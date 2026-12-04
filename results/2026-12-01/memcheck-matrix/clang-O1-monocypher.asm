
build/clang-23.1.0/x86_64-unknown-linux-gnu/O1/memcheck-monocypher:     file format elf64-x86-64


Disassembly of section .init:

0000000000001000 <_init>:
_init():
    1000:	f3 0f 1e fa          	endbr64
    1004:	48 83 ec 08          	sub    $0x8,%rsp
    1008:	48 8b 05 c9 ff 00 00 	mov    0xffc9(%rip),%rax        # 10fd8 <__gmon_start__>
    100f:	48 85 c0             	test   %rax,%rax
    1012:	74 02                	je     1016 <_init+0x16>
    1014:	ff d0                	call   *%rax
    1016:	48 83 c4 08          	add    $0x8,%rsp
    101a:	c3                   	ret

Disassembly of section .plt:

0000000000001020 <__errno_location@plt-0x10>:
    1020:	ff 35 ca ff 00 00    	push   0xffca(%rip)        # 10ff0 <_GLOBAL_OFFSET_TABLE_+0x8>
    1026:	ff 25 cc ff 00 00    	jmp    *0xffcc(%rip)        # 10ff8 <_GLOBAL_OFFSET_TABLE_+0x10>
    102c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000001030 <__errno_location@plt>:
    1030:	ff 25 ca ff 00 00    	jmp    *0xffca(%rip)        # 11000 <__errno_location@GLIBC_2.2.5>
    1036:	68 00 00 00 00       	push   $0x0
    103b:	e9 e0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001040 <getrandom@plt>:
    1040:	ff 25 c2 ff 00 00    	jmp    *0xffc2(%rip)        # 11008 <getrandom@GLIBC_2.25>
    1046:	68 01 00 00 00       	push   $0x1
    104b:	e9 d0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001050 <memset@plt>:
    1050:	ff 25 ba ff 00 00    	jmp    *0xffba(%rip)        # 11010 <memset@GLIBC_2.2.5>
    1056:	68 02 00 00 00       	push   $0x2
    105b:	e9 c0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001060 <memcpy@plt>:
    1060:	ff 25 b2 ff 00 00    	jmp    *0xffb2(%rip)        # 11018 <memcpy@GLIBC_2.14>
    1066:	68 03 00 00 00       	push   $0x3
    106b:	e9 b0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001070 <perror@plt>:
    1070:	ff 25 aa ff 00 00    	jmp    *0xffaa(%rip)        # 11020 <perror@GLIBC_2.2.5>
    1076:	68 04 00 00 00       	push   $0x4
    107b:	e9 a0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001080 <puts@plt>:
    1080:	ff 25 a2 ff 00 00    	jmp    *0xffa2(%rip)        # 11028 <puts@GLIBC_2.2.5>
    1086:	68 05 00 00 00       	push   $0x5
    108b:	e9 90 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001090 <fwrite@plt>:
    1090:	ff 25 9a ff 00 00    	jmp    *0xff9a(%rip)        # 11030 <fwrite@GLIBC_2.2.5>
    1096:	68 06 00 00 00       	push   $0x6
    109b:	e9 80 ff ff ff       	jmp    1020 <_init+0x20>

Disassembly of section .plt.got:

00000000000010a0 <__cxa_finalize@plt>:
    10a0:	ff 25 12 ff 00 00    	jmp    *0xff12(%rip)        # 10fb8 <__cxa_finalize@GLIBC_2.2.5>
    10a6:	66 90                	xchg   %ax,%ax

Disassembly of section .text:

00000000000010b0 <_start>:
_start():
    10b0:	f3 0f 1e fa          	endbr64
    10b4:	31 ed                	xor    %ebp,%ebp
    10b6:	49 89 d1             	mov    %rdx,%r9
    10b9:	5e                   	pop    %rsi
    10ba:	48 89 e2             	mov    %rsp,%rdx
    10bd:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
    10c1:	50                   	push   %rax
    10c2:	54                   	push   %rsp
    10c3:	45 31 c0             	xor    %r8d,%r8d
    10c6:	31 c9                	xor    %ecx,%ecx
    10c8:	48 8d 3d e1 04 00 00 	lea    0x4e1(%rip),%rdi        # 15b0 <main>
    10cf:	ff 15 eb fe 00 00    	call   *0xfeeb(%rip)        # 10fc0 <__libc_start_main@GLIBC_2.34>
    10d5:	f4                   	hlt
    10d6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    10dd:	00 00 00 

00000000000010e0 <deregister_tm_clones>:
deregister_tm_clones():
    10e0:	48 8d 3d 61 ff 00 00 	lea    0xff61(%rip),%rdi        # 11048 <__TMC_END__>
    10e7:	48 8d 05 5a ff 00 00 	lea    0xff5a(%rip),%rax        # 11048 <__TMC_END__>
    10ee:	48 39 f8             	cmp    %rdi,%rax
    10f1:	74 15                	je     1108 <deregister_tm_clones+0x28>
    10f3:	48 8b 05 d6 fe 00 00 	mov    0xfed6(%rip),%rax        # 10fd0 <_ITM_deregisterTMCloneTable>
    10fa:	48 85 c0             	test   %rax,%rax
    10fd:	74 09                	je     1108 <deregister_tm_clones+0x28>
    10ff:	ff e0                	jmp    *%rax
    1101:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    1108:	c3                   	ret
    1109:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001110 <register_tm_clones>:
register_tm_clones():
    1110:	48 8d 3d 31 ff 00 00 	lea    0xff31(%rip),%rdi        # 11048 <__TMC_END__>
    1117:	48 8d 35 2a ff 00 00 	lea    0xff2a(%rip),%rsi        # 11048 <__TMC_END__>
    111e:	48 29 fe             	sub    %rdi,%rsi
    1121:	48 89 f0             	mov    %rsi,%rax
    1124:	48 c1 ee 3f          	shr    $0x3f,%rsi
    1128:	48 c1 f8 03          	sar    $0x3,%rax
    112c:	48 01 c6             	add    %rax,%rsi
    112f:	48 d1 fe             	sar    $1,%rsi
    1132:	74 14                	je     1148 <register_tm_clones+0x38>
    1134:	48 8b 05 a5 fe 00 00 	mov    0xfea5(%rip),%rax        # 10fe0 <_ITM_registerTMCloneTable>
    113b:	48 85 c0             	test   %rax,%rax
    113e:	74 08                	je     1148 <register_tm_clones+0x38>
    1140:	ff e0                	jmp    *%rax
    1142:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    1148:	c3                   	ret
    1149:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001150 <__do_global_dtors_aux>:
__do_global_dtors_aux():
    1150:	f3 0f 1e fa          	endbr64
    1154:	80 3d ed fe 00 00 00 	cmpb   $0x0,0xfeed(%rip)        # 11048 <__TMC_END__>
    115b:	75 2b                	jne    1188 <__do_global_dtors_aux+0x38>
    115d:	55                   	push   %rbp
    115e:	48 83 3d 52 fe 00 00 	cmpq   $0x0,0xfe52(%rip)        # 10fb8 <__cxa_finalize@GLIBC_2.2.5>
    1165:	00 
    1166:	48 89 e5             	mov    %rsp,%rbp
    1169:	74 0c                	je     1177 <__do_global_dtors_aux+0x27>
    116b:	48 8b 3d ce fe 00 00 	mov    0xfece(%rip),%rdi        # 11040 <__dso_handle>
    1172:	e8 29 ff ff ff       	call   10a0 <__cxa_finalize@plt>
    1177:	e8 64 ff ff ff       	call   10e0 <deregister_tm_clones>
    117c:	c6 05 c5 fe 00 00 01 	movb   $0x1,0xfec5(%rip)        # 11048 <__TMC_END__>
    1183:	5d                   	pop    %rbp
    1184:	c3                   	ret
    1185:	0f 1f 00             	nopl   (%rax)
    1188:	c3                   	ret
    1189:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001190 <frame_dummy>:
frame_dummy():
    1190:	f3 0f 1e fa          	endbr64
    1194:	e9 77 ff ff ff       	jmp    1110 <register_tm_clones>
    1199:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000011a0 <valgrind_impl()>:
valgrind_impl():
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/monocypher.cpp:12
    11a0:	41 57                	push   %r15
    11a2:	41 56                	push   %r14
    11a4:	41 55                	push   %r13
    11a6:	41 54                	push   %r12
    11a8:	53                   	push   %rbx
    11a9:	48 81 ec c0 00 00 00 	sub    $0xc0,%rsp
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/monocypher.cpp:15
    11b0:	48 b8 4c 6f 72 65 6d 	movabs $0x7069206d65726f4c,%rax
    11b7:	20 69 70 
    11ba:	48 89 44 24 50       	mov    %rax,0x50(%rsp)
    11bf:	c7 44 24 58 73 75 6d 	movl   $0x6d7573,0x58(%rsp)
    11c6:	00 
    11c7:	bb 20 00 00 00       	mov    $0x20,%ebx
    11cc:	4c 8d 74 24 70       	lea    0x70(%rsp),%r14
    11d1:	eb 20                	jmp    11f3 <valgrind_impl()+0x53>
    11d3:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    11da:	84 00 00 00 00 00 
monocypher_random(unsigned char*, unsigned long):
/home/jack/Projects/Crypto_50877_Group2/support/random.h:16
    11e0:	e8 4b fe ff ff       	call   1030 <__errno_location@plt>
    11e5:	83 38 04             	cmpl   $0x4,(%rax)
    11e8:	0f 95 c0             	setne  %al
    11eb:	84 c0                	test   %al,%al
    11ed:	0f 85 52 03 00 00    	jne    1545 <valgrind_impl()+0x3a5>
/home/jack/Projects/Crypto_50877_Group2/support/random.h:13
    11f3:	48 85 db             	test   %rbx,%rbx
    11f6:	74 22                	je     121a <valgrind_impl()+0x7a>
/home/jack/Projects/Crypto_50877_Group2/support/random.h:14
    11f8:	4c 89 f7             	mov    %r14,%rdi
    11fb:	48 89 de             	mov    %rbx,%rsi
    11fe:	31 d2                	xor    %edx,%edx
    1200:	e8 3b fe ff ff       	call   1040 <getrandom@plt>
/home/jack/Projects/Crypto_50877_Group2/support/random.h:15
    1205:	48 85 c0             	test   %rax,%rax
    1208:	78 d6                	js     11e0 <valgrind_impl()+0x40>
/home/jack/Projects/Crypto_50877_Group2/support/random.h:21
    120a:	0f 84 2a 03 00 00    	je     153a <valgrind_impl()+0x39a>
/home/jack/Projects/Crypto_50877_Group2/support/random.h:25
    1210:	49 01 c6             	add    %rax,%r14
/home/jack/Projects/Crypto_50877_Group2/support/random.h:26
    1213:	48 29 c3             	sub    %rax,%rbx
    1216:	31 c0                	xor    %eax,%eax
    1218:	eb d1                	jmp    11eb <valgrind_impl()+0x4b>
valgrind_impl():
    121a:	bb 18 00 00 00       	mov    $0x18,%ebx
    121f:	4c 8d b4 24 90 00 00 	lea    0x90(%rsp),%r14
    1226:	00 
    1227:	eb 1a                	jmp    1243 <valgrind_impl()+0xa3>
    1229:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
monocypher_random(unsigned char*, unsigned long):
/home/jack/Projects/Crypto_50877_Group2/support/random.h:16
    1230:	e8 fb fd ff ff       	call   1030 <__errno_location@plt>
    1235:	83 38 04             	cmpl   $0x4,(%rax)
    1238:	0f 95 c0             	setne  %al
    123b:	84 c0                	test   %al,%al
    123d:	0f 85 02 03 00 00    	jne    1545 <valgrind_impl()+0x3a5>
/home/jack/Projects/Crypto_50877_Group2/support/random.h:13
    1243:	48 85 db             	test   %rbx,%rbx
    1246:	74 22                	je     126a <valgrind_impl()+0xca>
/home/jack/Projects/Crypto_50877_Group2/support/random.h:14
    1248:	4c 89 f7             	mov    %r14,%rdi
    124b:	48 89 de             	mov    %rbx,%rsi
    124e:	31 d2                	xor    %edx,%edx
    1250:	e8 eb fd ff ff       	call   1040 <getrandom@plt>
/home/jack/Projects/Crypto_50877_Group2/support/random.h:15
    1255:	48 85 c0             	test   %rax,%rax
    1258:	78 d6                	js     1230 <valgrind_impl()+0x90>
/home/jack/Projects/Crypto_50877_Group2/support/random.h:21
    125a:	0f 84 da 02 00 00    	je     153a <valgrind_impl()+0x39a>
/home/jack/Projects/Crypto_50877_Group2/support/random.h:25
    1260:	49 01 c6             	add    %rax,%r14
/home/jack/Projects/Crypto_50877_Group2/support/random.h:26
    1263:	48 29 c3             	sub    %rax,%rbx
    1266:	31 c0                	xor    %eax,%eax
    1268:	eb d1                	jmp    123b <valgrind_impl()+0x9b>
valgrind_impl():
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/monocypher.cpp:30
    126a:	48 c7 04 24 01 00 43 	movq   $0x4d430001,(%rsp)
    1271:	4d 
    1272:	48 8d 5c 24 70       	lea    0x70(%rsp),%rbx
    1277:	48 89 5c 24 08       	mov    %rbx,0x8(%rsp)
    127c:	48 c7 44 24 10 20 00 	movq   $0x20,0x10(%rsp)
    1283:	00 00 
    1285:	48 c7 44 24 18 00 00 	movq   $0x0,0x18(%rsp)
    128c:	00 00 
    128e:	48 c7 44 24 20 00 00 	movq   $0x0,0x20(%rsp)
    1295:	00 00 
    1297:	48 c7 44 24 28 00 00 	movq   $0x0,0x28(%rsp)
    129e:	00 00 
    12a0:	48 89 e0             	mov    %rsp,%rax
    12a3:	31 d2                	xor    %edx,%edx
    12a5:	48 c1 c7 03          	rol    $0x3,%rdi
    12a9:	48 c1 c7 0d          	rol    $0xd,%rdi
    12ad:	48 c1 c7 3d          	rol    $0x3d,%rdi
    12b1:	48 c1 c7 33          	rol    $0x33,%rdi
    12b5:	48 87 db             	xchg   %rbx,%rbx
    12b8:	48 89 54 24 60       	mov    %rdx,0x60(%rsp)
    12bd:	48 8b 44 24 60       	mov    0x60(%rsp),%rax
    12c2:	48 8d 44 24 50       	lea    0x50(%rsp),%rax
    12c7:	4c 8d b4 24 b4 00 00 	lea    0xb4(%rsp),%r14
    12ce:	00 
    12cf:	4c 8d 64 24 60       	lea    0x60(%rsp),%r12
    12d4:	4c 8d bc 24 90 00 00 	lea    0x90(%rsp),%r15
    12db:	00 
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/monocypher.cpp:31
    12dc:	4c 89 f7             	mov    %r14,%rdi
    12df:	4c 89 e6             	mov    %r12,%rsi
    12e2:	48 89 da             	mov    %rbx,%rdx
    12e5:	4c 89 f9             	mov    %r15,%rcx
    12e8:	45 31 c0             	xor    %r8d,%r8d
    12eb:	45 31 c9             	xor    %r9d,%r9d
    12ee:	6a 0c                	push   $0xc
    12f0:	50                   	push   %rax
    12f1:	e8 4a a1 00 00       	call   b440 <crypto_aead_lock>
    12f6:	48 83 c4 10          	add    $0x10,%rsp
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/monocypher.cpp:35
    12fa:	48 c7 04 24 02 00 43 	movq   $0x4d430002,(%rsp)
    1301:	4d 
    1302:	4c 89 74 24 08       	mov    %r14,0x8(%rsp)
    1307:	48 c7 44 24 10 0c 00 	movq   $0xc,0x10(%rsp)
    130e:	00 00 
    1310:	48 c7 44 24 18 00 00 	movq   $0x0,0x18(%rsp)
    1317:	00 00 
    1319:	48 c7 44 24 20 00 00 	movq   $0x0,0x20(%rsp)
    1320:	00 00 
    1322:	48 c7 44 24 28 00 00 	movq   $0x0,0x28(%rsp)
    1329:	00 00 
    132b:	48 89 e0             	mov    %rsp,%rax
    132e:	31 d2                	xor    %edx,%edx
    1330:	48 c1 c7 03          	rol    $0x3,%rdi
    1334:	48 c1 c7 0d          	rol    $0xd,%rdi
    1338:	48 c1 c7 3d          	rol    $0x3d,%rdi
    133c:	48 c1 c7 33          	rol    $0x33,%rdi
    1340:	48 87 db             	xchg   %rbx,%rbx
    1343:	48 89 54 24 40       	mov    %rdx,0x40(%rsp)
    1348:	48 8b 44 24 40       	mov    0x40(%rsp),%rax
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/monocypher.cpp:36
    134d:	48 c7 04 24 02 00 43 	movq   $0x4d430002,(%rsp)
    1354:	4d 
    1355:	4c 89 64 24 08       	mov    %r12,0x8(%rsp)
    135a:	48 c7 44 24 10 10 00 	movq   $0x10,0x10(%rsp)
    1361:	00 00 
    1363:	48 c7 44 24 18 00 00 	movq   $0x0,0x18(%rsp)
    136a:	00 00 
    136c:	48 c7 44 24 20 00 00 	movq   $0x0,0x20(%rsp)
    1373:	00 00 
    1375:	48 c7 44 24 28 00 00 	movq   $0x0,0x28(%rsp)
    137c:	00 00 
    137e:	48 89 e0             	mov    %rsp,%rax
    1381:	31 d2                	xor    %edx,%edx
    1383:	48 c1 c7 03          	rol    $0x3,%rdi
    1387:	48 c1 c7 0d          	rol    $0xd,%rdi
    138b:	48 c1 c7 3d          	rol    $0x3d,%rdi
    138f:	48 c1 c7 33          	rol    $0x33,%rdi
    1393:	48 87 db             	xchg   %rbx,%rbx
    1396:	48 89 54 24 40       	mov    %rdx,0x40(%rsp)
    139b:	48 8b 44 24 40       	mov    0x40(%rsp),%rax
    13a0:	4c 8d 6c 24 40       	lea    0x40(%rsp),%r13
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/monocypher.cpp:38
    13a5:	4c 89 ef             	mov    %r13,%rdi
    13a8:	4c 89 e6             	mov    %r12,%rsi
    13ab:	48 89 da             	mov    %rbx,%rdx
    13ae:	4c 89 f9             	mov    %r15,%rcx
    13b1:	45 31 c0             	xor    %r8d,%r8d
    13b4:	45 31 c9             	xor    %r9d,%r9d
    13b7:	6a 0c                	push   $0xc
    13b9:	41 56                	push   %r14
    13bb:	e8 90 a1 00 00       	call   b550 <crypto_aead_unlock>
    13c0:	48 83 c4 10          	add    $0x10,%rsp
    13c4:	89 44 24 3c          	mov    %eax,0x3c(%rsp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/monocypher.cpp:43
    13c8:	48 c7 04 24 02 00 43 	movq   $0x4d430002,(%rsp)
    13cf:	4d 
    13d0:	48 8d 44 24 3c       	lea    0x3c(%rsp),%rax
    13d5:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
    13da:	48 c7 44 24 10 04 00 	movq   $0x4,0x10(%rsp)
    13e1:	00 00 
    13e3:	48 c7 44 24 18 00 00 	movq   $0x0,0x18(%rsp)
    13ea:	00 00 
    13ec:	48 c7 44 24 20 00 00 	movq   $0x0,0x20(%rsp)
    13f3:	00 00 
    13f5:	48 c7 44 24 28 00 00 	movq   $0x0,0x28(%rsp)
    13fc:	00 00 
    13fe:	48 89 e0             	mov    %rsp,%rax
    1401:	31 d2                	xor    %edx,%edx
    1403:	48 c1 c7 03          	rol    $0x3,%rdi
    1407:	48 c1 c7 0d          	rol    $0xd,%rdi
    140b:	48 c1 c7 3d          	rol    $0x3d,%rdi
    140f:	48 c1 c7 33          	rol    $0x33,%rdi
    1413:	48 87 db             	xchg   %rbx,%rbx
    1416:	48 89 54 24 30       	mov    %rdx,0x30(%rsp)
    141b:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/monocypher.cpp:44
    1420:	48 c7 04 24 02 00 43 	movq   $0x4d430002,(%rsp)
    1427:	4d 
    1428:	48 89 5c 24 08       	mov    %rbx,0x8(%rsp)
    142d:	48 c7 44 24 10 20 00 	movq   $0x20,0x10(%rsp)
    1434:	00 00 
    1436:	48 c7 44 24 18 00 00 	movq   $0x0,0x18(%rsp)
    143d:	00 00 
    143f:	48 c7 44 24 20 00 00 	movq   $0x0,0x20(%rsp)
    1446:	00 00 
    1448:	48 c7 44 24 28 00 00 	movq   $0x0,0x28(%rsp)
    144f:	00 00 
    1451:	48 89 e0             	mov    %rsp,%rax
    1454:	31 d2                	xor    %edx,%edx
    1456:	48 c1 c7 03          	rol    $0x3,%rdi
    145a:	48 c1 c7 0d          	rol    $0xd,%rdi
    145e:	48 c1 c7 3d          	rol    $0x3d,%rdi
    1462:	48 c1 c7 33          	rol    $0x33,%rdi
    1466:	48 87 db             	xchg   %rbx,%rbx
    1469:	48 89 54 24 30       	mov    %rdx,0x30(%rsp)
    146e:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/monocypher.cpp:45
    1473:	48 c7 04 24 02 00 43 	movq   $0x4d430002,(%rsp)
    147a:	4d 
    147b:	4c 89 6c 24 08       	mov    %r13,0x8(%rsp)
    1480:	48 c7 44 24 10 0c 00 	movq   $0xc,0x10(%rsp)
    1487:	00 00 
    1489:	48 c7 44 24 18 00 00 	movq   $0x0,0x18(%rsp)
    1490:	00 00 
    1492:	48 c7 44 24 20 00 00 	movq   $0x0,0x20(%rsp)
    1499:	00 00 
    149b:	48 c7 44 24 28 00 00 	movq   $0x0,0x28(%rsp)
    14a2:	00 00 
    14a4:	48 89 e0             	mov    %rsp,%rax
    14a7:	31 d2                	xor    %edx,%edx
    14a9:	48 c1 c7 03          	rol    $0x3,%rdi
    14ad:	48 c1 c7 0d          	rol    $0xd,%rdi
    14b1:	48 c1 c7 3d          	rol    $0x3d,%rdi
    14b5:	48 c1 c7 33          	rol    $0x33,%rdi
    14b9:	48 87 db             	xchg   %rbx,%rbx
    14bc:	48 89 54 24 30       	mov    %rdx,0x30(%rsp)
    14c1:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/monocypher.cpp:49
    14c6:	83 7c 24 3c 00       	cmpl   $0x0,0x3c(%rsp)
    14cb:	0f 85 96 00 00 00    	jne    1567 <valgrind_impl()+0x3c7>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/monocypher.cpp:52
    14d1:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
    14d6:	48 33 44 24 40       	xor    0x40(%rsp),%rax
    14db:	8b 4c 24 58          	mov    0x58(%rsp),%ecx
    14df:	33 4c 24 48          	xor    0x48(%rsp),%ecx
    14e3:	48 09 c1             	or     %rax,%rcx
    14e6:	0f 85 93 00 00 00    	jne    157f <valgrind_impl()+0x3df>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/monocypher.cpp:56
    14ec:	48 8d 3d 7d bb 00 00 	lea    0xbb7d(%rip),%rdi        # d070 <_IO_stdin_used+0x70>
    14f3:	e8 88 fb ff ff       	call   1080 <puts@plt>
    14f8:	31 db                	xor    %ebx,%ebx
    14fa:	48 8d 7c 24 70       	lea    0x70(%rsp),%rdi
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/monocypher.cpp:59
    14ff:	be 20 00 00 00       	mov    $0x20,%esi
    1504:	e8 c7 01 00 00       	call   16d0 <crypto_wipe>
    1509:	48 8d 7c 24 50       	lea    0x50(%rsp),%rdi
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/monocypher.cpp:60
    150e:	be 0c 00 00 00       	mov    $0xc,%esi
    1513:	e8 b8 01 00 00       	call   16d0 <crypto_wipe>
    1518:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/monocypher.cpp:61
    151d:	be 0c 00 00 00       	mov    $0xc,%esi
    1522:	e8 a9 01 00 00       	call   16d0 <crypto_wipe>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/monocypher.cpp:63
    1527:	89 d8                	mov    %ebx,%eax
    1529:	48 81 c4 c0 00 00 00 	add    $0xc0,%rsp
    1530:	5b                   	pop    %rbx
    1531:	41 5c                	pop    %r12
    1533:	41 5d                	pop    %r13
    1535:	41 5e                	pop    %r14
    1537:	41 5f                	pop    %r15
    1539:	c3                   	ret
monocypher_random(unsigned char*, unsigned long):
/home/jack/Projects/Crypto_50877_Group2/support/random.h:22
    153a:	e8 f1 fa ff ff       	call   1030 <__errno_location@plt>
    153f:	c7 00 05 00 00 00    	movl   $0x5,(%rax)
valgrind_impl():
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/monocypher.cpp:23
    1545:	48 8d 3d c4 ba 00 00 	lea    0xbac4(%rip),%rdi        # d010 <_IO_stdin_used+0x10>
    154c:	e8 1f fb ff ff       	call   1070 <perror@plt>
    1551:	48 8d 7c 24 70       	lea    0x70(%rsp),%rdi
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/monocypher.cpp:24
    1556:	be 20 00 00 00       	mov    $0x20,%esi
    155b:	e8 70 01 00 00       	call   16d0 <crypto_wipe>
    1560:	bb 01 00 00 00       	mov    $0x1,%ebx
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/monocypher.cpp:25
    1565:	eb c0                	jmp    1527 <valgrind_impl()+0x387>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/monocypher.cpp:50
    1567:	48 8b 05 5a fa 00 00 	mov    0xfa5a(%rip),%rax        # 10fc8 <stderr@GLIBC_2.2.5>
    156e:	48 8b 08             	mov    (%rax),%rcx
    1571:	48 8d 3d b5 ba 00 00 	lea    0xbab5(%rip),%rdi        # d02d <_IO_stdin_used+0x2d>
    1578:	be 22 00 00 00       	mov    $0x22,%esi
    157d:	eb 16                	jmp    1595 <valgrind_impl()+0x3f5>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/monocypher.cpp:53
    157f:	48 8b 05 42 fa 00 00 	mov    0xfa42(%rip),%rax        # 10fc8 <stderr@GLIBC_2.2.5>
    1586:	48 8b 08             	mov    (%rax),%rcx
    1589:	48 8d 3d c0 ba 00 00 	lea    0xbac0(%rip),%rdi        # d050 <_IO_stdin_used+0x50>
    1590:	be 1f 00 00 00       	mov    $0x1f,%esi
    1595:	ba 01 00 00 00       	mov    $0x1,%edx
    159a:	e8 f1 fa ff ff       	call   1090 <fwrite@plt>
    159f:	bb 01 00 00 00       	mov    $0x1,%ebx
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/monocypher.cpp:52
    15a4:	e9 51 ff ff ff       	jmp    14fa <valgrind_impl()+0x35a>
    15a9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000015b0 <main>:
main():
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/monocypher.cpp:68
    15b0:	e9 eb fb ff ff       	jmp    11a0 <valgrind_impl()>
    15b5:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    15bc:	00 00 00 
    15bf:	90                   	nop

00000000000015c0 <crypto_verify16>:
crypto_verify16():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:160
    15c0:	50                   	push   %rax
    15c1:	e8 1a 00 00 00       	call   15e0 <x16>
neq0():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:148
    15c6:	89 c1                	mov    %eax,%ecx
    15c8:	48 c1 e8 20          	shr    $0x20,%rax
    15cc:	48 09 c1             	or     %rax,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:149
    15cf:	48 ff c9             	dec    %rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:150
    15d2:	31 c0                	xor    %eax,%eax
    15d4:	48 0f ba e1 20       	bt     $0x20,%rcx
    15d9:	83 d0 ff             	adc    $0xffffffff,%eax
crypto_verify16():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:160
    15dc:	59                   	pop    %rcx
    15dd:	c3                   	ret
    15de:	66 90                	xchg   %ax,%ax

00000000000015e0 <x16>:
load64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    15e0:	48 8b 0e             	mov    (%rsi),%rcx
    15e3:	48 8b 46 08          	mov    0x8(%rsi),%rax
x16():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:155
    15e7:	48 33 0f             	xor    (%rdi),%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:156
    15ea:	48 33 47 08          	xor    0x8(%rdi),%rax
    15ee:	48 09 c8             	or     %rcx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:155
    15f1:	c3                   	ret
    15f2:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    15f9:	1f 84 00 00 00 00 00 

0000000000001600 <crypto_verify32>:
crypto_verify32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:161
    1600:	41 57                	push   %r15
    1602:	41 56                	push   %r14
    1604:	53                   	push   %rbx
    1605:	48 89 f3             	mov    %rsi,%rbx
    1608:	49 89 fe             	mov    %rdi,%r14
x32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:158
    160b:	e8 d0 ff ff ff       	call   15e0 <x16>
    1610:	49 89 c7             	mov    %rax,%r15
    1613:	49 83 c6 10          	add    $0x10,%r14
    1617:	48 83 c3 10          	add    $0x10,%rbx
    161b:	4c 89 f7             	mov    %r14,%rdi
    161e:	48 89 de             	mov    %rbx,%rsi
    1621:	e8 ba ff ff ff       	call   15e0 <x16>
    1626:	4c 09 f8             	or     %r15,%rax
neq0():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:148
    1629:	89 c1                	mov    %eax,%ecx
    162b:	48 c1 e8 20          	shr    $0x20,%rax
    162f:	48 09 c1             	or     %rax,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:149
    1632:	48 ff c9             	dec    %rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:150
    1635:	31 c0                	xor    %eax,%eax
    1637:	48 0f ba e1 20       	bt     $0x20,%rcx
    163c:	83 d0 ff             	adc    $0xffffffff,%eax
crypto_verify32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:161
    163f:	5b                   	pop    %rbx
    1640:	41 5e                	pop    %r14
    1642:	41 5f                	pop    %r15
    1644:	c3                   	ret
    1645:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    164c:	00 00 00 00 

0000000000001650 <crypto_verify64>:
crypto_verify64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:162
    1650:	41 57                	push   %r15
    1652:	41 56                	push   %r14
    1654:	41 55                	push   %r13
    1656:	41 54                	push   %r12
    1658:	53                   	push   %rbx
    1659:	48 89 f3             	mov    %rsi,%rbx
    165c:	49 89 fe             	mov    %rdi,%r14
x64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:158
    165f:	e8 7c ff ff ff       	call   15e0 <x16>
    1664:	49 89 c7             	mov    %rax,%r15
    1667:	49 8d 7e 10          	lea    0x10(%r14),%rdi
    166b:	48 8d 73 10          	lea    0x10(%rbx),%rsi
    166f:	e8 6c ff ff ff       	call   15e0 <x16>
    1674:	49 89 c4             	mov    %rax,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:159
    1677:	49 8d 7e 20          	lea    0x20(%r14),%rdi
    167b:	48 8d 73 20          	lea    0x20(%rbx),%rsi
x32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:158
    167f:	e8 5c ff ff ff       	call   15e0 <x16>
    1684:	49 89 c5             	mov    %rax,%r13
    1687:	49 83 c6 30          	add    $0x30,%r14
    168b:	48 83 c3 30          	add    $0x30,%rbx
    168f:	4c 89 f7             	mov    %r14,%rdi
    1692:	48 89 de             	mov    %rbx,%rsi
    1695:	e8 46 ff ff ff       	call   15e0 <x16>
    169a:	4d 09 fc             	or     %r15,%r12
x64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:158
    169d:	4c 09 e8             	or     %r13,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:159
    16a0:	4c 09 e0             	or     %r12,%rax
neq0():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:148
    16a3:	89 c1                	mov    %eax,%ecx
    16a5:	48 c1 e8 20          	shr    $0x20,%rax
    16a9:	48 09 c1             	or     %rax,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:149
    16ac:	48 ff c9             	dec    %rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:150
    16af:	31 c0                	xor    %eax,%eax
    16b1:	48 0f ba e1 20       	bt     $0x20,%rcx
    16b6:	83 d0 ff             	adc    $0xffffffff,%eax
crypto_verify64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:162
    16b9:	5b                   	pop    %rbx
    16ba:	41 5c                	pop    %r12
    16bc:	41 5d                	pop    %r13
    16be:	41 5e                	pop    %r14
    16c0:	41 5f                	pop    %r15
    16c2:	c3                   	ret
    16c3:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    16ca:	84 00 00 00 00 00 

00000000000016d0 <crypto_wipe>:
crypto_wipe():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    16d0:	48 85 f6             	test   %rsi,%rsi
    16d3:	74 17                	je     16ec <crypto_wipe+0x1c>
    16d5:	31 c0                	xor    %eax,%eax
    16d7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    16de:	00 00 
    16e0:	c6 04 07 00          	movb   $0x0,(%rdi,%rax,1)
    16e4:	48 ff c0             	inc    %rax
    16e7:	48 39 c6             	cmp    %rax,%rsi
    16ea:	75 f4                	jne    16e0 <crypto_wipe+0x10>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:168
    16ec:	c3                   	ret
    16ed:	0f 1f 00             	nopl   (%rax)

00000000000016f0 <crypto_chacha20_h>:
crypto_chacha20_h():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:206
    16f0:	53                   	push   %rbx
    16f1:	48 83 ec 40          	sub    $0x40,%rsp
    16f5:	48 89 fb             	mov    %rdi,%rbx
    16f8:	31 c0                	xor    %eax,%eax
    16fa:	48 8d 0d 9b b9 00 00 	lea    0xb99b(%rip),%rcx        # d09c <_IO_stdin_used+0x9c>
load32_le():
    1701:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    1708:	0f 1f 84 00 00 00 00 
    170f:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    1710:	8b 3c 81             	mov    (%rcx,%rax,4),%edi
load32_le_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:129
    1713:	89 3c 84             	mov    %edi,(%rsp,%rax,4)
    1716:	48 ff c0             	inc    %rax
    1719:	48 83 f8 04          	cmp    $0x4,%rax
    171d:	75 f1                	jne    1710 <crypto_chacha20_h+0x20>
crypto_chacha20_h():
    171f:	31 c0                	xor    %eax,%eax
load32_le():
    1721:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    1728:	0f 1f 84 00 00 00 00 
    172f:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    1730:	8b 0c 86             	mov    (%rsi,%rax,4),%ecx
load32_le_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:129
    1733:	89 4c 84 10          	mov    %ecx,0x10(%rsp,%rax,4)
    1737:	48 ff c0             	inc    %rax
    173a:	48 83 f8 08          	cmp    $0x8,%rax
    173e:	75 f0                	jne    1730 <crypto_chacha20_h+0x40>
crypto_chacha20_h():
    1740:	31 c0                	xor    %eax,%eax
load32_le():
    1742:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    1749:	1f 84 00 00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    1750:	8b 0c 82             	mov    (%rdx,%rax,4),%ecx
load32_le_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:129
    1753:	89 4c 84 30          	mov    %ecx,0x30(%rsp,%rax,4)
    1757:	48 ff c0             	inc    %rax
    175a:	48 83 f8 04          	cmp    $0x4,%rax
    175e:	75 f0                	jne    1750 <crypto_chacha20_h+0x60>
crypto_chacha20_h():
    1760:	48 89 e7             	mov    %rsp,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:212
    1763:	48 89 fe             	mov    %rdi,%rsi
    1766:	e8 65 00 00 00       	call   17d0 <chacha20_rounds>
    176b:	31 c0                	xor    %eax,%eax
store32_le_buf():
    176d:	0f 1f 00             	nopl   (%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:135
    1770:	8b 0c 84             	mov    (%rsp,%rax,4),%ecx
store32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:119
    1773:	89 0c 83             	mov    %ecx,(%rbx,%rax,4)
store32_le_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:135
    1776:	48 ff c0             	inc    %rax
    1779:	48 83 f8 04          	cmp    $0x4,%rax
    177d:	75 f1                	jne    1770 <crypto_chacha20_h+0x80>
crypto_chacha20_h():
    177f:	31 c0                	xor    %eax,%eax
store32_le_buf():
    1781:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    1788:	0f 1f 84 00 00 00 00 
    178f:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:135
    1790:	8b 4c 84 30          	mov    0x30(%rsp,%rax,4),%ecx
store32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:119
    1794:	89 4c 83 10          	mov    %ecx,0x10(%rbx,%rax,4)
store32_le_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:135
    1798:	48 ff c0             	inc    %rax
    179b:	48 83 f8 04          	cmp    $0x4,%rax
    179f:	75 ef                	jne    1790 <crypto_chacha20_h+0xa0>
crypto_chacha20_h():
    17a1:	31 c0                	xor    %eax,%eax
crypto_wipe():
    17a3:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    17aa:	84 00 00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    17b0:	c6 04 04 00          	movb   $0x0,(%rsp,%rax,1)
    17b4:	48 ff c0             	inc    %rax
    17b7:	48 83 f8 40          	cmp    $0x40,%rax
    17bb:	75 f3                	jne    17b0 <crypto_chacha20_h+0xc0>
crypto_chacha20_h():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:218
    17bd:	48 83 c4 40          	add    $0x40,%rsp
    17c1:	5b                   	pop    %rbx
    17c2:	c3                   	ret
    17c3:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    17ca:	84 00 00 00 00 00 

00000000000017d0 <chacha20_rounds>:
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:180
    17d0:	55                   	push   %rbp
    17d1:	41 57                	push   %r15
    17d3:	41 56                	push   %r14
    17d5:	41 55                	push   %r13
    17d7:	41 54                	push   %r12
    17d9:	53                   	push   %rbx
    17da:	48 89 7c 24 f0       	mov    %rdi,-0x10(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:182
    17df:	8b 0e                	mov    (%rsi),%ecx
    17e1:	89 4c 24 e8          	mov    %ecx,-0x18(%rsp)
    17e5:	8b 4e 04             	mov    0x4(%rsi),%ecx
    17e8:	89 4c 24 e4          	mov    %ecx,-0x1c(%rsp)
    17ec:	8b 4e 08             	mov    0x8(%rsi),%ecx
    17ef:	89 4c 24 e0          	mov    %ecx,-0x20(%rsp)
    17f3:	44 8b 6e 0c          	mov    0xc(%rsi),%r13d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:183
    17f7:	44 8b 66 10          	mov    0x10(%rsi),%r12d
    17fb:	44 8b 7e 14          	mov    0x14(%rsi),%r15d
    17ff:	44 8b 76 18          	mov    0x18(%rsi),%r14d
    1803:	8b 6e 1c             	mov    0x1c(%rsi),%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:184
    1806:	8b 5e 20             	mov    0x20(%rsi),%ebx
    1809:	44 8b 4e 24          	mov    0x24(%rsi),%r9d
    180d:	8b 4e 28             	mov    0x28(%rsi),%ecx
    1810:	89 4c 24 d8          	mov    %ecx,-0x28(%rsp)
    1814:	8b 4e 2c             	mov    0x2c(%rsi),%ecx
    1817:	89 4c 24 dc          	mov    %ecx,-0x24(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:185
    181b:	44 8b 46 30          	mov    0x30(%rsi),%r8d
    181f:	8b 56 34             	mov    0x34(%rsi),%edx
    1822:	8b 4e 38             	mov    0x38(%rsi),%ecx
    1825:	8b 46 3c             	mov    0x3c(%rsi),%eax
    1828:	be 0a 00 00 00       	mov    $0xa,%esi
    182d:	0f 1f 00             	nopl   (%rax)
    1830:	48 89 74 24 f8       	mov    %rsi,-0x8(%rsp)
    1835:	8b 74 24 e8          	mov    -0x18(%rsp),%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:188
    1839:	44 01 e6             	add    %r12d,%esi
    183c:	41 31 f0             	xor    %esi,%r8d
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
    183f:	41 c1 c0 10          	rol    $0x10,%r8d
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:188
    1843:	44 01 c3             	add    %r8d,%ebx
    1846:	41 31 dc             	xor    %ebx,%r12d
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
    1849:	41 c1 c4 0c          	rol    $0xc,%r12d
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:188
    184d:	44 01 e6             	add    %r12d,%esi
    1850:	41 31 f0             	xor    %esi,%r8d
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
    1853:	41 c1 c0 08          	rol    $0x8,%r8d
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:188
    1857:	44 01 c3             	add    %r8d,%ebx
    185a:	41 31 dc             	xor    %ebx,%r12d
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
    185d:	41 c1 c4 07          	rol    $0x7,%r12d
    1861:	8b 7c 24 e4          	mov    -0x1c(%rsp),%edi
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:189
    1865:	44 01 ff             	add    %r15d,%edi
    1868:	31 fa                	xor    %edi,%edx
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
    186a:	c1 c2 10             	rol    $0x10,%edx
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:189
    186d:	41 01 d1             	add    %edx,%r9d
    1870:	45 31 cf             	xor    %r9d,%r15d
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
    1873:	41 c1 c7 0c          	rol    $0xc,%r15d
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:189
    1877:	44 01 ff             	add    %r15d,%edi
    187a:	31 fa                	xor    %edi,%edx
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
    187c:	c1 c2 08             	rol    $0x8,%edx
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:189
    187f:	41 01 d1             	add    %edx,%r9d
    1882:	44 89 4c 24 ec       	mov    %r9d,-0x14(%rsp)
    1887:	45 31 cf             	xor    %r9d,%r15d
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
    188a:	41 c1 c7 07          	rol    $0x7,%r15d
    188e:	44 8b 4c 24 e0       	mov    -0x20(%rsp),%r9d
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:190
    1893:	45 01 f1             	add    %r14d,%r9d
    1896:	44 31 c9             	xor    %r9d,%ecx
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
    1899:	c1 c1 10             	rol    $0x10,%ecx
    189c:	44 8b 5c 24 d8       	mov    -0x28(%rsp),%r11d
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:190
    18a1:	41 01 cb             	add    %ecx,%r11d
    18a4:	45 31 de             	xor    %r11d,%r14d
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
    18a7:	41 c1 c6 0c          	rol    $0xc,%r14d
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:190
    18ab:	45 01 f1             	add    %r14d,%r9d
    18ae:	44 31 c9             	xor    %r9d,%ecx
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
    18b1:	c1 c1 08             	rol    $0x8,%ecx
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:190
    18b4:	41 01 cb             	add    %ecx,%r11d
    18b7:	45 31 de             	xor    %r11d,%r14d
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
    18ba:	41 c1 c6 07          	rol    $0x7,%r14d
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:191
    18be:	41 01 ed             	add    %ebp,%r13d
    18c1:	44 31 e8             	xor    %r13d,%eax
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
    18c4:	c1 c0 10             	rol    $0x10,%eax
    18c7:	44 8b 54 24 dc       	mov    -0x24(%rsp),%r10d
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:191
    18cc:	41 01 c2             	add    %eax,%r10d
    18cf:	44 31 d5             	xor    %r10d,%ebp
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
    18d2:	c1 c5 0c             	rol    $0xc,%ebp
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:191
    18d5:	41 01 ed             	add    %ebp,%r13d
    18d8:	44 31 e8             	xor    %r13d,%eax
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
    18db:	c1 c0 08             	rol    $0x8,%eax
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:191
    18de:	41 01 c2             	add    %eax,%r10d
    18e1:	44 31 d5             	xor    %r10d,%ebp
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
    18e4:	c1 c5 07             	rol    $0x7,%ebp
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:192
    18e7:	44 01 fe             	add    %r15d,%esi
    18ea:	31 f0                	xor    %esi,%eax
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
    18ec:	c1 c0 10             	rol    $0x10,%eax
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:192
    18ef:	41 01 c3             	add    %eax,%r11d
    18f2:	45 31 df             	xor    %r11d,%r15d
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
    18f5:	41 c1 c7 0c          	rol    $0xc,%r15d
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:192
    18f9:	44 01 fe             	add    %r15d,%esi
    18fc:	89 74 24 e8          	mov    %esi,-0x18(%rsp)
    1900:	31 f0                	xor    %esi,%eax
    1902:	48 8b 74 24 f8       	mov    -0x8(%rsp),%rsi
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
    1907:	c1 c0 08             	rol    $0x8,%eax
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:192
    190a:	41 01 c3             	add    %eax,%r11d
    190d:	44 89 5c 24 d8       	mov    %r11d,-0x28(%rsp)
    1912:	45 31 df             	xor    %r11d,%r15d
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
    1915:	41 c1 c7 07          	rol    $0x7,%r15d
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:193
    1919:	44 01 f7             	add    %r14d,%edi
    191c:	41 31 f8             	xor    %edi,%r8d
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
    191f:	41 c1 c0 10          	rol    $0x10,%r8d
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:193
    1923:	45 01 c2             	add    %r8d,%r10d
    1926:	45 31 d6             	xor    %r10d,%r14d
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
    1929:	41 c1 c6 0c          	rol    $0xc,%r14d
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:193
    192d:	44 01 f7             	add    %r14d,%edi
    1930:	89 7c 24 e4          	mov    %edi,-0x1c(%rsp)
    1934:	41 31 f8             	xor    %edi,%r8d
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
    1937:	41 c1 c0 08          	rol    $0x8,%r8d
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:193
    193b:	45 01 c2             	add    %r8d,%r10d
    193e:	44 89 54 24 dc       	mov    %r10d,-0x24(%rsp)
    1943:	45 31 d6             	xor    %r10d,%r14d
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
    1946:	41 c1 c6 07          	rol    $0x7,%r14d
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:194
    194a:	41 01 e9             	add    %ebp,%r9d
    194d:	44 31 ca             	xor    %r9d,%edx
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
    1950:	c1 c2 10             	rol    $0x10,%edx
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:194
    1953:	01 d3                	add    %edx,%ebx
    1955:	31 dd                	xor    %ebx,%ebp
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
    1957:	c1 c5 0c             	rol    $0xc,%ebp
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:194
    195a:	41 01 e9             	add    %ebp,%r9d
    195d:	44 89 4c 24 e0       	mov    %r9d,-0x20(%rsp)
    1962:	44 31 ca             	xor    %r9d,%edx
    1965:	44 8b 4c 24 ec       	mov    -0x14(%rsp),%r9d
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
    196a:	c1 c2 08             	rol    $0x8,%edx
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:194
    196d:	01 d3                	add    %edx,%ebx
    196f:	31 dd                	xor    %ebx,%ebp
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
    1971:	c1 c5 07             	rol    $0x7,%ebp
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:195
    1974:	45 01 e5             	add    %r12d,%r13d
    1977:	44 31 e9             	xor    %r13d,%ecx
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
    197a:	c1 c1 10             	rol    $0x10,%ecx
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:195
    197d:	41 01 c9             	add    %ecx,%r9d
    1980:	45 31 cc             	xor    %r9d,%r12d
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
    1983:	41 c1 c4 0c          	rol    $0xc,%r12d
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:195
    1987:	45 01 e5             	add    %r12d,%r13d
    198a:	44 31 e9             	xor    %r13d,%ecx
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
    198d:	c1 c1 08             	rol    $0x8,%ecx
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:195
    1990:	41 01 c9             	add    %ecx,%r9d
    1993:	45 31 cc             	xor    %r9d,%r12d
rotl32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:142
    1996:	41 c1 c4 07          	rol    $0x7,%r12d
chacha20_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:187
    199a:	48 ff ce             	dec    %rsi
    199d:	0f 85 8d fe ff ff    	jne    1830 <chacha20_rounds+0x60>
    19a3:	48 8b 7c 24 f0       	mov    -0x10(%rsp),%rdi
    19a8:	8b 74 24 e8          	mov    -0x18(%rsp),%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:197
    19ac:	89 37                	mov    %esi,(%rdi)
    19ae:	8b 74 24 e4          	mov    -0x1c(%rsp),%esi
    19b2:	89 77 04             	mov    %esi,0x4(%rdi)
    19b5:	8b 74 24 e0          	mov    -0x20(%rsp),%esi
    19b9:	89 77 08             	mov    %esi,0x8(%rdi)
    19bc:	44 89 6f 0c          	mov    %r13d,0xc(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:198
    19c0:	44 89 67 10          	mov    %r12d,0x10(%rdi)
    19c4:	44 89 7f 14          	mov    %r15d,0x14(%rdi)
    19c8:	44 89 77 18          	mov    %r14d,0x18(%rdi)
    19cc:	89 6f 1c             	mov    %ebp,0x1c(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:199
    19cf:	89 5f 20             	mov    %ebx,0x20(%rdi)
    19d2:	44 89 4f 24          	mov    %r9d,0x24(%rdi)
    19d6:	8b 74 24 d8          	mov    -0x28(%rsp),%esi
    19da:	89 77 28             	mov    %esi,0x28(%rdi)
    19dd:	8b 74 24 dc          	mov    -0x24(%rsp),%esi
    19e1:	89 77 2c             	mov    %esi,0x2c(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:200
    19e4:	44 89 47 30          	mov    %r8d,0x30(%rdi)
    19e8:	89 57 34             	mov    %edx,0x34(%rdi)
    19eb:	89 4f 38             	mov    %ecx,0x38(%rdi)
    19ee:	89 47 3c             	mov    %eax,0x3c(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:201
    19f1:	5b                   	pop    %rbx
    19f2:	41 5c                	pop    %r12
    19f4:	41 5d                	pop    %r13
    19f6:	41 5e                	pop    %r14
    19f8:	41 5f                	pop    %r15
    19fa:	5d                   	pop    %rbp
    19fb:	c3                   	ret
    19fc:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000001a00 <crypto_chacha20_djb>:
crypto_chacha20_djb():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:223
    1a00:	55                   	push   %rbp
    1a01:	41 57                	push   %r15
    1a03:	41 56                	push   %r14
    1a05:	41 55                	push   %r13
    1a07:	41 54                	push   %r12
    1a09:	53                   	push   %rbx
    1a0a:	48 81 ec c8 00 00 00 	sub    $0xc8,%rsp
    1a11:	48 89 d3             	mov    %rdx,%rbx
    1a14:	49 89 f7             	mov    %rsi,%r15
    1a17:	49 89 fe             	mov    %rdi,%r14
    1a1a:	31 c0                	xor    %eax,%eax
    1a1c:	48 8d 15 79 b6 00 00 	lea    0xb679(%rip),%rdx        # d09c <_IO_stdin_used+0x9c>
load32_le():
    1a23:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    1a2a:	84 00 00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    1a30:	8b 34 82             	mov    (%rdx,%rax,4),%esi
load32_le_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:129
    1a33:	89 34 84             	mov    %esi,(%rsp,%rax,4)
    1a36:	48 ff c0             	inc    %rax
    1a39:	48 83 f8 04          	cmp    $0x4,%rax
    1a3d:	75 f1                	jne    1a30 <crypto_chacha20_djb+0x30>
crypto_chacha20_djb():
    1a3f:	31 c0                	xor    %eax,%eax
load32_le():
    1a41:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    1a48:	0f 1f 84 00 00 00 00 
    1a4f:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    1a50:	8b 14 81             	mov    (%rcx,%rax,4),%edx
load32_le_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:129
    1a53:	89 54 84 10          	mov    %edx,0x10(%rsp,%rax,4)
    1a57:	48 ff c0             	inc    %rax
    1a5a:	48 83 f8 08          	cmp    $0x8,%rax
    1a5e:	75 f0                	jne    1a50 <crypto_chacha20_djb+0x50>
crypto_chacha20_djb():
    1a60:	31 c0                	xor    %eax,%eax
load32_le():
    1a62:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    1a69:	1f 84 00 00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    1a70:	41 8b 0c 80          	mov    (%r8,%rax,4),%ecx
load32_le_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:129
    1a74:	89 4c 84 38          	mov    %ecx,0x38(%rsp,%rax,4)
    1a78:	48 ff c0             	inc    %rax
    1a7b:	48 83 f8 02          	cmp    $0x2,%rax
    1a7f:	75 ef                	jne    1a70 <crypto_chacha20_djb+0x70>
crypto_chacha20_djb():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:229
    1a81:	4c 89 4c 24 30       	mov    %r9,0x30(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:233
    1a86:	48 89 dd             	mov    %rbx,%rbp
    1a89:	48 c1 ed 06          	shr    $0x6,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:234
    1a8d:	0f 84 84 00 00 00    	je     1b17 <crypto_chacha20_djb+0x117>
    1a93:	45 31 e4             	xor    %r12d,%r12d
    1a96:	49 89 e5             	mov    %rsp,%r13
    1a99:	eb 0d                	jmp    1aa8 <crypto_chacha20_djb+0xa8>
    1a9b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    1aa0:	49 ff c4             	inc    %r12
    1aa3:	49 39 ec             	cmp    %rbp,%r12
    1aa6:	74 6f                	je     1b17 <crypto_chacha20_djb+0x117>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:235
    1aa8:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
    1aad:	4c 89 ee             	mov    %r13,%rsi
    1ab0:	e8 1b fd ff ff       	call   17d0 <chacha20_rounds>
    1ab5:	31 c0                	xor    %eax,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:236
    1ab7:	4d 85 ff             	test   %r15,%r15
    1aba:	74 34                	je     1af0 <crypto_chacha20_djb+0xf0>
    1abc:	31 c9                	xor    %ecx,%ecx
    1abe:	66 90                	xchg   %ax,%ax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:238
    1ac0:	8b 14 8c             	mov    (%rsp,%rcx,4),%edx
    1ac3:	03 54 8c 40          	add    0x40(%rsp,%rcx,4),%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:239
    1ac7:	41 33 14 8f          	xor    (%r15,%rcx,4),%edx
store32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:119
    1acb:	41 89 14 8e          	mov    %edx,(%r14,%rcx,4)
crypto_chacha20_djb():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:237
    1acf:	48 ff c1             	inc    %rcx
    1ad2:	48 83 c0 fc          	add    $0xfffffffffffffffc,%rax
    1ad6:	48 83 f9 10          	cmp    $0x10,%rcx
    1ada:	75 e4                	jne    1ac0 <crypto_chacha20_djb+0xc0>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:250
    1adc:	49 29 c6             	sub    %rax,%r14
    1adf:	49 29 c7             	sub    %rax,%r15
    1ae2:	ff 44 24 30          	incl   0x30(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:251
    1ae6:	75 b8                	jne    1aa0 <crypto_chacha20_djb+0xa0>
    1ae8:	eb 27                	jmp    1b11 <crypto_chacha20_djb+0x111>
    1aea:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:245
    1af0:	8b 0c 04             	mov    (%rsp,%rax,1),%ecx
    1af3:	03 4c 04 40          	add    0x40(%rsp,%rax,1),%ecx
store32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:119
    1af7:	41 89 0c 06          	mov    %ecx,(%r14,%rax,1)
crypto_chacha20_djb():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:244
    1afb:	48 83 c0 04          	add    $0x4,%rax
    1aff:	48 83 f8 40          	cmp    $0x40,%rax
    1b03:	75 eb                	jne    1af0 <crypto_chacha20_djb+0xf0>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:250
    1b05:	49 01 c6             	add    %rax,%r14
    1b08:	45 31 ff             	xor    %r15d,%r15d
    1b0b:	ff 44 24 30          	incl   0x30(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:251
    1b0f:	75 8f                	jne    1aa0 <crypto_chacha20_djb+0xa0>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:252
    1b11:	ff 44 24 34          	incl   0x34(%rsp)
    1b15:	eb 89                	jmp    1aa0 <crypto_chacha20_djb+0xa0>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:258
    1b17:	48 83 e3 3f          	and    $0x3f,%rbx
    1b1b:	74 74                	je     1b91 <crypto_chacha20_djb+0x191>
    1b1d:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
    1b22:	48 89 e6             	mov    %rsp,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:262
    1b25:	e8 a6 fc ff ff       	call   17d0 <chacha20_rounds>
    1b2a:	31 c0                	xor    %eax,%eax
    1b2c:	0f 1f 40 00          	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:265
    1b30:	8b 0c 84             	mov    (%rsp,%rax,4),%ecx
    1b33:	03 4c 84 40          	add    0x40(%rsp,%rax,4),%ecx
store32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:119
    1b37:	89 8c 84 80 00 00 00 	mov    %ecx,0x80(%rsp,%rax,4)
crypto_chacha20_djb():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:264
    1b3e:	48 ff c0             	inc    %rax
    1b41:	48 83 f8 10          	cmp    $0x10,%rax
    1b45:	75 e9                	jne    1b30 <crypto_chacha20_djb+0x130>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:259
    1b47:	4d 85 ff             	test   %r15,%r15
    1b4a:	48 8d 05 5f b5 00 00 	lea    0xb55f(%rip),%rax        # d0b0 <zero>
    1b51:	49 0f 45 c7          	cmovne %r15,%rax
    1b55:	31 c9                	xor    %ecx,%ecx
    1b57:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    1b5e:	00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:268
    1b60:	0f b6 14 08          	movzbl (%rax,%rcx,1),%edx
    1b64:	32 94 0c 80 00 00 00 	xor    0x80(%rsp,%rcx,1),%dl
    1b6b:	41 88 14 0e          	mov    %dl,(%r14,%rcx,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:267
    1b6f:	48 ff c1             	inc    %rcx
    1b72:	48 39 cb             	cmp    %rcx,%rbx
    1b75:	75 e9                	jne    1b60 <crypto_chacha20_djb+0x160>
    1b77:	31 c0                	xor    %eax,%eax
crypto_wipe():
    1b79:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    1b80:	c6 84 04 80 00 00 00 	movb   $0x0,0x80(%rsp,%rax,1)
    1b87:	00 
    1b88:	48 ff c0             	inc    %rax
    1b8b:	48 83 f8 40          	cmp    $0x40,%rax
    1b8f:	75 ef                	jne    1b80 <crypto_chacha20_djb+0x180>
crypto_chacha20_djb():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:272
    1b91:	8b 4c 24 30          	mov    0x30(%rsp),%ecx
    1b95:	8b 44 24 34          	mov    0x34(%rsp),%eax
    1b99:	31 d2                	xor    %edx,%edx
crypto_wipe():
    1b9b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    1ba0:	c6 44 14 40 00       	movb   $0x0,0x40(%rsp,%rdx,1)
    1ba5:	48 ff c2             	inc    %rdx
    1ba8:	48 83 fa 40          	cmp    $0x40,%rdx
    1bac:	75 f2                	jne    1ba0 <crypto_chacha20_djb+0x1a0>
crypto_chacha20_djb():
    1bae:	31 d2                	xor    %edx,%edx
crypto_wipe():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    1bb0:	c6 04 14 00          	movb   $0x0,(%rsp,%rdx,1)
    1bb4:	48 ff c2             	inc    %rdx
    1bb7:	48 83 fa 40          	cmp    $0x40,%rdx
    1bbb:	75 f3                	jne    1bb0 <crypto_chacha20_djb+0x1b0>
crypto_chacha20_djb():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:272
    1bbd:	48 c1 e0 20          	shl    $0x20,%rax
    1bc1:	48 09 c8             	or     %rcx,%rax
    1bc4:	48 83 fb 01          	cmp    $0x1,%rbx
    1bc8:	48 83 d8 ff          	sbb    $0xffffffffffffffff,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:276
    1bcc:	48 81 c4 c8 00 00 00 	add    $0xc8,%rsp
    1bd3:	5b                   	pop    %rbx
    1bd4:	41 5c                	pop    %r12
    1bd6:	41 5d                	pop    %r13
    1bd8:	41 5e                	pop    %r14
    1bda:	41 5f                	pop    %r15
    1bdc:	5d                   	pop    %rbp
    1bdd:	c3                   	ret
    1bde:	66 90                	xchg   %ax,%ax

0000000000001be0 <crypto_chacha20_ietf>:
crypto_chacha20_ietf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:282
    1be0:	53                   	push   %rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:283
    1be1:	44 89 c8             	mov    %r9d,%eax
load32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:103
    1be4:	45 0f b6 08          	movzbl (%r8),%r9d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:104
    1be8:	45 0f b6 50 01       	movzbl 0x1(%r8),%r10d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    1bed:	45 0f b6 58 02       	movzbl 0x2(%r8),%r11d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:106
    1bf2:	41 0f b6 58 03       	movzbl 0x3(%r8),%ebx
crypto_chacha20_ietf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:283
    1bf7:	48 c1 e3 38          	shl    $0x38,%rbx
    1bfb:	49 c1 e3 30          	shl    $0x30,%r11
    1bff:	49 c1 e2 28          	shl    $0x28,%r10
    1c03:	49 c1 e1 20          	shl    $0x20,%r9
    1c07:	49 09 c1             	or     %rax,%r9
    1c0a:	4d 09 d1             	or     %r10,%r9
    1c0d:	4d 09 d9             	or     %r11,%r9
    1c10:	49 09 d9             	or     %rbx,%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:285
    1c13:	49 83 c0 04          	add    $0x4,%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:284
    1c17:	5b                   	pop    %rbx
    1c18:	e9 e3 fd ff ff       	jmp    1a00 <crypto_chacha20_djb>
    1c1d:	0f 1f 00             	nopl   (%rax)

0000000000001c20 <crypto_chacha20_x>:
crypto_chacha20_x():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:291
    1c20:	55                   	push   %rbp
    1c21:	41 57                	push   %r15
    1c23:	41 56                	push   %r14
    1c25:	41 55                	push   %r13
    1c27:	41 54                	push   %r12
    1c29:	53                   	push   %rbx
    1c2a:	48 83 ec 28          	sub    $0x28,%rsp
    1c2e:	4c 89 cb             	mov    %r9,%rbx
    1c31:	4d 89 c6             	mov    %r8,%r14
    1c34:	49 89 d7             	mov    %rdx,%r15
    1c37:	49 89 f4             	mov    %rsi,%r12
    1c3a:	49 89 fd             	mov    %rdi,%r13
    1c3d:	48 89 e5             	mov    %rsp,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:293
    1c40:	48 89 ef             	mov    %rbp,%rdi
    1c43:	48 89 ce             	mov    %rcx,%rsi
    1c46:	4c 89 c2             	mov    %r8,%rdx
    1c49:	e8 a2 fa ff ff       	call   16f0 <crypto_chacha20_h>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:295
    1c4e:	49 83 c6 10          	add    $0x10,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:294
    1c52:	4c 89 ef             	mov    %r13,%rdi
    1c55:	4c 89 e6             	mov    %r12,%rsi
    1c58:	4c 89 fa             	mov    %r15,%rdx
    1c5b:	48 89 e9             	mov    %rbp,%rcx
    1c5e:	4d 89 f0             	mov    %r14,%r8
    1c61:	49 89 d9             	mov    %rbx,%r9
    1c64:	e8 97 fd ff ff       	call   1a00 <crypto_chacha20_djb>
    1c69:	31 c9                	xor    %ecx,%ecx
crypto_wipe():
    1c6b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    1c70:	c6 04 0c 00          	movb   $0x0,(%rsp,%rcx,1)
    1c74:	48 ff c1             	inc    %rcx
    1c77:	48 83 f9 20          	cmp    $0x20,%rcx
    1c7b:	75 f3                	jne    1c70 <crypto_chacha20_x+0x50>
crypto_chacha20_x():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:297
    1c7d:	48 83 c4 28          	add    $0x28,%rsp
    1c81:	5b                   	pop    %rbx
    1c82:	41 5c                	pop    %r12
    1c84:	41 5d                	pop    %r13
    1c86:	41 5e                	pop    %r14
    1c88:	41 5f                	pop    %r15
    1c8a:	5d                   	pop    %rbp
    1c8b:	c3                   	ret
    1c8c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000001c90 <crypto_poly1305_init>:
crypto_poly1305_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:369
    1c90:	0f 57 c0             	xorps  %xmm0,%xmm0
    1c93:	0f 11 47 38          	movups %xmm0,0x38(%rdi)
    1c97:	c7 47 48 00 00 00 00 	movl   $0x0,0x48(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:370
    1c9e:	48 c7 47 10 00 00 00 	movq   $0x0,0x10(%rdi)
    1ca5:	00 
    1ca6:	31 c0                	xor    %eax,%eax
load32_le():
    1ca8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    1caf:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    1cb0:	8b 0c 86             	mov    (%rsi,%rax,4),%ecx
load32_le_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:129
    1cb3:	89 4c 87 18          	mov    %ecx,0x18(%rdi,%rax,4)
    1cb7:	48 ff c0             	inc    %rax
    1cba:	48 83 f8 04          	cmp    $0x4,%rax
    1cbe:	75 f0                	jne    1cb0 <crypto_poly1305_init+0x20>
crypto_poly1305_init():
    1cc0:	31 c0                	xor    %eax,%eax
load32_le():
    1cc2:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    1cc9:	1f 84 00 00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    1cd0:	8b 4c 86 10          	mov    0x10(%rsi,%rax,4),%ecx
load32_le_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:129
    1cd4:	89 4c 87 28          	mov    %ecx,0x28(%rdi,%rax,4)
    1cd8:	48 ff c0             	inc    %rax
    1cdb:	48 83 f8 04          	cmp    $0x4,%rax
    1cdf:	75 ef                	jne    1cd0 <crypto_poly1305_init+0x40>
crypto_poly1305_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:374
    1ce1:	80 67 1b 0f          	andb   $0xf,0x1b(%rdi)
    1ce5:	31 c0                	xor    %eax,%eax
    1ce7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    1cee:	00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:375
    1cf0:	81 64 87 1c fc ff ff 	andl   $0xffffffc,0x1c(%rdi,%rax,4)
    1cf7:	0f 
    1cf8:	48 ff c0             	inc    %rax
    1cfb:	48 83 f8 03          	cmp    $0x3,%rax
    1cff:	75 ef                	jne    1cf0 <crypto_poly1305_init+0x60>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:376
    1d01:	c3                   	ret
    1d02:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    1d09:	1f 84 00 00 00 00 00 

0000000000001d10 <crypto_poly1305_update>:
crypto_poly1305_update():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:382
    1d10:	48 85 d2             	test   %rdx,%rdx
    1d13:	0f 84 b4 00 00 00    	je     1dcd <crypto_poly1305_update+0xbd>
    1d19:	41 57                	push   %r15
    1d1b:	41 56                	push   %r14
    1d1d:	53                   	push   %rbx
    1d1e:	49 89 d7             	mov    %rdx,%r15
    1d21:	48 89 f3             	mov    %rsi,%rbx
    1d24:	49 89 fe             	mov    %rdi,%r14
    1d27:	31 c9                	xor    %ecx,%ecx
gap():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:89
    1d29:	2b 4f 10             	sub    0x10(%rdi),%ecx
    1d2c:	83 e1 0f             	and    $0xf,%ecx
crypto_poly1305_update():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:387
    1d2f:	48 39 d1             	cmp    %rdx,%rcx
    1d32:	48 89 d0             	mov    %rdx,%rax
    1d35:	48 0f 42 c1          	cmovb  %rcx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:388
    1d39:	85 c9                	test   %ecx,%ecx
    1d3b:	74 1d                	je     1d5a <crypto_poly1305_update+0x4a>
    1d3d:	48 89 c1             	mov    %rax,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:389
    1d40:	0f b6 13             	movzbl (%rbx),%edx
    1d43:	49 8b 76 10          	mov    0x10(%r14),%rsi
    1d47:	41 88 14 36          	mov    %dl,(%r14,%rsi,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:390
    1d4b:	49 ff 46 10          	incq   0x10(%r14)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:391
    1d4f:	48 ff c3             	inc    %rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:388
    1d52:	48 ff c9             	dec    %rcx
    1d55:	75 e9                	jne    1d40 <crypto_poly1305_update+0x30>
    1d57:	49 29 c7             	sub    %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:396
    1d5a:	49 83 7e 10 10       	cmpq   $0x10,0x10(%r14)
    1d5f:	75 1d                	jne    1d7e <crypto_poly1305_update+0x6e>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:397
    1d61:	ba 01 00 00 00       	mov    $0x1,%edx
    1d66:	4c 89 f7             	mov    %r14,%rdi
    1d69:	4c 89 f6             	mov    %r14,%rsi
    1d6c:	b9 01 00 00 00       	mov    $0x1,%ecx
    1d71:	e8 5a 00 00 00       	call   1dd0 <poly_blocks>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:398
    1d76:	49 c7 46 10 00 00 00 	movq   $0x0,0x10(%r14)
    1d7d:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:402
    1d7e:	4c 89 fa             	mov    %r15,%rdx
    1d81:	48 c1 ea 04          	shr    $0x4,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:403
    1d85:	4c 89 f7             	mov    %r14,%rdi
    1d88:	48 89 de             	mov    %rbx,%rsi
    1d8b:	b9 01 00 00 00       	mov    $0x1,%ecx
    1d90:	e8 3b 00 00 00       	call   1dd0 <poly_blocks>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:408
    1d95:	4c 89 f8             	mov    %r15,%rax
    1d98:	48 83 e0 0f          	and    $0xf,%rax
    1d9c:	74 2a                	je     1dc8 <crypto_poly1305_update+0xb8>
    1d9e:	49 83 e7 f0          	and    $0xfffffffffffffff0,%r15
    1da2:	4c 01 fb             	add    %r15,%rbx
    1da5:	31 c9                	xor    %ecx,%ecx
    1da7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    1dae:	00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:409
    1db0:	0f b6 14 0b          	movzbl (%rbx,%rcx,1),%edx
    1db4:	49 8b 76 10          	mov    0x10(%r14),%rsi
    1db8:	41 88 14 36          	mov    %dl,(%r14,%rsi,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:410
    1dbc:	49 ff 46 10          	incq   0x10(%r14)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:408
    1dc0:	48 ff c1             	inc    %rcx
    1dc3:	48 39 c8             	cmp    %rcx,%rax
    1dc6:	75 e8                	jne    1db0 <crypto_poly1305_update+0xa0>
    1dc8:	5b                   	pop    %rbx
    1dc9:	41 5e                	pop    %r14
    1dcb:	41 5f                	pop    %r15
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:412
    1dcd:	c3                   	ret
    1dce:	66 90                	xchg   %ax,%ax

0000000000001dd0 <poly_blocks>:
poly_blocks():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:313
    1dd0:	55                   	push   %rbp
    1dd1:	41 57                	push   %r15
    1dd3:	41 56                	push   %r14
    1dd5:	41 55                	push   %r13
    1dd7:	41 54                	push   %r12
    1dd9:	53                   	push   %rbx
    1dda:	41 89 ce             	mov    %ecx,%r14d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:324
    1ddd:	44 8b 6f 38          	mov    0x38(%rdi),%r13d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:325
    1de1:	44 8b 57 3c          	mov    0x3c(%rdi),%r10d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:326
    1de5:	44 8b 7f 40          	mov    0x40(%rdi),%r15d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:327
    1de9:	44 8b 5f 44          	mov    0x44(%rdi),%r11d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:328
    1ded:	8b 4f 48             	mov    0x48(%rdi),%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:330
    1df0:	48 85 d2             	test   %rdx,%rdx
    1df3:	48 89 7c 24 b8       	mov    %rdi,-0x48(%rsp)
    1df8:	0f 84 03 02 00 00    	je     2001 <poly_blocks+0x231>
    1dfe:	8b 47 18             	mov    0x18(%rdi),%eax
    1e01:	44 8b 47 1c          	mov    0x1c(%rdi),%r8d
    1e05:	44 8b 4f 20          	mov    0x20(%rdi),%r9d
    1e09:	8b 5f 24             	mov    0x24(%rdi),%ebx
    1e0c:	89 c7                	mov    %eax,%edi
    1e0e:	c1 ef 02             	shr    $0x2,%edi
    1e11:	8d 3c bf             	lea    (%rdi,%rdi,4),%edi
    1e14:	89 7c 24 b4          	mov    %edi,-0x4c(%rsp)
    1e18:	44 89 c7             	mov    %r8d,%edi
    1e1b:	c1 ef 02             	shr    $0x2,%edi
    1e1e:	4c 89 44 24 f0       	mov    %r8,-0x10(%rsp)
    1e23:	44 01 c7             	add    %r8d,%edi
    1e26:	45 89 c8             	mov    %r9d,%r8d
    1e29:	41 c1 e8 02          	shr    $0x2,%r8d
    1e2d:	4c 89 4c 24 e8       	mov    %r9,-0x18(%rsp)
    1e32:	45 01 c8             	add    %r9d,%r8d
    1e35:	41 89 d9             	mov    %ebx,%r9d
    1e38:	41 c1 e9 02          	shr    $0x2,%r9d
    1e3c:	48 89 5c 24 d8       	mov    %rbx,-0x28(%rsp)
    1e41:	41 01 d9             	add    %ebx,%r9d
    1e44:	48 89 44 24 e0       	mov    %rax,-0x20(%rsp)
    1e49:	83 e0 03             	and    $0x3,%eax
    1e4c:	89 44 24 a4          	mov    %eax,-0x5c(%rsp)
    1e50:	44 89 4c 24 a8       	mov    %r9d,-0x58(%rsp)
    1e55:	44 89 c8             	mov    %r9d,%eax
    1e58:	48 89 44 24 d0       	mov    %rax,-0x30(%rsp)
    1e5d:	44 89 44 24 ac       	mov    %r8d,-0x54(%rsp)
    1e62:	44 89 c0             	mov    %r8d,%eax
    1e65:	48 89 44 24 c8       	mov    %rax,-0x38(%rsp)
    1e6a:	89 7c 24 b0          	mov    %edi,-0x50(%rsp)
    1e6e:	89 f8                	mov    %edi,%eax
    1e70:	48 89 44 24 c0       	mov    %rax,-0x40(%rsp)
    1e75:	44 89 74 24 a0       	mov    %r14d,-0x60(%rsp)
    1e7a:	48 8b 5c 24 f0       	mov    -0x10(%rsp),%rbx
    1e7f:	90                   	nop
    1e80:	48 89 54 24 f8       	mov    %rdx,-0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:332
    1e85:	45 89 e9             	mov    %r13d,%r9d
load32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    1e88:	44 8b 2e             	mov    (%rsi),%r13d
    1e8b:	8b 6e 04             	mov    0x4(%rsi),%ebp
poly_blocks():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:332
    1e8e:	4d 01 cd             	add    %r9,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:333
    1e91:	45 89 d1             	mov    %r10d,%r9d
    1e94:	4c 01 cd             	add    %r9,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:334
    1e97:	45 89 f9             	mov    %r15d,%r9d
load32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    1e9a:	8b 7e 08             	mov    0x8(%rsi),%edi
poly_blocks():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:334
    1e9d:	4c 01 cf             	add    %r9,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:335
    1ea0:	45 89 d9             	mov    %r11d,%r9d
load32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    1ea3:	44 8b 66 0c          	mov    0xc(%rsi),%r12d
poly_blocks():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:335
    1ea7:	4d 01 cc             	add    %r9,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:336
    1eaa:	44 01 f1             	add    %r14d,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:339
    1ead:	4d 89 e9             	mov    %r13,%r9
    1eb0:	4c 8b 74 24 e0       	mov    -0x20(%rsp),%r14
    1eb5:	4d 0f af ce          	imul   %r14,%r9
    1eb9:	49 89 ea             	mov    %rbp,%r10
    1ebc:	48 8b 54 24 d0       	mov    -0x30(%rsp),%rdx
    1ec1:	4c 0f af d2          	imul   %rdx,%r10
    1ec5:	49 89 fb             	mov    %rdi,%r11
    1ec8:	4c 8b 44 24 c8       	mov    -0x38(%rsp),%r8
    1ecd:	4d 0f af d8          	imul   %r8,%r11
    1ed1:	4d 01 d3             	add    %r10,%r11
    1ed4:	4d 89 e7             	mov    %r12,%r15
    1ed7:	4c 0f af 7c 24 c0    	imul   -0x40(%rsp),%r15
    1edd:	8b 44 24 b4          	mov    -0x4c(%rsp),%eax
    1ee1:	41 89 c2             	mov    %eax,%r10d
    1ee4:	44 0f af d1          	imul   %ecx,%r10d
    1ee8:	4d 01 ca             	add    %r9,%r10
    1eeb:	4d 01 da             	add    %r11,%r10
    1eee:	4d 01 fa             	add    %r15,%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:340
    1ef1:	4d 89 e9             	mov    %r13,%r9
    1ef4:	4c 0f af cb          	imul   %rbx,%r9
    1ef8:	49 89 eb             	mov    %rbp,%r11
    1efb:	4d 0f af de          	imul   %r14,%r11
    1eff:	4c 89 f0             	mov    %r14,%rax
    1f02:	49 89 fe             	mov    %rdi,%r14
    1f05:	4c 0f af f2          	imul   %rdx,%r14
    1f09:	4d 01 de             	add    %r11,%r14
    1f0c:	4d 89 e3             	mov    %r12,%r11
    1f0f:	4d 0f af d8          	imul   %r8,%r11
    1f13:	41 89 cf             	mov    %ecx,%r15d
    1f16:	44 0f af 7c 24 b0    	imul   -0x50(%rsp),%r15d
    1f1c:	4d 01 cf             	add    %r9,%r15
    1f1f:	4d 01 f7             	add    %r14,%r15
    1f22:	4d 01 df             	add    %r11,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:341
    1f25:	4d 89 e9             	mov    %r13,%r9
    1f28:	4c 8b 44 24 e8       	mov    -0x18(%rsp),%r8
    1f2d:	4d 0f af c8          	imul   %r8,%r9
    1f31:	49 89 eb             	mov    %rbp,%r11
    1f34:	4c 0f af db          	imul   %rbx,%r11
    1f38:	49 89 fe             	mov    %rdi,%r14
    1f3b:	4c 0f af f0          	imul   %rax,%r14
    1f3f:	4d 01 de             	add    %r11,%r14
    1f42:	41 89 cb             	mov    %ecx,%r11d
    1f45:	44 0f af 5c 24 ac    	imul   -0x54(%rsp),%r11d
    1f4b:	4d 01 cb             	add    %r9,%r11
    1f4e:	4d 01 f3             	add    %r14,%r11
    1f51:	44 8b 74 24 a0       	mov    -0x60(%rsp),%r14d
    1f56:	4d 89 e1             	mov    %r12,%r9
    1f59:	4c 0f af ca          	imul   %rdx,%r9
    1f5d:	4d 01 cb             	add    %r9,%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:342
    1f60:	4c 0f af 6c 24 d8    	imul   -0x28(%rsp),%r13
    1f66:	49 0f af e8          	imul   %r8,%rbp
    1f6a:	48 0f af fb          	imul   %rbx,%rdi
    1f6e:	48 01 ef             	add    %rbp,%rdi
    1f71:	41 89 c9             	mov    %ecx,%r9d
    1f74:	44 0f af 4c 24 a8    	imul   -0x58(%rsp),%r9d
    1f7a:	4d 01 e9             	add    %r13,%r9
    1f7d:	4c 0f af e0          	imul   %rax,%r12
    1f81:	48 8b 54 24 f8       	mov    -0x8(%rsp),%rdx
    1f86:	49 01 f9             	add    %rdi,%r9
    1f89:	4d 01 e1             	add    %r12,%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:343
    1f8c:	0f af 4c 24 a4       	imul   -0x5c(%rsp),%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:346
    1f91:	4c 89 cd             	mov    %r9,%rbp
    1f94:	48 c1 ed 20          	shr    $0x20,%rbp
    1f98:	01 cd                	add    %ecx,%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:347
    1f9a:	89 e9                	mov    %ebp,%ecx
    1f9c:	c1 e9 02             	shr    $0x2,%ecx
    1f9f:	8d 0c 89             	lea    (%rcx,%rcx,4),%ecx
    1fa2:	45 89 d5             	mov    %r10d,%r13d
    1fa5:	49 01 cd             	add    %rcx,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:348
    1fa8:	44 89 f9             	mov    %r15d,%ecx
    1fab:	49 c1 ea 20          	shr    $0x20,%r10
    1faf:	49 01 ca             	add    %rcx,%r10
    1fb2:	4c 89 e9             	mov    %r13,%rcx
    1fb5:	48 c1 e9 20          	shr    $0x20,%rcx
    1fb9:	49 01 ca             	add    %rcx,%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:349
    1fbc:	44 89 d9             	mov    %r11d,%ecx
    1fbf:	49 c1 ef 20          	shr    $0x20,%r15
    1fc3:	49 01 cf             	add    %rcx,%r15
    1fc6:	4c 89 d1             	mov    %r10,%rcx
    1fc9:	48 c1 e9 20          	shr    $0x20,%rcx
    1fcd:	49 01 cf             	add    %rcx,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:350
    1fd0:	44 89 c9             	mov    %r9d,%ecx
    1fd3:	49 c1 eb 20          	shr    $0x20,%r11
    1fd7:	49 01 cb             	add    %rcx,%r11
    1fda:	4c 89 f9             	mov    %r15,%rcx
    1fdd:	48 c1 e9 20          	shr    $0x20,%rcx
    1fe1:	49 01 cb             	add    %rcx,%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:351
    1fe4:	4c 89 d9             	mov    %r11,%rcx
    1fe7:	48 c1 e9 20          	shr    $0x20,%rcx
    1feb:	83 e5 03             	and    $0x3,%ebp
    1fee:	01 cd                	add    %ecx,%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:330
    1ff0:	48 83 c6 10          	add    $0x10,%rsi
    1ff4:	89 e9                	mov    %ebp,%ecx
    1ff6:	48 ff ca             	dec    %rdx
    1ff9:	0f 85 81 fe ff ff    	jne    1e80 <poly_blocks+0xb0>
    1fff:	eb 02                	jmp    2003 <poly_blocks+0x233>
    2001:	89 cd                	mov    %ecx,%ebp
    2003:	48 8b 44 24 b8       	mov    -0x48(%rsp),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:360
    2008:	44 89 68 38          	mov    %r13d,0x38(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:361
    200c:	44 89 50 3c          	mov    %r10d,0x3c(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:362
    2010:	44 89 78 40          	mov    %r15d,0x40(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:363
    2014:	44 89 58 44          	mov    %r11d,0x44(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:364
    2018:	89 68 48             	mov    %ebp,0x48(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:365
    201b:	5b                   	pop    %rbx
    201c:	41 5c                	pop    %r12
    201e:	41 5d                	pop    %r13
    2020:	41 5e                	pop    %r14
    2022:	41 5f                	pop    %r15
    2024:	5d                   	pop    %rbp
    2025:	c3                   	ret
    2026:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    202d:	00 00 00 

0000000000002030 <crypto_poly1305_final>:
crypto_poly1305_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:415
    2030:	41 56                	push   %r14
    2032:	53                   	push   %rbx
    2033:	50                   	push   %rax
    2034:	49 89 f6             	mov    %rsi,%r14
    2037:	48 89 fb             	mov    %rdi,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:419
    203a:	48 83 7f 10 00       	cmpq   $0x0,0x10(%rdi)
    203f:	74 50                	je     2091 <crypto_poly1305_final+0x61>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:420
    2041:	48 8b 53 10          	mov    0x10(%rbx),%rdx
    2045:	b8 10 00 00 00       	mov    $0x10,%eax
    204a:	48 83 fa 10          	cmp    $0x10,%rdx
    204e:	74 2b                	je     207b <crypto_poly1305_final+0x4b>
    2050:	31 c9                	xor    %ecx,%ecx
    2052:	48 89 d0             	mov    %rdx,%rax
    2055:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    205c:	00 00 00 00 
    2060:	48 01 d8             	add    %rbx,%rax
    2063:	c6 04 01 00          	movb   $0x0,(%rcx,%rax,1)
    2067:	48 ff c1             	inc    %rcx
    206a:	48 8b 43 10          	mov    0x10(%rbx),%rax
    206e:	ba 10 00 00 00       	mov    $0x10,%edx
    2073:	48 29 c2             	sub    %rax,%rdx
    2076:	48 39 d1             	cmp    %rdx,%rcx
    2079:	72 e5                	jb     2060 <crypto_poly1305_final+0x30>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:421
    207b:	c6 04 03 01          	movb   $0x1,(%rbx,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:422
    207f:	ba 01 00 00 00       	mov    $0x1,%edx
    2084:	48 89 df             	mov    %rbx,%rdi
    2087:	48 89 de             	mov    %rbx,%rsi
    208a:	31 c9                	xor    %ecx,%ecx
    208c:	e8 3f fd ff ff       	call   1dd0 <poly_blocks>
    2091:	b8 05 00 00 00       	mov    $0x5,%eax
    2096:	31 c9                	xor    %ecx,%ecx
    2098:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    209f:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:429
    20a0:	8b 54 8b 38          	mov    0x38(%rbx,%rcx,4),%edx
    20a4:	48 01 d0             	add    %rdx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:430
    20a7:	48 c1 e8 20          	shr    $0x20,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:428
    20ab:	48 ff c1             	inc    %rcx
    20ae:	48 83 f9 04          	cmp    $0x4,%rcx
    20b2:	75 ec                	jne    20a0 <crypto_poly1305_final+0x70>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:432
    20b4:	8b 4b 48             	mov    0x48(%rbx),%ecx
    20b7:	48 01 c8             	add    %rcx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:433
    20ba:	48 c1 e8 02          	shr    $0x2,%rax
    20be:	48 8d 0c 80          	lea    (%rax,%rax,4),%rcx
    20c2:	31 c0                	xor    %eax,%eax
    20c4:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    20cb:	00 00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:436
    20d0:	8b 54 83 28          	mov    0x28(%rbx,%rax,4),%edx
    20d4:	8b 74 83 38          	mov    0x38(%rbx,%rax,4),%esi
    20d8:	48 01 f1             	add    %rsi,%rcx
    20db:	48 01 ca             	add    %rcx,%rdx
store32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:119
    20de:	41 89 14 86          	mov    %edx,(%r14,%rax,4)
crypto_poly1305_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:438
    20e2:	48 c1 ea 20          	shr    $0x20,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:435
    20e6:	48 ff c0             	inc    %rax
    20e9:	48 89 d1             	mov    %rdx,%rcx
    20ec:	48 83 f8 04          	cmp    $0x4,%rax
    20f0:	75 de                	jne    20d0 <crypto_poly1305_final+0xa0>
    20f2:	31 c0                	xor    %eax,%eax
crypto_wipe():
    20f4:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    20fb:	00 00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    2100:	c6 04 03 00          	movb   $0x0,(%rbx,%rax,1)
    2104:	48 ff c0             	inc    %rax
    2107:	48 83 f8 50          	cmp    $0x50,%rax
    210b:	75 f3                	jne    2100 <crypto_poly1305_final+0xd0>
crypto_poly1305_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:441
    210d:	48 83 c4 08          	add    $0x8,%rsp
    2111:	5b                   	pop    %rbx
    2112:	41 5e                	pop    %r14
    2114:	c3                   	ret
    2115:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    211c:	00 00 00 00 

0000000000002120 <crypto_poly1305>:
crypto_poly1305():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:445
    2120:	41 56                	push   %r14
    2122:	53                   	push   %rbx
    2123:	48 83 ec 58          	sub    $0x58,%rsp
    2127:	48 89 fb             	mov    %rdi,%rbx
crypto_poly1305_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:369
    212a:	0f 57 c0             	xorps  %xmm0,%xmm0
    212d:	0f 11 44 24 40       	movups %xmm0,0x40(%rsp)
    2132:	c7 44 24 50 00 00 00 	movl   $0x0,0x50(%rsp)
    2139:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:370
    213a:	48 c7 44 24 18 00 00 	movq   $0x0,0x18(%rsp)
    2141:	00 00 
    2143:	31 c0                	xor    %eax,%eax
load32_le():
    2145:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    214c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    2150:	8b 3c 81             	mov    (%rcx,%rax,4),%edi
load32_le_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:129
    2153:	89 7c 84 20          	mov    %edi,0x20(%rsp,%rax,4)
    2157:	48 ff c0             	inc    %rax
    215a:	48 83 f8 04          	cmp    $0x4,%rax
    215e:	75 f0                	jne    2150 <crypto_poly1305+0x30>
crypto_poly1305_init():
    2160:	31 c0                	xor    %eax,%eax
load32_le():
    2162:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    2169:	1f 84 00 00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    2170:	8b 7c 81 10          	mov    0x10(%rcx,%rax,4),%edi
load32_le_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:129
    2174:	89 7c 84 30          	mov    %edi,0x30(%rsp,%rax,4)
    2178:	48 ff c0             	inc    %rax
    217b:	48 83 f8 04          	cmp    $0x4,%rax
    217f:	75 ef                	jne    2170 <crypto_poly1305+0x50>
crypto_poly1305_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:374
    2181:	80 64 24 23 0f       	andb   $0xf,0x23(%rsp)
    2186:	b8 07 00 00 00       	mov    $0x7,%eax
    218b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:375
    2190:	81 64 84 08 fc ff ff 	andl   $0xffffffc,0x8(%rsp,%rax,4)
    2197:	0f 
    2198:	48 ff c0             	inc    %rax
    219b:	48 83 f8 0a          	cmp    $0xa,%rax
    219f:	75 ef                	jne    2190 <crypto_poly1305+0x70>
crypto_poly1305():
    21a1:	4c 8d 74 24 08       	lea    0x8(%rsp),%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:448
    21a6:	4c 89 f7             	mov    %r14,%rdi
    21a9:	e8 62 fb ff ff       	call   1d10 <crypto_poly1305_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:449
    21ae:	4c 89 f7             	mov    %r14,%rdi
    21b1:	48 89 de             	mov    %rbx,%rsi
    21b4:	e8 77 fe ff ff       	call   2030 <crypto_poly1305_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:450
    21b9:	48 83 c4 58          	add    $0x58,%rsp
    21bd:	5b                   	pop    %rbx
    21be:	41 5e                	pop    %r14
    21c0:	c3                   	ret
    21c1:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    21c8:	0f 1f 84 00 00 00 00 
    21cf:	00 

00000000000021d0 <crypto_blake2b_keyed_init>:
crypto_blake2b_keyed_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:535
    21d0:	0f 28 05 59 af 00 00 	movaps 0xaf59(%rip),%xmm0        # d130 <iv>
    21d7:	0f 11 07             	movups %xmm0,(%rdi)
    21da:	0f 28 05 7f af 00 00 	movaps 0xaf7f(%rip),%xmm0        # d160 <iv+0x30>
    21e1:	0f 11 47 30          	movups %xmm0,0x30(%rdi)
    21e5:	0f 28 05 64 af 00 00 	movaps 0xaf64(%rip),%xmm0        # d150 <iv+0x20>
    21ec:	0f 11 47 20          	movups %xmm0,0x20(%rdi)
    21f0:	0f 28 05 49 af 00 00 	movaps 0xaf49(%rip),%xmm0        # d140 <iv+0x10>
    21f7:	0f 11 47 10          	movups %xmm0,0x10(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:536
    21fb:	48 89 c8             	mov    %rcx,%rax
    21fe:	48 c1 e0 08          	shl    $0x8,%rax
    2202:	48 33 07             	xor    (%rdi),%rax
    2205:	48 31 f0             	xor    %rsi,%rax
    2208:	48 35 00 00 01 01    	xor    $0x1010000,%rax
    220e:	48 89 07             	mov    %rax,(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:539
    2211:	0f 57 c0             	xorps  %xmm0,%xmm0
    2214:	0f 11 47 40          	movups %xmm0,0x40(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:540
    2218:	48 89 b7 d8 00 00 00 	mov    %rsi,0xd8(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:542
    221f:	0f 11 47 50          	movups %xmm0,0x50(%rdi)
    2223:	0f 11 47 60          	movups %xmm0,0x60(%rdi)
    2227:	0f 11 47 70          	movups %xmm0,0x70(%rdi)
    222b:	0f 11 87 80 00 00 00 	movups %xmm0,0x80(%rdi)
    2232:	0f 11 87 90 00 00 00 	movups %xmm0,0x90(%rdi)
    2239:	0f 11 87 a0 00 00 00 	movups %xmm0,0xa0(%rdi)
    2240:	0f 11 87 b0 00 00 00 	movups %xmm0,0xb0(%rdi)
    2247:	0f 11 87 c0 00 00 00 	movups %xmm0,0xc0(%rdi)
    224e:	48 c7 87 d0 00 00 00 	movq   $0x0,0xd0(%rdi)
    2255:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:545
    2259:	48 85 c9             	test   %rcx,%rcx
    225c:	0f 84 8b 00 00 00    	je     22ed <crypto_blake2b_keyed_init+0x11d>
    2262:	41 57                	push   %r15
    2264:	41 56                	push   %r14
    2266:	41 54                	push   %r12
    2268:	53                   	push   %rbx
    2269:	48 81 ec 88 00 00 00 	sub    $0x88,%rsp
    2270:	49 89 d6             	mov    %rdx,%r14
    2273:	48 89 fb             	mov    %rdi,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:546
    2276:	ba 80 00 00 00       	mov    $0x80,%edx
    227b:	48 29 ca             	sub    %rcx,%rdx
    227e:	45 31 e4             	xor    %r12d,%r12d
    2281:	48 83 f9 7f          	cmp    $0x7f,%rcx
    2285:	49 0f 47 d4          	cmova  %r12,%rdx
    2289:	48 8d 3c 0c          	lea    (%rsp,%rcx,1),%rdi
    228d:	31 f6                	xor    %esi,%esi
    228f:	49 89 cf             	mov    %rcx,%r15
    2292:	e8 b9 ed ff ff       	call   1050 <memset@plt>
    2297:	48 89 e7             	mov    %rsp,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:547
    229a:	4c 89 f6             	mov    %r14,%rsi
    229d:	4c 89 fa             	mov    %r15,%rdx
    22a0:	e8 bb ed ff ff       	call   1060 <memcpy@plt>
load64_le():
    22a5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    22ac:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    22b0:	4a 8b 04 e4          	mov    (%rsp,%r12,8),%rax
load64_le_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:132
    22b4:	4a 89 44 e3 50       	mov    %rax,0x50(%rbx,%r12,8)
    22b9:	49 ff c4             	inc    %r12
    22bc:	49 83 fc 10          	cmp    $0x10,%r12
    22c0:	75 ee                	jne    22b0 <crypto_blake2b_keyed_init+0xe0>
crypto_blake2b_keyed_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:550
    22c2:	48 c7 83 d0 00 00 00 	movq   $0x80,0xd0(%rbx)
    22c9:	80 00 00 00 
    22cd:	31 c0                	xor    %eax,%eax
crypto_wipe():
    22cf:	90                   	nop
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    22d0:	c6 04 04 00          	movb   $0x0,(%rsp,%rax,1)
    22d4:	48 ff c0             	inc    %rax
    22d7:	48 3d 80 00 00 00    	cmp    $0x80,%rax
    22dd:	75 f1                	jne    22d0 <crypto_blake2b_keyed_init+0x100>
crypto_blake2b_keyed_init():
    22df:	48 81 c4 88 00 00 00 	add    $0x88,%rsp
    22e6:	5b                   	pop    %rbx
    22e7:	41 5c                	pop    %r12
    22e9:	41 5e                	pop    %r14
    22eb:	41 5f                	pop    %r15
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:553
    22ed:	c3                   	ret
    22ee:	66 90                	xchg   %ax,%ax

00000000000022f0 <crypto_blake2b_init>:
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:535
    22f0:	0f 28 05 39 ae 00 00 	movaps 0xae39(%rip),%xmm0        # d130 <iv>
    22f7:	0f 11 07             	movups %xmm0,(%rdi)
    22fa:	0f 28 05 5f ae 00 00 	movaps 0xae5f(%rip),%xmm0        # d160 <iv+0x30>
    2301:	0f 11 47 30          	movups %xmm0,0x30(%rdi)
    2305:	0f 28 05 44 ae 00 00 	movaps 0xae44(%rip),%xmm0        # d150 <iv+0x20>
    230c:	0f 11 47 20          	movups %xmm0,0x20(%rdi)
    2310:	0f 28 05 29 ae 00 00 	movaps 0xae29(%rip),%xmm0        # d140 <iv+0x10>
    2317:	0f 11 47 10          	movups %xmm0,0x10(%rdi)
    231b:	48 8b 07             	mov    (%rdi),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:536
    231e:	48 31 f0             	xor    %rsi,%rax
    2321:	48 35 00 00 01 01    	xor    $0x1010000,%rax
    2327:	48 89 07             	mov    %rax,(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:539
    232a:	0f 57 c0             	xorps  %xmm0,%xmm0
    232d:	0f 11 47 40          	movups %xmm0,0x40(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:540
    2331:	48 89 b7 d8 00 00 00 	mov    %rsi,0xd8(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:542
    2338:	0f 11 47 50          	movups %xmm0,0x50(%rdi)
    233c:	0f 11 47 60          	movups %xmm0,0x60(%rdi)
    2340:	0f 11 47 70          	movups %xmm0,0x70(%rdi)
    2344:	0f 11 87 80 00 00 00 	movups %xmm0,0x80(%rdi)
    234b:	0f 11 87 90 00 00 00 	movups %xmm0,0x90(%rdi)
    2352:	0f 11 87 a0 00 00 00 	movups %xmm0,0xa0(%rdi)
    2359:	0f 11 87 b0 00 00 00 	movups %xmm0,0xb0(%rdi)
    2360:	0f 11 87 c0 00 00 00 	movups %xmm0,0xc0(%rdi)
    2367:	48 c7 87 d0 00 00 00 	movq   $0x0,0xd0(%rdi)
    236e:	00 00 00 00 
crypto_blake2b_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:558
    2372:	c3                   	ret
    2373:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    237a:	84 00 00 00 00 00 

0000000000002380 <crypto_blake2b_update>:
crypto_blake2b_update():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:564
    2380:	48 85 d2             	test   %rdx,%rdx
    2383:	0f 84 2e 02 00 00    	je     25b7 <crypto_blake2b_update+0x237>
    2389:	41 57                	push   %r15
    238b:	41 56                	push   %r14
    238d:	41 55                	push   %r13
    238f:	41 54                	push   %r12
    2391:	53                   	push   %rbx
    2392:	48 89 d3             	mov    %rdx,%rbx
    2395:	49 89 f6             	mov    %rsi,%r14
    2398:	49 89 ff             	mov    %rdi,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:569
    239b:	48 8b b7 d0 00 00 00 	mov    0xd0(%rdi),%rsi
    23a2:	48 89 f1             	mov    %rsi,%rcx
    23a5:	48 83 e1 07          	and    $0x7,%rcx
    23a9:	74 5e                	je     2409 <crypto_blake2b_update+0x89>
gap():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:89
    23ab:	89 f2                	mov    %esi,%edx
    23ad:	f7 da                	neg    %edx
    23af:	83 e2 07             	and    $0x7,%edx
crypto_blake2b_update():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:570
    23b2:	48 39 da             	cmp    %rbx,%rdx
    23b5:	48 89 d8             	mov    %rbx,%rax
    23b8:	48 0f 42 c2          	cmovb  %rdx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:573
    23bc:	85 d2                	test   %edx,%edx
    23be:	74 3c                	je     23fc <crypto_blake2b_update+0x7c>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:571
    23c0:	48 89 f2             	mov    %rsi,%rdx
    23c3:	48 c1 ea 03          	shr    $0x3,%rdx
    23c7:	48 83 e6 f8          	and    $0xfffffffffffffff8,%rsi
    23cb:	49 8b 74 37 50       	mov    0x50(%r15,%rsi,1),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:573
    23d0:	c1 e1 03             	shl    $0x3,%ecx
    23d3:	31 ff                	xor    %edi,%edi
    23d5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    23dc:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:574
    23e0:	45 0f b6 04 3e       	movzbl (%r14,%rdi,1),%r8d
    23e5:	49 d3 e0             	shl    %cl,%r8
    23e8:	4c 09 c6             	or     %r8,%rsi
    23eb:	49 89 74 d7 50       	mov    %rsi,0x50(%r15,%rdx,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:573
    23f0:	48 ff c7             	inc    %rdi
    23f3:	48 83 c1 08          	add    $0x8,%rcx
    23f7:	48 39 f8             	cmp    %rdi,%rax
    23fa:	75 e4                	jne    23e0 <crypto_blake2b_update+0x60>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:576
    23fc:	49 01 87 d0 00 00 00 	add    %rax,0xd0(%r15)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:577
    2403:	49 01 c6             	add    %rax,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:578
    2406:	48 29 c3             	sub    %rax,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:582
    2409:	49 8b 8f d0 00 00 00 	mov    0xd0(%r15),%rcx
    2410:	f6 c1 7f             	test   $0x7f,%cl
    2413:	74 4b                	je     2460 <crypto_blake2b_update+0xe0>
gap():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:89
    2415:	89 c8                	mov    %ecx,%eax
    2417:	f7 d8                	neg    %eax
    2419:	83 e0 7f             	and    $0x7f,%eax
crypto_blake2b_update():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:583
    241c:	48 39 d8             	cmp    %rbx,%rax
    241f:	48 0f 43 c3          	cmovae %rbx,%rax
    2423:	89 c2                	mov    %eax,%edx
    2425:	c1 ea 03             	shr    $0x3,%edx
load64_le_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:132
    2428:	74 26                	je     2450 <crypto_blake2b_update+0xd0>
    242a:	48 83 e1 f8          	and    $0xfffffffffffffff8,%rcx
    242e:	4c 01 f9             	add    %r15,%rcx
    2431:	48 83 c1 50          	add    $0x50,%rcx
    2435:	31 f6                	xor    %esi,%esi
load64_le():
    2437:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    243e:	00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    2440:	49 8b 3c f6          	mov    (%r14,%rsi,8),%rdi
load64_le_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:132
    2444:	48 89 3c f1          	mov    %rdi,(%rcx,%rsi,8)
    2448:	48 ff c6             	inc    %rsi
    244b:	48 39 f2             	cmp    %rsi,%rdx
    244e:	75 f0                	jne    2440 <crypto_blake2b_update+0xc0>
crypto_blake2b_update():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:585
    2450:	83 e0 78             	and    $0x78,%eax
    2453:	49 01 87 d0 00 00 00 	add    %rax,0xd0(%r15)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:586
    245a:	49 01 c6             	add    %rax,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:587
    245d:	48 29 c3             	sub    %rax,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:591
    2460:	49 89 dc             	mov    %rbx,%r12
    2463:	49 c1 ec 07          	shr    $0x7,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:592
    2467:	74 50                	je     24b9 <crypto_blake2b_update+0x139>
    2469:	45 31 ed             	xor    %r13d,%r13d
    246c:	0f 1f 40 00          	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:593
    2470:	49 81 bf d0 00 00 00 	cmpq   $0x80,0xd0(%r15)
    2477:	80 00 00 00 
    247b:	75 0a                	jne    2487 <crypto_blake2b_update+0x107>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:594
    247d:	4c 89 ff             	mov    %r15,%rdi
    2480:	31 f6                	xor    %esi,%esi
    2482:	e8 39 01 00 00       	call   25c0 <blake2b_compress>
    2487:	31 c0                	xor    %eax,%eax
load64_le():
    2489:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    2490:	49 8b 0c c6          	mov    (%r14,%rax,8),%rcx
load64_le_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:132
    2494:	49 89 4c c7 50       	mov    %rcx,0x50(%r15,%rax,8)
    2499:	48 ff c0             	inc    %rax
    249c:	48 83 f8 10          	cmp    $0x10,%rax
    24a0:	75 ee                	jne    2490 <crypto_blake2b_update+0x110>
crypto_blake2b_update():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:597
    24a2:	49 83 ee 80          	sub    $0xffffffffffffff80,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:598
    24a6:	49 c7 87 d0 00 00 00 	movq   $0x80,0xd0(%r15)
    24ad:	80 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:592
    24b1:	49 ff c5             	inc    %r13
    24b4:	4d 39 e5             	cmp    %r12,%r13
    24b7:	75 b7                	jne    2470 <crypto_blake2b_update+0xf0>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:602
    24b9:	49 89 dc             	mov    %rbx,%r12
    24bc:	49 83 e4 7f          	and    $0x7f,%r12
    24c0:	0f 84 e8 00 00 00    	je     25ae <crypto_blake2b_update+0x22e>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:604
    24c6:	49 81 bf d0 00 00 00 	cmpq   $0x80,0xd0(%r15)
    24cd:	80 00 00 00 
    24d1:	74 15                	je     24e8 <crypto_blake2b_update+0x168>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:608
    24d3:	49 83 bf d0 00 00 00 	cmpq   $0x0,0xd0(%r15)
    24da:	00 
    24db:	74 2a                	je     2507 <crypto_blake2b_update+0x187>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:612
    24dd:	41 c1 ec 03          	shr    $0x3,%r12d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:132
    24e1:	75 64                	jne    2547 <crypto_blake2b_update+0x1c7>
    24e3:	e9 79 00 00 00       	jmp    2561 <crypto_blake2b_update+0x1e1>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:605
    24e8:	4c 89 ff             	mov    %r15,%rdi
    24eb:	31 f6                	xor    %esi,%esi
    24ed:	e8 ce 00 00 00       	call   25c0 <blake2b_compress>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:606
    24f2:	49 c7 87 d0 00 00 00 	movq   $0x0,0xd0(%r15)
    24f9:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:608
    24fd:	49 83 bf d0 00 00 00 	cmpq   $0x0,0xd0(%r15)
    2504:	00 
    2505:	75 d6                	jne    24dd <crypto_blake2b_update+0x15d>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:609
    2507:	0f 57 c0             	xorps  %xmm0,%xmm0
    250a:	41 0f 11 87 c0 00 00 	movups %xmm0,0xc0(%r15)
    2511:	00 
    2512:	41 0f 11 87 b0 00 00 	movups %xmm0,0xb0(%r15)
    2519:	00 
    251a:	41 0f 11 87 a0 00 00 	movups %xmm0,0xa0(%r15)
    2521:	00 
    2522:	41 0f 11 87 90 00 00 	movups %xmm0,0x90(%r15)
    2529:	00 
    252a:	41 0f 11 87 80 00 00 	movups %xmm0,0x80(%r15)
    2531:	00 
    2532:	41 0f 11 47 70       	movups %xmm0,0x70(%r15)
    2537:	41 0f 11 47 60       	movups %xmm0,0x60(%r15)
    253c:	41 0f 11 47 50       	movups %xmm0,0x50(%r15)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:612
    2541:	41 c1 ec 03          	shr    $0x3,%r12d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:132
    2545:	74 1a                	je     2561 <crypto_blake2b_update+0x1e1>
    2547:	31 c0                	xor    %eax,%eax
load64_le():
    2549:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    2550:	49 8b 0c c6          	mov    (%r14,%rax,8),%rcx
crypto_blake2b_update():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:132
    2554:	49 89 4c c7 50       	mov    %rcx,0x50(%r15,%rax,8)
    2559:	48 ff c0             	inc    %rax
    255c:	49 39 c4             	cmp    %rax,%r12
    255f:	75 ef                	jne    2550 <crypto_blake2b_update+0x1d0>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:614
    2561:	89 d8                	mov    %ebx,%eax
    2563:	83 e0 78             	and    $0x78,%eax
    2566:	49 01 87 d0 00 00 00 	add    %rax,0xd0(%r15)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:619
    256d:	48 83 e3 07          	and    $0x7,%rbx
    2571:	74 3b                	je     25ae <crypto_blake2b_update+0x22e>
    2573:	49 01 c6             	add    %rax,%r14
    2576:	31 c0                	xor    %eax,%eax
    2578:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    257f:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:620
    2580:	49 8b 97 d0 00 00 00 	mov    0xd0(%r15),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:622
    2587:	41 0f b6 34 06       	movzbl (%r14,%rax,1),%esi
    258c:	8d 0c d5 00 00 00 00 	lea    0x0(,%rdx,8),%ecx
    2593:	48 d3 e6             	shl    %cl,%rsi
    2596:	48 83 e2 f8          	and    $0xfffffffffffffff8,%rdx
    259a:	49 09 74 17 50       	or     %rsi,0x50(%r15,%rdx,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:623
    259f:	49 ff 87 d0 00 00 00 	incq   0xd0(%r15)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:619
    25a6:	48 ff c0             	inc    %rax
    25a9:	48 39 c3             	cmp    %rax,%rbx
    25ac:	75 d2                	jne    2580 <crypto_blake2b_update+0x200>
    25ae:	5b                   	pop    %rbx
    25af:	41 5c                	pop    %r12
    25b1:	41 5d                	pop    %r13
    25b3:	41 5e                	pop    %r14
    25b5:	41 5f                	pop    %r15
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:626
    25b7:	c3                   	ret
    25b8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    25bf:	00 

00000000000025c0 <blake2b_compress>:
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:463
    25c0:	41 89 f2             	mov    %esi,%r10d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:482
    25c3:	4c 8b 5f 40          	mov    0x40(%rdi),%r11
    25c7:	4c 03 9f d0 00 00 00 	add    0xd0(%rdi),%r11
    25ce:	4c 89 5f 40          	mov    %r11,0x40(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:483
    25d2:	73 04                	jae    25d8 <blake2b_compress+0x18>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:484
    25d4:	48 ff 47 48          	incq   0x48(%rdi)
    25d8:	55                   	push   %rbp
    25d9:	41 57                	push   %r15
    25db:	41 56                	push   %r14
    25dd:	41 55                	push   %r13
    25df:	41 54                	push   %r12
    25e1:	53                   	push   %rbx
    25e2:	48 81 ec 88 00 00 00 	sub    $0x88,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:488
    25e9:	48 8b 17             	mov    (%rdi),%rdx
    25ec:	48 89 54 24 78       	mov    %rdx,0x78(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:489
    25f1:	4c 8b 47 08          	mov    0x8(%rdi),%r8
    25f5:	4c 89 44 24 70       	mov    %r8,0x70(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:492
    25fa:	48 8b 47 20          	mov    0x20(%rdi),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:493
    25fe:	48 8b 4f 28          	mov    0x28(%rdi),%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:494
    2602:	41 f7 da             	neg    %r10d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2605:	48 8b 77 50          	mov    0x50(%rdi),%rsi
    2609:	48 89 74 24 28       	mov    %rsi,0x28(%rsp)
    260e:	4c 8d 3c 10          	lea    (%rax,%rdx,1),%r15
    2612:	48 89 c2             	mov    %rax,%rdx
    2615:	48 89 84 24 80 00 00 	mov    %rax,0x80(%rsp)
    261c:	00 
    261d:	49 01 f7             	add    %rsi,%r15
    2620:	48 b8 d1 82 e6 ad 7f 	movabs $0x510e527fade682d1,%rax
    2627:	52 0e 51 
    262a:	49 31 c3             	xor    %rax,%r11
    262d:	4d 31 fb             	xor    %r15,%r11
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2630:	49 c1 c3 20          	rol    $0x20,%r11
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:494
    2634:	49 63 c2             	movslq %r10d,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2637:	48 bb 08 c9 bc f3 67 	movabs $0x6a09e667f3bcc908,%rbx
    263e:	e6 09 6a 
    2641:	4c 01 db             	add    %r11,%rbx
    2644:	48 89 de             	mov    %rbx,%rsi
    2647:	48 31 d6             	xor    %rdx,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    264a:	48 c1 c6 28          	rol    $0x28,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    264e:	4c 8b 4f 60          	mov    0x60(%rdi),%r9
    2652:	4c 89 4c 24 b0       	mov    %r9,-0x50(%rsp)
    2657:	4e 8d 34 01          	lea    (%rcx,%r8,1),%r14
    265b:	48 89 ca             	mov    %rcx,%rdx
    265e:	48 89 4c 24 68       	mov    %rcx,0x68(%rsp)
    2663:	4d 01 ce             	add    %r9,%r14
    2666:	48 8b 4f 48          	mov    0x48(%rdi),%rcx
    266a:	4c 31 f1             	xor    %r14,%rcx
    266d:	49 b8 1f 6c 3e 2b 8c 	movabs $0x9b05688c2b3e6c1f,%r8
    2674:	68 05 9b 
    2677:	49 31 c8             	xor    %rcx,%r8
    267a:	49 bc 6b bd 41 fb ab 	movabs $0x1f83d9abfb41bd6b,%r12
    2681:	d9 83 1f 
    2684:	49 31 c4             	xor    %rax,%r12
    2687:	48 8b 47 58          	mov    0x58(%rdi),%rax
    268b:	48 89 04 24          	mov    %rax,(%rsp)
    268f:	49 01 c7             	add    %rax,%r15
    2692:	49 01 f7             	add    %rsi,%r15
    2695:	4d 31 fb             	xor    %r15,%r11
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2698:	49 c1 c3 30          	rol    $0x30,%r11
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    269c:	4c 01 db             	add    %r11,%rbx
    269f:	48 89 5c 24 88       	mov    %rbx,-0x78(%rsp)
    26a4:	48 31 de             	xor    %rbx,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    26a7:	48 d1 c6             	rol    $1,%rsi
    26aa:	48 89 74 24 98       	mov    %rsi,-0x68(%rsp)
    26af:	49 c1 c0 20          	rol    $0x20,%r8
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    26b3:	48 b8 3b a7 ca 84 85 	movabs $0xbb67ae8584caa73b,%rax
    26ba:	ae 67 bb 
    26bd:	4c 01 c0             	add    %r8,%rax
    26c0:	48 89 c6             	mov    %rax,%rsi
    26c3:	48 31 d6             	xor    %rdx,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    26c6:	48 c1 c6 28          	rol    $0x28,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    26ca:	48 8b 4f 68          	mov    0x68(%rdi),%rcx
    26ce:	48 89 4c 24 d8       	mov    %rcx,-0x28(%rsp)
    26d3:	49 01 ce             	add    %rcx,%r14
    26d6:	49 01 f6             	add    %rsi,%r14
    26d9:	4d 31 f0             	xor    %r14,%r8
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    26dc:	49 c1 c0 30          	rol    $0x30,%r8
    26e0:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    26e5:	4c 01 c0             	add    %r8,%rax
    26e8:	48 89 44 24 a0       	mov    %rax,-0x60(%rsp)
    26ed:	48 31 c6             	xor    %rax,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    26f0:	48 d1 c6             	rol    $1,%rsi
    26f3:	48 89 74 24 80       	mov    %rsi,-0x80(%rsp)
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:490
    26f8:	48 8b 47 10          	mov    0x10(%rdi),%rax
    26fc:	48 89 44 24 58       	mov    %rax,0x58(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:494
    2701:	48 8b 57 30          	mov    0x30(%rdi),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2705:	4c 8b 47 70          	mov    0x70(%rdi),%r8
    2709:	4c 89 44 24 a8       	mov    %r8,-0x58(%rsp)
    270e:	4c 8d 0c 02          	lea    (%rdx,%rax,1),%r9
    2712:	48 89 54 24 60       	mov    %rdx,0x60(%rsp)
    2717:	4d 01 c1             	add    %r8,%r9
    271a:	4d 31 cc             	xor    %r9,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    271d:	49 c1 c4 20          	rol    $0x20,%r12
    2721:	48 89 fb             	mov    %rdi,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2724:	48 bf 2b f8 94 fe 72 	movabs $0x3c6ef372fe94f82b,%rdi
    272b:	f3 6e 3c 
    272e:	4c 01 e7             	add    %r12,%rdi
    2731:	48 89 fd             	mov    %rdi,%rbp
    2734:	48 31 d5             	xor    %rdx,%rbp
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2737:	48 c1 c5 28          	rol    $0x28,%rbp
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    273b:	48 8b 43 78          	mov    0x78(%rbx),%rax
    273f:	48 89 44 24 c8       	mov    %rax,-0x38(%rsp)
    2744:	49 01 c1             	add    %rax,%r9
    2747:	49 01 e9             	add    %rbp,%r9
    274a:	4d 31 cc             	xor    %r9,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    274d:	49 c1 c4 30          	rol    $0x30,%r12
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2751:	4c 01 e7             	add    %r12,%rdi
    2754:	48 31 fd             	xor    %rdi,%rbp
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2757:	48 d1 c5             	rol    $1,%rbp
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:491
    275a:	4c 8b 43 18          	mov    0x18(%rbx),%r8
    275e:	4c 89 44 24 48       	mov    %r8,0x48(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:495
    2763:	48 8b 53 38          	mov    0x38(%rbx),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2767:	4c 8b 93 80 00 00 00 	mov    0x80(%rbx),%r10
    276e:	4c 89 54 24 f0       	mov    %r10,-0x10(%rsp)
    2773:	49 01 d0             	add    %rdx,%r8
    2776:	48 89 54 24 50       	mov    %rdx,0x50(%rsp)
    277b:	4d 01 d0             	add    %r10,%r8
    277e:	48 be 79 21 7e 13 19 	movabs $0x5be0cd19137e2179,%rsi
    2785:	cd e0 5b 
    2788:	4c 31 c6             	xor    %r8,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    278b:	48 c1 c6 20          	rol    $0x20,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    278f:	49 bd f1 36 1d 5f 3a 	movabs $0xa54ff53a5f1d36f1,%r13
    2796:	f5 4f a5 
    2799:	49 01 f5             	add    %rsi,%r13
    279c:	4d 89 ea             	mov    %r13,%r10
    279f:	49 31 d2             	xor    %rdx,%r10
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    27a2:	49 c1 c2 28          	rol    $0x28,%r10
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    27a6:	48 8b 8b 88 00 00 00 	mov    0x88(%rbx),%rcx
    27ad:	48 89 4c 24 e0       	mov    %rcx,-0x20(%rsp)
    27b2:	49 01 c8             	add    %rcx,%r8
    27b5:	4d 01 d0             	add    %r10,%r8
    27b8:	4c 31 c6             	xor    %r8,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    27bb:	48 c1 c6 30          	rol    $0x30,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    27bf:	49 01 f5             	add    %rsi,%r13
    27c2:	4d 31 ea             	xor    %r13,%r10
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    27c5:	49 d1 c2             	rol    $1,%r10
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    27c8:	48 8b 93 90 00 00 00 	mov    0x90(%rbx),%rdx
    27cf:	48 89 54 24 c0       	mov    %rdx,-0x40(%rsp)
    27d4:	49 01 d7             	add    %rdx,%r15
    27d7:	48 8b 44 24 80       	mov    -0x80(%rsp),%rax
    27dc:	49 01 c7             	add    %rax,%r15
    27df:	4c 31 fe             	xor    %r15,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    27e2:	48 c1 c6 20          	rol    $0x20,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    27e6:	48 01 f7             	add    %rsi,%rdi
    27e9:	48 31 f8             	xor    %rdi,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    27ec:	48 c1 c0 28          	rol    $0x28,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    27f0:	48 8b 8b 98 00 00 00 	mov    0x98(%rbx),%rcx
    27f7:	48 89 4c 24 e8       	mov    %rcx,-0x18(%rsp)
    27fc:	49 01 cf             	add    %rcx,%r15
    27ff:	49 01 c7             	add    %rax,%r15
    2802:	4c 31 fe             	xor    %r15,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2805:	48 c1 c6 30          	rol    $0x30,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2809:	48 01 f7             	add    %rsi,%rdi
    280c:	48 89 7c 24 90       	mov    %rdi,-0x70(%rsp)
    2811:	48 31 f8             	xor    %rdi,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2814:	48 d1 c0             	rol    $1,%rax
    2817:	48 89 c1             	mov    %rax,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    281a:	48 8b 93 a0 00 00 00 	mov    0xa0(%rbx),%rdx
    2821:	48 89 54 24 10       	mov    %rdx,0x10(%rsp)
    2826:	49 01 d6             	add    %rdx,%r14
    2829:	49 01 ee             	add    %rbp,%r14
    282c:	4d 31 f3             	xor    %r14,%r11
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    282f:	49 c1 c3 20          	rol    $0x20,%r11
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2833:	4d 01 dd             	add    %r11,%r13
    2836:	4c 31 ed             	xor    %r13,%rbp
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2839:	48 c1 c5 28          	rol    $0x28,%rbp
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    283d:	48 8b 83 a8 00 00 00 	mov    0xa8(%rbx),%rax
    2844:	48 89 44 24 20       	mov    %rax,0x20(%rsp)
    2849:	49 01 c6             	add    %rax,%r14
    284c:	49 01 ee             	add    %rbp,%r14
    284f:	4d 31 f3             	xor    %r14,%r11
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2852:	49 c1 c3 30          	rol    $0x30,%r11
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2856:	4d 01 dd             	add    %r11,%r13
    2859:	4c 89 6c 24 80       	mov    %r13,-0x80(%rsp)
    285e:	4c 31 ed             	xor    %r13,%rbp
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2861:	48 d1 c5             	rol    $1,%rbp
    2864:	48 89 da             	mov    %rbx,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2867:	48 8b bb b0 00 00 00 	mov    0xb0(%rbx),%rdi
    286e:	48 89 7c 24 d0       	mov    %rdi,-0x30(%rsp)
    2873:	49 01 f9             	add    %rdi,%r9
    2876:	4d 01 d1             	add    %r10,%r9
    2879:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
    287e:	4c 31 c8             	xor    %r9,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2881:	48 c1 c0 20          	rol    $0x20,%rax
    2885:	48 8b 5c 24 88       	mov    -0x78(%rsp),%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    288a:	48 01 c3             	add    %rax,%rbx
    288d:	49 31 da             	xor    %rbx,%r10
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2890:	49 c1 c2 28          	rol    $0x28,%r10
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2894:	48 8b ba b8 00 00 00 	mov    0xb8(%rdx),%rdi
    289b:	48 89 7c 24 f8       	mov    %rdi,-0x8(%rsp)
    28a0:	49 01 f9             	add    %rdi,%r9
    28a3:	4d 01 d1             	add    %r10,%r9
    28a6:	4c 31 c8             	xor    %r9,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    28a9:	48 c1 c0 30          	rol    $0x30,%rax
    28ad:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    28b2:	48 01 c3             	add    %rax,%rbx
    28b5:	48 89 5c 24 88       	mov    %rbx,-0x78(%rsp)
    28ba:	49 31 da             	xor    %rbx,%r10
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    28bd:	49 d1 c2             	rol    $1,%r10
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    28c0:	48 8b 82 c0 00 00 00 	mov    0xc0(%rdx),%rax
    28c7:	48 89 d7             	mov    %rdx,%rdi
    28ca:	48 89 54 24 40       	mov    %rdx,0x40(%rsp)
    28cf:	49 01 c0             	add    %rax,%r8
    28d2:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
    28d7:	48 8b 5c 24 98       	mov    -0x68(%rsp),%rbx
    28dc:	49 01 d8             	add    %rbx,%r8
    28df:	4d 31 c4             	xor    %r8,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    28e2:	49 c1 c4 20          	rol    $0x20,%r12
    28e6:	48 8b 54 24 a0       	mov    -0x60(%rsp),%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    28eb:	4c 01 e2             	add    %r12,%rdx
    28ee:	48 31 d3             	xor    %rdx,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    28f1:	48 c1 c3 28          	rol    $0x28,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    28f5:	48 8b bf c8 00 00 00 	mov    0xc8(%rdi),%rdi
    28fc:	48 89 7c 24 b8       	mov    %rdi,-0x48(%rsp)
    2901:	49 01 f8             	add    %rdi,%r8
    2904:	49 01 d8             	add    %rbx,%r8
    2907:	4d 31 c4             	xor    %r8,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    290a:	49 c1 c4 30          	rol    $0x30,%r12
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    290e:	4c 01 e2             	add    %r12,%rdx
    2911:	48 31 d3             	xor    %rdx,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2914:	48 d1 c3             	rol    $1,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2917:	49 01 c7             	add    %rax,%r15
    291a:	49 01 df             	add    %rbx,%r15
    291d:	4d 31 fb             	xor    %r15,%r11
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2920:	49 c1 c3 20          	rol    $0x20,%r11
    2924:	48 8b 44 24 88       	mov    -0x78(%rsp),%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2929:	4c 01 d8             	add    %r11,%rax
    292c:	48 31 c3             	xor    %rax,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    292f:	48 c1 c3 28          	rol    $0x28,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2933:	4c 03 7c 24 10       	add    0x10(%rsp),%r15
    2938:	49 01 df             	add    %rbx,%r15
    293b:	4d 31 fb             	xor    %r15,%r11
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    293e:	49 c1 c3 30          	rol    $0x30,%r11
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2942:	4c 01 d8             	add    %r11,%rax
    2945:	48 89 44 24 88       	mov    %rax,-0x78(%rsp)
    294a:	48 31 c3             	xor    %rax,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    294d:	48 d1 c3             	rol    $1,%rbx
    2950:	48 89 5c 24 98       	mov    %rbx,-0x68(%rsp)
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2955:	4c 03 74 24 a8       	add    -0x58(%rsp),%r14
    295a:	49 01 ce             	add    %rcx,%r14
    295d:	48 8b 5c 24 08       	mov    0x8(%rsp),%rbx
    2962:	4c 31 f3             	xor    %r14,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2965:	48 c1 c3 20          	rol    $0x20,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2969:	48 01 da             	add    %rbx,%rdx
    296c:	48 31 d1             	xor    %rdx,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    296f:	48 c1 c1 28          	rol    $0x28,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2973:	4c 03 74 24 c0       	add    -0x40(%rsp),%r14
    2978:	49 01 ce             	add    %rcx,%r14
    297b:	4c 31 f3             	xor    %r14,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    297e:	48 c1 c3 30          	rol    $0x30,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2982:	48 01 da             	add    %rbx,%rdx
    2985:	48 89 54 24 a0       	mov    %rdx,-0x60(%rsp)
    298a:	48 31 d1             	xor    %rdx,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    298d:	48 d1 c1             	rol    $1,%rcx
    2990:	49 89 cd             	mov    %rcx,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2993:	4c 03 4c 24 e8       	add    -0x18(%rsp),%r9
    2998:	49 01 e9             	add    %rbp,%r9
    299b:	4d 31 cc             	xor    %r9,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    299e:	49 c1 c4 20          	rol    $0x20,%r12
    29a2:	48 8b 44 24 90       	mov    -0x70(%rsp),%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    29a7:	4c 01 e0             	add    %r12,%rax
    29aa:	48 31 c5             	xor    %rax,%rbp
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    29ad:	48 c1 c5 28          	rol    $0x28,%rbp
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    29b1:	4c 03 4c 24 b8       	add    -0x48(%rsp),%r9
    29b6:	49 01 e9             	add    %rbp,%r9
    29b9:	4d 31 cc             	xor    %r9,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    29bc:	49 c1 c4 30          	rol    $0x30,%r12
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    29c0:	4c 01 e0             	add    %r12,%rax
    29c3:	48 31 c5             	xor    %rax,%rbp
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    29c6:	48 d1 c5             	rol    $1,%rbp
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    29c9:	4c 03 44 24 f8       	add    -0x8(%rsp),%r8
    29ce:	4d 01 d0             	add    %r10,%r8
    29d1:	4c 31 c6             	xor    %r8,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    29d4:	48 c1 c6 20          	rol    $0x20,%rsi
    29d8:	48 8b 7c 24 80       	mov    -0x80(%rsp),%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    29dd:	48 01 f7             	add    %rsi,%rdi
    29e0:	49 31 fa             	xor    %rdi,%r10
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    29e3:	49 c1 c2 28          	rol    $0x28,%r10
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    29e7:	4c 03 44 24 f0       	add    -0x10(%rsp),%r8
    29ec:	4d 01 d0             	add    %r10,%r8
    29ef:	4c 31 c6             	xor    %r8,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    29f2:	48 c1 c6 30          	rol    $0x30,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    29f6:	48 01 f7             	add    %rsi,%rdi
    29f9:	49 31 fa             	xor    %rdi,%r10
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    29fc:	49 d1 c2             	rol    $1,%r10
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    29ff:	4c 03 3c 24          	add    (%rsp),%r15
    2a03:	49 01 cf             	add    %rcx,%r15
    2a06:	4c 31 fe             	xor    %r15,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2a09:	48 c1 c6 20          	rol    $0x20,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2a0d:	48 01 f0             	add    %rsi,%rax
    2a10:	49 31 c5             	xor    %rax,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2a13:	49 c1 c5 28          	rol    $0x28,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2a17:	4c 03 7c 24 d0       	add    -0x30(%rsp),%r15
    2a1c:	4d 01 ef             	add    %r13,%r15
    2a1f:	4c 31 fe             	xor    %r15,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2a22:	48 c1 c6 30          	rol    $0x30,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2a26:	48 01 f0             	add    %rsi,%rax
    2a29:	48 89 44 24 90       	mov    %rax,-0x70(%rsp)
    2a2e:	49 31 c5             	xor    %rax,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2a31:	49 d1 c5             	rol    $1,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2a34:	4c 03 74 24 28       	add    0x28(%rsp),%r14
    2a39:	49 01 ee             	add    %rbp,%r14
    2a3c:	4d 31 f3             	xor    %r14,%r11
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2a3f:	49 c1 c3 20          	rol    $0x20,%r11
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2a43:	4c 01 df             	add    %r11,%rdi
    2a46:	48 31 fd             	xor    %rdi,%rbp
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2a49:	48 c1 c5 28          	rol    $0x28,%rbp
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2a4d:	4c 03 74 24 b0       	add    -0x50(%rsp),%r14
    2a52:	49 01 ee             	add    %rbp,%r14
    2a55:	4d 31 f3             	xor    %r14,%r11
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2a58:	49 c1 c3 30          	rol    $0x30,%r11
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2a5c:	4c 01 df             	add    %r11,%rdi
    2a5f:	48 89 7c 24 80       	mov    %rdi,-0x80(%rsp)
    2a64:	48 31 fd             	xor    %rdi,%rbp
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2a67:	48 d1 c5             	rol    $1,%rbp
    2a6a:	48 8b 54 24 20       	mov    0x20(%rsp),%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2a6f:	49 01 d1             	add    %rdx,%r9
    2a72:	4d 01 d1             	add    %r10,%r9
    2a75:	4c 31 cb             	xor    %r9,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2a78:	48 c1 c3 20          	rol    $0x20,%rbx
    2a7c:	48 8b 44 24 88       	mov    -0x78(%rsp),%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2a81:	48 01 d8             	add    %rbx,%rax
    2a84:	49 31 c2             	xor    %rax,%r10
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2a87:	49 c1 c2 28          	rol    $0x28,%r10
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2a8b:	4c 03 4c 24 e0       	add    -0x20(%rsp),%r9
    2a90:	4d 01 d1             	add    %r10,%r9
    2a93:	4c 31 cb             	xor    %r9,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2a96:	48 c1 c3 30          	rol    $0x30,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2a9a:	48 01 d8             	add    %rbx,%rax
    2a9d:	48 89 44 24 88       	mov    %rax,-0x78(%rsp)
    2aa2:	49 31 c2             	xor    %rax,%r10
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2aa5:	49 d1 c2             	rol    $1,%r10
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2aa8:	4c 03 44 24 c8       	add    -0x38(%rsp),%r8
    2aad:	48 8b 44 24 98       	mov    -0x68(%rsp),%rax
    2ab2:	49 01 c0             	add    %rax,%r8
    2ab5:	4d 31 c4             	xor    %r8,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2ab8:	49 c1 c4 20          	rol    $0x20,%r12
    2abc:	48 8b 7c 24 a0       	mov    -0x60(%rsp),%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2ac1:	4c 01 e7             	add    %r12,%rdi
    2ac4:	48 31 f8             	xor    %rdi,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2ac7:	48 c1 c0 28          	rol    $0x28,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2acb:	4c 03 44 24 d8       	add    -0x28(%rsp),%r8
    2ad0:	49 01 c0             	add    %rax,%r8
    2ad3:	4d 31 c4             	xor    %r8,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2ad6:	49 c1 c4 30          	rol    $0x30,%r12
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2ada:	4c 01 e7             	add    %r12,%rdi
    2add:	48 31 f8             	xor    %rdi,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2ae0:	48 d1 c0             	rol    $1,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2ae3:	49 01 d7             	add    %rdx,%r15
    2ae6:	49 01 c7             	add    %rax,%r15
    2ae9:	4d 31 fb             	xor    %r15,%r11
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2aec:	49 c1 c3 20          	rol    $0x20,%r11
    2af0:	48 8b 4c 24 88       	mov    -0x78(%rsp),%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2af5:	4c 01 d9             	add    %r11,%rcx
    2af8:	48 31 c8             	xor    %rcx,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2afb:	48 c1 c0 28          	rol    $0x28,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2aff:	4c 03 7c 24 c0       	add    -0x40(%rsp),%r15
    2b04:	49 01 c7             	add    %rax,%r15
    2b07:	4d 31 fb             	xor    %r15,%r11
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2b0a:	49 c1 c3 30          	rol    $0x30,%r11
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2b0e:	4c 01 d9             	add    %r11,%rcx
    2b11:	48 89 4c 24 88       	mov    %rcx,-0x78(%rsp)
    2b16:	48 31 c8             	xor    %rcx,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2b19:	48 d1 c0             	rol    $1,%rax
    2b1c:	48 89 44 24 98       	mov    %rax,-0x68(%rsp)
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2b21:	4c 03 74 24 d0       	add    -0x30(%rsp),%r14
    2b26:	4d 01 ee             	add    %r13,%r14
    2b29:	4c 31 f3             	xor    %r14,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2b2c:	48 c1 c3 20          	rol    $0x20,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2b30:	48 01 df             	add    %rbx,%rdi
    2b33:	49 31 fd             	xor    %rdi,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2b36:	49 c1 c5 28          	rol    $0x28,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2b3a:	4c 03 74 24 28       	add    0x28(%rsp),%r14
    2b3f:	4d 01 ee             	add    %r13,%r14
    2b42:	4c 31 f3             	xor    %r14,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2b45:	48 c1 c3 30          	rol    $0x30,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2b49:	48 01 df             	add    %rbx,%rdi
    2b4c:	49 31 fd             	xor    %rdi,%r13
    2b4f:	48 89 f9             	mov    %rdi,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2b52:	49 d1 c5             	rol    $1,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2b55:	4c 03 4c 24 c8       	add    -0x38(%rsp),%r9
    2b5a:	49 01 e9             	add    %rbp,%r9
    2b5d:	4d 31 cc             	xor    %r9,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2b60:	49 c1 c4 20          	rol    $0x20,%r12
    2b64:	48 8b 54 24 90       	mov    -0x70(%rsp),%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2b69:	4c 01 e2             	add    %r12,%rdx
    2b6c:	48 31 d5             	xor    %rdx,%rbp
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2b6f:	48 c1 c5 28          	rol    $0x28,%rbp
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2b73:	4c 03 4c 24 b0       	add    -0x50(%rsp),%r9
    2b78:	49 01 e9             	add    %rbp,%r9
    2b7b:	4d 31 cc             	xor    %r9,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2b7e:	49 c1 c4 30          	rol    $0x30,%r12
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2b82:	4c 01 e2             	add    %r12,%rdx
    2b85:	48 31 d5             	xor    %rdx,%rbp
    2b88:	48 89 d7             	mov    %rdx,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2b8b:	48 d1 c5             	rol    $1,%rbp
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2b8e:	4c 03 44 24 b8       	add    -0x48(%rsp),%r8
    2b93:	4d 01 d0             	add    %r10,%r8
    2b96:	4c 31 c6             	xor    %r8,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2b99:	48 c1 c6 20          	rol    $0x20,%rsi
    2b9d:	48 8b 54 24 80       	mov    -0x80(%rsp),%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2ba2:	48 01 f2             	add    %rsi,%rdx
    2ba5:	49 31 d2             	xor    %rdx,%r10
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2ba8:	49 c1 c2 28          	rol    $0x28,%r10
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2bac:	4c 03 44 24 f8       	add    -0x8(%rsp),%r8
    2bb1:	4d 01 d0             	add    %r10,%r8
    2bb4:	4c 31 c6             	xor    %r8,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2bb7:	48 c1 c6 30          	rol    $0x30,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2bbb:	48 01 f2             	add    %rsi,%rdx
    2bbe:	49 31 d2             	xor    %rdx,%r10
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2bc1:	49 d1 c2             	rol    $1,%r10
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2bc4:	4c 03 7c 24 10       	add    0x10(%rsp),%r15
    2bc9:	4d 01 ef             	add    %r13,%r15
    2bcc:	4c 31 fe             	xor    %r15,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2bcf:	48 c1 c6 20          	rol    $0x20,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2bd3:	48 01 f7             	add    %rsi,%rdi
    2bd6:	49 31 fd             	xor    %rdi,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2bd9:	49 c1 c5 28          	rol    $0x28,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2bdd:	4c 03 7c 24 18       	add    0x18(%rsp),%r15
    2be2:	4d 01 ef             	add    %r13,%r15
    2be5:	4c 31 fe             	xor    %r15,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2be8:	48 c1 c6 30          	rol    $0x30,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2bec:	48 01 f7             	add    %rsi,%rdi
    2bef:	48 89 7c 24 90       	mov    %rdi,-0x70(%rsp)
    2bf4:	49 31 fd             	xor    %rdi,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2bf7:	49 d1 c5             	rol    $1,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2bfa:	4c 03 74 24 d8       	add    -0x28(%rsp),%r14
    2bff:	49 01 ee             	add    %rbp,%r14
    2c02:	4d 31 f3             	xor    %r14,%r11
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2c05:	49 c1 c3 20          	rol    $0x20,%r11
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2c09:	4c 01 da             	add    %r11,%rdx
    2c0c:	48 31 d5             	xor    %rdx,%rbp
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2c0f:	48 c1 c5 28          	rol    $0x28,%rbp
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2c13:	4c 03 74 24 f0       	add    -0x10(%rsp),%r14
    2c18:	49 01 ee             	add    %rbp,%r14
    2c1b:	4d 31 f3             	xor    %r14,%r11
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2c1e:	49 c1 c3 30          	rol    $0x30,%r11
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2c22:	4c 01 da             	add    %r11,%rdx
    2c25:	48 89 54 24 80       	mov    %rdx,-0x80(%rsp)
    2c2a:	48 31 d5             	xor    %rdx,%rbp
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2c2d:	48 d1 c5             	rol    $1,%rbp
    2c30:	48 8b 7c 24 e0       	mov    -0x20(%rsp),%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2c35:	49 01 f9             	add    %rdi,%r9
    2c38:	4d 01 d1             	add    %r10,%r9
    2c3b:	4c 31 cb             	xor    %r9,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2c3e:	48 c1 c3 20          	rol    $0x20,%rbx
    2c42:	48 8b 44 24 88       	mov    -0x78(%rsp),%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2c47:	48 01 d8             	add    %rbx,%rax
    2c4a:	49 31 c2             	xor    %rax,%r10
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2c4d:	49 c1 c2 28          	rol    $0x28,%r10
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2c51:	4c 03 0c 24          	add    (%rsp),%r9
    2c55:	4d 01 d1             	add    %r10,%r9
    2c58:	4c 31 cb             	xor    %r9,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2c5b:	48 c1 c3 30          	rol    $0x30,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2c5f:	48 01 d8             	add    %rbx,%rax
    2c62:	48 89 44 24 88       	mov    %rax,-0x78(%rsp)
    2c67:	49 31 c2             	xor    %rax,%r10
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2c6a:	49 d1 c2             	rol    $1,%r10
    2c6d:	48 8b 54 24 e8       	mov    -0x18(%rsp),%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2c72:	49 01 d0             	add    %rdx,%r8
    2c75:	48 8b 44 24 98       	mov    -0x68(%rsp),%rax
    2c7a:	49 01 c0             	add    %rax,%r8
    2c7d:	4d 31 c4             	xor    %r8,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2c80:	49 c1 c4 20          	rol    $0x20,%r12
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2c84:	4c 01 e1             	add    %r12,%rcx
    2c87:	48 31 c8             	xor    %rcx,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2c8a:	48 c1 c0 28          	rol    $0x28,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2c8e:	4c 03 44 24 a8       	add    -0x58(%rsp),%r8
    2c93:	49 01 c0             	add    %rax,%r8
    2c96:	4d 31 c4             	xor    %r8,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2c99:	49 c1 c4 30          	rol    $0x30,%r12
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2c9d:	4c 01 e1             	add    %r12,%rcx
    2ca0:	48 31 c8             	xor    %rcx,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2ca3:	48 d1 c0             	rol    $1,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2ca6:	49 01 ff             	add    %rdi,%r15
    2ca9:	49 01 c7             	add    %rax,%r15
    2cac:	4d 31 fb             	xor    %r15,%r11
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2caf:	49 c1 c3 20          	rol    $0x20,%r11
    2cb3:	48 8b 7c 24 88       	mov    -0x78(%rsp),%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2cb8:	4c 01 df             	add    %r11,%rdi
    2cbb:	48 31 f8             	xor    %rdi,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2cbe:	48 c1 c0 28          	rol    $0x28,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2cc2:	49 01 d7             	add    %rdx,%r15
    2cc5:	49 01 c7             	add    %rax,%r15
    2cc8:	4d 31 fb             	xor    %r15,%r11
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2ccb:	49 c1 c3 30          	rol    $0x30,%r11
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2ccf:	4c 01 df             	add    %r11,%rdi
    2cd2:	48 89 7c 24 88       	mov    %rdi,-0x78(%rsp)
    2cd7:	48 31 f8             	xor    %rdi,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2cda:	48 d1 c0             	rol    $1,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2cdd:	4c 03 74 24 d8       	add    -0x28(%rsp),%r14
    2ce2:	4d 01 ee             	add    %r13,%r14
    2ce5:	4c 31 f3             	xor    %r14,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2ce8:	48 c1 c3 20          	rol    $0x20,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2cec:	48 01 d9             	add    %rbx,%rcx
    2cef:	49 31 cd             	xor    %rcx,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2cf2:	49 c1 c5 28          	rol    $0x28,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2cf6:	4c 03 34 24          	add    (%rsp),%r14
    2cfa:	4d 01 ee             	add    %r13,%r14
    2cfd:	4c 31 f3             	xor    %r14,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2d00:	48 c1 c3 30          	rol    $0x30,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2d04:	48 01 d9             	add    %rbx,%rcx
    2d07:	49 31 cd             	xor    %rcx,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2d0a:	49 d1 c5             	rol    $1,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2d0d:	4c 03 4c 24 f8       	add    -0x8(%rsp),%r9
    2d12:	49 01 e9             	add    %rbp,%r9
    2d15:	4d 31 cc             	xor    %r9,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2d18:	49 c1 c4 20          	rol    $0x20,%r12
    2d1c:	48 8b 7c 24 90       	mov    -0x70(%rsp),%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2d21:	4c 01 e7             	add    %r12,%rdi
    2d24:	48 31 fd             	xor    %rdi,%rbp
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2d27:	48 c1 c5 28          	rol    $0x28,%rbp
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2d2b:	4c 03 4c 24 d0       	add    -0x30(%rsp),%r9
    2d30:	49 01 e9             	add    %rbp,%r9
    2d33:	4d 31 cc             	xor    %r9,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2d36:	49 c1 c4 30          	rol    $0x30,%r12
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2d3a:	4c 01 e7             	add    %r12,%rdi
    2d3d:	48 31 fd             	xor    %rdi,%rbp
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2d40:	48 d1 c5             	rol    $1,%rbp
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2d43:	4c 03 44 24 20       	add    0x20(%rsp),%r8
    2d48:	4d 01 d0             	add    %r10,%r8
    2d4b:	4c 31 c6             	xor    %r8,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2d4e:	48 c1 c6 20          	rol    $0x20,%rsi
    2d52:	48 8b 54 24 80       	mov    -0x80(%rsp),%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2d57:	48 01 f2             	add    %rsi,%rdx
    2d5a:	49 31 d2             	xor    %rdx,%r10
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2d5d:	49 c1 c2 28          	rol    $0x28,%r10
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2d61:	4c 03 44 24 18       	add    0x18(%rsp),%r8
    2d66:	4d 01 d0             	add    %r10,%r8
    2d69:	4c 31 c6             	xor    %r8,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2d6c:	48 c1 c6 30          	rol    $0x30,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2d70:	48 01 f2             	add    %rsi,%rdx
    2d73:	48 89 54 24 80       	mov    %rdx,-0x80(%rsp)
    2d78:	49 31 d2             	xor    %rdx,%r10
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2d7b:	49 d1 c2             	rol    $1,%r10
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2d7e:	4c 03 7c 24 b0       	add    -0x50(%rsp),%r15
    2d83:	4d 01 ef             	add    %r13,%r15
    2d86:	4c 31 fe             	xor    %r15,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2d89:	48 c1 c6 20          	rol    $0x20,%rsi
    2d8d:	48 89 fa             	mov    %rdi,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2d90:	48 01 f2             	add    %rsi,%rdx
    2d93:	49 31 d5             	xor    %rdx,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2d96:	49 c1 c5 28          	rol    $0x28,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2d9a:	4c 03 7c 24 f0       	add    -0x10(%rsp),%r15
    2d9f:	4d 01 ef             	add    %r13,%r15
    2da2:	4c 31 fe             	xor    %r15,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2da5:	48 c1 c6 30          	rol    $0x30,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2da9:	48 01 f2             	add    %rsi,%rdx
    2dac:	48 89 54 24 90       	mov    %rdx,-0x70(%rsp)
    2db1:	49 31 d5             	xor    %rdx,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2db4:	49 d1 c5             	rol    $1,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2db7:	4c 03 74 24 c8       	add    -0x38(%rsp),%r14
    2dbc:	49 01 ee             	add    %rbp,%r14
    2dbf:	4d 31 f3             	xor    %r14,%r11
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2dc2:	49 c1 c3 20          	rol    $0x20,%r11
    2dc6:	48 8b 54 24 80       	mov    -0x80(%rsp),%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2dcb:	4c 01 da             	add    %r11,%rdx
    2dce:	48 31 d5             	xor    %rdx,%rbp
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2dd1:	48 c1 c5 28          	rol    $0x28,%rbp
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2dd5:	4c 03 74 24 10       	add    0x10(%rsp),%r14
    2dda:	49 01 ee             	add    %rbp,%r14
    2ddd:	4d 31 f3             	xor    %r14,%r11
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2de0:	49 c1 c3 30          	rol    $0x30,%r11
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2de4:	4c 01 da             	add    %r11,%rdx
    2de7:	48 89 54 24 80       	mov    %rdx,-0x80(%rsp)
    2dec:	48 31 d5             	xor    %rdx,%rbp
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2def:	48 d1 c5             	rol    $1,%rbp
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2df2:	4c 03 4c 24 a8       	add    -0x58(%rsp),%r9
    2df7:	4d 01 d1             	add    %r10,%r9
    2dfa:	4c 31 cb             	xor    %r9,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2dfd:	48 c1 c3 20          	rol    $0x20,%rbx
    2e01:	48 8b 7c 24 88       	mov    -0x78(%rsp),%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2e06:	48 01 df             	add    %rbx,%rdi
    2e09:	49 31 fa             	xor    %rdi,%r10
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2e0c:	49 c1 c2 28          	rol    $0x28,%r10
    2e10:	48 8b 54 24 28       	mov    0x28(%rsp),%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2e15:	49 01 d1             	add    %rdx,%r9
    2e18:	4d 01 d1             	add    %r10,%r9
    2e1b:	4c 31 cb             	xor    %r9,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2e1e:	48 c1 c3 30          	rol    $0x30,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2e22:	48 01 df             	add    %rbx,%rdi
    2e25:	49 31 fa             	xor    %rdi,%r10
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2e28:	49 d1 c2             	rol    $1,%r10
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2e2b:	4c 03 44 24 b8       	add    -0x48(%rsp),%r8
    2e30:	49 01 c0             	add    %rax,%r8
    2e33:	4d 31 c4             	xor    %r8,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2e36:	49 c1 c4 20          	rol    $0x20,%r12
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2e3a:	4c 01 e1             	add    %r12,%rcx
    2e3d:	48 31 c8             	xor    %rcx,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2e40:	48 c1 c0 28          	rol    $0x28,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2e44:	4c 03 44 24 c0       	add    -0x40(%rsp),%r8
    2e49:	49 01 c0             	add    %rax,%r8
    2e4c:	4d 31 c4             	xor    %r8,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2e4f:	49 c1 c4 30          	rol    $0x30,%r12
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:519
    2e53:	4c 01 e1             	add    %r12,%rcx
    2e56:	48 31 c8             	xor    %rcx,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2e59:	48 d1 c0             	rol    $1,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    2e5c:	4c 03 7c 24 e8       	add    -0x18(%rsp),%r15
    2e61:	49 01 c7             	add    %rax,%r15
    2e64:	4d 31 fb             	xor    %r15,%r11
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2e67:	49 c1 c3 20          	rol    $0x20,%r11
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    2e6b:	4c 01 df             	add    %r11,%rdi
    2e6e:	48 31 f8             	xor    %rdi,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2e71:	48 c1 c0 28          	rol    $0x28,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    2e75:	49 01 d7             	add    %rdx,%r15
    2e78:	49 01 c7             	add    %rax,%r15
    2e7b:	4d 31 fb             	xor    %r15,%r11
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2e7e:	49 c1 c3 30          	rol    $0x30,%r11
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    2e82:	4c 01 df             	add    %r11,%rdi
    2e85:	48 31 f8             	xor    %rdi,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2e88:	48 d1 c0             	rol    $1,%rax
    2e8b:	48 89 44 24 98       	mov    %rax,-0x68(%rsp)
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    2e90:	4c 03 74 24 c8       	add    -0x38(%rsp),%r14
    2e95:	4d 01 ee             	add    %r13,%r14
    2e98:	4c 31 f3             	xor    %r14,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2e9b:	48 c1 c3 20          	rol    $0x20,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    2e9f:	48 01 d9             	add    %rbx,%rcx
    2ea2:	49 31 cd             	xor    %rcx,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2ea5:	49 c1 c5 28          	rol    $0x28,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    2ea9:	4c 03 74 24 e0       	add    -0x20(%rsp),%r14
    2eae:	4d 01 ee             	add    %r13,%r14
    2eb1:	4c 31 f3             	xor    %r14,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2eb4:	48 c1 c3 30          	rol    $0x30,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    2eb8:	48 01 d9             	add    %rbx,%rcx
    2ebb:	49 31 cd             	xor    %rcx,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2ebe:	49 d1 c5             	rol    $1,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    2ec1:	4c 03 4c 24 b0       	add    -0x50(%rsp),%r9
    2ec6:	49 01 e9             	add    %rbp,%r9
    2ec9:	4d 31 cc             	xor    %r9,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2ecc:	49 c1 c4 20          	rol    $0x20,%r12
    2ed0:	48 8b 54 24 90       	mov    -0x70(%rsp),%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    2ed5:	4c 01 e2             	add    %r12,%rdx
    2ed8:	48 31 d5             	xor    %rdx,%rbp
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2edb:	48 c1 c5 28          	rol    $0x28,%rbp
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    2edf:	4c 03 4c 24 a8       	add    -0x58(%rsp),%r9
    2ee4:	49 01 e9             	add    %rbp,%r9
    2ee7:	4d 31 cc             	xor    %r9,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2eea:	49 c1 c4 30          	rol    $0x30,%r12
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    2eee:	4c 01 e2             	add    %r12,%rdx
    2ef1:	48 31 d5             	xor    %rdx,%rbp
    2ef4:	48 89 d0             	mov    %rdx,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2ef7:	48 d1 c5             	rol    $1,%rbp
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    2efa:	4c 03 44 24 10       	add    0x10(%rsp),%r8
    2eff:	4d 01 d0             	add    %r10,%r8
    2f02:	4c 31 c6             	xor    %r8,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2f05:	48 c1 c6 20          	rol    $0x20,%rsi
    2f09:	48 8b 54 24 80       	mov    -0x80(%rsp),%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    2f0e:	48 01 f2             	add    %rsi,%rdx
    2f11:	49 31 d2             	xor    %rdx,%r10
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2f14:	49 c1 c2 28          	rol    $0x28,%r10
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    2f18:	4c 03 44 24 b8       	add    -0x48(%rsp),%r8
    2f1d:	4d 01 d0             	add    %r10,%r8
    2f20:	4c 31 c6             	xor    %r8,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2f23:	48 c1 c6 30          	rol    $0x30,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    2f27:	48 01 f2             	add    %rsi,%rdx
    2f2a:	48 89 54 24 80       	mov    %rdx,-0x80(%rsp)
    2f2f:	49 31 d2             	xor    %rdx,%r10
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2f32:	49 d1 c2             	rol    $1,%r10
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    2f35:	4c 03 7c 24 18       	add    0x18(%rsp),%r15
    2f3a:	4d 01 ef             	add    %r13,%r15
    2f3d:	4c 31 fe             	xor    %r15,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2f40:	48 c1 c6 20          	rol    $0x20,%rsi
    2f44:	48 89 c2             	mov    %rax,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    2f47:	48 01 f2             	add    %rsi,%rdx
    2f4a:	49 31 d5             	xor    %rdx,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2f4d:	49 c1 c5 28          	rol    $0x28,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    2f51:	4c 03 3c 24          	add    (%rsp),%r15
    2f55:	4d 01 ef             	add    %r13,%r15
    2f58:	4c 31 fe             	xor    %r15,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2f5b:	48 c1 c6 30          	rol    $0x30,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    2f5f:	48 01 f2             	add    %rsi,%rdx
    2f62:	48 89 54 24 90       	mov    %rdx,-0x70(%rsp)
    2f67:	49 31 d5             	xor    %rdx,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2f6a:	49 d1 c5             	rol    $1,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    2f6d:	4c 03 74 24 20       	add    0x20(%rsp),%r14
    2f72:	49 01 ee             	add    %rbp,%r14
    2f75:	4d 31 f3             	xor    %r14,%r11
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2f78:	49 c1 c3 20          	rol    $0x20,%r11
    2f7c:	48 8b 54 24 80       	mov    -0x80(%rsp),%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    2f81:	4c 01 da             	add    %r11,%rdx
    2f84:	48 31 d5             	xor    %rdx,%rbp
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2f87:	48 c1 c5 28          	rol    $0x28,%rbp
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    2f8b:	4c 03 74 24 d0       	add    -0x30(%rsp),%r14
    2f90:	49 01 ee             	add    %rbp,%r14
    2f93:	4d 31 f3             	xor    %r14,%r11
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2f96:	49 c1 c3 30          	rol    $0x30,%r11
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    2f9a:	4c 01 da             	add    %r11,%rdx
    2f9d:	48 89 54 24 80       	mov    %rdx,-0x80(%rsp)
    2fa2:	48 31 d5             	xor    %rdx,%rbp
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2fa5:	48 d1 c5             	rol    $1,%rbp
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    2fa8:	4c 03 4c 24 f0       	add    -0x10(%rsp),%r9
    2fad:	4d 01 d1             	add    %r10,%r9
    2fb0:	4c 31 cb             	xor    %r9,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2fb3:	48 c1 c3 20          	rol    $0x20,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    2fb7:	48 01 df             	add    %rbx,%rdi
    2fba:	49 31 fa             	xor    %rdi,%r10
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2fbd:	49 c1 c2 28          	rol    $0x28,%r10
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    2fc1:	4c 03 4c 24 c0       	add    -0x40(%rsp),%r9
    2fc6:	4d 01 d1             	add    %r10,%r9
    2fc9:	4c 31 cb             	xor    %r9,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2fcc:	48 c1 c3 30          	rol    $0x30,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    2fd0:	48 01 df             	add    %rbx,%rdi
    2fd3:	48 89 da             	mov    %rbx,%rdx
    2fd6:	49 31 fa             	xor    %rdi,%r10
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2fd9:	49 d1 c2             	rol    $1,%r10
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    2fdc:	4c 03 44 24 d8       	add    -0x28(%rsp),%r8
    2fe1:	48 8b 44 24 98       	mov    -0x68(%rsp),%rax
    2fe6:	49 01 c0             	add    %rax,%r8
    2fe9:	4d 31 c4             	xor    %r8,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2fec:	49 c1 c4 20          	rol    $0x20,%r12
    2ff0:	48 89 cb             	mov    %rcx,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    2ff3:	4c 01 e3             	add    %r12,%rbx
    2ff6:	48 31 d8             	xor    %rbx,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    2ff9:	48 c1 c0 28          	rol    $0x28,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    2ffd:	4c 03 44 24 f8       	add    -0x8(%rsp),%r8
    3002:	49 01 c0             	add    %rax,%r8
    3005:	4d 31 c4             	xor    %r8,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3008:	49 c1 c4 30          	rol    $0x30,%r12
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    300c:	4c 01 e3             	add    %r12,%rbx
    300f:	48 31 d8             	xor    %rbx,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3012:	48 d1 c0             	rol    $1,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    3015:	4c 03 7c 24 b0       	add    -0x50(%rsp),%r15
    301a:	49 01 c7             	add    %rax,%r15
    301d:	4d 31 fb             	xor    %r15,%r11
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3020:	49 c1 c3 20          	rol    $0x20,%r11
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    3024:	4c 01 df             	add    %r11,%rdi
    3027:	48 31 f8             	xor    %rdi,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    302a:	48 c1 c0 28          	rol    $0x28,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    302e:	4c 03 7c 24 d0       	add    -0x30(%rsp),%r15
    3033:	49 01 c7             	add    %rax,%r15
    3036:	4d 31 fb             	xor    %r15,%r11
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3039:	49 c1 c3 30          	rol    $0x30,%r11
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    303d:	4c 01 df             	add    %r11,%rdi
    3040:	48 89 7c 24 88       	mov    %rdi,-0x78(%rsp)
    3045:	48 31 f8             	xor    %rdi,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3048:	48 d1 c0             	rol    $1,%rax
    304b:	48 89 44 24 98       	mov    %rax,-0x68(%rsp)
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    3050:	4c 03 74 24 f0       	add    -0x10(%rsp),%r14
    3055:	4c 89 e9             	mov    %r13,%rcx
    3058:	4d 01 ee             	add    %r13,%r14
    305b:	49 89 d5             	mov    %rdx,%r13
    305e:	4d 31 f5             	xor    %r14,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3061:	49 c1 c5 20          	rol    $0x20,%r13
    3065:	48 89 d8             	mov    %rbx,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    3068:	4c 01 e8             	add    %r13,%rax
    306b:	48 31 c1             	xor    %rax,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    306e:	48 c1 c1 28          	rol    $0x28,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    3072:	4c 03 74 24 10       	add    0x10(%rsp),%r14
    3077:	49 01 ce             	add    %rcx,%r14
    307a:	4d 31 f5             	xor    %r14,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    307d:	49 c1 c5 30          	rol    $0x30,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    3081:	4c 01 e8             	add    %r13,%rax
    3084:	48 89 44 24 a0       	mov    %rax,-0x60(%rsp)
    3089:	4c 89 ea             	mov    %r13,%rdx
    308c:	48 31 c1             	xor    %rax,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    308f:	48 d1 c1             	rol    $1,%rcx
    3092:	49 89 cd             	mov    %rcx,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    3095:	4c 03 4c 24 28       	add    0x28(%rsp),%r9
    309a:	49 01 e9             	add    %rbp,%r9
    309d:	4d 31 cc             	xor    %r9,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    30a0:	49 c1 c4 20          	rol    $0x20,%r12
    30a4:	48 8b 7c 24 90       	mov    -0x70(%rsp),%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    30a9:	4c 01 e7             	add    %r12,%rdi
    30ac:	48 31 fd             	xor    %rdi,%rbp
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    30af:	48 c1 c5 28          	rol    $0x28,%rbp
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    30b3:	4c 03 4c 24 20       	add    0x20(%rsp),%r9
    30b8:	49 01 e9             	add    %rbp,%r9
    30bb:	4d 31 cc             	xor    %r9,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    30be:	49 c1 c4 30          	rol    $0x30,%r12
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    30c2:	4c 01 e7             	add    %r12,%rdi
    30c5:	48 31 fd             	xor    %rdi,%rbp
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    30c8:	48 d1 c5             	rol    $1,%rbp
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    30cb:	4c 03 44 24 c0       	add    -0x40(%rsp),%r8
    30d0:	4d 01 d0             	add    %r10,%r8
    30d3:	4c 31 c6             	xor    %r8,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    30d6:	48 c1 c6 20          	rol    $0x20,%rsi
    30da:	48 8b 5c 24 80       	mov    -0x80(%rsp),%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    30df:	48 01 f3             	add    %rsi,%rbx
    30e2:	49 31 da             	xor    %rbx,%r10
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    30e5:	49 c1 c2 28          	rol    $0x28,%r10
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    30e9:	4c 03 44 24 d8       	add    -0x28(%rsp),%r8
    30ee:	4d 01 d0             	add    %r10,%r8
    30f1:	4c 31 c6             	xor    %r8,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    30f4:	48 c1 c6 30          	rol    $0x30,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    30f8:	48 01 f3             	add    %rsi,%rbx
    30fb:	49 31 da             	xor    %rbx,%r10
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    30fe:	49 d1 c2             	rol    $1,%r10
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    3101:	4c 03 7c 24 a8       	add    -0x58(%rsp),%r15
    3106:	49 01 cf             	add    %rcx,%r15
    3109:	4c 31 fe             	xor    %r15,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    310c:	48 c1 c6 20          	rol    $0x20,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    3110:	48 01 f7             	add    %rsi,%rdi
    3113:	49 31 fd             	xor    %rdi,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3116:	49 c1 c5 28          	rol    $0x28,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    311a:	4c 03 7c 24 f8       	add    -0x8(%rsp),%r15
    311f:	4d 01 ef             	add    %r13,%r15
    3122:	4c 31 fe             	xor    %r15,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3125:	48 c1 c6 30          	rol    $0x30,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    3129:	48 01 f7             	add    %rsi,%rdi
    312c:	49 31 fd             	xor    %rdi,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    312f:	49 d1 c5             	rol    $1,%r13
    3132:	48 8b 44 24 e0       	mov    -0x20(%rsp),%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    3137:	49 01 c6             	add    %rax,%r14
    313a:	49 01 ee             	add    %rbp,%r14
    313d:	4d 31 f3             	xor    %r14,%r11
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3140:	49 c1 c3 20          	rol    $0x20,%r11
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    3144:	4c 01 db             	add    %r11,%rbx
    3147:	48 31 dd             	xor    %rbx,%rbp
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    314a:	48 c1 c5 28          	rol    $0x28,%rbp
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    314e:	4c 03 74 24 c8       	add    -0x38(%rsp),%r14
    3153:	49 01 ee             	add    %rbp,%r14
    3156:	4d 31 f3             	xor    %r14,%r11
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3159:	49 c1 c3 30          	rol    $0x30,%r11
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    315d:	4c 01 db             	add    %r11,%rbx
    3160:	48 31 dd             	xor    %rbx,%rbp
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3163:	48 d1 c5             	rol    $1,%rbp
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    3166:	4c 03 4c 24 b8       	add    -0x48(%rsp),%r9
    316b:	4d 01 d1             	add    %r10,%r9
    316e:	48 89 d0             	mov    %rdx,%rax
    3171:	4c 31 c8             	xor    %r9,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3174:	48 c1 c0 20          	rol    $0x20,%rax
    3178:	48 8b 4c 24 88       	mov    -0x78(%rsp),%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    317d:	48 01 c1             	add    %rax,%rcx
    3180:	49 31 ca             	xor    %rcx,%r10
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3183:	49 c1 c2 28          	rol    $0x28,%r10
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    3187:	4c 03 4c 24 18       	add    0x18(%rsp),%r9
    318c:	4d 01 d1             	add    %r10,%r9
    318f:	4c 31 c8             	xor    %r9,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3192:	48 c1 c0 30          	rol    $0x30,%rax
    3196:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    319b:	48 01 c1             	add    %rax,%rcx
    319e:	48 89 4c 24 88       	mov    %rcx,-0x78(%rsp)
    31a3:	49 31 ca             	xor    %rcx,%r10
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    31a6:	49 d1 c2             	rol    $1,%r10
    31a9:	48 8b 14 24          	mov    (%rsp),%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    31ad:	49 01 d0             	add    %rdx,%r8
    31b0:	48 8b 4c 24 98       	mov    -0x68(%rsp),%rcx
    31b5:	49 01 c8             	add    %rcx,%r8
    31b8:	4d 31 c4             	xor    %r8,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    31bb:	49 c1 c4 20          	rol    $0x20,%r12
    31bf:	48 8b 44 24 a0       	mov    -0x60(%rsp),%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    31c4:	4c 01 e0             	add    %r12,%rax
    31c7:	48 31 c1             	xor    %rax,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    31ca:	48 c1 c1 28          	rol    $0x28,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    31ce:	4c 03 44 24 e8       	add    -0x18(%rsp),%r8
    31d3:	49 01 c8             	add    %rcx,%r8
    31d6:	4d 31 c4             	xor    %r8,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    31d9:	49 c1 c4 30          	rol    $0x30,%r12
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    31dd:	4c 01 e0             	add    %r12,%rax
    31e0:	48 89 44 24 a0       	mov    %rax,-0x60(%rsp)
    31e5:	48 31 c1             	xor    %rax,%rcx
    31e8:	48 89 c8             	mov    %rcx,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    31eb:	48 d1 c0             	rol    $1,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    31ee:	4c 03 7c 24 d0       	add    -0x30(%rsp),%r15
    31f3:	49 01 c7             	add    %rax,%r15
    31f6:	4d 31 fb             	xor    %r15,%r11
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    31f9:	49 c1 c3 20          	rol    $0x20,%r11
    31fd:	48 8b 4c 24 88       	mov    -0x78(%rsp),%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    3202:	4c 01 d9             	add    %r11,%rcx
    3205:	48 31 c8             	xor    %rcx,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3208:	48 c1 c0 28          	rol    $0x28,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    320c:	4c 03 7c 24 c8       	add    -0x38(%rsp),%r15
    3211:	49 01 c7             	add    %rax,%r15
    3214:	4d 31 fb             	xor    %r15,%r11
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3217:	49 c1 c3 30          	rol    $0x30,%r11
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    321b:	4c 01 d9             	add    %r11,%rcx
    321e:	48 31 c8             	xor    %rcx,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3221:	48 d1 c0             	rol    $1,%rax
    3224:	48 89 44 24 98       	mov    %rax,-0x68(%rsp)
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    3229:	49 01 d6             	add    %rdx,%r14
    322c:	4d 01 ee             	add    %r13,%r14
    322f:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
    3234:	4c 31 f0             	xor    %r14,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3237:	48 c1 c0 20          	rol    $0x20,%rax
    323b:	48 8b 54 24 a0       	mov    -0x60(%rsp),%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    3240:	48 01 c2             	add    %rax,%rdx
    3243:	49 31 d5             	xor    %rdx,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3246:	49 c1 c5 28          	rol    $0x28,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    324a:	4c 03 74 24 b8       	add    -0x48(%rsp),%r14
    324f:	4d 01 ee             	add    %r13,%r14
    3252:	4c 31 f0             	xor    %r14,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3255:	48 c1 c0 30          	rol    $0x30,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    3259:	48 01 c2             	add    %rax,%rdx
    325c:	48 89 54 24 a0       	mov    %rdx,-0x60(%rsp)
    3261:	49 31 d5             	xor    %rdx,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3264:	49 d1 c5             	rol    $1,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    3267:	4c 03 4c 24 18       	add    0x18(%rsp),%r9
    326c:	49 01 e9             	add    %rbp,%r9
    326f:	4d 31 cc             	xor    %r9,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3272:	49 c1 c4 20          	rol    $0x20,%r12
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    3276:	4c 01 e7             	add    %r12,%rdi
    3279:	48 31 fd             	xor    %rdi,%rbp
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    327c:	48 c1 c5 28          	rol    $0x28,%rbp
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    3280:	4c 03 4c 24 f8       	add    -0x8(%rsp),%r9
    3285:	49 01 e9             	add    %rbp,%r9
    3288:	4d 31 cc             	xor    %r9,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    328b:	49 c1 c4 30          	rol    $0x30,%r12
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    328f:	4c 01 e7             	add    %r12,%rdi
    3292:	48 31 fd             	xor    %rdi,%rbp
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3295:	48 d1 c5             	rol    $1,%rbp
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    3298:	4c 03 44 24 a8       	add    -0x58(%rsp),%r8
    329d:	4d 01 d0             	add    %r10,%r8
    32a0:	4c 31 c6             	xor    %r8,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    32a3:	48 c1 c6 20          	rol    $0x20,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    32a7:	48 01 f3             	add    %rsi,%rbx
    32aa:	49 31 da             	xor    %rbx,%r10
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    32ad:	49 c1 c2 28          	rol    $0x28,%r10
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    32b1:	4c 03 44 24 10       	add    0x10(%rsp),%r8
    32b6:	4d 01 d0             	add    %r10,%r8
    32b9:	4c 31 c6             	xor    %r8,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    32bc:	48 c1 c6 30          	rol    $0x30,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    32c0:	48 01 f3             	add    %rsi,%rbx
    32c3:	49 31 da             	xor    %rbx,%r10
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    32c6:	49 d1 c2             	rol    $1,%r10
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    32c9:	4c 03 7c 24 28       	add    0x28(%rsp),%r15
    32ce:	4d 01 ef             	add    %r13,%r15
    32d1:	4c 31 fe             	xor    %r15,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    32d4:	48 c1 c6 20          	rol    $0x20,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    32d8:	48 01 f7             	add    %rsi,%rdi
    32db:	49 31 fd             	xor    %rdi,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    32de:	49 c1 c5 28          	rol    $0x28,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    32e2:	4c 03 7c 24 e0       	add    -0x20(%rsp),%r15
    32e7:	4d 01 ef             	add    %r13,%r15
    32ea:	4c 31 fe             	xor    %r15,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    32ed:	48 c1 c6 30          	rol    $0x30,%rsi
    32f1:	48 89 74 24 30       	mov    %rsi,0x30(%rsp)
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    32f6:	48 01 f7             	add    %rsi,%rdi
    32f9:	48 89 7c 24 90       	mov    %rdi,-0x70(%rsp)
    32fe:	49 31 fd             	xor    %rdi,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3301:	49 d1 c5             	rol    $1,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    3304:	4c 03 74 24 f0       	add    -0x10(%rsp),%r14
    3309:	49 01 ee             	add    %rbp,%r14
    330c:	4d 31 f3             	xor    %r14,%r11
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    330f:	49 c1 c3 20          	rol    $0x20,%r11
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    3313:	4c 01 db             	add    %r11,%rbx
    3316:	48 31 dd             	xor    %rbx,%rbp
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3319:	48 c1 c5 28          	rol    $0x28,%rbp
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    331d:	4c 03 74 24 d8       	add    -0x28(%rsp),%r14
    3322:	49 01 ee             	add    %rbp,%r14
    3325:	4d 31 f3             	xor    %r14,%r11
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3328:	49 c1 c3 30          	rol    $0x30,%r11
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    332c:	4c 01 db             	add    %r11,%rbx
    332f:	48 31 dd             	xor    %rbx,%rbp
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3332:	48 d1 c5             	rol    $1,%rbp
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    3335:	4c 03 4c 24 e8       	add    -0x18(%rsp),%r9
    333a:	4d 01 d1             	add    %r10,%r9
    333d:	4c 31 c8             	xor    %r9,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3340:	48 c1 c0 20          	rol    $0x20,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    3344:	48 01 c1             	add    %rax,%rcx
    3347:	49 31 ca             	xor    %rcx,%r10
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    334a:	49 c1 c2 28          	rol    $0x28,%r10
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    334e:	4c 03 4c 24 b0       	add    -0x50(%rsp),%r9
    3353:	4d 01 d1             	add    %r10,%r9
    3356:	4c 31 c8             	xor    %r9,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3359:	48 c1 c0 30          	rol    $0x30,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    335d:	48 01 c1             	add    %rax,%rcx
    3360:	48 89 c6             	mov    %rax,%rsi
    3363:	49 31 ca             	xor    %rcx,%r10
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3366:	49 d1 c2             	rol    $1,%r10
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    3369:	4c 03 44 24 c0       	add    -0x40(%rsp),%r8
    336e:	48 8b 44 24 98       	mov    -0x68(%rsp),%rax
    3373:	49 01 c0             	add    %rax,%r8
    3376:	4d 31 c4             	xor    %r8,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3379:	49 c1 c4 20          	rol    $0x20,%r12
    337d:	48 8b 7c 24 a0       	mov    -0x60(%rsp),%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    3382:	4c 01 e7             	add    %r12,%rdi
    3385:	48 31 f8             	xor    %rdi,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3388:	48 c1 c0 28          	rol    $0x28,%rax
    338c:	48 8b 54 24 20       	mov    0x20(%rsp),%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    3391:	49 01 d0             	add    %rdx,%r8
    3394:	49 01 c0             	add    %rax,%r8
    3397:	4d 31 c4             	xor    %r8,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    339a:	49 c1 c4 30          	rol    $0x30,%r12
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    339e:	4c 01 e7             	add    %r12,%rdi
    33a1:	48 31 f8             	xor    %rdi,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    33a4:	48 d1 c0             	rol    $1,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    33a7:	4c 03 7c 24 f8       	add    -0x8(%rsp),%r15
    33ac:	49 01 c7             	add    %rax,%r15
    33af:	4d 31 fb             	xor    %r15,%r11
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    33b2:	49 c1 c3 20          	rol    $0x20,%r11
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    33b6:	4c 01 d9             	add    %r11,%rcx
    33b9:	48 31 c8             	xor    %rcx,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    33bc:	48 c1 c0 28          	rol    $0x28,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    33c0:	49 01 d7             	add    %rdx,%r15
    33c3:	49 01 c7             	add    %rax,%r15
    33c6:	4d 31 fb             	xor    %r15,%r11
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    33c9:	49 c1 c3 30          	rol    $0x30,%r11
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    33cd:	4c 01 d9             	add    %r11,%rcx
    33d0:	48 89 4c 24 88       	mov    %rcx,-0x78(%rsp)
    33d5:	48 31 c8             	xor    %rcx,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    33d8:	48 d1 c0             	rol    $1,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    33db:	4c 03 74 24 e0       	add    -0x20(%rsp),%r14
    33e0:	4d 01 ee             	add    %r13,%r14
    33e3:	4c 31 f6             	xor    %r14,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    33e6:	48 c1 c6 20          	rol    $0x20,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    33ea:	48 01 f7             	add    %rsi,%rdi
    33ed:	49 31 fd             	xor    %rdi,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    33f0:	49 c1 c5 28          	rol    $0x28,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    33f4:	4c 03 74 24 18       	add    0x18(%rsp),%r14
    33f9:	4d 01 ee             	add    %r13,%r14
    33fc:	4c 31 f6             	xor    %r14,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    33ff:	48 c1 c6 30          	rol    $0x30,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    3403:	48 01 f7             	add    %rsi,%rdi
    3406:	48 89 7c 24 a0       	mov    %rdi,-0x60(%rsp)
    340b:	49 31 fd             	xor    %rdi,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    340e:	49 d1 c5             	rol    $1,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    3411:	4c 03 4c 24 d0       	add    -0x30(%rsp),%r9
    3416:	49 01 e9             	add    %rbp,%r9
    3419:	4d 31 cc             	xor    %r9,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    341c:	49 c1 c4 20          	rol    $0x20,%r12
    3420:	48 8b 7c 24 90       	mov    -0x70(%rsp),%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    3425:	4c 01 e7             	add    %r12,%rdi
    3428:	48 31 fd             	xor    %rdi,%rbp
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    342b:	48 c1 c5 28          	rol    $0x28,%rbp
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    342f:	4c 03 0c 24          	add    (%rsp),%r9
    3433:	49 01 e9             	add    %rbp,%r9
    3436:	4d 31 cc             	xor    %r9,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3439:	49 c1 c4 30          	rol    $0x30,%r12
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    343d:	4c 01 e7             	add    %r12,%rdi
    3440:	48 31 fd             	xor    %rdi,%rbp
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3443:	48 d1 c5             	rol    $1,%rbp
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    3446:	4c 03 44 24 d8       	add    -0x28(%rsp),%r8
    344b:	4d 01 d0             	add    %r10,%r8
    344e:	48 8b 4c 24 30       	mov    0x30(%rsp),%rcx
    3453:	4c 31 c1             	xor    %r8,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3456:	48 c1 c1 20          	rol    $0x20,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    345a:	48 01 cb             	add    %rcx,%rbx
    345d:	49 31 da             	xor    %rbx,%r10
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3460:	49 c1 c2 28          	rol    $0x28,%r10
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    3464:	4c 03 44 24 e8       	add    -0x18(%rsp),%r8
    3469:	4d 01 d0             	add    %r10,%r8
    346c:	4c 31 c1             	xor    %r8,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    346f:	48 c1 c1 30          	rol    $0x30,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    3473:	48 01 cb             	add    %rcx,%rbx
    3476:	49 31 da             	xor    %rbx,%r10
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3479:	49 d1 c2             	rol    $1,%r10
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    347c:	4c 03 7c 24 c8       	add    -0x38(%rsp),%r15
    3481:	4d 01 ef             	add    %r13,%r15
    3484:	4c 31 f9             	xor    %r15,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3487:	48 c1 c1 20          	rol    $0x20,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    348b:	48 01 cf             	add    %rcx,%rdi
    348e:	49 31 fd             	xor    %rdi,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3491:	49 c1 c5 28          	rol    $0x28,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    3495:	4c 03 7c 24 28       	add    0x28(%rsp),%r15
    349a:	4d 01 ef             	add    %r13,%r15
    349d:	4c 31 f9             	xor    %r15,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    34a0:	48 c1 c1 30          	rol    $0x30,%rcx
    34a4:	48 89 4c 24 30       	mov    %rcx,0x30(%rsp)
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    34a9:	48 01 cf             	add    %rcx,%rdi
    34ac:	49 31 fd             	xor    %rdi,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    34af:	49 d1 c5             	rol    $1,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    34b2:	4c 03 74 24 b8       	add    -0x48(%rsp),%r14
    34b7:	49 01 ee             	add    %rbp,%r14
    34ba:	4d 31 f3             	xor    %r14,%r11
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    34bd:	49 c1 c3 20          	rol    $0x20,%r11
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    34c1:	4c 01 db             	add    %r11,%rbx
    34c4:	48 31 dd             	xor    %rbx,%rbp
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    34c7:	48 c1 c5 28          	rol    $0x28,%rbp
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    34cb:	4c 03 74 24 a8       	add    -0x58(%rsp),%r14
    34d0:	49 01 ee             	add    %rbp,%r14
    34d3:	4d 31 f3             	xor    %r14,%r11
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    34d6:	49 c1 c3 30          	rol    $0x30,%r11
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    34da:	4c 01 db             	add    %r11,%rbx
    34dd:	48 89 5c 24 80       	mov    %rbx,-0x80(%rsp)
    34e2:	48 31 dd             	xor    %rbx,%rbp
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    34e5:	48 d1 c5             	rol    $1,%rbp
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    34e8:	4c 03 4c 24 c0       	add    -0x40(%rsp),%r9
    34ed:	4d 01 d1             	add    %r10,%r9
    34f0:	4c 31 ce             	xor    %r9,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    34f3:	48 c1 c6 20          	rol    $0x20,%rsi
    34f7:	48 8b 5c 24 88       	mov    -0x78(%rsp),%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    34fc:	48 01 f3             	add    %rsi,%rbx
    34ff:	49 31 da             	xor    %rbx,%r10
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3502:	49 c1 c2 28          	rol    $0x28,%r10
    3506:	48 8b 54 24 f0       	mov    -0x10(%rsp),%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    350b:	49 01 d1             	add    %rdx,%r9
    350e:	4d 01 d1             	add    %r10,%r9
    3511:	4c 31 ce             	xor    %r9,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3514:	48 c1 c6 30          	rol    $0x30,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    3518:	48 01 f3             	add    %rsi,%rbx
    351b:	49 31 da             	xor    %rbx,%r10
    351e:	48 89 d9             	mov    %rbx,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3521:	49 d1 c2             	rol    $1,%r10
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    3524:	4c 03 44 24 b0       	add    -0x50(%rsp),%r8
    3529:	49 01 c0             	add    %rax,%r8
    352c:	4d 31 c4             	xor    %r8,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    352f:	49 c1 c4 20          	rol    $0x20,%r12
    3533:	48 8b 5c 24 a0       	mov    -0x60(%rsp),%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    3538:	4c 01 e3             	add    %r12,%rbx
    353b:	48 31 d8             	xor    %rbx,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    353e:	48 c1 c0 28          	rol    $0x28,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    3542:	4c 03 44 24 10       	add    0x10(%rsp),%r8
    3547:	49 01 c0             	add    %rax,%r8
    354a:	4d 31 c4             	xor    %r8,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    354d:	49 c1 c4 30          	rol    $0x30,%r12
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:520
    3551:	4c 01 e3             	add    %r12,%rbx
    3554:	48 31 d8             	xor    %rbx,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3557:	48 d1 c0             	rol    $1,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    355a:	49 01 d7             	add    %rdx,%r15
    355d:	49 01 c7             	add    %rax,%r15
    3560:	4d 31 fb             	xor    %r15,%r11
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3563:	49 c1 c3 20          	rol    $0x20,%r11
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3567:	4c 01 d9             	add    %r11,%rcx
    356a:	48 31 c8             	xor    %rcx,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    356d:	48 c1 c0 28          	rol    $0x28,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3571:	4c 03 7c 24 b8       	add    -0x48(%rsp),%r15
    3576:	49 01 c7             	add    %rax,%r15
    3579:	4d 31 fb             	xor    %r15,%r11
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    357c:	49 c1 c3 30          	rol    $0x30,%r11
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3580:	4c 01 d9             	add    %r11,%rcx
    3583:	48 89 4c 24 88       	mov    %rcx,-0x78(%rsp)
    3588:	48 31 c8             	xor    %rcx,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    358b:	48 d1 c0             	rol    $1,%rax
    358e:	48 89 44 24 98       	mov    %rax,-0x68(%rsp)
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3593:	4c 03 74 24 18       	add    0x18(%rsp),%r14
    3598:	4d 01 ee             	add    %r13,%r14
    359b:	4c 31 f6             	xor    %r14,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    359e:	48 c1 c6 20          	rol    $0x20,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    35a2:	48 01 f3             	add    %rsi,%rbx
    35a5:	49 31 dd             	xor    %rbx,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    35a8:	49 c1 c5 28          	rol    $0x28,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    35ac:	4c 03 74 24 e8       	add    -0x18(%rsp),%r14
    35b1:	4d 01 ee             	add    %r13,%r14
    35b4:	4c 31 f6             	xor    %r14,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    35b7:	48 c1 c6 30          	rol    $0x30,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    35bb:	48 01 f3             	add    %rsi,%rbx
    35be:	49 31 dd             	xor    %rbx,%r13
    35c1:	48 89 d9             	mov    %rbx,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    35c4:	49 d1 c5             	rol    $1,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    35c7:	4c 03 4c 24 20       	add    0x20(%rsp),%r9
    35cc:	49 01 e9             	add    %rbp,%r9
    35cf:	4d 31 cc             	xor    %r9,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    35d2:	49 c1 c4 20          	rol    $0x20,%r12
    35d6:	48 89 fb             	mov    %rdi,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    35d9:	4c 01 e3             	add    %r12,%rbx
    35dc:	48 31 dd             	xor    %rbx,%rbp
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    35df:	48 c1 c5 28          	rol    $0x28,%rbp
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    35e3:	4c 03 4c 24 d8       	add    -0x28(%rsp),%r9
    35e8:	49 01 e9             	add    %rbp,%r9
    35eb:	4d 31 cc             	xor    %r9,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    35ee:	49 c1 c4 30          	rol    $0x30,%r12
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    35f2:	4c 01 e3             	add    %r12,%rbx
    35f5:	48 31 dd             	xor    %rbx,%rbp
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    35f8:	48 d1 c5             	rol    $1,%rbp
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    35fb:	4c 03 44 24 28       	add    0x28(%rsp),%r8
    3600:	4d 01 d0             	add    %r10,%r8
    3603:	48 8b 54 24 30       	mov    0x30(%rsp),%rdx
    3608:	4c 31 c2             	xor    %r8,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    360b:	48 c1 c2 20          	rol    $0x20,%rdx
    360f:	48 8b 7c 24 80       	mov    -0x80(%rsp),%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3614:	48 01 d7             	add    %rdx,%rdi
    3617:	49 31 fa             	xor    %rdi,%r10
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    361a:	49 c1 c2 28          	rol    $0x28,%r10
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    361e:	4c 03 44 24 c0       	add    -0x40(%rsp),%r8
    3623:	4d 01 d0             	add    %r10,%r8
    3626:	4c 31 c2             	xor    %r8,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3629:	48 c1 c2 30          	rol    $0x30,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    362d:	48 01 d7             	add    %rdx,%rdi
    3630:	49 31 fa             	xor    %rdi,%r10
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3633:	49 d1 c2             	rol    $1,%r10
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3636:	4c 03 7c 24 d0       	add    -0x30(%rsp),%r15
    363b:	4d 01 ef             	add    %r13,%r15
    363e:	4c 31 fa             	xor    %r15,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3641:	48 c1 c2 20          	rol    $0x20,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3645:	48 01 d3             	add    %rdx,%rbx
    3648:	49 31 dd             	xor    %rbx,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    364b:	49 c1 c5 28          	rol    $0x28,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    364f:	4c 03 7c 24 b0       	add    -0x50(%rsp),%r15
    3654:	4d 01 ef             	add    %r13,%r15
    3657:	4c 31 fa             	xor    %r15,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    365a:	48 c1 c2 30          	rol    $0x30,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    365e:	48 01 d3             	add    %rdx,%rbx
    3661:	49 31 dd             	xor    %rbx,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3664:	49 d1 c5             	rol    $1,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3667:	4c 03 74 24 f8       	add    -0x8(%rsp),%r14
    366c:	49 01 ee             	add    %rbp,%r14
    366f:	4d 31 f3             	xor    %r14,%r11
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3672:	49 c1 c3 20          	rol    $0x20,%r11
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3676:	4c 01 df             	add    %r11,%rdi
    3679:	48 31 fd             	xor    %rdi,%rbp
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    367c:	48 c1 c5 28          	rol    $0x28,%rbp
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3680:	4c 03 74 24 e0       	add    -0x20(%rsp),%r14
    3685:	49 01 ee             	add    %rbp,%r14
    3688:	4d 31 f3             	xor    %r14,%r11
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    368b:	49 c1 c3 30          	rol    $0x30,%r11
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    368f:	4c 01 df             	add    %r11,%rdi
    3692:	48 89 7c 24 80       	mov    %rdi,-0x80(%rsp)
    3697:	48 31 fd             	xor    %rdi,%rbp
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    369a:	48 d1 c5             	rol    $1,%rbp
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    369d:	4c 03 0c 24          	add    (%rsp),%r9
    36a1:	4d 01 d1             	add    %r10,%r9
    36a4:	4c 31 ce             	xor    %r9,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    36a7:	48 c1 c6 20          	rol    $0x20,%rsi
    36ab:	48 8b 44 24 88       	mov    -0x78(%rsp),%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    36b0:	48 01 f0             	add    %rsi,%rax
    36b3:	49 31 c2             	xor    %rax,%r10
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    36b6:	49 c1 c2 28          	rol    $0x28,%r10
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    36ba:	4c 03 4c 24 a8       	add    -0x58(%rsp),%r9
    36bf:	4d 01 d1             	add    %r10,%r9
    36c2:	4c 31 ce             	xor    %r9,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    36c5:	48 c1 c6 30          	rol    $0x30,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    36c9:	48 01 f0             	add    %rsi,%rax
    36cc:	48 89 44 24 88       	mov    %rax,-0x78(%rsp)
    36d1:	49 31 c2             	xor    %rax,%r10
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    36d4:	49 d1 c2             	rol    $1,%r10
    36d7:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    36dc:	49 01 f8             	add    %rdi,%r8
    36df:	48 8b 44 24 98       	mov    -0x68(%rsp),%rax
    36e4:	49 01 c0             	add    %rax,%r8
    36e7:	4d 31 c4             	xor    %r8,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    36ea:	49 c1 c4 20          	rol    $0x20,%r12
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    36ee:	4c 01 e1             	add    %r12,%rcx
    36f1:	48 31 c8             	xor    %rcx,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    36f4:	48 c1 c0 28          	rol    $0x28,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    36f8:	4c 03 44 24 c8       	add    -0x38(%rsp),%r8
    36fd:	49 01 c0             	add    %rax,%r8
    3700:	4d 31 c4             	xor    %r8,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3703:	49 c1 c4 30          	rol    $0x30,%r12
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3707:	4c 01 e1             	add    %r12,%rcx
    370a:	48 89 4c 24 a0       	mov    %rcx,-0x60(%rsp)
    370f:	48 31 c8             	xor    %rcx,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3712:	48 d1 c0             	rol    $1,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3715:	49 01 ff             	add    %rdi,%r15
    3718:	49 01 c7             	add    %rax,%r15
    371b:	4d 31 fb             	xor    %r15,%r11
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    371e:	49 c1 c3 20          	rol    $0x20,%r11
    3722:	48 8b 4c 24 88       	mov    -0x78(%rsp),%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3727:	4c 01 d9             	add    %r11,%rcx
    372a:	48 31 c8             	xor    %rcx,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    372d:	48 c1 c0 28          	rol    $0x28,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3731:	4c 03 7c 24 b0       	add    -0x50(%rsp),%r15
    3736:	49 01 c7             	add    %rax,%r15
    3739:	4d 31 fb             	xor    %r15,%r11
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    373c:	49 c1 c3 30          	rol    $0x30,%r11
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3740:	4c 01 d9             	add    %r11,%rcx
    3743:	48 89 4c 24 88       	mov    %rcx,-0x78(%rsp)
    3748:	48 31 c8             	xor    %rcx,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    374b:	48 d1 c0             	rol    $1,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    374e:	4c 03 74 24 c0       	add    -0x40(%rsp),%r14
    3753:	4d 01 ee             	add    %r13,%r14
    3756:	48 89 f1             	mov    %rsi,%rcx
    3759:	4c 31 f1             	xor    %r14,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    375c:	48 c1 c1 20          	rol    $0x20,%rcx
    3760:	48 8b 74 24 a0       	mov    -0x60(%rsp),%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3765:	48 01 ce             	add    %rcx,%rsi
    3768:	49 31 f5             	xor    %rsi,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    376b:	49 c1 c5 28          	rol    $0x28,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    376f:	4c 03 74 24 a8       	add    -0x58(%rsp),%r14
    3774:	4d 01 ee             	add    %r13,%r14
    3777:	4c 31 f1             	xor    %r14,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    377a:	48 c1 c1 30          	rol    $0x30,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    377e:	48 01 ce             	add    %rcx,%rsi
    3781:	49 31 f5             	xor    %rsi,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3784:	49 d1 c5             	rol    $1,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3787:	4c 03 4c 24 e0       	add    -0x20(%rsp),%r9
    378c:	49 01 e9             	add    %rbp,%r9
    378f:	4d 31 cc             	xor    %r9,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3792:	49 c1 c4 20          	rol    $0x20,%r12
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3796:	4c 01 e3             	add    %r12,%rbx
    3799:	48 31 dd             	xor    %rbx,%rbp
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    379c:	48 c1 c5 28          	rol    $0x28,%rbp
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    37a0:	4c 03 4c 24 f0       	add    -0x10(%rsp),%r9
    37a5:	49 01 e9             	add    %rbp,%r9
    37a8:	4d 31 cc             	xor    %r9,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    37ab:	49 c1 c4 30          	rol    $0x30,%r12
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    37af:	4c 01 e3             	add    %r12,%rbx
    37b2:	48 31 dd             	xor    %rbx,%rbp
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    37b5:	48 d1 c5             	rol    $1,%rbp
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    37b8:	4c 03 04 24          	add    (%rsp),%r8
    37bc:	4d 01 d0             	add    %r10,%r8
    37bf:	4c 31 c2             	xor    %r8,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    37c2:	48 c1 c2 20          	rol    $0x20,%rdx
    37c6:	48 8b 7c 24 80       	mov    -0x80(%rsp),%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    37cb:	48 01 d7             	add    %rdx,%rdi
    37ce:	49 31 fa             	xor    %rdi,%r10
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    37d1:	49 c1 c2 28          	rol    $0x28,%r10
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    37d5:	4c 03 44 24 c8       	add    -0x38(%rsp),%r8
    37da:	4d 01 d0             	add    %r10,%r8
    37dd:	4c 31 c2             	xor    %r8,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    37e0:	48 c1 c2 30          	rol    $0x30,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    37e4:	48 01 d7             	add    %rdx,%rdi
    37e7:	49 31 fa             	xor    %rdi,%r10
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    37ea:	49 d1 c2             	rol    $1,%r10
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    37ed:	4c 03 7c 24 b8       	add    -0x48(%rsp),%r15
    37f2:	4d 01 ef             	add    %r13,%r15
    37f5:	4c 31 fa             	xor    %r15,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    37f8:	48 c1 c2 20          	rol    $0x20,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    37fc:	48 01 d3             	add    %rdx,%rbx
    37ff:	49 31 dd             	xor    %rbx,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3802:	49 c1 c5 28          	rol    $0x28,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3806:	4c 03 7c 24 20       	add    0x20(%rsp),%r15
    380b:	4d 01 ef             	add    %r13,%r15
    380e:	4c 31 fa             	xor    %r15,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3811:	48 c1 c2 30          	rol    $0x30,%rdx
    3815:	48 89 54 24 30       	mov    %rdx,0x30(%rsp)
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    381a:	48 01 d3             	add    %rdx,%rbx
    381d:	49 31 dd             	xor    %rbx,%r13
    3820:	48 89 da             	mov    %rbx,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3823:	49 d1 c5             	rol    $1,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3826:	4c 03 74 24 e8       	add    -0x18(%rsp),%r14
    382b:	49 01 ee             	add    %rbp,%r14
    382e:	4d 31 f3             	xor    %r14,%r11
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3831:	49 c1 c3 20          	rol    $0x20,%r11
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3835:	4c 01 df             	add    %r11,%rdi
    3838:	48 31 fd             	xor    %rdi,%rbp
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    383b:	48 c1 c5 28          	rol    $0x28,%rbp
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    383f:	4c 03 74 24 18       	add    0x18(%rsp),%r14
    3844:	49 01 ee             	add    %rbp,%r14
    3847:	4d 31 f3             	xor    %r14,%r11
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    384a:	49 c1 c3 30          	rol    $0x30,%r11
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    384e:	4c 01 df             	add    %r11,%rdi
    3851:	48 89 7c 24 80       	mov    %rdi,-0x80(%rsp)
    3856:	48 31 fd             	xor    %rdi,%rbp
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3859:	48 d1 c5             	rol    $1,%rbp
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    385c:	4c 03 4c 24 d8       	add    -0x28(%rsp),%r9
    3861:	4d 01 d1             	add    %r10,%r9
    3864:	4c 31 c9             	xor    %r9,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3867:	48 c1 c1 20          	rol    $0x20,%rcx
    386b:	48 8b 7c 24 88       	mov    -0x78(%rsp),%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3870:	48 01 cf             	add    %rcx,%rdi
    3873:	49 31 fa             	xor    %rdi,%r10
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3876:	49 c1 c2 28          	rol    $0x28,%r10
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    387a:	4c 03 4c 24 d0       	add    -0x30(%rsp),%r9
    387f:	4d 01 d1             	add    %r10,%r9
    3882:	4c 31 c9             	xor    %r9,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3885:	48 c1 c1 30          	rol    $0x30,%rcx
    3889:	48 89 4c 24 08       	mov    %rcx,0x8(%rsp)
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    388e:	48 01 cf             	add    %rcx,%rdi
    3891:	49 31 fa             	xor    %rdi,%r10
    3894:	48 89 f9             	mov    %rdi,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3897:	49 d1 c2             	rol    $1,%r10
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    389a:	4c 03 44 24 f8       	add    -0x8(%rsp),%r8
    389f:	49 01 c0             	add    %rax,%r8
    38a2:	4d 31 c4             	xor    %r8,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    38a5:	49 c1 c4 20          	rol    $0x20,%r12
    38a9:	48 89 f3             	mov    %rsi,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    38ac:	4c 01 e3             	add    %r12,%rbx
    38af:	48 31 d8             	xor    %rbx,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    38b2:	48 c1 c0 28          	rol    $0x28,%rax
    38b6:	48 8b 7c 24 28       	mov    0x28(%rsp),%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    38bb:	49 01 f8             	add    %rdi,%r8
    38be:	49 01 c0             	add    %rax,%r8
    38c1:	4d 31 c4             	xor    %r8,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    38c4:	49 c1 c4 30          	rol    $0x30,%r12
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    38c8:	4c 01 e3             	add    %r12,%rbx
    38cb:	48 31 d8             	xor    %rbx,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    38ce:	48 d1 c0             	rol    $1,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    38d1:	49 01 ff             	add    %rdi,%r15
    38d4:	49 01 c7             	add    %rax,%r15
    38d7:	4d 31 fb             	xor    %r15,%r11
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    38da:	49 c1 c3 20          	rol    $0x20,%r11
    38de:	48 89 ce             	mov    %rcx,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    38e1:	4c 01 de             	add    %r11,%rsi
    38e4:	48 31 f0             	xor    %rsi,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    38e7:	48 c1 c0 28          	rol    $0x28,%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    38eb:	4c 03 3c 24          	add    (%rsp),%r15
    38ef:	49 01 c7             	add    %rax,%r15
    38f2:	4d 31 fb             	xor    %r15,%r11
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    38f5:	49 c1 c3 30          	rol    $0x30,%r11
    38f9:	4c 89 5c 24 90       	mov    %r11,-0x70(%rsp)
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    38fe:	4c 01 de             	add    %r11,%rsi
    3901:	48 89 74 24 88       	mov    %rsi,-0x78(%rsp)
    3906:	48 31 f0             	xor    %rsi,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3909:	48 d1 c0             	rol    $1,%rax
    390c:	48 89 44 24 98       	mov    %rax,-0x68(%rsp)
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3911:	4c 03 74 24 b0       	add    -0x50(%rsp),%r14
    3916:	4d 01 ee             	add    %r13,%r14
    3919:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
    391e:	4c 31 f7             	xor    %r14,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3921:	48 c1 c7 20          	rol    $0x20,%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3925:	48 01 fb             	add    %rdi,%rbx
    3928:	49 31 dd             	xor    %rbx,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    392b:	49 c1 c5 28          	rol    $0x28,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    392f:	4c 03 74 24 d8       	add    -0x28(%rsp),%r14
    3934:	4d 01 ee             	add    %r13,%r14
    3937:	4c 89 74 24 38       	mov    %r14,0x38(%rsp)
    393c:	4c 31 f7             	xor    %r14,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    393f:	48 c1 c7 30          	rol    $0x30,%rdi
    3943:	48 89 7c 24 08       	mov    %rdi,0x8(%rsp)
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3948:	48 01 fb             	add    %rdi,%rbx
    394b:	48 89 5c 24 a0       	mov    %rbx,-0x60(%rsp)
    3950:	49 31 dd             	xor    %rbx,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3953:	49 d1 c5             	rol    $1,%r13
    3956:	4d 89 eb             	mov    %r13,%r11
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3959:	4c 03 4c 24 a8       	add    -0x58(%rsp),%r9
    395e:	49 01 e9             	add    %rbp,%r9
    3961:	4d 31 cc             	xor    %r9,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3964:	49 c1 c4 20          	rol    $0x20,%r12
    3968:	49 89 d6             	mov    %rdx,%r14
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    396b:	4d 01 e6             	add    %r12,%r14
    396e:	4c 31 f5             	xor    %r14,%rbp
    3971:	4c 89 f1             	mov    %r14,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3974:	48 c1 c5 28          	rol    $0x28,%rbp
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3978:	4c 03 4c 24 c8       	add    -0x38(%rsp),%r9
    397d:	49 01 e9             	add    %rbp,%r9
    3980:	4d 31 cc             	xor    %r9,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3983:	49 c1 c4 30          	rol    $0x30,%r12
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3987:	4c 01 e1             	add    %r12,%rcx
    398a:	4c 03 44 24 f0       	add    -0x10(%rsp),%r8
    398f:	4d 01 d0             	add    %r10,%r8
    3992:	48 8b 5c 24 30       	mov    0x30(%rsp),%rbx
    3997:	4c 31 c3             	xor    %r8,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    399a:	48 c1 c3 20          	rol    $0x20,%rbx
    399e:	48 8b 44 24 80       	mov    -0x80(%rsp),%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    39a3:	48 01 d8             	add    %rbx,%rax
    39a6:	49 31 c2             	xor    %rax,%r10
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    39a9:	49 c1 c2 28          	rol    $0x28,%r10
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    39ad:	48 31 cd             	xor    %rcx,%rbp
    39b0:	4c 03 44 24 e0       	add    -0x20(%rsp),%r8
    39b5:	4d 01 d0             	add    %r10,%r8
    39b8:	4c 31 c3             	xor    %r8,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    39bb:	48 c1 c3 30          	rol    $0x30,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    39bf:	48 01 d8             	add    %rbx,%rax
    39c2:	4c 89 ff             	mov    %r15,%rdi
    39c5:	48 03 7c 24 c0       	add    -0x40(%rsp),%rdi
    39ca:	4c 01 ef             	add    %r13,%rdi
    39cd:	48 31 fb             	xor    %rdi,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    39d0:	48 c1 c3 20          	rol    $0x20,%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    39d4:	48 01 d9             	add    %rbx,%rcx
    39d7:	49 31 cb             	xor    %rcx,%r11
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    39da:	49 c1 c3 28          	rol    $0x28,%r11
    39de:	4c 89 5c 24 80       	mov    %r11,-0x80(%rsp)
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    39e3:	48 03 7c 24 e8       	add    -0x18(%rsp),%rdi
    39e8:	4c 01 df             	add    %r11,%rdi
    39eb:	48 31 fb             	xor    %rdi,%rbx
    39ee:	4c 8b 74 24 18       	mov    0x18(%rsp),%r14
    39f3:	4d 01 f0             	add    %r14,%r8
    39f6:	4c 01 f7             	add    %r14,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    39f9:	48 d1 c5             	rol    $1,%rbp
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    39fc:	49 31 c2             	xor    %rax,%r10
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    39ff:	49 d1 c2             	rol    $1,%r10
    3a02:	4c 8b 5c 24 38       	mov    0x38(%rsp),%r11
    3a07:	4c 8b 7c 24 10       	mov    0x10(%rsp),%r15
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3a0c:	4d 01 fb             	add    %r15,%r11
    3a0f:	49 01 eb             	add    %rbp,%r11
    3a12:	48 8b 74 24 90       	mov    -0x70(%rsp),%rsi
    3a17:	4c 31 de             	xor    %r11,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3a1a:	48 c1 c6 20          	rol    $0x20,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3a1e:	48 01 f0             	add    %rsi,%rax
    3a21:	48 31 c5             	xor    %rax,%rbp
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3a24:	48 c1 c5 28          	rol    $0x28,%rbp
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3a28:	4c 03 5c 24 20       	add    0x20(%rsp),%r11
    3a2d:	49 01 eb             	add    %rbp,%r11
    3a30:	4c 31 de             	xor    %r11,%rsi
    3a33:	4d 89 de             	mov    %r11,%r14
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3a36:	48 c1 c6 30          	rol    $0x30,%rsi
    3a3a:	48 8b 54 24 98       	mov    -0x68(%rsp),%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3a3f:	49 01 d0             	add    %rdx,%r8
    3a42:	4d 31 c4             	xor    %r8,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3a45:	49 c1 c4 20          	rol    $0x20,%r12
    3a49:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3a4e:	4d 01 e3             	add    %r12,%r11
    3a51:	4c 31 da             	xor    %r11,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3a54:	48 c1 c2 28          	rol    $0x28,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3a58:	48 01 f0             	add    %rsi,%rax
    3a5b:	4c 03 44 24 b8       	add    -0x48(%rsp),%r8
    3a60:	49 01 d0             	add    %rdx,%r8
    3a63:	4d 31 c4             	xor    %r8,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3a66:	49 c1 c4 30          	rol    $0x30,%r12
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3a6a:	4d 01 e3             	add    %r12,%r11
    3a6d:	4c 31 da             	xor    %r11,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3a70:	48 d1 c2             	rol    $1,%rdx
    3a73:	48 89 54 24 98       	mov    %rdx,-0x68(%rsp)
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3a78:	48 01 d7             	add    %rdx,%rdi
    3a7b:	48 31 fe             	xor    %rdi,%rsi
    3a7e:	4c 01 ff             	add    %r15,%rdi
    3a81:	49 89 dd             	mov    %rbx,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3a84:	49 c1 c5 30          	rol    $0x30,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3a88:	4c 01 e9             	add    %r13,%rcx
    3a8b:	48 89 4c 24 90       	mov    %rcx,-0x70(%rsp)
    3a90:	48 8b 54 24 80       	mov    -0x80(%rsp),%rdx
    3a95:	48 31 ca             	xor    %rcx,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3a98:	48 d1 c2             	rol    $1,%rdx
    3a9b:	48 89 54 24 80       	mov    %rdx,-0x80(%rsp)
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3aa0:	4c 03 4c 24 d0       	add    -0x30(%rsp),%r9
    3aa5:	4d 01 d1             	add    %r10,%r9
    3aa8:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
    3aad:	4c 31 c9             	xor    %r9,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3ab0:	48 c1 c1 20          	rol    $0x20,%rcx
    3ab4:	48 8b 5c 24 88       	mov    -0x78(%rsp),%rbx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3ab9:	48 01 cb             	add    %rcx,%rbx
    3abc:	49 31 da             	xor    %rbx,%r10
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3abf:	49 c1 c2 28          	rol    $0x28,%r10
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3ac3:	4c 03 74 24 a8       	add    -0x58(%rsp),%r14
    3ac8:	4c 8b 7c 24 f8       	mov    -0x8(%rsp),%r15
    3acd:	4d 01 f9             	add    %r15,%r9
    3ad0:	4d 01 d1             	add    %r10,%r9
    3ad3:	4c 31 c9             	xor    %r9,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3ad6:	48 c1 c1 30          	rol    $0x30,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3ada:	48 01 cb             	add    %rcx,%rbx
    3add:	49 01 d6             	add    %rdx,%r14
    3ae0:	4c 31 f1             	xor    %r14,%rcx
    3ae3:	4c 03 74 24 c0       	add    -0x40(%rsp),%r14
    3ae8:	4c 03 4c 24 e8       	add    -0x18(%rsp),%r9
    3aed:	48 31 c5             	xor    %rax,%rbp
    3af0:	48 89 c2             	mov    %rax,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3af3:	48 d1 c5             	rol    $1,%rbp
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3af6:	49 01 e9             	add    %rbp,%r9
    3af9:	4d 31 cc             	xor    %r9,%r12
    3afc:	4c 03 4c 24 b8       	add    -0x48(%rsp),%r9
    3b01:	49 31 da             	xor    %rbx,%r10
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3b04:	49 d1 c2             	rol    $1,%r10
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3b07:	4d 01 f8             	add    %r15,%r8
    3b0a:	4d 01 d0             	add    %r10,%r8
    3b0d:	4d 31 c5             	xor    %r8,%r13
    3b10:	4c 03 44 24 f0       	add    -0x10(%rsp),%r8
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3b15:	48 c1 c6 20          	rol    $0x20,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3b19:	48 01 f3             	add    %rsi,%rbx
    3b1c:	48 8b 44 24 98       	mov    -0x68(%rsp),%rax
    3b21:	48 31 d8             	xor    %rbx,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3b24:	48 c1 c0 28          	rol    $0x28,%rax
    3b28:	48 89 44 24 98       	mov    %rax,-0x68(%rsp)
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3b2d:	48 01 c7             	add    %rax,%rdi
    3b30:	48 31 fe             	xor    %rdi,%rsi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3b33:	48 c1 c1 20          	rol    $0x20,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3b37:	49 01 cb             	add    %rcx,%r11
    3b3a:	4c 8b 7c 24 80       	mov    -0x80(%rsp),%r15
    3b3f:	4d 31 df             	xor    %r11,%r15
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3b42:	49 c1 c7 28          	rol    $0x28,%r15
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3b46:	4d 01 fe             	add    %r15,%r14
    3b49:	4c 31 f1             	xor    %r14,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3b4c:	48 c1 c1 30          	rol    $0x30,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3b50:	49 01 cb             	add    %rcx,%r11
    3b53:	4c 89 5c 24 a0       	mov    %r11,-0x60(%rsp)
    3b58:	4d 31 df             	xor    %r11,%r15
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3b5b:	49 d1 c7             	rol    $1,%r15
    3b5e:	49 c1 c5 20          	rol    $0x20,%r13
    3b62:	49 89 d3             	mov    %rdx,%r11
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3b65:	4d 01 eb             	add    %r13,%r11
    3b68:	4d 31 da             	xor    %r11,%r10
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3b6b:	49 c1 c2 28          	rol    $0x28,%r10
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3b6f:	4d 01 d0             	add    %r10,%r8
    3b72:	4d 31 c5             	xor    %r8,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3b75:	49 c1 c5 30          	rol    $0x30,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3b79:	48 03 3c 24          	add    (%rsp),%rdi
    3b7d:	4d 01 eb             	add    %r13,%r11
    3b80:	4c 01 ff             	add    %r15,%rdi
    3b83:	49 31 fd             	xor    %rdi,%r13
    3b86:	48 03 7c 24 d0       	add    -0x30(%rsp),%rdi
    3b8b:	4c 03 74 24 28       	add    0x28(%rsp),%r14
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3b90:	48 c1 c6 30          	rol    $0x30,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3b94:	48 01 f3             	add    %rsi,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3b97:	49 c1 c4 20          	rol    $0x20,%r12
    3b9b:	48 8b 44 24 90       	mov    -0x70(%rsp),%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3ba0:	4c 01 e0             	add    %r12,%rax
    3ba3:	48 31 c5             	xor    %rax,%rbp
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3ba6:	48 c1 c5 28          	rol    $0x28,%rbp
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3baa:	49 01 e9             	add    %rbp,%r9
    3bad:	4d 31 cc             	xor    %r9,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3bb0:	49 c1 c4 30          	rol    $0x30,%r12
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3bb4:	4c 01 e0             	add    %r12,%rax
    3bb7:	48 89 44 24 90       	mov    %rax,-0x70(%rsp)
    3bbc:	48 31 c5             	xor    %rax,%rbp
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3bbf:	48 d1 c5             	rol    $1,%rbp
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3bc2:	49 01 ee             	add    %rbp,%r14
    3bc5:	4c 31 f6             	xor    %r14,%rsi
    3bc8:	4c 03 74 24 b0       	add    -0x50(%rsp),%r14
    3bcd:	4c 03 4c 24 20       	add    0x20(%rsp),%r9
    3bd2:	4d 31 da             	xor    %r11,%r10
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3bd5:	49 d1 c2             	rol    $1,%r10
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3bd8:	4d 01 d1             	add    %r10,%r9
    3bdb:	4c 31 c9             	xor    %r9,%rcx
    3bde:	4c 03 4c 24 e0       	add    -0x20(%rsp),%r9
    3be3:	48 8b 54 24 98       	mov    -0x68(%rsp),%rdx
    3be8:	48 31 da             	xor    %rbx,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3beb:	48 d1 c2             	rol    $1,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3bee:	4c 03 44 24 c8       	add    -0x38(%rsp),%r8
    3bf3:	49 01 d0             	add    %rdx,%r8
    3bf6:	4d 31 c4             	xor    %r8,%r12
    3bf9:	4c 03 44 24 d8       	add    -0x28(%rsp),%r8
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3bfe:	48 c1 c1 20          	rol    $0x20,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3c02:	48 01 cb             	add    %rcx,%rbx
    3c05:	49 31 da             	xor    %rbx,%r10
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3c08:	49 c1 c2 28          	rol    $0x28,%r10
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3c0c:	4d 01 d1             	add    %r10,%r9
    3c0f:	4c 31 c9             	xor    %r9,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3c12:	48 c1 c1 30          	rol    $0x30,%rcx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3c16:	48 01 cb             	add    %rcx,%rbx
    3c19:	49 31 da             	xor    %rbx,%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:525
    3c1c:	48 33 5c 24 78       	xor    0x78(%rsp),%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3c21:	49 c1 c5 20          	rol    $0x20,%r13
    3c25:	48 8b 44 24 90       	mov    -0x70(%rsp),%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3c2a:	4c 01 e8             	add    %r13,%rax
    3c2d:	48 89 44 24 90       	mov    %rax,-0x70(%rsp)
    3c32:	49 31 c7             	xor    %rax,%r15
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3c35:	49 c1 c7 28          	rol    $0x28,%r15
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3c39:	4c 01 ff             	add    %r15,%rdi
    3c3c:	49 31 fd             	xor    %rdi,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:525
    3c3f:	48 31 fb             	xor    %rdi,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3c42:	48 c1 c6 20          	rol    $0x20,%rsi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3c46:	49 01 f3             	add    %rsi,%r11
    3c49:	4c 89 5c 24 80       	mov    %r11,-0x80(%rsp)
    3c4e:	4c 31 dd             	xor    %r11,%rbp
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3c51:	48 c1 c5 28          	rol    $0x28,%rbp
    3c55:	48 8b 7c 24 40       	mov    0x40(%rsp),%rdi
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:525
    3c5a:	48 89 1f             	mov    %rbx,(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3c5d:	49 01 ee             	add    %rbp,%r14
    3c60:	4c 31 f6             	xor    %r14,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:525
    3c63:	4c 33 74 24 70       	xor    0x70(%rsp),%r14
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3c68:	49 c1 c4 20          	rol    $0x20,%r12
    3c6c:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3c71:	4d 01 e3             	add    %r12,%r11
    3c74:	4c 31 da             	xor    %r11,%rdx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3c77:	48 c1 c2 28          	rol    $0x28,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3c7b:	49 01 d0             	add    %rdx,%r8
    3c7e:	4d 31 c4             	xor    %r8,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3c81:	49 c1 c4 30          	rol    $0x30,%r12
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3c85:	4d 01 e3             	add    %r12,%r11
    3c88:	4c 31 da             	xor    %r11,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:525
    3c8b:	4d 31 de             	xor    %r11,%r14
    3c8e:	4c 89 77 08          	mov    %r14,0x8(%rdi)
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3c92:	49 c1 c5 30          	rol    $0x30,%r13
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:526
    3c96:	4c 33 4c 24 58       	xor    0x58(%rsp),%r9
    3c9b:	48 8b 5c 24 90       	mov    -0x70(%rsp),%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3ca0:	4c 01 eb             	add    %r13,%rbx
    3ca3:	49 31 df             	xor    %rbx,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:526
    3ca6:	49 31 d9             	xor    %rbx,%r9
    3ca9:	4c 89 4f 10          	mov    %r9,0x10(%rdi)
    3cad:	4c 33 44 24 48       	xor    0x48(%rsp),%r8
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3cb2:	48 c1 c6 30          	rol    $0x30,%rsi
    3cb6:	48 8b 44 24 80       	mov    -0x80(%rsp),%rax
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:521
    3cbb:	48 01 f0             	add    %rsi,%rax
    3cbe:	48 31 c5             	xor    %rax,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:526
    3cc1:	49 31 c0             	xor    %rax,%r8
    3cc4:	4c 89 47 18          	mov    %r8,0x18(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:527
    3cc8:	48 33 b4 24 80 00 00 	xor    0x80(%rsp),%rsi
    3ccf:	00 
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3cd0:	48 d1 c2             	rol    $1,%rdx
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:527
    3cd3:	48 31 d6             	xor    %rdx,%rsi
    3cd6:	48 89 77 20          	mov    %rsi,0x20(%rdi)
    3cda:	48 33 4c 24 68       	xor    0x68(%rsp),%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3cdf:	49 d1 c7             	rol    $1,%r15
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:527
    3ce2:	4c 31 f9             	xor    %r15,%rcx
    3ce5:	48 89 4f 28          	mov    %rcx,0x28(%rdi)
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3ce9:	48 d1 c5             	rol    $1,%rbp
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:528
    3cec:	4c 33 64 24 60       	xor    0x60(%rsp),%r12
    3cf1:	49 31 ec             	xor    %rbp,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    3cf4:	49 d1 c2             	rol    $1,%r10
blake2b_compress():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:528
    3cf7:	4c 89 67 30          	mov    %r12,0x30(%rdi)
    3cfb:	4c 33 54 24 50       	xor    0x50(%rsp),%r10
    3d00:	4d 31 ea             	xor    %r13,%r10
    3d03:	4c 89 57 38          	mov    %r10,0x38(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:529
    3d07:	48 81 c4 88 00 00 00 	add    $0x88,%rsp
    3d0e:	5b                   	pop    %rbx
    3d0f:	41 5c                	pop    %r12
    3d11:	41 5d                	pop    %r13
    3d13:	41 5e                	pop    %r14
    3d15:	41 5f                	pop    %r15
    3d17:	5d                   	pop    %rbp
    3d18:	c3                   	ret
    3d19:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000003d20 <crypto_blake2b_final>:
crypto_blake2b_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:629
    3d20:	41 56                	push   %r14
    3d22:	53                   	push   %rbx
    3d23:	50                   	push   %rax
    3d24:	49 89 f6             	mov    %rsi,%r14
    3d27:	48 89 fb             	mov    %rdi,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:630
    3d2a:	be 01 00 00 00       	mov    $0x1,%esi
    3d2f:	e8 8c e8 ff ff       	call   25c0 <blake2b_compress>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:631
    3d34:	48 8b 8b d8 00 00 00 	mov    0xd8(%rbx),%rcx
    3d3b:	48 83 f9 40          	cmp    $0x40,%rcx
    3d3f:	b8 40 00 00 00       	mov    $0x40,%eax
    3d44:	48 0f 42 c1          	cmovb  %rcx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:632
    3d48:	89 c1                	mov    %eax,%ecx
    3d4a:	c1 e9 03             	shr    $0x3,%ecx
store64_le_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:138
    3d4d:	74 21                	je     3d70 <crypto_blake2b_final+0x50>
    3d4f:	31 d2                	xor    %edx,%edx
    3d51:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    3d58:	0f 1f 84 00 00 00 00 
    3d5f:	00 
    3d60:	48 8b 34 d3          	mov    (%rbx,%rdx,8),%rsi
store32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:119
    3d64:	49 89 34 d6          	mov    %rsi,(%r14,%rdx,8)
store64_le_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:138
    3d68:	48 ff c2             	inc    %rdx
    3d6b:	48 39 d1             	cmp    %rdx,%rcx
    3d6e:	75 f0                	jne    3d60 <crypto_blake2b_final+0x40>
crypto_blake2b_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:634
    3d70:	89 c1                	mov    %eax,%ecx
    3d72:	83 e1 78             	and    $0x78,%ecx
    3d75:	48 39 c1             	cmp    %rax,%rcx
    3d78:	74 3c                	je     3db6 <crypto_blake2b_final+0x96>
    3d7a:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    3d81:	00 
    3d82:	48 83 e2 c0          	and    $0xffffffffffffffc0,%rdx
    3d86:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    3d8d:	00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:635
    3d90:	48 89 ce             	mov    %rcx,%rsi
    3d93:	48 83 e6 f8          	and    $0xfffffffffffffff8,%rsi
    3d97:	48 01 de             	add    %rbx,%rsi
    3d9a:	89 d7                	mov    %edx,%edi
    3d9c:	83 e7 38             	and    $0x38,%edi
    3d9f:	c1 ef 03             	shr    $0x3,%edi
    3da2:	0f b6 34 37          	movzbl (%rdi,%rsi,1),%esi
    3da6:	41 88 34 0e          	mov    %sil,(%r14,%rcx,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:634
    3daa:	48 ff c1             	inc    %rcx
    3dad:	48 83 c2 08          	add    $0x8,%rdx
    3db1:	48 39 c1             	cmp    %rax,%rcx
    3db4:	72 da                	jb     3d90 <crypto_blake2b_final+0x70>
    3db6:	31 c0                	xor    %eax,%eax
crypto_wipe():
    3db8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    3dbf:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    3dc0:	c6 04 03 00          	movb   $0x0,(%rbx,%rax,1)
    3dc4:	48 ff c0             	inc    %rax
    3dc7:	48 3d e0 00 00 00    	cmp    $0xe0,%rax
    3dcd:	75 f1                	jne    3dc0 <crypto_blake2b_final+0xa0>
crypto_blake2b_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:638
    3dcf:	48 83 c4 08          	add    $0x8,%rsp
    3dd3:	5b                   	pop    %rbx
    3dd4:	41 5e                	pop    %r14
    3dd6:	c3                   	ret
    3dd7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    3dde:	00 00 

0000000000003de0 <crypto_blake2b_keyed>:
crypto_blake2b_keyed():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:643
    3de0:	55                   	push   %rbp
    3de1:	41 57                	push   %r15
    3de3:	41 56                	push   %r14
    3de5:	41 55                	push   %r13
    3de7:	41 54                	push   %r12
    3de9:	53                   	push   %rbx
    3dea:	48 81 ec 68 01 00 00 	sub    $0x168,%rsp
    3df1:	4d 89 ce             	mov    %r9,%r14
    3df4:	4d 89 c7             	mov    %r8,%r15
    3df7:	48 89 fb             	mov    %rdi,%rbx
crypto_blake2b_keyed_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:535
    3dfa:	0f 28 05 2f 93 00 00 	movaps 0x932f(%rip),%xmm0        # d130 <iv>
    3e01:	0f 29 04 24          	movaps %xmm0,(%rsp)
    3e05:	0f 28 05 54 93 00 00 	movaps 0x9354(%rip),%xmm0        # d160 <iv+0x30>
    3e0c:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
    3e11:	0f 28 05 38 93 00 00 	movaps 0x9338(%rip),%xmm0        # d150 <iv+0x20>
    3e18:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
    3e1d:	0f 28 05 1c 93 00 00 	movaps 0x931c(%rip),%xmm0        # d140 <iv+0x10>
    3e24:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:536
    3e29:	48 89 c8             	mov    %rcx,%rax
    3e2c:	48 c1 e0 08          	shl    $0x8,%rax
    3e30:	48 33 04 24          	xor    (%rsp),%rax
    3e34:	48 31 f0             	xor    %rsi,%rax
    3e37:	48 35 00 00 01 01    	xor    $0x1010000,%rax
    3e3d:	48 89 04 24          	mov    %rax,(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:539
    3e41:	0f 57 c0             	xorps  %xmm0,%xmm0
    3e44:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:540
    3e49:	48 89 b4 24 d8 00 00 	mov    %rsi,0xd8(%rsp)
    3e50:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:542
    3e51:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
    3e56:	0f 29 44 24 60       	movaps %xmm0,0x60(%rsp)
    3e5b:	0f 29 44 24 70       	movaps %xmm0,0x70(%rsp)
    3e60:	0f 29 84 24 80 00 00 	movaps %xmm0,0x80(%rsp)
    3e67:	00 
    3e68:	0f 29 84 24 90 00 00 	movaps %xmm0,0x90(%rsp)
    3e6f:	00 
    3e70:	0f 29 84 24 a0 00 00 	movaps %xmm0,0xa0(%rsp)
    3e77:	00 
    3e78:	0f 29 84 24 b0 00 00 	movaps %xmm0,0xb0(%rsp)
    3e7f:	00 
    3e80:	0f 29 84 24 c0 00 00 	movaps %xmm0,0xc0(%rsp)
    3e87:	00 
    3e88:	48 c7 84 24 d0 00 00 	movq   $0x0,0xd0(%rsp)
    3e8f:	00 00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:545
    3e94:	48 85 c9             	test   %rcx,%rcx
    3e97:	0f 84 86 00 00 00    	je     3f23 <crypto_blake2b_keyed+0x143>
    3e9d:	49 89 d4             	mov    %rdx,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:546
    3ea0:	ba 80 00 00 00       	mov    $0x80,%edx
    3ea5:	48 29 ca             	sub    %rcx,%rdx
    3ea8:	31 ed                	xor    %ebp,%ebp
    3eaa:	48 83 f9 7f          	cmp    $0x7f,%rcx
    3eae:	48 0f 47 d5          	cmova  %rbp,%rdx
    3eb2:	48 8d 3c 0c          	lea    (%rsp,%rcx,1),%rdi
    3eb6:	48 81 c7 e0 00 00 00 	add    $0xe0,%rdi
    3ebd:	31 f6                	xor    %esi,%esi
    3ebf:	49 89 cd             	mov    %rcx,%r13
    3ec2:	e8 89 d1 ff ff       	call   1050 <memset@plt>
    3ec7:	48 8d bc 24 e0 00 00 	lea    0xe0(%rsp),%rdi
    3ece:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:547
    3ecf:	4c 89 e6             	mov    %r12,%rsi
    3ed2:	4c 89 ea             	mov    %r13,%rdx
    3ed5:	e8 86 d1 ff ff       	call   1060 <memcpy@plt>
load64_le():
    3eda:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    3ee0:	48 8b 84 ec e0 00 00 	mov    0xe0(%rsp,%rbp,8),%rax
    3ee7:	00 
load64_le_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:132
    3ee8:	48 89 44 ec 50       	mov    %rax,0x50(%rsp,%rbp,8)
    3eed:	48 ff c5             	inc    %rbp
    3ef0:	48 83 fd 10          	cmp    $0x10,%rbp
    3ef4:	75 ea                	jne    3ee0 <crypto_blake2b_keyed+0x100>
crypto_blake2b_keyed_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:550
    3ef6:	48 c7 84 24 d0 00 00 	movq   $0x80,0xd0(%rsp)
    3efd:	00 80 00 00 00 
    3f02:	31 c0                	xor    %eax,%eax
crypto_wipe():
    3f04:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    3f0b:	00 00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    3f10:	c6 84 04 e0 00 00 00 	movb   $0x0,0xe0(%rsp,%rax,1)
    3f17:	00 
    3f18:	48 ff c0             	inc    %rax
    3f1b:	48 3d 80 00 00 00    	cmp    $0x80,%rax
    3f21:	75 ed                	jne    3f10 <crypto_blake2b_keyed+0x130>
crypto_blake2b_keyed():
    3f23:	49 89 e4             	mov    %rsp,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:646
    3f26:	4c 89 e7             	mov    %r12,%rdi
    3f29:	4c 89 fe             	mov    %r15,%rsi
    3f2c:	4c 89 f2             	mov    %r14,%rdx
    3f2f:	e8 4c e4 ff ff       	call   2380 <crypto_blake2b_update>
crypto_blake2b_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:630
    3f34:	4c 89 e7             	mov    %r12,%rdi
    3f37:	be 01 00 00 00       	mov    $0x1,%esi
    3f3c:	e8 7f e6 ff ff       	call   25c0 <blake2b_compress>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:631
    3f41:	48 8b 8c 24 d8 00 00 	mov    0xd8(%rsp),%rcx
    3f48:	00 
    3f49:	48 83 f9 40          	cmp    $0x40,%rcx
    3f4d:	b8 40 00 00 00       	mov    $0x40,%eax
    3f52:	48 0f 42 c1          	cmovb  %rcx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:632
    3f56:	89 c1                	mov    %eax,%ecx
    3f58:	c1 e9 03             	shr    $0x3,%ecx
store64_le_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:138
    3f5b:	74 13                	je     3f70 <crypto_blake2b_keyed+0x190>
    3f5d:	31 d2                	xor    %edx,%edx
    3f5f:	90                   	nop
    3f60:	48 8b 34 d4          	mov    (%rsp,%rdx,8),%rsi
store32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:119
    3f64:	48 89 34 d3          	mov    %rsi,(%rbx,%rdx,8)
store64_le_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:138
    3f68:	48 ff c2             	inc    %rdx
    3f6b:	48 39 d1             	cmp    %rdx,%rcx
    3f6e:	75 f0                	jne    3f60 <crypto_blake2b_keyed+0x180>
crypto_blake2b_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:634
    3f70:	89 c1                	mov    %eax,%ecx
    3f72:	83 e1 78             	and    $0x78,%ecx
    3f75:	48 39 c1             	cmp    %rax,%rcx
    3f78:	74 3c                	je     3fb6 <crypto_blake2b_keyed+0x1d6>
    3f7a:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    3f81:	00 
    3f82:	48 83 e2 c0          	and    $0xffffffffffffffc0,%rdx
    3f86:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    3f8d:	00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:635
    3f90:	48 89 ce             	mov    %rcx,%rsi
    3f93:	48 83 e6 f8          	and    $0xfffffffffffffff8,%rsi
    3f97:	48 01 e6             	add    %rsp,%rsi
    3f9a:	89 d7                	mov    %edx,%edi
    3f9c:	83 e7 38             	and    $0x38,%edi
    3f9f:	c1 ef 03             	shr    $0x3,%edi
    3fa2:	0f b6 34 37          	movzbl (%rdi,%rsi,1),%esi
    3fa6:	40 88 34 0b          	mov    %sil,(%rbx,%rcx,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:634
    3faa:	48 ff c1             	inc    %rcx
    3fad:	48 83 c2 08          	add    $0x8,%rdx
    3fb1:	48 39 c1             	cmp    %rax,%rcx
    3fb4:	72 da                	jb     3f90 <crypto_blake2b_keyed+0x1b0>
    3fb6:	31 c0                	xor    %eax,%eax
crypto_wipe():
    3fb8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    3fbf:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    3fc0:	c6 04 04 00          	movb   $0x0,(%rsp,%rax,1)
    3fc4:	48 ff c0             	inc    %rax
    3fc7:	48 3d e0 00 00 00    	cmp    $0xe0,%rax
    3fcd:	75 f1                	jne    3fc0 <crypto_blake2b_keyed+0x1e0>
crypto_blake2b_keyed():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:648
    3fcf:	48 81 c4 68 01 00 00 	add    $0x168,%rsp
    3fd6:	5b                   	pop    %rbx
    3fd7:	41 5c                	pop    %r12
    3fd9:	41 5d                	pop    %r13
    3fdb:	41 5e                	pop    %r14
    3fdd:	41 5f                	pop    %r15
    3fdf:	5d                   	pop    %rbp
    3fe0:	c3                   	ret
    3fe1:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    3fe8:	0f 1f 84 00 00 00 00 
    3fef:	00 

0000000000003ff0 <crypto_blake2b>:
crypto_blake2b():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:651
    3ff0:	49 89 c9             	mov    %rcx,%r9
    3ff3:	49 89 d0             	mov    %rdx,%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:652
    3ff6:	31 d2                	xor    %edx,%edx
    3ff8:	31 c9                	xor    %ecx,%ecx
    3ffa:	e9 e1 fd ff ff       	jmp    3de0 <crypto_blake2b_keyed>
    3fff:	90                   	nop

0000000000004000 <crypto_argon2>:
crypto_argon2():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:753
    4000:	55                   	push   %rbp
    4001:	41 57                	push   %r15
    4003:	41 56                	push   %r14
    4005:	41 55                	push   %r13
    4007:	41 54                	push   %r12
    4009:	53                   	push   %rbx
    400a:	48 81 ec 48 09 00 00 	sub    $0x948,%rsp
    4011:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
    4016:	48 89 54 24 30       	mov    %rdx,0x30(%rsp)
    401b:	89 f5                	mov    %esi,%ebp
    401d:	48 89 bc 24 90 00 00 	mov    %rdi,0x90(%rsp)
    4024:	00 
    4025:	4c 8d b4 24 98 09 00 	lea    0x998(%rsp),%r14
    402c:	00 
    402d:	4c 8d bc 24 80 09 00 	lea    0x980(%rsp),%r15
    4034:	00 
    4035:	4c 89 c0             	mov    %r8,%rax
    4038:	48 c1 e8 20          	shr    $0x20,%rax
crypto_blake2b_keyed_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:535
    403c:	0f 28 05 ed 90 00 00 	movaps 0x90ed(%rip),%xmm0        # d130 <iv>
    4043:	0f 29 84 24 40 05 00 	movaps %xmm0,0x540(%rsp)
    404a:	00 
    404b:	0f 28 05 0e 91 00 00 	movaps 0x910e(%rip),%xmm0        # d160 <iv+0x30>
    4052:	0f 29 84 24 70 05 00 	movaps %xmm0,0x570(%rsp)
    4059:	00 
    405a:	0f 28 05 ef 90 00 00 	movaps 0x90ef(%rip),%xmm0        # d150 <iv+0x20>
    4061:	0f 29 84 24 60 05 00 	movaps %xmm0,0x560(%rsp)
    4068:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:536
    4069:	81 b4 24 40 05 00 00 	xorl   $0x1010040,0x540(%rsp)
    4070:	40 00 01 01 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:535
    4074:	0f 28 05 c5 90 00 00 	movaps 0x90c5(%rip),%xmm0        # d140 <iv+0x10>
    407b:	0f 29 84 24 50 05 00 	movaps %xmm0,0x550(%rsp)
    4082:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:539
    4083:	0f 57 c0             	xorps  %xmm0,%xmm0
    4086:	0f 29 84 24 80 05 00 	movaps %xmm0,0x580(%rsp)
    408d:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:540
    408e:	48 c7 84 24 18 06 00 	movq   $0x40,0x618(%rsp)
    4095:	00 40 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:542
    409a:	0f 29 84 24 90 05 00 	movaps %xmm0,0x590(%rsp)
    40a1:	00 
    40a2:	0f 29 84 24 a0 05 00 	movaps %xmm0,0x5a0(%rsp)
    40a9:	00 
    40aa:	0f 29 84 24 b0 05 00 	movaps %xmm0,0x5b0(%rsp)
    40b1:	00 
    40b2:	0f 29 84 24 c0 05 00 	movaps %xmm0,0x5c0(%rsp)
    40b9:	00 
    40ba:	0f 29 84 24 d0 05 00 	movaps %xmm0,0x5d0(%rsp)
    40c1:	00 
    40c2:	0f 29 84 24 e0 05 00 	movaps %xmm0,0x5e0(%rsp)
    40c9:	00 
    40ca:	0f 29 84 24 f0 05 00 	movaps %xmm0,0x5f0(%rsp)
    40d1:	00 
    40d2:	0f 29 84 24 00 06 00 	movaps %xmm0,0x600(%rsp)
    40d9:	00 
    40da:	48 c7 84 24 10 06 00 	movq   $0x0,0x610(%rsp)
    40e1:	00 00 00 00 00 
    40e6:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
store32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:116
    40eb:	88 84 24 40 01 00 00 	mov    %al,0x140(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:117
    40f2:	4c 89 c0             	mov    %r8,%rax
    40f5:	48 c1 e8 28          	shr    $0x28,%rax
    40f9:	88 84 24 41 01 00 00 	mov    %al,0x141(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:118
    4100:	4c 89 c0             	mov    %r8,%rax
    4103:	48 c1 e8 30          	shr    $0x30,%rax
    4107:	88 84 24 42 01 00 00 	mov    %al,0x142(%rsp)
    410e:	4c 89 c0             	mov    %r8,%rax
    4111:	4c 89 44 24 40       	mov    %r8,0x40(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:119
    4116:	48 c1 e8 38          	shr    $0x38,%rax
    411a:	88 84 24 43 01 00 00 	mov    %al,0x143(%rsp)
    4121:	48 8d bc 24 40 05 00 	lea    0x540(%rsp),%rdi
    4128:	00 
    4129:	48 8d b4 24 40 01 00 	lea    0x140(%rsp),%rsi
    4130:	00 
blake_update_32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:668
    4131:	ba 04 00 00 00       	mov    $0x4,%edx
    4136:	e8 45 e2 ff ff       	call   2380 <crypto_blake2b_update>
    413b:	31 c0                	xor    %eax,%eax
crypto_wipe():
    413d:	0f 1f 00             	nopl   (%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    4140:	c6 84 04 40 01 00 00 	movb   $0x0,0x140(%rsp,%rax,1)
    4147:	00 
    4148:	48 ff c0             	inc    %rax
    414b:	48 83 f8 04          	cmp    $0x4,%rax
    414f:	75 ef                	jne    4140 <crypto_argon2+0x140>
store32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:119
    4151:	89 ac 24 40 01 00 00 	mov    %ebp,0x140(%rsp)
    4158:	48 8d bc 24 40 05 00 	lea    0x540(%rsp),%rdi
    415f:	00 
    4160:	48 8d b4 24 40 01 00 	lea    0x140(%rsp),%rsi
    4167:	00 
blake_update_32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:668
    4168:	ba 04 00 00 00       	mov    $0x4,%edx
    416d:	e8 0e e2 ff ff       	call   2380 <crypto_blake2b_update>
    4172:	31 c0                	xor    %eax,%eax
crypto_wipe():
    4174:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    417b:	00 00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    4180:	c6 84 04 40 01 00 00 	movb   $0x0,0x140(%rsp,%rax,1)
    4187:	00 
    4188:	48 ff c0             	inc    %rax
    418b:	48 83 f8 04          	cmp    $0x4,%rax
    418f:	75 ef                	jne    4180 <crypto_argon2+0x180>
crypto_argon2():
    4191:	48 8b 4c 24 48       	mov    0x48(%rsp),%rcx
    4196:	48 89 c8             	mov    %rcx,%rax
    4199:	48 c1 e8 20          	shr    $0x20,%rax
    419d:	48 89 44 24 58       	mov    %rax,0x58(%rsp)
store32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:116
    41a2:	88 84 24 40 01 00 00 	mov    %al,0x140(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:117
    41a9:	48 89 c8             	mov    %rcx,%rax
    41ac:	48 c1 e8 28          	shr    $0x28,%rax
    41b0:	88 84 24 41 01 00 00 	mov    %al,0x141(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:118
    41b7:	48 89 c8             	mov    %rcx,%rax
    41ba:	48 c1 e8 30          	shr    $0x30,%rax
    41be:	88 84 24 42 01 00 00 	mov    %al,0x142(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:119
    41c5:	48 89 c8             	mov    %rcx,%rax
    41c8:	48 c1 e8 38          	shr    $0x38,%rax
    41cc:	88 84 24 43 01 00 00 	mov    %al,0x143(%rsp)
    41d3:	48 8d bc 24 40 05 00 	lea    0x540(%rsp),%rdi
    41da:	00 
    41db:	48 8d b4 24 40 01 00 	lea    0x140(%rsp),%rsi
    41e2:	00 
blake_update_32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:668
    41e3:	ba 04 00 00 00       	mov    $0x4,%edx
    41e8:	e8 93 e1 ff ff       	call   2380 <crypto_blake2b_update>
    41ed:	31 c0                	xor    %eax,%eax
crypto_wipe():
    41ef:	90                   	nop
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    41f0:	c6 84 04 40 01 00 00 	movb   $0x0,0x140(%rsp,%rax,1)
    41f7:	00 
    41f8:	48 ff c0             	inc    %rax
    41fb:	48 83 f8 04          	cmp    $0x4,%rax
    41ff:	75 ef                	jne    41f0 <crypto_argon2+0x1f0>
crypto_argon2():
    4201:	48 8b 44 24 40       	mov    0x40(%rsp),%rax
store32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:119
    4206:	89 84 24 40 01 00 00 	mov    %eax,0x140(%rsp)
    420d:	48 8d bc 24 40 05 00 	lea    0x540(%rsp),%rdi
    4214:	00 
    4215:	48 8d b4 24 40 01 00 	lea    0x140(%rsp),%rsi
    421c:	00 
blake_update_32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:668
    421d:	ba 04 00 00 00       	mov    $0x4,%edx
    4222:	e8 59 e1 ff ff       	call   2380 <crypto_blake2b_update>
    4227:	31 c0                	xor    %eax,%eax
crypto_wipe():
    4229:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    4230:	c6 84 04 40 01 00 00 	movb   $0x0,0x140(%rsp,%rax,1)
    4237:	00 
    4238:	48 ff c0             	inc    %rax
    423b:	48 83 f8 04          	cmp    $0x4,%rax
    423f:	75 ef                	jne    4230 <crypto_argon2+0x230>
store32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:116
    4241:	c7 84 24 40 01 00 00 	movl   $0x13,0x140(%rsp)
    4248:	13 00 00 00 
    424c:	48 8d bc 24 40 05 00 	lea    0x540(%rsp),%rdi
    4253:	00 
    4254:	48 8d b4 24 40 01 00 	lea    0x140(%rsp),%rsi
    425b:	00 
blake_update_32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:668
    425c:	ba 04 00 00 00       	mov    $0x4,%edx
    4261:	e8 1a e1 ff ff       	call   2380 <crypto_blake2b_update>
    4266:	31 c0                	xor    %eax,%eax
crypto_wipe():
    4268:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    426f:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    4270:	c6 84 04 40 01 00 00 	movb   $0x0,0x140(%rsp,%rax,1)
    4277:	00 
    4278:	48 ff c0             	inc    %rax
    427b:	48 83 f8 04          	cmp    $0x4,%rax
    427f:	75 ef                	jne    4270 <crypto_argon2+0x270>
crypto_argon2():
    4281:	48 8b 44 24 48       	mov    0x48(%rsp),%rax
store32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:119
    4286:	89 84 24 40 01 00 00 	mov    %eax,0x140(%rsp)
    428d:	48 8d bc 24 40 05 00 	lea    0x540(%rsp),%rdi
    4294:	00 
    4295:	48 8d b4 24 40 01 00 	lea    0x140(%rsp),%rsi
    429c:	00 
blake_update_32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:668
    429d:	ba 04 00 00 00       	mov    $0x4,%edx
    42a2:	e8 d9 e0 ff ff       	call   2380 <crypto_blake2b_update>
    42a7:	31 c0                	xor    %eax,%eax
crypto_wipe():
    42a9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    42b0:	c6 84 04 40 01 00 00 	movb   $0x0,0x140(%rsp,%rax,1)
    42b7:	00 
    42b8:	48 ff c0             	inc    %rax
    42bb:	48 83 f8 04          	cmp    $0x4,%rax
    42bf:	75 ef                	jne    42b0 <crypto_argon2+0x2b0>
crypto_argon2():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:770
    42c1:	49 8b 1f             	mov    (%r15),%rbx
    42c4:	45 8b 6f 10          	mov    0x10(%r15),%r13d
store32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:119
    42c8:	44 89 ac 24 40 01 00 	mov    %r13d,0x140(%rsp)
    42cf:	00 
    42d0:	48 8d bc 24 40 05 00 	lea    0x540(%rsp),%rdi
    42d7:	00 
    42d8:	48 8d b4 24 40 01 00 	lea    0x140(%rsp),%rsi
    42df:	00 
blake_update_32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:668
    42e0:	ba 04 00 00 00       	mov    $0x4,%edx
    42e5:	e8 96 e0 ff ff       	call   2380 <crypto_blake2b_update>
    42ea:	31 c0                	xor    %eax,%eax
crypto_wipe():
    42ec:	0f 1f 40 00          	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    42f0:	c6 84 04 40 01 00 00 	movb   $0x0,0x140(%rsp,%rax,1)
    42f7:	00 
    42f8:	48 ff c0             	inc    %rax
    42fb:	48 83 f8 04          	cmp    $0x4,%rax
    42ff:	75 ef                	jne    42f0 <crypto_argon2+0x2f0>
blake_update_32_buf():
    4301:	4c 8d a4 24 40 05 00 	lea    0x540(%rsp),%r12
    4308:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:676
    4309:	4c 89 e7             	mov    %r12,%rdi
    430c:	48 89 de             	mov    %rbx,%rsi
    430f:	4c 89 ea             	mov    %r13,%rdx
    4312:	e8 69 e0 ff ff       	call   2380 <crypto_blake2b_update>
crypto_argon2():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:771
    4317:	49 8b 5f 08          	mov    0x8(%r15),%rbx
    431b:	45 8b 6f 14          	mov    0x14(%r15),%r13d
store32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:119
    431f:	44 89 ac 24 40 01 00 	mov    %r13d,0x140(%rsp)
    4326:	00 
    4327:	48 8d b4 24 40 01 00 	lea    0x140(%rsp),%rsi
    432e:	00 
blake_update_32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:668
    432f:	ba 04 00 00 00       	mov    $0x4,%edx
    4334:	4c 89 e7             	mov    %r12,%rdi
    4337:	e8 44 e0 ff ff       	call   2380 <crypto_blake2b_update>
    433c:	31 c0                	xor    %eax,%eax
crypto_wipe():
    433e:	66 90                	xchg   %ax,%ax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    4340:	c6 84 04 40 01 00 00 	movb   $0x0,0x140(%rsp,%rax,1)
    4347:	00 
    4348:	48 ff c0             	inc    %rax
    434b:	48 83 f8 04          	cmp    $0x4,%rax
    434f:	75 ef                	jne    4340 <crypto_argon2+0x340>
blake_update_32_buf():
    4351:	4c 8d a4 24 40 05 00 	lea    0x540(%rsp),%r12
    4358:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:676
    4359:	4c 89 e7             	mov    %r12,%rdi
    435c:	48 89 de             	mov    %rbx,%rsi
    435f:	4c 89 ea             	mov    %r13,%rdx
    4362:	e8 19 e0 ff ff       	call   2380 <crypto_blake2b_update>
crypto_argon2():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:772
    4367:	4d 8b 3e             	mov    (%r14),%r15
    436a:	41 8b 5e 10          	mov    0x10(%r14),%ebx
store32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:119
    436e:	89 9c 24 40 01 00 00 	mov    %ebx,0x140(%rsp)
    4375:	48 8d b4 24 40 01 00 	lea    0x140(%rsp),%rsi
    437c:	00 
blake_update_32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:668
    437d:	ba 04 00 00 00       	mov    $0x4,%edx
    4382:	4c 89 e7             	mov    %r12,%rdi
    4385:	e8 f6 df ff ff       	call   2380 <crypto_blake2b_update>
    438a:	31 c0                	xor    %eax,%eax
crypto_wipe():
    438c:	0f 1f 40 00          	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    4390:	c6 84 04 40 01 00 00 	movb   $0x0,0x140(%rsp,%rax,1)
    4397:	00 
    4398:	48 ff c0             	inc    %rax
    439b:	48 83 f8 04          	cmp    $0x4,%rax
    439f:	75 ef                	jne    4390 <crypto_argon2+0x390>
blake_update_32_buf():
    43a1:	4c 8d ac 24 40 05 00 	lea    0x540(%rsp),%r13
    43a8:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:676
    43a9:	4c 89 ef             	mov    %r13,%rdi
    43ac:	4c 89 fe             	mov    %r15,%rsi
    43af:	48 89 da             	mov    %rbx,%rdx
    43b2:	e8 c9 df ff ff       	call   2380 <crypto_blake2b_update>
crypto_argon2():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:773
    43b7:	49 8b 5e 08          	mov    0x8(%r14),%rbx
    43bb:	45 8b 66 14          	mov    0x14(%r14),%r12d
store32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:119
    43bf:	44 89 a4 24 40 01 00 	mov    %r12d,0x140(%rsp)
    43c6:	00 
    43c7:	48 8d b4 24 40 01 00 	lea    0x140(%rsp),%rsi
    43ce:	00 
blake_update_32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:668
    43cf:	ba 04 00 00 00       	mov    $0x4,%edx
    43d4:	4c 89 ef             	mov    %r13,%rdi
    43d7:	e8 a4 df ff ff       	call   2380 <crypto_blake2b_update>
    43dc:	31 c0                	xor    %eax,%eax
crypto_wipe():
    43de:	66 90                	xchg   %ax,%ax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    43e0:	c6 84 04 40 01 00 00 	movb   $0x0,0x140(%rsp,%rax,1)
    43e7:	00 
    43e8:	48 ff c0             	inc    %rax
    43eb:	48 83 f8 04          	cmp    $0x4,%rax
    43ef:	75 ef                	jne    43e0 <crypto_argon2+0x3e0>
crypto_argon2():
    43f1:	48 8b 44 24 58       	mov    0x58(%rsp),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:754
    43f6:	31 d2                	xor    %edx,%edx
    43f8:	f7 74 24 18          	divl   0x18(%rsp)
    43fc:	89 44 24 0c          	mov    %eax,0xc(%rsp)
    4400:	4c 8d ac 24 40 05 00 	lea    0x540(%rsp),%r13
    4407:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:676
    4408:	4c 89 ef             	mov    %r13,%rdi
    440b:	48 89 de             	mov    %rbx,%rsi
    440e:	4c 89 e2             	mov    %r12,%rdx
    4411:	e8 6a df ff ff       	call   2380 <crypto_blake2b_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:630
    4416:	4c 89 ef             	mov    %r13,%rdi
    4419:	be 01 00 00 00       	mov    $0x1,%esi
    441e:	e8 9d e1 ff ff       	call   25c0 <blake2b_compress>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:631
    4423:	48 8b 8c 24 18 06 00 	mov    0x618(%rsp),%rcx
    442a:	00 
    442b:	48 83 f9 40          	cmp    $0x40,%rcx
    442f:	b8 40 00 00 00       	mov    $0x40,%eax
    4434:	48 0f 42 c1          	cmovb  %rcx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:632
    4438:	89 c1                	mov    %eax,%ecx
    443a:	c1 e9 03             	shr    $0x3,%ecx
store64_le_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:138
    443d:	74 29                	je     4468 <crypto_argon2+0x468>
    443f:	31 d2                	xor    %edx,%edx
    4441:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    4448:	0f 1f 84 00 00 00 00 
    444f:	00 
    4450:	48 8b b4 d4 40 05 00 	mov    0x540(%rsp,%rdx,8),%rsi
    4457:	00 
store32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:119
    4458:	48 89 b4 d4 f0 00 00 	mov    %rsi,0xf0(%rsp,%rdx,8)
    445f:	00 
store64_le_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:138
    4460:	48 ff c2             	inc    %rdx
    4463:	48 39 d1             	cmp    %rdx,%rcx
    4466:	75 e8                	jne    4450 <crypto_argon2+0x450>
crypto_argon2():
    4468:	8b 4c 24 0c          	mov    0xc(%rsp),%ecx
    446c:	83 e1 fc             	and    $0xfffffffc,%ecx
    446f:	89 4c 24 10          	mov    %ecx,0x10(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:634
    4473:	89 c1                	mov    %eax,%ecx
    4475:	83 e1 78             	and    $0x78,%ecx
    4478:	48 39 c1             	cmp    %rax,%rcx
    447b:	74 44                	je     44c1 <crypto_argon2+0x4c1>
    447d:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    4484:	00 
    4485:	48 83 e2 c0          	and    $0xffffffffffffffc0,%rdx
    4489:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:635
    4490:	48 89 ce             	mov    %rcx,%rsi
    4493:	48 83 e6 f8          	and    $0xfffffffffffffff8,%rsi
    4497:	48 01 e6             	add    %rsp,%rsi
    449a:	48 81 c6 40 05 00 00 	add    $0x540,%rsi
    44a1:	89 d7                	mov    %edx,%edi
    44a3:	83 e7 38             	and    $0x38,%edi
    44a6:	c1 ef 03             	shr    $0x3,%edi
    44a9:	0f b6 34 37          	movzbl (%rdi,%rsi,1),%esi
    44ad:	40 88 b4 0c f0 00 00 	mov    %sil,0xf0(%rsp,%rcx,1)
    44b4:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:634
    44b5:	48 ff c1             	inc    %rcx
    44b8:	48 83 c2 08          	add    $0x8,%rdx
    44bc:	48 39 c1             	cmp    %rax,%rcx
    44bf:	72 cf                	jb     4490 <crypto_argon2+0x490>
    44c1:	c1 6c 24 0c 02       	shrl   $0x2,0xc(%rsp)
    44c6:	8b 44 24 10          	mov    0x10(%rsp),%eax
    44ca:	0f af 44 24 18       	imul   0x18(%rsp),%eax
    44cf:	48 89 44 24 70       	mov    %rax,0x70(%rsp)
    44d4:	31 c0                	xor    %eax,%eax
crypto_wipe():
    44d6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    44dd:	00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    44e0:	c6 84 04 40 05 00 00 	movb   $0x0,0x540(%rsp,%rax,1)
    44e7:	00 
    44e8:	48 ff c0             	inc    %rax
    44eb:	48 3d e0 00 00 00    	cmp    $0xe0,%rax
    44f1:	75 ed                	jne    44e0 <crypto_argon2+0x4e0>
crypto_argon2():
    44f3:	66 c7 84 24 31 01 00 	movw   $0x0,0x131(%rsp)
    44fa:	00 00 00 
    44fd:	c6 84 24 33 01 00 00 	movb   $0x0,0x133(%rsp)
    4504:	00 
    4505:	45 31 f6             	xor    %r14d,%r14d
    4508:	48 8d 9c 24 40 01 00 	lea    0x140(%rsp),%rbx
    450f:	00 
    4510:	4c 8d a4 24 f0 00 00 	lea    0xf0(%rsp),%r12
    4517:	00 
    4518:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    451f:	00 
    4520:	44 89 b4 24 34 01 00 	mov    %r14d,0x134(%rsp)
    4527:	00 
    4528:	8b 44 24 10          	mov    0x10(%rsp),%eax
    452c:	41 89 c7             	mov    %eax,%r15d
    452f:	45 0f af fe          	imul   %r14d,%r15d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:779
    4533:	49 c1 e7 0a          	shl    $0xa,%r15
    4537:	4c 03 7c 24 30       	add    0x30(%rsp),%r15
    453c:	45 31 ed             	xor    %r13d,%r13d
store32_le():
    453f:	90                   	nop
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:116
    4540:	44 88 ac 24 30 01 00 	mov    %r13b,0x130(%rsp)
    4547:	00 
crypto_argon2():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:782
    4548:	48 89 df             	mov    %rbx,%rdi
    454b:	be 00 04 00 00       	mov    $0x400,%esi
    4550:	4c 89 e2             	mov    %r12,%rdx
    4553:	b9 48 00 00 00       	mov    $0x48,%ecx
    4558:	e8 93 06 00 00       	call   4bf0 <extended_hash>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:783
    455d:	4c 89 e8             	mov    %r13,%rax
    4560:	48 c1 e0 0a          	shl    $0xa,%rax
    4564:	4c 01 f8             	add    %r15,%rax
    4567:	31 c9                	xor    %ecx,%ecx
load64_le():
    4569:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    4570:	48 8b 94 cc 40 01 00 	mov    0x140(%rsp,%rcx,8),%rdx
    4577:	00 
load64_le_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:132
    4578:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
    457c:	48 ff c1             	inc    %rcx
    457f:	48 81 f9 80 00 00 00 	cmp    $0x80,%rcx
    4586:	75 e8                	jne    4570 <crypto_argon2+0x570>
crypto_argon2():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:779
    4588:	4d 85 ed             	test   %r13,%r13
    458b:	4d 8d 6d 01          	lea    0x1(%r13),%r13
    458f:	74 af                	je     4540 <crypto_argon2+0x540>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:778
    4591:	49 ff c6             	inc    %r14
    4594:	4c 3b 74 24 18       	cmp    0x18(%rsp),%r14
    4599:	75 85                	jne    4520 <crypto_argon2+0x520>
    459b:	31 c0                	xor    %eax,%eax
crypto_wipe():
    459d:	0f 1f 00             	nopl   (%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    45a0:	c6 84 04 f0 00 00 00 	movb   $0x0,0xf0(%rsp,%rax,1)
    45a7:	00 
    45a8:	48 ff c0             	inc    %rax
    45ab:	48 83 f8 48          	cmp    $0x48,%rax
    45af:	75 ef                	jne    45a0 <crypto_argon2+0x5a0>
crypto_argon2():
    45b1:	89 6c 24 6c          	mov    %ebp,0x6c(%rsp)
    45b5:	31 c0                	xor    %eax,%eax
    45b7:	4c 8b 54 24 30       	mov    0x30(%rsp),%r10
crypto_wipe():
    45bc:	0f 1f 40 00          	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    45c0:	c6 84 04 40 01 00 00 	movb   $0x0,0x140(%rsp,%rax,1)
    45c7:	00 
    45c8:	48 ff c0             	inc    %rax
    45cb:	48 3d 00 04 00 00    	cmp    $0x400,%rax
    45d1:	75 ed                	jne    45c0 <crypto_argon2+0x5c0>
crypto_argon2():
    45d3:	44 8b 7c 24 10       	mov    0x10(%rsp),%r15d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:804
    45d8:	83 7c 24 40 00       	cmpl   $0x0,0x40(%rsp)
    45dd:	48 8b 6c 24 18       	mov    0x18(%rsp),%rbp
    45e2:	0f 84 08 05 00 00    	je     4af0 <crypto_argon2+0xaf0>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:792
    45e8:	31 c9                	xor    %ecx,%ecx
    45ea:	48 8b 44 24 48       	mov    0x48(%rsp),%rax
    45ef:	85 c0                	test   %eax,%eax
    45f1:	0f 95 c1             	setne  %cl
    45f4:	89 4c 24 14          	mov    %ecx,0x14(%rsp)
    45f8:	8b 4c 24 70          	mov    0x70(%rsp),%ecx
    45fc:	48 89 8c 24 b0 00 00 	mov    %rcx,0xb0(%rsp)
    4603:	00 
    4604:	8b 4c 24 40          	mov    0x40(%rsp),%ecx
    4608:	48 89 4c 24 78       	mov    %rcx,0x78(%rsp)
    460d:	89 c0                	mov    %eax,%eax
    460f:	48 89 84 24 a8 00 00 	mov    %rax,0xa8(%rsp)
    4616:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:804
    4617:	8b 44 24 0c          	mov    0xc(%rsp),%eax
    461b:	48 89 84 24 80 00 00 	mov    %rax,0x80(%rsp)
    4622:	00 
    4623:	48 c7 44 24 28 00 00 	movq   $0x0,0x28(%rsp)
    462a:	00 00 
    462c:	4c 89 bc 24 c0 00 00 	mov    %r15,0xc0(%rsp)
    4633:	00 
    4634:	eb 22                	jmp    4658 <crypto_argon2+0x658>
    4636:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    463d:	00 00 00 
    4640:	48 8b 4c 24 28       	mov    0x28(%rsp),%rcx
    4645:	48 ff c1             	inc    %rcx
    4648:	48 89 4c 24 28       	mov    %rcx,0x28(%rsp)
    464d:	48 3b 4c 24 78       	cmp    0x78(%rsp),%rcx
    4652:	0f 84 98 04 00 00    	je     4af0 <crypto_argon2+0xaf0>
    4658:	45 31 ed             	xor    %r13d,%r13d
    465b:	eb 19                	jmp    4676 <crypto_argon2+0x676>
    465d:	0f 1f 00             	nopl   (%rax)
    4660:	48 8b 84 24 98 00 00 	mov    0x98(%rsp),%rax
    4667:	00 
    4668:	49 89 c5             	mov    %rax,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:805
    466b:	48 83 f8 04          	cmp    $0x4,%rax
    466f:	4c 8b 54 24 30       	mov    0x30(%rsp),%r10
    4674:	74 ca                	je     4640 <crypto_argon2+0x640>
    4676:	8b 4c 24 14          	mov    0x14(%rsp),%ecx
    467a:	89 c8                	mov    %ecx,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:808
    467c:	4c 89 ea             	mov    %r13,%rdx
    467f:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
    4684:	48 09 f2             	or     %rsi,%rdx
    4687:	31 ff                	xor    %edi,%edi
    4689:	48 89 94 24 d8 00 00 	mov    %rdx,0xd8(%rsp)
    4690:	00 
    4691:	85 d2                	test   %edx,%edx
    4693:	40 0f 94 c7          	sete   %dil
    4697:	01 ff                	add    %edi,%edi
    4699:	48 89 7c 24 50       	mov    %rdi,0x50(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:809
    469e:	4c 89 ef             	mov    %r13,%rdi
    46a1:	48 0f af bc 24 80 00 	imul   0x80(%rsp),%rdi
    46a8:	00 00 
    46aa:	83 7c 24 48 02       	cmpl   $0x2,0x48(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:813
    46af:	ba 00 00 00 00       	mov    $0x0,%edx
    46b4:	0f 44 ca             	cmove  %edx,%ecx
    46b7:	49 83 fd 02          	cmp    $0x2,%r13
    46bb:	0f 45 c8             	cmovne %eax,%ecx
    46be:	89 4c 24 14          	mov    %ecx,0x14(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:820
    46c2:	48 c1 e7 0a          	shl    $0xa,%rdi
    46c6:	4c 01 d7             	add    %r10,%rdi
    46c9:	48 89 bc 24 a0 00 00 	mov    %rdi,0xa0(%rsp)
    46d0:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:805
    46d1:	49 8d 45 01          	lea    0x1(%r13),%rax
    46d5:	48 89 84 24 98 00 00 	mov    %rax,0x98(%rsp)
    46dc:	00 
    46dd:	89 c1                	mov    %eax,%ecx
    46df:	83 e1 03             	and    $0x3,%ecx
    46e2:	8b 44 24 0c          	mov    0xc(%rsp),%eax
    46e6:	0f af c8             	imul   %eax,%ecx
    46e9:	48 85 f6             	test   %rsi,%rsi
    46ec:	ba 03 00 00 00       	mov    $0x3,%edx
    46f1:	41 0f 44 d5          	cmove  %r13d,%edx
    46f5:	48 0f 44 ce          	cmove  %rsi,%rcx
    46f9:	48 89 8c 24 d0 00 00 	mov    %rcx,0xd0(%rsp)
    4700:	00 
    4701:	0f af d0             	imul   %eax,%edx
    4704:	48 89 94 24 c8 00 00 	mov    %rdx,0xc8(%rsp)
    470b:	00 
    470c:	48 c7 44 24 20 00 00 	movq   $0x0,0x20(%rsp)
    4713:	00 00 
    4715:	4c 89 6c 24 60       	mov    %r13,0x60(%rsp)
    471a:	eb 1a                	jmp    4736 <crypto_argon2+0x736>
    471c:	0f 1f 40 00          	nopl   0x0(%rax)
    4720:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:820
    4725:	48 ff c1             	inc    %rcx
    4728:	48 89 4c 24 20       	mov    %rcx,0x20(%rsp)
    472d:	48 39 e9             	cmp    %rbp,%rcx
    4730:	0f 84 2a ff ff ff    	je     4660 <crypto_argon2+0x660>
    4736:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
    473b:	3b 44 24 0c          	cmp    0xc(%rsp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:823
    473f:	73 df                	jae    4720 <crypto_argon2+0x720>
    4741:	8b 44 24 10          	mov    0x10(%rsp),%eax
    4745:	89 c1                	mov    %eax,%ecx
    4747:	0f af 4c 24 20       	imul   0x20(%rsp),%ecx
    474c:	4c 8b 74 24 50       	mov    0x50(%rsp),%r14
    4751:	49 8d 04 0e          	lea    (%r14,%rcx,1),%rax
    4755:	48 89 84 24 b8 00 00 	mov    %rax,0xb8(%rsp)
    475c:	00 
    475d:	48 c1 e1 0a          	shl    $0xa,%rcx
    4761:	48 8b 84 24 a0 00 00 	mov    0xa0(%rsp),%rax
    4768:	00 
    4769:	48 89 8c 24 e0 00 00 	mov    %rcx,0xe0(%rsp)
    4770:	00 
    4771:	48 01 c8             	add    %rcx,%rax
    4774:	48 89 84 24 88 00 00 	mov    %rax,0x88(%rsp)
    477b:	00 
    477c:	c7 44 24 3c 01 00 00 	movl   $0x1,0x3c(%rsp)
    4783:	00 
    4784:	45 31 e4             	xor    %r12d,%r12d
    4787:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    478e:	00 00 
    4790:	4c 89 a4 24 e8 00 00 	mov    %r12,0xe8(%rsp)
    4797:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:829
    4798:	44 89 f0             	mov    %r14d,%eax
    479b:	44 09 e8             	or     %r13d,%eax
    479e:	4d 89 f4             	mov    %r14,%r12
    47a1:	4d 0f 44 e7          	cmove  %r15,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:830
    47a5:	49 c1 e4 0a          	shl    $0xa,%r12
    47a9:	83 7c 24 14 00       	cmpl   $0x0,0x14(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:834
    47ae:	0f 84 3c 01 00 00    	je     48f0 <crypto_argon2+0x8f0>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:835
    47b4:	4c 3b 74 24 50       	cmp    0x50(%rsp),%r14
    47b9:	74 0c                	je     47c7 <crypto_argon2+0x7c7>
    47bb:	44 89 f0             	mov    %r14d,%eax
    47be:	83 e0 7f             	and    $0x7f,%eax
    47c1:	0f 85 0c 01 00 00    	jne    48d3 <crypto_argon2+0x8d3>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:839
    47c7:	ba 00 04 00 00       	mov    $0x400,%edx
    47cc:	48 8d 9c 24 40 05 00 	lea    0x540(%rsp),%rbx
    47d3:	00 
    47d4:	48 89 df             	mov    %rbx,%rdi
    47d7:	31 f6                	xor    %esi,%esi
    47d9:	e8 72 c8 ff ff       	call   1050 <memset@plt>
    47de:	48 8b 44 24 28       	mov    0x28(%rsp),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:840
    47e3:	48 89 84 24 40 05 00 	mov    %rax,0x540(%rsp)
    47ea:	00 
    47eb:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:841
    47f0:	48 89 84 24 48 05 00 	mov    %rax,0x548(%rsp)
    47f7:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:842
    47f8:	4c 89 ac 24 50 05 00 	mov    %r13,0x550(%rsp)
    47ff:	00 
    4800:	48 8b 84 24 b0 00 00 	mov    0xb0(%rsp),%rax
    4807:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:843
    4808:	48 89 84 24 58 05 00 	mov    %rax,0x558(%rsp)
    480f:	00 
    4810:	48 8b 44 24 78       	mov    0x78(%rsp),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:844
    4815:	48 89 84 24 60 05 00 	mov    %rax,0x560(%rsp)
    481c:	00 
    481d:	48 8b 84 24 a8 00 00 	mov    0xa8(%rsp),%rax
    4824:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:845
    4825:	48 89 84 24 68 05 00 	mov    %rax,0x568(%rsp)
    482c:	00 
    482d:	44 8b 7c 24 3c       	mov    0x3c(%rsp),%r15d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:846
    4832:	44 89 f8             	mov    %r15d,%eax
    4835:	48 89 84 24 70 05 00 	mov    %rax,0x570(%rsp)
    483c:	00 
copy_block():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:680
    483d:	ba 00 04 00 00       	mov    $0x400,%edx
    4842:	48 8d bc 24 40 01 00 	lea    0x140(%rsp),%rdi
    4849:	00 
    484a:	48 89 de             	mov    %rbx,%rsi
    484d:	e8 0e c8 ff ff       	call   1060 <memcpy@plt>
crypto_argon2():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:851
    4852:	48 89 df             	mov    %rbx,%rdi
    4855:	e8 d6 05 00 00       	call   4e30 <g_rounds>
    485a:	31 c0                	xor    %eax,%eax
xor_block():
    485c:	0f 1f 40 00          	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:681
    4860:	48 8b 8c c4 40 01 00 	mov    0x140(%rsp,%rax,8),%rcx
    4867:	00 
    4868:	48 31 8c c4 40 05 00 	xor    %rcx,0x540(%rsp,%rax,8)
    486f:	00 
    4870:	48 ff c0             	inc    %rax
    4873:	48 3d 80 00 00 00    	cmp    $0x80,%rax
    4879:	75 e5                	jne    4860 <crypto_argon2+0x860>
copy_block():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:680
    487b:	ba 00 04 00 00       	mov    $0x400,%edx
    4880:	48 8d bc 24 40 01 00 	lea    0x140(%rsp),%rdi
    4887:	00 
    4888:	48 8d 9c 24 40 05 00 	lea    0x540(%rsp),%rbx
    488f:	00 
    4890:	48 89 de             	mov    %rbx,%rsi
    4893:	e8 c8 c7 ff ff       	call   1060 <memcpy@plt>
crypto_argon2():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:854
    4898:	48 89 df             	mov    %rbx,%rdi
    489b:	e8 90 05 00 00       	call   4e30 <g_rounds>
    48a0:	31 c0                	xor    %eax,%eax
xor_block():
    48a2:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    48a9:	1f 84 00 00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:681
    48b0:	48 8b 8c c4 40 01 00 	mov    0x140(%rsp,%rax,8),%rcx
    48b7:	00 
    48b8:	48 31 8c c4 40 05 00 	xor    %rcx,0x540(%rsp,%rax,8)
    48bf:	00 
    48c0:	48 ff c0             	inc    %rax
    48c3:	48 3d 80 00 00 00    	cmp    $0x80,%rax
    48c9:	75 e5                	jne    48b0 <crypto_argon2+0x8b0>
crypto_argon2():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:847
    48cb:	41 ff c7             	inc    %r15d
    48ce:	44 89 7c 24 3c       	mov    %r15d,0x3c(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:857
    48d3:	44 89 f0             	mov    %r14d,%eax
    48d6:	83 e0 7f             	and    $0x7f,%eax
    48d9:	48 8d 04 c4          	lea    (%rsp,%rax,8),%rax
    48dd:	48 05 40 05 00 00    	add    $0x540,%rax
    48e3:	eb 1c                	jmp    4901 <crypto_argon2+0x901>
    48e5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    48ec:	00 00 00 00 
    48f0:	48 8b 84 24 88 00 00 	mov    0x88(%rsp),%rax
    48f7:	00 
    48f8:	4c 01 e0             	add    %r12,%rax
    48fb:	48 05 00 fc ff ff    	add    $0xfffffffffffffc00,%rax
    4901:	4c 8b 38             	mov    (%rax),%r15
    4904:	4c 8b 6c 24 20       	mov    0x20(%rsp),%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:808
    4909:	83 bc 24 d8 00 00 00 	cmpl   $0x0,0xd8(%rsp)
    4910:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:869
    4911:	74 0e                	je     4921 <crypto_argon2+0x921>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:871
    4913:	4c 89 f8             	mov    %r15,%rax
    4916:	48 c1 e8 20          	shr    $0x20,%rax
    491a:	31 d2                	xor    %edx,%edx
    491c:	f7 f5                	div    %ebp
    491e:	41 89 d5             	mov    %edx,%r13d
    4921:	4c 89 f3             	mov    %r14,%rbx
    4924:	48 c1 e3 0a          	shl    $0xa,%rbx
    4928:	48 03 9c 24 88 00 00 	add    0x88(%rsp),%rbx
    492f:	00 
    4930:	48 8b 44 24 58       	mov    0x58(%rsp),%rax
copy_block():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:680
    4935:	31 d2                	xor    %edx,%edx
    4937:	48 f7 f5             	div    %rbp
    493a:	48 c1 e0 08          	shl    $0x8,%rax
    493e:	48 b9 00 fc ff ff ff 	movabs $0xfffffffc00,%rcx
    4945:	00 00 00 
    4948:	48 21 c8             	and    %rcx,%rax
    494b:	48 0f af 44 24 60    	imul   0x60(%rsp),%rax
    4951:	48 8b 6c 24 30       	mov    0x30(%rsp),%rbp
    4956:	48 8b 8c 24 e0 00 00 	mov    0xe0(%rsp),%rcx
    495d:	00 
    495e:	48 01 e9             	add    %rbp,%rcx
    4961:	48 01 c8             	add    %rcx,%rax
    4964:	49 8d 34 04          	lea    (%r12,%rax,1),%rsi
    4968:	48 81 c6 00 fc ff ff 	add    $0xfffffffffffffc00,%rsi
    496f:	ba 00 04 00 00       	mov    $0x400,%edx
    4974:	48 8d bc 24 40 01 00 	lea    0x140(%rsp),%rdi
    497b:	00 
    497c:	e8 df c6 ff ff       	call   1060 <memcpy@plt>
crypto_argon2():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:874
    4981:	44 89 e8             	mov    %r13d,%eax
    4984:	49 83 fe 01          	cmp    $0x1,%r14
    4988:	b9 00 00 00 00       	mov    $0x0,%ecx
    498d:	19 c9                	sbb    %ecx,%ecx
    498f:	41 8d 56 ff          	lea    -0x1(%r14),%edx
    4993:	48 39 44 24 20       	cmp    %rax,0x20(%rsp)
    4998:	0f 45 d1             	cmovne %ecx,%edx
    499b:	48 8b b4 24 c8 00 00 	mov    0xc8(%rsp),%rsi
    49a2:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:873
    49a3:	8d 0c 32             	lea    (%rdx,%rsi,1),%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:878
    49a6:	44 89 f8             	mov    %r15d,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:879
    49a9:	48 0f af c0          	imul   %rax,%rax
    49ad:	48 c1 e8 20          	shr    $0x20,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:880
    49b1:	48 0f af c8          	imul   %rax,%rcx
    49b5:	48 c1 e9 20          	shr    $0x20,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:881
    49b9:	8d 04 32             	lea    (%rdx,%rsi,1),%eax
    49bc:	ff c8                	dec    %eax
    49be:	48 03 84 24 d0 00 00 	add    0xd0(%rsp),%rax
    49c5:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:882
    49c6:	48 29 c8             	sub    %rcx,%rax
    49c9:	31 d2                	xor    %edx,%edx
    49cb:	4c 8b bc 24 c0 00 00 	mov    0xc0(%rsp),%r15
    49d2:	00 
    49d3:	49 f7 f7             	div    %r15
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:883
    49d6:	44 0f af 6c 24 10    	imul   0x10(%rsp),%r13d
    49dc:	41 01 d5             	add    %edx,%r13d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:884
    49df:	49 c1 e5 0a          	shl    $0xa,%r13
    49e3:	49 01 ed             	add    %rbp,%r13
    49e6:	31 c0                	xor    %eax,%eax
xor_block():
    49e8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    49ef:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:681
    49f0:	49 8b 4c c5 00       	mov    0x0(%r13,%rax,8),%rcx
    49f5:	48 31 8c c4 40 01 00 	xor    %rcx,0x140(%rsp,%rax,8)
    49fc:	00 
    49fd:	48 ff c0             	inc    %rax
    4a00:	48 3d 80 00 00 00    	cmp    $0x80,%rax
    4a06:	75 e8                	jne    49f0 <crypto_argon2+0x9f0>
crypto_argon2():
    4a08:	48 83 7c 24 28 00    	cmpq   $0x0,0x28(%rsp)
    4a0e:	4c 8b a4 24 e8 00 00 	mov    0xe8(%rsp),%r12
    4a15:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:890
    4a16:	74 38                	je     4a50 <crypto_argon2+0xa50>
    4a18:	31 c0                	xor    %eax,%eax
    4a1a:	48 8b 6c 24 18       	mov    0x18(%rsp),%rbp
    4a1f:	4c 8b 6c 24 60       	mov    0x60(%rsp),%r13
xor_block():
    4a24:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    4a2b:	00 00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:681
    4a30:	48 8b 8c c4 40 01 00 	mov    0x140(%rsp,%rax,8),%rcx
    4a37:	00 
    4a38:	48 31 0c c3          	xor    %rcx,(%rbx,%rax,8)
    4a3c:	48 ff c0             	inc    %rax
    4a3f:	48 3d 80 00 00 00    	cmp    $0x80,%rax
    4a45:	75 e9                	jne    4a30 <crypto_argon2+0xa30>
    4a47:	eb 5a                	jmp    4aa3 <crypto_argon2+0xaa3>
crypto_argon2():
    4a49:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    4a50:	48 8b 44 24 58       	mov    0x58(%rsp),%rax
copy_block():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:680
    4a55:	31 d2                	xor    %edx,%edx
    4a57:	48 8b 6c 24 18       	mov    0x18(%rsp),%rbp
    4a5c:	48 f7 f5             	div    %rbp
    4a5f:	48 c1 e0 08          	shl    $0x8,%rax
    4a63:	48 b9 00 fc ff ff ff 	movabs $0xfffffffc00,%rcx
    4a6a:	00 00 00 
    4a6d:	48 21 c8             	and    %rcx,%rax
    4a70:	4c 8b 6c 24 60       	mov    0x60(%rsp),%r13
    4a75:	49 0f af c5          	imul   %r13,%rax
    4a79:	48 8b 8c 24 b8 00 00 	mov    0xb8(%rsp),%rcx
    4a80:	00 
    4a81:	4a 8d 3c 21          	lea    (%rcx,%r12,1),%rdi
    4a85:	48 c1 e7 0a          	shl    $0xa,%rdi
    4a89:	48 03 7c 24 30       	add    0x30(%rsp),%rdi
    4a8e:	48 01 c7             	add    %rax,%rdi
    4a91:	ba 00 04 00 00       	mov    $0x400,%edx
    4a96:	48 8d b4 24 40 01 00 	lea    0x140(%rsp),%rsi
    4a9d:	00 
    4a9e:	e8 bd c5 ff ff       	call   1060 <memcpy@plt>
crypto_argon2():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:892
    4aa3:	48 8d bc 24 40 01 00 	lea    0x140(%rsp),%rdi
    4aaa:	00 
    4aab:	e8 80 03 00 00       	call   4e30 <g_rounds>
    4ab0:	31 c0                	xor    %eax,%eax
xor_block():
    4ab2:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    4ab9:	1f 84 00 00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:681
    4ac0:	48 8b 8c c4 40 01 00 	mov    0x140(%rsp,%rax,8),%rcx
    4ac7:	00 
    4ac8:	48 31 0c c3          	xor    %rcx,(%rbx,%rax,8)
    4acc:	48 ff c0             	inc    %rax
    4acf:	48 3d 80 00 00 00    	cmp    $0x80,%rax
    4ad5:	75 e9                	jne    4ac0 <crypto_argon2+0xac0>
crypto_argon2():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:823
    4ad7:	49 ff c6             	inc    %r14
    4ada:	49 ff c4             	inc    %r12
    4add:	4c 3b b4 24 80 00 00 	cmp    0x80(%rsp),%r14
    4ae4:	00 
    4ae5:	0f 82 a5 fc ff ff    	jb     4790 <crypto_argon2+0x790>
    4aeb:	e9 30 fc ff ff       	jmp    4720 <crypto_argon2+0x720>
    4af0:	31 c0                	xor    %eax,%eax
    4af2:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    4af9:	1f 84 00 00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:901
    4b00:	48 c7 84 c4 40 01 00 	movq   $0x0,0x140(%rsp,%rax,8)
    4b07:	00 00 00 00 00 
    4b0c:	48 ff c0             	inc    %rax
    4b0f:	48 3d 80 00 00 00    	cmp    $0x80,%rax
    4b15:	75 e9                	jne    4b00 <crypto_argon2+0xb00>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:904
    4b17:	49 c1 e7 0a          	shl    $0xa,%r15
    4b1b:	4b 8d 14 3a          	lea    (%r10,%r15,1),%rdx
    4b1f:	48 81 c2 00 fc ff ff 	add    $0xfffffffffffffc00,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:905
    4b26:	48 c1 6c 24 40 21    	shrq   $0x21,0x40(%rsp)
    4b2c:	8b 74 24 6c          	mov    0x6c(%rsp),%esi
    4b30:	4c 8b 5c 24 70       	mov    0x70(%rsp),%r11
    4b35:	74 34                	je     4b6b <crypto_argon2+0xb6b>
    4b37:	b9 01 00 00 00       	mov    $0x1,%ecx
    4b3c:	0f 1f 40 00          	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:906
    4b40:	4a 8d 04 3a          	lea    (%rdx,%r15,1),%rax
    4b44:	41 b9 80 00 00 00    	mov    $0x80,%r9d
    4b4a:	31 ff                	xor    %edi,%edi
xor_block():
    4b4c:	0f 1f 40 00          	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:681
    4b50:	4c 8b 04 fa          	mov    (%rdx,%rdi,8),%r8
    4b54:	4c 31 04 f8          	xor    %r8,(%rax,%rdi,8)
    4b58:	48 ff c7             	inc    %rdi
    4b5b:	49 ff c9             	dec    %r9
    4b5e:	75 f0                	jne    4b50 <crypto_argon2+0xb50>
crypto_argon2():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:905
    4b60:	ff c1                	inc    %ecx
    4b62:	48 89 c2             	mov    %rax,%rdx
    4b65:	39 e9                	cmp    %ebp,%ecx
    4b67:	75 d7                	jne    4b40 <crypto_argon2+0xb40>
    4b69:	eb 03                	jmp    4b6e <crypto_argon2+0xb6e>
    4b6b:	48 89 d0             	mov    %rdx,%rax
    4b6e:	31 c9                	xor    %ecx,%ecx
store64_le_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:138
    4b70:	48 8b 14 c8          	mov    (%rax,%rcx,8),%rdx
store32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:119
    4b74:	48 89 94 cc 40 05 00 	mov    %rdx,0x540(%rsp,%rcx,8)
    4b7b:	00 
store64_le_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:138
    4b7c:	48 ff c1             	inc    %rcx
    4b7f:	48 81 f9 80 00 00 00 	cmp    $0x80,%rcx
    4b86:	75 e8                	jne    4b70 <crypto_argon2+0xb70>
crypto_argon2():
    4b88:	41 c1 e3 07          	shl    $0x7,%r11d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:917
    4b8c:	74 12                	je     4ba0 <crypto_argon2+0xba0>
    4b8e:	31 c0                	xor    %eax,%eax
    4b90:	49 c7 04 c2 00 00 00 	movq   $0x0,(%r10,%rax,8)
    4b97:	00 
    4b98:	48 ff c0             	inc    %rax
    4b9b:	4c 39 d8             	cmp    %r11,%rax
    4b9e:	72 f0                	jb     4b90 <crypto_argon2+0xb90>
    4ba0:	48 8d 94 24 40 05 00 	lea    0x540(%rsp),%rdx
    4ba7:	00 
    4ba8:	48 8b bc 24 90 00 00 	mov    0x90(%rsp),%rdi
    4baf:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:920
    4bb0:	b9 00 04 00 00       	mov    $0x400,%ecx
    4bb5:	e8 36 00 00 00       	call   4bf0 <extended_hash>
    4bba:	31 c0                	xor    %eax,%eax
crypto_wipe():
    4bbc:	0f 1f 40 00          	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    4bc0:	c6 84 04 40 05 00 00 	movb   $0x0,0x540(%rsp,%rax,1)
    4bc7:	00 
    4bc8:	48 ff c0             	inc    %rax
    4bcb:	48 3d 00 04 00 00    	cmp    $0x400,%rax
    4bd1:	75 ed                	jne    4bc0 <crypto_argon2+0xbc0>
crypto_argon2():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:922
    4bd3:	48 81 c4 48 09 00 00 	add    $0x948,%rsp
    4bda:	5b                   	pop    %rbx
    4bdb:	41 5c                	pop    %r12
    4bdd:	41 5d                	pop    %r13
    4bdf:	41 5e                	pop    %r14
    4be1:	41 5f                	pop    %r15
    4be3:	5d                   	pop    %rbp
    4be4:	c3                   	ret
    4be5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    4bec:	00 00 00 00 

0000000000004bf0 <extended_hash>:
extended_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:690
    4bf0:	55                   	push   %rbp
    4bf1:	41 57                	push   %r15
    4bf3:	41 56                	push   %r14
    4bf5:	41 54                	push   %r12
    4bf7:	53                   	push   %rbx
    4bf8:	48 81 ec f0 00 00 00 	sub    $0xf0,%rsp
    4bff:	89 cd                	mov    %ecx,%ebp
    4c01:	49 89 d7             	mov    %rdx,%r15
    4c04:	89 f3                	mov    %esi,%ebx
    4c06:	49 89 fe             	mov    %rdi,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:692
    4c09:	83 fe 40             	cmp    $0x40,%esi
    4c0c:	b8 40 00 00 00       	mov    $0x40,%eax
    4c11:	0f 42 c6             	cmovb  %esi,%eax
crypto_blake2b_keyed_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:535
    4c14:	0f 28 05 15 85 00 00 	movaps 0x8515(%rip),%xmm0        # d130 <iv>
    4c1b:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
    4c20:	0f 28 05 39 85 00 00 	movaps 0x8539(%rip),%xmm0        # d160 <iv+0x30>
    4c27:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
    4c2c:	0f 28 05 1d 85 00 00 	movaps 0x851d(%rip),%xmm0        # d150 <iv+0x20>
    4c33:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
    4c38:	0f 28 05 01 85 00 00 	movaps 0x8501(%rip),%xmm0        # d140 <iv+0x10>
    4c3f:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:536
    4c44:	48 8d 88 00 00 01 01 	lea    0x1010000(%rax),%rcx
    4c4b:	48 31 4c 24 10       	xor    %rcx,0x10(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:539
    4c50:	0f 57 c0             	xorps  %xmm0,%xmm0
    4c53:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:540
    4c58:	48 89 84 24 e8 00 00 	mov    %rax,0xe8(%rsp)
    4c5f:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:542
    4c60:	0f 29 44 24 60       	movaps %xmm0,0x60(%rsp)
    4c65:	0f 29 44 24 70       	movaps %xmm0,0x70(%rsp)
    4c6a:	0f 29 84 24 80 00 00 	movaps %xmm0,0x80(%rsp)
    4c71:	00 
    4c72:	0f 29 84 24 90 00 00 	movaps %xmm0,0x90(%rsp)
    4c79:	00 
    4c7a:	0f 29 84 24 a0 00 00 	movaps %xmm0,0xa0(%rsp)
    4c81:	00 
    4c82:	0f 29 84 24 b0 00 00 	movaps %xmm0,0xb0(%rsp)
    4c89:	00 
    4c8a:	0f 29 84 24 c0 00 00 	movaps %xmm0,0xc0(%rsp)
    4c91:	00 
    4c92:	0f 29 84 24 d0 00 00 	movaps %xmm0,0xd0(%rsp)
    4c99:	00 
    4c9a:	48 c7 84 24 e0 00 00 	movq   $0x0,0xe0(%rsp)
    4ca1:	00 00 00 00 00 
store32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:119
    4ca6:	89 74 24 0c          	mov    %esi,0xc(%rsp)
    4caa:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
    4caf:	48 8d 74 24 0c       	lea    0xc(%rsp),%rsi
blake_update_32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:668
    4cb4:	ba 04 00 00 00       	mov    $0x4,%edx
    4cb9:	e8 c2 d6 ff ff       	call   2380 <crypto_blake2b_update>
    4cbe:	31 c0                	xor    %eax,%eax
crypto_wipe():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    4cc0:	c6 44 04 0c 00       	movb   $0x0,0xc(%rsp,%rax,1)
    4cc5:	48 ff c0             	inc    %rax
    4cc8:	48 83 f8 04          	cmp    $0x4,%rax
    4ccc:	75 f2                	jne    4cc0 <extended_hash+0xd0>
extended_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:694
    4cce:	89 ea                	mov    %ebp,%edx
    4cd0:	4c 8d 64 24 10       	lea    0x10(%rsp),%r12
    4cd5:	4c 89 e7             	mov    %r12,%rdi
    4cd8:	4c 89 fe             	mov    %r15,%rsi
    4cdb:	e8 a0 d6 ff ff       	call   2380 <crypto_blake2b_update>
crypto_blake2b_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:630
    4ce0:	4c 89 e7             	mov    %r12,%rdi
    4ce3:	be 01 00 00 00       	mov    $0x1,%esi
    4ce8:	e8 d3 d8 ff ff       	call   25c0 <blake2b_compress>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:631
    4ced:	48 8b 8c 24 e8 00 00 	mov    0xe8(%rsp),%rcx
    4cf4:	00 
    4cf5:	48 83 f9 40          	cmp    $0x40,%rcx
    4cf9:	b8 40 00 00 00       	mov    $0x40,%eax
    4cfe:	48 0f 42 c1          	cmovb  %rcx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:632
    4d02:	89 c1                	mov    %eax,%ecx
    4d04:	c1 e9 03             	shr    $0x3,%ecx
store64_le_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:138
    4d07:	74 18                	je     4d21 <extended_hash+0x131>
    4d09:	31 d2                	xor    %edx,%edx
    4d0b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    4d10:	48 8b 74 d4 10       	mov    0x10(%rsp,%rdx,8),%rsi
store32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:119
    4d15:	49 89 34 d6          	mov    %rsi,(%r14,%rdx,8)
store64_le_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:138
    4d19:	48 ff c2             	inc    %rdx
    4d1c:	48 39 d1             	cmp    %rdx,%rcx
    4d1f:	75 ef                	jne    4d10 <extended_hash+0x120>
crypto_blake2b_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:634
    4d21:	89 c1                	mov    %eax,%ecx
    4d23:	83 e1 78             	and    $0x78,%ecx
    4d26:	48 39 c1             	cmp    %rax,%rcx
    4d29:	74 3f                	je     4d6a <extended_hash+0x17a>
    4d2b:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    4d32:	00 
    4d33:	48 83 e2 c0          	and    $0xffffffffffffffc0,%rdx
    4d37:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    4d3e:	00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:635
    4d40:	48 89 ce             	mov    %rcx,%rsi
    4d43:	48 83 e6 f8          	and    $0xfffffffffffffff8,%rsi
    4d47:	48 01 e6             	add    %rsp,%rsi
    4d4a:	48 83 c6 10          	add    $0x10,%rsi
    4d4e:	89 d7                	mov    %edx,%edi
    4d50:	83 e7 38             	and    $0x38,%edi
    4d53:	c1 ef 03             	shr    $0x3,%edi
    4d56:	0f b6 34 37          	movzbl (%rdi,%rsi,1),%esi
    4d5a:	41 88 34 0e          	mov    %sil,(%r14,%rcx,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:634
    4d5e:	48 ff c1             	inc    %rcx
    4d61:	48 83 c2 08          	add    $0x8,%rdx
    4d65:	48 39 c1             	cmp    %rax,%rcx
    4d68:	72 d6                	jb     4d40 <extended_hash+0x150>
    4d6a:	31 c0                	xor    %eax,%eax
crypto_wipe():
    4d6c:	0f 1f 40 00          	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    4d70:	c6 44 04 10 00       	movb   $0x0,0x10(%rsp,%rax,1)
    4d75:	48 ff c0             	inc    %rax
    4d78:	48 3d e0 00 00 00    	cmp    $0xe0,%rax
    4d7e:	75 f0                	jne    4d70 <extended_hash+0x180>
extended_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:697
    4d80:	83 fb 41             	cmp    $0x41,%ebx
    4d83:	72 5b                	jb     4de0 <extended_hash+0x1f0>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:700
    4d85:	41 89 dc             	mov    %ebx,%r12d
    4d88:	49 83 c4 1f          	add    $0x1f,%r12
    4d8c:	49 c1 ec 05          	shr    $0x5,%r12
    4d90:	41 8d 6c 24 fe       	lea    -0x2(%r12),%ebp
    4d95:	45 31 ff             	xor    %r15d,%r15d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:704
    4d98:	83 fd 02             	cmp    $0x2,%ebp
    4d9b:	72 53                	jb     4df0 <extended_hash+0x200>
    4d9d:	41 83 c4 fd          	add    $0xfffffffd,%r12d
    4da1:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    4da8:	0f 1f 84 00 00 00 00 
    4daf:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:706
    4db0:	45 89 f8             	mov    %r15d,%r8d
    4db3:	41 83 c7 20          	add    $0x20,%r15d
    4db7:	4b 8d 3c 3e          	lea    (%r14,%r15,1),%rdi
    4dbb:	4d 01 f0             	add    %r14,%r8
crypto_blake2b():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:652
    4dbe:	be 40 00 00 00       	mov    $0x40,%esi
    4dc3:	41 b9 40 00 00 00    	mov    $0x40,%r9d
    4dc9:	31 d2                	xor    %edx,%edx
    4dcb:	31 c9                	xor    %ecx,%ecx
    4dcd:	e8 0e f0 ff ff       	call   3de0 <crypto_blake2b_keyed>
extended_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:704
    4dd2:	41 ff cc             	dec    %r12d
    4dd5:	75 d9                	jne    4db0 <extended_hash+0x1c0>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:711
    4dd7:	41 8d 7f 20          	lea    0x20(%r15),%edi
    4ddb:	45 89 ff             	mov    %r15d,%r15d
    4dde:	eb 15                	jmp    4df5 <extended_hash+0x205>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:713
    4de0:	48 81 c4 f0 00 00 00 	add    $0xf0,%rsp
    4de7:	5b                   	pop    %rbx
    4de8:	41 5c                	pop    %r12
    4dea:	41 5e                	pop    %r14
    4dec:	41 5f                	pop    %r15
    4dee:	5d                   	pop    %rbp
    4def:	c3                   	ret
    4df0:	bf 20 00 00 00       	mov    $0x20,%edi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:711
    4df5:	4c 01 f7             	add    %r14,%rdi
    4df8:	c1 e5 05             	shl    $0x5,%ebp
    4dfb:	29 eb                	sub    %ebp,%ebx
    4dfd:	4d 01 f7             	add    %r14,%r15
crypto_blake2b():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:652
    4e00:	41 b9 40 00 00 00    	mov    $0x40,%r9d
    4e06:	48 89 de             	mov    %rbx,%rsi
    4e09:	31 d2                	xor    %edx,%edx
    4e0b:	31 c9                	xor    %ecx,%ecx
    4e0d:	4d 89 f8             	mov    %r15,%r8
    4e10:	48 81 c4 f0 00 00 00 	add    $0xf0,%rsp
    4e17:	5b                   	pop    %rbx
    4e18:	41 5c                	pop    %r12
    4e1a:	41 5e                	pop    %r14
    4e1c:	41 5f                	pop    %r15
    4e1e:	5d                   	pop    %rbp
    4e1f:	e9 bc ef ff ff       	jmp    3de0 <crypto_blake2b_keyed>
extended_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:652
    4e24:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    4e2b:	00 00 00 00 00 

0000000000004e30 <g_rounds>:
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:730
    4e30:	55                   	push   %rbp
    4e31:	41 57                	push   %r15
    4e33:	41 56                	push   %r14
    4e35:	41 55                	push   %r13
    4e37:	41 54                	push   %r12
    4e39:	53                   	push   %rbx
    4e3a:	48 be fe ff ff ff 01 	movabs $0x1fffffffe,%rsi
    4e41:	00 00 00 
    4e44:	48 89 7c 24 f8       	mov    %rdi,-0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:732
    4e49:	48 8d 5f 78          	lea    0x78(%rdi),%rbx
    4e4d:	48 c7 c2 f0 ff ff ff 	mov    $0xfffffffffffffff0,%rdx
    4e54:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    4e5b:	00 00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:734
    4e60:	48 8b 7c d3 28       	mov    0x28(%rbx,%rdx,8),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733
    4e65:	4c 8b 6c d3 08       	mov    0x8(%rbx,%rdx,8),%r13
    4e6a:	44 89 e8             	mov    %r13d,%eax
    4e6d:	48 8d 0c 3f          	lea    (%rdi,%rdi,1),%rcx
    4e71:	48 21 f1             	and    %rsi,%rcx
    4e74:	48 0f af c8          	imul   %rax,%rcx
    4e78:	49 01 fd             	add    %rdi,%r13
    4e7b:	49 01 cd             	add    %rcx,%r13
    4e7e:	4c 8b 4c d3 68       	mov    0x68(%rbx,%rdx,8),%r9
    4e83:	4d 31 e9             	xor    %r13,%r9
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    4e86:	49 c1 c1 20          	rol    $0x20,%r9
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:735
    4e8a:	4c 8b 44 d3 48       	mov    0x48(%rbx,%rdx,8),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733
    4e8f:	44 89 c8             	mov    %r9d,%eax
    4e92:	4b 8d 0c 00          	lea    (%r8,%r8,1),%rcx
    4e96:	48 21 f1             	and    %rsi,%rcx
    4e99:	48 0f af c8          	imul   %rax,%rcx
    4e9d:	4d 01 c8             	add    %r9,%r8
    4ea0:	49 01 c8             	add    %rcx,%r8
    4ea3:	4c 31 c7             	xor    %r8,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    4ea6:	48 c1 c7 28          	rol    $0x28,%rdi
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733
    4eaa:	4c 8b 74 d3 10       	mov    0x10(%rbx,%rdx,8),%r14
    4eaf:	89 f8                	mov    %edi,%eax
    4eb1:	4a 8d 0c 6d 00 00 00 	lea    0x0(,%r13,2),%rcx
    4eb8:	00 
    4eb9:	48 21 f1             	and    %rsi,%rcx
    4ebc:	48 0f af c8          	imul   %rax,%rcx
    4ec0:	49 01 fd             	add    %rdi,%r13
    4ec3:	49 01 cd             	add    %rcx,%r13
    4ec6:	4c 89 6c d3 08       	mov    %r13,0x8(%rbx,%rdx,8)
    4ecb:	4d 31 e9             	xor    %r13,%r9
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    4ece:	49 c1 c1 30          	rol    $0x30,%r9
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733
    4ed2:	4c 89 4c d3 68       	mov    %r9,0x68(%rbx,%rdx,8)
    4ed7:	44 89 c8             	mov    %r9d,%eax
    4eda:	4c 89 4c 24 c8       	mov    %r9,-0x38(%rsp)
    4edf:	4b 8d 0c 00          	lea    (%r8,%r8,1),%rcx
    4ee3:	48 21 f1             	and    %rsi,%rcx
    4ee6:	48 0f af c8          	imul   %rax,%rcx
    4eea:	4d 01 c8             	add    %r9,%r8
    4eed:	49 01 c8             	add    %rcx,%r8
    4ef0:	4c 89 44 24 e0       	mov    %r8,-0x20(%rsp)
    4ef5:	4c 89 44 d3 48       	mov    %r8,0x48(%rbx,%rdx,8)
    4efa:	4c 31 c7             	xor    %r8,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    4efd:	48 d1 c7             	rol    $1,%rdi
    4f00:	48 89 7c 24 f0       	mov    %rdi,-0x10(%rsp)
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733
    4f05:	48 89 7c d3 28       	mov    %rdi,0x28(%rbx,%rdx,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:734
    4f0a:	48 8b 4c d3 30       	mov    0x30(%rbx,%rdx,8),%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733
    4f0f:	44 89 f0             	mov    %r14d,%eax
    4f12:	48 8d 34 09          	lea    (%rcx,%rcx,1),%rsi
    4f16:	48 bf fe ff ff ff 01 	movabs $0x1fffffffe,%rdi
    4f1d:	00 00 00 
    4f20:	48 21 fe             	and    %rdi,%rsi
    4f23:	48 0f af f0          	imul   %rax,%rsi
    4f27:	49 01 ce             	add    %rcx,%r14
    4f2a:	49 01 f6             	add    %rsi,%r14
    4f2d:	4c 8b 4c d3 70       	mov    0x70(%rbx,%rdx,8),%r9
    4f32:	4d 31 f1             	xor    %r14,%r9
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    4f35:	49 c1 c1 20          	rol    $0x20,%r9
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:735
    4f39:	4c 8b 44 d3 50       	mov    0x50(%rbx,%rdx,8),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733
    4f3e:	44 89 c8             	mov    %r9d,%eax
    4f41:	4b 8d 34 00          	lea    (%r8,%r8,1),%rsi
    4f45:	48 21 fe             	and    %rdi,%rsi
    4f48:	48 0f af f0          	imul   %rax,%rsi
    4f4c:	4d 01 c8             	add    %r9,%r8
    4f4f:	49 01 f0             	add    %rsi,%r8
    4f52:	4c 31 c1             	xor    %r8,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    4f55:	48 c1 c1 28          	rol    $0x28,%rcx
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733
    4f59:	89 c8                	mov    %ecx,%eax
    4f5b:	4b 8d 34 36          	lea    (%r14,%r14,1),%rsi
    4f5f:	48 21 fe             	and    %rdi,%rsi
    4f62:	48 0f af f0          	imul   %rax,%rsi
    4f66:	49 01 ce             	add    %rcx,%r14
    4f69:	49 01 f6             	add    %rsi,%r14
    4f6c:	4c 89 74 d3 10       	mov    %r14,0x10(%rbx,%rdx,8)
    4f71:	4d 31 f1             	xor    %r14,%r9
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    4f74:	49 c1 c1 30          	rol    $0x30,%r9
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733
    4f78:	4c 89 4c d3 70       	mov    %r9,0x70(%rbx,%rdx,8)
    4f7d:	44 89 c8             	mov    %r9d,%eax
    4f80:	4c 89 4c 24 d8       	mov    %r9,-0x28(%rsp)
    4f85:	4b 8d 34 00          	lea    (%r8,%r8,1),%rsi
    4f89:	48 21 fe             	and    %rdi,%rsi
    4f8c:	48 0f af f0          	imul   %rax,%rsi
    4f90:	4d 01 c8             	add    %r9,%r8
    4f93:	49 01 f0             	add    %rsi,%r8
    4f96:	4c 89 44 24 e8       	mov    %r8,-0x18(%rsp)
    4f9b:	4c 89 44 d3 50       	mov    %r8,0x50(%rbx,%rdx,8)
    4fa0:	4c 31 c1             	xor    %r8,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    4fa3:	48 d1 c1             	rol    $1,%rcx
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733
    4fa6:	48 89 4c d3 30       	mov    %rcx,0x30(%rbx,%rdx,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:734
    4fab:	48 8b 6c d3 38       	mov    0x38(%rbx,%rdx,8),%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733
    4fb0:	4c 8b 7c d3 18       	mov    0x18(%rbx,%rdx,8),%r15
    4fb5:	44 89 f8             	mov    %r15d,%eax
    4fb8:	48 8d 34 6d 00 00 00 	lea    0x0(,%rbp,2),%rsi
    4fbf:	00 
    4fc0:	48 21 fe             	and    %rdi,%rsi
    4fc3:	48 0f af f0          	imul   %rax,%rsi
    4fc7:	49 01 ef             	add    %rbp,%r15
    4fca:	49 01 f7             	add    %rsi,%r15
    4fcd:	4c 89 7c d3 18       	mov    %r15,0x18(%rbx,%rdx,8)
    4fd2:	4c 8b 4c d3 78       	mov    0x78(%rbx,%rdx,8),%r9
    4fd7:	4d 31 f9             	xor    %r15,%r9
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    4fda:	49 c1 c1 20          	rol    $0x20,%r9
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733
    4fde:	4c 89 4c d3 78       	mov    %r9,0x78(%rbx,%rdx,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:735
    4fe3:	48 8b 74 d3 58       	mov    0x58(%rbx,%rdx,8),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733
    4fe8:	44 89 c8             	mov    %r9d,%eax
    4feb:	4c 8d 04 36          	lea    (%rsi,%rsi,1),%r8
    4fef:	49 21 f8             	and    %rdi,%r8
    4ff2:	4c 0f af c0          	imul   %rax,%r8
    4ff6:	4c 01 ce             	add    %r9,%rsi
    4ff9:	4c 01 c6             	add    %r8,%rsi
    4ffc:	48 89 74 d3 58       	mov    %rsi,0x58(%rbx,%rdx,8)
    5001:	48 31 f5             	xor    %rsi,%rbp
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    5004:	48 c1 c5 28          	rol    $0x28,%rbp
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733
    5008:	48 89 6c d3 38       	mov    %rbp,0x38(%rbx,%rdx,8)
    500d:	89 e8                	mov    %ebp,%eax
    500f:	4f 8d 04 3f          	lea    (%r15,%r15,1),%r8
    5013:	49 21 f8             	and    %rdi,%r8
    5016:	4c 0f af c0          	imul   %rax,%r8
    501a:	49 01 ef             	add    %rbp,%r15
    501d:	4d 01 c7             	add    %r8,%r15
    5020:	4c 89 7c d3 18       	mov    %r15,0x18(%rbx,%rdx,8)
    5025:	4d 31 f9             	xor    %r15,%r9
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    5028:	49 c1 c1 30          	rol    $0x30,%r9
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733
    502c:	4c 89 4c d3 78       	mov    %r9,0x78(%rbx,%rdx,8)
    5031:	44 89 c8             	mov    %r9d,%eax
    5034:	4c 89 4c 24 d0       	mov    %r9,-0x30(%rsp)
    5039:	4c 8d 04 36          	lea    (%rsi,%rsi,1),%r8
    503d:	49 21 f8             	and    %rdi,%r8
    5040:	4c 0f af c0          	imul   %rax,%r8
    5044:	4c 01 ce             	add    %r9,%rsi
    5047:	4c 01 c6             	add    %r8,%rsi
    504a:	48 89 74 d3 58       	mov    %rsi,0x58(%rbx,%rdx,8)
    504f:	48 31 f5             	xor    %rsi,%rbp
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    5052:	48 d1 c5             	rol    $1,%rbp
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733
    5055:	48 89 6c d3 38       	mov    %rbp,0x38(%rbx,%rdx,8)
    505a:	4c 8b 64 d3 20       	mov    0x20(%rbx,%rdx,8),%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:734
    505f:	48 8b 44 d3 40       	mov    0x40(%rbx,%rdx,8),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733
    5064:	4c 8d 04 00          	lea    (%rax,%rax,1),%r8
    5068:	49 21 f8             	and    %rdi,%r8
    506b:	45 89 e1             	mov    %r12d,%r9d
    506e:	4d 0f af c1          	imul   %r9,%r8
    5072:	49 01 c4             	add    %rax,%r12
    5075:	4d 01 c4             	add    %r8,%r12
    5078:	4c 89 64 d3 20       	mov    %r12,0x20(%rbx,%rdx,8)
    507d:	4c 8b 8c d3 80 00 00 	mov    0x80(%rbx,%rdx,8),%r9
    5084:	00 
    5085:	4d 31 e1             	xor    %r12,%r9
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    5088:	49 c1 c1 20          	rol    $0x20,%r9
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733
    508c:	4c 89 8c d3 80 00 00 	mov    %r9,0x80(%rbx,%rdx,8)
    5093:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:735
    5094:	4c 8b 44 d3 60       	mov    0x60(%rbx,%rdx,8),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733
    5099:	4f 8d 14 00          	lea    (%r8,%r8,1),%r10
    509d:	49 21 fa             	and    %rdi,%r10
    50a0:	45 89 cb             	mov    %r9d,%r11d
    50a3:	4d 0f af d3          	imul   %r11,%r10
    50a7:	4d 01 c8             	add    %r9,%r8
    50aa:	4d 01 d0             	add    %r10,%r8
    50ad:	4c 31 c0             	xor    %r8,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    50b0:	48 c1 c0 28          	rol    $0x28,%rax
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733
    50b4:	4f 8d 14 24          	lea    (%r12,%r12,1),%r10
    50b8:	49 21 fa             	and    %rdi,%r10
    50bb:	41 89 c3             	mov    %eax,%r11d
    50be:	4d 0f af d3          	imul   %r11,%r10
    50c2:	49 01 c4             	add    %rax,%r12
    50c5:	4d 01 d4             	add    %r10,%r12
    50c8:	4d 31 e1             	xor    %r12,%r9
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    50cb:	49 c1 c1 30          	rol    $0x30,%r9
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733
    50cf:	4f 8d 1c 00          	lea    (%r8,%r8,1),%r11
    50d3:	49 21 fb             	and    %rdi,%r11
    50d6:	45 89 ca             	mov    %r9d,%r10d
    50d9:	4d 0f af da          	imul   %r10,%r11
    50dd:	4e 8d 14 6d 00 00 00 	lea    0x0(,%r13,2),%r10
    50e4:	00 
    50e5:	49 21 fa             	and    %rdi,%r10
    50e8:	89 cf                	mov    %ecx,%edi
    50ea:	4c 0f af d7          	imul   %rdi,%r10
    50ee:	49 01 cd             	add    %rcx,%r13
    50f1:	4d 01 d5             	add    %r10,%r13
    50f4:	4c 89 44 d3 60       	mov    %r8,0x60(%rbx,%rdx,8)
    50f9:	48 89 44 d3 40       	mov    %rax,0x40(%rbx,%rdx,8)
    50fe:	4c 89 64 d3 20       	mov    %r12,0x20(%rbx,%rdx,8)
    5103:	4c 89 8c d3 80 00 00 	mov    %r9,0x80(%rbx,%rdx,8)
    510a:	00 
    510b:	4d 01 c8             	add    %r9,%r8
    510e:	4d 31 e9             	xor    %r13,%r9
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    5111:	49 c1 c1 20          	rol    $0x20,%r9
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733
    5115:	4d 01 d8             	add    %r11,%r8
    5118:	48 8d 3c 36          	lea    (%rsi,%rsi,1),%rdi
    511c:	49 ba fe ff ff ff 01 	movabs $0x1fffffffe,%r10
    5123:	00 00 00 
    5126:	4c 21 d7             	and    %r10,%rdi
    5129:	45 89 ca             	mov    %r9d,%r10d
    512c:	49 0f af fa          	imul   %r10,%rdi
    5130:	4c 01 ce             	add    %r9,%rsi
    5133:	48 01 fe             	add    %rdi,%rsi
    5136:	48 31 f1             	xor    %rsi,%rcx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    5139:	48 c1 c1 28          	rol    $0x28,%rcx
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733
    513d:	4a 8d 3c 6d 00 00 00 	lea    0x0(,%r13,2),%rdi
    5144:	00 
    5145:	49 ba fe ff ff ff 01 	movabs $0x1fffffffe,%r10
    514c:	00 00 00 
    514f:	4c 21 d7             	and    %r10,%rdi
    5152:	41 89 ca             	mov    %ecx,%r10d
    5155:	49 0f af fa          	imul   %r10,%rdi
    5159:	4c 89 44 d3 60       	mov    %r8,0x60(%rbx,%rdx,8)
    515e:	4c 31 c0             	xor    %r8,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    5161:	48 d1 c0             	rol    $1,%rax
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733
    5164:	48 89 44 d3 40       	mov    %rax,0x40(%rbx,%rdx,8)
    5169:	4c 89 6c d3 08       	mov    %r13,0x8(%rbx,%rdx,8)
    516e:	49 01 cd             	add    %rcx,%r13
    5171:	49 01 fd             	add    %rdi,%r13
    5174:	4c 89 8c d3 80 00 00 	mov    %r9,0x80(%rbx,%rdx,8)
    517b:	00 
    517c:	48 89 74 d3 58       	mov    %rsi,0x58(%rbx,%rdx,8)
    5181:	4c 89 6c d3 08       	mov    %r13,0x8(%rbx,%rdx,8)
    5186:	4d 31 cd             	xor    %r9,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    5189:	49 c1 c5 30          	rol    $0x30,%r13
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733
    518d:	48 8d 3c 36          	lea    (%rsi,%rsi,1),%rdi
    5191:	49 b9 fe ff ff ff 01 	movabs $0x1fffffffe,%r9
    5198:	00 00 00 
    519b:	4c 21 cf             	and    %r9,%rdi
    519e:	45 89 e9             	mov    %r13d,%r9d
    51a1:	49 0f af f9          	imul   %r9,%rdi
    51a5:	4c 89 ac d3 80 00 00 	mov    %r13,0x80(%rbx,%rdx,8)
    51ac:	00 
    51ad:	49 01 f5             	add    %rsi,%r13
    51b0:	49 01 fd             	add    %rdi,%r13
    51b3:	4c 89 6c d3 58       	mov    %r13,0x58(%rbx,%rdx,8)
    51b8:	49 31 cd             	xor    %rcx,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    51bb:	49 d1 c5             	rol    $1,%r13
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733
    51be:	4c 89 6c d3 30       	mov    %r13,0x30(%rbx,%rdx,8)
    51c3:	89 e9                	mov    %ebp,%ecx
    51c5:	4b 8d 34 36          	lea    (%r14,%r14,1),%rsi
    51c9:	48 bf fe ff ff ff 01 	movabs $0x1fffffffe,%rdi
    51d0:	00 00 00 
    51d3:	48 21 fe             	and    %rdi,%rsi
    51d6:	48 0f af f1          	imul   %rcx,%rsi
    51da:	49 01 ee             	add    %rbp,%r14
    51dd:	49 01 f6             	add    %rsi,%r14
    51e0:	4c 8b 4c 24 c8       	mov    -0x38(%rsp),%r9
    51e5:	4d 31 f1             	xor    %r14,%r9
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    51e8:	49 c1 c1 20          	rol    $0x20,%r9
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733
    51ec:	44 89 c1             	mov    %r8d,%ecx
    51ef:	4b 8d 34 09          	lea    (%r9,%r9,1),%rsi
    51f3:	48 21 fe             	and    %rdi,%rsi
    51f6:	48 0f af f1          	imul   %rcx,%rsi
    51fa:	4d 01 c8             	add    %r9,%r8
    51fd:	49 01 f0             	add    %rsi,%r8
    5200:	4c 31 c5             	xor    %r8,%rbp
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    5203:	48 c1 c5 28          	rol    $0x28,%rbp
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733
    5207:	89 e9                	mov    %ebp,%ecx
    5209:	4b 8d 34 36          	lea    (%r14,%r14,1),%rsi
    520d:	48 21 fe             	and    %rdi,%rsi
    5210:	48 0f af f1          	imul   %rcx,%rsi
    5214:	4c 89 74 d3 10       	mov    %r14,0x10(%rbx,%rdx,8)
    5219:	4c 89 4c d3 68       	mov    %r9,0x68(%rbx,%rdx,8)
    521e:	4c 89 44 d3 60       	mov    %r8,0x60(%rbx,%rdx,8)
    5223:	49 01 ee             	add    %rbp,%r14
    5226:	49 01 f6             	add    %rsi,%r14
    5229:	4c 89 74 d3 10       	mov    %r14,0x10(%rbx,%rdx,8)
    522e:	4d 31 ce             	xor    %r9,%r14
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    5231:	49 c1 c6 30          	rol    $0x30,%r14
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733
    5235:	44 89 f1             	mov    %r14d,%ecx
    5238:	4b 8d 34 00          	lea    (%r8,%r8,1),%rsi
    523c:	48 21 fe             	and    %rdi,%rsi
    523f:	48 0f af f1          	imul   %rcx,%rsi
    5243:	4c 89 74 d3 68       	mov    %r14,0x68(%rbx,%rdx,8)
    5248:	4d 01 c6             	add    %r8,%r14
    524b:	49 01 f6             	add    %rsi,%r14
    524e:	4c 89 74 d3 60       	mov    %r14,0x60(%rbx,%rdx,8)
    5253:	49 31 ee             	xor    %rbp,%r14
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    5256:	49 d1 c6             	rol    $1,%r14
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733
    5259:	4c 89 74 d3 38       	mov    %r14,0x38(%rbx,%rdx,8)
    525e:	89 c1                	mov    %eax,%ecx
    5260:	4b 8d 34 3f          	lea    (%r15,%r15,1),%rsi
    5264:	48 21 fe             	and    %rdi,%rsi
    5267:	48 0f af f1          	imul   %rcx,%rsi
    526b:	49 01 c7             	add    %rax,%r15
    526e:	49 01 f7             	add    %rsi,%r15
    5271:	4c 8b 4c 24 d8       	mov    -0x28(%rsp),%r9
    5276:	4d 31 f9             	xor    %r15,%r9
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    5279:	49 c1 c1 20          	rol    $0x20,%r9
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733
    527d:	44 89 c9             	mov    %r9d,%ecx
    5280:	4c 8b 44 24 e0       	mov    -0x20(%rsp),%r8
    5285:	4b 8d 34 00          	lea    (%r8,%r8,1),%rsi
    5289:	48 21 fe             	and    %rdi,%rsi
    528c:	48 0f af f1          	imul   %rcx,%rsi
    5290:	4d 01 c8             	add    %r9,%r8
    5293:	49 01 f0             	add    %rsi,%r8
    5296:	4c 31 c0             	xor    %r8,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    5299:	48 c1 c0 28          	rol    $0x28,%rax
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733
    529d:	89 c1                	mov    %eax,%ecx
    529f:	4b 8d 34 3f          	lea    (%r15,%r15,1),%rsi
    52a3:	48 21 fe             	and    %rdi,%rsi
    52a6:	48 0f af f1          	imul   %rcx,%rsi
    52aa:	4c 89 7c d3 18       	mov    %r15,0x18(%rbx,%rdx,8)
    52af:	4c 89 4c d3 70       	mov    %r9,0x70(%rbx,%rdx,8)
    52b4:	4c 89 44 d3 48       	mov    %r8,0x48(%rbx,%rdx,8)
    52b9:	49 01 c7             	add    %rax,%r15
    52bc:	49 01 f7             	add    %rsi,%r15
    52bf:	4c 89 7c d3 18       	mov    %r15,0x18(%rbx,%rdx,8)
    52c4:	4d 31 cf             	xor    %r9,%r15
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    52c7:	49 c1 c7 30          	rol    $0x30,%r15
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733
    52cb:	44 89 f9             	mov    %r15d,%ecx
    52ce:	4b 8d 34 00          	lea    (%r8,%r8,1),%rsi
    52d2:	48 21 fe             	and    %rdi,%rsi
    52d5:	48 0f af f1          	imul   %rcx,%rsi
    52d9:	4c 89 7c d3 70       	mov    %r15,0x70(%rbx,%rdx,8)
    52de:	4d 01 c7             	add    %r8,%r15
    52e1:	49 01 f7             	add    %rsi,%r15
    52e4:	48 be fe ff ff ff 01 	movabs $0x1fffffffe,%rsi
    52eb:	00 00 00 
    52ee:	4c 89 7c d3 48       	mov    %r15,0x48(%rbx,%rdx,8)
    52f3:	49 31 c7             	xor    %rax,%r15
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    52f6:	49 d1 c7             	rol    $1,%r15
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733
    52f9:	4c 89 7c d3 40       	mov    %r15,0x40(%rbx,%rdx,8)
    52fe:	44 89 e0             	mov    %r12d,%eax
    5301:	48 8b 7c 24 f0       	mov    -0x10(%rsp),%rdi
    5306:	48 8d 0c 3f          	lea    (%rdi,%rdi,1),%rcx
    530a:	48 21 f1             	and    %rsi,%rcx
    530d:	48 0f af c8          	imul   %rax,%rcx
    5311:	49 01 fc             	add    %rdi,%r12
    5314:	49 01 cc             	add    %rcx,%r12
    5317:	4c 8b 4c 24 d0       	mov    -0x30(%rsp),%r9
    531c:	4d 31 e1             	xor    %r12,%r9
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    531f:	49 c1 c1 20          	rol    $0x20,%r9
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733
    5323:	44 89 c8             	mov    %r9d,%eax
    5326:	4c 8b 44 24 e8       	mov    -0x18(%rsp),%r8
    532b:	4b 8d 0c 00          	lea    (%r8,%r8,1),%rcx
    532f:	48 21 f1             	and    %rsi,%rcx
    5332:	48 0f af c8          	imul   %rax,%rcx
    5336:	4d 01 c8             	add    %r9,%r8
    5339:	49 01 c8             	add    %rcx,%r8
    533c:	4c 31 c7             	xor    %r8,%rdi
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    533f:	48 c1 c7 28          	rol    $0x28,%rdi
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733
    5343:	89 f8                	mov    %edi,%eax
    5345:	4b 8d 0c 24          	lea    (%r12,%r12,1),%rcx
    5349:	48 21 f1             	and    %rsi,%rcx
    534c:	48 0f af c8          	imul   %rax,%rcx
    5350:	4c 89 64 d3 20       	mov    %r12,0x20(%rbx,%rdx,8)
    5355:	4c 89 4c d3 78       	mov    %r9,0x78(%rbx,%rdx,8)
    535a:	4c 89 44 d3 50       	mov    %r8,0x50(%rbx,%rdx,8)
    535f:	49 01 fc             	add    %rdi,%r12
    5362:	49 01 cc             	add    %rcx,%r12
    5365:	4c 89 64 d3 20       	mov    %r12,0x20(%rbx,%rdx,8)
    536a:	4d 31 cc             	xor    %r9,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    536d:	49 c1 c4 30          	rol    $0x30,%r12
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733
    5371:	44 89 e0             	mov    %r12d,%eax
    5374:	4b 8d 0c 00          	lea    (%r8,%r8,1),%rcx
    5378:	48 21 f1             	and    %rsi,%rcx
    537b:	48 0f af c8          	imul   %rax,%rcx
    537f:	4c 89 64 d3 78       	mov    %r12,0x78(%rbx,%rdx,8)
    5384:	4d 01 c4             	add    %r8,%r12
    5387:	49 01 cc             	add    %rcx,%r12
    538a:	4c 89 64 d3 50       	mov    %r12,0x50(%rbx,%rdx,8)
    538f:	49 31 fc             	xor    %rdi,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    5392:	49 d1 c4             	rol    $1,%r12
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:733
    5395:	4c 89 64 d3 28       	mov    %r12,0x28(%rbx,%rdx,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:732
    539a:	48 83 c2 10          	add    $0x10,%rdx
    539e:	48 83 fa 70          	cmp    $0x70,%rdx
    53a2:	0f 82 b8 fa ff ff    	jb     4e60 <g_rounds+0x30>
    53a8:	48 8b 7c 24 f8       	mov    -0x8(%rsp),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:739
    53ad:	48 81 c7 88 03 00 00 	add    $0x388,%rdi
    53b4:	48 c7 c1 fe ff ff ff 	mov    $0xfffffffffffffffe,%rcx
    53bb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:741
    53c0:	4c 8b 84 cf 88 fd ff 	mov    -0x278(%rdi,%rcx,8),%r8
    53c7:	ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740
    53c8:	4c 8b a4 cf 88 fc ff 	mov    -0x378(%rdi,%rcx,8),%r12
    53cf:	ff 
    53d0:	44 89 e0             	mov    %r12d,%eax
    53d3:	4b 8d 14 00          	lea    (%r8,%r8,1),%rdx
    53d7:	48 21 f2             	and    %rsi,%rdx
    53da:	48 0f af d0          	imul   %rax,%rdx
    53de:	4d 01 c4             	add    %r8,%r12
    53e1:	49 01 d4             	add    %rdx,%r12
    53e4:	4c 8b 54 cf 88       	mov    -0x78(%rdi,%rcx,8),%r10
    53e9:	4d 31 e2             	xor    %r12,%r10
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    53ec:	49 c1 c2 20          	rol    $0x20,%r10
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:742
    53f0:	4c 8b 8c cf 88 fe ff 	mov    -0x178(%rdi,%rcx,8),%r9
    53f7:	ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740
    53f8:	44 89 d0             	mov    %r10d,%eax
    53fb:	4b 8d 14 09          	lea    (%r9,%r9,1),%rdx
    53ff:	48 21 f2             	and    %rsi,%rdx
    5402:	48 0f af d0          	imul   %rax,%rdx
    5406:	4d 01 d1             	add    %r10,%r9
    5409:	49 01 d1             	add    %rdx,%r9
    540c:	4d 31 c8             	xor    %r9,%r8
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    540f:	49 c1 c0 28          	rol    $0x28,%r8
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740
    5413:	48 8b 9c cf 90 fc ff 	mov    -0x370(%rdi,%rcx,8),%rbx
    541a:	ff 
    541b:	44 89 c0             	mov    %r8d,%eax
    541e:	4b 8d 14 24          	lea    (%r12,%r12,1),%rdx
    5422:	48 21 f2             	and    %rsi,%rdx
    5425:	48 0f af d0          	imul   %rax,%rdx
    5429:	4d 01 c4             	add    %r8,%r12
    542c:	49 01 d4             	add    %rdx,%r12
    542f:	4c 89 a4 cf 88 fc ff 	mov    %r12,-0x378(%rdi,%rcx,8)
    5436:	ff 
    5437:	4d 31 e2             	xor    %r12,%r10
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    543a:	49 c1 c2 30          	rol    $0x30,%r10
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740
    543e:	4c 89 54 cf 88       	mov    %r10,-0x78(%rdi,%rcx,8)
    5443:	44 89 d0             	mov    %r10d,%eax
    5446:	4c 89 54 24 c8       	mov    %r10,-0x38(%rsp)
    544b:	4b 8d 14 09          	lea    (%r9,%r9,1),%rdx
    544f:	48 21 f2             	and    %rsi,%rdx
    5452:	48 0f af d0          	imul   %rax,%rdx
    5456:	4d 01 d1             	add    %r10,%r9
    5459:	49 01 d1             	add    %rdx,%r9
    545c:	4c 89 4c 24 e0       	mov    %r9,-0x20(%rsp)
    5461:	4c 89 8c cf 88 fe ff 	mov    %r9,-0x178(%rdi,%rcx,8)
    5468:	ff 
    5469:	4d 31 c8             	xor    %r9,%r8
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    546c:	49 d1 c0             	rol    $1,%r8
    546f:	4c 89 44 24 f0       	mov    %r8,-0x10(%rsp)
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740
    5474:	4c 89 84 cf 88 fd ff 	mov    %r8,-0x278(%rdi,%rcx,8)
    547b:	ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:741
    547c:	48 8b ac cf 90 fd ff 	mov    -0x270(%rdi,%rcx,8),%rbp
    5483:	ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740
    5484:	89 d8                	mov    %ebx,%eax
    5486:	48 8d 14 6d 00 00 00 	lea    0x0(,%rbp,2),%rdx
    548d:	00 
    548e:	48 21 f2             	and    %rsi,%rdx
    5491:	48 0f af d0          	imul   %rax,%rdx
    5495:	48 01 eb             	add    %rbp,%rbx
    5498:	48 01 d3             	add    %rdx,%rbx
    549b:	4c 8b 4c cf 90       	mov    -0x70(%rdi,%rcx,8),%r9
    54a0:	49 31 d9             	xor    %rbx,%r9
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    54a3:	49 c1 c1 20          	rol    $0x20,%r9
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:742
    54a7:	4c 8b 84 cf 90 fe ff 	mov    -0x170(%rdi,%rcx,8),%r8
    54ae:	ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740
    54af:	44 89 c8             	mov    %r9d,%eax
    54b2:	4b 8d 14 00          	lea    (%r8,%r8,1),%rdx
    54b6:	48 21 f2             	and    %rsi,%rdx
    54b9:	48 0f af d0          	imul   %rax,%rdx
    54bd:	4d 01 c8             	add    %r9,%r8
    54c0:	49 01 d0             	add    %rdx,%r8
    54c3:	4c 31 c5             	xor    %r8,%rbp
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    54c6:	48 c1 c5 28          	rol    $0x28,%rbp
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740
    54ca:	89 e8                	mov    %ebp,%eax
    54cc:	48 8d 14 1b          	lea    (%rbx,%rbx,1),%rdx
    54d0:	48 21 f2             	and    %rsi,%rdx
    54d3:	48 0f af d0          	imul   %rax,%rdx
    54d7:	48 01 eb             	add    %rbp,%rbx
    54da:	48 01 d3             	add    %rdx,%rbx
    54dd:	48 89 9c cf 90 fc ff 	mov    %rbx,-0x370(%rdi,%rcx,8)
    54e4:	ff 
    54e5:	49 31 d9             	xor    %rbx,%r9
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    54e8:	49 c1 c1 30          	rol    $0x30,%r9
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740
    54ec:	4c 89 4c cf 90       	mov    %r9,-0x70(%rdi,%rcx,8)
    54f1:	44 89 c8             	mov    %r9d,%eax
    54f4:	4c 89 4c 24 d8       	mov    %r9,-0x28(%rsp)
    54f9:	4b 8d 14 00          	lea    (%r8,%r8,1),%rdx
    54fd:	48 21 f2             	and    %rsi,%rdx
    5500:	48 0f af d0          	imul   %rax,%rdx
    5504:	4d 01 c8             	add    %r9,%r8
    5507:	49 01 d0             	add    %rdx,%r8
    550a:	4c 89 44 24 e8       	mov    %r8,-0x18(%rsp)
    550f:	4c 89 84 cf 90 fe ff 	mov    %r8,-0x170(%rdi,%rcx,8)
    5516:	ff 
    5517:	4c 31 c5             	xor    %r8,%rbp
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    551a:	48 d1 c5             	rol    $1,%rbp
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740
    551d:	48 89 ac cf 90 fd ff 	mov    %rbp,-0x270(%rdi,%rcx,8)
    5524:	ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:741
    5525:	4c 8b ac cf 08 fe ff 	mov    -0x1f8(%rdi,%rcx,8),%r13
    552c:	ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740
    552d:	4c 8b b4 cf 08 fd ff 	mov    -0x2f8(%rdi,%rcx,8),%r14
    5534:	ff 
    5535:	44 89 f0             	mov    %r14d,%eax
    5538:	4a 8d 14 6d 00 00 00 	lea    0x0(,%r13,2),%rdx
    553f:	00 
    5540:	48 21 f2             	and    %rsi,%rdx
    5543:	48 0f af d0          	imul   %rax,%rdx
    5547:	4d 01 ee             	add    %r13,%r14
    554a:	49 01 d6             	add    %rdx,%r14
    554d:	4c 89 b4 cf 08 fd ff 	mov    %r14,-0x2f8(%rdi,%rcx,8)
    5554:	ff 
    5555:	4c 8b 4c cf 08       	mov    0x8(%rdi,%rcx,8),%r9
    555a:	4d 31 f1             	xor    %r14,%r9
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    555d:	49 c1 c1 20          	rol    $0x20,%r9
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740
    5561:	4c 89 4c cf 08       	mov    %r9,0x8(%rdi,%rcx,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:742
    5566:	48 8b b4 cf 08 ff ff 	mov    -0xf8(%rdi,%rcx,8),%rsi
    556d:	ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740
    556e:	44 89 c8             	mov    %r9d,%eax
    5571:	48 8d 14 36          	lea    (%rsi,%rsi,1),%rdx
    5575:	49 b8 fe ff ff ff 01 	movabs $0x1fffffffe,%r8
    557c:	00 00 00 
    557f:	4c 21 c2             	and    %r8,%rdx
    5582:	48 0f af d0          	imul   %rax,%rdx
    5586:	4c 01 ce             	add    %r9,%rsi
    5589:	48 01 d6             	add    %rdx,%rsi
    558c:	48 89 b4 cf 08 ff ff 	mov    %rsi,-0xf8(%rdi,%rcx,8)
    5593:	ff 
    5594:	49 31 f5             	xor    %rsi,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    5597:	49 c1 c5 28          	rol    $0x28,%r13
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740
    559b:	4c 89 ac cf 08 fe ff 	mov    %r13,-0x1f8(%rdi,%rcx,8)
    55a2:	ff 
    55a3:	44 89 e8             	mov    %r13d,%eax
    55a6:	4b 8d 14 36          	lea    (%r14,%r14,1),%rdx
    55aa:	4c 21 c2             	and    %r8,%rdx
    55ad:	48 0f af d0          	imul   %rax,%rdx
    55b1:	4d 01 ee             	add    %r13,%r14
    55b4:	49 01 d6             	add    %rdx,%r14
    55b7:	4c 89 b4 cf 08 fd ff 	mov    %r14,-0x2f8(%rdi,%rcx,8)
    55be:	ff 
    55bf:	4d 31 f1             	xor    %r14,%r9
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    55c2:	49 c1 c1 30          	rol    $0x30,%r9
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740
    55c6:	4c 89 4c cf 08       	mov    %r9,0x8(%rdi,%rcx,8)
    55cb:	44 89 c8             	mov    %r9d,%eax
    55ce:	4c 89 4c 24 d0       	mov    %r9,-0x30(%rsp)
    55d3:	48 8d 14 36          	lea    (%rsi,%rsi,1),%rdx
    55d7:	4c 21 c2             	and    %r8,%rdx
    55da:	48 0f af d0          	imul   %rax,%rdx
    55de:	4c 01 ce             	add    %r9,%rsi
    55e1:	48 01 d6             	add    %rdx,%rsi
    55e4:	48 89 b4 cf 08 ff ff 	mov    %rsi,-0xf8(%rdi,%rcx,8)
    55eb:	ff 
    55ec:	49 31 f5             	xor    %rsi,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    55ef:	49 d1 c5             	rol    $1,%r13
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740
    55f2:	4c 89 ac cf 08 fe ff 	mov    %r13,-0x1f8(%rdi,%rcx,8)
    55f9:	ff 
    55fa:	4c 8b bc cf 10 fd ff 	mov    -0x2f0(%rdi,%rcx,8),%r15
    5601:	ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:741
    5602:	4c 8b 8c cf 10 fe ff 	mov    -0x1f0(%rdi,%rcx,8),%r9
    5609:	ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740
    560a:	4b 8d 04 09          	lea    (%r9,%r9,1),%rax
    560e:	48 ba fe ff ff ff 01 	movabs $0x1fffffffe,%rdx
    5615:	00 00 00 
    5618:	48 21 d0             	and    %rdx,%rax
    561b:	44 89 fa             	mov    %r15d,%edx
    561e:	48 0f af c2          	imul   %rdx,%rax
    5622:	4d 01 cf             	add    %r9,%r15
    5625:	49 01 c7             	add    %rax,%r15
    5628:	4c 89 bc cf 10 fd ff 	mov    %r15,-0x2f0(%rdi,%rcx,8)
    562f:	ff 
    5630:	48 8b 44 cf 10       	mov    0x10(%rdi,%rcx,8),%rax
    5635:	4c 31 f8             	xor    %r15,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    5638:	48 c1 c0 20          	rol    $0x20,%rax
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740
    563c:	48 89 44 cf 10       	mov    %rax,0x10(%rdi,%rcx,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:742
    5641:	48 8b 94 cf 10 ff ff 	mov    -0xf0(%rdi,%rcx,8),%rdx
    5648:	ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740
    5649:	4c 8d 14 12          	lea    (%rdx,%rdx,1),%r10
    564d:	4d 21 c2             	and    %r8,%r10
    5650:	41 89 c0             	mov    %eax,%r8d
    5653:	4d 0f af d0          	imul   %r8,%r10
    5657:	48 01 c2             	add    %rax,%rdx
    565a:	4c 01 d2             	add    %r10,%rdx
    565d:	49 31 d1             	xor    %rdx,%r9
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    5660:	49 c1 c1 28          	rol    $0x28,%r9
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740
    5664:	4f 8d 04 3f          	lea    (%r15,%r15,1),%r8
    5668:	49 ba fe ff ff ff 01 	movabs $0x1fffffffe,%r10
    566f:	00 00 00 
    5672:	4d 21 d0             	and    %r10,%r8
    5675:	45 89 ca             	mov    %r9d,%r10d
    5678:	4d 0f af c2          	imul   %r10,%r8
    567c:	4d 01 cf             	add    %r9,%r15
    567f:	4d 01 c7             	add    %r8,%r15
    5682:	4c 31 f8             	xor    %r15,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    5685:	48 c1 c0 30          	rol    $0x30,%rax
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740
    5689:	4c 8d 14 12          	lea    (%rdx,%rdx,1),%r10
    568d:	49 b8 fe ff ff ff 01 	movabs $0x1fffffffe,%r8
    5694:	00 00 00 
    5697:	4d 21 c2             	and    %r8,%r10
    569a:	41 89 c0             	mov    %eax,%r8d
    569d:	4d 0f af d0          	imul   %r8,%r10
    56a1:	4f 8d 04 24          	lea    (%r12,%r12,1),%r8
    56a5:	49 bb fe ff ff ff 01 	movabs $0x1fffffffe,%r11
    56ac:	00 00 00 
    56af:	4d 21 d8             	and    %r11,%r8
    56b2:	41 89 eb             	mov    %ebp,%r11d
    56b5:	4d 0f af c3          	imul   %r11,%r8
    56b9:	49 01 ec             	add    %rbp,%r12
    56bc:	4d 01 c4             	add    %r8,%r12
    56bf:	48 89 94 cf 10 ff ff 	mov    %rdx,-0xf0(%rdi,%rcx,8)
    56c6:	ff 
    56c7:	4c 89 8c cf 10 fe ff 	mov    %r9,-0x1f0(%rdi,%rcx,8)
    56ce:	ff 
    56cf:	4c 89 bc cf 10 fd ff 	mov    %r15,-0x2f0(%rdi,%rcx,8)
    56d6:	ff 
    56d7:	48 89 44 cf 10       	mov    %rax,0x10(%rdi,%rcx,8)
    56dc:	48 01 c2             	add    %rax,%rdx
    56df:	4c 31 e0             	xor    %r12,%rax
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    56e2:	48 c1 c0 20          	rol    $0x20,%rax
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740
    56e6:	4c 01 d2             	add    %r10,%rdx
    56e9:	4c 8d 04 36          	lea    (%rsi,%rsi,1),%r8
    56ed:	49 ba fe ff ff ff 01 	movabs $0x1fffffffe,%r10
    56f4:	00 00 00 
    56f7:	4d 21 d0             	and    %r10,%r8
    56fa:	41 89 c2             	mov    %eax,%r10d
    56fd:	4d 0f af c2          	imul   %r10,%r8
    5701:	48 01 c6             	add    %rax,%rsi
    5704:	4c 01 c6             	add    %r8,%rsi
    5707:	48 31 f5             	xor    %rsi,%rbp
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    570a:	48 c1 c5 28          	rol    $0x28,%rbp
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740
    570e:	4f 8d 04 24          	lea    (%r12,%r12,1),%r8
    5712:	49 ba fe ff ff ff 01 	movabs $0x1fffffffe,%r10
    5719:	00 00 00 
    571c:	4d 21 d0             	and    %r10,%r8
    571f:	41 89 ea             	mov    %ebp,%r10d
    5722:	4d 0f af c2          	imul   %r10,%r8
    5726:	48 89 94 cf 10 ff ff 	mov    %rdx,-0xf0(%rdi,%rcx,8)
    572d:	ff 
    572e:	49 31 d1             	xor    %rdx,%r9
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    5731:	49 d1 c1             	rol    $1,%r9
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740
    5734:	4c 89 8c cf 10 fe ff 	mov    %r9,-0x1f0(%rdi,%rcx,8)
    573b:	ff 
    573c:	4c 89 a4 cf 88 fc ff 	mov    %r12,-0x378(%rdi,%rcx,8)
    5743:	ff 
    5744:	49 01 ec             	add    %rbp,%r12
    5747:	4d 01 c4             	add    %r8,%r12
    574a:	48 89 44 cf 10       	mov    %rax,0x10(%rdi,%rcx,8)
    574f:	48 89 b4 cf 08 ff ff 	mov    %rsi,-0xf8(%rdi,%rcx,8)
    5756:	ff 
    5757:	4c 89 a4 cf 88 fc ff 	mov    %r12,-0x378(%rdi,%rcx,8)
    575e:	ff 
    575f:	49 31 c4             	xor    %rax,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    5762:	49 c1 c4 30          	rol    $0x30,%r12
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740
    5766:	48 8d 04 36          	lea    (%rsi,%rsi,1),%rax
    576a:	49 b8 fe ff ff ff 01 	movabs $0x1fffffffe,%r8
    5771:	00 00 00 
    5774:	4c 21 c0             	and    %r8,%rax
    5777:	45 89 e0             	mov    %r12d,%r8d
    577a:	49 0f af c0          	imul   %r8,%rax
    577e:	4c 89 64 cf 10       	mov    %r12,0x10(%rdi,%rcx,8)
    5783:	49 01 f4             	add    %rsi,%r12
    5786:	49 01 c4             	add    %rax,%r12
    5789:	4c 89 a4 cf 08 ff ff 	mov    %r12,-0xf8(%rdi,%rcx,8)
    5790:	ff 
    5791:	49 31 ec             	xor    %rbp,%r12
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    5794:	49 d1 c4             	rol    $1,%r12
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740
    5797:	4c 89 a4 cf 90 fd ff 	mov    %r12,-0x270(%rdi,%rcx,8)
    579e:	ff 
    579f:	44 89 e8             	mov    %r13d,%eax
    57a2:	48 8d 34 1b          	lea    (%rbx,%rbx,1),%rsi
    57a6:	49 b8 fe ff ff ff 01 	movabs $0x1fffffffe,%r8
    57ad:	00 00 00 
    57b0:	4c 21 c6             	and    %r8,%rsi
    57b3:	48 0f af f0          	imul   %rax,%rsi
    57b7:	4c 01 eb             	add    %r13,%rbx
    57ba:	48 01 f3             	add    %rsi,%rbx
    57bd:	4c 8b 54 24 c8       	mov    -0x38(%rsp),%r10
    57c2:	49 31 da             	xor    %rbx,%r10
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    57c5:	49 c1 c2 20          	rol    $0x20,%r10
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740
    57c9:	89 d0                	mov    %edx,%eax
    57cb:	4b 8d 34 12          	lea    (%r10,%r10,1),%rsi
    57cf:	4c 21 c6             	and    %r8,%rsi
    57d2:	48 0f af f0          	imul   %rax,%rsi
    57d6:	4c 01 d2             	add    %r10,%rdx
    57d9:	48 01 f2             	add    %rsi,%rdx
    57dc:	49 31 d5             	xor    %rdx,%r13
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    57df:	49 c1 c5 28          	rol    $0x28,%r13
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740
    57e3:	44 89 e8             	mov    %r13d,%eax
    57e6:	48 8d 34 1b          	lea    (%rbx,%rbx,1),%rsi
    57ea:	4c 21 c6             	and    %r8,%rsi
    57ed:	48 0f af f0          	imul   %rax,%rsi
    57f1:	48 89 9c cf 90 fc ff 	mov    %rbx,-0x370(%rdi,%rcx,8)
    57f8:	ff 
    57f9:	4c 89 54 cf 88       	mov    %r10,-0x78(%rdi,%rcx,8)
    57fe:	48 89 94 cf 10 ff ff 	mov    %rdx,-0xf0(%rdi,%rcx,8)
    5805:	ff 
    5806:	4c 01 eb             	add    %r13,%rbx
    5809:	48 01 f3             	add    %rsi,%rbx
    580c:	48 89 9c cf 90 fc ff 	mov    %rbx,-0x370(%rdi,%rcx,8)
    5813:	ff 
    5814:	4c 31 d3             	xor    %r10,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    5817:	48 c1 c3 30          	rol    $0x30,%rbx
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740
    581b:	89 d8                	mov    %ebx,%eax
    581d:	48 8d 34 12          	lea    (%rdx,%rdx,1),%rsi
    5821:	4c 21 c6             	and    %r8,%rsi
    5824:	48 0f af f0          	imul   %rax,%rsi
    5828:	48 89 5c cf 88       	mov    %rbx,-0x78(%rdi,%rcx,8)
    582d:	48 01 d3             	add    %rdx,%rbx
    5830:	48 01 f3             	add    %rsi,%rbx
    5833:	48 be fe ff ff ff 01 	movabs $0x1fffffffe,%rsi
    583a:	00 00 00 
    583d:	48 89 9c cf 10 ff ff 	mov    %rbx,-0xf0(%rdi,%rcx,8)
    5844:	ff 
    5845:	4c 31 eb             	xor    %r13,%rbx
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    5848:	48 d1 c3             	rol    $1,%rbx
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740
    584b:	48 89 9c cf 08 fe ff 	mov    %rbx,-0x1f8(%rdi,%rcx,8)
    5852:	ff 
    5853:	44 89 c8             	mov    %r9d,%eax
    5856:	4b 8d 14 36          	lea    (%r14,%r14,1),%rdx
    585a:	48 21 f2             	and    %rsi,%rdx
    585d:	48 0f af d0          	imul   %rax,%rdx
    5861:	4d 01 ce             	add    %r9,%r14
    5864:	49 01 d6             	add    %rdx,%r14
    5867:	4c 8b 54 24 d8       	mov    -0x28(%rsp),%r10
    586c:	4d 31 f2             	xor    %r14,%r10
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    586f:	49 c1 c2 20          	rol    $0x20,%r10
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740
    5873:	44 89 d0             	mov    %r10d,%eax
    5876:	4c 8b 44 24 e0       	mov    -0x20(%rsp),%r8
    587b:	4b 8d 14 00          	lea    (%r8,%r8,1),%rdx
    587f:	48 21 f2             	and    %rsi,%rdx
    5882:	48 0f af d0          	imul   %rax,%rdx
    5886:	4d 01 d0             	add    %r10,%r8
    5889:	49 01 d0             	add    %rdx,%r8
    588c:	4d 31 c1             	xor    %r8,%r9
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    588f:	49 c1 c1 28          	rol    $0x28,%r9
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740
    5893:	44 89 c8             	mov    %r9d,%eax
    5896:	4b 8d 14 36          	lea    (%r14,%r14,1),%rdx
    589a:	48 21 f2             	and    %rsi,%rdx
    589d:	48 0f af d0          	imul   %rax,%rdx
    58a1:	4c 89 b4 cf 08 fd ff 	mov    %r14,-0x2f8(%rdi,%rcx,8)
    58a8:	ff 
    58a9:	4c 89 54 cf 90       	mov    %r10,-0x70(%rdi,%rcx,8)
    58ae:	4c 89 84 cf 88 fe ff 	mov    %r8,-0x178(%rdi,%rcx,8)
    58b5:	ff 
    58b6:	4d 01 ce             	add    %r9,%r14
    58b9:	49 01 d6             	add    %rdx,%r14
    58bc:	4c 89 b4 cf 08 fd ff 	mov    %r14,-0x2f8(%rdi,%rcx,8)
    58c3:	ff 
    58c4:	4d 31 d6             	xor    %r10,%r14
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    58c7:	49 c1 c6 30          	rol    $0x30,%r14
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740
    58cb:	44 89 f0             	mov    %r14d,%eax
    58ce:	4b 8d 14 00          	lea    (%r8,%r8,1),%rdx
    58d2:	48 21 f2             	and    %rsi,%rdx
    58d5:	48 0f af d0          	imul   %rax,%rdx
    58d9:	4c 89 74 cf 90       	mov    %r14,-0x70(%rdi,%rcx,8)
    58de:	4d 01 c6             	add    %r8,%r14
    58e1:	49 01 d6             	add    %rdx,%r14
    58e4:	4c 89 b4 cf 88 fe ff 	mov    %r14,-0x178(%rdi,%rcx,8)
    58eb:	ff 
    58ec:	4d 31 ce             	xor    %r9,%r14
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    58ef:	49 d1 c6             	rol    $1,%r14
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740
    58f2:	4c 89 b4 cf 10 fe ff 	mov    %r14,-0x1f0(%rdi,%rcx,8)
    58f9:	ff 
    58fa:	44 89 f8             	mov    %r15d,%eax
    58fd:	4c 8b 44 24 f0       	mov    -0x10(%rsp),%r8
    5902:	4b 8d 14 00          	lea    (%r8,%r8,1),%rdx
    5906:	48 21 f2             	and    %rsi,%rdx
    5909:	48 0f af d0          	imul   %rax,%rdx
    590d:	4d 01 c7             	add    %r8,%r15
    5910:	49 01 d7             	add    %rdx,%r15
    5913:	4c 8b 54 24 d0       	mov    -0x30(%rsp),%r10
    5918:	4d 31 fa             	xor    %r15,%r10
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    591b:	49 c1 c2 20          	rol    $0x20,%r10
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740
    591f:	44 89 d0             	mov    %r10d,%eax
    5922:	4c 8b 4c 24 e8       	mov    -0x18(%rsp),%r9
    5927:	4b 8d 14 09          	lea    (%r9,%r9,1),%rdx
    592b:	48 21 f2             	and    %rsi,%rdx
    592e:	48 0f af d0          	imul   %rax,%rdx
    5932:	4d 01 d1             	add    %r10,%r9
    5935:	49 01 d1             	add    %rdx,%r9
    5938:	4d 31 c8             	xor    %r9,%r8
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    593b:	49 c1 c0 28          	rol    $0x28,%r8
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740
    593f:	44 89 c0             	mov    %r8d,%eax
    5942:	4b 8d 14 3f          	lea    (%r15,%r15,1),%rdx
    5946:	48 21 f2             	and    %rsi,%rdx
    5949:	48 0f af d0          	imul   %rax,%rdx
    594d:	4c 89 bc cf 10 fd ff 	mov    %r15,-0x2f0(%rdi,%rcx,8)
    5954:	ff 
    5955:	4c 89 54 cf 08       	mov    %r10,0x8(%rdi,%rcx,8)
    595a:	4c 89 8c cf 90 fe ff 	mov    %r9,-0x170(%rdi,%rcx,8)
    5961:	ff 
    5962:	4d 01 c7             	add    %r8,%r15
    5965:	49 01 d7             	add    %rdx,%r15
    5968:	4c 89 bc cf 10 fd ff 	mov    %r15,-0x2f0(%rdi,%rcx,8)
    596f:	ff 
    5970:	4d 31 d7             	xor    %r10,%r15
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    5973:	49 c1 c7 30          	rol    $0x30,%r15
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740
    5977:	44 89 f8             	mov    %r15d,%eax
    597a:	4b 8d 14 09          	lea    (%r9,%r9,1),%rdx
    597e:	48 21 f2             	and    %rsi,%rdx
    5981:	48 0f af d0          	imul   %rax,%rdx
    5985:	4c 89 7c cf 08       	mov    %r15,0x8(%rdi,%rcx,8)
    598a:	4d 01 cf             	add    %r9,%r15
    598d:	49 01 d7             	add    %rdx,%r15
    5990:	4c 89 bc cf 90 fe ff 	mov    %r15,-0x170(%rdi,%rcx,8)
    5997:	ff 
    5998:	4d 31 c7             	xor    %r8,%r15
rotr64():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:141
    599b:	49 d1 c7             	rol    $1,%r15
g_rounds():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:740
    599e:	4c 89 bc cf 88 fd ff 	mov    %r15,-0x278(%rdi,%rcx,8)
    59a5:	ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:739
    59a6:	48 83 c1 02          	add    $0x2,%rcx
    59aa:	48 83 f9 0e          	cmp    $0xe,%rcx
    59ae:	0f 82 0c fa ff ff    	jb     53c0 <g_rounds+0x590>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:745
    59b4:	5b                   	pop    %rbx
    59b5:	41 5c                	pop    %r12
    59b7:	41 5d                	pop    %r13
    59b9:	41 5e                	pop    %r14
    59bb:	41 5f                	pop    %r15
    59bd:	5d                   	pop    %rbp
    59be:	c3                   	ret
    59bf:	90                   	nop

00000000000059c0 <crypto_eddsa_trim_scalar>:
crypto_eddsa_trim_scalar():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1502
    59c0:	31 c0                	xor    %eax,%eax
    59c2:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    59c9:	1f 84 00 00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1503
    59d0:	0f b6 0c 06          	movzbl (%rsi,%rax,1),%ecx
    59d4:	88 0c 07             	mov    %cl,(%rdi,%rax,1)
    59d7:	48 ff c0             	inc    %rax
    59da:	48 83 f8 20          	cmp    $0x20,%rax
    59de:	75 f0                	jne    59d0 <crypto_eddsa_trim_scalar+0x10>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1504
    59e0:	80 27 f8             	andb   $0xf8,(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1505
    59e3:	0f b6 47 1f          	movzbl 0x1f(%rdi),%eax
    59e7:	24 3f                	and    $0x3f,%al
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1506
    59e9:	0c 40                	or     $0x40,%al
    59eb:	88 47 1f             	mov    %al,0x1f(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1507
    59ee:	c3                   	ret
    59ef:	90                   	nop

00000000000059f0 <crypto_x25519>:
crypto_x25519():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1581
    59f0:	48 83 ec 28          	sub    $0x28,%rsp
crypto_eddsa_trim_scalar():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1503
    59f4:	0f 10 06             	movups (%rsi),%xmm0
    59f7:	0f 10 4e 10          	movups 0x10(%rsi),%xmm1
    59fb:	0f 29 04 24          	movaps %xmm0,(%rsp)
    59ff:	0f 29 4c 24 10       	movaps %xmm1,0x10(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1504
    5a04:	80 24 24 f8          	andb   $0xf8,(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1505
    5a08:	0f b6 44 24 1f       	movzbl 0x1f(%rsp),%eax
    5a0d:	24 3f                	and    $0x3f,%al
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1506
    5a0f:	0c 40                	or     $0x40,%al
    5a11:	88 44 24 1f          	mov    %al,0x1f(%rsp)
    5a15:	48 89 e6             	mov    %rsp,%rsi
crypto_x25519():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1585
    5a18:	b9 ff 00 00 00       	mov    $0xff,%ecx
    5a1d:	e8 2e 00 00 00       	call   5a50 <scalarmult>
    5a22:	31 c0                	xor    %eax,%eax
crypto_wipe():
    5a24:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    5a2b:	00 00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    5a30:	c6 04 04 00          	movb   $0x0,(%rsp,%rax,1)
    5a34:	48 ff c0             	inc    %rax
    5a37:	48 83 f8 20          	cmp    $0x20,%rax
    5a3b:	75 f3                	jne    5a30 <crypto_x25519+0x40>
crypto_x25519():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1587
    5a3d:	48 83 c4 28          	add    $0x28,%rsp
    5a41:	c3                   	ret
    5a42:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    5a49:	1f 84 00 00 00 00 00 

0000000000005a50 <scalarmult>:
scalarmult():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1521
    5a50:	55                   	push   %rbp
    5a51:	41 57                	push   %r15
    5a53:	41 56                	push   %r14
    5a55:	41 55                	push   %r13
    5a57:	41 54                	push   %r12
    5a59:	53                   	push   %rbx
    5a5a:	48 81 ec 98 01 00 00 	sub    $0x198,%rsp
    5a61:	89 cb                	mov    %ecx,%ebx
    5a63:	48 89 b4 24 28 01 00 	mov    %rsi,0x128(%rsp)
    5a6a:	00 
    5a6b:	48 89 bc 24 20 01 00 	mov    %rdi,0x120(%rsp)
    5a72:	00 
    5a73:	48 8d bc 24 70 01 00 	lea    0x170(%rsp),%rdi
    5a7a:	00 
fe_frombytes():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1178
    5a7b:	48 89 d6             	mov    %rdx,%rsi
    5a7e:	ba 01 00 00 00       	mov    $0x1,%edx
    5a83:	e8 18 3a 00 00       	call   94a0 <fe_frombytes_mask>
fe_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:972
    5a88:	c7 44 24 60 01 00 00 	movl   $0x1,0x60(%rsp)
    5a8f:	00 
    5a90:	0f 57 c0             	xorps  %xmm0,%xmm0
    5a93:	0f 11 44 24 64       	movups %xmm0,0x64(%rsp)
    5a98:	0f 11 44 24 74       	movups %xmm0,0x74(%rsp)
    5a9d:	c7 84 24 84 00 00 00 	movl   $0x0,0x84(%rsp)
    5aa4:	00 00 00 00 
fe_0():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:971
    5aa8:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
    5aad:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
    5ab2:	48 c7 44 24 50 00 00 	movq   $0x0,0x50(%rsp)
    5ab9:	00 00 
fe_copy():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:974
    5abb:	0f 28 8c 24 70 01 00 	movaps 0x170(%rsp),%xmm1
    5ac2:	00 
    5ac3:	0f 28 94 24 80 01 00 	movaps 0x180(%rsp),%xmm2
    5aca:	00 
    5acb:	0f 29 8c 24 90 00 00 	movaps %xmm1,0x90(%rsp)
    5ad2:	00 
    5ad3:	0f 29 94 24 a0 00 00 	movaps %xmm2,0xa0(%rsp)
    5ada:	00 
    5adb:	48 8b 84 24 90 01 00 	mov    0x190(%rsp),%rax
    5ae2:	00 
    5ae3:	48 89 84 24 b0 00 00 	mov    %rax,0xb0(%rsp)
    5aea:	00 
fe_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:972
    5aeb:	c7 04 24 01 00 00 00 	movl   $0x1,(%rsp)
    5af2:	0f 11 44 24 04       	movups %xmm0,0x4(%rsp)
    5af7:	0f 11 44 24 14       	movups %xmm0,0x14(%rsp)
    5afc:	c7 44 24 24 00 00 00 	movl   $0x0,0x24(%rsp)
    5b03:	00 
    5b04:	45 31 c0             	xor    %r8d,%r8d
    5b07:	49 89 e6             	mov    %rsp,%r14
    5b0a:	4c 8d bc 24 40 01 00 	lea    0x140(%rsp),%r15
    5b11:	00 
    5b12:	4c 8d 64 24 60       	lea    0x60(%rsp),%r12
    5b17:	4c 8d 6c 24 30       	lea    0x30(%rsp),%r13
    5b1c:	48 8d ac 24 f0 00 00 	lea    0xf0(%rsp),%rbp
    5b23:	00 
scalarmult():
    5b24:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    5b2b:	00 00 00 00 00 
    5b30:	44 89 c0             	mov    %r8d,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1534
    5b33:	8d 73 ff             	lea    -0x1(%rbx),%esi
scalar_bit():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1513
    5b36:	89 f1                	mov    %esi,%ecx
    5b38:	c1 e9 03             	shr    $0x3,%ecx
    5b3b:	48 8b 94 24 28 01 00 	mov    0x128(%rsp),%rdx
    5b42:	00 
    5b43:	0f b6 0c 0a          	movzbl (%rdx,%rcx,1),%ecx
    5b47:	89 b4 24 ec 00 00 00 	mov    %esi,0xec(%rsp)
    5b4e:	89 f2                	mov    %esi,%edx
    5b50:	83 e2 07             	and    $0x7,%edx
    5b53:	31 f6                	xor    %esi,%esi
    5b55:	0f a3 d1             	bt     %edx,%ecx
    5b58:	40 0f 92 c6          	setb   %sil
    5b5c:	48 89 b4 24 38 01 00 	mov    %rsi,0x138(%rsp)
    5b63:	00 
scalarmult():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1537
    5b64:	31 f0                	xor    %esi,%eax
fe_cswap():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1000
    5b66:	f7 d8                	neg    %eax
    5b68:	89 84 24 c0 00 00 00 	mov    %eax,0xc0(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1001
    5b6f:	8b 4c 24 60          	mov    0x60(%rsp),%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1002
    5b73:	8b 54 24 64          	mov    0x64(%rsp),%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1001
    5b77:	8b b4 24 90 00 00 00 	mov    0x90(%rsp),%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1002
    5b7e:	8b bc 24 94 00 00 00 	mov    0x94(%rsp),%edi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1001
    5b85:	41 89 f0             	mov    %esi,%r8d
    5b88:	41 31 c8             	xor    %ecx,%r8d
    5b8b:	44 23 84 24 c0 00 00 	and    0xc0(%rsp),%r8d
    5b92:	00 
    5b93:	44 31 c1             	xor    %r8d,%ecx
    5b96:	89 4c 24 60          	mov    %ecx,0x60(%rsp)
    5b9a:	41 31 f0             	xor    %esi,%r8d
    5b9d:	44 89 84 24 90 00 00 	mov    %r8d,0x90(%rsp)
    5ba4:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1002
    5ba5:	89 f9                	mov    %edi,%ecx
    5ba7:	31 d1                	xor    %edx,%ecx
    5ba9:	23 8c 24 c0 00 00 00 	and    0xc0(%rsp),%ecx
    5bb0:	31 ca                	xor    %ecx,%edx
    5bb2:	89 54 24 64          	mov    %edx,0x64(%rsp)
    5bb6:	31 f9                	xor    %edi,%ecx
    5bb8:	89 8c 24 94 00 00 00 	mov    %ecx,0x94(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1003
    5bbf:	8b 4c 24 68          	mov    0x68(%rsp),%ecx
    5bc3:	8b 94 24 98 00 00 00 	mov    0x98(%rsp),%edx
    5bca:	89 d6                	mov    %edx,%esi
    5bcc:	31 ce                	xor    %ecx,%esi
    5bce:	23 b4 24 c0 00 00 00 	and    0xc0(%rsp),%esi
    5bd5:	31 f1                	xor    %esi,%ecx
    5bd7:	89 4c 24 68          	mov    %ecx,0x68(%rsp)
    5bdb:	31 d6                	xor    %edx,%esi
    5bdd:	89 b4 24 98 00 00 00 	mov    %esi,0x98(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1004
    5be4:	8b 4c 24 6c          	mov    0x6c(%rsp),%ecx
    5be8:	8b 94 24 9c 00 00 00 	mov    0x9c(%rsp),%edx
    5bef:	89 d6                	mov    %edx,%esi
    5bf1:	31 ce                	xor    %ecx,%esi
    5bf3:	23 b4 24 c0 00 00 00 	and    0xc0(%rsp),%esi
    5bfa:	31 f1                	xor    %esi,%ecx
    5bfc:	89 4c 24 6c          	mov    %ecx,0x6c(%rsp)
    5c00:	31 d6                	xor    %edx,%esi
    5c02:	89 b4 24 9c 00 00 00 	mov    %esi,0x9c(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1005
    5c09:	8b 4c 24 70          	mov    0x70(%rsp),%ecx
    5c0d:	8b 94 24 a0 00 00 00 	mov    0xa0(%rsp),%edx
    5c14:	89 d6                	mov    %edx,%esi
    5c16:	31 ce                	xor    %ecx,%esi
    5c18:	23 b4 24 c0 00 00 00 	and    0xc0(%rsp),%esi
    5c1f:	31 f1                	xor    %esi,%ecx
    5c21:	89 4c 24 70          	mov    %ecx,0x70(%rsp)
    5c25:	31 d6                	xor    %edx,%esi
    5c27:	89 b4 24 a0 00 00 00 	mov    %esi,0xa0(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1006
    5c2e:	8b 4c 24 74          	mov    0x74(%rsp),%ecx
    5c32:	8b 94 24 a4 00 00 00 	mov    0xa4(%rsp),%edx
    5c39:	89 d6                	mov    %edx,%esi
    5c3b:	31 ce                	xor    %ecx,%esi
    5c3d:	23 b4 24 c0 00 00 00 	and    0xc0(%rsp),%esi
    5c44:	31 f1                	xor    %esi,%ecx
    5c46:	89 4c 24 74          	mov    %ecx,0x74(%rsp)
    5c4a:	31 d6                	xor    %edx,%esi
    5c4c:	89 b4 24 a4 00 00 00 	mov    %esi,0xa4(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1007
    5c53:	8b 4c 24 78          	mov    0x78(%rsp),%ecx
    5c57:	8b 94 24 a8 00 00 00 	mov    0xa8(%rsp),%edx
    5c5e:	89 d6                	mov    %edx,%esi
    5c60:	31 ce                	xor    %ecx,%esi
    5c62:	23 b4 24 c0 00 00 00 	and    0xc0(%rsp),%esi
    5c69:	31 f1                	xor    %esi,%ecx
    5c6b:	89 4c 24 78          	mov    %ecx,0x78(%rsp)
    5c6f:	31 d6                	xor    %edx,%esi
    5c71:	89 b4 24 a8 00 00 00 	mov    %esi,0xa8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1008
    5c78:	8b 4c 24 7c          	mov    0x7c(%rsp),%ecx
    5c7c:	8b 94 24 ac 00 00 00 	mov    0xac(%rsp),%edx
    5c83:	89 d6                	mov    %edx,%esi
    5c85:	31 ce                	xor    %ecx,%esi
    5c87:	23 b4 24 c0 00 00 00 	and    0xc0(%rsp),%esi
    5c8e:	31 f1                	xor    %esi,%ecx
    5c90:	89 4c 24 7c          	mov    %ecx,0x7c(%rsp)
    5c94:	31 d6                	xor    %edx,%esi
    5c96:	89 b4 24 ac 00 00 00 	mov    %esi,0xac(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1009
    5c9d:	8b 8c 24 80 00 00 00 	mov    0x80(%rsp),%ecx
    5ca4:	8b 94 24 b0 00 00 00 	mov    0xb0(%rsp),%edx
    5cab:	89 d6                	mov    %edx,%esi
    5cad:	31 ce                	xor    %ecx,%esi
    5caf:	23 b4 24 c0 00 00 00 	and    0xc0(%rsp),%esi
    5cb6:	31 f1                	xor    %esi,%ecx
    5cb8:	89 8c 24 80 00 00 00 	mov    %ecx,0x80(%rsp)
    5cbf:	31 d6                	xor    %edx,%esi
    5cc1:	89 b4 24 b0 00 00 00 	mov    %esi,0xb0(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1010
    5cc8:	8b 8c 24 84 00 00 00 	mov    0x84(%rsp),%ecx
    5ccf:	8b 94 24 b4 00 00 00 	mov    0xb4(%rsp),%edx
    5cd6:	89 d6                	mov    %edx,%esi
    5cd8:	31 ce                	xor    %ecx,%esi
    5cda:	23 b4 24 c0 00 00 00 	and    0xc0(%rsp),%esi
    5ce1:	31 f1                	xor    %esi,%ecx
    5ce3:	89 8c 24 84 00 00 00 	mov    %ecx,0x84(%rsp)
    5cea:	31 d6                	xor    %edx,%esi
    5cec:	89 b4 24 b4 00 00 00 	mov    %esi,0xb4(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1000
    5cf3:	89 84 24 c0 00 00 00 	mov    %eax,0xc0(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1001
    5cfa:	8b 44 24 30          	mov    0x30(%rsp),%eax
    5cfe:	8b 0c 24             	mov    (%rsp),%ecx
    5d01:	89 ca                	mov    %ecx,%edx
    5d03:	31 c2                	xor    %eax,%edx
    5d05:	23 94 24 c0 00 00 00 	and    0xc0(%rsp),%edx
    5d0c:	31 d0                	xor    %edx,%eax
    5d0e:	89 44 24 30          	mov    %eax,0x30(%rsp)
    5d12:	31 ca                	xor    %ecx,%edx
    5d14:	89 14 24             	mov    %edx,(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1002
    5d17:	8b 44 24 34          	mov    0x34(%rsp),%eax
    5d1b:	8b 4c 24 04          	mov    0x4(%rsp),%ecx
    5d1f:	89 ca                	mov    %ecx,%edx
    5d21:	31 c2                	xor    %eax,%edx
    5d23:	23 94 24 c0 00 00 00 	and    0xc0(%rsp),%edx
    5d2a:	31 d0                	xor    %edx,%eax
    5d2c:	89 44 24 34          	mov    %eax,0x34(%rsp)
    5d30:	31 ca                	xor    %ecx,%edx
    5d32:	89 54 24 04          	mov    %edx,0x4(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1003
    5d36:	8b 44 24 38          	mov    0x38(%rsp),%eax
    5d3a:	8b 4c 24 08          	mov    0x8(%rsp),%ecx
    5d3e:	89 ca                	mov    %ecx,%edx
    5d40:	31 c2                	xor    %eax,%edx
    5d42:	23 94 24 c0 00 00 00 	and    0xc0(%rsp),%edx
    5d49:	31 d0                	xor    %edx,%eax
    5d4b:	89 44 24 38          	mov    %eax,0x38(%rsp)
    5d4f:	31 ca                	xor    %ecx,%edx
    5d51:	89 54 24 08          	mov    %edx,0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1004
    5d55:	8b 44 24 3c          	mov    0x3c(%rsp),%eax
    5d59:	8b 4c 24 0c          	mov    0xc(%rsp),%ecx
    5d5d:	89 ca                	mov    %ecx,%edx
    5d5f:	31 c2                	xor    %eax,%edx
    5d61:	23 94 24 c0 00 00 00 	and    0xc0(%rsp),%edx
    5d68:	31 d0                	xor    %edx,%eax
    5d6a:	89 44 24 3c          	mov    %eax,0x3c(%rsp)
    5d6e:	31 ca                	xor    %ecx,%edx
    5d70:	89 54 24 0c          	mov    %edx,0xc(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1005
    5d74:	8b 44 24 40          	mov    0x40(%rsp),%eax
    5d78:	8b 4c 24 10          	mov    0x10(%rsp),%ecx
    5d7c:	89 ca                	mov    %ecx,%edx
    5d7e:	31 c2                	xor    %eax,%edx
    5d80:	23 94 24 c0 00 00 00 	and    0xc0(%rsp),%edx
    5d87:	31 d0                	xor    %edx,%eax
    5d89:	89 44 24 40          	mov    %eax,0x40(%rsp)
    5d8d:	31 ca                	xor    %ecx,%edx
    5d8f:	89 54 24 10          	mov    %edx,0x10(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1006
    5d93:	8b 44 24 44          	mov    0x44(%rsp),%eax
    5d97:	8b 4c 24 14          	mov    0x14(%rsp),%ecx
    5d9b:	89 ca                	mov    %ecx,%edx
    5d9d:	31 c2                	xor    %eax,%edx
    5d9f:	23 94 24 c0 00 00 00 	and    0xc0(%rsp),%edx
    5da6:	31 d0                	xor    %edx,%eax
    5da8:	89 44 24 44          	mov    %eax,0x44(%rsp)
    5dac:	31 ca                	xor    %ecx,%edx
    5dae:	89 54 24 14          	mov    %edx,0x14(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1007
    5db2:	8b 44 24 48          	mov    0x48(%rsp),%eax
    5db6:	8b 4c 24 18          	mov    0x18(%rsp),%ecx
    5dba:	89 ca                	mov    %ecx,%edx
    5dbc:	31 c2                	xor    %eax,%edx
    5dbe:	23 94 24 c0 00 00 00 	and    0xc0(%rsp),%edx
    5dc5:	31 d0                	xor    %edx,%eax
    5dc7:	89 44 24 48          	mov    %eax,0x48(%rsp)
    5dcb:	31 ca                	xor    %ecx,%edx
    5dcd:	89 54 24 18          	mov    %edx,0x18(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1008
    5dd1:	8b 44 24 4c          	mov    0x4c(%rsp),%eax
    5dd5:	8b 4c 24 1c          	mov    0x1c(%rsp),%ecx
    5dd9:	89 ca                	mov    %ecx,%edx
    5ddb:	31 c2                	xor    %eax,%edx
    5ddd:	23 94 24 c0 00 00 00 	and    0xc0(%rsp),%edx
    5de4:	31 d0                	xor    %edx,%eax
    5de6:	89 44 24 4c          	mov    %eax,0x4c(%rsp)
    5dea:	31 ca                	xor    %ecx,%edx
    5dec:	89 54 24 1c          	mov    %edx,0x1c(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1009
    5df0:	8b 44 24 50          	mov    0x50(%rsp),%eax
    5df4:	8b 4c 24 20          	mov    0x20(%rsp),%ecx
    5df8:	89 ca                	mov    %ecx,%edx
    5dfa:	31 c2                	xor    %eax,%edx
    5dfc:	23 94 24 c0 00 00 00 	and    0xc0(%rsp),%edx
    5e03:	31 d0                	xor    %edx,%eax
    5e05:	89 44 24 50          	mov    %eax,0x50(%rsp)
    5e09:	31 ca                	xor    %ecx,%edx
    5e0b:	89 54 24 20          	mov    %edx,0x20(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1010
    5e0f:	8b 44 24 54          	mov    0x54(%rsp),%eax
    5e13:	8b 4c 24 24          	mov    0x24(%rsp),%ecx
    5e17:	89 ca                	mov    %ecx,%edx
    5e19:	31 c2                	xor    %eax,%edx
    5e1b:	23 94 24 c0 00 00 00 	and    0xc0(%rsp),%edx
    5e22:	31 d0                	xor    %edx,%eax
    5e24:	89 44 24 54          	mov    %eax,0x54(%rsp)
    5e28:	31 ca                	xor    %ecx,%edx
    5e2a:	89 54 24 24          	mov    %edx,0x24(%rsp)
    5e2e:	31 c0                	xor    %eax,%eax
fe_sub():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:977
    5e30:	8b 8c 84 90 00 00 00 	mov    0x90(%rsp,%rax,4),%ecx
    5e37:	2b 0c 84             	sub    (%rsp,%rax,4),%ecx
    5e3a:	89 8c 84 40 01 00 00 	mov    %ecx,0x140(%rsp,%rax,4)
    5e41:	48 ff c0             	inc    %rax
    5e44:	48 83 f8 0a          	cmp    $0xa,%rax
    5e48:	75 e6                	jne    5e30 <scalarmult+0x3e0>
scalarmult():
    5e4a:	31 c0                	xor    %eax,%eax
fe_sub():
    5e4c:	0f 1f 40 00          	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:977
    5e50:	8b 4c 84 60          	mov    0x60(%rsp,%rax,4),%ecx
    5e54:	2b 4c 84 30          	sub    0x30(%rsp,%rax,4),%ecx
    5e58:	89 8c 84 f0 00 00 00 	mov    %ecx,0xf0(%rsp,%rax,4)
    5e5f:	48 ff c0             	inc    %rax
    5e62:	48 83 f8 0a          	cmp    $0xa,%rax
    5e66:	75 e8                	jne    5e50 <scalarmult+0x400>
scalarmult():
    5e68:	31 c0                	xor    %eax,%eax
fe_add():
    5e6a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:976
    5e70:	8b 4c 84 30          	mov    0x30(%rsp,%rax,4),%ecx
    5e74:	01 4c 84 60          	add    %ecx,0x60(%rsp,%rax,4)
    5e78:	48 ff c0             	inc    %rax
    5e7b:	48 83 f8 0a          	cmp    $0xa,%rax
    5e7f:	75 ef                	jne    5e70 <scalarmult+0x420>
scalarmult():
    5e81:	31 c0                	xor    %eax,%eax
fe_add():
    5e83:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    5e8a:	84 00 00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:976
    5e90:	8b 0c 84             	mov    (%rsp,%rax,4),%ecx
    5e93:	03 8c 84 90 00 00 00 	add    0x90(%rsp,%rax,4),%ecx
    5e9a:	89 4c 84 30          	mov    %ecx,0x30(%rsp,%rax,4)
    5e9e:	48 ff c0             	inc    %rax
    5ea1:	48 83 f8 0a          	cmp    $0xa,%rax
    5ea5:	75 e9                	jne    5e90 <scalarmult+0x440>
scalarmult():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1548
    5ea7:	4c 89 f7             	mov    %r14,%rdi
    5eaa:	4c 89 fe             	mov    %r15,%rsi
    5ead:	4c 89 e2             	mov    %r12,%rdx
    5eb0:	e8 5b 22 00 00       	call   8110 <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1549
    5eb5:	4c 89 ef             	mov    %r13,%rdi
    5eb8:	4c 89 ee             	mov    %r13,%rsi
    5ebb:	48 89 ea             	mov    %rbp,%rdx
    5ebe:	e8 4d 22 00 00       	call   8110 <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1550
    5ec3:	4c 89 ff             	mov    %r15,%rdi
    5ec6:	48 89 ee             	mov    %rbp,%rsi
    5ec9:	e8 72 38 00 00       	call   9740 <fe_sq>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1551
    5ece:	48 89 ef             	mov    %rbp,%rdi
    5ed1:	4c 89 e6             	mov    %r12,%rsi
    5ed4:	e8 67 38 00 00       	call   9740 <fe_sq>
    5ed9:	31 c0                	xor    %eax,%eax
fe_add():
    5edb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:976
    5ee0:	8b 4c 84 30          	mov    0x30(%rsp,%rax,4),%ecx
    5ee4:	03 0c 84             	add    (%rsp,%rax,4),%ecx
    5ee7:	89 8c 84 90 00 00 00 	mov    %ecx,0x90(%rsp,%rax,4)
    5eee:	48 ff c0             	inc    %rax
    5ef1:	48 83 f8 0a          	cmp    $0xa,%rax
    5ef5:	75 e9                	jne    5ee0 <scalarmult+0x490>
scalarmult():
    5ef7:	31 c0                	xor    %eax,%eax
fe_sub():
    5ef9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:977
    5f00:	8b 0c 84             	mov    (%rsp,%rax,4),%ecx
    5f03:	2b 4c 84 30          	sub    0x30(%rsp,%rax,4),%ecx
    5f07:	89 4c 84 30          	mov    %ecx,0x30(%rsp,%rax,4)
    5f0b:	48 ff c0             	inc    %rax
    5f0e:	48 83 f8 0a          	cmp    $0xa,%rax
    5f12:	75 ec                	jne    5f00 <scalarmult+0x4b0>
scalarmult():
    5f14:	48 89 9c 24 30 01 00 	mov    %rbx,0x130(%rsp)
    5f1b:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1554
    5f1c:	4c 89 e7             	mov    %r12,%rdi
    5f1f:	48 89 ee             	mov    %rbp,%rsi
    5f22:	4c 89 fa             	mov    %r15,%rdx
    5f25:	e8 e6 21 00 00       	call   8110 <fe_mul>
    5f2a:	31 c0                	xor    %eax,%eax
fe_sub():
    5f2c:	0f 1f 40 00          	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:977
    5f30:	8b 8c 84 40 01 00 00 	mov    0x140(%rsp,%rax,4),%ecx
    5f37:	29 8c 84 f0 00 00 00 	sub    %ecx,0xf0(%rsp,%rax,4)
    5f3e:	48 ff c0             	inc    %rax
    5f41:	48 83 f8 0a          	cmp    $0xa,%rax
    5f45:	75 e9                	jne    5f30 <scalarmult+0x4e0>
scalarmult():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1556
    5f47:	4c 89 ef             	mov    %r13,%rdi
    5f4a:	4c 89 ee             	mov    %r13,%rsi
    5f4d:	e8 ee 37 00 00       	call   9740 <fe_sq>
fe_mul_small():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1239
    5f52:	48 63 84 24 f0 00 00 	movslq 0xf0(%rsp),%rax
    5f59:	00 
    5f5a:	48 69 c0 42 db 01 00 	imul   $0x1db42,%rax,%rax
    5f61:	48 63 8c 24 f4 00 00 	movslq 0xf4(%rsp),%rcx
    5f68:	00 
    5f69:	48 69 f1 42 db 01 00 	imul   $0x1db42,%rcx,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1240
    5f70:	48 63 8c 24 f8 00 00 	movslq 0xf8(%rsp),%rcx
    5f77:	00 
    5f78:	4c 69 d1 42 db 01 00 	imul   $0x1db42,%rcx,%r10
    5f7f:	48 63 8c 24 fc 00 00 	movslq 0xfc(%rsp),%rcx
    5f86:	00 
    5f87:	4c 69 e1 42 db 01 00 	imul   $0x1db42,%rcx,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1241
    5f8e:	48 63 8c 24 00 01 00 	movslq 0x100(%rsp),%rcx
    5f95:	00 
    5f96:	4c 69 c9 42 db 01 00 	imul   $0x1db42,%rcx,%r9
    5f9d:	48 63 8c 24 04 01 00 	movslq 0x104(%rsp),%rcx
    5fa4:	00 
    5fa5:	48 69 f9 42 db 01 00 	imul   $0x1db42,%rcx,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1242
    5fac:	48 63 8c 24 08 01 00 	movslq 0x108(%rsp),%rcx
    5fb3:	00 
    5fb4:	4c 69 d9 42 db 01 00 	imul   $0x1db42,%rcx,%r11
    5fbb:	48 63 8c 24 0c 01 00 	movslq 0x10c(%rsp),%rcx
    5fc2:	00 
    5fc3:	4c 69 f1 42 db 01 00 	imul   $0x1db42,%rcx,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1243
    5fca:	48 63 8c 24 10 01 00 	movslq 0x110(%rsp),%rcx
    5fd1:	00 
    5fd2:	4c 69 c1 42 db 01 00 	imul   $0x1db42,%rcx,%r8
    5fd9:	48 63 8c 24 14 01 00 	movslq 0x114(%rsp),%rcx
    5fe0:	00 
    5fe1:	48 69 d1 42 db 01 00 	imul   $0x1db42,%rcx,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1247
    5fe8:	48 8d 88 00 00 00 02 	lea    0x2000000(%rax),%rcx
    5fef:	48 89 cb             	mov    %rcx,%rbx
    5ff2:	48 c1 fb 1a          	sar    $0x1a,%rbx
    5ff6:	48 81 e1 00 00 00 fc 	and    $0xfffffffffc000000,%rcx
    5ffd:	48 29 c8             	sub    %rcx,%rax
    6000:	48 8d 0c 33          	lea    (%rbx,%rsi,1),%rcx
    6004:	49 8d a9 00 00 00 02 	lea    0x2000000(%r9),%rbp
    600b:	49 89 ed             	mov    %rbp,%r13
    600e:	49 c1 fd 1a          	sar    $0x1a,%r13
    6012:	48 81 e5 00 00 00 fc 	and    $0xfffffffffc000000,%rbp
    6019:	49 29 e9             	sub    %rbp,%r9
    601c:	4a 8d 2c 2f          	lea    (%rdi,%r13,1),%rbp
    6020:	48 01 de             	add    %rbx,%rsi
    6023:	48 81 c6 00 00 00 01 	add    $0x1000000,%rsi
    602a:	48 89 f3             	mov    %rsi,%rbx
    602d:	48 c1 fb 19          	sar    $0x19,%rbx
    6031:	81 e6 00 00 00 fe    	and    $0xfe000000,%esi
    6037:	29 f1                	sub    %esi,%ecx
    6039:	4a 8d 34 13          	lea    (%rbx,%r10,1),%rsi
    603d:	4c 01 ef             	add    %r13,%rdi
    6040:	48 81 c7 00 00 00 01 	add    $0x1000000,%rdi
    6047:	49 89 fd             	mov    %rdi,%r13
    604a:	49 c1 fd 19          	sar    $0x19,%r13
    604e:	81 e7 00 00 00 fe    	and    $0xfe000000,%edi
    6054:	29 fd                	sub    %edi,%ebp
    6056:	4b 8d 3c 2b          	lea    (%r11,%r13,1),%rdi
    605a:	49 01 da             	add    %rbx,%r10
    605d:	49 81 c2 00 00 00 02 	add    $0x2000000,%r10
    6064:	4c 89 d3             	mov    %r10,%rbx
    6067:	48 c1 fb 1a          	sar    $0x1a,%rbx
    606b:	41 81 e2 00 00 00 fc 	and    $0xfc000000,%r10d
    6072:	44 29 d6             	sub    %r10d,%esi
    6075:	4e 8d 14 23          	lea    (%rbx,%r12,1),%r10
    6079:	4d 01 eb             	add    %r13,%r11
    607c:	49 81 c3 00 00 00 02 	add    $0x2000000,%r11
    6083:	4d 89 dd             	mov    %r11,%r13
    6086:	49 c1 fd 1a          	sar    $0x1a,%r13
    608a:	41 81 e3 00 00 00 fc 	and    $0xfc000000,%r11d
    6091:	44 29 df             	sub    %r11d,%edi
    6094:	4f 8d 1c 2e          	lea    (%r14,%r13,1),%r11
    6098:	4c 01 e3             	add    %r12,%rbx
    609b:	48 81 c3 00 00 00 01 	add    $0x1000000,%rbx
    60a2:	49 89 df             	mov    %rbx,%r15
    60a5:	49 c1 ff 19          	sar    $0x19,%r15
    60a9:	81 e3 00 00 00 fe    	and    $0xfe000000,%ebx
    60af:	41 29 da             	sub    %ebx,%r10d
    60b2:	4f 8d 24 0f          	lea    (%r15,%r9,1),%r12
    60b6:	4b 8d 1c 2e          	lea    (%r14,%r13,1),%rbx
    60ba:	48 81 c3 00 00 00 01 	add    $0x1000000,%rbx
    60c1:	49 89 dd             	mov    %rbx,%r13
    60c4:	49 c1 fd 19          	sar    $0x19,%r13
    60c8:	81 e3 00 00 00 fe    	and    $0xfe000000,%ebx
    60ce:	41 29 db             	sub    %ebx,%r11d
    60d1:	4f 8d 34 28          	lea    (%r8,%r13,1),%r14
    60d5:	4b 8d 1c 0f          	lea    (%r15,%r9,1),%rbx
    60d9:	48 81 c3 00 00 00 02 	add    $0x2000000,%rbx
    60e0:	49 89 d9             	mov    %rbx,%r9
    60e3:	49 c1 e9 1a          	shr    $0x1a,%r9
    60e7:	81 e3 00 00 00 fc    	and    $0xfc000000,%ebx
    60ed:	41 29 dc             	sub    %ebx,%r12d
    60f0:	41 01 e9             	add    %ebp,%r9d
    60f3:	4d 01 e8             	add    %r13,%r8
    60f6:	49 81 c0 00 00 00 02 	add    $0x2000000,%r8
    60fd:	4c 89 c3             	mov    %r8,%rbx
    6100:	48 c1 fb 1a          	sar    $0x1a,%rbx
    6104:	41 81 e0 00 00 00 fc 	and    $0xfc000000,%r8d
    610b:	45 29 c6             	sub    %r8d,%r14d
    610e:	4c 8d 04 13          	lea    (%rbx,%rdx,1),%r8
    6112:	48 01 da             	add    %rbx,%rdx
    6115:	48 81 c2 00 00 00 01 	add    $0x1000000,%rdx
    611c:	48 89 d3             	mov    %rdx,%rbx
    611f:	48 c1 fb 19          	sar    $0x19,%rbx
    6123:	81 e2 00 00 00 fe    	and    $0xfe000000,%edx
    6129:	41 29 d0             	sub    %edx,%r8d
    612c:	48 8d 14 db          	lea    (%rbx,%rbx,8),%rdx
    6130:	48 8d 14 53          	lea    (%rbx,%rdx,2),%rdx
    6134:	48 8d 1c 02          	lea    (%rdx,%rax,1),%rbx
    6138:	48 01 d0             	add    %rdx,%rax
    613b:	48 05 00 00 00 02    	add    $0x2000000,%rax
    6141:	48 89 c2             	mov    %rax,%rdx
    6144:	48 c1 ea 1a          	shr    $0x1a,%rdx
    6148:	25 00 00 00 fc       	and    $0xfc000000,%eax
    614d:	29 c3                	sub    %eax,%ebx
    614f:	01 ca                	add    %ecx,%edx
    6151:	89 1c 24             	mov    %ebx,(%rsp)
    6154:	89 54 24 04          	mov    %edx,0x4(%rsp)
    6158:	89 74 24 08          	mov    %esi,0x8(%rsp)
    615c:	44 89 54 24 0c       	mov    %r10d,0xc(%rsp)
    6161:	44 89 64 24 10       	mov    %r12d,0x10(%rsp)
    6166:	44 89 4c 24 14       	mov    %r9d,0x14(%rsp)
    616b:	89 7c 24 18          	mov    %edi,0x18(%rsp)
    616f:	44 89 5c 24 1c       	mov    %r11d,0x1c(%rsp)
    6174:	44 89 74 24 20       	mov    %r14d,0x20(%rsp)
    6179:	44 89 44 24 24       	mov    %r8d,0x24(%rsp)
    617e:	48 8d bc 24 90 00 00 	lea    0x90(%rsp),%rdi
    6185:	00 
scalarmult():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1558
    6186:	48 89 fe             	mov    %rdi,%rsi
    6189:	e8 b2 35 00 00       	call   9740 <fe_sq>
    618e:	31 c0                	xor    %eax,%eax
fe_add():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:976
    6190:	8b 0c 84             	mov    (%rsp,%rax,4),%ecx
    6193:	01 8c 84 40 01 00 00 	add    %ecx,0x140(%rsp,%rax,4)
    619a:	48 ff c0             	inc    %rax
    619d:	48 83 f8 0a          	cmp    $0xa,%rax
    61a1:	75 ed                	jne    6190 <scalarmult+0x740>
scalarmult():
    61a3:	49 89 e6             	mov    %rsp,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1560
    61a6:	4c 89 f7             	mov    %r14,%rdi
    61a9:	48 8d b4 24 70 01 00 	lea    0x170(%rsp),%rsi
    61b0:	00 
    61b1:	4c 8d 6c 24 30       	lea    0x30(%rsp),%r13
    61b6:	4c 89 ea             	mov    %r13,%rdx
    61b9:	e8 52 1f 00 00       	call   8110 <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1561
    61be:	4c 89 ef             	mov    %r13,%rdi
    61c1:	48 8d ac 24 f0 00 00 	lea    0xf0(%rsp),%rbp
    61c8:	00 
    61c9:	48 89 ee             	mov    %rbp,%rsi
    61cc:	4c 8d bc 24 40 01 00 	lea    0x140(%rsp),%r15
    61d3:	00 
    61d4:	4c 89 fa             	mov    %r15,%rdx
    61d7:	e8 34 1f 00 00       	call   8110 <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1534
    61dc:	83 bc 24 30 01 00 00 	cmpl   $0x1,0x130(%rsp)
    61e3:	01 
    61e4:	8b 84 24 ec 00 00 00 	mov    0xec(%rsp),%eax
    61eb:	89 c3                	mov    %eax,%ebx
    61ed:	4c 8b 84 24 38 01 00 	mov    0x138(%rsp),%r8
    61f4:	00 
    61f5:	4c 8d 64 24 60       	lea    0x60(%rsp),%r12
    61fa:	0f 87 30 f9 ff ff    	ja     5b30 <scalarmult+0xe0>
fe_cswap():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1000
    6200:	41 f7 d8             	neg    %r8d
    6203:	44 89 84 24 c0 00 00 	mov    %r8d,0xc0(%rsp)
    620a:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1001
    620b:	8b 44 24 60          	mov    0x60(%rsp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1002
    620f:	8b 4c 24 64          	mov    0x64(%rsp),%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1001
    6213:	8b 94 24 90 00 00 00 	mov    0x90(%rsp),%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1002
    621a:	8b b4 24 94 00 00 00 	mov    0x94(%rsp),%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1001
    6221:	89 d7                	mov    %edx,%edi
    6223:	31 c7                	xor    %eax,%edi
    6225:	23 bc 24 c0 00 00 00 	and    0xc0(%rsp),%edi
    622c:	31 f8                	xor    %edi,%eax
    622e:	89 44 24 60          	mov    %eax,0x60(%rsp)
    6232:	31 d7                	xor    %edx,%edi
    6234:	89 bc 24 90 00 00 00 	mov    %edi,0x90(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1002
    623b:	89 f0                	mov    %esi,%eax
    623d:	31 c8                	xor    %ecx,%eax
    623f:	23 84 24 c0 00 00 00 	and    0xc0(%rsp),%eax
    6246:	31 c1                	xor    %eax,%ecx
    6248:	89 4c 24 64          	mov    %ecx,0x64(%rsp)
    624c:	31 f0                	xor    %esi,%eax
    624e:	89 84 24 94 00 00 00 	mov    %eax,0x94(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1003
    6255:	8b 44 24 68          	mov    0x68(%rsp),%eax
    6259:	8b 8c 24 98 00 00 00 	mov    0x98(%rsp),%ecx
    6260:	89 ca                	mov    %ecx,%edx
    6262:	31 c2                	xor    %eax,%edx
    6264:	23 94 24 c0 00 00 00 	and    0xc0(%rsp),%edx
    626b:	31 d0                	xor    %edx,%eax
    626d:	89 44 24 68          	mov    %eax,0x68(%rsp)
    6271:	31 ca                	xor    %ecx,%edx
    6273:	89 94 24 98 00 00 00 	mov    %edx,0x98(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1004
    627a:	8b 44 24 6c          	mov    0x6c(%rsp),%eax
    627e:	8b 8c 24 9c 00 00 00 	mov    0x9c(%rsp),%ecx
    6285:	89 ca                	mov    %ecx,%edx
    6287:	31 c2                	xor    %eax,%edx
    6289:	23 94 24 c0 00 00 00 	and    0xc0(%rsp),%edx
    6290:	31 d0                	xor    %edx,%eax
    6292:	89 44 24 6c          	mov    %eax,0x6c(%rsp)
    6296:	31 ca                	xor    %ecx,%edx
    6298:	89 94 24 9c 00 00 00 	mov    %edx,0x9c(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1005
    629f:	8b 44 24 70          	mov    0x70(%rsp),%eax
    62a3:	8b 8c 24 a0 00 00 00 	mov    0xa0(%rsp),%ecx
    62aa:	89 ca                	mov    %ecx,%edx
    62ac:	31 c2                	xor    %eax,%edx
    62ae:	23 94 24 c0 00 00 00 	and    0xc0(%rsp),%edx
    62b5:	31 d0                	xor    %edx,%eax
    62b7:	89 44 24 70          	mov    %eax,0x70(%rsp)
    62bb:	31 ca                	xor    %ecx,%edx
    62bd:	89 94 24 a0 00 00 00 	mov    %edx,0xa0(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1006
    62c4:	8b 44 24 74          	mov    0x74(%rsp),%eax
    62c8:	8b 8c 24 a4 00 00 00 	mov    0xa4(%rsp),%ecx
    62cf:	89 ca                	mov    %ecx,%edx
    62d1:	31 c2                	xor    %eax,%edx
    62d3:	23 94 24 c0 00 00 00 	and    0xc0(%rsp),%edx
    62da:	31 d0                	xor    %edx,%eax
    62dc:	89 44 24 74          	mov    %eax,0x74(%rsp)
    62e0:	31 ca                	xor    %ecx,%edx
    62e2:	89 94 24 a4 00 00 00 	mov    %edx,0xa4(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1007
    62e9:	8b 44 24 78          	mov    0x78(%rsp),%eax
    62ed:	8b 8c 24 a8 00 00 00 	mov    0xa8(%rsp),%ecx
    62f4:	89 ca                	mov    %ecx,%edx
    62f6:	31 c2                	xor    %eax,%edx
    62f8:	23 94 24 c0 00 00 00 	and    0xc0(%rsp),%edx
    62ff:	31 d0                	xor    %edx,%eax
    6301:	89 44 24 78          	mov    %eax,0x78(%rsp)
    6305:	31 ca                	xor    %ecx,%edx
    6307:	89 94 24 a8 00 00 00 	mov    %edx,0xa8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1008
    630e:	8b 44 24 7c          	mov    0x7c(%rsp),%eax
    6312:	8b 8c 24 ac 00 00 00 	mov    0xac(%rsp),%ecx
    6319:	89 ca                	mov    %ecx,%edx
    631b:	31 c2                	xor    %eax,%edx
    631d:	23 94 24 c0 00 00 00 	and    0xc0(%rsp),%edx
    6324:	31 d0                	xor    %edx,%eax
    6326:	89 44 24 7c          	mov    %eax,0x7c(%rsp)
    632a:	31 ca                	xor    %ecx,%edx
    632c:	89 94 24 ac 00 00 00 	mov    %edx,0xac(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1009
    6333:	8b 84 24 80 00 00 00 	mov    0x80(%rsp),%eax
    633a:	8b 8c 24 b0 00 00 00 	mov    0xb0(%rsp),%ecx
    6341:	89 ca                	mov    %ecx,%edx
    6343:	31 c2                	xor    %eax,%edx
    6345:	23 94 24 c0 00 00 00 	and    0xc0(%rsp),%edx
    634c:	31 d0                	xor    %edx,%eax
    634e:	89 84 24 80 00 00 00 	mov    %eax,0x80(%rsp)
    6355:	31 ca                	xor    %ecx,%edx
    6357:	89 94 24 b0 00 00 00 	mov    %edx,0xb0(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1010
    635e:	8b 84 24 84 00 00 00 	mov    0x84(%rsp),%eax
    6365:	8b 8c 24 b4 00 00 00 	mov    0xb4(%rsp),%ecx
    636c:	89 ca                	mov    %ecx,%edx
    636e:	31 c2                	xor    %eax,%edx
    6370:	23 94 24 c0 00 00 00 	and    0xc0(%rsp),%edx
    6377:	31 d0                	xor    %edx,%eax
    6379:	89 84 24 84 00 00 00 	mov    %eax,0x84(%rsp)
    6380:	31 ca                	xor    %ecx,%edx
    6382:	89 94 24 b4 00 00 00 	mov    %edx,0xb4(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1000
    6389:	44 89 84 24 c0 00 00 	mov    %r8d,0xc0(%rsp)
    6390:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1001
    6391:	8b 44 24 30          	mov    0x30(%rsp),%eax
    6395:	8b 0c 24             	mov    (%rsp),%ecx
    6398:	89 ca                	mov    %ecx,%edx
    639a:	31 c2                	xor    %eax,%edx
    639c:	23 94 24 c0 00 00 00 	and    0xc0(%rsp),%edx
    63a3:	31 d0                	xor    %edx,%eax
    63a5:	89 44 24 30          	mov    %eax,0x30(%rsp)
    63a9:	31 ca                	xor    %ecx,%edx
    63ab:	89 14 24             	mov    %edx,(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1002
    63ae:	8b 44 24 34          	mov    0x34(%rsp),%eax
    63b2:	8b 4c 24 04          	mov    0x4(%rsp),%ecx
    63b6:	89 ca                	mov    %ecx,%edx
    63b8:	31 c2                	xor    %eax,%edx
    63ba:	23 94 24 c0 00 00 00 	and    0xc0(%rsp),%edx
    63c1:	31 d0                	xor    %edx,%eax
    63c3:	89 44 24 34          	mov    %eax,0x34(%rsp)
    63c7:	31 ca                	xor    %ecx,%edx
    63c9:	89 54 24 04          	mov    %edx,0x4(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1003
    63cd:	8b 44 24 38          	mov    0x38(%rsp),%eax
    63d1:	8b 4c 24 08          	mov    0x8(%rsp),%ecx
    63d5:	89 ca                	mov    %ecx,%edx
    63d7:	31 c2                	xor    %eax,%edx
    63d9:	23 94 24 c0 00 00 00 	and    0xc0(%rsp),%edx
    63e0:	31 d0                	xor    %edx,%eax
    63e2:	89 44 24 38          	mov    %eax,0x38(%rsp)
    63e6:	31 ca                	xor    %ecx,%edx
    63e8:	89 54 24 08          	mov    %edx,0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1004
    63ec:	8b 44 24 3c          	mov    0x3c(%rsp),%eax
    63f0:	8b 4c 24 0c          	mov    0xc(%rsp),%ecx
    63f4:	89 ca                	mov    %ecx,%edx
    63f6:	31 c2                	xor    %eax,%edx
    63f8:	23 94 24 c0 00 00 00 	and    0xc0(%rsp),%edx
    63ff:	31 d0                	xor    %edx,%eax
    6401:	89 44 24 3c          	mov    %eax,0x3c(%rsp)
    6405:	31 ca                	xor    %ecx,%edx
    6407:	89 54 24 0c          	mov    %edx,0xc(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1005
    640b:	8b 44 24 40          	mov    0x40(%rsp),%eax
    640f:	8b 4c 24 10          	mov    0x10(%rsp),%ecx
    6413:	89 ca                	mov    %ecx,%edx
    6415:	31 c2                	xor    %eax,%edx
    6417:	23 94 24 c0 00 00 00 	and    0xc0(%rsp),%edx
    641e:	31 d0                	xor    %edx,%eax
    6420:	89 44 24 40          	mov    %eax,0x40(%rsp)
    6424:	31 ca                	xor    %ecx,%edx
    6426:	89 54 24 10          	mov    %edx,0x10(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1006
    642a:	8b 44 24 44          	mov    0x44(%rsp),%eax
    642e:	8b 4c 24 14          	mov    0x14(%rsp),%ecx
    6432:	89 ca                	mov    %ecx,%edx
    6434:	31 c2                	xor    %eax,%edx
    6436:	23 94 24 c0 00 00 00 	and    0xc0(%rsp),%edx
    643d:	31 d0                	xor    %edx,%eax
    643f:	89 44 24 44          	mov    %eax,0x44(%rsp)
    6443:	31 ca                	xor    %ecx,%edx
    6445:	89 54 24 14          	mov    %edx,0x14(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1007
    6449:	8b 44 24 48          	mov    0x48(%rsp),%eax
    644d:	8b 4c 24 18          	mov    0x18(%rsp),%ecx
    6451:	89 ca                	mov    %ecx,%edx
    6453:	31 c2                	xor    %eax,%edx
    6455:	23 94 24 c0 00 00 00 	and    0xc0(%rsp),%edx
    645c:	31 d0                	xor    %edx,%eax
    645e:	89 44 24 48          	mov    %eax,0x48(%rsp)
    6462:	31 ca                	xor    %ecx,%edx
    6464:	89 54 24 18          	mov    %edx,0x18(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1008
    6468:	8b 44 24 4c          	mov    0x4c(%rsp),%eax
    646c:	8b 4c 24 1c          	mov    0x1c(%rsp),%ecx
    6470:	89 ca                	mov    %ecx,%edx
    6472:	31 c2                	xor    %eax,%edx
    6474:	23 94 24 c0 00 00 00 	and    0xc0(%rsp),%edx
    647b:	31 d0                	xor    %edx,%eax
    647d:	89 44 24 4c          	mov    %eax,0x4c(%rsp)
    6481:	31 ca                	xor    %ecx,%edx
    6483:	89 54 24 1c          	mov    %edx,0x1c(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1009
    6487:	8b 44 24 50          	mov    0x50(%rsp),%eax
    648b:	8b 4c 24 20          	mov    0x20(%rsp),%ecx
    648f:	89 ca                	mov    %ecx,%edx
    6491:	31 c2                	xor    %eax,%edx
    6493:	23 94 24 c0 00 00 00 	and    0xc0(%rsp),%edx
    649a:	31 d0                	xor    %edx,%eax
    649c:	89 44 24 50          	mov    %eax,0x50(%rsp)
    64a0:	31 ca                	xor    %ecx,%edx
    64a2:	89 54 24 20          	mov    %edx,0x20(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1010
    64a6:	8b 44 24 54          	mov    0x54(%rsp),%eax
    64aa:	8b 4c 24 24          	mov    0x24(%rsp),%ecx
    64ae:	89 ca                	mov    %ecx,%edx
    64b0:	31 c2                	xor    %eax,%edx
    64b2:	23 94 24 c0 00 00 00 	and    0xc0(%rsp),%edx
    64b9:	31 d0                	xor    %edx,%eax
    64bb:	89 44 24 54          	mov    %eax,0x54(%rsp)
    64bf:	31 ca                	xor    %ecx,%edx
    64c1:	89 54 24 24          	mov    %edx,0x24(%rsp)
    64c5:	48 8d 9c 24 c0 00 00 	lea    0xc0(%rsp),%rbx
    64cc:	00 
    64cd:	4c 8d 74 24 30       	lea    0x30(%rsp),%r14
fe_invert():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1493
    64d2:	48 89 df             	mov    %rbx,%rdi
    64d5:	4c 89 f6             	mov    %r14,%rsi
    64d8:	e8 63 32 00 00       	call   9740 <fe_sq>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1494
    64dd:	48 89 df             	mov    %rbx,%rdi
    64e0:	48 89 de             	mov    %rbx,%rsi
    64e3:	e8 b8 37 00 00       	call   9ca0 <invsqrt>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1495
    64e8:	48 89 df             	mov    %rbx,%rdi
    64eb:	48 89 de             	mov    %rbx,%rsi
    64ee:	e8 4d 32 00 00       	call   9740 <fe_sq>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1496
    64f3:	4c 89 f7             	mov    %r14,%rdi
    64f6:	48 89 de             	mov    %rbx,%rsi
    64f9:	4c 89 f2             	mov    %r14,%rdx
    64fc:	e8 0f 1c 00 00       	call   8110 <fe_mul>
    6501:	31 c0                	xor    %eax,%eax
crypto_wipe():
    6503:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    650a:	84 00 00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    6510:	c6 84 04 c0 00 00 00 	movb   $0x0,0xc0(%rsp,%rax,1)
    6517:	00 
    6518:	48 ff c0             	inc    %rax
    651b:	48 83 f8 28          	cmp    $0x28,%rax
    651f:	75 ef                	jne    6510 <scalarmult+0xac0>
scalarmult():
    6521:	48 8d 5c 24 60       	lea    0x60(%rsp),%rbx
    6526:	48 8d 54 24 30       	lea    0x30(%rsp),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1570
    652b:	48 89 df             	mov    %rbx,%rdi
    652e:	48 89 de             	mov    %rbx,%rsi
    6531:	e8 da 1b 00 00       	call   8110 <fe_mul>
    6536:	48 8b bc 24 20 01 00 	mov    0x120(%rsp),%rdi
    653d:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1571
    653e:	48 89 de             	mov    %rbx,%rsi
    6541:	e8 9a 24 00 00       	call   89e0 <fe_tobytes>
    6546:	31 c0                	xor    %eax,%eax
crypto_wipe():
    6548:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    654f:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    6550:	c6 84 04 70 01 00 00 	movb   $0x0,0x170(%rsp,%rax,1)
    6557:	00 
    6558:	48 ff c0             	inc    %rax
    655b:	48 83 f8 28          	cmp    $0x28,%rax
    655f:	75 ef                	jne    6550 <scalarmult+0xb00>
scalarmult():
    6561:	31 c0                	xor    %eax,%eax
crypto_wipe():
    6563:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    656a:	84 00 00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    6570:	c6 44 04 60 00       	movb   $0x0,0x60(%rsp,%rax,1)
    6575:	48 ff c0             	inc    %rax
    6578:	48 83 f8 28          	cmp    $0x28,%rax
    657c:	75 f2                	jne    6570 <scalarmult+0xb20>
scalarmult():
    657e:	31 c0                	xor    %eax,%eax
crypto_wipe():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    6580:	c6 44 04 30 00       	movb   $0x0,0x30(%rsp,%rax,1)
    6585:	48 ff c0             	inc    %rax
    6588:	48 83 f8 28          	cmp    $0x28,%rax
    658c:	75 f2                	jne    6580 <scalarmult+0xb30>
scalarmult():
    658e:	31 c0                	xor    %eax,%eax
crypto_wipe():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    6590:	c6 84 04 40 01 00 00 	movb   $0x0,0x140(%rsp,%rax,1)
    6597:	00 
    6598:	48 ff c0             	inc    %rax
    659b:	48 83 f8 28          	cmp    $0x28,%rax
    659f:	75 ef                	jne    6590 <scalarmult+0xb40>
scalarmult():
    65a1:	31 c0                	xor    %eax,%eax
crypto_wipe():
    65a3:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    65aa:	84 00 00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    65b0:	c6 84 04 90 00 00 00 	movb   $0x0,0x90(%rsp,%rax,1)
    65b7:	00 
    65b8:	48 ff c0             	inc    %rax
    65bb:	48 83 f8 28          	cmp    $0x28,%rax
    65bf:	75 ef                	jne    65b0 <scalarmult+0xb60>
scalarmult():
    65c1:	31 c0                	xor    %eax,%eax
crypto_wipe():
    65c3:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    65ca:	84 00 00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    65d0:	c6 04 04 00          	movb   $0x0,(%rsp,%rax,1)
    65d4:	48 ff c0             	inc    %rax
    65d7:	48 83 f8 28          	cmp    $0x28,%rax
    65db:	75 f3                	jne    65d0 <scalarmult+0xb80>
scalarmult():
    65dd:	31 c0                	xor    %eax,%eax
crypto_wipe():
    65df:	90                   	nop
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    65e0:	c6 84 04 f0 00 00 00 	movb   $0x0,0xf0(%rsp,%rax,1)
    65e7:	00 
    65e8:	48 ff c0             	inc    %rax
    65eb:	48 83 f8 28          	cmp    $0x28,%rax
    65ef:	75 ef                	jne    65e0 <scalarmult+0xb90>
scalarmult():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1576
    65f1:	48 81 c4 98 01 00 00 	add    $0x198,%rsp
    65f8:	5b                   	pop    %rbx
    65f9:	41 5c                	pop    %r12
    65fb:	41 5d                	pop    %r13
    65fd:	41 5e                	pop    %r14
    65ff:	41 5f                	pop    %r15
    6601:	5d                   	pop    %rbp
    6602:	c3                   	ret
    6603:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    660a:	84 00 00 00 00 00 

0000000000006610 <crypto_x25519_public_key>:
crypto_x25519_public_key():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1591
    6610:	48 83 ec 28          	sub    $0x28,%rsp
crypto_eddsa_trim_scalar():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1503
    6614:	0f 10 06             	movups (%rsi),%xmm0
    6617:	0f 10 4e 10          	movups 0x10(%rsi),%xmm1
    661b:	0f 29 04 24          	movaps %xmm0,(%rsp)
    661f:	0f 29 4c 24 10       	movaps %xmm1,0x10(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1504
    6624:	80 24 24 f8          	andb   $0xf8,(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1505
    6628:	0f b6 44 24 1f       	movzbl 0x1f(%rsp),%eax
    662d:	24 3f                	and    $0x3f,%al
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1506
    662f:	0c 40                	or     $0x40,%al
    6631:	88 44 24 1f          	mov    %al,0x1f(%rsp)
crypto_x25519():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1585
    6635:	48 8d 15 54 6b 00 00 	lea    0x6b54(%rip),%rdx        # d190 <crypto_x25519_public_key.base_point>
    663c:	48 89 e6             	mov    %rsp,%rsi
    663f:	b9 ff 00 00 00       	mov    $0xff,%ecx
    6644:	e8 07 f4 ff ff       	call   5a50 <scalarmult>
    6649:	31 c0                	xor    %eax,%eax
crypto_wipe():
    664b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    6650:	c6 04 04 00          	movb   $0x0,(%rsp,%rax,1)
    6654:	48 ff c0             	inc    %rax
    6657:	48 83 f8 20          	cmp    $0x20,%rax
    665b:	75 f3                	jne    6650 <crypto_x25519_public_key+0x40>
crypto_x25519_public_key():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1594
    665d:	48 83 c4 28          	add    $0x28,%rsp
    6661:	c3                   	ret
    6662:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    6669:	1f 84 00 00 00 00 00 

0000000000006670 <crypto_eddsa_reduce>:
crypto_eddsa_reduce():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1691
    6670:	48 83 ec 48          	sub    $0x48,%rsp
    6674:	31 c0                	xor    %eax,%eax
load32_le():
    6676:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    667d:	00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    6680:	8b 0c 86             	mov    (%rsi,%rax,4),%ecx
load32_le_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:129
    6683:	89 0c 84             	mov    %ecx,(%rsp,%rax,4)
    6686:	48 ff c0             	inc    %rax
    6689:	48 83 f8 10          	cmp    $0x10,%rax
    668d:	75 f1                	jne    6680 <crypto_eddsa_reduce+0x10>
crypto_eddsa_reduce():
    668f:	48 89 e6             	mov    %rsp,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1694
    6692:	e8 29 00 00 00       	call   66c0 <mod_l>
    6697:	31 c0                	xor    %eax,%eax
crypto_wipe():
    6699:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    66a0:	c6 04 04 00          	movb   $0x0,(%rsp,%rax,1)
    66a4:	48 ff c0             	inc    %rax
    66a7:	48 83 f8 40          	cmp    $0x40,%rax
    66ab:	75 f3                	jne    66a0 <crypto_eddsa_reduce+0x30>
crypto_eddsa_reduce():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1696
    66ad:	48 83 c4 48          	add    $0x48,%rsp
    66b1:	c3                   	ret
    66b2:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    66b9:	1f 84 00 00 00 00 00 

00000000000066c0 <mod_l>:
mod_l():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1647
    66c0:	53                   	push   %rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1653
    66c1:	0f 57 c0             	xorps  %xmm0,%xmm0
    66c4:	0f 29 44 24 e0       	movaps %xmm0,-0x20(%rsp)
    66c9:	0f 29 44 24 d0       	movaps %xmm0,-0x30(%rsp)
    66ce:	0f 29 44 24 c0       	movaps %xmm0,-0x40(%rsp)
    66d3:	0f 29 44 24 b0       	movaps %xmm0,-0x50(%rsp)
    66d8:	0f 29 44 24 a0       	movaps %xmm0,-0x60(%rsp)
    66dd:	0f 29 44 24 90       	movaps %xmm0,-0x70(%rsp)
    66e2:	c7 44 24 f0 00 00 00 	movl   $0x0,-0x10(%rsp)
    66e9:	00 
    66ea:	48 8d 44 24 90       	lea    -0x70(%rsp),%rax
    66ef:	31 c9                	xor    %ecx,%ecx
    66f1:	48 8d 15 88 6f 00 00 	lea    0x6f88(%rip),%rdx        # d680 <mod_l.r>
    66f8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    66ff:	00 
    6700:	44 8b 04 8a          	mov    (%rdx,%rcx,4),%r8d
    6704:	45 31 d2             	xor    %r10d,%r10d
    6707:	45 31 c9             	xor    %r9d,%r9d
    670a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1657
    6710:	46 8b 1c 90          	mov    (%rax,%r10,4),%r11d
    6714:	4d 01 d9             	add    %r11,%r9
    6717:	46 8b 1c 96          	mov    (%rsi,%r10,4),%r11d
    671b:	4d 0f af d8          	imul   %r8,%r11
    671f:	4d 01 d9             	add    %r11,%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1658
    6722:	46 89 0c 90          	mov    %r9d,(%rax,%r10,4)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1659
    6726:	49 c1 e9 20          	shr    $0x20,%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1656
    672a:	49 ff c2             	inc    %r10
    672d:	49 83 fa 10          	cmp    $0x10,%r10
    6731:	75 dd                	jne    6710 <mod_l+0x50>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1661
    6733:	44 89 4c 8c d0       	mov    %r9d,-0x30(%rsp,%rcx,4)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1654
    6738:	48 ff c1             	inc    %rcx
    673b:	48 83 c0 04          	add    $0x4,%rax
    673f:	48 83 f9 09          	cmp    $0x9,%rcx
    6743:	75 bb                	jne    6700 <mod_l+0x40>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1667
    6745:	0f 57 c0             	xorps  %xmm0,%xmm0
    6748:	0f 29 44 24 a0       	movaps %xmm0,-0x60(%rsp)
    674d:	0f 29 44 24 90       	movaps %xmm0,-0x70(%rsp)
    6752:	b9 20 00 00 00       	mov    $0x20,%ecx
    6757:	48 8d 54 24 90       	lea    -0x70(%rsp),%rdx
    675c:	45 31 c0             	xor    %r8d,%r8d
    675f:	48 8d 05 0a 78 00 00 	lea    0x780a(%rip),%rax        # df70 <L>
    6766:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    676d:	00 00 00 
    6770:	45 31 c9             	xor    %r9d,%r9d
    6773:	45 31 d2             	xor    %r10d,%r10d
    6776:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    677d:	00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1671
    6780:	46 8b 1c 0a          	mov    (%rdx,%r9,1),%r11d
    6784:	4d 01 da             	add    %r11,%r10
    6787:	46 8b 5c 84 d0       	mov    -0x30(%rsp,%r8,4),%r11d
    678c:	41 8b 1c 01          	mov    (%r9,%rax,1),%ebx
    6790:	49 0f af db          	imul   %r11,%rbx
    6794:	4c 01 d3             	add    %r10,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1672
    6797:	42 89 1c 0a          	mov    %ebx,(%rdx,%r9,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1673
    679b:	48 c1 eb 20          	shr    $0x20,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1670
    679f:	49 83 c1 04          	add    $0x4,%r9
    67a3:	49 89 da             	mov    %rbx,%r10
    67a6:	4c 39 c9             	cmp    %r9,%rcx
    67a9:	75 d5                	jne    6780 <mod_l+0xc0>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1668
    67ab:	49 ff c0             	inc    %r8
    67ae:	48 83 c1 fc          	add    $0xfffffffffffffffc,%rcx
    67b2:	48 83 c2 04          	add    $0x4,%rdx
    67b6:	49 83 f8 08          	cmp    $0x8,%r8
    67ba:	75 b4                	jne    6770 <mod_l+0xb0>
    67bc:	ba 01 00 00 00       	mov    $0x1,%edx
    67c1:	31 c9                	xor    %ecx,%ecx
    67c3:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    67ca:	84 00 00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1679
    67d0:	44 8b 04 8e          	mov    (%rsi,%rcx,4),%r8d
    67d4:	4c 01 c2             	add    %r8,%rdx
    67d7:	44 8b 44 8c 90       	mov    -0x70(%rsp,%rcx,4),%r8d
    67dc:	41 f7 d0             	not    %r8d
    67df:	49 01 d0             	add    %rdx,%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1680
    67e2:	44 89 44 8c 90       	mov    %r8d,-0x70(%rsp,%rcx,4)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1681
    67e7:	49 c1 e8 20          	shr    $0x20,%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1678
    67eb:	48 ff c1             	inc    %rcx
    67ee:	4c 89 c2             	mov    %r8,%rdx
    67f1:	48 83 f9 08          	cmp    $0x8,%rcx
    67f5:	75 d9                	jne    67d0 <mod_l+0x110>
    67f7:	b9 01 00 00 00       	mov    $0x1,%ecx
    67fc:	31 d2                	xor    %edx,%edx
is_above_l():
    67fe:	66 90                	xchg   %ax,%ax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1624
    6800:	8b 74 14 90          	mov    -0x70(%rsp,%rdx,1),%esi
    6804:	48 01 f1             	add    %rsi,%rcx
    6807:	8b 34 02             	mov    (%rdx,%rax,1),%esi
    680a:	f7 d6                	not    %esi
    680c:	48 01 f1             	add    %rsi,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1625
    680f:	48 c1 e9 20          	shr    $0x20,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1623
    6813:	48 83 c2 04          	add    $0x4,%rdx
    6817:	48 83 fa 20          	cmp    $0x20,%rdx
    681b:	75 e3                	jne    6800 <mod_l+0x140>
remove_l():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1637
    681d:	89 ca                	mov    %ecx,%edx
    681f:	f7 da                	neg    %edx
    6821:	31 f6                	xor    %esi,%esi
    6823:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    682a:	84 00 00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1639
    6830:	44 8b 44 34 90       	mov    -0x70(%rsp,%rsi,1),%r8d
    6835:	4c 01 c1             	add    %r8,%rcx
    6838:	44 8b 04 06          	mov    (%rsi,%rax,1),%r8d
    683c:	41 f7 d0             	not    %r8d
    683f:	41 21 d0             	and    %edx,%r8d
    6842:	49 01 c8             	add    %rcx,%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1640
    6845:	44 89 44 34 90       	mov    %r8d,-0x70(%rsp,%rsi,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1641
    684a:	49 c1 e8 20          	shr    $0x20,%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1638
    684e:	48 83 c6 04          	add    $0x4,%rsi
    6852:	4c 89 c1             	mov    %r8,%rcx
    6855:	48 83 fe 20          	cmp    $0x20,%rsi
    6859:	75 d5                	jne    6830 <mod_l+0x170>
mod_l():
    685b:	31 c0                	xor    %eax,%eax
store32_le_buf():
    685d:	0f 1f 00             	nopl   (%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:135
    6860:	8b 4c 84 90          	mov    -0x70(%rsp,%rax,4),%ecx
store32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:119
    6864:	89 0c 87             	mov    %ecx,(%rdi,%rax,4)
store32_le_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:135
    6867:	48 ff c0             	inc    %rax
    686a:	48 83 f8 08          	cmp    $0x8,%rax
    686e:	75 f0                	jne    6860 <mod_l+0x1a0>
mod_l():
    6870:	31 c0                	xor    %eax,%eax
crypto_wipe():
    6872:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    6879:	1f 84 00 00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    6880:	c6 44 04 90 00       	movb   $0x0,-0x70(%rsp,%rax,1)
    6885:	48 ff c0             	inc    %rax
    6888:	48 83 f8 64          	cmp    $0x64,%rax
    688c:	75 f2                	jne    6880 <mod_l+0x1c0>
mod_l():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1688
    688e:	5b                   	pop    %rbx
    688f:	c3                   	ret

0000000000006890 <crypto_eddsa_mul_add>:
crypto_eddsa_mul_add():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1701
    6890:	48 81 ec 88 00 00 00 	sub    $0x88,%rsp
    6897:	31 c0                	xor    %eax,%eax
load32_le():
    6899:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    68a0:	44 8b 04 86          	mov    (%rsi,%rax,4),%r8d
load32_le_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:129
    68a4:	44 89 44 84 60       	mov    %r8d,0x60(%rsp,%rax,4)
    68a9:	48 ff c0             	inc    %rax
    68ac:	48 83 f8 08          	cmp    $0x8,%rax
    68b0:	75 ee                	jne    68a0 <crypto_eddsa_mul_add+0x10>
crypto_eddsa_mul_add():
    68b2:	31 c0                	xor    %eax,%eax
load32_le():
    68b4:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    68bb:	00 00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    68c0:	8b 34 82             	mov    (%rdx,%rax,4),%esi
load32_le_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:129
    68c3:	89 74 84 40          	mov    %esi,0x40(%rsp,%rax,4)
    68c7:	48 ff c0             	inc    %rax
    68ca:	48 83 f8 08          	cmp    $0x8,%rax
    68ce:	75 f0                	jne    68c0 <crypto_eddsa_mul_add+0x30>
crypto_eddsa_mul_add():
    68d0:	31 c0                	xor    %eax,%eax
load32_le():
    68d2:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    68d9:	1f 84 00 00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    68e0:	8b 14 81             	mov    (%rcx,%rax,4),%edx
load32_le_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:129
    68e3:	89 14 84             	mov    %edx,(%rsp,%rax,4)
    68e6:	48 ff c0             	inc    %rax
    68e9:	48 83 f8 08          	cmp    $0x8,%rax
    68ed:	75 f1                	jne    68e0 <crypto_eddsa_mul_add+0x50>
crypto_eddsa_mul_add():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1704
    68ef:	0f 57 c0             	xorps  %xmm0,%xmm0
    68f2:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
    68f7:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
    68fc:	48 89 e0             	mov    %rsp,%rax
    68ff:	31 c9                	xor    %ecx,%ecx
    6901:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    6908:	0f 1f 84 00 00 00 00 
    690f:	00 
    6910:	8b 54 8c 60          	mov    0x60(%rsp,%rcx,4),%edx
    6914:	45 31 c0             	xor    %r8d,%r8d
    6917:	31 f6                	xor    %esi,%esi
multiply():
    6919:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1610
    6920:	46 8b 0c 80          	mov    (%rax,%r8,4),%r9d
    6924:	4c 01 ce             	add    %r9,%rsi
    6927:	46 8b 4c 84 40       	mov    0x40(%rsp,%r8,4),%r9d
    692c:	4c 0f af ca          	imul   %rdx,%r9
    6930:	4c 01 ce             	add    %r9,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1611
    6933:	42 89 34 80          	mov    %esi,(%rax,%r8,4)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1612
    6937:	48 c1 ee 20          	shr    $0x20,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1609
    693b:	49 ff c0             	inc    %r8
    693e:	49 83 f8 08          	cmp    $0x8,%r8
    6942:	75 dc                	jne    6920 <crypto_eddsa_mul_add+0x90>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1614
    6944:	89 74 8c 20          	mov    %esi,0x20(%rsp,%rcx,4)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1607
    6948:	48 ff c1             	inc    %rcx
    694b:	48 83 c0 04          	add    $0x4,%rax
    694f:	48 83 f9 08          	cmp    $0x8,%rcx
    6953:	75 bb                	jne    6910 <crypto_eddsa_mul_add+0x80>
crypto_eddsa_mul_add():
    6955:	48 89 e6             	mov    %rsp,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1706
    6958:	e8 63 fd ff ff       	call   66c0 <mod_l>
    695d:	31 c0                	xor    %eax,%eax
crypto_wipe():
    695f:	90                   	nop
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    6960:	c6 04 04 00          	movb   $0x0,(%rsp,%rax,1)
    6964:	48 ff c0             	inc    %rax
    6967:	48 83 f8 40          	cmp    $0x40,%rax
    696b:	75 f3                	jne    6960 <crypto_eddsa_mul_add+0xd0>
crypto_eddsa_mul_add():
    696d:	31 c0                	xor    %eax,%eax
crypto_wipe():
    696f:	90                   	nop
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    6970:	c6 44 04 60 00       	movb   $0x0,0x60(%rsp,%rax,1)
    6975:	48 ff c0             	inc    %rax
    6978:	48 83 f8 20          	cmp    $0x20,%rax
    697c:	75 f2                	jne    6970 <crypto_eddsa_mul_add+0xe0>
crypto_eddsa_mul_add():
    697e:	31 c0                	xor    %eax,%eax
crypto_wipe():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    6980:	c6 44 04 40 00       	movb   $0x0,0x40(%rsp,%rax,1)
    6985:	48 ff c0             	inc    %rax
    6988:	48 83 f8 20          	cmp    $0x20,%rax
    698c:	75 f2                	jne    6980 <crypto_eddsa_mul_add+0xf0>
crypto_eddsa_mul_add():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1710
    698e:	48 81 c4 88 00 00 00 	add    $0x88,%rsp
    6995:	c3                   	ret
    6996:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    699d:	00 00 00 

00000000000069a0 <crypto_eddsa_check_equation>:
crypto_eddsa_check_equation():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2002
    69a0:	55                   	push   %rbp
    69a1:	41 57                	push   %r15
    69a3:	41 56                	push   %r14
    69a5:	41 55                	push   %r13
    69a7:	41 54                	push   %r12
    69a9:	53                   	push   %rbx
    69aa:	48 81 ec 28 04 00 00 	sub    $0x428,%rsp
    69b1:	49 89 d5             	mov    %rdx,%r13
    69b4:	49 89 ff             	mov    %rdi,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2005
    69b7:	48 8d 6f 20          	lea    0x20(%rdi),%rbp
    69bb:	b8 08 00 00 00       	mov    $0x8,%eax
load32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    69c0:	41 8b 0c 87          	mov    (%r15,%rax,4),%ecx
load32_le_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:129
    69c4:	89 8c 84 d0 01 00 00 	mov    %ecx,0x1d0(%rsp,%rax,4)
    69cb:	48 ff c0             	inc    %rax
    69ce:	48 83 f8 10          	cmp    $0x10,%rax
    69d2:	75 ec                	jne    69c0 <crypto_eddsa_check_equation+0x20>
crypto_eddsa_check_equation():
    69d4:	48 8d bc 24 b0 00 00 	lea    0xb0(%rsp),%rdi
    69db:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2013
    69dc:	e8 5f 07 00 00       	call   7140 <ge_frombytes_neg_vartime>
    69e1:	85 c0                	test   %eax,%eax
    69e3:	75 50                	jne    6a35 <crypto_eddsa_check_equation+0x95>
    69e5:	48 8d bc 24 30 03 00 	lea    0x330(%rsp),%rdi
    69ec:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2014
    69ed:	4c 89 fe             	mov    %r15,%rsi
    69f0:	e8 4b 07 00 00       	call   7140 <ge_frombytes_neg_vartime>
    69f5:	85 c0                	test   %eax,%eax
    69f7:	75 3c                	jne    6a35 <crypto_eddsa_check_equation+0x95>
    69f9:	b8 01 00 00 00       	mov    $0x1,%eax
    69fe:	31 c9                	xor    %ecx,%ecx
    6a00:	48 8d 15 69 75 00 00 	lea    0x7569(%rip),%rdx        # df70 <L>
is_above_l():
    6a07:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    6a0e:	00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1624
    6a10:	8b b4 0c f0 01 00 00 	mov    0x1f0(%rsp,%rcx,1),%esi
    6a17:	48 01 f0             	add    %rsi,%rax
    6a1a:	8b 34 11             	mov    (%rcx,%rdx,1),%esi
    6a1d:	f7 d6                	not    %esi
    6a1f:	48 01 f0             	add    %rsi,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1625
    6a22:	48 c1 e8 20          	shr    $0x20,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1623
    6a26:	48 83 c1 04          	add    $0x4,%rcx
    6a2a:	48 83 f9 20          	cmp    $0x20,%rcx
    6a2e:	75 e0                	jne    6a10 <crypto_eddsa_check_equation+0x70>
crypto_eddsa_check_equation():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2015
    6a30:	48 85 c0             	test   %rax,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2014
    6a33:	74 17                	je     6a4c <crypto_eddsa_check_equation+0xac>
    6a35:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2065
    6a3a:	48 81 c4 28 04 00 00 	add    $0x428,%rsp
    6a41:	5b                   	pop    %rbx
    6a42:	41 5c                	pop    %r12
    6a44:	41 5d                	pop    %r13
    6a46:	41 5e                	pop    %r14
    6a48:	41 5f                	pop    %r15
    6a4a:	5d                   	pop    %rbp
    6a4b:	c3                   	ret
    6a4c:	48 8d bc 24 50 01 00 	lea    0x150(%rsp),%rdi
    6a53:	00 
    6a54:	48 8d b4 24 b0 00 00 	lea    0xb0(%rsp),%rsi
    6a5b:	00 
    6a5c:	48 8d 54 24 10       	lea    0x10(%rsp),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2024
    6a61:	e8 0a 08 00 00       	call   7270 <ge_double>
    6a66:	31 c0                	xor    %eax,%eax
fe_add():
    6a68:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    6a6f:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:976
    6a70:	8b 8c 84 b0 00 00 00 	mov    0xb0(%rsp,%rax,4),%ecx
    6a77:	03 8c 84 d8 00 00 00 	add    0xd8(%rsp,%rax,4),%ecx
    6a7e:	89 8c 84 f0 01 00 00 	mov    %ecx,0x1f0(%rsp,%rax,4)
    6a85:	48 ff c0             	inc    %rax
    6a88:	48 83 f8 0a          	cmp    $0xa,%rax
    6a8c:	75 e2                	jne    6a70 <crypto_eddsa_check_equation+0xd0>
ge_cache():
    6a8e:	b8 0a 00 00 00       	mov    $0xa,%eax
fe_sub():
    6a93:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    6a9a:	84 00 00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:977
    6aa0:	8b 8c 84 b0 00 00 00 	mov    0xb0(%rsp,%rax,4),%ecx
    6aa7:	2b 8c 84 88 00 00 00 	sub    0x88(%rsp,%rax,4),%ecx
    6aae:	89 8c 84 f0 01 00 00 	mov    %ecx,0x1f0(%rsp,%rax,4)
    6ab5:	48 ff c0             	inc    %rax
    6ab8:	48 83 f8 14          	cmp    $0x14,%rax
    6abc:	75 e2                	jne    6aa0 <crypto_eddsa_check_equation+0x100>
fe_copy():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:974
    6abe:	48 8b 84 24 20 01 00 	mov    0x120(%rsp),%rax
    6ac5:	00 
    6ac6:	48 89 84 24 60 02 00 	mov    %rax,0x260(%rsp)
    6acd:	00 
    6ace:	0f 10 84 24 00 01 00 	movups 0x100(%rsp),%xmm0
    6ad5:	00 
    6ad6:	0f 10 8c 24 10 01 00 	movups 0x110(%rsp),%xmm1
    6add:	00 
    6ade:	0f 29 8c 24 50 02 00 	movaps %xmm1,0x250(%rsp)
    6ae5:	00 
    6ae6:	0f 29 84 24 40 02 00 	movaps %xmm0,0x240(%rsp)
    6aed:	00 
ge_cache():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1800
    6aee:	48 8d bc 24 68 02 00 	lea    0x268(%rsp),%rdi
    6af5:	00 
    6af6:	48 8d b4 24 28 01 00 	lea    0x128(%rsp),%rsi
    6afd:	00 
    6afe:	48 8d 15 1b 6b 00 00 	lea    0x6b1b(%rip),%rdx        # d620 <D2>
    6b05:	e8 06 16 00 00       	call   8110 <fe_mul>
    6b0a:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
    6b0f:	48 8d b4 24 50 01 00 	lea    0x150(%rsp),%rsi
    6b16:	00 
    6b17:	48 8d 94 24 f0 01 00 	lea    0x1f0(%rsp),%rdx
    6b1e:	00 
crypto_eddsa_check_equation():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2027
    6b1f:	e8 9c 08 00 00       	call   73c0 <ge_add>
    6b24:	31 c0                	xor    %eax,%eax
fe_add():
    6b26:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    6b2d:	00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:976
    6b30:	8b 4c 84 10          	mov    0x10(%rsp,%rax,4),%ecx
    6b34:	03 4c 84 38          	add    0x38(%rsp,%rax,4),%ecx
    6b38:	89 8c 84 90 02 00 00 	mov    %ecx,0x290(%rsp,%rax,4)
    6b3f:	48 ff c0             	inc    %rax
    6b42:	48 83 f8 0a          	cmp    $0xa,%rax
    6b46:	75 e8                	jne    6b30 <crypto_eddsa_check_equation+0x190>
ge_cache():
    6b48:	31 c0                	xor    %eax,%eax
fe_sub():
    6b4a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:977
    6b50:	8b 4c 84 38          	mov    0x38(%rsp,%rax,4),%ecx
    6b54:	2b 4c 84 10          	sub    0x10(%rsp,%rax,4),%ecx
    6b58:	89 8c 84 b8 02 00 00 	mov    %ecx,0x2b8(%rsp,%rax,4)
    6b5f:	48 ff c0             	inc    %rax
    6b62:	48 83 f8 0a          	cmp    $0xa,%rax
    6b66:	75 e8                	jne    6b50 <crypto_eddsa_check_equation+0x1b0>
fe_copy():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:974
    6b68:	48 8b 84 24 80 00 00 	mov    0x80(%rsp),%rax
    6b6f:	00 
    6b70:	48 89 84 24 00 03 00 	mov    %rax,0x300(%rsp)
    6b77:	00 
    6b78:	0f 10 44 24 60       	movups 0x60(%rsp),%xmm0
    6b7d:	0f 10 4c 24 70       	movups 0x70(%rsp),%xmm1
    6b82:	0f 29 8c 24 f0 02 00 	movaps %xmm1,0x2f0(%rsp)
    6b89:	00 
    6b8a:	0f 29 84 24 e0 02 00 	movaps %xmm0,0x2e0(%rsp)
    6b91:	00 
    6b92:	48 8d bc 24 08 03 00 	lea    0x308(%rsp),%rdi
    6b99:	00 
    6b9a:	48 8d b4 24 88 00 00 	lea    0x88(%rsp),%rsi
    6ba1:	00 
ge_cache():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1800
    6ba2:	48 8d 15 77 6a 00 00 	lea    0x6a77(%rip),%rdx        # d620 <D2>
    6ba9:	e8 62 15 00 00       	call   8110 <fe_mul>
    6bae:	b8 fc 00 00 00       	mov    $0xfc,%eax
scalar_bit():
    6bb3:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    6bba:	84 00 00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1513
    6bc0:	89 c1                	mov    %eax,%ecx
    6bc2:	c1 e9 03             	shr    $0x3,%ecx
    6bc5:	41 0f b6 4c 0d 00    	movzbl 0x0(%r13,%rcx,1),%ecx
slide_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1962
    6bcb:	89 c2                	mov    %eax,%edx
    6bcd:	83 e2 07             	and    $0x7,%edx
    6bd0:	0f a3 d1             	bt     %edx,%ecx
    6bd3:	72 07                	jb     6bdc <crypto_eddsa_check_equation+0x23c>
    6bd5:	83 e8 01             	sub    $0x1,%eax
    6bd8:	77 e6                	ja     6bc0 <crypto_eddsa_check_equation+0x220>
    6bda:	31 c0                	xor    %eax,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1965
    6bdc:	fe c0                	inc    %al
    6bde:	88 44 24 0f          	mov    %al,0xf(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1966
    6be2:	66 c7 44 24 0c ff ff 	movw   $0xffff,0xc(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1967
    6be9:	c6 44 24 0e ff       	movb   $0xff,0xe(%rsp)
    6bee:	b9 fc 00 00 00       	mov    $0xfc,%ecx
scalar_bit():
    6bf3:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    6bfa:	84 00 00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1513
    6c00:	89 ca                	mov    %ecx,%edx
    6c02:	c1 ea 03             	shr    $0x3,%edx
    6c05:	0f b6 54 15 00       	movzbl 0x0(%rbp,%rdx,1),%edx
slide_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1962
    6c0a:	89 ce                	mov    %ecx,%esi
    6c0c:	83 e6 07             	and    $0x7,%esi
    6c0f:	0f a3 f2             	bt     %esi,%edx
    6c12:	72 07                	jb     6c1b <crypto_eddsa_check_equation+0x27b>
    6c14:	83 e9 01             	sub    $0x1,%ecx
    6c17:	77 e7                	ja     6c00 <crypto_eddsa_check_equation+0x260>
    6c19:	31 c9                	xor    %ecx,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1965
    6c1b:	fe c1                	inc    %cl
    6c1d:	88 4c 24 0b          	mov    %cl,0xb(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1966
    6c21:	66 c7 44 24 08 ff ff 	movw   $0xffff,0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1967
    6c28:	c6 44 24 0a ff       	movb   $0xff,0xa(%rsp)
crypto_eddsa_check_equation():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2036
    6c2d:	0f b6 d0             	movzbl %al,%edx
    6c30:	0f b6 c9             	movzbl %cl,%ecx
    6c33:	38 c8                	cmp    %cl,%al
    6c35:	0f 46 d1             	cmovbe %ecx,%edx
    6c38:	44 0f b6 fa          	movzbl %dl,%r15d
fe_0():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:971
    6c3c:	0f 57 c0             	xorps  %xmm0,%xmm0
    6c3f:	0f 29 84 24 b0 00 00 	movaps %xmm0,0xb0(%rsp)
    6c46:	00 
    6c47:	0f 29 84 24 c0 00 00 	movaps %xmm0,0xc0(%rsp)
    6c4e:	00 
    6c4f:	48 c7 84 24 d0 00 00 	movq   $0x0,0xd0(%rsp)
    6c56:	00 00 00 00 00 
fe_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:972
    6c5b:	c7 84 24 d8 00 00 00 	movl   $0x1,0xd8(%rsp)
    6c62:	01 00 00 00 
    6c66:	0f 11 84 24 dc 00 00 	movups %xmm0,0xdc(%rsp)
    6c6d:	00 
    6c6e:	0f 11 84 24 ec 00 00 	movups %xmm0,0xec(%rsp)
    6c75:	00 
    6c76:	48 b8 00 00 00 00 01 	movabs $0x100000000,%rax
    6c7d:	00 00 00 
    6c80:	48 89 84 24 fc 00 00 	mov    %rax,0xfc(%rsp)
    6c87:	00 
fe_0():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:971
    6c88:	0f 11 84 24 04 01 00 	movups %xmm0,0x104(%rsp)
    6c8f:	00 
    6c90:	0f 11 84 24 14 01 00 	movups %xmm0,0x114(%rsp)
    6c97:	00 
    6c98:	0f 11 84 24 24 01 00 	movups %xmm0,0x124(%rsp)
    6c9f:	00 
    6ca0:	0f 11 84 24 34 01 00 	movups %xmm0,0x134(%rsp)
    6ca7:	00 
    6ca8:	0f 11 84 24 40 01 00 	movups %xmm0,0x140(%rsp)
    6caf:	00 
    6cb0:	4c 8d a4 24 b0 00 00 	lea    0xb0(%rsp),%r12
    6cb7:	00 
    6cb8:	eb 3c                	jmp    6cf6 <crypto_eddsa_check_equation+0x356>
crypto_eddsa_check_equation():
    6cba:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1867
    6cc0:	4c 89 e7             	mov    %r12,%rdi
    6cc3:	4c 89 e6             	mov    %r12,%rsi
    6cc6:	48 8d 94 24 50 01 00 	lea    0x150(%rsp),%rdx
    6ccd:	00 
    6cce:	48 8d 8c 24 00 04 00 	lea    0x400(%rsp),%rcx
    6cd5:	00 
    6cd6:	4c 8d 84 24 d0 03 00 	lea    0x3d0(%rsp),%r8
    6cdd:	00 
    6cde:	e8 ad 09 00 00       	call   7690 <ge_madd>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2039
    6ce3:	45 85 ff             	test   %r15d,%r15d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2049
    6ce6:	41 8d 47 ff          	lea    -0x1(%r15),%eax
    6cea:	41 89 c7             	mov    %eax,%r15d
    6ced:	4c 89 f5             	mov    %r14,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2039
    6cf0:	0f 8e 1f 02 00 00    	jle    6f15 <crypto_eddsa_check_equation+0x575>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2041
    6cf6:	4c 89 e7             	mov    %r12,%rdi
    6cf9:	4c 89 e6             	mov    %r12,%rsi
    6cfc:	48 8d 54 24 10       	lea    0x10(%rsp),%rdx
    6d01:	e8 6a 05 00 00       	call   7270 <ge_double>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2042
    6d06:	48 8d 7c 24 0c       	lea    0xc(%rsp),%rdi
    6d0b:	be 03 00 00 00       	mov    $0x3,%esi
    6d10:	44 89 fa             	mov    %r15d,%edx
    6d13:	4c 89 eb             	mov    %r13,%rbx
    6d16:	4c 89 e9             	mov    %r13,%rcx
    6d19:	e8 32 08 00 00       	call   7550 <slide_step>
    6d1e:	41 89 c5             	mov    %eax,%r13d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2043
    6d21:	48 8d 7c 24 08       	lea    0x8(%rsp),%rdi
    6d26:	be 05 00 00 00       	mov    $0x5,%esi
    6d2b:	44 89 fa             	mov    %r15d,%edx
    6d2e:	49 89 ee             	mov    %rbp,%r14
    6d31:	48 89 e9             	mov    %rbp,%rcx
    6d34:	e8 17 08 00 00       	call   7550 <slide_step>
    6d39:	89 c5                	mov    %eax,%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2044
    6d3b:	45 85 ed             	test   %r13d,%r13d
    6d3e:	7e 23                	jle    6d63 <crypto_eddsa_check_equation+0x3c3>
    6d40:	44 89 e8             	mov    %r13d,%eax
    6d43:	d1 e8                	shr    $1,%eax
    6d45:	48 8d 04 80          	lea    (%rax,%rax,4),%rax
    6d49:	48 c1 e0 05          	shl    $0x5,%rax
    6d4d:	48 8d 14 04          	lea    (%rsp,%rax,1),%rdx
    6d51:	48 81 c2 f0 01 00 00 	add    $0x1f0,%rdx
    6d58:	4c 89 e7             	mov    %r12,%rdi
    6d5b:	4c 89 e6             	mov    %r12,%rsi
    6d5e:	e8 5d 06 00 00       	call   73c0 <ge_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2045
    6d63:	45 85 ed             	test   %r13d,%r13d
    6d66:	0f 88 c4 00 00 00    	js     6e30 <crypto_eddsa_check_equation+0x490>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2047
    6d6c:	85 ed                	test   %ebp,%ebp
    6d6e:	7e 2d                	jle    6d9d <crypto_eddsa_check_equation+0x3fd>
    6d70:	89 e8                	mov    %ebp,%eax
    6d72:	d1 e8                	shr    $1,%eax
    6d74:	48 6b d0 78          	imul   $0x78,%rax,%rdx
    6d78:	48 8d 05 31 64 00 00 	lea    0x6431(%rip),%rax        # d1b0 <b_window>
    6d7f:	48 01 c2             	add    %rax,%rdx
    6d82:	4c 89 e7             	mov    %r12,%rdi
    6d85:	4c 89 e6             	mov    %r12,%rsi
    6d88:	48 8d 8c 24 00 04 00 	lea    0x400(%rsp),%rcx
    6d8f:	00 
    6d90:	4c 8d 84 24 d0 03 00 	lea    0x3d0(%rsp),%r8
    6d97:	00 
    6d98:	e8 f3 08 00 00       	call   7690 <ge_madd>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2048
    6d9d:	85 ed                	test   %ebp,%ebp
    6d9f:	49 89 dd             	mov    %rbx,%r13
    6da2:	0f 89 3b ff ff ff    	jns    6ce3 <crypto_eddsa_check_equation+0x343>
    6da8:	f7 dd                	neg    %ebp
    6daa:	d1 ed                	shr    $1,%ebp
    6dac:	48 6b cd 78          	imul   $0x78,%rbp,%rcx
    6db0:	48 8d 3d f9 63 00 00 	lea    0x63f9(%rip),%rdi        # d1b0 <b_window>
    6db7:	48 8d 04 0f          	lea    (%rdi,%rcx,1),%rax
fe_copy():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:974
    6dbb:	48 8b 54 39 20       	mov    0x20(%rcx,%rdi,1),%rdx
    6dc0:	48 8d b4 24 78 01 00 	lea    0x178(%rsp),%rsi
    6dc7:	00 
    6dc8:	48 89 56 20          	mov    %rdx,0x20(%rsi)
    6dcc:	0f 10 04 39          	movups (%rcx,%rdi,1),%xmm0
    6dd0:	0f 10 4c 39 10       	movups 0x10(%rcx,%rdi,1),%xmm1
    6dd5:	0f 11 4e 10          	movups %xmm1,0x10(%rsi)
    6dd9:	0f 11 06             	movups %xmm0,(%rsi)
    6ddc:	0f 10 44 39 28       	movups 0x28(%rcx,%rdi,1),%xmm0
    6de1:	0f 29 84 24 50 01 00 	movaps %xmm0,0x150(%rsp)
    6de8:	00 
    6de9:	0f 10 44 39 38       	movups 0x38(%rcx,%rdi,1),%xmm0
    6dee:	0f 29 84 24 60 01 00 	movaps %xmm0,0x160(%rsp)
    6df5:	00 
    6df6:	48 8b 4c 39 48       	mov    0x48(%rcx,%rdi,1),%rcx
    6dfb:	48 89 8c 24 70 01 00 	mov    %rcx,0x170(%rsp)
    6e02:	00 
    6e03:	b9 14 00 00 00       	mov    $0x14,%ecx
fe_neg():
    6e08:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    6e0f:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:975
    6e10:	31 d2                	xor    %edx,%edx
    6e12:	2b 14 88             	sub    (%rax,%rcx,4),%edx
    6e15:	89 94 8c 50 01 00 00 	mov    %edx,0x150(%rsp,%rcx,4)
    6e1c:	48 ff c1             	inc    %rcx
    6e1f:	48 83 f9 1e          	cmp    $0x1e,%rcx
    6e23:	75 eb                	jne    6e10 <crypto_eddsa_check_equation+0x470>
    6e25:	e9 96 fe ff ff       	jmp    6cc0 <crypto_eddsa_check_equation+0x320>
crypto_eddsa_check_equation():
    6e2a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2045
    6e30:	41 f7 dd             	neg    %r13d
    6e33:	41 d1 ed             	shr    $1,%r13d
    6e36:	4a 8d 0c ad 00 00 00 	lea    0x0(,%r13,4),%rcx
    6e3d:	00 
    6e3e:	4c 01 e9             	add    %r13,%rcx
    6e41:	48 c1 e1 05          	shl    $0x5,%rcx
    6e45:	48 8d 04 0c          	lea    (%rsp,%rcx,1),%rax
    6e49:	48 05 f0 01 00 00    	add    $0x1f0,%rax
fe_copy():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:974
    6e4f:	48 8b 94 0c 10 02 00 	mov    0x210(%rsp,%rcx,1),%rdx
    6e56:	00 
    6e57:	48 8d b4 24 78 01 00 	lea    0x178(%rsp),%rsi
    6e5e:	00 
    6e5f:	48 89 56 20          	mov    %rdx,0x20(%rsi)
    6e63:	0f 28 84 0c f0 01 00 	movaps 0x1f0(%rsp,%rcx,1),%xmm0
    6e6a:	00 
    6e6b:	0f 28 8c 0c 00 02 00 	movaps 0x200(%rsp,%rcx,1),%xmm1
    6e72:	00 
    6e73:	0f 11 4e 10          	movups %xmm1,0x10(%rsi)
    6e77:	0f 11 06             	movups %xmm0,(%rsi)
    6e7a:	48 8b 94 0c 38 02 00 	mov    0x238(%rsp,%rcx,1),%rdx
    6e81:	00 
    6e82:	48 89 94 24 70 01 00 	mov    %rdx,0x170(%rsp)
    6e89:	00 
    6e8a:	0f 10 84 0c 18 02 00 	movups 0x218(%rsp,%rcx,1),%xmm0
    6e91:	00 
    6e92:	0f 10 8c 0c 28 02 00 	movups 0x228(%rsp,%rcx,1),%xmm1
    6e99:	00 
    6e9a:	0f 29 8c 24 60 01 00 	movaps %xmm1,0x160(%rsp)
    6ea1:	00 
    6ea2:	0f 29 84 24 50 01 00 	movaps %xmm0,0x150(%rsp)
    6ea9:	00 
    6eaa:	48 8b 94 0c 60 02 00 	mov    0x260(%rsp,%rcx,1),%rdx
    6eb1:	00 
    6eb2:	48 89 56 48          	mov    %rdx,0x48(%rsi)
    6eb6:	0f 28 84 0c 40 02 00 	movaps 0x240(%rsp,%rcx,1),%xmm0
    6ebd:	00 
    6ebe:	0f 28 8c 0c 50 02 00 	movaps 0x250(%rsp,%rcx,1),%xmm1
    6ec5:	00 
    6ec6:	0f 11 4e 38          	movups %xmm1,0x38(%rsi)
    6eca:	0f 11 46 28          	movups %xmm0,0x28(%rsi)
    6ece:	b9 1e 00 00 00       	mov    $0x1e,%ecx
fe_neg():
    6ed3:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    6eda:	84 00 00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:975
    6ee0:	31 d2                	xor    %edx,%edx
    6ee2:	2b 14 88             	sub    (%rax,%rcx,4),%edx
    6ee5:	89 94 8c 50 01 00 00 	mov    %edx,0x150(%rsp,%rcx,4)
    6eec:	48 ff c1             	inc    %rcx
    6eef:	48 83 f9 28          	cmp    $0x28,%rcx
    6ef3:	75 eb                	jne    6ee0 <crypto_eddsa_check_equation+0x540>
ge_sub():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1836
    6ef5:	4c 89 e7             	mov    %r12,%rdi
    6ef8:	4c 89 e6             	mov    %r12,%rsi
    6efb:	48 8d 94 24 50 01 00 	lea    0x150(%rsp),%rdx
    6f02:	00 
    6f03:	e8 b8 04 00 00       	call   73c0 <ge_add>
crypto_eddsa_check_equation():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2047
    6f08:	85 ed                	test   %ebp,%ebp
    6f0a:	0f 8f 60 fe ff ff    	jg     6d70 <crypto_eddsa_check_equation+0x3d0>
    6f10:	e9 88 fe ff ff       	jmp    6d9d <crypto_eddsa_check_equation+0x3fd>
    6f15:	31 c0                	xor    %eax,%eax
fe_add():
    6f17:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    6f1e:	00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:976
    6f20:	8b 8c 84 30 03 00 00 	mov    0x330(%rsp,%rax,4),%ecx
    6f27:	03 8c 84 58 03 00 00 	add    0x358(%rsp,%rax,4),%ecx
    6f2e:	89 8c 84 50 01 00 00 	mov    %ecx,0x150(%rsp,%rax,4)
    6f35:	48 ff c0             	inc    %rax
    6f38:	48 83 f8 0a          	cmp    $0xa,%rax
    6f3c:	75 e2                	jne    6f20 <crypto_eddsa_check_equation+0x580>
ge_cache():
    6f3e:	b8 0a 00 00 00       	mov    $0xa,%eax
fe_sub():
    6f43:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    6f4a:	84 00 00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:977
    6f50:	8b 8c 84 30 03 00 00 	mov    0x330(%rsp,%rax,4),%ecx
    6f57:	2b 8c 84 08 03 00 00 	sub    0x308(%rsp,%rax,4),%ecx
    6f5e:	89 8c 84 50 01 00 00 	mov    %ecx,0x150(%rsp,%rax,4)
    6f65:	48 ff c0             	inc    %rax
    6f68:	48 83 f8 14          	cmp    $0x14,%rax
    6f6c:	75 e2                	jne    6f50 <crypto_eddsa_check_equation+0x5b0>
fe_copy():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:974
    6f6e:	48 8b 84 24 a0 03 00 	mov    0x3a0(%rsp),%rax
    6f75:	00 
    6f76:	48 89 84 24 c0 01 00 	mov    %rax,0x1c0(%rsp)
    6f7d:	00 
    6f7e:	0f 10 84 24 80 03 00 	movups 0x380(%rsp),%xmm0
    6f85:	00 
    6f86:	0f 10 8c 24 90 03 00 	movups 0x390(%rsp),%xmm1
    6f8d:	00 
    6f8e:	0f 11 8c 24 b0 01 00 	movups %xmm1,0x1b0(%rsp)
    6f95:	00 
    6f96:	0f 11 84 24 a0 01 00 	movups %xmm0,0x1a0(%rsp)
    6f9d:	00 
ge_cache():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1800
    6f9e:	48 8d bc 24 c8 01 00 	lea    0x1c8(%rsp),%rdi
    6fa5:	00 
    6fa6:	48 8d b4 24 a8 03 00 	lea    0x3a8(%rsp),%rsi
    6fad:	00 
    6fae:	48 8d 15 6b 66 00 00 	lea    0x666b(%rip),%rdx        # d620 <D2>
    6fb5:	e8 56 11 00 00       	call   8110 <fe_mul>
    6fba:	48 8d 9c 24 b0 00 00 	lea    0xb0(%rsp),%rbx
    6fc1:	00 
    6fc2:	48 8d 94 24 50 01 00 	lea    0x150(%rsp),%rdx
    6fc9:	00 
crypto_eddsa_check_equation():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2059
    6fca:	48 89 df             	mov    %rbx,%rdi
    6fcd:	48 89 de             	mov    %rbx,%rsi
    6fd0:	e8 eb 03 00 00       	call   73c0 <ge_add>
    6fd5:	4c 8d b4 24 30 03 00 	lea    0x330(%rsp),%r14
    6fdc:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2060
    6fdd:	48 89 df             	mov    %rbx,%rdi
    6fe0:	48 89 de             	mov    %rbx,%rsi
    6fe3:	4c 89 f2             	mov    %r14,%rdx
    6fe6:	e8 85 02 00 00       	call   7270 <ge_double>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2061
    6feb:	48 89 df             	mov    %rbx,%rdi
    6fee:	48 89 de             	mov    %rbx,%rsi
    6ff1:	4c 89 f2             	mov    %r14,%rdx
    6ff4:	e8 77 02 00 00       	call   7270 <ge_double>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2062
    6ff9:	48 89 df             	mov    %rbx,%rdi
    6ffc:	48 89 de             	mov    %rbx,%rsi
    6fff:	4c 89 f2             	mov    %r14,%rdx
    7002:	e8 69 02 00 00       	call   7270 <ge_double>
    7007:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2063
    700c:	48 89 de             	mov    %rbx,%rsi
    700f:	e8 fc 07 00 00       	call   7810 <ge_tobytes>
load64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    7014:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
crypto_verify32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:155
    7019:	48 83 f0 01          	xor    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    701d:	0f b6 54 24 1a       	movzbl 0x1a(%rsp),%edx
    7022:	c1 e2 10             	shl    $0x10,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:106
    7025:	0f b6 4c 24 1b       	movzbl 0x1b(%rsp),%ecx
    702a:	c1 e1 18             	shl    $0x18,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    702d:	48 09 d1             	or     %rdx,%rcx
load32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:103
    7030:	0f b6 54 24 1c       	movzbl 0x1c(%rsp),%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:104
    7035:	0f b6 74 24 1d       	movzbl 0x1d(%rsp),%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    703a:	0f b6 7c 24 1e       	movzbl 0x1e(%rsp),%edi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:106
    703f:	44 0f b6 44 24 1f    	movzbl 0x1f(%rsp),%r8d
crypto_verify32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    7045:	49 c1 e0 38          	shl    $0x38,%r8
    7049:	48 c1 e7 30          	shl    $0x30,%rdi
    704d:	48 c1 e6 28          	shl    $0x28,%rsi
    7051:	48 c1 e2 20          	shl    $0x20,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:104
    7055:	48 09 f2             	or     %rsi,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    7058:	48 09 fa             	or     %rdi,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:103
    705b:	0f b6 74 24 20       	movzbl 0x20(%rsp),%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    7060:	4c 09 c6             	or     %r8,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:104
    7063:	0f b6 7c 24 21       	movzbl 0x21(%rsp),%edi
    7068:	c1 e7 08             	shl    $0x8,%edi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    706b:	48 09 f7             	or     %rsi,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    706e:	0f b6 74 24 22       	movzbl 0x22(%rsp),%esi
    7073:	c1 e6 10             	shl    $0x10,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    7076:	48 09 fe             	or     %rdi,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:106
    7079:	0f b6 7c 24 23       	movzbl 0x23(%rsp),%edi
    707e:	c1 e7 18             	shl    $0x18,%edi
load32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:103
    7081:	44 0f b6 4c 24 24    	movzbl 0x24(%rsp),%r9d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:104
    7087:	44 0f b6 44 24 25    	movzbl 0x25(%rsp),%r8d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    708d:	44 0f b6 54 24 26    	movzbl 0x26(%rsp),%r10d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:106
    7093:	44 0f b6 5c 24 27    	movzbl 0x27(%rsp),%r11d
crypto_verify32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    7099:	49 c1 e3 38          	shl    $0x38,%r11
    709d:	49 c1 e2 30          	shl    $0x30,%r10
    70a1:	4d 09 da             	or     %r11,%r10
    70a4:	49 c1 e0 28          	shl    $0x28,%r8
    70a8:	49 c1 e1 20          	shl    $0x20,%r9
    70ac:	4d 09 c1             	or     %r8,%r9
    70af:	4d 09 d1             	or     %r10,%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    70b2:	44 0f b6 54 24 2a    	movzbl 0x2a(%rsp),%r10d
    70b8:	41 c1 e2 10          	shl    $0x10,%r10d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:106
    70bc:	44 0f b6 44 24 2b    	movzbl 0x2b(%rsp),%r8d
    70c2:	41 c1 e0 18          	shl    $0x18,%r8d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:104
    70c6:	45 09 d0             	or     %r10d,%r8d
load32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:103
    70c9:	44 0f b6 54 24 2c    	movzbl 0x2c(%rsp),%r10d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:104
    70cf:	44 0f b6 5c 24 2d    	movzbl 0x2d(%rsp),%r11d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    70d5:	0f b6 5c 24 2e       	movzbl 0x2e(%rsp),%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:106
    70da:	44 0f b6 74 24 2f    	movzbl 0x2f(%rsp),%r14d
crypto_verify32():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    70e0:	49 c1 e6 38          	shl    $0x38,%r14
    70e4:	48 c1 e3 30          	shl    $0x30,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:158
    70e8:	4c 09 f3             	or     %r14,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    70eb:	49 c1 e3 28          	shl    $0x28,%r11
    70ef:	49 c1 e2 20          	shl    $0x20,%r10
    70f3:	4d 09 da             	or     %r11,%r10
    70f6:	4d 09 ca             	or     %r9,%r10
    70f9:	49 09 da             	or     %rbx,%r10
    70fc:	44 0f b7 4c 24 18    	movzwl 0x18(%rsp),%r9d
    7102:	49 09 c1             	or     %rax,%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:103
    7105:	49 09 c9             	or     %rcx,%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    7108:	49 09 d1             	or     %rdx,%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:103
    710b:	49 09 f1             	or     %rsi,%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:104
    710e:	49 09 f9             	or     %rdi,%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    7111:	0f b7 44 24 28       	movzwl 0x28(%rsp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:148
    7116:	49 09 c0             	or     %rax,%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:158
    7119:	4d 09 ca             	or     %r9,%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:148
    711c:	49 c1 ea 20          	shr    $0x20,%r10
    7120:	44 89 c9             	mov    %r9d,%ecx
    7123:	4c 09 c1             	or     %r8,%rcx
    7126:	4c 09 d1             	or     %r10,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:149
    7129:	48 ff c9             	dec    %rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:150
    712c:	31 c0                	xor    %eax,%eax
    712e:	48 0f ba e1 20       	bt     $0x20,%rcx
    7133:	83 d0 ff             	adc    $0xffffffff,%eax
    7136:	e9 ff f8 ff ff       	jmp    6a3a <crypto_eddsa_check_equation+0x9a>
crypto_eddsa_check_equation():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:150
    713b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000007140 <ge_frombytes_neg_vartime>:
ge_frombytes_neg_vartime():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1775
    7140:	41 57                	push   %r15
    7142:	41 56                	push   %r14
    7144:	41 54                	push   %r12
    7146:	53                   	push   %rbx
    7147:	48 83 ec 28          	sub    $0x28,%rsp
    714b:	49 89 f4             	mov    %rsi,%r12
    714e:	49 89 fe             	mov    %rdi,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1776
    7151:	48 8d 5f 28          	lea    0x28(%rdi),%rbx
fe_frombytes():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1178
    7155:	48 89 df             	mov    %rbx,%rdi
    7158:	ba 01 00 00 00       	mov    $0x1,%edx
    715d:	e8 3e 23 00 00       	call   94a0 <fe_frombytes_mask>
fe_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:972
    7162:	41 c7 46 50 01 00 00 	movl   $0x1,0x50(%r14)
    7169:	00 
    716a:	0f 57 c0             	xorps  %xmm0,%xmm0
    716d:	41 0f 11 46 54       	movups %xmm0,0x54(%r14)
    7172:	41 0f 11 46 64       	movups %xmm0,0x64(%r14)
    7177:	41 c7 46 74 00 00 00 	movl   $0x0,0x74(%r14)
    717e:	00 
ge_frombytes_neg_vartime():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1778
    717f:	4d 8d 7e 78          	lea    0x78(%r14),%r15
    7183:	4c 89 ff             	mov    %r15,%rdi
    7186:	48 89 de             	mov    %rbx,%rsi
    7189:	e8 b2 25 00 00       	call   9740 <fe_sq>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1779
    718e:	48 8d 15 1b 65 00 00 	lea    0x651b(%rip),%rdx        # d6b0 <d>
    7195:	4c 89 f7             	mov    %r14,%rdi
    7198:	4c 89 fe             	mov    %r15,%rsi
    719b:	e8 70 0f 00 00       	call   8110 <fe_mul>
    71a0:	b8 1e 00 00 00       	mov    $0x1e,%eax
fe_sub():
    71a5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    71ac:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:977
    71b0:	41 8b 4c 86 d8       	mov    -0x28(%r14,%rax,4),%ecx
    71b5:	41 29 0c 86          	sub    %ecx,(%r14,%rax,4)
    71b9:	48 ff c0             	inc    %rax
    71bc:	48 83 f8 28          	cmp    $0x28,%rax
    71c0:	75 ee                	jne    71b0 <ge_frombytes_neg_vartime+0x70>
ge_frombytes_neg_vartime():
    71c2:	31 c0                	xor    %eax,%eax
fe_add():
    71c4:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    71cb:	00 00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:976
    71d0:	41 8b 4c 86 50       	mov    0x50(%r14,%rax,4),%ecx
    71d5:	41 01 0c 86          	add    %ecx,(%r14,%rax,4)
    71d9:	48 ff c0             	inc    %rax
    71dc:	48 83 f8 0a          	cmp    $0xa,%rax
    71e0:	75 ee                	jne    71d0 <ge_frombytes_neg_vartime+0x90>
ge_frombytes_neg_vartime():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1782
    71e2:	4c 89 f7             	mov    %r14,%rdi
    71e5:	4c 89 fe             	mov    %r15,%rsi
    71e8:	4c 89 f2             	mov    %r14,%rdx
    71eb:	e8 20 0f 00 00       	call   8110 <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1783
    71f0:	4c 89 f7             	mov    %r14,%rdi
    71f3:	4c 89 f6             	mov    %r14,%rsi
    71f6:	e8 a5 2a 00 00       	call   9ca0 <invsqrt>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1784
    71fb:	85 c0                	test   %eax,%eax
    71fd:	74 60                	je     725f <ge_frombytes_neg_vartime+0x11f>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1787
    71ff:	4c 89 f7             	mov    %r14,%rdi
    7202:	4c 89 fe             	mov    %r15,%rsi
    7205:	4c 89 f2             	mov    %r14,%rdx
    7208:	e8 03 0f 00 00       	call   8110 <fe_mul>
    720d:	48 89 e7             	mov    %rsp,%rdi
fe_isodd():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1363
    7210:	4c 89 f6             	mov    %r14,%rsi
    7213:	e8 c8 17 00 00       	call   89e0 <fe_tobytes>
    7218:	31 c9                	xor    %ecx,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1364
    721a:	0f b6 04 24          	movzbl (%rsp),%eax
crypto_wipe():
    721e:	66 90                	xchg   %ax,%ax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    7220:	c6 04 0c 00          	movb   $0x0,(%rsp,%rcx,1)
    7224:	48 ff c1             	inc    %rcx
    7227:	48 83 f9 20          	cmp    $0x20,%rcx
    722b:	75 f3                	jne    7220 <ge_frombytes_neg_vartime+0xe0>
fe_isodd():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1364
    722d:	24 01                	and    $0x1,%al
ge_frombytes_neg_vartime():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1788
    722f:	41 0f b6 4c 24 1f    	movzbl 0x1f(%r12),%ecx
    7235:	c0 e9 07             	shr    $0x7,%cl
    7238:	38 c8                	cmp    %cl,%al
    723a:	75 11                	jne    724d <ge_frombytes_neg_vartime+0x10d>
    723c:	31 c0                	xor    %eax,%eax
fe_neg():
    723e:	66 90                	xchg   %ax,%ax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:975
    7240:	41 f7 1c 86          	negl   (%r14,%rax,4)
    7244:	48 ff c0             	inc    %rax
    7247:	48 83 f8 0a          	cmp    $0xa,%rax
    724b:	75 f3                	jne    7240 <ge_frombytes_neg_vartime+0x100>
ge_frombytes_neg_vartime():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1791
    724d:	4c 89 ff             	mov    %r15,%rdi
    7250:	4c 89 f6             	mov    %r14,%rsi
    7253:	48 89 da             	mov    %rbx,%rdx
    7256:	e8 b5 0e 00 00       	call   8110 <fe_mul>
    725b:	31 c0                	xor    %eax,%eax
    725d:	eb 05                	jmp    7264 <ge_frombytes_neg_vartime+0x124>
    725f:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1793
    7264:	48 83 c4 28          	add    $0x28,%rsp
    7268:	5b                   	pop    %rbx
    7269:	41 5c                	pop    %r12
    726b:	41 5e                	pop    %r14
    726d:	41 5f                	pop    %r15
    726f:	c3                   	ret

0000000000007270 <ge_double>:
ge_double():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1871
    7270:	55                   	push   %rbp
    7271:	41 57                	push   %r15
    7273:	41 56                	push   %r14
    7275:	41 55                	push   %r13
    7277:	41 54                	push   %r12
    7279:	53                   	push   %rbx
    727a:	50                   	push   %rax
    727b:	48 89 d3             	mov    %rdx,%rbx
    727e:	49 89 f5             	mov    %rsi,%r13
    7281:	49 89 fe             	mov    %rdi,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1872
    7284:	48 89 d7             	mov    %rdx,%rdi
    7287:	e8 b4 24 00 00       	call   9740 <fe_sq>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1873
    728c:	4c 8d 7b 28          	lea    0x28(%rbx),%r15
    7290:	49 8d 6d 28          	lea    0x28(%r13),%rbp
    7294:	4c 89 ff             	mov    %r15,%rdi
    7297:	48 89 ee             	mov    %rbp,%rsi
    729a:	e8 a1 24 00 00       	call   9740 <fe_sq>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1874
    729f:	4c 8d 63 50          	lea    0x50(%rbx),%r12
    72a3:	49 83 c5 50          	add    $0x50,%r13
    72a7:	4c 89 e7             	mov    %r12,%rdi
    72aa:	4c 89 ee             	mov    %r13,%rsi
    72ad:	e8 8e 24 00 00       	call   9740 <fe_sq>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1875
    72b2:	4c 89 e7             	mov    %r12,%rdi
    72b5:	4c 89 e6             	mov    %r12,%rsi
    72b8:	ba 02 00 00 00       	mov    $0x2,%edx
    72bd:	e8 7e 35 00 00       	call   a840 <fe_mul_small>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1876
    72c2:	4c 8d 6b 78          	lea    0x78(%rbx),%r13
    72c6:	48 c7 c0 d8 ff ff ff 	mov    $0xffffffffffffffd8,%rax
fe_add():
    72cd:	0f 1f 00             	nopl   (%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:976
    72d0:	8b 4c 05 28          	mov    0x28(%rbp,%rax,1),%ecx
    72d4:	03 4c 05 00          	add    0x0(%rbp,%rax,1),%ecx
    72d8:	89 8c 03 a0 00 00 00 	mov    %ecx,0xa0(%rbx,%rax,1)
    72df:	48 83 c0 04          	add    $0x4,%rax
    72e3:	75 eb                	jne    72d0 <ge_double+0x60>
ge_double():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1877
    72e5:	49 8d 6e 78          	lea    0x78(%r14),%rbp
    72e9:	48 89 ef             	mov    %rbp,%rdi
    72ec:	4c 89 ee             	mov    %r13,%rsi
    72ef:	e8 4c 24 00 00       	call   9740 <fe_sq>
    72f4:	31 c0                	xor    %eax,%eax
fe_add():
    72f6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    72fd:	00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:976
    7300:	8b 0c 83             	mov    (%rbx,%rax,4),%ecx
    7303:	03 4c 83 28          	add    0x28(%rbx,%rax,4),%ecx
    7307:	89 4c 83 78          	mov    %ecx,0x78(%rbx,%rax,4)
    730b:	48 ff c0             	inc    %rax
    730e:	48 83 f8 0a          	cmp    $0xa,%rax
    7312:	75 ec                	jne    7300 <ge_double+0x90>
ge_double():
    7314:	b8 0a 00 00 00       	mov    $0xa,%eax
fe_sub():
    7319:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:977
    7320:	8b 4c 83 d8          	mov    -0x28(%rbx,%rax,4),%ecx
    7324:	29 0c 83             	sub    %ecx,(%rbx,%rax,4)
    7327:	48 ff c0             	inc    %rax
    732a:	48 83 f8 14          	cmp    $0x14,%rax
    732e:	75 f0                	jne    7320 <ge_double+0xb0>
ge_double():
    7330:	b8 1e 00 00 00       	mov    $0x1e,%eax
fe_sub():
    7335:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    733c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:977
    7340:	41 8b 0c 86          	mov    (%r14,%rax,4),%ecx
    7344:	2b 0c 83             	sub    (%rbx,%rax,4),%ecx
    7347:	89 4c 83 88          	mov    %ecx,-0x78(%rbx,%rax,4)
    734b:	48 ff c0             	inc    %rax
    734e:	48 83 f8 28          	cmp    $0x28,%rax
    7352:	75 ec                	jne    7340 <ge_double+0xd0>
ge_double():
    7354:	b8 14 00 00 00       	mov    $0x14,%eax
fe_sub():
    7359:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:977
    7360:	8b 4c 83 d8          	mov    -0x28(%rbx,%rax,4),%ecx
    7364:	29 0c 83             	sub    %ecx,(%rbx,%rax,4)
    7367:	48 ff c0             	inc    %rax
    736a:	48 83 f8 1e          	cmp    $0x1e,%rax
    736e:	75 f0                	jne    7360 <ge_double+0xf0>
ge_double():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1883
    7370:	4c 89 f7             	mov    %r14,%rdi
    7373:	48 89 de             	mov    %rbx,%rsi
    7376:	4c 89 e2             	mov    %r12,%rdx
    7379:	e8 92 0d 00 00       	call   8110 <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1884
    737e:	49 8d 7e 28          	lea    0x28(%r14),%rdi
    7382:	4c 89 ee             	mov    %r13,%rsi
    7385:	4c 89 fa             	mov    %r15,%rdx
    7388:	e8 83 0d 00 00       	call   8110 <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1885
    738d:	49 83 c6 50          	add    $0x50,%r14
    7391:	4c 89 f7             	mov    %r14,%rdi
    7394:	4c 89 fe             	mov    %r15,%rsi
    7397:	4c 89 e2             	mov    %r12,%rdx
    739a:	e8 71 0d 00 00       	call   8110 <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1886
    739f:	48 89 ef             	mov    %rbp,%rdi
    73a2:	48 89 de             	mov    %rbx,%rsi
    73a5:	4c 89 ea             	mov    %r13,%rdx
    73a8:	48 83 c4 08          	add    $0x8,%rsp
    73ac:	5b                   	pop    %rbx
    73ad:	41 5c                	pop    %r12
    73af:	41 5d                	pop    %r13
    73b1:	41 5e                	pop    %r14
    73b3:	41 5f                	pop    %r15
    73b5:	5d                   	pop    %rbp
    73b6:	e9 55 0d 00 00       	jmp    8110 <fe_mul>
    73bb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

00000000000073c0 <ge_add>:
ge_add():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1806
    73c0:	55                   	push   %rbp
    73c1:	41 57                	push   %r15
    73c3:	41 56                	push   %r14
    73c5:	41 55                	push   %r13
    73c7:	41 54                	push   %r12
    73c9:	53                   	push   %rbx
    73ca:	48 83 ec 58          	sub    $0x58,%rsp
    73ce:	49 89 d7             	mov    %rdx,%r15
    73d1:	49 89 f4             	mov    %rsi,%r12
    73d4:	48 89 fb             	mov    %rdi,%rbx
    73d7:	31 c0                	xor    %eax,%eax
fe_add():
    73d9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:976
    73e0:	41 8b 0c 84          	mov    (%r12,%rax,4),%ecx
    73e4:	41 03 4c 84 28       	add    0x28(%r12,%rax,4),%ecx
    73e9:	89 4c 84 30          	mov    %ecx,0x30(%rsp,%rax,4)
    73ed:	48 ff c0             	inc    %rax
    73f0:	48 83 f8 0a          	cmp    $0xa,%rax
    73f4:	75 ea                	jne    73e0 <ge_add+0x20>
ge_add():
    73f6:	31 c0                	xor    %eax,%eax
fe_sub():
    73f8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    73ff:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:977
    7400:	41 8b 4c 84 28       	mov    0x28(%r12,%rax,4),%ecx
    7405:	41 2b 0c 84          	sub    (%r12,%rax,4),%ecx
    7409:	89 0c 84             	mov    %ecx,(%rsp,%rax,4)
    740c:	48 ff c0             	inc    %rax
    740f:	48 83 f8 0a          	cmp    $0xa,%rax
    7413:	75 eb                	jne    7400 <ge_add+0x40>
ge_add():
    7415:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1810
    741a:	48 89 fe             	mov    %rdi,%rsi
    741d:	4c 89 fa             	mov    %r15,%rdx
    7420:	e8 eb 0c 00 00       	call   8110 <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1811
    7425:	49 8d 57 28          	lea    0x28(%r15),%rdx
    7429:	48 89 e7             	mov    %rsp,%rdi
    742c:	48 89 fe             	mov    %rdi,%rsi
    742f:	e8 dc 0c 00 00       	call   8110 <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1812
    7434:	4c 8d 73 28          	lea    0x28(%rbx),%r14
    7438:	31 c0                	xor    %eax,%eax
fe_add():
    743a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:976
    7440:	8b 0c 84             	mov    (%rsp,%rax,4),%ecx
    7443:	03 4c 84 30          	add    0x30(%rsp,%rax,4),%ecx
    7447:	89 4c 83 28          	mov    %ecx,0x28(%rbx,%rax,4)
    744b:	48 ff c0             	inc    %rax
    744e:	48 83 f8 0a          	cmp    $0xa,%rax
    7452:	75 ec                	jne    7440 <ge_add+0x80>
ge_add():
    7454:	31 c0                	xor    %eax,%eax
fe_sub():
    7456:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    745d:	00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:977
    7460:	8b 4c 84 30          	mov    0x30(%rsp,%rax,4),%ecx
    7464:	2b 0c 84             	sub    (%rsp,%rax,4),%ecx
    7467:	89 0c 83             	mov    %ecx,(%rbx,%rax,4)
    746a:	48 ff c0             	inc    %rax
    746d:	48 83 f8 0a          	cmp    $0xa,%rax
    7471:	75 ed                	jne    7460 <ge_add+0xa0>
ge_add():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1815
    7473:	4c 8d 6b 50          	lea    0x50(%rbx),%r13
    7477:	b8 14 00 00 00       	mov    $0x14,%eax
fe_add():
    747c:	0f 1f 40 00          	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:976
    7480:	41 8b 0c 84          	mov    (%r12,%rax,4),%ecx
    7484:	01 c9                	add    %ecx,%ecx
    7486:	89 0c 83             	mov    %ecx,(%rbx,%rax,4)
    7489:	48 ff c0             	inc    %rax
    748c:	48 83 f8 1e          	cmp    $0x1e,%rax
    7490:	75 ee                	jne    7480 <ge_add+0xc0>
ge_add():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1816
    7492:	49 8d 57 50          	lea    0x50(%r15),%rdx
    7496:	4c 89 ef             	mov    %r13,%rdi
    7499:	4c 89 ee             	mov    %r13,%rsi
    749c:	e8 6f 0c 00 00       	call   8110 <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1817
    74a1:	48 8d 6b 78          	lea    0x78(%rbx),%rbp
    74a5:	49 83 c4 78          	add    $0x78,%r12
    74a9:	49 83 c7 78          	add    $0x78,%r15
    74ad:	48 89 ef             	mov    %rbp,%rdi
    74b0:	4c 89 e6             	mov    %r12,%rsi
    74b3:	4c 89 fa             	mov    %r15,%rdx
    74b6:	e8 55 0c 00 00       	call   8110 <fe_mul>
    74bb:	31 c0                	xor    %eax,%eax
fe_add():
    74bd:	0f 1f 00             	nopl   (%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:976
    74c0:	8b 4c 83 78          	mov    0x78(%rbx,%rax,4),%ecx
    74c4:	03 4c 83 50          	add    0x50(%rbx,%rax,4),%ecx
    74c8:	89 4c 84 30          	mov    %ecx,0x30(%rsp,%rax,4)
    74cc:	48 ff c0             	inc    %rax
    74cf:	48 83 f8 0a          	cmp    $0xa,%rax
    74d3:	75 eb                	jne    74c0 <ge_add+0x100>
ge_add():
    74d5:	31 c0                	xor    %eax,%eax
fe_sub():
    74d7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    74de:	00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:977
    74e0:	8b 4c 83 50          	mov    0x50(%rbx,%rax,4),%ecx
    74e4:	2b 4c 83 78          	sub    0x78(%rbx,%rax,4),%ecx
    74e8:	89 0c 84             	mov    %ecx,(%rsp,%rax,4)
    74eb:	48 ff c0             	inc    %rax
    74ee:	48 83 f8 0a          	cmp    $0xa,%rax
    74f2:	75 ec                	jne    74e0 <ge_add+0x120>
ge_add():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1821
    74f4:	48 89 ef             	mov    %rbp,%rdi
    74f7:	48 89 de             	mov    %rbx,%rsi
    74fa:	4c 89 f2             	mov    %r14,%rdx
    74fd:	e8 0e 0c 00 00       	call   8110 <fe_mul>
    7502:	49 89 e7             	mov    %rsp,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1822
    7505:	48 89 df             	mov    %rbx,%rdi
    7508:	48 89 de             	mov    %rbx,%rsi
    750b:	4c 89 fa             	mov    %r15,%rdx
    750e:	e8 fd 0b 00 00       	call   8110 <fe_mul>
    7513:	48 8d 5c 24 30       	lea    0x30(%rsp),%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1823
    7518:	4c 89 f7             	mov    %r14,%rdi
    751b:	4c 89 f6             	mov    %r14,%rsi
    751e:	48 89 da             	mov    %rbx,%rdx
    7521:	e8 ea 0b 00 00       	call   8110 <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1824
    7526:	4c 89 ef             	mov    %r13,%rdi
    7529:	48 89 de             	mov    %rbx,%rsi
    752c:	4c 89 fa             	mov    %r15,%rdx
    752f:	e8 dc 0b 00 00       	call   8110 <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1825
    7534:	48 83 c4 58          	add    $0x58,%rsp
    7538:	5b                   	pop    %rbx
    7539:	41 5c                	pop    %r12
    753b:	41 5d                	pop    %r13
    753d:	41 5e                	pop    %r14
    753f:	41 5f                	pop    %r15
    7541:	5d                   	pop    %rbp
    7542:	c3                   	ret
    7543:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    754a:	84 00 00 00 00 00 

0000000000007550 <slide_step>:
slide_step():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1972
    7550:	44 0f b6 47 03       	movzbl 0x3(%rdi),%r8d
    7555:	44 39 c2             	cmp    %r8d,%edx
    7558:	0f 85 1b 01 00 00    	jne    7679 <slide_step+0x129>
    755e:	48 89 c8             	mov    %rcx,%rax
scalar_bit():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1513
    7561:	89 d1                	mov    %edx,%ecx
    7563:	c1 e9 03             	shr    $0x3,%ecx
    7566:	0f b6 0c 08          	movzbl (%rax,%rcx,1),%ecx
    756a:	41 89 d1             	mov    %edx,%r9d
    756d:	41 83 e1 07          	and    $0x7,%r9d
    7571:	45 31 d2             	xor    %r10d,%r10d
    7574:	44 0f a3 c9          	bt     %r9d,%ecx
    7578:	41 0f 92 c2          	setb   %r10b
slide_step():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1512
    757c:	85 d2                	test   %edx,%edx
    757e:	74 29                	je     75a9 <slide_step+0x59>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1973
    7580:	44 8d 4a ff          	lea    -0x1(%rdx),%r9d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1513
    7584:	44 89 c9             	mov    %r9d,%ecx
    7587:	c1 e9 03             	shr    $0x3,%ecx
    758a:	44 0f b6 1c 08       	movzbl (%rax,%rcx,1),%r11d
    758f:	41 83 e1 07          	and    $0x7,%r9d
    7593:	31 c9                	xor    %ecx,%ecx
    7595:	45 0f a3 cb          	bt     %r9d,%r11d
    7599:	0f 92 c1             	setb   %cl
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1973
    759c:	41 39 ca             	cmp    %ecx,%r10d
    759f:	75 0f                	jne    75b0 <slide_step+0x60>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1974
    75a1:	41 fe c8             	dec    %r8b
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1975
    75a4:	e9 cc 00 00 00       	jmp    7675 <slide_step+0x125>
    75a9:	31 c9                	xor    %ecx,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1973
    75ab:	41 39 ca             	cmp    %ecx,%r10d
    75ae:	74 f1                	je     75a1 <slide_step+0x51>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1977
    75b0:	44 8d 4a 01          	lea    0x1(%rdx),%r9d
    75b4:	44 39 ce             	cmp    %r9d,%esi
    75b7:	44 0f 42 ce          	cmovb  %esi,%r9d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1978
    75bb:	41 8d 71 ff          	lea    -0x1(%r9),%esi
    75bf:	89 f1                	mov    %esi,%ecx
    75c1:	41 d3 e2             	shl    %cl,%r10d
    75c4:	41 f7 da             	neg    %r10d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1979
    75c7:	85 d2                	test   %edx,%edx
    75c9:	74 48                	je     7613 <slide_step+0xc3>
    75cb:	55                   	push   %rbp
    75cc:	41 56                	push   %r14
    75ce:	53                   	push   %rbx
    75cf:	41 89 d3             	mov    %edx,%r11d
    75d2:	41 29 f3             	sub    %esi,%r11d
    75d5:	31 c9                	xor    %ecx,%ecx
    75d7:	eb 12                	jmp    75eb <slide_step+0x9b>
    75d9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1980
    75e0:	d3 e3                	shl    %cl,%ebx
    75e2:	41 01 da             	add    %ebx,%r10d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1979
    75e5:	ff c1                	inc    %ecx
    75e7:	39 ce                	cmp    %ecx,%esi
    75e9:	74 24                	je     760f <slide_step+0xbf>
scalar_bit():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1512
    75eb:	44 89 dd             	mov    %r11d,%ebp
    75ee:	01 cd                	add    %ecx,%ebp
    75f0:	bb 00 00 00 00       	mov    $0x0,%ebx
    75f5:	78 e9                	js     75e0 <slide_step+0x90>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1513
    75f7:	89 eb                	mov    %ebp,%ebx
    75f9:	c1 eb 03             	shr    $0x3,%ebx
    75fc:	44 0f b6 34 18       	movzbl (%rax,%rbx,1),%r14d
    7601:	83 e5 07             	and    $0x7,%ebp
    7604:	31 db                	xor    %ebx,%ebx
    7606:	41 0f a3 ee          	bt     %ebp,%r14d
    760a:	0f 92 c3             	setb   %bl
    760d:	eb d1                	jmp    75e0 <slide_step+0x90>
slide_step():
    760f:	5b                   	pop    %rbx
    7610:	41 5e                	pop    %r14
    7612:	5d                   	pop    %rbp
scalar_bit():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1512
    7613:	89 d6                	mov    %edx,%esi
    7615:	44 29 ce             	sub    %r9d,%esi
    7618:	78 1b                	js     7635 <slide_step+0xe5>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1513
    761a:	89 f1                	mov    %esi,%ecx
    761c:	c1 e9 03             	shr    $0x3,%ecx
    761f:	0f b6 0c 08          	movzbl (%rax,%rcx,1),%ecx
    7623:	41 89 f3             	mov    %esi,%r11d
    7626:	41 83 e3 07          	and    $0x7,%r11d
    762a:	31 c0                	xor    %eax,%eax
    762c:	44 0f a3 d9          	bt     %r11d,%ecx
    7630:	0f 92 c0             	setb   %al
    7633:	eb 02                	jmp    7637 <slide_step+0xe7>
slide_step():
    7635:	31 c0                	xor    %eax,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1982
    7637:	44 01 d0             	add    %r10d,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1983
    763a:	89 c1                	mov    %eax,%ecx
    763c:	f7 d9                	neg    %ecx
    763e:	21 c1                	and    %eax,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1985
    7640:	45 31 d2             	xor    %r10d,%r10d
    7643:	f6 c1 aa             	test   $0xaa,%cl
    7646:	41 0f 95 c2          	setne  %r10b
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1986
    764a:	45 31 db             	xor    %r11d,%r11d
    764d:	f6 c1 cc             	test   $0xcc,%cl
    7650:	41 0f 95 c3          	setne  %r11b
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1985
    7654:	47 8d 14 5a          	lea    (%r10,%r11,2),%r10d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1987
    7658:	45 31 db             	xor    %r11d,%r11d
    765b:	f6 c1 f0             	test   $0xf0,%cl
    765e:	41 0f 95 c3          	setne  %r11b
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1986
    7662:	43 8d 0c 9a          	lea    (%r10,%r11,4),%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1989
    7666:	d3 f8                	sar    %cl,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1988
    7668:	01 f1                	add    %esi,%ecx
    766a:	ff c1                	inc    %ecx
    766c:	66 89 0f             	mov    %cx,(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1989
    766f:	88 47 02             	mov    %al,0x2(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1990
    7672:	45 28 c8             	sub    %r9b,%r8b
    7675:	44 88 47 03          	mov    %r8b,0x3(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1993
    7679:	0f bf 0f             	movswl (%rdi),%ecx
    767c:	31 c0                	xor    %eax,%eax
    767e:	39 ca                	cmp    %ecx,%edx
    7680:	75 04                	jne    7686 <slide_step+0x136>
    7682:	0f be 47 02          	movsbl 0x2(%rdi),%eax
    7686:	c3                   	ret
    7687:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    768e:	00 00 

0000000000007690 <ge_madd>:
ge_madd():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1840
    7690:	55                   	push   %rbp
    7691:	41 57                	push   %r15
    7693:	41 56                	push   %r14
    7695:	41 55                	push   %r13
    7697:	41 54                	push   %r12
    7699:	53                   	push   %rbx
    769a:	50                   	push   %rax
    769b:	4c 89 c3             	mov    %r8,%rbx
    769e:	49 89 ce             	mov    %rcx,%r14
    76a1:	49 89 d5             	mov    %rdx,%r13
    76a4:	48 89 f5             	mov    %rsi,%rbp
    76a7:	49 89 ff             	mov    %rdi,%r15
    76aa:	31 c0                	xor    %eax,%eax
fe_add():
    76ac:	0f 1f 40 00          	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:976
    76b0:	8b 4c 85 00          	mov    0x0(%rbp,%rax,4),%ecx
    76b4:	03 4c 85 28          	add    0x28(%rbp,%rax,4),%ecx
    76b8:	41 89 0c 86          	mov    %ecx,(%r14,%rax,4)
    76bc:	48 ff c0             	inc    %rax
    76bf:	48 83 f8 0a          	cmp    $0xa,%rax
    76c3:	75 eb                	jne    76b0 <ge_madd+0x20>
ge_madd():
    76c5:	31 c0                	xor    %eax,%eax
fe_sub():
    76c7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    76ce:	00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:977
    76d0:	8b 4c 85 28          	mov    0x28(%rbp,%rax,4),%ecx
    76d4:	2b 4c 85 00          	sub    0x0(%rbp,%rax,4),%ecx
    76d8:	89 0c 83             	mov    %ecx,(%rbx,%rax,4)
    76db:	48 ff c0             	inc    %rax
    76de:	48 83 f8 0a          	cmp    $0xa,%rax
    76e2:	75 ec                	jne    76d0 <ge_madd+0x40>
ge_madd():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1843
    76e4:	4c 89 f7             	mov    %r14,%rdi
    76e7:	4c 89 f6             	mov    %r14,%rsi
    76ea:	4c 89 ea             	mov    %r13,%rdx
    76ed:	e8 1e 0a 00 00       	call   8110 <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1844
    76f2:	49 8d 55 28          	lea    0x28(%r13),%rdx
    76f6:	48 89 df             	mov    %rbx,%rdi
    76f9:	48 89 de             	mov    %rbx,%rsi
    76fc:	e8 0f 0a 00 00       	call   8110 <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1845
    7701:	4d 8d 67 28          	lea    0x28(%r15),%r12
    7705:	31 c0                	xor    %eax,%eax
fe_add():
    7707:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    770e:	00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:976
    7710:	8b 0c 83             	mov    (%rbx,%rax,4),%ecx
    7713:	41 03 0c 86          	add    (%r14,%rax,4),%ecx
    7717:	41 89 4c 87 28       	mov    %ecx,0x28(%r15,%rax,4)
    771c:	48 ff c0             	inc    %rax
    771f:	48 83 f8 0a          	cmp    $0xa,%rax
    7723:	75 eb                	jne    7710 <ge_madd+0x80>
ge_madd():
    7725:	31 c0                	xor    %eax,%eax
fe_sub():
    7727:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    772e:	00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:977
    7730:	41 8b 0c 86          	mov    (%r14,%rax,4),%ecx
    7734:	2b 0c 83             	sub    (%rbx,%rax,4),%ecx
    7737:	41 89 0c 87          	mov    %ecx,(%r15,%rax,4)
    773b:	48 ff c0             	inc    %rax
    773e:	48 83 f8 0a          	cmp    $0xa,%rax
    7742:	75 ec                	jne    7730 <ge_madd+0xa0>
ge_madd():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1848
    7744:	49 8d 47 50          	lea    0x50(%r15),%rax
    7748:	48 89 04 24          	mov    %rax,(%rsp)
    774c:	b8 14 00 00 00       	mov    $0x14,%eax
fe_add():
    7751:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    7758:	0f 1f 84 00 00 00 00 
    775f:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:976
    7760:	8b 4c 85 00          	mov    0x0(%rbp,%rax,4),%ecx
    7764:	01 c9                	add    %ecx,%ecx
    7766:	41 89 0c 87          	mov    %ecx,(%r15,%rax,4)
    776a:	48 ff c0             	inc    %rax
    776d:	48 83 f8 1e          	cmp    $0x1e,%rax
    7771:	75 ed                	jne    7760 <ge_madd+0xd0>
ge_madd():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1849
    7773:	49 8d 7f 78          	lea    0x78(%r15),%rdi
    7777:	48 83 c5 78          	add    $0x78,%rbp
    777b:	49 83 c5 50          	add    $0x50,%r13
    777f:	48 89 ee             	mov    %rbp,%rsi
    7782:	4c 89 ea             	mov    %r13,%rdx
    7785:	e8 86 09 00 00       	call   8110 <fe_mul>
    778a:	31 c0                	xor    %eax,%eax
fe_add():
    778c:	0f 1f 40 00          	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:976
    7790:	41 8b 4c 87 78       	mov    0x78(%r15,%rax,4),%ecx
    7795:	41 03 4c 87 50       	add    0x50(%r15,%rax,4),%ecx
    779a:	41 89 0c 86          	mov    %ecx,(%r14,%rax,4)
    779e:	48 ff c0             	inc    %rax
    77a1:	48 83 f8 0a          	cmp    $0xa,%rax
    77a5:	75 e9                	jne    7790 <ge_madd+0x100>
ge_madd():
    77a7:	31 c0                	xor    %eax,%eax
fe_sub():
    77a9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:977
    77b0:	41 8b 4c 87 50       	mov    0x50(%r15,%rax,4),%ecx
    77b5:	41 2b 4c 87 78       	sub    0x78(%r15,%rax,4),%ecx
    77ba:	89 0c 83             	mov    %ecx,(%rbx,%rax,4)
    77bd:	48 ff c0             	inc    %rax
    77c0:	48 83 f8 0a          	cmp    $0xa,%rax
    77c4:	75 ea                	jne    77b0 <ge_madd+0x120>
ge_madd():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1853
    77c6:	49 8d 7f 78          	lea    0x78(%r15),%rdi
    77ca:	4c 89 fe             	mov    %r15,%rsi
    77cd:	4c 89 e2             	mov    %r12,%rdx
    77d0:	e8 3b 09 00 00       	call   8110 <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1854
    77d5:	4c 89 ff             	mov    %r15,%rdi
    77d8:	4c 89 fe             	mov    %r15,%rsi
    77db:	48 89 da             	mov    %rbx,%rdx
    77de:	e8 2d 09 00 00       	call   8110 <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1855
    77e3:	4c 89 e7             	mov    %r12,%rdi
    77e6:	4c 89 e6             	mov    %r12,%rsi
    77e9:	4c 89 f2             	mov    %r14,%rdx
    77ec:	e8 1f 09 00 00       	call   8110 <fe_mul>
    77f1:	48 8b 3c 24          	mov    (%rsp),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1856
    77f5:	4c 89 f6             	mov    %r14,%rsi
    77f8:	48 89 da             	mov    %rbx,%rdx
    77fb:	48 83 c4 08          	add    $0x8,%rsp
    77ff:	5b                   	pop    %rbx
    7800:	41 5c                	pop    %r12
    7802:	41 5d                	pop    %r13
    7804:	41 5e                	pop    %r14
    7806:	41 5f                	pop    %r15
    7808:	5d                   	pop    %rbp
    7809:	e9 02 09 00 00       	jmp    8110 <fe_mul>
    780e:	66 90                	xchg   %ax,%ax

0000000000007810 <ge_tobytes>:
ge_tobytes():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1734
    7810:	41 57                	push   %r15
    7812:	41 56                	push   %r14
    7814:	41 55                	push   %r13
    7816:	41 54                	push   %r12
    7818:	53                   	push   %rbx
    7819:	48 81 ec b0 00 00 00 	sub    $0xb0,%rsp
    7820:	49 89 f6             	mov    %rsi,%r14
    7823:	48 89 fb             	mov    %rdi,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1736
    7826:	4c 8d 7e 50          	lea    0x50(%rsi),%r15
    782a:	49 89 e4             	mov    %rsp,%r12
fe_invert():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1493
    782d:	4c 89 e7             	mov    %r12,%rdi
    7830:	4c 89 fe             	mov    %r15,%rsi
    7833:	e8 08 1f 00 00       	call   9740 <fe_sq>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1494
    7838:	4c 89 e7             	mov    %r12,%rdi
    783b:	4c 89 e6             	mov    %r12,%rsi
    783e:	e8 5d 24 00 00       	call   9ca0 <invsqrt>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1495
    7843:	4c 89 e7             	mov    %r12,%rdi
    7846:	4c 89 e6             	mov    %r12,%rsi
    7849:	e8 f2 1e 00 00       	call   9740 <fe_sq>
    784e:	48 8d 7c 24 50       	lea    0x50(%rsp),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1496
    7853:	4c 89 e6             	mov    %r12,%rsi
    7856:	4c 89 fa             	mov    %r15,%rdx
    7859:	e8 b2 08 00 00       	call   8110 <fe_mul>
    785e:	31 c0                	xor    %eax,%eax
crypto_wipe():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    7860:	c6 04 04 00          	movb   $0x0,(%rsp,%rax,1)
    7864:	48 ff c0             	inc    %rax
    7867:	48 83 f8 28          	cmp    $0x28,%rax
    786b:	75 f3                	jne    7860 <ge_tobytes+0x50>
ge_tobytes():
    786d:	49 89 e7             	mov    %rsp,%r15
    7870:	4c 8d 64 24 50       	lea    0x50(%rsp),%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1737
    7875:	4c 89 ff             	mov    %r15,%rdi
    7878:	4c 89 f6             	mov    %r14,%rsi
    787b:	4c 89 e2             	mov    %r12,%rdx
    787e:	e8 8d 08 00 00       	call   8110 <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1738
    7883:	49 83 c6 28          	add    $0x28,%r14
    7887:	4c 8d ac 24 80 00 00 	lea    0x80(%rsp),%r13
    788e:	00 
    788f:	4c 89 ef             	mov    %r13,%rdi
    7892:	4c 89 f6             	mov    %r14,%rsi
    7895:	4c 89 e2             	mov    %r12,%rdx
    7898:	e8 73 08 00 00       	call   8110 <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1739
    789d:	48 89 df             	mov    %rbx,%rdi
    78a0:	4c 89 ee             	mov    %r13,%rsi
    78a3:	e8 38 11 00 00       	call   89e0 <fe_tobytes>
    78a8:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
fe_isodd():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1363
    78ad:	4c 89 fe             	mov    %r15,%rsi
    78b0:	e8 2b 11 00 00       	call   89e0 <fe_tobytes>
    78b5:	31 c9                	xor    %ecx,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1364
    78b7:	0f b6 44 24 30       	movzbl 0x30(%rsp),%eax
crypto_wipe():
    78bc:	0f 1f 40 00          	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    78c0:	c6 44 0c 30 00       	movb   $0x0,0x30(%rsp,%rcx,1)
    78c5:	48 ff c1             	inc    %rcx
    78c8:	48 83 f9 20          	cmp    $0x20,%rcx
    78cc:	75 f2                	jne    78c0 <ge_tobytes+0xb0>
ge_tobytes():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1740
    78ce:	c0 e0 07             	shl    $0x7,%al
    78d1:	30 43 1f             	xor    %al,0x1f(%rbx)
    78d4:	31 c0                	xor    %eax,%eax
crypto_wipe():
    78d6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    78dd:	00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    78e0:	c6 44 04 50 00       	movb   $0x0,0x50(%rsp,%rax,1)
    78e5:	48 ff c0             	inc    %rax
    78e8:	48 83 f8 28          	cmp    $0x28,%rax
    78ec:	75 f2                	jne    78e0 <ge_tobytes+0xd0>
ge_tobytes():
    78ee:	31 c0                	xor    %eax,%eax
crypto_wipe():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    78f0:	c6 04 04 00          	movb   $0x0,(%rsp,%rax,1)
    78f4:	48 ff c0             	inc    %rax
    78f7:	48 83 f8 28          	cmp    $0x28,%rax
    78fb:	75 f3                	jne    78f0 <ge_tobytes+0xe0>
ge_tobytes():
    78fd:	31 c0                	xor    %eax,%eax
crypto_wipe():
    78ff:	90                   	nop
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    7900:	c6 84 04 80 00 00 00 	movb   $0x0,0x80(%rsp,%rax,1)
    7907:	00 
    7908:	48 ff c0             	inc    %rax
    790b:	48 83 f8 28          	cmp    $0x28,%rax
    790f:	75 ef                	jne    7900 <ge_tobytes+0xf0>
ge_tobytes():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1745
    7911:	48 81 c4 b0 00 00 00 	add    $0xb0,%rsp
    7918:	5b                   	pop    %rbx
    7919:	41 5c                	pop    %r12
    791b:	41 5d                	pop    %r13
    791d:	41 5e                	pop    %r14
    791f:	41 5f                	pop    %r15
    7921:	c3                   	ret
    7922:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    7929:	1f 84 00 00 00 00 00 

0000000000007930 <crypto_eddsa_scalarbase>:
crypto_eddsa_scalarbase():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2241
    7930:	41 56                	push   %r14
    7932:	53                   	push   %rbx
    7933:	48 81 ec a8 00 00 00 	sub    $0xa8,%rsp
    793a:	48 89 fb             	mov    %rdi,%rbx
    793d:	4c 8d 74 24 08       	lea    0x8(%rsp),%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2243
    7942:	4c 89 f7             	mov    %r14,%rdi
    7945:	e8 36 00 00 00       	call   7980 <ge_scalarmult_base>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2244
    794a:	48 89 df             	mov    %rbx,%rdi
    794d:	4c 89 f6             	mov    %r14,%rsi
    7950:	e8 bb fe ff ff       	call   7810 <ge_tobytes>
    7955:	31 c0                	xor    %eax,%eax
crypto_wipe():
    7957:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    795e:	00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    7960:	c6 44 04 08 00       	movb   $0x0,0x8(%rsp,%rax,1)
    7965:	48 ff c0             	inc    %rax
    7968:	48 3d a0 00 00 00    	cmp    $0xa0,%rax
    796e:	75 f0                	jne    7960 <crypto_eddsa_scalarbase+0x30>
crypto_eddsa_scalarbase():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2246
    7970:	48 81 c4 a8 00 00 00 	add    $0xa8,%rsp
    7977:	5b                   	pop    %rbx
    7978:	41 5e                	pop    %r14
    797a:	c3                   	ret
    797b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000007980 <ge_scalarmult_base>:
ge_scalarmult_base():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2193
    7980:	55                   	push   %rbp
    7981:	41 57                	push   %r15
    7983:	41 56                	push   %r14
    7985:	41 55                	push   %r13
    7987:	41 54                	push   %r12
    7989:	53                   	push   %rbx
    798a:	48 81 ec 98 01 00 00 	sub    $0x198,%rsp
    7991:	48 89 fb             	mov    %rdi,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2209
    7994:	48 8d 15 45 5d 00 00 	lea    0x5d45(%rip),%rdx        # d6e0 <ge_scalarmult_base.half_mod_L>
    799b:	48 8d 0d 5e 5d 00 00 	lea    0x5d5e(%rip),%rcx        # d700 <ge_scalarmult_base.half_ones>
    79a2:	4c 8d b4 24 80 00 00 	lea    0x80(%rsp),%r14
    79a9:	00 
    79aa:	4c 89 f7             	mov    %r14,%rdi
    79ad:	e8 de ee ff ff       	call   6890 <crypto_eddsa_mul_add>
fe_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:972
    79b2:	c7 44 24 08 01 00 00 	movl   $0x1,0x8(%rsp)
    79b9:	00 
    79ba:	0f 57 c0             	xorps  %xmm0,%xmm0
    79bd:	0f 11 44 24 0c       	movups %xmm0,0xc(%rsp)
    79c2:	0f 11 44 24 1c       	movups %xmm0,0x1c(%rsp)
    79c7:	48 b8 00 00 00 00 01 	movabs $0x100000000,%rax
    79ce:	00 00 00 
    79d1:	48 89 44 24 2c       	mov    %rax,0x2c(%rsp)
fe_0():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:971
    79d6:	0f 11 44 24 34       	movups %xmm0,0x34(%rsp)
    79db:	0f 11 44 24 44       	movups %xmm0,0x44(%rsp)
    79e0:	0f 11 44 24 54       	movups %xmm0,0x54(%rsp)
    79e5:	0f 11 44 24 64       	movups %xmm0,0x64(%rsp)
    79ea:	0f 11 44 24 70       	movups %xmm0,0x70(%rsp)
    79ef:	0f 11 43 10          	movups %xmm0,0x10(%rbx)
    79f3:	0f 11 03             	movups %xmm0,(%rbx)
    79f6:	48 c7 43 20 00 00 00 	movq   $0x0,0x20(%rbx)
    79fd:	00 
fe_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:972
    79fe:	c7 43 28 01 00 00 00 	movl   $0x1,0x28(%rbx)
    7a05:	0f 11 43 2c          	movups %xmm0,0x2c(%rbx)
    7a09:	0f 11 43 3c          	movups %xmm0,0x3c(%rbx)
    7a0d:	48 89 43 4c          	mov    %rax,0x4c(%rbx)
fe_0():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:971
    7a11:	0f 11 43 54          	movups %xmm0,0x54(%rbx)
    7a15:	0f 11 43 64          	movups %xmm0,0x64(%rbx)
    7a19:	0f 11 43 74          	movups %xmm0,0x74(%rbx)
    7a1d:	0f 11 83 84 00 00 00 	movups %xmm0,0x84(%rbx)
    7a24:	0f 11 83 90 00 00 00 	movups %xmm0,0x90(%rbx)
ge_scalarmult_base():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2221
    7a2b:	c7 04 24 1f 00 00 00 	movl   $0x1f,(%rsp)
    7a32:	4c 8d 05 e7 5c 00 00 	lea    0x5ce7(%rip),%r8        # d720 <b_comb_low>
    7a39:	4c 8d 64 24 08       	lea    0x8(%rsp),%r12
    7a3e:	4c 8d ac 24 d0 00 00 	lea    0xd0(%rsp),%r13
    7a45:	00 
    7a46:	48 8d ac 24 a0 00 00 	lea    0xa0(%rsp),%rbp
    7a4d:	00 
    7a4e:	48 89 df             	mov    %rbx,%rdi
    7a51:	4c 89 e6             	mov    %r12,%rsi
    7a54:	4c 89 ea             	mov    %r13,%rdx
    7a57:	48 89 e9             	mov    %rbp,%rcx
    7a5a:	4d 89 f1             	mov    %r14,%r9
    7a5d:	e8 4e 3c 00 00       	call   b6b0 <lookup_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2222
    7a62:	c7 04 24 9f 00 00 00 	movl   $0x9f,(%rsp)
    7a69:	4c 8d 05 70 60 00 00 	lea    0x6070(%rip),%r8        # dae0 <b_comb_high>
    7a70:	48 89 df             	mov    %rbx,%rdi
    7a73:	4c 89 e6             	mov    %r12,%rsi
    7a76:	4c 89 ea             	mov    %r13,%rdx
    7a79:	48 89 e9             	mov    %rbp,%rcx
    7a7c:	4d 89 f1             	mov    %r14,%r9
    7a7f:	e8 2c 3c 00 00       	call   b6b0 <lookup_add>
    7a84:	41 bf 1e 00 00 00    	mov    $0x1e,%r15d
    7a8a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2225
    7a90:	48 89 df             	mov    %rbx,%rdi
    7a93:	48 89 de             	mov    %rbx,%rsi
    7a96:	48 8d 94 24 f8 00 00 	lea    0xf8(%rsp),%rdx
    7a9d:	00 
    7a9e:	e8 cd f7 ff ff       	call   7270 <ge_double>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2226
    7aa3:	44 89 3c 24          	mov    %r15d,(%rsp)
    7aa7:	48 89 df             	mov    %rbx,%rdi
    7aaa:	4c 89 e6             	mov    %r12,%rsi
    7aad:	4c 89 ea             	mov    %r13,%rdx
    7ab0:	48 89 e9             	mov    %rbp,%rcx
    7ab3:	4c 8d 05 66 5c 00 00 	lea    0x5c66(%rip),%r8        # d720 <b_comb_low>
    7aba:	4d 89 f1             	mov    %r14,%r9
    7abd:	e8 ee 3b 00 00       	call   b6b0 <lookup_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2227
    7ac2:	41 8d 87 80 00 00 00 	lea    0x80(%r15),%eax
    7ac9:	89 04 24             	mov    %eax,(%rsp)
    7acc:	48 89 df             	mov    %rbx,%rdi
    7acf:	4c 89 e6             	mov    %r12,%rsi
    7ad2:	4c 89 ea             	mov    %r13,%rdx
    7ad5:	48 89 e9             	mov    %rbp,%rcx
    7ad8:	4c 8d 05 01 60 00 00 	lea    0x6001(%rip),%r8        # dae0 <b_comb_high>
    7adf:	4d 89 f1             	mov    %r14,%r9
    7ae2:	e8 c9 3b 00 00       	call   b6b0 <lookup_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2224
    7ae7:	41 83 ef 01          	sub    $0x1,%r15d
    7aeb:	73 a3                	jae    7a90 <ge_scalarmult_base+0x110>
    7aed:	31 c0                	xor    %eax,%eax
crypto_wipe():
    7aef:	90                   	nop
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    7af0:	c6 84 04 d0 00 00 00 	movb   $0x0,0xd0(%rsp,%rax,1)
    7af7:	00 
    7af8:	48 ff c0             	inc    %rax
    7afb:	48 83 f8 28          	cmp    $0x28,%rax
    7aff:	75 ef                	jne    7af0 <ge_scalarmult_base+0x170>
ge_scalarmult_base():
    7b01:	31 c0                	xor    %eax,%eax
crypto_wipe():
    7b03:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    7b0a:	84 00 00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    7b10:	c6 84 04 f8 00 00 00 	movb   $0x0,0xf8(%rsp,%rax,1)
    7b17:	00 
    7b18:	48 ff c0             	inc    %rax
    7b1b:	48 3d a0 00 00 00    	cmp    $0xa0,%rax
    7b21:	75 ed                	jne    7b10 <ge_scalarmult_base+0x190>
ge_scalarmult_base():
    7b23:	31 c0                	xor    %eax,%eax
crypto_wipe():
    7b25:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    7b2c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    7b30:	c6 84 04 a0 00 00 00 	movb   $0x0,0xa0(%rsp,%rax,1)
    7b37:	00 
    7b38:	48 ff c0             	inc    %rax
    7b3b:	48 83 f8 28          	cmp    $0x28,%rax
    7b3f:	75 ef                	jne    7b30 <ge_scalarmult_base+0x1b0>
ge_scalarmult_base():
    7b41:	31 c0                	xor    %eax,%eax
crypto_wipe():
    7b43:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    7b4a:	84 00 00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    7b50:	c6 44 04 08 00       	movb   $0x0,0x8(%rsp,%rax,1)
    7b55:	48 ff c0             	inc    %rax
    7b58:	48 83 f8 78          	cmp    $0x78,%rax
    7b5c:	75 f2                	jne    7b50 <ge_scalarmult_base+0x1d0>
ge_scalarmult_base():
    7b5e:	31 c0                	xor    %eax,%eax
crypto_wipe():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    7b60:	c6 84 04 80 00 00 00 	movb   $0x0,0x80(%rsp,%rax,1)
    7b67:	00 
    7b68:	48 ff c0             	inc    %rax
    7b6b:	48 83 f8 20          	cmp    $0x20,%rax
    7b6f:	75 ef                	jne    7b60 <ge_scalarmult_base+0x1e0>
ge_scalarmult_base():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2238
    7b71:	48 81 c4 98 01 00 00 	add    $0x198,%rsp
    7b78:	5b                   	pop    %rbx
    7b79:	41 5c                	pop    %r12
    7b7b:	41 5d                	pop    %r13
    7b7d:	41 5e                	pop    %r14
    7b7f:	41 5f                	pop    %r15
    7b81:	5d                   	pop    %rbp
    7b82:	c3                   	ret
    7b83:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    7b8a:	84 00 00 00 00 00 

0000000000007b90 <crypto_eddsa_key_pair>:
crypto_eddsa_key_pair():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2249
    7b90:	41 57                	push   %r15
    7b92:	41 56                	push   %r14
    7b94:	41 55                	push   %r13
    7b96:	41 54                	push   %r12
    7b98:	53                   	push   %rbx
    7b99:	48 81 ec e0 00 00 00 	sub    $0xe0,%rsp
    7ba0:	48 89 f3             	mov    %rsi,%rbx
    7ba3:	49 89 fe             	mov    %rdi,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2255
    7ba6:	0f 10 02             	movups (%rdx),%xmm0
    7ba9:	0f 10 4a 10          	movups 0x10(%rdx),%xmm1
    7bad:	0f 29 4c 24 10       	movaps %xmm1,0x10(%rsp)
    7bb2:	0f 29 04 24          	movaps %xmm0,(%rsp)
    7bb6:	31 c0                	xor    %eax,%eax
crypto_wipe():
    7bb8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    7bbf:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    7bc0:	c6 04 02 00          	movb   $0x0,(%rdx,%rax,1)
    7bc4:	48 ff c0             	inc    %rax
    7bc7:	48 83 f8 20          	cmp    $0x20,%rax
    7bcb:	75 f3                	jne    7bc0 <crypto_eddsa_key_pair+0x30>
crypto_eddsa_key_pair():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2257
    7bcd:	0f 28 04 24          	movaps (%rsp),%xmm0
    7bd1:	0f 28 4c 24 10       	movaps 0x10(%rsp),%xmm1
    7bd6:	41 0f 11 4e 10       	movups %xmm1,0x10(%r14)
    7bdb:	41 0f 11 06          	movups %xmm0,(%r14)
    7bdf:	45 31 ed             	xor    %r13d,%r13d
    7be2:	49 89 e7             	mov    %rsp,%r15
crypto_blake2b():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:652
    7be5:	be 40 00 00 00       	mov    $0x40,%esi
    7bea:	41 b9 20 00 00 00    	mov    $0x20,%r9d
    7bf0:	4c 89 ff             	mov    %r15,%rdi
    7bf3:	31 d2                	xor    %edx,%edx
    7bf5:	31 c9                	xor    %ecx,%ecx
    7bf7:	4d 89 f8             	mov    %r15,%r8
    7bfa:	e8 e1 c1 ff ff       	call   3de0 <crypto_blake2b_keyed>
crypto_eddsa_trim_scalar():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1504
    7bff:	80 24 24 f8          	andb   $0xf8,(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1505
    7c03:	0f b6 44 24 1f       	movzbl 0x1f(%rsp),%eax
    7c08:	24 3f                	and    $0x3f,%al
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1506
    7c0a:	0c 40                	or     $0x40,%al
    7c0c:	88 44 24 1f          	mov    %al,0x1f(%rsp)
crypto_eddsa_key_pair():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2260
    7c10:	49 83 c6 20          	add    $0x20,%r14
    7c14:	4c 8d 64 24 40       	lea    0x40(%rsp),%r12
crypto_eddsa_scalarbase():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2243
    7c19:	4c 89 e7             	mov    %r12,%rdi
    7c1c:	4c 89 fe             	mov    %r15,%rsi
    7c1f:	e8 5c fd ff ff       	call   7980 <ge_scalarmult_base>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2244
    7c24:	4c 89 f7             	mov    %r14,%rdi
    7c27:	4c 89 e6             	mov    %r12,%rsi
    7c2a:	e8 e1 fb ff ff       	call   7810 <ge_tobytes>
crypto_wipe():
    7c2f:	90                   	nop
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    7c30:	42 c6 44 2c 40 00    	movb   $0x0,0x40(%rsp,%r13,1)
    7c36:	49 ff c5             	inc    %r13
    7c39:	49 81 fd a0 00 00 00 	cmp    $0xa0,%r13
    7c40:	75 ee                	jne    7c30 <crypto_eddsa_key_pair+0xa0>
crypto_eddsa_key_pair():
    7c42:	31 c0                	xor    %eax,%eax
    7c44:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    7c4b:	00 00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2261
    7c50:	41 0f b6 0c 06       	movzbl (%r14,%rax,1),%ecx
    7c55:	88 0c 03             	mov    %cl,(%rbx,%rax,1)
    7c58:	48 ff c0             	inc    %rax
    7c5b:	48 83 f8 20          	cmp    $0x20,%rax
    7c5f:	75 ef                	jne    7c50 <crypto_eddsa_key_pair+0xc0>
    7c61:	31 c0                	xor    %eax,%eax
crypto_wipe():
    7c63:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    7c6a:	84 00 00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    7c70:	c6 04 04 00          	movb   $0x0,(%rsp,%rax,1)
    7c74:	48 ff c0             	inc    %rax
    7c77:	48 83 f8 40          	cmp    $0x40,%rax
    7c7b:	75 f3                	jne    7c70 <crypto_eddsa_key_pair+0xe0>
crypto_eddsa_key_pair():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2263
    7c7d:	48 81 c4 e0 00 00 00 	add    $0xe0,%rsp
    7c84:	5b                   	pop    %rbx
    7c85:	41 5c                	pop    %r12
    7c87:	41 5d                	pop    %r13
    7c89:	41 5e                	pop    %r14
    7c8b:	41 5f                	pop    %r15
    7c8d:	c3                   	ret
    7c8e:	66 90                	xchg   %ax,%ax

0000000000007c90 <crypto_eddsa_sign>:
crypto_eddsa_sign():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2337
    7c90:	55                   	push   %rbp
    7c91:	41 57                	push   %r15
    7c93:	41 56                	push   %r14
    7c95:	41 55                	push   %r13
    7c97:	41 54                	push   %r12
    7c99:	53                   	push   %rbx
    7c9a:	48 81 ec 38 01 00 00 	sub    $0x138,%rsp
    7ca1:	48 89 cd             	mov    %rcx,%rbp
    7ca4:	49 89 d7             	mov    %rdx,%r15
    7ca7:	49 89 f4             	mov    %rsi,%r12
    7caa:	48 89 fb             	mov    %rdi,%rbx
    7cad:	45 31 f6             	xor    %r14d,%r14d
    7cb0:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
crypto_blake2b():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:652
    7cb5:	be 40 00 00 00       	mov    $0x40,%esi
    7cba:	41 b9 20 00 00 00    	mov    $0x20,%r9d
    7cc0:	31 d2                	xor    %edx,%edx
    7cc2:	31 c9                	xor    %ecx,%ecx
    7cc4:	4d 89 e0             	mov    %r12,%r8
    7cc7:	e8 14 c1 ff ff       	call   3de0 <crypto_blake2b_keyed>
crypto_eddsa_trim_scalar():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1504
    7ccc:	80 64 24 30 f8       	andb   $0xf8,0x30(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1505
    7cd1:	0f b6 44 24 4f       	movzbl 0x4f(%rsp),%eax
    7cd6:	24 3f                	and    $0x3f,%al
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1506
    7cd8:	0c 40                	or     $0x40,%al
    7cda:	88 44 24 4f          	mov    %al,0x4f(%rsp)
crypto_eddsa_sign():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2345
    7cde:	48 8d 74 24 50       	lea    0x50(%rsp),%rsi
    7ce3:	4c 8d 6c 24 70       	lea    0x70(%rsp),%r13
    7ce8:	4c 89 ef             	mov    %r13,%rdi
    7ceb:	4c 89 fa             	mov    %r15,%rdx
    7cee:	48 89 6c 24 08       	mov    %rbp,0x8(%rsp)
    7cf3:	48 89 e9             	mov    %rbp,%rcx
    7cf6:	45 31 c0             	xor    %r8d,%r8d
    7cf9:	45 31 c9             	xor    %r9d,%r9d
    7cfc:	e8 cf 00 00 00       	call   7dd0 <hash_reduce>
    7d01:	48 8d ac 24 90 00 00 	lea    0x90(%rsp),%rbp
    7d08:	00 
crypto_eddsa_scalarbase():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2243
    7d09:	48 89 ef             	mov    %rbp,%rdi
    7d0c:	4c 89 ee             	mov    %r13,%rsi
    7d0f:	e8 6c fc ff ff       	call   7980 <ge_scalarmult_base>
    7d14:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2244
    7d19:	48 89 ee             	mov    %rbp,%rsi
    7d1c:	e8 ef fa ff ff       	call   7810 <ge_tobytes>
crypto_wipe():
    7d21:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    7d28:	0f 1f 84 00 00 00 00 
    7d2f:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    7d30:	42 c6 84 34 90 00 00 	movb   $0x0,0x90(%rsp,%r14,1)
    7d37:	00 00 
    7d39:	49 ff c6             	inc    %r14
    7d3c:	49 81 fe a0 00 00 00 	cmp    $0xa0,%r14
    7d43:	75 eb                	jne    7d30 <crypto_eddsa_sign+0xa0>
crypto_eddsa_sign():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2347
    7d45:	49 83 c4 20          	add    $0x20,%r12
    7d49:	4c 8d ac 24 90 00 00 	lea    0x90(%rsp),%r13
    7d50:	00 
    7d51:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
    7d56:	b9 20 00 00 00       	mov    $0x20,%ecx
    7d5b:	4c 89 ef             	mov    %r13,%rdi
    7d5e:	4c 89 e2             	mov    %r12,%rdx
    7d61:	4d 89 f8             	mov    %r15,%r8
    7d64:	4c 8b 4c 24 08       	mov    0x8(%rsp),%r9
    7d69:	e8 62 00 00 00       	call   7dd0 <hash_reduce>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2348
    7d6e:	0f 28 44 24 10       	movaps 0x10(%rsp),%xmm0
    7d73:	0f 28 4c 24 20       	movaps 0x20(%rsp),%xmm1
    7d78:	0f 11 4b 10          	movups %xmm1,0x10(%rbx)
    7d7c:	0f 11 03             	movups %xmm0,(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2349
    7d7f:	48 83 c3 20          	add    $0x20,%rbx
    7d83:	48 8d 54 24 30       	lea    0x30(%rsp),%rdx
    7d88:	48 8d 4c 24 70       	lea    0x70(%rsp),%rcx
    7d8d:	48 89 df             	mov    %rbx,%rdi
    7d90:	4c 89 ee             	mov    %r13,%rsi
    7d93:	e8 f8 ea ff ff       	call   6890 <crypto_eddsa_mul_add>
    7d98:	31 c0                	xor    %eax,%eax
crypto_wipe():
    7d9a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    7da0:	c6 44 04 30 00       	movb   $0x0,0x30(%rsp,%rax,1)
    7da5:	48 ff c0             	inc    %rax
    7da8:	48 83 f8 40          	cmp    $0x40,%rax
    7dac:	75 f2                	jne    7da0 <crypto_eddsa_sign+0x110>
crypto_eddsa_sign():
    7dae:	31 c0                	xor    %eax,%eax
crypto_wipe():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    7db0:	c6 44 04 70 00       	movb   $0x0,0x70(%rsp,%rax,1)
    7db5:	48 ff c0             	inc    %rax
    7db8:	48 83 f8 20          	cmp    $0x20,%rax
    7dbc:	75 f2                	jne    7db0 <crypto_eddsa_sign+0x120>
crypto_eddsa_sign():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2353
    7dbe:	48 81 c4 38 01 00 00 	add    $0x138,%rsp
    7dc5:	5b                   	pop    %rbx
    7dc6:	41 5c                	pop    %r12
    7dc8:	41 5d                	pop    %r13
    7dca:	41 5e                	pop    %r14
    7dcc:	41 5f                	pop    %r15
    7dce:	5d                   	pop    %rbp
    7dcf:	c3                   	ret

0000000000007dd0 <hash_reduce>:
hash_reduce():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2269
    7dd0:	55                   	push   %rbp
    7dd1:	41 57                	push   %r15
    7dd3:	41 56                	push   %r14
    7dd5:	41 55                	push   %r13
    7dd7:	41 54                	push   %r12
    7dd9:	53                   	push   %rbx
    7dda:	48 81 ec 68 01 00 00 	sub    $0x168,%rsp
    7de1:	4d 89 ce             	mov    %r9,%r14
    7de4:	4d 89 c7             	mov    %r8,%r15
    7de7:	49 89 cc             	mov    %rcx,%r12
    7dea:	49 89 d5             	mov    %rdx,%r13
    7ded:	48 89 fb             	mov    %rdi,%rbx
crypto_blake2b_keyed_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:535
    7df0:	0f 28 05 39 53 00 00 	movaps 0x5339(%rip),%xmm0        # d130 <iv>
    7df7:	0f 29 04 24          	movaps %xmm0,(%rsp)
    7dfb:	0f 28 05 5e 53 00 00 	movaps 0x535e(%rip),%xmm0        # d160 <iv+0x30>
    7e02:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
    7e07:	0f 28 05 42 53 00 00 	movaps 0x5342(%rip),%xmm0        # d150 <iv+0x20>
    7e0e:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
    7e13:	0f 28 05 26 53 00 00 	movaps 0x5326(%rip),%xmm0        # d140 <iv+0x10>
    7e1a:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:536
    7e1f:	81 34 24 40 00 01 01 	xorl   $0x1010040,(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:539
    7e26:	0f 57 c0             	xorps  %xmm0,%xmm0
    7e29:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:540
    7e2e:	48 c7 84 24 d8 00 00 	movq   $0x40,0xd8(%rsp)
    7e35:	00 40 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:542
    7e3a:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
    7e3f:	0f 29 44 24 60       	movaps %xmm0,0x60(%rsp)
    7e44:	0f 29 44 24 70       	movaps %xmm0,0x70(%rsp)
    7e49:	0f 29 84 24 80 00 00 	movaps %xmm0,0x80(%rsp)
    7e50:	00 
    7e51:	0f 29 84 24 90 00 00 	movaps %xmm0,0x90(%rsp)
    7e58:	00 
    7e59:	0f 29 84 24 a0 00 00 	movaps %xmm0,0xa0(%rsp)
    7e60:	00 
    7e61:	0f 29 84 24 b0 00 00 	movaps %xmm0,0xb0(%rsp)
    7e68:	00 
    7e69:	0f 29 84 24 c0 00 00 	movaps %xmm0,0xc0(%rsp)
    7e70:	00 
    7e71:	48 c7 84 24 d0 00 00 	movq   $0x0,0xd0(%rsp)
    7e78:	00 00 00 00 00 
    7e7d:	48 89 e5             	mov    %rsp,%rbp
hash_reduce():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2273
    7e80:	ba 20 00 00 00       	mov    $0x20,%edx
    7e85:	48 89 ef             	mov    %rbp,%rdi
    7e88:	e8 f3 a4 ff ff       	call   2380 <crypto_blake2b_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2274
    7e8d:	48 89 ef             	mov    %rbp,%rdi
    7e90:	4c 89 ee             	mov    %r13,%rsi
    7e93:	4c 89 e2             	mov    %r12,%rdx
    7e96:	e8 e5 a4 ff ff       	call   2380 <crypto_blake2b_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2275
    7e9b:	48 89 ef             	mov    %rbp,%rdi
    7e9e:	4c 89 fe             	mov    %r15,%rsi
    7ea1:	4c 89 f2             	mov    %r14,%rdx
    7ea4:	e8 d7 a4 ff ff       	call   2380 <crypto_blake2b_update>
crypto_blake2b_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:630
    7ea9:	48 89 ef             	mov    %rbp,%rdi
    7eac:	be 01 00 00 00       	mov    $0x1,%esi
    7eb1:	e8 0a a7 ff ff       	call   25c0 <blake2b_compress>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:631
    7eb6:	48 8b 8c 24 d8 00 00 	mov    0xd8(%rsp),%rcx
    7ebd:	00 
    7ebe:	48 83 f9 40          	cmp    $0x40,%rcx
    7ec2:	b8 40 00 00 00       	mov    $0x40,%eax
    7ec7:	48 0f 42 c1          	cmovb  %rcx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:632
    7ecb:	89 c1                	mov    %eax,%ecx
    7ecd:	c1 e9 03             	shr    $0x3,%ecx
store64_le_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:138
    7ed0:	74 22                	je     7ef4 <hash_reduce+0x124>
    7ed2:	31 d2                	xor    %edx,%edx
    7ed4:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    7edb:	00 00 00 00 00 
    7ee0:	48 8b 34 d4          	mov    (%rsp,%rdx,8),%rsi
store32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:119
    7ee4:	48 89 b4 d4 e0 00 00 	mov    %rsi,0xe0(%rsp,%rdx,8)
    7eeb:	00 
store64_le_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:138
    7eec:	48 ff c2             	inc    %rdx
    7eef:	48 39 d1             	cmp    %rdx,%rcx
    7ef2:	75 ec                	jne    7ee0 <hash_reduce+0x110>
crypto_blake2b_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:634
    7ef4:	89 c1                	mov    %eax,%ecx
    7ef6:	83 e1 78             	and    $0x78,%ecx
    7ef9:	48 39 c1             	cmp    %rax,%rcx
    7efc:	74 3c                	je     7f3a <hash_reduce+0x16a>
    7efe:	48 8d 14 c5 00 00 00 	lea    0x0(,%rax,8),%rdx
    7f05:	00 
    7f06:	48 83 e2 c0          	and    $0xffffffffffffffc0,%rdx
    7f0a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:635
    7f10:	48 89 ce             	mov    %rcx,%rsi
    7f13:	48 83 e6 f8          	and    $0xfffffffffffffff8,%rsi
    7f17:	48 01 e6             	add    %rsp,%rsi
    7f1a:	89 d7                	mov    %edx,%edi
    7f1c:	83 e7 38             	and    $0x38,%edi
    7f1f:	c1 ef 03             	shr    $0x3,%edi
    7f22:	0f b6 34 37          	movzbl (%rdi,%rsi,1),%esi
    7f26:	40 88 b4 0c e0 00 00 	mov    %sil,0xe0(%rsp,%rcx,1)
    7f2d:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:634
    7f2e:	48 ff c1             	inc    %rcx
    7f31:	48 83 c2 08          	add    $0x8,%rdx
    7f35:	48 39 c1             	cmp    %rax,%rcx
    7f38:	72 d6                	jb     7f10 <hash_reduce+0x140>
    7f3a:	31 c0                	xor    %eax,%eax
crypto_wipe():
    7f3c:	0f 1f 40 00          	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    7f40:	c6 04 04 00          	movb   $0x0,(%rsp,%rax,1)
    7f44:	48 ff c0             	inc    %rax
    7f47:	48 3d e0 00 00 00    	cmp    $0xe0,%rax
    7f4d:	75 f1                	jne    7f40 <hash_reduce+0x170>
hash_reduce():
    7f4f:	31 c0                	xor    %eax,%eax
load32_le():
    7f51:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    7f58:	0f 1f 84 00 00 00 00 
    7f5f:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    7f60:	8b 8c 84 e0 00 00 00 	mov    0xe0(%rsp,%rax,4),%ecx
load32_le_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:129
    7f67:	89 8c 84 20 01 00 00 	mov    %ecx,0x120(%rsp,%rax,4)
    7f6e:	48 ff c0             	inc    %rax
    7f71:	48 83 f8 10          	cmp    $0x10,%rax
    7f75:	75 e9                	jne    7f60 <hash_reduce+0x190>
crypto_eddsa_reduce():
    7f77:	48 8d b4 24 20 01 00 	lea    0x120(%rsp),%rsi
    7f7e:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1694
    7f7f:	48 89 df             	mov    %rbx,%rdi
    7f82:	e8 39 e7 ff ff       	call   66c0 <mod_l>
    7f87:	31 c0                	xor    %eax,%eax
crypto_wipe():
    7f89:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    7f90:	c6 84 04 20 01 00 00 	movb   $0x0,0x120(%rsp,%rax,1)
    7f97:	00 
    7f98:	48 ff c0             	inc    %rax
    7f9b:	48 83 f8 40          	cmp    $0x40,%rax
    7f9f:	75 ef                	jne    7f90 <hash_reduce+0x1c0>
hash_reduce():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2278
    7fa1:	48 81 c4 68 01 00 00 	add    $0x168,%rsp
    7fa8:	5b                   	pop    %rbx
    7fa9:	41 5c                	pop    %r12
    7fab:	41 5d                	pop    %r13
    7fad:	41 5e                	pop    %r14
    7faf:	41 5f                	pop    %r15
    7fb1:	5d                   	pop    %rbp
    7fb2:	c3                   	ret
    7fb3:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    7fba:	84 00 00 00 00 00 

0000000000007fc0 <crypto_eddsa_check>:
crypto_eddsa_check():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2365
    7fc0:	41 57                	push   %r15
    7fc2:	41 56                	push   %r14
    7fc4:	53                   	push   %rbx
    7fc5:	48 83 ec 20          	sub    $0x20,%rsp
    7fc9:	49 89 c9             	mov    %rcx,%r9
    7fcc:	49 89 d0             	mov    %rdx,%r8
    7fcf:	48 89 f3             	mov    %rsi,%rbx
    7fd2:	49 89 fe             	mov    %rdi,%r14
    7fd5:	49 89 e7             	mov    %rsp,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2367
    7fd8:	b9 20 00 00 00       	mov    $0x20,%ecx
    7fdd:	4c 89 ff             	mov    %r15,%rdi
    7fe0:	4c 89 f6             	mov    %r14,%rsi
    7fe3:	48 89 da             	mov    %rbx,%rdx
    7fe6:	e8 e5 fd ff ff       	call   7dd0 <hash_reduce>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2368
    7feb:	4c 89 f7             	mov    %r14,%rdi
    7fee:	48 89 de             	mov    %rbx,%rsi
    7ff1:	4c 89 fa             	mov    %r15,%rdx
    7ff4:	e8 a7 e9 ff ff       	call   69a0 <crypto_eddsa_check_equation>
    7ff9:	48 83 c4 20          	add    $0x20,%rsp
    7ffd:	5b                   	pop    %rbx
    7ffe:	41 5e                	pop    %r14
    8000:	41 5f                	pop    %r15
    8002:	c3                   	ret
    8003:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    800a:	84 00 00 00 00 00 

0000000000008010 <crypto_eddsa_to_x25519>:
crypto_eddsa_to_x25519():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2375
    8010:	41 57                	push   %r15
    8012:	41 56                	push   %r14
    8014:	53                   	push   %rbx
    8015:	48 81 ec 90 00 00 00 	sub    $0x90,%rsp
    801c:	48 89 fb             	mov    %rdi,%rbx
    801f:	48 89 e7             	mov    %rsp,%rdi
fe_frombytes():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1178
    8022:	ba 01 00 00 00       	mov    $0x1,%edx
    8027:	e8 74 14 00 00       	call   94a0 <fe_frombytes_mask>
    802c:	31 c9                	xor    %ecx,%ecx
    802e:	48 8d 05 6b 5e 00 00 	lea    0x5e6b(%rip),%rax        # dea0 <fe_one>
fe_add():
    8035:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    803c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:976
    8040:	8b 14 0c             	mov    (%rsp,%rcx,1),%edx
    8043:	03 14 01             	add    (%rcx,%rax,1),%edx
    8046:	89 54 0c 30          	mov    %edx,0x30(%rsp,%rcx,1)
    804a:	48 83 c1 04          	add    $0x4,%rcx
    804e:	48 83 f9 28          	cmp    $0x28,%rcx
    8052:	75 ec                	jne    8040 <crypto_eddsa_to_x25519+0x30>
crypto_eddsa_to_x25519():
    8054:	31 c9                	xor    %ecx,%ecx
fe_sub():
    8056:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    805d:	00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:977
    8060:	8b 14 01             	mov    (%rcx,%rax,1),%edx
    8063:	2b 14 0c             	sub    (%rsp,%rcx,1),%edx
    8066:	89 14 0c             	mov    %edx,(%rsp,%rcx,1)
    8069:	48 83 c1 04          	add    $0x4,%rcx
    806d:	48 83 f9 28          	cmp    $0x28,%rcx
    8071:	75 ed                	jne    8060 <crypto_eddsa_to_x25519+0x50>
crypto_eddsa_to_x25519():
    8073:	4c 8d 74 24 60       	lea    0x60(%rsp),%r14
    8078:	49 89 e7             	mov    %rsp,%r15
fe_invert():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1493
    807b:	4c 89 f7             	mov    %r14,%rdi
    807e:	4c 89 fe             	mov    %r15,%rsi
    8081:	e8 ba 16 00 00       	call   9740 <fe_sq>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1494
    8086:	4c 89 f7             	mov    %r14,%rdi
    8089:	4c 89 f6             	mov    %r14,%rsi
    808c:	e8 0f 1c 00 00       	call   9ca0 <invsqrt>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1495
    8091:	4c 89 f7             	mov    %r14,%rdi
    8094:	4c 89 f6             	mov    %r14,%rsi
    8097:	e8 a4 16 00 00       	call   9740 <fe_sq>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1496
    809c:	4c 89 ff             	mov    %r15,%rdi
    809f:	4c 89 f6             	mov    %r14,%rsi
    80a2:	4c 89 fa             	mov    %r15,%rdx
    80a5:	e8 66 00 00 00       	call   8110 <fe_mul>
    80aa:	31 c0                	xor    %eax,%eax
crypto_wipe():
    80ac:	0f 1f 40 00          	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    80b0:	c6 44 04 60 00       	movb   $0x0,0x60(%rsp,%rax,1)
    80b5:	48 ff c0             	inc    %rax
    80b8:	48 83 f8 28          	cmp    $0x28,%rax
    80bc:	75 f2                	jne    80b0 <crypto_eddsa_to_x25519+0xa0>
crypto_eddsa_to_x25519():
    80be:	4c 8d 74 24 30       	lea    0x30(%rsp),%r14
    80c3:	48 89 e2             	mov    %rsp,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2383
    80c6:	4c 89 f7             	mov    %r14,%rdi
    80c9:	4c 89 f6             	mov    %r14,%rsi
    80cc:	e8 3f 00 00 00       	call   8110 <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2384
    80d1:	48 89 df             	mov    %rbx,%rdi
    80d4:	4c 89 f6             	mov    %r14,%rsi
    80d7:	e8 04 09 00 00       	call   89e0 <fe_tobytes>
    80dc:	31 c0                	xor    %eax,%eax
crypto_wipe():
    80de:	66 90                	xchg   %ax,%ax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    80e0:	c6 44 04 30 00       	movb   $0x0,0x30(%rsp,%rax,1)
    80e5:	48 ff c0             	inc    %rax
    80e8:	48 83 f8 28          	cmp    $0x28,%rax
    80ec:	75 f2                	jne    80e0 <crypto_eddsa_to_x25519+0xd0>
crypto_eddsa_to_x25519():
    80ee:	31 c0                	xor    %eax,%eax
crypto_wipe():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    80f0:	c6 04 04 00          	movb   $0x0,(%rsp,%rax,1)
    80f4:	48 ff c0             	inc    %rax
    80f7:	48 83 f8 28          	cmp    $0x28,%rax
    80fb:	75 f3                	jne    80f0 <crypto_eddsa_to_x25519+0xe0>
crypto_eddsa_to_x25519():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2387
    80fd:	48 81 c4 90 00 00 00 	add    $0x90,%rsp
    8104:	5b                   	pop    %rbx
    8105:	41 5e                	pop    %r14
    8107:	41 5f                	pop    %r15
    8109:	c3                   	ret
    810a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000008110 <fe_mul>:
fe_mul():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1258
    8110:	55                   	push   %rbp
    8111:	41 57                	push   %r15
    8113:	41 56                	push   %r14
    8115:	41 55                	push   %r13
    8117:	41 54                	push   %r12
    8119:	53                   	push   %rbx
    811a:	48 81 ec c0 00 00 00 	sub    $0xc0,%rsp
    8121:	48 89 bc 24 b8 00 00 	mov    %rdi,0xb8(%rsp)
    8128:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1261
    8129:	48 63 5e 08          	movslq 0x8(%rsi),%rbx
    812d:	48 89 5c 24 c8       	mov    %rbx,-0x38(%rsp)
    8132:	48 63 46 0c          	movslq 0xc(%rsi),%rax
    8136:	48 89 44 24 a8       	mov    %rax,-0x58(%rsp)
    813b:	4c 63 5e 10          	movslq 0x10(%rsi),%r11
    813f:	4c 89 5c 24 20       	mov    %r11,0x20(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1264
    8144:	48 63 4a 18          	movslq 0x18(%rdx),%rcx
    8148:	48 89 4c 24 68       	mov    %rcx,0x68(%rsp)
    814d:	4c 63 42 1c          	movslq 0x1c(%rdx),%r8
    8151:	48 63 7a 20          	movslq 0x20(%rdx),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1265
    8155:	4c 8d 0c 00          	lea    (%rax,%rax,1),%r9
    8159:	4c 89 4c 24 40       	mov    %r9,0x40(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1267
    815e:	48 8d 04 c9          	lea    (%rcx,%rcx,8),%rax
    8162:	4c 8d 14 41          	lea    (%rcx,%rax,2),%r10
    8166:	4c 89 54 24 f8       	mov    %r10,-0x8(%rsp)
    816b:	4c 89 44 24 50       	mov    %r8,0x50(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1268
    8170:	4b 8d 04 c0          	lea    (%r8,%r8,8),%rax
    8174:	4d 8d 04 40          	lea    (%r8,%rax,2),%r8
    8178:	4c 89 44 24 88       	mov    %r8,-0x78(%rsp)
    817d:	48 89 bc 24 b0 00 00 	mov    %rdi,0xb0(%rsp)
    8184:	00 
    8185:	48 8d 04 ff          	lea    (%rdi,%rdi,8),%rax
    8189:	48 8d 0c 47          	lea    (%rdi,%rax,2),%rcx
    818d:	48 89 4c 24 80       	mov    %rcx,-0x80(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1273
    8192:	4c 89 c0             	mov    %r8,%rax
    8195:	49 0f af c1          	imul   %r9,%rax
    8199:	4d 89 d1             	mov    %r10,%r9
    819c:	4d 0f af cb          	imul   %r11,%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1274
    81a0:	49 01 c1             	add    %rax,%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1273
    81a3:	48 89 c8             	mov    %rcx,%rax
    81a6:	48 0f af c3          	imul   %rbx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1274
    81aa:	49 01 c1             	add    %rax,%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1263
    81ad:	48 63 4a 0c          	movslq 0xc(%rdx),%rcx
    81b1:	48 89 4c 24 30       	mov    %rcx,0x30(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1266
    81b6:	48 8d 04 c9          	lea    (%rcx,%rcx,8),%rax
    81ba:	4c 8d 34 41          	lea    (%rcx,%rax,2),%r14
    81be:	4c 89 74 24 10       	mov    %r14,0x10(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1263
    81c3:	48 63 4a 10          	movslq 0x10(%rdx),%rcx
    81c7:	48 89 4c 24 38       	mov    %rcx,0x38(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1267
    81cc:	48 8d 04 c9          	lea    (%rcx,%rcx,8),%rax
    81d0:	48 8d 04 41          	lea    (%rcx,%rax,2),%rax
    81d4:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1262
    81d9:	48 63 4e 18          	movslq 0x18(%rsi),%rcx
    81dd:	48 89 4c 24 c0       	mov    %rcx,-0x40(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1274
    81e2:	48 0f af c1          	imul   %rcx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1262
    81e6:	48 63 4e 1c          	movslq 0x1c(%rsi),%rcx
    81ea:	48 89 4c 24 a0       	mov    %rcx,-0x60(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1265
    81ef:	48 8d 3c 09          	lea    (%rcx,%rcx,1),%rdi
    81f3:	48 89 7c 24 e0       	mov    %rdi,-0x20(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1274
    81f8:	4c 0f af f7          	imul   %rdi,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1273
    81fc:	49 01 c6             	add    %rax,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1264
    81ff:	48 63 4a 14          	movslq 0x14(%rdx),%rcx
    8203:	48 89 4c 24 60       	mov    %rcx,0x60(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1267
    8208:	48 8d 04 c9          	lea    (%rcx,%rcx,8),%rax
    820c:	48 8d 3c 41          	lea    (%rcx,%rax,2),%rdi
    8210:	48 89 3c 24          	mov    %rdi,(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1262
    8214:	48 63 46 14          	movslq 0x14(%rsi),%rax
    8218:	48 89 44 24 b0       	mov    %rax,-0x50(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1265
    821d:	48 8d 0c 00          	lea    (%rax,%rax,1),%rcx
    8221:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1274
    8226:	48 89 f8             	mov    %rdi,%rax
    8229:	48 0f af c1          	imul   %rcx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1273
    822d:	49 01 c6             	add    %rax,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1263
    8230:	48 63 42 08          	movslq 0x8(%rdx),%rax
    8234:	48 89 44 24 90       	mov    %rax,-0x70(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1266
    8239:	4c 8d 04 c0          	lea    (%rax,%rax,8),%r8
    823d:	4a 8d 04 40          	lea    (%rax,%r8,2),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1261
    8241:	4c 63 06             	movslq (%rsi),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1263
    8244:	48 63 2a             	movslq (%rdx),%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1273
    8247:	49 89 ea             	mov    %rbp,%r10
    824a:	4d 0f af d0          	imul   %r8,%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1262
    824e:	48 63 4e 20          	movslq 0x20(%rsi),%rcx
    8252:	48 89 4c 24 d0       	mov    %rcx,-0x30(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1274
    8257:	48 89 c3             	mov    %rax,%rbx
    825a:	48 0f af d9          	imul   %rcx,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1273
    825e:	4c 01 d3             	add    %r10,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1262
    8261:	48 63 4e 24          	movslq 0x24(%rsi),%rcx
    8265:	48 89 4c 24 98       	mov    %rcx,-0x68(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1263
    826a:	4c 63 5a 04          	movslq 0x4(%rdx),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1265
    826e:	48 8d 3c 09          	lea    (%rcx,%rcx,1),%rdi
    8272:	48 89 7c 24 d8       	mov    %rdi,-0x28(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1266
    8277:	4d 89 da             	mov    %r11,%r10
    827a:	4c 89 5c 24 b8       	mov    %r11,-0x48(%rsp)
    827f:	4c 0f af d7          	imul   %rdi,%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1274
    8283:	4f 8d 24 d2          	lea    (%r10,%r10,8),%r12
    8287:	4f 8d 14 62          	lea    (%r10,%r12,2),%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1273
    828b:	49 01 da             	add    %rbx,%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1274
    828e:	4d 01 f2             	add    %r14,%r10
    8291:	4d 01 ca             	add    %r9,%r10
    8294:	4c 89 94 24 a8 00 00 	mov    %r10,0xa8(%rsp)
    829b:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1261
    829c:	48 63 4e 04          	movslq 0x4(%rsi),%rcx
    82a0:	48 89 4c 24 f0       	mov    %rcx,-0x10(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1275
    82a5:	4d 89 d9             	mov    %r11,%r9
    82a8:	4d 0f af c8          	imul   %r8,%r9
    82ac:	4c 89 44 24 e8       	mov    %r8,-0x18(%rsp)
    82b1:	48 89 ee             	mov    %rbp,%rsi
    82b4:	48 89 6c 24 18       	mov    %rbp,0x18(%rsp)
    82b9:	48 0f af f1          	imul   %rcx,%rsi
    82bd:	4c 01 ce             	add    %r9,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1264
    82c0:	48 63 7a 24          	movslq 0x24(%rdx),%rdi
    82c4:	48 89 bc 24 90 00 00 	mov    %rdi,0x90(%rsp)
    82cb:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1268
    82cc:	48 8d 14 ff          	lea    (%rdi,%rdi,8),%rdx
    82d0:	48 8d 14 57          	lea    (%rdi,%rdx,2),%rdx
    82d4:	48 89 54 24 58       	mov    %rdx,0x58(%rsp)
    82d9:	48 8b 5c 24 c8       	mov    -0x38(%rsp),%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1275
    82de:	48 0f af d3          	imul   %rbx,%rdx
    82e2:	4c 8b 4c 24 80       	mov    -0x80(%rsp),%r9
    82e7:	4c 0f af 4c 24 a8    	imul   -0x58(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1276
    82ed:	49 01 d1             	add    %rdx,%r9
    82f0:	4c 89 8c 24 a0 00 00 	mov    %r9,0xa0(%rsp)
    82f7:	00 
    82f8:	4c 8b 7c 24 f8       	mov    -0x8(%rsp),%r15
    82fd:	4c 89 fa             	mov    %r15,%rdx
    8300:	48 0f af 54 24 b0    	imul   -0x50(%rsp),%rdx
    8306:	4c 8b 2c 24          	mov    (%rsp),%r13
    830a:	4d 89 e9             	mov    %r13,%r9
    830d:	48 8b 7c 24 c0       	mov    -0x40(%rsp),%rdi
    8312:	4c 0f af cf          	imul   %rdi,%r9
    8316:	49 01 d1             	add    %rdx,%r9
    8319:	48 8b 4c 24 88       	mov    -0x78(%rsp),%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1275
    831e:	48 89 ca             	mov    %rcx,%rdx
    8321:	4c 8b 5c 24 20       	mov    0x20(%rsp),%r11
    8326:	49 0f af d3          	imul   %r11,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1276
    832a:	49 01 d1             	add    %rdx,%r9
    832d:	4c 8b 64 24 08       	mov    0x8(%rsp),%r12
    8332:	4c 89 e2             	mov    %r12,%rdx
    8335:	48 0f af 54 24 a0    	imul   -0x60(%rsp),%rdx
    833b:	4c 8b 54 24 10       	mov    0x10(%rsp),%r10
    8340:	4c 8b 74 24 d0       	mov    -0x30(%rsp),%r14
    8345:	4d 0f af d6          	imul   %r14,%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1275
    8349:	49 01 d2             	add    %rdx,%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1276
    834c:	48 0f af 44 24 98    	imul   -0x68(%rsp),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1275
    8352:	48 01 f0             	add    %rsi,%rax
    8355:	4c 01 d0             	add    %r10,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1276
    8358:	4c 01 c8             	add    %r9,%rax
    835b:	48 89 84 24 98 00 00 	mov    %rax,0x98(%rsp)
    8362:	00 
    8363:	48 8b 74 24 90       	mov    -0x70(%rsp),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1277
    8368:	49 0f af f0          	imul   %r8,%rsi
    836c:	48 89 ea             	mov    %rbp,%rdx
    836f:	48 0f af d3          	imul   %rbx,%rdx
    8373:	48 01 f2             	add    %rsi,%rdx
    8376:	4c 8b 44 24 f0       	mov    -0x10(%rsp),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1265
    837b:	4b 8d 04 00          	lea    (%r8,%r8,1),%rax
    837f:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
    8384:	48 8b 6c 24 b8       	mov    -0x48(%rsp),%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1277
    8389:	49 89 e9             	mov    %rbp,%r9
    838c:	4c 0f af c8          	imul   %rax,%r9
    8390:	4c 01 ca             	add    %r9,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1278
    8393:	48 0f af 4c 24 48    	imul   0x48(%rsp),%rcx
    8399:	4d 89 fa             	mov    %r15,%r10
    839c:	4c 0f af d7          	imul   %rdi,%r10
    83a0:	49 01 ca             	add    %rcx,%r10
    83a3:	48 8b 44 24 80       	mov    -0x80(%rsp),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1277
    83a8:	49 89 c1             	mov    %rax,%r9
    83ab:	4d 0f af cb          	imul   %r11,%r9
    83af:	4d 89 df             	mov    %r11,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1278
    83b2:	4d 01 ca             	add    %r9,%r10
    83b5:	4c 0f af 6c 24 e0    	imul   -0x20(%rsp),%r13
    83bb:	4d 0f af e6          	imul   %r14,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1277
    83bf:	4d 01 ec             	add    %r13,%r12
    83c2:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1278
    83c7:	4c 0f af 4c 24 d8    	imul   -0x28(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1277
    83cd:	49 01 d1             	add    %rdx,%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1278
    83d0:	4d 01 e1             	add    %r12,%r9
    83d3:	4d 01 d1             	add    %r10,%r9
    83d6:	4c 89 4c 24 10       	mov    %r9,0x10(%rsp)
    83db:	48 8b 4c 24 30       	mov    0x30(%rsp),%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1279
    83e0:	48 89 ca             	mov    %rcx,%rdx
    83e3:	48 8b 5c 24 e8       	mov    -0x18(%rsp),%rbx
    83e8:	48 0f af d3          	imul   %rbx,%rdx
    83ec:	48 8b 74 24 90       	mov    -0x70(%rsp),%rsi
    83f1:	49 89 f1             	mov    %rsi,%r9
    83f4:	4d 0f af c8          	imul   %r8,%r9
    83f8:	49 01 d1             	add    %rdx,%r9
    83fb:	4c 8b 5c 24 c8       	mov    -0x38(%rsp),%r11
    8400:	49 0f af eb          	imul   %r11,%rbp
    8404:	4c 8b 6c 24 18       	mov    0x18(%rsp),%r13
    8409:	4d 89 ea             	mov    %r13,%r10
    840c:	4c 0f af 54 24 a8    	imul   -0x58(%rsp),%r10
    8412:	49 01 ea             	add    %rbp,%r10
    8415:	4d 01 ca             	add    %r9,%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1280
    8418:	48 89 c2             	mov    %rax,%rdx
    841b:	48 0f af 54 24 b0    	imul   -0x50(%rsp),%rdx
    8421:	48 8b 7c 24 88       	mov    -0x78(%rsp),%rdi
    8426:	48 89 f8             	mov    %rdi,%rax
    8429:	4c 8b 74 24 c0       	mov    -0x40(%rsp),%r14
    842e:	49 0f af c6          	imul   %r14,%rax
    8432:	48 01 d0             	add    %rdx,%rax
    8435:	48 8b 54 24 58       	mov    0x58(%rsp),%rdx
    843a:	4d 89 fc             	mov    %r15,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1279
    843d:	49 0f af d7          	imul   %r15,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1280
    8441:	48 01 d0             	add    %rdx,%rax
    8444:	48 89 84 24 88 00 00 	mov    %rax,0x88(%rsp)
    844b:	00 
    844c:	48 8b 6c 24 f8       	mov    -0x8(%rsp),%rbp
    8451:	48 89 ea             	mov    %rbp,%rdx
    8454:	48 0f af 54 24 a0    	imul   -0x60(%rsp),%rdx
    845a:	4c 8b 3c 24          	mov    (%rsp),%r15
    845e:	4d 89 f9             	mov    %r15,%r9
    8461:	48 8b 44 24 d0       	mov    -0x30(%rsp),%rax
    8466:	4c 0f af c8          	imul   %rax,%r9
    846a:	49 01 d1             	add    %rdx,%r9
    846d:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
    8472:	48 0f af 54 24 98    	imul   -0x68(%rsp),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1279
    8478:	4c 01 d2             	add    %r10,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1280
    847b:	4c 01 ca             	add    %r9,%rdx
    847e:	48 89 54 24 08       	mov    %rdx,0x8(%rsp)
    8483:	4c 8b 44 24 38       	mov    0x38(%rsp),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1281
    8488:	4c 89 c2             	mov    %r8,%rdx
    848b:	48 0f af d3          	imul   %rbx,%rdx
    848f:	49 89 c9             	mov    %rcx,%r9
    8492:	4c 0f af 4c 24 28    	imul   0x28(%rsp),%r9
    8498:	49 01 d1             	add    %rdx,%r9
    849b:	4c 89 db             	mov    %r11,%rbx
    849e:	49 0f af f3          	imul   %r11,%rsi
    84a2:	4d 89 ea             	mov    %r13,%r10
    84a5:	4d 0f af d4          	imul   %r12,%r10
    84a9:	4d 89 e3             	mov    %r12,%r11
    84ac:	49 01 f2             	add    %rsi,%r10
    84af:	48 8b 74 24 b8       	mov    -0x48(%rsp),%rsi
    84b4:	48 89 f2             	mov    %rsi,%rdx
    84b7:	48 0f af 54 24 40    	imul   0x40(%rsp),%rdx
    84bd:	49 01 d2             	add    %rdx,%r10
    84c0:	4d 01 ca             	add    %r9,%r10
    84c3:	48 8b 54 24 80       	mov    -0x80(%rsp),%rdx
    84c8:	4d 89 f4             	mov    %r14,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1282
    84cb:	49 0f af d6          	imul   %r14,%rdx
    84cf:	48 0f af 7c 24 e0    	imul   -0x20(%rsp),%rdi
    84d5:	48 01 d7             	add    %rdx,%rdi
    84d8:	48 89 ea             	mov    %rbp,%rdx
    84db:	48 0f af d0          	imul   %rax,%rdx
    84df:	4c 89 f8             	mov    %r15,%rax
    84e2:	48 0f af 44 24 d8    	imul   -0x28(%rsp),%rax
    84e8:	48 01 d0             	add    %rdx,%rax
    84eb:	4c 01 d0             	add    %r10,%rax
    84ee:	48 01 f8             	add    %rdi,%rax
    84f1:	48 89 04 24          	mov    %rax,(%rsp)
    84f5:	4c 8b 74 24 60       	mov    0x60(%rsp),%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1283
    84fa:	4c 89 f2             	mov    %r14,%rdx
    84fd:	48 8b 7c 24 e8       	mov    -0x18(%rsp),%rdi
    8502:	48 0f af d7          	imul   %rdi,%rdx
    8506:	4d 89 c1             	mov    %r8,%r9
    8509:	4c 0f af 4c 24 f0    	imul   -0x10(%rsp),%r9
    850f:	49 01 d1             	add    %rdx,%r9
    8512:	48 89 ca             	mov    %rcx,%rdx
    8515:	48 0f af d3          	imul   %rbx,%rdx
    8519:	4c 8b 54 24 90       	mov    -0x70(%rsp),%r10
    851e:	4c 0f af 54 24 a8    	imul   -0x58(%rsp),%r10
    8524:	49 01 d2             	add    %rdx,%r10
    8527:	49 0f af f3          	imul   %r11,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1284
    852b:	4c 89 eb             	mov    %r13,%rbx
    852e:	48 0f af 5c 24 b0    	imul   -0x50(%rsp),%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1283
    8534:	48 01 f3             	add    %rsi,%rbx
    8537:	4c 01 d3             	add    %r10,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1284
    853a:	4c 01 cb             	add    %r9,%rbx
    853d:	4c 8b 7c 24 58       	mov    0x58(%rsp),%r15
    8542:	4c 89 fa             	mov    %r15,%rdx
    8545:	49 0f af d4          	imul   %r12,%rdx
    8549:	4c 8b 44 24 80       	mov    -0x80(%rsp),%r8
    854e:	4c 89 c0             	mov    %r8,%rax
    8551:	48 0f af 44 24 a0    	imul   -0x60(%rsp),%rax
    8557:	48 01 d0             	add    %rdx,%rax
    855a:	48 89 84 24 80 00 00 	mov    %rax,0x80(%rsp)
    8561:	00 
    8562:	48 8b 54 24 88       	mov    -0x78(%rsp),%rdx
    8567:	48 8b 44 24 d0       	mov    -0x30(%rsp),%rax
    856c:	48 0f af d0          	imul   %rax,%rdx
    8570:	48 0f af 6c 24 98    	imul   -0x68(%rsp),%rbp
    8576:	48 01 d5             	add    %rdx,%rbp
    8579:	48 01 dd             	add    %rbx,%rbp
    857c:	48 89 6c 24 f8       	mov    %rbp,-0x8(%rsp)
    8581:	4c 8b 64 24 68       	mov    0x68(%rsp),%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1285
    8586:	4d 89 e1             	mov    %r12,%r9
    8589:	4c 0f af cf          	imul   %rdi,%r9
    858d:	4c 89 f5             	mov    %r14,%rbp
    8590:	4c 89 f2             	mov    %r14,%rdx
    8593:	48 0f af 54 24 28    	imul   0x28(%rsp),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1286
    8599:	4c 01 ca             	add    %r9,%rdx
    859c:	4c 8b 74 24 38       	mov    0x38(%rsp),%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1285
    85a1:	4d 89 f1             	mov    %r14,%r9
    85a4:	48 8b 7c 24 c8       	mov    -0x38(%rsp),%rdi
    85a9:	4c 0f af cf          	imul   %rdi,%r9
    85ad:	48 0f af 4c 24 40    	imul   0x40(%rsp),%rcx
    85b3:	4c 01 c9             	add    %r9,%rcx
    85b6:	4c 8b 4c 24 90       	mov    -0x70(%rsp),%r9
    85bb:	4d 0f af cb          	imul   %r11,%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1286
    85bf:	4c 89 eb             	mov    %r13,%rbx
    85c2:	4c 8b 5c 24 c0       	mov    -0x40(%rsp),%r11
    85c7:	49 0f af db          	imul   %r11,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1285
    85cb:	4c 01 cb             	add    %r9,%rbx
    85ce:	48 8b 74 24 b8       	mov    -0x48(%rsp),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1286
    85d3:	49 89 f1             	mov    %rsi,%r9
    85d6:	4c 0f af 4c 24 48    	imul   0x48(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1285
    85dc:	4c 01 cb             	add    %r9,%rbx
    85df:	48 01 cb             	add    %rcx,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1286
    85e2:	4d 89 f9             	mov    %r15,%r9
    85e5:	4d 89 fd             	mov    %r15,%r13
    85e8:	4c 0f af 4c 24 e0    	imul   -0x20(%rsp),%r9
    85ee:	4c 0f af c0          	imul   %rax,%r8
    85f2:	4d 01 c8             	add    %r9,%r8
    85f5:	4c 89 44 24 78       	mov    %r8,0x78(%rsp)
    85fa:	48 8b 44 24 88       	mov    -0x78(%rsp),%rax
    85ff:	48 0f af 44 24 d8    	imul   -0x28(%rsp),%rax
    8605:	48 01 d0             	add    %rdx,%rax
    8608:	48 01 d8             	add    %rbx,%rax
    860b:	48 89 44 24 88       	mov    %rax,-0x78(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1287
    8610:	48 89 ea             	mov    %rbp,%rdx
    8613:	49 89 f8             	mov    %rdi,%r8
    8616:	48 0f af d7          	imul   %rdi,%rdx
    861a:	4d 89 f1             	mov    %r14,%r9
    861d:	4c 0f af 4c 24 a8    	imul   -0x58(%rsp),%r9
    8623:	49 01 d1             	add    %rdx,%r9
    8626:	4c 89 e2             	mov    %r12,%rdx
    8629:	4d 89 e6             	mov    %r12,%r14
    862c:	48 0f af 54 24 f0    	imul   -0x10(%rsp),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1288
    8632:	49 01 d1             	add    %rdx,%r9
    8635:	48 8b 7c 24 30       	mov    0x30(%rsp),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1287
    863a:	48 89 fa             	mov    %rdi,%rdx
    863d:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
    8642:	48 0f af d1          	imul   %rcx,%rdx
    8646:	4c 8b 7c 24 90       	mov    -0x70(%rsp),%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1288
    864b:	4d 89 fa             	mov    %r15,%r10
    864e:	4c 0f af 54 24 b0    	imul   -0x50(%rsp),%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1287
    8654:	49 01 d2             	add    %rdx,%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1288
    8657:	49 0f af f3          	imul   %r11,%rsi
    865b:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
    8660:	48 89 c3             	mov    %rax,%rbx
    8663:	49 89 c3             	mov    %rax,%r11
    8666:	48 0f af 5c 24 a0    	imul   -0x60(%rsp),%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1287
    866c:	48 01 f3             	add    %rsi,%rbx
    866f:	4c 01 d3             	add    %r10,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1288
    8672:	4c 01 cb             	add    %r9,%rbx
    8675:	4c 8b 64 24 50       	mov    0x50(%rsp),%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1287
    867a:	4c 89 e2             	mov    %r12,%rdx
    867d:	48 0f af 54 24 e8    	imul   -0x18(%rsp),%rdx
    8683:	48 8b 44 24 80       	mov    -0x80(%rsp),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1288
    8688:	48 0f af 44 24 98    	imul   -0x68(%rsp),%rax
    868e:	48 01 d0             	add    %rdx,%rax
    8691:	48 01 d8             	add    %rbx,%rax
    8694:	48 89 44 24 80       	mov    %rax,-0x80(%rsp)
    8699:	4c 89 e8             	mov    %r13,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1277
    869c:	4c 89 ea             	mov    %r13,%rdx
    869f:	4c 8b 6c 24 40       	mov    0x40(%rsp),%r13
    86a4:	49 0f af d5          	imul   %r13,%rdx
    86a8:	48 89 54 24 70       	mov    %rdx,0x70(%rsp)
    86ad:	4c 89 f2             	mov    %r14,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1289
    86b0:	49 0f af d0          	imul   %r8,%rdx
    86b4:	4c 0f af ed          	imul   %rbp,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1290
    86b8:	49 01 d5             	add    %rdx,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1273
    86bb:	49 89 c1             	mov    %rax,%r9
    86be:	49 89 c6             	mov    %rax,%r14
    86c1:	48 8b 44 24 28       	mov    0x28(%rsp),%rax
    86c6:	4c 0f af c8          	imul   %rax,%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1289
    86ca:	49 0f af c4          	imul   %r12,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1290
    86ce:	49 01 c5             	add    %rax,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1282
    86d1:	4c 89 f2             	mov    %r14,%rdx
    86d4:	48 8b 44 24 48       	mov    0x48(%rsp),%rax
    86d9:	48 0f af d0          	imul   %rax,%rdx
    86dd:	48 8b 5c 24 38       	mov    0x38(%rsp),%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1289
    86e2:	48 89 de             	mov    %rbx,%rsi
    86e5:	48 0f af f1          	imul   %rcx,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1290
    86e9:	48 0f af c7          	imul   %rdi,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1289
    86ed:	48 01 f0             	add    %rsi,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1290
    86f0:	4d 89 fa             	mov    %r15,%r10
    86f3:	4c 89 fd             	mov    %r15,%rbp
    86f6:	4c 8b 44 24 c0       	mov    -0x40(%rsp),%r8
    86fb:	4d 0f af d0          	imul   %r8,%r10
    86ff:	4c 89 de             	mov    %r11,%rsi
    8702:	4c 8b 5c 24 d0       	mov    -0x30(%rsp),%r11
    8707:	49 0f af f3          	imul   %r11,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1289
    870b:	4c 01 d6             	add    %r10,%rsi
    870e:	4c 8b 54 24 e0       	mov    -0x20(%rsp),%r10
    8713:	4c 8b 7c 24 b8       	mov    -0x48(%rsp),%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1290
    8718:	4d 0f af d7          	imul   %r15,%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1289
    871c:	4c 01 d6             	add    %r10,%rsi
    871f:	48 01 c6             	add    %rax,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1290
    8722:	4c 01 ee             	add    %r13,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1288
    8725:	4d 89 f5             	mov    %r14,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1290
    8728:	4c 0f af 74 24 d8    	imul   -0x28(%rsp),%r14
    872e:	48 8b 84 24 b0 00 00 	mov    0xb0(%rsp),%rax
    8735:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1289
    8736:	49 89 c2             	mov    %rax,%r10
    8739:	48 8b 4c 24 e8       	mov    -0x18(%rsp),%rcx
    873e:	4c 0f af d1          	imul   %rcx,%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1290
    8742:	4d 01 d6             	add    %r10,%r14
    8745:	48 8b bc 24 90 00 00 	mov    0x90(%rsp),%rdi
    874c:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1291
    874d:	48 0f af f9          	imul   %rcx,%rdi
    8751:	48 0f af 44 24 f0    	imul   -0x10(%rsp),%rax
    8757:	4c 0f af 64 24 c8    	imul   -0x38(%rsp),%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1292
    875d:	49 01 c4             	add    %rax,%r12
    8760:	49 01 fc             	add    %rdi,%r12
    8763:	4c 89 64 24 50       	mov    %r12,0x50(%rsp)
    8768:	4c 8b 54 24 68       	mov    0x68(%rsp),%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1291
    876d:	4c 0f af 54 24 a8    	imul   -0x58(%rsp),%r10
    8773:	48 8b 44 24 60       	mov    0x60(%rsp),%rax
    8778:	48 0f af 44 24 20    	imul   0x20(%rsp),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1292
    877e:	48 0f af 5c 24 b0    	imul   -0x50(%rsp),%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1291
    8784:	48 01 c3             	add    %rax,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1292
    8787:	4c 01 d3             	add    %r10,%rbx
    878a:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
    878f:	49 0f af c0          	imul   %r8,%rax
    8793:	48 0f af 6c 24 a0    	imul   -0x60(%rsp),%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1291
    8799:	48 01 c5             	add    %rax,%rbp
    879c:	49 89 e8             	mov    %rbp,%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1288
    879f:	4d 0f af eb          	imul   %r11,%r13
    87a3:	4c 89 ed             	mov    %r13,%rbp
    87a6:	4c 89 ff             	mov    %r15,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1292
    87a9:	49 0f af fb          	imul   %r11,%rdi
    87ad:	4c 8b 6c 24 18       	mov    0x18(%rsp),%r13
    87b2:	4c 0f af 6c 24 98    	imul   -0x68(%rsp),%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1291
    87b8:	49 01 fd             	add    %rdi,%r13
    87bb:	4d 01 c5             	add    %r8,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1292
    87be:	49 01 dd             	add    %rbx,%r13
    87c1:	48 8b 8c 24 a8 00 00 	mov    0xa8(%rsp),%rcx
    87c8:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1274
    87c9:	4a 8d 04 09          	lea    (%rcx,%r9,1),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1304
    87cd:	49 8d 3c 09          	lea    (%r9,%rcx,1),%rdi
    87d1:	48 81 c7 00 00 00 02 	add    $0x2000000,%rdi
    87d8:	49 89 f9             	mov    %rdi,%r9
    87db:	48 81 e7 00 00 00 fc 	and    $0xfffffffffc000000,%rdi
    87e2:	48 29 f8             	sub    %rdi,%rax
    87e5:	48 8b bc 24 98 00 00 	mov    0x98(%rsp),%rdi
    87ec:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1276
    87ed:	48 03 bc 24 a0 00 00 	add    0xa0(%rsp),%rdi
    87f4:	00 
    87f5:	48 8b 0c 24          	mov    (%rsp),%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1282
    87f9:	4c 8d 24 11          	lea    (%rcx,%rdx,1),%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1304
    87fd:	48 01 d1             	add    %rdx,%rcx
    8800:	48 81 c1 00 00 00 02 	add    $0x2000000,%rcx
    8807:	48 89 ca             	mov    %rcx,%rdx
    880a:	48 81 e1 00 00 00 fc 	and    $0xfffffffffc000000,%rcx
    8811:	49 29 cc             	sub    %rcx,%r12
    8814:	4c 8b 44 24 f8       	mov    -0x8(%rsp),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1284
    8819:	4c 03 84 24 80 00 00 	add    0x80(%rsp),%r8
    8820:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1304
    8821:	49 c1 f9 1a          	sar    $0x1a,%r9
    8825:	4a 8d 0c 0f          	lea    (%rdi,%r9,1),%rcx
    8829:	4c 01 cf             	add    %r9,%rdi
    882c:	48 81 c7 00 00 00 01 	add    $0x1000000,%rdi
    8833:	49 89 f9             	mov    %rdi,%r9
    8836:	81 e7 00 00 00 fe    	and    $0xfe000000,%edi
    883c:	29 f9                	sub    %edi,%ecx
    883e:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1278
    8843:	48 03 7c 24 70       	add    0x70(%rsp),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1304
    8848:	48 c1 fa 1a          	sar    $0x1a,%rdx
    884c:	49 8d 1c 10          	lea    (%r8,%rdx,1),%rbx
    8850:	4c 01 c2             	add    %r8,%rdx
    8853:	48 81 c2 00 00 00 01 	add    $0x1000000,%rdx
    885a:	49 89 d2             	mov    %rdx,%r10
    885d:	81 e2 00 00 00 fe    	and    $0xfe000000,%edx
    8863:	29 d3                	sub    %edx,%ebx
    8865:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1286
    886a:	4c 03 44 24 78       	add    0x78(%rsp),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1304
    886f:	49 c1 f9 19          	sar    $0x19,%r9
    8873:	48 89 fa             	mov    %rdi,%rdx
    8876:	4c 01 cf             	add    %r9,%rdi
    8879:	4c 01 ca             	add    %r9,%rdx
    887c:	48 81 c2 00 00 00 02 	add    $0x2000000,%rdx
    8883:	49 89 d1             	mov    %rdx,%r9
    8886:	81 e2 00 00 00 fc    	and    $0xfc000000,%edx
    888c:	29 d7                	sub    %edx,%edi
    888e:	4c 8b 5c 24 08       	mov    0x8(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1280
    8893:	4c 03 9c 24 88 00 00 	add    0x88(%rsp),%r11
    889a:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1304
    889b:	49 c1 fa 19          	sar    $0x19,%r10
    889f:	4b 8d 14 10          	lea    (%r8,%r10,1),%rdx
    88a3:	4d 01 c2             	add    %r8,%r10
    88a6:	49 81 c2 00 00 00 02 	add    $0x2000000,%r10
    88ad:	4d 89 d7             	mov    %r10,%r15
    88b0:	41 81 e2 00 00 00 fc 	and    $0xfc000000,%r10d
    88b7:	44 29 d2             	sub    %r10d,%edx
    88ba:	4c 8b 44 24 80       	mov    -0x80(%rsp),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1288
    88bf:	49 01 e8             	add    %rbp,%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1304
    88c2:	49 c1 f9 1a          	sar    $0x1a,%r9
    88c6:	4d 89 da             	mov    %r11,%r10
    88c9:	4d 01 cb             	add    %r9,%r11
    88cc:	4d 01 d1             	add    %r10,%r9
    88cf:	49 81 c1 00 00 00 01 	add    $0x1000000,%r9
    88d6:	4c 89 cd             	mov    %r9,%rbp
    88d9:	41 81 e1 00 00 00 fe 	and    $0xfe000000,%r9d
    88e0:	45 29 cb             	sub    %r9d,%r11d
    88e3:	49 c1 ff 1a          	sar    $0x1a,%r15
    88e7:	4f 8d 14 38          	lea    (%r8,%r15,1),%r10
    88eb:	4f 8d 0c 07          	lea    (%r15,%r8,1),%r9
    88ef:	49 81 c1 00 00 00 01 	add    $0x1000000,%r9
    88f6:	4d 89 cf             	mov    %r9,%r15
    88f9:	41 81 e1 00 00 00 fe 	and    $0xfe000000,%r9d
    8900:	45 29 ca             	sub    %r9d,%r10d
    8903:	48 c1 fd 19          	sar    $0x19,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1290
    8907:	49 01 f6             	add    %rsi,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1304
    890a:	49 8d 34 2c          	lea    (%r12,%rbp,1),%rsi
    890e:	49 01 ec             	add    %rbp,%r12
    8911:	49 81 c4 00 00 00 02 	add    $0x2000000,%r12
    8918:	4d 89 e1             	mov    %r12,%r9
    891b:	41 81 e4 00 00 00 fc 	and    $0xfc000000,%r12d
    8922:	44 29 e6             	sub    %r12d,%esi
    8925:	49 c1 ff 19          	sar    $0x19,%r15
    8929:	49 c1 e9 1a          	shr    $0x1a,%r9
    892d:	41 01 d9             	add    %ebx,%r9d
    8930:	4b 8d 1c 3e          	lea    (%r14,%r15,1),%rbx
    8934:	4d 01 fe             	add    %r15,%r14
    8937:	49 81 c6 00 00 00 02 	add    $0x2000000,%r14
    893e:	4d 89 f7             	mov    %r14,%r15
    8941:	41 81 e6 00 00 00 fc 	and    $0xfc000000,%r14d
    8948:	44 29 f3             	sub    %r14d,%ebx
    894b:	49 c1 ff 1a          	sar    $0x1a,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1292
    894f:	4c 03 6c 24 50       	add    0x50(%rsp),%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1304
    8954:	4f 8d 34 2f          	lea    (%r15,%r13,1),%r14
    8958:	4f 8d 04 2f          	lea    (%r15,%r13,1),%r8
    895c:	49 81 c0 00 00 00 01 	add    $0x1000000,%r8
    8963:	4d 89 c7             	mov    %r8,%r15
    8966:	49 c1 ff 19          	sar    $0x19,%r15
    896a:	41 81 e0 00 00 00 fe 	and    $0xfe000000,%r8d
    8971:	45 29 c6             	sub    %r8d,%r14d
    8974:	4f 8d 04 ff          	lea    (%r15,%r15,8),%r8
    8978:	4f 8d 04 47          	lea    (%r15,%r8,2),%r8
    897c:	4d 8d 3c 00          	lea    (%r8,%rax,1),%r15
    8980:	4c 01 c0             	add    %r8,%rax
    8983:	48 05 00 00 00 02    	add    $0x2000000,%rax
    8989:	49 89 c0             	mov    %rax,%r8
    898c:	25 00 00 00 fc       	and    $0xfc000000,%eax
    8991:	41 29 c7             	sub    %eax,%r15d
    8994:	49 c1 e8 1a          	shr    $0x1a,%r8
    8998:	41 01 c8             	add    %ecx,%r8d
    899b:	48 8b 84 24 b8 00 00 	mov    0xb8(%rsp),%rax
    89a2:	00 
    89a3:	44 89 38             	mov    %r15d,(%rax)
    89a6:	44 89 40 04          	mov    %r8d,0x4(%rax)
    89aa:	89 78 08             	mov    %edi,0x8(%rax)
    89ad:	44 89 58 0c          	mov    %r11d,0xc(%rax)
    89b1:	89 70 10             	mov    %esi,0x10(%rax)
    89b4:	44 89 48 14          	mov    %r9d,0x14(%rax)
    89b8:	89 50 18             	mov    %edx,0x18(%rax)
    89bb:	44 89 50 1c          	mov    %r10d,0x1c(%rax)
    89bf:	89 58 20             	mov    %ebx,0x20(%rax)
    89c2:	44 89 70 24          	mov    %r14d,0x24(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1305
    89c6:	48 81 c4 c0 00 00 00 	add    $0xc0,%rsp
    89cd:	5b                   	pop    %rbx
    89ce:	41 5c                	pop    %r12
    89d0:	41 5d                	pop    %r13
    89d2:	41 5e                	pop    %r14
    89d4:	41 5f                	pop    %r15
    89d6:	5d                   	pop    %rbp
    89d7:	c3                   	ret
    89d8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    89df:	00 

00000000000089e0 <fe_tobytes>:
fe_tobytes():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1196
    89e0:	48 8b 46 20          	mov    0x20(%rsi),%rax
    89e4:	48 89 44 24 f8       	mov    %rax,-0x8(%rsp)
    89e9:	0f 10 06             	movups (%rsi),%xmm0
    89ec:	0f 10 4e 10          	movups 0x10(%rsi),%xmm1
    89f0:	0f 29 4c 24 e8       	movaps %xmm1,-0x18(%rsp)
    89f5:	0f 29 44 24 d8       	movaps %xmm0,-0x28(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1197
    89fa:	8b 44 24 fc          	mov    -0x4(%rsp),%eax
    89fe:	8d 0c c0             	lea    (%rax,%rax,8),%ecx
    8a01:	8d 04 48             	lea    (%rax,%rcx,2),%eax
    8a04:	05 00 00 00 01       	add    $0x1000000,%eax
    8a09:	c1 f8 19             	sar    $0x19,%eax
    8a0c:	31 c9                	xor    %ecx,%ecx
    8a0e:	66 90                	xchg   %ax,%ax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1205
    8a10:	03 44 cc d8          	add    -0x28(%rsp,%rcx,8),%eax
    8a14:	c1 f8 1a             	sar    $0x1a,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1206
    8a17:	03 44 cc dc          	add    -0x24(%rsp,%rcx,8),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1204
    8a1b:	48 ff c1             	inc    %rcx
    8a1e:	c1 f8 19             	sar    $0x19,%eax
    8a21:	48 83 f9 05          	cmp    $0x5,%rcx
    8a25:	75 e9                	jne    8a10 <fe_tobytes+0x30>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1211
    8a27:	8d 0c c0             	lea    (%rax,%rax,8),%ecx
    8a2a:	8d 0c 48             	lea    (%rax,%rcx,2),%ecx
    8a2d:	31 c0                	xor    %eax,%eax
    8a2f:	90                   	nop
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1213
    8a30:	03 4c c4 d8          	add    -0x28(%rsp,%rax,8),%ecx
    8a34:	89 ca                	mov    %ecx,%edx
    8a36:	c1 fa 1a             	sar    $0x1a,%edx
    8a39:	81 e1 ff ff ff 03    	and    $0x3ffffff,%ecx
    8a3f:	89 4c c4 d8          	mov    %ecx,-0x28(%rsp,%rax,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1214
    8a43:	03 54 c4 dc          	add    -0x24(%rsp,%rax,8),%edx
    8a47:	89 d1                	mov    %edx,%ecx
    8a49:	c1 f9 19             	sar    $0x19,%ecx
    8a4c:	81 e2 ff ff ff 01    	and    $0x1ffffff,%edx
    8a52:	89 54 c4 dc          	mov    %edx,-0x24(%rsp,%rax,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1212
    8a56:	48 ff c0             	inc    %rax
    8a59:	48 83 f8 05          	cmp    $0x5,%rax
    8a5d:	75 d1                	jne    8a30 <fe_tobytes+0x50>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1218
    8a5f:	8b 44 24 d8          	mov    -0x28(%rsp),%eax
    8a63:	8b 4c 24 dc          	mov    -0x24(%rsp),%ecx
    8a67:	89 ca                	mov    %ecx,%edx
    8a69:	c1 e2 1a             	shl    $0x1a,%edx
    8a6c:	09 c2                	or     %eax,%edx
store32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:116
    8a6e:	88 07                	mov    %al,(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:117
    8a70:	88 67 01             	mov    %ah,0x1(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:118
    8a73:	c1 e8 10             	shr    $0x10,%eax
    8a76:	88 47 02             	mov    %al,0x2(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:119
    8a79:	c1 ea 18             	shr    $0x18,%edx
    8a7c:	88 57 03             	mov    %dl,0x3(%rdi)
fe_tobytes():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1219
    8a7f:	89 c8                	mov    %ecx,%eax
    8a81:	c1 e8 06             	shr    $0x6,%eax
    8a84:	8b 54 24 e0          	mov    -0x20(%rsp),%edx
    8a88:	89 d6                	mov    %edx,%esi
    8a8a:	c1 e6 13             	shl    $0x13,%esi
    8a8d:	09 c6                	or     %eax,%esi
store32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:116
    8a8f:	88 47 04             	mov    %al,0x4(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:117
    8a92:	c1 e9 0e             	shr    $0xe,%ecx
    8a95:	88 4f 05             	mov    %cl,0x5(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:118
    8a98:	89 f0                	mov    %esi,%eax
    8a9a:	c1 e8 10             	shr    $0x10,%eax
    8a9d:	88 47 06             	mov    %al,0x6(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:119
    8aa0:	c1 ee 18             	shr    $0x18,%esi
    8aa3:	40 88 77 07          	mov    %sil,0x7(%rdi)
fe_tobytes():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1220
    8aa7:	c1 ea 0d             	shr    $0xd,%edx
    8aaa:	8b 4c 24 e4          	mov    -0x1c(%rsp),%ecx
    8aae:	89 c8                	mov    %ecx,%eax
    8ab0:	c1 e0 0d             	shl    $0xd,%eax
    8ab3:	09 d0                	or     %edx,%eax
store32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:116
    8ab5:	88 57 08             	mov    %dl,0x8(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:117
    8ab8:	88 67 09             	mov    %ah,0x9(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:118
    8abb:	c1 e8 10             	shr    $0x10,%eax
    8abe:	88 47 0a             	mov    %al,0xa(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:119
    8ac1:	89 c8                	mov    %ecx,%eax
    8ac3:	c1 e8 0b             	shr    $0xb,%eax
    8ac6:	88 47 0b             	mov    %al,0xb(%rdi)
fe_tobytes():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1221
    8ac9:	c1 e9 13             	shr    $0x13,%ecx
    8acc:	8b 44 24 e8          	mov    -0x18(%rsp),%eax
    8ad0:	89 c2                	mov    %eax,%edx
    8ad2:	c1 e2 06             	shl    $0x6,%edx
    8ad5:	09 ca                	or     %ecx,%edx
store32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:116
    8ad7:	88 57 0c             	mov    %dl,0xc(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:117
    8ada:	88 77 0d             	mov    %dh,0xd(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:118
    8add:	89 c1                	mov    %eax,%ecx
    8adf:	c1 e9 0a             	shr    $0xa,%ecx
    8ae2:	88 4f 0e             	mov    %cl,0xe(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:119
    8ae5:	c1 e8 12             	shr    $0x12,%eax
    8ae8:	88 47 0f             	mov    %al,0xf(%rdi)
fe_tobytes():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1222
    8aeb:	8b 44 24 ec          	mov    -0x14(%rsp),%eax
    8aef:	8b 4c 24 f0          	mov    -0x10(%rsp),%ecx
    8af3:	89 ca                	mov    %ecx,%edx
    8af5:	c1 e2 19             	shl    $0x19,%edx
    8af8:	09 c2                	or     %eax,%edx
store32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:116
    8afa:	88 47 10             	mov    %al,0x10(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:117
    8afd:	88 67 11             	mov    %ah,0x11(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:118
    8b00:	c1 e8 10             	shr    $0x10,%eax
    8b03:	88 47 12             	mov    %al,0x12(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:119
    8b06:	c1 ea 18             	shr    $0x18,%edx
    8b09:	88 57 13             	mov    %dl,0x13(%rdi)
fe_tobytes():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1223
    8b0c:	89 c8                	mov    %ecx,%eax
    8b0e:	c1 e8 07             	shr    $0x7,%eax
    8b11:	8b 54 24 f4          	mov    -0xc(%rsp),%edx
    8b15:	89 d6                	mov    %edx,%esi
    8b17:	c1 e6 13             	shl    $0x13,%esi
    8b1a:	09 c6                	or     %eax,%esi
store32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:116
    8b1c:	88 47 14             	mov    %al,0x14(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:117
    8b1f:	c1 e9 0f             	shr    $0xf,%ecx
    8b22:	88 4f 15             	mov    %cl,0x15(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:118
    8b25:	89 f0                	mov    %esi,%eax
    8b27:	c1 e8 10             	shr    $0x10,%eax
    8b2a:	88 47 16             	mov    %al,0x16(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:119
    8b2d:	c1 ee 18             	shr    $0x18,%esi
    8b30:	40 88 77 17          	mov    %sil,0x17(%rdi)
fe_tobytes():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1224
    8b34:	c1 ea 0d             	shr    $0xd,%edx
    8b37:	8b 4c 24 f8          	mov    -0x8(%rsp),%ecx
    8b3b:	89 c8                	mov    %ecx,%eax
    8b3d:	c1 e0 0c             	shl    $0xc,%eax
    8b40:	09 d0                	or     %edx,%eax
store32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:116
    8b42:	88 57 18             	mov    %dl,0x18(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:117
    8b45:	88 67 19             	mov    %ah,0x19(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:118
    8b48:	c1 e8 10             	shr    $0x10,%eax
    8b4b:	88 47 1a             	mov    %al,0x1a(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:119
    8b4e:	89 c8                	mov    %ecx,%eax
    8b50:	c1 e8 0c             	shr    $0xc,%eax
    8b53:	88 47 1b             	mov    %al,0x1b(%rdi)
fe_tobytes():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1225
    8b56:	c1 e9 14             	shr    $0x14,%ecx
    8b59:	8b 44 24 fc          	mov    -0x4(%rsp),%eax
    8b5d:	89 c2                	mov    %eax,%edx
    8b5f:	c1 e2 06             	shl    $0x6,%edx
    8b62:	09 ca                	or     %ecx,%edx
store32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:116
    8b64:	88 57 1c             	mov    %dl,0x1c(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:117
    8b67:	88 77 1d             	mov    %dh,0x1d(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:118
    8b6a:	89 c1                	mov    %eax,%ecx
    8b6c:	c1 e9 0a             	shr    $0xa,%ecx
    8b6f:	88 4f 1e             	mov    %cl,0x1e(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:119
    8b72:	c1 e8 12             	shr    $0x12,%eax
    8b75:	88 47 1f             	mov    %al,0x1f(%rdi)
    8b78:	31 c0                	xor    %eax,%eax
crypto_wipe():
    8b7a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    8b80:	c6 44 04 d8 00       	movb   $0x0,-0x28(%rsp,%rax,1)
    8b85:	48 ff c0             	inc    %rax
    8b88:	48 83 f8 28          	cmp    $0x28,%rax
    8b8c:	75 f2                	jne    8b80 <fe_tobytes+0x1a0>
fe_tobytes():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1228
    8b8e:	c3                   	ret
    8b8f:	90                   	nop

0000000000008b90 <crypto_x25519_to_eddsa>:
crypto_x25519_to_eddsa():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2390
    8b90:	41 57                	push   %r15
    8b92:	41 56                	push   %r14
    8b94:	53                   	push   %rbx
    8b95:	48 81 ec 90 00 00 00 	sub    $0x90,%rsp
    8b9c:	48 89 fb             	mov    %rdi,%rbx
    8b9f:	48 89 e7             	mov    %rsp,%rdi
fe_frombytes():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1178
    8ba2:	ba 01 00 00 00       	mov    $0x1,%edx
    8ba7:	e8 f4 08 00 00       	call   94a0 <fe_frombytes_mask>
    8bac:	31 c9                	xor    %ecx,%ecx
    8bae:	48 8d 05 eb 52 00 00 	lea    0x52eb(%rip),%rax        # dea0 <fe_one>
fe_sub():
    8bb5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    8bbc:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:977
    8bc0:	8b 14 0c             	mov    (%rsp,%rcx,1),%edx
    8bc3:	2b 14 01             	sub    (%rcx,%rax,1),%edx
    8bc6:	89 54 0c 30          	mov    %edx,0x30(%rsp,%rcx,1)
    8bca:	48 83 c1 04          	add    $0x4,%rcx
    8bce:	48 83 f9 28          	cmp    $0x28,%rcx
    8bd2:	75 ec                	jne    8bc0 <crypto_x25519_to_eddsa+0x30>
crypto_x25519_to_eddsa():
    8bd4:	31 c9                	xor    %ecx,%ecx
fe_add():
    8bd6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    8bdd:	00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:976
    8be0:	8b 14 01             	mov    (%rcx,%rax,1),%edx
    8be3:	01 14 0c             	add    %edx,(%rsp,%rcx,1)
    8be6:	48 83 c1 04          	add    $0x4,%rcx
    8bea:	48 83 f9 28          	cmp    $0x28,%rcx
    8bee:	75 f0                	jne    8be0 <crypto_x25519_to_eddsa+0x50>
crypto_x25519_to_eddsa():
    8bf0:	4c 8d 74 24 60       	lea    0x60(%rsp),%r14
    8bf5:	49 89 e7             	mov    %rsp,%r15
fe_invert():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1493
    8bf8:	4c 89 f7             	mov    %r14,%rdi
    8bfb:	4c 89 fe             	mov    %r15,%rsi
    8bfe:	e8 3d 0b 00 00       	call   9740 <fe_sq>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1494
    8c03:	4c 89 f7             	mov    %r14,%rdi
    8c06:	4c 89 f6             	mov    %r14,%rsi
    8c09:	e8 92 10 00 00       	call   9ca0 <invsqrt>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1495
    8c0e:	4c 89 f7             	mov    %r14,%rdi
    8c11:	4c 89 f6             	mov    %r14,%rsi
    8c14:	e8 27 0b 00 00       	call   9740 <fe_sq>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1496
    8c19:	4c 89 ff             	mov    %r15,%rdi
    8c1c:	4c 89 f6             	mov    %r14,%rsi
    8c1f:	4c 89 fa             	mov    %r15,%rdx
    8c22:	e8 e9 f4 ff ff       	call   8110 <fe_mul>
    8c27:	31 c0                	xor    %eax,%eax
crypto_wipe():
    8c29:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    8c30:	c6 44 04 60 00       	movb   $0x0,0x60(%rsp,%rax,1)
    8c35:	48 ff c0             	inc    %rax
    8c38:	48 83 f8 28          	cmp    $0x28,%rax
    8c3c:	75 f2                	jne    8c30 <crypto_x25519_to_eddsa+0xa0>
crypto_x25519_to_eddsa():
    8c3e:	4c 8d 74 24 30       	lea    0x30(%rsp),%r14
    8c43:	48 89 e2             	mov    %rsp,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2398
    8c46:	4c 89 f7             	mov    %r14,%rdi
    8c49:	4c 89 f6             	mov    %r14,%rsi
    8c4c:	e8 bf f4 ff ff       	call   8110 <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2399
    8c51:	48 89 df             	mov    %rbx,%rdi
    8c54:	4c 89 f6             	mov    %r14,%rsi
    8c57:	e8 84 fd ff ff       	call   89e0 <fe_tobytes>
    8c5c:	31 c0                	xor    %eax,%eax
crypto_wipe():
    8c5e:	66 90                	xchg   %ax,%ax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    8c60:	c6 44 04 30 00       	movb   $0x0,0x30(%rsp,%rax,1)
    8c65:	48 ff c0             	inc    %rax
    8c68:	48 83 f8 28          	cmp    $0x28,%rax
    8c6c:	75 f2                	jne    8c60 <crypto_x25519_to_eddsa+0xd0>
crypto_x25519_to_eddsa():
    8c6e:	31 c0                	xor    %eax,%eax
crypto_wipe():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    8c70:	c6 04 04 00          	movb   $0x0,(%rsp,%rax,1)
    8c74:	48 ff c0             	inc    %rax
    8c77:	48 83 f8 28          	cmp    $0x28,%rax
    8c7b:	75 f3                	jne    8c70 <crypto_x25519_to_eddsa+0xe0>
crypto_x25519_to_eddsa():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2402
    8c7d:	48 81 c4 90 00 00 00 	add    $0x90,%rsp
    8c84:	5b                   	pop    %rbx
    8c85:	41 5e                	pop    %r14
    8c87:	41 5f                	pop    %r15
    8c89:	c3                   	ret
    8c8a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000008c90 <crypto_x25519_dirty_small>:
crypto_x25519_dirty_small():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2478
    8c90:	48 83 ec 28          	sub    $0x28,%rsp
crypto_eddsa_trim_scalar():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1503
    8c94:	0f 10 06             	movups (%rsi),%xmm0
    8c97:	0f 10 4e 10          	movups 0x10(%rsi),%xmm1
    8c9b:	0f 29 04 24          	movaps %xmm0,(%rsp)
    8c9f:	0f 29 4c 24 10       	movaps %xmm1,0x10(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1504
    8ca4:	80 24 24 f8          	andb   $0xf8,(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1505
    8ca8:	0f b6 44 24 1f       	movzbl 0x1f(%rsp),%eax
    8cad:	24 3f                	and    $0x3f,%al
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1506
    8caf:	0c 40                	or     $0x40,%al
    8cb1:	88 44 24 1f          	mov    %al,0x1f(%rsp)
    8cb5:	0f b6 06             	movzbl (%rsi),%eax
add_xl():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2455
    8cb8:	83 e0 07             	and    $0x7,%eax
    8cbb:	31 f6                	xor    %esi,%esi
    8cbd:	48 8d 0d ac 52 00 00 	lea    0x52ac(%rip),%rcx        # df70 <L>
    8cc4:	31 d2                	xor    %edx,%edx
load32_le():
    8cc6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    8ccd:	00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    8cd0:	44 8b 04 14          	mov    (%rsp,%rdx,1),%r8d
add_xl():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2458
    8cd4:	4c 01 c6             	add    %r8,%rsi
    8cd7:	44 8b 04 0a          	mov    (%rdx,%rcx,1),%r8d
    8cdb:	4c 0f af c0          	imul   %rax,%r8
    8cdf:	49 01 f0             	add    %rsi,%r8
store32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:119
    8ce2:	44 89 04 14          	mov    %r8d,(%rsp,%rdx,1)
add_xl():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2460
    8ce6:	49 c1 e8 20          	shr    $0x20,%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2457
    8cea:	48 83 c2 04          	add    $0x4,%rdx
    8cee:	4c 89 c6             	mov    %r8,%rsi
    8cf1:	48 83 fa 20          	cmp    $0x20,%rdx
    8cf5:	75 d9                	jne    8cd0 <crypto_x25519_dirty_small+0x40>
crypto_x25519_dirty_small():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2504
    8cf7:	48 8d 15 72 48 00 00 	lea    0x4872(%rip),%rdx        # d570 <crypto_x25519_dirty_small.dirty_base_point>
    8cfe:	48 89 e6             	mov    %rsp,%rsi
    8d01:	b9 00 01 00 00       	mov    $0x100,%ecx
    8d06:	e8 45 cd ff ff       	call   5a50 <scalarmult>
    8d0b:	31 c0                	xor    %eax,%eax
crypto_wipe():
    8d0d:	0f 1f 00             	nopl   (%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    8d10:	c6 04 04 00          	movb   $0x0,(%rsp,%rax,1)
    8d14:	48 ff c0             	inc    %rax
    8d17:	48 83 f8 20          	cmp    $0x20,%rax
    8d1b:	75 f3                	jne    8d10 <crypto_x25519_dirty_small+0x80>
crypto_x25519_dirty_small():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2506
    8d1d:	48 83 c4 28          	add    $0x28,%rsp
    8d21:	c3                   	ret
    8d22:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    8d29:	1f 84 00 00 00 00 00 

0000000000008d30 <crypto_x25519_dirty_fast>:
crypto_x25519_dirty_fast():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2559
    8d30:	41 57                	push   %r15
    8d32:	41 56                	push   %r14
    8d34:	41 54                	push   %r12
    8d36:	53                   	push   %rbx
    8d37:	48 81 ec c8 01 00 00 	sub    $0x1c8,%rsp
    8d3e:	49 89 f6             	mov    %rsi,%r14
    8d41:	48 89 fb             	mov    %rdi,%rbx
crypto_eddsa_trim_scalar():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1503
    8d44:	0f 10 06             	movups (%rsi),%xmm0
    8d47:	0f 10 4e 10          	movups 0x10(%rsi),%xmm1
    8d4b:	0f 29 04 24          	movaps %xmm0,(%rsp)
    8d4f:	0f 29 4c 24 10       	movaps %xmm1,0x10(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1504
    8d54:	80 24 24 f8          	andb   $0xf8,(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1505
    8d58:	0f b6 44 24 1f       	movzbl 0x1f(%rsp),%eax
    8d5d:	24 3f                	and    $0x3f,%al
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1506
    8d5f:	0c 40                	or     $0x40,%al
    8d61:	88 44 24 1f          	mov    %al,0x1f(%rsp)
    8d65:	48 8d bc 24 b0 00 00 	lea    0xb0(%rsp),%rdi
    8d6c:	00 
    8d6d:	48 89 e6             	mov    %rsp,%rsi
crypto_x25519_dirty_fast():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2564
    8d70:	e8 0b ec ff ff       	call   7980 <ge_scalarmult_base>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2568
    8d75:	45 0f b6 36          	movzbl (%r14),%r14d
    8d79:	48 8d 35 10 48 00 00 	lea    0x4810(%rip),%rsi        # d590 <lop_x>
    8d80:	48 8d 15 39 48 00 00 	lea    0x4839(%rip),%rdx        # d5c0 <sqrtm1>
    8d87:	48 8d 7c 24 50       	lea    0x50(%rsp),%rdi
    8d8c:	44 89 f1             	mov    %r14d,%ecx
    8d8f:	e8 fc 01 00 00       	call   8f90 <select_lop>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2569
    8d94:	41 8d 46 02          	lea    0x2(%r14),%eax
    8d98:	0f b6 c8             	movzbl %al,%ecx
    8d9b:	48 8d 35 4e 48 00 00 	lea    0x484e(%rip),%rsi        # d5f0 <lop_y>
    8da2:	48 8d 15 f7 50 00 00 	lea    0x50f7(%rip),%rdx        # dea0 <fe_one>
    8da9:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
    8dae:	e8 dd 01 00 00       	call   8f90 <select_lop>
    8db3:	31 c0                	xor    %eax,%eax
fe_add():
    8db5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    8dbc:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:976
    8dc0:	8b 4c 84 50          	mov    0x50(%rsp,%rax,4),%ecx
    8dc4:	03 4c 84 20          	add    0x20(%rsp,%rax,4),%ecx
    8dc8:	89 8c 84 50 01 00 00 	mov    %ecx,0x150(%rsp,%rax,4)
    8dcf:	48 ff c0             	inc    %rax
    8dd2:	48 83 f8 0a          	cmp    $0xa,%rax
    8dd6:	75 e8                	jne    8dc0 <crypto_x25519_dirty_fast+0x90>
crypto_x25519_dirty_fast():
    8dd8:	31 c0                	xor    %eax,%eax
fe_sub():
    8dda:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:977
    8de0:	8b 4c 84 20          	mov    0x20(%rsp,%rax,4),%ecx
    8de4:	2b 4c 84 50          	sub    0x50(%rsp,%rax,4),%ecx
    8de8:	89 8c 84 78 01 00 00 	mov    %ecx,0x178(%rsp,%rax,4)
    8def:	48 ff c0             	inc    %rax
    8df2:	48 83 f8 0a          	cmp    $0xa,%rax
    8df6:	75 e8                	jne    8de0 <crypto_x25519_dirty_fast+0xb0>
crypto_x25519_dirty_fast():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2573
    8df8:	4c 8d b4 24 a0 01 00 	lea    0x1a0(%rsp),%r14
    8dff:	00 
    8e00:	4c 8d 7c 24 20       	lea    0x20(%rsp),%r15
    8e05:	4c 8d 64 24 50       	lea    0x50(%rsp),%r12
    8e0a:	4c 89 f7             	mov    %r14,%rdi
    8e0d:	4c 89 fe             	mov    %r15,%rsi
    8e10:	4c 89 e2             	mov    %r12,%rdx
    8e13:	e8 f8 f2 ff ff       	call   8110 <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2574
    8e18:	48 8d 15 01 48 00 00 	lea    0x4801(%rip),%rdx        # d620 <D2>
    8e1f:	4c 89 f7             	mov    %r14,%rdi
    8e22:	4c 89 f6             	mov    %r14,%rsi
    8e25:	e8 e6 f2 ff ff       	call   8110 <fe_mul>
    8e2a:	48 8d bc 24 b0 00 00 	lea    0xb0(%rsp),%rdi
    8e31:	00 
    8e32:	48 8d 94 24 50 01 00 	lea    0x150(%rsp),%rdx
    8e39:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2577
    8e3a:	48 89 fe             	mov    %rdi,%rsi
    8e3d:	4c 89 e1             	mov    %r12,%rcx
    8e40:	4d 89 f8             	mov    %r15,%r8
    8e43:	e8 48 e8 ff ff       	call   7690 <ge_madd>
    8e48:	31 c0                	xor    %eax,%eax
fe_add():
    8e4a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:976
    8e50:	8b 8c 84 d8 00 00 00 	mov    0xd8(%rsp,%rax,4),%ecx
    8e57:	03 8c 84 00 01 00 00 	add    0x100(%rsp,%rax,4),%ecx
    8e5e:	89 4c 84 50          	mov    %ecx,0x50(%rsp,%rax,4)
    8e62:	48 ff c0             	inc    %rax
    8e65:	48 83 f8 0a          	cmp    $0xa,%rax
    8e69:	75 e5                	jne    8e50 <crypto_x25519_dirty_fast+0x120>
crypto_x25519_dirty_fast():
    8e6b:	31 c0                	xor    %eax,%eax
fe_sub():
    8e6d:	0f 1f 00             	nopl   (%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:977
    8e70:	8b 8c 84 00 01 00 00 	mov    0x100(%rsp,%rax,4),%ecx
    8e77:	2b 8c 84 d8 00 00 00 	sub    0xd8(%rsp,%rax,4),%ecx
    8e7e:	89 4c 84 20          	mov    %ecx,0x20(%rsp,%rax,4)
    8e82:	48 ff c0             	inc    %rax
    8e85:	48 83 f8 0a          	cmp    $0xa,%rax
    8e89:	75 e5                	jne    8e70 <crypto_x25519_dirty_fast+0x140>
crypto_x25519_dirty_fast():
    8e8b:	4c 8d b4 24 80 00 00 	lea    0x80(%rsp),%r14
    8e92:	00 
    8e93:	4c 8d 7c 24 20       	lea    0x20(%rsp),%r15
fe_invert():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1493
    8e98:	4c 89 f7             	mov    %r14,%rdi
    8e9b:	4c 89 fe             	mov    %r15,%rsi
    8e9e:	e8 9d 08 00 00       	call   9740 <fe_sq>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1494
    8ea3:	4c 89 f7             	mov    %r14,%rdi
    8ea6:	4c 89 f6             	mov    %r14,%rsi
    8ea9:	e8 f2 0d 00 00       	call   9ca0 <invsqrt>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1495
    8eae:	4c 89 f7             	mov    %r14,%rdi
    8eb1:	4c 89 f6             	mov    %r14,%rsi
    8eb4:	e8 87 08 00 00       	call   9740 <fe_sq>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1496
    8eb9:	4c 89 ff             	mov    %r15,%rdi
    8ebc:	4c 89 f6             	mov    %r14,%rsi
    8ebf:	4c 89 fa             	mov    %r15,%rdx
    8ec2:	e8 49 f2 ff ff       	call   8110 <fe_mul>
    8ec7:	31 c0                	xor    %eax,%eax
crypto_wipe():
    8ec9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    8ed0:	c6 84 04 80 00 00 00 	movb   $0x0,0x80(%rsp,%rax,1)
    8ed7:	00 
    8ed8:	48 ff c0             	inc    %rax
    8edb:	48 83 f8 28          	cmp    $0x28,%rax
    8edf:	75 ef                	jne    8ed0 <crypto_x25519_dirty_fast+0x1a0>
crypto_x25519_dirty_fast():
    8ee1:	4c 8d 74 24 50       	lea    0x50(%rsp),%r14
    8ee6:	48 8d 54 24 20       	lea    0x20(%rsp),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2583
    8eeb:	4c 89 f7             	mov    %r14,%rdi
    8eee:	4c 89 f6             	mov    %r14,%rsi
    8ef1:	e8 1a f2 ff ff       	call   8110 <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2585
    8ef6:	48 89 df             	mov    %rbx,%rdi
    8ef9:	4c 89 f6             	mov    %r14,%rsi
    8efc:	e8 df fa ff ff       	call   89e0 <fe_tobytes>
    8f01:	31 c0                	xor    %eax,%eax
crypto_wipe():
    8f03:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    8f0a:	84 00 00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    8f10:	c6 44 04 50 00       	movb   $0x0,0x50(%rsp,%rax,1)
    8f15:	48 ff c0             	inc    %rax
    8f18:	48 83 f8 28          	cmp    $0x28,%rax
    8f1c:	75 f2                	jne    8f10 <crypto_x25519_dirty_fast+0x1e0>
crypto_x25519_dirty_fast():
    8f1e:	31 c0                	xor    %eax,%eax
crypto_wipe():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    8f20:	c6 84 04 b0 00 00 00 	movb   $0x0,0xb0(%rsp,%rax,1)
    8f27:	00 
    8f28:	48 ff c0             	inc    %rax
    8f2b:	48 3d a0 00 00 00    	cmp    $0xa0,%rax
    8f31:	75 ed                	jne    8f20 <crypto_x25519_dirty_fast+0x1f0>
crypto_x25519_dirty_fast():
    8f33:	31 c0                	xor    %eax,%eax
crypto_wipe():
    8f35:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    8f3c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    8f40:	c6 44 04 20 00       	movb   $0x0,0x20(%rsp,%rax,1)
    8f45:	48 ff c0             	inc    %rax
    8f48:	48 83 f8 28          	cmp    $0x28,%rax
    8f4c:	75 f2                	jne    8f40 <crypto_x25519_dirty_fast+0x210>
crypto_x25519_dirty_fast():
    8f4e:	31 c0                	xor    %eax,%eax
crypto_wipe():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    8f50:	c6 84 04 50 01 00 00 	movb   $0x0,0x150(%rsp,%rax,1)
    8f57:	00 
    8f58:	48 ff c0             	inc    %rax
    8f5b:	48 83 f8 78          	cmp    $0x78,%rax
    8f5f:	75 ef                	jne    8f50 <crypto_x25519_dirty_fast+0x220>
crypto_x25519_dirty_fast():
    8f61:	31 c0                	xor    %eax,%eax
crypto_wipe():
    8f63:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    8f6a:	84 00 00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    8f70:	c6 04 04 00          	movb   $0x0,(%rsp,%rax,1)
    8f74:	48 ff c0             	inc    %rax
    8f77:	48 83 f8 20          	cmp    $0x20,%rax
    8f7b:	75 f3                	jne    8f70 <crypto_x25519_dirty_fast+0x240>
crypto_x25519_dirty_fast():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2590
    8f7d:	48 81 c4 c8 01 00 00 	add    $0x1c8,%rsp
    8f84:	5b                   	pop    %rbx
    8f85:	41 5c                	pop    %r12
    8f87:	41 5e                	pop    %r14
    8f89:	41 5f                	pop    %r15
    8f8b:	c3                   	ret
    8f8c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000008f90 <select_lop>:
fe_0():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2541
    8f90:	55                   	push   %rbp
    8f91:	41 57                	push   %r15
    8f93:	41 56                	push   %r14
    8f95:	41 55                	push   %r13
    8f97:	41 54                	push   %r12
    8f99:	53                   	push   %rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:971
    8f9a:	0f 57 c0             	xorps  %xmm0,%xmm0
    8f9d:	0f 11 47 10          	movups %xmm0,0x10(%rdi)
    8fa1:	0f 11 07             	movups %xmm0,(%rdi)
    8fa4:	48 c7 47 20 00 00 00 	movq   $0x0,0x20(%rdi)
    8fab:	00 
select_lop():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2544
    8fac:	89 c8                	mov    %ecx,%eax
    8fae:	c1 e0 1e             	shl    $0x1e,%eax
    8fb1:	c1 f8 1f             	sar    $0x1f,%eax
fe_ccopy():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1015
    8fb4:	89 44 24 d8          	mov    %eax,-0x28(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1016
    8fb8:	44 8b 1a             	mov    (%rdx),%r11d
    8fbb:	44 23 5c 24 d8       	and    -0x28(%rsp),%r11d
    8fc0:	44 89 1f             	mov    %r11d,(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1017
    8fc3:	8b 47 04             	mov    0x4(%rdi),%eax
    8fc6:	44 8b 42 04          	mov    0x4(%rdx),%r8d
    8fca:	41 31 c0             	xor    %eax,%r8d
    8fcd:	44 23 44 24 d8       	and    -0x28(%rsp),%r8d
    8fd2:	41 31 c0             	xor    %eax,%r8d
    8fd5:	44 89 47 04          	mov    %r8d,0x4(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1018
    8fd9:	8b 47 08             	mov    0x8(%rdi),%eax
    8fdc:	44 8b 4a 08          	mov    0x8(%rdx),%r9d
    8fe0:	41 31 c1             	xor    %eax,%r9d
    8fe3:	44 23 4c 24 d8       	and    -0x28(%rsp),%r9d
    8fe8:	41 31 c1             	xor    %eax,%r9d
    8feb:	44 89 4f 08          	mov    %r9d,0x8(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1019
    8fef:	8b 47 0c             	mov    0xc(%rdi),%eax
    8ff2:	44 8b 52 0c          	mov    0xc(%rdx),%r10d
    8ff6:	41 31 c2             	xor    %eax,%r10d
    8ff9:	44 23 54 24 d8       	and    -0x28(%rsp),%r10d
    8ffe:	41 31 c2             	xor    %eax,%r10d
    9001:	44 89 57 0c          	mov    %r10d,0xc(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1020
    9005:	8b 47 10             	mov    0x10(%rdi),%eax
    9008:	8b 5a 10             	mov    0x10(%rdx),%ebx
    900b:	31 c3                	xor    %eax,%ebx
    900d:	23 5c 24 d8          	and    -0x28(%rsp),%ebx
    9011:	31 c3                	xor    %eax,%ebx
    9013:	89 5f 10             	mov    %ebx,0x10(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1021
    9016:	8b 47 14             	mov    0x14(%rdi),%eax
    9019:	8b 6a 14             	mov    0x14(%rdx),%ebp
    901c:	31 c5                	xor    %eax,%ebp
    901e:	23 6c 24 d8          	and    -0x28(%rsp),%ebp
    9022:	31 c5                	xor    %eax,%ebp
    9024:	89 6f 14             	mov    %ebp,0x14(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1022
    9027:	8b 47 18             	mov    0x18(%rdi),%eax
    902a:	44 8b 72 18          	mov    0x18(%rdx),%r14d
    902e:	41 31 c6             	xor    %eax,%r14d
    9031:	44 23 74 24 d8       	and    -0x28(%rsp),%r14d
    9036:	41 31 c6             	xor    %eax,%r14d
    9039:	44 89 77 18          	mov    %r14d,0x18(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1023
    903d:	8b 47 1c             	mov    0x1c(%rdi),%eax
    9040:	44 8b 7a 1c          	mov    0x1c(%rdx),%r15d
    9044:	41 31 c7             	xor    %eax,%r15d
    9047:	44 23 7c 24 d8       	and    -0x28(%rsp),%r15d
    904c:	41 31 c7             	xor    %eax,%r15d
    904f:	44 89 7f 1c          	mov    %r15d,0x1c(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1024
    9053:	8b 47 20             	mov    0x20(%rdi),%eax
    9056:	44 8b 62 20          	mov    0x20(%rdx),%r12d
    905a:	41 31 c4             	xor    %eax,%r12d
    905d:	44 23 64 24 d8       	and    -0x28(%rsp),%r12d
    9062:	41 31 c4             	xor    %eax,%r12d
    9065:	44 89 67 20          	mov    %r12d,0x20(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1025
    9069:	8b 47 24             	mov    0x24(%rdi),%eax
    906c:	44 8b 6a 24          	mov    0x24(%rdx),%r13d
    9070:	41 31 c5             	xor    %eax,%r13d
    9073:	44 23 6c 24 d8       	and    -0x28(%rsp),%r13d
    9078:	41 31 c5             	xor    %eax,%r13d
    907b:	44 89 6f 24          	mov    %r13d,0x24(%rdi)
select_lop():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2545
    907f:	89 c8                	mov    %ecx,%eax
    9081:	83 e0 01             	and    $0x1,%eax
fe_ccopy():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1015
    9084:	f7 d8                	neg    %eax
    9086:	89 44 24 d8          	mov    %eax,-0x28(%rsp)
    908a:	8b 06                	mov    (%rsi),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1016
    908c:	44 31 d8             	xor    %r11d,%eax
    908f:	23 44 24 d8          	and    -0x28(%rsp),%eax
    9093:	44 31 d8             	xor    %r11d,%eax
    9096:	89 07                	mov    %eax,(%rdi)
    9098:	8b 56 04             	mov    0x4(%rsi),%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1017
    909b:	44 31 c2             	xor    %r8d,%edx
    909e:	23 54 24 d8          	and    -0x28(%rsp),%edx
    90a2:	44 31 c2             	xor    %r8d,%edx
    90a5:	89 57 04             	mov    %edx,0x4(%rdi)
    90a8:	44 8b 46 08          	mov    0x8(%rsi),%r8d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1018
    90ac:	45 31 c8             	xor    %r9d,%r8d
    90af:	44 23 44 24 d8       	and    -0x28(%rsp),%r8d
    90b4:	45 31 c8             	xor    %r9d,%r8d
    90b7:	44 89 47 08          	mov    %r8d,0x8(%rdi)
    90bb:	44 8b 4e 0c          	mov    0xc(%rsi),%r9d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1019
    90bf:	45 31 d1             	xor    %r10d,%r9d
    90c2:	44 23 4c 24 d8       	and    -0x28(%rsp),%r9d
    90c7:	45 31 d1             	xor    %r10d,%r9d
    90ca:	44 89 4f 0c          	mov    %r9d,0xc(%rdi)
    90ce:	44 8b 56 10          	mov    0x10(%rsi),%r10d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1020
    90d2:	41 31 da             	xor    %ebx,%r10d
    90d5:	44 23 54 24 d8       	and    -0x28(%rsp),%r10d
    90da:	41 31 da             	xor    %ebx,%r10d
    90dd:	44 89 57 10          	mov    %r10d,0x10(%rdi)
    90e1:	44 8b 5e 14          	mov    0x14(%rsi),%r11d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1021
    90e5:	41 31 eb             	xor    %ebp,%r11d
    90e8:	44 23 5c 24 d8       	and    -0x28(%rsp),%r11d
    90ed:	41 31 eb             	xor    %ebp,%r11d
    90f0:	44 89 5f 14          	mov    %r11d,0x14(%rdi)
    90f4:	8b 5e 18             	mov    0x18(%rsi),%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1022
    90f7:	44 31 f3             	xor    %r14d,%ebx
    90fa:	23 5c 24 d8          	and    -0x28(%rsp),%ebx
    90fe:	44 31 f3             	xor    %r14d,%ebx
    9101:	89 5f 18             	mov    %ebx,0x18(%rdi)
    9104:	8b 6e 1c             	mov    0x1c(%rsi),%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1023
    9107:	44 31 fd             	xor    %r15d,%ebp
    910a:	23 6c 24 d8          	and    -0x28(%rsp),%ebp
    910e:	44 31 fd             	xor    %r15d,%ebp
    9111:	89 6f 1c             	mov    %ebp,0x1c(%rdi)
    9114:	44 8b 76 20          	mov    0x20(%rsi),%r14d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1024
    9118:	45 31 e6             	xor    %r12d,%r14d
    911b:	44 23 74 24 d8       	and    -0x28(%rsp),%r14d
    9120:	45 31 e6             	xor    %r12d,%r14d
    9123:	44 89 77 20          	mov    %r14d,0x20(%rdi)
    9127:	8b 76 24             	mov    0x24(%rsi),%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1025
    912a:	44 31 ee             	xor    %r13d,%esi
    912d:	23 74 24 d8          	and    -0x28(%rsp),%esi
    9131:	44 31 ee             	xor    %r13d,%esi
    9134:	89 77 24             	mov    %esi,0x24(%rdi)
    9137:	45 31 ff             	xor    %r15d,%r15d
fe_neg():
    913a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:975
    9140:	45 31 e4             	xor    %r12d,%r12d
    9143:	46 2b 24 bf          	sub    (%rdi,%r15,4),%r12d
    9147:	46 89 64 bc d8       	mov    %r12d,-0x28(%rsp,%r15,4)
    914c:	49 ff c7             	inc    %r15
    914f:	49 83 ff 0a          	cmp    $0xa,%r15
    9153:	75 eb                	jne    9140 <select_lop+0x1b0>
select_lop():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2547
    9155:	c1 e1 1d             	shl    $0x1d,%ecx
    9158:	c1 f9 1f             	sar    $0x1f,%ecx
fe_ccopy():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1015
    915b:	89 4c 24 d4          	mov    %ecx,-0x2c(%rsp)
    915f:	8b 4c 24 d8          	mov    -0x28(%rsp),%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1016
    9163:	31 c1                	xor    %eax,%ecx
    9165:	23 4c 24 d4          	and    -0x2c(%rsp),%ecx
    9169:	31 c1                	xor    %eax,%ecx
    916b:	89 0f                	mov    %ecx,(%rdi)
    916d:	8b 44 24 dc          	mov    -0x24(%rsp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1017
    9171:	31 d0                	xor    %edx,%eax
    9173:	23 44 24 d4          	and    -0x2c(%rsp),%eax
    9177:	31 d0                	xor    %edx,%eax
    9179:	89 47 04             	mov    %eax,0x4(%rdi)
    917c:	8b 44 24 e0          	mov    -0x20(%rsp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1018
    9180:	44 31 c0             	xor    %r8d,%eax
    9183:	23 44 24 d4          	and    -0x2c(%rsp),%eax
    9187:	44 31 c0             	xor    %r8d,%eax
    918a:	89 47 08             	mov    %eax,0x8(%rdi)
    918d:	8b 44 24 e4          	mov    -0x1c(%rsp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1019
    9191:	44 31 c8             	xor    %r9d,%eax
    9194:	23 44 24 d4          	and    -0x2c(%rsp),%eax
    9198:	44 31 c8             	xor    %r9d,%eax
    919b:	89 47 0c             	mov    %eax,0xc(%rdi)
    919e:	8b 44 24 e8          	mov    -0x18(%rsp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1020
    91a2:	44 31 d0             	xor    %r10d,%eax
    91a5:	23 44 24 d4          	and    -0x2c(%rsp),%eax
    91a9:	44 31 d0             	xor    %r10d,%eax
    91ac:	89 47 10             	mov    %eax,0x10(%rdi)
    91af:	8b 44 24 ec          	mov    -0x14(%rsp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1021
    91b3:	44 31 d8             	xor    %r11d,%eax
    91b6:	23 44 24 d4          	and    -0x2c(%rsp),%eax
    91ba:	44 31 d8             	xor    %r11d,%eax
    91bd:	89 47 14             	mov    %eax,0x14(%rdi)
    91c0:	8b 44 24 f0          	mov    -0x10(%rsp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1022
    91c4:	31 d8                	xor    %ebx,%eax
    91c6:	23 44 24 d4          	and    -0x2c(%rsp),%eax
    91ca:	31 d8                	xor    %ebx,%eax
    91cc:	89 47 18             	mov    %eax,0x18(%rdi)
    91cf:	8b 44 24 f4          	mov    -0xc(%rsp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1023
    91d3:	31 e8                	xor    %ebp,%eax
    91d5:	23 44 24 d4          	and    -0x2c(%rsp),%eax
    91d9:	31 e8                	xor    %ebp,%eax
    91db:	89 47 1c             	mov    %eax,0x1c(%rdi)
    91de:	8b 44 24 f8          	mov    -0x8(%rsp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1024
    91e2:	44 31 f0             	xor    %r14d,%eax
    91e5:	23 44 24 d4          	and    -0x2c(%rsp),%eax
    91e9:	44 31 f0             	xor    %r14d,%eax
    91ec:	89 47 20             	mov    %eax,0x20(%rdi)
    91ef:	8b 44 24 fc          	mov    -0x4(%rsp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1025
    91f3:	31 f0                	xor    %esi,%eax
    91f5:	23 44 24 d4          	and    -0x2c(%rsp),%eax
    91f9:	31 f0                	xor    %esi,%eax
    91fb:	89 47 24             	mov    %eax,0x24(%rdi)
    91fe:	31 c0                	xor    %eax,%eax
crypto_wipe():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    9200:	c6 44 04 d8 00       	movb   $0x0,-0x28(%rsp,%rax,1)
    9205:	48 ff c0             	inc    %rax
    9208:	48 83 f8 28          	cmp    $0x28,%rax
    920c:	75 f2                	jne    9200 <select_lop+0x270>
select_lop():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2549
    920e:	5b                   	pop    %rbx
    920f:	41 5c                	pop    %r12
    9211:	41 5d                	pop    %r13
    9213:	41 5e                	pop    %r14
    9215:	41 5f                	pop    %r15
    9217:	5d                   	pop    %rbp
    9218:	c3                   	ret
    9219:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000009220 <crypto_elligator_map>:
crypto_elligator_map():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2656
    9220:	55                   	push   %rbp
    9221:	41 57                	push   %r15
    9223:	41 56                	push   %r14
    9225:	41 55                	push   %r13
    9227:	41 54                	push   %r12
    9229:	53                   	push   %rbx
    922a:	48 81 ec f8 00 00 00 	sub    $0xf8,%rsp
    9231:	48 89 7c 24 38       	mov    %rdi,0x38(%rsp)
    9236:	4c 8d b4 24 d0 00 00 	lea    0xd0(%rsp),%r14
    923d:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2658
    923e:	4c 89 f7             	mov    %r14,%rdi
    9241:	ba 02 00 00 00       	mov    $0x2,%edx
    9246:	e8 55 02 00 00       	call   94a0 <fe_frombytes_mask>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2659
    924b:	4c 89 f7             	mov    %r14,%rdi
    924e:	4c 89 f6             	mov    %r14,%rsi
    9251:	e8 ea 04 00 00       	call   9740 <fe_sq>
    9256:	31 c0                	xor    %eax,%eax
fe_add():
    9258:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    925f:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:976
    9260:	8b 8c 84 d0 00 00 00 	mov    0xd0(%rsp,%rax,4),%ecx
    9267:	01 c9                	add    %ecx,%ecx
    9269:	89 4c 84 40          	mov    %ecx,0x40(%rsp,%rax,4)
    926d:	48 ff c0             	inc    %rax
    9270:	48 83 f8 0a          	cmp    $0xa,%rax
    9274:	75 ea                	jne    9260 <crypto_elligator_map+0x40>
crypto_elligator_map():
    9276:	31 c0                	xor    %eax,%eax
    9278:	48 8d 0d 21 4c 00 00 	lea    0x4c21(%rip),%rcx        # dea0 <fe_one>
fe_add():
    927f:	90                   	nop
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:976
    9280:	8b 14 08             	mov    (%rax,%rcx,1),%edx
    9283:	03 54 04 40          	add    0x40(%rsp,%rax,1),%edx
    9287:	89 54 04 10          	mov    %edx,0x10(%rsp,%rax,1)
    928b:	48 83 c0 04          	add    $0x4,%rax
    928f:	48 83 f8 28          	cmp    $0x28,%rax
    9293:	75 eb                	jne    9280 <crypto_elligator_map+0x60>
crypto_elligator_map():
    9295:	48 8d bc 24 a0 00 00 	lea    0xa0(%rsp),%rdi
    929c:	00 
    929d:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2662
    92a2:	e8 99 04 00 00       	call   9740 <fe_sq>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2663
    92a7:	48 8d 35 22 4c 00 00 	lea    0x4c22(%rip),%rsi        # ded0 <A2>
    92ae:	48 8d 7c 24 70       	lea    0x70(%rsp),%rdi
    92b3:	48 8d 54 24 40       	lea    0x40(%rsp),%rdx
    92b8:	e8 53 ee ff ff       	call   8110 <fe_mul>
    92bd:	31 c0                	xor    %eax,%eax
fe_sub():
    92bf:	90                   	nop
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:977
    92c0:	8b 8c 84 a0 00 00 00 	mov    0xa0(%rsp,%rax,4),%ecx
    92c7:	29 4c 84 70          	sub    %ecx,0x70(%rsp,%rax,4)
    92cb:	48 ff c0             	inc    %rax
    92ce:	48 83 f8 0a          	cmp    $0xa,%rax
    92d2:	75 ec                	jne    92c0 <crypto_elligator_map+0xa0>
crypto_elligator_map():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2665
    92d4:	48 8d 2d 25 4c 00 00 	lea    0x4c25(%rip),%rbp        # df00 <A>
    92db:	4c 8d 64 24 70       	lea    0x70(%rsp),%r12
    92e0:	4c 89 e7             	mov    %r12,%rdi
    92e3:	4c 89 e6             	mov    %r12,%rsi
    92e6:	48 89 ea             	mov    %rbp,%rdx
    92e9:	e8 22 ee ff ff       	call   8110 <fe_mul>
    92ee:	4c 8d 74 24 40       	lea    0x40(%rsp),%r14
    92f3:	4c 8d ac 24 a0 00 00 	lea    0xa0(%rsp),%r13
    92fa:	00 
    92fb:	4c 8d 7c 24 10       	lea    0x10(%rsp),%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2666
    9300:	4c 89 f7             	mov    %r14,%rdi
    9303:	4c 89 ee             	mov    %r13,%rsi
    9306:	4c 89 fa             	mov    %r15,%rdx
    9309:	e8 02 ee ff ff       	call   8110 <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2667
    930e:	4c 89 f7             	mov    %r14,%rdi
    9311:	4c 89 e6             	mov    %r12,%rsi
    9314:	4c 89 f2             	mov    %r14,%rdx
    9317:	e8 f4 ed ff ff       	call   8110 <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2668
    931c:	4c 89 f7             	mov    %r14,%rdi
    931f:	4c 89 f6             	mov    %r14,%rsi
    9322:	e8 79 09 00 00       	call   9ca0 <invsqrt>
    9327:	89 c3                	mov    %eax,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2669
    9329:	48 8d 15 20 43 00 00 	lea    0x4320(%rip),%rdx        # d650 <ufactor>
    9330:	48 8d b4 24 d0 00 00 	lea    0xd0(%rsp),%rsi
    9337:	00 
    9338:	4c 89 ff             	mov    %r15,%rdi
    933b:	e8 d0 ed ff ff       	call   8110 <fe_mul>
fe_ccopy():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1015
    9340:	f7 db                	neg    %ebx
    9342:	89 5c 24 0c          	mov    %ebx,0xc(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1016
    9346:	8b 44 24 10          	mov    0x10(%rsp),%eax
    934a:	89 c1                	mov    %eax,%ecx
    934c:	83 f1 01             	xor    $0x1,%ecx
    934f:	23 4c 24 0c          	and    0xc(%rsp),%ecx
    9353:	31 c1                	xor    %eax,%ecx
    9355:	89 4c 24 10          	mov    %ecx,0x10(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1017
    9359:	8b 44 24 0c          	mov    0xc(%rsp),%eax
    935d:	f7 d0                	not    %eax
    935f:	21 44 24 14          	and    %eax,0x14(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1018
    9363:	8b 44 24 0c          	mov    0xc(%rsp),%eax
    9367:	f7 d0                	not    %eax
    9369:	21 44 24 18          	and    %eax,0x18(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1019
    936d:	8b 44 24 0c          	mov    0xc(%rsp),%eax
    9371:	f7 d0                	not    %eax
    9373:	21 44 24 1c          	and    %eax,0x1c(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1020
    9377:	8b 44 24 0c          	mov    0xc(%rsp),%eax
    937b:	f7 d0                	not    %eax
    937d:	21 44 24 20          	and    %eax,0x20(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1021
    9381:	8b 44 24 0c          	mov    0xc(%rsp),%eax
    9385:	f7 d0                	not    %eax
    9387:	21 44 24 24          	and    %eax,0x24(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1022
    938b:	8b 44 24 0c          	mov    0xc(%rsp),%eax
    938f:	f7 d0                	not    %eax
    9391:	21 44 24 28          	and    %eax,0x28(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1023
    9395:	8b 44 24 0c          	mov    0xc(%rsp),%eax
    9399:	f7 d0                	not    %eax
    939b:	21 44 24 2c          	and    %eax,0x2c(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1024
    939f:	8b 44 24 0c          	mov    0xc(%rsp),%eax
    93a3:	f7 d0                	not    %eax
    93a5:	21 44 24 30          	and    %eax,0x30(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1025
    93a9:	8b 44 24 0c          	mov    0xc(%rsp),%eax
    93ad:	f7 d0                	not    %eax
    93af:	21 44 24 34          	and    %eax,0x34(%rsp)
crypto_elligator_map():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2671
    93b3:	4c 89 f7             	mov    %r14,%rdi
    93b6:	4c 89 f6             	mov    %r14,%rsi
    93b9:	e8 82 03 00 00       	call   9740 <fe_sq>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2672
    93be:	4c 89 ff             	mov    %r15,%rdi
    93c1:	4c 89 fe             	mov    %r15,%rsi
    93c4:	48 89 ea             	mov    %rbp,%rdx
    93c7:	e8 44 ed ff ff       	call   8110 <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2673
    93cc:	4c 89 ff             	mov    %r15,%rdi
    93cf:	4c 89 fe             	mov    %r15,%rsi
    93d2:	4c 89 e2             	mov    %r12,%rdx
    93d5:	e8 36 ed ff ff       	call   8110 <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2674
    93da:	4c 89 ff             	mov    %r15,%rdi
    93dd:	4c 89 fe             	mov    %r15,%rsi
    93e0:	4c 89 ea             	mov    %r13,%rdx
    93e3:	e8 28 ed ff ff       	call   8110 <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2675
    93e8:	4c 89 ff             	mov    %r15,%rdi
    93eb:	4c 89 fe             	mov    %r15,%rsi
    93ee:	4c 89 f2             	mov    %r14,%rdx
    93f1:	e8 1a ed ff ff       	call   8110 <fe_mul>
    93f6:	31 c0                	xor    %eax,%eax
fe_neg():
    93f8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    93ff:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:975
    9400:	f7 5c 84 10          	negl   0x10(%rsp,%rax,4)
    9404:	48 ff c0             	inc    %rax
    9407:	48 83 f8 0a          	cmp    $0xa,%rax
    940b:	75 f3                	jne    9400 <crypto_elligator_map+0x1e0>
crypto_elligator_map():
    940d:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
    9412:	48 8b 7c 24 38       	mov    0x38(%rsp),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2677
    9417:	e8 c4 f5 ff ff       	call   89e0 <fe_tobytes>
    941c:	31 c0                	xor    %eax,%eax
crypto_wipe():
    941e:	66 90                	xchg   %ax,%ax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    9420:	c6 44 04 40 00       	movb   $0x0,0x40(%rsp,%rax,1)
    9425:	48 ff c0             	inc    %rax
    9428:	48 83 f8 28          	cmp    $0x28,%rax
    942c:	75 f2                	jne    9420 <crypto_elligator_map+0x200>
crypto_elligator_map():
    942e:	31 c0                	xor    %eax,%eax
crypto_wipe():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    9430:	c6 84 04 d0 00 00 00 	movb   $0x0,0xd0(%rsp,%rax,1)
    9437:	00 
    9438:	48 ff c0             	inc    %rax
    943b:	48 83 f8 28          	cmp    $0x28,%rax
    943f:	75 ef                	jne    9430 <crypto_elligator_map+0x210>
crypto_elligator_map():
    9441:	31 c0                	xor    %eax,%eax
crypto_wipe():
    9443:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    944a:	84 00 00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    9450:	c6 84 04 a0 00 00 00 	movb   $0x0,0xa0(%rsp,%rax,1)
    9457:	00 
    9458:	48 ff c0             	inc    %rax
    945b:	48 83 f8 28          	cmp    $0x28,%rax
    945f:	75 ef                	jne    9450 <crypto_elligator_map+0x230>
crypto_elligator_map():
    9461:	31 c0                	xor    %eax,%eax
crypto_wipe():
    9463:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    946a:	84 00 00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    9470:	c6 44 04 10 00       	movb   $0x0,0x10(%rsp,%rax,1)
    9475:	48 ff c0             	inc    %rax
    9478:	48 83 f8 28          	cmp    $0x28,%rax
    947c:	75 f2                	jne    9470 <crypto_elligator_map+0x250>
crypto_elligator_map():
    947e:	31 c0                	xor    %eax,%eax
crypto_wipe():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    9480:	c6 44 04 70 00       	movb   $0x0,0x70(%rsp,%rax,1)
    9485:	48 ff c0             	inc    %rax
    9488:	48 83 f8 28          	cmp    $0x28,%rax
    948c:	75 f2                	jne    9480 <crypto_elligator_map+0x260>
crypto_elligator_map():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2682
    948e:	48 81 c4 f8 00 00 00 	add    $0xf8,%rsp
    9495:	5b                   	pop    %rbx
    9496:	41 5c                	pop    %r12
    9498:	41 5d                	pop    %r13
    949a:	41 5e                	pop    %r14
    949c:	41 5f                	pop    %r15
    949e:	5d                   	pop    %rbp
    949f:	c3                   	ret

00000000000094a0 <fe_frombytes_mask>:
fe_frombytes_mask():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1161
    94a0:	55                   	push   %rbp
    94a1:	41 57                	push   %r15
    94a3:	41 56                	push   %r14
    94a5:	41 55                	push   %r13
    94a7:	41 54                	push   %r12
    94a9:	53                   	push   %rbx
    94aa:	89 d1                	mov    %edx,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1162
    94ac:	41 ba ff ff ff 00    	mov    $0xffffff,%r10d
    94b2:	41 d3 ea             	shr    %cl,%r10d
load32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    94b5:	8b 06                	mov    (%rsi),%eax
    94b7:	8b 56 10             	mov    0x10(%rsi),%edx
load24_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:95
    94ba:	44 0f b6 5e 04       	movzbl 0x4(%rsi),%r11d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:96
    94bf:	0f b6 4e 05          	movzbl 0x5(%rsi),%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:97
    94c3:	44 0f b6 46 06       	movzbl 0x6(%rsi),%r8d
fe_frombytes_mask():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1164
    94c8:	41 c1 e0 16          	shl    $0x16,%r8d
    94cc:	c1 e1 0e             	shl    $0xe,%ecx
    94cf:	41 c1 e3 06          	shl    $0x6,%r11d
    94d3:	41 09 cb             	or     %ecx,%r11d
    94d6:	45 09 c3             	or     %r8d,%r11d
load24_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:95
    94d9:	44 0f b6 4e 07       	movzbl 0x7(%rsi),%r9d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:96
    94de:	0f b6 4e 08          	movzbl 0x8(%rsi),%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:97
    94e2:	44 0f b6 46 09       	movzbl 0x9(%rsi),%r8d
fe_frombytes_mask():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1165
    94e7:	41 c1 e0 15          	shl    $0x15,%r8d
    94eb:	c1 e1 0d             	shl    $0xd,%ecx
    94ee:	41 c1 e1 05          	shl    $0x5,%r9d
    94f2:	41 09 c9             	or     %ecx,%r9d
    94f5:	45 09 c1             	or     %r8d,%r9d
load24_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:95
    94f8:	0f b6 4e 0a          	movzbl 0xa(%rsi),%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:96
    94fc:	44 0f b6 46 0b       	movzbl 0xb(%rsi),%r8d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:97
    9501:	0f b6 5e 0c          	movzbl 0xc(%rsi),%ebx
fe_frombytes_mask():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1166
    9505:	c1 e3 13             	shl    $0x13,%ebx
    9508:	41 c1 e0 0b          	shl    $0xb,%r8d
    950c:	45 8d 04 c8          	lea    (%r8,%rcx,8),%r8d
    9510:	41 09 d8             	or     %ebx,%r8d
load24_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:95
    9513:	0f b6 4e 0d          	movzbl 0xd(%rsi),%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:96
    9517:	0f b6 5e 0e          	movzbl 0xe(%rsi),%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:97
    951b:	0f b6 6e 0f          	movzbl 0xf(%rsi),%ebp
fe_frombytes_mask():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1167
    951f:	c1 e5 12             	shl    $0x12,%ebp
    9522:	c1 e3 0a             	shl    $0xa,%ebx
    9525:	8d 0c 8b             	lea    (%rbx,%rcx,4),%ecx
    9528:	09 e9                	or     %ebp,%ecx
load24_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:95
    952a:	44 0f b6 66 14       	movzbl 0x14(%rsi),%r12d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:96
    952f:	0f b6 5e 15          	movzbl 0x15(%rsi),%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:97
    9533:	0f b6 6e 16          	movzbl 0x16(%rsi),%ebp
fe_frombytes_mask():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1169
    9537:	c1 e5 17             	shl    $0x17,%ebp
    953a:	c1 e3 0f             	shl    $0xf,%ebx
    953d:	41 c1 e4 07          	shl    $0x7,%r12d
    9541:	41 09 dc             	or     %ebx,%r12d
    9544:	41 09 ec             	or     %ebp,%r12d
load24_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:95
    9547:	44 0f b6 7e 17       	movzbl 0x17(%rsi),%r15d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:96
    954c:	0f b6 5e 18          	movzbl 0x18(%rsi),%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:97
    9550:	0f b6 6e 19          	movzbl 0x19(%rsi),%ebp
fe_frombytes_mask():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1170
    9554:	c1 e5 15             	shl    $0x15,%ebp
    9557:	c1 e3 0d             	shl    $0xd,%ebx
    955a:	41 c1 e7 05          	shl    $0x5,%r15d
    955e:	41 09 df             	or     %ebx,%r15d
    9561:	41 09 ef             	or     %ebp,%r15d
load24_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:95
    9564:	0f b6 5e 1a          	movzbl 0x1a(%rsi),%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:96
    9568:	0f b6 6e 1b          	movzbl 0x1b(%rsi),%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:97
    956c:	44 0f b6 76 1c       	movzbl 0x1c(%rsi),%r14d
fe_frombytes_mask():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1171
    9571:	41 c1 e6 14          	shl    $0x14,%r14d
    9575:	c1 e5 0c             	shl    $0xc,%ebp
    9578:	c1 e3 04             	shl    $0x4,%ebx
    957b:	09 eb                	or     %ebp,%ebx
    957d:	44 09 f3             	or     %r14d,%ebx
load24_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:95
    9580:	0f b7 6e 1d          	movzwl 0x1d(%rsi),%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:97
    9584:	44 0f b6 76 1f       	movzbl 0x1f(%rsi),%r14d
    9589:	41 c1 e6 10          	shl    $0x10,%r14d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:96
    958d:	41 09 ee             	or     %ebp,%r14d
fe_frombytes_mask():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1172
    9590:	45 21 d6             	and    %r10d,%r14d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1173
    9593:	48 8d b0 00 00 00 02 	lea    0x2000000(%rax),%rsi
    959a:	49 89 f5             	mov    %rsi,%r13
    959d:	49 c1 ed 1a          	shr    $0x1a,%r13
    95a1:	48 81 e6 00 00 00 fc 	and    $0xfffffffffc000000,%rsi
    95a8:	48 29 f0             	sub    %rsi,%rax
    95ab:	48 89 44 24 f8       	mov    %rax,-0x8(%rsp)
    95b0:	4b 8d 34 2b          	lea    (%r11,%r13,1),%rsi
    95b4:	4c 8d 91 00 00 00 02 	lea    0x2000000(%rcx),%r10
    95bb:	44 89 d5             	mov    %r10d,%ebp
    95be:	c1 ed 1a             	shr    $0x1a,%ebp
    95c1:	41 81 e2 00 00 00 04 	and    $0x4000000,%r10d
    95c8:	4c 29 d1             	sub    %r10,%rcx
    95cb:	4c 8d 14 2a          	lea    (%rdx,%rbp,1),%r10
    95cf:	4d 01 eb             	add    %r13,%r11
    95d2:	49 81 c3 00 00 00 01 	add    $0x1000000,%r11
    95d9:	4c 89 d8             	mov    %r11,%rax
    95dc:	48 c1 e8 19          	shr    $0x19,%rax
    95e0:	41 81 e3 00 00 00 fe 	and    $0xfe000000,%r11d
    95e7:	44 29 de             	sub    %r11d,%esi
    95ea:	4e 8d 1c 08          	lea    (%rax,%r9,1),%r11
    95ee:	4c 8d 2c 2a          	lea    (%rdx,%rbp,1),%r13
    95f2:	49 81 c5 00 00 00 01 	add    $0x1000000,%r13
    95f9:	4c 89 ed             	mov    %r13,%rbp
    95fc:	48 c1 ed 19          	shr    $0x19,%rbp
    9600:	4c 01 c8             	add    %r9,%rax
    9603:	48 05 00 00 00 02    	add    $0x2000000,%rax
    9609:	48 89 c2             	mov    %rax,%rdx
    960c:	25 00 00 00 fc       	and    $0xfc000000,%eax
    9611:	41 29 c3             	sub    %eax,%r11d
    9614:	49 8d 04 2c          	lea    (%r12,%rbp,1),%rax
    9618:	48 c1 ea 1a          	shr    $0x1a,%rdx
    961c:	4d 8d 0c 2c          	lea    (%r12,%rbp,1),%r9
    9620:	49 81 c1 00 00 00 02 	add    $0x2000000,%r9
    9627:	4d 89 cc             	mov    %r9,%r12
    962a:	41 81 e1 00 00 00 fc 	and    $0xfc000000,%r9d
    9631:	44 29 c8             	sub    %r9d,%eax
    9634:	4e 8d 0c 02          	lea    (%rdx,%r8,1),%r9
    9638:	49 c1 ec 1a          	shr    $0x1a,%r12
    963c:	4c 01 c2             	add    %r8,%rdx
    963f:	48 81 c2 00 00 00 01 	add    $0x1000000,%rdx
    9646:	48 89 d5             	mov    %rdx,%rbp
    9649:	81 e2 00 00 00 fe    	and    $0xfe000000,%edx
    964f:	41 29 d1             	sub    %edx,%r9d
    9652:	4f 8d 04 3c          	lea    (%r12,%r15,1),%r8
    9656:	48 c1 ed 19          	shr    $0x19,%rbp
    965a:	4b 8d 14 3c          	lea    (%r12,%r15,1),%rdx
    965e:	48 81 c2 00 00 00 01 	add    $0x1000000,%rdx
    9665:	49 89 d4             	mov    %rdx,%r12
    9668:	81 e2 00 00 00 fe    	and    $0xfe000000,%edx
    966e:	41 29 d0             	sub    %edx,%r8d
    9671:	4c 8d 3c 29          	lea    (%rcx,%rbp,1),%r15
    9675:	48 01 e9             	add    %rbp,%rcx
    9678:	48 81 c1 00 00 00 02 	add    $0x2000000,%rcx
    967f:	48 89 ca             	mov    %rcx,%rdx
    9682:	81 e1 00 00 00 fc    	and    $0xfc000000,%ecx
    9688:	41 29 cf             	sub    %ecx,%r15d
    968b:	48 c1 ea 1a          	shr    $0x1a,%rdx
    968f:	41 01 d2             	add    %edx,%r10d
    9692:	41 81 e5 00 00 00 fe 	and    $0xfe000000,%r13d
    9699:	49 c1 ec 19          	shr    $0x19,%r12
    969d:	45 29 ea             	sub    %r13d,%r10d
    96a0:	49 8d 0c 1c          	lea    (%r12,%rbx,1),%rcx
    96a4:	49 8d 14 1c          	lea    (%r12,%rbx,1),%rdx
    96a8:	48 81 c2 00 00 00 02 	add    $0x2000000,%rdx
    96af:	49 89 d4             	mov    %rdx,%r12
    96b2:	49 c1 ec 1a          	shr    $0x1a,%r12
    96b6:	81 e2 00 00 00 fc    	and    $0xfc000000,%edx
    96bc:	29 d1                	sub    %edx,%ecx
    96be:	43 8d 1c b4          	lea    (%r12,%r14,4),%ebx
    96c2:	43 8d 14 b4          	lea    (%r12,%r14,4),%edx
    96c6:	81 c2 00 00 00 01    	add    $0x1000000,%edx
    96cc:	41 89 d6             	mov    %edx,%r14d
    96cf:	41 c1 ee 19          	shr    $0x19,%r14d
    96d3:	81 e2 00 00 00 fe    	and    $0xfe000000,%edx
    96d9:	29 d3                	sub    %edx,%ebx
    96db:	4b 8d 14 f6          	lea    (%r14,%r14,8),%rdx
    96df:	49 8d 14 56          	lea    (%r14,%rdx,2),%rdx
    96e3:	4c 8b 64 24 f8       	mov    -0x8(%rsp),%r12
    96e8:	4e 8d 34 22          	lea    (%rdx,%r12,1),%r14
    96ec:	4c 01 e2             	add    %r12,%rdx
    96ef:	48 81 c2 00 00 00 02 	add    $0x2000000,%rdx
    96f6:	49 89 d4             	mov    %rdx,%r12
    96f9:	81 e2 00 00 00 fc    	and    $0xfc000000,%edx
    96ff:	41 29 d6             	sub    %edx,%r14d
    9702:	49 c1 ec 1a          	shr    $0x1a,%r12
    9706:	41 01 f4             	add    %esi,%r12d
    9709:	44 89 37             	mov    %r14d,(%rdi)
    970c:	44 89 67 04          	mov    %r12d,0x4(%rdi)
    9710:	44 89 5f 08          	mov    %r11d,0x8(%rdi)
    9714:	44 89 4f 0c          	mov    %r9d,0xc(%rdi)
    9718:	44 89 7f 10          	mov    %r15d,0x10(%rdi)
    971c:	44 89 57 14          	mov    %r10d,0x14(%rdi)
    9720:	89 47 18             	mov    %eax,0x18(%rdi)
    9723:	44 89 47 1c          	mov    %r8d,0x1c(%rdi)
    9727:	89 4f 20             	mov    %ecx,0x20(%rdi)
    972a:	89 5f 24             	mov    %ebx,0x24(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1174
    972d:	5b                   	pop    %rbx
    972e:	41 5c                	pop    %r12
    9730:	41 5d                	pop    %r13
    9732:	41 5e                	pop    %r14
    9734:	41 5f                	pop    %r15
    9736:	5d                   	pop    %rbp
    9737:	c3                   	ret
    9738:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    973f:	00 

0000000000009740 <fe_sq>:
fe_sq():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1314
    9740:	55                   	push   %rbp
    9741:	41 57                	push   %r15
    9743:	41 56                	push   %r14
    9745:	41 55                	push   %r13
    9747:	41 54                	push   %r12
    9749:	53                   	push   %rbx
    974a:	48 83 ec 78          	sub    $0x78,%rsp
    974e:	48 89 7c 24 70       	mov    %rdi,0x70(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1315
    9753:	48 63 0e             	movslq (%rsi),%rcx
    9756:	4c 63 7e 08          	movslq 0x8(%rsi),%r15
    975a:	4c 63 76 0c          	movslq 0xc(%rsi),%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1316
    975e:	4c 63 5e 18          	movslq 0x18(%rsi),%r11
    9762:	4c 63 6e 1c          	movslq 0x1c(%rsi),%r13
    9766:	4c 63 4e 20          	movslq 0x20(%rsi),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1317
    976a:	48 8d 04 09          	lea    (%rcx,%rcx,1),%rax
    976e:	4f 8d 04 3f          	lea    (%r15,%r15,1),%r8
    9772:	4c 89 44 24 58       	mov    %r8,0x58(%rsp)
    9777:	4f 8d 14 36          	lea    (%r14,%r14,1),%r10
    977b:	4c 89 74 24 40       	mov    %r14,0x40(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1319
    9780:	49 6b dd 26          	imul   $0x26,%r13,%rbx
    9784:	48 89 5c 24 80       	mov    %rbx,-0x80(%rsp)
    9789:	4c 89 4c 24 88       	mov    %r9,-0x78(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1320
    978e:	4b 8d 14 c9          	lea    (%r9,%r9,8),%rdx
    9792:	49 8d 3c 51          	lea    (%r9,%rdx,2),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1325
    9796:	48 89 fa             	mov    %rdi,%rdx
    9799:	49 89 fc             	mov    %rdi,%r12
    979c:	48 89 7c 24 18       	mov    %rdi,0x18(%rsp)
    97a1:	49 0f af d0          	imul   %r8,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1326
    97a5:	48 89 df             	mov    %rbx,%rdi
    97a8:	49 0f af fa          	imul   %r10,%rdi
    97ac:	4c 89 54 24 c8       	mov    %r10,-0x38(%rsp)
    97b1:	48 01 d7             	add    %rdx,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1319
    97b4:	4b 8d 14 db          	lea    (%r11,%r11,8),%rdx
    97b8:	49 8d 14 53          	lea    (%r11,%rdx,2),%rdx
    97bc:	48 89 54 24 b0       	mov    %rdx,-0x50(%rsp)
    97c1:	4c 89 db             	mov    %r11,%rbx
    97c4:	4c 89 5c 24 a8       	mov    %r11,-0x58(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1325
    97c9:	48 0f af c9          	imul   %rcx,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1315
    97cd:	4c 63 5e 10          	movslq 0x10(%rsi),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1318
    97d1:	4f 8d 0c 1b          	lea    (%r11,%r11,1),%r9
    97d5:	4c 89 4c 24 b8       	mov    %r9,-0x48(%rsp)
    97da:	4c 89 5c 24 e0       	mov    %r11,-0x20(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1326
    97df:	49 0f af d1          	imul   %r9,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1325
    97e3:	48 01 ca             	add    %rcx,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1316
    97e6:	4c 63 46 14          	movslq 0x14(%rsi),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1319
    97ea:	4c 89 c1             	mov    %r8,%rcx
    97ed:	49 0f af c8          	imul   %r8,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1326
    97f1:	48 6b c9 26          	imul   $0x26,%rcx,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1325
    97f5:	48 01 d1             	add    %rdx,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1326
    97f8:	48 01 f9             	add    %rdi,%rcx
    97fb:	48 89 4c 24 68       	mov    %rcx,0x68(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1316
    9800:	48 63 6e 24          	movslq 0x24(%rsi),%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1320
    9804:	48 6b fd 26          	imul   $0x26,%rbp,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1327
    9808:	48 89 f9             	mov    %rdi,%rcx
    980b:	4c 89 7c 24 38       	mov    %r15,0x38(%rsp)
    9810:	49 0f af cf          	imul   %r15,%rcx
    9814:	4c 89 e2             	mov    %r12,%rdx
    9817:	49 0f af d2          	imul   %r10,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1328
    981b:	48 01 ca             	add    %rcx,%rdx
    981e:	48 89 54 24 60       	mov    %rdx,0x60(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1315
    9823:	4c 63 66 04          	movslq 0x4(%rsi),%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1329
    9827:	4c 0f af f8          	imul   %rax,%r15
    982b:	4c 89 7c 24 90       	mov    %r15,-0x70(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1331
    9830:	4c 0f af f0          	imul   %rax,%r14
    9834:	4c 89 74 24 98       	mov    %r14,-0x68(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1333
    9839:	4c 0f af d8          	imul   %rax,%r11
    983d:	4c 89 5c 24 30       	mov    %r11,0x30(%rsp)
    9842:	4c 89 44 24 d8       	mov    %r8,-0x28(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1335
    9847:	4c 89 c1             	mov    %r8,%rcx
    984a:	48 0f af c8          	imul   %rax,%rcx
    984e:	48 89 4c 24 28       	mov    %rcx,0x28(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1337
    9853:	48 0f af d8          	imul   %rax,%rbx
    9857:	48 89 5c 24 20       	mov    %rbx,0x20(%rsp)
    985c:	4d 89 ee             	mov    %r13,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1339
    985f:	4c 89 e9             	mov    %r13,%rcx
    9862:	48 0f af c8          	imul   %rax,%rcx
    9866:	48 89 4c 24 08       	mov    %rcx,0x8(%rsp)
    986b:	48 8b 4c 24 88       	mov    -0x78(%rsp),%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1341
    9870:	48 0f af c8          	imul   %rax,%rcx
    9874:	48 89 4c 24 10       	mov    %rcx,0x10(%rsp)
    9879:	48 89 f9             	mov    %rdi,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1325
    987c:	49 89 ff             	mov    %rdi,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1329
    987f:	49 89 f9             	mov    %rdi,%r9
    9882:	48 89 3c 24          	mov    %rdi,(%rsp)
    9886:	48 89 7c 24 f8       	mov    %rdi,-0x8(%rsp)
    988b:	48 89 7c 24 f0       	mov    %rdi,-0x10(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1338
    9890:	49 89 fd             	mov    %rdi,%r13
    9893:	48 89 7c 24 c0       	mov    %rdi,-0x40(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1342
    9898:	48 0f af cd          	imul   %rbp,%rcx
    989c:	48 89 4c 24 48       	mov    %rcx,0x48(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1343
    98a1:	48 0f af e8          	imul   %rax,%rbp
    98a5:	48 89 6c 24 50       	mov    %rbp,0x50(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1327
    98aa:	49 0f af c4          	imul   %r12,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1318
    98ae:	4b 8d 34 00          	lea    (%r8,%r8,1),%rsi
    98b2:	48 8b 5c 24 b0       	mov    -0x50(%rsp),%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1328
    98b7:	49 89 da             	mov    %rbx,%r10
    98ba:	4c 0f af d6          	imul   %rsi,%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1327
    98be:	49 01 c2             	add    %rax,%r10
    98c1:	48 8b 54 24 80       	mov    -0x80(%rsp),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1328
    98c6:	48 89 d0             	mov    %rdx,%rax
    98c9:	48 8b 6c 24 e0       	mov    -0x20(%rsp),%rbp
    98ce:	48 0f af c5          	imul   %rbp,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1327
    98d2:	49 01 c2             	add    %rax,%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1317
    98d5:	4f 8d 1c 24          	lea    (%r12,%r12,1),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1329
    98d9:	4d 0f af e3          	imul   %r11,%r12
    98dd:	4c 03 64 24 90       	add    -0x70(%rsp),%r12
    98e2:	48 8b 4c 24 c8       	mov    -0x38(%rsp),%rcx
    98e7:	4c 0f af c9          	imul   %rcx,%r9
    98eb:	48 8b 44 24 b8       	mov    -0x48(%rsp),%rax
    98f0:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1330
    98f5:	48 0f af c7          	imul   %rdi,%rax
    98f9:	4c 01 c8             	add    %r9,%rax
    98fc:	48 89 44 24 b8       	mov    %rax,-0x48(%rsp)
    9901:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
    9906:	49 0f af d8          	imul   %r8,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1329
    990a:	4c 01 e3             	add    %r12,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1330
    990d:	48 0f af d6          	imul   %rsi,%rdx
    9911:	48 01 d3             	add    %rdx,%rbx
    9914:	48 89 5c 24 b0       	mov    %rbx,-0x50(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1325
    9919:	4d 0f af fb          	imul   %r11,%r15
    991d:	4c 89 7c 24 e8       	mov    %r15,-0x18(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1333
    9922:	48 89 ca             	mov    %rcx,%rdx
    9925:	49 0f af d3          	imul   %r11,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1334
    9929:	4d 89 c1             	mov    %r8,%r9
    992c:	4c 0f af cf          	imul   %rdi,%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1335
    9930:	48 89 e8             	mov    %rbp,%rax
    9933:	49 89 ef             	mov    %rbp,%r15
    9936:	49 0f af c3          	imul   %r11,%rax
    993a:	48 89 44 24 d0       	mov    %rax,-0x30(%rsp)
    993f:	4c 89 74 24 a0       	mov    %r14,-0x60(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1318
    9944:	4d 01 f6             	add    %r14,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1336
    9947:	49 89 fc             	mov    %rdi,%r12
    994a:	48 89 fb             	mov    %rdi,%rbx
    994d:	4d 0f af e6          	imul   %r14,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1337
    9951:	48 89 f1             	mov    %rsi,%rcx
    9954:	49 0f af cb          	imul   %r11,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1338
    9958:	4d 0f af ee          	imul   %r14,%r13
    995c:	4c 89 6c 24 90       	mov    %r13,-0x70(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1332
    9961:	49 89 fd             	mov    %rdi,%r13
    9964:	48 8b 44 24 88       	mov    -0x78(%rsp),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1338
    9969:	48 0f af d8          	imul   %rax,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1339
    996d:	4c 89 c7             	mov    %r8,%rdi
    9970:	49 0f af fb          	imul   %r11,%rdi
    9974:	48 8b 6c 24 c0       	mov    -0x40(%rsp),%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1340
    9979:	48 0f af e8          	imul   %rax,%rbp
    997d:	48 89 6c 24 c0       	mov    %rbp,-0x40(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1341
    9982:	4d 0f af f3          	imul   %r11,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1343
    9986:	49 0f af c3          	imul   %r11,%rax
    998a:	48 89 44 24 88       	mov    %rax,-0x78(%rsp)
    998f:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1331
    9994:	4c 0f af d8          	imul   %rax,%r11
    9998:	4c 03 5c 24 98       	add    -0x68(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1332
    999d:	4c 0f af ee          	imul   %rsi,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1331
    99a1:	4d 01 dd             	add    %r11,%r13
    99a4:	48 8b 6c 24 80       	mov    -0x80(%rsp),%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1332
    99a9:	49 89 eb             	mov    %rbp,%r11
    99ac:	4d 0f af d8          	imul   %r8,%r11
    99b0:	4d 01 eb             	add    %r13,%r11
    99b3:	4c 89 5c 24 98       	mov    %r11,-0x68(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1333
    99b8:	48 0f af c0          	imul   %rax,%rax
    99bc:	48 01 d0             	add    %rdx,%rax
    99bf:	48 03 44 24 30       	add    0x30(%rsp),%rax
    99c4:	48 89 c2             	mov    %rax,%rdx
    99c7:	48 8b 44 24 a0       	mov    -0x60(%rsp),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1334
    99cc:	48 0f af e8          	imul   %rax,%rbp
    99d0:	48 01 d5             	add    %rdx,%rbp
    99d3:	4a 8d 14 4d 00 00 00 	lea    0x0(,%r9,2),%rdx
    99da:	00 
    99db:	48 01 ea             	add    %rbp,%rdx
    99de:	48 89 54 24 80       	mov    %rdx,-0x80(%rsp)
    99e3:	4c 89 fd             	mov    %r15,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1337
    99e6:	4c 89 fa             	mov    %r15,%rdx
    99e9:	4c 8b 7c 24 58       	mov    0x58(%rsp),%r15
    99ee:	49 0f af d7          	imul   %r15,%rdx
    99f2:	4c 8b 4c 24 d8       	mov    -0x28(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1339
    99f7:	4d 0f af cf          	imul   %r15,%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1341
    99fb:	4d 89 c3             	mov    %r8,%r11
    99fe:	4d 0f af df          	imul   %r15,%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1343
    9a02:	49 0f af c7          	imul   %r15,%rax
    9a06:	48 89 44 24 a0       	mov    %rax,-0x60(%rsp)
    9a0b:	48 8b 44 24 40       	mov    0x40(%rsp),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1335
    9a10:	4c 0f af f8          	imul   %rax,%r15
    9a14:	4c 03 7c 24 d0       	add    -0x30(%rsp),%r15
    9a19:	4c 03 7c 24 28       	add    0x28(%rsp),%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1336
    9a1e:	4d 01 fc             	add    %r15,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1337
    9a21:	48 03 4c 24 20       	add    0x20(%rsp),%rcx
    9a26:	4c 8b 7c 24 c8       	mov    -0x38(%rsp),%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1338
    9a2b:	49 0f af c7          	imul   %r15,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1337
    9a2f:	48 01 d0             	add    %rdx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1338
    9a32:	48 01 c8             	add    %rcx,%rax
    9a35:	48 01 c3             	add    %rax,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1339
    9a38:	48 03 7c 24 08       	add    0x8(%rsp),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1342
    9a3d:	48 89 f0             	mov    %rsi,%rax
    9a40:	49 0f af c7          	imul   %r15,%rax
    9a44:	4c 8b 6c 24 f0       	mov    -0x10(%rsp),%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1336
    9a49:	4d 0f af e8          	imul   %r8,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1344
    9a4d:	4d 0f af c7          	imul   %r15,%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1340
    9a51:	4c 0f af fd          	imul   %rbp,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1339
    9a55:	4d 01 cf             	add    %r9,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1340
    9a58:	49 01 ff             	add    %rdi,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1341
    9a5b:	4c 01 f0             	add    %r14,%rax
    9a5e:	4c 8b 0c 24          	mov    (%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1331
    9a62:	4c 0f af cd          	imul   %rbp,%r9
    9a66:	48 8b 7c 24 f8       	mov    -0x8(%rsp),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1334
    9a6b:	48 0f af fe          	imul   %rsi,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1344
    9a6f:	48 0f af f5          	imul   %rbp,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1342
    9a73:	48 0f af ed          	imul   %rbp,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1341
    9a77:	4c 01 dd             	add    %r11,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1342
    9a7a:	48 01 c5             	add    %rax,%rbp
    9a7d:	48 03 6c 24 10       	add    0x10(%rsp),%rbp
    9a82:	48 8b 54 24 a0       	mov    -0x60(%rsp),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1343
    9a87:	48 03 54 24 88       	add    -0x78(%rsp),%rdx
    9a8c:	49 01 f0             	add    %rsi,%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1344
    9a8f:	49 01 d0             	add    %rdx,%r8
    9a92:	4c 89 44 24 a8       	mov    %r8,-0x58(%rsp)
    9a97:	48 8b 4c 24 68       	mov    0x68(%rsp),%rcx
    9a9c:	48 8b 54 24 e8       	mov    -0x18(%rsp),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1326
    9aa1:	48 8d 04 11          	lea    (%rcx,%rdx,1),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1356
    9aa5:	48 01 d1             	add    %rdx,%rcx
    9aa8:	48 81 c1 00 00 00 02 	add    $0x2000000,%rcx
    9aaf:	48 89 ce             	mov    %rcx,%rsi
    9ab2:	48 81 e1 00 00 00 fc 	and    $0xfffffffffc000000,%rcx
    9ab9:	48 29 c8             	sub    %rcx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1328
    9abc:	4c 03 54 24 60       	add    0x60(%rsp),%r10
    9ac1:	48 89 f9             	mov    %rdi,%rcx
    9ac4:	48 8b 54 24 80       	mov    -0x80(%rsp),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1334
    9ac9:	48 01 d7             	add    %rdx,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1356
    9acc:	48 01 d1             	add    %rdx,%rcx
    9acf:	48 81 c1 00 00 00 02 	add    $0x2000000,%rcx
    9ad6:	49 89 c8             	mov    %rcx,%r8
    9ad9:	48 81 e1 00 00 00 fc 	and    $0xfffffffffc000000,%rcx
    9ae0:	48 29 cf             	sub    %rcx,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1336
    9ae3:	4d 01 ec             	add    %r13,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1356
    9ae6:	48 c1 fe 1a          	sar    $0x1a,%rsi
    9aea:	49 8d 14 32          	lea    (%r10,%rsi,1),%rdx
    9aee:	4a 8d 0c 16          	lea    (%rsi,%r10,1),%rcx
    9af2:	48 81 c1 00 00 00 01 	add    $0x1000000,%rcx
    9af9:	49 89 ce             	mov    %rcx,%r14
    9afc:	81 e1 00 00 00 fe    	and    $0xfe000000,%ecx
    9b02:	29 ca                	sub    %ecx,%edx
    9b04:	48 8b 74 24 b0       	mov    -0x50(%rsp),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1330
    9b09:	48 03 74 24 b8       	add    -0x48(%rsp),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1356
    9b0e:	49 c1 f8 1a          	sar    $0x1a,%r8
    9b12:	4f 8d 14 04          	lea    (%r12,%r8,1),%r10
    9b16:	4b 8d 0c 20          	lea    (%r8,%r12,1),%rcx
    9b1a:	48 81 c1 00 00 00 01 	add    $0x1000000,%rcx
    9b21:	49 89 c8             	mov    %rcx,%r8
    9b24:	81 e1 00 00 00 fe    	and    $0xfe000000,%ecx
    9b2a:	41 29 ca             	sub    %ecx,%r10d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1338
    9b2d:	48 03 5c 24 90       	add    -0x70(%rsp),%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1356
    9b32:	49 c1 fe 19          	sar    $0x19,%r14
    9b36:	48 89 f1             	mov    %rsi,%rcx
    9b39:	4c 01 f6             	add    %r14,%rsi
    9b3c:	4c 01 f1             	add    %r14,%rcx
    9b3f:	48 81 c1 00 00 00 02 	add    $0x2000000,%rcx
    9b46:	49 89 ce             	mov    %rcx,%r14
    9b49:	81 e1 00 00 00 fc    	and    $0xfc000000,%ecx
    9b4f:	29 ce                	sub    %ecx,%esi
    9b51:	4c 8b 5c 24 98       	mov    -0x68(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1332
    9b56:	4d 01 cb             	add    %r9,%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1356
    9b59:	49 c1 f8 19          	sar    $0x19,%r8
    9b5d:	4e 8d 0c 03          	lea    (%rbx,%r8,1),%r9
    9b61:	49 8d 0c 18          	lea    (%r8,%rbx,1),%rcx
    9b65:	48 81 c1 00 00 00 02 	add    $0x2000000,%rcx
    9b6c:	49 89 c8             	mov    %rcx,%r8
    9b6f:	81 e1 00 00 00 fc    	and    $0xfc000000,%ecx
    9b75:	41 29 c9             	sub    %ecx,%r9d
    9b78:	48 8b 5c 24 c0       	mov    -0x40(%rsp),%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1340
    9b7d:	4c 01 fb             	add    %r15,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1356
    9b80:	49 c1 fe 1a          	sar    $0x1a,%r14
    9b84:	4b 8d 0c 33          	lea    (%r11,%r14,1),%rcx
    9b88:	4d 01 f3             	add    %r14,%r11
    9b8b:	49 81 c3 00 00 00 01 	add    $0x1000000,%r11
    9b92:	4d 89 de             	mov    %r11,%r14
    9b95:	41 81 e3 00 00 00 fe 	and    $0xfe000000,%r11d
    9b9c:	44 29 d9             	sub    %r11d,%ecx
    9b9f:	49 c1 f8 1a          	sar    $0x1a,%r8
    9ba3:	4e 8d 1c 03          	lea    (%rbx,%r8,1),%r11
    9ba7:	49 01 d8             	add    %rbx,%r8
    9baa:	49 81 c0 00 00 00 01 	add    $0x1000000,%r8
    9bb1:	4d 89 c7             	mov    %r8,%r15
    9bb4:	41 81 e0 00 00 00 fe 	and    $0xfe000000,%r8d
    9bbb:	45 29 c3             	sub    %r8d,%r11d
    9bbe:	49 c1 fe 19          	sar    $0x19,%r14
    9bc2:	4c 8b 64 24 48       	mov    0x48(%rsp),%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1342
    9bc7:	49 01 ec             	add    %rbp,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1356
    9bca:	4d 8d 04 3e          	lea    (%r14,%rdi,1),%r8
    9bce:	4c 01 f7             	add    %r14,%rdi
    9bd1:	48 81 c7 00 00 00 02 	add    $0x2000000,%rdi
    9bd8:	48 89 fb             	mov    %rdi,%rbx
    9bdb:	81 e7 00 00 00 fc    	and    $0xfc000000,%edi
    9be1:	41 29 f8             	sub    %edi,%r8d
    9be4:	49 c1 ff 19          	sar    $0x19,%r15
    9be8:	48 c1 eb 1a          	shr    $0x1a,%rbx
    9bec:	44 01 d3             	add    %r10d,%ebx
    9bef:	4f 8d 14 3c          	lea    (%r12,%r15,1),%r10
    9bf3:	4b 8d 3c 27          	lea    (%r15,%r12,1),%rdi
    9bf7:	48 81 c7 00 00 00 02 	add    $0x2000000,%rdi
    9bfe:	49 89 fe             	mov    %rdi,%r14
    9c01:	81 e7 00 00 00 fc    	and    $0xfc000000,%edi
    9c07:	41 29 fa             	sub    %edi,%r10d
    9c0a:	49 c1 fe 1a          	sar    $0x1a,%r14
    9c0e:	4c 8b 7c 24 a8       	mov    -0x58(%rsp),%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1344
    9c13:	4c 03 7c 24 50       	add    0x50(%rsp),%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1356
    9c18:	4b 8d 3c 37          	lea    (%r15,%r14,1),%rdi
    9c1c:	4d 01 fe             	add    %r15,%r14
    9c1f:	49 81 c6 00 00 00 01 	add    $0x1000000,%r14
    9c26:	4d 89 f7             	mov    %r14,%r15
    9c29:	49 c1 ff 19          	sar    $0x19,%r15
    9c2d:	41 81 e6 00 00 00 fe 	and    $0xfe000000,%r14d
    9c34:	44 29 f7             	sub    %r14d,%edi
    9c37:	4f 8d 34 ff          	lea    (%r15,%r15,8),%r14
    9c3b:	4f 8d 34 77          	lea    (%r15,%r14,2),%r14
    9c3f:	4d 8d 3c 06          	lea    (%r14,%rax,1),%r15
    9c43:	4c 01 f0             	add    %r14,%rax
    9c46:	48 05 00 00 00 02    	add    $0x2000000,%rax
    9c4c:	49 89 c6             	mov    %rax,%r14
    9c4f:	25 00 00 00 fc       	and    $0xfc000000,%eax
    9c54:	41 29 c7             	sub    %eax,%r15d
    9c57:	49 c1 ee 1a          	shr    $0x1a,%r14
    9c5b:	41 01 d6             	add    %edx,%r14d
    9c5e:	48 8b 44 24 70       	mov    0x70(%rsp),%rax
    9c63:	44 89 38             	mov    %r15d,(%rax)
    9c66:	44 89 70 04          	mov    %r14d,0x4(%rax)
    9c6a:	89 70 08             	mov    %esi,0x8(%rax)
    9c6d:	89 48 0c             	mov    %ecx,0xc(%rax)
    9c70:	44 89 40 10          	mov    %r8d,0x10(%rax)
    9c74:	89 58 14             	mov    %ebx,0x14(%rax)
    9c77:	44 89 48 18          	mov    %r9d,0x18(%rax)
    9c7b:	44 89 58 1c          	mov    %r11d,0x1c(%rax)
    9c7f:	44 89 50 20          	mov    %r10d,0x20(%rax)
    9c83:	89 78 24             	mov    %edi,0x24(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1357
    9c86:	48 83 c4 78          	add    $0x78,%rsp
    9c8a:	5b                   	pop    %rbx
    9c8b:	41 5c                	pop    %r12
    9c8d:	41 5d                	pop    %r13
    9c8f:	41 5e                	pop    %r14
    9c91:	41 5f                	pop    %r15
    9c93:	5d                   	pop    %rbp
    9c94:	c3                   	ret
    9c95:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    9c9c:	00 00 00 00 

0000000000009ca0 <invsqrt>:
invsqrt():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1440
    9ca0:	55                   	push   %rbp
    9ca1:	41 57                	push   %r15
    9ca3:	41 56                	push   %r14
    9ca5:	41 54                	push   %r12
    9ca7:	53                   	push   %rbx
    9ca8:	48 81 ec a0 00 00 00 	sub    $0xa0,%rsp
    9caf:	49 89 f6             	mov    %rsi,%r14
    9cb2:	48 89 fb             	mov    %rdi,%rbx
    9cb5:	4c 8d 64 24 10       	lea    0x10(%rsp),%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1446
    9cba:	4c 89 e7             	mov    %r12,%rdi
    9cbd:	e8 7e fa ff ff       	call   9740 <fe_sq>
    9cc2:	4c 8d 7c 24 70       	lea    0x70(%rsp),%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1447
    9cc7:	4c 89 ff             	mov    %r15,%rdi
    9cca:	4c 89 e6             	mov    %r12,%rsi
    9ccd:	e8 6e fa ff ff       	call   9740 <fe_sq>
    9cd2:	4c 89 ff             	mov    %r15,%rdi
    9cd5:	4c 89 fe             	mov    %r15,%rsi
    9cd8:	e8 63 fa ff ff       	call   9740 <fe_sq>
    9cdd:	4c 89 ff             	mov    %r15,%rdi
    9ce0:	4c 89 f6             	mov    %r14,%rsi
    9ce3:	4c 89 fa             	mov    %r15,%rdx
    9ce6:	e8 25 e4 ff ff       	call   8110 <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1448
    9ceb:	4c 89 e7             	mov    %r12,%rdi
    9cee:	4c 89 e6             	mov    %r12,%rsi
    9cf1:	4c 89 fa             	mov    %r15,%rdx
    9cf4:	e8 17 e4 ff ff       	call   8110 <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1449
    9cf9:	4c 89 e7             	mov    %r12,%rdi
    9cfc:	4c 89 e6             	mov    %r12,%rsi
    9cff:	e8 3c fa ff ff       	call   9740 <fe_sq>
    9d04:	4c 89 e7             	mov    %r12,%rdi
    9d07:	4c 89 fe             	mov    %r15,%rsi
    9d0a:	4c 89 e2             	mov    %r12,%rdx
    9d0d:	e8 fe e3 ff ff       	call   8110 <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1450
    9d12:	4c 89 ff             	mov    %r15,%rdi
    9d15:	4c 89 e6             	mov    %r12,%rsi
    9d18:	e8 23 fa ff ff       	call   9740 <fe_sq>
    9d1d:	41 bc 04 00 00 00    	mov    $0x4,%r12d
    9d23:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    9d2a:	84 00 00 00 00 00 
    9d30:	4c 89 ff             	mov    %r15,%rdi
    9d33:	4c 89 fe             	mov    %r15,%rsi
    9d36:	e8 05 fa ff ff       	call   9740 <fe_sq>
    9d3b:	49 ff cc             	dec    %r12
    9d3e:	75 f0                	jne    9d30 <invsqrt+0x90>
    9d40:	4c 8d 7c 24 70       	lea    0x70(%rsp),%r15
    9d45:	4c 8d 64 24 10       	lea    0x10(%rsp),%r12
    9d4a:	4c 89 e7             	mov    %r12,%rdi
    9d4d:	4c 89 fe             	mov    %r15,%rsi
    9d50:	4c 89 e2             	mov    %r12,%rdx
    9d53:	e8 b8 e3 ff ff       	call   8110 <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1451
    9d58:	4c 89 ff             	mov    %r15,%rdi
    9d5b:	4c 89 e6             	mov    %r12,%rsi
    9d5e:	e8 dd f9 ff ff       	call   9740 <fe_sq>
    9d63:	41 bc 09 00 00 00    	mov    $0x9,%r12d
    9d69:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    9d70:	4c 89 ff             	mov    %r15,%rdi
    9d73:	4c 89 fe             	mov    %r15,%rsi
    9d76:	e8 c5 f9 ff ff       	call   9740 <fe_sq>
    9d7b:	49 ff cc             	dec    %r12
    9d7e:	75 f0                	jne    9d70 <invsqrt+0xd0>
    9d80:	4c 8d 64 24 70       	lea    0x70(%rsp),%r12
    9d85:	48 8d 54 24 10       	lea    0x10(%rsp),%rdx
    9d8a:	4c 89 e7             	mov    %r12,%rdi
    9d8d:	4c 89 e6             	mov    %r12,%rsi
    9d90:	e8 7b e3 ff ff       	call   8110 <fe_mul>
    9d95:	4c 8d 7c 24 40       	lea    0x40(%rsp),%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1452
    9d9a:	4c 89 ff             	mov    %r15,%rdi
    9d9d:	4c 89 e6             	mov    %r12,%rsi
    9da0:	e8 9b f9 ff ff       	call   9740 <fe_sq>
    9da5:	41 bc 13 00 00 00    	mov    $0x13,%r12d
    9dab:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    9db0:	4c 89 ff             	mov    %r15,%rdi
    9db3:	4c 89 fe             	mov    %r15,%rsi
    9db6:	e8 85 f9 ff ff       	call   9740 <fe_sq>
    9dbb:	49 ff cc             	dec    %r12
    9dbe:	75 f0                	jne    9db0 <invsqrt+0x110>
    9dc0:	48 8d 74 24 40       	lea    0x40(%rsp),%rsi
    9dc5:	4c 8d 7c 24 70       	lea    0x70(%rsp),%r15
    9dca:	4c 89 ff             	mov    %r15,%rdi
    9dcd:	4c 89 fa             	mov    %r15,%rdx
    9dd0:	e8 3b e3 ff ff       	call   8110 <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1453
    9dd5:	4c 89 ff             	mov    %r15,%rdi
    9dd8:	4c 89 fe             	mov    %r15,%rsi
    9ddb:	e8 60 f9 ff ff       	call   9740 <fe_sq>
    9de0:	41 bc 09 00 00 00    	mov    $0x9,%r12d
    9de6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    9ded:	00 00 00 
    9df0:	4c 89 ff             	mov    %r15,%rdi
    9df3:	4c 89 fe             	mov    %r15,%rsi
    9df6:	e8 45 f9 ff ff       	call   9740 <fe_sq>
    9dfb:	49 ff cc             	dec    %r12
    9dfe:	75 f0                	jne    9df0 <invsqrt+0x150>
    9e00:	4c 8d 7c 24 70       	lea    0x70(%rsp),%r15
    9e05:	4c 8d 64 24 10       	lea    0x10(%rsp),%r12
    9e0a:	4c 89 e7             	mov    %r12,%rdi
    9e0d:	4c 89 fe             	mov    %r15,%rsi
    9e10:	4c 89 e2             	mov    %r12,%rdx
    9e13:	e8 f8 e2 ff ff       	call   8110 <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1454
    9e18:	4c 89 ff             	mov    %r15,%rdi
    9e1b:	4c 89 e6             	mov    %r12,%rsi
    9e1e:	e8 1d f9 ff ff       	call   9740 <fe_sq>
    9e23:	41 bc 31 00 00 00    	mov    $0x31,%r12d
    9e29:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    9e30:	4c 89 ff             	mov    %r15,%rdi
    9e33:	4c 89 fe             	mov    %r15,%rsi
    9e36:	e8 05 f9 ff ff       	call   9740 <fe_sq>
    9e3b:	49 ff cc             	dec    %r12
    9e3e:	75 f0                	jne    9e30 <invsqrt+0x190>
    9e40:	4c 8d 64 24 70       	lea    0x70(%rsp),%r12
    9e45:	48 8d 54 24 10       	lea    0x10(%rsp),%rdx
    9e4a:	4c 89 e7             	mov    %r12,%rdi
    9e4d:	4c 89 e6             	mov    %r12,%rsi
    9e50:	e8 bb e2 ff ff       	call   8110 <fe_mul>
    9e55:	4c 8d 7c 24 40       	lea    0x40(%rsp),%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1455
    9e5a:	4c 89 ff             	mov    %r15,%rdi
    9e5d:	4c 89 e6             	mov    %r12,%rsi
    9e60:	e8 db f8 ff ff       	call   9740 <fe_sq>
    9e65:	41 bc 63 00 00 00    	mov    $0x63,%r12d
    9e6b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
    9e70:	4c 89 ff             	mov    %r15,%rdi
    9e73:	4c 89 fe             	mov    %r15,%rsi
    9e76:	e8 c5 f8 ff ff       	call   9740 <fe_sq>
    9e7b:	49 ff cc             	dec    %r12
    9e7e:	75 f0                	jne    9e70 <invsqrt+0x1d0>
    9e80:	48 8d 74 24 40       	lea    0x40(%rsp),%rsi
    9e85:	4c 8d 7c 24 70       	lea    0x70(%rsp),%r15
    9e8a:	4c 89 ff             	mov    %r15,%rdi
    9e8d:	4c 89 fa             	mov    %r15,%rdx
    9e90:	e8 7b e2 ff ff       	call   8110 <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1456
    9e95:	4c 89 ff             	mov    %r15,%rdi
    9e98:	4c 89 fe             	mov    %r15,%rsi
    9e9b:	e8 a0 f8 ff ff       	call   9740 <fe_sq>
    9ea0:	41 bc 31 00 00 00    	mov    $0x31,%r12d
    9ea6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    9ead:	00 00 00 
    9eb0:	4c 89 ff             	mov    %r15,%rdi
    9eb3:	4c 89 fe             	mov    %r15,%rsi
    9eb6:	e8 85 f8 ff ff       	call   9740 <fe_sq>
    9ebb:	49 ff cc             	dec    %r12
    9ebe:	75 f0                	jne    9eb0 <invsqrt+0x210>
    9ec0:	4c 8d 7c 24 70       	lea    0x70(%rsp),%r15
    9ec5:	4c 8d 64 24 10       	lea    0x10(%rsp),%r12
    9eca:	4c 89 e7             	mov    %r12,%rdi
    9ecd:	4c 89 fe             	mov    %r15,%rsi
    9ed0:	4c 89 e2             	mov    %r12,%rdx
    9ed3:	e8 38 e2 ff ff       	call   8110 <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1457
    9ed8:	4c 89 e7             	mov    %r12,%rdi
    9edb:	4c 89 e6             	mov    %r12,%rsi
    9ede:	e8 5d f8 ff ff       	call   9740 <fe_sq>
    9ee3:	4c 89 e7             	mov    %r12,%rdi
    9ee6:	4c 89 e6             	mov    %r12,%rsi
    9ee9:	e8 52 f8 ff ff       	call   9740 <fe_sq>
    9eee:	4c 89 e7             	mov    %r12,%rdi
    9ef1:	4c 89 e6             	mov    %r12,%rsi
    9ef4:	4c 89 f2             	mov    %r14,%rdx
    9ef7:	e8 14 e2 ff ff       	call   8110 <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1461
    9efc:	4c 89 ff             	mov    %r15,%rdi
    9eff:	4c 89 e6             	mov    %r12,%rsi
    9f02:	e8 39 f8 ff ff       	call   9740 <fe_sq>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1462
    9f07:	4c 89 ff             	mov    %r15,%rdi
    9f0a:	4c 89 fe             	mov    %r15,%rsi
    9f0d:	4c 89 f2             	mov    %r14,%rdx
    9f10:	e8 fb e1 ff ff       	call   8110 <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:971
    9f15:	0f 57 c0             	xorps  %xmm0,%xmm0
    9f18:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
    9f1d:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
    9f22:	48 c7 44 24 60 00 00 	movq   $0x0,0x60(%rsp)
    9f29:	00 00 
    9f2b:	4c 8d 64 24 40       	lea    0x40(%rsp),%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1465
    9f30:	4c 89 f7             	mov    %r14,%rdi
    9f33:	4c 89 e6             	mov    %r12,%rsi
    9f36:	e8 e5 1a 00 00       	call   ba20 <fe_isequal>
    9f3b:	89 c5                	mov    %eax,%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:972
    9f3d:	c7 44 24 40 01 00 00 	movl   $0x1,0x40(%rsp)
    9f44:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:971
    9f45:	0f 57 c0             	xorps  %xmm0,%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:972
    9f48:	0f 11 44 24 44       	movups %xmm0,0x44(%rsp)
    9f4d:	0f 11 44 24 54       	movups %xmm0,0x54(%rsp)
    9f52:	c7 44 24 64 00 00 00 	movl   $0x0,0x64(%rsp)
    9f59:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1466
    9f5a:	4c 89 ff             	mov    %r15,%rdi
    9f5d:	4c 89 e6             	mov    %r12,%rsi
    9f60:	e8 bb 1a 00 00       	call   ba20 <fe_isequal>
    9f65:	41 89 c6             	mov    %eax,%r14d
    9f68:	31 c0                	xor    %eax,%eax
fe_neg():
    9f6a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:975
    9f70:	f7 5c 84 40          	negl   0x40(%rsp,%rax,4)
    9f74:	48 ff c0             	inc    %rax
    9f77:	48 83 f8 0a          	cmp    $0xa,%rax
    9f7b:	75 f3                	jne    9f70 <invsqrt+0x2d0>
invsqrt():
    9f7d:	48 8d 7c 24 70       	lea    0x70(%rsp),%rdi
    9f82:	48 8d 74 24 40       	lea    0x40(%rsp),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1467
    9f87:	e8 94 1a 00 00       	call   ba20 <fe_isequal>
    9f8c:	41 89 c7             	mov    %eax,%r15d
    9f8f:	31 c0                	xor    %eax,%eax
    9f91:	48 8d 0d 28 36 00 00 	lea    0x3628(%rip),%rcx        # d5c0 <sqrtm1>
fe_neg():
    9f98:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    9f9f:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:975
    9fa0:	31 d2                	xor    %edx,%edx
    9fa2:	2b 14 08             	sub    (%rax,%rcx,1),%edx
    9fa5:	89 54 04 40          	mov    %edx,0x40(%rsp,%rax,1)
    9fa9:	48 83 c0 04          	add    $0x4,%rax
    9fad:	48 83 f8 28          	cmp    $0x28,%rax
    9fb1:	75 ed                	jne    9fa0 <invsqrt+0x300>
invsqrt():
    9fb3:	48 8d 7c 24 70       	lea    0x70(%rsp),%rdi
    9fb8:	48 8d 74 24 40       	lea    0x40(%rsp),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1468
    9fbd:	e8 5e 1a 00 00       	call   ba20 <fe_isequal>
    9fc2:	41 89 c4             	mov    %eax,%r12d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1473
    9fc5:	48 8d 15 f4 35 00 00 	lea    0x35f4(%rip),%rdx        # d5c0 <sqrtm1>
    9fcc:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
    9fd1:	48 89 df             	mov    %rbx,%rdi
    9fd4:	e8 37 e1 ff ff       	call   8110 <fe_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1474
    9fd9:	45 09 fc             	or     %r15d,%r12d
    9fdc:	41 ff cc             	dec    %r12d
fe_ccopy():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1015
    9fdf:	44 89 64 24 0c       	mov    %r12d,0xc(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1016
    9fe4:	8b 03                	mov    (%rbx),%eax
    9fe6:	8b 4c 24 10          	mov    0x10(%rsp),%ecx
    9fea:	31 c1                	xor    %eax,%ecx
    9fec:	23 4c 24 0c          	and    0xc(%rsp),%ecx
    9ff0:	31 c1                	xor    %eax,%ecx
    9ff2:	89 0b                	mov    %ecx,(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1017
    9ff4:	8b 43 04             	mov    0x4(%rbx),%eax
    9ff7:	8b 4c 24 14          	mov    0x14(%rsp),%ecx
    9ffb:	31 c1                	xor    %eax,%ecx
    9ffd:	23 4c 24 0c          	and    0xc(%rsp),%ecx
    a001:	31 c1                	xor    %eax,%ecx
    a003:	89 4b 04             	mov    %ecx,0x4(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1018
    a006:	8b 43 08             	mov    0x8(%rbx),%eax
    a009:	8b 4c 24 18          	mov    0x18(%rsp),%ecx
    a00d:	31 c1                	xor    %eax,%ecx
    a00f:	23 4c 24 0c          	and    0xc(%rsp),%ecx
    a013:	31 c1                	xor    %eax,%ecx
    a015:	89 4b 08             	mov    %ecx,0x8(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1019
    a018:	8b 43 0c             	mov    0xc(%rbx),%eax
    a01b:	8b 4c 24 1c          	mov    0x1c(%rsp),%ecx
    a01f:	31 c1                	xor    %eax,%ecx
    a021:	23 4c 24 0c          	and    0xc(%rsp),%ecx
    a025:	31 c1                	xor    %eax,%ecx
    a027:	89 4b 0c             	mov    %ecx,0xc(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1020
    a02a:	8b 43 10             	mov    0x10(%rbx),%eax
    a02d:	8b 4c 24 20          	mov    0x20(%rsp),%ecx
    a031:	31 c1                	xor    %eax,%ecx
    a033:	23 4c 24 0c          	and    0xc(%rsp),%ecx
    a037:	31 c1                	xor    %eax,%ecx
    a039:	89 4b 10             	mov    %ecx,0x10(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1021
    a03c:	8b 43 14             	mov    0x14(%rbx),%eax
    a03f:	8b 4c 24 24          	mov    0x24(%rsp),%ecx
    a043:	31 c1                	xor    %eax,%ecx
    a045:	23 4c 24 0c          	and    0xc(%rsp),%ecx
    a049:	31 c1                	xor    %eax,%ecx
    a04b:	89 4b 14             	mov    %ecx,0x14(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1022
    a04e:	8b 43 18             	mov    0x18(%rbx),%eax
    a051:	8b 4c 24 28          	mov    0x28(%rsp),%ecx
    a055:	31 c1                	xor    %eax,%ecx
    a057:	23 4c 24 0c          	and    0xc(%rsp),%ecx
    a05b:	31 c1                	xor    %eax,%ecx
    a05d:	89 4b 18             	mov    %ecx,0x18(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1023
    a060:	8b 43 1c             	mov    0x1c(%rbx),%eax
    a063:	8b 4c 24 2c          	mov    0x2c(%rsp),%ecx
    a067:	31 c1                	xor    %eax,%ecx
    a069:	23 4c 24 0c          	and    0xc(%rsp),%ecx
    a06d:	31 c1                	xor    %eax,%ecx
    a06f:	89 4b 1c             	mov    %ecx,0x1c(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1024
    a072:	8b 43 20             	mov    0x20(%rbx),%eax
    a075:	8b 4c 24 30          	mov    0x30(%rsp),%ecx
    a079:	31 c1                	xor    %eax,%ecx
    a07b:	23 4c 24 0c          	and    0xc(%rsp),%ecx
    a07f:	31 c1                	xor    %eax,%ecx
    a081:	89 4b 20             	mov    %ecx,0x20(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1025
    a084:	8b 43 24             	mov    0x24(%rbx),%eax
    a087:	8b 4c 24 34          	mov    0x34(%rsp),%ecx
    a08b:	31 c1                	xor    %eax,%ecx
    a08d:	23 4c 24 0c          	and    0xc(%rsp),%ecx
    a091:	31 c1                	xor    %eax,%ecx
    a093:	89 4b 24             	mov    %ecx,0x24(%rbx)
    a096:	31 c0                	xor    %eax,%eax
crypto_wipe():
    a098:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    a09f:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    a0a0:	c6 44 04 10 00       	movb   $0x0,0x10(%rsp,%rax,1)
    a0a5:	48 ff c0             	inc    %rax
    a0a8:	48 83 f8 28          	cmp    $0x28,%rax
    a0ac:	75 f2                	jne    a0a0 <invsqrt+0x400>
invsqrt():
    a0ae:	31 c0                	xor    %eax,%eax
crypto_wipe():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    a0b0:	c6 44 04 70 00       	movb   $0x0,0x70(%rsp,%rax,1)
    a0b5:	48 ff c0             	inc    %rax
    a0b8:	48 83 f8 28          	cmp    $0x28,%rax
    a0bc:	75 f2                	jne    a0b0 <invsqrt+0x410>
invsqrt():
    a0be:	31 c0                	xor    %eax,%eax
crypto_wipe():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    a0c0:	c6 44 04 40 00       	movb   $0x0,0x40(%rsp,%rax,1)
    a0c5:	48 ff c0             	inc    %rax
    a0c8:	48 83 f8 28          	cmp    $0x28,%rax
    a0cc:	75 f2                	jne    a0c0 <invsqrt+0x420>
invsqrt():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1479
    a0ce:	41 09 ee             	or     %ebp,%r14d
    a0d1:	45 09 fe             	or     %r15d,%r14d
    a0d4:	44 89 f0             	mov    %r14d,%eax
    a0d7:	48 81 c4 a0 00 00 00 	add    $0xa0,%rsp
    a0de:	5b                   	pop    %rbx
    a0df:	41 5c                	pop    %r12
    a0e1:	41 5e                	pop    %r14
    a0e3:	41 5f                	pop    %r15
    a0e5:	5d                   	pop    %rbp
    a0e6:	c3                   	ret
    a0e7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    a0ee:	00 00 

000000000000a0f0 <crypto_elligator_rev>:
crypto_elligator_rev():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2716
    a0f0:	55                   	push   %rbp
    a0f1:	41 57                	push   %r15
    a0f3:	41 56                	push   %r14
    a0f5:	41 55                	push   %r13
    a0f7:	41 54                	push   %r12
    a0f9:	53                   	push   %rbx
    a0fa:	48 81 ec 08 01 00 00 	sub    $0x108,%rsp
    a101:	89 94 24 8c 00 00 00 	mov    %edx,0x8c(%rsp)
    a108:	48 89 bc 24 00 01 00 	mov    %rdi,0x100(%rsp)
    a10f:	00 
    a110:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
fe_frombytes():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1178
    a115:	ba 01 00 00 00       	mov    $0x1,%edx
    a11a:	e8 81 f3 ff ff       	call   94a0 <fe_frombytes_mask>
    a11f:	31 c0                	xor    %eax,%eax
    a121:	48 8d 0d d8 3d 00 00 	lea    0x3dd8(%rip),%rcx        # df00 <A>
fe_add():
    a128:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    a12f:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:976
    a130:	8b 14 08             	mov    (%rax,%rcx,1),%edx
    a133:	03 54 04 30          	add    0x30(%rsp,%rax,1),%edx
    a137:	89 94 04 90 00 00 00 	mov    %edx,0x90(%rsp,%rax,1)
    a13e:	48 83 c0 04          	add    $0x4,%rax
    a142:	48 83 f8 28          	cmp    $0x28,%rax
    a146:	75 e8                	jne    a130 <crypto_elligator_rev+0x40>
crypto_elligator_rev():
    a148:	49 89 e7             	mov    %rsp,%r15
    a14b:	48 8d 74 24 30       	lea    0x30(%rsp),%rsi
    a150:	48 8d 94 24 90 00 00 	lea    0x90(%rsp),%rdx
    a157:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2721
    a158:	4c 89 ff             	mov    %r15,%rdi
    a15b:	e8 b0 df ff ff       	call   8110 <fe_mul>
fe_mul_small():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1239
    a160:	48 63 0c 24          	movslq (%rsp),%rcx
    a164:	48 8d 04 09          	lea    (%rcx,%rcx,1),%rax
    a168:	48 63 54 24 04       	movslq 0x4(%rsp),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1240
    a16d:	48 63 7c 24 08       	movslq 0x8(%rsp),%rdi
    a172:	4c 63 5c 24 0c       	movslq 0xc(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1241
    a177:	4c 63 74 24 10       	movslq 0x10(%rsp),%r14
    a17c:	4f 8d 14 36          	lea    (%r14,%r14,1),%r10
    a180:	4c 63 64 24 14       	movslq 0x14(%rsp),%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1242
    a185:	4c 63 44 24 18       	movslq 0x18(%rsp),%r8
    a18a:	48 63 5c 24 1c       	movslq 0x1c(%rsp),%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1243
    a18f:	4c 63 4c 24 20       	movslq 0x20(%rsp),%r9
    a194:	48 63 74 24 24       	movslq 0x24(%rsp),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1247
    a199:	41 bd 00 00 00 02    	mov    $0x2000000,%r13d
    a19f:	bd 00 00 00 02       	mov    $0x2000000,%ebp
    a1a4:	48 29 c5             	sub    %rax,%rbp
    a1a7:	48 89 e8             	mov    %rbp,%rax
    a1aa:	48 c1 f8 1a          	sar    $0x1a,%rax
    a1ae:	48 81 e5 00 00 00 fc 	and    $0xfffffffffc000000,%rbp
    a1b5:	48 8d 0c 4d 00 00 00 	lea    0x0(,%rcx,2),%rcx
    a1bc:	00 
    a1bd:	48 01 e9             	add    %rbp,%rcx
    a1c0:	48 01 d2             	add    %rdx,%rdx
    a1c3:	48 29 d0             	sub    %rdx,%rax
    a1c6:	4d 29 d5             	sub    %r10,%r13
    a1c9:	4d 89 ea             	mov    %r13,%r10
    a1cc:	49 c1 fa 1a          	sar    $0x1a,%r10
    a1d0:	49 81 e5 00 00 00 fc 	and    $0xfffffffffc000000,%r13
    a1d7:	4e 8d 34 75 00 00 00 	lea    0x0(,%r14,2),%r14
    a1de:	00 
    a1df:	4d 01 ee             	add    %r13,%r14
    a1e2:	4d 01 e4             	add    %r12,%r12
    a1e5:	4d 29 e2             	sub    %r12,%r10
    a1e8:	4c 8d a0 00 00 00 01 	lea    0x1000000(%rax),%r12
    a1ef:	4c 89 e2             	mov    %r12,%rdx
    a1f2:	48 c1 fa 19          	sar    $0x19,%rdx
    a1f6:	41 81 e4 00 00 00 fe 	and    $0xfe000000,%r12d
    a1fd:	44 29 e0             	sub    %r12d,%eax
    a200:	48 01 ff             	add    %rdi,%rdi
    a203:	48 29 fa             	sub    %rdi,%rdx
    a206:	4d 8d a2 00 00 00 01 	lea    0x1000000(%r10),%r12
    a20d:	4c 89 e7             	mov    %r12,%rdi
    a210:	48 c1 ff 19          	sar    $0x19,%rdi
    a214:	41 81 e4 00 00 00 fe 	and    $0xfe000000,%r12d
    a21b:	45 29 e2             	sub    %r12d,%r10d
    a21e:	4d 01 c0             	add    %r8,%r8
    a221:	4c 29 c7             	sub    %r8,%rdi
    a224:	4c 8d a2 00 00 00 02 	lea    0x2000000(%rdx),%r12
    a22b:	4d 89 e0             	mov    %r12,%r8
    a22e:	49 c1 f8 1a          	sar    $0x1a,%r8
    a232:	41 81 e4 00 00 00 fc 	and    $0xfc000000,%r12d
    a239:	44 29 e2             	sub    %r12d,%edx
    a23c:	4d 01 db             	add    %r11,%r11
    a23f:	4d 29 d8             	sub    %r11,%r8
    a242:	4c 8d a7 00 00 00 02 	lea    0x2000000(%rdi),%r12
    a249:	4d 89 e3             	mov    %r12,%r11
    a24c:	49 c1 fb 1a          	sar    $0x1a,%r11
    a250:	41 81 e4 00 00 00 fc 	and    $0xfc000000,%r12d
    a257:	44 29 e7             	sub    %r12d,%edi
    a25a:	48 01 db             	add    %rbx,%rbx
    a25d:	49 29 db             	sub    %rbx,%r11
    a260:	4d 8d a0 00 00 00 01 	lea    0x1000000(%r8),%r12
    a267:	4c 89 e3             	mov    %r12,%rbx
    a26a:	48 c1 fb 19          	sar    $0x19,%rbx
    a26e:	4c 29 f3             	sub    %r14,%rbx
    a271:	41 81 e4 00 00 00 fe 	and    $0xfe000000,%r12d
    a278:	45 29 e0             	sub    %r12d,%r8d
    a27b:	4d 8d a3 00 00 00 01 	lea    0x1000000(%r11),%r12
    a282:	4d 89 e6             	mov    %r12,%r14
    a285:	49 c1 fe 19          	sar    $0x19,%r14
    a289:	41 81 e4 00 00 00 fe 	and    $0xfe000000,%r12d
    a290:	45 29 e3             	sub    %r12d,%r11d
    a293:	4d 01 c9             	add    %r9,%r9
    a296:	4d 29 ce             	sub    %r9,%r14
    a299:	4c 8d a3 00 00 00 02 	lea    0x2000000(%rbx),%r12
    a2a0:	4d 89 e1             	mov    %r12,%r9
    a2a3:	49 c1 e9 1a          	shr    $0x1a,%r9
    a2a7:	41 81 e4 00 00 00 fc 	and    $0xfc000000,%r12d
    a2ae:	44 29 e3             	sub    %r12d,%ebx
    a2b1:	45 01 d1             	add    %r10d,%r9d
    a2b4:	4d 8d a6 00 00 00 02 	lea    0x2000000(%r14),%r12
    a2bb:	4d 89 e2             	mov    %r12,%r10
    a2be:	49 c1 fa 1a          	sar    $0x1a,%r10
    a2c2:	41 81 e4 00 00 00 fc 	and    $0xfc000000,%r12d
    a2c9:	45 29 e6             	sub    %r12d,%r14d
    a2cc:	48 01 f6             	add    %rsi,%rsi
    a2cf:	49 29 f2             	sub    %rsi,%r10
    a2d2:	49 8d b2 00 00 00 01 	lea    0x1000000(%r10),%rsi
    a2d9:	49 89 f4             	mov    %rsi,%r12
    a2dc:	49 c1 fc 19          	sar    $0x19,%r12
    a2e0:	81 e6 00 00 00 fe    	and    $0xfe000000,%esi
    a2e6:	41 29 f2             	sub    %esi,%r10d
    a2e9:	4b 8d 34 e4          	lea    (%r12,%r12,8),%rsi
    a2ed:	49 8d 34 74          	lea    (%r12,%rsi,2),%rsi
    a2f1:	48 29 ce             	sub    %rcx,%rsi
    a2f4:	48 8d 8e 00 00 00 02 	lea    0x2000000(%rsi),%rcx
    a2fb:	49 89 cc             	mov    %rcx,%r12
    a2fe:	49 c1 ec 1a          	shr    $0x1a,%r12
    a302:	81 e1 00 00 00 fc    	and    $0xfc000000,%ecx
    a308:	29 ce                	sub    %ecx,%esi
    a30a:	41 01 c4             	add    %eax,%r12d
    a30d:	89 34 24             	mov    %esi,(%rsp)
    a310:	44 89 64 24 04       	mov    %r12d,0x4(%rsp)
    a315:	89 54 24 08          	mov    %edx,0x8(%rsp)
    a319:	44 89 44 24 0c       	mov    %r8d,0xc(%rsp)
    a31e:	89 5c 24 10          	mov    %ebx,0x10(%rsp)
    a322:	44 89 4c 24 14       	mov    %r9d,0x14(%rsp)
    a327:	89 7c 24 18          	mov    %edi,0x18(%rsp)
    a32b:	44 89 5c 24 1c       	mov    %r11d,0x1c(%rsp)
    a330:	44 89 74 24 20       	mov    %r14d,0x20(%rsp)
    a335:	44 89 54 24 24       	mov    %r10d,0x24(%rsp)
crypto_elligator_rev():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2723
    a33a:	4c 89 ff             	mov    %r15,%rdi
    a33d:	4c 89 fe             	mov    %r15,%rsi
    a340:	e8 5b f9 ff ff       	call   9ca0 <invsqrt>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2724
    a345:	85 c0                	test   %eax,%eax
    a347:	0f 84 89 04 00 00    	je     a7d6 <crypto_elligator_rev+0x6e6>
    a34d:	89 84 24 c4 00 00 00 	mov    %eax,0xc4(%rsp)
    a354:	8b 84 24 8c 00 00 00 	mov    0x8c(%rsp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2729
    a35b:	24 01                	and    $0x1,%al
    a35d:	0f b6 c0             	movzbl %al,%eax
fe_ccopy():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1015
    a360:	f7 d8                	neg    %eax
    a362:	89 44 24 60          	mov    %eax,0x60(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1016
    a366:	8b 44 24 30          	mov    0x30(%rsp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1017
    a36a:	8b 4c 24 34          	mov    0x34(%rsp),%ecx
    a36e:	8b 94 24 90 00 00 00 	mov    0x90(%rsp),%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1016
    a375:	31 c2                	xor    %eax,%edx
    a377:	23 54 24 60          	and    0x60(%rsp),%edx
    a37b:	31 c2                	xor    %eax,%edx
    a37d:	89 54 24 30          	mov    %edx,0x30(%rsp)
    a381:	8b 84 24 94 00 00 00 	mov    0x94(%rsp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1017
    a388:	31 c8                	xor    %ecx,%eax
    a38a:	23 44 24 60          	and    0x60(%rsp),%eax
    a38e:	31 c8                	xor    %ecx,%eax
    a390:	89 44 24 34          	mov    %eax,0x34(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1018
    a394:	8b 44 24 38          	mov    0x38(%rsp),%eax
    a398:	8b 8c 24 98 00 00 00 	mov    0x98(%rsp),%ecx
    a39f:	31 c1                	xor    %eax,%ecx
    a3a1:	23 4c 24 60          	and    0x60(%rsp),%ecx
    a3a5:	31 c1                	xor    %eax,%ecx
    a3a7:	89 4c 24 38          	mov    %ecx,0x38(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1019
    a3ab:	8b 44 24 3c          	mov    0x3c(%rsp),%eax
    a3af:	8b 8c 24 9c 00 00 00 	mov    0x9c(%rsp),%ecx
    a3b6:	31 c1                	xor    %eax,%ecx
    a3b8:	23 4c 24 60          	and    0x60(%rsp),%ecx
    a3bc:	31 c1                	xor    %eax,%ecx
    a3be:	89 4c 24 3c          	mov    %ecx,0x3c(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1020
    a3c2:	8b 44 24 40          	mov    0x40(%rsp),%eax
    a3c6:	8b 8c 24 a0 00 00 00 	mov    0xa0(%rsp),%ecx
    a3cd:	31 c1                	xor    %eax,%ecx
    a3cf:	23 4c 24 60          	and    0x60(%rsp),%ecx
    a3d3:	31 c1                	xor    %eax,%ecx
    a3d5:	89 4c 24 40          	mov    %ecx,0x40(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1021
    a3d9:	8b 44 24 44          	mov    0x44(%rsp),%eax
    a3dd:	8b 8c 24 a4 00 00 00 	mov    0xa4(%rsp),%ecx
    a3e4:	31 c1                	xor    %eax,%ecx
    a3e6:	23 4c 24 60          	and    0x60(%rsp),%ecx
    a3ea:	31 c1                	xor    %eax,%ecx
    a3ec:	89 4c 24 44          	mov    %ecx,0x44(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1022
    a3f0:	8b 44 24 48          	mov    0x48(%rsp),%eax
    a3f4:	8b 8c 24 a8 00 00 00 	mov    0xa8(%rsp),%ecx
    a3fb:	31 c1                	xor    %eax,%ecx
    a3fd:	23 4c 24 60          	and    0x60(%rsp),%ecx
    a401:	31 c1                	xor    %eax,%ecx
    a403:	89 4c 24 48          	mov    %ecx,0x48(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1023
    a407:	8b 44 24 4c          	mov    0x4c(%rsp),%eax
    a40b:	8b 8c 24 ac 00 00 00 	mov    0xac(%rsp),%ecx
    a412:	31 c1                	xor    %eax,%ecx
    a414:	23 4c 24 60          	and    0x60(%rsp),%ecx
    a418:	31 c1                	xor    %eax,%ecx
    a41a:	89 4c 24 4c          	mov    %ecx,0x4c(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1024
    a41e:	8b 44 24 50          	mov    0x50(%rsp),%eax
    a422:	8b 8c 24 b0 00 00 00 	mov    0xb0(%rsp),%ecx
    a429:	31 c1                	xor    %eax,%ecx
    a42b:	23 4c 24 60          	and    0x60(%rsp),%ecx
    a42f:	31 c1                	xor    %eax,%ecx
    a431:	89 4c 24 50          	mov    %ecx,0x50(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1025
    a435:	8b 44 24 54          	mov    0x54(%rsp),%eax
    a439:	8b 8c 24 b4 00 00 00 	mov    0xb4(%rsp),%ecx
    a440:	31 c1                	xor    %eax,%ecx
    a442:	23 4c 24 60          	and    0x60(%rsp),%ecx
    a446:	31 c1                	xor    %eax,%ecx
    a448:	89 4c 24 54          	mov    %ecx,0x54(%rsp)
    a44c:	48 8d 74 24 30       	lea    0x30(%rsp),%rsi
    a451:	48 89 e7             	mov    %rsp,%rdi
crypto_elligator_rev():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2730
    a454:	48 89 fa             	mov    %rdi,%rdx
    a457:	e8 b4 dc ff ff       	call   8110 <fe_mul>
fe_mul_small():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1239
    a45c:	48 63 04 24          	movslq (%rsp),%rax
    a460:	48 89 84 24 c8 00 00 	mov    %rax,0xc8(%rsp)
    a467:	00 
    a468:	48 63 7c 24 04       	movslq 0x4(%rsp),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1240
    a46d:	4c 63 5c 24 08       	movslq 0x8(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1241
    a472:	4c 63 7c 24 10       	movslq 0x10(%rsp),%r15
    a477:	4c 63 4c 24 14       	movslq 0x14(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1242
    a47c:	48 63 5c 24 18       	movslq 0x18(%rsp),%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1247
    a481:	48 8d 0c 45 00 00 00 	lea    0x2000000(,%rax,2),%rcx
    a488:	02 
    a489:	48 89 ca             	mov    %rcx,%rdx
    a48c:	48 c1 fa 1a          	sar    $0x1a,%rdx
    a490:	48 8d 04 7a          	lea    (%rdx,%rdi,2),%rax
    a494:	4e 8d 14 7d 00 00 00 	lea    0x2000000(,%r15,2),%r10
    a49b:	02 
    a49c:	4c 89 d6             	mov    %r10,%rsi
    a49f:	48 c1 fe 1a          	sar    $0x1a,%rsi
    a4a3:	4e 8d 04 4e          	lea    (%rsi,%r9,2),%r8
    a4a7:	48 89 bc 24 d8 00 00 	mov    %rdi,0xd8(%rsp)
    a4ae:	00 
    a4af:	48 8d 14 7a          	lea    (%rdx,%rdi,2),%rdx
    a4b3:	48 81 c2 00 00 00 01 	add    $0x1000000,%rdx
    a4ba:	48 89 d7             	mov    %rdx,%rdi
    a4bd:	48 c1 ff 19          	sar    $0x19,%rdi
    a4c1:	81 e2 00 00 00 fe    	and    $0xfe000000,%edx
    a4c7:	29 d0                	sub    %edx,%eax
    a4c9:	4a 8d 14 5f          	lea    (%rdi,%r11,2),%rdx
    a4cd:	4c 89 8c 24 f0 00 00 	mov    %r9,0xf0(%rsp)
    a4d4:	00 
    a4d5:	4a 8d 34 4e          	lea    (%rsi,%r9,2),%rsi
    a4d9:	48 81 c6 00 00 00 01 	add    $0x1000000,%rsi
    a4e0:	49 89 f1             	mov    %rsi,%r9
    a4e3:	49 c1 f9 19          	sar    $0x19,%r9
    a4e7:	81 e6 00 00 00 fe    	and    $0xfe000000,%esi
    a4ed:	41 29 f0             	sub    %esi,%r8d
    a4f0:	49 8d 34 59          	lea    (%r9,%rbx,2),%rsi
    a4f4:	4c 89 9c 24 e0 00 00 	mov    %r11,0xe0(%rsp)
    a4fb:	00 
    a4fc:	4a 8d 3c 5f          	lea    (%rdi,%r11,2),%rdi
    a500:	48 81 c7 00 00 00 02 	add    $0x2000000,%rdi
    a507:	49 89 fb             	mov    %rdi,%r11
    a50a:	81 e7 00 00 00 fc    	and    $0xfc000000,%edi
    a510:	29 fa                	sub    %edi,%edx
    a512:	48 89 9c 24 f8 00 00 	mov    %rbx,0xf8(%rsp)
    a519:	00 
    a51a:	49 8d 3c 59          	lea    (%r9,%rbx,2),%rdi
    a51e:	48 81 c7 00 00 00 02 	add    $0x2000000,%rdi
    a525:	49 89 fe             	mov    %rdi,%r14
    a528:	81 e7 00 00 00 fc    	and    $0xfc000000,%edi
    a52e:	29 fe                	sub    %edi,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1240
    a530:	4c 63 64 24 0c       	movslq 0xc(%rsp),%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1247
    a535:	49 c1 fb 1a          	sar    $0x1a,%r11
    a539:	4b 8d 3c 63          	lea    (%r11,%r12,2),%rdi
    a53d:	4f 8d 0c 63          	lea    (%r11,%r12,2),%r9
    a541:	49 81 c1 00 00 00 01 	add    $0x1000000,%r9
    a548:	4d 89 cb             	mov    %r9,%r11
    a54b:	41 81 e1 00 00 00 fe 	and    $0xfe000000,%r9d
    a552:	44 29 cf             	sub    %r9d,%edi
    a555:	49 81 e2 00 00 00 fc 	and    $0xfffffffffc000000,%r10
    a55c:	49 c1 fb 19          	sar    $0x19,%r11
    a560:	4c 89 bc 24 e8 00 00 	mov    %r15,0xe8(%rsp)
    a567:	00 
    a568:	4f 8d 0c 7b          	lea    (%r11,%r15,2),%r9
    a56c:	4d 29 d1             	sub    %r10,%r9
    a56f:	49 c1 fe 1a          	sar    $0x1a,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1242
    a573:	4c 63 5c 24 1c       	movslq 0x1c(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1247
    a578:	4f 8d 14 5e          	lea    (%r14,%r11,2),%r10
    a57c:	4c 89 9c 24 d0 00 00 	mov    %r11,0xd0(%rsp)
    a583:	00 
    a584:	4f 8d 1c 5e          	lea    (%r14,%r11,2),%r11
    a588:	49 81 c3 00 00 00 01 	add    $0x1000000,%r11
    a58f:	4d 89 de             	mov    %r11,%r14
    a592:	41 81 e3 00 00 00 fe 	and    $0xfe000000,%r11d
    a599:	45 29 da             	sub    %r11d,%r10d
    a59c:	4d 8d a9 00 00 00 02 	lea    0x2000000(%r9),%r13
    a5a3:	4d 89 eb             	mov    %r13,%r11
    a5a6:	41 81 e5 00 00 00 fc 	and    $0xfc000000,%r13d
    a5ad:	45 29 e9             	sub    %r13d,%r9d
    a5b0:	49 c1 eb 1a          	shr    $0x1a,%r11
    a5b4:	45 01 c3             	add    %r8d,%r11d
    a5b7:	49 c1 fe 19          	sar    $0x19,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1243
    a5bb:	4c 63 6c 24 20       	movslq 0x20(%rsp),%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1247
    a5c0:	4f 8d 04 6e          	lea    (%r14,%r13,2),%r8
    a5c4:	4f 8d 34 6e          	lea    (%r14,%r13,2),%r14
    a5c8:	49 81 c6 00 00 00 02 	add    $0x2000000,%r14
    a5cf:	4c 89 f3             	mov    %r14,%rbx
    a5d2:	41 81 e6 00 00 00 fc 	and    $0xfc000000,%r14d
    a5d9:	45 29 f0             	sub    %r14d,%r8d
    a5dc:	48 c1 fb 1a          	sar    $0x1a,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1243
    a5e0:	48 63 6c 24 24       	movslq 0x24(%rsp),%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1247
    a5e5:	4c 8d 34 6b          	lea    (%rbx,%rbp,2),%r14
    a5e9:	48 8d 1c 6b          	lea    (%rbx,%rbp,2),%rbx
    a5ed:	48 81 c3 00 00 00 01 	add    $0x1000000,%rbx
    a5f4:	49 89 df             	mov    %rbx,%r15
    a5f7:	81 e3 00 00 00 fe    	and    $0xfe000000,%ebx
    a5fd:	41 29 de             	sub    %ebx,%r14d
    a600:	49 c1 ff 19          	sar    $0x19,%r15
    a604:	4b 8d 1c ff          	lea    (%r15,%r15,8),%rbx
    a608:	49 8d 1c 5f          	lea    (%r15,%rbx,2),%rbx
    a60c:	48 81 e1 00 00 00 fc 	and    $0xfffffffffc000000,%rcx
    a613:	4c 8b bc 24 c8 00 00 	mov    0xc8(%rsp),%r15
    a61a:	00 
    a61b:	4a 8d 1c 7b          	lea    (%rbx,%r15,2),%rbx
    a61f:	48 29 cb             	sub    %rcx,%rbx
    a622:	48 8d 8b 00 00 00 02 	lea    0x2000000(%rbx),%rcx
    a629:	49 89 cf             	mov    %rcx,%r15
    a62c:	81 e1 00 00 00 fc    	and    $0xfc000000,%ecx
    a632:	29 cb                	sub    %ecx,%ebx
    a634:	49 c1 ef 1a          	shr    $0x1a,%r15
    a638:	41 01 c7             	add    %eax,%r15d
    a63b:	89 5c 24 30          	mov    %ebx,0x30(%rsp)
    a63f:	44 89 7c 24 34       	mov    %r15d,0x34(%rsp)
    a644:	89 54 24 38          	mov    %edx,0x38(%rsp)
    a648:	89 7c 24 3c          	mov    %edi,0x3c(%rsp)
    a64c:	44 89 4c 24 40       	mov    %r9d,0x40(%rsp)
    a651:	44 89 5c 24 44       	mov    %r11d,0x44(%rsp)
    a656:	89 74 24 48          	mov    %esi,0x48(%rsp)
    a65a:	44 89 54 24 4c       	mov    %r10d,0x4c(%rsp)
    a65f:	44 89 44 24 50       	mov    %r8d,0x50(%rsp)
    a664:	44 89 74 24 54       	mov    %r14d,0x54(%rsp)
    a669:	31 c0                	xor    %eax,%eax
fe_neg():
    a66b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:975
    a670:	31 c9                	xor    %ecx,%ecx
    a672:	2b 0c 84             	sub    (%rsp,%rax,4),%ecx
    a675:	89 8c 84 90 00 00 00 	mov    %ecx,0x90(%rsp,%rax,4)
    a67c:	48 ff c0             	inc    %rax
    a67f:	48 83 f8 0a          	cmp    $0xa,%rax
    a683:	75 eb                	jne    a670 <crypto_elligator_rev+0x580>
crypto_elligator_rev():
    a685:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
    a68a:	48 8d 74 24 30       	lea    0x30(%rsp),%rsi
fe_isodd():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1363
    a68f:	e8 4c e3 ff ff       	call   89e0 <fe_tobytes>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1364
    a694:	0f b6 44 24 60       	movzbl 0x60(%rsp),%eax
    a699:	31 c9                	xor    %ecx,%ecx
crypto_wipe():
    a69b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    a6a0:	c6 44 0c 60 00       	movb   $0x0,0x60(%rsp,%rcx,1)
    a6a5:	48 ff c1             	inc    %rcx
    a6a8:	48 83 f9 20          	cmp    $0x20,%rcx
    a6ac:	75 f2                	jne    a6a0 <crypto_elligator_rev+0x5b0>
fe_isodd():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1364
    a6ae:	83 e0 01             	and    $0x1,%eax
fe_ccopy():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1015
    a6b1:	f7 d8                	neg    %eax
    a6b3:	89 44 24 60          	mov    %eax,0x60(%rsp)
    a6b7:	8b 84 24 90 00 00 00 	mov    0x90(%rsp),%eax
    a6be:	48 8b 8c 24 c8 00 00 	mov    0xc8(%rsp),%rcx
    a6c5:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1016
    a6c6:	31 c8                	xor    %ecx,%eax
    a6c8:	23 44 24 60          	and    0x60(%rsp),%eax
    a6cc:	31 c8                	xor    %ecx,%eax
    a6ce:	89 04 24             	mov    %eax,(%rsp)
    a6d1:	8b 84 24 94 00 00 00 	mov    0x94(%rsp),%eax
    a6d8:	48 8b 8c 24 d8 00 00 	mov    0xd8(%rsp),%rcx
    a6df:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1017
    a6e0:	31 c8                	xor    %ecx,%eax
    a6e2:	23 44 24 60          	and    0x60(%rsp),%eax
    a6e6:	31 c8                	xor    %ecx,%eax
    a6e8:	89 44 24 04          	mov    %eax,0x4(%rsp)
    a6ec:	8b 84 24 98 00 00 00 	mov    0x98(%rsp),%eax
    a6f3:	48 8b 8c 24 e0 00 00 	mov    0xe0(%rsp),%rcx
    a6fa:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1018
    a6fb:	31 c8                	xor    %ecx,%eax
    a6fd:	23 44 24 60          	and    0x60(%rsp),%eax
    a701:	31 c8                	xor    %ecx,%eax
    a703:	89 44 24 08          	mov    %eax,0x8(%rsp)
    a707:	8b 84 24 9c 00 00 00 	mov    0x9c(%rsp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1019
    a70e:	44 31 e0             	xor    %r12d,%eax
    a711:	23 44 24 60          	and    0x60(%rsp),%eax
    a715:	44 31 e0             	xor    %r12d,%eax
    a718:	89 44 24 0c          	mov    %eax,0xc(%rsp)
    a71c:	8b 84 24 a0 00 00 00 	mov    0xa0(%rsp),%eax
    a723:	48 8b 8c 24 e8 00 00 	mov    0xe8(%rsp),%rcx
    a72a:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1020
    a72b:	31 c8                	xor    %ecx,%eax
    a72d:	23 44 24 60          	and    0x60(%rsp),%eax
    a731:	31 c8                	xor    %ecx,%eax
    a733:	89 44 24 10          	mov    %eax,0x10(%rsp)
    a737:	8b 84 24 a4 00 00 00 	mov    0xa4(%rsp),%eax
    a73e:	48 8b 8c 24 f0 00 00 	mov    0xf0(%rsp),%rcx
    a745:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1021
    a746:	31 c8                	xor    %ecx,%eax
    a748:	23 44 24 60          	and    0x60(%rsp),%eax
    a74c:	31 c8                	xor    %ecx,%eax
    a74e:	89 44 24 14          	mov    %eax,0x14(%rsp)
    a752:	8b 84 24 a8 00 00 00 	mov    0xa8(%rsp),%eax
    a759:	48 8b 8c 24 f8 00 00 	mov    0xf8(%rsp),%rcx
    a760:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1022
    a761:	31 c8                	xor    %ecx,%eax
    a763:	23 44 24 60          	and    0x60(%rsp),%eax
    a767:	31 c8                	xor    %ecx,%eax
    a769:	89 44 24 18          	mov    %eax,0x18(%rsp)
    a76d:	8b 84 24 ac 00 00 00 	mov    0xac(%rsp),%eax
    a774:	48 8b 8c 24 d0 00 00 	mov    0xd0(%rsp),%rcx
    a77b:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1023
    a77c:	31 c8                	xor    %ecx,%eax
    a77e:	23 44 24 60          	and    0x60(%rsp),%eax
    a782:	31 c8                	xor    %ecx,%eax
    a784:	89 44 24 1c          	mov    %eax,0x1c(%rsp)
    a788:	8b 84 24 b0 00 00 00 	mov    0xb0(%rsp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1024
    a78f:	44 31 e8             	xor    %r13d,%eax
    a792:	23 44 24 60          	and    0x60(%rsp),%eax
    a796:	44 31 e8             	xor    %r13d,%eax
    a799:	89 44 24 20          	mov    %eax,0x20(%rsp)
    a79d:	8b 84 24 b4 00 00 00 	mov    0xb4(%rsp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1025
    a7a4:	31 e8                	xor    %ebp,%eax
    a7a6:	23 44 24 60          	and    0x60(%rsp),%eax
    a7aa:	31 e8                	xor    %ebp,%eax
    a7ac:	89 44 24 24          	mov    %eax,0x24(%rsp)
    a7b0:	48 89 e6             	mov    %rsp,%rsi
    a7b3:	48 8b 9c 24 00 01 00 	mov    0x100(%rsp),%rbx
    a7ba:	00 
crypto_elligator_rev():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2734
    a7bb:	48 89 df             	mov    %rbx,%rdi
    a7be:	e8 1d e2 ff ff       	call   89e0 <fe_tobytes>
    a7c3:	8b 84 24 8c 00 00 00 	mov    0x8c(%rsp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2737
    a7ca:	24 c0                	and    $0xc0,%al
    a7cc:	08 43 1f             	or     %al,0x1f(%rbx)
    a7cf:	8b 84 24 c4 00 00 00 	mov    0xc4(%rsp),%eax
    a7d6:	31 c9                	xor    %ecx,%ecx
crypto_wipe():
    a7d8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    a7df:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    a7e0:	c6 44 0c 30 00       	movb   $0x0,0x30(%rsp,%rcx,1)
    a7e5:	48 ff c1             	inc    %rcx
    a7e8:	48 83 f9 28          	cmp    $0x28,%rcx
    a7ec:	75 f2                	jne    a7e0 <crypto_elligator_rev+0x6f0>
crypto_elligator_rev():
    a7ee:	31 c9                	xor    %ecx,%ecx
crypto_wipe():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    a7f0:	c6 84 0c 90 00 00 00 	movb   $0x0,0x90(%rsp,%rcx,1)
    a7f7:	00 
    a7f8:	48 ff c1             	inc    %rcx
    a7fb:	48 83 f9 28          	cmp    $0x28,%rcx
    a7ff:	75 ef                	jne    a7f0 <crypto_elligator_rev+0x700>
crypto_elligator_rev():
    a801:	31 c9                	xor    %ecx,%ecx
crypto_wipe():
    a803:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    a80a:	84 00 00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    a810:	c6 04 0c 00          	movb   $0x0,(%rsp,%rcx,1)
    a814:	48 ff c1             	inc    %rcx
    a817:	48 83 f9 28          	cmp    $0x28,%rcx
    a81b:	75 f3                	jne    a810 <crypto_elligator_rev+0x720>
crypto_elligator_rev():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2743
    a81d:	ff c8                	dec    %eax
    a81f:	48 81 c4 08 01 00 00 	add    $0x108,%rsp
    a826:	5b                   	pop    %rbx
    a827:	41 5c                	pop    %r12
    a829:	41 5d                	pop    %r13
    a82b:	41 5e                	pop    %r14
    a82d:	41 5f                	pop    %r15
    a82f:	5d                   	pop    %rbp
    a830:	c3                   	ret
    a831:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    a838:	0f 1f 84 00 00 00 00 
    a83f:	00 

000000000000a840 <fe_mul_small>:
fe_mul_small():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1238
    a840:	55                   	push   %rbp
    a841:	41 57                	push   %r15
    a843:	41 56                	push   %r14
    a845:	41 55                	push   %r13
    a847:	41 54                	push   %r12
    a849:	53                   	push   %rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1239
    a84a:	48 63 06             	movslq (%rsi),%rax
    a84d:	48 63 ca             	movslq %edx,%rcx
    a850:	48 0f af c1          	imul   %rcx,%rax
    a854:	4c 63 56 04          	movslq 0x4(%rsi),%r10
    a858:	4c 0f af d1          	imul   %rcx,%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1240
    a85c:	4c 63 5e 08          	movslq 0x8(%rsi),%r11
    a860:	4c 0f af d9          	imul   %rcx,%r11
    a864:	48 63 5e 0c          	movslq 0xc(%rsi),%rbx
    a868:	48 0f af d9          	imul   %rcx,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1241
    a86c:	4c 63 4e 10          	movslq 0x10(%rsi),%r9
    a870:	4c 0f af c9          	imul   %rcx,%r9
    a874:	4c 63 6e 14          	movslq 0x14(%rsi),%r13
    a878:	4c 0f af e9          	imul   %rcx,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1242
    a87c:	4c 63 7e 18          	movslq 0x18(%rsi),%r15
    a880:	4c 0f af f9          	imul   %rcx,%r15
    a884:	4c 63 76 1c          	movslq 0x1c(%rsi),%r14
    a888:	4c 0f af f1          	imul   %rcx,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1243
    a88c:	4c 63 46 20          	movslq 0x20(%rsi),%r8
    a890:	4c 0f af c1          	imul   %rcx,%r8
    a894:	48 63 56 24          	movslq 0x24(%rsi),%rdx
    a898:	48 0f af d1          	imul   %rcx,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1247
    a89c:	48 8d 88 00 00 00 02 	lea    0x2000000(%rax),%rcx
    a8a3:	48 89 ce             	mov    %rcx,%rsi
    a8a6:	48 c1 fe 1a          	sar    $0x1a,%rsi
    a8aa:	48 81 e1 00 00 00 fc 	and    $0xfffffffffc000000,%rcx
    a8b1:	48 29 c8             	sub    %rcx,%rax
    a8b4:	4a 8d 0c 16          	lea    (%rsi,%r10,1),%rcx
    a8b8:	4d 8d a1 00 00 00 02 	lea    0x2000000(%r9),%r12
    a8bf:	4c 89 e5             	mov    %r12,%rbp
    a8c2:	48 c1 fd 1a          	sar    $0x1a,%rbp
    a8c6:	49 81 e4 00 00 00 fc 	and    $0xfffffffffc000000,%r12
    a8cd:	4d 29 e1             	sub    %r12,%r9
    a8d0:	49 89 ec             	mov    %rbp,%r12
    a8d3:	4d 01 ec             	add    %r13,%r12
    a8d6:	4c 01 d6             	add    %r10,%rsi
    a8d9:	48 81 c6 00 00 00 01 	add    $0x1000000,%rsi
    a8e0:	49 89 f2             	mov    %rsi,%r10
    a8e3:	49 c1 fa 19          	sar    $0x19,%r10
    a8e7:	81 e6 00 00 00 fe    	and    $0xfe000000,%esi
    a8ed:	29 f1                	sub    %esi,%ecx
    a8ef:	4b 8d 34 1a          	lea    (%r10,%r11,1),%rsi
    a8f3:	49 01 ed             	add    %rbp,%r13
    a8f6:	49 81 c5 00 00 00 01 	add    $0x1000000,%r13
    a8fd:	4c 89 ed             	mov    %r13,%rbp
    a900:	48 c1 fd 19          	sar    $0x19,%rbp
    a904:	41 81 e5 00 00 00 fe 	and    $0xfe000000,%r13d
    a90b:	45 29 ec             	sub    %r13d,%r12d
    a90e:	4d 8d 2c 2f          	lea    (%r15,%rbp,1),%r13
    a912:	4d 01 da             	add    %r11,%r10
    a915:	49 81 c2 00 00 00 02 	add    $0x2000000,%r10
    a91c:	4d 89 d3             	mov    %r10,%r11
    a91f:	49 c1 fb 1a          	sar    $0x1a,%r11
    a923:	41 81 e2 00 00 00 fc 	and    $0xfc000000,%r10d
    a92a:	44 29 d6             	sub    %r10d,%esi
    a92d:	4d 8d 14 1b          	lea    (%r11,%rbx,1),%r10
    a931:	49 01 ef             	add    %rbp,%r15
    a934:	49 81 c7 00 00 00 02 	add    $0x2000000,%r15
    a93b:	4c 89 fd             	mov    %r15,%rbp
    a93e:	48 c1 fd 1a          	sar    $0x1a,%rbp
    a942:	41 81 e7 00 00 00 fc 	and    $0xfc000000,%r15d
    a949:	45 29 fd             	sub    %r15d,%r13d
    a94c:	4d 8d 3c 2e          	lea    (%r14,%rbp,1),%r15
    a950:	49 01 db             	add    %rbx,%r11
    a953:	49 81 c3 00 00 00 01 	add    $0x1000000,%r11
    a95a:	4c 89 db             	mov    %r11,%rbx
    a95d:	48 c1 fb 19          	sar    $0x19,%rbx
    a961:	41 81 e3 00 00 00 fe 	and    $0xfe000000,%r11d
    a968:	45 29 da             	sub    %r11d,%r10d
    a96b:	4e 8d 1c 0b          	lea    (%rbx,%r9,1),%r11
    a96f:	49 01 ee             	add    %rbp,%r14
    a972:	49 81 c6 00 00 00 01 	add    $0x1000000,%r14
    a979:	4c 89 f5             	mov    %r14,%rbp
    a97c:	48 c1 fd 19          	sar    $0x19,%rbp
    a980:	41 81 e6 00 00 00 fe 	and    $0xfe000000,%r14d
    a987:	45 29 f7             	sub    %r14d,%r15d
    a98a:	4d 8d 34 28          	lea    (%r8,%rbp,1),%r14
    a98e:	4c 01 cb             	add    %r9,%rbx
    a991:	48 81 c3 00 00 00 02 	add    $0x2000000,%rbx
    a998:	49 89 d9             	mov    %rbx,%r9
    a99b:	49 c1 e9 1a          	shr    $0x1a,%r9
    a99f:	81 e3 00 00 00 fc    	and    $0xfc000000,%ebx
    a9a5:	41 29 db             	sub    %ebx,%r11d
    a9a8:	45 01 e1             	add    %r12d,%r9d
    a9ab:	49 01 e8             	add    %rbp,%r8
    a9ae:	49 81 c0 00 00 00 02 	add    $0x2000000,%r8
    a9b5:	4c 89 c3             	mov    %r8,%rbx
    a9b8:	48 c1 fb 1a          	sar    $0x1a,%rbx
    a9bc:	41 81 e0 00 00 00 fc 	and    $0xfc000000,%r8d
    a9c3:	45 29 c6             	sub    %r8d,%r14d
    a9c6:	4c 8d 04 13          	lea    (%rbx,%rdx,1),%r8
    a9ca:	48 01 da             	add    %rbx,%rdx
    a9cd:	48 81 c2 00 00 00 01 	add    $0x1000000,%rdx
    a9d4:	48 89 d3             	mov    %rdx,%rbx
    a9d7:	48 c1 fb 19          	sar    $0x19,%rbx
    a9db:	81 e2 00 00 00 fe    	and    $0xfe000000,%edx
    a9e1:	41 29 d0             	sub    %edx,%r8d
    a9e4:	48 8d 14 db          	lea    (%rbx,%rbx,8),%rdx
    a9e8:	48 8d 14 53          	lea    (%rbx,%rdx,2),%rdx
    a9ec:	48 8d 1c 02          	lea    (%rdx,%rax,1),%rbx
    a9f0:	48 01 d0             	add    %rdx,%rax
    a9f3:	48 05 00 00 00 02    	add    $0x2000000,%rax
    a9f9:	48 89 c2             	mov    %rax,%rdx
    a9fc:	48 c1 ea 1a          	shr    $0x1a,%rdx
    aa00:	25 00 00 00 fc       	and    $0xfc000000,%eax
    aa05:	29 c3                	sub    %eax,%ebx
    aa07:	01 ca                	add    %ecx,%edx
    aa09:	89 1f                	mov    %ebx,(%rdi)
    aa0b:	89 57 04             	mov    %edx,0x4(%rdi)
    aa0e:	89 77 08             	mov    %esi,0x8(%rdi)
    aa11:	44 89 57 0c          	mov    %r10d,0xc(%rdi)
    aa15:	44 89 5f 10          	mov    %r11d,0x10(%rdi)
    aa19:	44 89 4f 14          	mov    %r9d,0x14(%rdi)
    aa1d:	44 89 6f 18          	mov    %r13d,0x18(%rdi)
    aa21:	44 89 7f 1c          	mov    %r15d,0x1c(%rdi)
    aa25:	44 89 77 20          	mov    %r14d,0x20(%rdi)
    aa29:	44 89 47 24          	mov    %r8d,0x24(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1248
    aa2d:	5b                   	pop    %rbx
    aa2e:	41 5c                	pop    %r12
    aa30:	41 5d                	pop    %r13
    aa32:	41 5e                	pop    %r14
    aa34:	41 5f                	pop    %r15
    aa36:	5d                   	pop    %rbp
    aa37:	c3                   	ret
    aa38:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    aa3f:	00 

000000000000aa40 <crypto_elligator_key_pair>:
crypto_elligator_key_pair():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2747
    aa40:	55                   	push   %rbp
    aa41:	41 57                	push   %r15
    aa43:	41 56                	push   %r14
    aa45:	41 55                	push   %r13
    aa47:	41 54                	push   %r12
    aa49:	53                   	push   %rbx
    aa4a:	48 83 ec 78          	sub    $0x78,%rsp
    aa4e:	49 89 d7             	mov    %rdx,%r15
    aa51:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
    aa56:	49 89 fe             	mov    %rdi,%r14
    aa59:	4c 8d 64 24 30       	lea    0x30(%rsp),%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2750
    aa5e:	0f 10 02             	movups (%rdx),%xmm0
    aa61:	0f 10 4a 10          	movups 0x10(%rdx),%xmm1
    aa65:	0f 29 4c 24 40       	movaps %xmm1,0x40(%rsp)
    aa6a:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
    aa6f:	4c 8d 2d 3a 26 00 00 	lea    0x263a(%rip),%r13        # d0b0 <zero>
    aa76:	48 8d 6c 24 10       	lea    0x10(%rsp),%rbp
    aa7b:	48 8d 5c 24 50       	lea    0x50(%rsp),%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2752
    aa80:	ba 40 00 00 00       	mov    $0x40,%edx
    aa85:	48 89 ef             	mov    %rbp,%rdi
    aa88:	31 f6                	xor    %esi,%esi
    aa8a:	4c 89 e1             	mov    %r12,%rcx
    aa8d:	4d 89 e8             	mov    %r13,%r8
    aa90:	45 31 c9             	xor    %r9d,%r9d
    aa93:	e8 68 6f ff ff       	call   1a00 <crypto_chacha20_djb>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2753
    aa98:	48 89 df             	mov    %rbx,%rdi
    aa9b:	48 89 ee             	mov    %rbp,%rsi
    aa9e:	e8 8d e2 ff ff       	call   8d30 <crypto_x25519_dirty_fast>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2754
    aaa3:	0f b6 54 24 30       	movzbl 0x30(%rsp),%edx
    aaa8:	4c 89 e7             	mov    %r12,%rdi
    aaab:	48 89 de             	mov    %rbx,%rsi
    aaae:	e8 3d f6 ff ff       	call   a0f0 <crypto_elligator_rev>
    aab3:	85 c0                	test   %eax,%eax
    aab5:	75 c9                	jne    aa80 <crypto_elligator_key_pair+0x40>
    aab7:	31 c0                	xor    %eax,%eax
crypto_wipe():
    aab9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    aac0:	41 c6 04 07 00       	movb   $0x0,(%r15,%rax,1)
    aac5:	48 ff c0             	inc    %rax
    aac8:	48 83 f8 20          	cmp    $0x20,%rax
    aacc:	75 f2                	jne    aac0 <crypto_elligator_key_pair+0x80>
crypto_elligator_key_pair():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2762
    aace:	41 0f 28 04 24       	movaps (%r12),%xmm0
    aad3:	41 0f 28 4c 24 10    	movaps 0x10(%r12),%xmm1
    aad9:	41 0f 11 4e 10       	movups %xmm1,0x10(%r14)
    aade:	41 0f 11 06          	movups %xmm0,(%r14)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2763
    aae2:	0f 28 44 24 10       	movaps 0x10(%rsp),%xmm0
    aae7:	0f 28 4c 24 20       	movaps 0x20(%rsp),%xmm1
    aaec:	48 8b 44 24 08       	mov    0x8(%rsp),%rax
    aaf1:	0f 11 48 10          	movups %xmm1,0x10(%rax)
    aaf5:	0f 11 00             	movups %xmm0,(%rax)
    aaf8:	31 c0                	xor    %eax,%eax
crypto_wipe():
    aafa:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    ab00:	c6 44 04 10 00       	movb   $0x0,0x10(%rsp,%rax,1)
    ab05:	48 ff c0             	inc    %rax
    ab08:	48 83 f8 40          	cmp    $0x40,%rax
    ab0c:	75 f2                	jne    ab00 <crypto_elligator_key_pair+0xc0>
crypto_elligator_key_pair():
    ab0e:	31 c0                	xor    %eax,%eax
crypto_wipe():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    ab10:	c6 44 04 50 00       	movb   $0x0,0x50(%rsp,%rax,1)
    ab15:	48 ff c0             	inc    %rax
    ab18:	48 83 f8 20          	cmp    $0x20,%rax
    ab1c:	75 f2                	jne    ab10 <crypto_elligator_key_pair+0xd0>
crypto_elligator_key_pair():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2766
    ab1e:	48 83 c4 78          	add    $0x78,%rsp
    ab22:	5b                   	pop    %rbx
    ab23:	41 5c                	pop    %r12
    ab25:	41 5d                	pop    %r13
    ab27:	41 5e                	pop    %r14
    ab29:	41 5f                	pop    %r15
    ab2b:	5d                   	pop    %rbp
    ab2c:	c3                   	ret
    ab2d:	0f 1f 00             	nopl   (%rax)

000000000000ab30 <crypto_x25519_inverse>:
crypto_x25519_inverse():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2824
    ab30:	55                   	push   %rbp
    ab31:	41 57                	push   %r15
    ab33:	41 56                	push   %r14
    ab35:	41 55                	push   %r13
    ab37:	41 54                	push   %r12
    ab39:	53                   	push   %rbx
    ab3a:	48 81 ec a8 00 00 00 	sub    $0xa8,%rsp
    ab41:	48 89 d3             	mov    %rdx,%rbx
    ab44:	49 89 fe             	mov    %rdi,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2832
    ab47:	0f 28 05 12 34 00 00 	movaps 0x3412(%rip),%xmm0        # df60 <crypto_x25519_inverse.Lm2+0x30>
    ab4e:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
    ab53:	0f 28 05 f6 33 00 00 	movaps 0x33f6(%rip),%xmm0        # df50 <crypto_x25519_inverse.Lm2+0x20>
    ab5a:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
crypto_eddsa_trim_scalar():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1503
    ab5f:	0f 10 06             	movups (%rsi),%xmm0
    ab62:	0f 10 4e 10          	movups 0x10(%rsi),%xmm1
    ab66:	0f 29 04 24          	movaps %xmm0,(%rsp)
    ab6a:	0f 29 4c 24 10       	movaps %xmm1,0x10(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1504
    ab6f:	80 24 24 f8          	andb   $0xf8,(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1505
    ab73:	0f b6 44 24 1f       	movzbl 0x1f(%rsp),%eax
    ab78:	24 3f                	and    $0x3f,%al
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1506
    ab7a:	0c 40                	or     $0x40,%al
    ab7c:	88 44 24 1f          	mov    %al,0x1f(%rsp)
crypto_x25519_inverse():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2845
    ab80:	0f 57 c0             	xorps  %xmm0,%xmm0
    ab83:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
    ab88:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
    ab8d:	31 c0                	xor    %eax,%eax
load32_le():
    ab8f:	90                   	nop
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    ab90:	8b 0c 84             	mov    (%rsp,%rax,4),%ecx
load32_le_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:129
    ab93:	89 4c 84 60          	mov    %ecx,0x60(%rsp,%rax,4)
    ab97:	48 ff c0             	inc    %rax
    ab9a:	48 83 f8 08          	cmp    $0x8,%rax
    ab9e:	75 f0                	jne    ab90 <crypto_x25519_inverse+0x60>
crypto_x25519_inverse():
    aba0:	48 89 e7             	mov    %rsp,%rdi
    aba3:	4c 8d 7c 24 40       	lea    0x40(%rsp),%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2847
    aba8:	4c 89 fe             	mov    %r15,%rsi
    abab:	e8 10 bb ff ff       	call   66c0 <mod_l>
    abb0:	31 c0                	xor    %eax,%eax
load32_le():
    abb2:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    abb9:	1f 84 00 00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    abc0:	8b 0c 84             	mov    (%rsp,%rax,4),%ecx
load32_le_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:129
    abc3:	89 8c 84 80 00 00 00 	mov    %ecx,0x80(%rsp,%rax,4)
    abca:	48 ff c0             	inc    %rax
    abcd:	48 83 f8 08          	cmp    $0x8,%rax
    abd1:	75 ed                	jne    abc0 <crypto_x25519_inverse+0x90>
crypto_x25519_inverse():
    abd3:	31 c0                	xor    %eax,%eax
crypto_wipe():
    abd5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    abdc:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    abe0:	c6 44 04 40 00       	movb   $0x0,0x40(%rsp,%rax,1)
    abe5:	48 ff c0             	inc    %rax
    abe8:	48 83 f8 40          	cmp    $0x40,%rax
    abec:	75 f2                	jne    abe0 <crypto_x25519_inverse+0xb0>
crypto_x25519_inverse():
    abee:	bd fc 00 00 00       	mov    $0xfc,%ebp
    abf3:	4c 8d 64 24 20       	lea    0x20(%rsp),%r12
    abf8:	4c 8d 2d 31 33 00 00 	lea    0x3331(%rip),%r13        # df30 <crypto_x25519_inverse.Lm2>
    abff:	eb 18                	jmp    ac19 <crypto_x25519_inverse+0xe9>
    ac01:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    ac08:	0f 1f 84 00 00 00 00 
    ac0f:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2854
    ac10:	83 ed 01             	sub    $0x1,%ebp
    ac13:	0f 82 0e 01 00 00    	jb     ad27 <crypto_x25519_inverse+0x1f7>
    ac19:	0f 57 c0             	xorps  %xmm0,%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2855
    ac1c:	0f 29 44 24 70       	movaps %xmm0,0x70(%rsp)
    ac21:	0f 29 44 24 60       	movaps %xmm0,0x60(%rsp)
    ac26:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
    ac2b:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
    ac30:	4c 89 f8             	mov    %r15,%rax
    ac33:	31 c9                	xor    %ecx,%ecx
    ac35:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    ac3c:	00 00 00 00 
    ac40:	8b 54 8c 20          	mov    0x20(%rsp,%rcx,4),%edx
    ac44:	31 ff                	xor    %edi,%edi
    ac46:	31 f6                	xor    %esi,%esi
multiply():
    ac48:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    ac4f:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1610
    ac50:	44 8b 04 b8          	mov    (%rax,%rdi,4),%r8d
    ac54:	4c 01 c6             	add    %r8,%rsi
    ac57:	44 8b 44 bc 20       	mov    0x20(%rsp,%rdi,4),%r8d
    ac5c:	4c 0f af c2          	imul   %rdx,%r8
    ac60:	4c 01 c6             	add    %r8,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1611
    ac63:	89 34 b8             	mov    %esi,(%rax,%rdi,4)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1612
    ac66:	48 c1 ee 20          	shr    $0x20,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1609
    ac6a:	48 ff c7             	inc    %rdi
    ac6d:	48 83 ff 08          	cmp    $0x8,%rdi
    ac71:	75 dd                	jne    ac50 <crypto_x25519_inverse+0x120>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1614
    ac73:	89 74 8c 60          	mov    %esi,0x60(%rsp,%rcx,4)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1607
    ac77:	48 ff c1             	inc    %rcx
    ac7a:	48 83 c0 04          	add    $0x4,%rax
    ac7e:	48 83 f9 08          	cmp    $0x8,%rcx
    ac82:	75 bc                	jne    ac40 <crypto_x25519_inverse+0x110>
crypto_x25519_inverse():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2857
    ac84:	4c 89 e7             	mov    %r12,%rdi
    ac87:	4c 89 fe             	mov    %r15,%rsi
    ac8a:	e8 a1 01 00 00       	call   ae30 <redc>
scalar_bit():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1513
    ac8f:	89 e8                	mov    %ebp,%eax
    ac91:	c1 e8 03             	shr    $0x3,%eax
    ac94:	42 0f b6 04 28       	movzbl (%rax,%r13,1),%eax
crypto_x25519_inverse():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2858
    ac99:	89 e9                	mov    %ebp,%ecx
    ac9b:	83 e1 07             	and    $0x7,%ecx
    ac9e:	0f a3 c8             	bt     %ecx,%eax
    aca1:	0f 83 69 ff ff ff    	jae    ac10 <crypto_x25519_inverse+0xe0>
    aca7:	0f 57 c0             	xorps  %xmm0,%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2859
    acaa:	0f 29 44 24 70       	movaps %xmm0,0x70(%rsp)
    acaf:	0f 29 44 24 60       	movaps %xmm0,0x60(%rsp)
    acb4:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
    acb9:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
    acbe:	4c 89 f8             	mov    %r15,%rax
    acc1:	31 c9                	xor    %ecx,%ecx
    acc3:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    acca:	84 00 00 00 00 00 
    acd0:	8b 54 8c 20          	mov    0x20(%rsp,%rcx,4),%edx
    acd4:	31 ff                	xor    %edi,%edi
    acd6:	31 f6                	xor    %esi,%esi
multiply():
    acd8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    acdf:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1610
    ace0:	44 8b 04 b8          	mov    (%rax,%rdi,4),%r8d
    ace4:	4c 01 c6             	add    %r8,%rsi
    ace7:	44 8b 84 bc 80 00 00 	mov    0x80(%rsp,%rdi,4),%r8d
    acee:	00 
    acef:	4c 0f af c2          	imul   %rdx,%r8
    acf3:	4c 01 c6             	add    %r8,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1611
    acf6:	89 34 b8             	mov    %esi,(%rax,%rdi,4)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1612
    acf9:	48 c1 ee 20          	shr    $0x20,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1609
    acfd:	48 ff c7             	inc    %rdi
    ad00:	48 83 ff 08          	cmp    $0x8,%rdi
    ad04:	75 da                	jne    ace0 <crypto_x25519_inverse+0x1b0>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1614
    ad06:	89 74 8c 60          	mov    %esi,0x60(%rsp,%rcx,4)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1607
    ad0a:	48 ff c1             	inc    %rcx
    ad0d:	48 83 c0 04          	add    $0x4,%rax
    ad11:	48 83 f9 08          	cmp    $0x8,%rcx
    ad15:	75 b9                	jne    acd0 <crypto_x25519_inverse+0x1a0>
crypto_x25519_inverse():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2861
    ad17:	4c 89 e7             	mov    %r12,%rdi
    ad1a:	4c 89 fe             	mov    %r15,%rsi
    ad1d:	e8 0e 01 00 00       	call   ae30 <redc>
    ad22:	e9 e9 fe ff ff       	jmp    ac10 <crypto_x25519_inverse+0xe0>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2866
    ad27:	0f 28 44 24 20       	movaps 0x20(%rsp),%xmm0
    ad2c:	0f 28 4c 24 30       	movaps 0x30(%rsp),%xmm1
    ad31:	0f 29 4c 24 50       	movaps %xmm1,0x50(%rsp)
    ad36:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2867
    ad3b:	0f 57 c0             	xorps  %xmm0,%xmm0
    ad3e:	0f 29 44 24 60       	movaps %xmm0,0x60(%rsp)
    ad43:	0f 29 44 24 70       	movaps %xmm0,0x70(%rsp)
    ad48:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
    ad4d:	48 8d 74 24 40       	lea    0x40(%rsp),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2868
    ad52:	e8 d9 00 00 00       	call   ae30 <redc>
    ad57:	31 c0                	xor    %eax,%eax
store32_le_buf():
    ad59:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:135
    ad60:	8b 4c 84 20          	mov    0x20(%rsp,%rax,4),%ecx
store32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:119
    ad64:	89 0c 84             	mov    %ecx,(%rsp,%rax,4)
store32_le_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:135
    ad67:	48 ff c0             	inc    %rax
    ad6a:	48 83 f8 08          	cmp    $0x8,%rax
    ad6e:	75 f0                	jne    ad60 <crypto_x25519_inverse+0x230>
crypto_x25519_inverse():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2876
    ad70:	8b 04 24             	mov    (%rsp),%eax
    ad73:	8d 04 40             	lea    (%rax,%rax,2),%eax
add_xl():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2455
    ad76:	24 07                	and    $0x7,%al
    ad78:	0f b6 c0             	movzbl %al,%eax
    ad7b:	31 f6                	xor    %esi,%esi
    ad7d:	48 8d 0d ec 31 00 00 	lea    0x31ec(%rip),%rcx        # df70 <L>
    ad84:	31 d2                	xor    %edx,%edx
load32_le():
    ad86:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    ad8d:	00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    ad90:	8b 3c 14             	mov    (%rsp,%rdx,1),%edi
add_xl():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2458
    ad93:	48 01 fe             	add    %rdi,%rsi
    ad96:	8b 3c 0a             	mov    (%rdx,%rcx,1),%edi
    ad99:	48 0f af f8          	imul   %rax,%rdi
    ad9d:	48 01 f7             	add    %rsi,%rdi
store32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:119
    ada0:	89 3c 14             	mov    %edi,(%rsp,%rdx,1)
add_xl():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2460
    ada3:	48 c1 ef 20          	shr    $0x20,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2457
    ada7:	48 83 c2 04          	add    $0x4,%rdx
    adab:	48 89 fe             	mov    %rdi,%rsi
    adae:	48 83 fa 20          	cmp    $0x20,%rdx
    adb2:	75 dc                	jne    ad90 <crypto_x25519_inverse+0x260>
crypto_x25519_inverse():
    adb4:	48 89 e6             	mov    %rsp,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2881
    adb7:	4c 89 f7             	mov    %r14,%rdi
    adba:	48 89 da             	mov    %rbx,%rdx
    adbd:	b9 00 01 00 00       	mov    $0x100,%ecx
    adc2:	e8 89 ac ff ff       	call   5a50 <scalarmult>
    adc7:	31 c0                	xor    %eax,%eax
crypto_wipe():
    adc9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    add0:	c6 04 04 00          	movb   $0x0,(%rsp,%rax,1)
    add4:	48 ff c0             	inc    %rax
    add7:	48 83 f8 20          	cmp    $0x20,%rax
    addb:	75 f3                	jne    add0 <crypto_x25519_inverse+0x2a0>
crypto_x25519_inverse():
    addd:	31 c0                	xor    %eax,%eax
crypto_wipe():
    addf:	90                   	nop
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    ade0:	c6 84 04 80 00 00 00 	movb   $0x0,0x80(%rsp,%rax,1)
    ade7:	00 
    ade8:	48 ff c0             	inc    %rax
    adeb:	48 83 f8 20          	cmp    $0x20,%rax
    adef:	75 ef                	jne    ade0 <crypto_x25519_inverse+0x2b0>
crypto_x25519_inverse():
    adf1:	31 c0                	xor    %eax,%eax
crypto_wipe():
    adf3:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    adfa:	84 00 00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    ae00:	c6 44 04 40 00       	movb   $0x0,0x40(%rsp,%rax,1)
    ae05:	48 ff c0             	inc    %rax
    ae08:	48 83 f8 40          	cmp    $0x40,%rax
    ae0c:	75 f2                	jne    ae00 <crypto_x25519_inverse+0x2d0>
crypto_x25519_inverse():
    ae0e:	31 c0                	xor    %eax,%eax
crypto_wipe():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    ae10:	c6 44 04 20 00       	movb   $0x0,0x20(%rsp,%rax,1)
    ae15:	48 ff c0             	inc    %rax
    ae18:	48 83 f8 20          	cmp    $0x20,%rax
    ae1c:	75 f2                	jne    ae10 <crypto_x25519_inverse+0x2e0>
crypto_x25519_inverse():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2885
    ae1e:	48 81 c4 a8 00 00 00 	add    $0xa8,%rsp
    ae25:	5b                   	pop    %rbx
    ae26:	41 5c                	pop    %r12
    ae28:	41 5d                	pop    %r13
    ae2a:	41 5e                	pop    %r14
    ae2c:	41 5f                	pop    %r15
    ae2e:	5d                   	pop    %rbp
    ae2f:	c3                   	ret

000000000000ae30 <redc>:
redc():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2785
    ae30:	53                   	push   %rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2793
    ae31:	0f 57 c0             	xorps  %xmm0,%xmm0
    ae34:	0f 29 44 24 f0       	movaps %xmm0,-0x10(%rsp)
    ae39:	0f 29 44 24 e0       	movaps %xmm0,-0x20(%rsp)
    ae3e:	b8 20 00 00 00       	mov    $0x20,%eax
    ae43:	48 8d 4c 24 e0       	lea    -0x20(%rsp),%rcx
    ae48:	31 d2                	xor    %edx,%edx
    ae4a:	4c 8d 05 3f 31 00 00 	lea    0x313f(%rip),%r8        # df90 <redc.k>
    ae51:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    ae58:	0f 1f 84 00 00 00 00 
    ae5f:	00 
    ae60:	44 8b 0c 96          	mov    (%rsi,%rdx,4),%r9d
    ae64:	45 31 d2             	xor    %r10d,%r10d
    ae67:	45 31 db             	xor    %r11d,%r11d
    ae6a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2797
    ae70:	42 8b 1c 11          	mov    (%rcx,%r10,1),%ebx
    ae74:	49 01 db             	add    %rbx,%r11
    ae77:	43 8b 1c 02          	mov    (%r10,%r8,1),%ebx
    ae7b:	49 0f af d9          	imul   %r9,%rbx
    ae7f:	4c 01 db             	add    %r11,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2798
    ae82:	42 89 1c 11          	mov    %ebx,(%rcx,%r10,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2799
    ae86:	48 c1 eb 20          	shr    $0x20,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2796
    ae8a:	49 83 c2 04          	add    $0x4,%r10
    ae8e:	49 89 db             	mov    %rbx,%r11
    ae91:	4c 39 d0             	cmp    %r10,%rax
    ae94:	75 da                	jne    ae70 <redc+0x40>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2794
    ae96:	48 ff c2             	inc    %rdx
    ae99:	48 83 c0 fc          	add    $0xfffffffffffffffc,%rax
    ae9d:	48 83 c1 04          	add    $0x4,%rcx
    aea1:	48 83 fa 08          	cmp    $0x8,%rdx
    aea5:	75 b9                	jne    ae60 <redc+0x30>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2802
    aea7:	0f 57 c0             	xorps  %xmm0,%xmm0
    aeaa:	0f 29 44 24 d0       	movaps %xmm0,-0x30(%rsp)
    aeaf:	0f 29 44 24 c0       	movaps %xmm0,-0x40(%rsp)
    aeb4:	0f 29 44 24 b0       	movaps %xmm0,-0x50(%rsp)
    aeb9:	0f 29 44 24 a0       	movaps %xmm0,-0x60(%rsp)
    aebe:	48 8d 4c 24 a0       	lea    -0x60(%rsp),%rcx
    aec3:	31 d2                	xor    %edx,%edx
    aec5:	48 8d 05 a4 30 00 00 	lea    0x30a4(%rip),%rax        # df70 <L>
    aecc:	0f 1f 40 00          	nopl   0x0(%rax)
    aed0:	44 8b 44 94 e0       	mov    -0x20(%rsp,%rdx,4),%r8d
    aed5:	45 31 d2             	xor    %r10d,%r10d
    aed8:	45 31 c9             	xor    %r9d,%r9d
multiply():
    aedb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1610
    aee0:	46 8b 1c 11          	mov    (%rcx,%r10,1),%r11d
    aee4:	4d 01 d9             	add    %r11,%r9
    aee7:	45 8b 1c 02          	mov    (%r10,%rax,1),%r11d
    aeeb:	4d 0f af d8          	imul   %r8,%r11
    aeef:	4d 01 d9             	add    %r11,%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1611
    aef2:	46 89 0c 11          	mov    %r9d,(%rcx,%r10,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1612
    aef6:	49 c1 e9 20          	shr    $0x20,%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1609
    aefa:	49 83 c2 04          	add    $0x4,%r10
    aefe:	49 83 fa 20          	cmp    $0x20,%r10
    af02:	75 dc                	jne    aee0 <redc+0xb0>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1614
    af04:	44 89 4c 94 c0       	mov    %r9d,-0x40(%rsp,%rdx,4)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1607
    af09:	48 ff c2             	inc    %rdx
    af0c:	48 83 c1 04          	add    $0x4,%rcx
    af10:	48 83 fa 08          	cmp    $0x8,%rdx
    af14:	75 ba                	jne    aed0 <redc+0xa0>
redc():
    af16:	31 d2                	xor    %edx,%edx
    af18:	31 c9                	xor    %ecx,%ecx
    af1a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2808
    af20:	44 8b 44 8c a0       	mov    -0x60(%rsp,%rcx,4),%r8d
    af25:	4c 01 c2             	add    %r8,%rdx
    af28:	44 8b 04 8e          	mov    (%rsi,%rcx,4),%r8d
    af2c:	49 01 d0             	add    %rdx,%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2809
    af2f:	44 89 44 8c a0       	mov    %r8d,-0x60(%rsp,%rcx,4)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2810
    af34:	49 c1 e8 20          	shr    $0x20,%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2807
    af38:	48 ff c1             	inc    %rcx
    af3b:	4c 89 c2             	mov    %r8,%rdx
    af3e:	48 83 f9 10          	cmp    $0x10,%rcx
    af42:	75 dc                	jne    af20 <redc+0xf0>
    af44:	b9 01 00 00 00       	mov    $0x1,%ecx
    af49:	31 d2                	xor    %edx,%edx
is_above_l():
    af4b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1624
    af50:	8b 74 14 c0          	mov    -0x40(%rsp,%rdx,1),%esi
    af54:	48 01 f1             	add    %rsi,%rcx
    af57:	8b 34 02             	mov    (%rdx,%rax,1),%esi
    af5a:	f7 d6                	not    %esi
    af5c:	48 01 f1             	add    %rsi,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1625
    af5f:	48 c1 e9 20          	shr    $0x20,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1623
    af63:	48 83 c2 04          	add    $0x4,%rdx
    af67:	48 83 fa 20          	cmp    $0x20,%rdx
    af6b:	75 e3                	jne    af50 <redc+0x120>
remove_l():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1637
    af6d:	89 ca                	mov    %ecx,%edx
    af6f:	f7 da                	neg    %edx
    af71:	31 f6                	xor    %esi,%esi
    af73:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    af7a:	84 00 00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1639
    af80:	44 8b 44 34 c0       	mov    -0x40(%rsp,%rsi,1),%r8d
    af85:	4c 01 c1             	add    %r8,%rcx
    af88:	44 8b 04 06          	mov    (%rsi,%rax,1),%r8d
    af8c:	41 f7 d0             	not    %r8d
    af8f:	41 21 d0             	and    %edx,%r8d
    af92:	49 01 c8             	add    %rcx,%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1640
    af95:	44 89 04 37          	mov    %r8d,(%rdi,%rsi,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1641
    af99:	49 c1 e8 20          	shr    $0x20,%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1638
    af9d:	48 83 c6 04          	add    $0x4,%rsi
    afa1:	4c 89 c1             	mov    %r8,%rcx
    afa4:	48 83 fe 20          	cmp    $0x20,%rsi
    afa8:	75 d6                	jne    af80 <redc+0x150>
redc():
    afaa:	31 c0                	xor    %eax,%eax
crypto_wipe():
    afac:	0f 1f 40 00          	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    afb0:	c6 44 04 e0 00       	movb   $0x0,-0x20(%rsp,%rax,1)
    afb5:	48 ff c0             	inc    %rax
    afb8:	48 83 f8 20          	cmp    $0x20,%rax
    afbc:	75 f2                	jne    afb0 <redc+0x180>
redc():
    afbe:	31 c0                	xor    %eax,%eax
crypto_wipe():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    afc0:	c6 44 04 a0 00       	movb   $0x0,-0x60(%rsp,%rax,1)
    afc5:	48 ff c0             	inc    %rax
    afc8:	48 83 f8 40          	cmp    $0x40,%rax
    afcc:	75 f2                	jne    afc0 <redc+0x190>
redc():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2820
    afce:	5b                   	pop    %rbx
    afcf:	c3                   	ret

000000000000afd0 <crypto_aead_init_x>:
crypto_aead_init_x():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2909
    afd0:	41 56                	push   %r14
    afd2:	53                   	push   %rbx
    afd3:	50                   	push   %rax
    afd4:	48 89 d3             	mov    %rdx,%rbx
    afd7:	49 89 fe             	mov    %rdi,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2910
    afda:	48 83 c7 08          	add    $0x8,%rdi
    afde:	e8 0d 67 ff ff       	call   16f0 <crypto_chacha20_h>
    afe3:	31 c0                	xor    %eax,%eax
    afe5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    afec:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2911
    aff0:	0f b6 4c 03 10       	movzbl 0x10(%rbx,%rax,1),%ecx
    aff5:	41 88 4c 06 28       	mov    %cl,0x28(%r14,%rax,1)
    affa:	48 ff c0             	inc    %rax
    affd:	48 83 f8 08          	cmp    $0x8,%rax
    b001:	75 ed                	jne    aff0 <crypto_aead_init_x+0x20>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2912
    b003:	49 c7 06 00 00 00 00 	movq   $0x0,(%r14)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2913
    b00a:	48 83 c4 08          	add    $0x8,%rsp
    b00e:	5b                   	pop    %rbx
    b00f:	41 5e                	pop    %r14
    b011:	c3                   	ret
    b012:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    b019:	1f 84 00 00 00 00 00 

000000000000b020 <crypto_aead_init_djb>:
crypto_aead_init_djb():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2917
    b020:	31 c0                	xor    %eax,%eax
    b022:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    b029:	1f 84 00 00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2918
    b030:	0f b6 0c 06          	movzbl (%rsi,%rax,1),%ecx
    b034:	88 4c 07 08          	mov    %cl,0x8(%rdi,%rax,1)
    b038:	48 ff c0             	inc    %rax
    b03b:	48 83 f8 20          	cmp    $0x20,%rax
    b03f:	75 ef                	jne    b030 <crypto_aead_init_djb+0x10>
    b041:	31 c0                	xor    %eax,%eax
    b043:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    b04a:	84 00 00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2919
    b050:	0f b6 0c 02          	movzbl (%rdx,%rax,1),%ecx
    b054:	88 4c 07 28          	mov    %cl,0x28(%rdi,%rax,1)
    b058:	48 ff c0             	inc    %rax
    b05b:	48 83 f8 08          	cmp    $0x8,%rax
    b05f:	75 ef                	jne    b050 <crypto_aead_init_djb+0x30>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2920
    b061:	48 c7 07 00 00 00 00 	movq   $0x0,(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2921
    b068:	c3                   	ret
    b069:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

000000000000b070 <crypto_aead_init_ietf>:
crypto_aead_init_ietf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2925
    b070:	31 c0                	xor    %eax,%eax
    b072:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    b079:	1f 84 00 00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2926
    b080:	0f b6 0c 06          	movzbl (%rsi,%rax,1),%ecx
    b084:	88 4c 07 08          	mov    %cl,0x8(%rdi,%rax,1)
    b088:	48 ff c0             	inc    %rax
    b08b:	48 83 f8 20          	cmp    $0x20,%rax
    b08f:	75 ef                	jne    b080 <crypto_aead_init_ietf+0x10>
    b091:	48 c7 c0 f8 ff ff ff 	mov    $0xfffffffffffffff8,%rax
    b098:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    b09f:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2927
    b0a0:	0f b6 4c 02 0c       	movzbl 0xc(%rdx,%rax,1),%ecx
    b0a5:	88 4c 07 30          	mov    %cl,0x30(%rdi,%rax,1)
    b0a9:	48 ff c0             	inc    %rax
    b0ac:	75 f2                	jne    b0a0 <crypto_aead_init_ietf+0x30>
load32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:103
    b0ae:	0f b6 02             	movzbl (%rdx),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:104
    b0b1:	0f b6 4a 01          	movzbl 0x1(%rdx),%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    b0b5:	0f b6 72 02          	movzbl 0x2(%rdx),%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:106
    b0b9:	0f b6 52 03          	movzbl 0x3(%rdx),%edx
crypto_aead_init_ietf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2928
    b0bd:	48 c1 e2 38          	shl    $0x38,%rdx
    b0c1:	48 c1 e6 30          	shl    $0x30,%rsi
    b0c5:	48 c1 e1 28          	shl    $0x28,%rcx
    b0c9:	48 c1 e0 20          	shl    $0x20,%rax
    b0cd:	48 09 c8             	or     %rcx,%rax
    b0d0:	48 09 f0             	or     %rsi,%rax
    b0d3:	48 09 d0             	or     %rdx,%rax
    b0d6:	48 89 07             	mov    %rax,(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2929
    b0d9:	c3                   	ret
    b0da:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

000000000000b0e0 <crypto_aead_write>:
crypto_aead_write():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2934
    b0e0:	55                   	push   %rbp
    b0e1:	41 57                	push   %r15
    b0e3:	41 56                	push   %r14
    b0e5:	41 55                	push   %r13
    b0e7:	41 54                	push   %r12
    b0e9:	53                   	push   %rbx
    b0ea:	48 83 ec 58          	sub    $0x58,%rsp
    b0ee:	4d 89 cd             	mov    %r9,%r13
    b0f1:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
    b0f6:	48 89 0c 24          	mov    %rcx,(%rsp)
    b0fa:	48 89 d5             	mov    %rdx,%rbp
    b0fd:	49 89 f7             	mov    %rsi,%r15
    b100:	48 89 fb             	mov    %rdi,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2936
    b103:	48 8d 4f 08          	lea    0x8(%rdi),%rcx
    b107:	4c 8d 47 28          	lea    0x28(%rdi),%r8
    b10b:	4c 8b 37             	mov    (%rdi),%r14
    b10e:	45 31 e4             	xor    %r12d,%r12d
    b111:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
    b116:	ba 40 00 00 00       	mov    $0x40,%edx
    b11b:	31 f6                	xor    %esi,%esi
    b11d:	4d 89 f1             	mov    %r14,%r9
    b120:	e8 db 68 ff ff       	call   1a00 <crypto_chacha20_djb>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2938
    b125:	49 ff c6             	inc    %r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2937
    b128:	4c 89 ff             	mov    %r15,%rdi
    b12b:	4c 89 ee             	mov    %r13,%rsi
    b12e:	48 8b 94 24 90 00 00 	mov    0x90(%rsp),%rdx
    b135:	00 
    b136:	48 8d 4b 08          	lea    0x8(%rbx),%rcx
    b13a:	4c 8d 43 28          	lea    0x28(%rbx),%r8
    b13e:	4d 89 f1             	mov    %r14,%r9
    b141:	e8 ba 68 ff ff       	call   1a00 <crypto_chacha20_djb>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2939
    b146:	48 89 ef             	mov    %rbp,%rdi
    b149:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
    b14e:	48 8b 14 24          	mov    (%rsp),%rdx
    b152:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
    b157:	4d 89 f8             	mov    %r15,%r8
    b15a:	4c 8b 8c 24 90 00 00 	mov    0x90(%rsp),%r9
    b161:	00 
    b162:	e8 39 00 00 00       	call   b1a0 <lock_auth>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2940
    b167:	0f 28 44 24 30       	movaps 0x30(%rsp),%xmm0
    b16c:	0f 28 4c 24 40       	movaps 0x40(%rsp),%xmm1
    b171:	0f 11 4b 18          	movups %xmm1,0x18(%rbx)
    b175:	0f 11 43 08          	movups %xmm0,0x8(%rbx)
crypto_wipe():
    b179:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    b180:	42 c6 44 24 10 00    	movb   $0x0,0x10(%rsp,%r12,1)
    b186:	49 ff c4             	inc    %r12
    b189:	49 83 fc 40          	cmp    $0x40,%r12
    b18d:	75 f1                	jne    b180 <crypto_aead_write+0xa0>
crypto_aead_write():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2942
    b18f:	48 83 c4 58          	add    $0x58,%rsp
    b193:	5b                   	pop    %rbx
    b194:	41 5c                	pop    %r12
    b196:	41 5d                	pop    %r13
    b198:	41 5e                	pop    %r14
    b19a:	41 5f                	pop    %r15
    b19c:	5d                   	pop    %rbp
    b19d:	c3                   	ret
    b19e:	66 90                	xchg   %ax,%ax

000000000000b1a0 <lock_auth>:
lock_auth():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2893
    b1a0:	55                   	push   %rbp
    b1a1:	41 57                	push   %r15
    b1a3:	41 56                	push   %r14
    b1a5:	41 55                	push   %r13
    b1a7:	41 54                	push   %r12
    b1a9:	53                   	push   %rbx
    b1aa:	48 83 ec 68          	sub    $0x68,%rsp
    b1ae:	4c 89 cb             	mov    %r9,%rbx
    b1b1:	4d 89 c7             	mov    %r8,%r15
    b1b4:	49 89 fe             	mov    %rdi,%r14
store32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:116
    b1b7:	88 0c 24             	mov    %cl,(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:117
    b1ba:	88 6c 24 01          	mov    %ch,0x1(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:118
    b1be:	89 c8                	mov    %ecx,%eax
    b1c0:	c1 e8 10             	shr    $0x10,%eax
    b1c3:	88 44 24 02          	mov    %al,0x2(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:119
    b1c7:	89 c8                	mov    %ecx,%eax
    b1c9:	c1 e8 18             	shr    $0x18,%eax
    b1cc:	88 44 24 03          	mov    %al,0x3(%rsp)
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:125
    b1d0:	48 89 c8             	mov    %rcx,%rax
    b1d3:	48 c1 e8 20          	shr    $0x20,%rax
store32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:116
    b1d7:	88 44 24 04          	mov    %al,0x4(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:117
    b1db:	48 89 c8             	mov    %rcx,%rax
    b1de:	48 c1 e8 28          	shr    $0x28,%rax
    b1e2:	88 44 24 05          	mov    %al,0x5(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:118
    b1e6:	48 89 c8             	mov    %rcx,%rax
    b1e9:	48 c1 e8 30          	shr    $0x30,%rax
    b1ed:	88 44 24 06          	mov    %al,0x6(%rsp)
    b1f1:	49 89 c8             	mov    %rcx,%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:119
    b1f4:	48 89 c8             	mov    %rcx,%rax
    b1f7:	48 c1 e8 38          	shr    $0x38,%rax
    b1fb:	88 44 24 07          	mov    %al,0x7(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:116
    b1ff:	88 5c 24 08          	mov    %bl,0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:117
    b203:	88 7c 24 09          	mov    %bh,0x9(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:118
    b207:	89 d8                	mov    %ebx,%eax
    b209:	c1 e8 10             	shr    $0x10,%eax
    b20c:	88 44 24 0a          	mov    %al,0xa(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:119
    b210:	89 d8                	mov    %ebx,%eax
    b212:	c1 e8 18             	shr    $0x18,%eax
    b215:	88 44 24 0b          	mov    %al,0xb(%rsp)
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:125
    b219:	4c 89 c8             	mov    %r9,%rax
    b21c:	48 c1 e8 20          	shr    $0x20,%rax
store32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:116
    b220:	88 44 24 0c          	mov    %al,0xc(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:117
    b224:	4c 89 c8             	mov    %r9,%rax
    b227:	48 c1 e8 28          	shr    $0x28,%rax
    b22b:	88 44 24 0d          	mov    %al,0xd(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:118
    b22f:	4c 89 c8             	mov    %r9,%rax
    b232:	48 c1 e8 30          	shr    $0x30,%rax
    b236:	88 44 24 0e          	mov    %al,0xe(%rsp)
    b23a:	4c 89 cd             	mov    %r9,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:119
    b23d:	48 c1 eb 38          	shr    $0x38,%rbx
    b241:	88 5c 24 0f          	mov    %bl,0xf(%rsp)
crypto_poly1305_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:369
    b245:	0f 57 c0             	xorps  %xmm0,%xmm0
    b248:	0f 11 44 24 50       	movups %xmm0,0x50(%rsp)
    b24d:	c7 44 24 60 00 00 00 	movl   $0x0,0x60(%rsp)
    b254:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:370
    b255:	48 c7 44 24 28 00 00 	movq   $0x0,0x28(%rsp)
    b25c:	00 00 
    b25e:	31 c0                	xor    %eax,%eax
load32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    b260:	8b 0c 86             	mov    (%rsi,%rax,4),%ecx
load32_le_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:129
    b263:	89 4c 84 30          	mov    %ecx,0x30(%rsp,%rax,4)
    b267:	48 ff c0             	inc    %rax
    b26a:	48 83 f8 04          	cmp    $0x4,%rax
    b26e:	75 f0                	jne    b260 <lock_auth+0xc0>
crypto_poly1305_init():
    b270:	31 c0                	xor    %eax,%eax
load32_le():
    b272:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    b279:	1f 84 00 00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    b280:	8b 4c 86 10          	mov    0x10(%rsi,%rax,4),%ecx
load32_le_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:129
    b284:	89 4c 84 40          	mov    %ecx,0x40(%rsp,%rax,4)
    b288:	48 ff c0             	inc    %rax
    b28b:	48 83 f8 04          	cmp    $0x4,%rax
    b28f:	75 ef                	jne    b280 <lock_auth+0xe0>
crypto_poly1305_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:374
    b291:	80 64 24 33 0f       	andb   $0xf,0x33(%rsp)
    b296:	b8 07 00 00 00       	mov    $0x7,%eax
    b29b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:375
    b2a0:	81 64 84 18 fc ff ff 	andl   $0xffffffc,0x18(%rsp,%rax,4)
    b2a7:	0f 
    b2a8:	48 ff c0             	inc    %rax
    b2ab:	48 83 f8 0a          	cmp    $0xa,%rax
    b2af:	75 ef                	jne    b2a0 <lock_auth+0x100>
lock_auth():
    b2b1:	4c 8d 64 24 18       	lea    0x18(%rsp),%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2899
    b2b6:	4c 89 e7             	mov    %r12,%rdi
    b2b9:	48 89 d6             	mov    %rdx,%rsi
    b2bc:	4c 89 c3             	mov    %r8,%rbx
    b2bf:	4c 89 c2             	mov    %r8,%rdx
    b2c2:	e8 49 6a ff ff       	call   1d10 <crypto_poly1305_update>
gap():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:89
    b2c7:	f7 db                	neg    %ebx
    b2c9:	83 e3 0f             	and    $0xf,%ebx
lock_auth():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2900
    b2cc:	4c 8d 2d dd 1d 00 00 	lea    0x1ddd(%rip),%r13        # d0b0 <zero>
    b2d3:	4c 89 e7             	mov    %r12,%rdi
    b2d6:	4c 89 ee             	mov    %r13,%rsi
    b2d9:	48 89 da             	mov    %rbx,%rdx
    b2dc:	e8 2f 6a ff ff       	call   1d10 <crypto_poly1305_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2901
    b2e1:	4c 89 e7             	mov    %r12,%rdi
    b2e4:	4c 89 fe             	mov    %r15,%rsi
    b2e7:	48 89 eb             	mov    %rbp,%rbx
    b2ea:	48 89 ea             	mov    %rbp,%rdx
    b2ed:	e8 1e 6a ff ff       	call   1d10 <crypto_poly1305_update>
gap():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:89
    b2f2:	f7 db                	neg    %ebx
    b2f4:	83 e3 0f             	and    $0xf,%ebx
lock_auth():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2902
    b2f7:	4c 89 e7             	mov    %r12,%rdi
    b2fa:	4c 89 ee             	mov    %r13,%rsi
    b2fd:	48 89 da             	mov    %rbx,%rdx
    b300:	e8 0b 6a ff ff       	call   1d10 <crypto_poly1305_update>
    b305:	48 89 e6             	mov    %rsp,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2903
    b308:	ba 10 00 00 00       	mov    $0x10,%edx
    b30d:	4c 89 e7             	mov    %r12,%rdi
    b310:	e8 fb 69 ff ff       	call   1d10 <crypto_poly1305_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2904
    b315:	4c 89 e7             	mov    %r12,%rdi
    b318:	4c 89 f6             	mov    %r14,%rsi
    b31b:	e8 10 6d ff ff       	call   2030 <crypto_poly1305_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2905
    b320:	48 83 c4 68          	add    $0x68,%rsp
    b324:	5b                   	pop    %rbx
    b325:	41 5c                	pop    %r12
    b327:	41 5d                	pop    %r13
    b329:	41 5e                	pop    %r14
    b32b:	41 5f                	pop    %r15
    b32d:	5d                   	pop    %rbp
    b32e:	c3                   	ret
    b32f:	90                   	nop

000000000000b330 <crypto_aead_read>:
crypto_aead_read():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2947
    b330:	55                   	push   %rbp
    b331:	41 57                	push   %r15
    b333:	41 56                	push   %r14
    b335:	41 55                	push   %r13
    b337:	41 54                	push   %r12
    b339:	53                   	push   %rbx
    b33a:	48 83 ec 78          	sub    $0x78,%rsp
    b33e:	4d 89 cd             	mov    %r9,%r13
    b341:	4d 89 c7             	mov    %r8,%r15
    b344:	49 89 ce             	mov    %rcx,%r14
    b347:	48 89 d5             	mov    %rdx,%rbp
    b34a:	48 89 74 24 18       	mov    %rsi,0x18(%rsp)
    b34f:	49 89 fc             	mov    %rdi,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2950
    b352:	48 8d 4f 08          	lea    0x8(%rdi),%rcx
    b356:	4c 8b 0f             	mov    (%rdi),%r9
    b359:	49 83 c4 28          	add    $0x28,%r12
    b35d:	48 8d 5c 24 30       	lea    0x30(%rsp),%rbx
    b362:	ba 40 00 00 00       	mov    $0x40,%edx
    b367:	48 89 df             	mov    %rbx,%rdi
    b36a:	31 f6                	xor    %esi,%esi
    b36c:	48 89 4c 24 28       	mov    %rcx,0x28(%rsp)
    b371:	4d 89 e0             	mov    %r12,%r8
    b374:	4c 89 4c 24 20       	mov    %r9,0x20(%rsp)
    b379:	e8 82 66 ff ff       	call   1a00 <crypto_chacha20_djb>
    b37e:	48 89 e7             	mov    %rsp,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2951
    b381:	48 89 de             	mov    %rbx,%rsi
    b384:	31 db                	xor    %ebx,%ebx
    b386:	4c 89 f2             	mov    %r14,%rdx
    b389:	4c 89 f9             	mov    %r15,%rcx
    b38c:	4c 8b bc 24 b0 00 00 	mov    0xb0(%rsp),%r15
    b393:	00 
    b394:	4d 89 e8             	mov    %r13,%r8
    b397:	4d 89 f9             	mov    %r15,%r9
    b39a:	e8 01 fe ff ff       	call   b1a0 <lock_auth>
load64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    b39f:	48 8b 04 24          	mov    (%rsp),%rax
x16():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:155
    b3a3:	48 33 45 00          	xor    0x0(%rbp),%rax
load64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    b3a7:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
x16():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:156
    b3ac:	48 33 4d 08          	xor    0x8(%rbp),%rcx
    b3b0:	48 09 c1             	or     %rax,%rcx
neq0():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:148
    b3b3:	89 c8                	mov    %ecx,%eax
    b3b5:	48 c1 e9 20          	shr    $0x20,%rcx
    b3b9:	48 09 c8             	or     %rcx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:149
    b3bc:	48 ff c8             	dec    %rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:150
    b3bf:	48 0f ba e0 20       	bt     $0x20,%rax
    b3c4:	83 d3 ff             	adc    $0xffffffff,%ebx
crypto_aead_read():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2953
    b3c7:	75 36                	jne    b3ff <crypto_aead_read+0xcf>
    b3c9:	4c 8b 4c 24 20       	mov    0x20(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2955
    b3ce:	49 ff c1             	inc    %r9
    b3d1:	48 8b 7c 24 18       	mov    0x18(%rsp),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2954
    b3d6:	4c 89 ee             	mov    %r13,%rsi
    b3d9:	4c 89 fa             	mov    %r15,%rdx
    b3dc:	4c 8b 74 24 28       	mov    0x28(%rsp),%r14
    b3e1:	4c 89 f1             	mov    %r14,%rcx
    b3e4:	4d 89 e0             	mov    %r12,%r8
    b3e7:	e8 14 66 ff ff       	call   1a00 <crypto_chacha20_djb>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2956
    b3ec:	0f 28 44 24 50       	movaps 0x50(%rsp),%xmm0
    b3f1:	0f 28 4c 24 60       	movaps 0x60(%rsp),%xmm1
    b3f6:	41 0f 11 06          	movups %xmm0,(%r14)
    b3fa:	41 0f 11 4e 10       	movups %xmm1,0x10(%r14)
    b3ff:	31 c0                	xor    %eax,%eax
crypto_wipe():
    b401:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    b408:	0f 1f 84 00 00 00 00 
    b40f:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    b410:	c6 44 04 30 00       	movb   $0x0,0x30(%rsp,%rax,1)
    b415:	48 ff c0             	inc    %rax
    b418:	48 83 f8 40          	cmp    $0x40,%rax
    b41c:	75 f2                	jne    b410 <crypto_aead_read+0xe0>
crypto_aead_read():
    b41e:	31 c0                	xor    %eax,%eax
crypto_wipe():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    b420:	c6 04 04 00          	movb   $0x0,(%rsp,%rax,1)
    b424:	48 ff c0             	inc    %rax
    b427:	48 83 f8 10          	cmp    $0x10,%rax
    b42b:	75 f3                	jne    b420 <crypto_aead_read+0xf0>
crypto_aead_read():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2960
    b42d:	89 d8                	mov    %ebx,%eax
    b42f:	48 83 c4 78          	add    $0x78,%rsp
    b433:	5b                   	pop    %rbx
    b434:	41 5c                	pop    %r12
    b436:	41 5d                	pop    %r13
    b438:	41 5e                	pop    %r14
    b43a:	41 5f                	pop    %r15
    b43c:	5d                   	pop    %rbp
    b43d:	c3                   	ret
    b43e:	66 90                	xchg   %ax,%ax

000000000000b440 <crypto_aead_lock>:
crypto_aead_lock():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2966
    b440:	55                   	push   %rbp
    b441:	41 57                	push   %r15
    b443:	41 56                	push   %r14
    b445:	41 55                	push   %r13
    b447:	41 54                	push   %r12
    b449:	53                   	push   %rbx
    b44a:	48 81 ec 88 00 00 00 	sub    $0x88,%rsp
    b451:	4c 89 4c 24 08       	mov    %r9,0x8(%rsp)
    b456:	4c 89 04 24          	mov    %r8,(%rsp)
    b45a:	49 89 cc             	mov    %rcx,%r12
    b45d:	49 89 f5             	mov    %rsi,%r13
    b460:	49 89 ff             	mov    %rdi,%r15
    b463:	48 8b 9c 24 c8 00 00 	mov    0xc8(%rsp),%rbx
    b46a:	00 
crypto_aead_init_x():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2910
    b46b:	48 8d 6c 24 18       	lea    0x18(%rsp),%rbp
    b470:	48 89 ef             	mov    %rbp,%rdi
    b473:	48 89 d6             	mov    %rdx,%rsi
    b476:	48 89 ca             	mov    %rcx,%rdx
    b479:	e8 72 62 ff ff       	call   16f0 <crypto_chacha20_h>
    b47e:	4c 8d 44 24 38       	lea    0x38(%rsp),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2911
    b483:	49 8b 44 24 10       	mov    0x10(%r12),%rax
    b488:	48 89 44 24 38       	mov    %rax,0x38(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2912
    b48d:	48 c7 44 24 10 00 00 	movq   $0x0,0x10(%rsp)
    b494:	00 00 
    b496:	45 31 f6             	xor    %r14d,%r14d
    b499:	4c 8d 64 24 40       	lea    0x40(%rsp),%r12
crypto_aead_write():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2936
    b49e:	ba 40 00 00 00       	mov    $0x40,%edx
    b4a3:	4c 89 e7             	mov    %r12,%rdi
    b4a6:	31 f6                	xor    %esi,%esi
    b4a8:	48 89 e9             	mov    %rbp,%rcx
    b4ab:	45 31 c9             	xor    %r9d,%r9d
    b4ae:	e8 4d 65 ff ff       	call   1a00 <crypto_chacha20_djb>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2937
    b4b3:	41 b9 01 00 00 00    	mov    $0x1,%r9d
    b4b9:	4c 89 ff             	mov    %r15,%rdi
    b4bc:	48 8b b4 24 c0 00 00 	mov    0xc0(%rsp),%rsi
    b4c3:	00 
    b4c4:	48 89 da             	mov    %rbx,%rdx
    b4c7:	48 89 e9             	mov    %rbp,%rcx
    b4ca:	4c 8d 44 24 38       	lea    0x38(%rsp),%r8
    b4cf:	e8 2c 65 ff ff       	call   1a00 <crypto_chacha20_djb>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2939
    b4d4:	4c 89 ef             	mov    %r13,%rdi
    b4d7:	4c 89 e6             	mov    %r12,%rsi
    b4da:	48 8b 14 24          	mov    (%rsp),%rdx
    b4de:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
    b4e3:	4d 89 f8             	mov    %r15,%r8
    b4e6:	49 89 d9             	mov    %rbx,%r9
    b4e9:	e8 b2 fc ff ff       	call   b1a0 <lock_auth>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2940
    b4ee:	0f 28 44 24 60       	movaps 0x60(%rsp),%xmm0
    b4f3:	0f 28 4c 24 70       	movaps 0x70(%rsp),%xmm1
    b4f8:	0f 11 4c 24 28       	movups %xmm1,0x28(%rsp)
    b4fd:	0f 11 44 24 18       	movups %xmm0,0x18(%rsp)
crypto_wipe():
    b502:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    b509:	1f 84 00 00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    b510:	42 c6 44 34 40 00    	movb   $0x0,0x40(%rsp,%r14,1)
    b516:	49 ff c6             	inc    %r14
    b519:	49 83 fe 40          	cmp    $0x40,%r14
    b51d:	75 f1                	jne    b510 <crypto_aead_lock+0xd0>
crypto_aead_lock():
    b51f:	31 c0                	xor    %eax,%eax
crypto_wipe():
    b521:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    b528:	0f 1f 84 00 00 00 00 
    b52f:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    b530:	c6 44 04 10 00       	movb   $0x0,0x10(%rsp,%rax,1)
    b535:	48 ff c0             	inc    %rax
    b538:	48 83 f8 30          	cmp    $0x30,%rax
    b53c:	75 f2                	jne    b530 <crypto_aead_lock+0xf0>
crypto_aead_lock():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2972
    b53e:	48 81 c4 88 00 00 00 	add    $0x88,%rsp
    b545:	5b                   	pop    %rbx
    b546:	41 5c                	pop    %r12
    b548:	41 5d                	pop    %r13
    b54a:	41 5e                	pop    %r14
    b54c:	41 5f                	pop    %r15
    b54e:	5d                   	pop    %rbp
    b54f:	c3                   	ret

000000000000b550 <crypto_aead_unlock>:
crypto_aead_unlock():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2977
    b550:	55                   	push   %rbp
    b551:	41 57                	push   %r15
    b553:	41 56                	push   %r14
    b555:	41 55                	push   %r13
    b557:	41 54                	push   %r12
    b559:	53                   	push   %rbx
    b55a:	48 83 ec 38          	sub    $0x38,%rsp
    b55e:	4c 89 cb             	mov    %r9,%rbx
    b561:	4d 89 c6             	mov    %r8,%r14
    b564:	49 89 cf             	mov    %rcx,%r15
    b567:	49 89 f4             	mov    %rsi,%r12
    b56a:	49 89 fd             	mov    %rdi,%r13
    b56d:	48 8b 6c 24 78       	mov    0x78(%rsp),%rbp
crypto_aead_init_x():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2910
    b572:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
    b577:	48 89 d6             	mov    %rdx,%rsi
    b57a:	48 89 ca             	mov    %rcx,%rdx
    b57d:	e8 6e 61 ff ff       	call   16f0 <crypto_chacha20_h>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2911
    b582:	49 8b 47 10          	mov    0x10(%r15),%rax
    b586:	48 89 44 24 30       	mov    %rax,0x30(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2912
    b58b:	48 c7 44 24 08 00 00 	movq   $0x0,0x8(%rsp)
    b592:	00 00 
crypto_aead_unlock():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2980
    b594:	48 89 2c 24          	mov    %rbp,(%rsp)
    b598:	48 8d 7c 24 08       	lea    0x8(%rsp),%rdi
    b59d:	4c 89 ee             	mov    %r13,%rsi
    b5a0:	4c 89 e2             	mov    %r12,%rdx
    b5a3:	4c 89 f1             	mov    %r14,%rcx
    b5a6:	49 89 d8             	mov    %rbx,%r8
    b5a9:	4c 8b 4c 24 70       	mov    0x70(%rsp),%r9
    b5ae:	e8 7d fd ff ff       	call   b330 <crypto_aead_read>
    b5b3:	31 c9                	xor    %ecx,%ecx
crypto_wipe():
    b5b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    b5bc:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    b5c0:	c6 44 0c 08 00       	movb   $0x0,0x8(%rsp,%rcx,1)
    b5c5:	48 ff c1             	inc    %rcx
    b5c8:	48 83 f9 30          	cmp    $0x30,%rcx
    b5cc:	75 f2                	jne    b5c0 <crypto_aead_unlock+0x70>
crypto_aead_unlock():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2983
    b5ce:	48 83 c4 38          	add    $0x38,%rsp
    b5d2:	5b                   	pop    %rbx
    b5d3:	41 5c                	pop    %r12
    b5d5:	41 5d                	pop    %r13
    b5d7:	41 5e                	pop    %r14
    b5d9:	41 5f                	pop    %r15
    b5db:	5d                   	pop    %rbp
    b5dc:	c3                   	ret
    b5dd:	0f 1f 00             	nopl   (%rax)

000000000000b5e0 <fe_cswap>:
fe_cswap():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1000
    b5e0:	f7 da                	neg    %edx
    b5e2:	89 54 24 fc          	mov    %edx,-0x4(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1001
    b5e6:	8b 07                	mov    (%rdi),%eax
    b5e8:	8b 0e                	mov    (%rsi),%ecx
    b5ea:	31 c1                	xor    %eax,%ecx
    b5ec:	23 4c 24 fc          	and    -0x4(%rsp),%ecx
    b5f0:	31 c8                	xor    %ecx,%eax
    b5f2:	89 07                	mov    %eax,(%rdi)
    b5f4:	31 0e                	xor    %ecx,(%rsi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1002
    b5f6:	8b 47 04             	mov    0x4(%rdi),%eax
    b5f9:	8b 4e 04             	mov    0x4(%rsi),%ecx
    b5fc:	31 c1                	xor    %eax,%ecx
    b5fe:	23 4c 24 fc          	and    -0x4(%rsp),%ecx
    b602:	31 c8                	xor    %ecx,%eax
    b604:	89 47 04             	mov    %eax,0x4(%rdi)
    b607:	31 4e 04             	xor    %ecx,0x4(%rsi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1003
    b60a:	8b 47 08             	mov    0x8(%rdi),%eax
    b60d:	8b 4e 08             	mov    0x8(%rsi),%ecx
    b610:	31 c1                	xor    %eax,%ecx
    b612:	23 4c 24 fc          	and    -0x4(%rsp),%ecx
    b616:	31 c8                	xor    %ecx,%eax
    b618:	89 47 08             	mov    %eax,0x8(%rdi)
    b61b:	31 4e 08             	xor    %ecx,0x8(%rsi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1004
    b61e:	8b 47 0c             	mov    0xc(%rdi),%eax
    b621:	8b 4e 0c             	mov    0xc(%rsi),%ecx
    b624:	31 c1                	xor    %eax,%ecx
    b626:	23 4c 24 fc          	and    -0x4(%rsp),%ecx
    b62a:	31 c8                	xor    %ecx,%eax
    b62c:	89 47 0c             	mov    %eax,0xc(%rdi)
    b62f:	31 4e 0c             	xor    %ecx,0xc(%rsi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1005
    b632:	8b 47 10             	mov    0x10(%rdi),%eax
    b635:	8b 4e 10             	mov    0x10(%rsi),%ecx
    b638:	31 c1                	xor    %eax,%ecx
    b63a:	23 4c 24 fc          	and    -0x4(%rsp),%ecx
    b63e:	31 c8                	xor    %ecx,%eax
    b640:	89 47 10             	mov    %eax,0x10(%rdi)
    b643:	31 4e 10             	xor    %ecx,0x10(%rsi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1006
    b646:	8b 47 14             	mov    0x14(%rdi),%eax
    b649:	8b 4e 14             	mov    0x14(%rsi),%ecx
    b64c:	31 c1                	xor    %eax,%ecx
    b64e:	23 4c 24 fc          	and    -0x4(%rsp),%ecx
    b652:	31 c8                	xor    %ecx,%eax
    b654:	89 47 14             	mov    %eax,0x14(%rdi)
    b657:	31 4e 14             	xor    %ecx,0x14(%rsi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1007
    b65a:	8b 47 18             	mov    0x18(%rdi),%eax
    b65d:	8b 4e 18             	mov    0x18(%rsi),%ecx
    b660:	31 c1                	xor    %eax,%ecx
    b662:	23 4c 24 fc          	and    -0x4(%rsp),%ecx
    b666:	31 c8                	xor    %ecx,%eax
    b668:	89 47 18             	mov    %eax,0x18(%rdi)
    b66b:	31 4e 18             	xor    %ecx,0x18(%rsi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1008
    b66e:	8b 47 1c             	mov    0x1c(%rdi),%eax
    b671:	8b 4e 1c             	mov    0x1c(%rsi),%ecx
    b674:	31 c1                	xor    %eax,%ecx
    b676:	23 4c 24 fc          	and    -0x4(%rsp),%ecx
    b67a:	31 c8                	xor    %ecx,%eax
    b67c:	89 47 1c             	mov    %eax,0x1c(%rdi)
    b67f:	31 4e 1c             	xor    %ecx,0x1c(%rsi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1009
    b682:	8b 47 20             	mov    0x20(%rdi),%eax
    b685:	8b 4e 20             	mov    0x20(%rsi),%ecx
    b688:	31 c1                	xor    %eax,%ecx
    b68a:	23 4c 24 fc          	and    -0x4(%rsp),%ecx
    b68e:	31 c8                	xor    %ecx,%eax
    b690:	89 47 20             	mov    %eax,0x20(%rdi)
    b693:	31 4e 20             	xor    %ecx,0x20(%rsi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1010
    b696:	8b 47 24             	mov    0x24(%rdi),%eax
    b699:	8b 4e 24             	mov    0x24(%rsi),%ecx
    b69c:	31 c1                	xor    %eax,%ecx
    b69e:	23 4c 24 fc          	and    -0x4(%rsp),%ecx
    b6a2:	31 c8                	xor    %ecx,%eax
    b6a4:	89 47 24             	mov    %eax,0x24(%rdi)
    b6a7:	31 4e 24             	xor    %ecx,0x24(%rsi)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1011
    b6aa:	c3                   	ret
    b6ab:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

000000000000b6b0 <lookup_add>:
lookup_add():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2172
    b6b0:	41 57                	push   %r15
    b6b2:	41 56                	push   %r14
    b6b4:	41 55                	push   %r13
    b6b6:	41 54                	push   %r12
    b6b8:	53                   	push   %rbx
    b6b9:	48 83 ec 10          	sub    $0x10,%rsp
    b6bd:	48 89 cb             	mov    %rcx,%rbx
    b6c0:	49 89 d6             	mov    %rdx,%r14
    b6c3:	8b 44 24 40          	mov    0x40(%rsp),%eax
scalar_bit():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1513
    b6c7:	89 c2                	mov    %eax,%edx
    b6c9:	c1 ea 03             	shr    $0x3,%edx
    b6cc:	45 0f b6 14 11       	movzbl (%r9,%rdx,1),%r10d
    b6d1:	89 c1                	mov    %eax,%ecx
    b6d3:	80 e1 07             	and    $0x7,%cl
    b6d6:	83 e0 07             	and    $0x7,%eax
    b6d9:	45 31 db             	xor    %r11d,%r11d
    b6dc:	41 0f a3 c2          	bt     %eax,%r10d
    b6e0:	41 0f 92 c3          	setb   %r11b
    b6e4:	45 0f b6 54 11 04    	movzbl 0x4(%r9,%rdx,1),%r10d
    b6ea:	41 d3 ea             	shr    %cl,%r10d
    b6ed:	49 89 f7             	mov    %rsi,%r15
    b6f0:	49 89 fc             	mov    %rdi,%r12
lookup_add():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2174
    b6f3:	41 83 e2 01          	and    $0x1,%r10d
scalar_bit():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1513
    b6f7:	41 0f b6 74 11 08    	movzbl 0x8(%r9,%rdx,1),%esi
    b6fd:	d3 ee                	shr    %cl,%esi
lookup_add():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2173
    b6ff:	43 8d 0c 53          	lea    (%r11,%r10,2),%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2175
    b703:	83 e6 01             	and    $0x1,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2174
    b706:	8d 0c b1             	lea    (%rcx,%rsi,4),%ecx
scalar_bit():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1513
    b709:	41 0f b6 54 11 0c    	movzbl 0xc(%r9,%rdx,1),%edx
    b70f:	45 31 ed             	xor    %r13d,%r13d
    b712:	0f a3 c2             	bt     %eax,%edx
    b715:	41 0f 92 c5          	setb   %r13b
lookup_add():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2178
    b719:	41 8d 45 ff          	lea    -0x1(%r13),%eax
    b71d:	83 e0 07             	and    $0x7,%eax
    b720:	31 c8                	xor    %ecx,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2179
    b722:	49 83 c0 74          	add    $0x74,%r8
    b726:	31 c9                	xor    %ecx,%ecx
    b728:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    b72f:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2180
    b730:	89 c2                	mov    %eax,%edx
    b732:	31 ca                	xor    %ecx,%edx
    b734:	c1 e2 17             	shl    $0x17,%edx
    b737:	81 c2 00 00 80 ff    	add    $0xff800000,%edx
    b73d:	c1 fa 1f             	sar    $0x1f,%edx
fe_ccopy():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1015
    b740:	89 54 24 04          	mov    %edx,0x4(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1016
    b744:	41 8b 37             	mov    (%r15),%esi
    b747:	41 8b 78 8c          	mov    -0x74(%r8),%edi
    b74b:	31 f7                	xor    %esi,%edi
    b74d:	23 7c 24 04          	and    0x4(%rsp),%edi
    b751:	31 f7                	xor    %esi,%edi
    b753:	41 89 3f             	mov    %edi,(%r15)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1017
    b756:	41 8b 77 04          	mov    0x4(%r15),%esi
    b75a:	41 8b 78 90          	mov    -0x70(%r8),%edi
    b75e:	31 f7                	xor    %esi,%edi
    b760:	23 7c 24 04          	and    0x4(%rsp),%edi
    b764:	31 f7                	xor    %esi,%edi
    b766:	41 89 7f 04          	mov    %edi,0x4(%r15)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1018
    b76a:	41 8b 77 08          	mov    0x8(%r15),%esi
    b76e:	41 8b 78 94          	mov    -0x6c(%r8),%edi
    b772:	31 f7                	xor    %esi,%edi
    b774:	23 7c 24 04          	and    0x4(%rsp),%edi
    b778:	31 f7                	xor    %esi,%edi
    b77a:	41 89 7f 08          	mov    %edi,0x8(%r15)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1019
    b77e:	41 8b 77 0c          	mov    0xc(%r15),%esi
    b782:	41 8b 78 98          	mov    -0x68(%r8),%edi
    b786:	31 f7                	xor    %esi,%edi
    b788:	23 7c 24 04          	and    0x4(%rsp),%edi
    b78c:	31 f7                	xor    %esi,%edi
    b78e:	41 89 7f 0c          	mov    %edi,0xc(%r15)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1020
    b792:	41 8b 77 10          	mov    0x10(%r15),%esi
    b796:	41 8b 78 9c          	mov    -0x64(%r8),%edi
    b79a:	31 f7                	xor    %esi,%edi
    b79c:	23 7c 24 04          	and    0x4(%rsp),%edi
    b7a0:	31 f7                	xor    %esi,%edi
    b7a2:	41 89 7f 10          	mov    %edi,0x10(%r15)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1021
    b7a6:	41 8b 77 14          	mov    0x14(%r15),%esi
    b7aa:	41 8b 78 a0          	mov    -0x60(%r8),%edi
    b7ae:	31 f7                	xor    %esi,%edi
    b7b0:	23 7c 24 04          	and    0x4(%rsp),%edi
    b7b4:	31 f7                	xor    %esi,%edi
    b7b6:	41 89 7f 14          	mov    %edi,0x14(%r15)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1022
    b7ba:	41 8b 77 18          	mov    0x18(%r15),%esi
    b7be:	41 8b 78 a4          	mov    -0x5c(%r8),%edi
    b7c2:	31 f7                	xor    %esi,%edi
    b7c4:	23 7c 24 04          	and    0x4(%rsp),%edi
    b7c8:	31 f7                	xor    %esi,%edi
    b7ca:	41 89 7f 18          	mov    %edi,0x18(%r15)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1023
    b7ce:	41 8b 77 1c          	mov    0x1c(%r15),%esi
    b7d2:	41 8b 78 a8          	mov    -0x58(%r8),%edi
    b7d6:	31 f7                	xor    %esi,%edi
    b7d8:	23 7c 24 04          	and    0x4(%rsp),%edi
    b7dc:	31 f7                	xor    %esi,%edi
    b7de:	41 89 7f 1c          	mov    %edi,0x1c(%r15)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1024
    b7e2:	41 8b 77 20          	mov    0x20(%r15),%esi
    b7e6:	41 8b 78 ac          	mov    -0x54(%r8),%edi
    b7ea:	31 f7                	xor    %esi,%edi
    b7ec:	23 7c 24 04          	and    0x4(%rsp),%edi
    b7f0:	31 f7                	xor    %esi,%edi
    b7f2:	41 89 7f 20          	mov    %edi,0x20(%r15)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1025
    b7f6:	41 8b 77 24          	mov    0x24(%r15),%esi
    b7fa:	41 8b 78 b0          	mov    -0x50(%r8),%edi
    b7fe:	31 f7                	xor    %esi,%edi
    b800:	23 7c 24 04          	and    0x4(%rsp),%edi
    b804:	31 f7                	xor    %esi,%edi
    b806:	41 89 7f 24          	mov    %edi,0x24(%r15)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1015
    b80a:	89 54 24 08          	mov    %edx,0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1016
    b80e:	41 8b 77 28          	mov    0x28(%r15),%esi
    b812:	41 8b 78 b4          	mov    -0x4c(%r8),%edi
    b816:	31 f7                	xor    %esi,%edi
    b818:	23 7c 24 08          	and    0x8(%rsp),%edi
    b81c:	31 f7                	xor    %esi,%edi
    b81e:	41 89 7f 28          	mov    %edi,0x28(%r15)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1017
    b822:	41 8b 77 2c          	mov    0x2c(%r15),%esi
    b826:	41 8b 78 b8          	mov    -0x48(%r8),%edi
    b82a:	31 f7                	xor    %esi,%edi
    b82c:	23 7c 24 08          	and    0x8(%rsp),%edi
    b830:	31 f7                	xor    %esi,%edi
    b832:	41 89 7f 2c          	mov    %edi,0x2c(%r15)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1018
    b836:	41 8b 77 30          	mov    0x30(%r15),%esi
    b83a:	41 8b 78 bc          	mov    -0x44(%r8),%edi
    b83e:	31 f7                	xor    %esi,%edi
    b840:	23 7c 24 08          	and    0x8(%rsp),%edi
    b844:	31 f7                	xor    %esi,%edi
    b846:	41 89 7f 30          	mov    %edi,0x30(%r15)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1019
    b84a:	41 8b 77 34          	mov    0x34(%r15),%esi
    b84e:	41 8b 78 c0          	mov    -0x40(%r8),%edi
    b852:	31 f7                	xor    %esi,%edi
    b854:	23 7c 24 08          	and    0x8(%rsp),%edi
    b858:	31 f7                	xor    %esi,%edi
    b85a:	41 89 7f 34          	mov    %edi,0x34(%r15)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1020
    b85e:	41 8b 77 38          	mov    0x38(%r15),%esi
    b862:	41 8b 78 c4          	mov    -0x3c(%r8),%edi
    b866:	31 f7                	xor    %esi,%edi
    b868:	23 7c 24 08          	and    0x8(%rsp),%edi
    b86c:	31 f7                	xor    %esi,%edi
    b86e:	41 89 7f 38          	mov    %edi,0x38(%r15)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1021
    b872:	41 8b 77 3c          	mov    0x3c(%r15),%esi
    b876:	41 8b 78 c8          	mov    -0x38(%r8),%edi
    b87a:	31 f7                	xor    %esi,%edi
    b87c:	23 7c 24 08          	and    0x8(%rsp),%edi
    b880:	31 f7                	xor    %esi,%edi
    b882:	41 89 7f 3c          	mov    %edi,0x3c(%r15)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1022
    b886:	41 8b 77 40          	mov    0x40(%r15),%esi
    b88a:	41 8b 78 cc          	mov    -0x34(%r8),%edi
    b88e:	31 f7                	xor    %esi,%edi
    b890:	23 7c 24 08          	and    0x8(%rsp),%edi
    b894:	31 f7                	xor    %esi,%edi
    b896:	41 89 7f 40          	mov    %edi,0x40(%r15)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1023
    b89a:	41 8b 77 44          	mov    0x44(%r15),%esi
    b89e:	41 8b 78 d0          	mov    -0x30(%r8),%edi
    b8a2:	31 f7                	xor    %esi,%edi
    b8a4:	23 7c 24 08          	and    0x8(%rsp),%edi
    b8a8:	31 f7                	xor    %esi,%edi
    b8aa:	41 89 7f 44          	mov    %edi,0x44(%r15)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1024
    b8ae:	41 8b 77 48          	mov    0x48(%r15),%esi
    b8b2:	41 8b 78 d4          	mov    -0x2c(%r8),%edi
    b8b6:	31 f7                	xor    %esi,%edi
    b8b8:	23 7c 24 08          	and    0x8(%rsp),%edi
    b8bc:	31 f7                	xor    %esi,%edi
    b8be:	41 89 7f 48          	mov    %edi,0x48(%r15)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1025
    b8c2:	41 8b 77 4c          	mov    0x4c(%r15),%esi
    b8c6:	41 8b 78 d8          	mov    -0x28(%r8),%edi
    b8ca:	31 f7                	xor    %esi,%edi
    b8cc:	23 7c 24 08          	and    0x8(%rsp),%edi
    b8d0:	31 f7                	xor    %esi,%edi
    b8d2:	41 89 7f 4c          	mov    %edi,0x4c(%r15)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1015
    b8d6:	89 54 24 0c          	mov    %edx,0xc(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1016
    b8da:	41 8b 57 50          	mov    0x50(%r15),%edx
    b8de:	41 8b 70 dc          	mov    -0x24(%r8),%esi
    b8e2:	31 d6                	xor    %edx,%esi
    b8e4:	23 74 24 0c          	and    0xc(%rsp),%esi
    b8e8:	31 d6                	xor    %edx,%esi
    b8ea:	41 89 77 50          	mov    %esi,0x50(%r15)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1017
    b8ee:	41 8b 57 54          	mov    0x54(%r15),%edx
    b8f2:	41 8b 70 e0          	mov    -0x20(%r8),%esi
    b8f6:	31 d6                	xor    %edx,%esi
    b8f8:	23 74 24 0c          	and    0xc(%rsp),%esi
    b8fc:	31 d6                	xor    %edx,%esi
    b8fe:	41 89 77 54          	mov    %esi,0x54(%r15)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1018
    b902:	41 8b 57 58          	mov    0x58(%r15),%edx
    b906:	41 8b 70 e4          	mov    -0x1c(%r8),%esi
    b90a:	31 d6                	xor    %edx,%esi
    b90c:	23 74 24 0c          	and    0xc(%rsp),%esi
    b910:	31 d6                	xor    %edx,%esi
    b912:	41 89 77 58          	mov    %esi,0x58(%r15)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1019
    b916:	41 8b 57 5c          	mov    0x5c(%r15),%edx
    b91a:	41 8b 70 e8          	mov    -0x18(%r8),%esi
    b91e:	31 d6                	xor    %edx,%esi
    b920:	23 74 24 0c          	and    0xc(%rsp),%esi
    b924:	31 d6                	xor    %edx,%esi
    b926:	41 89 77 5c          	mov    %esi,0x5c(%r15)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1020
    b92a:	41 8b 57 60          	mov    0x60(%r15),%edx
    b92e:	41 8b 70 ec          	mov    -0x14(%r8),%esi
    b932:	31 d6                	xor    %edx,%esi
    b934:	23 74 24 0c          	and    0xc(%rsp),%esi
    b938:	31 d6                	xor    %edx,%esi
    b93a:	41 89 77 60          	mov    %esi,0x60(%r15)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1021
    b93e:	41 8b 57 64          	mov    0x64(%r15),%edx
    b942:	41 8b 70 f0          	mov    -0x10(%r8),%esi
    b946:	31 d6                	xor    %edx,%esi
    b948:	23 74 24 0c          	and    0xc(%rsp),%esi
    b94c:	31 d6                	xor    %edx,%esi
    b94e:	41 89 77 64          	mov    %esi,0x64(%r15)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1022
    b952:	41 8b 57 68          	mov    0x68(%r15),%edx
    b956:	41 8b 70 f4          	mov    -0xc(%r8),%esi
    b95a:	31 d6                	xor    %edx,%esi
    b95c:	23 74 24 0c          	and    0xc(%rsp),%esi
    b960:	31 d6                	xor    %edx,%esi
    b962:	41 89 77 68          	mov    %esi,0x68(%r15)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1023
    b966:	41 8b 57 6c          	mov    0x6c(%r15),%edx
    b96a:	41 8b 70 f8          	mov    -0x8(%r8),%esi
    b96e:	31 d6                	xor    %edx,%esi
    b970:	23 74 24 0c          	and    0xc(%rsp),%esi
    b974:	31 d6                	xor    %edx,%esi
    b976:	41 89 77 6c          	mov    %esi,0x6c(%r15)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1024
    b97a:	41 8b 57 70          	mov    0x70(%r15),%edx
    b97e:	41 8b 70 fc          	mov    -0x4(%r8),%esi
    b982:	31 d6                	xor    %edx,%esi
    b984:	23 74 24 0c          	and    0xc(%rsp),%esi
    b988:	31 d6                	xor    %edx,%esi
    b98a:	41 89 77 70          	mov    %esi,0x70(%r15)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1025
    b98e:	41 8b 57 74          	mov    0x74(%r15),%edx
    b992:	41 8b 30             	mov    (%r8),%esi
    b995:	31 d6                	xor    %edx,%esi
    b997:	23 74 24 0c          	and    0xc(%rsp),%esi
    b99b:	31 d6                	xor    %edx,%esi
    b99d:	41 89 77 74          	mov    %esi,0x74(%r15)
lookup_add():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2179
    b9a1:	48 ff c1             	inc    %rcx
    b9a4:	49 83 c0 78          	add    $0x78,%r8
    b9a8:	48 83 f9 08          	cmp    $0x8,%rcx
    b9ac:	0f 85 7e fd ff ff    	jne    b730 <lookup_add+0x80>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2185
    b9b2:	49 8d 7f 50          	lea    0x50(%r15),%rdi
    b9b6:	31 c0                	xor    %eax,%eax
fe_neg():
    b9b8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    b9bf:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:975
    b9c0:	31 c9                	xor    %ecx,%ecx
    b9c2:	41 2b 4c 87 50       	sub    0x50(%r15,%rax,4),%ecx
    b9c7:	41 89 0c 86          	mov    %ecx,(%r14,%rax,4)
    b9cb:	48 ff c0             	inc    %rax
    b9ce:	48 83 f8 0a          	cmp    $0xa,%rax
    b9d2:	75 ec                	jne    b9c0 <lookup_add+0x310>
lookup_add():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2186
    b9d4:	41 83 f5 01          	xor    $0x1,%r13d
    b9d8:	4c 89 f6             	mov    %r14,%rsi
    b9db:	44 89 ea             	mov    %r13d,%edx
    b9de:	e8 fd fb ff ff       	call   b5e0 <fe_cswap>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2187
    b9e3:	49 8d 77 28          	lea    0x28(%r15),%rsi
    b9e7:	4c 89 ff             	mov    %r15,%rdi
    b9ea:	44 89 ea             	mov    %r13d,%edx
    b9ed:	e8 ee fb ff ff       	call   b5e0 <fe_cswap>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:2188
    b9f2:	4c 89 e7             	mov    %r12,%rdi
    b9f5:	4c 89 e6             	mov    %r12,%rsi
    b9f8:	4c 89 fa             	mov    %r15,%rdx
    b9fb:	4c 89 f1             	mov    %r14,%rcx
    b9fe:	49 89 d8             	mov    %rbx,%r8
    ba01:	48 83 c4 10          	add    $0x10,%rsp
    ba05:	5b                   	pop    %rbx
    ba06:	41 5c                	pop    %r12
    ba08:	41 5d                	pop    %r13
    ba0a:	41 5e                	pop    %r14
    ba0c:	41 5f                	pop    %r15
    ba0e:	e9 7d bc ff ff       	jmp    7690 <ge_madd>
    ba13:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    ba1a:	84 00 00 00 00 00 

000000000000ba20 <fe_isequal>:
fe_isequal():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1371
    ba20:	55                   	push   %rbp
    ba21:	41 57                	push   %r15
    ba23:	41 56                	push   %r14
    ba25:	41 55                	push   %r13
    ba27:	41 54                	push   %r12
    ba29:	53                   	push   %rbx
    ba2a:	48 81 ec d8 01 00 00 	sub    $0x1d8,%rsp
    ba31:	48 89 f3             	mov    %rsi,%rbx
    ba34:	48 89 fe             	mov    %rdi,%rsi
    ba37:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1374
    ba3c:	e8 9f cf ff ff       	call   89e0 <fe_tobytes>
    ba41:	48 89 e7             	mov    %rsp,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1375
    ba44:	48 89 de             	mov    %rbx,%rsi
    ba47:	e8 94 cf ff ff       	call   89e0 <fe_tobytes>
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:103
    ba4c:	0f b6 44 24 20       	movzbl 0x20(%rsp),%eax
    ba51:	48 89 84 24 98 01 00 	mov    %rax,0x198(%rsp)
    ba58:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:104
    ba59:	0f b6 44 24 21       	movzbl 0x21(%rsp),%eax
    ba5e:	48 89 84 24 a0 01 00 	mov    %rax,0x1a0(%rsp)
    ba65:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    ba66:	0f b6 44 24 22       	movzbl 0x22(%rsp),%eax
    ba6b:	48 89 84 24 a8 01 00 	mov    %rax,0x1a8(%rsp)
    ba72:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:106
    ba73:	0f b6 44 24 23       	movzbl 0x23(%rsp),%eax
    ba78:	48 89 84 24 b0 01 00 	mov    %rax,0x1b0(%rsp)
    ba7f:	00 
load32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:103
    ba80:	0f b6 44 24 24       	movzbl 0x24(%rsp),%eax
    ba85:	48 89 84 24 b8 01 00 	mov    %rax,0x1b8(%rsp)
    ba8c:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:104
    ba8d:	0f b6 44 24 25       	movzbl 0x25(%rsp),%eax
    ba92:	48 89 84 24 c0 01 00 	mov    %rax,0x1c0(%rsp)
    ba99:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    ba9a:	0f b6 44 24 26       	movzbl 0x26(%rsp),%eax
    ba9f:	48 89 84 24 c8 01 00 	mov    %rax,0x1c8(%rsp)
    baa6:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:106
    baa7:	0f b6 44 24 27       	movzbl 0x27(%rsp),%eax
    baac:	48 89 84 24 d0 01 00 	mov    %rax,0x1d0(%rsp)
    bab3:	00 
fe_isequal():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:103
    bab4:	0f b6 04 24          	movzbl (%rsp),%eax
    bab8:	48 89 84 24 48 01 00 	mov    %rax,0x148(%rsp)
    babf:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:104
    bac0:	0f b6 44 24 01       	movzbl 0x1(%rsp),%eax
    bac5:	48 89 84 24 50 01 00 	mov    %rax,0x150(%rsp)
    bacc:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    bacd:	0f b6 44 24 02       	movzbl 0x2(%rsp),%eax
    bad2:	48 89 84 24 60 01 00 	mov    %rax,0x160(%rsp)
    bad9:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:106
    bada:	0f b6 44 24 03       	movzbl 0x3(%rsp),%eax
    badf:	48 89 84 24 68 01 00 	mov    %rax,0x168(%rsp)
    bae6:	00 
load32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:103
    bae7:	0f b6 44 24 04       	movzbl 0x4(%rsp),%eax
    baec:	48 89 84 24 70 01 00 	mov    %rax,0x170(%rsp)
    baf3:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:104
    baf4:	0f b6 44 24 05       	movzbl 0x5(%rsp),%eax
    baf9:	48 89 84 24 78 01 00 	mov    %rax,0x178(%rsp)
    bb00:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    bb01:	0f b6 44 24 06       	movzbl 0x6(%rsp),%eax
    bb06:	48 89 84 24 80 01 00 	mov    %rax,0x180(%rsp)
    bb0d:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:106
    bb0e:	0f b6 44 24 07       	movzbl 0x7(%rsp),%eax
    bb13:	48 89 84 24 90 01 00 	mov    %rax,0x190(%rsp)
    bb1a:	00 
fe_isequal():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:103
    bb1b:	0f b6 44 24 28       	movzbl 0x28(%rsp),%eax
    bb20:	48 89 84 24 10 01 00 	mov    %rax,0x110(%rsp)
    bb27:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:104
    bb28:	0f b6 44 24 29       	movzbl 0x29(%rsp),%eax
    bb2d:	48 89 84 24 18 01 00 	mov    %rax,0x118(%rsp)
    bb34:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    bb35:	0f b6 44 24 2a       	movzbl 0x2a(%rsp),%eax
    bb3a:	48 89 84 24 20 01 00 	mov    %rax,0x120(%rsp)
    bb41:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:106
    bb42:	0f b6 44 24 2b       	movzbl 0x2b(%rsp),%eax
    bb47:	48 89 84 24 28 01 00 	mov    %rax,0x128(%rsp)
    bb4e:	00 
load32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:103
    bb4f:	0f b6 44 24 2c       	movzbl 0x2c(%rsp),%eax
    bb54:	48 89 84 24 30 01 00 	mov    %rax,0x130(%rsp)
    bb5b:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:104
    bb5c:	0f b6 44 24 2d       	movzbl 0x2d(%rsp),%eax
    bb61:	48 89 84 24 38 01 00 	mov    %rax,0x138(%rsp)
    bb68:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    bb69:	0f b6 44 24 2e       	movzbl 0x2e(%rsp),%eax
    bb6e:	48 89 84 24 40 01 00 	mov    %rax,0x140(%rsp)
    bb75:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:106
    bb76:	0f b6 44 24 2f       	movzbl 0x2f(%rsp),%eax
    bb7b:	48 89 84 24 88 01 00 	mov    %rax,0x188(%rsp)
    bb82:	00 
fe_isequal():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:103
    bb83:	0f b6 44 24 08       	movzbl 0x8(%rsp),%eax
    bb88:	48 89 84 24 d0 00 00 	mov    %rax,0xd0(%rsp)
    bb8f:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:104
    bb90:	0f b6 44 24 09       	movzbl 0x9(%rsp),%eax
    bb95:	48 89 84 24 d8 00 00 	mov    %rax,0xd8(%rsp)
    bb9c:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    bb9d:	0f b6 44 24 0a       	movzbl 0xa(%rsp),%eax
    bba2:	48 89 84 24 e0 00 00 	mov    %rax,0xe0(%rsp)
    bba9:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:106
    bbaa:	0f b6 44 24 0b       	movzbl 0xb(%rsp),%eax
    bbaf:	48 89 84 24 e8 00 00 	mov    %rax,0xe8(%rsp)
    bbb6:	00 
load32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:103
    bbb7:	0f b6 44 24 0c       	movzbl 0xc(%rsp),%eax
    bbbc:	48 89 84 24 f0 00 00 	mov    %rax,0xf0(%rsp)
    bbc3:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:104
    bbc4:	0f b6 44 24 0d       	movzbl 0xd(%rsp),%eax
    bbc9:	48 89 84 24 f8 00 00 	mov    %rax,0xf8(%rsp)
    bbd0:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    bbd1:	0f b6 44 24 0e       	movzbl 0xe(%rsp),%eax
    bbd6:	48 89 84 24 00 01 00 	mov    %rax,0x100(%rsp)
    bbdd:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:106
    bbde:	0f b6 44 24 0f       	movzbl 0xf(%rsp),%eax
    bbe3:	48 89 84 24 08 01 00 	mov    %rax,0x108(%rsp)
    bbea:	00 
fe_isequal():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:103
    bbeb:	0f b6 44 24 30       	movzbl 0x30(%rsp),%eax
    bbf0:	48 89 84 24 98 00 00 	mov    %rax,0x98(%rsp)
    bbf7:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:104
    bbf8:	0f b6 44 24 31       	movzbl 0x31(%rsp),%eax
    bbfd:	48 89 84 24 a0 00 00 	mov    %rax,0xa0(%rsp)
    bc04:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    bc05:	0f b6 44 24 32       	movzbl 0x32(%rsp),%eax
    bc0a:	48 89 84 24 a8 00 00 	mov    %rax,0xa8(%rsp)
    bc11:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:106
    bc12:	0f b6 44 24 33       	movzbl 0x33(%rsp),%eax
    bc17:	48 89 84 24 b0 00 00 	mov    %rax,0xb0(%rsp)
    bc1e:	00 
load32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:103
    bc1f:	0f b6 44 24 34       	movzbl 0x34(%rsp),%eax
    bc24:	48 89 84 24 b8 00 00 	mov    %rax,0xb8(%rsp)
    bc2b:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:104
    bc2c:	0f b6 44 24 35       	movzbl 0x35(%rsp),%eax
    bc31:	48 89 84 24 c0 00 00 	mov    %rax,0xc0(%rsp)
    bc38:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    bc39:	0f b6 44 24 36       	movzbl 0x36(%rsp),%eax
    bc3e:	48 89 84 24 c8 00 00 	mov    %rax,0xc8(%rsp)
    bc45:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:106
    bc46:	0f b6 44 24 37       	movzbl 0x37(%rsp),%eax
    bc4b:	48 89 84 24 58 01 00 	mov    %rax,0x158(%rsp)
    bc52:	00 
fe_isequal():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:103
    bc53:	0f b6 44 24 10       	movzbl 0x10(%rsp),%eax
    bc58:	48 89 44 24 58       	mov    %rax,0x58(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:104
    bc5d:	0f b6 44 24 11       	movzbl 0x11(%rsp),%eax
    bc62:	48 89 44 24 60       	mov    %rax,0x60(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    bc67:	0f b6 44 24 12       	movzbl 0x12(%rsp),%eax
    bc6c:	48 89 44 24 68       	mov    %rax,0x68(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:106
    bc71:	0f b6 44 24 13       	movzbl 0x13(%rsp),%eax
    bc76:	48 89 44 24 70       	mov    %rax,0x70(%rsp)
load32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:103
    bc7b:	0f b6 44 24 14       	movzbl 0x14(%rsp),%eax
    bc80:	48 89 44 24 78       	mov    %rax,0x78(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:104
    bc85:	0f b6 44 24 15       	movzbl 0x15(%rsp),%eax
    bc8a:	48 89 84 24 80 00 00 	mov    %rax,0x80(%rsp)
    bc91:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    bc92:	0f b6 44 24 16       	movzbl 0x16(%rsp),%eax
    bc97:	48 89 84 24 88 00 00 	mov    %rax,0x88(%rsp)
    bc9e:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:106
    bc9f:	0f b6 44 24 17       	movzbl 0x17(%rsp),%eax
    bca4:	48 89 84 24 90 00 00 	mov    %rax,0x90(%rsp)
    bcab:	00 
fe_isequal():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:103
    bcac:	0f b6 44 24 38       	movzbl 0x38(%rsp),%eax
    bcb1:	48 89 44 24 50       	mov    %rax,0x50(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:104
    bcb6:	44 0f b6 74 24 39    	movzbl 0x39(%rsp),%r14d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    bcbc:	44 0f b6 54 24 3a    	movzbl 0x3a(%rsp),%r10d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:106
    bcc2:	44 0f b6 5c 24 3b    	movzbl 0x3b(%rsp),%r11d
load32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:103
    bcc8:	44 0f b6 4c 24 3c    	movzbl 0x3c(%rsp),%r9d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:104
    bcce:	44 0f b6 44 24 3d    	movzbl 0x3d(%rsp),%r8d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    bcd4:	0f b6 7c 24 3e       	movzbl 0x3e(%rsp),%edi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:106
    bcd9:	44 0f b6 7c 24 3f    	movzbl 0x3f(%rsp),%r15d
fe_isequal():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:103
    bcdf:	0f b6 44 24 18       	movzbl 0x18(%rsp),%eax
    bce4:	48 89 44 24 48       	mov    %rax,0x48(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:104
    bce9:	0f b6 54 24 19       	movzbl 0x19(%rsp),%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    bcee:	0f b6 4c 24 1a       	movzbl 0x1a(%rsp),%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:106
    bcf3:	0f b6 6c 24 1b       	movzbl 0x1b(%rsp),%ebp
load32_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:103
    bcf8:	44 0f b6 6c 24 1c    	movzbl 0x1c(%rsp),%r13d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:104
    bcfe:	44 0f b6 64 24 1d    	movzbl 0x1d(%rsp),%r12d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    bd04:	0f b6 44 24 1e       	movzbl 0x1e(%rsp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:106
    bd09:	0f b6 5c 24 1f       	movzbl 0x1f(%rsp),%ebx
    bd0e:	31 f6                	xor    %esi,%esi
crypto_wipe():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    bd10:	c6 44 34 20 00       	movb   $0x0,0x20(%rsp,%rsi,1)
    bd15:	48 ff c6             	inc    %rsi
    bd18:	48 83 fe 20          	cmp    $0x20,%rsi
    bd1c:	75 f2                	jne    bd10 <fe_isequal+0x2f0>
fe_isequal():
    bd1e:	31 f6                	xor    %esi,%esi
crypto_wipe():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:167
    bd20:	c6 04 34 00          	movb   $0x0,(%rsp,%rsi,1)
    bd24:	48 ff c6             	inc    %rsi
    bd27:	48 83 fe 20          	cmp    $0x20,%rsi
    bd2b:	75 f3                	jne    bd20 <fe_isequal+0x300>
fe_isequal():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:104
    bd2d:	c1 e2 08             	shl    $0x8,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    bd30:	48 03 54 24 48       	add    0x48(%rsp),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    bd35:	c1 e1 10             	shl    $0x10,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    bd38:	48 09 d1             	or     %rdx,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:106
    bd3b:	c1 e5 18             	shl    $0x18,%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    bd3e:	48 09 cd             	or     %rcx,%rbp
    bd41:	49 c1 e5 20          	shl    $0x20,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:103
    bd45:	49 09 ed             	or     %rbp,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    bd48:	49 c1 e4 28          	shl    $0x28,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:104
    bd4c:	4d 09 ec             	or     %r13,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    bd4f:	48 c1 e0 30          	shl    $0x30,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    bd53:	4c 09 e0             	or     %r12,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    bd56:	48 c1 e3 38          	shl    $0x38,%rbx
    bd5a:	48 09 c3             	or     %rax,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:104
    bd5d:	41 c1 e6 08          	shl    $0x8,%r14d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    bd61:	4c 03 74 24 50       	add    0x50(%rsp),%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    bd66:	41 c1 e2 10          	shl    $0x10,%r10d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    bd6a:	4d 09 f2             	or     %r14,%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:106
    bd6d:	41 c1 e3 18          	shl    $0x18,%r11d
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    bd71:	4d 09 d3             	or     %r10,%r11
    bd74:	49 c1 e1 20          	shl    $0x20,%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:103
    bd78:	4d 09 d9             	or     %r11,%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    bd7b:	49 c1 e0 28          	shl    $0x28,%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:104
    bd7f:	4d 09 c8             	or     %r9,%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    bd82:	48 c1 e7 30          	shl    $0x30,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    bd86:	4c 09 c7             	or     %r8,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    bd89:	49 c1 e7 38          	shl    $0x38,%r15
    bd8d:	49 09 ff             	or     %rdi,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:156
    bd90:	49 31 df             	xor    %rbx,%r15
    bd93:	48 8b 4c 24 60       	mov    0x60(%rsp),%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:104
    bd98:	c1 e1 08             	shl    $0x8,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    bd9b:	48 03 4c 24 58       	add    0x58(%rsp),%rcx
    bda0:	48 8b 44 24 68       	mov    0x68(%rsp),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    bda5:	c1 e0 10             	shl    $0x10,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    bda8:	48 09 c8             	or     %rcx,%rax
    bdab:	48 8b 4c 24 70       	mov    0x70(%rsp),%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:106
    bdb0:	c1 e1 18             	shl    $0x18,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    bdb3:	48 09 c1             	or     %rax,%rcx
    bdb6:	48 8b 54 24 78       	mov    0x78(%rsp),%rdx
    bdbb:	48 c1 e2 20          	shl    $0x20,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:103
    bdbf:	48 09 ca             	or     %rcx,%rdx
    bdc2:	48 8b 8c 24 80 00 00 	mov    0x80(%rsp),%rcx
    bdc9:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    bdca:	48 c1 e1 28          	shl    $0x28,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:104
    bdce:	48 09 d1             	or     %rdx,%rcx
    bdd1:	48 8b 84 24 88 00 00 	mov    0x88(%rsp),%rax
    bdd8:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    bdd9:	48 c1 e0 30          	shl    $0x30,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    bddd:	48 09 c8             	or     %rcx,%rax
    bde0:	48 8b b4 24 90 00 00 	mov    0x90(%rsp),%rsi
    bde7:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    bde8:	48 c1 e6 38          	shl    $0x38,%rsi
    bdec:	48 09 c6             	or     %rax,%rsi
    bdef:	48 8b 8c 24 a0 00 00 	mov    0xa0(%rsp),%rcx
    bdf6:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:104
    bdf7:	c1 e1 08             	shl    $0x8,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    bdfa:	48 03 8c 24 98 00 00 	add    0x98(%rsp),%rcx
    be01:	00 
    be02:	48 8b 84 24 a8 00 00 	mov    0xa8(%rsp),%rax
    be09:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    be0a:	c1 e0 10             	shl    $0x10,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    be0d:	48 09 c8             	or     %rcx,%rax
    be10:	48 8b 8c 24 b0 00 00 	mov    0xb0(%rsp),%rcx
    be17:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:106
    be18:	c1 e1 18             	shl    $0x18,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    be1b:	48 09 c1             	or     %rax,%rcx
    be1e:	48 8b 94 24 b8 00 00 	mov    0xb8(%rsp),%rdx
    be25:	00 
    be26:	48 c1 e2 20          	shl    $0x20,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:103
    be2a:	48 09 ca             	or     %rcx,%rdx
    be2d:	48 8b 8c 24 c0 00 00 	mov    0xc0(%rsp),%rcx
    be34:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    be35:	48 c1 e1 28          	shl    $0x28,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:104
    be39:	48 09 d1             	or     %rdx,%rcx
    be3c:	48 8b 84 24 c8 00 00 	mov    0xc8(%rsp),%rax
    be43:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    be44:	48 c1 e0 30          	shl    $0x30,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    be48:	48 09 c8             	or     %rcx,%rax
    be4b:	4c 8b 84 24 58 01 00 	mov    0x158(%rsp),%r8
    be52:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    be53:	49 c1 e0 38          	shl    $0x38,%r8
    be57:	49 09 c0             	or     %rax,%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:155
    be5a:	49 31 f0             	xor    %rsi,%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:156
    be5d:	4d 09 f8             	or     %r15,%r8
    be60:	48 8b 8c 24 d8 00 00 	mov    0xd8(%rsp),%rcx
    be67:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:104
    be68:	c1 e1 08             	shl    $0x8,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    be6b:	48 03 8c 24 d0 00 00 	add    0xd0(%rsp),%rcx
    be72:	00 
    be73:	48 8b 84 24 e0 00 00 	mov    0xe0(%rsp),%rax
    be7a:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    be7b:	c1 e0 10             	shl    $0x10,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    be7e:	48 09 c8             	or     %rcx,%rax
    be81:	48 8b 8c 24 e8 00 00 	mov    0xe8(%rsp),%rcx
    be88:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:106
    be89:	c1 e1 18             	shl    $0x18,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    be8c:	48 09 c1             	or     %rax,%rcx
    be8f:	48 8b 94 24 f0 00 00 	mov    0xf0(%rsp),%rdx
    be96:	00 
    be97:	48 c1 e2 20          	shl    $0x20,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:103
    be9b:	48 09 ca             	or     %rcx,%rdx
    be9e:	48 8b 8c 24 f8 00 00 	mov    0xf8(%rsp),%rcx
    bea5:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    bea6:	48 c1 e1 28          	shl    $0x28,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:104
    beaa:	48 09 d1             	or     %rdx,%rcx
    bead:	48 8b 84 24 00 01 00 	mov    0x100(%rsp),%rax
    beb4:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    beb5:	48 c1 e0 30          	shl    $0x30,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    beb9:	48 09 c8             	or     %rcx,%rax
    bebc:	48 8b b4 24 08 01 00 	mov    0x108(%rsp),%rsi
    bec3:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    bec4:	48 c1 e6 38          	shl    $0x38,%rsi
    bec8:	48 09 c6             	or     %rax,%rsi
    becb:	48 8b 8c 24 18 01 00 	mov    0x118(%rsp),%rcx
    bed2:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:104
    bed3:	c1 e1 08             	shl    $0x8,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    bed6:	48 03 8c 24 10 01 00 	add    0x110(%rsp),%rcx
    bedd:	00 
    bede:	48 8b 84 24 20 01 00 	mov    0x120(%rsp),%rax
    bee5:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    bee6:	c1 e0 10             	shl    $0x10,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    bee9:	48 09 c8             	or     %rcx,%rax
    beec:	48 8b 8c 24 28 01 00 	mov    0x128(%rsp),%rcx
    bef3:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:106
    bef4:	c1 e1 18             	shl    $0x18,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    bef7:	48 09 c1             	or     %rax,%rcx
    befa:	48 8b 94 24 30 01 00 	mov    0x130(%rsp),%rdx
    bf01:	00 
    bf02:	48 c1 e2 20          	shl    $0x20,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:103
    bf06:	48 09 ca             	or     %rcx,%rdx
    bf09:	48 8b 8c 24 38 01 00 	mov    0x138(%rsp),%rcx
    bf10:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    bf11:	48 c1 e1 28          	shl    $0x28,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:104
    bf15:	48 09 d1             	or     %rdx,%rcx
    bf18:	48 8b 84 24 40 01 00 	mov    0x140(%rsp),%rax
    bf1f:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    bf20:	48 c1 e0 30          	shl    $0x30,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    bf24:	48 09 c8             	or     %rcx,%rax
    bf27:	48 8b bc 24 88 01 00 	mov    0x188(%rsp),%rdi
    bf2e:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    bf2f:	48 c1 e7 38          	shl    $0x38,%rdi
    bf33:	48 09 c7             	or     %rax,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:156
    bf36:	48 31 f7             	xor    %rsi,%rdi
    bf39:	48 8b 8c 24 50 01 00 	mov    0x150(%rsp),%rcx
    bf40:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:104
    bf41:	c1 e1 08             	shl    $0x8,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    bf44:	48 03 8c 24 48 01 00 	add    0x148(%rsp),%rcx
    bf4b:	00 
    bf4c:	48 8b 84 24 60 01 00 	mov    0x160(%rsp),%rax
    bf53:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    bf54:	c1 e0 10             	shl    $0x10,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    bf57:	48 09 c8             	or     %rcx,%rax
    bf5a:	48 8b 8c 24 68 01 00 	mov    0x168(%rsp),%rcx
    bf61:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:106
    bf62:	c1 e1 18             	shl    $0x18,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    bf65:	48 09 c1             	or     %rax,%rcx
    bf68:	48 8b 94 24 70 01 00 	mov    0x170(%rsp),%rdx
    bf6f:	00 
    bf70:	48 c1 e2 20          	shl    $0x20,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:103
    bf74:	48 09 ca             	or     %rcx,%rdx
    bf77:	48 8b 8c 24 78 01 00 	mov    0x178(%rsp),%rcx
    bf7e:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    bf7f:	48 c1 e1 28          	shl    $0x28,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:104
    bf83:	48 09 d1             	or     %rdx,%rcx
    bf86:	48 8b 84 24 80 01 00 	mov    0x180(%rsp),%rax
    bf8d:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    bf8e:	48 c1 e0 30          	shl    $0x30,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    bf92:	48 09 c8             	or     %rcx,%rax
    bf95:	48 8b b4 24 90 01 00 	mov    0x190(%rsp),%rsi
    bf9c:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    bf9d:	48 c1 e6 38          	shl    $0x38,%rsi
    bfa1:	48 09 c6             	or     %rax,%rsi
    bfa4:	48 8b 8c 24 a0 01 00 	mov    0x1a0(%rsp),%rcx
    bfab:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:104
    bfac:	c1 e1 08             	shl    $0x8,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    bfaf:	48 03 8c 24 98 01 00 	add    0x198(%rsp),%rcx
    bfb6:	00 
    bfb7:	48 8b 84 24 a8 01 00 	mov    0x1a8(%rsp),%rax
    bfbe:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    bfbf:	c1 e0 10             	shl    $0x10,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    bfc2:	48 09 c8             	or     %rcx,%rax
    bfc5:	48 8b 94 24 b0 01 00 	mov    0x1b0(%rsp),%rdx
    bfcc:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:106
    bfcd:	c1 e2 18             	shl    $0x18,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    bfd0:	48 09 c2             	or     %rax,%rdx
    bfd3:	48 8b 8c 24 b8 01 00 	mov    0x1b8(%rsp),%rcx
    bfda:	00 
    bfdb:	48 c1 e1 20          	shl    $0x20,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:103
    bfdf:	48 09 d1             	or     %rdx,%rcx
    bfe2:	48 8b 94 24 c0 01 00 	mov    0x1c0(%rsp),%rdx
    bfe9:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    bfea:	48 c1 e2 28          	shl    $0x28,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:104
    bfee:	48 09 ca             	or     %rcx,%rdx
    bff1:	48 8b 8c 24 c8 01 00 	mov    0x1c8(%rsp),%rcx
    bff8:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    bff9:	48 c1 e1 30          	shl    $0x30,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:105
    bffd:	48 09 d1             	or     %rdx,%rcx
    c000:	48 8b 84 24 d0 01 00 	mov    0x1d0(%rsp),%rax
    c007:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:111
    c008:	48 c1 e0 38          	shl    $0x38,%rax
    c00c:	48 09 c8             	or     %rcx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:155
    c00f:	48 31 f0             	xor    %rsi,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:156
    c012:	48 09 f8             	or     %rdi,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:158
    c015:	4c 09 c0             	or     %r8,%rax
neq0():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:148
    c018:	48 89 c1             	mov    %rax,%rcx
    c01b:	48 c1 e9 20          	shr    $0x20,%rcx
    c01f:	89 c0                	mov    %eax,%eax
    c021:	48 09 c8             	or     %rcx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:149
    c024:	48 ff c8             	dec    %rax
    c027:	48 c1 e8 20          	shr    $0x20,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:150
    c02b:	83 e0 01             	and    $0x1,%eax
fe_isequal():
/home/jack/Projects/Crypto_50877_Group2/third_party/monocypher/monocypher.c:1379
    c02e:	48 81 c4 d8 01 00 00 	add    $0x1d8,%rsp
    c035:	5b                   	pop    %rbx
    c036:	41 5c                	pop    %r12
    c038:	41 5d                	pop    %r13
    c03a:	41 5e                	pop    %r14
    c03c:	41 5f                	pop    %r15
    c03e:	5d                   	pop    %rbp
    c03f:	c3                   	ret

Disassembly of section .fini:

000000000000c040 <_fini>:
_fini():
    c040:	f3 0f 1e fa          	endbr64
    c044:	48 83 ec 08          	sub    $0x8,%rsp
    c048:	48 83 c4 08          	add    $0x8,%rsp
    c04c:	c3                   	ret
