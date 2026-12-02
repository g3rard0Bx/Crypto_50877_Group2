
build/clang-23.1.0/x86_64-unknown-linux-gnu/O0/memcheck-hydrogen:     file format elf64-x86-64


Disassembly of section .init:

0000000000001000 <_init>:
_init():
    1000:	f3 0f 1e fa          	endbr64
    1004:	48 83 ec 08          	sub    $0x8,%rsp
    1008:	48 8b 05 c1 9f 00 00 	mov    0x9fc1(%rip),%rax        # afd0 <__gmon_start__>
    100f:	48 85 c0             	test   %rax,%rax
    1012:	74 02                	je     1016 <_init+0x16>
    1014:	ff d0                	call   *%rax
    1016:	48 83 c4 08          	add    $0x8,%rsp
    101a:	c3                   	ret

Disassembly of section .plt:

0000000000001020 <__errno_location@plt-0x10>:
    1020:	ff 35 ca 9f 00 00    	push   0x9fca(%rip)        # aff0 <_GLOBAL_OFFSET_TABLE_+0x8>
    1026:	ff 25 cc 9f 00 00    	jmp    *0x9fcc(%rip)        # aff8 <_GLOBAL_OFFSET_TABLE_+0x10>
    102c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000001030 <__errno_location@plt>:
    1030:	ff 25 ca 9f 00 00    	jmp    *0x9fca(%rip)        # b000 <__errno_location@GLIBC_2.2.5>
    1036:	68 00 00 00 00       	push   $0x0
    103b:	e9 e0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001040 <printf@plt>:
    1040:	ff 25 c2 9f 00 00    	jmp    *0x9fc2(%rip)        # b008 <printf@GLIBC_2.2.5>
    1046:	68 01 00 00 00       	push   $0x1
    104b:	e9 d0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001050 <strchr@plt>:
    1050:	ff 25 ba 9f 00 00    	jmp    *0x9fba(%rip)        # b010 <strchr@GLIBC_2.2.5>
    1056:	68 02 00 00 00       	push   $0x2
    105b:	e9 c0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001060 <strlen@plt>:
    1060:	ff 25 b2 9f 00 00    	jmp    *0x9fb2(%rip)        # b018 <strlen@GLIBC_2.2.5>
    1066:	68 03 00 00 00       	push   $0x3
    106b:	e9 b0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001070 <memcmp@plt>:
    1070:	ff 25 aa 9f 00 00    	jmp    *0x9faa(%rip)        # b020 <memcmp@GLIBC_2.2.5>
    1076:	68 04 00 00 00       	push   $0x4
    107b:	e9 a0 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001080 <memset@plt>:
    1080:	ff 25 a2 9f 00 00    	jmp    *0x9fa2(%rip)        # b028 <memset@GLIBC_2.2.5>
    1086:	68 05 00 00 00       	push   $0x5
    108b:	e9 90 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001090 <abort@plt>:
    1090:	ff 25 9a 9f 00 00    	jmp    *0x9f9a(%rip)        # b030 <abort@GLIBC_2.2.5>
    1096:	68 06 00 00 00       	push   $0x6
    109b:	e9 80 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010a0 <open@plt>:
    10a0:	ff 25 92 9f 00 00    	jmp    *0x9f92(%rip)        # b038 <open@GLIBC_2.2.5>
    10a6:	68 07 00 00 00       	push   $0x7
    10ab:	e9 70 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010b0 <memcpy@plt>:
    10b0:	ff 25 8a 9f 00 00    	jmp    *0x9f8a(%rip)        # b040 <memcpy@GLIBC_2.14>
    10b6:	68 08 00 00 00       	push   $0x8
    10bb:	e9 60 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010c0 <fprintf@plt>:
    10c0:	ff 25 82 9f 00 00    	jmp    *0x9f82(%rip)        # b048 <fprintf@GLIBC_2.2.5>
    10c6:	68 09 00 00 00       	push   $0x9
    10cb:	e9 50 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010d0 <read@plt>:
    10d0:	ff 25 7a 9f 00 00    	jmp    *0x9f7a(%rip)        # b050 <read@GLIBC_2.2.5>
    10d6:	68 0a 00 00 00       	push   $0xa
    10db:	e9 40 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010e0 <poll@plt>:
    10e0:	ff 25 72 9f 00 00    	jmp    *0x9f72(%rip)        # b058 <poll@GLIBC_2.2.5>
    10e6:	68 0b 00 00 00       	push   $0xb
    10eb:	e9 30 ff ff ff       	jmp    1020 <_init+0x20>

00000000000010f0 <memmove@plt>:
    10f0:	ff 25 6a 9f 00 00    	jmp    *0x9f6a(%rip)        # b060 <memmove@GLIBC_2.2.5>
    10f6:	68 0c 00 00 00       	push   $0xc
    10fb:	e9 20 ff ff ff       	jmp    1020 <_init+0x20>

0000000000001100 <close@plt>:
    1100:	ff 25 62 9f 00 00    	jmp    *0x9f62(%rip)        # b068 <close@GLIBC_2.2.5>
    1106:	68 0d 00 00 00       	push   $0xd
    110b:	e9 10 ff ff ff       	jmp    1020 <_init+0x20>

Disassembly of section .plt.got:

0000000000001110 <__cxa_finalize@plt>:
    1110:	ff 25 9a 9e 00 00    	jmp    *0x9e9a(%rip)        # afb0 <__cxa_finalize@GLIBC_2.2.5>
    1116:	66 90                	xchg   %ax,%ax

Disassembly of section .text:

0000000000001120 <_start>:
_start():
    1120:	f3 0f 1e fa          	endbr64
    1124:	31 ed                	xor    %ebp,%ebp
    1126:	49 89 d1             	mov    %rdx,%r9
    1129:	5e                   	pop    %rsi
    112a:	48 89 e2             	mov    %rsp,%rdx
    112d:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
    1131:	50                   	push   %rax
    1132:	54                   	push   %rsp
    1133:	45 31 c0             	xor    %r8d,%r8d
    1136:	31 c9                	xor    %ecx,%ecx
    1138:	48 8d 3d 01 06 00 00 	lea    0x601(%rip),%rdi        # 1740 <main>
    113f:	ff 15 73 9e 00 00    	call   *0x9e73(%rip)        # afb8 <__libc_start_main@GLIBC_2.34>
    1145:	f4                   	hlt
    1146:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    114d:	00 00 00 

0000000000001150 <deregister_tm_clones>:
deregister_tm_clones():
    1150:	48 8d 3d 29 9f 00 00 	lea    0x9f29(%rip),%rdi        # b080 <__TMC_END__>
    1157:	48 8d 05 22 9f 00 00 	lea    0x9f22(%rip),%rax        # b080 <__TMC_END__>
    115e:	48 39 f8             	cmp    %rdi,%rax
    1161:	74 15                	je     1178 <deregister_tm_clones+0x28>
    1163:	48 8b 05 5e 9e 00 00 	mov    0x9e5e(%rip),%rax        # afc8 <_ITM_deregisterTMCloneTable>
    116a:	48 85 c0             	test   %rax,%rax
    116d:	74 09                	je     1178 <deregister_tm_clones+0x28>
    116f:	ff e0                	jmp    *%rax
    1171:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
    1178:	c3                   	ret
    1179:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001180 <register_tm_clones>:
register_tm_clones():
    1180:	48 8d 3d f9 9e 00 00 	lea    0x9ef9(%rip),%rdi        # b080 <__TMC_END__>
    1187:	48 8d 35 f2 9e 00 00 	lea    0x9ef2(%rip),%rsi        # b080 <__TMC_END__>
    118e:	48 29 fe             	sub    %rdi,%rsi
    1191:	48 89 f0             	mov    %rsi,%rax
    1194:	48 c1 ee 3f          	shr    $0x3f,%rsi
    1198:	48 c1 f8 03          	sar    $0x3,%rax
    119c:	48 01 c6             	add    %rax,%rsi
    119f:	48 d1 fe             	sar    $1,%rsi
    11a2:	74 14                	je     11b8 <register_tm_clones+0x38>
    11a4:	48 8b 05 2d 9e 00 00 	mov    0x9e2d(%rip),%rax        # afd8 <_ITM_registerTMCloneTable>
    11ab:	48 85 c0             	test   %rax,%rax
    11ae:	74 08                	je     11b8 <register_tm_clones+0x38>
    11b0:	ff e0                	jmp    *%rax
    11b2:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
    11b8:	c3                   	ret
    11b9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000011c0 <__do_global_dtors_aux>:
__do_global_dtors_aux():
    11c0:	f3 0f 1e fa          	endbr64
    11c4:	80 3d b5 9e 00 00 00 	cmpb   $0x0,0x9eb5(%rip)        # b080 <__TMC_END__>
    11cb:	75 2b                	jne    11f8 <__do_global_dtors_aux+0x38>
    11cd:	55                   	push   %rbp
    11ce:	48 83 3d da 9d 00 00 	cmpq   $0x0,0x9dda(%rip)        # afb0 <__cxa_finalize@GLIBC_2.2.5>
    11d5:	00 
    11d6:	48 89 e5             	mov    %rsp,%rbp
    11d9:	74 0c                	je     11e7 <__do_global_dtors_aux+0x27>
    11db:	48 8b 3d 96 9e 00 00 	mov    0x9e96(%rip),%rdi        # b078 <__dso_handle>
    11e2:	e8 29 ff ff ff       	call   1110 <__cxa_finalize@plt>
    11e7:	e8 64 ff ff ff       	call   1150 <deregister_tm_clones>
    11ec:	c6 05 8d 9e 00 00 01 	movb   $0x1,0x9e8d(%rip)        # b080 <__TMC_END__>
    11f3:	5d                   	pop    %rbp
    11f4:	c3                   	ret
    11f5:	0f 1f 00             	nopl   (%rax)
    11f8:	c3                   	ret
    11f9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001200 <frame_dummy>:
frame_dummy():
    1200:	f3 0f 1e fa          	endbr64
    1204:	e9 77 ff ff ff       	jmp    1180 <register_tm_clones>
    1209:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001210 <valgrind_phase(unsigned char*)>:
valgrind_phase(unsigned char*):
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:18
    1210:	55                   	push   %rbp
    1211:	48 89 e5             	mov    %rsp,%rbp
    1214:	48 81 ec b0 02 00 00 	sub    $0x2b0,%rsp
    121b:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:19
    121f:	8b 05 df 6d 00 00    	mov    0x6ddf(%rip),%eax        # 8004 <_IO_stdin_used+0x4>
    1225:	89 45 eb             	mov    %eax,-0x15(%rbp)
    1228:	8a 05 da 6d 00 00    	mov    0x6dda(%rip),%al        # 8008 <_IO_stdin_used+0x8>
    122e:	88 45 ef             	mov    %al,-0x11(%rbp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:24
    1231:	48 c7 45 80 01 00 43 	movq   $0x4d430001,-0x80(%rbp)
    1238:	4d 
    1239:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    123d:	48 89 45 88          	mov    %rax,-0x78(%rbp)
    1241:	48 c7 45 90 20 00 00 	movq   $0x20,-0x70(%rbp)
    1248:	00 
    1249:	48 c7 45 98 00 00 00 	movq   $0x0,-0x68(%rbp)
    1250:	00 
    1251:	48 c7 45 a0 00 00 00 	movq   $0x0,-0x60(%rbp)
    1258:	00 
    1259:	48 c7 45 a8 00 00 00 	movq   $0x0,-0x58(%rbp)
    1260:	00 
    1261:	48 8d 45 80          	lea    -0x80(%rbp),%rax
    1265:	31 c9                	xor    %ecx,%ecx
    1267:	89 ca                	mov    %ecx,%edx
    1269:	48 c1 c7 03          	rol    $0x3,%rdi
    126d:	48 c1 c7 0d          	rol    $0xd,%rdi
    1271:	48 c1 c7 3d          	rol    $0x3d,%rdi
    1275:	48 c1 c7 33          	rol    $0x33,%rdi
    1279:	48 87 db             	xchg   %rbx,%rbx
    127c:	48 89 95 78 ff ff ff 	mov    %rdx,-0x88(%rbp)
    1283:	48 8b 85 78 ff ff ff 	mov    -0x88(%rbp),%rax
    128a:	48 89 85 70 ff ff ff 	mov    %rax,-0x90(%rbp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:25
    1291:	48 c7 85 40 ff ff ff 	movq   $0x4d430001,-0xc0(%rbp)
    1298:	01 00 43 4d 
    129c:	48 8d 45 eb          	lea    -0x15(%rbp),%rax
    12a0:	48 89 85 48 ff ff ff 	mov    %rax,-0xb8(%rbp)
    12a7:	48 c7 85 50 ff ff ff 	movq   $0x5,-0xb0(%rbp)
    12ae:	05 00 00 00 
    12b2:	48 c7 85 58 ff ff ff 	movq   $0x0,-0xa8(%rbp)
    12b9:	00 00 00 00 
    12bd:	48 c7 85 60 ff ff ff 	movq   $0x0,-0xa0(%rbp)
    12c4:	00 00 00 00 
    12c8:	48 c7 85 68 ff ff ff 	movq   $0x0,-0x98(%rbp)
    12cf:	00 00 00 00 
    12d3:	48 8d 85 40 ff ff ff 	lea    -0xc0(%rbp),%rax
    12da:	31 c9                	xor    %ecx,%ecx
    12dc:	89 ca                	mov    %ecx,%edx
    12de:	48 c1 c7 03          	rol    $0x3,%rdi
    12e2:	48 c1 c7 0d          	rol    $0xd,%rdi
    12e6:	48 c1 c7 3d          	rol    $0x3d,%rdi
    12ea:	48 c1 c7 33          	rol    $0x33,%rdi
    12ee:	48 87 db             	xchg   %rbx,%rbx
    12f1:	48 89 95 38 ff ff ff 	mov    %rdx,-0xc8(%rbp)
    12f8:	48 8b 85 38 ff ff ff 	mov    -0xc8(%rbp),%rax
    12ff:	48 89 85 30 ff ff ff 	mov    %rax,-0xd0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:29
    1306:	48 8d 7d c0          	lea    -0x40(%rbp),%rdi
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:30
    130a:	48 8d 75 eb          	lea    -0x15(%rbp),%rsi
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:34
    130e:	4c 8b 4d f0          	mov    -0x10(%rbp),%r9
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:28
    1312:	ba 05 00 00 00       	mov    $0x5,%edx
    1317:	31 c0                	xor    %eax,%eax
    1319:	89 c1                	mov    %eax,%ecx
    131b:	4c 8d 05 e7 6c 00 00 	lea    0x6ce7(%rip),%r8        # 8009 <_IO_stdin_used+0x9>
    1322:	e8 69 18 00 00       	call   2b90 <hydro_secretbox_encrypt>
    1327:	89 85 2c ff ff ff    	mov    %eax,-0xd4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:38
    132d:	48 c7 85 f0 fe ff ff 	movq   $0x4d430002,-0x110(%rbp)
    1334:	02 00 43 4d 
    1338:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    133c:	48 89 85 f8 fe ff ff 	mov    %rax,-0x108(%rbp)
    1343:	48 c7 85 00 ff ff ff 	movq   $0x20,-0x100(%rbp)
    134a:	20 00 00 00 
    134e:	48 c7 85 08 ff ff ff 	movq   $0x0,-0xf8(%rbp)
    1355:	00 00 00 00 
    1359:	48 c7 85 10 ff ff ff 	movq   $0x0,-0xf0(%rbp)
    1360:	00 00 00 00 
    1364:	48 c7 85 18 ff ff ff 	movq   $0x0,-0xe8(%rbp)
    136b:	00 00 00 00 
    136f:	48 8d 85 f0 fe ff ff 	lea    -0x110(%rbp),%rax
    1376:	31 c9                	xor    %ecx,%ecx
    1378:	89 ca                	mov    %ecx,%edx
    137a:	48 c1 c7 03          	rol    $0x3,%rdi
    137e:	48 c1 c7 0d          	rol    $0xd,%rdi
    1382:	48 c1 c7 3d          	rol    $0x3d,%rdi
    1386:	48 c1 c7 33          	rol    $0x33,%rdi
    138a:	48 87 db             	xchg   %rbx,%rbx
    138d:	48 89 95 e8 fe ff ff 	mov    %rdx,-0x118(%rbp)
    1394:	48 8b 85 e8 fe ff ff 	mov    -0x118(%rbp),%rax
    139b:	48 89 85 e0 fe ff ff 	mov    %rax,-0x120(%rbp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:39
    13a2:	48 c7 85 b0 fe ff ff 	movq   $0x4d430002,-0x150(%rbp)
    13a9:	02 00 43 4d 
    13ad:	48 8d 45 eb          	lea    -0x15(%rbp),%rax
    13b1:	48 89 85 b8 fe ff ff 	mov    %rax,-0x148(%rbp)
    13b8:	48 c7 85 c0 fe ff ff 	movq   $0x5,-0x140(%rbp)
    13bf:	05 00 00 00 
    13c3:	48 c7 85 c8 fe ff ff 	movq   $0x0,-0x138(%rbp)
    13ca:	00 00 00 00 
    13ce:	48 c7 85 d0 fe ff ff 	movq   $0x0,-0x130(%rbp)
    13d5:	00 00 00 00 
    13d9:	48 c7 85 d8 fe ff ff 	movq   $0x0,-0x128(%rbp)
    13e0:	00 00 00 00 
    13e4:	48 8d 85 b0 fe ff ff 	lea    -0x150(%rbp),%rax
    13eb:	31 c9                	xor    %ecx,%ecx
    13ed:	89 ca                	mov    %ecx,%edx
    13ef:	48 c1 c7 03          	rol    $0x3,%rdi
    13f3:	48 c1 c7 0d          	rol    $0xd,%rdi
    13f7:	48 c1 c7 3d          	rol    $0x3d,%rdi
    13fb:	48 c1 c7 33          	rol    $0x33,%rdi
    13ff:	48 87 db             	xchg   %rbx,%rbx
    1402:	48 89 95 a8 fe ff ff 	mov    %rdx,-0x158(%rbp)
    1409:	48 8b 85 a8 fe ff ff 	mov    -0x158(%rbp),%rax
    1410:	48 89 85 a0 fe ff ff 	mov    %rax,-0x160(%rbp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:40
    1417:	48 c7 85 70 fe ff ff 	movq   $0x4d430002,-0x190(%rbp)
    141e:	02 00 43 4d 
    1422:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
    1426:	48 89 85 78 fe ff ff 	mov    %rax,-0x188(%rbp)
    142d:	48 c7 85 80 fe ff ff 	movq   $0x29,-0x180(%rbp)
    1434:	29 00 00 00 
    1438:	48 c7 85 88 fe ff ff 	movq   $0x0,-0x178(%rbp)
    143f:	00 00 00 00 
    1443:	48 c7 85 90 fe ff ff 	movq   $0x0,-0x170(%rbp)
    144a:	00 00 00 00 
    144e:	48 c7 85 98 fe ff ff 	movq   $0x0,-0x168(%rbp)
    1455:	00 00 00 00 
    1459:	48 8d 85 70 fe ff ff 	lea    -0x190(%rbp),%rax
    1460:	31 c9                	xor    %ecx,%ecx
    1462:	89 ca                	mov    %ecx,%edx
    1464:	48 c1 c7 03          	rol    $0x3,%rdi
    1468:	48 c1 c7 0d          	rol    $0xd,%rdi
    146c:	48 c1 c7 3d          	rol    $0x3d,%rdi
    1470:	48 c1 c7 33          	rol    $0x33,%rdi
    1474:	48 87 db             	xchg   %rbx,%rbx
    1477:	48 89 95 68 fe ff ff 	mov    %rdx,-0x198(%rbp)
    147e:	48 8b 85 68 fe ff ff 	mov    -0x198(%rbp),%rax
    1485:	48 89 85 60 fe ff ff 	mov    %rax,-0x1a0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:42
    148c:	83 bd 2c ff ff ff 00 	cmpl   $0x0,-0xd4(%rbp)
    1493:	74 24                	je     14b9 <valgrind_phase(unsigned char*)+0x2a9>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:43
    1495:	48 8b 05 24 9b 00 00 	mov    0x9b24(%rip),%rax        # afc0 <stderr@GLIBC_2.2.5>
    149c:	48 8b 38             	mov    (%rax),%rdi
    149f:	48 8d 35 6b 6b 00 00 	lea    0x6b6b(%rip),%rsi        # 8011 <_IO_stdin_used+0x11>
    14a6:	b0 00                	mov    $0x0,%al
    14a8:	e8 13 fc ff ff       	call   10c0 <fprintf@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:44
    14ad:	c7 45 fc 01 00 00 00 	movl   $0x1,-0x4(%rbp)
    14b4:	e9 72 02 00 00       	jmp    172b <valgrind_phase(unsigned char*)+0x51b>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:48
    14b9:	48 c7 85 30 fe ff ff 	movq   $0x4d430001,-0x1d0(%rbp)
    14c0:	01 00 43 4d 
    14c4:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    14c8:	48 89 85 38 fe ff ff 	mov    %rax,-0x1c8(%rbp)
    14cf:	48 c7 85 40 fe ff ff 	movq   $0x20,-0x1c0(%rbp)
    14d6:	20 00 00 00 
    14da:	48 c7 85 48 fe ff ff 	movq   $0x0,-0x1b8(%rbp)
    14e1:	00 00 00 00 
    14e5:	48 c7 85 50 fe ff ff 	movq   $0x0,-0x1b0(%rbp)
    14ec:	00 00 00 00 
    14f0:	48 c7 85 58 fe ff ff 	movq   $0x0,-0x1a8(%rbp)
    14f7:	00 00 00 00 
    14fb:	48 8d 85 30 fe ff ff 	lea    -0x1d0(%rbp),%rax
    1502:	31 c9                	xor    %ecx,%ecx
    1504:	89 ca                	mov    %ecx,%edx
    1506:	48 c1 c7 03          	rol    $0x3,%rdi
    150a:	48 c1 c7 0d          	rol    $0xd,%rdi
    150e:	48 c1 c7 3d          	rol    $0x3d,%rdi
    1512:	48 c1 c7 33          	rol    $0x33,%rdi
    1516:	48 87 db             	xchg   %rbx,%rbx
    1519:	48 89 95 28 fe ff ff 	mov    %rdx,-0x1d8(%rbp)
    1520:	48 8b 85 28 fe ff ff 	mov    -0x1d8(%rbp),%rax
    1527:	48 89 85 20 fe ff ff 	mov    %rax,-0x1e0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:52
    152e:	48 8d 7d bb          	lea    -0x45(%rbp),%rdi
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:53
    1532:	48 8d 75 c0          	lea    -0x40(%rbp),%rsi
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:57
    1536:	4c 8b 4d f0          	mov    -0x10(%rbp),%r9
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:51
    153a:	ba 29 00 00 00       	mov    $0x29,%edx
    153f:	31 c0                	xor    %eax,%eax
    1541:	89 c1                	mov    %eax,%ecx
    1543:	4c 8d 05 bf 6a 00 00 	lea    0x6abf(%rip),%r8        # 8009 <_IO_stdin_used+0x9>
    154a:	e8 a1 18 00 00       	call   2df0 <hydro_secretbox_decrypt>
    154f:	89 85 1c fe ff ff    	mov    %eax,-0x1e4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:61
    1555:	48 c7 85 e0 fd ff ff 	movq   $0x4d430002,-0x220(%rbp)
    155c:	02 00 43 4d 
    1560:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1564:	48 89 85 e8 fd ff ff 	mov    %rax,-0x218(%rbp)
    156b:	48 c7 85 f0 fd ff ff 	movq   $0x20,-0x210(%rbp)
    1572:	20 00 00 00 
    1576:	48 c7 85 f8 fd ff ff 	movq   $0x0,-0x208(%rbp)
    157d:	00 00 00 00 
    1581:	48 c7 85 00 fe ff ff 	movq   $0x0,-0x200(%rbp)
    1588:	00 00 00 00 
    158c:	48 c7 85 08 fe ff ff 	movq   $0x0,-0x1f8(%rbp)
    1593:	00 00 00 00 
    1597:	48 8d 85 e0 fd ff ff 	lea    -0x220(%rbp),%rax
    159e:	31 c9                	xor    %ecx,%ecx
    15a0:	89 ca                	mov    %ecx,%edx
    15a2:	48 c1 c7 03          	rol    $0x3,%rdi
    15a6:	48 c1 c7 0d          	rol    $0xd,%rdi
    15aa:	48 c1 c7 3d          	rol    $0x3d,%rdi
    15ae:	48 c1 c7 33          	rol    $0x33,%rdi
    15b2:	48 87 db             	xchg   %rbx,%rbx
    15b5:	48 89 95 d8 fd ff ff 	mov    %rdx,-0x228(%rbp)
    15bc:	48 8b 85 d8 fd ff ff 	mov    -0x228(%rbp),%rax
    15c3:	48 89 85 d0 fd ff ff 	mov    %rax,-0x230(%rbp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:62
    15ca:	48 c7 85 a0 fd ff ff 	movq   $0x4d430002,-0x260(%rbp)
    15d1:	02 00 43 4d 
    15d5:	48 8d 45 c0          	lea    -0x40(%rbp),%rax
    15d9:	48 89 85 a8 fd ff ff 	mov    %rax,-0x258(%rbp)
    15e0:	48 c7 85 b0 fd ff ff 	movq   $0x29,-0x250(%rbp)
    15e7:	29 00 00 00 
    15eb:	48 c7 85 b8 fd ff ff 	movq   $0x0,-0x248(%rbp)
    15f2:	00 00 00 00 
    15f6:	48 c7 85 c0 fd ff ff 	movq   $0x0,-0x240(%rbp)
    15fd:	00 00 00 00 
    1601:	48 c7 85 c8 fd ff ff 	movq   $0x0,-0x238(%rbp)
    1608:	00 00 00 00 
    160c:	48 8d 85 a0 fd ff ff 	lea    -0x260(%rbp),%rax
    1613:	31 c9                	xor    %ecx,%ecx
    1615:	89 ca                	mov    %ecx,%edx
    1617:	48 c1 c7 03          	rol    $0x3,%rdi
    161b:	48 c1 c7 0d          	rol    $0xd,%rdi
    161f:	48 c1 c7 3d          	rol    $0x3d,%rdi
    1623:	48 c1 c7 33          	rol    $0x33,%rdi
    1627:	48 87 db             	xchg   %rbx,%rbx
    162a:	48 89 95 98 fd ff ff 	mov    %rdx,-0x268(%rbp)
    1631:	48 8b 85 98 fd ff ff 	mov    -0x268(%rbp),%rax
    1638:	48 89 85 90 fd ff ff 	mov    %rax,-0x270(%rbp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:63
    163f:	48 c7 85 60 fd ff ff 	movq   $0x4d430002,-0x2a0(%rbp)
    1646:	02 00 43 4d 
    164a:	48 8d 45 bb          	lea    -0x45(%rbp),%rax
    164e:	48 89 85 68 fd ff ff 	mov    %rax,-0x298(%rbp)
    1655:	48 c7 85 70 fd ff ff 	movq   $0x5,-0x290(%rbp)
    165c:	05 00 00 00 
    1660:	48 c7 85 78 fd ff ff 	movq   $0x0,-0x288(%rbp)
    1667:	00 00 00 00 
    166b:	48 c7 85 80 fd ff ff 	movq   $0x0,-0x280(%rbp)
    1672:	00 00 00 00 
    1676:	48 c7 85 88 fd ff ff 	movq   $0x0,-0x278(%rbp)
    167d:	00 00 00 00 
    1681:	48 8d 85 60 fd ff ff 	lea    -0x2a0(%rbp),%rax
    1688:	31 c9                	xor    %ecx,%ecx
    168a:	89 ca                	mov    %ecx,%edx
    168c:	48 c1 c7 03          	rol    $0x3,%rdi
    1690:	48 c1 c7 0d          	rol    $0xd,%rdi
    1694:	48 c1 c7 3d          	rol    $0x3d,%rdi
    1698:	48 c1 c7 33          	rol    $0x33,%rdi
    169c:	48 87 db             	xchg   %rbx,%rbx
    169f:	48 89 95 58 fd ff ff 	mov    %rdx,-0x2a8(%rbp)
    16a6:	48 8b 85 58 fd ff ff 	mov    -0x2a8(%rbp),%rax
    16ad:	48 89 85 50 fd ff ff 	mov    %rax,-0x2b0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:65
    16b4:	83 bd 1c fe ff ff 00 	cmpl   $0x0,-0x1e4(%rbp)
    16bb:	74 21                	je     16de <valgrind_phase(unsigned char*)+0x4ce>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:66
    16bd:	48 8b 05 fc 98 00 00 	mov    0x98fc(%rip),%rax        # afc0 <stderr@GLIBC_2.2.5>
    16c4:	48 8b 38             	mov    (%rax),%rdi
    16c7:	48 8d 35 63 69 00 00 	lea    0x6963(%rip),%rsi        # 8031 <_IO_stdin_used+0x31>
    16ce:	b0 00                	mov    $0x0,%al
    16d0:	e8 eb f9 ff ff       	call   10c0 <fprintf@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:67
    16d5:	c7 45 fc 01 00 00 00 	movl   $0x1,-0x4(%rbp)
    16dc:	eb 4d                	jmp    172b <valgrind_phase(unsigned char*)+0x51b>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:71
    16de:	48 8d 7d eb          	lea    -0x15(%rbp),%rdi
    16e2:	48 8d 75 bb          	lea    -0x45(%rbp),%rsi
    16e6:	ba 05 00 00 00       	mov    $0x5,%edx
    16eb:	e8 80 f9 ff ff       	call   1070 <memcmp@plt>
    16f0:	83 f8 00             	cmp    $0x0,%eax
    16f3:	74 21                	je     1716 <valgrind_phase(unsigned char*)+0x506>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:72
    16f5:	48 8b 05 c4 98 00 00 	mov    0x98c4(%rip),%rax        # afc0 <stderr@GLIBC_2.2.5>
    16fc:	48 8b 38             	mov    (%rax),%rdi
    16ff:	48 8d 35 4b 69 00 00 	lea    0x694b(%rip),%rsi        # 8051 <_IO_stdin_used+0x51>
    1706:	b0 00                	mov    $0x0,%al
    1708:	e8 b3 f9 ff ff       	call   10c0 <fprintf@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:73
    170d:	c7 45 fc 01 00 00 00 	movl   $0x1,-0x4(%rbp)
    1714:	eb 15                	jmp    172b <valgrind_phase(unsigned char*)+0x51b>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:76
    1716:	48 8d 3d 57 69 00 00 	lea    0x6957(%rip),%rdi        # 8074 <_IO_stdin_used+0x74>
    171d:	b0 00                	mov    $0x0,%al
    171f:	e8 1c f9 ff ff       	call   1040 <printf@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:77
    1724:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:78
    172b:	8b 45 fc             	mov    -0x4(%rbp),%eax
    172e:	48 81 c4 b0 02 00 00 	add    $0x2b0,%rsp
    1735:	5d                   	pop    %rbp
    1736:	c3                   	ret
    1737:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    173e:	00 00 

0000000000001740 <main>:
main():
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:81
    1740:	55                   	push   %rbp
    1741:	48 89 e5             	mov    %rsp,%rbp
    1744:	48 83 ec 40          	sub    $0x40,%rsp
    1748:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:82
    174f:	e8 cc 05 00 00       	call   1d20 <hydro_init>
    1754:	83 f8 00             	cmp    $0x0,%eax
    1757:	74 21                	je     177a <main+0x3a>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:83
    1759:	48 8b 05 60 98 00 00 	mov    0x9860(%rip),%rax        # afc0 <stderr@GLIBC_2.2.5>
    1760:	48 8b 38             	mov    (%rax),%rdi
    1763:	48 8d 35 38 69 00 00 	lea    0x6938(%rip),%rsi        # 80a2 <_IO_stdin_used+0xa2>
    176a:	b0 00                	mov    $0x0,%al
    176c:	e8 4f f9 ff ff       	call   10c0 <fprintf@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:84
    1771:	c7 45 fc 01 00 00 00 	movl   $0x1,-0x4(%rbp)
    1778:	eb 1b                	jmp    1795 <main+0x55>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:88
    177a:	48 8d 7d d0          	lea    -0x30(%rbp),%rdi
    177e:	e8 ed 12 00 00       	call   2a70 <hydro_secretbox_keygen>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:90
    1783:	48 8d 7d d0          	lea    -0x30(%rbp),%rdi
    1787:	e8 84 fa ff ff       	call   1210 <valgrind_phase(unsigned char*)>
    178c:	89 45 cc             	mov    %eax,-0x34(%rbp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:92
    178f:	8b 45 cc             	mov    -0x34(%rbp),%eax
    1792:	89 45 fc             	mov    %eax,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:93
    1795:	8b 45 fc             	mov    -0x4(%rbp),%eax
    1798:	48 83 c4 40          	add    $0x40,%rsp
    179c:	5d                   	pop    %rbp
    179d:	c3                   	ret
    179e:	66 90                	xchg   %ax,%ax

00000000000017a0 <hydro_random_ratchet>:
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:64
    17a0:	55                   	push   %rbp
    17a1:	48 89 e5             	mov    %rsp,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:65
    17a4:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    17ab:	00 00 
    17ad:	48 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%rdi
    17b4:	be 10 00 00 00       	mov    $0x10,%esi
    17b9:	e8 72 00 00 00       	call   1830 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:66
    17be:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    17c5:	00 00 
    17c7:	48 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%rdi
    17ce:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    17d5:	00 00 
    17d7:	48 8d 80 c0 ff ff ff 	lea    -0x40(%rax),%rax
    17de:	48 8b 70 30          	mov    0x30(%rax),%rsi
    17e2:	e8 99 00 00 00       	call   1880 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:67
    17e7:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    17ee:	00 00 
    17f0:	48 8d 80 c0 ff ff ff 	lea    -0x40(%rax),%rax
    17f7:	48 8b 48 30          	mov    0x30(%rax),%rcx
    17fb:	48 83 c1 01          	add    $0x1,%rcx
    17ff:	48 89 48 30          	mov    %rcx,0x30(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:68
    1803:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    180a:	00 00 
    180c:	48 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%rdi
    1813:	31 f6                	xor    %esi,%esi
    1815:	e8 86 00 00 00       	call   18a0 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:69
    181a:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    1821:	00 00 
    1823:	48 8d 80 c0 ff ff ff 	lea    -0x40(%rax),%rax
    182a:	c6 40 39 10          	movb   $0x10,0x39(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:70
    182e:	5d                   	pop    %rbp
    182f:	c3                   	ret

0000000000001830 <mem_zero>:
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:299
    1830:	55                   	push   %rbp
    1831:	48 89 e5             	mov    %rsp,%rbp
    1834:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    1838:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:300
    183c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1840:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303
    1844:	48 c7 45 e0 00 00 00 	movq   $0x0,-0x20(%rbp)
    184b:	00 
    184c:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    1850:	48 3b 45 f0          	cmp    -0x10(%rbp),%rax
    1854:	73 1a                	jae    1870 <mem_zero+0x40>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
    1856:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    185a:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    185e:	c6 04 08 00          	movb   $0x0,(%rax,%rcx,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303
    1862:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    1866:	48 83 c0 01          	add    $0x1,%rax
    186a:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    186e:	eb dc                	jmp    184c <mem_zero+0x1c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:306
    1870:	5d                   	pop    %rbp
    1871:	c3                   	ret
    1872:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    1879:	1f 84 00 00 00 00 00 

0000000000001880 <store64_le>:
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:91
    1880:	55                   	push   %rbp
    1881:	48 89 e5             	mov    %rsp,%rbp
    1884:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    1888:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
    188c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1890:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    1894:	48 89 08             	mov    %rcx,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:111
    1897:	5d                   	pop    %rbp
    1898:	c3                   	ret
    1899:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000018a0 <gimli_core_u8>:
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:11
    18a0:	55                   	push   %rbp
    18a1:	48 89 e5             	mov    %rsp,%rbp
    18a4:	48 83 ec 10          	sub    $0x10,%rsp
    18a8:	40 88 f0             	mov    %sil,%al
    18ab:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    18af:	88 45 f7             	mov    %al,-0x9(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
    18b2:	0f b6 55 f7          	movzbl -0x9(%rbp),%edx
    18b6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    18ba:	0f b6 48 2f          	movzbl 0x2f(%rax),%ecx
    18be:	31 d1                	xor    %edx,%ecx
    18c0:	88 48 2f             	mov    %cl,0x2f(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
    18c3:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    18c7:	e8 b4 3e 00 00       	call   5780 <gimli_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:27
    18cc:	48 83 c4 10          	add    $0x10,%rsp
    18d0:	5d                   	pop    %rbp
    18d1:	c3                   	ret
    18d2:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    18d9:	1f 84 00 00 00 00 00 

00000000000018e0 <hydro_random_u32>:
hydro_random_u32():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:74
    18e0:	55                   	push   %rbp
    18e1:	48 89 e5             	mov    %rsp,%rbp
    18e4:	48 83 ec 10          	sub    $0x10,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:77
    18e8:	e8 83 00 00 00       	call   1970 <hydro_random_ensure_initialized>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:78
    18ed:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    18f4:	00 00 
    18f6:	48 8d 80 c0 ff ff ff 	lea    -0x40(%rax),%rax
    18fd:	0f b6 40 39          	movzbl 0x39(%rax),%eax
    1901:	83 f8 04             	cmp    $0x4,%eax
    1904:	7d 05                	jge    190b <hydro_random_u32+0x2b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:79
    1906:	e8 95 fe ff ff       	call   17a0 <hydro_random_ratchet>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:81
    190b:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    1912:	00 00 
    1914:	48 8d 80 c0 ff ff ff 	lea    -0x40(%rax),%rax
    191b:	64 48 8b 0c 25 00 00 	mov    %fs:0x0,%rcx
    1922:	00 00 
    1924:	48 8d 89 c0 ff ff ff 	lea    -0x40(%rcx),%rcx
    192b:	0f b6 51 39          	movzbl 0x39(%rcx),%edx
    192f:	b9 10 00 00 00       	mov    $0x10,%ecx
    1934:	29 d1                	sub    %edx,%ecx
    1936:	48 63 c9             	movslq %ecx,%rcx
    1939:	8b 04 08             	mov    (%rax,%rcx,1),%eax
    193c:	89 45 fc             	mov    %eax,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:82
    193f:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    1946:	00 00 
    1948:	48 8d 80 c0 ff ff ff 	lea    -0x40(%rax),%rax
    194f:	0f b6 48 39          	movzbl 0x39(%rax),%ecx
    1953:	83 e9 04             	sub    $0x4,%ecx
    1956:	88 48 39             	mov    %cl,0x39(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:84
    1959:	8b 45 fc             	mov    -0x4(%rbp),%eax
    195c:	48 83 c4 10          	add    $0x10,%rsp
    1960:	5d                   	pop    %rbp
    1961:	c3                   	ret
    1962:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    1969:	1f 84 00 00 00 00 00 

0000000000001970 <hydro_random_ensure_initialized>:
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:51
    1970:	55                   	push   %rbp
    1971:	48 89 e5             	mov    %rsp,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:52
    1974:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    197b:	00 00 
    197d:	48 8d 80 c0 ff ff ff 	lea    -0x40(%rax),%rax
    1984:	0f b6 40 38          	movzbl 0x38(%rax),%eax
    1988:	83 f8 00             	cmp    $0x0,%eax
    198b:	75 3f                	jne    19cc <hydro_random_ensure_initialized+0x5c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53
    198d:	e8 6e 3b 00 00       	call   5500 <hydro_random_init>
    1992:	83 f8 00             	cmp    $0x0,%eax
    1995:	74 05                	je     199c <hydro_random_ensure_initialized+0x2c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:54
    1997:	e8 f4 f6 ff ff       	call   1090 <abort@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:56
    199c:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    19a3:	00 00 
    19a5:	48 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%rdi
    19ac:	31 f6                	xor    %esi,%esi
    19ae:	e8 ed fe ff ff       	call   18a0 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:57
    19b3:	e8 e8 fd ff ff       	call   17a0 <hydro_random_ratchet>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:58
    19b8:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    19bf:	00 00 
    19c1:	48 8d 80 c0 ff ff ff 	lea    -0x40(%rax),%rax
    19c8:	c6 40 38 01          	movb   $0x1,0x38(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:60
    19cc:	5d                   	pop    %rbp
    19cd:	c3                   	ret
    19ce:	66 90                	xchg   %ax,%ax

00000000000019d0 <hydro_random_uniform>:
hydro_random_uniform():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:89
    19d0:	55                   	push   %rbp
    19d1:	48 89 e5             	mov    %rsp,%rbp
    19d4:	48 83 ec 10          	sub    $0x10,%rsp
    19d8:	89 7d f8             	mov    %edi,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:93
    19db:	83 7d f8 02          	cmpl   $0x2,-0x8(%rbp)
    19df:	73 09                	jae    19ea <hydro_random_uniform+0x1a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:94
    19e1:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    19e8:	eb 2c                	jmp    1a16 <hydro_random_uniform+0x46>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:96
    19ea:	8b 45 f8             	mov    -0x8(%rbp),%eax
    19ed:	83 f0 ff             	xor    $0xffffffff,%eax
    19f0:	83 c0 01             	add    $0x1,%eax
    19f3:	31 d2                	xor    %edx,%edx
    19f5:	f7 75 f8             	divl   -0x8(%rbp)
    19f8:	89 55 f4             	mov    %edx,-0xc(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:98
    19fb:	e8 e0 fe ff ff       	call   18e0 <hydro_random_u32>
    1a00:	89 45 f0             	mov    %eax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:99
    1a03:	8b 45 f0             	mov    -0x10(%rbp),%eax
    1a06:	3b 45 f4             	cmp    -0xc(%rbp),%eax
    1a09:	72 f0                	jb     19fb <hydro_random_uniform+0x2b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:103
    1a0b:	8b 45 f0             	mov    -0x10(%rbp),%eax
    1a0e:	31 d2                	xor    %edx,%edx
    1a10:	f7 75 f8             	divl   -0x8(%rbp)
    1a13:	89 55 fc             	mov    %edx,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:104
    1a16:	8b 45 fc             	mov    -0x4(%rbp),%eax
    1a19:	48 83 c4 10          	add    $0x10,%rsp
    1a1d:	5d                   	pop    %rbp
    1a1e:	c3                   	ret
    1a1f:	90                   	nop

0000000000001a20 <hydro_random_buf>:
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:108
    1a20:	55                   	push   %rbp
    1a21:	48 89 e5             	mov    %rsp,%rbp
    1a24:	48 83 ec 30          	sub    $0x30,%rsp
    1a28:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    1a2c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:109
    1a30:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1a34:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:113
    1a38:	e8 33 ff ff ff       	call   1970 <hydro_random_ensure_initialized>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:114
    1a3d:	48 c7 45 e0 00 00 00 	movq   $0x0,-0x20(%rbp)
    1a44:	00 
    1a45:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    1a49:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    1a4d:	48 c1 e9 04          	shr    $0x4,%rcx
    1a51:	48 39 c8             	cmp    %rcx,%rax
    1a54:	73 51                	jae    1aa7 <hydro_random_buf+0x87>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:115
    1a56:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    1a5d:	00 00 
    1a5f:	48 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%rdi
    1a66:	31 f6                	xor    %esi,%esi
    1a68:	e8 33 fe ff ff       	call   18a0 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116
    1a6d:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    1a71:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    1a75:	48 c1 e1 04          	shl    $0x4,%rcx
    1a79:	64 48 8b 14 25 00 00 	mov    %fs:0x0,%rdx
    1a80:	00 00 
    1a82:	48 8d 92 c0 ff ff ff 	lea    -0x40(%rdx),%rdx
    1a89:	48 8b 32             	mov    (%rdx),%rsi
    1a8c:	48 89 34 08          	mov    %rsi,(%rax,%rcx,1)
    1a90:	48 8b 52 08          	mov    0x8(%rdx),%rdx
    1a94:	48 89 54 08 08       	mov    %rdx,0x8(%rax,%rcx,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:114
    1a99:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    1a9d:	48 83 c0 01          	add    $0x1,%rax
    1aa1:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    1aa5:	eb 9e                	jmp    1a45 <hydro_random_buf+0x25>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:118
    1aa7:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1aab:	48 83 e0 0f          	and    $0xf,%rax
    1aaf:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:119
    1ab3:	48 83 7d d8 00       	cmpq   $0x0,-0x28(%rbp)
    1ab8:	74 3f                	je     1af9 <hydro_random_buf+0xd9>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:120
    1aba:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    1ac1:	00 00 
    1ac3:	48 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%rdi
    1aca:	31 f6                	xor    %esi,%esi
    1acc:	e8 cf fd ff ff       	call   18a0 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:121
    1ad1:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    1ad5:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    1ad9:	48 c1 e0 04          	shl    $0x4,%rax
    1add:	48 01 c7             	add    %rax,%rdi
    1ae0:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    1ae7:	00 00 
    1ae9:	48 8d b0 c0 ff ff ff 	lea    -0x40(%rax),%rsi
    1af0:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    1af4:	e8 17 00 00 00       	call   1b10 <mem_cpy>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:123
    1af9:	e8 a2 fc ff ff       	call   17a0 <hydro_random_ratchet>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:124
    1afe:	48 83 c4 30          	add    $0x30,%rsp
    1b02:	5d                   	pop    %rbp
    1b03:	c3                   	ret
    1b04:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    1b0b:	00 00 00 00 00 

0000000000001b10 <mem_cpy>:
mem_cpy():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:287
    1b10:	55                   	push   %rbp
    1b11:	48 89 e5             	mov    %rsp,%rbp
    1b14:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    1b18:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    1b1c:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:288
    1b20:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1b24:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:289
    1b28:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1b2c:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:292
    1b30:	48 c7 45 d0 00 00 00 	movq   $0x0,-0x30(%rbp)
    1b37:	00 
    1b38:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    1b3c:	48 3b 45 e8          	cmp    -0x18(%rbp),%rax
    1b40:	73 24                	jae    1b66 <mem_cpy+0x56>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:293
    1b42:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    1b46:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    1b4a:	8a 14 08             	mov    (%rax,%rcx,1),%dl
    1b4d:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    1b51:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    1b55:	88 14 08             	mov    %dl,(%rax,%rcx,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:292
    1b58:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    1b5c:	48 83 c0 01          	add    $0x1,%rax
    1b60:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    1b64:	eb d2                	jmp    1b38 <mem_cpy+0x28>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:295
    1b66:	5d                   	pop    %rbp
    1b67:	c3                   	ret
    1b68:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    1b6f:	00 

0000000000001b70 <hydro_random_buf_deterministic>:
hydro_random_buf_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:129
    1b70:	55                   	push   %rbp
    1b71:	48 89 e5             	mov    %rsp,%rbp
    1b74:	48 83 ec 70          	sub    $0x70,%rsp
    1b78:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    1b7c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    1b80:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:132
    1b84:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1b88:	48 89 45 a8          	mov    %rax,-0x58(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:136
    1b8c:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    1b90:	be 30 00 00 00       	mov    $0x30,%esi
    1b95:	e8 96 fc ff ff       	call   1830 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:138
    1b9a:	48 8b 05 af 65 00 00 	mov    0x65af(%rip),%rax        # 8150 <hydro_random_buf_deterministic.prefix>
    1ba1:	48 89 45 b0          	mov    %rax,-0x50(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:139
    1ba5:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    1ba9:	48 83 c7 08          	add    $0x8,%rdi
    1bad:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    1bb1:	e8 ca fc ff ff       	call   1880 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:140
    1bb6:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    1bba:	be 01 00 00 00       	mov    $0x1,%esi
    1bbf:	e8 dc fc ff ff       	call   18a0 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:142
    1bc4:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    1bc8:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    1bcc:	ba 10 00 00 00       	mov    $0x10,%edx
    1bd1:	e8 ca 00 00 00       	call   1ca0 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:143
    1bd6:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    1bda:	be 02 00 00 00       	mov    $0x2,%esi
    1bdf:	e8 bc fc ff ff       	call   18a0 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:144
    1be4:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    1be8:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    1bec:	48 83 c6 10          	add    $0x10,%rsi
    1bf0:	ba 10 00 00 00       	mov    $0x10,%edx
    1bf5:	e8 a6 00 00 00       	call   1ca0 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:145
    1bfa:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    1bfe:	be 02 00 00 00       	mov    $0x2,%esi
    1c03:	e8 98 fc ff ff       	call   18a0 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:146
    1c08:	48 c7 45 a0 00 00 00 	movq   $0x0,-0x60(%rbp)
    1c0f:	00 
    1c10:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
    1c14:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    1c18:	48 c1 e9 04          	shr    $0x4,%rcx
    1c1c:	48 39 c8             	cmp    %rcx,%rax
    1c1f:	73 36                	jae    1c57 <hydro_random_buf_deterministic+0xe7>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:147
    1c21:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    1c25:	31 f6                	xor    %esi,%esi
    1c27:	e8 74 fc ff ff       	call   18a0 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:148
    1c2c:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    1c30:	48 8b 4d a0          	mov    -0x60(%rbp),%rcx
    1c34:	48 c1 e1 04          	shl    $0x4,%rcx
    1c38:	48 8b 55 b0          	mov    -0x50(%rbp),%rdx
    1c3c:	48 89 14 08          	mov    %rdx,(%rax,%rcx,1)
    1c40:	48 8b 55 b8          	mov    -0x48(%rbp),%rdx
    1c44:	48 89 54 08 08       	mov    %rdx,0x8(%rax,%rcx,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:146
    1c49:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
    1c4d:	48 83 c0 01          	add    $0x1,%rax
    1c51:	48 89 45 a0          	mov    %rax,-0x60(%rbp)
    1c55:	eb b9                	jmp    1c10 <hydro_random_buf_deterministic+0xa0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:150
    1c57:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1c5b:	48 83 e0 0f          	and    $0xf,%rax
    1c5f:	48 89 45 98          	mov    %rax,-0x68(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:151
    1c63:	48 83 7d 98 00       	cmpq   $0x0,-0x68(%rbp)
    1c68:	74 27                	je     1c91 <hydro_random_buf_deterministic+0x121>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:152
    1c6a:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    1c6e:	31 f6                	xor    %esi,%esi
    1c70:	e8 2b fc ff ff       	call   18a0 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:153
    1c75:	48 8b 7d a8          	mov    -0x58(%rbp),%rdi
    1c79:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
    1c7d:	48 c1 e0 04          	shl    $0x4,%rax
    1c81:	48 01 c7             	add    %rax,%rdi
    1c84:	48 8d 75 b0          	lea    -0x50(%rbp),%rsi
    1c88:	48 8b 55 98          	mov    -0x68(%rbp),%rdx
    1c8c:	e8 7f fe ff ff       	call   1b10 <mem_cpy>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:155
    1c91:	48 83 c4 70          	add    $0x70,%rsp
    1c95:	5d                   	pop    %rbp
    1c96:	c3                   	ret
    1c97:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    1c9e:	00 00 

0000000000001ca0 <mem_xor>:
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:310
    1ca0:	55                   	push   %rbp
    1ca1:	48 89 e5             	mov    %rsp,%rbp
    1ca4:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    1ca8:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    1cac:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:311
    1cb0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1cb4:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:312
    1cb8:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1cbc:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315
    1cc0:	48 c7 45 d0 00 00 00 	movq   $0x0,-0x30(%rbp)
    1cc7:	00 
    1cc8:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    1ccc:	48 3b 45 e8          	cmp    -0x18(%rbp),%rax
    1cd0:	73 2b                	jae    1cfd <mem_xor+0x5d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316
    1cd2:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    1cd6:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    1cda:	0f b6 34 08          	movzbl (%rax,%rcx,1),%esi
    1cde:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    1ce2:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    1ce6:	0f b6 14 08          	movzbl (%rax,%rcx,1),%edx
    1cea:	31 f2                	xor    %esi,%edx
    1cec:	88 14 08             	mov    %dl,(%rax,%rcx,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315
    1cef:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    1cf3:	48 83 c0 01          	add    $0x1,%rax
    1cf7:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    1cfb:	eb cb                	jmp    1cc8 <mem_xor+0x28>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:318
    1cfd:	5d                   	pop    %rbp
    1cfe:	c3                   	ret
    1cff:	90                   	nop

0000000000001d00 <hydro_random_reseed>:
hydro_random_reseed():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:159
    1d00:	55                   	push   %rbp
    1d01:	48 89 e5             	mov    %rsp,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:160
    1d04:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    1d0b:	00 00 
    1d0d:	48 8d 80 c0 ff ff ff 	lea    -0x40(%rax),%rax
    1d14:	c6 40 38 00          	movb   $0x0,0x38(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:161
    1d18:	e8 53 fc ff ff       	call   1970 <hydro_random_ensure_initialized>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:162
    1d1d:	5d                   	pop    %rbp
    1d1e:	c3                   	ret
    1d1f:	90                   	nop

0000000000001d20 <hydro_init>:
hydro_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:3
    1d20:	55                   	push   %rbp
    1d21:	48 89 e5             	mov    %rsp,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:4
    1d24:	e8 47 fc ff ff       	call   1970 <hydro_random_ensure_initialized>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:5
    1d29:	31 c0                	xor    %eax,%eax
    1d2b:	5d                   	pop    %rbp
    1d2c:	c3                   	ret
    1d2d:	0f 1f 00             	nopl   (%rax)

0000000000001d30 <hydro_memzero>:
hydro_memzero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:10
    1d30:	55                   	push   %rbp
    1d31:	48 89 e5             	mov    %rsp,%rbp
    1d34:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    1d38:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:14
    1d3c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1d40:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:15
    1d44:	48 c7 45 e0 00 00 00 	movq   $0x0,-0x20(%rbp)
    1d4b:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:17
    1d4c:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    1d50:	48 3b 45 f0          	cmp    -0x10(%rbp),%rax
    1d54:	73 19                	jae    1d6f <hydro_memzero+0x3f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:18
    1d56:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    1d5a:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    1d5e:	48 89 ca             	mov    %rcx,%rdx
    1d61:	48 83 c2 01          	add    $0x1,%rdx
    1d65:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    1d69:	c6 04 08 00          	movb   $0x0,(%rax,%rcx,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:17
    1d6d:	eb dd                	jmp    1d4c <hydro_memzero+0x1c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:21
    1d6f:	5d                   	pop    %rbp
    1d70:	c3                   	ret
    1d71:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    1d78:	0f 1f 84 00 00 00 00 
    1d7f:	00 

0000000000001d80 <hydro_increment>:
hydro_increment():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:25
    1d80:	55                   	push   %rbp
    1d81:	48 89 e5             	mov    %rsp,%rbp
    1d84:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    1d88:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:27
    1d8c:	48 c7 45 e0 01 00 00 	movq   $0x1,-0x20(%rbp)
    1d93:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:29
    1d94:	48 c7 45 e8 00 00 00 	movq   $0x0,-0x18(%rbp)
    1d9b:	00 
    1d9c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    1da0:	48 3b 45 f0          	cmp    -0x10(%rbp),%rax
    1da4:	73 3f                	jae    1de5 <hydro_increment+0x65>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:30
    1da6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1daa:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    1dae:	0f b6 04 08          	movzbl (%rax,%rcx,1),%eax
    1db2:	48 03 45 e0          	add    -0x20(%rbp),%rax
    1db6:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:31
    1dba:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    1dbe:	88 c2                	mov    %al,%dl
    1dc0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1dc4:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    1dc8:	88 14 08             	mov    %dl,(%rax,%rcx,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:32
    1dcb:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    1dcf:	48 c1 e8 08          	shr    $0x8,%rax
    1dd3:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:29
    1dd7:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    1ddb:	48 83 c0 01          	add    $0x1,%rax
    1ddf:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    1de3:	eb b7                	jmp    1d9c <hydro_increment+0x1c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:34
    1de5:	5d                   	pop    %rbp
    1de6:	c3                   	ret
    1de7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    1dee:	00 00 

0000000000001df0 <hydro_bin2hex>:
hydro_bin2hex():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:38
    1df0:	55                   	push   %rbp
    1df1:	48 89 e5             	mov    %rsp,%rbp
    1df4:	48 83 ec 40          	sub    $0x40,%rsp
    1df8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    1dfc:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    1e00:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    1e04:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:39
    1e08:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
    1e0f:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:44
    1e10:	48 b8 ff ff ff ff ff 	movabs $0x7fffffffffffffff,%rax
    1e17:	ff ff 7f 
    1e1a:	48 39 45 e0          	cmp    %rax,-0x20(%rbp)
    1e1e:	73 10                	jae    1e30 <hydro_bin2hex+0x40>
    1e20:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    1e24:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    1e28:	48 d1 e1             	shl    $1,%rcx
    1e2b:	48 39 c8             	cmp    %rcx,%rax
    1e2e:	77 05                	ja     1e35 <hydro_bin2hex+0x45>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:45
    1e30:	e8 5b f2 ff ff       	call   1090 <abort@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:47
    1e35:	eb 00                	jmp    1e37 <hydro_bin2hex+0x47>
    1e37:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    1e3b:	48 3b 45 e0          	cmp    -0x20(%rbp),%rax
    1e3f:	0f 83 9b 00 00 00    	jae    1ee0 <hydro_bin2hex+0xf0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:48
    1e45:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    1e49:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    1e4d:	0f b6 04 08          	movzbl (%rax,%rcx,1),%eax
    1e51:	83 e0 0f             	and    $0xf,%eax
    1e54:	89 45 cc             	mov    %eax,-0x34(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:49
    1e57:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    1e5b:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    1e5f:	0f b6 04 08          	movzbl (%rax,%rcx,1),%eax
    1e63:	c1 f8 04             	sar    $0x4,%eax
    1e66:	89 45 d0             	mov    %eax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:50
    1e69:	8b 45 cc             	mov    -0x34(%rbp),%eax
    1e6c:	83 c0 57             	add    $0x57,%eax
    1e6f:	8b 4d cc             	mov    -0x34(%rbp),%ecx
    1e72:	83 e9 0a             	sub    $0xa,%ecx
    1e75:	c1 e9 08             	shr    $0x8,%ecx
    1e78:	83 e1 d9             	and    $0xffffffd9,%ecx
    1e7b:	01 c8                	add    %ecx,%eax
    1e7d:	0f b6 c0             	movzbl %al,%eax
    1e80:	c1 e0 08             	shl    $0x8,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:51
    1e83:	8b 4d d0             	mov    -0x30(%rbp),%ecx
    1e86:	83 c1 57             	add    $0x57,%ecx
    1e89:	8b 55 d0             	mov    -0x30(%rbp),%edx
    1e8c:	83 ea 0a             	sub    $0xa,%edx
    1e8f:	c1 ea 08             	shr    $0x8,%edx
    1e92:	83 e2 d9             	and    $0xffffffd9,%edx
    1e95:	01 d1                	add    %edx,%ecx
    1e97:	0f b6 c9             	movzbl %cl,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:50
    1e9a:	09 c8                	or     %ecx,%eax
    1e9c:	89 45 d4             	mov    %eax,-0x2c(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:52
    1e9f:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    1ea2:	88 c2                	mov    %al,%dl
    1ea4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1ea8:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    1eac:	48 d1 e1             	shl    $1,%rcx
    1eaf:	88 14 08             	mov    %dl,(%rax,%rcx,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:53
    1eb2:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    1eb5:	c1 e8 08             	shr    $0x8,%eax
    1eb8:	89 45 d4             	mov    %eax,-0x2c(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:54
    1ebb:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    1ebe:	88 c2                	mov    %al,%dl
    1ec0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1ec4:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    1ec8:	48 d1 e1             	shl    $1,%rcx
    1ecb:	88 54 08 01          	mov    %dl,0x1(%rax,%rcx,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:55
    1ecf:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    1ed3:	48 83 c0 01          	add    $0x1,%rax
    1ed7:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:47
    1edb:	e9 57 ff ff ff       	jmp    1e37 <hydro_bin2hex+0x47>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:57
    1ee0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1ee4:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    1ee8:	48 d1 e1             	shl    $1,%rcx
    1eeb:	c6 04 08 00          	movb   $0x0,(%rax,%rcx,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:59
    1eef:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    1ef3:	48 83 c4 40          	add    $0x40,%rsp
    1ef7:	5d                   	pop    %rbp
    1ef8:	c3                   	ret
    1ef9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000001f00 <hydro_hex2bin>:
hydro_hex2bin():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:65
    1f00:	55                   	push   %rbp
    1f01:	48 89 e5             	mov    %rsp,%rbp
    1f04:	48 83 ec 60          	sub    $0x60,%rsp
    1f08:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    1f0c:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    1f10:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    1f14:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    1f18:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    1f1c:	4c 89 4d c8          	mov    %r9,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:66
    1f20:	48 c7 45 c0 00 00 00 	movq   $0x0,-0x40(%rbp)
    1f27:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:67
    1f28:	48 c7 45 b8 00 00 00 	movq   $0x0,-0x48(%rbp)
    1f2f:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:68
    1f30:	c7 45 b4 00 00 00 00 	movl   $0x0,-0x4c(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:72
    1f37:	c6 45 ae 00          	movb   $0x0,-0x52(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:74
    1f3b:	c6 45 ac 00          	movb   $0x0,-0x54(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:76
    1f3f:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    1f43:	48 3b 45 d8          	cmp    -0x28(%rbp),%rax
    1f47:	0f 83 19 01 00 00    	jae    2066 <hydro_hex2bin+0x166>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:77
    1f4d:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    1f51:	48 8b 4d b8          	mov    -0x48(%rbp),%rcx
    1f55:	8a 04 08             	mov    (%rax,%rcx,1),%al
    1f58:	88 45 b3             	mov    %al,-0x4d(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:78
    1f5b:	0f b6 45 b3          	movzbl -0x4d(%rbp),%eax
    1f5f:	83 f0 30             	xor    $0x30,%eax
    1f62:	88 45 af             	mov    %al,-0x51(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:79
    1f65:	0f b6 45 af          	movzbl -0x51(%rbp),%eax
    1f69:	83 e8 0a             	sub    $0xa,%eax
    1f6c:	c1 e8 08             	shr    $0x8,%eax
    1f6f:	88 45 b0             	mov    %al,-0x50(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:80
    1f72:	0f b6 45 b3          	movzbl -0x4d(%rbp),%eax
    1f76:	83 e0 df             	and    $0xffffffdf,%eax
    1f79:	83 e8 37             	sub    $0x37,%eax
    1f7c:	88 45 b1             	mov    %al,-0x4f(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:81
    1f7f:	0f b6 45 b1          	movzbl -0x4f(%rbp),%eax
    1f83:	83 e8 0a             	sub    $0xa,%eax
    1f86:	0f b6 4d b1          	movzbl -0x4f(%rbp),%ecx
    1f8a:	83 e9 10             	sub    $0x10,%ecx
    1f8d:	31 c8                	xor    %ecx,%eax
    1f8f:	c1 e8 08             	shr    $0x8,%eax
    1f92:	88 45 b2             	mov    %al,-0x4e(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:82
    1f95:	0f b6 45 b0          	movzbl -0x50(%rbp),%eax
    1f99:	0f b6 4d b2          	movzbl -0x4e(%rbp),%ecx
    1f9d:	09 c8                	or     %ecx,%eax
    1f9f:	83 f8 00             	cmp    $0x0,%eax
    1fa2:	75 39                	jne    1fdd <hydro_hex2bin+0xdd>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:83
    1fa4:	48 83 7d d0 00       	cmpq   $0x0,-0x30(%rbp)
    1fa9:	74 2d                	je     1fd8 <hydro_hex2bin+0xd8>
    1fab:	0f b6 45 ac          	movzbl -0x54(%rbp),%eax
    1faf:	83 f8 00             	cmp    $0x0,%eax
    1fb2:	75 24                	jne    1fd8 <hydro_hex2bin+0xd8>
    1fb4:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    1fb8:	0f b6 75 b3          	movzbl -0x4d(%rbp),%esi
    1fbc:	e8 8f f0 ff ff       	call   1050 <strchr@plt>
    1fc1:	48 83 f8 00          	cmp    $0x0,%rax
    1fc5:	74 11                	je     1fd8 <hydro_hex2bin+0xd8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:84
    1fc7:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    1fcb:	48 83 c0 01          	add    $0x1,%rax
    1fcf:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:85
    1fd3:	e9 67 ff ff ff       	jmp    1f3f <hydro_hex2bin+0x3f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:87
    1fd8:	e9 89 00 00 00       	jmp    2066 <hydro_hex2bin+0x166>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:89
    1fdd:	0f b6 45 b0          	movzbl -0x50(%rbp),%eax
    1fe1:	0f b6 4d af          	movzbl -0x51(%rbp),%ecx
    1fe5:	21 c8                	and    %ecx,%eax
    1fe7:	0f b6 4d b2          	movzbl -0x4e(%rbp),%ecx
    1feb:	0f b6 55 b1          	movzbl -0x4f(%rbp),%edx
    1fef:	21 d1                	and    %edx,%ecx
    1ff1:	09 c8                	or     %ecx,%eax
    1ff3:	88 45 ad             	mov    %al,-0x53(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:90
    1ff6:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    1ffa:	48 3b 45 e8          	cmp    -0x18(%rbp),%rax
    1ffe:	72 14                	jb     2014 <hydro_hex2bin+0x114>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:91
    2000:	c7 45 b4 ff ff ff ff 	movl   $0xffffffff,-0x4c(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:92
    2007:	e8 24 f0 ff ff       	call   1030 <__errno_location@plt>
    200c:	c7 00 22 00 00 00    	movl   $0x22,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:93
    2012:	eb 52                	jmp    2066 <hydro_hex2bin+0x166>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:95
    2014:	0f b6 45 ac          	movzbl -0x54(%rbp),%eax
    2018:	83 f8 00             	cmp    $0x0,%eax
    201b:	75 0c                	jne    2029 <hydro_hex2bin+0x129>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:96
    201d:	0f b6 45 ad          	movzbl -0x53(%rbp),%eax
    2021:	c1 e0 04             	shl    $0x4,%eax
    2024:	88 45 ae             	mov    %al,-0x52(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:97
    2027:	eb 22                	jmp    204b <hydro_hex2bin+0x14b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:98
    2029:	0f b6 45 ae          	movzbl -0x52(%rbp),%eax
    202d:	0f b6 4d ad          	movzbl -0x53(%rbp),%ecx
    2031:	09 c8                	or     %ecx,%eax
    2033:	88 c2                	mov    %al,%dl
    2035:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    2039:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
    203d:	48 89 ce             	mov    %rcx,%rsi
    2040:	48 83 c6 01          	add    $0x1,%rsi
    2044:	48 89 75 c0          	mov    %rsi,-0x40(%rbp)
    2048:	88 14 08             	mov    %dl,(%rax,%rcx,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:100
    204b:	0f b6 45 ac          	movzbl -0x54(%rbp),%eax
    204f:	83 f0 ff             	xor    $0xffffffff,%eax
    2052:	88 45 ac             	mov    %al,-0x54(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:101
    2055:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    2059:	48 83 c0 01          	add    $0x1,%rax
    205d:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:76
    2061:	e9 d9 fe ff ff       	jmp    1f3f <hydro_hex2bin+0x3f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:103
    2066:	0f b6 45 ac          	movzbl -0x54(%rbp),%eax
    206a:	83 f8 00             	cmp    $0x0,%eax
    206d:	74 1e                	je     208d <hydro_hex2bin+0x18d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:104
    206f:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    2073:	48 83 c0 ff          	add    $0xffffffffffffffff,%rax
    2077:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:105
    207b:	e8 b0 ef ff ff       	call   1030 <__errno_location@plt>
    2080:	c7 00 16 00 00 00    	movl   $0x16,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:106
    2086:	c7 45 b4 ff ff ff ff 	movl   $0xffffffff,-0x4c(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:108
    208d:	83 7d b4 00          	cmpl   $0x0,-0x4c(%rbp)
    2091:	74 08                	je     209b <hydro_hex2bin+0x19b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:109
    2093:	48 c7 45 c0 00 00 00 	movq   $0x0,-0x40(%rbp)
    209a:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:111
    209b:	48 83 7d c8 00       	cmpq   $0x0,-0x38(%rbp)
    20a0:	74 11                	je     20b3 <hydro_hex2bin+0x1b3>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:112
    20a2:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    20a6:	48 03 4d b8          	add    -0x48(%rbp),%rcx
    20aa:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    20ae:	48 89 08             	mov    %rcx,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:113
    20b1:	eb 1e                	jmp    20d1 <hydro_hex2bin+0x1d1>
    20b3:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    20b7:	48 3b 45 d8          	cmp    -0x28(%rbp),%rax
    20bb:	74 12                	je     20cf <hydro_hex2bin+0x1cf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:114
    20bd:	e8 6e ef ff ff       	call   1030 <__errno_location@plt>
    20c2:	c7 00 16 00 00 00    	movl   $0x16,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:115
    20c8:	c7 45 b4 ff ff ff ff 	movl   $0xffffffff,-0x4c(%rbp)
    20cf:	eb 00                	jmp    20d1 <hydro_hex2bin+0x1d1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:117
    20d1:	83 7d b4 00          	cmpl   $0x0,-0x4c(%rbp)
    20d5:	74 08                	je     20df <hydro_hex2bin+0x1df>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:118
    20d7:	8b 45 b4             	mov    -0x4c(%rbp),%eax
    20da:	89 45 fc             	mov    %eax,-0x4(%rbp)
    20dd:	eb 07                	jmp    20e6 <hydro_hex2bin+0x1e6>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:120
    20df:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    20e3:	89 45 fc             	mov    %eax,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:121
    20e6:	8b 45 fc             	mov    -0x4(%rbp),%eax
    20e9:	48 83 c4 60          	add    $0x60,%rsp
    20ed:	5d                   	pop    %rbp
    20ee:	c3                   	ret
    20ef:	90                   	nop

00000000000020f0 <hydro_equal>:
hydro_equal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:125
    20f0:	55                   	push   %rbp
    20f1:	48 89 e5             	mov    %rsp,%rbp
    20f4:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    20f8:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    20fc:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:126
    2100:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2104:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:127
    2108:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    210c:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:129
    2110:	c6 45 cf 00          	movb   $0x0,-0x31(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:131
    2114:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2118:	48 3b 45 d8          	cmp    -0x28(%rbp),%rax
    211c:	75 0a                	jne    2128 <hydro_equal+0x38>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:132
    211e:	0f b6 45 cf          	movzbl -0x31(%rbp),%eax
    2122:	83 f0 ff             	xor    $0xffffffff,%eax
    2125:	88 45 cf             	mov    %al,-0x31(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:134
    2128:	48 c7 45 d0 00 00 00 	movq   $0x0,-0x30(%rbp)
    212f:	00 
    2130:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2134:	48 3b 45 e8          	cmp    -0x18(%rbp),%rax
    2138:	73 33                	jae    216d <hydro_equal+0x7d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:135
    213a:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    213e:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    2142:	8a 04 08             	mov    (%rax,%rcx,1),%al
    2145:	0f b6 c8             	movzbl %al,%ecx
    2148:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    214c:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    2150:	0f b6 04 10          	movzbl (%rax,%rdx,1),%eax
    2154:	31 c1                	xor    %eax,%ecx
    2156:	0f b6 45 cf          	movzbl -0x31(%rbp),%eax
    215a:	09 c8                	or     %ecx,%eax
    215c:	88 45 cf             	mov    %al,-0x31(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:134
    215f:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2163:	48 83 c0 01          	add    $0x1,%rax
    2167:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    216b:	eb c3                	jmp    2130 <hydro_equal+0x40>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:137
    216d:	0f b6 45 cf          	movzbl -0x31(%rbp),%eax
    2171:	83 e8 01             	sub    $0x1,%eax
    2174:	c1 f8 08             	sar    $0x8,%eax
    2177:	83 e0 01             	and    $0x1,%eax
    217a:	83 f8 00             	cmp    $0x0,%eax
    217d:	0f 95 c0             	setne  %al
    2180:	24 01                	and    $0x1,%al
    2182:	5d                   	pop    %rbp
    2183:	c3                   	ret
    2184:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    218b:	00 00 00 00 00 

0000000000002190 <hydro_compare>:
hydro_compare():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:142
    2190:	55                   	push   %rbp
    2191:	48 89 e5             	mov    %rsp,%rbp
    2194:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2198:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    219c:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:143
    21a0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    21a4:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:144
    21a8:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    21ac:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:145
    21b0:	c6 45 d7 00          	movb   $0x0,-0x29(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:146
    21b4:	c6 45 d6 01          	movb   $0x1,-0x2a(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:149
    21b8:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    21bc:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:150
    21c0:	48 83 7d c8 00       	cmpq   $0x0,-0x38(%rbp)
    21c5:	74 67                	je     222e <hydro_compare+0x9e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:151
    21c7:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    21cb:	48 83 c0 ff          	add    $0xffffffffffffffff,%rax
    21cf:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:152
    21d3:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    21d7:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    21db:	0f b6 0c 08          	movzbl (%rax,%rcx,1),%ecx
    21df:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    21e3:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
    21e7:	8a 04 10             	mov    (%rax,%rdx,1),%al
    21ea:	0f b6 c0             	movzbl %al,%eax
    21ed:	29 c1                	sub    %eax,%ecx
    21ef:	c1 f9 08             	sar    $0x8,%ecx
    21f2:	0f b6 45 d6          	movzbl -0x2a(%rbp),%eax
    21f6:	21 c1                	and    %eax,%ecx
    21f8:	0f b6 45 d7          	movzbl -0x29(%rbp),%eax
    21fc:	09 c8                	or     %ecx,%eax
    21fe:	88 45 d7             	mov    %al,-0x29(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:153
    2201:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    2205:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    2209:	0f b6 0c 08          	movzbl (%rax,%rcx,1),%ecx
    220d:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2211:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
    2215:	8a 04 10             	mov    (%rax,%rdx,1),%al
    2218:	0f b6 c0             	movzbl %al,%eax
    221b:	31 c1                	xor    %eax,%ecx
    221d:	83 e9 01             	sub    $0x1,%ecx
    2220:	c1 f9 08             	sar    $0x8,%ecx
    2223:	0f b6 45 d6          	movzbl -0x2a(%rbp),%eax
    2227:	21 c8                	and    %ecx,%eax
    2229:	88 45 d6             	mov    %al,-0x2a(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:150
    222c:	eb 92                	jmp    21c0 <hydro_compare+0x30>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:155
    222e:	0f b6 45 d7          	movzbl -0x29(%rbp),%eax
    2232:	0f b6 4d d7          	movzbl -0x29(%rbp),%ecx
    2236:	01 c8                	add    %ecx,%eax
    2238:	0f b6 4d d6          	movzbl -0x2a(%rbp),%ecx
    223c:	01 c8                	add    %ecx,%eax
    223e:	83 e8 01             	sub    $0x1,%eax
    2241:	5d                   	pop    %rbp
    2242:	c3                   	ret
    2243:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    224a:	84 00 00 00 00 00 

0000000000002250 <hydro_pad>:
hydro_pad():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:160
    2250:	55                   	push   %rbp
    2251:	48 89 e5             	mov    %rsp,%rbp
    2254:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    2258:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    225c:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    2260:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:168
    2264:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    2269:	76 0a                	jbe    2275 <hydro_pad+0x25>
    226b:	48 81 7d d8 ff ff ff 	cmpq   $0x7fffffff,-0x28(%rbp)
    2272:	7f 
    2273:	76 0c                	jbe    2281 <hydro_pad+0x31>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:169
    2275:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    227c:	e9 21 01 00 00       	jmp    23a2 <hydro_pad+0x152>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:171
    2281:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2285:	48 83 e8 01          	sub    $0x1,%rax
    2289:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:172
    228d:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2291:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    2295:	48 83 e9 01          	sub    $0x1,%rcx
    2299:	48 21 c8             	and    %rcx,%rax
    229c:	48 83 f8 00          	cmp    $0x0,%rax
    22a0:	75 1c                	jne    22be <hydro_pad+0x6e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:173
    22a2:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    22a6:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    22aa:	48 83 e8 01          	sub    $0x1,%rax
    22ae:	48 21 c1             	and    %rax,%rcx
    22b1:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    22b5:	48 29 c8             	sub    %rcx,%rax
    22b8:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:174
    22bc:	eb 17                	jmp    22d5 <hydro_pad+0x85>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:175
    22be:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    22c2:	31 c9                	xor    %ecx,%ecx
    22c4:	89 ca                	mov    %ecx,%edx
    22c6:	48 f7 75 e0          	divq   -0x20(%rbp)
    22ca:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    22ce:	48 29 d0             	sub    %rdx,%rax
    22d1:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:177
    22d5:	48 c7 c0 ff ff ff ff 	mov    $0xffffffffffffffff,%rax
    22dc:	48 2b 45 e8          	sub    -0x18(%rbp),%rax
    22e0:	48 3b 45 c0          	cmp    -0x40(%rbp),%rax
    22e4:	77 0c                	ja     22f2 <hydro_pad+0xa2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:178
    22e6:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    22ed:	e9 b0 00 00 00       	jmp    23a2 <hydro_pad+0x152>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:180
    22f2:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    22f6:	48 03 45 c0          	add    -0x40(%rbp),%rax
    22fa:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:181
    22fe:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    2302:	48 3b 45 d8          	cmp    -0x28(%rbp),%rax
    2306:	72 0c                	jb     2314 <hydro_pad+0xc4>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:182
    2308:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    230f:	e9 8e 00 00 00       	jmp    23a2 <hydro_pad+0x152>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:184
    2314:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    2318:	48 03 45 b8          	add    -0x48(%rbp),%rax
    231c:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:185
    2320:	c6 45 b7 00          	movb   $0x0,-0x49(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:186
    2324:	48 c7 45 c8 00 00 00 	movq   $0x0,-0x38(%rbp)
    232b:	00 
    232c:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    2330:	48 3b 45 e0          	cmp    -0x20(%rbp),%rax
    2334:	73 61                	jae    2397 <hydro_pad+0x147>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:187
    2336:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    233a:	48 33 45 c0          	xor    -0x40(%rbp),%rax
    233e:	48 83 e8 01          	sub    $0x1,%rax
    2342:	48 c1 e8 38          	shr    $0x38,%rax
    2346:	88 45 b6             	mov    %al,-0x4a(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:188
    2349:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    234d:	31 c9                	xor    %ecx,%ecx
    234f:	48 2b 4d c8          	sub    -0x38(%rbp),%rcx
    2353:	0f b6 04 08          	movzbl (%rax,%rcx,1),%eax
    2357:	8a 4d b7             	mov    -0x49(%rbp),%cl
    235a:	0f b6 c9             	movzbl %cl,%ecx
    235d:	21 c8                	and    %ecx,%eax
    235f:	0f b6 4d b6          	movzbl -0x4a(%rbp),%ecx
    2363:	81 e1 80 00 00 00    	and    $0x80,%ecx
    2369:	09 c8                	or     %ecx,%eax
    236b:	88 c2                	mov    %al,%dl
    236d:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2371:	31 c9                	xor    %ecx,%ecx
    2373:	48 2b 4d c8          	sub    -0x38(%rbp),%rcx
    2377:	88 14 08             	mov    %dl,(%rax,%rcx,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:189
    237a:	0f b6 4d b6          	movzbl -0x4a(%rbp),%ecx
    237e:	8a 45 b7             	mov    -0x49(%rbp),%al
    2381:	0f b6 c0             	movzbl %al,%eax
    2384:	09 c8                	or     %ecx,%eax
    2386:	88 45 b7             	mov    %al,-0x49(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:186
    2389:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    238d:	48 83 c0 01          	add    $0x1,%rax
    2391:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    2395:	eb 95                	jmp    232c <hydro_pad+0xdc>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:191
    2397:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    239b:	48 83 c0 01          	add    $0x1,%rax
    239f:	89 45 fc             	mov    %eax,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:192
    23a2:	8b 45 fc             	mov    -0x4(%rbp),%eax
    23a5:	5d                   	pop    %rbp
    23a6:	c3                   	ret
    23a7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    23ae:	00 00 

00000000000023b0 <hydro_unpad>:
hydro_unpad():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:196
    23b0:	55                   	push   %rbp
    23b1:	48 89 e5             	mov    %rsp,%rbp
    23b4:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    23b8:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    23bc:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:198
    23c0:	c6 45 d7 00          	movb   $0x0,-0x29(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:200
    23c4:	c6 45 d5 00          	movb   $0x0,-0x2b(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:201
    23c8:	48 c7 45 c8 00 00 00 	movq   $0x0,-0x38(%rbp)
    23cf:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:205
    23d0:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    23d4:	48 3b 45 e0          	cmp    -0x20(%rbp),%rax
    23d8:	72 07                	jb     23e1 <hydro_unpad+0x31>
    23da:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    23df:	77 0c                	ja     23ed <hydro_unpad+0x3d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:206
    23e1:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    23e8:	e9 db 00 00 00       	jmp    24c8 <hydro_unpad+0x118>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:208
    23ed:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    23f1:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    23f5:	48 83 e9 01          	sub    $0x1,%rcx
    23f9:	48 01 c8             	add    %rcx,%rax
    23fc:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:210
    2400:	48 c7 45 c0 00 00 00 	movq   $0x0,-0x40(%rbp)
    2407:	00 
    2408:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    240c:	48 3b 45 e0          	cmp    -0x20(%rbp),%rax
    2410:	0f 83 8e 00 00 00    	jae    24a4 <hydro_unpad+0xf4>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:211
    2416:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    241a:	31 c9                	xor    %ecx,%ecx
    241c:	48 2b 4d c0          	sub    -0x40(%rbp),%rcx
    2420:	8a 04 08             	mov    (%rax,%rcx,1),%al
    2423:	88 45 d6             	mov    %al,-0x2a(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:212
    2426:	0f b6 45 d7          	movzbl -0x29(%rbp),%eax
    242a:	83 e8 01             	sub    $0x1,%eax
    242d:	89 c0                	mov    %eax,%eax
    242f:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    2433:	48 83 e9 01          	sub    $0x1,%rcx
    2437:	48 21 c8             	and    %rcx,%rax
    243a:	0f b6 4d d6          	movzbl -0x2a(%rbp),%ecx
    243e:	81 f1 80 00 00 00    	xor    $0x80,%ecx
    2444:	83 e9 01             	sub    $0x1,%ecx
    2447:	89 c9                	mov    %ecx,%ecx
    2449:	48 21 c8             	and    %rcx,%rax
    244c:	48 c1 e8 08          	shr    $0x8,%rax
    2450:	48 83 e0 01          	and    $0x1,%rax
    2454:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:213
    2458:	0f b6 4d d6          	movzbl -0x2a(%rbp),%ecx
    245c:	0f b6 45 d7          	movzbl -0x29(%rbp),%eax
    2460:	09 c8                	or     %ecx,%eax
    2462:	88 45 d7             	mov    %al,-0x29(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:214
    2465:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
    2469:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    246d:	48 83 f0 ff          	xor    $0xffffffffffffffff,%rax
    2471:	48 83 c0 01          	add    $0x1,%rax
    2475:	48 21 c1             	and    %rax,%rcx
    2478:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    247c:	48 09 c8             	or     %rcx,%rax
    247f:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:215
    2483:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    2487:	0f b6 c8             	movzbl %al,%ecx
    248a:	0f b6 45 d5          	movzbl -0x2b(%rbp),%eax
    248e:	09 c8                	or     %ecx,%eax
    2490:	88 45 d5             	mov    %al,-0x2b(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:210
    2493:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    2497:	48 83 c0 01          	add    $0x1,%rax
    249b:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    249f:	e9 64 ff ff ff       	jmp    2408 <hydro_unpad+0x58>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:217
    24a4:	0f b6 45 d5          	movzbl -0x2b(%rbp),%eax
    24a8:	83 f8 00             	cmp    $0x0,%eax
    24ab:	75 09                	jne    24b6 <hydro_unpad+0x106>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:218
    24ad:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    24b4:	eb 12                	jmp    24c8 <hydro_unpad+0x118>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:220
    24b6:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    24ba:	48 83 e8 01          	sub    $0x1,%rax
    24be:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    24c2:	48 29 c8             	sub    %rcx,%rax
    24c5:	89 45 fc             	mov    %eax,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:221
    24c8:	8b 45 fc             	mov    -0x4(%rbp),%eax
    24cb:	5d                   	pop    %rbp
    24cc:	c3                   	ret
    24cd:	0f 1f 00             	nopl   (%rax)

00000000000024d0 <hydro_hash_update>:
hydro_hash_update():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:3
    24d0:	55                   	push   %rbp
    24d1:	48 89 e5             	mov    %rsp,%rbp
    24d4:	48 83 ec 40          	sub    $0x40,%rsp
    24d8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    24dc:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    24e0:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:4
    24e4:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    24e8:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:5
    24ec:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    24f0:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:10
    24f4:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
    24f9:	0f 86 c4 00 00 00    	jbe    25c3 <hydro_hash_update+0xf3>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:11
    24ff:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2503:	0f b6 48 30          	movzbl 0x30(%rax),%ecx
    2507:	b8 10 00 00 00       	mov    $0x10,%eax
    250c:	29 c8                	sub    %ecx,%eax
    250e:	48 98                	cltq
    2510:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:12
    2514:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2518:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    251c:	48 3b 45 d0          	cmp    -0x30(%rbp),%rax
    2520:	76 08                	jbe    252a <hydro_hash_update+0x5a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:13
    2522:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    2526:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:15
    252a:	48 c7 45 c0 00 00 00 	movq   $0x0,-0x40(%rbp)
    2531:	00 
    2532:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    2536:	48 3b 45 c8          	cmp    -0x38(%rbp),%rax
    253a:	73 33                	jae    256f <hydro_hash_update+0x9f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:16
    253c:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2540:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
    2544:	0f b6 34 08          	movzbl (%rax,%rcx,1),%esi
    2548:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    254c:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    2550:	0f b6 49 30          	movzbl 0x30(%rcx),%ecx
    2554:	48 03 4d c0          	add    -0x40(%rbp),%rcx
    2558:	0f b6 14 08          	movzbl (%rax,%rcx,1),%edx
    255c:	31 f2                	xor    %esi,%edx
    255e:	88 14 08             	mov    %dl,(%rax,%rcx,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:15
    2561:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    2565:	48 83 c0 01          	add    $0x1,%rax
    2569:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    256d:	eb c3                	jmp    2532 <hydro_hash_update+0x62>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:18
    256f:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    2573:	48 03 45 e0          	add    -0x20(%rbp),%rax
    2577:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:19
    257b:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    257f:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2583:	48 29 c8             	sub    %rcx,%rax
    2586:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:20
    258a:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    258e:	0f b6 d0             	movzbl %al,%edx
    2591:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2595:	0f b6 48 30          	movzbl 0x30(%rax),%ecx
    2599:	01 d1                	add    %edx,%ecx
    259b:	88 48 30             	mov    %cl,0x30(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:21
    259e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    25a2:	0f b6 40 30          	movzbl 0x30(%rax),%eax
    25a6:	83 f8 10             	cmp    $0x10,%eax
    25a9:	75 13                	jne    25be <hydro_hash_update+0xee>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:22
    25ab:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    25af:	31 f6                	xor    %esi,%esi
    25b1:	e8 ea f2 ff ff       	call   18a0 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:23
    25b6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    25ba:	c6 40 30 00          	movb   $0x0,0x30(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:10
    25be:	e9 31 ff ff ff       	jmp    24f4 <hydro_hash_update+0x24>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:26
    25c3:	31 c0                	xor    %eax,%eax
    25c5:	48 83 c4 40          	add    $0x40,%rsp
    25c9:	5d                   	pop    %rbp
    25ca:	c3                   	ret
    25cb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

00000000000025d0 <hydro_hash_init>:
hydro_hash_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:35
    25d0:	55                   	push   %rbp
    25d1:	48 89 e5             	mov    %rsp,%rbp
    25d4:	48 83 ec 70          	sub    $0x70,%rsp
    25d8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    25dc:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    25e0:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:36
    25e4:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    25e8:	31 f6                	xor    %esi,%esi
    25ea:	ba 40 00 00 00       	mov    $0x40,%edx
    25ef:	e8 8c ea ff ff       	call   1080 <memset@plt>
    25f4:	c6 45 a0 04          	movb   $0x4,-0x60(%rbp)
    25f8:	c6 45 a1 6b          	movb   $0x6b,-0x5f(%rbp)
    25fc:	c6 45 a2 6d          	movb   $0x6d,-0x5e(%rbp)
    2600:	c6 45 a3 61          	movb   $0x61,-0x5d(%rbp)
    2604:	c6 45 a4 63          	movb   $0x63,-0x5c(%rbp)
    2608:	c6 45 a5 08          	movb   $0x8,-0x5b(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:41
    260c:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    2610:	48 83 c7 0e          	add    $0xe,%rdi
    2614:	be 32 00 00 00       	mov    $0x32,%esi
    2619:	e8 12 f2 ff ff       	call   1830 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:42
    261e:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    2622:	48 8b 00             	mov    (%rax),%rax
    2625:	48 89 45 a6          	mov    %rax,-0x5a(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:43
    2629:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
    262e:	74 31                	je     2661 <hydro_hash_init+0x91>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:44
    2630:	c6 45 b0 20          	movb   $0x20,-0x50(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:45
    2634:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2638:	48 8b 08             	mov    (%rax),%rcx
    263b:	48 89 4d b1          	mov    %rcx,-0x4f(%rbp)
    263f:	48 8b 48 08          	mov    0x8(%rax),%rcx
    2643:	48 89 4d b9          	mov    %rcx,-0x47(%rbp)
    2647:	48 8b 48 10          	mov    0x10(%rax),%rcx
    264b:	48 89 4d c1          	mov    %rcx,-0x3f(%rbp)
    264f:	48 8b 40 18          	mov    0x18(%rax),%rax
    2653:	48 89 45 c9          	mov    %rax,-0x37(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:46
    2657:	48 c7 45 98 40 00 00 	movq   $0x40,-0x68(%rbp)
    265e:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:47
    265f:	eb 0c                	jmp    266d <hydro_hash_init+0x9d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:48
    2661:	c6 45 b0 00          	movb   $0x0,-0x50(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:49
    2665:	48 c7 45 98 20 00 00 	movq   $0x20,-0x68(%rbp)
    266c:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:51
    266d:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    2671:	be 34 00 00 00       	mov    $0x34,%esi
    2676:	e8 b5 f1 ff ff       	call   1830 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:52
    267b:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    267f:	48 8d 75 a0          	lea    -0x60(%rbp),%rsi
    2683:	48 8b 55 98          	mov    -0x68(%rbp),%rdx
    2687:	e8 44 fe ff ff       	call   24d0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:54
    268c:	31 c0                	xor    %eax,%eax
    268e:	48 83 c4 70          	add    $0x70,%rsp
    2692:	5d                   	pop    %rbp
    2693:	c3                   	ret
    2694:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    269b:	00 00 00 00 00 

00000000000026a0 <hydro_hash_final>:
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:90
    26a0:	55                   	push   %rbp
    26a1:	48 89 e5             	mov    %rsp,%rbp
    26a4:	48 83 ec 50          	sub    $0x50,%rsp
    26a8:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    26ac:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    26b0:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:92
    26b4:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    26b8:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:97
    26bc:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    26c1:	75 02                	jne    26c5 <hydro_hash_final+0x25>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:99
    26c3:	eb 26                	jmp    26eb <hydro_hash_final+0x4b>
    26c5:	48 83 7d e0 10       	cmpq   $0x10,-0x20(%rbp)
    26ca:	72 11                	jb     26dd <hydro_hash_final+0x3d>
    26cc:	48 81 7d e0 ff ff 00 	cmpq   $0xffff,-0x20(%rbp)
    26d3:	00 
    26d4:	77 07                	ja     26dd <hydro_hash_final+0x3d>
    26d6:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
    26db:	75 0c                	jne    26e9 <hydro_hash_final+0x49>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:100
    26dd:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    26e4:	e9 03 01 00 00       	jmp    27ec <hydro_hash_final+0x14c>
    26e9:	eb 00                	jmp    26eb <hydro_hash_final+0x4b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:103
    26eb:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    26ef:	88 45 dd             	mov    %al,-0x23(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:104
    26f2:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    26f6:	48 c1 e8 08          	shr    $0x8,%rax
    26fa:	88 45 de             	mov    %al,-0x22(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:105
    26fd:	c6 45 df 00          	movb   $0x0,-0x21(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:106
    2701:	0f b6 45 de          	movzbl -0x22(%rbp),%eax
    2705:	83 f8 00             	cmp    $0x0,%eax
    2708:	0f 95 c0             	setne  %al
    270b:	24 01                	and    $0x1,%al
    270d:	0f b6 c0             	movzbl %al,%eax
    2710:	83 c0 01             	add    $0x1,%eax
    2713:	48 98                	cltq
    2715:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:107
    2719:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    271d:	88 45 dc             	mov    %al,-0x24(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
    2720:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    2724:	48 8d 75 dc          	lea    -0x24(%rbp),%rsi
    2728:	48 8b 55 c0          	mov    -0x40(%rbp),%rdx
    272c:	48 83 c2 01          	add    $0x1,%rdx
    2730:	48 83 c2 01          	add    $0x1,%rdx
    2734:	e8 97 fd ff ff       	call   24d0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:109
    2739:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    273d:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    2741:	0f b6 40 30          	movzbl 0x30(%rax),%eax
    2745:	89 c6                	mov    %eax,%esi
    2747:	ba 0f 00 00 00       	mov    $0xf,%edx
    274c:	e8 af 00 00 00       	call   2800 <gimli_pad_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:110
    2751:	48 c7 45 c8 00 00 00 	movq   $0x0,-0x38(%rbp)
    2758:	00 
    2759:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    275d:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    2761:	48 c1 e9 04          	shr    $0x4,%rcx
    2765:	48 39 c8             	cmp    %rcx,%rax
    2768:	73 39                	jae    27a3 <hydro_hash_final+0x103>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:111
    276a:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    276e:	31 f6                	xor    %esi,%esi
    2770:	e8 2b f1 ff ff       	call   18a0 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112
    2775:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2779:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    277d:	48 c1 e1 04          	shl    $0x4,%rcx
    2781:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    2785:	48 8b 32             	mov    (%rdx),%rsi
    2788:	48 89 34 08          	mov    %rsi,(%rax,%rcx,1)
    278c:	48 8b 52 08          	mov    0x8(%rdx),%rdx
    2790:	48 89 54 08 08       	mov    %rdx,0x8(%rax,%rcx,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:110
    2795:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    2799:	48 83 c0 01          	add    $0x1,%rax
    279d:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    27a1:	eb b6                	jmp    2759 <hydro_hash_final+0xb9>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:114
    27a3:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    27a7:	48 83 e0 0f          	and    $0xf,%rax
    27ab:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:115
    27af:	48 83 7d b8 00       	cmpq   $0x0,-0x48(%rbp)
    27b4:	74 27                	je     27dd <hydro_hash_final+0x13d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:116
    27b6:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    27ba:	31 f6                	xor    %esi,%esi
    27bc:	e8 df f0 ff ff       	call   18a0 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:117
    27c1:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    27c5:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    27c9:	48 c1 e0 04          	shl    $0x4,%rax
    27cd:	48 01 c7             	add    %rax,%rdi
    27d0:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    27d4:	48 8b 55 b8          	mov    -0x48(%rbp),%rdx
    27d8:	e8 33 f3 ff ff       	call   1b10 <mem_cpy>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:119
    27dd:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    27e1:	c6 40 30 10          	movb   $0x10,0x30(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:121
    27e5:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:122
    27ec:	8b 45 fc             	mov    -0x4(%rbp),%eax
    27ef:	48 83 c4 50          	add    $0x50,%rsp
    27f3:	5d                   	pop    %rbp
    27f4:	c3                   	ret
    27f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    27fc:	00 00 00 00 

0000000000002800 <gimli_pad_u8>:
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:23
    2800:	55                   	push   %rbp
    2801:	48 89 e5             	mov    %rsp,%rbp
    2804:	88 d0                	mov    %dl,%al
    2806:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    280a:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    280e:	88 45 ef             	mov    %al,-0x11(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
    2811:	0f b6 75 ef          	movzbl -0x11(%rbp),%esi
    2815:	d1 e6                	shl    $1,%esi
    2817:	83 ce 01             	or     $0x1,%esi
    281a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    281e:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    2822:	0f b6 14 08          	movzbl (%rax,%rcx,1),%edx
    2826:	31 f2                	xor    %esi,%edx
    2828:	88 14 08             	mov    %dl,(%rax,%rcx,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
    282b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    282f:	0f b6 48 0f          	movzbl 0xf(%rax),%ecx
    2833:	81 f1 80 00 00 00    	xor    $0x80,%ecx
    2839:	88 48 0f             	mov    %cl,0xf(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:26
    283c:	5d                   	pop    %rbp
    283d:	c3                   	ret
    283e:	66 90                	xchg   %ax,%ax

0000000000002840 <hydro_hash_hash>:
hydro_hash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:127
    2840:	55                   	push   %rbp
    2841:	48 89 e5             	mov    %rsp,%rbp
    2844:	48 81 ec 80 00 00 00 	sub    $0x80,%rsp
    284b:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    284f:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    2853:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    2857:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    285b:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    285f:	4c 89 4d c8          	mov    %r9,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:129
    2863:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2867:	48 89 45 88          	mov    %rax,-0x78(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:131
    286b:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    286f:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
    2873:	48 8d 7d 94          	lea    -0x6c(%rbp),%rdi
    2877:	e8 54 fd ff ff       	call   25d0 <hydro_hash_init>
    287c:	83 f8 00             	cmp    $0x0,%eax
    287f:	75 2c                	jne    28ad <hydro_hash_hash+0x6d>
    2881:	48 8b 75 88          	mov    -0x78(%rbp),%rsi
    2885:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    2889:	48 8d 7d 94          	lea    -0x6c(%rbp),%rdi
    288d:	e8 3e fc ff ff       	call   24d0 <hydro_hash_update>
    2892:	83 f8 00             	cmp    $0x0,%eax
    2895:	75 16                	jne    28ad <hydro_hash_hash+0x6d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:132
    2897:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    289b:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    289f:	48 8d 7d 94          	lea    -0x6c(%rbp),%rdi
    28a3:	e8 f8 fd ff ff       	call   26a0 <hydro_hash_final>
    28a8:	83 f8 00             	cmp    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:131
    28ab:	74 09                	je     28b6 <hydro_hash_hash+0x76>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:133
    28ad:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    28b4:	eb 07                	jmp    28bd <hydro_hash_hash+0x7d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:135
    28b6:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:136
    28bd:	8b 45 fc             	mov    -0x4(%rbp),%eax
    28c0:	48 81 c4 80 00 00 00 	add    $0x80,%rsp
    28c7:	5d                   	pop    %rbp
    28c8:	c3                   	ret
    28c9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000028d0 <hydro_hash_keygen>:
hydro_hash_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:140
    28d0:	55                   	push   %rbp
    28d1:	48 89 e5             	mov    %rsp,%rbp
    28d4:	48 83 ec 10          	sub    $0x10,%rsp
    28d8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:141
    28dc:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    28e0:	be 20 00 00 00       	mov    $0x20,%esi
    28e5:	e8 36 f1 ff ff       	call   1a20 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:142
    28ea:	48 83 c4 10          	add    $0x10,%rsp
    28ee:	5d                   	pop    %rbp
    28ef:	c3                   	ret

00000000000028f0 <hydro_kdf_derive_from_key>:
hydro_kdf_derive_from_key():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:5
    28f0:	55                   	push   %rbp
    28f1:	48 89 e5             	mov    %rsp,%rbp
    28f4:	48 83 ec 70          	sub    $0x70,%rsp
    28f8:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    28fc:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    2900:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    2904:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    2908:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:10
    290c:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    2910:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    2914:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    2918:	48 8d 7d 9c          	lea    -0x64(%rbp),%rdi
    291c:	e8 2f 00 00 00       	call   2950 <hydro_hash_init_with_tweak>
    2921:	83 f8 00             	cmp    $0x0,%eax
    2924:	74 09                	je     292f <hydro_kdf_derive_from_key+0x3f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:11
    2926:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    292d:	eb 14                	jmp    2943 <hydro_kdf_derive_from_key+0x53>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:13
    292f:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    2933:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    2937:	48 8d 7d 9c          	lea    -0x64(%rbp),%rdi
    293b:	e8 60 fd ff ff       	call   26a0 <hydro_hash_final>
    2940:	89 45 fc             	mov    %eax,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:14
    2943:	8b 45 fc             	mov    -0x4(%rbp),%eax
    2946:	48 83 c4 70          	add    $0x70,%rsp
    294a:	5d                   	pop    %rbp
    294b:	c3                   	ret
    294c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000002950 <hydro_hash_init_with_tweak>:
hydro_hash_init_with_tweak():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:63
    2950:	55                   	push   %rbp
    2951:	48 89 e5             	mov    %rsp,%rbp
    2954:	48 81 ec 80 00 00 00 	sub    $0x80,%rsp
    295b:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    295f:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2963:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    2967:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:64
    296b:	48 8d 7d 90          	lea    -0x70(%rbp),%rdi
    296f:	31 f6                	xor    %esi,%esi
    2971:	ba 50 00 00 00       	mov    $0x50,%edx
    2976:	e8 05 e7 ff ff       	call   1080 <memset@plt>
    297b:	c6 45 90 04          	movb   $0x4,-0x70(%rbp)
    297f:	c6 45 91 74          	movb   $0x74,-0x6f(%rbp)
    2983:	c6 45 92 6d          	movb   $0x6d,-0x6e(%rbp)
    2987:	c6 45 93 61          	movb   $0x61,-0x6d(%rbp)
    298b:	c6 45 94 63          	movb   $0x63,-0x6c(%rbp)
    298f:	c6 45 95 08          	movb   $0x8,-0x6b(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:69
    2993:	48 8d 7d 90          	lea    -0x70(%rbp),%rdi
    2997:	48 83 c7 0e          	add    $0xe,%rdi
    299b:	be 42 00 00 00       	mov    $0x42,%esi
    29a0:	e8 8b ee ff ff       	call   1830 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:70
    29a5:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    29a9:	48 8b 00             	mov    (%rax),%rax
    29ac:	48 89 45 96          	mov    %rax,-0x6a(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:71
    29b0:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    29b5:	74 31                	je     29e8 <hydro_hash_init_with_tweak+0x98>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:72
    29b7:	c6 45 a0 20          	movb   $0x20,-0x60(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:73
    29bb:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    29bf:	48 8b 08             	mov    (%rax),%rcx
    29c2:	48 89 4d a1          	mov    %rcx,-0x5f(%rbp)
    29c6:	48 8b 48 08          	mov    0x8(%rax),%rcx
    29ca:	48 89 4d a9          	mov    %rcx,-0x57(%rbp)
    29ce:	48 8b 48 10          	mov    0x10(%rax),%rcx
    29d2:	48 89 4d b1          	mov    %rcx,-0x4f(%rbp)
    29d6:	48 8b 40 18          	mov    0x18(%rax),%rax
    29da:	48 89 45 b9          	mov    %rax,-0x47(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:74
    29de:	48 c7 45 88 40 00 00 	movq   $0x40,-0x78(%rbp)
    29e5:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:75
    29e6:	eb 0c                	jmp    29f4 <hydro_hash_init_with_tweak+0xa4>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:76
    29e8:	c6 45 a0 00          	movb   $0x0,-0x60(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:77
    29ec:	48 c7 45 88 20 00 00 	movq   $0x20,-0x78(%rbp)
    29f3:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:79
    29f4:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    29f8:	c6 44 05 90 08       	movb   $0x8,-0x70(%rbp,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:80
    29fd:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    2a01:	48 83 c0 01          	add    $0x1,%rax
    2a05:	48 8d 7d 90          	lea    -0x70(%rbp),%rdi
    2a09:	48 01 c7             	add    %rax,%rdi
    2a0c:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    2a10:	e8 6b ee ff ff       	call   1880 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:81
    2a15:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    2a19:	48 83 c0 10          	add    $0x10,%rax
    2a1d:	48 89 45 88          	mov    %rax,-0x78(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:82
    2a21:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    2a25:	be 34 00 00 00       	mov    $0x34,%esi
    2a2a:	e8 01 ee ff ff       	call   1830 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:83
    2a2f:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    2a33:	48 8d 75 90          	lea    -0x70(%rbp),%rsi
    2a37:	48 8b 55 88          	mov    -0x78(%rbp),%rdx
    2a3b:	e8 90 fa ff ff       	call   24d0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:85
    2a40:	31 c0                	xor    %eax,%eax
    2a42:	48 81 c4 80 00 00 00 	add    $0x80,%rsp
    2a49:	5d                   	pop    %rbp
    2a4a:	c3                   	ret
    2a4b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000002a50 <hydro_kdf_keygen>:
hydro_kdf_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:18
    2a50:	55                   	push   %rbp
    2a51:	48 89 e5             	mov    %rsp,%rbp
    2a54:	48 83 ec 10          	sub    $0x10,%rsp
    2a58:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:19
    2a5c:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    2a60:	be 20 00 00 00       	mov    $0x20,%esi
    2a65:	e8 b6 ef ff ff       	call   1a20 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:20
    2a6a:	48 83 c4 10          	add    $0x10,%rsp
    2a6e:	5d                   	pop    %rbp
    2a6f:	c3                   	ret

0000000000002a70 <hydro_secretbox_keygen>:
hydro_secretbox_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:7
    2a70:	55                   	push   %rbp
    2a71:	48 89 e5             	mov    %rsp,%rbp
    2a74:	48 83 ec 10          	sub    $0x10,%rsp
    2a78:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:8
    2a7c:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    2a80:	be 20 00 00 00       	mov    $0x20,%esi
    2a85:	e8 96 ef ff ff       	call   1a20 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:9
    2a8a:	48 83 c4 10          	add    $0x10,%rsp
    2a8e:	5d                   	pop    %rbp
    2a8f:	c3                   	ret

0000000000002a90 <hydro_secretbox_probe_create>:
hydro_secretbox_probe_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:153
    2a90:	55                   	push   %rbp
    2a91:	48 89 e5             	mov    %rsp,%rbp
    2a94:	48 83 ec 30          	sub    $0x30,%rsp
    2a98:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2a9c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2aa0:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    2aa4:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    2aa8:	4c 89 45 d8          	mov    %r8,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:156
    2aac:	48 83 7d e8 24       	cmpq   $0x24,-0x18(%rbp)
    2ab1:	73 05                	jae    2ab8 <hydro_secretbox_probe_create+0x28>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:157
    2ab3:	e8 d8 e5 ff ff       	call   1090 <abort@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:159
    2ab8:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    2abc:	48 83 c0 14          	add    $0x14,%rax
    2ac0:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:162
    2ac4:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    2ac8:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    2acc:	4c 8b 45 e0          	mov    -0x20(%rbp),%r8
    2ad0:	4c 8b 4d d8          	mov    -0x28(%rbp),%r9
    2ad4:	b9 10 00 00 00       	mov    $0x10,%ecx
    2ad9:	48 89 ce             	mov    %rcx,%rsi
    2adc:	e8 5f fd ff ff       	call   2840 <hydro_hash_hash>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:163
    2ae1:	48 83 c4 30          	add    $0x30,%rsp
    2ae5:	5d                   	pop    %rbp
    2ae6:	c3                   	ret
    2ae7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    2aee:	00 00 

0000000000002af0 <hydro_secretbox_probe_verify>:
hydro_secretbox_probe_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:169
    2af0:	55                   	push   %rbp
    2af1:	48 89 e5             	mov    %rsp,%rbp
    2af4:	48 83 ec 50          	sub    $0x50,%rsp
    2af8:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    2afc:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    2b00:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    2b04:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    2b08:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:173
    2b0c:	48 83 7d e0 24       	cmpq   $0x24,-0x20(%rbp)
    2b11:	73 09                	jae    2b1c <hydro_secretbox_probe_verify+0x2c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:174
    2b13:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    2b1a:	eb 63                	jmp    2b7f <hydro_secretbox_probe_verify+0x8f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:176
    2b1c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2b20:	48 83 c0 14          	add    $0x14,%rax
    2b24:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:177
    2b28:	48 8d 7d c0          	lea    -0x40(%rbp),%rdi
    2b2c:	48 8b 55 b8          	mov    -0x48(%rbp),%rdx
    2b30:	4c 8b 45 d8          	mov    -0x28(%rbp),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:178
    2b34:	4c 8b 4d d0          	mov    -0x30(%rbp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:177
    2b38:	b9 10 00 00 00       	mov    $0x10,%ecx
    2b3d:	48 89 ce             	mov    %rcx,%rsi
    2b40:	e8 fb fc ff ff       	call   2840 <hydro_hash_hash>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:179
    2b45:	48 8d 7d c0          	lea    -0x40(%rbp),%rdi
    2b49:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    2b4d:	ba 10 00 00 00       	mov    $0x10,%edx
    2b52:	e8 99 f5 ff ff       	call   20f0 <hydro_equal>
    2b57:	24 01                	and    $0x1,%al
    2b59:	0f b6 c0             	movzbl %al,%eax
    2b5c:	83 f8 01             	cmp    $0x1,%eax
    2b5f:	75 09                	jne    2b6a <hydro_secretbox_probe_verify+0x7a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:180
    2b61:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    2b68:	eb 15                	jmp    2b7f <hydro_secretbox_probe_verify+0x8f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:182
    2b6a:	48 8d 7d c0          	lea    -0x40(%rbp),%rdi
    2b6e:	be 10 00 00 00       	mov    $0x10,%esi
    2b73:	e8 b8 f1 ff ff       	call   1d30 <hydro_memzero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:183
    2b78:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:184
    2b7f:	8b 45 fc             	mov    -0x4(%rbp),%eax
    2b82:	48 83 c4 50          	add    $0x50,%rsp
    2b86:	5d                   	pop    %rbp
    2b87:	c3                   	ret
    2b88:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    2b8f:	00 

0000000000002b90 <hydro_secretbox_encrypt>:
hydro_secretbox_encrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:190
    2b90:	55                   	push   %rbp
    2b91:	48 89 e5             	mov    %rsp,%rbp
    2b94:	48 83 ec 60          	sub    $0x60,%rsp
    2b98:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2b9c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2ba0:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    2ba4:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    2ba8:	4c 89 45 d8          	mov    %r8,-0x28(%rbp)
    2bac:	4c 89 4d d0          	mov    %r9,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:193
    2bb0:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    2bb4:	be 14 00 00 00       	mov    $0x14,%esi
    2bb9:	e8 62 ee ff ff       	call   1a20 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:195
    2bbe:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    2bc2:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    2bc6:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    2bca:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    2bce:	4c 8b 45 d8          	mov    -0x28(%rbp),%r8
    2bd2:	4c 8b 4d d0          	mov    -0x30(%rbp),%r9
    2bd6:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
    2bda:	48 89 04 24          	mov    %rax,(%rsp)
    2bde:	e8 0d 00 00 00       	call   2bf0 <hydro_secretbox_encrypt_iv>
    2be3:	48 83 c4 60          	add    $0x60,%rsp
    2be7:	5d                   	pop    %rbp
    2be8:	c3                   	ret
    2be9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000002bf0 <hydro_secretbox_encrypt_iv>:
hydro_secretbox_encrypt_iv():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:102
    2bf0:	55                   	push   %rbp
    2bf1:	48 89 e5             	mov    %rsp,%rbp
    2bf4:	48 81 ec a0 00 00 00 	sub    $0xa0,%rsp
    2bfb:	48 8b 45 10          	mov    0x10(%rbp),%rax
    2bff:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2c03:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2c07:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    2c0b:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    2c0f:	4c 89 45 d8          	mov    %r8,-0x28(%rbp)
    2c13:	4c 89 4d d0          	mov    %r9,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:104
    2c17:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
    2c1b:	48 89 45 98          	mov    %rax,-0x68(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:105
    2c1f:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    2c23:	48 89 45 90          	mov    %rax,-0x70(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:106
    2c27:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2c2b:	48 89 45 88          	mov    %rax,-0x78(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:107
    2c2f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2c33:	48 83 c0 14          	add    $0x14,%rax
    2c37:	48 89 45 80          	mov    %rax,-0x80(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:108
    2c3b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2c3f:	48 83 c0 24          	add    $0x24,%rax
    2c43:	48 89 85 78 ff ff ff 	mov    %rax,-0x88(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:112
    2c4a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2c4e:	48 3b 45 90          	cmp    -0x70(%rbp),%rax
    2c52:	75 21                	jne    2c75 <hydro_secretbox_encrypt_iv+0x85>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:113
    2c54:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    2c58:	48 83 c7 24          	add    $0x24,%rdi
    2c5c:	48 8b 75 90          	mov    -0x70(%rbp),%rsi
    2c60:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    2c64:	e8 87 e4 ff ff       	call   10f0 <memmove@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:114
    2c69:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2c6d:	48 83 c0 24          	add    $0x24,%rax
    2c71:	48 89 45 90          	mov    %rax,-0x70(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:119
    2c75:	48 8b 7d 98          	mov    -0x68(%rbp),%rdi
    2c79:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    2c7d:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    2c81:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    2c85:	4c 8b 45 10          	mov    0x10(%rbp),%r8
    2c89:	41 b9 fe 00 00 00    	mov    $0xfe,%r9d
    2c8f:	e8 bc 02 00 00       	call   2f50 <hydro_secretbox_setup>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:120
    2c94:	48 c7 85 70 ff ff ff 	movq   $0x0,-0x90(%rbp)
    2c9b:	00 00 00 00 
    2c9f:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    2ca6:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    2caa:	48 c1 e9 04          	shr    $0x4,%rcx
    2cae:	48 39 c8             	cmp    %rcx,%rax
    2cb1:	73 42                	jae    2cf5 <hydro_secretbox_encrypt_iv+0x105>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:121
    2cb3:	48 8b 7d 98          	mov    -0x68(%rbp),%rdi
    2cb7:	48 8b 75 90          	mov    -0x70(%rbp),%rsi
    2cbb:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    2cc2:	48 c1 e0 04          	shl    $0x4,%rax
    2cc6:	48 01 c6             	add    %rax,%rsi
    2cc9:	ba 10 00 00 00       	mov    $0x10,%edx
    2cce:	e8 cd ef ff ff       	call   1ca0 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:122
    2cd3:	48 8b 7d 98          	mov    -0x68(%rbp),%rdi
    2cd7:	be 02 00 00 00       	mov    $0x2,%esi
    2cdc:	e8 bf eb ff ff       	call   18a0 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:120
    2ce1:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    2ce8:	48 83 c0 01          	add    $0x1,%rax
    2cec:	48 89 85 70 ff ff ff 	mov    %rax,-0x90(%rbp)
    2cf3:	eb aa                	jmp    2c9f <hydro_secretbox_encrypt_iv+0xaf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:124
    2cf5:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2cf9:	48 83 e0 0f          	and    $0xf,%rax
    2cfd:	48 89 85 68 ff ff ff 	mov    %rax,-0x98(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:125
    2d04:	48 83 bd 68 ff ff ff 	cmpq   $0x0,-0x98(%rbp)
    2d0b:	00 
    2d0c:	74 22                	je     2d30 <hydro_secretbox_encrypt_iv+0x140>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:126
    2d0e:	48 8b 7d 98          	mov    -0x68(%rbp),%rdi
    2d12:	48 8b 75 90          	mov    -0x70(%rbp),%rsi
    2d16:	48 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%rax
    2d1d:	48 c1 e0 04          	shl    $0x4,%rax
    2d21:	48 01 c6             	add    %rax,%rsi
    2d24:	48 8b 95 68 ff ff ff 	mov    -0x98(%rbp),%rdx
    2d2b:	e8 70 ef ff ff       	call   1ca0 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:128
    2d30:	48 8b 7d 98          	mov    -0x68(%rbp),%rdi
    2d34:	48 8b b5 68 ff ff ff 	mov    -0x98(%rbp),%rsi
    2d3b:	ba 0f 00 00 00       	mov    $0xf,%edx
    2d40:	e8 bb fa ff ff       	call   2800 <gimli_pad_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:129
    2d45:	48 8b 7d 98          	mov    -0x68(%rbp),%rdi
    2d49:	be 02 00 00 00       	mov    $0x2,%esi
    2d4e:	e8 4d eb ff ff       	call   18a0 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:131
    2d53:	48 8b 7d 98          	mov    -0x68(%rbp),%rdi
    2d57:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    2d5b:	ba f8 00 00 00       	mov    $0xf8,%edx
    2d60:	e8 3b 04 00 00       	call   31a0 <hydro_secretbox_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:133
    2d65:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    2d69:	48 8b 4d 98          	mov    -0x68(%rbp),%rcx
    2d6d:	48 8b 51 10          	mov    0x10(%rcx),%rdx
    2d71:	48 89 10             	mov    %rdx,(%rax)
    2d74:	48 8b 51 18          	mov    0x18(%rcx),%rdx
    2d78:	48 89 50 08          	mov    %rdx,0x8(%rax)
    2d7c:	8b 49 20             	mov    0x20(%rcx),%ecx
    2d7f:	89 48 10             	mov    %ecx,0x10(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:139
    2d82:	48 8b 7d 98          	mov    -0x68(%rbp),%rdi
    2d86:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    2d8a:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    2d8e:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    2d92:	4c 8b 45 88          	mov    -0x78(%rbp),%r8
    2d96:	41 b9 ff 00 00 00    	mov    $0xff,%r9d
    2d9c:	e8 af 01 00 00       	call   2f50 <hydro_secretbox_setup>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:140
    2da1:	48 8b 7d 98          	mov    -0x68(%rbp),%rdi
    2da5:	48 8b b5 78 ff ff ff 	mov    -0x88(%rbp),%rsi
    2dac:	48 8b 55 90          	mov    -0x70(%rbp),%rdx
    2db0:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    2db4:	e8 47 31 00 00       	call   5f00 <hydro_secretbox_xor_enc>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:142
    2db9:	48 8b 7d 98          	mov    -0x68(%rbp),%rdi
    2dbd:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    2dc1:	ba 08 00 00 00       	mov    $0x8,%edx
    2dc6:	e8 d5 03 00 00       	call   31a0 <hydro_secretbox_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:144
    2dcb:	48 8b 45 80          	mov    -0x80(%rbp),%rax
    2dcf:	48 8b 4d 98          	mov    -0x68(%rbp),%rcx
    2dd3:	48 8b 51 10          	mov    0x10(%rcx),%rdx
    2dd7:	48 89 10             	mov    %rdx,(%rax)
    2dda:	48 8b 49 18          	mov    0x18(%rcx),%rcx
    2dde:	48 89 48 08          	mov    %rcx,0x8(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:146
    2de2:	31 c0                	xor    %eax,%eax
    2de4:	48 81 c4 a0 00 00 00 	add    $0xa0,%rsp
    2deb:	5d                   	pop    %rbp
    2dec:	c3                   	ret
    2ded:	0f 1f 00             	nopl   (%rax)

0000000000002df0 <hydro_secretbox_decrypt>:
hydro_secretbox_decrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:202
    2df0:	55                   	push   %rbp
    2df1:	48 89 e5             	mov    %rsp,%rbp
    2df4:	48 81 ec c0 00 00 00 	sub    $0xc0,%rsp
    2dfb:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    2dff:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    2e03:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    2e07:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    2e0b:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    2e0f:	4c 89 4d c8          	mov    %r9,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:205
    2e13:	48 8d 45 90          	lea    -0x70(%rbp),%rax
    2e17:	48 89 85 78 ff ff ff 	mov    %rax,-0x88(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:209
    2e1e:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    2e22:	48 89 85 58 ff ff ff 	mov    %rax,-0xa8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:213
    2e29:	48 83 7d e0 24       	cmpq   $0x24,-0x20(%rbp)
    2e2e:	73 0c                	jae    2e3c <hydro_secretbox_decrypt+0x4c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:214
    2e30:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    2e37:	e9 ff 00 00 00       	jmp    2f3b <hydro_secretbox_decrypt+0x14b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:216
    2e3c:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2e40:	48 89 85 70 ff ff ff 	mov    %rax,-0x90(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:217
    2e47:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2e4b:	48 83 c0 14          	add    $0x14,%rax
    2e4f:	48 89 85 68 ff ff ff 	mov    %rax,-0x98(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:218
    2e56:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    2e5a:	48 83 c0 24          	add    $0x24,%rax
    2e5e:	48 89 85 60 ff ff ff 	mov    %rax,-0xa0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:220
    2e65:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    2e69:	48 83 e8 24          	sub    $0x24,%rax
    2e6d:	48 89 85 50 ff ff ff 	mov    %rax,-0xb0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:221
    2e74:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
    2e7b:	48 8b 08             	mov    (%rax),%rcx
    2e7e:	48 89 4d 80          	mov    %rcx,-0x80(%rbp)
    2e82:	48 8b 40 08          	mov    0x8(%rax),%rax
    2e86:	48 89 45 88          	mov    %rax,-0x78(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:223
    2e8a:	48 8b bd 78 ff ff ff 	mov    -0x88(%rbp),%rdi
    2e91:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    2e95:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    2e99:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    2e9d:	4c 8b 85 70 ff ff ff 	mov    -0x90(%rbp),%r8
    2ea4:	41 b9 ff 00 00 00    	mov    $0xff,%r9d
    2eaa:	e8 a1 00 00 00       	call   2f50 <hydro_secretbox_setup>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:224
    2eaf:	48 8b bd 78 ff ff ff 	mov    -0x88(%rbp),%rdi
    2eb6:	48 8b b5 58 ff ff ff 	mov    -0xa8(%rbp),%rsi
    2ebd:	48 8b 95 60 ff ff ff 	mov    -0xa0(%rbp),%rdx
    2ec4:	48 8b 8d 50 ff ff ff 	mov    -0xb0(%rbp),%rcx
    2ecb:	e8 b0 01 00 00       	call   3080 <hydro_secretbox_xor_dec>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:226
    2ed0:	48 8b bd 78 ff ff ff 	mov    -0x88(%rbp),%rdi
    2ed7:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
    2edb:	ba 08 00 00 00       	mov    $0x8,%edx
    2ee0:	e8 bb 02 00 00       	call   31a0 <hydro_secretbox_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:229
    2ee5:	48 8d 7d 90          	lea    -0x70(%rbp),%rdi
    2ee9:	48 83 c7 10          	add    $0x10,%rdi
    2eed:	48 8d 75 80          	lea    -0x80(%rbp),%rsi
    2ef1:	ba 04 00 00 00       	mov    $0x4,%edx
    2ef6:	e8 15 03 00 00       	call   3210 <hydro_mem_ct_cmp_u32>
    2efb:	89 85 4c ff ff ff    	mov    %eax,-0xb4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:230
    2f01:	48 8d 7d 90          	lea    -0x70(%rbp),%rdi
    2f05:	be 0c 00 00 00       	mov    $0xc,%esi
    2f0a:	e8 61 03 00 00       	call   3270 <hydro_mem_ct_zero_u32>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:231
    2f0f:	83 bd 4c ff ff ff 00 	cmpl   $0x0,-0xb4(%rbp)
    2f16:	74 1c                	je     2f34 <hydro_secretbox_decrypt+0x144>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:232
    2f18:	48 8b bd 58 ff ff ff 	mov    -0xa8(%rbp),%rdi
    2f1f:	48 8b b5 50 ff ff ff 	mov    -0xb0(%rbp),%rsi
    2f26:	e8 05 e9 ff ff       	call   1830 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:233
    2f2b:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    2f32:	eb 07                	jmp    2f3b <hydro_secretbox_decrypt+0x14b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:235
    2f34:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:236
    2f3b:	8b 45 fc             	mov    -0x4(%rbp),%eax
    2f3e:	48 81 c4 c0 00 00 00 	add    $0xc0,%rsp
    2f45:	5d                   	pop    %rbp
    2f46:	c3                   	ret
    2f47:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    2f4e:	00 00 

0000000000002f50 <hydro_secretbox_setup>:
hydro_secretbox_setup():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:58
    2f50:	55                   	push   %rbp
    2f51:	48 89 e5             	mov    %rsp,%rbp
    2f54:	48 83 ec 40          	sub    $0x40,%rsp
    2f58:	44 88 c8             	mov    %r9b,%al
    2f5b:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    2f5f:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    2f63:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    2f67:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    2f6b:	4c 89 45 d8          	mov    %r8,-0x28(%rbp)
    2f6f:	88 45 d7             	mov    %al,-0x29(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:62
    2f72:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    2f76:	be 30 00 00 00       	mov    $0x30,%esi
    2f7b:	e8 b0 e8 ff ff       	call   1830 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:65
    2f80:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2f84:	48 8b 0d 75 52 00 00 	mov    0x5275(%rip),%rcx        # 8200 <hydro_secretbox_setup.prefix>
    2f8b:	48 89 08             	mov    %rcx,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:66
    2f8e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2f92:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    2f96:	48 8b 09             	mov    (%rcx),%rcx
    2f99:	48 89 48 08          	mov    %rcx,0x8(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:68
    2f9d:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    2fa1:	be 01 00 00 00       	mov    $0x1,%esi
    2fa6:	e8 f5 e8 ff ff       	call   18a0 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:71
    2fab:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    2faf:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    2fb3:	ba 10 00 00 00       	mov    $0x10,%edx
    2fb8:	e8 e3 ec ff ff       	call   1ca0 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:72
    2fbd:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    2fc1:	0f b6 75 d7          	movzbl -0x29(%rbp),%esi
    2fc5:	e8 d6 e8 ff ff       	call   18a0 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:73
    2fca:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    2fce:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    2fd2:	48 83 c6 10          	add    $0x10,%rsi
    2fd6:	ba 10 00 00 00       	mov    $0x10,%edx
    2fdb:	e8 c0 ec ff ff       	call   1ca0 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:74
    2fe0:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    2fe4:	0f b6 75 d7          	movzbl -0x29(%rbp),%esi
    2fe8:	e8 b3 e8 ff ff       	call   18a0 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:77
    2fed:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    2ff1:	0f b6 08             	movzbl (%rax),%ecx
    2ff4:	83 f1 14             	xor    $0x14,%ecx
    2ff7:	88 08                	mov    %cl,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:78
    2ff9:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    2ffd:	48 83 c7 01          	add    $0x1,%rdi
    3001:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    3005:	ba 0f 00 00 00       	mov    $0xf,%edx
    300a:	e8 91 ec ff ff       	call   1ca0 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:79
    300f:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3013:	be 01 00 00 00       	mov    $0x1,%esi
    3018:	e8 83 e8 ff ff       	call   18a0 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:80
    301d:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3021:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    3025:	48 83 c6 10          	add    $0x10,%rsi
    3029:	48 83 c6 ff          	add    $0xffffffffffffffff,%rsi
    302d:	ba 05 00 00 00       	mov    $0x5,%edx
    3032:	e8 69 ec ff ff       	call   1ca0 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:81
    3037:	48 8d 7d cf          	lea    -0x31(%rbp),%rdi
    303b:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    303f:	e8 3c e8 ff ff       	call   1880 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:83
    3044:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3048:	48 83 c7 14          	add    $0x14,%rdi
    304c:	48 83 c7 f0          	add    $0xfffffffffffffff0,%rdi
    3050:	48 8d 75 cf          	lea    -0x31(%rbp),%rsi
    3054:	ba 08 00 00 00       	mov    $0x8,%edx
    3059:	e8 42 ec ff ff       	call   1ca0 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:84
    305e:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3062:	be 01 00 00 00       	mov    $0x1,%esi
    3067:	e8 34 e8 ff ff       	call   18a0 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:85
    306c:	48 83 c4 40          	add    $0x40,%rsp
    3070:	5d                   	pop    %rbp
    3071:	c3                   	ret
    3072:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    3079:	1f 84 00 00 00 00 00 

0000000000003080 <hydro_secretbox_xor_dec>:
hydro_secretbox_xor_dec():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:35
    3080:	55                   	push   %rbp
    3081:	48 89 e5             	mov    %rsp,%rbp
    3084:	48 83 ec 30          	sub    $0x30,%rsp
    3088:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    308c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    3090:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    3094:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:39
    3098:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
    309f:	00 
    30a0:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    30a4:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    30a8:	48 c1 e9 04          	shr    $0x4,%rcx
    30ac:	48 39 c8             	cmp    %rcx,%rax
    30af:	73 68                	jae    3119 <hydro_secretbox_xor_dec+0x99>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:40
    30b1:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    30b5:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    30b9:	48 c1 e0 04          	shl    $0x4,%rax
    30bd:	48 01 c7             	add    %rax,%rdi
    30c0:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    30c4:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    30c8:	48 c1 e0 04          	shl    $0x4,%rax
    30cc:	48 01 c6             	add    %rax,%rsi
    30cf:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    30d3:	b9 10 00 00 00       	mov    $0x10,%ecx
    30d8:	e8 43 2f 00 00       	call   6020 <mem_xor2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:41
    30dd:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    30e1:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    30e5:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    30e9:	48 c1 e2 04          	shl    $0x4,%rdx
    30ed:	48 8b 34 11          	mov    (%rcx,%rdx,1),%rsi
    30f1:	48 89 30             	mov    %rsi,(%rax)
    30f4:	48 8b 4c 11 08       	mov    0x8(%rcx,%rdx,1),%rcx
    30f9:	48 89 48 08          	mov    %rcx,0x8(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:42
    30fd:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3101:	be 02 00 00 00       	mov    $0x2,%esi
    3106:	e8 95 e7 ff ff       	call   18a0 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:39
    310b:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    310f:	48 83 c0 01          	add    $0x1,%rax
    3113:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    3117:	eb 87                	jmp    30a0 <hydro_secretbox_xor_dec+0x20>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:44
    3119:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    311d:	48 83 e0 0f          	and    $0xf,%rax
    3121:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:45
    3125:	48 83 7d d0 00       	cmpq   $0x0,-0x30(%rbp)
    312a:	74 47                	je     3173 <hydro_secretbox_xor_dec+0xf3>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:46
    312c:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    3130:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    3134:	48 c1 e0 04          	shl    $0x4,%rax
    3138:	48 01 c7             	add    %rax,%rdi
    313b:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    313f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    3143:	48 c1 e0 04          	shl    $0x4,%rax
    3147:	48 01 c6             	add    %rax,%rsi
    314a:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    314e:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    3152:	e8 c9 2e 00 00       	call   6020 <mem_xor2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:47
    3157:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    315b:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    315f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    3163:	48 c1 e0 04          	shl    $0x4,%rax
    3167:	48 01 c6             	add    %rax,%rsi
    316a:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    316e:	e8 9d e9 ff ff       	call   1b10 <mem_cpy>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:49
    3173:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3177:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    317b:	31 d2                	xor    %edx,%edx
    317d:	e8 7e f6 ff ff       	call   2800 <gimli_pad_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:50
    3182:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3186:	be 02 00 00 00       	mov    $0x2,%esi
    318b:	e8 10 e7 ff ff       	call   18a0 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:51
    3190:	48 83 c4 30          	add    $0x30,%rsp
    3194:	5d                   	pop    %rbp
    3195:	c3                   	ret
    3196:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    319d:	00 00 00 

00000000000031a0 <hydro_secretbox_final>:
hydro_secretbox_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:89
    31a0:	55                   	push   %rbp
    31a1:	48 89 e5             	mov    %rsp,%rbp
    31a4:	48 83 ec 20          	sub    $0x20,%rsp
    31a8:	88 d0                	mov    %dl,%al
    31aa:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    31ae:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    31b2:	88 45 ef             	mov    %al,-0x11(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:91
    31b5:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    31b9:	48 83 c7 10          	add    $0x10,%rdi
    31bd:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    31c1:	ba 20 00 00 00       	mov    $0x20,%edx
    31c6:	e8 d5 ea ff ff       	call   1ca0 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:92
    31cb:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    31cf:	0f b6 75 ef          	movzbl -0x11(%rbp),%esi
    31d3:	e8 c8 e6 ff ff       	call   18a0 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:93
    31d8:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    31dc:	48 83 c7 10          	add    $0x10,%rdi
    31e0:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    31e4:	ba 20 00 00 00       	mov    $0x20,%edx
    31e9:	e8 b2 ea ff ff       	call   1ca0 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:94
    31ee:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    31f2:	0f b6 75 ef          	movzbl -0x11(%rbp),%esi
    31f6:	e8 a5 e6 ff ff       	call   18a0 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:95
    31fb:	48 83 c4 20          	add    $0x20,%rsp
    31ff:	5d                   	pop    %rbp
    3200:	c3                   	ret
    3201:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    3208:	0f 1f 84 00 00 00 00 
    320f:	00 

0000000000003210 <hydro_mem_ct_cmp_u32>:
hydro_mem_ct_cmp_u32():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:44
    3210:	55                   	push   %rbp
    3211:	48 89 e5             	mov    %rsp,%rbp
    3214:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    3218:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    321c:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:45
    3220:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    3224:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:47
    3228:	c7 45 d4 00 00 00 00 	movl   $0x0,-0x2c(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:49
    322f:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
    3236:	00 
    3237:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    323b:	48 3b 45 e8          	cmp    -0x18(%rbp),%rax
    323f:	73 2a                	jae    326b <hydro_mem_ct_cmp_u32+0x5b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:50
    3241:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3245:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    3249:	8b 04 88             	mov    (%rax,%rcx,4),%eax
    324c:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    3250:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    3254:	33 04 91             	xor    (%rcx,%rdx,4),%eax
    3257:	0b 45 d4             	or     -0x2c(%rbp),%eax
    325a:	89 45 d4             	mov    %eax,-0x2c(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:49
    325d:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    3261:	48 83 c0 01          	add    $0x1,%rax
    3265:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    3269:	eb cc                	jmp    3237 <hydro_mem_ct_cmp_u32+0x27>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:52
    326b:	8b 45 d4             	mov    -0x2c(%rbp),%eax
    326e:	5d                   	pop    %rbp
    326f:	c3                   	ret

0000000000003270 <hydro_mem_ct_zero_u32>:
hydro_mem_ct_zero_u32():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:30
    3270:	55                   	push   %rbp
    3271:	48 89 e5             	mov    %rsp,%rbp
    3274:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    3278:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:31
    327c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    3280:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:34
    3284:	48 c7 45 e0 00 00 00 	movq   $0x0,-0x20(%rbp)
    328b:	00 
    328c:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3290:	48 3b 45 f0          	cmp    -0x10(%rbp),%rax
    3294:	73 1d                	jae    32b3 <hydro_mem_ct_zero_u32+0x43>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:35
    3296:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    329a:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    329e:	c7 04 88 00 00 00 00 	movl   $0x0,(%rax,%rcx,4)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:34
    32a5:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    32a9:	48 83 c0 01          	add    $0x1,%rax
    32ad:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    32b1:	eb d9                	jmp    328c <hydro_mem_ct_zero_u32+0x1c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:37
    32b3:	5d                   	pop    %rbp
    32b4:	c3                   	ret
    32b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    32bc:	00 00 00 00 

00000000000032c0 <hydro_kx_keygen>:
hydro_kx_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:134
    32c0:	55                   	push   %rbp
    32c1:	48 89 e5             	mov    %rsp,%rbp
    32c4:	48 83 ec 10          	sub    $0x10,%rsp
    32c8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:135
    32cc:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    32d0:	48 83 c7 20          	add    $0x20,%rdi
    32d4:	be 20 00 00 00       	mov    $0x20,%esi
    32d9:	e8 42 e7 ff ff       	call   1a20 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:136
    32de:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    32e2:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
    32e6:	48 83 c6 20          	add    $0x20,%rsi
    32ea:	e8 11 00 00 00       	call   3300 <hydro_x25519_scalarmult_base>
    32ef:	83 f8 00             	cmp    $0x0,%eax
    32f2:	74 05                	je     32f9 <hydro_kx_keygen+0x39>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:137
    32f4:	e8 97 dd ff ff       	call   1090 <abort@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:139
    32f9:	48 83 c4 10          	add    $0x10,%rsp
    32fd:	5d                   	pop    %rbp
    32fe:	c3                   	ret
    32ff:	90                   	nop

0000000000003300 <hydro_x25519_scalarmult_base>:
hydro_x25519_scalarmult_base():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:333
    3300:	55                   	push   %rbp
    3301:	48 89 e5             	mov    %rsp,%rbp
    3304:	48 83 ec 10          	sub    $0x10,%rsp
    3308:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    330c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:334
    3310:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3314:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    3318:	48 8d 15 f1 4e 00 00 	lea    0x4ef1(%rip),%rdx        # 8210 <hydro_x25519_BASE_POINT>
    331f:	b9 01 00 00 00       	mov    $0x1,%ecx
    3324:	e8 77 2d 00 00       	call   60a0 <hydro_x25519_scalarmult>
    3329:	48 83 c4 10          	add    $0x10,%rsp
    332d:	5d                   	pop    %rbp
    332e:	c3                   	ret
    332f:	90                   	nop

0000000000003330 <hydro_kx_keygen_deterministic>:
hydro_kx_keygen_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:143
    3330:	55                   	push   %rbp
    3331:	48 89 e5             	mov    %rsp,%rbp
    3334:	48 83 ec 10          	sub    $0x10,%rsp
    3338:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    333c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:145
    3340:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3344:	48 83 c7 20          	add    $0x20,%rdi
    3348:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    334c:	be 20 00 00 00       	mov    $0x20,%esi
    3351:	e8 1a e8 ff ff       	call   1b70 <hydro_random_buf_deterministic>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:146
    3356:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    335a:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
    335e:	48 83 c6 20          	add    $0x20,%rsi
    3362:	e8 99 ff ff ff       	call   3300 <hydro_x25519_scalarmult_base>
    3367:	83 f8 00             	cmp    $0x0,%eax
    336a:	74 05                	je     3371 <hydro_kx_keygen_deterministic+0x41>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:147
    336c:	e8 1f dd ff ff       	call   1090 <abort@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:149
    3371:	48 83 c4 10          	add    $0x10,%rsp
    3375:	5d                   	pop    %rbp
    3376:	c3                   	ret
    3377:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    337e:	00 00 

0000000000003380 <hydro_kx_n_1>:
hydro_kx_n_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:198
    3380:	55                   	push   %rbp
    3381:	48 89 e5             	mov    %rsp,%rbp
    3384:	48 81 ec b0 00 00 00 	sub    $0xb0,%rsp
    338b:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    338f:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    3393:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    3397:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:200
    339b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    339f:	48 89 85 58 ff ff ff 	mov    %rax,-0xa8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:201
    33a6:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    33aa:	48 83 c0 20          	add    $0x20,%rax
    33ae:	48 89 85 50 ff ff ff 	mov    %rax,-0xb0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:203
    33b5:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    33ba:	75 0b                	jne    33c7 <hydro_kx_n_1+0x47>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:204
    33bc:	48 8d 05 9d 4d 00 00 	lea    0x4d9d(%rip),%rax        # 8160 <zero>
    33c3:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:206
    33c7:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    33ce:	48 8d 35 f1 4c 00 00 	lea    0x4cf1(%rip),%rsi        # 80c6 <_IO_stdin_used+0xc6>
    33d5:	e8 e6 00 00 00       	call   34c0 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:207
    33da:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    33e1:	48 83 c7 40          	add    $0x40,%rdi
    33e5:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    33e9:	ba 20 00 00 00       	mov    $0x20,%edx
    33ee:	e8 dd f0 ff ff       	call   24d0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:209
    33f3:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    33fa:	48 83 c7 40          	add    $0x40,%rdi
    33fe:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    3402:	ba 20 00 00 00       	mov    $0x20,%edx
    3407:	e8 c4 f0 ff ff       	call   24d0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:210
    340c:	48 8d b5 64 ff ff ff 	lea    -0x9c(%rbp),%rsi
    3413:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    341a:	e8 21 01 00 00       	call   3540 <hydro_kx_eph_keygen>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:211
    341f:	48 8d b5 64 ff ff ff 	lea    -0x9c(%rbp),%rsi
    3426:	48 83 c6 20          	add    $0x20,%rsi
    342a:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    342e:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    3435:	e8 46 01 00 00       	call   3580 <hydro_kx_dh>
    343a:	83 f8 00             	cmp    $0x0,%eax
    343d:	74 09                	je     3448 <hydro_kx_n_1+0xc8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:212
    343f:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    3446:	eb 6b                	jmp    34b3 <hydro_kx_n_1+0x133>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:214
    3448:	48 8b b5 50 ff ff ff 	mov    -0xb0(%rbp),%rsi
    344f:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    3456:	31 c0                	xor    %eax,%eax
    3458:	89 c1                	mov    %eax,%ecx
    345a:	48 89 ca             	mov    %rcx,%rdx
    345d:	e8 7e 01 00 00       	call   35e0 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:215
    3462:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
    3469:	48 8b 8d 64 ff ff ff 	mov    -0x9c(%rbp),%rcx
    3470:	48 89 08             	mov    %rcx,(%rax)
    3473:	48 8b 8d 6c ff ff ff 	mov    -0x94(%rbp),%rcx
    347a:	48 89 48 08          	mov    %rcx,0x8(%rax)
    347e:	48 8b 8d 74 ff ff ff 	mov    -0x8c(%rbp),%rcx
    3485:	48 89 48 10          	mov    %rcx,0x10(%rax)
    3489:	48 8b 8d 7c ff ff ff 	mov    -0x84(%rbp),%rcx
    3490:	48 89 48 18          	mov    %rcx,0x18(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:217
    3494:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    3498:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    349c:	48 83 c2 20          	add    $0x20,%rdx
    34a0:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    34a7:	e8 d4 01 00 00       	call   3680 <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:219
    34ac:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:220
    34b3:	8b 45 fc             	mov    -0x4(%rbp),%eax
    34b6:	48 81 c4 b0 00 00 00 	add    $0xb0,%rsp
    34bd:	5d                   	pop    %rbp
    34be:	c3                   	ret
    34bf:	90                   	nop

00000000000034c0 <hydro_kx_init_state>:
hydro_kx_init_state():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:153
    34c0:	55                   	push   %rbp
    34c1:	48 89 e5             	mov    %rsp,%rbp
    34c4:	48 83 ec 20          	sub    $0x20,%rsp
    34c8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    34cc:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:154
    34d0:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    34d4:	be 74 00 00 00       	mov    $0x74,%esi
    34d9:	e8 52 e3 ff ff       	call   1830 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:155
    34de:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    34e2:	48 83 c7 40          	add    $0x40,%rdi
    34e6:	48 8d 35 4b 4c 00 00 	lea    0x4c4b(%rip),%rsi        # 8138 <_IO_stdin_used+0x138>
    34ed:	31 c0                	xor    %eax,%eax
    34ef:	89 c2                	mov    %eax,%edx
    34f1:	e8 da f0 ff ff       	call   25d0 <hydro_hash_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:156
    34f6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    34fa:	48 83 c0 40          	add    $0x40,%rax
    34fe:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    3502:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    3506:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    350a:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    350e:	e8 4d db ff ff       	call   1060 <strlen@plt>
    3513:	48 8b 7d e0          	mov    -0x20(%rbp),%rdi
    3517:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    351b:	48 89 c2             	mov    %rax,%rdx
    351e:	e8 ad ef ff ff       	call   24d0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:157
    3523:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3527:	48 83 c7 40          	add    $0x40,%rdi
    352b:	31 c0                	xor    %eax,%eax
    352d:	89 c2                	mov    %eax,%edx
    352f:	48 89 d6             	mov    %rdx,%rsi
    3532:	e8 69 f1 ff ff       	call   26a0 <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:158
    3537:	48 83 c4 20          	add    $0x20,%rsp
    353b:	5d                   	pop    %rbp
    353c:	c3                   	ret
    353d:	0f 1f 00             	nopl   (%rax)

0000000000003540 <hydro_kx_eph_keygen>:
hydro_kx_eph_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:187
    3540:	55                   	push   %rbp
    3541:	48 89 e5             	mov    %rsp,%rbp
    3544:	48 83 ec 10          	sub    $0x10,%rsp
    3548:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    354c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:188
    3550:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    3554:	e8 67 fd ff ff       	call   32c0 <hydro_kx_keygen>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:189
    3559:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    355d:	48 83 c7 40          	add    $0x40,%rdi
    3561:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    3565:	ba 20 00 00 00       	mov    $0x20,%edx
    356a:	e8 61 ef ff ff       	call   24d0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:190
    356f:	48 83 c4 10          	add    $0x10,%rsp
    3573:	5d                   	pop    %rbp
    3574:	c3                   	ret
    3575:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    357c:	00 00 00 00 

0000000000003580 <hydro_kx_dh>:
hydro_kx_dh():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:174
    3580:	55                   	push   %rbp
    3581:	48 89 e5             	mov    %rsp,%rbp
    3584:	48 83 ec 40          	sub    $0x40,%rsp
    3588:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    358c:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    3590:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177
    3594:	48 8d 7d c0          	lea    -0x40(%rbp),%rdi
    3598:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    359c:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    35a0:	b9 01 00 00 00       	mov    $0x1,%ecx
    35a5:	e8 f6 2a 00 00       	call   60a0 <hydro_x25519_scalarmult>
    35aa:	83 f8 00             	cmp    $0x0,%eax
    35ad:	74 09                	je     35b8 <hydro_kx_dh+0x38>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:178
    35af:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    35b6:	eb 1d                	jmp    35d5 <hydro_kx_dh+0x55>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:180
    35b8:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    35bc:	48 83 c7 40          	add    $0x40,%rdi
    35c0:	48 8d 75 c0          	lea    -0x40(%rbp),%rsi
    35c4:	ba 20 00 00 00       	mov    $0x20,%edx
    35c9:	e8 02 ef ff ff       	call   24d0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:182
    35ce:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:183
    35d5:	8b 45 fc             	mov    -0x4(%rbp),%eax
    35d8:	48 83 c4 40          	add    $0x40,%rsp
    35dc:	5d                   	pop    %rbp
    35dd:	c3                   	ret
    35de:	66 90                	xchg   %ax,%ax

00000000000035e0 <hydro_kx_aead_encrypt>:
hydro_kx_aead_encrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:79
    35e0:	55                   	push   %rbp
    35e1:	48 89 e5             	mov    %rsp,%rbp
    35e4:	48 81 ec 80 00 00 00 	sub    $0x80,%rsp
    35eb:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    35ef:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    35f3:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    35f7:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:82
    35fb:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    35ff:	48 89 45 88          	mov    %rax,-0x78(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:83
    3603:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    3607:	48 83 c0 10          	add    $0x10,%rax
    360b:	48 89 45 80          	mov    %rax,-0x80(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:85
    360f:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    3613:	48 8d 75 90          	lea    -0x70(%rbp),%rsi
    3617:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    361b:	e8 60 36 00 00       	call   6c80 <hydro_kx_aead_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:86
    3620:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    3624:	48 8b 75 80          	mov    -0x80(%rbp),%rsi
    3628:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    362c:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    3630:	e8 fb 36 00 00       	call   6d30 <hydro_kx_aead_xor_enc>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:87
    3635:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    3639:	48 8d 75 90          	lea    -0x70(%rbp),%rsi
    363d:	e8 0e 38 00 00       	call   6e50 <hydro_kx_aead_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:89
    3642:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    3646:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
    364a:	48 89 08             	mov    %rcx,(%rax)
    364d:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    3651:	48 89 48 08          	mov    %rcx,0x8(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:90
    3655:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3659:	48 83 c7 40          	add    $0x40,%rdi
    365d:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    3661:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    3665:	48 83 c2 10          	add    $0x10,%rdx
    3669:	e8 62 ee ff ff       	call   24d0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:91
    366e:	48 81 c4 80 00 00 00 	add    $0x80,%rsp
    3675:	5d                   	pop    %rbp
    3676:	c3                   	ret
    3677:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    367e:	00 00 

0000000000003680 <hydro_kx_final>:
hydro_kx_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:163
    3680:	55                   	push   %rbp
    3681:	48 89 e5             	mov    %rsp,%rbp
    3684:	48 83 ec 40          	sub    $0x40,%rsp
    3688:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    368c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    3690:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:166
    3694:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3698:	48 83 c7 40          	add    $0x40,%rdi
    369c:	48 8d 75 c0          	lea    -0x40(%rbp),%rsi
    36a0:	ba 20 00 00 00       	mov    $0x20,%edx
    36a5:	e8 f6 ef ff ff       	call   26a0 <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:167
    36aa:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    36ae:	4c 8d 45 c0          	lea    -0x40(%rbp),%r8
    36b2:	be 20 00 00 00       	mov    $0x20,%esi
    36b7:	31 c0                	xor    %eax,%eax
    36b9:	89 c2                	mov    %eax,%edx
    36bb:	48 8d 0d 76 4a 00 00 	lea    0x4a76(%rip),%rcx        # 8138 <_IO_stdin_used+0x138>
    36c2:	e8 29 f2 ff ff       	call   28f0 <hydro_kdf_derive_from_key>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:168
    36c7:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    36cb:	4c 8d 45 c0          	lea    -0x40(%rbp),%r8
    36cf:	be 20 00 00 00       	mov    $0x20,%esi
    36d4:	ba 01 00 00 00       	mov    $0x1,%edx
    36d9:	48 8d 0d 58 4a 00 00 	lea    0x4a58(%rip),%rcx        # 8138 <_IO_stdin_used+0x138>
    36e0:	e8 0b f2 ff ff       	call   28f0 <hydro_kdf_derive_from_key>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:169
    36e5:	48 83 c4 40          	add    $0x40,%rsp
    36e9:	5d                   	pop    %rbp
    36ea:	c3                   	ret
    36eb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

00000000000036f0 <hydro_kx_n_2>:
hydro_kx_n_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:225
    36f0:	55                   	push   %rbp
    36f1:	48 89 e5             	mov    %rsp,%rbp
    36f4:	48 81 ec b0 00 00 00 	sub    $0xb0,%rsp
    36fb:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    36ff:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    3703:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    3707:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:227
    370b:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    370f:	48 89 85 58 ff ff ff 	mov    %rax,-0xa8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:228
    3716:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    371a:	48 83 c0 20          	add    $0x20,%rax
    371e:	48 89 85 50 ff ff ff 	mov    %rax,-0xb0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:230
    3725:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    372a:	75 0b                	jne    3737 <hydro_kx_n_2+0x47>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:231
    372c:	48 8d 05 2d 4a 00 00 	lea    0x4a2d(%rip),%rax        # 8160 <zero>
    3733:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:233
    3737:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    373e:	48 8d 35 81 49 00 00 	lea    0x4981(%rip),%rsi        # 80c6 <_IO_stdin_used+0xc6>
    3745:	e8 76 fd ff ff       	call   34c0 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:234
    374a:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    3751:	48 83 c7 40          	add    $0x40,%rdi
    3755:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    3759:	ba 20 00 00 00       	mov    $0x20,%edx
    375e:	e8 6d ed ff ff       	call   24d0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:236
    3763:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    376a:	48 83 c7 40          	add    $0x40,%rdi
    376e:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    3772:	ba 20 00 00 00       	mov    $0x20,%edx
    3777:	e8 54 ed ff ff       	call   24d0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:237
    377c:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    3783:	48 83 c7 40          	add    $0x40,%rdi
    3787:	48 8b b5 58 ff ff ff 	mov    -0xa8(%rbp),%rsi
    378e:	ba 20 00 00 00       	mov    $0x20,%edx
    3793:	e8 38 ed ff ff       	call   24d0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:238
    3798:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    379c:	48 83 c6 20          	add    $0x20,%rsi
    37a0:	48 8b 95 58 ff ff ff 	mov    -0xa8(%rbp),%rdx
    37a7:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    37ae:	e8 cd fd ff ff       	call   3580 <hydro_kx_dh>
    37b3:	83 f8 00             	cmp    $0x0,%eax
    37b6:	75 21                	jne    37d9 <hydro_kx_n_2+0xe9>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:239
    37b8:	48 8b 95 50 ff ff ff 	mov    -0xb0(%rbp),%rdx
    37bf:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    37c6:	31 c0                	xor    %eax,%eax
    37c8:	89 c6                	mov    %eax,%esi
    37ca:	b9 10 00 00 00       	mov    $0x10,%ecx
    37cf:	e8 3c 00 00 00       	call   3810 <hydro_kx_aead_decrypt>
    37d4:	83 f8 00             	cmp    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:238
    37d7:	74 09                	je     37e2 <hydro_kx_n_2+0xf2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:240
    37d9:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    37e0:	eb 1f                	jmp    3801 <hydro_kx_n_2+0x111>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:242
    37e2:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    37e6:	48 83 c6 20          	add    $0x20,%rsi
    37ea:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    37ee:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    37f5:	e8 86 fe ff ff       	call   3680 <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:244
    37fa:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:245
    3801:	8b 45 fc             	mov    -0x4(%rbp),%eax
    3804:	48 81 c4 b0 00 00 00 	add    $0xb0,%rsp
    380b:	5d                   	pop    %rbp
    380c:	c3                   	ret
    380d:	0f 1f 00             	nopl   (%rax)

0000000000003810 <hydro_kx_aead_decrypt>:
hydro_kx_aead_decrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:98
    3810:	55                   	push   %rbp
    3811:	48 89 e5             	mov    %rsp,%rbp
    3814:	48 81 ec c0 00 00 00 	sub    $0xc0,%rsp
    381b:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    381f:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    3823:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    3827:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:102
    382b:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
    382f:	48 89 85 68 ff ff ff 	mov    %rax,-0x98(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:108
    3836:	48 83 7d d8 10       	cmpq   $0x10,-0x28(%rbp)
    383b:	73 0c                	jae    3849 <hydro_kx_aead_decrypt+0x39>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:109
    383d:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    3844:	e9 ef 00 00 00       	jmp    3938 <hydro_kx_aead_decrypt+0x128>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:111
    3849:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    384d:	48 89 85 60 ff ff ff 	mov    %rax,-0xa0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:112
    3854:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3858:	48 83 c0 10          	add    $0x10,%rax
    385c:	48 89 85 58 ff ff ff 	mov    %rax,-0xa8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:113
    3863:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    3867:	48 83 e8 10          	sub    $0x10,%rax
    386b:	48 89 85 50 ff ff ff 	mov    %rax,-0xb0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:114
    3872:	48 8b 85 60 ff ff ff 	mov    -0xa0(%rbp),%rax
    3879:	48 8b 08             	mov    (%rax),%rcx
    387c:	48 89 4d 90          	mov    %rcx,-0x70(%rbp)
    3880:	48 8b 40 08          	mov    0x8(%rax),%rax
    3884:	48 89 45 98          	mov    %rax,-0x68(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:115
    3888:	48 8b bd 68 ff ff ff 	mov    -0x98(%rbp),%rdi
    388f:	48 8d b5 70 ff ff ff 	lea    -0x90(%rbp),%rsi
    3896:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    389a:	e8 e1 33 00 00       	call   6c80 <hydro_kx_aead_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:116
    389f:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    38a3:	48 83 c7 40          	add    $0x40,%rdi
    38a7:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    38ab:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    38af:	e8 1c ec ff ff       	call   24d0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:117
    38b4:	48 8b bd 68 ff ff ff 	mov    -0x98(%rbp),%rdi
    38bb:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    38bf:	48 8b 95 58 ff ff ff 	mov    -0xa8(%rbp),%rdx
    38c6:	48 8b 8d 50 ff ff ff 	mov    -0xb0(%rbp),%rcx
    38cd:	e8 de 35 00 00       	call   6eb0 <hydro_kx_aead_xor_dec>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:118
    38d2:	48 8b bd 68 ff ff ff 	mov    -0x98(%rbp),%rdi
    38d9:	48 8d b5 70 ff ff ff 	lea    -0x90(%rbp),%rsi
    38e0:	e8 6b 35 00 00       	call   6e50 <hydro_kx_aead_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:121
    38e5:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    38e9:	48 83 c7 10          	add    $0x10,%rdi
    38ed:	48 8d 75 90          	lea    -0x70(%rbp),%rsi
    38f1:	ba 04 00 00 00       	mov    $0x4,%edx
    38f6:	e8 15 f9 ff ff       	call   3210 <hydro_mem_ct_cmp_u32>
    38fb:	89 85 4c ff ff ff    	mov    %eax,-0xb4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:122
    3901:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    3905:	be 0c 00 00 00       	mov    $0xc,%esi
    390a:	e8 61 f9 ff ff       	call   3270 <hydro_mem_ct_zero_u32>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:123
    390f:	83 bd 4c ff ff ff 00 	cmpl   $0x0,-0xb4(%rbp)
    3916:	74 19                	je     3931 <hydro_kx_aead_decrypt+0x121>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:124
    3918:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    391c:	48 8b b5 50 ff ff ff 	mov    -0xb0(%rbp),%rsi
    3923:	e8 08 df ff ff       	call   1830 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:125
    3928:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    392f:	eb 07                	jmp    3938 <hydro_kx_aead_decrypt+0x128>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:127
    3931:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:128
    3938:	8b 45 fc             	mov    -0x4(%rbp),%eax
    393b:	48 81 c4 c0 00 00 00 	add    $0xc0,%rsp
    3942:	5d                   	pop    %rbp
    3943:	c3                   	ret
    3944:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    394b:	00 00 00 00 00 

0000000000003950 <hydro_kx_kk_1>:
hydro_kx_kk_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:253
    3950:	55                   	push   %rbp
    3951:	48 89 e5             	mov    %rsp,%rbp
    3954:	48 83 ec 40          	sub    $0x40,%rsp
    3958:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    395c:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    3960:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    3964:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:254
    3968:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    396c:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:255
    3970:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3974:	48 83 c0 20          	add    $0x20,%rax
    3978:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:257
    397c:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    3980:	48 8d 35 52 47 00 00 	lea    0x4752(%rip),%rsi        # 80d9 <_IO_stdin_used+0xd9>
    3987:	e8 34 fb ff ff       	call   34c0 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:258
    398c:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    3990:	48 83 c7 40          	add    $0x40,%rdi
    3994:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    3998:	ba 20 00 00 00       	mov    $0x20,%edx
    399d:	e8 2e eb ff ff       	call   24d0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:259
    39a2:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    39a6:	48 83 c7 40          	add    $0x40,%rdi
    39aa:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    39ae:	ba 20 00 00 00       	mov    $0x20,%edx
    39b3:	e8 18 eb ff ff       	call   24d0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:261
    39b8:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    39bc:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    39c0:	e8 7b fb ff ff       	call   3540 <hydro_kx_eph_keygen>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:262
    39c5:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    39c9:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    39cd:	48 83 c6 20          	add    $0x20,%rsi
    39d1:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    39d5:	e8 a6 fb ff ff       	call   3580 <hydro_kx_dh>
    39da:	83 f8 00             	cmp    $0x0,%eax
    39dd:	75 1a                	jne    39f9 <hydro_kx_kk_1+0xa9>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:263
    39df:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    39e3:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    39e7:	48 83 c6 20          	add    $0x20,%rsi
    39eb:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    39ef:	e8 8c fb ff ff       	call   3580 <hydro_kx_dh>
    39f4:	83 f8 00             	cmp    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:262
    39f7:	74 09                	je     3a02 <hydro_kx_kk_1+0xb2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:264
    39f9:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    3a00:	eb 41                	jmp    3a43 <hydro_kx_kk_1+0xf3>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:266
    3a02:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    3a06:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
    3a0a:	31 c0                	xor    %eax,%eax
    3a0c:	89 c1                	mov    %eax,%ecx
    3a0e:	48 89 ca             	mov    %rcx,%rdx
    3a11:	e8 ca fb ff ff       	call   35e0 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:267
    3a16:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3a1a:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    3a1e:	48 8b 11             	mov    (%rcx),%rdx
    3a21:	48 89 10             	mov    %rdx,(%rax)
    3a24:	48 8b 51 08          	mov    0x8(%rcx),%rdx
    3a28:	48 89 50 08          	mov    %rdx,0x8(%rax)
    3a2c:	48 8b 51 10          	mov    0x10(%rcx),%rdx
    3a30:	48 89 50 10          	mov    %rdx,0x10(%rax)
    3a34:	48 8b 49 18          	mov    0x18(%rcx),%rcx
    3a38:	48 89 48 18          	mov    %rcx,0x18(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:269
    3a3c:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:270
    3a43:	8b 45 fc             	mov    -0x4(%rbp),%eax
    3a46:	48 83 c4 40          	add    $0x40,%rsp
    3a4a:	5d                   	pop    %rbp
    3a4b:	c3                   	ret
    3a4c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000003a50 <hydro_kx_kk_2>:
hydro_kx_kk_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:277
    3a50:	55                   	push   %rbp
    3a51:	48 89 e5             	mov    %rsp,%rbp
    3a54:	48 81 ec d0 00 00 00 	sub    $0xd0,%rsp
    3a5b:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    3a5f:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    3a63:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    3a67:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    3a6b:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:279
    3a6f:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3a73:	48 89 85 50 ff ff ff 	mov    %rax,-0xb0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:280
    3a7a:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3a7e:	48 83 c0 20          	add    $0x20,%rax
    3a82:	48 89 85 48 ff ff ff 	mov    %rax,-0xb8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:281
    3a89:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3a8d:	48 89 85 40 ff ff ff 	mov    %rax,-0xc0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:282
    3a94:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3a98:	48 83 c0 20          	add    $0x20,%rax
    3a9c:	48 89 85 38 ff ff ff 	mov    %rax,-0xc8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:284
    3aa3:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    3aaa:	48 8d 35 28 46 00 00 	lea    0x4628(%rip),%rsi        # 80d9 <_IO_stdin_used+0xd9>
    3ab1:	e8 0a fa ff ff       	call   34c0 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:285
    3ab6:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    3abd:	48 83 c7 40          	add    $0x40,%rdi
    3ac1:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    3ac5:	ba 20 00 00 00       	mov    $0x20,%edx
    3aca:	e8 01 ea ff ff       	call   24d0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:286
    3acf:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    3ad6:	48 83 c7 40          	add    $0x40,%rdi
    3ada:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    3ade:	ba 20 00 00 00       	mov    $0x20,%edx
    3ae3:	e8 e8 e9 ff ff       	call   24d0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:288
    3ae8:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    3aef:	48 83 c7 40          	add    $0x40,%rdi
    3af3:	48 8b b5 50 ff ff ff 	mov    -0xb0(%rbp),%rsi
    3afa:	ba 20 00 00 00       	mov    $0x20,%edx
    3aff:	e8 cc e9 ff ff       	call   24d0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:289
    3b04:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    3b08:	48 83 c6 20          	add    $0x20,%rsi
    3b0c:	48 8b 95 50 ff ff ff 	mov    -0xb0(%rbp),%rdx
    3b13:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    3b1a:	e8 61 fa ff ff       	call   3580 <hydro_kx_dh>
    3b1f:	83 f8 00             	cmp    $0x0,%eax
    3b22:	75 3e                	jne    3b62 <hydro_kx_kk_2+0x112>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:290
    3b24:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    3b28:	48 83 c6 20          	add    $0x20,%rsi
    3b2c:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    3b30:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    3b37:	e8 44 fa ff ff       	call   3580 <hydro_kx_dh>
    3b3c:	83 f8 00             	cmp    $0x0,%eax
    3b3f:	75 21                	jne    3b62 <hydro_kx_kk_2+0x112>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:291
    3b41:	48 8b 95 48 ff ff ff 	mov    -0xb8(%rbp),%rdx
    3b48:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    3b4f:	31 c0                	xor    %eax,%eax
    3b51:	89 c6                	mov    %eax,%esi
    3b53:	b9 10 00 00 00       	mov    $0x10,%ecx
    3b58:	e8 b3 fc ff ff       	call   3810 <hydro_kx_aead_decrypt>
    3b5d:	83 f8 00             	cmp    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:290
    3b60:	74 0c                	je     3b6e <hydro_kx_kk_2+0x11e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:292
    3b62:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    3b69:	e9 ca 00 00 00       	jmp    3c38 <hydro_kx_kk_2+0x1e8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:295
    3b6e:	48 8d b5 5c ff ff ff 	lea    -0xa4(%rbp),%rsi
    3b75:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    3b7c:	e8 bf f9 ff ff       	call   3540 <hydro_kx_eph_keygen>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:296
    3b81:	48 8d b5 5c ff ff ff 	lea    -0xa4(%rbp),%rsi
    3b88:	48 83 c6 20          	add    $0x20,%rsi
    3b8c:	48 8b 95 50 ff ff ff 	mov    -0xb0(%rbp),%rdx
    3b93:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    3b9a:	e8 e1 f9 ff ff       	call   3580 <hydro_kx_dh>
    3b9f:	83 f8 00             	cmp    $0x0,%eax
    3ba2:	75 20                	jne    3bc4 <hydro_kx_kk_2+0x174>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:297
    3ba4:	48 8d b5 5c ff ff ff 	lea    -0xa4(%rbp),%rsi
    3bab:	48 83 c6 20          	add    $0x20,%rsi
    3baf:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    3bb3:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    3bba:	e8 c1 f9 ff ff       	call   3580 <hydro_kx_dh>
    3bbf:	83 f8 00             	cmp    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:296
    3bc2:	74 09                	je     3bcd <hydro_kx_kk_2+0x17d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:298
    3bc4:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    3bcb:	eb 6b                	jmp    3c38 <hydro_kx_kk_2+0x1e8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:300
    3bcd:	48 8b b5 38 ff ff ff 	mov    -0xc8(%rbp),%rsi
    3bd4:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    3bdb:	31 c0                	xor    %eax,%eax
    3bdd:	89 c1                	mov    %eax,%ecx
    3bdf:	48 89 ca             	mov    %rcx,%rdx
    3be2:	e8 f9 f9 ff ff       	call   35e0 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:301
    3be7:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    3beb:	48 83 c6 20          	add    $0x20,%rsi
    3bef:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    3bf3:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    3bfa:	e8 81 fa ff ff       	call   3680 <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:302
    3bff:	48 8b 85 40 ff ff ff 	mov    -0xc0(%rbp),%rax
    3c06:	48 8b 8d 5c ff ff ff 	mov    -0xa4(%rbp),%rcx
    3c0d:	48 89 08             	mov    %rcx,(%rax)
    3c10:	48 8b 8d 64 ff ff ff 	mov    -0x9c(%rbp),%rcx
    3c17:	48 89 48 08          	mov    %rcx,0x8(%rax)
    3c1b:	48 8b 8d 6c ff ff ff 	mov    -0x94(%rbp),%rcx
    3c22:	48 89 48 10          	mov    %rcx,0x10(%rax)
    3c26:	48 8b 8d 74 ff ff ff 	mov    -0x8c(%rbp),%rcx
    3c2d:	48 89 48 18          	mov    %rcx,0x18(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:304
    3c31:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:305
    3c38:	8b 45 fc             	mov    -0x4(%rbp),%eax
    3c3b:	48 81 c4 d0 00 00 00 	add    $0xd0,%rsp
    3c42:	5d                   	pop    %rbp
    3c43:	c3                   	ret
    3c44:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    3c4b:	00 00 00 00 00 

0000000000003c50 <hydro_kx_kk_3>:
hydro_kx_kk_3():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:310
    3c50:	55                   	push   %rbp
    3c51:	48 89 e5             	mov    %rsp,%rbp
    3c54:	48 83 ec 40          	sub    $0x40,%rsp
    3c58:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    3c5c:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    3c60:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    3c64:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:311
    3c68:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3c6c:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:312
    3c70:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3c74:	48 83 c0 20          	add    $0x20,%rax
    3c78:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:314
    3c7c:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    3c80:	48 83 c7 40          	add    $0x40,%rdi
    3c84:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    3c88:	ba 20 00 00 00       	mov    $0x20,%edx
    3c8d:	e8 3e e8 ff ff       	call   24d0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:315
    3c92:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    3c96:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    3c9a:	48 83 c6 20          	add    $0x20,%rsi
    3c9e:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    3ca2:	e8 d9 f8 ff ff       	call   3580 <hydro_kx_dh>
    3ca7:	83 f8 00             	cmp    $0x0,%eax
    3caa:	75 1a                	jne    3cc6 <hydro_kx_kk_3+0x76>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:316
    3cac:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    3cb0:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    3cb4:	48 83 c6 20          	add    $0x20,%rsi
    3cb8:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    3cbc:	e8 bf f8 ff ff       	call   3580 <hydro_kx_dh>
    3cc1:	83 f8 00             	cmp    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:315
    3cc4:	74 09                	je     3ccf <hydro_kx_kk_3+0x7f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:317
    3cc6:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    3ccd:	eb 40                	jmp    3d0f <hydro_kx_kk_3+0xbf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:320
    3ccf:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    3cd3:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
    3cd7:	31 c0                	xor    %eax,%eax
    3cd9:	89 c6                	mov    %eax,%esi
    3cdb:	b9 10 00 00 00       	mov    $0x10,%ecx
    3ce0:	e8 2b fb ff ff       	call   3810 <hydro_kx_aead_decrypt>
    3ce5:	83 f8 00             	cmp    $0x0,%eax
    3ce8:	74 09                	je     3cf3 <hydro_kx_kk_3+0xa3>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:321
    3cea:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    3cf1:	eb 1c                	jmp    3d0f <hydro_kx_kk_3+0xbf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:323
    3cf3:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    3cf7:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    3cfb:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    3cff:	48 83 c2 20          	add    $0x20,%rdx
    3d03:	e8 78 f9 ff ff       	call   3680 <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:325
    3d08:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:326
    3d0f:	8b 45 fc             	mov    -0x4(%rbp),%eax
    3d12:	48 83 c4 40          	add    $0x40,%rsp
    3d16:	5d                   	pop    %rbp
    3d17:	c3                   	ret
    3d18:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    3d1f:	00 

0000000000003d20 <hydro_kx_xx_1>:
hydro_kx_xx_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:333
    3d20:	55                   	push   %rbp
    3d21:	48 89 e5             	mov    %rsp,%rbp
    3d24:	48 83 ec 30          	sub    $0x30,%rsp
    3d28:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    3d2c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    3d30:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:334
    3d34:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    3d38:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:335
    3d3c:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    3d40:	48 83 c0 20          	add    $0x20,%rax
    3d44:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:337
    3d48:	48 83 7d e8 00       	cmpq   $0x0,-0x18(%rbp)
    3d4d:	75 0b                	jne    3d5a <hydro_kx_xx_1+0x3a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:338
    3d4f:	48 8d 05 0a 44 00 00 	lea    0x440a(%rip),%rax        # 8160 <zero>
    3d56:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:340
    3d5a:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3d5e:	48 8d 35 84 43 00 00 	lea    0x4384(%rip),%rsi        # 80e9 <_IO_stdin_used+0xe9>
    3d65:	e8 56 f7 ff ff       	call   34c0 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:342
    3d6a:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3d6e:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
    3d72:	e8 c9 f7 ff ff       	call   3540 <hydro_kx_eph_keygen>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:343
    3d77:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3d7b:	48 83 c7 40          	add    $0x40,%rdi
    3d7f:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    3d83:	ba 20 00 00 00       	mov    $0x20,%edx
    3d88:	e8 43 e7 ff ff       	call   24d0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:344
    3d8d:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3d91:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    3d95:	48 8b 11             	mov    (%rcx),%rdx
    3d98:	48 89 10             	mov    %rdx,(%rax)
    3d9b:	48 8b 51 08          	mov    0x8(%rcx),%rdx
    3d9f:	48 89 50 08          	mov    %rdx,0x8(%rax)
    3da3:	48 8b 51 10          	mov    0x10(%rcx),%rdx
    3da7:	48 89 50 10          	mov    %rdx,0x10(%rax)
    3dab:	48 8b 49 18          	mov    0x18(%rcx),%rcx
    3daf:	48 89 48 18          	mov    %rcx,0x18(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:345
    3db3:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    3db7:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    3dbb:	31 c0                	xor    %eax,%eax
    3dbd:	89 c1                	mov    %eax,%ecx
    3dbf:	48 89 ca             	mov    %rcx,%rdx
    3dc2:	e8 19 f8 ff ff       	call   35e0 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:347
    3dc7:	31 c0                	xor    %eax,%eax
    3dc9:	48 83 c4 30          	add    $0x30,%rsp
    3dcd:	5d                   	pop    %rbp
    3dce:	c3                   	ret
    3dcf:	90                   	nop

0000000000003dd0 <hydro_kx_xx_2>:
hydro_kx_xx_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:354
    3dd0:	55                   	push   %rbp
    3dd1:	48 89 e5             	mov    %rsp,%rbp
    3dd4:	48 83 ec 60          	sub    $0x60,%rsp
    3dd8:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    3ddc:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    3de0:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    3de4:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    3de8:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:355
    3dec:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3df0:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:356
    3df4:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3df8:	48 83 c0 20          	add    $0x20,%rax
    3dfc:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:357
    3e00:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3e04:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:358
    3e08:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3e0c:	48 83 c0 20          	add    $0x20,%rax
    3e10:	48 89 45 b0          	mov    %rax,-0x50(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:360
    3e14:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    3e18:	48 83 c0 50          	add    $0x50,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:359
    3e1c:	48 89 45 a8          	mov    %rax,-0x58(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:362
    3e20:	48 83 7d d8 00       	cmpq   $0x0,-0x28(%rbp)
    3e25:	75 0b                	jne    3e32 <hydro_kx_xx_2+0x62>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:363
    3e27:	48 8d 05 32 43 00 00 	lea    0x4332(%rip),%rax        # 8160 <zero>
    3e2e:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:365
    3e32:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    3e36:	48 8d 35 ac 42 00 00 	lea    0x42ac(%rip),%rsi        # 80e9 <_IO_stdin_used+0xe9>
    3e3d:	e8 7e f6 ff ff       	call   34c0 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:367
    3e42:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    3e46:	48 83 c7 40          	add    $0x40,%rdi
    3e4a:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
    3e4e:	ba 20 00 00 00       	mov    $0x20,%edx
    3e53:	e8 78 e6 ff ff       	call   24d0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:368
    3e58:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    3e5c:	48 83 c7 40          	add    $0x40,%rdi
    3e60:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    3e64:	ba 20 00 00 00       	mov    $0x20,%edx
    3e69:	e8 62 e6 ff ff       	call   24d0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:369
    3e6e:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    3e72:	48 8b 55 c0          	mov    -0x40(%rbp),%rdx
    3e76:	31 c0                	xor    %eax,%eax
    3e78:	89 c6                	mov    %eax,%esi
    3e7a:	b9 10 00 00 00       	mov    $0x10,%ecx
    3e7f:	e8 8c f9 ff ff       	call   3810 <hydro_kx_aead_decrypt>
    3e84:	83 f8 00             	cmp    $0x0,%eax
    3e87:	74 0c                	je     3e95 <hydro_kx_xx_2+0xc5>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:370
    3e89:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    3e90:	e9 aa 00 00 00       	jmp    3f3f <hydro_kx_xx_2+0x16f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:373
    3e95:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    3e99:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    3e9d:	e8 9e f6 ff ff       	call   3540 <hydro_kx_eph_keygen>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:374
    3ea2:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    3ea6:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    3eaa:	48 83 c6 20          	add    $0x20,%rsi
    3eae:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
    3eb2:	e8 c9 f6 ff ff       	call   3580 <hydro_kx_dh>
    3eb7:	83 f8 00             	cmp    $0x0,%eax
    3eba:	74 09                	je     3ec5 <hydro_kx_xx_2+0xf5>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:375
    3ebc:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    3ec3:	eb 7a                	jmp    3f3f <hydro_kx_xx_2+0x16f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:377
    3ec5:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    3ec9:	48 8b 75 b0          	mov    -0x50(%rbp),%rsi
    3ecd:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    3ed1:	b9 20 00 00 00       	mov    $0x20,%ecx
    3ed6:	e8 05 f7 ff ff       	call   35e0 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:378
    3edb:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    3edf:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    3ee3:	48 83 c6 20          	add    $0x20,%rsi
    3ee7:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
    3eeb:	e8 90 f6 ff ff       	call   3580 <hydro_kx_dh>
    3ef0:	83 f8 00             	cmp    $0x0,%eax
    3ef3:	74 09                	je     3efe <hydro_kx_xx_2+0x12e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:379
    3ef5:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    3efc:	eb 41                	jmp    3f3f <hydro_kx_xx_2+0x16f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:381
    3efe:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    3f02:	48 8b 75 a8          	mov    -0x58(%rbp),%rsi
    3f06:	31 c0                	xor    %eax,%eax
    3f08:	89 c1                	mov    %eax,%ecx
    3f0a:	48 89 ca             	mov    %rcx,%rdx
    3f0d:	e8 ce f6 ff ff       	call   35e0 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:383
    3f12:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    3f16:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    3f1a:	48 8b 11             	mov    (%rcx),%rdx
    3f1d:	48 89 10             	mov    %rdx,(%rax)
    3f20:	48 8b 51 08          	mov    0x8(%rcx),%rdx
    3f24:	48 89 50 08          	mov    %rdx,0x8(%rax)
    3f28:	48 8b 51 10          	mov    0x10(%rcx),%rdx
    3f2c:	48 89 50 10          	mov    %rdx,0x10(%rax)
    3f30:	48 8b 49 18          	mov    0x18(%rcx),%rcx
    3f34:	48 89 48 18          	mov    %rcx,0x18(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:385
    3f38:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:386
    3f3f:	8b 45 fc             	mov    -0x4(%rbp),%eax
    3f42:	48 83 c4 60          	add    $0x60,%rsp
    3f46:	5d                   	pop    %rbp
    3f47:	c3                   	ret
    3f48:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    3f4f:	00 

0000000000003f50 <hydro_kx_xx_3>:
hydro_kx_xx_3():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:394
    3f50:	55                   	push   %rbp
    3f51:	48 89 e5             	mov    %rsp,%rbp
    3f54:	48 81 ec 90 00 00 00 	sub    $0x90,%rsp
    3f5b:	48 8b 45 10          	mov    0x10(%rbp),%rax
    3f5f:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    3f63:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    3f67:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    3f6b:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    3f6f:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    3f73:	4c 89 4d c8          	mov    %r9,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:396
    3f77:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3f7b:	48 89 45 98          	mov    %rax,-0x68(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:397
    3f7f:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3f83:	48 83 c0 20          	add    $0x20,%rax
    3f87:	48 89 45 90          	mov    %rax,-0x70(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:399
    3f8b:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    3f8f:	48 83 c0 50          	add    $0x50,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:398
    3f93:	48 89 45 88          	mov    %rax,-0x78(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:400
    3f97:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3f9b:	48 89 45 80          	mov    %rax,-0x80(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:401
    3f9f:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    3fa3:	48 83 c0 30          	add    $0x30,%rax
    3fa7:	48 89 85 78 ff ff ff 	mov    %rax,-0x88(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:403
    3fae:	48 83 7d c8 00       	cmpq   $0x0,-0x38(%rbp)
    3fb3:	75 0b                	jne    3fc0 <hydro_kx_xx_3+0x70>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:404
    3fb5:	48 8d 05 a4 41 00 00 	lea    0x41a4(%rip),%rax        # 8160 <zero>
    3fbc:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:406
    3fc0:	48 83 7d d8 00       	cmpq   $0x0,-0x28(%rbp)
    3fc5:	75 08                	jne    3fcf <hydro_kx_xx_3+0x7f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:407
    3fc7:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
    3fcb:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:409
    3fcf:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    3fd3:	48 83 c7 40          	add    $0x40,%rdi
    3fd7:	48 8b 75 98          	mov    -0x68(%rbp),%rsi
    3fdb:	ba 20 00 00 00       	mov    $0x20,%edx
    3fe0:	e8 eb e4 ff ff       	call   24d0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:410
    3fe5:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    3fe9:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    3fed:	48 83 c6 20          	add    $0x20,%rsi
    3ff1:	48 8b 55 98          	mov    -0x68(%rbp),%rdx
    3ff5:	e8 86 f5 ff ff       	call   3580 <hydro_kx_dh>
    3ffa:	83 f8 00             	cmp    $0x0,%eax
    3ffd:	75 50                	jne    404f <hydro_kx_xx_3+0xff>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:411
    3fff:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4003:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    4007:	48 8b 55 90          	mov    -0x70(%rbp),%rdx
    400b:	b9 30 00 00 00       	mov    $0x30,%ecx
    4010:	e8 fb f7 ff ff       	call   3810 <hydro_kx_aead_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:412
    4015:	83 f8 00             	cmp    $0x0,%eax
    4018:	75 35                	jne    404f <hydro_kx_xx_3+0xff>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:413
    401a:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    401e:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    4022:	48 83 c6 20          	add    $0x20,%rsi
    4026:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    402a:	e8 51 f5 ff ff       	call   3580 <hydro_kx_dh>
    402f:	83 f8 00             	cmp    $0x0,%eax
    4032:	75 1b                	jne    404f <hydro_kx_xx_3+0xff>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:414
    4034:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4038:	48 8b 55 88          	mov    -0x78(%rbp),%rdx
    403c:	31 c0                	xor    %eax,%eax
    403e:	89 c6                	mov    %eax,%esi
    4040:	b9 10 00 00 00       	mov    $0x10,%ecx
    4045:	e8 c6 f7 ff ff       	call   3810 <hydro_kx_aead_decrypt>
    404a:	83 f8 00             	cmp    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:413
    404d:	74 0c                	je     405b <hydro_kx_xx_3+0x10b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:415
    404f:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    4056:	e9 82 00 00 00       	jmp    40dd <hydro_kx_xx_3+0x18d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:418
    405b:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    405f:	48 8b 75 80          	mov    -0x80(%rbp),%rsi
    4063:	48 8b 55 10          	mov    0x10(%rbp),%rdx
    4067:	b9 20 00 00 00       	mov    $0x20,%ecx
    406c:	e8 6f f5 ff ff       	call   35e0 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:419
    4071:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4075:	48 8b 75 10          	mov    0x10(%rbp),%rsi
    4079:	48 83 c6 20          	add    $0x20,%rsi
    407d:	48 8b 55 98          	mov    -0x68(%rbp),%rdx
    4081:	e8 fa f4 ff ff       	call   3580 <hydro_kx_dh>
    4086:	83 f8 00             	cmp    $0x0,%eax
    4089:	74 09                	je     4094 <hydro_kx_xx_3+0x144>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:420
    408b:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    4092:	eb 49                	jmp    40dd <hydro_kx_xx_3+0x18d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:422
    4094:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4098:	48 83 c7 40          	add    $0x40,%rdi
    409c:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
    40a0:	ba 20 00 00 00       	mov    $0x20,%edx
    40a5:	e8 26 e4 ff ff       	call   24d0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:423
    40aa:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    40ae:	48 8b b5 78 ff ff ff 	mov    -0x88(%rbp),%rsi
    40b5:	31 c0                	xor    %eax,%eax
    40b7:	89 c1                	mov    %eax,%ecx
    40b9:	48 89 ca             	mov    %rcx,%rdx
    40bc:	e8 1f f5 ff ff       	call   35e0 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:424
    40c1:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    40c5:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    40c9:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    40cd:	48 83 c2 20          	add    $0x20,%rdx
    40d1:	e8 aa f5 ff ff       	call   3680 <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:426
    40d6:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:427
    40dd:	8b 45 fc             	mov    -0x4(%rbp),%eax
    40e0:	48 81 c4 90 00 00 00 	add    $0x90,%rsp
    40e7:	5d                   	pop    %rbp
    40e8:	c3                   	ret
    40e9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000040f0 <hydro_kx_xx_4>:
hydro_kx_xx_4():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:433
    40f0:	55                   	push   %rbp
    40f1:	48 89 e5             	mov    %rsp,%rbp
    40f4:	48 83 ec 60          	sub    $0x60,%rsp
    40f8:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    40fc:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    4100:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    4104:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    4108:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:435
    410c:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4110:	48 89 45 a8          	mov    %rax,-0x58(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:436
    4114:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4118:	48 83 c0 30          	add    $0x30,%rax
    411c:	48 89 45 a0          	mov    %rax,-0x60(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:438
    4120:	48 83 7d d0 00       	cmpq   $0x0,-0x30(%rbp)
    4125:	75 0b                	jne    4132 <hydro_kx_xx_4+0x42>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:439
    4127:	48 8d 05 32 40 00 00 	lea    0x4032(%rip),%rax        # 8160 <zero>
    412e:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:441
    4132:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    4137:	75 08                	jne    4141 <hydro_kx_xx_4+0x51>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:442
    4139:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
    413d:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:444
    4141:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4145:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    4149:	48 8b 55 a8          	mov    -0x58(%rbp),%rdx
    414d:	b9 30 00 00 00       	mov    $0x30,%ecx
    4152:	e8 b9 f6 ff ff       	call   3810 <hydro_kx_aead_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:445
    4157:	83 f8 00             	cmp    $0x0,%eax
    415a:	75 1a                	jne    4176 <hydro_kx_xx_4+0x86>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:446
    415c:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4160:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    4164:	48 83 c6 20          	add    $0x20,%rsi
    4168:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    416c:	e8 0f f4 ff ff       	call   3580 <hydro_kx_dh>
    4171:	83 f8 00             	cmp    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:445
    4174:	74 09                	je     417f <hydro_kx_xx_4+0x8f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:447
    4176:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    417d:	eb 56                	jmp    41d5 <hydro_kx_xx_4+0xe5>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:449
    417f:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4183:	48 83 c7 40          	add    $0x40,%rdi
    4187:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    418b:	ba 20 00 00 00       	mov    $0x20,%edx
    4190:	e8 3b e3 ff ff       	call   24d0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:450
    4195:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4199:	48 8b 55 a0          	mov    -0x60(%rbp),%rdx
    419d:	31 c0                	xor    %eax,%eax
    419f:	89 c6                	mov    %eax,%esi
    41a1:	b9 10 00 00 00       	mov    $0x10,%ecx
    41a6:	e8 65 f6 ff ff       	call   3810 <hydro_kx_aead_decrypt>
    41ab:	83 f8 00             	cmp    $0x0,%eax
    41ae:	74 09                	je     41b9 <hydro_kx_xx_4+0xc9>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:451
    41b0:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    41b7:	eb 1c                	jmp    41d5 <hydro_kx_xx_4+0xe5>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:453
    41b9:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    41bd:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    41c1:	48 83 c6 20          	add    $0x20,%rsi
    41c5:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    41c9:	e8 b2 f4 ff ff       	call   3680 <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:455
    41ce:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:456
    41d5:	8b 45 fc             	mov    -0x4(%rbp),%eax
    41d8:	48 83 c4 60          	add    $0x60,%rsp
    41dc:	5d                   	pop    %rbp
    41dd:	c3                   	ret
    41de:	66 90                	xchg   %ax,%ax

00000000000041e0 <hydro_kx_nk_1>:
hydro_kx_nk_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:464
    41e0:	55                   	push   %rbp
    41e1:	48 89 e5             	mov    %rsp,%rbp
    41e4:	48 83 ec 40          	sub    $0x40,%rsp
    41e8:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    41ec:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    41f0:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    41f4:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:465
    41f8:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    41fc:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:466
    4200:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4204:	48 83 c0 20          	add    $0x20,%rax
    4208:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:468
    420c:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    4211:	75 0b                	jne    421e <hydro_kx_nk_1+0x3e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:469
    4213:	48 8d 05 46 3f 00 00 	lea    0x3f46(%rip),%rax        # 8160 <zero>
    421a:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:471
    421e:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4222:	48 8d 35 d9 3e 00 00 	lea    0x3ed9(%rip),%rsi        # 8102 <_IO_stdin_used+0x102>
    4229:	e8 92 f2 ff ff       	call   34c0 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:472
    422e:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4232:	48 83 c7 40          	add    $0x40,%rdi
    4236:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    423a:	ba 20 00 00 00       	mov    $0x20,%edx
    423f:	e8 8c e2 ff ff       	call   24d0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:474
    4244:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4248:	48 83 c7 40          	add    $0x40,%rdi
    424c:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    4250:	ba 20 00 00 00       	mov    $0x20,%edx
    4255:	e8 76 e2 ff ff       	call   24d0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:475
    425a:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    425e:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    4262:	e8 d9 f2 ff ff       	call   3540 <hydro_kx_eph_keygen>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:476
    4267:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    426b:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    426f:	48 83 c6 20          	add    $0x20,%rsi
    4273:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    4277:	e8 04 f3 ff ff       	call   3580 <hydro_kx_dh>
    427c:	83 f8 00             	cmp    $0x0,%eax
    427f:	74 09                	je     428a <hydro_kx_nk_1+0xaa>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:477
    4281:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    4288:	eb 41                	jmp    42cb <hydro_kx_nk_1+0xeb>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:479
    428a:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    428e:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
    4292:	31 c0                	xor    %eax,%eax
    4294:	89 c1                	mov    %eax,%ecx
    4296:	48 89 ca             	mov    %rcx,%rdx
    4299:	e8 42 f3 ff ff       	call   35e0 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:480
    429e:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    42a2:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    42a6:	48 8b 11             	mov    (%rcx),%rdx
    42a9:	48 89 10             	mov    %rdx,(%rax)
    42ac:	48 8b 51 08          	mov    0x8(%rcx),%rdx
    42b0:	48 89 50 08          	mov    %rdx,0x8(%rax)
    42b4:	48 8b 51 10          	mov    0x10(%rcx),%rdx
    42b8:	48 89 50 10          	mov    %rdx,0x10(%rax)
    42bc:	48 8b 49 18          	mov    0x18(%rcx),%rcx
    42c0:	48 89 48 18          	mov    %rcx,0x18(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:482
    42c4:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:483
    42cb:	8b 45 fc             	mov    -0x4(%rbp),%eax
    42ce:	48 83 c4 40          	add    $0x40,%rsp
    42d2:	5d                   	pop    %rbp
    42d3:	c3                   	ret
    42d4:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    42db:	00 00 00 00 00 

00000000000042e0 <hydro_kx_nk_2>:
hydro_kx_nk_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:489
    42e0:	55                   	push   %rbp
    42e1:	48 89 e5             	mov    %rsp,%rbp
    42e4:	48 81 ec d0 00 00 00 	sub    $0xd0,%rsp
    42eb:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    42ef:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    42f3:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    42f7:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    42fb:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:491
    42ff:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    4303:	48 89 85 50 ff ff ff 	mov    %rax,-0xb0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:492
    430a:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    430e:	48 83 c0 20          	add    $0x20,%rax
    4312:	48 89 85 48 ff ff ff 	mov    %rax,-0xb8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:493
    4319:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    431d:	48 89 85 40 ff ff ff 	mov    %rax,-0xc0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:494
    4324:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4328:	48 83 c0 20          	add    $0x20,%rax
    432c:	48 89 85 38 ff ff ff 	mov    %rax,-0xc8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:496
    4333:	48 83 7d d8 00       	cmpq   $0x0,-0x28(%rbp)
    4338:	75 0b                	jne    4345 <hydro_kx_nk_2+0x65>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:497
    433a:	48 8d 05 1f 3e 00 00 	lea    0x3e1f(%rip),%rax        # 8160 <zero>
    4341:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:499
    4345:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    434c:	48 8d 35 af 3d 00 00 	lea    0x3daf(%rip),%rsi        # 8102 <_IO_stdin_used+0x102>
    4353:	e8 68 f1 ff ff       	call   34c0 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:500
    4358:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    435f:	48 83 c7 40          	add    $0x40,%rdi
    4363:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    4367:	ba 20 00 00 00       	mov    $0x20,%edx
    436c:	e8 5f e1 ff ff       	call   24d0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:502
    4371:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    4378:	48 83 c7 40          	add    $0x40,%rdi
    437c:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    4380:	ba 20 00 00 00       	mov    $0x20,%edx
    4385:	e8 46 e1 ff ff       	call   24d0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:503
    438a:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    4391:	48 83 c7 40          	add    $0x40,%rdi
    4395:	48 8b b5 50 ff ff ff 	mov    -0xb0(%rbp),%rsi
    439c:	ba 20 00 00 00       	mov    $0x20,%edx
    43a1:	e8 2a e1 ff ff       	call   24d0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:504
    43a6:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    43aa:	48 83 c6 20          	add    $0x20,%rsi
    43ae:	48 8b 95 50 ff ff ff 	mov    -0xb0(%rbp),%rdx
    43b5:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    43bc:	e8 bf f1 ff ff       	call   3580 <hydro_kx_dh>
    43c1:	83 f8 00             	cmp    $0x0,%eax
    43c4:	75 21                	jne    43e7 <hydro_kx_nk_2+0x107>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:505
    43c6:	48 8b 95 48 ff ff ff 	mov    -0xb8(%rbp),%rdx
    43cd:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    43d4:	31 c0                	xor    %eax,%eax
    43d6:	89 c6                	mov    %eax,%esi
    43d8:	b9 10 00 00 00       	mov    $0x10,%ecx
    43dd:	e8 2e f4 ff ff       	call   3810 <hydro_kx_aead_decrypt>
    43e2:	83 f8 00             	cmp    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:504
    43e5:	74 0c                	je     43f3 <hydro_kx_nk_2+0x113>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:506
    43e7:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    43ee:	e9 aa 00 00 00       	jmp    449d <hydro_kx_nk_2+0x1bd>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:509
    43f3:	48 8d b5 5c ff ff ff 	lea    -0xa4(%rbp),%rsi
    43fa:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    4401:	e8 3a f1 ff ff       	call   3540 <hydro_kx_eph_keygen>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:510
    4406:	48 8d b5 5c ff ff ff 	lea    -0xa4(%rbp),%rsi
    440d:	48 83 c6 20          	add    $0x20,%rsi
    4411:	48 8b 95 50 ff ff ff 	mov    -0xb0(%rbp),%rdx
    4418:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    441f:	e8 5c f1 ff ff       	call   3580 <hydro_kx_dh>
    4424:	83 f8 00             	cmp    $0x0,%eax
    4427:	74 09                	je     4432 <hydro_kx_nk_2+0x152>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:511
    4429:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    4430:	eb 6b                	jmp    449d <hydro_kx_nk_2+0x1bd>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:513
    4432:	48 8b b5 38 ff ff ff 	mov    -0xc8(%rbp),%rsi
    4439:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    4440:	31 c0                	xor    %eax,%eax
    4442:	89 c1                	mov    %eax,%ecx
    4444:	48 89 ca             	mov    %rcx,%rdx
    4447:	e8 94 f1 ff ff       	call   35e0 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:514
    444c:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    4450:	48 83 c6 20          	add    $0x20,%rsi
    4454:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    4458:	48 8d bd 5c ff ff ff 	lea    -0xa4(%rbp),%rdi
    445f:	e8 1c f2 ff ff       	call   3680 <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:515
    4464:	48 8b 85 40 ff ff ff 	mov    -0xc0(%rbp),%rax
    446b:	48 8b 8d 5c ff ff ff 	mov    -0xa4(%rbp),%rcx
    4472:	48 89 08             	mov    %rcx,(%rax)
    4475:	48 8b 8d 64 ff ff ff 	mov    -0x9c(%rbp),%rcx
    447c:	48 89 48 08          	mov    %rcx,0x8(%rax)
    4480:	48 8b 8d 6c ff ff ff 	mov    -0x94(%rbp),%rcx
    4487:	48 89 48 10          	mov    %rcx,0x10(%rax)
    448b:	48 8b 8d 74 ff ff ff 	mov    -0x8c(%rbp),%rcx
    4492:	48 89 48 18          	mov    %rcx,0x18(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:517
    4496:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:518
    449d:	8b 45 fc             	mov    -0x4(%rbp),%eax
    44a0:	48 81 c4 d0 00 00 00 	add    $0xd0,%rsp
    44a7:	5d                   	pop    %rbp
    44a8:	c3                   	ret
    44a9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000044b0 <hydro_kx_nk_3>:
hydro_kx_nk_3():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:523
    44b0:	55                   	push   %rbp
    44b1:	48 89 e5             	mov    %rsp,%rbp
    44b4:	48 83 ec 30          	sub    $0x30,%rsp
    44b8:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    44bc:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    44c0:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:524
    44c4:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    44c8:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:525
    44cc:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    44d0:	48 83 c0 20          	add    $0x20,%rax
    44d4:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:527
    44d8:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    44dc:	48 83 c7 40          	add    $0x40,%rdi
    44e0:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    44e4:	ba 20 00 00 00       	mov    $0x20,%edx
    44e9:	e8 e2 df ff ff       	call   24d0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:528
    44ee:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    44f2:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    44f6:	48 83 c6 20          	add    $0x20,%rsi
    44fa:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    44fe:	e8 7d f0 ff ff       	call   3580 <hydro_kx_dh>
    4503:	83 f8 00             	cmp    $0x0,%eax
    4506:	75 1b                	jne    4523 <hydro_kx_nk_3+0x73>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:529
    4508:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    450c:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    4510:	31 c0                	xor    %eax,%eax
    4512:	89 c6                	mov    %eax,%esi
    4514:	b9 10 00 00 00       	mov    $0x10,%ecx
    4519:	e8 f2 f2 ff ff       	call   3810 <hydro_kx_aead_decrypt>
    451e:	83 f8 00             	cmp    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:528
    4521:	74 09                	je     452c <hydro_kx_nk_3+0x7c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:530
    4523:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    452a:	eb 1c                	jmp    4548 <hydro_kx_nk_3+0x98>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:532
    452c:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4530:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    4534:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    4538:	48 83 c2 20          	add    $0x20,%rdx
    453c:	e8 3f f1 ff ff       	call   3680 <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:534
    4541:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:535
    4548:	8b 45 fc             	mov    -0x4(%rbp),%eax
    454b:	48 83 c4 30          	add    $0x30,%rsp
    454f:	5d                   	pop    %rbp
    4550:	c3                   	ret
    4551:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    4558:	0f 1f 84 00 00 00 00 
    455f:	00 

0000000000004560 <hydro_pwhash_keygen>:
hydro_pwhash_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:68
    4560:	55                   	push   %rbp
    4561:	48 89 e5             	mov    %rsp,%rbp
    4564:	48 83 ec 10          	sub    $0x10,%rsp
    4568:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:69
    456c:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    4570:	be 20 00 00 00       	mov    $0x20,%esi
    4575:	e8 a6 d4 ff ff       	call   1a20 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:70
    457a:	48 83 c4 10          	add    $0x10,%rsp
    457e:	5d                   	pop    %rbp
    457f:	c3                   	ret

0000000000004580 <hydro_pwhash_deterministic>:
hydro_pwhash_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:77
    4580:	55                   	push   %rbp
    4581:	48 89 e5             	mov    %rsp,%rbp
    4584:	48 81 ec 80 00 00 00 	sub    $0x80,%rsp
    458b:	8a 45 20             	mov    0x20(%rbp),%al
    458e:	48 8b 45 18          	mov    0x18(%rbp),%rax
    4592:	48 8b 45 10          	mov    0x10(%rbp),%rax
    4596:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    459a:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    459e:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    45a2:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    45a6:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    45aa:	4c 89 4d c8          	mov    %r9,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:84
    45ae:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    45b2:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    45b6:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    45ba:	4c 8b 45 d8          	mov    -0x28(%rbp),%r8
    45be:	4c 8b 4d d0          	mov    -0x30(%rbp),%r9
    45c2:	4c 8b 5d c8          	mov    -0x38(%rbp),%r11
    45c6:	4c 8b 55 10          	mov    0x10(%rbp),%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:85
    45ca:	48 8b 45 18          	mov    0x18(%rbp),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:84
    45ce:	48 8d 15 8b 3b 00 00 	lea    0x3b8b(%rip),%rdx        # 8160 <zero>
    45d5:	4c 89 1c 24          	mov    %r11,(%rsp)
    45d9:	4c 89 54 24 08       	mov    %r10,0x8(%rsp)
    45de:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
    45e3:	0f b6 45 20          	movzbl 0x20(%rbp),%eax
    45e7:	89 44 24 18          	mov    %eax,0x18(%rsp)
    45eb:	e8 40 00 00 00       	call   4630 <_hydro_pwhash_hash>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:85
    45f0:	83 f8 00             	cmp    $0x0,%eax
    45f3:	74 09                	je     45fe <hydro_pwhash_deterministic+0x7e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:86
    45f5:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    45fc:	eb 26                	jmp    4624 <hydro_pwhash_deterministic+0xa4>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:88
    45fe:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4602:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    4606:	48 8d 55 a0          	lea    -0x60(%rbp),%rdx
    460a:	e8 61 d5 ff ff       	call   1b70 <hydro_random_buf_deterministic>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:89
    460f:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    4613:	be 20 00 00 00       	mov    $0x20,%esi
    4618:	e8 13 d7 ff ff       	call   1d30 <hydro_memzero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:91
    461d:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:92
    4624:	8b 45 fc             	mov    -0x4(%rbp),%eax
    4627:	48 81 c4 80 00 00 00 	add    $0x80,%rsp
    462e:	5d                   	pop    %rbp
    462f:	c3                   	ret

0000000000004630 <_hydro_pwhash_hash>:
_hydro_pwhash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:21
    4630:	55                   	push   %rbp
    4631:	48 89 e5             	mov    %rsp,%rbp
    4634:	48 81 ec b0 00 00 00 	sub    $0xb0,%rsp
    463b:	8a 45 28             	mov    0x28(%rbp),%al
    463e:	48 8b 45 20          	mov    0x20(%rbp),%rax
    4642:	48 8b 45 18          	mov    0x18(%rbp),%rax
    4646:	48 8b 45 10          	mov    0x10(%rbp),%rax
    464a:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    464e:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    4652:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    4656:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    465a:	4c 89 45 d8          	mov    %r8,-0x28(%rbp)
    465e:	4c 89 4d d0          	mov    %r9,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:29
    4662:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    4666:	48 8b 55 10          	mov    0x10(%rbp),%rdx
    466a:	48 8d bd 6c ff ff ff 	lea    -0x94(%rbp),%rdi
    4671:	e8 5a df ff ff       	call   25d0 <hydro_hash_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:31
    4676:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    467d:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    4681:	e8 fa d1 ff ff       	call   1880 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:32
    4686:	48 8d b5 64 ff ff ff 	lea    -0x9c(%rbp),%rsi
    468d:	48 8d bd 6c ff ff ff 	lea    -0x94(%rbp),%rdi
    4694:	ba 08 00 00 00       	mov    $0x8,%edx
    4699:	e8 32 de ff ff       	call   24d0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:33
    469e:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    46a2:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    46a6:	48 8d bd 6c ff ff ff 	lea    -0x94(%rbp),%rdi
    46ad:	e8 1e de ff ff       	call   24d0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:35
    46b2:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    46b6:	48 8d bd 6c ff ff ff 	lea    -0x94(%rbp),%rdi
    46bd:	ba 10 00 00 00       	mov    $0x10,%edx
    46c2:	e8 09 de ff ff       	call   24d0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:37
    46c7:	c6 85 57 ff ff ff 01 	movb   $0x1,-0xa9(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:38
    46ce:	48 8d bd 6c ff ff ff 	lea    -0x94(%rbp),%rdi
    46d5:	48 8d b5 57 ff ff ff 	lea    -0xa9(%rbp),%rsi
    46dc:	ba 01 00 00 00       	mov    $0x1,%edx
    46e1:	e8 ea dd ff ff       	call   24d0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:40
    46e6:	48 8d bd 6c ff ff ff 	lea    -0x94(%rbp),%rdi
    46ed:	48 8d 75 28          	lea    0x28(%rbp),%rsi
    46f1:	ba 01 00 00 00       	mov    $0x1,%edx
    46f6:	e8 d5 dd ff ff       	call   24d0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:42
    46fb:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    4702:	48 8b 75 20          	mov    0x20(%rbp),%rsi
    4706:	e8 75 d1 ff ff       	call   1880 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:43
    470b:	48 8d b5 64 ff ff ff 	lea    -0x9c(%rbp),%rsi
    4712:	48 8d bd 6c ff ff ff 	lea    -0x94(%rbp),%rdi
    4719:	ba 08 00 00 00       	mov    $0x8,%edx
    471e:	e8 ad dd ff ff       	call   24d0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:45
    4723:	48 8d bd 64 ff ff ff 	lea    -0x9c(%rbp),%rdi
    472a:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    472e:	e8 4d d1 ff ff       	call   1880 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:46
    4733:	48 8d b5 64 ff ff ff 	lea    -0x9c(%rbp),%rsi
    473a:	48 8d bd 6c ff ff ff 	lea    -0x94(%rbp),%rdi
    4741:	ba 08 00 00 00       	mov    $0x8,%edx
    4746:	e8 85 dd ff ff       	call   24d0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:48
    474b:	48 8d bd 6c ff ff ff 	lea    -0x94(%rbp),%rdi
    4752:	48 8d 75 a0          	lea    -0x60(%rbp),%rsi
    4756:	ba 30 00 00 00       	mov    $0x30,%edx
    475b:	e8 40 df ff ff       	call   26a0 <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:50
    4760:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    4764:	be 01 00 00 00       	mov    $0x1,%esi
    4769:	e8 32 d1 ff ff       	call   18a0 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:52
    476e:	48 c7 85 58 ff ff ff 	movq   $0x0,-0xa8(%rbp)
    4775:	00 00 00 00 
    4779:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
    4780:	48 3b 45 18          	cmp    0x18(%rbp),%rax
    4784:	73 3d                	jae    47c3 <_hydro_pwhash_hash+0x193>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:53
    4786:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    478a:	be 10 00 00 00       	mov    $0x10,%esi
    478f:	e8 9c d0 ff ff       	call   1830 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:54
    4794:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    4798:	48 8b b5 58 ff ff ff 	mov    -0xa8(%rbp),%rsi
    479f:	e8 dc d0 ff ff       	call   1880 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:55
    47a4:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    47a8:	31 f6                	xor    %esi,%esi
    47aa:	e8 f1 d0 ff ff       	call   18a0 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:52
    47af:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
    47b6:	48 83 c0 01          	add    $0x1,%rax
    47ba:	48 89 85 58 ff ff ff 	mov    %rax,-0xa8(%rbp)
    47c1:	eb b6                	jmp    4779 <_hydro_pwhash_hash+0x149>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:57
    47c3:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    47c7:	be 10 00 00 00       	mov    $0x10,%esi
    47cc:	e8 5f d0 ff ff       	call   1830 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:60
    47d1:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    47d5:	48 8b 4d b0          	mov    -0x50(%rbp),%rcx
    47d9:	48 89 08             	mov    %rcx,(%rax)
    47dc:	48 8b 4d b8          	mov    -0x48(%rbp),%rcx
    47e0:	48 89 48 08          	mov    %rcx,0x8(%rax)
    47e4:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
    47e8:	48 89 48 10          	mov    %rcx,0x10(%rax)
    47ec:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    47f0:	48 89 48 18          	mov    %rcx,0x18(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:61
    47f4:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    47f8:	be 30 00 00 00       	mov    $0x30,%esi
    47fd:	e8 2e d5 ff ff       	call   1d30 <hydro_memzero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:63
    4802:	31 c0                	xor    %eax,%eax
    4804:	48 81 c4 b0 00 00 00 	add    $0xb0,%rsp
    480b:	5d                   	pop    %rbp
    480c:	c3                   	ret
    480d:	0f 1f 00             	nopl   (%rax)

0000000000004810 <hydro_pwhash_create>:
hydro_pwhash_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:98
    4810:	55                   	push   %rbp
    4811:	48 89 e5             	mov    %rsp,%rbp
    4814:	48 81 ec a0 00 00 00 	sub    $0xa0,%rsp
    481b:	8a 45 10             	mov    0x10(%rbp),%al
    481e:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    4822:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    4826:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    482a:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    482e:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    4832:	4c 89 4d c8          	mov    %r9,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:99
    4836:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    483a:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:100
    483e:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    4842:	48 83 c0 01          	add    $0x1,%rax
    4846:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:101
    484a:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    484e:	48 83 c0 24          	add    $0x24,%rax
    4852:	48 89 45 b0          	mov    %rax,-0x50(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:102
    4856:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
    485a:	48 83 c0 01          	add    $0x1,%rax
    485e:	48 89 45 a8          	mov    %rax,-0x58(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:103
    4862:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    4866:	48 83 c0 01          	add    $0x1,%rax
    486a:	48 89 45 a0          	mov    %rax,-0x60(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:104
    486e:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
    4872:	48 83 c0 08          	add    $0x8,%rax
    4876:	48 89 45 98          	mov    %rax,-0x68(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:105
    487a:	48 8b 45 98          	mov    -0x68(%rbp),%rax
    487e:	48 83 c0 08          	add    $0x8,%rax
    4882:	48 89 45 90          	mov    %rax,-0x70(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:106
    4886:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    488a:	48 83 c0 10          	add    $0x10,%rax
    488e:	48 89 45 88          	mov    %rax,-0x78(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:112
    4892:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4896:	be 80 00 00 00       	mov    $0x80,%esi
    489b:	e8 90 cf ff ff       	call   1830 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:113
    48a0:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    48a4:	c6 00 01             	movb   $0x1,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:114
    48a7:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
    48ab:	c6 00 01             	movb   $0x1,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:115
    48ae:	8a 4d 10             	mov    0x10(%rbp),%cl
    48b1:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    48b5:	88 08                	mov    %cl,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:116
    48b7:	48 8b 7d a0          	mov    -0x60(%rbp),%rdi
    48bb:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    48bf:	e8 bc cf ff ff       	call   1880 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:117
    48c4:	48 8b 7d 98          	mov    -0x68(%rbp),%rdi
    48c8:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
    48cc:	e8 af cf ff ff       	call   1880 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:118
    48d1:	48 8b 7d 90          	mov    -0x70(%rbp),%rdi
    48d5:	be 10 00 00 00       	mov    $0x10,%esi
    48da:	e8 41 d1 ff ff       	call   1a20 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:121
    48df:	48 8b 7d 88          	mov    -0x78(%rbp),%rdi
    48e3:	48 8b 55 90          	mov    -0x70(%rbp),%rdx
    48e7:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    48eb:	4c 8b 45 e0          	mov    -0x20(%rbp),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:122
    48ef:	4c 8b 55 d0          	mov    -0x30(%rbp),%r10
    48f3:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:121
    48f7:	be 20 00 00 00       	mov    $0x20,%esi
    48fc:	4c 8d 0d 13 38 00 00 	lea    0x3813(%rip),%r9        # 8116 <_IO_stdin_used+0x116>
    4903:	4c 8d 1d 56 38 00 00 	lea    0x3856(%rip),%r11        # 8160 <zero>
    490a:	4c 89 1c 24          	mov    %r11,(%rsp)
    490e:	4c 89 54 24 08       	mov    %r10,0x8(%rsp)
    4913:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
    4918:	0f b6 45 10          	movzbl 0x10(%rbp),%eax
    491c:	89 44 24 18          	mov    %eax,0x18(%rsp)
    4920:	e8 0b fd ff ff       	call   4630 <_hydro_pwhash_hash>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:122
    4925:	83 f8 00             	cmp    $0x0,%eax
    4928:	74 09                	je     4933 <hydro_pwhash_create+0x123>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:123
    492a:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    4931:	eb 29                	jmp    495c <hydro_pwhash_create+0x14c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:127
    4933:	48 8b 7d b8          	mov    -0x48(%rbp),%rdi
    4937:	48 8b 75 b0          	mov    -0x50(%rbp),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:128
    493b:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    493f:	0f b6 00             	movzbl (%rax),%eax
    4942:	89 c1                	mov    %eax,%ecx
    4944:	4c 8b 4d d8          	mov    -0x28(%rbp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:127
    4948:	ba 42 00 00 00       	mov    $0x42,%edx
    494d:	4c 8d 05 c2 37 00 00 	lea    0x37c2(%rip),%r8        # 8116 <_IO_stdin_used+0x116>
    4954:	e8 37 e2 ff ff       	call   2b90 <hydro_secretbox_encrypt>
    4959:	89 45 fc             	mov    %eax,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:129
    495c:	8b 45 fc             	mov    -0x4(%rbp),%eax
    495f:	48 81 c4 a0 00 00 00 	add    $0xa0,%rsp
    4966:	5d                   	pop    %rbp
    4967:	c3                   	ret
    4968:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    496f:	00 

0000000000004970 <hydro_pwhash_verify>:
hydro_pwhash_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:178
    4970:	55                   	push   %rbp
    4971:	48 89 e5             	mov    %rsp,%rbp
    4974:	48 83 ec 70          	sub    $0x70,%rsp
    4978:	8a 45 10             	mov    0x10(%rbp),%al
    497b:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    497f:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    4983:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    4987:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    498b:	4c 89 45 d8          	mov    %r8,-0x28(%rbp)
    498f:	4c 89 4d d0          	mov    %r9,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:182
    4993:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    4997:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
    499b:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    499f:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    49a3:	4c 8b 45 e0          	mov    -0x20(%rbp),%r8
    49a7:	4c 8b 4d d8          	mov    -0x28(%rbp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:183
    49ab:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:182
    49af:	48 89 04 24          	mov    %rax,(%rsp)
    49b3:	0f b6 45 10          	movzbl 0x10(%rbp),%eax
    49b7:	89 44 24 08          	mov    %eax,0x8(%rsp)
    49bb:	e8 20 00 00 00       	call   49e0 <_hydro_pwhash_verify>
    49c0:	89 45 ac             	mov    %eax,-0x54(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:184
    49c3:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    49c7:	be 20 00 00 00       	mov    $0x20,%esi
    49cc:	e8 5f d3 ff ff       	call   1d30 <hydro_memzero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:186
    49d1:	8b 45 ac             	mov    -0x54(%rbp),%eax
    49d4:	48 83 c4 70          	add    $0x70,%rsp
    49d8:	5d                   	pop    %rbp
    49d9:	c3                   	ret
    49da:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000000049e0 <_hydro_pwhash_verify>:
_hydro_pwhash_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:136
    49e0:	55                   	push   %rbp
    49e1:	48 89 e5             	mov    %rsp,%rbp
    49e4:	48 81 ec 00 01 00 00 	sub    $0x100,%rsp
    49eb:	8a 45 18             	mov    0x18(%rbp),%al
    49ee:	48 8b 45 10          	mov    0x10(%rbp),%rax
    49f2:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    49f6:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    49fa:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    49fe:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    4a02:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    4a06:	4c 89 4d c8          	mov    %r9,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:137
    4a0a:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    4a0e:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:138
    4a12:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    4a16:	48 83 c0 01          	add    $0x1,%rax
    4a1a:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:141
    4a1e:	48 8d 85 70 ff ff ff 	lea    -0x90(%rbp),%rax
    4a25:	48 89 85 68 ff ff ff 	mov    %rax,-0x98(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:142
    4a2c:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
    4a33:	48 83 c0 01          	add    $0x1,%rax
    4a37:	48 89 85 60 ff ff ff 	mov    %rax,-0xa0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:143
    4a3e:	48 8b 85 60 ff ff ff 	mov    -0xa0(%rbp),%rax
    4a45:	48 83 c0 01          	add    $0x1,%rax
    4a49:	48 89 85 58 ff ff ff 	mov    %rax,-0xa8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:144
    4a50:	48 8b 85 58 ff ff ff 	mov    -0xa8(%rbp),%rax
    4a57:	48 83 c0 08          	add    $0x8,%rax
    4a5b:	48 89 85 50 ff ff ff 	mov    %rax,-0xb0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:145
    4a62:	48 8b 85 50 ff ff ff 	mov    -0xb0(%rbp),%rax
    4a69:	48 83 c0 08          	add    $0x8,%rax
    4a6d:	48 89 85 48 ff ff ff 	mov    %rax,-0xb8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:146
    4a74:	48 8b 85 48 ff ff ff 	mov    -0xb8(%rbp),%rax
    4a7b:	48 83 c0 10          	add    $0x10,%rax
    4a7f:	48 89 85 40 ff ff ff 	mov    %rax,-0xc0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:153
    4a86:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    4a8a:	0f b6 00             	movzbl (%rax),%eax
    4a8d:	83 f8 01             	cmp    $0x1,%eax
    4a90:	74 0c                	je     4a9e <_hydro_pwhash_verify+0xbe>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:154
    4a92:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    4a99:	e9 27 01 00 00       	jmp    4bc5 <_hydro_pwhash_verify+0x1e5>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:156
    4a9e:	48 8d bd 70 ff ff ff 	lea    -0x90(%rbp),%rdi
    4aa5:	48 8b 75 b8          	mov    -0x48(%rbp),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:158
    4aa9:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    4aad:	0f b6 00             	movzbl (%rax),%eax
    4ab0:	89 c1                	mov    %eax,%ecx
    4ab2:	4c 8b 4d d0          	mov    -0x30(%rbp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:156
    4ab6:	ba 66 00 00 00       	mov    $0x66,%edx
    4abb:	4c 8d 05 54 36 00 00 	lea    0x3654(%rip),%r8        # 8116 <_IO_stdin_used+0x116>
    4ac2:	e8 29 e3 ff ff       	call   2df0 <hydro_secretbox_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:158
    4ac7:	83 f8 00             	cmp    $0x0,%eax
    4aca:	74 0c                	je     4ad8 <_hydro_pwhash_verify+0xf8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:159
    4acc:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    4ad3:	e9 ed 00 00 00       	jmp    4bc5 <_hydro_pwhash_verify+0x1e5>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:161
    4ad8:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
    4adf:	0f b6 00             	movzbl (%rax),%eax
    4ae2:	83 f8 01             	cmp    $0x1,%eax
    4ae5:	75 4c                	jne    4b33 <_hydro_pwhash_verify+0x153>
    4ae7:	48 8b bd 58 ff ff ff 	mov    -0xa8(%rbp),%rdi
    4aee:	e8 dd 04 00 00       	call   4fd0 <load64_le>
    4af3:	48 89 85 38 ff ff ff 	mov    %rax,-0xc8(%rbp)
    4afa:	48 3b 45 c8          	cmp    -0x38(%rbp),%rax
    4afe:	77 33                	ja     4b33 <_hydro_pwhash_verify+0x153>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:162
    4b00:	48 8b bd 50 ff ff ff 	mov    -0xb0(%rbp),%rdi
    4b07:	e8 c4 04 00 00       	call   4fd0 <load64_le>
    4b0c:	48 89 85 30 ff ff ff 	mov    %rax,-0xd0(%rbp)
    4b13:	48 3b 45 10          	cmp    0x10(%rbp),%rax
    4b17:	77 1a                	ja     4b33 <_hydro_pwhash_verify+0x153>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:163
    4b19:	48 8b 85 60 ff ff ff 	mov    -0xa0(%rbp),%rax
    4b20:	8a 00                	mov    (%rax),%al
    4b22:	88 85 2f ff ff ff    	mov    %al,-0xd1(%rbp)
    4b28:	0f b6 c0             	movzbl %al,%eax
    4b2b:	0f b6 4d 18          	movzbl 0x18(%rbp),%ecx
    4b2f:	39 c8                	cmp    %ecx,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:162
    4b31:	7e 0c                	jle    4b3f <_hydro_pwhash_verify+0x15f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:164
    4b33:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    4b3a:	e9 86 00 00 00       	jmp    4bc5 <_hydro_pwhash_verify+0x1e5>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:166
    4b3f:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4b43:	48 8b 95 48 ff ff ff 	mov    -0xb8(%rbp),%rdx
    4b4a:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    4b4e:	4c 8b 45 d8          	mov    -0x28(%rbp),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:167
    4b52:	4c 8b 95 38 ff ff ff 	mov    -0xc8(%rbp),%r10
    4b59:	48 8b 85 30 ff ff ff 	mov    -0xd0(%rbp),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:166
    4b60:	be 20 00 00 00       	mov    $0x20,%esi
    4b65:	4c 8d 0d aa 35 00 00 	lea    0x35aa(%rip),%r9        # 8116 <_IO_stdin_used+0x116>
    4b6c:	4c 8d 1d ed 35 00 00 	lea    0x35ed(%rip),%r11        # 8160 <zero>
    4b73:	4c 89 1c 24          	mov    %r11,(%rsp)
    4b77:	4c 89 54 24 08       	mov    %r10,0x8(%rsp)
    4b7c:	48 89 44 24 10       	mov    %rax,0x10(%rsp)
    4b81:	0f b6 85 2f ff ff ff 	movzbl -0xd1(%rbp),%eax
    4b88:	89 44 24 18          	mov    %eax,0x18(%rsp)
    4b8c:	e8 9f fa ff ff       	call   4630 <_hydro_pwhash_hash>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:167
    4b91:	83 f8 00             	cmp    $0x0,%eax
    4b94:	75 28                	jne    4bbe <_hydro_pwhash_verify+0x1de>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:168
    4b96:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4b9a:	48 8b b5 40 ff ff ff 	mov    -0xc0(%rbp),%rsi
    4ba1:	ba 20 00 00 00       	mov    $0x20,%edx
    4ba6:	e8 45 d5 ff ff       	call   20f0 <hydro_equal>
    4bab:	24 01                	and    $0x1,%al
    4bad:	0f b6 c0             	movzbl %al,%eax
    4bb0:	83 f8 01             	cmp    $0x1,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:167
    4bb3:	75 09                	jne    4bbe <_hydro_pwhash_verify+0x1de>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:169
    4bb5:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    4bbc:	eb 07                	jmp    4bc5 <_hydro_pwhash_verify+0x1e5>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:171
    4bbe:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:172
    4bc5:	8b 45 fc             	mov    -0x4(%rbp),%eax
    4bc8:	48 81 c4 00 01 00 00 	add    $0x100,%rsp
    4bcf:	5d                   	pop    %rbp
    4bd0:	c3                   	ret
    4bd1:	66 66 66 66 66 66 2e 	data16 data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    4bd8:	0f 1f 84 00 00 00 00 
    4bdf:	00 

0000000000004be0 <hydro_pwhash_derive_static_key>:
hydro_pwhash_derive_static_key():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:195
    4be0:	55                   	push   %rbp
    4be1:	48 89 e5             	mov    %rsp,%rbp
    4be4:	48 83 ec 70          	sub    $0x70,%rsp
    4be8:	8a 45 28             	mov    0x28(%rbp),%al
    4beb:	48 8b 45 20          	mov    0x20(%rbp),%rax
    4bef:	48 8b 45 18          	mov    0x18(%rbp),%rax
    4bf3:	48 8b 45 10          	mov    0x10(%rbp),%rax
    4bf7:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    4bfb:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    4bff:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    4c03:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    4c07:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
    4c0b:	4c 89 4d c8          	mov    %r9,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:198
    4c0f:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    4c13:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    4c17:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    4c1b:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    4c1f:	4c 8b 45 10          	mov    0x10(%rbp),%r8
    4c23:	4c 8b 4d 18          	mov    0x18(%rbp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:199
    4c27:	48 8b 45 20          	mov    0x20(%rbp),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:198
    4c2b:	48 89 04 24          	mov    %rax,(%rsp)
    4c2f:	0f b6 45 28          	movzbl 0x28(%rbp),%eax
    4c33:	89 44 24 08          	mov    %eax,0x8(%rsp)
    4c37:	e8 a4 fd ff ff       	call   49e0 <_hydro_pwhash_verify>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:199
    4c3c:	83 f8 00             	cmp    $0x0,%eax
    4c3f:	74 17                	je     4c58 <hydro_pwhash_derive_static_key+0x78>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:200
    4c41:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    4c45:	be 20 00 00 00       	mov    $0x20,%esi
    4c4a:	e8 e1 d0 ff ff       	call   1d30 <hydro_memzero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:201
    4c4f:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    4c56:	eb 2e                	jmp    4c86 <hydro_pwhash_derive_static_key+0xa6>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:205
    4c58:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4c5c:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    4c60:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    4c64:	4c 8d 45 a0          	lea    -0x60(%rbp),%r8
    4c68:	31 c0                	xor    %eax,%eax
    4c6a:	89 c2                	mov    %eax,%edx
    4c6c:	e8 7f dc ff ff       	call   28f0 <hydro_kdf_derive_from_key>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:206
    4c71:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    4c75:	be 20 00 00 00       	mov    $0x20,%esi
    4c7a:	e8 b1 d0 ff ff       	call   1d30 <hydro_memzero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:208
    4c7f:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:209
    4c86:	8b 45 fc             	mov    -0x4(%rbp),%eax
    4c89:	48 83 c4 70          	add    $0x70,%rsp
    4c8d:	5d                   	pop    %rbp
    4c8e:	c3                   	ret
    4c8f:	90                   	nop

0000000000004c90 <hydro_pwhash_reencrypt>:
hydro_pwhash_reencrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:215
    4c90:	55                   	push   %rbp
    4c91:	48 89 e5             	mov    %rsp,%rbp
    4c94:	48 83 ec 40          	sub    $0x40,%rsp
    4c98:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    4c9c:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    4ca0:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:216
    4ca4:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    4ca8:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:217
    4cac:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4cb0:	48 83 c0 01          	add    $0x1,%rax
    4cb4:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:218
    4cb8:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    4cbc:	48 83 c0 24          	add    $0x24,%rax
    4cc0:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:220
    4cc4:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4cc8:	0f b6 00             	movzbl (%rax),%eax
    4ccb:	83 f8 01             	cmp    $0x1,%eax
    4cce:	74 0c                	je     4cdc <hydro_pwhash_reencrypt+0x4c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:221
    4cd0:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    4cd7:	e9 8b 00 00 00       	jmp    4d67 <hydro_pwhash_reencrypt+0xd7>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:223
    4cdc:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    4ce0:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:225
    4ce4:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4ce8:	0f b6 00             	movzbl (%rax),%eax
    4ceb:	89 c1                	mov    %eax,%ecx
    4ced:	4c 8b 4d e8          	mov    -0x18(%rbp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:223
    4cf1:	ba 66 00 00 00       	mov    $0x66,%edx
    4cf6:	4c 8d 05 19 34 00 00 	lea    0x3419(%rip),%r8        # 8116 <_IO_stdin_used+0x116>
    4cfd:	e8 ee e0 ff ff       	call   2df0 <hydro_secretbox_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:225
    4d02:	83 f8 00             	cmp    $0x0,%eax
    4d05:	74 09                	je     4d10 <hydro_pwhash_reencrypt+0x80>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:226
    4d07:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    4d0e:	eb 57                	jmp    4d67 <hydro_pwhash_reencrypt+0xd7>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:228
    4d10:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    4d14:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    4d18:	0f 10 01             	movups (%rcx),%xmm0
    4d1b:	0f 10 49 10          	movups 0x10(%rcx),%xmm1
    4d1f:	0f 10 51 20          	movups 0x20(%rcx),%xmm2
    4d23:	0f 10 59 30          	movups 0x30(%rcx),%xmm3
    4d27:	66 8b 49 40          	mov    0x40(%rcx),%cx
    4d2b:	66 89 48 40          	mov    %cx,0x40(%rax)
    4d2f:	0f 11 58 30          	movups %xmm3,0x30(%rax)
    4d33:	0f 11 50 20          	movups %xmm2,0x20(%rax)
    4d37:	0f 11 48 10          	movups %xmm1,0x10(%rax)
    4d3b:	0f 11 00             	movups %xmm0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:229
    4d3e:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    4d42:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
    4d46:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    4d4a:	0f b6 00             	movzbl (%rax),%eax
    4d4d:	89 c1                	mov    %eax,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:230
    4d4f:	4c 8b 4d e0          	mov    -0x20(%rbp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:229
    4d53:	ba 42 00 00 00       	mov    $0x42,%edx
    4d58:	4c 8d 05 b7 33 00 00 	lea    0x33b7(%rip),%r8        # 8116 <_IO_stdin_used+0x116>
    4d5f:	e8 2c de ff ff       	call   2b90 <hydro_secretbox_encrypt>
    4d64:	89 45 fc             	mov    %eax,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:231
    4d67:	8b 45 fc             	mov    -0x4(%rbp),%eax
    4d6a:	48 83 c4 40          	add    $0x40,%rsp
    4d6e:	5d                   	pop    %rbp
    4d6f:	c3                   	ret

0000000000004d70 <hydro_pwhash_upgrade>:
hydro_pwhash_upgrade():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:237
    4d70:	55                   	push   %rbp
    4d71:	48 89 e5             	mov    %rsp,%rbp
    4d74:	48 81 ec c0 00 00 00 	sub    $0xc0,%rsp
    4d7b:	44 88 c0             	mov    %r8b,%al
    4d7e:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    4d82:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    4d86:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    4d8a:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    4d8e:	88 45 d7             	mov    %al,-0x29(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:238
    4d91:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    4d95:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:239
    4d99:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    4d9d:	48 83 c0 01          	add    $0x1,%rax
    4da1:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:240
    4da5:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    4da9:	48 83 c0 24          	add    $0x24,%rax
    4dad:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:241
    4db1:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    4db5:	48 89 45 b0          	mov    %rax,-0x50(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:242
    4db9:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
    4dbd:	48 83 c0 01          	add    $0x1,%rax
    4dc1:	48 89 45 a8          	mov    %rax,-0x58(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:243
    4dc5:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    4dc9:	48 83 c0 01          	add    $0x1,%rax
    4dcd:	48 89 45 a0          	mov    %rax,-0x60(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:244
    4dd1:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
    4dd5:	48 83 c0 08          	add    $0x8,%rax
    4dd9:	48 89 45 98          	mov    %rax,-0x68(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:245
    4ddd:	48 8b 45 98          	mov    -0x68(%rbp),%rax
    4de1:	48 83 c0 08          	add    $0x8,%rax
    4de5:	48 89 45 90          	mov    %rax,-0x70(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:246
    4de9:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    4ded:	48 83 c0 10          	add    $0x10,%rax
    4df1:	48 89 45 88          	mov    %rax,-0x78(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:252
    4df5:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    4df9:	0f b6 00             	movzbl (%rax),%eax
    4dfc:	83 f8 01             	cmp    $0x1,%eax
    4dff:	74 0c                	je     4e0d <hydro_pwhash_upgrade+0x9d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:253
    4e01:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    4e08:	e9 b7 01 00 00       	jmp    4fc4 <hydro_pwhash_upgrade+0x254>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:255
    4e0d:	48 8b 7d c0          	mov    -0x40(%rbp),%rdi
    4e11:	48 8b 75 c0          	mov    -0x40(%rbp),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:257
    4e15:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    4e19:	0f b6 00             	movzbl (%rax),%eax
    4e1c:	89 c1                	mov    %eax,%ecx
    4e1e:	4c 8b 4d e8          	mov    -0x18(%rbp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:255
    4e22:	ba 66 00 00 00       	mov    $0x66,%edx
    4e27:	4c 8d 05 e8 32 00 00 	lea    0x32e8(%rip),%r8        # 8116 <_IO_stdin_used+0x116>
    4e2e:	e8 bd df ff ff       	call   2df0 <hydro_secretbox_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:257
    4e33:	83 f8 00             	cmp    $0x0,%eax
    4e36:	74 0c                	je     4e44 <hydro_pwhash_upgrade+0xd4>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:258
    4e38:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    4e3f:	e9 80 01 00 00       	jmp    4fc4 <hydro_pwhash_upgrade+0x254>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:260
    4e44:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    4e48:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
    4e4c:	0f 10 01             	movups (%rcx),%xmm0
    4e4f:	0f 10 49 10          	movups 0x10(%rcx),%xmm1
    4e53:	0f 10 51 20          	movups 0x20(%rcx),%xmm2
    4e57:	0f 10 59 30          	movups 0x30(%rcx),%xmm3
    4e5b:	66 8b 49 40          	mov    0x40(%rcx),%cx
    4e5f:	66 89 48 40          	mov    %cx,0x40(%rax)
    4e63:	0f 11 58 30          	movups %xmm3,0x30(%rax)
    4e67:	0f 11 50 20          	movups %xmm2,0x20(%rax)
    4e6b:	0f 11 48 10          	movups %xmm1,0x10(%rax)
    4e6f:	0f 11 00             	movups %xmm0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:261
    4e72:	48 8b 7d a0          	mov    -0x60(%rbp),%rdi
    4e76:	e8 55 01 00 00       	call   4fd0 <load64_le>
    4e7b:	48 89 85 40 ff ff ff 	mov    %rax,-0xc0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:262
    4e82:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
    4e86:	0f b6 00             	movzbl (%rax),%eax
    4e89:	83 f8 01             	cmp    $0x1,%eax
    4e8c:	74 1a                	je     4ea8 <hydro_pwhash_upgrade+0x138>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:263
    4e8e:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    4e92:	be 80 00 00 00       	mov    $0x80,%esi
    4e97:	e8 94 c9 ff ff       	call   1830 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:264
    4e9c:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    4ea3:	e9 1c 01 00 00       	jmp    4fc4 <hydro_pwhash_upgrade+0x254>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:267
    4ea8:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    4eac:	48 8b 08             	mov    (%rax),%rcx
    4eaf:	48 89 8d 60 ff ff ff 	mov    %rcx,-0xa0(%rbp)
    4eb6:	48 8b 48 08          	mov    0x8(%rax),%rcx
    4eba:	48 89 8d 68 ff ff ff 	mov    %rcx,-0x98(%rbp)
    4ec1:	48 8b 48 10          	mov    0x10(%rax),%rcx
    4ec5:	48 89 8d 70 ff ff ff 	mov    %rcx,-0x90(%rbp)
    4ecc:	48 8b 40 18          	mov    0x18(%rax),%rax
    4ed0:	48 89 85 78 ff ff ff 	mov    %rax,-0x88(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:268
    4ed7:	48 8b 85 40 ff ff ff 	mov    -0xc0(%rbp),%rax
    4ede:	48 89 85 48 ff ff ff 	mov    %rax,-0xb8(%rbp)
    4ee5:	48 8b 85 48 ff ff ff 	mov    -0xb8(%rbp),%rax
    4eec:	48 3b 45 e0          	cmp    -0x20(%rbp),%rax
    4ef0:	73 46                	jae    4f38 <hydro_pwhash_upgrade+0x1c8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:269
    4ef2:	48 8d bd 50 ff ff ff 	lea    -0xb0(%rbp),%rdi
    4ef9:	be 10 00 00 00       	mov    $0x10,%esi
    4efe:	e8 2d c9 ff ff       	call   1830 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:270
    4f03:	48 8d bd 50 ff ff ff 	lea    -0xb0(%rbp),%rdi
    4f0a:	48 8b b5 48 ff ff ff 	mov    -0xb8(%rbp),%rsi
    4f11:	e8 6a c9 ff ff       	call   1880 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:271
    4f16:	48 8d bd 50 ff ff ff 	lea    -0xb0(%rbp),%rdi
    4f1d:	31 f6                	xor    %esi,%esi
    4f1f:	e8 7c c9 ff ff       	call   18a0 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:268
    4f24:	48 8b 85 48 ff ff ff 	mov    -0xb8(%rbp),%rax
    4f2b:	48 83 c0 01          	add    $0x1,%rax
    4f2f:	48 89 85 48 ff ff ff 	mov    %rax,-0xb8(%rbp)
    4f36:	eb ad                	jmp    4ee5 <hydro_pwhash_upgrade+0x175>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:273
    4f38:	48 8d bd 50 ff ff ff 	lea    -0xb0(%rbp),%rdi
    4f3f:	be 10 00 00 00       	mov    $0x10,%esi
    4f44:	e8 e7 c8 ff ff       	call   1830 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:274
    4f49:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    4f4d:	48 8b 8d 60 ff ff ff 	mov    -0xa0(%rbp),%rcx
    4f54:	48 89 08             	mov    %rcx,(%rax)
    4f57:	48 8b 8d 68 ff ff ff 	mov    -0x98(%rbp),%rcx
    4f5e:	48 89 48 08          	mov    %rcx,0x8(%rax)
    4f62:	48 8b 8d 70 ff ff ff 	mov    -0x90(%rbp),%rcx
    4f69:	48 89 48 10          	mov    %rcx,0x10(%rax)
    4f6d:	48 8b 8d 78 ff ff ff 	mov    -0x88(%rbp),%rcx
    4f74:	48 89 48 18          	mov    %rcx,0x18(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:275
    4f78:	8a 4d d7             	mov    -0x29(%rbp),%cl
    4f7b:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    4f7f:	88 08                	mov    %cl,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:276
    4f81:	48 8b 7d a0          	mov    -0x60(%rbp),%rdi
    4f85:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    4f89:	e8 f2 c8 ff ff       	call   1880 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:277
    4f8e:	48 8b 7d 98          	mov    -0x68(%rbp),%rdi
    4f92:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    4f96:	e8 e5 c8 ff ff       	call   1880 <store64_le>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:279
    4f9b:	48 8b 7d c0          	mov    -0x40(%rbp),%rdi
    4f9f:	48 8b 75 b8          	mov    -0x48(%rbp),%rsi
    4fa3:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    4fa7:	0f b6 00             	movzbl (%rax),%eax
    4faa:	89 c1                	mov    %eax,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:280
    4fac:	4c 8b 4d e8          	mov    -0x18(%rbp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:279
    4fb0:	ba 42 00 00 00       	mov    $0x42,%edx
    4fb5:	4c 8d 05 5a 31 00 00 	lea    0x315a(%rip),%r8        # 8116 <_IO_stdin_used+0x116>
    4fbc:	e8 cf db ff ff       	call   2b90 <hydro_secretbox_encrypt>
    4fc1:	89 45 fc             	mov    %eax,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:281
    4fc4:	8b 45 fc             	mov    -0x4(%rbp),%eax
    4fc7:	48 81 c4 c0 00 00 00 	add    $0xc0,%rsp
    4fce:	5d                   	pop    %rbp
    4fcf:	c3                   	ret

0000000000004fd0 <load64_le>:
load64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:70
    4fd0:	55                   	push   %rbp
    4fd1:	48 89 e5             	mov    %rsp,%rbp
    4fd4:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:73
    4fd8:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    4fdc:	48 8b 00             	mov    (%rax),%rax
    4fdf:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:74
    4fe3:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    4fe7:	5d                   	pop    %rbp
    4fe8:	c3                   	ret
    4fe9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000004ff0 <hydro_sign_keygen>:
hydro_sign_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:122
    4ff0:	55                   	push   %rbp
    4ff1:	48 89 e5             	mov    %rsp,%rbp
    4ff4:	48 83 ec 10          	sub    $0x10,%rsp
    4ff8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:123
    4ffc:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    5000:	48 83 c0 20          	add    $0x20,%rax
    5004:	48 83 c0 20          	add    $0x20,%rax
    5008:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:128
    500c:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    5010:	48 83 c7 20          	add    $0x20,%rdi
    5014:	be 20 00 00 00       	mov    $0x20,%esi
    5019:	e8 02 ca ff ff       	call   1a20 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:129
    501e:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    5022:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
    5026:	48 83 c6 20          	add    $0x20,%rsi
    502a:	e8 31 00 00 00       	call   5060 <hydro_x25519_scalarmult_base_uniform>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:130
    502f:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    5033:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    5037:	48 8b 11             	mov    (%rcx),%rdx
    503a:	48 89 10             	mov    %rdx,(%rax)
    503d:	48 8b 51 08          	mov    0x8(%rcx),%rdx
    5041:	48 89 50 08          	mov    %rdx,0x8(%rax)
    5045:	48 8b 51 10          	mov    0x10(%rcx),%rdx
    5049:	48 89 50 10          	mov    %rdx,0x10(%rax)
    504d:	48 8b 49 18          	mov    0x18(%rcx),%rcx
    5051:	48 89 48 18          	mov    %rcx,0x18(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:131
    5055:	48 83 c4 10          	add    $0x10,%rsp
    5059:	5d                   	pop    %rbp
    505a:	c3                   	ret
    505b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000005060 <hydro_x25519_scalarmult_base_uniform>:
hydro_x25519_scalarmult_base_uniform():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:340
    5060:	55                   	push   %rbp
    5061:	48 89 e5             	mov    %rsp,%rbp
    5064:	48 83 ec 10          	sub    $0x10,%rsp
    5068:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    506c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:341
    5070:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    5074:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    5078:	48 8d 15 91 31 00 00 	lea    0x3191(%rip),%rdx        # 8210 <hydro_x25519_BASE_POINT>
    507f:	31 c9                	xor    %ecx,%ecx
    5081:	e8 1a 10 00 00       	call   60a0 <hydro_x25519_scalarmult>
    5086:	83 f8 00             	cmp    $0x0,%eax
    5089:	74 05                	je     5090 <hydro_x25519_scalarmult_base_uniform+0x30>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:342
    508b:	e8 00 c0 ff ff       	call   1090 <abort@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:344
    5090:	48 83 c4 10          	add    $0x10,%rsp
    5094:	5d                   	pop    %rbp
    5095:	c3                   	ret
    5096:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    509d:	00 00 00 

00000000000050a0 <hydro_sign_keygen_deterministic>:
hydro_sign_keygen_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:135
    50a0:	55                   	push   %rbp
    50a1:	48 89 e5             	mov    %rsp,%rbp
    50a4:	48 83 ec 20          	sub    $0x20,%rsp
    50a8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    50ac:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:136
    50b0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    50b4:	48 83 c0 20          	add    $0x20,%rax
    50b8:	48 83 c0 20          	add    $0x20,%rax
    50bc:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:139
    50c0:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    50c4:	48 83 c7 20          	add    $0x20,%rdi
    50c8:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    50cc:	be 20 00 00 00       	mov    $0x20,%esi
    50d1:	e8 9a ca ff ff       	call   1b70 <hydro_random_buf_deterministic>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:140
    50d6:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    50da:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
    50de:	48 83 c6 20          	add    $0x20,%rsi
    50e2:	e8 79 ff ff ff       	call   5060 <hydro_x25519_scalarmult_base_uniform>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:141
    50e7:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    50eb:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    50ef:	48 8b 11             	mov    (%rcx),%rdx
    50f2:	48 89 10             	mov    %rdx,(%rax)
    50f5:	48 8b 51 08          	mov    0x8(%rcx),%rdx
    50f9:	48 89 50 08          	mov    %rdx,0x8(%rax)
    50fd:	48 8b 51 10          	mov    0x10(%rcx),%rdx
    5101:	48 89 50 10          	mov    %rdx,0x10(%rax)
    5105:	48 8b 49 18          	mov    0x18(%rcx),%rcx
    5109:	48 89 48 18          	mov    %rcx,0x18(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:142
    510d:	48 83 c4 20          	add    $0x20,%rsp
    5111:	5d                   	pop    %rbp
    5112:	c3                   	ret
    5113:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    511a:	84 00 00 00 00 00 

0000000000005120 <hydro_sign_init>:
hydro_sign_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:146
    5120:	55                   	push   %rbp
    5121:	48 89 e5             	mov    %rsp,%rbp
    5124:	48 83 ec 10          	sub    $0x10,%rsp
    5128:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    512c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:147
    5130:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    5134:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    5138:	31 c0                	xor    %eax,%eax
    513a:	89 c2                	mov    %eax,%edx
    513c:	e8 8f d4 ff ff       	call   25d0 <hydro_hash_init>
    5141:	48 83 c4 10          	add    $0x10,%rsp
    5145:	5d                   	pop    %rbp
    5146:	c3                   	ret
    5147:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    514e:	00 00 

0000000000005150 <hydro_sign_update>:
hydro_sign_update():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:152
    5150:	55                   	push   %rbp
    5151:	48 89 e5             	mov    %rsp,%rbp
    5154:	48 83 ec 20          	sub    $0x20,%rsp
    5158:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    515c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    5160:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:153
    5164:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    5168:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    516c:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    5170:	e8 5b d3 ff ff       	call   24d0 <hydro_hash_update>
    5175:	48 83 c4 20          	add    $0x20,%rsp
    5179:	5d                   	pop    %rbp
    517a:	c3                   	ret
    517b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000005180 <hydro_sign_final_create>:
hydro_sign_final_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:159
    5180:	55                   	push   %rbp
    5181:	48 89 e5             	mov    %rsp,%rbp
    5184:	48 83 ec 60          	sub    $0x60,%rsp
    5188:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    518c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    5190:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:162
    5194:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    5198:	48 8d 75 a0          	lea    -0x60(%rbp),%rsi
    519c:	ba 40 00 00 00       	mov    $0x40,%edx
    51a1:	e8 fa d4 ff ff       	call   26a0 <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:164
    51a6:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    51aa:	48 8d 75 a0          	lea    -0x60(%rbp),%rsi
    51ae:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    51b2:	e8 09 00 00 00       	call   51c0 <hydro_sign_prehash>
    51b7:	48 83 c4 60          	add    $0x60,%rsp
    51bb:	5d                   	pop    %rbp
    51bc:	c3                   	ret
    51bd:	0f 1f 00             	nopl   (%rax)

00000000000051c0 <hydro_sign_prehash>:
hydro_sign_prehash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:39
    51c0:	55                   	push   %rbp
    51c1:	48 89 e5             	mov    %rsp,%rbp
    51c4:	48 81 ec 90 00 00 00 	sub    $0x90,%rsp
    51cb:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    51cf:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    51d3:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:42
    51d7:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    51db:	48 83 c0 20          	add    $0x20,%rax
    51df:	48 89 45 88          	mov    %rax,-0x78(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:43
    51e3:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    51e7:	48 89 45 80          	mov    %rax,-0x80(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:44
    51eb:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    51ef:	48 83 c0 20          	add    $0x20,%rax
    51f3:	48 89 85 78 ff ff ff 	mov    %rax,-0x88(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:45
    51fa:	48 8b 85 78 ff ff ff 	mov    -0x88(%rbp),%rax
    5201:	48 89 85 70 ff ff ff 	mov    %rax,-0x90(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:47
    5208:	48 8b bd 70 ff ff ff 	mov    -0x90(%rbp),%rdi
    520f:	be 20 00 00 00       	mov    $0x20,%esi
    5214:	e8 07 c8 ff ff       	call   1a20 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:49
    5219:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    521d:	48 8d 7d b4          	lea    -0x4c(%rbp),%rdi
    5221:	48 8d 35 38 2f 00 00 	lea    0x2f38(%rip),%rsi        # 8160 <zero>
    5228:	e8 a3 d3 ff ff       	call   25d0 <hydro_hash_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:50
    522d:	48 8b b5 70 ff ff ff 	mov    -0x90(%rbp),%rsi
    5234:	48 8d 7d b4          	lea    -0x4c(%rbp),%rdi
    5238:	ba 20 00 00 00       	mov    $0x20,%edx
    523d:	e8 8e d2 ff ff       	call   24d0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:51
    5242:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    5246:	48 8d 7d b4          	lea    -0x4c(%rbp),%rdi
    524a:	ba 40 00 00 00       	mov    $0x40,%edx
    524f:	e8 7c d2 ff ff       	call   24d0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:52
    5254:	48 8b b5 70 ff ff ff 	mov    -0x90(%rbp),%rsi
    525b:	48 8d 7d b4          	lea    -0x4c(%rbp),%rdi
    525f:	ba 20 00 00 00       	mov    $0x20,%edx
    5264:	e8 37 d4 ff ff       	call   26a0 <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:54
    5269:	48 8b 7d 80          	mov    -0x80(%rbp),%rdi
    526d:	48 8b b5 70 ff ff ff 	mov    -0x90(%rbp),%rsi
    5274:	e8 e7 fd ff ff       	call   5060 <hydro_x25519_scalarmult_base_uniform>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:55
    5279:	48 8d 7d 90          	lea    -0x70(%rbp),%rdi
    527d:	48 8b 75 80          	mov    -0x80(%rbp),%rsi
    5281:	48 8b 55 88          	mov    -0x78(%rbp),%rdx
    5285:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    5289:	e8 a2 00 00 00       	call   5330 <hydro_sign_challenge>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:59
    528e:	48 8b bd 78 ff ff ff 	mov    -0x88(%rbp),%rdi
    5295:	48 8d 75 90          	lea    -0x70(%rbp),%rsi
    5299:	48 8b 95 70 ff ff ff 	mov    -0x90(%rbp),%rdx
    52a0:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    52a4:	e8 27 1d 00 00       	call   6fd0 <hydro_sign_p2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:61
    52a9:	31 c0                	xor    %eax,%eax
    52ab:	48 81 c4 90 00 00 00 	add    $0x90,%rsp
    52b2:	5d                   	pop    %rbp
    52b3:	c3                   	ret
    52b4:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    52bb:	00 00 00 00 00 

00000000000052c0 <hydro_sign_final_verify>:
hydro_sign_final_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:170
    52c0:	55                   	push   %rbp
    52c1:	48 89 e5             	mov    %rsp,%rbp
    52c4:	48 81 ec 90 00 00 00 	sub    $0x90,%rsp
    52cb:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    52cf:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    52d3:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:173
    52d7:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    52db:	48 89 85 78 ff ff ff 	mov    %rax,-0x88(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:175
    52e2:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    52e6:	48 8d 75 80          	lea    -0x80(%rbp),%rsi
    52ea:	ba 40 00 00 00       	mov    $0x40,%edx
    52ef:	e8 ac d3 ff ff       	call   26a0 <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:176
    52f4:	48 8d 7d c0          	lea    -0x40(%rbp),%rdi
    52f8:	48 8b b5 78 ff ff ff 	mov    -0x88(%rbp),%rsi
    52ff:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    5303:	48 8d 4d 80          	lea    -0x80(%rbp),%rcx
    5307:	e8 24 00 00 00       	call   5330 <hydro_sign_challenge>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:178
    530c:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    5310:	48 8d 75 c0          	lea    -0x40(%rbp),%rsi
    5314:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    5318:	e8 93 00 00 00       	call   53b0 <hydro_sign_verify_challenge>
    531d:	48 81 c4 90 00 00 00 	add    $0x90,%rsp
    5324:	5d                   	pop    %rbp
    5325:	c3                   	ret
    5326:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    532d:	00 00 00 

0000000000005330 <hydro_sign_challenge>:
hydro_sign_challenge():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:26
    5330:	55                   	push   %rbp
    5331:	48 89 e5             	mov    %rsp,%rbp
    5334:	48 83 ec 60          	sub    $0x60,%rsp
    5338:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    533c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    5340:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    5344:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:29
    5348:	48 8d 7d ac          	lea    -0x54(%rbp),%rdi
    534c:	48 8d 35 0d 2e 00 00 	lea    0x2e0d(%rip),%rsi        # 8160 <zero>
    5353:	31 c0                	xor    %eax,%eax
    5355:	89 c2                	mov    %eax,%edx
    5357:	e8 74 d2 ff ff       	call   25d0 <hydro_hash_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:30
    535c:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    5360:	48 8d 7d ac          	lea    -0x54(%rbp),%rdi
    5364:	ba 20 00 00 00       	mov    $0x20,%edx
    5369:	e8 62 d1 ff ff       	call   24d0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:31
    536e:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    5372:	48 8d 7d ac          	lea    -0x54(%rbp),%rdi
    5376:	ba 20 00 00 00       	mov    $0x20,%edx
    537b:	e8 50 d1 ff ff       	call   24d0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:32
    5380:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    5384:	48 8d 7d ac          	lea    -0x54(%rbp),%rdi
    5388:	ba 40 00 00 00       	mov    $0x40,%edx
    538d:	e8 3e d1 ff ff       	call   24d0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:33
    5392:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
    5396:	48 8d 7d ac          	lea    -0x54(%rbp),%rdi
    539a:	ba 20 00 00 00       	mov    $0x20,%edx
    539f:	e8 fc d2 ff ff       	call   26a0 <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:34
    53a4:	48 83 c4 60          	add    $0x60,%rsp
    53a8:	5d                   	pop    %rbp
    53a9:	c3                   	ret
    53aa:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000000053b0 <hydro_sign_verify_challenge>:
hydro_sign_verify_challenge():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:113
    53b0:	55                   	push   %rbp
    53b1:	48 89 e5             	mov    %rsp,%rbp
    53b4:	48 83 ec 30          	sub    $0x30,%rsp
    53b8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    53bc:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    53c0:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:114
    53c4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    53c8:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:115
    53cc:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    53d0:	48 83 c0 20          	add    $0x20,%rax
    53d4:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:117
    53d8:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    53dc:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    53e0:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    53e4:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    53e8:	e8 93 1e 00 00       	call   7280 <hydro_sign_verify_p2>
    53ed:	48 83 c4 30          	add    $0x30,%rsp
    53f1:	5d                   	pop    %rbp
    53f2:	c3                   	ret
    53f3:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    53fa:	84 00 00 00 00 00 

0000000000005400 <hydro_sign_create>:
hydro_sign_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:185
    5400:	55                   	push   %rbp
    5401:	48 89 e5             	mov    %rsp,%rbp
    5404:	48 83 ec 70          	sub    $0x70,%rsp
    5408:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    540c:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    5410:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    5414:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    5418:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:188
    541c:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    5420:	48 8d 7d 9c          	lea    -0x64(%rbp),%rdi
    5424:	e8 f7 fc ff ff       	call   5120 <hydro_sign_init>
    5429:	83 f8 00             	cmp    $0x0,%eax
    542c:	75 2c                	jne    545a <hydro_sign_create+0x5a>
    542e:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    5432:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    5436:	48 8d 7d 9c          	lea    -0x64(%rbp),%rdi
    543a:	e8 11 fd ff ff       	call   5150 <hydro_sign_update>
    543f:	83 f8 00             	cmp    $0x0,%eax
    5442:	75 16                	jne    545a <hydro_sign_create+0x5a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:189
    5444:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    5448:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    544c:	48 8d 7d 9c          	lea    -0x64(%rbp),%rdi
    5450:	e8 2b fd ff ff       	call   5180 <hydro_sign_final_create>
    5455:	83 f8 00             	cmp    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:188
    5458:	74 09                	je     5463 <hydro_sign_create+0x63>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:190
    545a:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    5461:	eb 07                	jmp    546a <hydro_sign_create+0x6a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:192
    5463:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:193
    546a:	8b 45 fc             	mov    -0x4(%rbp),%eax
    546d:	48 83 c4 70          	add    $0x70,%rsp
    5471:	5d                   	pop    %rbp
    5472:	c3                   	ret
    5473:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    547a:	84 00 00 00 00 00 

0000000000005480 <hydro_sign_verify>:
hydro_sign_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:199
    5480:	55                   	push   %rbp
    5481:	48 89 e5             	mov    %rsp,%rbp
    5484:	48 83 ec 70          	sub    $0x70,%rsp
    5488:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    548c:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    5490:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    5494:	48 89 4d d8          	mov    %rcx,-0x28(%rbp)
    5498:	4c 89 45 d0          	mov    %r8,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:202
    549c:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    54a0:	48 8d 7d 9c          	lea    -0x64(%rbp),%rdi
    54a4:	e8 77 fc ff ff       	call   5120 <hydro_sign_init>
    54a9:	83 f8 00             	cmp    $0x0,%eax
    54ac:	75 2c                	jne    54da <hydro_sign_verify+0x5a>
    54ae:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    54b2:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    54b6:	48 8d 7d 9c          	lea    -0x64(%rbp),%rdi
    54ba:	e8 91 fc ff ff       	call   5150 <hydro_sign_update>
    54bf:	83 f8 00             	cmp    $0x0,%eax
    54c2:	75 16                	jne    54da <hydro_sign_verify+0x5a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:203
    54c4:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    54c8:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    54cc:	48 8d 7d 9c          	lea    -0x64(%rbp),%rdi
    54d0:	e8 eb fd ff ff       	call   52c0 <hydro_sign_final_verify>
    54d5:	83 f8 00             	cmp    $0x0,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:202
    54d8:	74 09                	je     54e3 <hydro_sign_verify+0x63>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:204
    54da:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    54e1:	eb 07                	jmp    54ea <hydro_sign_verify+0x6a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:206
    54e3:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:207
    54ea:	8b 45 fc             	mov    -0x4(%rbp),%eax
    54ed:	48 83 c4 70          	add    $0x70,%rsp
    54f1:	5d                   	pop    %rbp
    54f2:	c3                   	ret
    54f3:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    54fa:	84 00 00 00 00 00 

0000000000005500 <hydro_random_init>:
hydro_random_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:60
    5500:	55                   	push   %rbp
    5501:	48 89 e5             	mov    %rsp,%rbp
    5504:	48 83 ec 50          	sub    $0x50,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:63
    5508:	c7 45 b8 ff ff ff ff 	movl   $0xffffffff,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:66
    550f:	e8 cc 00 00 00       	call   55e0 <hydro_random_block_on_dev_random>
    5514:	83 f8 00             	cmp    $0x0,%eax
    5517:	74 0c                	je     5525 <hydro_random_init+0x25>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:67
    5519:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    5520:	e9 ac 00 00 00       	jmp    55d1 <hydro_random_init+0xd1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:70
    5525:	eb 00                	jmp    5527 <hydro_random_init+0x27>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:71
    5527:	48 8d 3d f1 2b 00 00 	lea    0x2bf1(%rip),%rdi        # 811f <_IO_stdin_used+0x11f>
    552e:	31 f6                	xor    %esi,%esi
    5530:	b0 00                	mov    $0x0,%al
    5532:	e8 69 bb ff ff       	call   10a0 <open@plt>
    5537:	89 45 bc             	mov    %eax,-0x44(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:72
    553a:	83 7d bc ff          	cmpl   $0xffffffff,-0x44(%rbp)
    553e:	75 13                	jne    5553 <hydro_random_init+0x53>
    5540:	e8 eb ba ff ff       	call   1030 <__errno_location@plt>
    5545:	83 38 04             	cmpl   $0x4,(%rax)
    5548:	74 09                	je     5553 <hydro_random_init+0x53>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:73
    554a:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    5551:	eb 7e                	jmp    55d1 <hydro_random_init+0xd1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:75
    5553:	eb 00                	jmp    5555 <hydro_random_init+0x55>
    5555:	83 7d bc ff          	cmpl   $0xffffffff,-0x44(%rbp)
    5559:	74 cc                	je     5527 <hydro_random_init+0x27>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:76
    555b:	8b 7d bc             	mov    -0x44(%rbp),%edi
    555e:	48 8d 75 c0          	lea    -0x40(%rbp),%rsi
    5562:	ba 38 00 00 00       	mov    $0x38,%edx
    5567:	e8 44 01 00 00       	call   56b0 <hydro_random_safe_read>
    556c:	48 83 f8 38          	cmp    $0x38,%rax
    5570:	75 4b                	jne    55bd <hydro_random_init+0xbd>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:77
    5572:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    5579:	00 00 
    557b:	48 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%rdi
    5582:	48 8d 75 c0          	lea    -0x40(%rbp),%rsi
    5586:	ba 30 00 00 00       	mov    $0x30,%edx
    558b:	e8 20 bb ff ff       	call   10b0 <memcpy@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:78
    5590:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
    5597:	00 00 
    5599:	48 8d 80 c0 ff ff ff 	lea    -0x40(%rax),%rax
    55a0:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    55a4:	48 89 48 30          	mov    %rcx,0x30(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:79
    55a8:	48 8d 7d c0          	lea    -0x40(%rbp),%rdi
    55ac:	be 38 00 00 00       	mov    $0x38,%esi
    55b1:	e8 7a c7 ff ff       	call   1d30 <hydro_memzero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:80
    55b6:	c7 45 b8 00 00 00 00 	movl   $0x0,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:82
    55bd:	8b 7d bc             	mov    -0x44(%rbp),%edi
    55c0:	e8 3b bb ff ff       	call   1100 <close@plt>
    55c5:	0b 45 b8             	or     -0x48(%rbp),%eax
    55c8:	89 45 b8             	mov    %eax,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:84
    55cb:	8b 45 b8             	mov    -0x48(%rbp),%eax
    55ce:	89 45 fc             	mov    %eax,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:85
    55d1:	8b 45 fc             	mov    -0x4(%rbp),%eax
    55d4:	48 83 c4 50          	add    $0x50,%rsp
    55d8:	5d                   	pop    %rbp
    55d9:	c3                   	ret
    55da:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000000055e0 <hydro_random_block_on_dev_random>:
hydro_random_block_on_dev_random():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:12
    55e0:	55                   	push   %rbp
    55e1:	48 89 e5             	mov    %rsp,%rbp
    55e4:	48 83 ec 20          	sub    $0x20,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:17
    55e8:	48 8d 3d 3d 2b 00 00 	lea    0x2b3d(%rip),%rdi        # 812c <_IO_stdin_used+0x12c>
    55ef:	31 f6                	xor    %esi,%esi
    55f1:	b0 00                	mov    $0x0,%al
    55f3:	e8 a8 ba ff ff       	call   10a0 <open@plt>
    55f8:	89 45 f0             	mov    %eax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:18
    55fb:	83 7d f0 ff          	cmpl   $0xffffffff,-0x10(%rbp)
    55ff:	75 0c                	jne    560d <hydro_random_block_on_dev_random+0x2d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:19
    5601:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    5608:	e9 8d 00 00 00       	jmp    569a <hydro_random_block_on_dev_random+0xba>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:21
    560d:	8b 45 f0             	mov    -0x10(%rbp),%eax
    5610:	89 45 f4             	mov    %eax,-0xc(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:22
    5613:	66 c7 45 f8 01 00    	movw   $0x1,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:23
    5619:	66 c7 45 fa 00 00    	movw   $0x0,-0x6(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:25
    561f:	48 8d 7d f4          	lea    -0xc(%rbp),%rdi
    5623:	be 01 00 00 00       	mov    $0x1,%esi
    5628:	ba ff ff ff ff       	mov    $0xffffffff,%edx
    562d:	e8 ae ba ff ff       	call   10e0 <poll@plt>
    5632:	89 45 ec             	mov    %eax,-0x14(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:26
    5635:	31 c0                	xor    %eax,%eax
    5637:	83 7d ec 00          	cmpl   $0x0,-0x14(%rbp)
    563b:	88 45 eb             	mov    %al,-0x15(%rbp)
    563e:	7d 26                	jge    5666 <hydro_random_block_on_dev_random+0x86>
    5640:	e8 eb b9 ff ff       	call   1030 <__errno_location@plt>
    5645:	48 89 c1             	mov    %rax,%rcx
    5648:	b0 01                	mov    $0x1,%al
    564a:	83 39 04             	cmpl   $0x4,(%rcx)
    564d:	88 45 ea             	mov    %al,-0x16(%rbp)
    5650:	74 0e                	je     5660 <hydro_random_block_on_dev_random+0x80>
    5652:	e8 d9 b9 ff ff       	call   1030 <__errno_location@plt>
    5657:	83 38 0b             	cmpl   $0xb,(%rax)
    565a:	0f 94 c0             	sete   %al
    565d:	88 45 ea             	mov    %al,-0x16(%rbp)
    5660:	8a 45 ea             	mov    -0x16(%rbp),%al
    5663:	88 45 eb             	mov    %al,-0x15(%rbp)
    5666:	8a 45 eb             	mov    -0x15(%rbp),%al
    5669:	a8 01                	test   $0x1,%al
    566b:	75 b2                	jne    561f <hydro_random_block_on_dev_random+0x3f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:27
    566d:	83 7d ec 01          	cmpl   $0x1,-0x14(%rbp)
    5671:	74 1c                	je     568f <hydro_random_block_on_dev_random+0xaf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:28
    5673:	8b 7d f0             	mov    -0x10(%rbp),%edi
    5676:	e8 85 ba ff ff       	call   1100 <close@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:29
    567b:	e8 b0 b9 ff ff       	call   1030 <__errno_location@plt>
    5680:	c7 00 05 00 00 00    	movl   $0x5,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:30
    5686:	c7 45 fc ff ff ff ff 	movl   $0xffffffff,-0x4(%rbp)
    568d:	eb 0b                	jmp    569a <hydro_random_block_on_dev_random+0xba>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:32
    568f:	8b 7d f0             	mov    -0x10(%rbp),%edi
    5692:	e8 69 ba ff ff       	call   1100 <close@plt>
    5697:	89 45 fc             	mov    %eax,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:33
    569a:	8b 45 fc             	mov    -0x4(%rbp),%eax
    569d:	48 83 c4 20          	add    $0x20,%rsp
    56a1:	5d                   	pop    %rbp
    56a2:	c3                   	ret
    56a3:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    56aa:	84 00 00 00 00 00 

00000000000056b0 <hydro_random_safe_read>:
hydro_random_safe_read():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:38
    56b0:	55                   	push   %rbp
    56b1:	48 89 e5             	mov    %rsp,%rbp
    56b4:	48 83 ec 40          	sub    $0x40,%rsp
    56b8:	89 7d f4             	mov    %edi,-0xc(%rbp)
    56bb:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    56bf:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:39
    56c3:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    56c7:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:43
    56cb:	eb 00                	jmp    56cd <hydro_random_safe_read+0x1d>
    56cd:	8b 7d f4             	mov    -0xc(%rbp),%edi
    56d0:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    56d4:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    56d8:	e8 f3 b9 ff ff       	call   10d0 <read@plt>
    56dd:	48 89 c1             	mov    %rax,%rcx
    56e0:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
    56e4:	31 c0                	xor    %eax,%eax
    56e6:	48 83 f9 00          	cmp    $0x0,%rcx
    56ea:	88 45 cf             	mov    %al,-0x31(%rbp)
    56ed:	7d 26                	jge    5715 <hydro_random_safe_read+0x65>
    56ef:	e8 3c b9 ff ff       	call   1030 <__errno_location@plt>
    56f4:	48 89 c1             	mov    %rax,%rcx
    56f7:	b0 01                	mov    $0x1,%al
    56f9:	83 39 04             	cmpl   $0x4,(%rcx)
    56fc:	88 45 ce             	mov    %al,-0x32(%rbp)
    56ff:	74 0e                	je     570f <hydro_random_safe_read+0x5f>
    5701:	e8 2a b9 ff ff       	call   1030 <__errno_location@plt>
    5706:	83 38 0b             	cmpl   $0xb,(%rax)
    5709:	0f 94 c0             	sete   %al
    570c:	88 45 ce             	mov    %al,-0x32(%rbp)
    570f:	8a 45 ce             	mov    -0x32(%rbp),%al
    5712:	88 45 cf             	mov    %al,-0x31(%rbp)
    5715:	8a 45 cf             	mov    -0x31(%rbp),%al
    5718:	a8 01                	test   $0x1,%al
    571a:	75 02                	jne    571e <hydro_random_safe_read+0x6e>
    571c:	eb 02                	jmp    5720 <hydro_random_safe_read+0x70>
    571e:	eb ad                	jmp    56cd <hydro_random_safe_read+0x1d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:45
    5720:	48 83 7d d0 00       	cmpq   $0x0,-0x30(%rbp)
    5725:	7d 0a                	jge    5731 <hydro_random_safe_read+0x81>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:46
    5727:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    572b:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    572f:	eb 3e                	jmp    576f <hydro_random_safe_read+0xbf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:48
    5731:	48 83 7d d0 00       	cmpq   $0x0,-0x30(%rbp)
    5736:	75 02                	jne    573a <hydro_random_safe_read+0x8a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:49
    5738:	eb 26                	jmp    5760 <hydro_random_safe_read+0xb0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:51
    573a:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    573e:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    5742:	48 29 c8             	sub    %rcx,%rax
    5745:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:52
    5749:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    574d:	48 03 45 d8          	add    -0x28(%rbp),%rax
    5751:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:53
    5755:	48 83 7d e0 00       	cmpq   $0x0,-0x20(%rbp)
    575a:	0f 87 6b ff ff ff    	ja     56cb <hydro_random_safe_read+0x1b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:55
    5760:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    5764:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    5768:	48 29 c8             	sub    %rcx,%rax
    576b:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:56
    576f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    5773:	48 83 c4 40          	add    $0x40,%rsp
    5777:	5d                   	pop    %rbp
    5778:	c3                   	ret
    5779:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000005780 <gimli_core>:
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:62
    5780:	55                   	push   %rbp
    5781:	48 89 e5             	mov    %rsp,%rbp
    5784:	48 81 ec 10 02 00 00 	sub    $0x210,%rsp
    578b:	48 89 7d 80          	mov    %rdi,-0x80(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:63
    578f:	48 8b 45 80          	mov    -0x80(%rbp),%rax
    5793:	48 89 45 98          	mov    %rax,-0x68(%rbp)
    5797:	48 8b 45 98          	mov    -0x68(%rbp),%rax
    579b:	f3 0f 6f 00          	movdqu (%rax),%xmm0
    579f:	66 0f 7f 85 70 ff ff 	movdqa %xmm0,-0x90(%rbp)
    57a6:	ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:64
    57a7:	48 8b 45 80          	mov    -0x80(%rbp),%rax
    57ab:	48 83 c0 10          	add    $0x10,%rax
    57af:	48 89 45 90          	mov    %rax,-0x70(%rbp)
    57b3:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    57b7:	f3 0f 6f 00          	movdqu (%rax),%xmm0
    57bb:	66 0f 7f 85 60 ff ff 	movdqa %xmm0,-0xa0(%rbp)
    57c2:	ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:65
    57c3:	48 8b 45 80          	mov    -0x80(%rbp),%rax
    57c7:	48 83 c0 20          	add    $0x20,%rax
    57cb:	48 89 45 88          	mov    %rax,-0x78(%rbp)
    57cf:	48 8b 45 88          	mov    -0x78(%rbp),%rax
    57d3:	f3 0f 6f 00          	movdqu (%rax),%xmm0
    57d7:	66 0f 7f 85 50 ff ff 	movdqa %xmm0,-0xb0(%rbp)
    57de:	ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:70
    57df:	c7 85 2c ff ff ff 05 	movl   $0x5,-0xd4(%rbp)
    57e6:	00 00 00 
    57e9:	83 bd 2c ff ff ff 00 	cmpl   $0x0,-0xd4(%rbp)
    57f0:	0f 8c 5f 05 00 00    	jl     5d55 <gimli_core+0x5d5>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:71
    57f6:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    57fd:	e8 ce 05 00 00       	call   5dd0 <rotate24>
    5802:	0f 29 85 70 ff ff ff 	movaps %xmm0,-0x90(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:72
    5809:	0f 28 85 60 ff ff ff 	movaps -0xa0(%rbp),%xmm0
    5810:	bf 09 00 00 00       	mov    $0x9,%edi
    5815:	89 bd 78 fe ff ff    	mov    %edi,-0x188(%rbp)
    581b:	e8 50 06 00 00       	call   5e70 <rotate>
    5820:	0f 29 85 60 ff ff ff 	movaps %xmm0,-0xa0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:73
    5827:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    582e:	0f 29 85 f0 fd ff ff 	movaps %xmm0,-0x210(%rbp)
    5835:	0f 28 85 50 ff ff ff 	movaps -0xb0(%rbp),%xmm0
    583c:	bf 01 00 00 00       	mov    $0x1,%edi
    5841:	89 bd 9c fe ff ff    	mov    %edi,-0x164(%rbp)
    5847:	e8 84 06 00 00       	call   5ed0 <shift>
    584c:	0f 28 c8             	movaps %xmm0,%xmm1
    584f:	0f 28 85 f0 fd ff ff 	movaps -0x210(%rbp),%xmm0
    5856:	66 0f ef c1          	pxor   %xmm1,%xmm0
    585a:	0f 29 85 00 fe ff ff 	movaps %xmm0,-0x200(%rbp)
    5861:	0f 28 85 60 ff ff ff 	movaps -0xa0(%rbp),%xmm0
    5868:	0f 28 8d 50 ff ff ff 	movaps -0xb0(%rbp),%xmm1
    586f:	66 0f db c1          	pand   %xmm1,%xmm0
    5873:	bf 02 00 00 00       	mov    $0x2,%edi
    5878:	89 bd 7c fe ff ff    	mov    %edi,-0x184(%rbp)
    587e:	e8 4d 06 00 00       	call   5ed0 <shift>
    5883:	8b bd 9c fe ff ff    	mov    -0x164(%rbp),%edi
    5889:	0f 28 c8             	movaps %xmm0,%xmm1
    588c:	0f 28 85 00 fe ff ff 	movaps -0x200(%rbp),%xmm0
    5893:	66 0f ef c1          	pxor   %xmm1,%xmm0
    5897:	0f 29 85 30 ff ff ff 	movaps %xmm0,-0xd0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:74
    589e:	0f 28 8d 60 ff ff ff 	movaps -0xa0(%rbp),%xmm1
    58a5:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    58ac:	66 0f ef c8          	pxor   %xmm0,%xmm1
    58b0:	0f 29 8d 10 fe ff ff 	movaps %xmm1,-0x1f0(%rbp)
    58b7:	0f 28 8d 50 ff ff ff 	movaps -0xb0(%rbp),%xmm1
    58be:	66 0f eb c1          	por    %xmm1,%xmm0
    58c2:	e8 09 06 00 00       	call   5ed0 <shift>
    58c7:	0f 28 c8             	movaps %xmm0,%xmm1
    58ca:	0f 28 85 10 fe ff ff 	movaps -0x1f0(%rbp),%xmm0
    58d1:	66 0f ef c1          	pxor   %xmm1,%xmm0
    58d5:	0f 29 85 40 ff ff ff 	movaps %xmm0,-0xc0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:75
    58dc:	0f 28 85 50 ff ff ff 	movaps -0xb0(%rbp),%xmm0
    58e3:	0f 28 8d 60 ff ff ff 	movaps -0xa0(%rbp),%xmm1
    58ea:	66 0f ef c1          	pxor   %xmm1,%xmm0
    58ee:	0f 29 85 20 fe ff ff 	movaps %xmm0,-0x1e0(%rbp)
    58f5:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    58fc:	66 0f db c1          	pand   %xmm1,%xmm0
    5900:	bf 03 00 00 00       	mov    $0x3,%edi
    5905:	89 bd bc fe ff ff    	mov    %edi,-0x144(%rbp)
    590b:	e8 c0 05 00 00       	call   5ed0 <shift>
    5910:	0f 28 c8             	movaps %xmm0,%xmm1
    5913:	0f 28 85 20 fe ff ff 	movaps -0x1e0(%rbp),%xmm0
    591a:	66 0f ef c1          	pxor   %xmm1,%xmm0
    591e:	0f 29 85 70 ff ff ff 	movaps %xmm0,-0x90(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:76
    5925:	0f 28 85 40 ff ff ff 	movaps -0xc0(%rbp),%xmm0
    592c:	0f 29 85 60 ff ff ff 	movaps %xmm0,-0xa0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:77
    5933:	0f 28 85 30 ff ff ff 	movaps -0xd0(%rbp),%xmm0
    593a:	0f 29 85 50 ff ff ff 	movaps %xmm0,-0xb0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:79
    5941:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    5948:	66 0f 70 c0 b1       	pshufd $0xb1,%xmm0,%xmm0
    594d:	0f 29 85 70 ff ff ff 	movaps %xmm0,-0x90(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:80
    5954:	48 63 85 2c ff ff ff 	movslq -0xd4(%rbp),%rax
    595b:	48 c1 e0 04          	shl    $0x4,%rax
    595f:	48 8d 0d 3a 28 00 00 	lea    0x283a(%rip),%rcx        # 81a0 <coeffs>
    5966:	0f 28 0c 08          	movaps (%rax,%rcx,1),%xmm1
    596a:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    5971:	66 0f ef c1          	pxor   %xmm1,%xmm0
    5975:	0f 29 85 70 ff ff ff 	movaps %xmm0,-0x90(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:82
    597c:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    5983:	e8 48 04 00 00       	call   5dd0 <rotate24>
    5988:	8b bd 78 fe ff ff    	mov    -0x188(%rbp),%edi
    598e:	0f 29 85 70 ff ff ff 	movaps %xmm0,-0x90(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:83
    5995:	0f 28 85 60 ff ff ff 	movaps -0xa0(%rbp),%xmm0
    599c:	e8 cf 04 00 00       	call   5e70 <rotate>
    59a1:	8b bd 9c fe ff ff    	mov    -0x164(%rbp),%edi
    59a7:	0f 29 85 60 ff ff ff 	movaps %xmm0,-0xa0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:84
    59ae:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    59b5:	0f 29 85 30 fe ff ff 	movaps %xmm0,-0x1d0(%rbp)
    59bc:	0f 28 85 50 ff ff ff 	movaps -0xb0(%rbp),%xmm0
    59c3:	e8 08 05 00 00       	call   5ed0 <shift>
    59c8:	8b bd 7c fe ff ff    	mov    -0x184(%rbp),%edi
    59ce:	0f 28 c8             	movaps %xmm0,%xmm1
    59d1:	0f 28 85 30 fe ff ff 	movaps -0x1d0(%rbp),%xmm0
    59d8:	66 0f ef c1          	pxor   %xmm1,%xmm0
    59dc:	0f 29 85 40 fe ff ff 	movaps %xmm0,-0x1c0(%rbp)
    59e3:	0f 28 85 60 ff ff ff 	movaps -0xa0(%rbp),%xmm0
    59ea:	0f 28 8d 50 ff ff ff 	movaps -0xb0(%rbp),%xmm1
    59f1:	66 0f db c1          	pand   %xmm1,%xmm0
    59f5:	e8 d6 04 00 00       	call   5ed0 <shift>
    59fa:	8b bd 9c fe ff ff    	mov    -0x164(%rbp),%edi
    5a00:	0f 28 c8             	movaps %xmm0,%xmm1
    5a03:	0f 28 85 40 fe ff ff 	movaps -0x1c0(%rbp),%xmm0
    5a0a:	66 0f ef c1          	pxor   %xmm1,%xmm0
    5a0e:	0f 29 85 30 ff ff ff 	movaps %xmm0,-0xd0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:85
    5a15:	0f 28 8d 60 ff ff ff 	movaps -0xa0(%rbp),%xmm1
    5a1c:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    5a23:	66 0f ef c8          	pxor   %xmm0,%xmm1
    5a27:	0f 29 8d 50 fe ff ff 	movaps %xmm1,-0x1b0(%rbp)
    5a2e:	0f 28 8d 50 ff ff ff 	movaps -0xb0(%rbp),%xmm1
    5a35:	66 0f eb c1          	por    %xmm1,%xmm0
    5a39:	e8 92 04 00 00       	call   5ed0 <shift>
    5a3e:	8b bd bc fe ff ff    	mov    -0x144(%rbp),%edi
    5a44:	0f 28 c8             	movaps %xmm0,%xmm1
    5a47:	0f 28 85 50 fe ff ff 	movaps -0x1b0(%rbp),%xmm0
    5a4e:	66 0f ef c1          	pxor   %xmm1,%xmm0
    5a52:	0f 29 85 40 ff ff ff 	movaps %xmm0,-0xc0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:86
    5a59:	0f 28 85 50 ff ff ff 	movaps -0xb0(%rbp),%xmm0
    5a60:	0f 28 8d 60 ff ff ff 	movaps -0xa0(%rbp),%xmm1
    5a67:	66 0f ef c1          	pxor   %xmm1,%xmm0
    5a6b:	0f 29 85 60 fe ff ff 	movaps %xmm0,-0x1a0(%rbp)
    5a72:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    5a79:	66 0f db c1          	pand   %xmm1,%xmm0
    5a7d:	e8 4e 04 00 00       	call   5ed0 <shift>
    5a82:	0f 28 c8             	movaps %xmm0,%xmm1
    5a85:	0f 28 85 60 fe ff ff 	movaps -0x1a0(%rbp),%xmm0
    5a8c:	66 0f ef c1          	pxor   %xmm1,%xmm0
    5a90:	0f 29 85 70 ff ff ff 	movaps %xmm0,-0x90(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:87
    5a97:	0f 28 85 40 ff ff ff 	movaps -0xc0(%rbp),%xmm0
    5a9e:	0f 29 85 60 ff ff ff 	movaps %xmm0,-0xa0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:88
    5aa5:	0f 28 85 30 ff ff ff 	movaps -0xd0(%rbp),%xmm0
    5aac:	0f 29 85 50 ff ff ff 	movaps %xmm0,-0xb0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:90
    5ab3:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    5aba:	e8 11 03 00 00       	call   5dd0 <rotate24>
    5abf:	8b bd 78 fe ff ff    	mov    -0x188(%rbp),%edi
    5ac5:	0f 29 85 70 ff ff ff 	movaps %xmm0,-0x90(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:91
    5acc:	0f 28 85 60 ff ff ff 	movaps -0xa0(%rbp),%xmm0
    5ad3:	e8 98 03 00 00       	call   5e70 <rotate>
    5ad8:	8b bd 9c fe ff ff    	mov    -0x164(%rbp),%edi
    5ade:	0f 29 85 60 ff ff ff 	movaps %xmm0,-0xa0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:92
    5ae5:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    5aec:	0f 29 85 80 fe ff ff 	movaps %xmm0,-0x180(%rbp)
    5af3:	0f 28 85 50 ff ff ff 	movaps -0xb0(%rbp),%xmm0
    5afa:	e8 d1 03 00 00       	call   5ed0 <shift>
    5aff:	8b bd 7c fe ff ff    	mov    -0x184(%rbp),%edi
    5b05:	0f 28 c8             	movaps %xmm0,%xmm1
    5b08:	0f 28 85 80 fe ff ff 	movaps -0x180(%rbp),%xmm0
    5b0f:	66 0f ef c1          	pxor   %xmm1,%xmm0
    5b13:	0f 29 85 a0 fe ff ff 	movaps %xmm0,-0x160(%rbp)
    5b1a:	0f 28 85 60 ff ff ff 	movaps -0xa0(%rbp),%xmm0
    5b21:	0f 28 8d 50 ff ff ff 	movaps -0xb0(%rbp),%xmm1
    5b28:	66 0f db c1          	pand   %xmm1,%xmm0
    5b2c:	e8 9f 03 00 00       	call   5ed0 <shift>
    5b31:	8b bd 9c fe ff ff    	mov    -0x164(%rbp),%edi
    5b37:	0f 28 c8             	movaps %xmm0,%xmm1
    5b3a:	0f 28 85 a0 fe ff ff 	movaps -0x160(%rbp),%xmm0
    5b41:	66 0f ef c1          	pxor   %xmm1,%xmm0
    5b45:	0f 29 85 30 ff ff ff 	movaps %xmm0,-0xd0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:93
    5b4c:	0f 28 8d 60 ff ff ff 	movaps -0xa0(%rbp),%xmm1
    5b53:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    5b5a:	66 0f ef c8          	pxor   %xmm0,%xmm1
    5b5e:	0f 29 8d c0 fe ff ff 	movaps %xmm1,-0x140(%rbp)
    5b65:	0f 28 8d 50 ff ff ff 	movaps -0xb0(%rbp),%xmm1
    5b6c:	66 0f eb c1          	por    %xmm1,%xmm0
    5b70:	e8 5b 03 00 00       	call   5ed0 <shift>
    5b75:	8b bd bc fe ff ff    	mov    -0x144(%rbp),%edi
    5b7b:	0f 28 c8             	movaps %xmm0,%xmm1
    5b7e:	0f 28 85 c0 fe ff ff 	movaps -0x140(%rbp),%xmm0
    5b85:	66 0f ef c1          	pxor   %xmm1,%xmm0
    5b89:	0f 29 85 40 ff ff ff 	movaps %xmm0,-0xc0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:94
    5b90:	0f 28 85 50 ff ff ff 	movaps -0xb0(%rbp),%xmm0
    5b97:	0f 28 8d 60 ff ff ff 	movaps -0xa0(%rbp),%xmm1
    5b9e:	66 0f ef c1          	pxor   %xmm1,%xmm0
    5ba2:	0f 29 85 d0 fe ff ff 	movaps %xmm0,-0x130(%rbp)
    5ba9:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    5bb0:	66 0f db c1          	pand   %xmm1,%xmm0
    5bb4:	e8 17 03 00 00       	call   5ed0 <shift>
    5bb9:	0f 28 c8             	movaps %xmm0,%xmm1
    5bbc:	0f 28 85 d0 fe ff ff 	movaps -0x130(%rbp),%xmm0
    5bc3:	66 0f ef c1          	pxor   %xmm1,%xmm0
    5bc7:	0f 29 85 70 ff ff ff 	movaps %xmm0,-0x90(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:95
    5bce:	0f 28 85 40 ff ff ff 	movaps -0xc0(%rbp),%xmm0
    5bd5:	0f 29 85 60 ff ff ff 	movaps %xmm0,-0xa0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:96
    5bdc:	0f 28 85 30 ff ff ff 	movaps -0xd0(%rbp),%xmm0
    5be3:	0f 29 85 50 ff ff ff 	movaps %xmm0,-0xb0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:98
    5bea:	0f 28 85 70 ff ff ff 	movaps -0x90(%rbp),%xmm0
    5bf1:	66 0f 70 c0 4e       	pshufd $0x4e,%xmm0,%xmm0
    5bf6:	66 0f 7f 85 70 ff ff 	movdqa %xmm0,-0x90(%rbp)
    5bfd:	ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:100
    5bfe:	66 0f 6f 85 70 ff ff 	movdqa -0x90(%rbp),%xmm0
    5c05:	ff 
    5c06:	e8 c5 01 00 00       	call   5dd0 <rotate24>
    5c0b:	66 0f 7f 85 70 ff ff 	movdqa %xmm0,-0x90(%rbp)
    5c12:	ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:101
    5c13:	66 0f 6f 85 60 ff ff 	movdqa -0xa0(%rbp),%xmm0
    5c1a:	ff 
    5c1b:	bf 09 00 00 00       	mov    $0x9,%edi
    5c20:	e8 4b 02 00 00       	call   5e70 <rotate>
    5c25:	66 0f 7f 85 60 ff ff 	movdqa %xmm0,-0xa0(%rbp)
    5c2c:	ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:102
    5c2d:	66 0f 6f 85 70 ff ff 	movdqa -0x90(%rbp),%xmm0
    5c34:	ff 
    5c35:	0f 29 85 e0 fe ff ff 	movaps %xmm0,-0x120(%rbp)
    5c3c:	66 0f 6f 85 50 ff ff 	movdqa -0xb0(%rbp),%xmm0
    5c43:	ff 
    5c44:	bf 01 00 00 00       	mov    $0x1,%edi
    5c49:	e8 82 02 00 00       	call   5ed0 <shift>
    5c4e:	0f 28 c8             	movaps %xmm0,%xmm1
    5c51:	0f 28 85 e0 fe ff ff 	movaps -0x120(%rbp),%xmm0
    5c58:	66 0f ef c1          	pxor   %xmm1,%xmm0
    5c5c:	0f 29 85 f0 fe ff ff 	movaps %xmm0,-0x110(%rbp)
    5c63:	66 0f 6f 85 60 ff ff 	movdqa -0xa0(%rbp),%xmm0
    5c6a:	ff 
    5c6b:	66 0f db 85 50 ff ff 	pand   -0xb0(%rbp),%xmm0
    5c72:	ff 
    5c73:	bf 02 00 00 00       	mov    $0x2,%edi
    5c78:	e8 53 02 00 00       	call   5ed0 <shift>
    5c7d:	0f 28 c8             	movaps %xmm0,%xmm1
    5c80:	0f 28 85 f0 fe ff ff 	movaps -0x110(%rbp),%xmm0
    5c87:	66 0f ef c1          	pxor   %xmm1,%xmm0
    5c8b:	66 0f 7f 85 30 ff ff 	movdqa %xmm0,-0xd0(%rbp)
    5c92:	ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:103
    5c93:	66 0f 6f 85 60 ff ff 	movdqa -0xa0(%rbp),%xmm0
    5c9a:	ff 
    5c9b:	66 0f ef 85 70 ff ff 	pxor   -0x90(%rbp),%xmm0
    5ca2:	ff 
    5ca3:	0f 29 85 00 ff ff ff 	movaps %xmm0,-0x100(%rbp)
    5caa:	66 0f 6f 85 70 ff ff 	movdqa -0x90(%rbp),%xmm0
    5cb1:	ff 
    5cb2:	66 0f eb 85 50 ff ff 	por    -0xb0(%rbp),%xmm0
    5cb9:	ff 
    5cba:	bf 01 00 00 00       	mov    $0x1,%edi
    5cbf:	e8 0c 02 00 00       	call   5ed0 <shift>
    5cc4:	0f 28 c8             	movaps %xmm0,%xmm1
    5cc7:	0f 28 85 00 ff ff ff 	movaps -0x100(%rbp),%xmm0
    5cce:	66 0f ef c1          	pxor   %xmm1,%xmm0
    5cd2:	66 0f 7f 85 40 ff ff 	movdqa %xmm0,-0xc0(%rbp)
    5cd9:	ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:104
    5cda:	66 0f 6f 85 50 ff ff 	movdqa -0xb0(%rbp),%xmm0
    5ce1:	ff 
    5ce2:	66 0f ef 85 60 ff ff 	pxor   -0xa0(%rbp),%xmm0
    5ce9:	ff 
    5cea:	0f 29 85 10 ff ff ff 	movaps %xmm0,-0xf0(%rbp)
    5cf1:	66 0f 6f 85 70 ff ff 	movdqa -0x90(%rbp),%xmm0
    5cf8:	ff 
    5cf9:	66 0f db 85 60 ff ff 	pand   -0xa0(%rbp),%xmm0
    5d00:	ff 
    5d01:	bf 03 00 00 00       	mov    $0x3,%edi
    5d06:	e8 c5 01 00 00       	call   5ed0 <shift>
    5d0b:	0f 28 c8             	movaps %xmm0,%xmm1
    5d0e:	0f 28 85 10 ff ff ff 	movaps -0xf0(%rbp),%xmm0
    5d15:	66 0f ef c1          	pxor   %xmm1,%xmm0
    5d19:	66 0f 7f 85 70 ff ff 	movdqa %xmm0,-0x90(%rbp)
    5d20:	ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:105
    5d21:	66 0f 6f 85 40 ff ff 	movdqa -0xc0(%rbp),%xmm0
    5d28:	ff 
    5d29:	66 0f 7f 85 60 ff ff 	movdqa %xmm0,-0xa0(%rbp)
    5d30:	ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:106
    5d31:	66 0f 6f 85 30 ff ff 	movdqa -0xd0(%rbp),%xmm0
    5d38:	ff 
    5d39:	66 0f 7f 85 50 ff ff 	movdqa %xmm0,-0xb0(%rbp)
    5d40:	ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:70
    5d41:	8b 85 2c ff ff ff    	mov    -0xd4(%rbp),%eax
    5d47:	83 c0 ff             	add    $0xffffffff,%eax
    5d4a:	89 85 2c ff ff ff    	mov    %eax,-0xd4(%rbp)
    5d50:	e9 94 fa ff ff       	jmp    57e9 <gimli_core+0x69>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:109
    5d55:	48 8b 45 80          	mov    -0x80(%rbp),%rax
    5d59:	66 0f 6f 85 70 ff ff 	movdqa -0x90(%rbp),%xmm0
    5d60:	ff 
    5d61:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    5d65:	66 0f 7f 45 e0       	movdqa %xmm0,-0x20(%rbp)
    5d6a:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
    5d6f:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    5d73:	f3 0f 7f 00          	movdqu %xmm0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:110
    5d77:	48 8b 45 80          	mov    -0x80(%rbp),%rax
    5d7b:	48 83 c0 10          	add    $0x10,%rax
    5d7f:	66 0f 6f 85 60 ff ff 	movdqa -0xa0(%rbp),%xmm0
    5d86:	ff 
    5d87:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    5d8b:	66 0f 7f 45 c0       	movdqa %xmm0,-0x40(%rbp)
    5d90:	66 0f 6f 45 c0       	movdqa -0x40(%rbp),%xmm0
    5d95:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    5d99:	f3 0f 7f 00          	movdqu %xmm0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:111
    5d9d:	48 8b 45 80          	mov    -0x80(%rbp),%rax
    5da1:	48 83 c0 20          	add    $0x20,%rax
    5da5:	66 0f 6f 85 50 ff ff 	movdqa -0xb0(%rbp),%xmm0
    5dac:	ff 
    5dad:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
    5db1:	66 0f 7f 45 a0       	movdqa %xmm0,-0x60(%rbp)
    5db6:	66 0f 6f 45 a0       	movdqa -0x60(%rbp),%xmm0
    5dbb:	48 8b 45 b8          	mov    -0x48(%rbp),%rax
    5dbf:	f3 0f 7f 00          	movdqu %xmm0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:112
    5dc3:	48 81 c4 10 02 00 00 	add    $0x210,%rsp
    5dca:	5d                   	pop    %rbp
    5dcb:	c3                   	ret
    5dcc:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000005dd0 <rotate24>:
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:29
    5dd0:	55                   	push   %rbp
    5dd1:	48 89 e5             	mov    %rsp,%rbp
    5dd4:	66 0f 7f 45 c0       	movdqa %xmm0,-0x40(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:32
    5dd9:	48 8d 45 b0          	lea    -0x50(%rbp),%rax
    5ddd:	66 0f 6f 45 c0       	movdqa -0x40(%rbp),%xmm0
    5de2:	48 89 45 f8          	mov    %rax,-0x8(%rbp)
    5de6:	66 0f 7f 45 e0       	movdqa %xmm0,-0x20(%rbp)
    5deb:	66 0f 6f 45 e0       	movdqa -0x20(%rbp),%xmm0
    5df0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    5df4:	f3 0f 7f 00          	movdqu %xmm0,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:34
    5df8:	8a 45 b1             	mov    -0x4f(%rbp),%al
    5dfb:	88 45 a0             	mov    %al,-0x60(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:35
    5dfe:	8a 45 b2             	mov    -0x4e(%rbp),%al
    5e01:	88 45 a1             	mov    %al,-0x5f(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:36
    5e04:	8a 45 b3             	mov    -0x4d(%rbp),%al
    5e07:	88 45 a2             	mov    %al,-0x5e(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:37
    5e0a:	8a 45 b0             	mov    -0x50(%rbp),%al
    5e0d:	88 45 a3             	mov    %al,-0x5d(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
    5e10:	8a 45 b5             	mov    -0x4b(%rbp),%al
    5e13:	88 45 a4             	mov    %al,-0x5c(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:39
    5e16:	8a 45 b6             	mov    -0x4a(%rbp),%al
    5e19:	88 45 a5             	mov    %al,-0x5b(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
    5e1c:	8a 45 b7             	mov    -0x49(%rbp),%al
    5e1f:	88 45 a6             	mov    %al,-0x5a(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
    5e22:	8a 45 b4             	mov    -0x4c(%rbp),%al
    5e25:	88 45 a7             	mov    %al,-0x59(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:42
    5e28:	8a 45 b9             	mov    -0x47(%rbp),%al
    5e2b:	88 45 a8             	mov    %al,-0x58(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:43
    5e2e:	8a 45 ba             	mov    -0x46(%rbp),%al
    5e31:	88 45 a9             	mov    %al,-0x57(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
    5e34:	8a 45 bb             	mov    -0x45(%rbp),%al
    5e37:	88 45 aa             	mov    %al,-0x56(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:45
    5e3a:	8a 45 b8             	mov    -0x48(%rbp),%al
    5e3d:	88 45 ab             	mov    %al,-0x55(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
    5e40:	8a 45 bd             	mov    -0x43(%rbp),%al
    5e43:	88 45 ac             	mov    %al,-0x54(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
    5e46:	8a 45 be             	mov    -0x42(%rbp),%al
    5e49:	88 45 ad             	mov    %al,-0x53(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
    5e4c:	8a 45 bf             	mov    -0x41(%rbp),%al
    5e4f:	88 45 ae             	mov    %al,-0x52(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:49
    5e52:	8a 45 bc             	mov    -0x44(%rbp),%al
    5e55:	88 45 af             	mov    %al,-0x51(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:51
    5e58:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
    5e5c:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    5e60:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    5e64:	f3 0f 6f 00          	movdqu (%rax),%xmm0
    5e68:	5d                   	pop    %rbp
    5e69:	c3                   	ret
    5e6a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000005e70 <rotate>:
rotate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:16
    5e70:	55                   	push   %rbp
    5e71:	48 89 e5             	mov    %rsp,%rbp
    5e74:	66 0f 7f 45 b0       	movdqa %xmm0,-0x50(%rbp)
    5e79:	89 7d ac             	mov    %edi,-0x54(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:17
    5e7c:	66 0f 6f 45 b0       	movdqa -0x50(%rbp),%xmm0
    5e81:	8b 45 ac             	mov    -0x54(%rbp),%eax
    5e84:	66 0f 7f 45 d0       	movdqa %xmm0,-0x30(%rbp)
    5e89:	89 45 cc             	mov    %eax,-0x34(%rbp)
    5e8c:	66 0f 6f 45 d0       	movdqa -0x30(%rbp),%xmm0
    5e91:	8b 45 cc             	mov    -0x34(%rbp),%eax
    5e94:	66 0f 6e c8          	movd   %eax,%xmm1
    5e98:	66 0f f2 c1          	pslld  %xmm1,%xmm0
    5e9c:	66 0f 6f 4d b0       	movdqa -0x50(%rbp),%xmm1
    5ea1:	b8 20 00 00 00       	mov    $0x20,%eax
    5ea6:	2b 45 ac             	sub    -0x54(%rbp),%eax
    5ea9:	66 0f 7f 4d f0       	movdqa %xmm1,-0x10(%rbp)
    5eae:	89 45 ec             	mov    %eax,-0x14(%rbp)
    5eb1:	66 0f 6f 4d f0       	movdqa -0x10(%rbp),%xmm1
    5eb6:	8b 45 ec             	mov    -0x14(%rbp),%eax
    5eb9:	66 0f 6e d0          	movd   %eax,%xmm2
    5ebd:	66 0f d2 ca          	psrld  %xmm2,%xmm1
    5ec1:	66 0f eb c1          	por    %xmm1,%xmm0
    5ec5:	5d                   	pop    %rbp
    5ec6:	c3                   	ret
    5ec7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    5ece:	00 00 

0000000000005ed0 <shift>:
shift():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:10
    5ed0:	55                   	push   %rbp
    5ed1:	48 89 e5             	mov    %rsp,%rbp
    5ed4:	66 0f 7f 45 d0       	movdqa %xmm0,-0x30(%rbp)
    5ed9:	89 7d cc             	mov    %edi,-0x34(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:11
    5edc:	66 0f 6f 45 d0       	movdqa -0x30(%rbp),%xmm0
    5ee1:	8b 45 cc             	mov    -0x34(%rbp),%eax
    5ee4:	66 0f 7f 45 f0       	movdqa %xmm0,-0x10(%rbp)
    5ee9:	89 45 ec             	mov    %eax,-0x14(%rbp)
    5eec:	66 0f 6f 45 f0       	movdqa -0x10(%rbp),%xmm0
    5ef1:	8b 45 ec             	mov    -0x14(%rbp),%eax
    5ef4:	66 0f 6e c8          	movd   %eax,%xmm1
    5ef8:	66 0f f2 c1          	pslld  %xmm1,%xmm0
    5efc:	5d                   	pop    %rbp
    5efd:	c3                   	ret
    5efe:	66 90                	xchg   %ax,%ax

0000000000005f00 <hydro_secretbox_xor_enc>:
hydro_secretbox_xor_enc():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:14
    5f00:	55                   	push   %rbp
    5f01:	48 89 e5             	mov    %rsp,%rbp
    5f04:	48 83 ec 30          	sub    $0x30,%rsp
    5f08:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    5f0c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    5f10:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    5f14:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:18
    5f18:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
    5f1f:	00 
    5f20:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    5f24:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    5f28:	48 c1 e9 04          	shr    $0x4,%rcx
    5f2c:	48 39 c8             	cmp    %rcx,%rax
    5f2f:	73 68                	jae    5f99 <hydro_secretbox_xor_enc+0x99>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:19
    5f31:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    5f35:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    5f39:	48 c1 e0 04          	shl    $0x4,%rax
    5f3d:	48 01 c7             	add    %rax,%rdi
    5f40:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    5f44:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    5f48:	48 c1 e0 04          	shl    $0x4,%rax
    5f4c:	48 01 c6             	add    %rax,%rsi
    5f4f:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    5f53:	b9 10 00 00 00       	mov    $0x10,%ecx
    5f58:	e8 c3 00 00 00       	call   6020 <mem_xor2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:20
    5f5d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    5f61:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    5f65:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    5f69:	48 c1 e2 04          	shl    $0x4,%rdx
    5f6d:	48 8b 34 11          	mov    (%rcx,%rdx,1),%rsi
    5f71:	48 89 30             	mov    %rsi,(%rax)
    5f74:	48 8b 4c 11 08       	mov    0x8(%rcx,%rdx,1),%rcx
    5f79:	48 89 48 08          	mov    %rcx,0x8(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:21
    5f7d:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    5f81:	be 02 00 00 00       	mov    $0x2,%esi
    5f86:	e8 15 b9 ff ff       	call   18a0 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:18
    5f8b:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    5f8f:	48 83 c0 01          	add    $0x1,%rax
    5f93:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    5f97:	eb 87                	jmp    5f20 <hydro_secretbox_xor_enc+0x20>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:23
    5f99:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    5f9d:	48 83 e0 0f          	and    $0xf,%rax
    5fa1:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:24
    5fa5:	48 83 7d d0 00       	cmpq   $0x0,-0x30(%rbp)
    5faa:	74 47                	je     5ff3 <hydro_secretbox_xor_enc+0xf3>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:25
    5fac:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    5fb0:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    5fb4:	48 c1 e0 04          	shl    $0x4,%rax
    5fb8:	48 01 c7             	add    %rax,%rdi
    5fbb:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    5fbf:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    5fc3:	48 c1 e0 04          	shl    $0x4,%rax
    5fc7:	48 01 c6             	add    %rax,%rsi
    5fca:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    5fce:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    5fd2:	e8 49 00 00 00       	call   6020 <mem_xor2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:26
    5fd7:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    5fdb:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    5fdf:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    5fe3:	48 c1 e0 04          	shl    $0x4,%rax
    5fe7:	48 01 c6             	add    %rax,%rsi
    5fea:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    5fee:	e8 1d bb ff ff       	call   1b10 <mem_cpy>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:28
    5ff3:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    5ff7:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    5ffb:	31 d2                	xor    %edx,%edx
    5ffd:	e8 fe c7 ff ff       	call   2800 <gimli_pad_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:29
    6002:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    6006:	be 02 00 00 00       	mov    $0x2,%esi
    600b:	e8 90 b8 ff ff       	call   18a0 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:30
    6010:	48 83 c4 30          	add    $0x30,%rsp
    6014:	5d                   	pop    %rbp
    6015:	c3                   	ret
    6016:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    601d:	00 00 00 

0000000000006020 <mem_xor2>:
mem_xor2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:323
    6020:	55                   	push   %rbp
    6021:	48 89 e5             	mov    %rsp,%rbp
    6024:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    6028:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    602c:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    6030:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:324
    6034:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6038:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:325
    603c:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    6040:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:326
    6044:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    6048:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329
    604c:	48 c7 45 c0 00 00 00 	movq   $0x0,-0x40(%rbp)
    6053:	00 
    6054:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    6058:	48 3b 45 e0          	cmp    -0x20(%rbp),%rax
    605c:	73 35                	jae    6093 <mem_xor2+0x73>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330
    605e:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    6062:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
    6066:	0f b6 04 08          	movzbl (%rax,%rcx,1),%eax
    606a:	48 8b 4d c8          	mov    -0x38(%rbp),%rcx
    606e:	48 8b 55 c0          	mov    -0x40(%rbp),%rdx
    6072:	0f b6 0c 11          	movzbl (%rcx,%rdx,1),%ecx
    6076:	31 c8                	xor    %ecx,%eax
    6078:	88 c2                	mov    %al,%dl
    607a:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    607e:	48 8b 4d c0          	mov    -0x40(%rbp),%rcx
    6082:	88 14 08             	mov    %dl,(%rax,%rcx,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329
    6085:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    6089:	48 83 c0 01          	add    $0x1,%rax
    608d:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
    6091:	eb c1                	jmp    6054 <mem_xor2+0x34>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:332
    6093:	5d                   	pop    %rbp
    6094:	c3                   	ret
    6095:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
    609c:	00 00 00 00 

00000000000060a0 <hydro_x25519_scalarmult>:
hydro_x25519_scalarmult():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:294
    60a0:	55                   	push   %rbp
    60a1:	48 89 e5             	mov    %rsp,%rbp
    60a4:	48 81 ec 00 01 00 00 	sub    $0x100,%rsp
    60ab:	88 c8                	mov    %cl,%al
    60ad:	48 89 7d f0          	mov    %rdi,-0x10(%rbp)
    60b1:	48 89 75 e8          	mov    %rsi,-0x18(%rbp)
    60b5:	48 89 55 e0          	mov    %rdx,-0x20(%rbp)
    60b9:	24 01                	and    $0x1,%al
    60bb:	88 45 df             	mov    %al,-0x21(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:301
    60be:	48 8d bd 30 ff ff ff 	lea    -0xd0(%rbp),%rdi
    60c5:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    60c9:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    60cd:	80 7d df 00          	cmpb   $0x0,-0x21(%rbp)
    60d1:	0f 95 c0             	setne  %al
    60d4:	0f b6 c8             	movzbl %al,%ecx
    60d7:	83 e1 01             	and    $0x1,%ecx
    60da:	e8 21 01 00 00       	call   6200 <hydro_x25519_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:304
    60df:	48 8d 85 30 ff ff ff 	lea    -0xd0(%rbp),%rax
    60e6:	48 89 85 28 ff ff ff 	mov    %rax,-0xd8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:305
    60ed:	48 8d 85 30 ff ff ff 	lea    -0xd0(%rbp),%rax
    60f4:	48 83 c0 20          	add    $0x20,%rax
    60f8:	48 89 85 20 ff ff ff 	mov    %rax,-0xe0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:306
    60ff:	48 8d 85 30 ff ff ff 	lea    -0xd0(%rbp),%rax
    6106:	48 83 c0 60          	add    $0x60,%rax
    610a:	48 89 85 18 ff ff ff 	mov    %rax,-0xe8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:307
    6111:	48 8b 85 20 ff ff ff 	mov    -0xe0(%rbp),%rax
    6118:	48 89 85 10 ff ff ff 	mov    %rax,-0xf0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:310
    611f:	c7 85 0c ff ff ff fd 	movl   $0xfd,-0xf4(%rbp)
    6126:	00 00 00 
    6129:	83 bd 0c ff ff ff 00 	cmpl   $0x0,-0xf4(%rbp)
    6130:	7c 65                	jl     6197 <hydro_x25519_scalarmult+0xf7>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:311
    6132:	48 8b bd 18 ff ff ff 	mov    -0xe8(%rbp),%rdi
    6139:	48 8b b5 10 ff ff ff 	mov    -0xf0(%rbp),%rsi
    6140:	e8 9b 02 00 00       	call   63e0 <hydro_x25519_sqr>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:312
    6145:	48 8b 85 18 ff ff ff 	mov    -0xe8(%rbp),%rax
    614c:	48 89 85 10 ff ff ff 	mov    %rax,-0xf0(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:313
    6153:	83 bd 0c ff ff ff 08 	cmpl   $0x8,-0xf4(%rbp)
    615a:	7d 15                	jge    6171 <hydro_x25519_scalarmult+0xd1>
    615c:	8b 8d 0c ff ff ff    	mov    -0xf4(%rbp),%ecx
    6162:	b8 eb 00 00 00       	mov    $0xeb,%eax
    6167:	d3 f8                	sar    %cl,%eax
    6169:	83 e0 01             	and    $0x1,%eax
    616c:	83 f8 00             	cmp    $0x0,%eax
    616f:	74 13                	je     6184 <hydro_x25519_scalarmult+0xe4>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:314
    6171:	48 8b bd 18 ff ff ff 	mov    -0xe8(%rbp),%rdi
    6178:	48 8b b5 20 ff ff ff 	mov    -0xe0(%rbp),%rsi
    617f:	e8 8c 02 00 00       	call   6410 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:316
    6184:	eb 00                	jmp    6186 <hydro_x25519_scalarmult+0xe6>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:310
    6186:	8b 85 0c ff ff ff    	mov    -0xf4(%rbp),%eax
    618c:	83 c0 ff             	add    $0xffffffff,%eax
    618f:	89 85 0c ff ff ff    	mov    %eax,-0xf4(%rbp)
    6195:	eb 92                	jmp    6129 <hydro_x25519_scalarmult+0x89>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:320
    6197:	48 8b bd 28 ff ff ff 	mov    -0xd8(%rbp),%rdi
    619e:	48 8b b5 18 ff ff ff 	mov    -0xe8(%rbp),%rsi
    61a5:	e8 66 02 00 00       	call   6410 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:321
    61aa:	48 8b bd 28 ff ff ff 	mov    -0xd8(%rbp),%rdi
    61b1:	e8 8a 02 00 00       	call   6440 <hydro_x25519_canon>
    61b6:	89 85 08 ff ff ff    	mov    %eax,-0xf8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:322
    61bc:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    61c0:	48 8b b5 28 ff ff ff 	mov    -0xd8(%rbp),%rsi
    61c7:	e8 64 03 00 00       	call   6530 <hydro_x25519_swapout>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:324
    61cc:	80 7d df 00          	cmpb   $0x0,-0x21(%rbp)
    61d0:	0f 95 c0             	setne  %al
    61d3:	24 01                	and    $0x1,%al
    61d5:	0f b6 c0             	movzbl %al,%eax
    61d8:	83 f8 00             	cmp    $0x0,%eax
    61db:	75 09                	jne    61e6 <hydro_x25519_scalarmult+0x146>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:325
    61dd:	c7 45 fc 00 00 00 00 	movl   $0x0,-0x4(%rbp)
    61e4:	eb 09                	jmp    61ef <hydro_x25519_scalarmult+0x14f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:327
    61e6:	8b 85 08 ff ff ff    	mov    -0xf8(%rbp),%eax
    61ec:	89 45 fc             	mov    %eax,-0x4(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:328
    61ef:	8b 45 fc             	mov    -0x4(%rbp),%eax
    61f2:	48 81 c4 00 01 00 00 	add    $0x100,%rsp
    61f9:	5d                   	pop    %rbp
    61fa:	c3                   	ret
    61fb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000006200 <hydro_x25519_core>:
hydro_x25519_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:255
    6200:	55                   	push   %rbp
    6201:	48 89 e5             	mov    %rsp,%rbp
    6204:	48 81 ec a0 00 00 00 	sub    $0xa0,%rsp
    620b:	88 c8                	mov    %cl,%al
    620d:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    6211:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    6215:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    6219:	24 01                	and    $0x1,%al
    621b:	88 45 e7             	mov    %al,-0x19(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:257
    621e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6222:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    6226:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    622a:	48 83 c0 40          	add    $0x40,%rax
    622e:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
    6232:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6236:	48 83 c0 60          	add    $0x60,%rax
    623a:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:261
    623e:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    6242:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    6246:	e8 65 03 00 00       	call   65b0 <hydro_x25519_swapin>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:262
    624b:	48 8d 45 a0          	lea    -0x60(%rbp),%rax
    624f:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:263
    6253:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
    625a:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:264
    625b:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    625f:	be 80 00 00 00       	mov    $0x80,%esi
    6264:	e8 c7 b5 ff ff       	call   1830 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:265
    6269:	48 8b 45 c0          	mov    -0x40(%rbp),%rax
    626d:	48 c7 00 01 00 00 00 	movq   $0x1,(%rax)
    6274:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    6278:	48 c7 00 01 00 00 00 	movq   $0x1,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:266
    627f:	48 8b 45 c8          	mov    -0x38(%rbp),%rax
    6283:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    6287:	48 8b 11             	mov    (%rcx),%rdx
    628a:	48 89 10             	mov    %rdx,(%rax)
    628d:	48 8b 51 08          	mov    0x8(%rcx),%rdx
    6291:	48 89 50 08          	mov    %rdx,0x8(%rax)
    6295:	48 8b 51 10          	mov    0x10(%rcx),%rdx
    6299:	48 89 50 10          	mov    %rdx,0x10(%rax)
    629d:	48 8b 49 18          	mov    0x18(%rcx),%rcx
    62a1:	48 89 48 18          	mov    %rcx,0x18(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:267
    62a5:	c7 45 9c ff 00 00 00 	movl   $0xff,-0x64(%rbp)
    62ac:	83 7d 9c 00          	cmpl   $0x0,-0x64(%rbp)
    62b0:	0f 8c 0f 01 00 00    	jl     63c5 <hydro_x25519_core+0x1c5>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:268
    62b6:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    62ba:	48 89 85 68 ff ff ff 	mov    %rax,-0x98(%rbp)
    62c1:	8b 45 9c             	mov    -0x64(%rbp),%eax
    62c4:	b9 08 00 00 00       	mov    $0x8,%ecx
    62c9:	99                   	cltd
    62ca:	f7 f9                	idiv   %ecx
    62cc:	89 c1                	mov    %eax,%ecx
    62ce:	48 8b 85 68 ff ff ff 	mov    -0x98(%rbp),%rax
    62d5:	48 63 c9             	movslq %ecx,%rcx
    62d8:	8a 04 08             	mov    (%rax,%rcx,1),%al
    62db:	88 45 9b             	mov    %al,-0x65(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:272
    62de:	80 7d e7 00          	cmpb   $0x0,-0x19(%rbp)
    62e2:	74 44                	je     6328 <hydro_x25519_core+0x128>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:273
    62e4:	8b 45 9c             	mov    -0x64(%rbp),%eax
    62e7:	b9 08 00 00 00       	mov    $0x8,%ecx
    62ec:	99                   	cltd
    62ed:	f7 f9                	idiv   %ecx
    62ef:	83 f8 00             	cmp    $0x0,%eax
    62f2:	75 0c                	jne    6300 <hydro_x25519_core+0x100>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:274
    62f4:	0f b6 45 9b          	movzbl -0x65(%rbp),%eax
    62f8:	83 e0 f8             	and    $0xfffffff8,%eax
    62fb:	88 45 9b             	mov    %al,-0x65(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:275
    62fe:	eb 26                	jmp    6326 <hydro_x25519_core+0x126>
    6300:	8b 45 9c             	mov    -0x64(%rbp),%eax
    6303:	b9 08 00 00 00       	mov    $0x8,%ecx
    6308:	99                   	cltd
    6309:	f7 f9                	idiv   %ecx
    630b:	83 f8 1f             	cmp    $0x1f,%eax
    630e:	75 14                	jne    6324 <hydro_x25519_core+0x124>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:276
    6310:	0f b6 45 9b          	movzbl -0x65(%rbp),%eax
    6314:	83 e0 7f             	and    $0x7f,%eax
    6317:	88 45 9b             	mov    %al,-0x65(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:277
    631a:	0f b6 45 9b          	movzbl -0x65(%rbp),%eax
    631e:	83 c8 40             	or     $0x40,%eax
    6321:	88 45 9b             	mov    %al,-0x65(%rbp)
    6324:	eb 00                	jmp    6326 <hydro_x25519_core+0x126>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:279
    6326:	eb 00                	jmp    6328 <hydro_x25519_core+0x128>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:280
    6328:	0f b6 45 9b          	movzbl -0x65(%rbp),%eax
    632c:	89 85 64 ff ff ff    	mov    %eax,-0x9c(%rbp)
    6332:	8b 45 9c             	mov    -0x64(%rbp),%eax
    6335:	b9 08 00 00 00       	mov    $0x8,%ecx
    633a:	99                   	cltd
    633b:	f7 f9                	idiv   %ecx
    633d:	8b 85 64 ff ff ff    	mov    -0x9c(%rbp),%eax
    6343:	89 d1                	mov    %edx,%ecx
    6345:	d3 f8                	sar    %cl,%eax
    6347:	83 e0 01             	and    $0x1,%eax
    634a:	48 98                	cltq
    634c:	48 83 f0 ff          	xor    $0xffffffffffffffff,%rax
    6350:	48 83 c0 01          	add    $0x1,%rax
    6354:	48 89 45 90          	mov    %rax,-0x70(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:281
    6358:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    635c:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
    6360:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    6364:	48 33 55 90          	xor    -0x70(%rbp),%rdx
    6368:	e8 c3 02 00 00       	call   6630 <hydro_x25519_condswap>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:282
    636d:	48 8b 45 90          	mov    -0x70(%rbp),%rax
    6371:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:283
    6375:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    6379:	e8 32 03 00 00       	call   66b0 <hydro_x25519_ladder_part1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:284
    637e:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    6382:	48 8b 08             	mov    (%rax),%rcx
    6385:	48 89 8d 70 ff ff ff 	mov    %rcx,-0x90(%rbp)
    638c:	48 8b 48 08          	mov    0x8(%rax),%rcx
    6390:	48 89 8d 78 ff ff ff 	mov    %rcx,-0x88(%rbp)
    6397:	48 8b 48 10          	mov    0x10(%rax),%rcx
    639b:	48 89 4d 80          	mov    %rcx,-0x80(%rbp)
    639f:	48 8b 40 18          	mov    0x18(%rax),%rax
    63a3:	48 89 45 88          	mov    %rax,-0x78(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:285
    63a7:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    63ab:	48 8d b5 70 ff ff ff 	lea    -0x90(%rbp),%rsi
    63b2:	e8 19 04 00 00       	call   67d0 <hydro_x25519_ladder_part2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:267
    63b7:	8b 45 9c             	mov    -0x64(%rbp),%eax
    63ba:	83 c0 ff             	add    $0xffffffff,%eax
    63bd:	89 45 9c             	mov    %eax,-0x64(%rbp)
    63c0:	e9 e7 fe ff ff       	jmp    62ac <hydro_x25519_core+0xac>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:287
    63c5:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    63c9:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
    63cd:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    63d1:	e8 5a 02 00 00       	call   6630 <hydro_x25519_condswap>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:288
    63d6:	48 81 c4 a0 00 00 00 	add    $0xa0,%rsp
    63dd:	5d                   	pop    %rbp
    63de:	c3                   	ret
    63df:	90                   	nop

00000000000063e0 <hydro_x25519_sqr>:
hydro_x25519_sqr():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:168
    63e0:	55                   	push   %rbp
    63e1:	48 89 e5             	mov    %rsp,%rbp
    63e4:	48 83 ec 10          	sub    $0x10,%rsp
    63e8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    63ec:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:169
    63f0:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    63f4:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    63f8:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    63fc:	b9 04 00 00 00       	mov    $0x4,%ecx
    6401:	e8 ba 05 00 00       	call   69c0 <hydro_x25519_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:170
    6406:	48 83 c4 10          	add    $0x10,%rsp
    640a:	5d                   	pop    %rbp
    640b:	c3                   	ret
    640c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000006410 <hydro_x25519_mul1>:
hydro_x25519_mul1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:174
    6410:	55                   	push   %rbp
    6411:	48 89 e5             	mov    %rsp,%rbp
    6414:	48 83 ec 10          	sub    $0x10,%rsp
    6418:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    641c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:175
    6420:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    6424:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    6428:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    642c:	b9 04 00 00 00       	mov    $0x4,%ecx
    6431:	e8 8a 05 00 00       	call   69c0 <hydro_x25519_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:176
    6436:	48 83 c4 10          	add    $0x10,%rsp
    643a:	5d                   	pop    %rbp
    643b:	c3                   	ret
    643c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000006440 <hydro_x25519_canon>:
hydro_x25519_canon():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:199
    6440:	55                   	push   %rbp
    6441:	48 89 e5             	mov    %rsp,%rbp
    6444:	48 83 ec 40          	sub    $0x40,%rsp
    6448:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:201
    644c:	48 c7 45 d8 13 00 00 	movq   $0x13,-0x28(%rbp)
    6453:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:205
    6454:	c7 45 cc 00 00 00 00 	movl   $0x0,-0x34(%rbp)
    645b:	83 7d cc 04          	cmpl   $0x4,-0x34(%rbp)
    645f:	7d 2f                	jge    6490 <hydro_x25519_canon+0x50>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:206
    6461:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6465:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    6469:	48 8b 34 c8          	mov    (%rax,%rcx,8),%rsi
    646d:	48 8d 7d d8          	lea    -0x28(%rbp),%rdi
    6471:	e8 6a 07 00 00       	call   6be0 <hydro_x25519_adc0>
    6476:	48 89 c2             	mov    %rax,%rdx
    6479:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    647d:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    6481:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:205
    6485:	8b 45 cc             	mov    -0x34(%rbp),%eax
    6488:	83 c0 01             	add    $0x1,%eax
    648b:	89 45 cc             	mov    %eax,-0x34(%rbp)
    648e:	eb cb                	jmp    645b <hydro_x25519_canon+0x1b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:208
    6490:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    6494:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    6498:	e8 b3 06 00 00       	call   6b50 <hydro_x25519_propagate>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:209
    649d:	48 c7 45 e8 ff ff ff 	movq   $0xffffffffffffffff,-0x18(%rbp)
    64a4:	ff 
    64a5:	48 c7 45 e0 ed ff ff 	movq   $0xffffffffffffffed,-0x20(%rbp)
    64ac:	ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:210
    64ad:	48 c7 45 d0 00 00 00 	movq   $0x0,-0x30(%rbp)
    64b4:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:211
    64b5:	c7 45 cc 00 00 00 00 	movl   $0x0,-0x34(%rbp)
    64bc:	83 7d cc 04          	cmpl   $0x4,-0x34(%rbp)
    64c0:	7d 58                	jge    651a <hydro_x25519_canon+0xda>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:212
    64c2:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    64c6:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    64ca:	48 8b 14 c8          	mov    (%rax,%rcx,8),%rdx
    64ce:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    64d2:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    64d6:	48 01 d1             	add    %rdx,%rcx
    64d9:	48 83 d0 00          	adc    $0x0,%rax
    64dd:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    64e1:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    64e5:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    64e9:	48 63 55 cc          	movslq -0x34(%rbp),%rdx
    64ed:	48 89 0c d0          	mov    %rcx,(%rax,%rdx,8)
    64f1:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    64f5:	48 09 c8             	or     %rcx,%rax
    64f8:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:213
    64fc:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    6500:	48 89 c8             	mov    %rcx,%rax
    6503:	48 c1 f8 3f          	sar    $0x3f,%rax
    6507:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    650b:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:211
    650f:	8b 45 cc             	mov    -0x34(%rbp),%eax
    6512:	83 c0 01             	add    $0x1,%eax
    6515:	89 45 cc             	mov    %eax,-0x34(%rbp)
    6518:	eb a2                	jmp    64bc <hydro_x25519_canon+0x7c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:215
    651a:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    651e:	31 c0                	xor    %eax,%eax
    6520:	48 83 c1 ff          	add    $0xffffffffffffffff,%rcx
    6524:	83 d0 ff             	adc    $0xffffffff,%eax
    6527:	48 83 c4 40          	add    $0x40,%rsp
    652b:	5d                   	pop    %rbp
    652c:	c3                   	ret
    652d:	0f 1f 00             	nopl   (%rax)

0000000000006530 <hydro_x25519_swapout>:
hydro_x25519_swapout():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:131
    6530:	55                   	push   %rbp
    6531:	48 89 e5             	mov    %rsp,%rbp
    6534:	48 83 ec 20          	sub    $0x20,%rsp
    6538:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    653c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:134
    6540:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    6547:	83 7d ec 04          	cmpl   $0x4,-0x14(%rbp)
    654b:	7d 2e                	jge    657b <hydro_x25519_swapout+0x4b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:135
    654d:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    6551:	48 63 45 ec          	movslq -0x14(%rbp),%rax
    6555:	48 c1 e0 03          	shl    $0x3,%rax
    6559:	48 01 c7             	add    %rax,%rdi
    655c:	e8 6f ea ff ff       	call   4fd0 <load64_le>
    6561:	48 89 c2             	mov    %rax,%rdx
    6564:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    6568:	48 63 4d ec          	movslq -0x14(%rbp),%rcx
    656c:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:134
    6570:	8b 45 ec             	mov    -0x14(%rbp),%eax
    6573:	83 c0 01             	add    $0x1,%eax
    6576:	89 45 ec             	mov    %eax,-0x14(%rbp)
    6579:	eb cc                	jmp    6547 <hydro_x25519_swapout+0x17>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:137
    657b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    657f:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    6583:	48 8b 11             	mov    (%rcx),%rdx
    6586:	48 89 10             	mov    %rdx,(%rax)
    6589:	48 8b 51 08          	mov    0x8(%rcx),%rdx
    658d:	48 89 50 08          	mov    %rdx,0x8(%rax)
    6591:	48 8b 51 10          	mov    0x10(%rcx),%rdx
    6595:	48 89 50 10          	mov    %rdx,0x10(%rax)
    6599:	48 8b 49 18          	mov    0x18(%rcx),%rcx
    659d:	48 89 48 18          	mov    %rcx,0x18(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:138
    65a1:	48 83 c4 20          	add    $0x20,%rsp
    65a5:	5d                   	pop    %rbp
    65a6:	c3                   	ret
    65a7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    65ae:	00 00 

00000000000065b0 <hydro_x25519_swapin>:
hydro_x25519_swapin():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:120
    65b0:	55                   	push   %rbp
    65b1:	48 89 e5             	mov    %rsp,%rbp
    65b4:	48 83 ec 20          	sub    $0x20,%rsp
    65b8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    65bc:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:123
    65c0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    65c4:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    65c8:	48 8b 11             	mov    (%rcx),%rdx
    65cb:	48 89 10             	mov    %rdx,(%rax)
    65ce:	48 8b 51 08          	mov    0x8(%rcx),%rdx
    65d2:	48 89 50 08          	mov    %rdx,0x8(%rax)
    65d6:	48 8b 51 10          	mov    0x10(%rcx),%rdx
    65da:	48 89 50 10          	mov    %rdx,0x10(%rax)
    65de:	48 8b 49 18          	mov    0x18(%rcx),%rcx
    65e2:	48 89 48 18          	mov    %rcx,0x18(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:124
    65e6:	c7 45 ec 00 00 00 00 	movl   $0x0,-0x14(%rbp)
    65ed:	83 7d ec 04          	cmpl   $0x4,-0x14(%rbp)
    65f1:	7d 2e                	jge    6621 <hydro_x25519_swapin+0x71>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:125
    65f3:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    65f7:	48 63 45 ec          	movslq -0x14(%rbp),%rax
    65fb:	48 c1 e0 03          	shl    $0x3,%rax
    65ff:	48 01 c7             	add    %rax,%rdi
    6602:	e8 c9 e9 ff ff       	call   4fd0 <load64_le>
    6607:	48 89 c2             	mov    %rax,%rdx
    660a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    660e:	48 63 4d ec          	movslq -0x14(%rbp),%rcx
    6612:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:124
    6616:	8b 45 ec             	mov    -0x14(%rbp),%eax
    6619:	83 c0 01             	add    $0x1,%eax
    661c:	89 45 ec             	mov    %eax,-0x14(%rbp)
    661f:	eb cc                	jmp    65ed <hydro_x25519_swapin+0x3d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:127
    6621:	48 83 c4 20          	add    $0x20,%rsp
    6625:	5d                   	pop    %rbp
    6626:	c3                   	ret
    6627:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    662e:	00 00 

0000000000006630 <hydro_x25519_condswap>:
hydro_x25519_condswap():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:187
    6630:	55                   	push   %rbp
    6631:	48 89 e5             	mov    %rsp,%rbp
    6634:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    6638:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    663c:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:190
    6640:	c7 45 e4 00 00 00 00 	movl   $0x0,-0x1c(%rbp)
    6647:	83 7d e4 08          	cmpl   $0x8,-0x1c(%rbp)
    664b:	7d 53                	jge    66a0 <hydro_x25519_condswap+0x70>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:191
    664d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6651:	48 63 4d e4          	movslq -0x1c(%rbp),%rcx
    6655:	48 8b 04 c8          	mov    (%rax,%rcx,8),%rax
    6659:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    665d:	48 63 55 e4          	movslq -0x1c(%rbp),%rdx
    6661:	48 33 04 d1          	xor    (%rcx,%rdx,8),%rax
    6665:	48 23 45 e8          	and    -0x18(%rbp),%rax
    6669:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:192
    666d:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    6671:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6675:	48 63 4d e4          	movslq -0x1c(%rbp),%rcx
    6679:	48 33 14 c8          	xor    (%rax,%rcx,8),%rdx
    667d:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:193
    6681:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    6685:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    6689:	48 63 4d e4          	movslq -0x1c(%rbp),%rcx
    668d:	48 33 14 c8          	xor    (%rax,%rcx,8),%rdx
    6691:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:190
    6695:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    6698:	83 c0 01             	add    $0x1,%eax
    669b:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    669e:	eb a7                	jmp    6647 <hydro_x25519_condswap+0x17>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:195
    66a0:	5d                   	pop    %rbp
    66a1:	c3                   	ret
    66a2:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    66a9:	1f 84 00 00 00 00 00 

00000000000066b0 <hydro_x25519_ladder_part1>:
hydro_x25519_ladder_part1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:220
    66b0:	55                   	push   %rbp
    66b1:	48 89 e5             	mov    %rsp,%rbp
    66b4:	48 83 ec 30          	sub    $0x30,%rsp
    66b8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:221
    66bc:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    66c0:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
    66c4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    66c8:	48 83 c0 20          	add    $0x20,%rax
    66cc:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    66d0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    66d4:	48 83 c0 40          	add    $0x40,%rax
    66d8:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    66dc:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    66e0:	48 83 c0 60          	add    $0x60,%rax
    66e4:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    66e8:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    66ec:	48 05 80 00 00 00    	add    $0x80,%rax
    66f2:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:223
    66f6:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    66fa:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    66fe:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    6702:	e8 69 01 00 00       	call   6870 <hydro_x25519_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:224
    6707:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    670b:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    670f:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    6713:	e8 d8 01 00 00       	call   68f0 <hydro_x25519_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:225
    6718:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    671c:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    6720:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    6724:	e8 47 01 00 00       	call   6870 <hydro_x25519_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:226
    6729:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    672d:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    6731:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    6735:	e8 b6 01 00 00       	call   68f0 <hydro_x25519_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:227
    673a:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    673e:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    6742:	e8 c9 fc ff ff       	call   6410 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:228
    6747:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    674b:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    674f:	e8 bc fc ff ff       	call   6410 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:229
    6754:	48 8b 7d e0          	mov    -0x20(%rbp),%rdi
    6758:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    675c:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    6760:	e8 0b 01 00 00       	call   6870 <hydro_x25519_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:230
    6765:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    6769:	48 8b 75 d8          	mov    -0x28(%rbp),%rsi
    676d:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    6771:	e8 7a 01 00 00       	call   68f0 <hydro_x25519_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:231
    6776:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    677a:	e8 21 02 00 00       	call   69a0 <hydro_x25519_sqr1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:232
    677f:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    6783:	e8 18 02 00 00       	call   69a0 <hydro_x25519_sqr1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:233
    6788:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    678c:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    6790:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    6794:	e8 57 01 00 00       	call   68f0 <hydro_x25519_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:234
    6799:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    679d:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    67a1:	48 8d 15 60 1a 00 00 	lea    0x1a60(%rip),%rdx        # 8208 <hydro_x25519_a24>
    67a8:	b9 01 00 00 00       	mov    $0x1,%ecx
    67ad:	e8 0e 02 00 00       	call   69c0 <hydro_x25519_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:236
    67b2:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    67b6:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    67ba:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    67be:	e8 ad 00 00 00       	call   6870 <hydro_x25519_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:237
    67c3:	48 83 c4 30          	add    $0x30,%rsp
    67c7:	5d                   	pop    %rbp
    67c8:	c3                   	ret
    67c9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000000067d0 <hydro_x25519_ladder_part2>:
hydro_x25519_ladder_part2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:241
    67d0:	55                   	push   %rbp
    67d1:	48 89 e5             	mov    %rsp,%rbp
    67d4:	48 83 ec 40          	sub    $0x40,%rsp
    67d8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    67dc:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:242
    67e0:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    67e4:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
    67e8:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    67ec:	48 83 c0 20          	add    $0x20,%rax
    67f0:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    67f4:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    67f8:	48 83 c0 40          	add    $0x40,%rax
    67fc:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    6800:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6804:	48 83 c0 60          	add    $0x60,%rax
    6808:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
    680c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6810:	48 05 80 00 00 00    	add    $0x80,%rax
    6816:	48 89 45 c8          	mov    %rax,-0x38(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:244
    681a:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    681e:	e8 7d 01 00 00       	call   69a0 <hydro_x25519_sqr1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:245
    6823:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    6827:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    682b:	e8 e0 fb ff ff       	call   6410 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:246
    6830:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    6834:	e8 67 01 00 00       	call   69a0 <hydro_x25519_sqr1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:247
    6839:	48 8b 7d e0          	mov    -0x20(%rbp),%rdi
    683d:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    6841:	e8 ca fb ff ff       	call   6410 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:248
    6846:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    684a:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
    684e:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    6852:	e8 99 00 00 00       	call   68f0 <hydro_x25519_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:249
    6857:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    685b:	48 8b 75 c8          	mov    -0x38(%rbp),%rsi
    685f:	e8 ac fb ff ff       	call   6410 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:250
    6864:	48 83 c4 40          	add    $0x40,%rsp
    6868:	5d                   	pop    %rbp
    6869:	c3                   	ret
    686a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000006870 <hydro_x25519_add>:
hydro_x25519_add():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:95
    6870:	55                   	push   %rbp
    6871:	48 89 e5             	mov    %rsp,%rbp
    6874:	48 83 ec 30          	sub    $0x30,%rsp
    6878:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    687c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    6880:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:96
    6884:	48 c7 45 e0 00 00 00 	movq   $0x0,-0x20(%rbp)
    688b:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:99
    688c:	c7 45 dc 00 00 00 00 	movl   $0x0,-0x24(%rbp)
    6893:	83 7d dc 04          	cmpl   $0x4,-0x24(%rbp)
    6897:	7d 3b                	jge    68d4 <hydro_x25519_add+0x64>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:100
    6899:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    689d:	48 63 4d dc          	movslq -0x24(%rbp),%rcx
    68a1:	48 8b 34 c8          	mov    (%rax,%rcx,8),%rsi
    68a5:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    68a9:	48 63 4d dc          	movslq -0x24(%rbp),%rcx
    68ad:	48 8b 14 c8          	mov    (%rax,%rcx,8),%rdx
    68b1:	48 8d 7d e0          	lea    -0x20(%rbp),%rdi
    68b5:	e8 46 02 00 00       	call   6b00 <hydro_x25519_adc>
    68ba:	48 89 c2             	mov    %rax,%rdx
    68bd:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    68c1:	48 63 4d dc          	movslq -0x24(%rbp),%rcx
    68c5:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:99
    68c9:	8b 45 dc             	mov    -0x24(%rbp),%eax
    68cc:	83 c0 01             	add    $0x1,%eax
    68cf:	89 45 dc             	mov    %eax,-0x24(%rbp)
    68d2:	eb bf                	jmp    6893 <hydro_x25519_add+0x23>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:102
    68d4:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    68d8:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    68dc:	e8 6f 02 00 00       	call   6b50 <hydro_x25519_propagate>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:103
    68e1:	48 83 c4 30          	add    $0x30,%rsp
    68e5:	5d                   	pop    %rbp
    68e6:	c3                   	ret
    68e7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    68ee:	00 00 

00000000000068f0 <hydro_x25519_sub>:
hydro_x25519_sub():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:107
    68f0:	55                   	push   %rbp
    68f1:	48 89 e5             	mov    %rsp,%rbp
    68f4:	48 83 ec 40          	sub    $0x40,%rsp
    68f8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    68fc:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    6900:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:108
    6904:	48 c7 45 d8 ff ff ff 	movq   $0xffffffffffffffff,-0x28(%rbp)
    690b:	ff 
    690c:	48 c7 45 d0 b4 ff ff 	movq   $0xffffffffffffffb4,-0x30(%rbp)
    6913:	ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:111
    6914:	c7 45 cc 00 00 00 00 	movl   $0x0,-0x34(%rbp)
    691b:	83 7d cc 04          	cmpl   $0x4,-0x34(%rbp)
    691f:	7d 5c                	jge    697d <hydro_x25519_sub+0x8d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:112
    6921:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    6925:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6929:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    692d:	48 63 75 cc          	movslq -0x34(%rbp),%rsi
    6931:	48 8b 0c f1          	mov    (%rcx,%rsi,8),%rcx
    6935:	48 01 ca             	add    %rcx,%rdx
    6938:	48 83 d0 00          	adc    $0x0,%rax
    693c:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    6940:	48 8b 0c f1          	mov    (%rcx,%rsi,8),%rcx
    6944:	48 29 ca             	sub    %rcx,%rdx
    6947:	48 83 d8 00          	sbb    $0x0,%rax
    694b:	48 89 55 d0          	mov    %rdx,-0x30(%rbp)
    694f:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    6953:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6957:	48 63 4d cc          	movslq -0x34(%rbp),%rcx
    695b:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:113
    695f:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    6963:	48 89 c8             	mov    %rcx,%rax
    6966:	48 c1 f8 3f          	sar    $0x3f,%rax
    696a:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
    696e:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:111
    6972:	8b 45 cc             	mov    -0x34(%rbp),%eax
    6975:	83 c0 01             	add    $0x1,%eax
    6978:	89 45 cc             	mov    %eax,-0x34(%rbp)
    697b:	eb 9e                	jmp    691b <hydro_x25519_sub+0x2b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:115
    697d:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    6981:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    6985:	48 83 c6 02          	add    $0x2,%rsi
    6989:	e8 c2 01 00 00       	call   6b50 <hydro_x25519_propagate>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:116
    698e:	48 83 c4 40          	add    $0x40,%rsp
    6992:	5d                   	pop    %rbp
    6993:	c3                   	ret
    6994:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    699b:	00 00 00 00 00 

00000000000069a0 <hydro_x25519_sqr1>:
hydro_x25519_sqr1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:180
    69a0:	55                   	push   %rbp
    69a1:	48 89 e5             	mov    %rsp,%rbp
    69a4:	48 83 ec 10          	sub    $0x10,%rsp
    69a8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:181
    69ac:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    69b0:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
    69b4:	e8 57 fa ff ff       	call   6410 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:182
    69b9:	48 83 c4 10          	add    $0x10,%rsp
    69bd:	5d                   	pop    %rbp
    69be:	c3                   	ret
    69bf:	90                   	nop

00000000000069c0 <hydro_x25519_mul>:
hydro_x25519_mul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:143
    69c0:	55                   	push   %rbp
    69c1:	48 89 e5             	mov    %rsp,%rbp
    69c4:	48 81 ec 80 00 00 00 	sub    $0x80,%rsp
    69cb:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    69cf:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    69d3:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    69d7:	89 4d e4             	mov    %ecx,-0x1c(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:144
    69da:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    69de:	31 f6                	xor    %esi,%esi
    69e0:	ba 40 00 00 00       	mov    $0x40,%edx
    69e5:	e8 96 a6 ff ff       	call   1080 <memset@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:148
    69ea:	c7 45 94 00 00 00 00 	movl   $0x0,-0x6c(%rbp)
    69f1:	8b 45 94             	mov    -0x6c(%rbp),%eax
    69f4:	3b 45 e4             	cmp    -0x1c(%rbp),%eax
    69f7:	0f 8d 85 00 00 00    	jge    6a82 <hydro_x25519_mul+0xc2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:149
    69fd:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    6a01:	48 63 4d 94          	movslq -0x6c(%rbp),%rcx
    6a05:	48 8b 04 c8          	mov    (%rax,%rcx,8),%rax
    6a09:	48 89 45 88          	mov    %rax,-0x78(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:150
    6a0d:	48 c7 45 98 00 00 00 	movq   $0x0,-0x68(%rbp)
    6a14:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:152
    6a15:	c7 45 90 00 00 00 00 	movl   $0x0,-0x70(%rbp)
    6a1c:	83 7d 90 04          	cmpl   $0x4,-0x70(%rbp)
    6a20:	7d 41                	jge    6a63 <hydro_x25519_mul+0xa3>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:153
    6a22:	8b 45 94             	mov    -0x6c(%rbp),%eax
    6a25:	03 45 90             	add    -0x70(%rbp),%eax
    6a28:	48 98                	cltq
    6a2a:	48 8b 74 c5 a0       	mov    -0x60(%rbp,%rax,8),%rsi
    6a2f:	48 8b 55 88          	mov    -0x78(%rbp),%rdx
    6a33:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    6a37:	48 63 4d 90          	movslq -0x70(%rbp),%rcx
    6a3b:	48 8b 0c c8          	mov    (%rax,%rcx,8),%rcx
    6a3f:	48 8d 7d 98          	lea    -0x68(%rbp),%rdi
    6a43:	e8 d8 01 00 00       	call   6c20 <hydro_x25519_umaal>
    6a48:	48 89 c1             	mov    %rax,%rcx
    6a4b:	8b 45 94             	mov    -0x6c(%rbp),%eax
    6a4e:	03 45 90             	add    -0x70(%rbp),%eax
    6a51:	48 98                	cltq
    6a53:	48 89 4c c5 a0       	mov    %rcx,-0x60(%rbp,%rax,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:152
    6a58:	8b 45 90             	mov    -0x70(%rbp),%eax
    6a5b:	83 c0 01             	add    $0x1,%eax
    6a5e:	89 45 90             	mov    %eax,-0x70(%rbp)
    6a61:	eb b9                	jmp    6a1c <hydro_x25519_mul+0x5c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:155
    6a63:	48 8b 4d 98          	mov    -0x68(%rbp),%rcx
    6a67:	8b 45 94             	mov    -0x6c(%rbp),%eax
    6a6a:	03 45 90             	add    -0x70(%rbp),%eax
    6a6d:	48 98                	cltq
    6a6f:	48 89 4c c5 a0       	mov    %rcx,-0x60(%rbp,%rax,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:148
    6a74:	8b 45 94             	mov    -0x6c(%rbp),%eax
    6a77:	83 c0 01             	add    $0x1,%eax
    6a7a:	89 45 94             	mov    %eax,-0x6c(%rbp)
    6a7d:	e9 6f ff ff ff       	jmp    69f1 <hydro_x25519_mul+0x31>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:157
    6a82:	48 c7 45 98 00 00 00 	movq   $0x0,-0x68(%rbp)
    6a89:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:158
    6a8a:	c7 45 90 00 00 00 00 	movl   $0x0,-0x70(%rbp)
    6a91:	83 7d 90 04          	cmpl   $0x4,-0x70(%rbp)
    6a95:	7d 46                	jge    6add <hydro_x25519_mul+0x11d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:159
    6a97:	48 c7 45 80 26 00 00 	movq   $0x26,-0x80(%rbp)
    6a9e:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:161
    6a9f:	48 63 45 90          	movslq -0x70(%rbp),%rax
    6aa3:	48 8b 74 c5 a0       	mov    -0x60(%rbp,%rax,8),%rsi
    6aa8:	8b 45 90             	mov    -0x70(%rbp),%eax
    6aab:	83 c0 04             	add    $0x4,%eax
    6aae:	48 98                	cltq
    6ab0:	48 8b 4c c5 a0       	mov    -0x60(%rbp,%rax,8),%rcx
    6ab5:	48 8d 7d 98          	lea    -0x68(%rbp),%rdi
    6ab9:	ba 26 00 00 00       	mov    $0x26,%edx
    6abe:	e8 5d 01 00 00       	call   6c20 <hydro_x25519_umaal>
    6ac3:	48 89 c2             	mov    %rax,%rdx
    6ac6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6aca:	48 63 4d 90          	movslq -0x70(%rbp),%rcx
    6ace:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:158
    6ad2:	8b 45 90             	mov    -0x70(%rbp),%eax
    6ad5:	83 c0 01             	add    $0x1,%eax
    6ad8:	89 45 90             	mov    %eax,-0x70(%rbp)
    6adb:	eb b4                	jmp    6a91 <hydro_x25519_mul+0xd1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:163
    6add:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    6ae1:	48 8b 75 98          	mov    -0x68(%rbp),%rsi
    6ae5:	e8 66 00 00 00       	call   6b50 <hydro_x25519_propagate>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:164
    6aea:	48 81 c4 80 00 00 00 	add    $0x80,%rsp
    6af1:	5d                   	pop    %rbp
    6af2:	c3                   	ret
    6af3:	66 66 66 66 2e 0f 1f 	data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    6afa:	84 00 00 00 00 00 

0000000000006b00 <hydro_x25519_adc>:
hydro_x25519_adc():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:63
    6b00:	55                   	push   %rbp
    6b01:	48 89 e5             	mov    %rsp,%rbp
    6b04:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    6b08:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    6b0c:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:64
    6b10:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6b14:	48 8b 08             	mov    (%rax),%rcx
    6b17:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    6b1b:	48 01 c1             	add    %rax,%rcx
    6b1e:	0f 92 c0             	setb   %al
    6b21:	0f b6 c0             	movzbl %al,%eax
    6b24:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    6b28:	48 01 d1             	add    %rdx,%rcx
    6b2b:	48 83 d0 00          	adc    $0x0,%rax
    6b2f:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
    6b33:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:66
    6b37:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    6b3b:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6b3f:	48 89 08             	mov    %rcx,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:67
    6b42:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    6b46:	5d                   	pop    %rbp
    6b47:	c3                   	ret
    6b48:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
    6b4f:	00 

0000000000006b50 <hydro_x25519_propagate>:
hydro_x25519_propagate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:81
    6b50:	55                   	push   %rbp
    6b51:	48 89 e5             	mov    %rsp,%rbp
    6b54:	48 83 ec 20          	sub    $0x20,%rsp
    6b58:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    6b5c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:85
    6b60:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6b64:	48 8b 40 18          	mov    0x18(%rax),%rax
    6b68:	48 c1 e8 3f          	shr    $0x3f,%rax
    6b6c:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    6b70:	48 d1 e1             	shl    $1,%rcx
    6b73:	48 09 c8             	or     %rcx,%rax
    6b76:	48 89 45 f0          	mov    %rax,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:86
    6b7a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6b7e:	48 b9 ff ff ff ff ff 	movabs $0x7fffffffffffffff,%rcx
    6b85:	ff ff 7f 
    6b88:	48 23 48 18          	and    0x18(%rax),%rcx
    6b8c:	48 89 48 18          	mov    %rcx,0x18(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:87
    6b90:	48 6b 45 f0 13       	imul   $0x13,-0x10(%rbp),%rax
    6b95:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:88
    6b99:	c7 45 e4 00 00 00 00 	movl   $0x0,-0x1c(%rbp)
    6ba0:	83 7d e4 04          	cmpl   $0x4,-0x1c(%rbp)
    6ba4:	7d 2f                	jge    6bd5 <hydro_x25519_propagate+0x85>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:89
    6ba6:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6baa:	48 63 4d e4          	movslq -0x1c(%rbp),%rcx
    6bae:	48 8b 34 c8          	mov    (%rax,%rcx,8),%rsi
    6bb2:	48 8d 7d e8          	lea    -0x18(%rbp),%rdi
    6bb6:	e8 25 00 00 00       	call   6be0 <hydro_x25519_adc0>
    6bbb:	48 89 c2             	mov    %rax,%rdx
    6bbe:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6bc2:	48 63 4d e4          	movslq -0x1c(%rbp),%rcx
    6bc6:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:88
    6bca:	8b 45 e4             	mov    -0x1c(%rbp),%eax
    6bcd:	83 c0 01             	add    $0x1,%eax
    6bd0:	89 45 e4             	mov    %eax,-0x1c(%rbp)
    6bd3:	eb cb                	jmp    6ba0 <hydro_x25519_propagate+0x50>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:91
    6bd5:	48 83 c4 20          	add    $0x20,%rsp
    6bd9:	5d                   	pop    %rbp
    6bda:	c3                   	ret
    6bdb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000006be0 <hydro_x25519_adc0>:
hydro_x25519_adc0():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:72
    6be0:	55                   	push   %rbp
    6be1:	48 89 e5             	mov    %rsp,%rbp
    6be4:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    6be8:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:73
    6bec:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6bf0:	48 8b 08             	mov    (%rax),%rcx
    6bf3:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    6bf7:	48 01 c1             	add    %rax,%rcx
    6bfa:	0f 92 c0             	setb   %al
    6bfd:	0f b6 c0             	movzbl %al,%eax
    6c00:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
    6c04:	48 89 45 e8          	mov    %rax,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:75
    6c08:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    6c0c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6c10:	48 89 08             	mov    %rcx,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:76
    6c13:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    6c17:	5d                   	pop    %rbp
    6c18:	c3                   	ret
    6c19:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

0000000000006c20 <hydro_x25519_umaal>:
hydro_x25519_umaal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:54
    6c20:	55                   	push   %rbp
    6c21:	48 89 e5             	mov    %rsp,%rbp
    6c24:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    6c28:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    6c2c:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    6c30:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:55
    6c34:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    6c38:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    6c3c:	48 f7 e1             	mul    %rcx
    6c3f:	48 89 c1             	mov    %rax,%rcx
    6c42:	48 89 d0             	mov    %rdx,%rax
    6c45:	48 8b 55 f0          	mov    -0x10(%rbp),%rdx
    6c49:	48 01 d1             	add    %rdx,%rcx
    6c4c:	48 83 d0 00          	adc    $0x0,%rax
    6c50:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    6c54:	48 8b 12             	mov    (%rdx),%rdx
    6c57:	48 01 d1             	add    %rdx,%rcx
    6c5a:	48 83 d0 00          	adc    $0x0,%rax
    6c5e:	48 89 4d d0          	mov    %rcx,-0x30(%rbp)
    6c62:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:57
    6c66:	48 8b 4d d8          	mov    -0x28(%rbp),%rcx
    6c6a:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6c6e:	48 89 08             	mov    %rcx,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:58
    6c71:	48 8b 45 d0          	mov    -0x30(%rbp),%rax
    6c75:	5d                   	pop    %rbp
    6c76:	c3                   	ret
    6c77:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
    6c7e:	00 00 

0000000000006c80 <hydro_kx_aead_init>:
hydro_kx_aead_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:9
    6c80:	55                   	push   %rbp
    6c81:	48 89 e5             	mov    %rsp,%rbp
    6c84:	48 83 ec 20          	sub    $0x20,%rsp
    6c88:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    6c8c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    6c90:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:12
    6c94:	48 8b 7d e8          	mov    -0x18(%rbp),%rdi
    6c98:	48 83 c7 40          	add    $0x40,%rdi
    6c9c:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    6ca0:	ba 20 00 00 00       	mov    $0x20,%edx
    6ca5:	e8 f6 b9 ff ff       	call   26a0 <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:14
    6caa:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    6cae:	48 83 c7 08          	add    $0x8,%rdi
    6cb2:	be 28 00 00 00       	mov    $0x28,%esi
    6cb7:	e8 74 ab ff ff       	call   1830 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:15
    6cbc:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6cc0:	48 8b 0d 69 15 00 00 	mov    0x1569(%rip),%rcx        # 8230 <hydro_kx_aead_init.prefix>
    6cc7:	48 89 08             	mov    %rcx,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:16
    6cca:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    6cce:	be 01 00 00 00       	mov    $0x1,%esi
    6cd3:	e8 c8 ab ff ff       	call   18a0 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:19
    6cd8:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    6cdc:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    6ce0:	ba 10 00 00 00       	mov    $0x10,%edx
    6ce5:	e8 b6 af ff ff       	call   1ca0 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:20
    6cea:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    6cee:	be ff 00 00 00       	mov    $0xff,%esi
    6cf3:	e8 a8 ab ff ff       	call   18a0 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:21
    6cf8:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    6cfc:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    6d00:	48 83 c6 10          	add    $0x10,%rsi
    6d04:	ba 10 00 00 00       	mov    $0x10,%edx
    6d09:	e8 92 af ff ff       	call   1ca0 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:22
    6d0e:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    6d12:	be ff 00 00 00       	mov    $0xff,%esi
    6d17:	e8 84 ab ff ff       	call   18a0 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:23
    6d1c:	48 83 c4 20          	add    $0x20,%rsp
    6d20:	5d                   	pop    %rbp
    6d21:	c3                   	ret
    6d22:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    6d29:	1f 84 00 00 00 00 00 

0000000000006d30 <hydro_kx_aead_xor_enc>:
hydro_kx_aead_xor_enc():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:38
    6d30:	55                   	push   %rbp
    6d31:	48 89 e5             	mov    %rsp,%rbp
    6d34:	48 83 ec 30          	sub    $0x30,%rsp
    6d38:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    6d3c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    6d40:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    6d44:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:42
    6d48:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
    6d4f:	00 
    6d50:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6d54:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    6d58:	48 c1 e9 04          	shr    $0x4,%rcx
    6d5c:	48 39 c8             	cmp    %rcx,%rax
    6d5f:	73 68                	jae    6dc9 <hydro_kx_aead_xor_enc+0x99>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:43
    6d61:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    6d65:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6d69:	48 c1 e0 04          	shl    $0x4,%rax
    6d6d:	48 01 c7             	add    %rax,%rdi
    6d70:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    6d74:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6d78:	48 c1 e0 04          	shl    $0x4,%rax
    6d7c:	48 01 c6             	add    %rax,%rsi
    6d7f:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    6d83:	b9 10 00 00 00       	mov    $0x10,%ecx
    6d88:	e8 93 f2 ff ff       	call   6020 <mem_xor2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:44
    6d8d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6d91:	48 8b 4d f0          	mov    -0x10(%rbp),%rcx
    6d95:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    6d99:	48 c1 e2 04          	shl    $0x4,%rdx
    6d9d:	48 8b 34 11          	mov    (%rcx,%rdx,1),%rsi
    6da1:	48 89 30             	mov    %rsi,(%rax)
    6da4:	48 8b 4c 11 08       	mov    0x8(%rcx,%rdx,1),%rcx
    6da9:	48 89 48 08          	mov    %rcx,0x8(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:45
    6dad:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    6db1:	be 02 00 00 00       	mov    $0x2,%esi
    6db6:	e8 e5 aa ff ff       	call   18a0 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:42
    6dbb:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6dbf:	48 83 c0 01          	add    $0x1,%rax
    6dc3:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    6dc7:	eb 87                	jmp    6d50 <hydro_kx_aead_xor_enc+0x20>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:47
    6dc9:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    6dcd:	48 83 e0 0f          	and    $0xf,%rax
    6dd1:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:48
    6dd5:	48 83 7d d0 00       	cmpq   $0x0,-0x30(%rbp)
    6dda:	74 47                	je     6e23 <hydro_kx_aead_xor_enc+0xf3>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:49
    6ddc:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    6de0:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6de4:	48 c1 e0 04          	shl    $0x4,%rax
    6de8:	48 01 c7             	add    %rax,%rdi
    6deb:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    6def:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6df3:	48 c1 e0 04          	shl    $0x4,%rax
    6df7:	48 01 c6             	add    %rax,%rsi
    6dfa:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    6dfe:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    6e02:	e8 19 f2 ff ff       	call   6020 <mem_xor2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:50
    6e07:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    6e0b:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    6e0f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6e13:	48 c1 e0 04          	shl    $0x4,%rax
    6e17:	48 01 c6             	add    %rax,%rsi
    6e1a:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    6e1e:	e8 ed ac ff ff       	call   1b10 <mem_cpy>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:52
    6e23:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    6e27:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    6e2b:	31 d2                	xor    %edx,%edx
    6e2d:	e8 ce b9 ff ff       	call   2800 <gimli_pad_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:53
    6e32:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    6e36:	be 02 00 00 00       	mov    $0x2,%esi
    6e3b:	e8 60 aa ff ff       	call   18a0 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:54
    6e40:	48 83 c4 30          	add    $0x30,%rsp
    6e44:	5d                   	pop    %rbp
    6e45:	c3                   	ret
    6e46:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    6e4d:	00 00 00 

0000000000006e50 <hydro_kx_aead_final>:
hydro_kx_aead_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:27
    6e50:	55                   	push   %rbp
    6e51:	48 89 e5             	mov    %rsp,%rbp
    6e54:	48 83 ec 10          	sub    $0x10,%rsp
    6e58:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    6e5c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:29
    6e60:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    6e64:	48 83 c7 10          	add    $0x10,%rdi
    6e68:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    6e6c:	ba 20 00 00 00       	mov    $0x20,%edx
    6e71:	e8 2a ae ff ff       	call   1ca0 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:30
    6e76:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    6e7a:	be 08 00 00 00       	mov    $0x8,%esi
    6e7f:	e8 1c aa ff ff       	call   18a0 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:31
    6e84:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    6e88:	48 83 c7 10          	add    $0x10,%rdi
    6e8c:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    6e90:	ba 20 00 00 00       	mov    $0x20,%edx
    6e95:	e8 06 ae ff ff       	call   1ca0 <mem_xor>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:32
    6e9a:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    6e9e:	be 08 00 00 00       	mov    $0x8,%esi
    6ea3:	e8 f8 a9 ff ff       	call   18a0 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:33
    6ea8:	48 83 c4 10          	add    $0x10,%rsp
    6eac:	5d                   	pop    %rbp
    6ead:	c3                   	ret
    6eae:	66 90                	xchg   %ax,%ax

0000000000006eb0 <hydro_kx_aead_xor_dec>:
hydro_kx_aead_xor_dec():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:59
    6eb0:	55                   	push   %rbp
    6eb1:	48 89 e5             	mov    %rsp,%rbp
    6eb4:	48 83 ec 30          	sub    $0x30,%rsp
    6eb8:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    6ebc:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    6ec0:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    6ec4:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:63
    6ec8:	48 c7 45 d8 00 00 00 	movq   $0x0,-0x28(%rbp)
    6ecf:	00 
    6ed0:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6ed4:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    6ed8:	48 c1 e9 04          	shr    $0x4,%rcx
    6edc:	48 39 c8             	cmp    %rcx,%rax
    6edf:	73 68                	jae    6f49 <hydro_kx_aead_xor_dec+0x99>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:64
    6ee1:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    6ee5:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6ee9:	48 c1 e0 04          	shl    $0x4,%rax
    6eed:	48 01 c7             	add    %rax,%rdi
    6ef0:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    6ef4:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6ef8:	48 c1 e0 04          	shl    $0x4,%rax
    6efc:	48 01 c6             	add    %rax,%rsi
    6eff:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    6f03:	b9 10 00 00 00       	mov    $0x10,%ecx
    6f08:	e8 13 f1 ff ff       	call   6020 <mem_xor2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:65
    6f0d:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    6f11:	48 8b 4d e8          	mov    -0x18(%rbp),%rcx
    6f15:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    6f19:	48 c1 e2 04          	shl    $0x4,%rdx
    6f1d:	48 8b 34 11          	mov    (%rcx,%rdx,1),%rsi
    6f21:	48 89 30             	mov    %rsi,(%rax)
    6f24:	48 8b 4c 11 08       	mov    0x8(%rcx,%rdx,1),%rcx
    6f29:	48 89 48 08          	mov    %rcx,0x8(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:66
    6f2d:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    6f31:	be 02 00 00 00       	mov    $0x2,%esi
    6f36:	e8 65 a9 ff ff       	call   18a0 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:63
    6f3b:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6f3f:	48 83 c0 01          	add    $0x1,%rax
    6f43:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    6f47:	eb 87                	jmp    6ed0 <hydro_kx_aead_xor_dec+0x20>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:68
    6f49:	48 8b 45 e0          	mov    -0x20(%rbp),%rax
    6f4d:	48 83 e0 0f          	and    $0xf,%rax
    6f51:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:69
    6f55:	48 83 7d d0 00       	cmpq   $0x0,-0x30(%rbp)
    6f5a:	74 47                	je     6fa3 <hydro_kx_aead_xor_dec+0xf3>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:70
    6f5c:	48 8b 7d f0          	mov    -0x10(%rbp),%rdi
    6f60:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6f64:	48 c1 e0 04          	shl    $0x4,%rax
    6f68:	48 01 c7             	add    %rax,%rdi
    6f6b:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    6f6f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6f73:	48 c1 e0 04          	shl    $0x4,%rax
    6f77:	48 01 c6             	add    %rax,%rsi
    6f7a:	48 8b 55 f8          	mov    -0x8(%rbp),%rdx
    6f7e:	48 8b 4d d0          	mov    -0x30(%rbp),%rcx
    6f82:	e8 99 f0 ff ff       	call   6020 <mem_xor2>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:71
    6f87:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    6f8b:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    6f8f:	48 8b 45 d8          	mov    -0x28(%rbp),%rax
    6f93:	48 c1 e0 04          	shl    $0x4,%rax
    6f97:	48 01 c6             	add    %rax,%rsi
    6f9a:	48 8b 55 d0          	mov    -0x30(%rbp),%rdx
    6f9e:	e8 6d ab ff ff       	call   1b10 <mem_cpy>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:73
    6fa3:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    6fa7:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    6fab:	31 d2                	xor    %edx,%edx
    6fad:	e8 4e b8 ff ff       	call   2800 <gimli_pad_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:74
    6fb2:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    6fb6:	be 02 00 00 00       	mov    $0x2,%esi
    6fbb:	e8 e0 a8 ff ff       	call   18a0 <gimli_core_u8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:75
    6fc0:	48 83 c4 30          	add    $0x30,%rsp
    6fc4:	5d                   	pop    %rbp
    6fc5:	c3                   	ret
    6fc6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
    6fcd:	00 00 00 

0000000000006fd0 <hydro_sign_p2>:
hydro_sign_p2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:8
    6fd0:	55                   	push   %rbp
    6fd1:	48 89 e5             	mov    %rsp,%rbp
    6fd4:	48 81 ec 80 00 00 00 	sub    $0x80,%rsp
    6fdb:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    6fdf:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    6fe3:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    6fe7:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:12
    6feb:	48 8d 7d c0          	lea    -0x40(%rbp),%rdi
    6fef:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    6ff3:	e8 b8 f5 ff ff       	call   65b0 <hydro_x25519_swapin>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:13
    6ff8:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    6ffc:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    7000:	e8 ab f5 ff ff       	call   65b0 <hydro_x25519_swapin>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:14
    7005:	48 8d 7d 80          	lea    -0x80(%rbp),%rdi
    7009:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    700d:	e8 9e f5 ff ff       	call   65b0 <hydro_x25519_swapin>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:15
    7012:	48 8d 7d c0          	lea    -0x40(%rbp),%rdi
    7016:	48 8d 75 a0          	lea    -0x60(%rbp),%rsi
    701a:	48 8d 55 80          	lea    -0x80(%rbp),%rdx
    701e:	e8 3d 00 00 00       	call   7060 <hydro_x25519_sc_montmul>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:16
    7023:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    7027:	be 20 00 00 00       	mov    $0x20,%esi
    702c:	e8 ff a7 ff ff       	call   1830 <mem_zero>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:17
    7031:	48 8d 7d a0          	lea    -0x60(%rbp),%rdi
    7035:	48 8d 75 c0          	lea    -0x40(%rbp),%rsi
    7039:	48 8d 15 00 12 00 00 	lea    0x1200(%rip),%rdx        # 8240 <hydro_x25519_sc_r2>
    7040:	e8 1b 00 00 00       	call   7060 <hydro_x25519_sc_montmul>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:18
    7045:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7049:	48 8d 75 a0          	lea    -0x60(%rbp),%rsi
    704d:	e8 de f4 ff ff       	call   6530 <hydro_x25519_swapout>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:19
    7052:	48 81 c4 80 00 00 00 	add    $0x80,%rsp
    7059:	5d                   	pop    %rbp
    705a:	c3                   	ret
    705b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000007060 <hydro_x25519_sc_montmul>:
hydro_x25519_sc_montmul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:349
    7060:	55                   	push   %rbp
    7061:	48 89 e5             	mov    %rsp,%rbp
    7064:	48 83 ec 70          	sub    $0x70,%rsp
    7068:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    706c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    7070:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:350
    7074:	48 c7 45 e0 00 00 00 	movq   $0x0,-0x20(%rbp)
    707b:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:353
    707c:	c7 45 dc 00 00 00 00 	movl   $0x0,-0x24(%rbp)
    7083:	83 7d dc 04          	cmpl   $0x4,-0x24(%rbp)
    7087:	0f 8d fc 00 00 00    	jge    7189 <hydro_x25519_sc_montmul+0x129>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:354
    708d:	48 c7 45 d0 00 00 00 	movq   $0x0,-0x30(%rbp)
    7094:	00 
    7095:	48 c7 45 c8 00 00 00 	movq   $0x0,-0x38(%rbp)
    709c:	00 
    709d:	48 8b 45 f0          	mov    -0x10(%rbp),%rax
    70a1:	48 63 4d dc          	movslq -0x24(%rbp),%rcx
    70a5:	48 8b 04 c8          	mov    (%rax,%rcx,8),%rax
    70a9:	48 89 45 c0          	mov    %rax,-0x40(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:355
    70ad:	48 b8 1b 7e 54 12 a3 	movabs $0xd2b51da312547e1b,%rax
    70b4:	1d b5 d2 
    70b7:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:357
    70bb:	c7 45 d8 00 00 00 00 	movl   $0x0,-0x28(%rbp)
    70c2:	83 7d d8 04          	cmpl   $0x4,-0x28(%rbp)
    70c6:	0f 8d 93 00 00 00    	jge    715f <hydro_x25519_sc_montmul+0xff>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:358
    70cc:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    70d0:	48 63 4d d8          	movslq -0x28(%rbp),%rcx
    70d4:	48 8b 04 c8          	mov    (%rax,%rcx,8),%rax
    70d8:	48 89 45 b0          	mov    %rax,-0x50(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:360
    70dc:	48 8b 75 b0          	mov    -0x50(%rbp),%rsi
    70e0:	48 8b 55 c0          	mov    -0x40(%rbp),%rdx
    70e4:	48 8b 45 e8          	mov    -0x18(%rbp),%rax
    70e8:	48 63 4d d8          	movslq -0x28(%rbp),%rcx
    70ec:	48 8b 0c c8          	mov    (%rax,%rcx,8),%rcx
    70f0:	48 8d 7d d0          	lea    -0x30(%rbp),%rdi
    70f4:	e8 27 fb ff ff       	call   6c20 <hydro_x25519_umaal>
    70f9:	48 89 45 b0          	mov    %rax,-0x50(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:361
    70fd:	83 7d d8 00          	cmpl   $0x0,-0x28(%rbp)
    7101:	75 0d                	jne    7110 <hydro_x25519_sc_montmul+0xb0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:362
    7103:	48 8b 45 b0          	mov    -0x50(%rbp),%rax
    7107:	48 0f af 45 b8       	imul   -0x48(%rbp),%rax
    710c:	48 89 45 b8          	mov    %rax,-0x48(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:364
    7110:	48 8b 75 b0          	mov    -0x50(%rbp),%rsi
    7114:	48 8b 55 b8          	mov    -0x48(%rbp),%rdx
    7118:	48 63 4d d8          	movslq -0x28(%rbp),%rcx
    711c:	48 8d 05 3d 11 00 00 	lea    0x113d(%rip),%rax        # 8260 <hydro_x25519_sc_p>
    7123:	48 8b 0c c8          	mov    (%rax,%rcx,8),%rcx
    7127:	48 8d 7d c8          	lea    -0x38(%rbp),%rdi
    712b:	e8 f0 fa ff ff       	call   6c20 <hydro_x25519_umaal>
    7130:	48 89 45 b0          	mov    %rax,-0x50(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:365
    7134:	83 7d d8 00          	cmpl   $0x0,-0x28(%rbp)
    7138:	7e 15                	jle    714f <hydro_x25519_sc_montmul+0xef>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:366
    713a:	48 8b 55 b0          	mov    -0x50(%rbp),%rdx
    713e:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7142:	8b 4d d8             	mov    -0x28(%rbp),%ecx
    7145:	83 e9 01             	sub    $0x1,%ecx
    7148:	48 63 c9             	movslq %ecx,%rcx
    714b:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:368
    714f:	eb 00                	jmp    7151 <hydro_x25519_sc_montmul+0xf1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:357
    7151:	8b 45 d8             	mov    -0x28(%rbp),%eax
    7154:	83 c0 01             	add    $0x1,%eax
    7157:	89 45 d8             	mov    %eax,-0x28(%rbp)
    715a:	e9 63 ff ff ff       	jmp    70c2 <hydro_x25519_sc_montmul+0x62>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:371
    715f:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    7163:	48 8b 55 c8          	mov    -0x38(%rbp),%rdx
    7167:	48 8d 7d e0          	lea    -0x20(%rbp),%rdi
    716b:	e8 90 f9 ff ff       	call   6b00 <hydro_x25519_adc>
    7170:	48 89 c1             	mov    %rax,%rcx
    7173:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7177:	48 89 48 18          	mov    %rcx,0x18(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:353
    717b:	8b 45 dc             	mov    -0x24(%rbp),%eax
    717e:	83 c0 01             	add    $0x1,%eax
    7181:	89 45 dc             	mov    %eax,-0x24(%rbp)
    7184:	e9 fa fe ff ff       	jmp    7083 <hydro_x25519_sc_montmul+0x23>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:375
    7189:	48 c7 45 a8 00 00 00 	movq   $0x0,-0x58(%rbp)
    7190:	00 
    7191:	48 c7 45 a0 00 00 00 	movq   $0x0,-0x60(%rbp)
    7198:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:376
    7199:	c7 45 dc 00 00 00 00 	movl   $0x0,-0x24(%rbp)
    71a0:	83 7d dc 04          	cmpl   $0x4,-0x24(%rbp)
    71a4:	7d 5f                	jge    7205 <hydro_x25519_sc_montmul+0x1a5>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:377
    71a6:	48 8b 55 a0          	mov    -0x60(%rbp),%rdx
    71aa:	48 8b 45 a8          	mov    -0x58(%rbp),%rax
    71ae:	48 8b 4d f8          	mov    -0x8(%rbp),%rcx
    71b2:	48 63 75 dc          	movslq -0x24(%rbp),%rsi
    71b6:	48 8b 0c f1          	mov    (%rcx,%rsi,8),%rcx
    71ba:	48 01 ca             	add    %rcx,%rdx
    71bd:	48 83 d0 00          	adc    $0x0,%rax
    71c1:	48 8d 0d 98 10 00 00 	lea    0x1098(%rip),%rcx        # 8260 <hydro_x25519_sc_p>
    71c8:	48 8b 0c f1          	mov    (%rcx,%rsi,8),%rcx
    71cc:	48 29 ca             	sub    %rcx,%rdx
    71cf:	48 83 d8 00          	sbb    $0x0,%rax
    71d3:	48 89 55 a0          	mov    %rdx,-0x60(%rbp)
    71d7:	48 89 45 a8          	mov    %rax,-0x58(%rbp)
    71db:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    71df:	48 63 4d dc          	movslq -0x24(%rbp),%rcx
    71e3:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:378
    71e7:	48 8b 4d a8          	mov    -0x58(%rbp),%rcx
    71eb:	48 89 c8             	mov    %rcx,%rax
    71ee:	48 c1 f8 3f          	sar    $0x3f,%rax
    71f2:	48 89 4d a0          	mov    %rcx,-0x60(%rbp)
    71f6:	48 89 45 a8          	mov    %rax,-0x58(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:376
    71fa:	8b 45 dc             	mov    -0x24(%rbp),%eax
    71fd:	83 c0 01             	add    $0x1,%eax
    7200:	89 45 dc             	mov    %eax,-0x24(%rbp)
    7203:	eb 9b                	jmp    71a0 <hydro_x25519_sc_montmul+0x140>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:380
    7205:	48 8b 45 a0          	mov    -0x60(%rbp),%rax
    7209:	48 8b 4d e0          	mov    -0x20(%rbp),%rcx
    720d:	48 01 c8             	add    %rcx,%rax
    7210:	48 f7 d8             	neg    %rax
    7213:	48 89 45 98          	mov    %rax,-0x68(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:382
    7217:	48 c7 45 90 00 00 00 	movq   $0x0,-0x70(%rbp)
    721e:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:383
    721f:	c7 45 dc 00 00 00 00 	movl   $0x0,-0x24(%rbp)
    7226:	83 7d dc 04          	cmpl   $0x4,-0x24(%rbp)
    722a:	7d 42                	jge    726e <hydro_x25519_sc_montmul+0x20e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:384
    722c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7230:	48 63 4d dc          	movslq -0x24(%rbp),%rcx
    7234:	48 8b 34 c8          	mov    (%rax,%rcx,8),%rsi
    7238:	48 8b 55 98          	mov    -0x68(%rbp),%rdx
    723c:	48 63 4d dc          	movslq -0x24(%rbp),%rcx
    7240:	48 8d 05 19 10 00 00 	lea    0x1019(%rip),%rax        # 8260 <hydro_x25519_sc_p>
    7247:	48 8b 0c c8          	mov    (%rax,%rcx,8),%rcx
    724b:	48 8d 7d 90          	lea    -0x70(%rbp),%rdi
    724f:	e8 cc f9 ff ff       	call   6c20 <hydro_x25519_umaal>
    7254:	48 89 c2             	mov    %rax,%rdx
    7257:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    725b:	48 63 4d dc          	movslq -0x24(%rbp),%rcx
    725f:	48 89 14 c8          	mov    %rdx,(%rax,%rcx,8)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:383
    7263:	8b 45 dc             	mov    -0x24(%rbp),%eax
    7266:	83 c0 01             	add    $0x1,%eax
    7269:	89 45 dc             	mov    %eax,-0x24(%rbp)
    726c:	eb b8                	jmp    7226 <hydro_x25519_sc_montmul+0x1c6>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:386
    726e:	48 83 c4 70          	add    $0x70,%rsp
    7272:	5d                   	pop    %rbp
    7273:	c3                   	ret
    7274:	66 66 66 2e 0f 1f 84 	data16 data16 cs nopw 0x0(%rax,%rax,1)
    727b:	00 00 00 00 00 

0000000000007280 <hydro_sign_verify_p2>:
hydro_sign_verify_p2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:100
    7280:	55                   	push   %rbp
    7281:	48 89 e5             	mov    %rsp,%rbp
    7284:	48 81 ec 00 01 00 00 	sub    $0x100,%rsp
    728b:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    728f:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    7293:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
    7297:	48 89 4d e0          	mov    %rcx,-0x20(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:103
    729b:	48 8d bd 00 ff ff ff 	lea    -0x100(%rbp),%rdi
    72a2:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    72a6:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    72aa:	31 c9                	xor    %ecx,%ecx
    72ac:	e8 4f ef ff ff       	call   6200 <hydro_x25519_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:104
    72b1:	48 8d bd 00 ff ff ff 	lea    -0x100(%rbp),%rdi
    72b8:	48 83 c7 40          	add    $0x40,%rdi
    72bc:	48 8b 75 f8          	mov    -0x8(%rbp),%rsi
    72c0:	48 8d 15 49 0f 00 00 	lea    0xf49(%rip),%rdx        # 8210 <hydro_x25519_BASE_POINT>
    72c7:	31 c9                	xor    %ecx,%ecx
    72c9:	e8 32 ef ff ff       	call   6200 <hydro_x25519_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:106
    72ce:	48 8d bd 00 ff ff ff 	lea    -0x100(%rbp),%rdi
    72d5:	48 83 c7 40          	add    $0x40,%rdi
    72d9:	48 8d b5 00 ff ff ff 	lea    -0x100(%rbp),%rsi
    72e0:	48 8b 55 e8          	mov    -0x18(%rbp),%rdx
    72e4:	e8 17 00 00 00       	call   7300 <hydro_sign_verify_core>
    72e9:	48 81 c4 00 01 00 00 	add    $0x100,%rsp
    72f0:	5d                   	pop    %rbp
    72f1:	c3                   	ret
    72f2:	66 66 66 66 66 2e 0f 	data16 data16 data16 data16 cs nopw 0x0(%rax,%rax,1)
    72f9:	1f 84 00 00 00 00 00 

0000000000007300 <hydro_sign_verify_core>:
hydro_sign_verify_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:67
    7300:	55                   	push   %rbp
    7301:	48 89 e5             	mov    %rsp,%rbp
    7304:	48 83 ec 60          	sub    $0x60,%rsp
    7308:	48 89 7d f8          	mov    %rdi,-0x8(%rbp)
    730c:	48 89 75 f0          	mov    %rsi,-0x10(%rbp)
    7310:	48 89 55 e8          	mov    %rdx,-0x18(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:68
    7314:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7318:	48 83 c0 20          	add    $0x20,%rax
    731c:	48 89 45 e0          	mov    %rax,-0x20(%rbp)
    7320:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7324:	48 83 c0 40          	add    $0x40,%rax
    7328:	48 89 45 d8          	mov    %rax,-0x28(%rbp)
    732c:	48 8b 45 f8          	mov    -0x8(%rbp),%rax
    7330:	48 83 c0 60          	add    $0x60,%rax
    7334:	48 89 45 d0          	mov    %rax,-0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:70
    7338:	48 c7 45 a8 10 00 00 	movq   $0x10,-0x58(%rbp)
    733f:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:72
    7340:	48 8d 7d b0          	lea    -0x50(%rbp),%rdi
    7344:	48 8b 75 e8          	mov    -0x18(%rbp),%rsi
    7348:	e8 63 f2 ff ff       	call   65b0 <hydro_x25519_swapin>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:73
    734d:	48 8b 7d d8          	mov    -0x28(%rbp),%rdi
    7351:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    7355:	ba 40 00 00 00       	mov    $0x40,%edx
    735a:	e8 51 9d ff ff       	call   10b0 <memcpy@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:74
    735f:	48 8b 7d f8          	mov    -0x8(%rbp),%rdi
    7363:	e8 48 f3 ff ff       	call   66b0 <hydro_x25519_ladder_part1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:77
    7368:	48 8b 7d e0          	mov    -0x20(%rbp),%rdi
    736c:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    7370:	e8 9b f0 ff ff       	call   6410 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:78
    7375:	48 8b 7d e0          	mov    -0x20(%rbp),%rdi
    7379:	48 8b 75 f0          	mov    -0x10(%rbp),%rsi
    737d:	48 83 c6 20          	add    $0x20,%rsi
    7381:	e8 8a f0 ff ff       	call   6410 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:79
    7386:	48 8b 7d e0          	mov    -0x20(%rbp),%rdi
    738a:	48 8d 75 b0          	lea    -0x50(%rbp),%rsi
    738e:	e8 7d f0 ff ff       	call   6410 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:81
    7393:	48 8b 7d e0          	mov    -0x20(%rbp),%rdi
    7397:	48 8b 75 e0          	mov    -0x20(%rbp),%rsi
    739b:	48 8d 55 a8          	lea    -0x58(%rbp),%rdx
    739f:	b9 01 00 00 00       	mov    $0x1,%ecx
    73a4:	e8 17 f6 ff ff       	call   69c0 <hydro_x25519_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:83
    73a9:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    73ad:	48 8d 75 b0          	lea    -0x50(%rbp),%rsi
    73b1:	e8 5a f0 ff ff       	call   6410 <hydro_x25519_mul1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:84
    73b6:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    73ba:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    73be:	48 8b 55 d8          	mov    -0x28(%rbp),%rdx
    73c2:	e8 29 f5 ff ff       	call   68f0 <hydro_x25519_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:85
    73c7:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    73cb:	e8 d0 f5 ff ff       	call   69a0 <hydro_x25519_sqr1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:88
    73d0:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    73d4:	48 8b 75 d0          	mov    -0x30(%rbp),%rsi
    73d8:	48 8b 55 e0          	mov    -0x20(%rbp),%rdx
    73dc:	e8 0f f5 ff ff       	call   68f0 <hydro_x25519_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:92
    73e1:	48 8b 7d e0          	mov    -0x20(%rbp),%rdi
    73e5:	e8 56 f0 ff ff       	call   6440 <hydro_x25519_canon>
    73ea:	89 45 a4             	mov    %eax,-0x5c(%rbp)
    73ed:	48 8b 7d d0          	mov    -0x30(%rbp),%rdi
    73f1:	e8 4a f0 ff ff       	call   6440 <hydro_x25519_canon>
    73f6:	89 c1                	mov    %eax,%ecx
    73f8:	8b 45 a4             	mov    -0x5c(%rbp),%eax
    73fb:	83 f1 ff             	xor    $0xffffffff,%ecx
    73fe:	09 c8                	or     %ecx,%eax
    7400:	48 83 c4 60          	add    $0x60,%rsp
    7404:	5d                   	pop    %rbp
    7405:	c3                   	ret

Disassembly of section .fini:

0000000000007408 <_fini>:
_fini():
    7408:	f3 0f 1e fa          	endbr64
    740c:	48 83 ec 08          	sub    $0x8,%rsp
    7410:	48 83 c4 08          	add    $0x8,%rsp
    7414:	c3                   	ret
