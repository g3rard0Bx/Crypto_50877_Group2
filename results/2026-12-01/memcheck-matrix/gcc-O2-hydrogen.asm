
build/gcc-16.2.0/x86_64-pc-linux-gnu/O2/memcheck-hydrogen:     file format elf64-x86-64


Disassembly of section .init:

0000000000401000 <_init>:
_init():
  401000:	f3 0f 1e fa          	endbr64
  401004:	48 83 ec 08          	sub    $0x8,%rsp
  401008:	48 8b 05 c9 9f 00 00 	mov    0x9fc9(%rip),%rax        # 40afd8 <__gmon_start__>
  40100f:	48 85 c0             	test   %rax,%rax
  401012:	74 02                	je     401016 <_init+0x16>
  401014:	ff d0                	call   *%rax
  401016:	48 83 c4 08          	add    $0x8,%rsp
  40101a:	c3                   	ret

Disassembly of section .plt:

0000000000401020 <__errno_location@plt-0x10>:
  401020:	ff 35 ca 9f 00 00    	push   0x9fca(%rip)        # 40aff0 <_GLOBAL_OFFSET_TABLE_+0x8>
  401026:	ff 25 cc 9f 00 00    	jmp    *0x9fcc(%rip)        # 40aff8 <_GLOBAL_OFFSET_TABLE_+0x10>
  40102c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000401030 <__errno_location@plt>:
  401030:	ff 25 ca 9f 00 00    	jmp    *0x9fca(%rip)        # 40b000 <__errno_location@GLIBC_2.2.5>
  401036:	68 00 00 00 00       	push   $0x0
  40103b:	e9 e0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401040 <strchr@plt>:
  401040:	ff 25 c2 9f 00 00    	jmp    *0x9fc2(%rip)        # 40b008 <strchr@GLIBC_2.2.5>
  401046:	68 01 00 00 00       	push   $0x1
  40104b:	e9 d0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401050 <strlen@plt>:
  401050:	ff 25 ba 9f 00 00    	jmp    *0x9fba(%rip)        # 40b010 <strlen@GLIBC_2.2.5>
  401056:	68 02 00 00 00       	push   $0x2
  40105b:	e9 c0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401060 <memset@plt>:
  401060:	ff 25 b2 9f 00 00    	jmp    *0x9fb2(%rip)        # 40b018 <memset@GLIBC_2.2.5>
  401066:	68 03 00 00 00       	push   $0x3
  40106b:	e9 b0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401070 <abort@plt>:
  401070:	ff 25 aa 9f 00 00    	jmp    *0x9faa(%rip)        # 40b020 <abort@GLIBC_2.2.5>
  401076:	68 04 00 00 00       	push   $0x4
  40107b:	e9 a0 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401080 <open@plt>:
  401080:	ff 25 a2 9f 00 00    	jmp    *0x9fa2(%rip)        # 40b028 <open@GLIBC_2.2.5>
  401086:	68 05 00 00 00       	push   $0x5
  40108b:	e9 90 ff ff ff       	jmp    401020 <_init+0x20>

0000000000401090 <read@plt>:
  401090:	ff 25 9a 9f 00 00    	jmp    *0x9f9a(%rip)        # 40b030 <read@GLIBC_2.2.5>
  401096:	68 06 00 00 00       	push   $0x6
  40109b:	e9 80 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010a0 <poll@plt>:
  4010a0:	ff 25 92 9f 00 00    	jmp    *0x9f92(%rip)        # 40b038 <poll@GLIBC_2.2.5>
  4010a6:	68 07 00 00 00       	push   $0x7
  4010ab:	e9 70 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010b0 <puts@plt>:
  4010b0:	ff 25 8a 9f 00 00    	jmp    *0x9f8a(%rip)        # 40b040 <puts@GLIBC_2.2.5>
  4010b6:	68 08 00 00 00       	push   $0x8
  4010bb:	e9 60 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010c0 <memmove@plt>:
  4010c0:	ff 25 82 9f 00 00    	jmp    *0x9f82(%rip)        # 40b048 <memmove@GLIBC_2.2.5>
  4010c6:	68 09 00 00 00       	push   $0x9
  4010cb:	e9 50 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010d0 <fwrite@plt>:
  4010d0:	ff 25 7a 9f 00 00    	jmp    *0x9f7a(%rip)        # 40b050 <fwrite@GLIBC_2.2.5>
  4010d6:	68 0a 00 00 00       	push   $0xa
  4010db:	e9 40 ff ff ff       	jmp    401020 <_init+0x20>

00000000004010e0 <close@plt>:
  4010e0:	ff 25 72 9f 00 00    	jmp    *0x9f72(%rip)        # 40b058 <close@GLIBC_2.2.5>
  4010e6:	68 0b 00 00 00       	push   $0xb
  4010eb:	e9 30 ff ff ff       	jmp    401020 <_init+0x20>

Disassembly of section .text:

0000000000401100 <hydro_random_ensure_initialized.part.0.cold>:
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:54
  401100:	e8 6b ff ff ff       	call   401070 <abort@plt>

0000000000401105 <hydro_random_u32.cold>:
  401105:	e8 66 ff ff ff       	call   401070 <abort@plt>

000000000040110a <hydro_random_uniform.cold>:
hydro_random_uniform():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:54
  40110a:	4c 89 74 24 20       	mov    %r14,0x20(%rsp)
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:54
  40110f:	e8 5c ff ff ff       	call   401070 <abort@plt>

0000000000401114 <hydro_random_reseed.cold>:
  401114:	e8 57 ff ff ff       	call   401070 <abort@plt>

0000000000401119 <hydro_init.cold>:
  401119:	e8 52 ff ff ff       	call   401070 <abort@plt>

000000000040111e <hydro_bin2hex.cold>:
hydro_bin2hex():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:38
  40111e:	50                   	push   %rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:45
  40111f:	e8 4c ff ff ff       	call   401070 <abort@plt>

0000000000401124 <hydro_hash_keygen.cold>:
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:54
  401124:	e8 47 ff ff ff       	call   401070 <abort@plt>

0000000000401129 <hydro_kdf_keygen.cold>:
hydro_kdf_keygen.cold():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:17
  401129:	e8 42 ff ff ff       	call   401070 <abort@plt>

000000000040112e <hydro_secretbox_keygen.cold>:
hydro_secretbox_keygen.cold():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:6
  40112e:	e8 3d ff ff ff       	call   401070 <abort@plt>

0000000000401133 <hydro_secretbox_probe_create.cold>:
hydro_secretbox_probe_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:157
  401133:	e8 38 ff ff ff       	call   401070 <abort@plt>

0000000000401138 <hydro_kx_keygen.cold>:
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:157
  401138:	4c 89 64 24 10       	mov    %r12,0x10(%rsp)
hydro_kx_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:137
  40113d:	e8 2e ff ff ff       	call   401070 <abort@plt>

0000000000401142 <hydro_kx_keygen_deterministic.cold>:
hydro_kx_keygen_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:147
  401142:	e8 29 ff ff ff       	call   401070 <abort@plt>

0000000000401147 <hydro_kx_n_1.cold>:
hydro_kx_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:137
  401147:	e8 24 ff ff ff       	call   401070 <abort@plt>

000000000040114c <hydro_kx_kk_1.cold>:
  40114c:	e8 1f ff ff ff       	call   401070 <abort@plt>

0000000000401151 <hydro_kx_kk_2.cold>:
  401151:	e8 1a ff ff ff       	call   401070 <abort@plt>

0000000000401156 <hydro_kx_xx_1.cold>:
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:137
  401156:	4c 89 74 24 28       	mov    %r14,0x28(%rsp)
  40115b:	4c 89 7c 24 30       	mov    %r15,0x30(%rsp)
hydro_kx_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:137
  401160:	e8 0b ff ff ff       	call   401070 <abort@plt>

0000000000401165 <hydro_kx_xx_2.cold>:
  401165:	e8 06 ff ff ff       	call   401070 <abort@plt>

000000000040116a <hydro_kx_nk_1.cold>:
hydro_kx_nk_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:137
  40116a:	4c 89 64 24 38       	mov    %r12,0x38(%rsp)
  40116f:	4c 89 74 24 48       	mov    %r14,0x48(%rsp)
hydro_kx_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:137
  401174:	e8 f7 fe ff ff       	call   401070 <abort@plt>

0000000000401179 <hydro_kx_nk_2.cold>:
  401179:	e8 f2 fe ff ff       	call   401070 <abort@plt>

000000000040117e <hydro_pwhash_keygen.cold>:
hydro_pwhash_keygen.cold():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:67
  40117e:	e8 ed fe ff ff       	call   401070 <abort@plt>

0000000000401183 <hydro_sign_keygen.cold>:
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:67
  401183:	4c 89 64 24 10       	mov    %r12,0x10(%rsp)
hydro_x25519_scalarmult_base_uniform():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:342
  401188:	e8 e3 fe ff ff       	call   401070 <abort@plt>

000000000040118d <hydro_sign_keygen_deterministic.cold>:
  40118d:	e8 de fe ff ff       	call   401070 <abort@plt>

0000000000401192 <hydro_sign_final_create.cold>:
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:342
  401192:	4c 89 b4 24 20 01 00 	mov    %r14,0x120(%rsp)
  401199:	00 
hydro_x25519_scalarmult_base_uniform():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:342
  40119a:	e8 d1 fe ff ff       	call   401070 <abort@plt>
hydro_sign_final_create.cold():
  40119f:	90                   	nop

00000000004011a0 <main>:
main():
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:81
  4011a0:	48 83 ec 28          	sub    $0x28,%rsp
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:82
  4011a4:	e8 d7 28 00 00       	call   403a80 <hydro_init>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:82 (discriminator 1)
  4011a9:	85 c0                	test   %eax,%eax
  4011ab:	75 15                	jne    4011c2 <main+0x22>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:88
  4011ad:	48 89 e7             	mov    %rsp,%rdi
  4011b0:	e8 0b 3c 00 00       	call   404dc0 <hydro_secretbox_keygen>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:90
  4011b5:	48 89 e7             	mov    %rsp,%rdi
  4011b8:	e8 23 01 00 00       	call   4012e0 <valgrind_phase(unsigned char*)>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:93
  4011bd:	48 83 c4 28          	add    $0x28,%rsp
  4011c1:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:83
  4011c2:	ba 23 00 00 00       	mov    $0x23,%edx
  4011c7:	be 01 00 00 00       	mov    $0x1,%esi
  4011cc:	bf 20 81 40 00       	mov    $0x408120,%edi
  4011d1:	48 8b 0d a8 9e 00 00 	mov    0x9ea8(%rip),%rcx        # 40b080 <stderr@GLIBC_2.2.5>
  4011d8:	e8 f3 fe ff ff       	call   4010d0 <fwrite@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:84
  4011dd:	b8 01 00 00 00       	mov    $0x1,%eax
  4011e2:	eb d9                	jmp    4011bd <main+0x1d>
  4011e4:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  4011eb:	00 00 00 
  4011ee:	66 90                	xchg   %ax,%ax

00000000004011f0 <_start>:
_start():
  4011f0:	f3 0f 1e fa          	endbr64
  4011f4:	31 ed                	xor    %ebp,%ebp
  4011f6:	49 89 d1             	mov    %rdx,%r9
  4011f9:	5e                   	pop    %rsi
  4011fa:	48 89 e2             	mov    %rsp,%rdx
  4011fd:	48 83 e4 f0          	and    $0xfffffffffffffff0,%rsp
  401201:	50                   	push   %rax
  401202:	54                   	push   %rsp
  401203:	45 31 c0             	xor    %r8d,%r8d
  401206:	31 c9                	xor    %ecx,%ecx
  401208:	48 c7 c7 a0 11 40 00 	mov    $0x4011a0,%rdi
  40120f:	ff 15 bb 9d 00 00    	call   *0x9dbb(%rip)        # 40afd0 <__libc_start_main@GLIBC_2.34>
  401215:	f4                   	hlt
  401216:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40121d:	00 00 00 

0000000000401220 <_dl_relocate_static_pie>:
_dl_relocate_static_pie():
  401220:	f3 0f 1e fa          	endbr64
  401224:	c3                   	ret
  401225:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  40122c:	00 00 00 
  40122f:	90                   	nop

0000000000401230 <deregister_tm_clones>:
deregister_tm_clones():
  401230:	b8 70 b0 40 00       	mov    $0x40b070,%eax
  401235:	48 3d 70 b0 40 00    	cmp    $0x40b070,%rax
  40123b:	74 13                	je     401250 <deregister_tm_clones+0x20>
  40123d:	b8 00 00 00 00       	mov    $0x0,%eax
  401242:	48 85 c0             	test   %rax,%rax
  401245:	74 09                	je     401250 <deregister_tm_clones+0x20>
  401247:	bf 70 b0 40 00       	mov    $0x40b070,%edi
  40124c:	ff e0                	jmp    *%rax
  40124e:	66 90                	xchg   %ax,%ax
  401250:	c3                   	ret
  401251:	0f 1f 40 00          	nopl   0x0(%rax)
  401255:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40125c:	00 00 00 00 

0000000000401260 <register_tm_clones>:
register_tm_clones():
  401260:	be 70 b0 40 00       	mov    $0x40b070,%esi
  401265:	48 81 ee 70 b0 40 00 	sub    $0x40b070,%rsi
  40126c:	48 89 f0             	mov    %rsi,%rax
  40126f:	48 c1 ee 3f          	shr    $0x3f,%rsi
  401273:	48 c1 f8 03          	sar    $0x3,%rax
  401277:	48 01 c6             	add    %rax,%rsi
  40127a:	48 d1 fe             	sar    $1,%rsi
  40127d:	74 11                	je     401290 <register_tm_clones+0x30>
  40127f:	b8 00 00 00 00       	mov    $0x0,%eax
  401284:	48 85 c0             	test   %rax,%rax
  401287:	74 07                	je     401290 <register_tm_clones+0x30>
  401289:	bf 70 b0 40 00       	mov    $0x40b070,%edi
  40128e:	ff e0                	jmp    *%rax
  401290:	c3                   	ret
  401291:	0f 1f 40 00          	nopl   0x0(%rax)
  401295:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40129c:	00 00 00 00 

00000000004012a0 <__do_global_dtors_aux>:
__do_global_dtors_aux():
  4012a0:	f3 0f 1e fa          	endbr64
  4012a4:	80 3d dd 9d 00 00 00 	cmpb   $0x0,0x9ddd(%rip)        # 40b088 <completed.0>
  4012ab:	75 13                	jne    4012c0 <__do_global_dtors_aux+0x20>
  4012ad:	55                   	push   %rbp
  4012ae:	48 89 e5             	mov    %rsp,%rbp
  4012b1:	e8 7a ff ff ff       	call   401230 <deregister_tm_clones>
  4012b6:	c6 05 cb 9d 00 00 01 	movb   $0x1,0x9dcb(%rip)        # 40b088 <completed.0>
  4012bd:	5d                   	pop    %rbp
  4012be:	c3                   	ret
  4012bf:	90                   	nop
  4012c0:	c3                   	ret
  4012c1:	0f 1f 40 00          	nopl   0x0(%rax)
  4012c5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4012cc:	00 00 00 00 

00000000004012d0 <frame_dummy>:
frame_dummy():
  4012d0:	f3 0f 1e fa          	endbr64
  4012d4:	eb 8a                	jmp    401260 <register_tm_clones>
  4012d6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  4012dd:	00 00 00 

00000000004012e0 <valgrind_phase(unsigned char*)>:
valgrind_phase(unsigned char*):
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:18
  4012e0:	41 55                	push   %r13
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:24
  4012e2:	31 d2                	xor    %edx,%edx
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:18
  4012e4:	41 54                	push   %r12
  4012e6:	55                   	push   %rbp
  4012e7:	53                   	push   %rbx
  4012e8:	48 89 fb             	mov    %rdi,%rbx
  4012eb:	48 81 ec 48 02 00 00 	sub    $0x248,%rsp
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:19
  4012f2:	c7 44 24 0e 74 65 73 	movl   $0x74736574,0xe(%rsp)
  4012f9:	74 
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:24
  4012fa:	48 8d 84 24 90 00 00 	lea    0x90(%rsp),%rax
  401301:	00 
  401302:	48 c7 84 24 90 00 00 	movq   $0x4d430001,0x90(%rsp)
  401309:	00 01 00 43 4d 
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:19
  40130e:	c6 44 24 12 00       	movb   $0x0,0x12(%rsp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:24
  401313:	48 89 bc 24 98 00 00 	mov    %rdi,0x98(%rsp)
  40131a:	00 
  40131b:	48 c7 84 24 a0 00 00 	movq   $0x20,0xa0(%rsp)
  401322:	00 20 00 00 00 
  401327:	48 c7 84 24 a8 00 00 	movq   $0x0,0xa8(%rsp)
  40132e:	00 00 00 00 00 
  401333:	48 c7 84 24 b0 00 00 	movq   $0x0,0xb0(%rsp)
  40133a:	00 00 00 00 00 
  40133f:	48 c7 84 24 b8 00 00 	movq   $0x0,0xb8(%rsp)
  401346:	00 00 00 00 00 
  40134b:	48 c1 c7 03          	rol    $0x3,%rdi
  40134f:	48 c1 c7 0d          	rol    $0xd,%rdi
  401353:	48 c1 c7 3d          	rol    $0x3d,%rdi
  401357:	48 c1 c7 33          	rol    $0x33,%rdi
  40135b:	48 87 db             	xchg   %rbx,%rbx
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:25
  40135e:	4c 8d 6c 24 0e       	lea    0xe(%rsp),%r13
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:24
  401363:	48 89 54 24 18       	mov    %rdx,0x18(%rsp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:25
  401368:	31 d2                	xor    %edx,%edx
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:24
  40136a:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:25
  40136f:	48 c7 84 24 c0 00 00 	movq   $0x4d430001,0xc0(%rsp)
  401376:	00 01 00 43 4d 
  40137b:	48 8d 84 24 c0 00 00 	lea    0xc0(%rsp),%rax
  401382:	00 
  401383:	4c 89 ac 24 c8 00 00 	mov    %r13,0xc8(%rsp)
  40138a:	00 
  40138b:	48 c7 84 24 d0 00 00 	movq   $0x5,0xd0(%rsp)
  401392:	00 05 00 00 00 
  401397:	48 c7 84 24 d8 00 00 	movq   $0x0,0xd8(%rsp)
  40139e:	00 00 00 00 00 
  4013a3:	48 c7 84 24 e0 00 00 	movq   $0x0,0xe0(%rsp)
  4013aa:	00 00 00 00 00 
  4013af:	48 c7 84 24 e8 00 00 	movq   $0x0,0xe8(%rsp)
  4013b6:	00 00 00 00 00 
  4013bb:	48 c1 c7 03          	rol    $0x3,%rdi
  4013bf:	48 c1 c7 0d          	rol    $0xd,%rdi
  4013c3:	48 c1 c7 3d          	rol    $0x3d,%rdi
  4013c7:	48 c1 c7 33          	rol    $0x33,%rdi
  4013cb:	48 87 db             	xchg   %rbx,%rbx
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:28
  4013ce:	4c 8d 64 24 60       	lea    0x60(%rsp),%r12
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:25
  4013d3:	48 89 54 24 20       	mov    %rdx,0x20(%rsp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:28
  4013d8:	49 89 f9             	mov    %rdi,%r9
  4013db:	31 c9                	xor    %ecx,%ecx
  4013dd:	ba 05 00 00 00       	mov    $0x5,%edx
  4013e2:	4c 89 ee             	mov    %r13,%rsi
  4013e5:	4c 89 e7             	mov    %r12,%rdi
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:25
  4013e8:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:28
  4013ed:	41 b8 04 80 40 00    	mov    $0x408004,%r8d
  4013f3:	e8 58 3c 00 00       	call   405050 <hydro_secretbox_encrypt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:38
  4013f8:	31 d2                	xor    %edx,%edx
  4013fa:	48 c7 84 24 f0 00 00 	movq   $0x4d430002,0xf0(%rsp)
  401401:	00 02 00 43 4d 
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:28
  401406:	89 c5                	mov    %eax,%ebp
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:38
  401408:	48 89 9c 24 f8 00 00 	mov    %rbx,0xf8(%rsp)
  40140f:	00 
  401410:	48 8d 84 24 f0 00 00 	lea    0xf0(%rsp),%rax
  401417:	00 
  401418:	48 c7 84 24 00 01 00 	movq   $0x20,0x100(%rsp)
  40141f:	00 20 00 00 00 
  401424:	48 c7 84 24 08 01 00 	movq   $0x0,0x108(%rsp)
  40142b:	00 00 00 00 00 
  401430:	48 c7 84 24 10 01 00 	movq   $0x0,0x110(%rsp)
  401437:	00 00 00 00 00 
  40143c:	48 c7 84 24 18 01 00 	movq   $0x0,0x118(%rsp)
  401443:	00 00 00 00 00 
  401448:	48 c1 c7 03          	rol    $0x3,%rdi
  40144c:	48 c1 c7 0d          	rol    $0xd,%rdi
  401450:	48 c1 c7 3d          	rol    $0x3d,%rdi
  401454:	48 c1 c7 33          	rol    $0x33,%rdi
  401458:	48 87 db             	xchg   %rbx,%rbx
  40145b:	48 89 54 24 28       	mov    %rdx,0x28(%rsp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:39
  401460:	31 d2                	xor    %edx,%edx
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:38
  401462:	48 8b 44 24 28       	mov    0x28(%rsp),%rax
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:39
  401467:	48 8d 84 24 20 01 00 	lea    0x120(%rsp),%rax
  40146e:	00 
  40146f:	48 c7 84 24 20 01 00 	movq   $0x4d430002,0x120(%rsp)
  401476:	00 02 00 43 4d 
  40147b:	4c 89 ac 24 28 01 00 	mov    %r13,0x128(%rsp)
  401482:	00 
  401483:	48 c7 84 24 30 01 00 	movq   $0x5,0x130(%rsp)
  40148a:	00 05 00 00 00 
  40148f:	48 c7 84 24 38 01 00 	movq   $0x0,0x138(%rsp)
  401496:	00 00 00 00 00 
  40149b:	48 c7 84 24 40 01 00 	movq   $0x0,0x140(%rsp)
  4014a2:	00 00 00 00 00 
  4014a7:	48 c7 84 24 48 01 00 	movq   $0x0,0x148(%rsp)
  4014ae:	00 00 00 00 00 
  4014b3:	48 c1 c7 03          	rol    $0x3,%rdi
  4014b7:	48 c1 c7 0d          	rol    $0xd,%rdi
  4014bb:	48 c1 c7 3d          	rol    $0x3d,%rdi
  4014bf:	48 c1 c7 33          	rol    $0x33,%rdi
  4014c3:	48 87 db             	xchg   %rbx,%rbx
  4014c6:	48 89 54 24 30       	mov    %rdx,0x30(%rsp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:40
  4014cb:	31 d2                	xor    %edx,%edx
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:39
  4014cd:	48 8b 44 24 30       	mov    0x30(%rsp),%rax
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:40
  4014d2:	48 8d 84 24 50 01 00 	lea    0x150(%rsp),%rax
  4014d9:	00 
  4014da:	48 c7 84 24 50 01 00 	movq   $0x4d430002,0x150(%rsp)
  4014e1:	00 02 00 43 4d 
  4014e6:	4c 89 a4 24 58 01 00 	mov    %r12,0x158(%rsp)
  4014ed:	00 
  4014ee:	48 c7 84 24 60 01 00 	movq   $0x29,0x160(%rsp)
  4014f5:	00 29 00 00 00 
  4014fa:	48 c7 84 24 68 01 00 	movq   $0x0,0x168(%rsp)
  401501:	00 00 00 00 00 
  401506:	48 c7 84 24 70 01 00 	movq   $0x0,0x170(%rsp)
  40150d:	00 00 00 00 00 
  401512:	48 c7 84 24 78 01 00 	movq   $0x0,0x178(%rsp)
  401519:	00 00 00 00 00 
  40151e:	48 c1 c7 03          	rol    $0x3,%rdi
  401522:	48 c1 c7 0d          	rol    $0xd,%rdi
  401526:	48 c1 c7 3d          	rol    $0x3d,%rdi
  40152a:	48 c1 c7 33          	rol    $0x33,%rdi
  40152e:	48 87 db             	xchg   %rbx,%rbx
  401531:	48 89 54 24 38       	mov    %rdx,0x38(%rsp)
  401536:	48 8b 44 24 38       	mov    0x38(%rsp),%rax
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:42
  40153b:	85 ed                	test   %ebp,%ebp
  40153d:	0f 85 15 02 00 00    	jne    401758 <valgrind_phase(unsigned char*)+0x478>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:48
  401543:	48 c7 84 24 80 01 00 	movq   $0x4d430001,0x180(%rsp)
  40154a:	00 01 00 43 4d 
  40154f:	48 8d 84 24 80 01 00 	lea    0x180(%rsp),%rax
  401556:	00 
  401557:	89 ea                	mov    %ebp,%edx
  401559:	48 89 9c 24 88 01 00 	mov    %rbx,0x188(%rsp)
  401560:	00 
  401561:	48 c7 84 24 90 01 00 	movq   $0x20,0x190(%rsp)
  401568:	00 20 00 00 00 
  40156d:	48 c7 84 24 98 01 00 	movq   $0x0,0x198(%rsp)
  401574:	00 00 00 00 00 
  401579:	48 c7 84 24 a0 01 00 	movq   $0x0,0x1a0(%rsp)
  401580:	00 00 00 00 00 
  401585:	48 c7 84 24 a8 01 00 	movq   $0x0,0x1a8(%rsp)
  40158c:	00 00 00 00 00 
  401591:	48 c1 c7 03          	rol    $0x3,%rdi
  401595:	48 c1 c7 0d          	rol    $0xd,%rdi
  401599:	48 c1 c7 3d          	rol    $0x3d,%rdi
  40159d:	48 c1 c7 33          	rol    $0x33,%rdi
  4015a1:	48 87 db             	xchg   %rbx,%rbx
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:51
  4015a4:	4c 8d 6c 24 13       	lea    0x13(%rsp),%r13
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:48
  4015a9:	48 89 54 24 40       	mov    %rdx,0x40(%rsp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:51
  4015ae:	31 c9                	xor    %ecx,%ecx
  4015b0:	49 89 d9             	mov    %rbx,%r9
  4015b3:	ba 29 00 00 00       	mov    $0x29,%edx
  4015b8:	4c 89 e6             	mov    %r12,%rsi
  4015bb:	4c 89 ef             	mov    %r13,%rdi
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:48
  4015be:	48 8b 44 24 40       	mov    0x40(%rsp),%rax
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:51
  4015c3:	41 b8 04 80 40 00    	mov    $0x408004,%r8d
  4015c9:	e8 f2 3a 00 00       	call   4050c0 <hydro_secretbox_decrypt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:61
  4015ce:	89 ea                	mov    %ebp,%edx
  4015d0:	48 c7 84 24 b0 01 00 	movq   $0x4d430002,0x1b0(%rsp)
  4015d7:	00 02 00 43 4d 
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:51
  4015dc:	89 c1                	mov    %eax,%ecx
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:61
  4015de:	48 89 9c 24 b8 01 00 	mov    %rbx,0x1b8(%rsp)
  4015e5:	00 
  4015e6:	48 8d 84 24 b0 01 00 	lea    0x1b0(%rsp),%rax
  4015ed:	00 
  4015ee:	48 c7 84 24 c0 01 00 	movq   $0x20,0x1c0(%rsp)
  4015f5:	00 20 00 00 00 
  4015fa:	48 c7 84 24 c8 01 00 	movq   $0x0,0x1c8(%rsp)
  401601:	00 00 00 00 00 
  401606:	48 c7 84 24 d0 01 00 	movq   $0x0,0x1d0(%rsp)
  40160d:	00 00 00 00 00 
  401612:	48 c7 84 24 d8 01 00 	movq   $0x0,0x1d8(%rsp)
  401619:	00 00 00 00 00 
  40161e:	48 c1 c7 03          	rol    $0x3,%rdi
  401622:	48 c1 c7 0d          	rol    $0xd,%rdi
  401626:	48 c1 c7 3d          	rol    $0x3d,%rdi
  40162a:	48 c1 c7 33          	rol    $0x33,%rdi
  40162e:	48 87 db             	xchg   %rbx,%rbx
  401631:	48 89 54 24 48       	mov    %rdx,0x48(%rsp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:62
  401636:	89 ea                	mov    %ebp,%edx
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:61
  401638:	48 8b 44 24 48       	mov    0x48(%rsp),%rax
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:62
  40163d:	48 8d 84 24 e0 01 00 	lea    0x1e0(%rsp),%rax
  401644:	00 
  401645:	48 c7 84 24 e0 01 00 	movq   $0x4d430002,0x1e0(%rsp)
  40164c:	00 02 00 43 4d 
  401651:	4c 89 a4 24 e8 01 00 	mov    %r12,0x1e8(%rsp)
  401658:	00 
  401659:	48 c7 84 24 f0 01 00 	movq   $0x29,0x1f0(%rsp)
  401660:	00 29 00 00 00 
  401665:	48 c7 84 24 f8 01 00 	movq   $0x0,0x1f8(%rsp)
  40166c:	00 00 00 00 00 
  401671:	48 c7 84 24 00 02 00 	movq   $0x0,0x200(%rsp)
  401678:	00 00 00 00 00 
  40167d:	48 c7 84 24 08 02 00 	movq   $0x0,0x208(%rsp)
  401684:	00 00 00 00 00 
  401689:	48 c1 c7 03          	rol    $0x3,%rdi
  40168d:	48 c1 c7 0d          	rol    $0xd,%rdi
  401691:	48 c1 c7 3d          	rol    $0x3d,%rdi
  401695:	48 c1 c7 33          	rol    $0x33,%rdi
  401699:	48 87 db             	xchg   %rbx,%rbx
  40169c:	48 89 54 24 50       	mov    %rdx,0x50(%rsp)
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:63
  4016a1:	89 ea                	mov    %ebp,%edx
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:62
  4016a3:	48 8b 44 24 50       	mov    0x50(%rsp),%rax
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:63
  4016a8:	48 8d 84 24 10 02 00 	lea    0x210(%rsp),%rax
  4016af:	00 
  4016b0:	48 c7 84 24 10 02 00 	movq   $0x4d430002,0x210(%rsp)
  4016b7:	00 02 00 43 4d 
  4016bc:	4c 89 ac 24 18 02 00 	mov    %r13,0x218(%rsp)
  4016c3:	00 
  4016c4:	48 c7 84 24 20 02 00 	movq   $0x5,0x220(%rsp)
  4016cb:	00 05 00 00 00 
  4016d0:	48 c7 84 24 28 02 00 	movq   $0x0,0x228(%rsp)
  4016d7:	00 00 00 00 00 
  4016dc:	48 c7 84 24 30 02 00 	movq   $0x0,0x230(%rsp)
  4016e3:	00 00 00 00 00 
  4016e8:	48 c7 84 24 38 02 00 	movq   $0x0,0x238(%rsp)
  4016ef:	00 00 00 00 00 
  4016f4:	48 c1 c7 03          	rol    $0x3,%rdi
  4016f8:	48 c1 c7 0d          	rol    $0xd,%rdi
  4016fc:	48 c1 c7 3d          	rol    $0x3d,%rdi
  401700:	48 c1 c7 33          	rol    $0x33,%rdi
  401704:	48 87 db             	xchg   %rbx,%rbx
  401707:	48 89 54 24 58       	mov    %rdx,0x58(%rsp)
  40170c:	48 8b 44 24 58       	mov    0x58(%rsp),%rax
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:65
  401711:	85 c9                	test   %ecx,%ecx
  401713:	0f 85 87 00 00 00    	jne    4017a0 <valgrind_phase(unsigned char*)+0x4c0>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:71
  401719:	8b 44 24 13          	mov    0x13(%rsp),%eax
  40171d:	39 44 24 0e          	cmp    %eax,0xe(%rsp)
  401721:	74 55                	je     401778 <valgrind_phase(unsigned char*)+0x498>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:72
  401723:	ba 22 00 00 00       	mov    $0x22,%edx
  401728:	be 01 00 00 00       	mov    $0x1,%esi
  40172d:	bf c8 80 40 00       	mov    $0x4080c8,%edi
  401732:	48 8b 0d 47 99 00 00 	mov    0x9947(%rip),%rcx        # 40b080 <stderr@GLIBC_2.2.5>
  401739:	e8 92 f9 ff ff       	call   4010d0 <fwrite@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:78
  40173e:	48 81 c4 48 02 00 00 	add    $0x248,%rsp
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:44
  401745:	bb 01 00 00 00       	mov    $0x1,%ebx
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:78
  40174a:	89 d8                	mov    %ebx,%eax
  40174c:	5b                   	pop    %rbx
  40174d:	5d                   	pop    %rbp
  40174e:	41 5c                	pop    %r12
  401750:	41 5d                	pop    %r13
  401752:	c3                   	ret
  401753:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:43
  401758:	ba 1f 00 00 00       	mov    $0x1f,%edx
  40175d:	be 01 00 00 00       	mov    $0x1,%esi
  401762:	bf 88 80 40 00       	mov    $0x408088,%edi
  401767:	48 8b 0d 12 99 00 00 	mov    0x9912(%rip),%rcx        # 40b080 <stderr@GLIBC_2.2.5>
  40176e:	e8 5d f9 ff ff       	call   4010d0 <fwrite@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:44
  401773:	eb c9                	jmp    40173e <valgrind_phase(unsigned char*)+0x45e>
  401775:	0f 1f 00             	nopl   (%rax)
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:71
  401778:	0f b6 44 24 17       	movzbl 0x17(%rsp),%eax
  40177d:	38 44 24 12          	cmp    %al,0x12(%rsp)
  401781:	75 a0                	jne    401723 <valgrind_phase(unsigned char*)+0x443>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:76
  401783:	bf f0 80 40 00       	mov    $0x4080f0,%edi
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:71
  401788:	31 db                	xor    %ebx,%ebx
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:76
  40178a:	e8 21 f9 ff ff       	call   4010b0 <puts@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:78
  40178f:	48 81 c4 48 02 00 00 	add    $0x248,%rsp
  401796:	89 d8                	mov    %ebx,%eax
  401798:	5b                   	pop    %rbx
  401799:	5d                   	pop    %rbp
  40179a:	41 5c                	pop    %r12
  40179c:	41 5d                	pop    %r13
  40179e:	c3                   	ret
  40179f:	90                   	nop
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:66
  4017a0:	ba 1f 00 00 00       	mov    $0x1f,%edx
  4017a5:	be 01 00 00 00       	mov    $0x1,%esi
  4017aa:	bf a8 80 40 00       	mov    $0x4080a8,%edi
  4017af:	48 8b 0d ca 98 00 00 	mov    0x98ca(%rip),%rcx        # 40b080 <stderr@GLIBC_2.2.5>
  4017b6:	e8 15 f9 ff ff       	call   4010d0 <fwrite@plt>
/home/jack/Projects/Crypto_50877_Group2/harnesses/memcheck/libhydrogen.cpp:67
  4017bb:	eb 81                	jmp    40173e <valgrind_phase(unsigned char*)+0x45e>
  4017bd:	0f 1f 00             	nopl   (%rax)

00000000004017c0 <hydro_x25519_mul>:
hydro_x25519_mul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:143
  4017c0:	55                   	push   %rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:144
  4017c1:	66 0f ef c0          	pxor   %xmm0,%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:143
  4017c5:	49 89 f3             	mov    %rsi,%r11
  4017c8:	49 89 f8             	mov    %rdi,%r8
  4017cb:	53                   	push   %rbx
  4017cc:	89 cd                	mov    %ecx,%ebp
  4017ce:	48 89 d3             	mov    %rdx,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:144
  4017d1:	45 31 d2             	xor    %r10d,%r10d
  4017d4:	0f 29 44 24 b8       	movaps %xmm0,-0x48(%rsp)
  4017d9:	48 8d 74 24 b8       	lea    -0x48(%rsp),%rsi
  4017de:	0f 29 44 24 c8       	movaps %xmm0,-0x38(%rsp)
  4017e3:	0f 29 44 24 d8       	movaps %xmm0,-0x28(%rsp)
  4017e8:	0f 29 44 24 e8       	movaps %xmm0,-0x18(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:149
  4017ed:	4e 8b 0c d3          	mov    (%rbx,%r10,8),%r9
  4017f1:	31 c9                	xor    %ecx,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:150
  4017f3:	31 ff                	xor    %edi,%edi
hydro_x25519_umaal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:55
  4017f5:	4c 89 c8             	mov    %r9,%rax
  4017f8:	49 f7 24 0b          	mulq   (%r11,%rcx,1)
  4017fc:	48 03 04 0e          	add    (%rsi,%rcx,1),%rax
  401800:	48 83 d2 00          	adc    $0x0,%rdx
  401804:	48 01 f8             	add    %rdi,%rax
  401807:	48 83 d2 00          	adc    $0x0,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:58
  40180b:	48 89 04 0e          	mov    %rax,(%rsi,%rcx,1)
hydro_x25519_mul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:152 (discriminator 2)
  40180f:	48 83 c1 08          	add    $0x8,%rcx
hydro_x25519_umaal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:57
  401813:	48 89 d7             	mov    %rdx,%rdi
hydro_x25519_mul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:152 (discriminator 2)
  401816:	48 83 f9 20          	cmp    $0x20,%rcx
  40181a:	75 d9                	jne    4017f5 <hydro_x25519_mul+0x35>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:148 (discriminator 2)
  40181c:	49 83 c2 01          	add    $0x1,%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:155
  401820:	48 89 56 20          	mov    %rdx,0x20(%rsi)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:148 (discriminator 2)
  401824:	48 83 c6 08          	add    $0x8,%rsi
  401828:	4c 39 d5             	cmp    %r10,%rbp
  40182b:	75 c0                	jne    4017ed <hydro_x25519_mul+0x2d>
  40182d:	31 c9                	xor    %ecx,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:157
  40182f:	31 f6                	xor    %esi,%esi
hydro_x25519_umaal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:55
  401831:	b8 26 00 00 00       	mov    $0x26,%eax
  401836:	48 f7 64 0c d8       	mulq   -0x28(%rsp,%rcx,1)
  40183b:	48 03 44 0c b8       	add    -0x48(%rsp,%rcx,1),%rax
  401840:	48 83 d2 00          	adc    $0x0,%rdx
  401844:	48 01 f0             	add    %rsi,%rax
  401847:	48 83 d2 00          	adc    $0x0,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:58
  40184b:	49 89 04 08          	mov    %rax,(%r8,%rcx,1)
hydro_x25519_mul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:158 (discriminator 2)
  40184f:	48 83 c1 08          	add    $0x8,%rcx
hydro_x25519_umaal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:57
  401853:	48 89 d6             	mov    %rdx,%rsi
hydro_x25519_mul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:158 (discriminator 2)
  401856:	48 83 f9 20          	cmp    $0x20,%rcx
  40185a:	75 d5                	jne    401831 <hydro_x25519_mul+0x71>
hydro_x25519_propagate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:85
  40185c:	49 8b 40 18          	mov    0x18(%r8),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:86
  401860:	49 8d 48 20          	lea    0x20(%r8),%rcx
  401864:	48 89 c2             	mov    %rax,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:85
  401867:	48 0f a4 c6 01       	shld   $0x1,%rax,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:86
  40186c:	48 0f ba f2 3f       	btr    $0x3f,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:87
  401871:	48 8d 04 f6          	lea    (%rsi,%rsi,8),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:86
  401875:	49 89 50 18          	mov    %rdx,0x18(%r8)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:87
  401879:	48 8d 04 46          	lea    (%rsi,%rax,2),%rax
hydro_x25519_adc0():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:73
  40187d:	49 03 00             	add    (%r8),%rax
  401880:	48 89 c2             	mov    %rax,%rdx
  401883:	0f 92 c0             	setb   %al
hydro_x25519_propagate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:88 (discriminator 2)
  401886:	49 83 c0 08          	add    $0x8,%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:89 (discriminator 1)
  40188a:	49 89 50 f8          	mov    %rdx,-0x8(%r8)
  40188e:	0f b6 c0             	movzbl %al,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:88 (discriminator 2)
  401891:	4c 39 c1             	cmp    %r8,%rcx
  401894:	75 e7                	jne    40187d <hydro_x25519_mul+0xbd>
hydro_x25519_mul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:164
  401896:	5b                   	pop    %rbx
  401897:	5d                   	pop    %rbp
  401898:	c3                   	ret
  401899:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)

00000000004018a0 <hydro_x25519_sc_montmul>:
hydro_x25519_sc_montmul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:349
  4018a0:	41 57                	push   %r15
hydro_x25519_umaal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:55
  4018a2:	31 c9                	xor    %ecx,%ecx
  4018a4:	4c 8d 7e 20          	lea    0x20(%rsi),%r15
  4018a8:	49 89 f3             	mov    %rsi,%r11
hydro_x25519_sc_montmul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:349
  4018ab:	41 56                	push   %r14
hydro_x25519_umaal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:55
  4018ad:	49 be ed d3 f5 5c 1a 	movabs $0x5812631a5cf5d3ed,%r14
  4018b4:	63 12 58 
hydro_x25519_sc_montmul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:349
  4018b7:	41 55                	push   %r13
  4018b9:	41 54                	push   %r12
  4018bb:	49 89 fc             	mov    %rdi,%r12
  4018be:	55                   	push   %rbp
hydro_x25519_umaal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:55
  4018bf:	48 89 d5             	mov    %rdx,%rbp
hydro_x25519_sc_montmul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:349
  4018c2:	53                   	push   %rbx
hydro_x25519_umaal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:55
  4018c3:	4c 89 74 24 f0       	mov    %r14,-0x10(%rsp)
hydro_x25519_sc_montmul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:355
  4018c8:	48 89 4c 24 e8       	mov    %rcx,-0x18(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:354
  4018cd:	4d 8b 13             	mov    (%r11),%r10
  4018d0:	31 f6                	xor    %esi,%esi
  4018d2:	45 31 c0             	xor    %r8d,%r8d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:355
  4018d5:	48 bf 1b 7e 54 12 a3 	movabs $0xd2b51da312547e1b,%rdi
  4018dc:	1d b5 d2 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:354
  4018df:	45 31 ed             	xor    %r13d,%r13d
hydro_x25519_umaal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:55
  4018e2:	4c 89 d0             	mov    %r10,%rax
  4018e5:	48 f7 64 f5 00       	mulq   0x0(%rbp,%rsi,8)
  4018ea:	48 89 c1             	mov    %rax,%rcx
  4018ed:	48 89 d3             	mov    %rdx,%rbx
  4018f0:	49 03 0c f4          	add    (%r12,%rsi,8),%rcx
  4018f4:	48 83 d3 00          	adc    $0x0,%rbx
  4018f8:	4c 01 e9             	add    %r13,%rcx
  4018fb:	48 83 d3 00          	adc    $0x0,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:57
  4018ff:	45 31 f6             	xor    %r14d,%r14d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:55
  401902:	45 31 c9             	xor    %r9d,%r9d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:57
  401905:	49 89 dd             	mov    %rbx,%r13
hydro_x25519_sc_montmul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:361
  401908:	85 f6                	test   %esi,%esi
  40190a:	0f 84 d0 00 00 00    	je     4019e0 <hydro_x25519_sc_montmul+0x140>
hydro_x25519_umaal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:55
  401910:	48 89 f8             	mov    %rdi,%rax
  401913:	48 f7 24 f5 c0 81 40 	mulq   0x4081c0(,%rsi,8)
  40191a:	00 
  40191b:	4c 01 c0             	add    %r8,%rax
  40191e:	4c 11 ca             	adc    %r9,%rdx
  401921:	31 db                	xor    %ebx,%ebx
  401923:	48 01 c8             	add    %rcx,%rax
  401926:	48 11 da             	adc    %rbx,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:58
  401929:	49 89 44 f4 f8       	mov    %rax,-0x8(%r12,%rsi,8)
hydro_x25519_sc_montmul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:357 (discriminator 2)
  40192e:	48 83 c6 01          	add    $0x1,%rsi
hydro_x25519_umaal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:57
  401932:	45 31 c9             	xor    %r9d,%r9d
  401935:	49 89 d0             	mov    %rdx,%r8
hydro_x25519_sc_montmul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:357 (discriminator 2)
  401938:	48 83 fe 04          	cmp    $0x4,%rsi
  40193c:	75 a4                	jne    4018e2 <hydro_x25519_sc_montmul+0x42>
hydro_x25519_adc():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:64
  40193e:	4c 89 e8             	mov    %r13,%rax
  401941:	4c 89 f2             	mov    %r14,%rdx
  401944:	48 03 44 24 e8       	add    -0x18(%rsp),%rax
  401949:	48 83 d2 00          	adc    $0x0,%rdx
  40194d:	4c 01 c0             	add    %r8,%rax
  401950:	4c 11 ca             	adc    %r9,%rdx
hydro_x25519_sc_montmul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:353 (discriminator 2)
  401953:	49 83 c3 08          	add    $0x8,%r11
hydro_x25519_adc():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:67
  401957:	49 89 44 24 18       	mov    %rax,0x18(%r12)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:66
  40195c:	48 89 d1             	mov    %rdx,%rcx
hydro_x25519_sc_montmul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:353 (discriminator 2)
  40195f:	4d 39 df             	cmp    %r11,%r15
  401962:	0f 85 60 ff ff ff    	jne    4018c8 <hydro_x25519_sc_montmul+0x28>
  401968:	48 89 d7             	mov    %rdx,%rdi
  40196b:	31 c9                	xor    %ecx,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:375
  40196d:	31 c0                	xor    %eax,%eax
  40196f:	31 d2                	xor    %edx,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:377
  401971:	49 03 04 0c          	add    (%r12,%rcx,1),%rax
  401975:	48 83 d2 00          	adc    $0x0,%rdx
  401979:	48 2b 81 c0 81 40 00 	sub    0x4081c0(%rcx),%rax
  401980:	48 83 da 00          	sbb    $0x0,%rdx
  401984:	49 89 04 0c          	mov    %rax,(%r12,%rcx,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:376 (discriminator 2)
  401988:	48 83 c1 08          	add    $0x8,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:378
  40198c:	48 89 d0             	mov    %rdx,%rax
  40198f:	48 c1 fa 3f          	sar    $0x3f,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:376 (discriminator 2)
  401993:	48 83 f9 20          	cmp    $0x20,%rcx
  401997:	75 d8                	jne    401971 <hydro_x25519_sc_montmul+0xd1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:380
  401999:	48 01 c7             	add    %rax,%rdi
  40199c:	31 c9                	xor    %ecx,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:382
  40199e:	31 f6                	xor    %esi,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:380
  4019a0:	48 f7 df             	neg    %rdi
hydro_x25519_umaal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:55
  4019a3:	48 89 f8             	mov    %rdi,%rax
  4019a6:	48 f7 a1 c0 81 40 00 	mulq   0x4081c0(%rcx)
  4019ad:	49 03 04 0c          	add    (%r12,%rcx,1),%rax
  4019b1:	48 83 d2 00          	adc    $0x0,%rdx
  4019b5:	48 01 f0             	add    %rsi,%rax
  4019b8:	48 83 d2 00          	adc    $0x0,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:58
  4019bc:	49 89 04 0c          	mov    %rax,(%r12,%rcx,1)
hydro_x25519_sc_montmul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:383 (discriminator 2)
  4019c0:	48 83 c1 08          	add    $0x8,%rcx
hydro_x25519_umaal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:57
  4019c4:	48 89 d6             	mov    %rdx,%rsi
hydro_x25519_sc_montmul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:383 (discriminator 2)
  4019c7:	48 83 f9 20          	cmp    $0x20,%rcx
  4019cb:	75 d6                	jne    4019a3 <hydro_x25519_sc_montmul+0x103>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:386
  4019cd:	5b                   	pop    %rbx
  4019ce:	5d                   	pop    %rbp
  4019cf:	41 5c                	pop    %r12
  4019d1:	41 5d                	pop    %r13
  4019d3:	41 5e                	pop    %r14
  4019d5:	41 5f                	pop    %r15
  4019d7:	c3                   	ret
  4019d8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  4019df:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:362
  4019e0:	48 0f af f9          	imul   %rcx,%rdi
hydro_x25519_umaal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:55
  4019e4:	48 8b 44 24 f0       	mov    -0x10(%rsp),%rax
  4019e9:	31 db                	xor    %ebx,%ebx
  4019eb:	4c 01 c1             	add    %r8,%rcx
  4019ee:	4c 11 cb             	adc    %r9,%rbx
  4019f1:	48 f7 e7             	mul    %rdi
  4019f4:	48 01 c1             	add    %rax,%rcx
  4019f7:	48 11 d3             	adc    %rdx,%rbx
hydro_x25519_sc_montmul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:357 (discriminator 2)
  4019fa:	48 83 c6 01          	add    $0x1,%rsi
hydro_x25519_umaal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:57
  4019fe:	49 89 d8             	mov    %rbx,%r8
hydro_x25519_sc_montmul():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:357 (discriminator 2)
  401a01:	e9 dc fe ff ff       	jmp    4018e2 <hydro_x25519_sc_montmul+0x42>
  401a06:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  401a0d:	00 00 00 

0000000000401a10 <hydro_random_init>:
hydro_random_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:60
  401a10:	41 55                	push   %r13
hydro_random_block_on_dev_random():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:17
  401a12:	31 f6                	xor    %esi,%esi
  401a14:	31 c0                	xor    %eax,%eax
  401a16:	bf 0c 80 40 00       	mov    $0x40800c,%edi
hydro_random_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:60
  401a1b:	41 54                	push   %r12
  401a1d:	55                   	push   %rbp
  401a1e:	53                   	push   %rbx
  401a1f:	48 83 ec 58          	sub    $0x58,%rsp
hydro_random_block_on_dev_random():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:17
  401a23:	e8 58 f6 ff ff       	call   401080 <open@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:18
  401a28:	83 f8 ff             	cmp    $0xffffffff,%eax
  401a2b:	74 75                	je     401aa2 <hydro_random_init+0x92>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:21
  401a2d:	89 44 24 10          	mov    %eax,0x10(%rsp)
  401a31:	89 c3                	mov    %eax,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:22
  401a33:	c7 44 24 14 01 00 00 	movl   $0x1,0x14(%rsp)
  401a3a:	00 
  401a3b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:25
  401a40:	ba ff ff ff ff       	mov    $0xffffffff,%edx
  401a45:	be 01 00 00 00       	mov    $0x1,%esi
  401a4a:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  401a4f:	e8 4c f6 ff ff       	call   4010a0 <poll@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:26
  401a54:	85 c0                	test   %eax,%eax
  401a56:	0f 89 cc 00 00 00    	jns    401b28 <hydro_random_init+0x118>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:26 (discriminator 1)
  401a5c:	e8 cf f5 ff ff       	call   401030 <__errno_location@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:26 (discriminator 2)
  401a61:	8b 00                	mov    (%rax),%eax
  401a63:	83 f8 04             	cmp    $0x4,%eax
  401a66:	74 d8                	je     401a40 <hydro_random_init+0x30>
  401a68:	83 f8 0b             	cmp    $0xb,%eax
  401a6b:	74 d3                	je     401a40 <hydro_random_init+0x30>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:28
  401a6d:	89 df                	mov    %ebx,%edi
  401a6f:	e8 6c f6 ff ff       	call   4010e0 <close@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:29
  401a74:	e8 b7 f5 ff ff       	call   401030 <__errno_location@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:29 (discriminator 1)
  401a79:	c7 00 05 00 00 00    	movl   $0x5,(%rax)
hydro_random_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:67
  401a7f:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:85
  401a84:	48 83 c4 58          	add    $0x58,%rsp
  401a88:	89 d8                	mov    %ebx,%eax
  401a8a:	5b                   	pop    %rbx
  401a8b:	5d                   	pop    %rbp
  401a8c:	41 5c                	pop    %r12
  401a8e:	41 5d                	pop    %r13
  401a90:	c3                   	ret
  401a91:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:72 (discriminator 1)
  401a98:	e8 93 f5 ff ff       	call   401030 <__errno_location@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:72 (discriminator 2)
  401a9d:	83 38 04             	cmpl   $0x4,(%rax)
  401aa0:	75 e2                	jne    401a84 <hydro_random_init+0x74>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:71
  401aa2:	31 f6                	xor    %esi,%esi
  401aa4:	bf 18 80 40 00       	mov    $0x408018,%edi
  401aa9:	31 c0                	xor    %eax,%eax
  401aab:	e8 d0 f5 ff ff       	call   401080 <open@plt>
  401ab0:	89 c3                	mov    %eax,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:72
  401ab2:	83 f8 ff             	cmp    $0xffffffff,%eax
  401ab5:	74 e1                	je     401a98 <hydro_random_init+0x88>
  401ab7:	4c 8d 6c 24 10       	lea    0x10(%rsp),%r13
  401abc:	bd 38 00 00 00       	mov    $0x38,%ebp
  401ac1:	4d 89 ec             	mov    %r13,%r12
hydro_random_safe_read():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:43 (discriminator 1)
  401ac4:	48 89 ea             	mov    %rbp,%rdx
  401ac7:	4c 89 e6             	mov    %r12,%rsi
  401aca:	89 df                	mov    %ebx,%edi
  401acc:	e8 bf f5 ff ff       	call   401090 <read@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:43 (discriminator 2)
  401ad1:	48 85 c0             	test   %rax,%rax
  401ad4:	78 3a                	js     401b10 <hydro_random_init+0x100>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:48
  401ad6:	74 08                	je     401ae0 <hydro_random_init+0xd0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:52
  401ad8:	49 01 c4             	add    %rax,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:53
  401adb:	48 29 c5             	sub    %rax,%rbp
  401ade:	75 e4                	jne    401ac4 <hydro_random_init+0xb4>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:55
  401ae0:	4d 29 ec             	sub    %r13,%r12
hydro_random_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:76 (discriminator 1)
  401ae3:	49 83 fc 38          	cmp    $0x38,%r12
  401ae7:	74 5f                	je     401b48 <hydro_random_init+0x138>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:63
  401ae9:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:82
  401aee:	89 df                	mov    %ebx,%edi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:82 (discriminator 1)
  401af0:	89 eb                	mov    %ebp,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:82
  401af2:	e8 e9 f5 ff ff       	call   4010e0 <close@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:85
  401af7:	48 83 c4 58          	add    $0x58,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:82 (discriminator 1)
  401afb:	09 c3                	or     %eax,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:85
  401afd:	89 d8                	mov    %ebx,%eax
  401aff:	5b                   	pop    %rbx
  401b00:	5d                   	pop    %rbp
  401b01:	41 5c                	pop    %r12
  401b03:	41 5d                	pop    %r13
  401b05:	c3                   	ret
  401b06:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  401b0d:	00 00 00 
hydro_random_safe_read():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:43 (discriminator 3)
  401b10:	e8 1b f5 ff ff       	call   401030 <__errno_location@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:43 (discriminator 4)
  401b15:	8b 00                	mov    (%rax),%eax
  401b17:	83 f8 04             	cmp    $0x4,%eax
  401b1a:	74 a8                	je     401ac4 <hydro_random_init+0xb4>
  401b1c:	83 f8 0b             	cmp    $0xb,%eax
  401b1f:	74 a3                	je     401ac4 <hydro_random_init+0xb4>
  401b21:	eb c6                	jmp    401ae9 <hydro_random_init+0xd9>
  401b23:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
hydro_random_block_on_dev_random():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:27
  401b28:	83 f8 01             	cmp    $0x1,%eax
  401b2b:	0f 85 3c ff ff ff    	jne    401a6d <hydro_random_init+0x5d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:32
  401b31:	89 df                	mov    %ebx,%edi
  401b33:	e8 a8 f5 ff ff       	call   4010e0 <close@plt>
hydro_random_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:66 (discriminator 1)
  401b38:	85 c0                	test   %eax,%eax
  401b3a:	0f 84 62 ff ff ff    	je     401aa2 <hydro_random_init+0x92>
  401b40:	e9 3a ff ff ff       	jmp    401a7f <hydro_random_init+0x6f>
  401b45:	0f 1f 00             	nopl   (%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:77
  401b48:	66 0f 6f 44 24 10    	movdqa 0x10(%rsp),%xmm0
  401b4e:	64 0f 29 04 25 c0 ff 	movaps %xmm0,%fs:0xffffffffffffffc0
  401b55:	ff ff 
  401b57:	66 0f 6f 44 24 20    	movdqa 0x20(%rsp),%xmm0
  401b5d:	64 0f 29 04 25 d0 ff 	movaps %xmm0,%fs:0xffffffffffffffd0
  401b64:	ff ff 
  401b66:	66 0f 6f 44 24 30    	movdqa 0x30(%rsp),%xmm0
  401b6c:	64 0f 29 04 25 e0 ff 	movaps %xmm0,%fs:0xffffffffffffffe0
  401b73:	ff ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:78
  401b75:	48 8b 44 24 40       	mov    0x40(%rsp),%rax
  401b7a:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  401b81:	ff ff 
hydro_memzero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:15
  401b83:	31 c0                	xor    %eax,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:14
  401b85:	4c 89 6c 24 08       	mov    %r13,0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:17 (discriminator 1)
  401b8a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  401b91:	00 00 00 00 
  401b95:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  401b9c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:18
  401ba0:	48 89 c2             	mov    %rax,%rdx
  401ba3:	48 83 c0 01          	add    $0x1,%rax
  401ba7:	48 03 54 24 08       	add    0x8(%rsp),%rdx
  401bac:	c6 02 00             	movb   $0x0,(%rdx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:17 (discriminator 1)
  401baf:	48 83 f8 38          	cmp    $0x38,%rax
  401bb3:	75 eb                	jne    401ba0 <hydro_random_init+0x190>
hydro_random_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random/unix.h:80
  401bb5:	31 ed                	xor    %ebp,%ebp
  401bb7:	e9 32 ff ff ff       	jmp    401aee <hydro_random_init+0xde>
  401bbc:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000401bc0 <gimli_core>:
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  401bc0:	48 be ff ff ff ff ff 	movabs $0xffffffffffffff,%rsi
  401bc7:	ff ff 00 
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:62
  401bca:	41 57                	push   %r15
  401bcc:	41 56                	push   %r14
  401bce:	49 89 fe             	mov    %rdi,%r14
  401bd1:	41 55                	push   %r13
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:37
  401bd3:	49 bd ff ff ff 00 ff 	movabs $0xffffffff00ffffff,%r13
  401bda:	ff ff ff 
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:62
  401bdd:	41 54                	push   %r12
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  401bdf:	49 bc ff ff ff ff 00 	movabs $0xffffff00ffffffff,%r12
  401be6:	ff ff ff 
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:62
  401be9:	55                   	push   %rbp
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:39
  401bea:	48 bd ff ff ff ff ff 	movabs $0xffff00ffffffffff,%rbp
  401bf1:	00 ff ff 
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:62
  401bf4:	53                   	push   %rbx
  401bf5:	48 81 ec 90 03 00 00 	sub    $0x390,%rsp
_mm_loadu_si128():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:707
  401bfc:	f3 0f 6f 07          	movdqu (%rdi),%xmm0
  401c00:	f3 0f 6f 57 10       	movdqu 0x10(%rdi),%xmm2
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  401c05:	48 89 44 24 88       	mov    %rax,-0x78(%rsp)
_mm_loadu_si128():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:707
  401c0a:	f3 0f 6f 4f 20       	movdqu 0x20(%rdi),%xmm1
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
  401c0f:	48 bf ff ff ff ff ff 	movabs $0xff00ffffffffffff,%rdi
  401c16:	ff 00 ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  401c19:	48 89 54 24 90       	mov    %rdx,-0x70(%rsp)
  401c1e:	48 89 5c 24 a0       	mov    %rbx,-0x60(%rsp)
  401c23:	4c 89 44 24 a8       	mov    %r8,-0x58(%rsp)
  401c28:	4c 89 4c 24 b0       	mov    %r9,-0x50(%rsp)
  401c2d:	4c 89 54 24 b8       	mov    %r10,-0x48(%rsp)
  401c32:	4c 89 5c 24 c0       	mov    %r11,-0x40(%rsp)
  401c37:	48 89 4c 24 98       	mov    %rcx,-0x68(%rsp)
  401c3c:	4c 89 f1             	mov    %r14,%rcx
  401c3f:	41 be 30 82 40 00    	mov    $0x408230,%r14d
  401c45:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  401c4c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:34
  401c50:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
  401c55:	0f 29 84 24 78 03 00 	movaps %xmm0,0x378(%rsp)
  401c5c:	00 
  401c5d:	44 8a 84 24 79 03 00 	mov    0x379(%rsp),%r8b
  401c64:	00 
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  401c65:	66 0f 6f e1          	movdqa %xmm1,%xmm4
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:35
  401c69:	0f 29 84 24 68 03 00 	movaps %xmm0,0x368(%rsp)
  401c70:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:34
  401c71:	4c 8b 4c 24 90       	mov    -0x70(%rsp),%r9
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  401c76:	66 0f 72 f4 01       	pslld  $0x1,%xmm4
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:35
  401c7b:	4c 89 c0             	mov    %r8,%rax
  401c7e:	8a a4 24 6a 03 00 00 	mov    0x36a(%rsp),%ah
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:36
  401c85:	0f 29 84 24 58 03 00 	movaps %xmm0,0x358(%rsp)
  401c8c:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  401c8d:	0f 29 84 24 48 03 00 	movaps %xmm0,0x348(%rsp)
  401c94:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:35
  401c95:	48 89 44 24 88       	mov    %rax,-0x78(%rsp)
  401c9a:	4c 8b 54 24 88       	mov    -0x78(%rsp),%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:36
  401c9f:	0f b6 84 24 5b 03 00 	movzbl 0x35b(%rsp),%eax
  401ca6:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:35
  401ca7:	4c 89 4c 24 90       	mov    %r9,-0x70(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:36
  401cac:	4d 89 d7             	mov    %r10,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:35
  401caf:	4c 8b 5c 24 90       	mov    -0x70(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:39
  401cb4:	0f 29 84 24 38 03 00 	movaps %xmm0,0x338(%rsp)
  401cbb:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:36
  401cbc:	48 c1 e0 10          	shl    $0x10,%rax
  401cc0:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  401cc7:	49 09 c7             	or     %rax,%r15
  401cca:	4c 89 5c 24 90       	mov    %r11,-0x70(%rsp)
  401ccf:	4c 8b 4c 24 90       	mov    -0x70(%rsp),%r9
  401cd4:	4c 89 7c 24 88       	mov    %r15,-0x78(%rsp)
  401cd9:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:37
  401cde:	66 41 0f 7e c7       	movd   %xmm0,%r15d
  401ce3:	41 0f b6 c7          	movzbl %r15b,%eax
  401ce7:	4c 89 4c 24 90       	mov    %r9,-0x70(%rsp)
  401cec:	4c 8b 5c 24 90       	mov    -0x70(%rsp),%r11
  401cf1:	4d 89 c7             	mov    %r8,%r15
  401cf4:	48 c1 e0 18          	shl    $0x18,%rax
  401cf8:	4d 21 ef             	and    %r13,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  401cfb:	4c 89 5c 24 90       	mov    %r11,-0x70(%rsp)
  401d00:	4c 8b 4c 24 90       	mov    -0x70(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:37
  401d05:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  401d08:	0f b6 84 24 4d 03 00 	movzbl 0x34d(%rsp),%eax
  401d0f:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:37
  401d10:	4c 89 7c 24 88       	mov    %r15,-0x78(%rsp)
  401d15:	4c 8b 54 24 88       	mov    -0x78(%rsp),%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  401d1a:	48 c1 e0 20          	shl    $0x20,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:39
  401d1e:	4c 89 4c 24 90       	mov    %r9,-0x70(%rsp)
  401d23:	4c 8b 5c 24 90       	mov    -0x70(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  401d28:	4d 89 d7             	mov    %r10,%r15
  401d2b:	4d 21 e7             	and    %r12,%r15
  401d2e:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:39
  401d31:	0f b6 84 24 3e 03 00 	movzbl 0x33e(%rsp),%eax
  401d38:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  401d39:	4c 89 7c 24 88       	mov    %r15,-0x78(%rsp)
  401d3e:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:39
  401d43:	48 c1 e0 28          	shl    $0x28,%rax
  401d47:	4d 89 c7             	mov    %r8,%r15
  401d4a:	49 21 ef             	and    %rbp,%r15
  401d4d:	49 09 c7             	or     %rax,%r15
  401d50:	4c 89 7c 24 88       	mov    %r15,-0x78(%rsp)
  401d55:	4c 8b 54 24 88       	mov    -0x78(%rsp),%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
  401d5a:	0f 29 84 24 28 03 00 	movaps %xmm0,0x328(%rsp)
  401d61:	00 
  401d62:	0f b6 84 24 2f 03 00 	movzbl 0x32f(%rsp),%eax
  401d69:	00 
  401d6a:	4d 89 d7             	mov    %r10,%r15
  401d6d:	4c 89 5c 24 90       	mov    %r11,-0x70(%rsp)
  401d72:	4c 8b 4c 24 90       	mov    -0x70(%rsp),%r9
  401d77:	48 c1 e0 30          	shl    $0x30,%rax
  401d7b:	49 21 ff             	and    %rdi,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  401d7e:	0f 29 84 24 18 03 00 	movaps %xmm0,0x318(%rsp)
  401d85:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
  401d86:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  401d89:	0f b6 84 24 1c 03 00 	movzbl 0x31c(%rsp),%eax
  401d90:	00 
  401d91:	4c 89 4c 24 90       	mov    %r9,-0x70(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
  401d96:	4c 89 7c 24 88       	mov    %r15,-0x78(%rsp)
  401d9b:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  401da0:	4c 8b 5c 24 90       	mov    -0x70(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:42
  401da5:	0f 29 84 24 08 03 00 	movaps %xmm0,0x308(%rsp)
  401dac:	00 
  401dad:	44 8a 9c 24 11 03 00 	mov    0x311(%rsp),%r11b
  401db4:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  401db5:	48 c1 e0 38          	shl    $0x38,%rax
  401db9:	4d 89 c7             	mov    %r8,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:43
  401dbc:	0f 29 84 24 f8 02 00 	movaps %xmm0,0x2f8(%rsp)
  401dc3:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  401dc4:	49 21 f7             	and    %rsi,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  401dc7:	0f 29 84 24 e8 02 00 	movaps %xmm0,0x2e8(%rsp)
  401dce:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  401dcf:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:43
  401dd2:	4c 89 d8             	mov    %r11,%rax
  401dd5:	8a a4 24 02 03 00 00 	mov    0x302(%rsp),%ah
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:45
  401ddc:	0f 29 84 24 d8 02 00 	movaps %xmm0,0x2d8(%rsp)
  401de3:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  401de4:	4c 89 7c 24 88       	mov    %r15,-0x78(%rsp)
  401de9:	4c 8b 54 24 88       	mov    -0x78(%rsp),%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:43
  401dee:	48 89 44 24 90       	mov    %rax,-0x70(%rsp)
  401df3:	4c 8b 5c 24 90       	mov    -0x70(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  401df8:	0f b6 84 24 f3 02 00 	movzbl 0x2f3(%rsp),%eax
  401dff:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:43
  401e00:	4c 89 54 24 88       	mov    %r10,-0x78(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  401e05:	4d 89 df             	mov    %r11,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:43
  401e08:	4c 8b 54 24 88       	mov    -0x78(%rsp),%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
  401e0d:	0f 29 84 24 c8 02 00 	movaps %xmm0,0x2c8(%rsp)
  401e14:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  401e15:	48 c1 e0 10          	shl    $0x10,%rax
  401e19:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  401e20:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:45
  401e23:	0f b6 84 24 e0 02 00 	movzbl 0x2e0(%rsp),%eax
  401e2a:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  401e2b:	4c 89 54 24 88       	mov    %r10,-0x78(%rsp)
  401e30:	4c 89 7c 24 90       	mov    %r15,-0x70(%rsp)
  401e35:	4c 8b 4c 24 90       	mov    -0x70(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:45
  401e3a:	48 c1 e0 18          	shl    $0x18,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  401e3e:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:45
  401e43:	4d 89 cf             	mov    %r9,%r15
  401e46:	4d 21 ef             	and    %r13,%r15
  401e49:	4c 89 44 24 88       	mov    %r8,-0x78(%rsp)
  401e4e:	4c 8b 54 24 88       	mov    -0x78(%rsp),%r10
  401e53:	49 09 c7             	or     %rax,%r15
  401e56:	4c 89 7c 24 90       	mov    %r15,-0x70(%rsp)
  401e5b:	4c 8b 5c 24 90       	mov    -0x70(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
  401e60:	0f b6 84 24 d5 02 00 	movzbl 0x2d5(%rsp),%eax
  401e67:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
  401e68:	0f 29 84 24 b8 02 00 	movaps %xmm0,0x2b8(%rsp)
  401e6f:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
  401e70:	4d 89 df             	mov    %r11,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  401e73:	0f 29 84 24 a8 02 00 	movaps %xmm0,0x2a8(%rsp)
  401e7a:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
  401e7b:	48 c1 e0 20          	shl    $0x20,%rax
  401e7f:	4d 21 e7             	and    %r12,%r15
  401e82:	4c 89 54 24 88       	mov    %r10,-0x78(%rsp)
  401e87:	4c 8b 44 24 88       	mov    -0x78(%rsp),%r8
  401e8c:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
  401e8f:	0f b6 84 24 c6 02 00 	movzbl 0x2c6(%rsp),%eax
  401e96:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:49
  401e97:	0f 29 84 24 98 02 00 	movaps %xmm0,0x298(%rsp)
  401e9e:	00 
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  401e9f:	66 0f 6f c2          	movdqa %xmm2,%xmm0
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
  401ea3:	4c 89 7c 24 90       	mov    %r15,-0x70(%rsp)
  401ea8:	4c 8b 4c 24 90       	mov    -0x70(%rsp),%r9
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  401ead:	66 0f 72 f0 09       	pslld  $0x9,%xmm0
_mm_srli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1258
  401eb2:	66 0f 72 d2 17       	psrld  $0x17,%xmm2
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
  401eb7:	48 c1 e0 28          	shl    $0x28,%rax
  401ebb:	4c 89 44 24 88       	mov    %r8,-0x78(%rsp)
  401ec0:	4c 8b 54 24 88       	mov    -0x78(%rsp),%r10
rotate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:17 (discriminator 2)
  401ec5:	66 0f eb d0          	por    %xmm0,%xmm2
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
  401ec9:	4d 89 cf             	mov    %r9,%r15
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:73 (discriminator 1)
  401ecc:	66 0f 6f c2          	movdqa %xmm2,%xmm0
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
  401ed0:	49 21 ef             	and    %rbp,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  401ed3:	4c 89 54 24 88       	mov    %r10,-0x78(%rsp)
  401ed8:	4c 8b 54 24 88       	mov    -0x78(%rsp),%r10
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:73 (discriminator 1)
  401edd:	66 0f db c1          	pand   %xmm1,%xmm0
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
  401ee1:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  401ee4:	0f b6 84 24 b7 02 00 	movzbl 0x2b7(%rsp),%eax
  401eeb:	00 
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  401eec:	66 0f 72 f0 02       	pslld  $0x2,%xmm0
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
  401ef1:	4c 89 7c 24 90       	mov    %r15,-0x70(%rsp)
  401ef6:	4c 8b 5c 24 90       	mov    -0x70(%rsp),%r11
_mm_loadu_si128():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:707
  401efb:	66 49 0f 6e ea       	movq   %r10,%xmm5
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:73 (discriminator 2)
  401f00:	66 0f ef e0          	pxor   %xmm0,%xmm4
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  401f04:	48 c1 e0 30          	shl    $0x30,%rax
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:75
  401f08:	66 0f 6f c2          	movdqa %xmm2,%xmm0
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:34
  401f0c:	4c 8b 54 24 98       	mov    -0x68(%rsp),%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  401f11:	4d 89 df             	mov    %r11,%r15
  401f14:	49 21 ff             	and    %rdi,%r15
  401f17:	49 09 c7             	or     %rax,%r15
  401f1a:	4c 89 7c 24 90       	mov    %r15,-0x70(%rsp)
  401f1f:	4c 8b 5c 24 90       	mov    -0x70(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:49
  401f24:	44 0f b6 bc 24 a4 02 	movzbl 0x2a4(%rsp),%r15d
  401f2b:	00 00 
  401f2d:	4c 89 da             	mov    %r11,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:34
  401f30:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:49
  401f35:	49 c1 e7 38          	shl    $0x38,%r15
  401f39:	48 21 f2             	and    %rsi,%rdx
  401f3c:	4c 09 fa             	or     %r15,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:35
  401f3f:	4c 89 5c 24 a0       	mov    %r11,-0x60(%rsp)
  401f44:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
_mm_loadu_si128():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:707
  401f49:	66 48 0f 6e fa       	movq   %rdx,%xmm7
  401f4e:	66 0f 6c ef          	punpcklqdq %xmm7,%xmm5
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:75
  401f52:	66 0f db c5          	pand   %xmm5,%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:74
  401f56:	66 0f 6f f5          	movdqa %xmm5,%xmm6
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:73 (discriminator 2)
  401f5a:	66 0f ef e5          	pxor   %xmm5,%xmm4
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  401f5e:	66 0f 72 f0 03       	pslld  $0x3,%xmm0
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:74
  401f63:	66 0f eb f1          	por    %xmm1,%xmm6
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:75 (discriminator 1)
  401f67:	66 0f ef c8          	pxor   %xmm0,%xmm1
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  401f6b:	66 0f 72 f6 01       	pslld  $0x1,%xmm6
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:75 (discriminator 1)
  401f70:	66 0f ef ca          	pxor   %xmm2,%xmm1
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:74 (discriminator 1)
  401f74:	66 0f ef ee          	pxor   %xmm6,%xmm5
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:85
  401f78:	66 0f 6f f4          	movdqa %xmm4,%xmm6
_mm_shuffle_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1487
  401f7c:	66 0f 70 c1 b1       	pshufd $0xb1,%xmm1,%xmm0
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:80
  401f81:	66 41 0f ef 06       	pxor   (%r14),%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:74 (discriminator 1)
  401f86:	66 0f 6f cd          	movdqa %xmm5,%xmm1
  401f8a:	66 0f ef ca          	pxor   %xmm2,%xmm1
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:84 (discriminator 1)
  401f8e:	66 0f 6f d4          	movdqa %xmm4,%xmm2
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:34
  401f92:	0f 29 84 24 88 02 00 	movaps %xmm0,0x288(%rsp)
  401f99:	00 
  401f9a:	44 8a 94 24 89 02 00 	mov    0x289(%rsp),%r10b
  401fa1:	00 
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  401fa2:	66 0f 6f e9          	movdqa %xmm1,%xmm5
_mm_srli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1258
  401fa6:	66 0f 72 d1 17       	psrld  $0x17,%xmm1
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:35
  401fab:	0f 29 84 24 78 02 00 	movaps %xmm0,0x278(%rsp)
  401fb2:	00 
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  401fb3:	66 0f 72 f5 09       	pslld  $0x9,%xmm5
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:35
  401fb8:	4c 89 d0             	mov    %r10,%rax
  401fbb:	8a a4 24 7a 02 00 00 	mov    0x27a(%rsp),%ah
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:36
  401fc2:	0f 29 84 24 68 02 00 	movaps %xmm0,0x268(%rsp)
  401fc9:	00 
rotate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:17 (discriminator 2)
  401fca:	66 0f eb e9          	por    %xmm1,%xmm5
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:84 (discriminator 1)
  401fce:	66 0f db d5          	pand   %xmm5,%xmm2
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:35
  401fd2:	48 89 44 24 98       	mov    %rax,-0x68(%rsp)
  401fd7:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  401fdc:	66 0f 72 f2 02       	pslld  $0x2,%xmm2
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:36
  401fe1:	0f b6 84 24 6b 02 00 	movzbl 0x26b(%rsp),%eax
  401fe8:	00 
  401fe9:	4d 89 c7             	mov    %r8,%r15
  401fec:	48 c1 e0 10          	shl    $0x10,%rax
  401ff0:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  401ff7:	49 09 c7             	or     %rax,%r15
  401ffa:	4c 89 7c 24 98       	mov    %r15,-0x68(%rsp)
  401fff:	4c 8b 54 24 98       	mov    -0x68(%rsp),%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:37
  402004:	66 41 0f 7e c7       	movd   %xmm0,%r15d
  402009:	41 0f b6 c7          	movzbl %r15b,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  40200d:	0f 29 84 24 58 02 00 	movaps %xmm0,0x258(%rsp)
  402014:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:37
  402015:	4d 89 d7             	mov    %r10,%r15
  402018:	48 c1 e0 18          	shl    $0x18,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:39
  40201c:	0f 29 84 24 48 02 00 	movaps %xmm0,0x248(%rsp)
  402023:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:37
  402024:	4d 21 ef             	and    %r13,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:36
  402027:	4c 89 4c 24 a0       	mov    %r9,-0x60(%rsp)
  40202c:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:37
  402031:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  402034:	0f b6 84 24 5d 02 00 	movzbl 0x25d(%rsp),%eax
  40203b:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
  40203c:	0f 29 84 24 38 02 00 	movaps %xmm0,0x238(%rsp)
  402043:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:37
  402044:	4c 89 7c 24 98       	mov    %r15,-0x68(%rsp)
  402049:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  40204e:	48 c1 e0 20          	shl    $0x20,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:37
  402052:	4c 89 5c 24 a0       	mov    %r11,-0x60(%rsp)
  402057:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  40205c:	4d 89 c7             	mov    %r8,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  40205f:	0f 29 84 24 28 02 00 	movaps %xmm0,0x228(%rsp)
  402066:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  402067:	4d 21 e7             	and    %r12,%r15
  40206a:	4c 89 4c 24 a0       	mov    %r9,-0x60(%rsp)
  40206f:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
  402074:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:39
  402077:	0f b6 84 24 4e 02 00 	movzbl 0x24e(%rsp),%eax
  40207e:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:42
  40207f:	0f 29 84 24 18 02 00 	movaps %xmm0,0x218(%rsp)
  402086:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  402087:	4c 89 7c 24 98       	mov    %r15,-0x68(%rsp)
  40208c:	4c 8b 54 24 98       	mov    -0x68(%rsp),%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:39
  402091:	48 c1 e0 28          	shl    $0x28,%rax
  402095:	4c 89 5c 24 a0       	mov    %r11,-0x60(%rsp)
  40209a:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
  40209f:	4d 89 d7             	mov    %r10,%r15
  4020a2:	49 21 ef             	and    %rbp,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
  4020a5:	4c 89 4c 24 a0       	mov    %r9,-0x60(%rsp)
  4020aa:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:39
  4020af:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
  4020b2:	0f b6 84 24 3f 02 00 	movzbl 0x23f(%rsp),%eax
  4020b9:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:39
  4020ba:	4c 89 7c 24 98       	mov    %r15,-0x68(%rsp)
  4020bf:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
  4020c4:	48 c1 e0 30          	shl    $0x30,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  4020c8:	4c 89 5c 24 a0       	mov    %r11,-0x60(%rsp)
  4020cd:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
  4020d2:	4d 89 c7             	mov    %r8,%r15
  4020d5:	49 21 ff             	and    %rdi,%r15
  4020d8:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  4020db:	0f b6 84 24 2c 02 00 	movzbl 0x22c(%rsp),%eax
  4020e2:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
  4020e3:	4c 89 7c 24 98       	mov    %r15,-0x68(%rsp)
  4020e8:	4c 8b 54 24 98       	mov    -0x68(%rsp),%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  4020ed:	48 c1 e0 38          	shl    $0x38,%rax
  4020f1:	4d 89 d7             	mov    %r10,%r15
  4020f4:	49 21 f7             	and    %rsi,%r15
  4020f7:	49 09 c7             	or     %rax,%r15
  4020fa:	4c 89 7c 24 98       	mov    %r15,-0x68(%rsp)
  4020ff:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:42
  402104:	44 8a 8c 24 21 02 00 	mov    0x221(%rsp),%r9b
  40210b:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:43
  40210c:	0f 29 84 24 08 02 00 	movaps %xmm0,0x208(%rsp)
  402113:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  402114:	0f 29 84 24 f8 01 00 	movaps %xmm0,0x1f8(%rsp)
  40211b:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:43
  40211c:	4c 89 c8             	mov    %r9,%rax
  40211f:	8a a4 24 12 02 00 00 	mov    0x212(%rsp),%ah
  402126:	4c 89 44 24 98       	mov    %r8,-0x68(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:45
  40212b:	0f 29 84 24 e8 01 00 	movaps %xmm0,0x1e8(%rsp)
  402132:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:43
  402133:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
  402138:	48 89 44 24 a0       	mov    %rax,-0x60(%rsp)
  40213d:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  402142:	0f b6 84 24 03 02 00 	movzbl 0x203(%rsp),%eax
  402149:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
  40214a:	0f 29 84 24 d8 01 00 	movaps %xmm0,0x1d8(%rsp)
  402151:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  402152:	4d 89 cf             	mov    %r9,%r15
  402155:	4c 89 44 24 98       	mov    %r8,-0x68(%rsp)
  40215a:	4c 8b 54 24 98       	mov    -0x68(%rsp),%r10
  40215f:	48 c1 e0 10          	shl    $0x10,%rax
  402163:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
  40216a:	0f 29 84 24 c8 01 00 	movaps %xmm0,0x1c8(%rsp)
  402171:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  402172:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:45
  402175:	0f b6 84 24 f0 01 00 	movzbl 0x1f0(%rsp),%eax
  40217c:	00 
  40217d:	4c 89 54 24 98       	mov    %r10,-0x68(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  402182:	4c 89 7c 24 a0       	mov    %r15,-0x60(%rsp)
  402187:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:45
  40218c:	48 c1 e0 18          	shl    $0x18,%rax
  402190:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  402195:	0f 29 84 24 b8 01 00 	movaps %xmm0,0x1b8(%rsp)
  40219c:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:45
  40219d:	4d 89 df             	mov    %r11,%r15
  4021a0:	4d 21 ef             	and    %r13,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
  4021a3:	4c 89 44 24 98       	mov    %r8,-0x68(%rsp)
  4021a8:	4c 8b 54 24 98       	mov    -0x68(%rsp),%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:45
  4021ad:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
  4021b0:	0f b6 84 24 e5 01 00 	movzbl 0x1e5(%rsp),%eax
  4021b7:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:45
  4021b8:	4c 89 7c 24 a0       	mov    %r15,-0x60(%rsp)
  4021bd:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
  4021c2:	48 c1 e0 20          	shl    $0x20,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
  4021c6:	4c 89 54 24 98       	mov    %r10,-0x68(%rsp)
  4021cb:	4c 8b 44 24 98       	mov    -0x68(%rsp),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
  4021d0:	4d 89 cf             	mov    %r9,%r15
  4021d3:	4d 21 e7             	and    %r12,%r15
  4021d6:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
  4021d9:	0f b6 84 24 d6 01 00 	movzbl 0x1d6(%rsp),%eax
  4021e0:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
  4021e1:	4c 89 7c 24 a0       	mov    %r15,-0x60(%rsp)
  4021e6:	4c 8b 5c 24 a0       	mov    -0x60(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
  4021eb:	48 c1 e0 28          	shl    $0x28,%rax
  4021ef:	4d 89 df             	mov    %r11,%r15
  4021f2:	49 21 ef             	and    %rbp,%r15
  4021f5:	49 09 c7             	or     %rax,%r15
  4021f8:	4c 89 7c 24 a0       	mov    %r15,-0x60(%rsp)
  4021fd:	4c 8b 4c 24 a0       	mov    -0x60(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  402202:	0f b6 84 24 c7 01 00 	movzbl 0x1c7(%rsp),%eax
  402209:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:49
  40220a:	0f 29 84 24 a8 01 00 	movaps %xmm0,0x1a8(%rsp)
  402211:	00 
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  402212:	66 0f 6f c4          	movdqa %xmm4,%xmm0
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  402216:	4d 89 cf             	mov    %r9,%r15
  402219:	4c 89 44 24 98       	mov    %r8,-0x68(%rsp)
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  40221e:	66 0f 72 f0 01       	pslld  $0x1,%xmm0
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:34
  402223:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  402228:	48 c1 e0 30          	shl    $0x30,%rax
  40222c:	49 21 ff             	and    %rdi,%r15
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:84 (discriminator 2)
  40222f:	66 0f ef d0          	pxor   %xmm0,%xmm2
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:34
  402233:	4c 8b 4c 24 b0       	mov    -0x50(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  402238:	49 09 c7             	or     %rax,%r15
  40223b:	48 8b 44 24 98       	mov    -0x68(%rsp),%rax
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:86
  402240:	66 0f 6f c5          	movdqa %xmm5,%xmm0
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  402244:	4c 89 7c 24 a0       	mov    %r15,-0x60(%rsp)
  402249:	48 8b 54 24 a0       	mov    -0x60(%rsp),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:49
  40224e:	44 0f b6 bc 24 b4 01 	movzbl 0x1b4(%rsp),%r15d
  402255:	00 00 
_mm_loadu_si128():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:707
  402257:	66 48 0f 6e d8       	movq   %rax,%xmm3
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:35
  40225c:	4c 89 4c 24 b0       	mov    %r9,-0x50(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:49
  402261:	48 89 d3             	mov    %rdx,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:35
  402264:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:49
  402269:	49 c1 e7 38          	shl    $0x38,%r15
  40226d:	48 21 f3             	and    %rsi,%rbx
  402270:	4c 09 fb             	or     %r15,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:36
  402273:	4c 89 5c 24 b0       	mov    %r11,-0x50(%rsp)
  402278:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
_mm_loadu_si128():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:707
  40227d:	66 48 0f 6e fb       	movq   %rbx,%xmm7
  402282:	66 0f 6c df          	punpcklqdq %xmm7,%xmm3
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:37
  402286:	4c 89 5c 24 b0       	mov    %r11,-0x50(%rsp)
  40228b:	4c 8b 4c 24 b0       	mov    -0x50(%rsp),%r9
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:86
  402290:	66 0f db c3          	pand   %xmm3,%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:85
  402294:	66 0f eb f3          	por    %xmm3,%xmm6
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:84 (discriminator 2)
  402298:	66 0f ef d3          	pxor   %xmm3,%xmm2
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  40229c:	66 0f 72 f0 03       	pslld  $0x3,%xmm0
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  4022a1:	4c 89 4c 24 b0       	mov    %r9,-0x50(%rsp)
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  4022a6:	66 0f 72 f6 01       	pslld  $0x1,%xmm6
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:86 (discriminator 1)
  4022ab:	66 0f ef c5          	pxor   %xmm5,%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:85 (discriminator 1)
  4022af:	66 0f ef de          	pxor   %xmm6,%xmm3
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:93
  4022b3:	66 0f 6f f2          	movdqa %xmm2,%xmm6
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:86 (discriminator 1)
  4022b7:	66 0f ef c4          	pxor   %xmm4,%xmm0
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:34
  4022bb:	0f 29 84 24 98 01 00 	movaps %xmm0,0x198(%rsp)
  4022c2:	00 
  4022c3:	44 8a 84 24 99 01 00 	mov    0x199(%rsp),%r8b
  4022ca:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:35
  4022cb:	0f 29 84 24 88 01 00 	movaps %xmm0,0x188(%rsp)
  4022d2:	00 
  4022d3:	4c 89 c0             	mov    %r8,%rax
  4022d6:	8a a4 24 8a 01 00 00 	mov    0x18a(%rsp),%ah
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:36
  4022dd:	0f 29 84 24 78 01 00 	movaps %xmm0,0x178(%rsp)
  4022e4:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  4022e5:	0f 29 84 24 68 01 00 	movaps %xmm0,0x168(%rsp)
  4022ec:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:35
  4022ed:	48 89 44 24 a8       	mov    %rax,-0x58(%rsp)
  4022f2:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:36
  4022f7:	0f b6 84 24 7b 01 00 	movzbl 0x17b(%rsp),%eax
  4022fe:	00 
  4022ff:	4d 89 d7             	mov    %r10,%r15
  402302:	48 c1 e0 10          	shl    $0x10,%rax
  402306:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  40230d:	49 09 c7             	or     %rax,%r15
  402310:	4c 89 7c 24 a8       	mov    %r15,-0x58(%rsp)
  402315:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:37
  40231a:	66 41 0f 7e c7       	movd   %xmm0,%r15d
  40231f:	41 0f b6 c7          	movzbl %r15b,%eax
  402323:	4d 89 d7             	mov    %r10,%r15
  402326:	48 c1 e0 18          	shl    $0x18,%rax
  40232a:	4d 21 ef             	and    %r13,%r15
  40232d:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  402330:	0f b6 84 24 6d 01 00 	movzbl 0x16d(%rsp),%eax
  402337:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:37
  402338:	4c 89 7c 24 a8       	mov    %r15,-0x58(%rsp)
  40233d:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  402342:	48 c1 e0 20          	shl    $0x20,%rax
  402346:	4d 89 c7             	mov    %r8,%r15
  402349:	4d 21 e7             	and    %r12,%r15
  40234c:	49 09 c7             	or     %rax,%r15
  40234f:	4c 89 7c 24 a8       	mov    %r15,-0x58(%rsp)
  402354:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
  402359:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:39
  40235e:	0f 29 84 24 58 01 00 	movaps %xmm0,0x158(%rsp)
  402365:	00 
  402366:	0f b6 84 24 5e 01 00 	movzbl 0x15e(%rsp),%eax
  40236d:	00 
  40236e:	4d 89 d7             	mov    %r10,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
  402371:	0f 29 84 24 48 01 00 	movaps %xmm0,0x148(%rsp)
  402378:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:39
  402379:	48 c1 e0 28          	shl    $0x28,%rax
  40237d:	49 21 ef             	and    %rbp,%r15
  402380:	4c 89 5c 24 b0       	mov    %r11,-0x50(%rsp)
  402385:	4c 8b 4c 24 b0       	mov    -0x50(%rsp),%r9
  40238a:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
  40238d:	0f b6 84 24 4f 01 00 	movzbl 0x14f(%rsp),%eax
  402394:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  402395:	0f 29 84 24 38 01 00 	movaps %xmm0,0x138(%rsp)
  40239c:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:39
  40239d:	4c 89 7c 24 a8       	mov    %r15,-0x58(%rsp)
  4023a2:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
  4023a7:	48 c1 e0 30          	shl    $0x30,%rax
  4023ab:	4c 89 4c 24 b0       	mov    %r9,-0x50(%rsp)
  4023b0:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
  4023b5:	4d 89 c7             	mov    %r8,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:42
  4023b8:	0f 29 84 24 28 01 00 	movaps %xmm0,0x128(%rsp)
  4023bf:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
  4023c0:	49 21 ff             	and    %rdi,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  4023c3:	4c 89 5c 24 b0       	mov    %r11,-0x50(%rsp)
  4023c8:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
  4023cd:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  4023d0:	0f b6 84 24 3c 01 00 	movzbl 0x13c(%rsp),%eax
  4023d7:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:42
  4023d8:	44 8a 9c 24 31 01 00 	mov    0x131(%rsp),%r11b
  4023df:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:43
  4023e0:	0f 29 84 24 18 01 00 	movaps %xmm0,0x118(%rsp)
  4023e7:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
  4023e8:	4c 89 7c 24 a8       	mov    %r15,-0x58(%rsp)
  4023ed:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  4023f2:	48 c1 e0 38          	shl    $0x38,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  4023f6:	0f 29 84 24 08 01 00 	movaps %xmm0,0x108(%rsp)
  4023fd:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  4023fe:	4d 89 d7             	mov    %r10,%r15
  402401:	49 21 f7             	and    %rsi,%r15
  402404:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:43
  402407:	4c 89 d8             	mov    %r11,%rax
  40240a:	8a a4 24 22 01 00 00 	mov    0x122(%rsp),%ah
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  402411:	4c 89 7c 24 a8       	mov    %r15,-0x58(%rsp)
  402416:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:43
  40241b:	48 89 44 24 b0       	mov    %rax,-0x50(%rsp)
  402420:	4c 8b 4c 24 b0       	mov    -0x50(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  402425:	0f b6 84 24 13 01 00 	movzbl 0x113(%rsp),%eax
  40242c:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:43
  40242d:	4c 89 54 24 a8       	mov    %r10,-0x58(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  402432:	4d 89 cf             	mov    %r9,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:43
  402435:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  40243a:	48 c1 e0 10          	shl    $0x10,%rax
  40243e:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  402445:	49 09 c7             	or     %rax,%r15
  402448:	4c 89 44 24 a8       	mov    %r8,-0x58(%rsp)
  40244d:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
  402452:	4c 89 7c 24 b0       	mov    %r15,-0x50(%rsp)
  402457:	4c 8b 4c 24 b0       	mov    -0x50(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:45
  40245c:	0f 29 84 24 f8 00 00 	movaps %xmm0,0xf8(%rsp)
  402463:	00 
  402464:	0f b6 84 24 00 01 00 	movzbl 0x100(%rsp),%eax
  40246b:	00 
  40246c:	4d 89 cf             	mov    %r9,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
  40246f:	0f 29 84 24 e8 00 00 	movaps %xmm0,0xe8(%rsp)
  402476:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:45
  402477:	48 c1 e0 18          	shl    $0x18,%rax
  40247b:	4d 21 ef             	and    %r13,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
  40247e:	0f 29 84 24 d8 00 00 	movaps %xmm0,0xd8(%rsp)
  402485:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:45
  402486:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
  402489:	0f b6 84 24 f5 00 00 	movzbl 0xf5(%rsp),%eax
  402490:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  402491:	0f 29 84 24 c8 00 00 	movaps %xmm0,0xc8(%rsp)
  402498:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:45
  402499:	4c 89 7c 24 b0       	mov    %r15,-0x50(%rsp)
  40249e:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
  4024a3:	48 c1 e0 20          	shl    $0x20,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:45
  4024a7:	4c 89 44 24 a8       	mov    %r8,-0x58(%rsp)
  4024ac:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
  4024b1:	4d 89 df             	mov    %r11,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:49
  4024b4:	0f 29 84 24 b8 00 00 	movaps %xmm0,0xb8(%rsp)
  4024bb:	00 
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:85 (discriminator 1)
  4024bc:	66 0f 6f c3          	movdqa %xmm3,%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:92 (discriminator 1)
  4024c0:	66 0f 6f da          	movdqa %xmm2,%xmm3
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
  4024c4:	4d 21 e7             	and    %r12,%r15
  4024c7:	4c 89 54 24 a8       	mov    %r10,-0x58(%rsp)
  4024cc:	4c 8b 44 24 a8       	mov    -0x58(%rsp),%r8
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:85 (discriminator 1)
  4024d1:	66 0f ef c5          	pxor   %xmm5,%xmm0
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
  4024d5:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
  4024d8:	0f b6 84 24 e6 00 00 	movzbl 0xe6(%rsp),%eax
  4024df:	00 
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  4024e0:	66 0f 6f e8          	movdqa %xmm0,%xmm5
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
  4024e4:	4c 89 7c 24 b0       	mov    %r15,-0x50(%rsp)
  4024e9:	4c 8b 4c 24 b0       	mov    -0x50(%rsp),%r9
_mm_srli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1258
  4024ee:	66 0f 72 d0 17       	psrld  $0x17,%xmm0
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  4024f3:	66 0f 72 f5 09       	pslld  $0x9,%xmm5
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
  4024f8:	48 c1 e0 28          	shl    $0x28,%rax
  4024fc:	4c 89 44 24 a8       	mov    %r8,-0x58(%rsp)
  402501:	4c 8b 54 24 a8       	mov    -0x58(%rsp),%r10
rotate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:17 (discriminator 2)
  402506:	66 0f eb e8          	por    %xmm0,%xmm5
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
  40250a:	4d 89 cf             	mov    %r9,%r15
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  40250d:	66 0f 6f c2          	movdqa %xmm2,%xmm0
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:92 (discriminator 1)
  402511:	66 0f db dd          	pand   %xmm5,%xmm3
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
  402515:	49 21 ef             	and    %rbp,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  402518:	4c 89 54 24 a8       	mov    %r10,-0x58(%rsp)
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  40251d:	66 0f 72 f0 01       	pslld  $0x1,%xmm0
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:34
  402522:	4c 8b 54 24 b8       	mov    -0x48(%rsp),%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
  402527:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  40252a:	0f b6 84 24 d7 00 00 	movzbl 0xd7(%rsp),%eax
  402531:	00 
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  402532:	66 0f 72 f3 02       	pslld  $0x2,%xmm3
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
  402537:	4c 89 7c 24 b0       	mov    %r15,-0x50(%rsp)
  40253c:	4c 8b 5c 24 b0       	mov    -0x50(%rsp),%r11
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:92 (discriminator 2)
  402541:	66 0f ef d8          	pxor   %xmm0,%xmm3
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:94
  402545:	66 0f 6f c5          	movdqa %xmm5,%xmm0
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  402549:	48 c1 e0 30          	shl    $0x30,%rax
  40254d:	4d 89 df             	mov    %r11,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:34
  402550:	4c 8b 5c 24 c0       	mov    -0x40(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  402555:	49 21 ff             	and    %rdi,%r15
  402558:	49 09 c7             	or     %rax,%r15
  40255b:	48 8b 44 24 a8       	mov    -0x58(%rsp),%rax
  402560:	4c 89 7c 24 b0       	mov    %r15,-0x50(%rsp)
  402565:	48 8b 54 24 b0       	mov    -0x50(%rsp),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:49
  40256a:	44 0f b6 bc 24 c4 00 	movzbl 0xc4(%rsp),%r15d
  402571:	00 00 
_mm_loadu_si128():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:707
  402573:	66 48 0f 6e c8       	movq   %rax,%xmm1
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:49
  402578:	49 89 d1             	mov    %rdx,%r9
  40257b:	49 c1 e7 38          	shl    $0x38,%r15
  40257f:	49 21 f1             	and    %rsi,%r9
  402582:	4d 09 f9             	or     %r15,%r9
_mm_loadu_si128():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:707
  402585:	66 49 0f 6e f9       	movq   %r9,%xmm7
  40258a:	66 0f 6c cf          	punpcklqdq %xmm7,%xmm1
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:94
  40258e:	66 0f db c1          	pand   %xmm1,%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:93
  402592:	66 0f eb f1          	por    %xmm1,%xmm6
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:92 (discriminator 2)
  402596:	66 0f ef d9          	pxor   %xmm1,%xmm3
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  40259a:	66 0f 72 f0 03       	pslld  $0x3,%xmm0
  40259f:	66 0f 72 f6 01       	pslld  $0x1,%xmm6
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:94 (discriminator 1)
  4025a4:	66 0f ef c5          	pxor   %xmm5,%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:93 (discriminator 1)
  4025a8:	66 0f ef ce          	pxor   %xmm6,%xmm1
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:94 (discriminator 1)
  4025ac:	66 0f ef c2          	pxor   %xmm2,%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:93 (discriminator 1)
  4025b0:	66 0f ef cd          	pxor   %xmm5,%xmm1
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  4025b4:	66 0f 6f d3          	movdqa %xmm3,%xmm2
_mm_shuffle_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1487
  4025b8:	66 0f 70 c0 4e       	pshufd $0x4e,%xmm0,%xmm0
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  4025bd:	66 0f 72 f2 01       	pslld  $0x1,%xmm2
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:34
  4025c2:	0f 29 84 24 a8 00 00 	movaps %xmm0,0xa8(%rsp)
  4025c9:	00 
  4025ca:	44 8a 94 24 a9 00 00 	mov    0xa9(%rsp),%r10b
  4025d1:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:35
  4025d2:	0f 29 84 24 98 00 00 	movaps %xmm0,0x98(%rsp)
  4025d9:	00 
  4025da:	4c 89 d0             	mov    %r10,%rax
  4025dd:	8a a4 24 9a 00 00 00 	mov    0x9a(%rsp),%ah
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  4025e4:	0f 29 44 24 78       	movaps %xmm0,0x78(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:36
  4025e9:	0f 29 84 24 88 00 00 	movaps %xmm0,0x88(%rsp)
  4025f0:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:35
  4025f1:	48 89 44 24 b8       	mov    %rax,-0x48(%rsp)
  4025f6:	4c 8b 54 24 b8       	mov    -0x48(%rsp),%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:36
  4025fb:	0f b6 84 24 8b 00 00 	movzbl 0x8b(%rsp),%eax
  402602:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:35
  402603:	4c 89 5c 24 c0       	mov    %r11,-0x40(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:36
  402608:	4d 89 d7             	mov    %r10,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:35
  40260b:	4c 8b 5c 24 c0       	mov    -0x40(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:39
  402610:	0f 29 44 24 68       	movaps %xmm0,0x68(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:36
  402615:	48 c1 e0 10          	shl    $0x10,%rax
  402619:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
  402620:	0f 29 44 24 58       	movaps %xmm0,0x58(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:36
  402625:	49 09 c7             	or     %rax,%r15
  402628:	4c 89 5c 24 c0       	mov    %r11,-0x40(%rsp)
  40262d:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
  402632:	4c 89 7c 24 b8       	mov    %r15,-0x48(%rsp)
  402637:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:37
  40263c:	66 41 0f 7e c7       	movd   %xmm0,%r15d
  402641:	41 0f b6 c7          	movzbl %r15b,%eax
  402645:	4c 89 4c 24 c0       	mov    %r9,-0x40(%rsp)
  40264a:	4c 8b 5c 24 c0       	mov    -0x40(%rsp),%r11
  40264f:	4d 89 c7             	mov    %r8,%r15
  402652:	48 c1 e0 18          	shl    $0x18,%rax
  402656:	4d 21 ef             	and    %r13,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  402659:	4c 89 5c 24 c0       	mov    %r11,-0x40(%rsp)
  40265e:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:37
  402663:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  402666:	0f b6 44 24 7d       	movzbl 0x7d(%rsp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:37
  40266b:	4c 89 7c 24 b8       	mov    %r15,-0x48(%rsp)
  402670:	4c 8b 54 24 b8       	mov    -0x48(%rsp),%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  402675:	48 c1 e0 20          	shl    $0x20,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:39
  402679:	4c 89 4c 24 c0       	mov    %r9,-0x40(%rsp)
  40267e:	4c 8b 5c 24 c0       	mov    -0x40(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  402683:	4d 89 d7             	mov    %r10,%r15
  402686:	4d 21 e7             	and    %r12,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
  402689:	4c 89 5c 24 c0       	mov    %r11,-0x40(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  40268e:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:39
  402691:	0f b6 44 24 6e       	movzbl 0x6e(%rsp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:38
  402696:	4c 89 7c 24 b8       	mov    %r15,-0x48(%rsp)
  40269b:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:39
  4026a0:	48 c1 e0 28          	shl    $0x28,%rax
  4026a4:	4d 89 c7             	mov    %r8,%r15
  4026a7:	49 21 ef             	and    %rbp,%r15
  4026aa:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
  4026ad:	0f b6 44 24 5f       	movzbl 0x5f(%rsp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:39
  4026b2:	4c 89 7c 24 b8       	mov    %r15,-0x48(%rsp)
  4026b7:	4c 8b 54 24 b8       	mov    -0x48(%rsp),%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:40
  4026bc:	48 c1 e0 30          	shl    $0x30,%rax
  4026c0:	4d 89 d7             	mov    %r10,%r15
  4026c3:	49 21 ff             	and    %rdi,%r15
  4026c6:	49 09 c7             	or     %rax,%r15
  4026c9:	4c 89 7c 24 b8       	mov    %r15,-0x48(%rsp)
  4026ce:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
  4026d3:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  4026d8:	0f 29 44 24 48       	movaps %xmm0,0x48(%rsp)
  4026dd:	0f b6 44 24 4c       	movzbl 0x4c(%rsp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:42
  4026e2:	0f 29 44 24 38       	movaps %xmm0,0x38(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  4026e7:	4d 89 c7             	mov    %r8,%r15
  4026ea:	4c 89 4c 24 c0       	mov    %r9,-0x40(%rsp)
  4026ef:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
  4026f4:	48 c1 e0 38          	shl    $0x38,%rax
  4026f8:	49 21 f7             	and    %rsi,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:42
  4026fb:	44 8a 4c 24 41       	mov    0x41(%rsp),%r9b
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  402700:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:43
  402703:	0f 29 44 24 28       	movaps %xmm0,0x28(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  402708:	0f 29 44 24 18       	movaps %xmm0,0x18(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:43
  40270d:	4c 89 c8             	mov    %r9,%rax
  402710:	8a 64 24 32          	mov    0x32(%rsp),%ah
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  402714:	4c 89 7c 24 b8       	mov    %r15,-0x48(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:45
  402719:	0f 29 44 24 08       	movaps %xmm0,0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:41
  40271e:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:43
  402723:	48 89 44 24 c0       	mov    %rax,-0x40(%rsp)
  402728:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  40272d:	0f b6 44 24 23       	movzbl 0x23(%rsp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:43
  402732:	4c 89 44 24 b8       	mov    %r8,-0x48(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  402737:	4d 89 cf             	mov    %r9,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:43
  40273a:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
  40273f:	0f 29 44 24 f8       	movaps %xmm0,-0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  402744:	48 c1 e0 10          	shl    $0x10,%rax
  402748:	49 81 e7 ff ff 00 ff 	and    $0xffffffffff00ffff,%r15
  40274f:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:45
  402752:	0f b6 44 24 10       	movzbl 0x10(%rsp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  402757:	4c 89 44 24 b8       	mov    %r8,-0x48(%rsp)
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:70 (discriminator 2)
  40275c:	49 83 ee 10          	sub    $0x10,%r14
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  402760:	4c 89 7c 24 c0       	mov    %r15,-0x40(%rsp)
  402765:	4c 8b 5c 24 c0       	mov    -0x40(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:45
  40276a:	48 c1 e0 18          	shl    $0x18,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:44
  40276e:	4c 8b 54 24 b8       	mov    -0x48(%rsp),%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:45
  402773:	4d 89 df             	mov    %r11,%r15
  402776:	4d 21 ef             	and    %r13,%r15
  402779:	4c 89 54 24 b8       	mov    %r10,-0x48(%rsp)
  40277e:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
  402783:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
  402786:	0f b6 44 24 05       	movzbl 0x5(%rsp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:45
  40278b:	4c 89 7c 24 c0       	mov    %r15,-0x40(%rsp)
  402790:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:46
  402795:	48 c1 e0 20          	shl    $0x20,%rax
  402799:	4c 89 44 24 b8       	mov    %r8,-0x48(%rsp)
  40279e:	4c 8b 54 24 b8       	mov    -0x48(%rsp),%r10
  4027a3:	4d 89 cf             	mov    %r9,%r15
  4027a6:	4d 21 e7             	and    %r12,%r15
  4027a9:	49 09 c7             	or     %rax,%r15
  4027ac:	4c 89 7c 24 c0       	mov    %r15,-0x40(%rsp)
  4027b1:	4c 8b 5c 24 c0       	mov    -0x40(%rsp),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
  4027b6:	0f 29 44 24 e8       	movaps %xmm0,-0x18(%rsp)
  4027bb:	0f b6 44 24 f6       	movzbl -0xa(%rsp),%eax
  4027c0:	4d 89 df             	mov    %r11,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  4027c3:	0f 29 44 24 d8       	movaps %xmm0,-0x28(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
  4027c8:	48 c1 e0 28          	shl    $0x28,%rax
  4027cc:	49 21 ef             	and    %rbp,%r15
  4027cf:	4c 89 54 24 b8       	mov    %r10,-0x48(%rsp)
  4027d4:	4c 8b 44 24 b8       	mov    -0x48(%rsp),%r8
  4027d9:	49 09 c7             	or     %rax,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  4027dc:	0f b6 44 24 e7       	movzbl -0x19(%rsp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:49
  4027e1:	0f 29 44 24 c8       	movaps %xmm0,-0x38(%rsp)
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  4027e6:	66 0f 6f c1          	movdqa %xmm1,%xmm0
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:47
  4027ea:	4c 89 7c 24 c0       	mov    %r15,-0x40(%rsp)
  4027ef:	4c 8b 4c 24 c0       	mov    -0x40(%rsp),%r9
_mm_srli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1258
  4027f4:	66 0f 72 d1 17       	psrld  $0x17,%xmm1
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  4027f9:	66 0f 72 f0 09       	pslld  $0x9,%xmm0
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  4027fe:	48 c1 e0 30          	shl    $0x30,%rax
rotate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:17 (discriminator 2)
  402802:	66 0f eb c1          	por    %xmm1,%xmm0
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  402806:	4c 89 44 24 b8       	mov    %r8,-0x48(%rsp)
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:102 (discriminator 1)
  40280b:	66 0f 6f cb          	movdqa %xmm3,%xmm1
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  40280f:	4d 89 cf             	mov    %r9,%r15
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:102 (discriminator 1)
  402812:	66 0f db c8          	pand   %xmm0,%xmm1
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  402816:	49 21 ff             	and    %rdi,%r15
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  402819:	66 0f 72 f1 02       	pslld  $0x2,%xmm1
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  40281e:	49 09 c7             	or     %rax,%r15
  402821:	48 8b 44 24 b8       	mov    -0x48(%rsp),%rax
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:102 (discriminator 2)
  402826:	66 0f ef ca          	pxor   %xmm2,%xmm1
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:103
  40282a:	66 0f 6f d3          	movdqa %xmm3,%xmm2
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:48
  40282e:	4c 89 7c 24 c0       	mov    %r15,-0x40(%rsp)
  402833:	48 8b 54 24 c0       	mov    -0x40(%rsp),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:49
  402838:	44 0f b6 7c 24 d4    	movzbl -0x2c(%rsp),%r15d
_mm_loadu_si128():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:707
  40283e:	66 48 0f 6e e0       	movq   %rax,%xmm4
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:70 (discriminator 2)
  402843:	b8 d0 81 40 00       	mov    $0x4081d0,%eax
rotate24():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:49
  402848:	49 89 d3             	mov    %rdx,%r11
  40284b:	49 c1 e7 38          	shl    $0x38,%r15
  40284f:	49 21 f3             	and    %rsi,%r11
  402852:	4d 09 fb             	or     %r15,%r11
_mm_loadu_si128():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:707
  402855:	66 49 0f 6e fb       	movq   %r11,%xmm7
  40285a:	66 0f 6c e7          	punpcklqdq %xmm7,%xmm4
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:103
  40285e:	66 0f eb d4          	por    %xmm4,%xmm2
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:102 (discriminator 2)
  402862:	66 0f ef cc          	pxor   %xmm4,%xmm1
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  402866:	66 0f 72 f2 01       	pslld  $0x1,%xmm2
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:103 (discriminator 1)
  40286b:	66 0f ef d4          	pxor   %xmm4,%xmm2
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:104
  40286f:	66 0f db e0          	pand   %xmm0,%xmm4
_mm_slli_epi32():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:1193
  402873:	66 0f 72 f4 03       	pslld  $0x3,%xmm4
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:103 (discriminator 1)
  402878:	66 0f ef d0          	pxor   %xmm0,%xmm2
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:104 (discriminator 1)
  40287c:	66 0f ef c4          	pxor   %xmm4,%xmm0
  402880:	66 0f ef c3          	pxor   %xmm3,%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:70 (discriminator 2)
  402884:	4c 39 f0             	cmp    %r14,%rax
  402887:	0f 85 c3 f3 ff ff    	jne    401c50 <gimli_core+0x90>
_mm_storeu_si128():
/home/jack/opt/gcc-16.2.0/lib/gcc/x86_64-pc-linux-gnu/16.2.0/include/emmintrin.h:743
  40288d:	0f 11 01             	movups %xmm0,(%rcx)
  402890:	0f 11 51 10          	movups %xmm2,0x10(%rcx)
  402894:	0f 11 49 20          	movups %xmm1,0x20(%rcx)
gimli_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core/sse2.h:112
  402898:	48 81 c4 90 03 00 00 	add    $0x390,%rsp
  40289f:	5b                   	pop    %rbx
  4028a0:	5d                   	pop    %rbp
  4028a1:	41 5c                	pop    %r12
  4028a3:	41 5d                	pop    %r13
  4028a5:	41 5e                	pop    %r14
  4028a7:	41 5f                	pop    %r15
  4028a9:	c3                   	ret
  4028aa:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000004028b0 <hydro_secretbox_setup>:
hydro_secretbox_setup():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:65
  4028b0:	48 b8 06 73 62 78 32 	movabs $0x836353278627306,%rax
  4028b7:	35 36 08 
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  4028ba:	66 0f ef c0          	pxor   %xmm0,%xmm0
hydro_secretbox_setup():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:58
  4028be:	41 56                	push   %r14
  4028c0:	49 89 f6             	mov    %rsi,%r14
  4028c3:	41 55                	push   %r13
  4028c5:	49 89 cd             	mov    %rcx,%r13
  4028c8:	41 54                	push   %r12
  4028ca:	45 89 cc             	mov    %r9d,%r12d
  4028cd:	55                   	push   %rbp
  4028ce:	4c 89 c5             	mov    %r8,%rbp
  4028d1:	53                   	push   %rbx
  4028d2:	48 89 fb             	mov    %rdi,%rbx
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  4028d5:	0f 11 47 08          	movups %xmm0,0x8(%rdi)
  4028d9:	48 c7 47 28 00 00 00 	movq   $0x0,0x28(%rdi)
  4028e0:	00 
  4028e1:	0f 11 47 18          	movups %xmm0,0x18(%rdi)
hydro_secretbox_setup():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:65
  4028e5:	48 89 07             	mov    %rax,(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:66
  4028e8:	48 8b 02             	mov    (%rdx),%rax
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  4028eb:	c6 47 2f 01          	movb   $0x1,0x2f(%rdi)
hydro_secretbox_setup():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:66
  4028ef:	48 89 47 08          	mov    %rax,0x8(%rdi)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4028f3:	e8 c8 f2 ff ff       	call   401bc0 <gimli_core>
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 233472)
  4028f8:	f3 41 0f 6f 45 00    	movdqu 0x0(%r13),%xmm0
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  4028fe:	44 30 63 2f          	xor    %r12b,0x2f(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  402902:	48 89 df             	mov    %rbx,%rdi
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 233472)
  402905:	66 0f ef 03          	pxor   (%rbx),%xmm0
  402909:	0f 29 03             	movaps %xmm0,(%rbx)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  40290c:	e8 af f2 ff ff       	call   401bc0 <gimli_core>
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 200704)
  402911:	f3 41 0f 6f 45 10    	movdqu 0x10(%r13),%xmm0
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  402917:	44 30 63 2f          	xor    %r12b,0x2f(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  40291b:	48 89 df             	mov    %rbx,%rdi
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 200704)
  40291e:	66 0f ef 03          	pxor   (%rbx),%xmm0
  402922:	0f 29 03             	movaps %xmm0,(%rbx)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  402925:	e8 96 f2 ff ff       	call   401bc0 <gimli_core>
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 165888)
  40292a:	f3 0f 7e 43 01       	movq   0x1(%rbx),%xmm0
hydro_secretbox_setup():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:77
  40292f:	80 33 14             	xorb   $0x14,(%rbx)
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315
  402932:	b8 08 00 00 00       	mov    $0x8,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 165888)
  402937:	f3 0f 7e 4d 00       	movq   0x0(%rbp),%xmm1
  40293c:	66 0f ef c1          	pxor   %xmm1,%xmm0
  402940:	66 0f d6 43 01       	movq   %xmm0,0x1(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 2)
  402945:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  40294a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  402951:	00 00 00 00 
  402955:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40295c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316
  402960:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 131072)
  402964:	0f b6 54 05 ff       	movzbl -0x1(%rbp,%rax,1),%edx
  402969:	30 14 03             	xor    %dl,(%rbx,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 131074)
  40296c:	48 83 f8 0f          	cmp    $0xf,%rax
  402970:	75 ee                	jne    402960 <hydro_secretbox_setup+0xb0>
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  402972:	80 73 2f 01          	xorb   $0x1,0x2f(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  402976:	48 89 df             	mov    %rbx,%rdi
  402979:	e8 42 f2 ff ff       	call   401bc0 <gimli_core>
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 99328)
  40297e:	66 0f 6e 13          	movd   (%rbx),%xmm2
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 65536)
  402982:	0f b6 45 13          	movzbl 0x13(%rbp),%eax
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  402986:	48 89 df             	mov    %rbx,%rdi
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 99328)
  402989:	66 0f 6e 45 0f       	movd   0xf(%rbp),%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 65536)
  40298e:	30 43 04             	xor    %al,0x4(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 34816)
  402991:	66 49 0f 6e de       	movq   %r14,%xmm3
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  402996:	80 73 2f 01          	xorb   $0x1,0x2f(%rbx)
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 99328)
  40299a:	66 0f ef d0          	pxor   %xmm0,%xmm2
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 34816)
  40299e:	f3 0f 7e 43 04       	movq   0x4(%rbx),%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 99328)
  4029a3:	66 0f 7e 13          	movd   %xmm2,(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 34816)
  4029a7:	66 0f ef c3          	pxor   %xmm3,%xmm0
  4029ab:	66 0f d6 43 04       	movq   %xmm0,0x4(%rbx)
hydro_secretbox_setup():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:85
  4029b0:	5b                   	pop    %rbx
  4029b1:	5d                   	pop    %rbp
  4029b2:	41 5c                	pop    %r12
  4029b4:	41 5d                	pop    %r13
  4029b6:	41 5e                	pop    %r14
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4029b8:	e9 03 f2 ff ff       	jmp    401bc0 <gimli_core>
hydro_secretbox_setup():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4029bd:	0f 1f 00             	nopl   (%rax)

00000000004029c0 <hydro_secretbox_final>:
hydro_secretbox_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:89
  4029c0:	55                   	push   %rbp
  4029c1:	48 89 f5             	mov    %rsi,%rbp
  4029c4:	53                   	push   %rbx
  4029c5:	89 d3                	mov    %edx,%ebx
  4029c7:	48 83 ec 38          	sub    $0x38,%rsp
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 69632)
  4029cb:	f3 0f 6f 06          	movdqu (%rsi),%xmm0
  4029cf:	66 0f ef 47 10       	pxor   0x10(%rdi),%xmm0
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4029d4:	48 89 7c 24 08       	mov    %rdi,0x8(%rsp)
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 69632)
  4029d9:	0f 29 47 10          	movaps %xmm0,0x10(%rdi)
  4029dd:	f3 0f 6f 46 10       	movdqu 0x10(%rsi),%xmm0
  4029e2:	66 0f ef 47 20       	pxor   0x20(%rdi),%xmm0
  4029e7:	0f 29 47 20          	movaps %xmm0,0x20(%rdi)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  4029eb:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  4029f0:	0f b6 44 24 2f       	movzbl 0x2f(%rsp),%eax
  4029f5:	31 d0                	xor    %edx,%eax
  4029f7:	88 47 2f             	mov    %al,0x2f(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4029fa:	e8 c1 f1 ff ff       	call   401bc0 <gimli_core>
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 36864)
  4029ff:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
  402a04:	f3 0f 6f 45 00       	movdqu 0x0(%rbp),%xmm0
  402a09:	66 0f ef 47 10       	pxor   0x10(%rdi),%xmm0
  402a0e:	0f 29 47 10          	movaps %xmm0,0x10(%rdi)
  402a12:	f3 0f 6f 45 10       	movdqu 0x10(%rbp),%xmm0
  402a17:	66 0f ef 47 20       	pxor   0x20(%rdi),%xmm0
  402a1c:	0f 29 47 20          	movaps %xmm0,0x20(%rdi)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  402a20:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
  402a25:	32 5c 24 1f          	xor    0x1f(%rsp),%bl
  402a29:	88 5f 2f             	mov    %bl,0x2f(%rdi)
hydro_secretbox_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:95
  402a2c:	48 83 c4 38          	add    $0x38,%rsp
  402a30:	5b                   	pop    %rbx
  402a31:	5d                   	pop    %rbp
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  402a32:	e9 89 f1 ff ff       	jmp    401bc0 <gimli_core>
hydro_secretbox_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  402a37:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  402a3e:	00 00 

0000000000402a40 <hydro_kx_aead_final>:
hydro_kx_aead_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:27
  402a40:	53                   	push   %rbx
  402a41:	48 89 f3             	mov    %rsi,%rbx
  402a44:	48 83 ec 30          	sub    $0x30,%rsp
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 69632)
  402a48:	f3 0f 6f 06          	movdqu (%rsi),%xmm0
  402a4c:	66 0f ef 47 10       	pxor   0x10(%rdi),%xmm0
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  402a51:	48 89 7c 24 08       	mov    %rdi,0x8(%rsp)
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 69632)
  402a56:	0f 29 47 10          	movaps %xmm0,0x10(%rdi)
  402a5a:	f3 0f 6f 46 10       	movdqu 0x10(%rsi),%xmm0
  402a5f:	66 0f ef 47 20       	pxor   0x20(%rdi),%xmm0
  402a64:	0f 29 47 20          	movaps %xmm0,0x20(%rdi)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  402a68:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  402a6d:	0f b6 44 24 2f       	movzbl 0x2f(%rsp),%eax
  402a72:	83 f0 08             	xor    $0x8,%eax
  402a75:	88 47 2f             	mov    %al,0x2f(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  402a78:	e8 43 f1 ff ff       	call   401bc0 <gimli_core>
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 36864)
  402a7d:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
  402a82:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  402a86:	66 0f ef 47 10       	pxor   0x10(%rdi),%xmm0
  402a8b:	0f 29 47 10          	movaps %xmm0,0x10(%rdi)
  402a8f:	f3 0f 6f 43 10       	movdqu 0x10(%rbx),%xmm0
  402a94:	66 0f ef 47 20       	pxor   0x20(%rdi),%xmm0
  402a99:	0f 29 47 20          	movaps %xmm0,0x20(%rdi)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  402a9d:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
  402aa2:	0f b6 44 24 1f       	movzbl 0x1f(%rsp),%eax
  402aa7:	83 f0 08             	xor    $0x8,%eax
  402aaa:	88 47 2f             	mov    %al,0x2f(%rdi)
hydro_kx_aead_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:33
  402aad:	48 83 c4 30          	add    $0x30,%rsp
  402ab1:	5b                   	pop    %rbx
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  402ab2:	e9 09 f1 ff ff       	jmp    401bc0 <gimli_core>
hydro_kx_aead_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  402ab7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  402abe:	00 00 

0000000000402ac0 <hydro_secretbox_encrypt_iv.isra.0>:
hydro_secretbox_encrypt_iv():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:98
  402ac0:	41 57                	push   %r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:108
  402ac2:	48 8d 47 24          	lea    0x24(%rdi),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:98
  402ac6:	49 89 d7             	mov    %rdx,%r15
  402ac9:	41 56                	push   %r14
  402acb:	41 55                	push   %r13
  402acd:	41 54                	push   %r12
  402acf:	49 89 fc             	mov    %rdi,%r12
  402ad2:	55                   	push   %rbp
  402ad3:	53                   	push   %rbx
  402ad4:	48 89 f3             	mov    %rsi,%rbx
  402ad7:	48 83 ec 68          	sub    $0x68,%rsp
  402adb:	48 89 4c 24 10       	mov    %rcx,0x10(%rsp)
  402ae0:	4c 89 44 24 18       	mov    %r8,0x18(%rsp)
  402ae5:	4c 89 4c 24 08       	mov    %r9,0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:108
  402aea:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:112
  402aef:	48 39 f7             	cmp    %rsi,%rdi
  402af2:	0f 84 73 02 00 00    	je     402d6b <hydro_secretbox_encrypt_iv.isra.0+0x2ab>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:119
  402af8:	4c 8b 84 24 a0 00 00 	mov    0xa0(%rsp),%r8
  402aff:	00 
  402b00:	48 8b 4c 24 08       	mov    0x8(%rsp),%rcx
  402b05:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  402b0a:	41 b9 fe 00 00 00    	mov    $0xfe,%r9d
  402b10:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
  402b15:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:120 (discriminator 2)
  402b1a:	4d 89 fd             	mov    %r15,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:119
  402b1d:	e8 8e fd ff ff       	call   4028b0 <hydro_secretbox_setup>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:120 (discriminator 2)
  402b22:	49 c1 ed 04          	shr    $0x4,%r13
  402b26:	0f 84 52 02 00 00    	je     402d7e <hydro_secretbox_encrypt_iv.isra.0+0x2be>
  402b2c:	4c 89 ed             	mov    %r13,%rbp
  402b2f:	49 89 de             	mov    %rbx,%r14
  402b32:	48 c1 e5 04          	shl    $0x4,%rbp
  402b36:	48 01 dd             	add    %rbx,%rbp
  402b39:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 102400)
  402b40:	f3 41 0f 6f 06       	movdqu (%r14),%xmm0
  402b45:	66 0f ef 44 24 30    	pxor   0x30(%rsp),%xmm0
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  402b4b:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
hydro_secretbox_encrypt_iv():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:120 (discriminator 2)
  402b50:	49 83 c6 10          	add    $0x10,%r14
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  402b54:	80 74 24 5f 02       	xorb   $0x2,0x5f(%rsp)
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 102400)
  402b59:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  402b5e:	e8 5d f0 ff ff       	call   401bc0 <gimli_core>
hydro_secretbox_encrypt_iv():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:120 (discriminator 2)
  402b63:	4c 39 f5             	cmp    %r14,%rbp
  402b66:	75 d8                	jne    402b40 <hydro_secretbox_encrypt_iv.isra.0+0x80>
  402b68:	4c 89 6c 24 20       	mov    %r13,0x20(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:125
  402b6d:	41 83 e7 0f          	and    $0xf,%r15d
  402b71:	4c 89 fd             	mov    %r15,%rbp
  402b74:	74 5f                	je     402bd5 <hydro_secretbox_encrypt_iv.isra.0+0x115>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:126
  402b76:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
  402b7b:	49 8d 47 ff          	lea    -0x1(%r15),%rax
  402b7f:	48 c1 e1 04          	shl    $0x4,%rcx
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 2)
  402b83:	48 83 f8 06          	cmp    $0x6,%rax
  402b87:	0f 86 d0 01 00 00    	jbe    402d5d <hydro_secretbox_encrypt_iv.isra.0+0x29d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 67584)
  402b8d:	f3 0f 7e 44 24 30    	movq   0x30(%rsp),%xmm0
  402b93:	f3 0f 7e 0c 0b       	movq   (%rbx,%rcx,1),%xmm1
  402b98:	66 0f ef c1          	pxor   %xmm1,%xmm0
  402b9c:	66 0f d6 44 24 30    	movq   %xmm0,0x30(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 2)
  402ba2:	49 83 ff 08          	cmp    $0x8,%r15
  402ba6:	74 2d                	je     402bd5 <hydro_secretbox_encrypt_iv.isra.0+0x115>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315
  402ba8:	b8 08 00 00 00       	mov    $0x8,%eax
  402bad:	48 01 d9             	add    %rbx,%rcx
  402bb0:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  402bb5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  402bbc:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 32768)
  402bc0:	0f b6 54 04 30       	movzbl 0x30(%rsp,%rax,1),%edx
  402bc5:	32 14 01             	xor    (%rcx,%rax,1),%dl
  402bc8:	88 54 04 30          	mov    %dl,0x30(%rsp,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 32769)
  402bcc:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315 (discriminator 32770)
  402bd0:	48 39 e8             	cmp    %rbp,%rax
  402bd3:	72 eb                	jb     402bc0 <hydro_secretbox_encrypt_iv.isra.0+0x100>
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  402bd5:	4c 8d 7c 2c 30       	lea    0x30(%rsp,%rbp,1),%r15
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  402bda:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  402bdf:	41 80 37 1f          	xorb   $0x1f,(%r15)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  402be3:	80 44 24 3f 80       	addb   $0x80,0x3f(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  402be8:	80 74 24 5f 02       	xorb   $0x2,0x5f(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  402bed:	e8 ce ef ff ff       	call   401bc0 <gimli_core>
hydro_secretbox_encrypt_iv():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:131
  402bf2:	4c 8b 74 24 08       	mov    0x8(%rsp),%r14
  402bf7:	ba f8 00 00 00       	mov    $0xf8,%edx
  402bfc:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  402c01:	4c 89 f6             	mov    %r14,%rsi
  402c04:	e8 b7 fd ff ff       	call   4029c0 <hydro_secretbox_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:133
  402c09:	8b 44 24 50          	mov    0x50(%rsp),%eax
  402c0d:	66 0f 6f 44 24 40    	movdqa 0x40(%rsp),%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:139
  402c13:	41 b9 ff 00 00 00    	mov    $0xff,%r9d
  402c19:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
  402c1e:	48 8b 74 24 10       	mov    0x10(%rsp),%rsi
  402c23:	4d 89 e0             	mov    %r12,%r8
  402c26:	4c 89 f1             	mov    %r14,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:133
  402c29:	41 89 44 24 10       	mov    %eax,0x10(%r12)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:139
  402c2e:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:133
  402c33:	41 0f 11 04 24       	movups %xmm0,(%r12)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:139
  402c38:	e8 73 fc ff ff       	call   4028b0 <hydro_secretbox_setup>
hydro_secretbox_xor_enc():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:18 (discriminator 2)
  402c3d:	4d 85 ed             	test   %r13,%r13
  402c40:	74 3d                	je     402c7f <hydro_secretbox_encrypt_iv.isra.0+0x1bf>
  402c42:	49 c1 e5 04          	shl    $0x4,%r13
  402c46:	45 31 f6             	xor    %r14d,%r14d
  402c49:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
mem_xor2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330 (discriminator 102400)
  402c50:	f3 42 0f 6f 04 33    	movdqu (%rbx,%r14,1),%xmm0
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  402c56:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  402c5b:	80 74 24 5f 02       	xorb   $0x2,0x5f(%rsp)
mem_xor2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330 (discriminator 102400)
  402c60:	66 0f ef 44 24 30    	pxor   0x30(%rsp),%xmm0
  402c66:	43 0f 11 44 34 24    	movups %xmm0,0x24(%r12,%r14,1)
hydro_secretbox_xor_enc():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:18 (discriminator 2)
  402c6c:	49 83 c6 10          	add    $0x10,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:20
  402c70:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  402c75:	e8 46 ef ff ff       	call   401bc0 <gimli_core>
hydro_secretbox_xor_enc():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:18 (discriminator 2)
  402c7a:	4d 39 f5             	cmp    %r14,%r13
  402c7d:	75 d1                	jne    402c50 <hydro_secretbox_encrypt_iv.isra.0+0x190>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:24
  402c7f:	48 85 ed             	test   %rbp,%rbp
  402c82:	0f 84 8e 00 00 00    	je     402d16 <hydro_secretbox_encrypt_iv.isra.0+0x256>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:25
  402c88:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
  402c8d:	48 8d 45 ff          	lea    -0x1(%rbp),%rax
  402c91:	48 c1 e1 04          	shl    $0x4,%rcx
mem_xor2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 2)
  402c95:	48 83 f8 06          	cmp    $0x6,%rax
  402c99:	0f 86 c5 00 00 00    	jbe    402d64 <hydro_secretbox_encrypt_iv.isra.0+0x2a4>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330 (discriminator 67584)
  402c9f:	f3 0f 7e 04 0b       	movq   (%rbx,%rcx,1),%xmm0
  402ca4:	f3 0f 7e 4c 24 30    	movq   0x30(%rsp),%xmm1
  402caa:	66 0f ef c1          	pxor   %xmm1,%xmm0
  402cae:	66 41 0f d6 44 0c 24 	movq   %xmm0,0x24(%r12,%rcx,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 2)
  402cb5:	48 83 fd 08          	cmp    $0x8,%rbp
  402cb9:	74 3a                	je     402cf5 <hydro_secretbox_encrypt_iv.isra.0+0x235>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329
  402cbb:	b8 08 00 00 00       	mov    $0x8,%eax
  402cc0:	48 01 cb             	add    %rcx,%rbx
  402cc3:	49 8d 34 0c          	lea    (%r12,%rcx,1),%rsi
  402cc7:	0f 1f 00             	nopl   (%rax)
  402cca:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  402cd1:	00 00 00 00 
  402cd5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  402cdc:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330 (discriminator 32768)
  402ce0:	0f b6 54 04 30       	movzbl 0x30(%rsp,%rax,1),%edx
  402ce5:	32 14 03             	xor    (%rbx,%rax,1),%dl
  402ce8:	88 54 06 24          	mov    %dl,0x24(%rsi,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 32769)
  402cec:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 32770)
  402cf0:	48 39 e8             	cmp    %rbp,%rax
  402cf3:	72 eb                	jb     402ce0 <hydro_secretbox_encrypt_iv.isra.0+0x220>
mem_cpy():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:293
  402cf5:	48 8b 44 24 28       	mov    0x28(%rsp),%rax
  402cfa:	48 01 c8             	add    %rcx,%rax
  402cfd:	83 e5 3f             	and    $0x3f,%ebp
  402d00:	74 14                	je     402d16 <hydro_secretbox_encrypt_iv.isra.0+0x256>
  402d02:	31 d2                	xor    %edx,%edx
  402d04:	89 d1                	mov    %edx,%ecx
  402d06:	83 c2 01             	add    $0x1,%edx
  402d09:	0f b6 34 08          	movzbl (%rax,%rcx,1),%esi
  402d0d:	40 88 74 0c 30       	mov    %sil,0x30(%rsp,%rcx,1)
  402d12:	39 ea                	cmp    %ebp,%edx
  402d14:	72 ee                	jb     402d04 <hydro_secretbox_encrypt_iv.isra.0+0x244>
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  402d16:	41 80 37 01          	xorb   $0x1,(%r15)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  402d1a:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  402d1f:	80 44 24 3f 80       	addb   $0x80,0x3f(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  402d24:	80 74 24 5f 02       	xorb   $0x2,0x5f(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  402d29:	e8 92 ee ff ff       	call   401bc0 <gimli_core>
hydro_secretbox_encrypt_iv():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:142
  402d2e:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  402d33:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  402d38:	ba 08 00 00 00       	mov    $0x8,%edx
  402d3d:	e8 7e fc ff ff       	call   4029c0 <hydro_secretbox_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:144
  402d42:	66 0f 6f 44 24 40    	movdqa 0x40(%rsp),%xmm0
  402d48:	41 0f 11 44 24 14    	movups %xmm0,0x14(%r12)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:147
  402d4e:	48 83 c4 68          	add    $0x68,%rsp
  402d52:	5b                   	pop    %rbx
  402d53:	5d                   	pop    %rbp
  402d54:	41 5c                	pop    %r12
  402d56:	41 5d                	pop    %r13
  402d58:	41 5e                	pop    %r14
  402d5a:	41 5f                	pop    %r15
  402d5c:	c3                   	ret
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:315
  402d5d:	31 c0                	xor    %eax,%eax
  402d5f:	e9 49 fe ff ff       	jmp    402bad <hydro_secretbox_encrypt_iv.isra.0+0xed>
mem_xor2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329
  402d64:	31 c0                	xor    %eax,%eax
  402d66:	e9 55 ff ff ff       	jmp    402cc0 <hydro_secretbox_encrypt_iv.isra.0+0x200>
hydro_secretbox_encrypt_iv():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:113
  402d6b:	48 89 fe             	mov    %rdi,%rsi
  402d6e:	48 89 c7             	mov    %rax,%rdi
  402d71:	48 89 c3             	mov    %rax,%rbx
  402d74:	e8 47 e3 ff ff       	call   4010c0 <memmove@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:114
  402d79:	e9 7a fd ff ff       	jmp    402af8 <hydro_secretbox_encrypt_iv.isra.0+0x38>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:120
  402d7e:	48 c7 44 24 20 00 00 	movq   $0x0,0x20(%rsp)
  402d85:	00 00 
  402d87:	e9 e1 fd ff ff       	jmp    402b6d <hydro_secretbox_encrypt_iv.isra.0+0xad>
hydro_secretbox_encrypt_iv.isra.0():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:120
  402d8c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000402d90 <hydro_random_ensure_initialized.part.0>:
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:50
  402d90:	53                   	push   %rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53
  402d91:	e8 7a ec ff ff       	call   401a10 <hydro_random_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53 (discriminator 1)
  402d96:	85 c0                	test   %eax,%eax
  402d98:	0f 85 62 e3 ff ff    	jne    401100 <hydro_random_ensure_initialized.part.0.cold>
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  402d9e:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  402da5:	00 00 
  402da7:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  402dae:	48 89 df             	mov    %rbx,%rdi
  402db1:	e8 0a ee ff ff       	call   401bc0 <gimli_core>
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  402db6:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  402dbd:	00 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  402dbe:	48 89 df             	mov    %rbx,%rdi
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:66
  402dc1:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  402dc8:	ff ff 
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  402dca:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  402dd1:	ff ff 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:67
  402dd3:	48 83 c0 01          	add    $0x1,%rax
  402dd7:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  402dde:	ff ff 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  402de0:	e8 db ed ff ff       	call   401bc0 <gimli_core>
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:58
  402de5:	b8 01 10 00 00       	mov    $0x1001,%eax
  402dea:	64 66 89 04 25 f8 ff 	mov    %ax,%fs:0xfffffffffffffff8
  402df1:	ff ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:60
  402df3:	5b                   	pop    %rbx
  402df4:	c3                   	ret
hydro_random_ensure_initialized.part.0():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:60
  402df5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  402dfc:	00 00 00 00 

0000000000402e00 <hydro_x25519_add>:
hydro_x25519_add():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:95
  402e00:	49 89 f1             	mov    %rsi,%r9
  402e03:	49 89 d0             	mov    %rdx,%r8
  402e06:	31 c9                	xor    %ecx,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:96
  402e08:	31 f6                	xor    %esi,%esi
hydro_x25519_adc():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:64
  402e0a:	49 8b 04 08          	mov    (%r8,%rcx,1),%rax
  402e0e:	31 d2                	xor    %edx,%edx
  402e10:	49 03 04 09          	add    (%r9,%rcx,1),%rax
  402e14:	48 83 d2 00          	adc    $0x0,%rdx
  402e18:	48 01 f0             	add    %rsi,%rax
  402e1b:	48 83 d2 00          	adc    $0x0,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:67
  402e1f:	48 89 04 0f          	mov    %rax,(%rdi,%rcx,1)
hydro_x25519_add():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:99 (discriminator 2)
  402e23:	48 83 c1 08          	add    $0x8,%rcx
hydro_x25519_adc():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:66
  402e27:	48 89 d6             	mov    %rdx,%rsi
hydro_x25519_add():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:99 (discriminator 2)
  402e2a:	48 83 f9 20          	cmp    $0x20,%rcx
  402e2e:	75 da                	jne    402e0a <hydro_x25519_add+0xa>
hydro_x25519_propagate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:85
  402e30:	48 8b 47 18          	mov    0x18(%rdi),%rax
  402e34:	48 0f a4 c6 01       	shld   $0x1,%rax,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:86
  402e39:	48 89 c2             	mov    %rax,%rdx
  402e3c:	48 0f ba f2 3f       	btr    $0x3f,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:87
  402e41:	48 8d 04 f6          	lea    (%rsi,%rsi,8),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:86
  402e45:	48 89 57 18          	mov    %rdx,0x18(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:87
  402e49:	48 8d 14 46          	lea    (%rsi,%rax,2),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:88 (discriminator 2)
  402e4d:	48 89 f8             	mov    %rdi,%rax
  402e50:	48 8d 77 20          	lea    0x20(%rdi),%rsi
hydro_x25519_adc0():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:73
  402e54:	48 03 10             	add    (%rax),%rdx
  402e57:	48 89 d1             	mov    %rdx,%rcx
  402e5a:	0f 92 c2             	setb   %dl
hydro_x25519_propagate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:88 (discriminator 2)
  402e5d:	48 83 c0 08          	add    $0x8,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:89 (discriminator 1)
  402e61:	48 89 48 f8          	mov    %rcx,-0x8(%rax)
  402e65:	0f b6 d2             	movzbl %dl,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:88 (discriminator 2)
  402e68:	48 39 c6             	cmp    %rax,%rsi
  402e6b:	75 e7                	jne    402e54 <hydro_x25519_add+0x54>
hydro_x25519_add():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:103
  402e6d:	c3                   	ret
  402e6e:	66 90                	xchg   %ax,%ax

0000000000402e70 <hydro_x25519_sub>:
hydro_x25519_sub():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:107
  402e70:	49 89 f0             	mov    %rsi,%r8
  402e73:	31 c9                	xor    %ecx,%ecx
  402e75:	48 89 d6             	mov    %rdx,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:108
  402e78:	49 c7 c1 b4 ff ff ff 	mov    $0xffffffffffffffb4,%r9
  402e7f:	49 c7 c2 ff ff ff ff 	mov    $0xffffffffffffffff,%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:112
  402e86:	4c 89 c8             	mov    %r9,%rax
  402e89:	4c 89 d2             	mov    %r10,%rdx
  402e8c:	49 03 04 08          	add    (%r8,%rcx,1),%rax
  402e90:	48 83 d2 00          	adc    $0x0,%rdx
  402e94:	48 2b 04 0e          	sub    (%rsi,%rcx,1),%rax
  402e98:	48 83 da 00          	sbb    $0x0,%rdx
  402e9c:	48 89 04 0f          	mov    %rax,(%rdi,%rcx,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:111 (discriminator 2)
  402ea0:	48 83 c1 08          	add    $0x8,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:113
  402ea4:	48 89 d0             	mov    %rdx,%rax
  402ea7:	48 c1 fa 3f          	sar    $0x3f,%rdx
  402eab:	49 89 c1             	mov    %rax,%r9
  402eae:	49 89 d2             	mov    %rdx,%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:111 (discriminator 2)
  402eb1:	48 83 f9 20          	cmp    $0x20,%rcx
  402eb5:	75 cf                	jne    402e86 <hydro_x25519_sub+0x16>
hydro_x25519_propagate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:85
  402eb7:	48 8b 57 18          	mov    0x18(%rdi),%rdx
hydro_x25519_sub():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:115
  402ebb:	48 8d 40 02          	lea    0x2(%rax),%rax
  402ebf:	48 8d 77 20          	lea    0x20(%rdi),%rsi
hydro_x25519_propagate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:86
  402ec3:	48 89 d1             	mov    %rdx,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:85
  402ec6:	48 0f ac c2 3f       	shrd   $0x3f,%rax,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:86
  402ecb:	48 0f ba f1 3f       	btr    $0x3f,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:85
  402ed0:	48 89 d0             	mov    %rdx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:87
  402ed3:	48 8d 14 d2          	lea    (%rdx,%rdx,8),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:86
  402ed7:	48 89 4f 18          	mov    %rcx,0x18(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:87
  402edb:	48 8d 14 50          	lea    (%rax,%rdx,2),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:88 (discriminator 2)
  402edf:	48 89 f8             	mov    %rdi,%rax
hydro_x25519_adc0():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:73
  402ee2:	48 03 10             	add    (%rax),%rdx
  402ee5:	48 89 d1             	mov    %rdx,%rcx
  402ee8:	0f 92 c2             	setb   %dl
hydro_x25519_propagate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:88 (discriminator 2)
  402eeb:	48 83 c0 08          	add    $0x8,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:89 (discriminator 1)
  402eef:	48 89 48 f8          	mov    %rcx,-0x8(%rax)
  402ef3:	0f b6 d2             	movzbl %dl,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:88 (discriminator 2)
  402ef6:	48 39 c6             	cmp    %rax,%rsi
  402ef9:	75 e7                	jne    402ee2 <hydro_x25519_sub+0x72>
hydro_x25519_sub():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:116
  402efb:	c3                   	ret
  402efc:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000402f00 <hydro_x25519_ladder_part1>:
hydro_x25519_ladder_part1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:220
  402f00:	48 83 ec 28          	sub    $0x28,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:223
  402f04:	48 89 fe             	mov    %rdi,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:220
  402f07:	48 89 6c 24 08       	mov    %rbp,0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:221
  402f0c:	48 8d 6f 20          	lea    0x20(%rdi),%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:220
  402f10:	48 89 1c 24          	mov    %rbx,(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:223
  402f14:	48 89 ea             	mov    %rbp,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:220
  402f17:	48 89 fb             	mov    %rdi,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:223
  402f1a:	48 8d bf 80 00 00 00 	lea    0x80(%rdi),%rdi
  402f21:	e8 da fe ff ff       	call   402e00 <hydro_x25519_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:224
  402f26:	48 89 ea             	mov    %rbp,%rdx
  402f29:	48 89 de             	mov    %rbx,%rsi
  402f2c:	48 89 ef             	mov    %rbp,%rdi
  402f2f:	e8 3c ff ff ff       	call   402e70 <hydro_x25519_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:225
  402f34:	48 8d 53 60          	lea    0x60(%rbx),%rdx
  402f38:	48 8d 73 40          	lea    0x40(%rbx),%rsi
  402f3c:	48 89 df             	mov    %rbx,%rdi
  402f3f:	e8 bc fe ff ff       	call   402e00 <hydro_x25519_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:226
  402f44:	48 8d 7b 60          	lea    0x60(%rbx),%rdi
  402f48:	48 8d 53 60          	lea    0x60(%rbx),%rdx
  402f4c:	48 8d 73 40          	lea    0x40(%rbx),%rsi
  402f50:	e8 1b ff ff ff       	call   402e70 <hydro_x25519_sub>
hydro_x25519_mul1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:175
  402f55:	48 8d 53 60          	lea    0x60(%rbx),%rdx
  402f59:	b9 04 00 00 00       	mov    $0x4,%ecx
  402f5e:	48 8d b3 80 00 00 00 	lea    0x80(%rbx),%rsi
  402f65:	e8 56 e8 ff ff       	call   4017c0 <hydro_x25519_mul>
  402f6a:	b9 04 00 00 00       	mov    $0x4,%ecx
  402f6f:	48 89 da             	mov    %rbx,%rdx
  402f72:	48 89 ee             	mov    %rbp,%rsi
  402f75:	48 89 df             	mov    %rbx,%rdi
  402f78:	e8 43 e8 ff ff       	call   4017c0 <hydro_x25519_mul>
hydro_x25519_ladder_part1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:229
  402f7d:	48 89 da             	mov    %rbx,%rdx
  402f80:	48 8d 73 60          	lea    0x60(%rbx),%rsi
  402f84:	48 8d 7b 40          	lea    0x40(%rbx),%rdi
  402f88:	e8 73 fe ff ff       	call   402e00 <hydro_x25519_add>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:230
  402f8d:	48 89 da             	mov    %rbx,%rdx
  402f90:	48 8d 73 60          	lea    0x60(%rbx),%rsi
  402f94:	48 8d 7b 60          	lea    0x60(%rbx),%rdi
  402f98:	e8 d3 fe ff ff       	call   402e70 <hydro_x25519_sub>
hydro_x25519_mul1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:175
  402f9d:	48 8d 93 80 00 00 00 	lea    0x80(%rbx),%rdx
  402fa4:	b9 04 00 00 00       	mov    $0x4,%ecx
  402fa9:	48 8d b3 80 00 00 00 	lea    0x80(%rbx),%rsi
  402fb0:	48 8d bb 80 00 00 00 	lea    0x80(%rbx),%rdi
  402fb7:	e8 04 e8 ff ff       	call   4017c0 <hydro_x25519_mul>
  402fbc:	b9 04 00 00 00       	mov    $0x4,%ecx
  402fc1:	48 89 ea             	mov    %rbp,%rdx
  402fc4:	48 89 ee             	mov    %rbp,%rsi
  402fc7:	48 89 ef             	mov    %rbp,%rdi
  402fca:	e8 f1 e7 ff ff       	call   4017c0 <hydro_x25519_mul>
hydro_x25519_ladder_part1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:233
  402fcf:	48 89 ea             	mov    %rbp,%rdx
  402fd2:	48 8d b3 80 00 00 00 	lea    0x80(%rbx),%rsi
  402fd9:	48 89 df             	mov    %rbx,%rdi
  402fdc:	e8 8f fe ff ff       	call   402e70 <hydro_x25519_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:234
  402fe1:	48 89 de             	mov    %rbx,%rsi
  402fe4:	48 89 ef             	mov    %rbp,%rdi
  402fe7:	ba 60 81 40 00       	mov    $0x408160,%edx
  402fec:	b9 01 00 00 00       	mov    $0x1,%ecx
  402ff1:	e8 ca e7 ff ff       	call   4017c0 <hydro_x25519_mul>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:236
  402ff6:	48 8d 93 80 00 00 00 	lea    0x80(%rbx),%rdx
  402ffd:	48 89 ee             	mov    %rbp,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:237
  403000:	48 8b 1c 24          	mov    (%rsp),%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:236
  403004:	48 89 ef             	mov    %rbp,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:237
  403007:	48 8b 6c 24 08       	mov    0x8(%rsp),%rbp
  40300c:	48 83 c4 28          	add    $0x28,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:236
  403010:	e9 eb fd ff ff       	jmp    402e00 <hydro_x25519_add>
  403015:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40301c:	00 00 00 00 

0000000000403020 <hydro_x25519_core>:
hydro_x25519_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:255
  403020:	41 57                	push   %r15
hydro_x25519_ladder_part2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:242
  403022:	48 8d 47 60          	lea    0x60(%rdi),%rax
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  403026:	66 0f ef c0          	pxor   %xmm0,%xmm0
hydro_x25519_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:267
  40302a:	41 bf ff 00 00 00    	mov    $0xff,%r15d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:255
  403030:	41 56                	push   %r14
  403032:	49 89 fe             	mov    %rdi,%r14
  403035:	41 55                	push   %r13
  403037:	41 54                	push   %r12
hydro_x25519_ladder_part2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:242
  403039:	4c 8d 67 20          	lea    0x20(%rdi),%r12
hydro_x25519_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:255
  40303d:	55                   	push   %rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:257
  40303e:	48 8d 6f 40          	lea    0x40(%rdi),%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:255
  403042:	53                   	push   %rbx
  403043:	48 83 ec 78          	sub    $0x78,%rsp
hydro_x25519_swapin():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:123
  403047:	f3 0f 6f 12          	movdqu (%rdx),%xmm2
  40304b:	f3 0f 6f 4a 10       	movdqu 0x10(%rdx),%xmm1
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  403050:	48 c7 47 78 00 00 00 	movq   $0x0,0x78(%rdi)
  403057:	00 
hydro_x25519_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:255
  403058:	48 89 74 24 20       	mov    %rsi,0x20(%rsp)
  40305d:	88 4c 24 2f          	mov    %cl,0x2f(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:265
  403061:	48 c7 47 60 01 00 00 	movq   $0x1,0x60(%rdi)
  403068:	00 
  403069:	48 c7 07 01 00 00 00 	movq   $0x1,(%rdi)
hydro_x25519_ladder_part2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:242
  403070:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
  403075:	48 8d 87 80 00 00 00 	lea    0x80(%rdi),%rax
hydro_x25519_swapin():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:123
  40307c:	0f 29 4c 24 40       	movaps %xmm1,0x40(%rsp)
  403081:	0f 29 54 24 30       	movaps %xmm2,0x30(%rsp)
hydro_x25519_ladder_part2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:242
  403086:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
hydro_x25519_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:263
  40308b:	31 c0                	xor    %eax,%eax
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  40308d:	0f 11 47 38          	movups %xmm0,0x38(%rdi)
  403091:	0f 11 47 08          	movups %xmm0,0x8(%rdi)
  403095:	0f 11 47 18          	movups %xmm0,0x18(%rdi)
  403099:	0f 11 47 28          	movups %xmm0,0x28(%rdi)
  40309d:	0f 11 47 68          	movups %xmm0,0x68(%rdi)
hydro_x25519_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:266
  4030a1:	0f 11 57 40          	movups %xmm2,0x40(%rdi)
  4030a5:	0f 11 4f 50          	movups %xmm1,0x50(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:267 (discriminator 2)
  4030a9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:268
  4030b0:	48 8b 5c 24 20       	mov    0x20(%rsp),%rbx
  4030b5:	44 89 fa             	mov    %r15d,%edx
  4030b8:	c1 fa 03             	sar    $0x3,%edx
  4030bb:	0f b6 1c 13          	movzbl (%rbx,%rdx,1),%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:272
  4030bf:	80 7c 24 2f 00       	cmpb   $0x0,0x2f(%rsp)
  4030c4:	74 22                	je     4030e8 <hydro_x25519_core+0xc8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:273
  4030c6:	41 8d 57 07          	lea    0x7(%r15),%edx
  4030ca:	83 fa 0e             	cmp    $0xe,%edx
  4030cd:	0f 86 c5 01 00 00    	jbe    403298 <hydro_x25519_core+0x278>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:277
  4030d3:	89 da                	mov    %ebx,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:275
  4030d5:	41 8d 8f 08 ff ff ff 	lea    -0xf8(%r15),%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:277
  4030dc:	83 e2 7f             	and    $0x7f,%edx
  4030df:	83 ca 40             	or     $0x40,%edx
  4030e2:	83 f9 07             	cmp    $0x7,%ecx
  4030e5:	0f 46 da             	cmovbe %edx,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:280
  4030e8:	44 89 f9             	mov    %r15d,%ecx
  4030eb:	0f b6 db             	movzbl %bl,%ebx
  4030ee:	4c 89 74 24 10       	mov    %r14,0x10(%rsp)
  4030f3:	83 e1 07             	and    $0x7,%ecx
  4030f6:	d3 fb                	sar    %cl,%ebx
  4030f8:	41 89 dd             	mov    %ebx,%r13d
  4030fb:	41 83 e5 01          	and    $0x1,%r13d
  4030ff:	49 f7 dd             	neg    %r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:281
  403102:	4c 31 e8             	xor    %r13,%rax
hydro_x25519_condswap():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:190 (discriminator 2)
  403105:	66 48 0f 6e d8       	movq   %rax,%xmm3
hydro_x25519_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:281
  40310a:	4c 89 f0             	mov    %r14,%rax
  40310d:	66 0f 6c db          	punpcklqdq %xmm3,%xmm3
hydro_x25519_condswap():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:191 (discriminator 33280)
  403111:	f3 0f 6f 50 40       	movdqu 0x40(%rax),%xmm2
  403116:	f3 0f 6f 08          	movdqu (%rax),%xmm1
  40311a:	48 83 c0 10          	add    $0x10,%rax
  40311e:	66 0f 6f c2          	movdqa %xmm2,%xmm0
  403122:	66 0f ef c1          	pxor   %xmm1,%xmm0
  403126:	66 0f db c3          	pand   %xmm3,%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:192 (discriminator 33280)
  40312a:	66 0f ef c8          	pxor   %xmm0,%xmm1
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:193 (discriminator 33280)
  40312e:	66 0f ef c2          	pxor   %xmm2,%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:192 (discriminator 33280)
  403132:	0f 11 48 f0          	movups %xmm1,-0x10(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:193 (discriminator 33280)
  403136:	0f 11 40 30          	movups %xmm0,0x30(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:190 (discriminator 2)
  40313a:	48 39 c5             	cmp    %rax,%rbp
  40313d:	75 d2                	jne    403111 <hydro_x25519_core+0xf1>
hydro_x25519_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:283
  40313f:	4c 89 f7             	mov    %r14,%rdi
  403142:	e8 b9 fd ff ff       	call   402f00 <hydro_x25519_ladder_part1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:284
  403147:	66 0f 6f 44 24 30    	movdqa 0x30(%rsp),%xmm0
hydro_x25519_mul1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:175
  40314d:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  403152:	b9 04 00 00 00       	mov    $0x4,%ecx
hydro_x25519_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:284
  403157:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
  40315c:	66 0f 6f 44 24 40    	movdqa 0x40(%rsp),%xmm0
hydro_x25519_mul1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:175
  403162:	48 89 f2             	mov    %rsi,%rdx
  403165:	48 89 f7             	mov    %rsi,%rdi
hydro_x25519_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:284
  403168:	0f 29 44 24 60       	movaps %xmm0,0x60(%rsp)
hydro_x25519_mul1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:175
  40316d:	e8 4e e6 ff ff       	call   4017c0 <hydro_x25519_mul>
  403172:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
  403177:	b9 04 00 00 00       	mov    $0x4,%ecx
  40317c:	48 8d 74 24 50       	lea    0x50(%rsp),%rsi
  403181:	48 89 fa             	mov    %rdi,%rdx
  403184:	e8 37 e6 ff ff       	call   4017c0 <hydro_x25519_mul>
  403189:	b9 04 00 00 00       	mov    $0x4,%ecx
  40318e:	48 89 ea             	mov    %rbp,%rdx
  403191:	48 89 ee             	mov    %rbp,%rsi
  403194:	48 89 ef             	mov    %rbp,%rdi
  403197:	e8 24 e6 ff ff       	call   4017c0 <hydro_x25519_mul>
  40319c:	b9 04 00 00 00       	mov    $0x4,%ecx
  4031a1:	4c 89 f6             	mov    %r14,%rsi
  4031a4:	4c 89 e7             	mov    %r12,%rdi
  4031a7:	4c 89 e2             	mov    %r12,%rdx
  4031aa:	e8 11 e6 ff ff       	call   4017c0 <hydro_x25519_mul>
  4031af:	4c 89 f1             	mov    %r14,%rcx
hydro_x25519_sub():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:108
  4031b2:	48 c7 c6 b4 ff ff ff 	mov    $0xffffffffffffffb4,%rsi
  4031b9:	48 c7 c7 ff ff ff ff 	mov    $0xffffffffffffffff,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:112
  4031c0:	48 89 f0             	mov    %rsi,%rax
  4031c3:	48 89 fa             	mov    %rdi,%rdx
  4031c6:	48 03 81 80 00 00 00 	add    0x80(%rcx),%rax
  4031cd:	48 83 d2 00          	adc    $0x0,%rdx
  4031d1:	48 2b 01             	sub    (%rcx),%rax
  4031d4:	48 83 da 00          	sbb    $0x0,%rdx
  4031d8:	48 89 01             	mov    %rax,(%rcx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:111 (discriminator 2)
  4031db:	48 83 c1 08          	add    $0x8,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:113
  4031df:	48 89 d0             	mov    %rdx,%rax
  4031e2:	48 c1 fa 3f          	sar    $0x3f,%rdx
  4031e6:	48 89 c6             	mov    %rax,%rsi
  4031e9:	48 89 d7             	mov    %rdx,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:111 (discriminator 2)
  4031ec:	4c 39 e1             	cmp    %r12,%rcx
  4031ef:	75 cf                	jne    4031c0 <hydro_x25519_core+0x1a0>
hydro_x25519_propagate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:85
  4031f1:	49 8b 56 18          	mov    0x18(%r14),%rdx
hydro_x25519_sub():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:115
  4031f5:	48 8d 40 02          	lea    0x2(%rax),%rax
hydro_x25519_propagate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:86
  4031f9:	48 b9 ff ff ff ff ff 	movabs $0x7fffffffffffffff,%rcx
  403200:	ff ff 7f 
  403203:	48 21 d1             	and    %rdx,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:85
  403206:	48 0f ac c2 3f       	shrd   $0x3f,%rax,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:86
  40320b:	49 89 4e 18          	mov    %rcx,0x18(%r14)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:85
  40320f:	48 89 d0             	mov    %rdx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:87
  403212:	48 8d 14 d2          	lea    (%rdx,%rdx,8),%rdx
  403216:	48 8d 14 50          	lea    (%rax,%rdx,2),%rdx
  40321a:	4c 89 f0             	mov    %r14,%rax
hydro_x25519_adc0():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:73
  40321d:	48 03 10             	add    (%rax),%rdx
  403220:	48 89 d1             	mov    %rdx,%rcx
  403223:	0f 92 c2             	setb   %dl
hydro_x25519_propagate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:88 (discriminator 2)
  403226:	48 83 c0 08          	add    $0x8,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:89 (discriminator 1)
  40322a:	48 89 48 f8          	mov    %rcx,-0x8(%rax)
  40322e:	0f b6 d2             	movzbl %dl,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:88 (discriminator 2)
  403231:	4c 39 e0             	cmp    %r12,%rax
  403234:	75 e7                	jne    40321d <hydro_x25519_core+0x1fd>
hydro_x25519_mul1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:175
  403236:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
  40323b:	b9 04 00 00 00       	mov    $0x4,%ecx
  403240:	4c 89 f2             	mov    %r14,%rdx
  403243:	4c 89 f7             	mov    %r14,%rdi
  403246:	e8 75 e5 ff ff       	call   4017c0 <hydro_x25519_mul>
hydro_x25519_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:267 (discriminator 2)
  40324b:	41 83 ef 01          	sub    $0x1,%r15d
  40324f:	72 08                	jb     403259 <hydro_x25519_core+0x239>
  403251:	4c 89 e8             	mov    %r13,%rax
  403254:	e9 57 fe ff ff       	jmp    4030b0 <hydro_x25519_core+0x90>
hydro_x25519_condswap():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:191
  403259:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:192
  40325e:	f6 c3 01             	test   $0x1,%bl
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:191
  403261:	48 8b 07             	mov    (%rdi),%rax
  403264:	48 8b 57 40          	mov    0x40(%rdi),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:192
  403268:	48 89 c1             	mov    %rax,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:193
  40326b:	48 0f 44 c2          	cmove  %rdx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:192
  40326f:	48 0f 45 ca          	cmovne %rdx,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:190 (discriminator 2)
  403273:	48 83 c7 08          	add    $0x8,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:193
  403277:	48 89 47 38          	mov    %rax,0x38(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:192
  40327b:	48 89 4f f8          	mov    %rcx,-0x8(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:190 (discriminator 2)
  40327f:	48 89 7c 24 10       	mov    %rdi,0x10(%rsp)
  403284:	48 39 fd             	cmp    %rdi,%rbp
  403287:	75 d0                	jne    403259 <hydro_x25519_core+0x239>
hydro_x25519_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:288
  403289:	48 83 c4 78          	add    $0x78,%rsp
  40328d:	5b                   	pop    %rbx
  40328e:	5d                   	pop    %rbp
  40328f:	41 5c                	pop    %r12
  403291:	41 5d                	pop    %r13
  403293:	41 5e                	pop    %r14
  403295:	41 5f                	pop    %r15
  403297:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:274
  403298:	83 e3 f8             	and    $0xfffffff8,%ebx
  40329b:	e9 48 fe ff ff       	jmp    4030e8 <hydro_x25519_core+0xc8>

00000000004032a0 <hydro_x25519_canon>:
hydro_x25519_canon():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:205 (discriminator 2)
  4032a0:	48 89 f9             	mov    %rdi,%rcx
  4032a3:	4c 8d 47 20          	lea    0x20(%rdi),%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:199
  4032a7:	48 89 fa             	mov    %rdi,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:201
  4032aa:	b8 13 00 00 00       	mov    $0x13,%eax
hydro_x25519_adc0():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:73
  4032af:	48 03 02             	add    (%rdx),%rax
  4032b2:	48 89 c6             	mov    %rax,%rsi
  4032b5:	0f 92 c0             	setb   %al
hydro_x25519_canon():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:205 (discriminator 2)
  4032b8:	48 83 c2 08          	add    $0x8,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:206 (discriminator 1)
  4032bc:	48 89 72 f8          	mov    %rsi,-0x8(%rdx)
  4032c0:	0f b6 c0             	movzbl %al,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:205 (discriminator 2)
  4032c3:	49 39 d0             	cmp    %rdx,%r8
  4032c6:	75 e7                	jne    4032af <hydro_x25519_canon+0xf>
hydro_x25519_propagate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:85
  4032c8:	48 8b 57 18          	mov    0x18(%rdi),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:86
  4032cc:	48 89 d6             	mov    %rdx,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:85
  4032cf:	48 0f a4 d0 01       	shld   $0x1,%rdx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:86
  4032d4:	48 0f ba f6 3f       	btr    $0x3f,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:87
  4032d9:	48 8d 14 c0          	lea    (%rax,%rax,8),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:86
  4032dd:	48 89 77 18          	mov    %rsi,0x18(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:87
  4032e1:	48 8d 04 50          	lea    (%rax,%rdx,2),%rax
hydro_x25519_adc0():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:73
  4032e5:	48 03 07             	add    (%rdi),%rax
  4032e8:	48 89 c2             	mov    %rax,%rdx
  4032eb:	0f 92 c0             	setb   %al
hydro_x25519_propagate():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:88 (discriminator 2)
  4032ee:	48 83 c7 08          	add    $0x8,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:89 (discriminator 1)
  4032f2:	48 89 57 f8          	mov    %rdx,-0x8(%rdi)
  4032f6:	0f b6 c0             	movzbl %al,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:88 (discriminator 2)
  4032f9:	49 39 f8             	cmp    %rdi,%r8
  4032fc:	75 e7                	jne    4032e5 <hydro_x25519_canon+0x45>
hydro_x25519_canon():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:210
  4032fe:	31 f6                	xor    %esi,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:209
  403300:	48 c7 c0 ed ff ff ff 	mov    $0xffffffffffffffed,%rax
  403307:	48 c7 c2 ff ff ff ff 	mov    $0xffffffffffffffff,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:212
  40330e:	48 03 01             	add    (%rcx),%rax
  403311:	48 83 d2 00          	adc    $0x0,%rdx
  403315:	48 89 01             	mov    %rax,(%rcx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:211 (discriminator 2)
  403318:	48 83 c1 08          	add    $0x8,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:212
  40331c:	48 09 c6             	or     %rax,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:213
  40331f:	48 89 d0             	mov    %rdx,%rax
  403322:	48 c1 fa 3f          	sar    $0x3f,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:211 (discriminator 2)
  403326:	49 39 c8             	cmp    %rcx,%r8
  403329:	75 e3                	jne    40330e <hydro_x25519_canon+0x6e>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:215
  40332b:	48 89 f0             	mov    %rsi,%rax
  40332e:	31 d2                	xor    %edx,%edx
  403330:	48 83 c0 ff          	add    $0xffffffffffffffff,%rax
  403334:	48 83 d2 ff          	adc    $0xffffffffffffffff,%rdx
  403338:	48 89 d0             	mov    %rdx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:216
  40333b:	c3                   	ret
  40333c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000403340 <hydro_x25519_scalarmult>:
hydro_x25519_scalarmult():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:294
  403340:	41 55                	push   %r13
  403342:	0f b6 c9             	movzbl %cl,%ecx
  403345:	49 89 fd             	mov    %rdi,%r13
  403348:	41 54                	push   %r12
  40334a:	41 89 cc             	mov    %ecx,%r12d
  40334d:	55                   	push   %rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:313 (discriminator 1)
  40334e:	bd eb 00 00 00       	mov    $0xeb,%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:294
  403353:	53                   	push   %rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:310
  403354:	bb fd 00 00 00       	mov    $0xfd,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:294
  403359:	48 81 ec a8 00 00 00 	sub    $0xa8,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:301
  403360:	48 89 e7             	mov    %rsp,%rdi
  403363:	e8 b8 fc ff ff       	call   403020 <hydro_x25519_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:307
  403368:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  40336d:	eb 20                	jmp    40338f <hydro_x25519_scalarmult+0x4f>
  40336f:	90                   	nop
hydro_x25519_mul1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:175
  403370:	48 8d 54 24 60       	lea    0x60(%rsp),%rdx
  403375:	b9 04 00 00 00       	mov    $0x4,%ecx
  40337a:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
hydro_x25519_scalarmult():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:310 (discriminator 1)
  40337f:	83 eb 01             	sub    $0x1,%ebx
hydro_x25519_mul1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:175
  403382:	48 89 d7             	mov    %rdx,%rdi
  403385:	e8 36 e4 ff ff       	call   4017c0 <hydro_x25519_mul>
hydro_x25519_scalarmult():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:294
  40338a:	48 8d 74 24 60       	lea    0x60(%rsp),%rsi
hydro_x25519_sqr():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:169
  40338f:	b9 04 00 00 00       	mov    $0x4,%ecx
  403394:	48 89 f2             	mov    %rsi,%rdx
  403397:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  40339c:	e8 1f e4 ff ff       	call   4017c0 <hydro_x25519_mul>
hydro_x25519_scalarmult():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:313
  4033a1:	83 fb 07             	cmp    $0x7,%ebx
  4033a4:	7f ca                	jg     403370 <hydro_x25519_scalarmult+0x30>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:313 (discriminator 1)
  4033a6:	0f a3 dd             	bt     %ebx,%ebp
  4033a9:	73 17                	jae    4033c2 <hydro_x25519_scalarmult+0x82>
hydro_x25519_mul1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:175
  4033ab:	48 8d 54 24 60       	lea    0x60(%rsp),%rdx
  4033b0:	b9 04 00 00 00       	mov    $0x4,%ecx
  4033b5:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  4033ba:	48 89 d7             	mov    %rdx,%rdi
  4033bd:	e8 fe e3 ff ff       	call   4017c0 <hydro_x25519_mul>
hydro_x25519_scalarmult():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:310 (discriminator 2)
  4033c2:	83 eb 01             	sub    $0x1,%ebx
  4033c5:	73 c3                	jae    40338a <hydro_x25519_scalarmult+0x4a>
hydro_x25519_mul1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:175
  4033c7:	48 89 e2             	mov    %rsp,%rdx
  4033ca:	48 8d 74 24 60       	lea    0x60(%rsp),%rsi
  4033cf:	48 89 e7             	mov    %rsp,%rdi
  4033d2:	b9 04 00 00 00       	mov    $0x4,%ecx
  4033d7:	e8 e4 e3 ff ff       	call   4017c0 <hydro_x25519_mul>
hydro_x25519_scalarmult():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:321
  4033dc:	48 89 e7             	mov    %rsp,%rdi
  4033df:	e8 bc fe ff ff       	call   4032a0 <hydro_x25519_canon>
hydro_x25519_swapout():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:137
  4033e4:	66 0f 6f 04 24       	movdqa (%rsp),%xmm0
hydro_x25519_scalarmult():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:325
  4033e9:	31 d2                	xor    %edx,%edx
  4033eb:	45 84 e4             	test   %r12b,%r12b
  4033ee:	0f 44 c2             	cmove  %edx,%eax
hydro_x25519_swapout():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:137
  4033f1:	41 0f 11 45 00       	movups %xmm0,0x0(%r13)
  4033f6:	66 0f 6f 44 24 10    	movdqa 0x10(%rsp),%xmm0
  4033fc:	41 0f 11 45 10       	movups %xmm0,0x10(%r13)
hydro_x25519_scalarmult():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:328
  403401:	48 81 c4 a8 00 00 00 	add    $0xa8,%rsp
  403408:	5b                   	pop    %rbx
  403409:	5d                   	pop    %rbp
  40340a:	41 5c                	pop    %r12
  40340c:	41 5d                	pop    %r13
  40340e:	c3                   	ret
  40340f:	90                   	nop

0000000000403410 <hydro_random_ratchet>:
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:64
  403410:	48 83 ec 08          	sub    $0x8,%rsp
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  403414:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  40341b:	00 00 
  40341d:	48 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%rdi
  403424:	48 c7 47 08 00 00 00 	movq   $0x0,0x8(%rdi)
  40342b:	00 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:66
  40342c:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  403433:	ff ff 
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  403435:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  40343c:	ff ff 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:67
  40343e:	48 83 c0 01          	add    $0x1,%rax
  403442:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  403449:	ff ff 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  40344b:	e8 70 e7 ff ff       	call   401bc0 <gimli_core>
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:69
  403450:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  403457:	ff 10 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:70
  403459:	48 83 c4 08          	add    $0x8,%rsp
  40345d:	c3                   	ret
  40345e:	66 90                	xchg   %ax,%ax

0000000000403460 <hydro_random_u32>:
hydro_random_u32():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:74
  403460:	53                   	push   %rbx
  403461:	48 83 ec 10          	sub    $0x10,%rsp
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:52
  403465:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  40346c:	ff 00 
  40346e:	0f 84 9c 00 00 00    	je     403510 <hydro_random_u32+0xb0>
hydro_random_u32():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:78
  403474:	64 0f b6 04 25 f9 ff 	movzbl %fs:0xfffffffffffffff9,%eax
  40347b:	ff ff 
  40347d:	3c 03                	cmp    $0x3,%al
  40347f:	76 37                	jbe    4034b8 <hydro_random_u32+0x58>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:81
  403481:	0f b6 c8             	movzbl %al,%ecx
  403484:	ba 10 00 00 00       	mov    $0x10,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:82
  403489:	83 e8 04             	sub    $0x4,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:81
  40348c:	29 ca                	sub    %ecx,%edx
  40348e:	64 48 8b 0c 25 00 00 	mov    %fs:0x0,%rcx
  403495:	00 00 
  403497:	48 63 d2             	movslq %edx,%rdx
  40349a:	48 8d 94 0a c0 ff ff 	lea    -0x40(%rdx,%rcx,1),%rdx
  4034a1:	ff 
  4034a2:	8b 12                	mov    (%rdx),%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:82
  4034a4:	64 88 04 25 f9 ff ff 	mov    %al,%fs:0xfffffffffffffff9
  4034ab:	ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:85
  4034ac:	48 83 c4 10          	add    $0x10,%rsp
  4034b0:	5b                   	pop    %rbx
  4034b1:	89 d0                	mov    %edx,%eax
  4034b3:	c3                   	ret
  4034b4:	0f 1f 40 00          	nopl   0x0(%rax)
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  4034b8:	64 48 8b 1c 25 00 00 	mov    %fs:0x0,%rbx
  4034bf:	00 00 
  4034c1:	48 8d bb c0 ff ff ff 	lea    -0x40(%rbx),%rdi
  4034c8:	48 c7 47 08 00 00 00 	movq   $0x0,0x8(%rdi)
  4034cf:	00 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:66
  4034d0:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  4034d7:	ff ff 
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  4034d9:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  4034e0:	ff ff 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:67
  4034e2:	48 83 c0 01          	add    $0x1,%rax
  4034e6:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  4034ed:	ff ff 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4034ef:	e8 cc e6 ff ff       	call   401bc0 <gimli_core>
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:69
  4034f4:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  4034fb:	ff 10 
hydro_random_u32():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:74
  4034fd:	b8 0c 00 00 00       	mov    $0xc,%eax
  403502:	48 8d 93 c0 ff ff ff 	lea    -0x40(%rbx),%rdx
  403509:	eb 97                	jmp    4034a2 <hydro_random_u32+0x42>
  40350b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53
  403510:	e8 fb e4 ff ff       	call   401a10 <hydro_random_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53 (discriminator 1)
  403515:	85 c0                	test   %eax,%eax
  403517:	0f 85 e8 db ff ff    	jne    401105 <hydro_random_u32.cold>
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  40351d:	64 48 8b 1c 25 00 00 	mov    %fs:0x0,%rbx
  403524:	00 00 
  403526:	48 8d bb c0 ff ff ff 	lea    -0x40(%rbx),%rdi
  40352d:	48 89 7c 24 08       	mov    %rdi,0x8(%rsp)
  403532:	e8 89 e6 ff ff       	call   401bc0 <gimli_core>
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  403537:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
  40353c:	48 c7 47 08 00 00 00 	movq   $0x0,0x8(%rdi)
  403543:	00 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:66
  403544:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  40354b:	ff ff 
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  40354d:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  403554:	ff ff 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:67
  403556:	48 83 c0 01          	add    $0x1,%rax
  40355a:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  403561:	ff ff 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  403563:	e8 58 e6 ff ff       	call   401bc0 <gimli_core>
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:58
  403568:	b8 01 10 00 00       	mov    $0x1001,%eax
  40356d:	64 66 89 04 25 f8 ff 	mov    %ax,%fs:0xfffffffffffffff8
  403574:	ff ff 
hydro_random_u32():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:78
  403576:	eb 85                	jmp    4034fd <hydro_random_u32+0x9d>
  403578:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40357f:	00 

0000000000403580 <hydro_random_uniform>:
hydro_random_uniform():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:93
  403580:	83 ff 01             	cmp    $0x1,%edi
  403583:	0f 86 67 01 00 00    	jbe    4036f0 <hydro_random_uniform+0x170>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:96
  403589:	89 f8                	mov    %edi,%eax
  40358b:	31 d2                	xor    %edx,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:89
  40358d:	48 83 ec 28          	sub    $0x28,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:96
  403591:	f7 d8                	neg    %eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:89
  403593:	48 89 1c 24          	mov    %rbx,(%rsp)
  403597:	89 fb                	mov    %edi,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:96
  403599:	f7 f7                	div    %edi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:89
  40359b:	48 89 6c 24 08       	mov    %rbp,0x8(%rsp)
  4035a0:	4c 89 64 24 10       	mov    %r12,0x10(%rsp)
  4035a5:	4c 89 6c 24 18       	mov    %r13,0x18(%rsp)
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:58
  4035aa:	41 bc 01 10 00 00    	mov    $0x1001,%r12d
hydro_random_uniform():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:96
  4035b0:	89 d5                	mov    %edx,%ebp
  4035b2:	eb 33                	jmp    4035e7 <hydro_random_uniform+0x67>
  4035b4:	0f 1f 40 00          	nopl   0x0(%rax)
hydro_random_u32():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:81
  4035b8:	0f b6 c8             	movzbl %al,%ecx
  4035bb:	ba 10 00 00 00       	mov    $0x10,%edx
  4035c0:	29 ca                	sub    %ecx,%edx
  4035c2:	64 48 8b 0c 25 00 00 	mov    %fs:0x0,%rcx
  4035c9:	00 00 
  4035cb:	48 63 d2             	movslq %edx,%rdx
  4035ce:	48 8d 8c 0a c0 ff ff 	lea    -0x40(%rdx,%rcx,1),%rcx
  4035d5:	ff 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:82
  4035d6:	8d 50 fc             	lea    -0x4(%rax),%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:81
  4035d9:	8b 01                	mov    (%rcx),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:82
  4035db:	64 88 14 25 f9 ff ff 	mov    %dl,%fs:0xfffffffffffffff9
  4035e2:	ff 
hydro_random_uniform():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:99
  4035e3:	39 e8                	cmp    %ebp,%eax
  4035e5:	73 7b                	jae    403662 <hydro_random_uniform+0xe2>
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:52
  4035e7:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  4035ee:	ff 00 
  4035f0:	0f 84 8a 00 00 00    	je     403680 <hydro_random_uniform+0x100>
hydro_random_u32():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:78
  4035f6:	64 0f b6 04 25 f9 ff 	movzbl %fs:0xfffffffffffffff9,%eax
  4035fd:	ff ff 
  4035ff:	3c 03                	cmp    $0x3,%al
  403601:	77 b5                	ja     4035b8 <hydro_random_uniform+0x38>
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  403603:	64 4c 8b 2c 25 00 00 	mov    %fs:0x0,%r13
  40360a:	00 00 
  40360c:	49 8d bd c0 ff ff ff 	lea    -0x40(%r13),%rdi
  403613:	48 c7 47 08 00 00 00 	movq   $0x0,0x8(%rdi)
  40361a:	00 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:66
  40361b:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  403622:	ff ff 
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  403624:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  40362b:	ff ff 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:67
  40362d:	48 83 c0 01          	add    $0x1,%rax
  403631:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  403638:	ff ff 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  40363a:	e8 81 e5 ff ff       	call   401bc0 <gimli_core>
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:69
  40363f:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  403646:	ff 10 
hydro_random_uniform():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:89
  403648:	49 8d 8d c0 ff ff ff 	lea    -0x40(%r13),%rcx
  40364f:	ba 0c 00 00 00       	mov    $0xc,%edx
hydro_random_u32():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:81
  403654:	8b 01                	mov    (%rcx),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:82
  403656:	64 88 14 25 f9 ff ff 	mov    %dl,%fs:0xfffffffffffffff9
  40365d:	ff 
hydro_random_uniform():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:99
  40365e:	39 e8                	cmp    %ebp,%eax
  403660:	72 85                	jb     4035e7 <hydro_random_uniform+0x67>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:103
  403662:	31 d2                	xor    %edx,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:104
  403664:	48 8b 6c 24 08       	mov    0x8(%rsp),%rbp
  403669:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:103
  40366e:	f7 f3                	div    %ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:104
  403670:	4c 8b 6c 24 18       	mov    0x18(%rsp),%r13
  403675:	48 8b 1c 24          	mov    (%rsp),%rbx
  403679:	48 83 c4 28          	add    $0x28,%rsp
  40367d:	89 d0                	mov    %edx,%eax
  40367f:	c3                   	ret
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53
  403680:	e8 8b e3 ff ff       	call   401a10 <hydro_random_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53 (discriminator 1)
  403685:	85 c0                	test   %eax,%eax
  403687:	0f 85 7d da ff ff    	jne    40110a <hydro_random_uniform.cold>
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  40368d:	64 4c 8b 2c 25 00 00 	mov    %fs:0x0,%r13
  403694:	00 00 
  403696:	49 8d bd c0 ff ff ff 	lea    -0x40(%r13),%rdi
  40369d:	e8 1e e5 ff ff       	call   401bc0 <gimli_core>
  4036a2:	49 8d bd c0 ff ff ff 	lea    -0x40(%r13),%rdi
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  4036a9:	49 c7 85 c8 ff ff ff 	movq   $0x0,-0x38(%r13)
  4036b0:	00 00 00 00 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:66
  4036b4:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  4036bb:	ff ff 
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  4036bd:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  4036c4:	ff ff 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:67
  4036c6:	48 83 c0 01          	add    $0x1,%rax
  4036ca:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  4036d1:	ff ff 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4036d3:	e8 e8 e4 ff ff       	call   401bc0 <gimli_core>
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:58
  4036d8:	64 66 44 89 24 25 f8 	mov    %r12w,%fs:0xfffffffffffffff8
  4036df:	ff ff ff 
hydro_random_u32():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:78
  4036e2:	e9 61 ff ff ff       	jmp    403648 <hydro_random_uniform+0xc8>
  4036e7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  4036ee:	00 00 
hydro_random_uniform():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:104
  4036f0:	31 c0                	xor    %eax,%eax
  4036f2:	c3                   	ret
  4036f3:	66 90                	xchg   %ax,%ax
  4036f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4036fc:	00 00 00 00 

0000000000403700 <hydro_random_buf>:
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:108
  403700:	48 83 ec 48          	sub    $0x48,%rsp
  403704:	4c 89 64 24 28       	mov    %r12,0x28(%rsp)
  403709:	49 89 f4             	mov    %rsi,%r12
  40370c:	4c 89 74 24 38       	mov    %r14,0x38(%rsp)
  403711:	49 89 fe             	mov    %rdi,%r14
  403714:	48 89 5c 24 18       	mov    %rbx,0x18(%rsp)
  403719:	4c 89 6c 24 30       	mov    %r13,0x30(%rsp)
  40371e:	4c 89 7c 24 40       	mov    %r15,0x40(%rsp)
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:52
  403723:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  40372a:	ff 00 
  40372c:	0f 84 ce 00 00 00    	je     403800 <hydro_random_buf+0x100>
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:114 (discriminator 2)
  403732:	4c 89 e0             	mov    %r12,%rax
  403735:	48 c1 e8 04          	shr    $0x4,%rax
  403739:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
  40373e:	0f 84 d3 00 00 00    	je     403817 <hydro_random_buf+0x117>
  403744:	48 8b 5c 24 08       	mov    0x8(%rsp),%rbx
  403749:	48 89 6c 24 20       	mov    %rbp,0x20(%rsp)
  40374e:	4d 89 f7             	mov    %r14,%r15
  403751:	64 4c 8b 2c 25 00 00 	mov    %fs:0x0,%r13
  403758:	00 00 
  40375a:	48 c1 e3 04          	shl    $0x4,%rbx
  40375e:	4c 01 f3             	add    %r14,%rbx
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  403761:	49 8d ad c0 ff ff ff 	lea    -0x40(%r13),%rbp
  403768:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40376f:	00 
  403770:	48 89 ef             	mov    %rbp,%rdi
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:114 (discriminator 2)
  403773:	49 83 c7 10          	add    $0x10,%r15
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  403777:	e8 44 e4 ff ff       	call   401bc0 <gimli_core>
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116
  40377c:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  403783:	ff ff ff 
  403786:	41 0f 11 47 f0       	movups %xmm0,-0x10(%r15)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:114 (discriminator 2)
  40378b:	4c 39 fb             	cmp    %r15,%rbx
  40378e:	75 e0                	jne    403770 <hydro_random_buf+0x70>
  403790:	48 8b 6c 24 20       	mov    0x20(%rsp),%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:119
  403795:	41 83 e4 0f          	and    $0xf,%r12d
  403799:	0f 85 91 00 00 00    	jne    403830 <hydro_random_buf+0x130>
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  40379f:	49 8d bd c0 ff ff ff 	lea    -0x40(%r13),%rdi
  4037a6:	48 c7 47 08 00 00 00 	movq   $0x0,0x8(%rdi)
  4037ad:	00 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:66
  4037ae:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  4037b5:	ff ff 
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  4037b7:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  4037be:	ff ff 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:67
  4037c0:	48 83 c0 01          	add    $0x1,%rax
  4037c4:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  4037cb:	ff ff 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4037cd:	e8 ee e3 ff ff       	call   401bc0 <gimli_core>
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:69
  4037d2:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  4037d9:	ff 10 
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:124
  4037db:	48 8b 5c 24 18       	mov    0x18(%rsp),%rbx
  4037e0:	4c 8b 64 24 28       	mov    0x28(%rsp),%r12
  4037e5:	4c 8b 6c 24 30       	mov    0x30(%rsp),%r13
  4037ea:	4c 8b 74 24 38       	mov    0x38(%rsp),%r14
  4037ef:	4c 8b 7c 24 40       	mov    0x40(%rsp),%r15
  4037f4:	48 83 c4 48          	add    $0x48,%rsp
  4037f8:	c3                   	ret
  4037f9:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53
  403800:	e8 8b f5 ff ff       	call   402d90 <hydro_random_ensure_initialized.part.0>
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:114 (discriminator 2)
  403805:	4c 89 e0             	mov    %r12,%rax
  403808:	48 c1 e8 04          	shr    $0x4,%rax
  40380c:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
  403811:	0f 85 2d ff ff ff    	jne    403744 <hydro_random_buf+0x44>
  403817:	64 4c 8b 2c 25 00 00 	mov    %fs:0x0,%r13
  40381e:	00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:119
  403820:	41 83 e4 0f          	and    $0xf,%r12d
  403824:	0f 84 75 ff ff ff    	je     40379f <hydro_random_buf+0x9f>
  40382a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  403830:	49 8d 9d c0 ff ff ff 	lea    -0x40(%r13),%rbx
  403837:	48 89 df             	mov    %rbx,%rdi
  40383a:	e8 81 e3 ff ff       	call   401bc0 <gimli_core>
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:121
  40383f:	4c 8b 7c 24 08       	mov    0x8(%rsp),%r15
  403844:	49 c1 e7 04          	shl    $0x4,%r15
mem_cpy():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:293
  403848:	4d 01 fe             	add    %r15,%r14
  40384b:	41 f6 c4 08          	test   $0x8,%r12b
  40384f:	75 50                	jne    4038a1 <hydro_random_buf+0x1a1>
  403851:	41 f6 c4 04          	test   $0x4,%r12b
  403855:	75 30                	jne    403887 <hydro_random_buf+0x187>
  403857:	45 85 e4             	test   %r12d,%r12d
  40385a:	0f 84 3f ff ff ff    	je     40379f <hydro_random_buf+0x9f>
  403860:	64 0f b6 04 25 c0 ff 	movzbl %fs:0xffffffffffffffc0,%eax
  403867:	ff ff 
  403869:	41 88 06             	mov    %al,(%r14)
  40386c:	41 f6 c4 02          	test   $0x2,%r12b
  403870:	0f 84 29 ff ff ff    	je     40379f <hydro_random_buf+0x9f>
  403876:	42 0f b7 44 23 fe    	movzwl -0x2(%rbx,%r12,1),%eax
  40387c:	66 43 89 44 34 fe    	mov    %ax,-0x2(%r12,%r14,1)
  403882:	e9 18 ff ff ff       	jmp    40379f <hydro_random_buf+0x9f>
  403887:	64 8b 04 25 c0 ff ff 	mov    %fs:0xffffffffffffffc0,%eax
  40388e:	ff 
  40388f:	41 89 06             	mov    %eax,(%r14)
  403892:	42 8b 44 23 fc       	mov    -0x4(%rbx,%r12,1),%eax
  403897:	43 89 44 34 fc       	mov    %eax,-0x4(%r12,%r14,1)
  40389c:	e9 fe fe ff ff       	jmp    40379f <hydro_random_buf+0x9f>
  4038a1:	64 48 8b 04 25 c0 ff 	mov    %fs:0xffffffffffffffc0,%rax
  4038a8:	ff ff 
  4038aa:	49 89 06             	mov    %rax,(%r14)
  4038ad:	4a 8b 44 23 f8       	mov    -0x8(%rbx,%r12,1),%rax
  4038b2:	4b 89 44 34 f8       	mov    %rax,-0x8(%r12,%r14,1)
  4038b7:	e9 e3 fe ff ff       	jmp    40379f <hydro_random_buf+0x9f>
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:293
  4038bc:	0f 1f 40 00          	nopl   0x0(%rax)

00000000004038c0 <hydro_random_buf_deterministic>:
hydro_random_buf_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:129
  4038c0:	48 83 ec 58          	sub    $0x58,%rsp
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  4038c4:	66 0f ef c0          	pxor   %xmm0,%xmm0
hydro_random_buf_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:138
  4038c8:	48 b8 07 64 72 62 67 	movabs $0x3635326762726407,%rax
  4038cf:	32 35 36 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:129
  4038d2:	48 89 5c 24 30       	mov    %rbx,0x30(%rsp)
  4038d7:	48 89 d3             	mov    %rdx,%rbx
  4038da:	4c 89 6c 24 48       	mov    %r13,0x48(%rsp)
  4038df:	49 89 fd             	mov    %rdi,%r13
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4038e2:	48 89 e7             	mov    %rsp,%rdi
hydro_random_buf_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:138
  4038e5:	48 89 04 24          	mov    %rax,(%rsp)
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  4038e9:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  4038ee:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
hydro_random_buf_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:129
  4038f3:	4c 89 64 24 40       	mov    %r12,0x40(%rsp)
  4038f8:	49 89 f4             	mov    %rsi,%r12
  4038fb:	4c 89 74 24 50       	mov    %r14,0x50(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:146 (discriminator 2)
  403900:	4d 89 e6             	mov    %r12,%r14
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  403903:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  403908:	c6 44 24 2f 01       	movb   $0x1,0x2f(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  40390d:	e8 ae e2 ff ff       	call   401bc0 <gimli_core>
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 69632)
  403912:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  403916:	66 0f ef 04 24       	pxor   (%rsp),%xmm0
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  40391b:	48 89 e7             	mov    %rsp,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  40391e:	80 74 24 2f 02       	xorb   $0x2,0x2f(%rsp)
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 69632)
  403923:	0f 29 04 24          	movaps %xmm0,(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  403927:	e8 94 e2 ff ff       	call   401bc0 <gimli_core>
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 36864)
  40392c:	f3 0f 6f 43 10       	movdqu 0x10(%rbx),%xmm0
  403931:	66 0f ef 04 24       	pxor   (%rsp),%xmm0
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  403936:	48 89 e7             	mov    %rsp,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  403939:	80 74 24 2f 02       	xorb   $0x2,0x2f(%rsp)
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 36864)
  40393e:	0f 29 04 24          	movaps %xmm0,(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  403942:	e8 79 e2 ff ff       	call   401bc0 <gimli_core>
hydro_random_buf_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:146 (discriminator 2)
  403947:	49 c1 ee 04          	shr    $0x4,%r14
  40394b:	74 32                	je     40397f <hydro_random_buf_deterministic+0xbf>
  40394d:	48 89 6c 24 38       	mov    %rbp,0x38(%rsp)
  403952:	4c 89 f5             	mov    %r14,%rbp
  403955:	4c 89 eb             	mov    %r13,%rbx
  403958:	48 c1 e5 04          	shl    $0x4,%rbp
  40395c:	4c 01 ed             	add    %r13,%rbp
  40395f:	90                   	nop
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  403960:	48 89 e7             	mov    %rsp,%rdi
hydro_random_buf_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:146 (discriminator 2)
  403963:	48 83 c3 10          	add    $0x10,%rbx
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  403967:	e8 54 e2 ff ff       	call   401bc0 <gimli_core>
hydro_random_buf_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:148
  40396c:	66 0f 6f 04 24       	movdqa (%rsp),%xmm0
  403971:	0f 11 43 f0          	movups %xmm0,-0x10(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:146 (discriminator 2)
  403975:	48 39 eb             	cmp    %rbp,%rbx
  403978:	75 e6                	jne    403960 <hydro_random_buf_deterministic+0xa0>
  40397a:	48 8b 6c 24 38       	mov    0x38(%rsp),%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:151
  40397f:	41 83 e4 0f          	and    $0xf,%r12d
  403983:	75 1b                	jne    4039a0 <hydro_random_buf_deterministic+0xe0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:155
  403985:	48 8b 5c 24 30       	mov    0x30(%rsp),%rbx
  40398a:	4c 8b 64 24 40       	mov    0x40(%rsp),%r12
  40398f:	4c 8b 6c 24 48       	mov    0x48(%rsp),%r13
  403994:	4c 8b 74 24 50       	mov    0x50(%rsp),%r14
  403999:	48 83 c4 58          	add    $0x58,%rsp
  40399d:	c3                   	ret
  40399e:	66 90                	xchg   %ax,%ax
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4039a0:	48 89 e7             	mov    %rsp,%rdi
hydro_random_buf_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:153
  4039a3:	49 c1 e6 04          	shl    $0x4,%r14
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4039a7:	e8 14 e2 ff ff       	call   401bc0 <gimli_core>
mem_cpy():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:293
  4039ac:	4d 01 f5             	add    %r14,%r13
  4039af:	41 f6 c4 08          	test   $0x8,%r12b
  4039b3:	75 3a                	jne    4039ef <hydro_random_buf_deterministic+0x12f>
  4039b5:	41 f6 c4 04          	test   $0x4,%r12b
  4039b9:	75 21                	jne    4039dc <hydro_random_buf_deterministic+0x11c>
  4039bb:	45 85 e4             	test   %r12d,%r12d
  4039be:	74 c5                	je     403985 <hydro_random_buf_deterministic+0xc5>
  4039c0:	0f b6 04 24          	movzbl (%rsp),%eax
  4039c4:	41 88 45 00          	mov    %al,0x0(%r13)
  4039c8:	41 f6 c4 02          	test   $0x2,%r12b
  4039cc:	74 b7                	je     403985 <hydro_random_buf_deterministic+0xc5>
  4039ce:	42 0f b7 44 24 fe    	movzwl -0x2(%rsp,%r12,1),%eax
  4039d4:	66 43 89 44 2c fe    	mov    %ax,-0x2(%r12,%r13,1)
  4039da:	eb a9                	jmp    403985 <hydro_random_buf_deterministic+0xc5>
  4039dc:	8b 04 24             	mov    (%rsp),%eax
  4039df:	41 89 45 00          	mov    %eax,0x0(%r13)
  4039e3:	42 8b 44 24 fc       	mov    -0x4(%rsp,%r12,1),%eax
  4039e8:	43 89 44 2c fc       	mov    %eax,-0x4(%r12,%r13,1)
  4039ed:	eb 96                	jmp    403985 <hydro_random_buf_deterministic+0xc5>
  4039ef:	48 8b 04 24          	mov    (%rsp),%rax
  4039f3:	49 89 45 00          	mov    %rax,0x0(%r13)
  4039f7:	4a 8b 44 24 f8       	mov    -0x8(%rsp,%r12,1),%rax
  4039fc:	4b 89 44 2c f8       	mov    %rax,-0x8(%r12,%r13,1)
  403a01:	eb 82                	jmp    403985 <hydro_random_buf_deterministic+0xc5>
hydro_random_buf_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:293
  403a03:	66 90                	xchg   %ax,%ax
  403a05:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403a0c:	00 00 00 00 

0000000000403a10 <hydro_random_reseed>:
hydro_random_reseed():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:159
  403a10:	53                   	push   %rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:160
  403a11:	64 c6 04 25 f8 ff ff 	movb   $0x0,%fs:0xfffffffffffffff8
  403a18:	ff 00 
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53
  403a1a:	e8 f1 df ff ff       	call   401a10 <hydro_random_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53 (discriminator 1)
  403a1f:	85 c0                	test   %eax,%eax
  403a21:	0f 85 ed d6 ff ff    	jne    401114 <hydro_random_reseed.cold>
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  403a27:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  403a2e:	00 00 
  403a30:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  403a37:	48 89 df             	mov    %rbx,%rdi
  403a3a:	e8 81 e1 ff ff       	call   401bc0 <gimli_core>
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  403a3f:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  403a46:	00 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  403a47:	48 89 df             	mov    %rbx,%rdi
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:66
  403a4a:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  403a51:	ff ff 
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  403a53:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  403a5a:	ff ff 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:67
  403a5c:	48 83 c0 01          	add    $0x1,%rax
  403a60:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  403a67:	ff ff 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  403a69:	e8 52 e1 ff ff       	call   401bc0 <gimli_core>
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:58
  403a6e:	b8 01 10 00 00       	mov    $0x1001,%eax
  403a73:	64 66 89 04 25 f8 ff 	mov    %ax,%fs:0xfffffffffffffff8
  403a7a:	ff ff 
hydro_random_reseed():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:162
  403a7c:	5b                   	pop    %rbx
  403a7d:	c3                   	ret
  403a7e:	66 90                	xchg   %ax,%ax

0000000000403a80 <hydro_init>:
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:52
  403a80:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  403a87:	ff 00 
  403a89:	74 05                	je     403a90 <hydro_init+0x10>
hydro_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:6
  403a8b:	31 c0                	xor    %eax,%eax
  403a8d:	c3                   	ret
  403a8e:	66 90                	xchg   %ax,%ax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:3
  403a90:	48 83 ec 18          	sub    $0x18,%rsp
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53
  403a94:	e8 77 df ff ff       	call   401a10 <hydro_random_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53 (discriminator 1)
  403a99:	85 c0                	test   %eax,%eax
  403a9b:	0f 85 78 d6 ff ff    	jne    401119 <hydro_init.cold>
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  403aa1:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  403aa8:	00 00 
  403aaa:	48 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%rdi
  403ab1:	48 89 7c 24 08       	mov    %rdi,0x8(%rsp)
  403ab6:	e8 05 e1 ff ff       	call   401bc0 <gimli_core>
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  403abb:	48 8b 7c 24 08       	mov    0x8(%rsp),%rdi
  403ac0:	48 c7 47 08 00 00 00 	movq   $0x0,0x8(%rdi)
  403ac7:	00 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:66
  403ac8:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  403acf:	ff ff 
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  403ad1:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  403ad8:	ff ff 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:67
  403ada:	48 83 c0 01          	add    $0x1,%rax
  403ade:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  403ae5:	ff ff 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  403ae7:	e8 d4 e0 ff ff       	call   401bc0 <gimli_core>
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:58
  403aec:	b8 01 10 00 00       	mov    $0x1001,%eax
  403af1:	64 66 89 04 25 f8 ff 	mov    %ax,%fs:0xfffffffffffffff8
  403af8:	ff ff 
hydro_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:6
  403afa:	31 c0                	xor    %eax,%eax
  403afc:	48 83 c4 18          	add    $0x18,%rsp
  403b00:	c3                   	ret
  403b01:	0f 1f 40 00          	nopl   0x0(%rax)
  403b05:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403b0c:	00 00 00 00 

0000000000403b10 <hydro_memzero>:
hydro_memzero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:14
  403b10:	48 89 7c 24 f8       	mov    %rdi,-0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:17 (discriminator 1)
  403b15:	48 85 f6             	test   %rsi,%rsi
  403b18:	74 1a                	je     403b34 <hydro_memzero+0x24>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:15
  403b1a:	31 c0                	xor    %eax,%eax
  403b1c:	0f 1f 40 00          	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:18
  403b20:	48 89 c2             	mov    %rax,%rdx
  403b23:	48 83 c0 01          	add    $0x1,%rax
  403b27:	48 03 54 24 f8       	add    -0x8(%rsp),%rdx
  403b2c:	c6 02 00             	movb   $0x0,(%rdx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:17 (discriminator 1)
  403b2f:	48 39 c6             	cmp    %rax,%rsi
  403b32:	75 ec                	jne    403b20 <hydro_memzero+0x10>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:21
  403b34:	c3                   	ret
  403b35:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403b3c:	00 00 00 00 

0000000000403b40 <hydro_increment>:
hydro_increment():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:29 (discriminator 2)
  403b40:	48 85 f6             	test   %rsi,%rsi
  403b43:	74 31                	je     403b76 <hydro_increment+0x36>
  403b45:	48 01 fe             	add    %rdi,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:27
  403b48:	b8 01 00 00 00       	mov    $0x1,%eax
  403b4d:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  403b54:	00 
  403b55:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403b5c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:30
  403b60:	0f b6 17             	movzbl (%rdi),%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:29 (discriminator 2)
  403b63:	48 83 c7 01          	add    $0x1,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:30
  403b67:	48 01 d0             	add    %rdx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:31
  403b6a:	88 47 ff             	mov    %al,-0x1(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:32
  403b6d:	48 c1 e8 08          	shr    $0x8,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:29 (discriminator 2)
  403b71:	48 39 fe             	cmp    %rdi,%rsi
  403b74:	75 ea                	jne    403b60 <hydro_increment+0x20>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:34
  403b76:	c3                   	ret
  403b77:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  403b7e:	00 00 

0000000000403b80 <hydro_bin2hex>:
hydro_bin2hex():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:38
  403b80:	49 89 d0             	mov    %rdx,%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:44
  403b83:	48 ba fe ff ff ff ff 	movabs $0x7ffffffffffffffe,%rdx
  403b8a:	ff ff 7f 
  403b8d:	48 39 ca             	cmp    %rcx,%rdx
  403b90:	0f 82 88 d5 ff ff    	jb     40111e <hydro_bin2hex.cold>
  403b96:	48 89 f0             	mov    %rsi,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:44 (discriminator 1)
  403b99:	4c 8d 0c 09          	lea    (%rcx,%rcx,1),%r9
  403b9d:	48 89 ce             	mov    %rcx,%rsi
  403ba0:	49 39 c1             	cmp    %rax,%r9
  403ba3:	0f 83 75 d5 ff ff    	jae    40111e <hydro_bin2hex.cold>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:39
  403ba9:	31 c9                	xor    %ecx,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:47 (discriminator 1)
  403bab:	48 85 f6             	test   %rsi,%rsi
  403bae:	74 60                	je     403c10 <hydro_bin2hex+0x90>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:48
  403bb0:	41 0f b6 04 08       	movzbl (%r8,%rcx,1),%eax
  403bb5:	89 c2                	mov    %eax,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:49
  403bb7:	41 89 c2             	mov    %eax,%r10d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:50
  403bba:	83 e0 0f             	and    $0xf,%eax
  403bbd:	83 e8 0a             	sub    $0xa,%eax
  403bc0:	83 e2 0f             	and    $0xf,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:49
  403bc3:	41 c0 ea 04          	shr    $0x4,%r10b
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:50
  403bc7:	c1 e8 08             	shr    $0x8,%eax
  403bca:	83 e0 d9             	and    $0xffffffd9,%eax
  403bcd:	8d 44 02 57          	lea    0x57(%rdx,%rax,1),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:51
  403bd1:	41 0f b6 d2          	movzbl %r10b,%edx
  403bd5:	83 ea 0a             	sub    $0xa,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:50
  403bd8:	0f b6 c0             	movzbl %al,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:51
  403bdb:	c1 ea 08             	shr    $0x8,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:50
  403bde:	c1 e0 08             	shl    $0x8,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:51
  403be1:	83 e2 d9             	and    $0xffffffd9,%edx
  403be4:	45 8d 54 12 57       	lea    0x57(%r10,%rdx,1),%r10d
  403be9:	45 0f b6 d2          	movzbl %r10b,%r10d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:50
  403bed:	44 09 d0             	or     %r10d,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:52
  403bf0:	88 04 4f             	mov    %al,(%rdi,%rcx,2)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:54
  403bf3:	88 64 4f 01          	mov    %ah,0x1(%rdi,%rcx,2)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:55
  403bf7:	48 83 c1 01          	add    $0x1,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:47 (discriminator 1)
  403bfb:	48 39 ce             	cmp    %rcx,%rsi
  403bfe:	75 b0                	jne    403bb0 <hydro_bin2hex+0x30>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:57
  403c00:	49 01 f9             	add    %rdi,%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:60
  403c03:	48 89 f8             	mov    %rdi,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:57
  403c06:	41 c6 01 00          	movb   $0x0,(%r9)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:60
  403c0a:	c3                   	ret
  403c0b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:47 (discriminator 1)
  403c10:	49 89 f9             	mov    %rdi,%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:60
  403c13:	48 89 f8             	mov    %rdi,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:57
  403c16:	41 c6 01 00          	movb   $0x0,(%r9)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:60
  403c1a:	c3                   	ret
  403c1b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000403c20 <hydro_hex2bin>:
hydro_hex2bin():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:65
  403c20:	48 83 ec 68          	sub    $0x68,%rsp
  403c24:	48 89 5c 24 38       	mov    %rbx,0x38(%rsp)
  403c29:	48 89 7c 24 20       	mov    %rdi,0x20(%rsp)
  403c2e:	48 89 34 24          	mov    %rsi,(%rsp)
  403c32:	48 89 54 24 28       	mov    %rdx,0x28(%rsp)
  403c37:	4c 89 4c 24 18       	mov    %r9,0x18(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:76 (discriminator 1)
  403c3c:	48 85 c9             	test   %rcx,%rcx
  403c3f:	0f 84 0b 02 00 00    	je     403e50 <hydro_hex2bin+0x230>
  403c45:	4c 89 6c 24 50       	mov    %r13,0x50(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:83
  403c4a:	4d 85 c0             	test   %r8,%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:72
  403c4d:	c6 44 24 0f 00       	movb   $0x0,0xf(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:83
  403c52:	0f 95 c3             	setne  %bl
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:74
  403c55:	31 ff                	xor    %edi,%edi
  403c57:	4c 89 44 24 10       	mov    %r8,0x10(%rsp)
  403c5c:	48 89 6c 24 40       	mov    %rbp,0x40(%rsp)
  403c61:	48 89 cd             	mov    %rcx,%rbp
  403c64:	4c 89 64 24 48       	mov    %r12,0x48(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:83
  403c69:	41 bc 01 00 00 00    	mov    $0x1,%r12d
  403c6f:	4c 89 74 24 58       	mov    %r14,0x58(%rsp)
  403c74:	45 31 f6             	xor    %r14d,%r14d
  403c77:	4c 89 7c 24 60       	mov    %r15,0x60(%rsp)
  403c7c:	49 89 d7             	mov    %rdx,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:77
  403c7f:	41 0f b6 37          	movzbl (%r15),%esi
  403c83:	4d 8d 6c 24 ff       	lea    -0x1(%r12),%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:80
  403c88:	89 f1                	mov    %esi,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:78
  403c8a:	41 89 f2             	mov    %esi,%r10d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:80
  403c8d:	83 e1 df             	and    $0xffffffdf,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:78
  403c90:	41 83 f2 30          	xor    $0x30,%r10d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:80
  403c94:	83 e9 37             	sub    $0x37,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:79
  403c97:	41 0f b6 d2          	movzbl %r10b,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:81
  403c9b:	44 0f b6 d9          	movzbl %cl,%r11d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:79
  403c9f:	83 ea 0a             	sub    $0xa,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:81
  403ca2:	41 8d 43 f6          	lea    -0xa(%r11),%eax
  403ca6:	41 83 eb 10          	sub    $0x10,%r11d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:79
  403caa:	c1 ea 08             	shr    $0x8,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:81
  403cad:	44 31 d8             	xor    %r11d,%eax
  403cb0:	c1 e8 08             	shr    $0x8,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:82
  403cb3:	41 89 c1             	mov    %eax,%r9d
  403cb6:	41 08 d1             	or     %dl,%r9b
  403cb9:	75 35                	jne    403cf0 <hydro_hex2bin+0xd0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:83
  403cbb:	40 84 ff             	test   %dil,%dil
  403cbe:	0f 85 3c 01 00 00    	jne    403e00 <hydro_hex2bin+0x1e0>
  403cc4:	84 db                	test   %bl,%bl
  403cc6:	0f 84 34 01 00 00    	je     403e00 <hydro_hex2bin+0x1e0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:83 (discriminator 1)
  403ccc:	48 8b 7c 24 10       	mov    0x10(%rsp),%rdi
  403cd1:	e8 6a d3 ff ff       	call   401040 <strchr@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:83 (discriminator 2)
  403cd6:	48 85 c0             	test   %rax,%rax
  403cd9:	74 55                	je     403d30 <hydro_hex2bin+0x110>
  403cdb:	31 ff                	xor    %edi,%edi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:76 (discriminator 1)
  403cdd:	49 83 c7 01          	add    $0x1,%r15
  403ce1:	49 39 ec             	cmp    %rbp,%r12
  403ce4:	0f 83 c6 00 00 00    	jae    403db0 <hydro_hex2bin+0x190>
  403cea:	49 83 c4 01          	add    $0x1,%r12
  403cee:	eb 8f                	jmp    403c7f <hydro_hex2bin+0x5f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:90
  403cf0:	4c 3b 34 24          	cmp    (%rsp),%r14
  403cf4:	0f 83 16 01 00 00    	jae    403e10 <hydro_hex2bin+0x1f0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:89
  403cfa:	41 21 d2             	and    %edx,%r10d
  403cfd:	21 c1                	and    %eax,%ecx
  403cff:	41 09 ca             	or     %ecx,%r10d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:95
  403d02:	40 84 ff             	test   %dil,%dil
  403d05:	75 11                	jne    403d18 <hydro_hex2bin+0xf8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:96
  403d07:	41 c1 e2 04          	shl    $0x4,%r10d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:100
  403d0b:	f7 d7                	not    %edi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:96
  403d0d:	44 88 54 24 0f       	mov    %r10b,0xf(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:101
  403d12:	eb c9                	jmp    403cdd <hydro_hex2bin+0xbd>
  403d14:	0f 1f 40 00          	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:98
  403d18:	48 8b 44 24 20       	mov    0x20(%rsp),%rax
  403d1d:	44 0a 54 24 0f       	or     0xf(%rsp),%r10b
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:100
  403d22:	f7 d7                	not    %edi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:98
  403d24:	46 88 14 30          	mov    %r10b,(%rax,%r14,1)
  403d28:	49 83 c6 01          	add    $0x1,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:101
  403d2c:	eb af                	jmp    403cdd <hydro_hex2bin+0xbd>
  403d2e:	66 90                	xchg   %ax,%ax
  403d30:	4d 89 f7             	mov    %r14,%r15
  403d33:	49 89 ee             	mov    %rbp,%r14
  403d36:	4c 89 ed             	mov    %r13,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:111
  403d39:	48 83 7c 24 18 00    	cmpq   $0x0,0x18(%rsp)
  403d3f:	74 3f                	je     403d80 <hydro_hex2bin+0x160>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:112
  403d41:	48 01 6c 24 28       	add    %rbp,0x28(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:120
  403d46:	44 89 f8             	mov    %r15d,%eax
  403d49:	48 8b 6c 24 40       	mov    0x40(%rsp),%rbp
  403d4e:	4c 8b 64 24 48       	mov    0x48(%rsp),%r12
  403d53:	4c 8b 6c 24 50       	mov    0x50(%rsp),%r13
  403d58:	4c 8b 74 24 58       	mov    0x58(%rsp),%r14
  403d5d:	4c 8b 7c 24 60       	mov    0x60(%rsp),%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:112
  403d62:	48 8b 5c 24 18       	mov    0x18(%rsp),%rbx
  403d67:	48 8b 7c 24 28       	mov    0x28(%rsp),%rdi
  403d6c:	48 89 3b             	mov    %rdi,(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:121
  403d6f:	48 8b 5c 24 38       	mov    0x38(%rsp),%rbx
  403d74:	48 83 c4 68          	add    $0x68,%rsp
  403d78:	c3                   	ret
  403d79:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:120
  403d80:	44 89 f8             	mov    %r15d,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:113
  403d83:	49 39 ee             	cmp    %rbp,%r14
  403d86:	0f 85 d7 00 00 00    	jne    403e63 <hydro_hex2bin+0x243>
  403d8c:	48 8b 6c 24 40       	mov    0x40(%rsp),%rbp
  403d91:	4c 8b 64 24 48       	mov    0x48(%rsp),%r12
  403d96:	4c 8b 6c 24 50       	mov    0x50(%rsp),%r13
  403d9b:	4c 8b 74 24 58       	mov    0x58(%rsp),%r14
  403da0:	4c 8b 7c 24 60       	mov    0x60(%rsp),%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:121
  403da5:	48 8b 5c 24 38       	mov    0x38(%rsp),%rbx
  403daa:	48 83 c4 68          	add    $0x68,%rsp
  403dae:	c3                   	ret
  403daf:	90                   	nop
  403db0:	4d 89 f7             	mov    %r14,%r15
  403db3:	49 89 ee             	mov    %rbp,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:103
  403db6:	40 84 ff             	test   %dil,%dil
  403db9:	0f 84 ab 00 00 00    	je     403e6a <hydro_hex2bin+0x24a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:92
  403dbf:	e8 6c d2 ff ff       	call   401030 <__errno_location@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:105 (discriminator 1)
  403dc4:	c7 00 16 00 00 00    	movl   $0x16,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:104
  403dca:	49 83 ec 01          	sub    $0x1,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:111
  403dce:	48 83 7c 24 18 00    	cmpq   $0x0,0x18(%rsp)
  403dd4:	74 1a                	je     403df0 <hydro_hex2bin+0x1d0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:112
  403dd6:	48 8b 44 24 28       	mov    0x28(%rsp),%rax
  403ddb:	49 01 c4             	add    %rax,%r12
  403dde:	48 8b 44 24 18       	mov    0x18(%rsp),%rax
  403de3:	4c 89 20             	mov    %r12,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:118
  403de6:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  403deb:	eb 9f                	jmp    403d8c <hydro_hex2bin+0x16c>
  403ded:	0f 1f 00             	nopl   (%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:113
  403df0:	4d 39 e6             	cmp    %r12,%r14
  403df3:	74 f1                	je     403de6 <hydro_hex2bin+0x1c6>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:114 (discriminator 1)
  403df5:	c7 00 16 00 00 00    	movl   $0x16,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:117
  403dfb:	eb e9                	jmp    403de6 <hydro_hex2bin+0x1c6>
  403dfd:	0f 1f 00             	nopl   (%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:83
  403e00:	4d 89 f7             	mov    %r14,%r15
  403e03:	4d 89 ec             	mov    %r13,%r12
  403e06:	49 89 ee             	mov    %rbp,%r14
  403e09:	eb ab                	jmp    403db6 <hydro_hex2bin+0x196>
  403e0b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:92
  403e10:	40 88 3c 24          	mov    %dil,(%rsp)
  403e14:	49 89 ee             	mov    %rbp,%r14
  403e17:	e8 14 d2 ff ff       	call   401030 <__errno_location@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:92 (discriminator 1)
  403e1c:	c7 00 22 00 00 00    	movl   $0x22,(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:103
  403e22:	80 3c 24 00          	cmpb   $0x0,(%rsp)
  403e26:	74 08                	je     403e30 <hydro_hex2bin+0x210>
  403e28:	4d 89 ec             	mov    %r13,%r12
  403e2b:	eb 97                	jmp    403dc4 <hydro_hex2bin+0x1a4>
  403e2d:	0f 1f 00             	nopl   (%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:111
  403e30:	48 8b 5c 24 18       	mov    0x18(%rsp),%rbx
  403e35:	48 85 db             	test   %rbx,%rbx
  403e38:	74 06                	je     403e40 <hydro_hex2bin+0x220>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:112
  403e3a:	4c 89 3b             	mov    %r15,(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:117
  403e3d:	eb a7                	jmp    403de6 <hydro_hex2bin+0x1c6>
  403e3f:	90                   	nop
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:113
  403e40:	4d 39 ee             	cmp    %r13,%r14
  403e43:	74 a1                	je     403de6 <hydro_hex2bin+0x1c6>
  403e45:	eb ae                	jmp    403df5 <hydro_hex2bin+0x1d5>
  403e47:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  403e4e:	00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:111
  403e50:	31 c0                	xor    %eax,%eax
  403e52:	48 83 7c 24 18 00    	cmpq   $0x0,0x18(%rsp)
  403e58:	0f 85 04 ff ff ff    	jne    403d62 <hydro_hex2bin+0x142>
  403e5e:	e9 0c ff ff ff       	jmp    403d6f <hydro_hex2bin+0x14f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:92
  403e63:	e8 c8 d1 ff ff       	call   401030 <__errno_location@plt>
  403e68:	eb 8b                	jmp    403df5 <hydro_hex2bin+0x1d5>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:103
  403e6a:	4c 89 e5             	mov    %r12,%rbp
  403e6d:	e9 c7 fe ff ff       	jmp    403d39 <hydro_hex2bin+0x119>
  403e72:	0f 1f 00             	nopl   (%rax)
  403e75:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403e7c:	00 00 00 00 

0000000000403e80 <hydro_equal>:
hydro_equal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:126
  403e80:	48 89 7c 24 f8       	mov    %rdi,-0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:131
  403e85:	48 39 74 24 f8       	cmp    %rsi,-0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:125
  403e8a:	48 89 d7             	mov    %rdx,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:131
  403e8d:	0f 94 c1             	sete   %cl
  403e90:	f7 d9                	neg    %ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:134 (discriminator 2)
  403e92:	48 85 d2             	test   %rdx,%rdx
  403e95:	74 22                	je     403eb9 <hydro_equal+0x39>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:134
  403e97:	31 c0                	xor    %eax,%eax
  403e99:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:135
  403ea0:	48 8b 54 24 f8       	mov    -0x8(%rsp),%rdx
  403ea5:	48 01 c2             	add    %rax,%rdx
  403ea8:	0f b6 12             	movzbl (%rdx),%edx
  403eab:	32 14 06             	xor    (%rsi,%rax,1),%dl
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:134 (discriminator 1)
  403eae:	48 83 c0 01          	add    $0x1,%rax
  403eb2:	09 d1                	or     %edx,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:134 (discriminator 2)
  403eb4:	48 39 c7             	cmp    %rax,%rdi
  403eb7:	75 e7                	jne    403ea0 <hydro_equal+0x20>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:137
  403eb9:	0f b6 c1             	movzbl %cl,%eax
  403ebc:	83 e8 01             	sub    $0x1,%eax
  403ebf:	c1 e8 1f             	shr    $0x1f,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:138
  403ec2:	c3                   	ret
  403ec3:	66 90                	xchg   %ax,%ax
  403ec5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403ecc:	00 00 00 00 

0000000000403ed0 <hydro_compare>:
hydro_compare():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:142
  403ed0:	53                   	push   %rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:143
  403ed1:	48 89 7c 24 f8       	mov    %rdi,-0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:150 (discriminator 1)
  403ed6:	48 85 d2             	test   %rdx,%rdx
  403ed9:	74 75                	je     403f50 <hydro_compare+0x80>
  403edb:	49 89 f0             	mov    %rsi,%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:146
  403ede:	bb 01 00 00 00       	mov    $0x1,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:145
  403ee3:	31 f6                	xor    %esi,%esi
  403ee5:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
  403eea:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403ef1:	00 00 00 00 
  403ef5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403efc:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:152
  403f00:	48 8b 7c 24 f8       	mov    -0x8(%rsp),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:151
  403f05:	48 83 ea 01          	sub    $0x1,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:152
  403f09:	89 d8                	mov    %ebx,%eax
  403f0b:	41 0f b6 0c 10       	movzbl (%r8,%rdx,1),%ecx
  403f10:	48 01 d7             	add    %rdx,%rdi
  403f13:	0f b6 3f             	movzbl (%rdi),%edi
  403f16:	41 89 c9             	mov    %ecx,%r9d
  403f19:	29 f9                	sub    %edi,%ecx
  403f1b:	20 e8                	and    %ch,%al
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:153
  403f1d:	48 8b 4c 24 f8       	mov    -0x8(%rsp),%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:152
  403f22:	09 c6                	or     %eax,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:153
  403f24:	48 01 d1             	add    %rdx,%rcx
  403f27:	0f b6 01             	movzbl (%rcx),%eax
  403f2a:	44 31 c8             	xor    %r9d,%eax
  403f2d:	0f b6 c0             	movzbl %al,%eax
  403f30:	83 e8 01             	sub    $0x1,%eax
  403f33:	20 e3                	and    %ah,%bl
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:150 (discriminator 1)
  403f35:	48 85 d2             	test   %rdx,%rdx
  403f38:	75 c6                	jne    403f00 <hydro_compare+0x30>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:155
  403f3a:	0f b6 db             	movzbl %bl,%ebx
  403f3d:	40 0f b6 f6          	movzbl %sil,%esi
  403f41:	8d 44 73 ff          	lea    -0x1(%rbx,%rsi,2),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:156
  403f45:	5b                   	pop    %rbx
  403f46:	c3                   	ret
  403f47:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  403f4e:	00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:150 (discriminator 1)
  403f50:	31 c0                	xor    %eax,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:156
  403f52:	5b                   	pop    %rbx
  403f53:	c3                   	ret
  403f54:	90                   	nop
  403f55:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403f5c:	00 00 00 00 

0000000000403f60 <hydro_pad>:
hydro_pad():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:160
  403f60:	49 89 d2             	mov    %rdx,%r10
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:168
  403f63:	48 85 d2             	test   %rdx,%rdx
  403f66:	0f 84 99 00 00 00    	je     404005 <hydro_pad+0xa5>
  403f6c:	48 81 f9 ff ff ff 7f 	cmp    $0x7fffffff,%rcx
  403f73:	0f 87 8c 00 00 00    	ja     404005 <hydro_pad+0xa5>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:171
  403f79:	49 89 f0             	mov    %rsi,%r8
  403f7c:	4c 8d 5a ff          	lea    -0x1(%rdx),%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:172
  403f80:	49 f7 d0             	not    %r8
  403f83:	4c 85 da             	test   %r11,%rdx
  403f86:	74 78                	je     404000 <hydro_pad+0xa0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:175
  403f88:	48 89 f0             	mov    %rsi,%rax
  403f8b:	31 d2                	xor    %edx,%edx
  403f8d:	49 f7 f2             	div    %r10
  403f90:	49 29 d3             	sub    %rdx,%r11
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:177
  403f93:	4d 39 c3             	cmp    %r8,%r11
  403f96:	73 6d                	jae    404005 <hydro_pad+0xa5>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:180
  403f98:	4c 01 de             	add    %r11,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:181
  403f9b:	48 39 ce             	cmp    %rcx,%rsi
  403f9e:	73 65                	jae    404005 <hydro_pad+0xa5>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:185
  403fa0:	c6 44 24 ff 00       	movb   $0x0,-0x1(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:186 (discriminator 2)
  403fa5:	48 01 f7             	add    %rsi,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:186
  403fa8:	45 31 c0             	xor    %r8d,%r8d
  403fab:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  403fb2:	00 00 00 
  403fb5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  403fbc:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:187
  403fc0:	4c 89 da             	mov    %r11,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:188
  403fc3:	0f b6 4c 24 ff       	movzbl -0x1(%rsp),%ecx
  403fc8:	22 0f                	and    (%rdi),%cl
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:186 (discriminator 2)
  403fca:	48 83 ef 01          	sub    $0x1,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:187
  403fce:	4c 31 c2             	xor    %r8,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:186 (discriminator 1)
  403fd1:	49 83 c0 01          	add    $0x1,%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:187
  403fd5:	48 83 ea 01          	sub    $0x1,%rdx
  403fd9:	48 c1 ea 38          	shr    $0x38,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:189
  403fdd:	08 54 24 ff          	or     %dl,-0x1(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:188
  403fe1:	41 89 d1             	mov    %edx,%r9d
  403fe4:	41 83 e1 80          	and    $0xffffff80,%r9d
  403fe8:	44 09 c9             	or     %r9d,%ecx
  403feb:	88 4f 01             	mov    %cl,0x1(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:186 (discriminator 2)
  403fee:	4d 39 d0             	cmp    %r10,%r8
  403ff1:	72 cd                	jb     403fc0 <hydro_pad+0x60>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:191
  403ff3:	8d 46 01             	lea    0x1(%rsi),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:192
  403ff6:	c3                   	ret
  403ff7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  403ffe:	00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:173
  404000:	4d 21 c3             	and    %r8,%r11
  404003:	eb 8e                	jmp    403f93 <hydro_pad+0x33>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:169
  404005:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  40400a:	c3                   	ret
  40400b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000404010 <hydro_unpad>:
hydro_unpad():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:196
  404010:	53                   	push   %rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:205
  404011:	48 8d 4a ff          	lea    -0x1(%rdx),%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:201
  404015:	48 c7 44 24 f8 00 00 	movq   $0x0,-0x8(%rsp)
  40401c:	00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:205
  40401e:	48 39 f1             	cmp    %rsi,%rcx
  404021:	0f 83 7d 00 00 00    	jae    4040a4 <hydro_unpad+0x94>
  404027:	48 89 f1             	mov    %rsi,%rcx
  40402a:	4c 8d 14 37          	lea    (%rdi,%rsi,1),%r10
  40402e:	48 89 f0             	mov    %rsi,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:200
  404031:	45 31 c0             	xor    %r8d,%r8d
  404034:	48 29 d1             	sub    %rdx,%rcx
  404037:	4c 8d 0c 0f          	lea    (%rdi,%rcx,1),%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:205
  40403b:	4c 89 d1             	mov    %r10,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:198
  40403e:	31 ff                	xor    %edi,%edi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:212
  404040:	48 8b 74 24 f8       	mov    -0x8(%rsp),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:211
  404045:	44 0f b6 59 ff       	movzbl -0x1(%rcx),%r11d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:212
  40404a:	40 0f b6 d7          	movzbl %dil,%edx
  40404e:	83 ea 01             	sub    $0x1,%edx
  404051:	48 83 ee 01          	sub    $0x1,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:213
  404055:	44 09 df             	or     %r11d,%edi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:212
  404058:	48 21 f2             	and    %rsi,%rdx
  40405b:	41 8d 73 80          	lea    -0x80(%r11),%esi
  40405f:	40 0f b6 f6          	movzbl %sil,%esi
  404063:	83 ee 01             	sub    $0x1,%esi
  404066:	48 21 f2             	and    %rsi,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:214
  404069:	4c 89 d6             	mov    %r10,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:212
  40406c:	48 c1 ea 08          	shr    $0x8,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:214
  404070:	48 29 ce             	sub    %rcx,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:210 (discriminator 2)
  404073:	48 83 e9 01          	sub    $0x1,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:212
  404077:	48 89 d3             	mov    %rdx,%rbx
  40407a:	83 e3 01             	and    $0x1,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:214
  40407d:	48 89 da             	mov    %rbx,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:215
  404080:	41 09 d8             	or     %ebx,%r8d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:214
  404083:	48 f7 da             	neg    %rdx
  404086:	48 21 f2             	and    %rsi,%rdx
  404089:	48 09 54 24 f8       	or     %rdx,-0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:210 (discriminator 2)
  40408e:	49 39 c9             	cmp    %rcx,%r9
  404091:	75 ad                	jne    404040 <hydro_unpad+0x30>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:217
  404093:	45 84 c0             	test   %r8b,%r8b
  404096:	74 0c                	je     4040a4 <hydro_unpad+0x94>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:220
  404098:	48 8b 54 24 f8       	mov    -0x8(%rsp),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:221
  40409d:	5b                   	pop    %rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:220
  40409e:	29 d0                	sub    %edx,%eax
  4040a0:	83 e8 01             	sub    $0x1,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:221
  4040a3:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:206
  4040a4:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:221
  4040a9:	5b                   	pop    %rbx
  4040aa:	c3                   	ret
  4040ab:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

00000000004040b0 <hydro_hash_update>:
hydro_hash_update():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:10 (discriminator 1)
  4040b0:	48 85 d2             	test   %rdx,%rdx
  4040b3:	0f 84 cb 00 00 00    	je     404184 <hydro_hash_update+0xd4>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:3
  4040b9:	48 83 ec 28          	sub    $0x28,%rsp
  4040bd:	48 89 1c 24          	mov    %rbx,(%rsp)
  4040c1:	48 89 fb             	mov    %rdi,%rbx
  4040c4:	4c 89 64 24 10       	mov    %r12,0x10(%rsp)
  4040c9:	49 89 f4             	mov    %rsi,%r12
  4040cc:	4c 89 6c 24 18       	mov    %r13,0x18(%rsp)
  4040d1:	49 89 d5             	mov    %rdx,%r13
  4040d4:	48 89 6c 24 08       	mov    %rbp,0x8(%rsp)
  4040d9:	0f b6 57 30          	movzbl 0x30(%rdi),%edx
  4040dd:	0f 1f 00             	nopl   (%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:11
  4040e0:	0f b6 ca             	movzbl %dl,%ecx
  4040e3:	bd 10 00 00 00       	mov    $0x10,%ebp
  4040e8:	29 cd                	sub    %ecx,%ebp
  4040ea:	48 89 c8             	mov    %rcx,%rax
  4040ed:	48 63 ed             	movslq %ebp,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:12
  4040f0:	4c 39 ed             	cmp    %r13,%rbp
  4040f3:	49 0f 47 ed          	cmova  %r13,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:15 (discriminator 2)
  4040f7:	48 85 ed             	test   %rbp,%rbp
  4040fa:	74 6c                	je     404168 <hydro_hash_update+0xb8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:15
  4040fc:	31 d2                	xor    %edx,%edx
  4040fe:	66 90                	xchg   %ax,%ax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:16
  404100:	48 01 d0             	add    %rdx,%rax
  404103:	41 0f b6 0c 14       	movzbl (%r12,%rdx,1),%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:15 (discriminator 1)
  404108:	48 83 c2 01          	add    $0x1,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:16
  40410c:	30 0c 03             	xor    %cl,(%rbx,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:20
  40410f:	0f b6 43 30          	movzbl 0x30(%rbx),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:15 (discriminator 2)
  404113:	48 39 d5             	cmp    %rdx,%rbp
  404116:	75 e8                	jne    404100 <hydro_hash_update+0x50>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:20
  404118:	01 e8                	add    %ebp,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:19
  40411a:	49 29 ed             	sub    %rbp,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:20
  40411d:	88 43 30             	mov    %al,0x30(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:21
  404120:	3c 10                	cmp    $0x10,%al
  404122:	74 14                	je     404138 <hydro_hash_update+0x88>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:10 (discriminator 1)
  404124:	4d 85 ed             	test   %r13,%r13
  404127:	74 20                	je     404149 <hydro_hash_update+0x99>
  404129:	0f b6 53 30          	movzbl 0x30(%rbx),%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:18
  40412d:	49 01 ec             	add    %rbp,%r12
  404130:	eb ae                	jmp    4040e0 <hydro_hash_update+0x30>
  404132:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  404138:	48 89 df             	mov    %rbx,%rdi
  40413b:	e8 80 da ff ff       	call   401bc0 <gimli_core>
hydro_hash_update():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:23
  404140:	c6 43 30 00          	movb   $0x0,0x30(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:10 (discriminator 1)
  404144:	4d 85 ed             	test   %r13,%r13
  404147:	75 e0                	jne    404129 <hydro_hash_update+0x79>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:27
  404149:	48 8b 1c 24          	mov    (%rsp),%rbx
  40414d:	48 8b 6c 24 08       	mov    0x8(%rsp),%rbp
  404152:	31 c0                	xor    %eax,%eax
  404154:	4c 8b 64 24 10       	mov    0x10(%rsp),%r12
  404159:	4c 8b 6c 24 18       	mov    0x18(%rsp),%r13
  40415e:	48 83 c4 28          	add    $0x28,%rsp
  404162:	c3                   	ret
  404163:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:21
  404168:	80 fa 10             	cmp    $0x10,%dl
  40416b:	0f 85 6f ff ff ff    	jne    4040e0 <hydro_hash_update+0x30>
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  404171:	48 89 df             	mov    %rbx,%rdi
  404174:	e8 47 da ff ff       	call   401bc0 <gimli_core>
hydro_hash_update():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:23
  404179:	c6 43 30 00          	movb   $0x0,0x30(%rbx)
  40417d:	31 d2                	xor    %edx,%edx
  40417f:	e9 5c ff ff ff       	jmp    4040e0 <hydro_hash_update+0x30>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:27
  404184:	31 c0                	xor    %eax,%eax
  404186:	c3                   	ret
  404187:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40418e:	00 00 

0000000000404190 <hydro_kx_aead_init>:
hydro_kx_aead_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:9
  404190:	48 83 ec 38          	sub    $0x38,%rsp
  404194:	48 89 6c 24 20       	mov    %rbp,0x20(%rsp)
  404199:	48 89 d5             	mov    %rdx,%rbp
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  40419c:	ba 03 00 00 00       	mov    $0x3,%edx
hydro_kx_aead_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:9
  4041a1:	48 89 5c 24 18       	mov    %rbx,0x18(%rsp)
  4041a6:	48 89 fb             	mov    %rdi,%rbx
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  4041a9:	48 8d 7d 40          	lea    0x40(%rbp),%rdi
hydro_kx_aead_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:9
  4041ad:	4c 89 6c 24 30       	mov    %r13,0x30(%rsp)
  4041b2:	49 89 f5             	mov    %rsi,%r13
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  4041b5:	48 8d 74 24 0c       	lea    0xc(%rsp),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:107
  4041ba:	c7 44 24 0c 01 20 00 	movl   $0x2001,0xc(%rsp)
  4041c1:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  4041c2:	e8 e9 fe ff ff       	call   4040b0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:109
  4041c7:	0f b6 45 70          	movzbl 0x70(%rbp),%eax
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  4041cb:	48 8d 7d 40          	lea    0x40(%rbp),%rdi
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  4041cf:	80 74 05 40 1f       	xorb   $0x1f,0x40(%rbp,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  4041d4:	80 45 4f 80          	addb   $0x80,0x4f(%rbp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  4041d8:	e8 e3 d9 ff ff       	call   401bc0 <gimli_core>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 32768)
  4041dd:	f3 0f 6f 45 40       	movdqu 0x40(%rbp),%xmm0
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  4041e2:	48 8d 7d 40          	lea    0x40(%rbp),%rdi
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 32768)
  4041e6:	41 0f 11 45 00       	movups %xmm0,0x0(%r13)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  4041eb:	e8 d0 d9 ff ff       	call   401bc0 <gimli_core>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 65536)
  4041f0:	f3 0f 6f 45 40       	movdqu 0x40(%rbp),%xmm0
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4041f5:	48 89 df             	mov    %rbx,%rdi
hydro_kx_aead_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:15
  4041f8:	48 b8 06 6b 78 78 32 	movabs $0x36353278786b06,%rax
  4041ff:	35 36 00 
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 65536)
  404202:	41 0f 11 45 10       	movups %xmm0,0x10(%r13)
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  404207:	66 0f ef c0          	pxor   %xmm0,%xmm0
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:119
  40420b:	c6 45 70 10          	movb   $0x10,0x70(%rbp)
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  40420f:	48 c7 43 28 00 00 00 	movq   $0x0,0x28(%rbx)
  404216:	00 
hydro_kx_aead_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:15
  404217:	48 89 03             	mov    %rax,(%rbx)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  40421a:	c6 43 2f 01          	movb   $0x1,0x2f(%rbx)
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  40421e:	0f 11 43 08          	movups %xmm0,0x8(%rbx)
  404222:	0f 11 43 18          	movups %xmm0,0x18(%rbx)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  404226:	e8 95 d9 ff ff       	call   401bc0 <gimli_core>
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 69632)
  40422b:	f3 41 0f 6f 45 00    	movdqu 0x0(%r13),%xmm0
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  404231:	f6 53 2f             	notb   0x2f(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  404234:	48 89 df             	mov    %rbx,%rdi
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 69632)
  404237:	66 0f ef 03          	pxor   (%rbx),%xmm0
  40423b:	0f 29 03             	movaps %xmm0,(%rbx)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  40423e:	e8 7d d9 ff ff       	call   401bc0 <gimli_core>
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 36864)
  404243:	f3 41 0f 6f 45 10    	movdqu 0x10(%r13),%xmm0
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  404249:	f6 53 2f             	notb   0x2f(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  40424c:	48 89 df             	mov    %rbx,%rdi
mem_xor():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:316 (discriminator 36864)
  40424f:	66 0f ef 03          	pxor   (%rbx),%xmm0
  404253:	0f 29 03             	movaps %xmm0,(%rbx)
hydro_kx_aead_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:23
  404256:	48 8b 5c 24 18       	mov    0x18(%rsp),%rbx
  40425b:	48 8b 6c 24 20       	mov    0x20(%rsp),%rbp
  404260:	4c 8b 6c 24 30       	mov    0x30(%rsp),%r13
  404265:	48 83 c4 38          	add    $0x38,%rsp
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  404269:	e9 52 d9 ff ff       	jmp    401bc0 <gimli_core>
hydro_kx_aead_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  40426e:	66 90                	xchg   %ax,%ax

0000000000404270 <hydro_kx_aead_encrypt>:
hydro_kx_aead_encrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:79
  404270:	41 55                	push   %r13
  404272:	49 89 d5             	mov    %rdx,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:85
  404275:	48 89 fa             	mov    %rdi,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:79
  404278:	41 54                	push   %r12
  40427a:	49 89 f4             	mov    %rsi,%r12
  40427d:	55                   	push   %rbp
  40427e:	48 89 cd             	mov    %rcx,%rbp
  404281:	53                   	push   %rbx
  404282:	48 89 fb             	mov    %rdi,%rbx
  404285:	48 83 ec 58          	sub    $0x58,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:85
  404289:	48 89 e6             	mov    %rsp,%rsi
  40428c:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  404291:	e8 fa fe ff ff       	call   404190 <hydro_kx_aead_init>
hydro_secretbox_xor_enc():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:18 (discriminator 2)
  404296:	48 85 ed             	test   %rbp,%rbp
  404299:	74 4c                	je     4042e7 <hydro_kx_aead_encrypt+0x77>
mem_xor2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330 (discriminator 36864)
  40429b:	f3 41 0f 6f 45 00    	movdqu 0x0(%r13),%xmm0
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  4042a1:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12 (discriminator 32768)
  4042a6:	80 74 24 4f 02       	xorb   $0x2,0x4f(%rsp)
mem_xor2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330 (discriminator 36864)
  4042ab:	66 0f ef 44 24 20    	pxor   0x20(%rsp),%xmm0
  4042b1:	41 0f 11 44 24 10    	movups %xmm0,0x10(%r12)
hydro_secretbox_xor_enc():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:20 (discriminator 32768)
  4042b7:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  4042bc:	e8 ff d8 ff ff       	call   401bc0 <gimli_core>
mem_xor2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330 (discriminator 36864)
  4042c1:	f3 41 0f 6f 45 10    	movdqu 0x10(%r13),%xmm0
  4042c7:	66 0f ef 44 24 20    	pxor   0x20(%rsp),%xmm0
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4042cd:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  4042d2:	80 74 24 4f 02       	xorb   $0x2,0x4f(%rsp)
mem_xor2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330 (discriminator 36864)
  4042d7:	41 0f 11 44 24 20    	movups %xmm0,0x20(%r12)
hydro_secretbox_xor_enc():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:20
  4042dd:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4042e2:	e8 d9 d8 ff ff       	call   401bc0 <gimli_core>
  4042e7:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  4042ec:	80 74 24 20 01       	xorb   $0x1,0x20(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  4042f1:	80 44 24 2f 80       	addb   $0x80,0x2f(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  4042f6:	80 74 24 4f 02       	xorb   $0x2,0x4f(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4042fb:	e8 c0 d8 ff ff       	call   401bc0 <gimli_core>
hydro_kx_aead_encrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:87
  404300:	48 89 e6             	mov    %rsp,%rsi
  404303:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  404308:	e8 33 e7 ff ff       	call   402a40 <hydro_kx_aead_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:90
  40430d:	48 8d 55 10          	lea    0x10(%rbp),%rdx
  404311:	48 8d 7b 40          	lea    0x40(%rbx),%rdi
  404315:	4c 89 e6             	mov    %r12,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:89
  404318:	66 0f 6f 44 24 30    	movdqa 0x30(%rsp),%xmm0
  40431e:	41 0f 11 04 24       	movups %xmm0,(%r12)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:91
  404323:	48 83 c4 58          	add    $0x58,%rsp
  404327:	5b                   	pop    %rbx
  404328:	5d                   	pop    %rbp
  404329:	41 5c                	pop    %r12
  40432b:	41 5d                	pop    %r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:90
  40432d:	e9 7e fd ff ff       	jmp    4040b0 <hydro_hash_update>
  404332:	0f 1f 00             	nopl   (%rax)
  404335:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40433c:	00 00 00 00 

0000000000404340 <hydro_kx_aead_decrypt>:
hydro_kx_aead_decrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:98
  404340:	41 56                	push   %r14
  404342:	49 89 fe             	mov    %rdi,%r14
  404345:	41 55                	push   %r13
  404347:	49 89 d5             	mov    %rdx,%r13
  40434a:	41 54                	push   %r12
  40434c:	55                   	push   %rbp
  40434d:	48 89 f5             	mov    %rsi,%rbp
  404350:	53                   	push   %rbx
  404351:	48 89 cb             	mov    %rcx,%rbx
  404354:	48 83 ec 70          	sub    $0x70,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:114
  404358:	f3 0f 6f 02          	movdqu (%rdx),%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:115
  40435c:	48 89 fa             	mov    %rdi,%rdx
  40435f:	4c 8d 64 24 40       	lea    0x40(%rsp),%r12
  404364:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  404369:	4c 89 e7             	mov    %r12,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:114
  40436c:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:115
  404371:	e8 1a fe ff ff       	call   404190 <hydro_kx_aead_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:116
  404376:	49 8d 7e 40          	lea    0x40(%r14),%rdi
  40437a:	48 89 da             	mov    %rbx,%rdx
  40437d:	4c 89 ee             	mov    %r13,%rsi
  404380:	e8 2b fd ff ff       	call   4040b0 <hydro_hash_update>
hydro_secretbox_xor_dec():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:39 (discriminator 2)
  404385:	48 83 fb 10          	cmp    $0x10,%rbx
  404389:	74 50                	je     4043db <hydro_kx_aead_decrypt+0x9b>
mem_xor2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330 (discriminator 36864)
  40438b:	f3 41 0f 6f 45 10    	movdqu 0x10(%r13),%xmm0
  404391:	66 0f ef 44 24 40    	pxor   0x40(%rsp),%xmm0
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  404397:	4c 89 e7             	mov    %r12,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12 (discriminator 32768)
  40439a:	80 74 24 6f 02       	xorb   $0x2,0x6f(%rsp)
mem_xor2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330 (discriminator 36864)
  40439f:	0f 11 45 00          	movups %xmm0,0x0(%rbp)
hydro_secretbox_xor_dec():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:41 (discriminator 32768)
  4043a3:	f3 41 0f 6f 45 10    	movdqu 0x10(%r13),%xmm0
  4043a9:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  4043ae:	e8 0d d8 ff ff       	call   401bc0 <gimli_core>
mem_xor2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330 (discriminator 36864)
  4043b3:	f3 41 0f 6f 45 20    	movdqu 0x20(%r13),%xmm0
  4043b9:	66 0f ef 44 24 40    	pxor   0x40(%rsp),%xmm0
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4043bf:	4c 89 e7             	mov    %r12,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  4043c2:	80 74 24 6f 02       	xorb   $0x2,0x6f(%rsp)
mem_xor2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330 (discriminator 36864)
  4043c7:	0f 11 45 10          	movups %xmm0,0x10(%rbp)
hydro_secretbox_xor_dec():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:41
  4043cb:	f3 41 0f 6f 45 20    	movdqu 0x20(%r13),%xmm0
  4043d1:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4043d6:	e8 e5 d7 ff ff       	call   401bc0 <gimli_core>
  4043db:	4c 89 e7             	mov    %r12,%rdi
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  4043de:	80 74 24 40 01       	xorb   $0x1,0x40(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  4043e3:	80 44 24 4f 80       	addb   $0x80,0x4f(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  4043e8:	80 74 24 6f 02       	xorb   $0x2,0x6f(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4043ed:	e8 ce d7 ff ff       	call   401bc0 <gimli_core>
hydro_kx_aead_decrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:118
  4043f2:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  4043f7:	4c 89 e7             	mov    %r12,%rdi
  4043fa:	e8 41 e6 ff ff       	call   402a40 <hydro_kx_aead_final>
hydro_mem_ct_cmp_u32():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:45
  4043ff:	48 8d 44 24 50       	lea    0x50(%rsp),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:47
  404404:	31 c9                	xor    %ecx,%ecx
  404406:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:45
  40440b:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
  404410:	31 c0                	xor    %eax,%eax
  404412:	0f 1f 00             	nopl   (%rax)
  404415:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40441c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:50
  404420:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
  404425:	48 01 c2             	add    %rax,%rdx
  404428:	8b 12                	mov    (%rdx),%edx
  40442a:	33 14 06             	xor    (%rsi,%rax,1),%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:49 (discriminator 2)
  40442d:	48 83 c0 04          	add    $0x4,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:50
  404431:	09 d1                	or     %edx,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:49 (discriminator 2)
  404433:	48 83 f8 10          	cmp    $0x10,%rax
  404437:	75 e7                	jne    404420 <hydro_kx_aead_decrypt+0xe0>
hydro_mem_ct_zero_u32():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:31
  404439:	4c 89 24 24          	mov    %r12,(%rsp)
  40443d:	31 c0                	xor    %eax,%eax
  40443f:	90                   	nop
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:35
  404440:	48 8b 14 24          	mov    (%rsp),%rdx
  404444:	48 01 c2             	add    %rax,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:34 (discriminator 2)
  404447:	48 83 c0 04          	add    $0x4,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:35
  40444b:	c7 02 00 00 00 00    	movl   $0x0,(%rdx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:34 (discriminator 2)
  404451:	48 83 f8 30          	cmp    $0x30,%rax
  404455:	75 e9                	jne    404440 <hydro_kx_aead_decrypt+0x100>
hydro_kx_aead_decrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:123
  404457:	85 c9                	test   %ecx,%ecx
  404459:	75 0f                	jne    40446a <hydro_kx_aead_decrypt+0x12a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:127
  40445b:	31 c0                	xor    %eax,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:128
  40445d:	48 83 c4 70          	add    $0x70,%rsp
  404461:	5b                   	pop    %rbx
  404462:	5d                   	pop    %rbp
  404463:	41 5c                	pop    %r12
  404465:	41 5d                	pop    %r13
  404467:	41 5e                	pop    %r14
  404469:	c3                   	ret
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  40446a:	48 83 fb 10          	cmp    $0x10,%rbx
  40446e:	74 0c                	je     40447c <hydro_kx_aead_decrypt+0x13c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  404470:	66 0f ef c0          	pxor   %xmm0,%xmm0
  404474:	0f 11 45 00          	movups %xmm0,0x0(%rbp)
  404478:	0f 11 45 10          	movups %xmm0,0x10(%rbp)
hydro_kx_aead_decrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:109
  40447c:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  404481:	eb da                	jmp    40445d <hydro_kx_aead_decrypt+0x11d>
  404483:	66 90                	xchg   %ax,%ax
  404485:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40448c:	00 00 00 00 

0000000000404490 <hydro_hash_init>:
hydro_hash_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:35
  404490:	48 83 ec 48          	sub    $0x48,%rsp
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  404494:	31 c0                	xor    %eax,%eax
  404496:	66 0f ef c0          	pxor   %xmm0,%xmm0
hydro_hash_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:36
  40449a:	49 b8 04 6b 6d 61 63 	movabs $0x863616d6b04,%r8
  4044a1:	08 00 00 
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  4044a4:	66 89 44 24 3e       	mov    %ax,0x3e(%rsp)
hydro_hash_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:42
  4044a9:	48 8b 06             	mov    (%rsi),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:36
  4044ac:	4c 89 04 24          	mov    %r8,(%rsp)
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  4044b0:	0f 11 44 24 0e       	movups %xmm0,0xe(%rsp)
hydro_hash_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:42
  4044b5:	48 89 44 24 06       	mov    %rax,0x6(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:43
  4044ba:	b8 20 00 00 00       	mov    $0x20,%eax
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  4044bf:	0f 11 44 24 1e       	movups %xmm0,0x1e(%rsp)
  4044c4:	0f 11 44 24 2e       	movups %xmm0,0x2e(%rsp)
hydro_hash_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:43
  4044c9:	48 85 d2             	test   %rdx,%rdx
  4044cc:	74 1d                	je     4044eb <hydro_hash_init+0x5b>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:45
  4044ce:	f3 0f 6f 0a          	movdqu (%rdx),%xmm1
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:44
  4044d2:	c6 44 24 10 20       	movb   $0x20,0x10(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:46
  4044d7:	b8 40 00 00 00       	mov    $0x40,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:45
  4044dc:	0f 11 4c 24 11       	movups %xmm1,0x11(%rsp)
  4044e1:	f3 0f 6f 4a 10       	movdqu 0x10(%rdx),%xmm1
  4044e6:	0f 11 4c 24 21       	movups %xmm1,0x21(%rsp)
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  4044eb:	c7 47 30 00 00 00 00 	movl   $0x0,0x30(%rdi)
hydro_hash_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:52
  4044f2:	48 89 e6             	mov    %rsp,%rsi
  4044f5:	48 89 c2             	mov    %rax,%rdx
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  4044f8:	0f 11 07             	movups %xmm0,(%rdi)
  4044fb:	0f 11 47 10          	movups %xmm0,0x10(%rdi)
  4044ff:	0f 11 47 20          	movups %xmm0,0x20(%rdi)
hydro_hash_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:52
  404503:	e8 a8 fb ff ff       	call   4040b0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:55
  404508:	31 c0                	xor    %eax,%eax
  40450a:	48 83 c4 48          	add    $0x48,%rsp
  40450e:	c3                   	ret
  40450f:	90                   	nop

0000000000404510 <hydro_kx_init_state>:
hydro_kx_init_state():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:153
  404510:	41 54                	push   %r12
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  404512:	66 0f ef c0          	pxor   %xmm0,%xmm0
hydro_kx_init_state():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:153
  404516:	49 89 f4             	mov    %rsi,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:155
  404519:	31 d2                	xor    %edx,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:153
  40451b:	55                   	push   %rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:155
  40451c:	48 8d 6f 40          	lea    0x40(%rdi),%rbp
  404520:	be 25 80 40 00       	mov    $0x408025,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:153
  404525:	53                   	push   %rbx
  404526:	48 89 fb             	mov    %rdi,%rbx
  404529:	48 83 ec 10          	sub    $0x10,%rsp
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  40452d:	c7 47 70 00 00 00 00 	movl   $0x0,0x70(%rdi)
  404534:	0f 11 07             	movups %xmm0,(%rdi)
  404537:	0f 11 47 10          	movups %xmm0,0x10(%rdi)
  40453b:	0f 11 47 20          	movups %xmm0,0x20(%rdi)
  40453f:	0f 11 47 30          	movups %xmm0,0x30(%rdi)
  404543:	0f 11 47 40          	movups %xmm0,0x40(%rdi)
  404547:	0f 11 47 50          	movups %xmm0,0x50(%rdi)
  40454b:	0f 11 47 60          	movups %xmm0,0x60(%rdi)
hydro_kx_init_state():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:155
  40454f:	48 89 ef             	mov    %rbp,%rdi
  404552:	e8 39 ff ff ff       	call   404490 <hydro_hash_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:156
  404557:	4c 89 e7             	mov    %r12,%rdi
  40455a:	e8 f1 ca ff ff       	call   401050 <strlen@plt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:156 (discriminator 1)
  40455f:	4c 89 e6             	mov    %r12,%rsi
  404562:	48 89 ef             	mov    %rbp,%rdi
  404565:	48 89 c2             	mov    %rax,%rdx
  404568:	e8 43 fb ff ff       	call   4040b0 <hydro_hash_update>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  40456d:	48 8d 74 24 0c       	lea    0xc(%rsp),%rsi
  404572:	48 89 ef             	mov    %rbp,%rdi
  404575:	ba 03 00 00 00       	mov    $0x3,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:107
  40457a:	c7 44 24 0c 01 00 00 	movl   $0x1,0xc(%rsp)
  404581:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  404582:	e8 29 fb ff ff       	call   4040b0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:109
  404587:	0f b6 43 70          	movzbl 0x70(%rbx),%eax
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  40458b:	80 74 05 00 1f       	xorb   $0x1f,0x0(%rbp,%rax,1)
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:119
  404590:	c6 43 70 10          	movb   $0x10,0x70(%rbx)
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  404594:	80 43 4f 80          	addb   $0x80,0x4f(%rbx)
hydro_kx_init_state():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:158
  404598:	48 83 c4 10          	add    $0x10,%rsp
  40459c:	5b                   	pop    %rbx
  40459d:	5d                   	pop    %rbp
  40459e:	41 5c                	pop    %r12
  4045a0:	c3                   	ret
  4045a1:	0f 1f 40 00          	nopl   0x0(%rax)
  4045a5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4045ac:	00 00 00 00 

00000000004045b0 <hydro_sign_challenge>:
hydro_sign_challenge():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:26
  4045b0:	41 55                	push   %r13
  4045b2:	49 89 f5             	mov    %rsi,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:29
  4045b5:	be 40 82 40 00       	mov    $0x408240,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:26
  4045ba:	41 54                	push   %r12
  4045bc:	49 89 d4             	mov    %rdx,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:29
  4045bf:	31 d2                	xor    %edx,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:26
  4045c1:	55                   	push   %rbp
  4045c2:	48 89 cd             	mov    %rcx,%rbp
  4045c5:	53                   	push   %rbx
  4045c6:	48 89 fb             	mov    %rdi,%rbx
  4045c9:	48 83 ec 58          	sub    $0x58,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:29
  4045cd:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  4045d2:	e8 b9 fe ff ff       	call   404490 <hydro_hash_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:30
  4045d7:	4c 89 ee             	mov    %r13,%rsi
  4045da:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  4045df:	ba 20 00 00 00       	mov    $0x20,%edx
  4045e4:	e8 c7 fa ff ff       	call   4040b0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:31
  4045e9:	4c 89 e6             	mov    %r12,%rsi
  4045ec:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  4045f1:	ba 20 00 00 00       	mov    $0x20,%edx
  4045f6:	e8 b5 fa ff ff       	call   4040b0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:32
  4045fb:	48 89 ee             	mov    %rbp,%rsi
  4045fe:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  404603:	ba 40 00 00 00       	mov    $0x40,%edx
  404608:	e8 a3 fa ff ff       	call   4040b0 <hydro_hash_update>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  40460d:	48 8d 74 24 0c       	lea    0xc(%rsp),%rsi
  404612:	ba 03 00 00 00       	mov    $0x3,%edx
  404617:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:107
  40461c:	c7 44 24 0c 01 20 00 	movl   $0x2001,0xc(%rsp)
  404623:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  404624:	e8 87 fa ff ff       	call   4040b0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:109
  404629:	0f b6 44 24 40       	movzbl 0x40(%rsp),%eax
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  40462e:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  404633:	80 74 04 10 1f       	xorb   $0x1f,0x10(%rsp,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  404638:	80 44 24 1f 80       	addb   $0x80,0x1f(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  40463d:	e8 7e d5 ff ff       	call   401bc0 <gimli_core>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 32768)
  404642:	66 0f 6f 44 24 10    	movdqa 0x10(%rsp),%xmm0
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  404648:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 32768)
  40464d:	0f 11 03             	movups %xmm0,(%rbx)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  404650:	e8 6b d5 ff ff       	call   401bc0 <gimli_core>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 65536)
  404655:	66 0f 6f 44 24 10    	movdqa 0x10(%rsp),%xmm0
  40465b:	0f 11 43 10          	movups %xmm0,0x10(%rbx)
hydro_sign_challenge():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:34
  40465f:	48 83 c4 58          	add    $0x58,%rsp
  404663:	5b                   	pop    %rbx
  404664:	5d                   	pop    %rbp
  404665:	41 5c                	pop    %r12
  404667:	41 5d                	pop    %r13
  404669:	c3                   	ret
  40466a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000404670 <_hydro_pwhash_hash.isra.0>:
_hydro_pwhash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:16
  404670:	41 57                	push   %r15
  404672:	49 89 cf             	mov    %rcx,%r15
  404675:	41 56                	push   %r14
  404677:	49 89 f6             	mov    %rsi,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:29
  40467a:	4c 89 ce             	mov    %r9,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:16
  40467d:	41 55                	push   %r13
  40467f:	4d 89 c5             	mov    %r8,%r13
  404682:	41 54                	push   %r12
  404684:	49 89 fc             	mov    %rdi,%r12
  404687:	55                   	push   %rbp
  404688:	53                   	push   %rbx
  404689:	48 81 ec a8 00 00 00 	sub    $0xa8,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:29
  404690:	48 8d 5c 24 60       	lea    0x60(%rsp),%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:16
  404695:	48 89 54 24 08       	mov    %rdx,0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:29
  40469a:	48 8b 94 24 e0 00 00 	mov    0xe0(%rsp),%rdx
  4046a1:	00 
  4046a2:	48 89 df             	mov    %rbx,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:16
  4046a5:	48 8b ac 24 e8 00 00 	mov    0xe8(%rsp),%rbp
  4046ac:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:29
  4046ad:	e8 de fd ff ff       	call   404490 <hydro_hash_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:32
  4046b2:	ba 08 00 00 00       	mov    $0x8,%edx
  4046b7:	48 8d 74 24 28       	lea    0x28(%rsp),%rsi
  4046bc:	48 89 df             	mov    %rbx,%rdi
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  4046bf:	4c 89 6c 24 28       	mov    %r13,0x28(%rsp)
_hydro_pwhash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:32
  4046c4:	e8 e7 f9 ff ff       	call   4040b0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:33
  4046c9:	4c 89 ea             	mov    %r13,%rdx
  4046cc:	4c 89 fe             	mov    %r15,%rsi
  4046cf:	48 89 df             	mov    %rbx,%rdi
  4046d2:	e8 d9 f9 ff ff       	call   4040b0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:35
  4046d7:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  4046dc:	ba 10 00 00 00       	mov    $0x10,%edx
  4046e1:	48 89 df             	mov    %rbx,%rdi
  4046e4:	e8 c7 f9 ff ff       	call   4040b0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:38
  4046e9:	48 8d 74 24 1f       	lea    0x1f(%rsp),%rsi
  4046ee:	ba 01 00 00 00       	mov    $0x1,%edx
  4046f3:	48 89 df             	mov    %rbx,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:37
  4046f6:	c6 44 24 1f 01       	movb   $0x1,0x1f(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:38
  4046fb:	e8 b0 f9 ff ff       	call   4040b0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:40
  404700:	48 8d b4 24 f8 00 00 	lea    0xf8(%rsp),%rsi
  404707:	00 
  404708:	ba 01 00 00 00       	mov    $0x1,%edx
  40470d:	48 89 df             	mov    %rbx,%rdi
  404710:	e8 9b f9 ff ff       	call   4040b0 <hydro_hash_update>
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  404715:	48 8b 84 24 f0 00 00 	mov    0xf0(%rsp),%rax
  40471c:	00 
_hydro_pwhash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:43
  40471d:	ba 08 00 00 00       	mov    $0x8,%edx
  404722:	48 89 df             	mov    %rbx,%rdi
  404725:	48 8d 74 24 28       	lea    0x28(%rsp),%rsi
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  40472a:	48 89 44 24 28       	mov    %rax,0x28(%rsp)
_hydro_pwhash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:43
  40472f:	e8 7c f9 ff ff       	call   4040b0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:46
  404734:	ba 08 00 00 00       	mov    $0x8,%edx
  404739:	48 8d 74 24 28       	lea    0x28(%rsp),%rsi
  40473e:	48 89 df             	mov    %rbx,%rdi
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  404741:	4c 89 74 24 28       	mov    %r14,0x28(%rsp)
_hydro_pwhash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:46
  404746:	4c 8d 74 24 30       	lea    0x30(%rsp),%r14
  40474b:	e8 60 f9 ff ff       	call   4040b0 <hydro_hash_update>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  404750:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  404755:	48 89 df             	mov    %rbx,%rdi
  404758:	4d 89 f5             	mov    %r14,%r13
  40475b:	ba 03 00 00 00       	mov    $0x3,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:107
  404760:	c7 44 24 20 01 30 00 	movl   $0x3001,0x20(%rsp)
  404767:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  404768:	e8 43 f9 ff ff       	call   4040b0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:109
  40476d:	0f b6 84 24 90 00 00 	movzbl 0x90(%rsp),%eax
  404774:	00 
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  404775:	80 34 03 1f          	xorb   $0x1f,(%rbx,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  404779:	80 44 24 6f 80       	addb   $0x80,0x6f(%rsp)
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:110 (discriminator 2)
  40477e:	66 90                	xchg   %ax,%ax
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  404780:	48 89 df             	mov    %rbx,%rdi
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:110 (discriminator 2)
  404783:	49 83 c5 10          	add    $0x10,%r13
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  404787:	e8 34 d4 ff ff       	call   401bc0 <gimli_core>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112
  40478c:	66 0f 6f 44 24 60    	movdqa 0x60(%rsp),%xmm0
  404792:	41 0f 29 45 f0       	movaps %xmm0,-0x10(%r13)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:110 (discriminator 2)
  404797:	4c 39 eb             	cmp    %r13,%rbx
  40479a:	75 e4                	jne    404780 <_hydro_pwhash_hash.isra.0+0x110>
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  40479c:	4c 89 f7             	mov    %r14,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  40479f:	80 74 24 5f 01       	xorb   $0x1,0x5f(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4047a4:	e8 17 d4 ff ff       	call   401bc0 <gimli_core>
_hydro_pwhash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:52 (discriminator 2)
  4047a9:	48 85 ed             	test   %rbp,%rbp
  4047ac:	74 21                	je     4047cf <_hydro_pwhash_hash.isra.0+0x15f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:52
  4047ae:	31 db                	xor    %ebx,%ebx
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  4047b0:	48 89 5c 24 30       	mov    %rbx,0x30(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4047b5:	4c 89 f7             	mov    %r14,%rdi
_hydro_pwhash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:52 (discriminator 1)
  4047b8:	48 83 c3 01          	add    $0x1,%rbx
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  4047bc:	48 c7 44 24 38 00 00 	movq   $0x0,0x38(%rsp)
  4047c3:	00 00 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4047c5:	e8 f6 d3 ff ff       	call   401bc0 <gimli_core>
_hydro_pwhash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:52 (discriminator 2)
  4047ca:	48 39 eb             	cmp    %rbp,%rbx
  4047cd:	75 e1                	jne    4047b0 <_hydro_pwhash_hash.isra.0+0x140>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:60
  4047cf:	66 0f 6f 44 24 40    	movdqa 0x40(%rsp),%xmm0
hydro_memzero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:14
  4047d5:	4c 89 74 24 20       	mov    %r14,0x20(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:15
  4047da:	31 c0                	xor    %eax,%eax
_hydro_pwhash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:60
  4047dc:	41 0f 11 04 24       	movups %xmm0,(%r12)
  4047e1:	66 0f 6f 44 24 50    	movdqa 0x50(%rsp),%xmm0
  4047e7:	41 0f 11 44 24 10    	movups %xmm0,0x10(%r12)
hydro_memzero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:17 (discriminator 1)
  4047ed:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  4047f4:	00 
  4047f5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4047fc:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:18
  404800:	48 89 c2             	mov    %rax,%rdx
  404803:	48 83 c0 01          	add    $0x1,%rax
  404807:	48 03 54 24 20       	add    0x20(%rsp),%rdx
  40480c:	c6 02 00             	movb   $0x0,(%rdx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:17 (discriminator 1)
  40480f:	48 83 f8 30          	cmp    $0x30,%rax
  404813:	75 eb                	jne    404800 <_hydro_pwhash_hash.isra.0+0x190>
_hydro_pwhash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:64
  404815:	48 81 c4 a8 00 00 00 	add    $0xa8,%rsp
  40481c:	5b                   	pop    %rbx
  40481d:	5d                   	pop    %rbp
  40481e:	41 5c                	pop    %r12
  404820:	41 5d                	pop    %r13
  404822:	41 5e                	pop    %r14
  404824:	41 5f                	pop    %r15
  404826:	c3                   	ret
_hydro_pwhash_hash.isra.0():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:64
  404827:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40482e:	00 00 

0000000000404830 <hydro_hash_final>:
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:90
  404830:	48 83 ec 38          	sub    $0x38,%rsp
  404834:	48 89 6c 24 20       	mov    %rbp,0x20(%rsp)
  404839:	48 89 fd             	mov    %rdi,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:97
  40483c:	48 85 d2             	test   %rdx,%rdx
  40483f:	75 37                	jne    404878 <hydro_hash_final+0x48>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  404841:	48 8d 74 24 0c       	lea    0xc(%rsp),%rsi
  404846:	ba 03 00 00 00       	mov    $0x3,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:107
  40484b:	c7 44 24 0c 01 00 00 	movl   $0x1,0xc(%rsp)
  404852:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  404853:	e8 58 f8 ff ff       	call   4040b0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:109
  404858:	0f b6 45 30          	movzbl 0x30(%rbp),%eax
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  40485c:	80 74 05 00 1f       	xorb   $0x1f,0x0(%rbp,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  404861:	80 45 0f 80          	addb   $0x80,0xf(%rbp)
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:119
  404865:	c6 45 30 10          	movb   $0x10,0x30(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:121
  404869:	31 c0                	xor    %eax,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:122
  40486b:	48 8b 6c 24 20       	mov    0x20(%rsp),%rbp
  404870:	48 83 c4 38          	add    $0x38,%rsp
  404874:	c3                   	ret
  404875:	0f 1f 00             	nopl   (%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:99 (discriminator 1)
  404878:	48 8d 42 f0          	lea    -0x10(%rdx),%rax
  40487c:	4c 89 6c 24 30       	mov    %r13,0x30(%rsp)
  404881:	49 89 d5             	mov    %rdx,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:99 (discriminator 2)
  404884:	48 3d ef ff 00 00    	cmp    $0xffef,%rax
  40488a:	0f 87 34 01 00 00    	ja     4049c4 <hydro_hash_final+0x194>
  404890:	48 89 5c 24 18       	mov    %rbx,0x18(%rsp)
  404895:	48 89 f3             	mov    %rsi,%rbx
  404898:	4c 89 64 24 28       	mov    %r12,0x28(%rsp)
  40489d:	48 85 f6             	test   %rsi,%rsi
  4048a0:	0f 84 14 01 00 00    	je     4049ba <hydro_hash_final+0x18a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:104
  4048a6:	48 89 d0             	mov    %rdx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:103
  4048a9:	66 89 54 24 0d       	mov    %dx,0xd(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  4048ae:	48 8d 74 24 0c       	lea    0xc(%rsp),%rsi
  4048b3:	4d 89 ec             	mov    %r13,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:104
  4048b6:	48 c1 e8 08          	shr    $0x8,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:105
  4048ba:	c6 44 24 0f 00       	movb   $0x0,0xf(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:106
  4048bf:	48 83 f8 01          	cmp    $0x1,%rax
  4048c3:	48 19 d2             	sbb    %rdx,%rdx
  4048c6:	48 83 c2 04          	add    $0x4,%rdx
  4048ca:	48 83 f8 01          	cmp    $0x1,%rax
  4048ce:	19 c0                	sbb    %eax,%eax
  4048d0:	49 83 e4 f0          	and    $0xfffffffffffffff0,%r12
  4048d4:	83 c0 02             	add    $0x2,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:107
  4048d7:	49 01 dc             	add    %rbx,%r12
  4048da:	88 44 24 0c          	mov    %al,0xc(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  4048de:	e8 cd f7 ff ff       	call   4040b0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:109
  4048e3:	0f b6 45 30          	movzbl 0x30(%rbp),%eax
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  4048e7:	80 74 05 00 1f       	xorb   $0x1f,0x0(%rbp,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  4048ec:	80 45 0f 80          	addb   $0x80,0xf(%rbp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4048f0:	48 89 ef             	mov    %rbp,%rdi
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:110 (discriminator 2)
  4048f3:	48 83 c3 10          	add    $0x10,%rbx
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4048f7:	e8 c4 d2 ff ff       	call   401bc0 <gimli_core>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112
  4048fc:	f3 0f 6f 45 00       	movdqu 0x0(%rbp),%xmm0
  404901:	0f 11 43 f0          	movups %xmm0,-0x10(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:110 (discriminator 2)
  404905:	49 39 dc             	cmp    %rbx,%r12
  404908:	75 e6                	jne    4048f0 <hydro_hash_final+0xc0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:115
  40490a:	41 83 e5 0f          	and    $0xf,%r13d
  40490e:	75 18                	jne    404928 <hydro_hash_final+0xf8>
  404910:	48 8b 5c 24 18       	mov    0x18(%rsp),%rbx
  404915:	4c 8b 64 24 28       	mov    0x28(%rsp),%r12
  40491a:	4c 8b 6c 24 30       	mov    0x30(%rsp),%r13
  40491f:	e9 41 ff ff ff       	jmp    404865 <hydro_hash_final+0x35>
  404924:	0f 1f 40 00          	nopl   0x0(%rax)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  404928:	48 89 ef             	mov    %rbp,%rdi
  40492b:	e8 90 d2 ff ff       	call   401bc0 <gimli_core>
mem_cpy():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:293
  404930:	41 f6 c5 08          	test   $0x8,%r13b
  404934:	75 5e                	jne    404994 <hydro_hash_final+0x164>
  404936:	41 f6 c5 04          	test   $0x4,%r13b
  40493a:	75 33                	jne    40496f <hydro_hash_final+0x13f>
  40493c:	45 85 ed             	test   %r13d,%r13d
  40493f:	74 cf                	je     404910 <hydro_hash_final+0xe0>
  404941:	0f b6 45 00          	movzbl 0x0(%rbp),%eax
  404945:	41 88 04 24          	mov    %al,(%r12)
  404949:	41 f6 c5 02          	test   $0x2,%r13b
  40494d:	74 c1                	je     404910 <hydro_hash_final+0xe0>
  40494f:	42 0f b7 44 2d fe    	movzwl -0x2(%rbp,%r13,1),%eax
  404955:	66 43 89 44 25 fe    	mov    %ax,-0x2(%r13,%r12,1)
  40495b:	48 8b 5c 24 18       	mov    0x18(%rsp),%rbx
  404960:	4c 8b 64 24 28       	mov    0x28(%rsp),%r12
  404965:	4c 8b 6c 24 30       	mov    0x30(%rsp),%r13
  40496a:	e9 f6 fe ff ff       	jmp    404865 <hydro_hash_final+0x35>
  40496f:	8b 45 00             	mov    0x0(%rbp),%eax
  404972:	41 89 04 24          	mov    %eax,(%r12)
  404976:	42 8b 44 2d fc       	mov    -0x4(%rbp,%r13,1),%eax
  40497b:	43 89 44 25 fc       	mov    %eax,-0x4(%r13,%r12,1)
  404980:	48 8b 5c 24 18       	mov    0x18(%rsp),%rbx
  404985:	4c 8b 64 24 28       	mov    0x28(%rsp),%r12
  40498a:	4c 8b 6c 24 30       	mov    0x30(%rsp),%r13
  40498f:	e9 d1 fe ff ff       	jmp    404865 <hydro_hash_final+0x35>
  404994:	48 8b 45 00          	mov    0x0(%rbp),%rax
  404998:	49 89 04 24          	mov    %rax,(%r12)
  40499c:	4a 8b 44 2d f8       	mov    -0x8(%rbp,%r13,1),%rax
  4049a1:	4b 89 44 25 f8       	mov    %rax,-0x8(%r13,%r12,1)
  4049a6:	48 8b 5c 24 18       	mov    0x18(%rsp),%rbx
  4049ab:	4c 8b 64 24 28       	mov    0x28(%rsp),%r12
  4049b0:	4c 8b 6c 24 30       	mov    0x30(%rsp),%r13
  4049b5:	e9 ab fe ff ff       	jmp    404865 <hydro_hash_final+0x35>
  4049ba:	48 8b 5c 24 18       	mov    0x18(%rsp),%rbx
  4049bf:	4c 8b 64 24 28       	mov    0x28(%rsp),%r12
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:100
  4049c4:	4c 8b 6c 24 30       	mov    0x30(%rsp),%r13
  4049c9:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4049ce:	e9 98 fe ff ff       	jmp    40486b <hydro_hash_final+0x3b>
  4049d3:	66 90                	xchg   %ax,%ax
  4049d5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4049dc:	00 00 00 00 

00000000004049e0 <hydro_hash_hash>:
hydro_hash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:127
  4049e0:	41 55                	push   %r13
  4049e2:	49 89 cd             	mov    %rcx,%r13
  4049e5:	41 54                	push   %r12
  4049e7:	49 89 d4             	mov    %rdx,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:131
  4049ea:	4c 89 ca             	mov    %r9,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:127
  4049ed:	55                   	push   %rbp
  4049ee:	48 89 f5             	mov    %rsi,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:131
  4049f1:	4c 89 c6             	mov    %r8,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:127
  4049f4:	53                   	push   %rbx
  4049f5:	48 89 fb             	mov    %rdi,%rbx
  4049f8:	48 83 ec 48          	sub    $0x48,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:131
  4049fc:	48 89 e7             	mov    %rsp,%rdi
  4049ff:	e8 8c fa ff ff       	call   404490 <hydro_hash_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:131 (discriminator 2)
  404a04:	4c 89 ea             	mov    %r13,%rdx
  404a07:	4c 89 e6             	mov    %r12,%rsi
  404a0a:	48 89 e7             	mov    %rsp,%rdi
  404a0d:	e8 9e f6 ff ff       	call   4040b0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:132
  404a12:	48 89 ea             	mov    %rbp,%rdx
  404a15:	48 89 de             	mov    %rbx,%rsi
  404a18:	48 89 e7             	mov    %rsp,%rdi
  404a1b:	e8 10 fe ff ff       	call   404830 <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:131 (discriminator 4)
  404a20:	f7 d8                	neg    %eax
  404a22:	19 c0                	sbb    %eax,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:136
  404a24:	48 83 c4 48          	add    $0x48,%rsp
  404a28:	5b                   	pop    %rbx
  404a29:	5d                   	pop    %rbp
  404a2a:	41 5c                	pop    %r12
  404a2c:	41 5d                	pop    %r13
  404a2e:	c3                   	ret
  404a2f:	90                   	nop

0000000000404a30 <hydro_hash_keygen>:
hydro_hash_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:140
  404a30:	55                   	push   %rbp
  404a31:	48 89 fd             	mov    %rdi,%rbp
  404a34:	53                   	push   %rbx
  404a35:	48 83 ec 08          	sub    $0x8,%rsp
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:52
  404a39:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  404a40:	ff 00 
  404a42:	74 7c                	je     404ac0 <hydro_hash_keygen+0x90>
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  404a44:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  404a4b:	00 00 
  404a4d:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  404a54:	48 89 df             	mov    %rbx,%rdi
  404a57:	e8 64 d1 ff ff       	call   401bc0 <gimli_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  404a5c:	48 89 df             	mov    %rbx,%rdi
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 32768)
  404a5f:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  404a66:	ff ff ff 
  404a69:	0f 11 45 00          	movups %xmm0,0x0(%rbp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  404a6d:	e8 4e d1 ff ff       	call   401bc0 <gimli_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  404a72:	48 89 df             	mov    %rbx,%rdi
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 65536)
  404a75:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  404a7c:	ff ff ff 
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  404a7f:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  404a86:	00 
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 65536)
  404a87:	0f 11 45 10          	movups %xmm0,0x10(%rbp)
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:66
  404a8b:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  404a92:	ff ff 
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  404a94:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  404a9b:	ff ff 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:67
  404a9d:	48 83 c0 01          	add    $0x1,%rax
  404aa1:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  404aa8:	ff ff 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  404aaa:	e8 11 d1 ff ff       	call   401bc0 <gimli_core>
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:69
  404aaf:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  404ab6:	ff 10 
hydro_hash_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:142
  404ab8:	48 83 c4 08          	add    $0x8,%rsp
  404abc:	5b                   	pop    %rbx
  404abd:	5d                   	pop    %rbp
  404abe:	c3                   	ret
  404abf:	90                   	nop
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53
  404ac0:	e8 4b cf ff ff       	call   401a10 <hydro_random_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53 (discriminator 1)
  404ac5:	85 c0                	test   %eax,%eax
  404ac7:	0f 85 57 c6 ff ff    	jne    401124 <hydro_hash_keygen.cold>
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  404acd:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  404ad4:	00 00 
  404ad6:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  404add:	48 89 df             	mov    %rbx,%rdi
  404ae0:	e8 db d0 ff ff       	call   401bc0 <gimli_core>
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  404ae5:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  404aec:	00 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  404aed:	48 89 df             	mov    %rbx,%rdi
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:66
  404af0:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  404af7:	ff ff 
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  404af9:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  404b00:	ff ff 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:67
  404b02:	48 83 c0 01          	add    $0x1,%rax
  404b06:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  404b0d:	ff ff 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  404b0f:	e8 ac d0 ff ff       	call   401bc0 <gimli_core>
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:58
  404b14:	b8 01 10 00 00       	mov    $0x1001,%eax
  404b19:	64 66 89 04 25 f8 ff 	mov    %ax,%fs:0xfffffffffffffff8
  404b20:	ff ff 
  404b22:	e9 1d ff ff ff       	jmp    404a44 <hydro_hash_keygen+0x14>
hydro_hash_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:58
  404b27:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  404b2e:	00 00 

0000000000404b30 <hydro_kdf_derive_from_key>:
hydro_kdf_derive_from_key():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:5
  404b30:	55                   	push   %rbp
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  404b31:	31 c0                	xor    %eax,%eax
  404b33:	66 0f ef c0          	pxor   %xmm0,%xmm0
hydro_kdf_derive_from_key():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:5
  404b37:	48 89 f5             	mov    %rsi,%rbp
hydro_hash_init_with_tweak():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:64
  404b3a:	48 be 04 74 6d 61 63 	movabs $0x863616d7404,%rsi
  404b41:	08 00 00 
hydro_kdf_derive_from_key():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:5
  404b44:	53                   	push   %rbx
  404b45:	48 89 fb             	mov    %rdi,%rbx
  404b48:	48 81 ec 98 00 00 00 	sub    $0x98,%rsp
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  404b4f:	66 89 84 24 8e 00 00 	mov    %ax,0x8e(%rsp)
  404b56:	00 
hydro_hash_init_with_tweak():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:70
  404b57:	48 8b 01             	mov    (%rcx),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:64
  404b5a:	48 89 74 24 40       	mov    %rsi,0x40(%rsp)
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  404b5f:	0f 11 44 24 4e       	movups %xmm0,0x4e(%rsp)
hydro_hash_init_with_tweak():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:70
  404b64:	48 89 44 24 46       	mov    %rax,0x46(%rsp)
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  404b69:	0f 11 44 24 5e       	movups %xmm0,0x5e(%rsp)
  404b6e:	0f 11 44 24 6e       	movups %xmm0,0x6e(%rsp)
  404b73:	0f 11 44 24 7e       	movups %xmm0,0x7e(%rsp)
hydro_hash_init_with_tweak():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:71
  404b78:	4d 85 c0             	test   %r8,%r8
  404b7b:	74 73                	je     404bf0 <hydro_kdf_derive_from_key+0xc0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:73
  404b7d:	f3 41 0f 6f 08       	movdqu (%r8),%xmm1
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:72
  404b82:	c6 44 24 50 20       	movb   $0x20,0x50(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:73
  404b87:	b8 50 00 00 00       	mov    $0x50,%eax
  404b8c:	b9 41 00 00 00       	mov    $0x41,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:74
  404b91:	be 40 00 00 00       	mov    $0x40,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:73
  404b96:	0f 11 4c 24 51       	movups %xmm1,0x51(%rsp)
  404b9b:	f3 41 0f 6f 48 10    	movdqu 0x10(%r8),%xmm1
  404ba1:	0f 11 4c 24 61       	movups %xmm1,0x61(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:79
  404ba6:	c6 44 34 40 08       	movb   $0x8,0x40(%rsp,%rsi,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:83
  404bab:	48 89 e7             	mov    %rsp,%rdi
  404bae:	48 8d 74 24 40       	lea    0x40(%rsp),%rsi
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  404bb3:	48 89 54 0c 40       	mov    %rdx,0x40(%rsp,%rcx,1)
hydro_hash_init_with_tweak():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:83
  404bb8:	48 89 c2             	mov    %rax,%rdx
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  404bbb:	0f 29 04 24          	movaps %xmm0,(%rsp)
  404bbf:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
  404bc4:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  404bc9:	c7 44 24 30 00 00 00 	movl   $0x0,0x30(%rsp)
  404bd0:	00 
hydro_hash_init_with_tweak():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:83
  404bd1:	e8 da f4 ff ff       	call   4040b0 <hydro_hash_update>
hydro_kdf_derive_from_key():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:13
  404bd6:	48 89 ea             	mov    %rbp,%rdx
  404bd9:	48 89 de             	mov    %rbx,%rsi
  404bdc:	48 89 e7             	mov    %rsp,%rdi
  404bdf:	e8 4c fc ff ff       	call   404830 <hydro_hash_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:14
  404be4:	48 81 c4 98 00 00 00 	add    $0x98,%rsp
  404beb:	5b                   	pop    %rbx
  404bec:	5d                   	pop    %rbp
  404bed:	c3                   	ret
  404bee:	66 90                	xchg   %ax,%ax
hydro_hash_init_with_tweak():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:71
  404bf0:	b8 30 00 00 00       	mov    $0x30,%eax
  404bf5:	b9 21 00 00 00       	mov    $0x21,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:77
  404bfa:	be 20 00 00 00       	mov    $0x20,%esi
  404bff:	eb a5                	jmp    404ba6 <hydro_kdf_derive_from_key+0x76>
hydro_kdf_derive_from_key():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:77
  404c01:	0f 1f 40 00          	nopl   0x0(%rax)
  404c05:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  404c0c:	00 00 00 00 

0000000000404c10 <hydro_kx_final>:
hydro_kx_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:163
  404c10:	41 55                	push   %r13
  404c12:	49 89 f5             	mov    %rsi,%r13
  404c15:	41 54                	push   %r12
  404c17:	49 89 d4             	mov    %rdx,%r12
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  404c1a:	ba 03 00 00 00       	mov    $0x3,%edx
hydro_kx_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:163
  404c1f:	55                   	push   %rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:166
  404c20:	48 8d 6f 40          	lea    0x40(%rdi),%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:163
  404c24:	53                   	push   %rbx
  404c25:	48 89 fb             	mov    %rdi,%rbx
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  404c28:	48 89 ef             	mov    %rbp,%rdi
hydro_kx_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:163
  404c2b:	48 83 ec 38          	sub    $0x38,%rsp
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  404c2f:	48 8d 74 24 0c       	lea    0xc(%rsp),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:107
  404c34:	c7 44 24 0c 01 20 00 	movl   $0x2001,0xc(%rsp)
  404c3b:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  404c3c:	e8 6f f4 ff ff       	call   4040b0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:109
  404c41:	0f b6 43 70          	movzbl 0x70(%rbx),%eax
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  404c45:	48 89 ef             	mov    %rbp,%rdi
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  404c48:	80 74 05 00 1f       	xorb   $0x1f,0x0(%rbp,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  404c4d:	80 43 4f 80          	addb   $0x80,0x4f(%rbx)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  404c51:	e8 6a cf ff ff       	call   401bc0 <gimli_core>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 32768)
  404c56:	f3 0f 6f 43 40       	movdqu 0x40(%rbx),%xmm0
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  404c5b:	48 89 ef             	mov    %rbp,%rdi
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 32768)
  404c5e:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  404c63:	e8 58 cf ff ff       	call   401bc0 <gimli_core>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:119
  404c68:	c6 43 70 10          	movb   $0x10,0x70(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 65536)
  404c6c:	f3 0f 6f 43 40       	movdqu 0x40(%rbx),%xmm0
hydro_kx_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:167
  404c71:	31 d2                	xor    %edx,%edx
  404c73:	4c 8d 44 24 10       	lea    0x10(%rsp),%r8
  404c78:	4c 89 ef             	mov    %r13,%rdi
  404c7b:	b9 25 80 40 00       	mov    $0x408025,%ecx
  404c80:	be 20 00 00 00       	mov    $0x20,%esi
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 65536)
  404c85:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
hydro_kx_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:167
  404c8a:	e8 a1 fe ff ff       	call   404b30 <hydro_kdf_derive_from_key>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:168
  404c8f:	4c 8d 44 24 10       	lea    0x10(%rsp),%r8
  404c94:	4c 89 e7             	mov    %r12,%rdi
  404c97:	b9 25 80 40 00       	mov    $0x408025,%ecx
  404c9c:	ba 01 00 00 00       	mov    $0x1,%edx
  404ca1:	be 20 00 00 00       	mov    $0x20,%esi
  404ca6:	e8 85 fe ff ff       	call   404b30 <hydro_kdf_derive_from_key>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:169
  404cab:	48 83 c4 38          	add    $0x38,%rsp
  404caf:	5b                   	pop    %rbx
  404cb0:	5d                   	pop    %rbp
  404cb1:	41 5c                	pop    %r12
  404cb3:	41 5d                	pop    %r13
  404cb5:	c3                   	ret
  404cb6:	66 2e 0f 1f 84 00 00 	cs nopw 0x0(%rax,%rax,1)
  404cbd:	00 00 00 

0000000000404cc0 <hydro_kdf_keygen>:
hydro_kdf_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kdf.h:17
  404cc0:	55                   	push   %rbp
  404cc1:	48 89 fd             	mov    %rdi,%rbp
  404cc4:	53                   	push   %rbx
  404cc5:	48 83 ec 08          	sub    $0x8,%rsp
  404cc9:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  404cd0:	ff 00 
  404cd2:	74 7c                	je     404d50 <hydro_kdf_keygen+0x90>
  404cd4:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  404cdb:	00 00 
  404cdd:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  404ce4:	48 89 df             	mov    %rbx,%rdi
  404ce7:	e8 d4 ce ff ff       	call   401bc0 <gimli_core>
  404cec:	48 89 df             	mov    %rbx,%rdi
  404cef:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  404cf6:	ff ff ff 
  404cf9:	0f 11 45 00          	movups %xmm0,0x0(%rbp)
  404cfd:	e8 be ce ff ff       	call   401bc0 <gimli_core>
  404d02:	48 89 df             	mov    %rbx,%rdi
  404d05:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  404d0c:	ff ff ff 
  404d0f:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  404d16:	00 
  404d17:	0f 11 45 10          	movups %xmm0,0x10(%rbp)
  404d1b:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  404d22:	ff ff 
  404d24:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  404d2b:	ff ff 
  404d2d:	48 83 c0 01          	add    $0x1,%rax
  404d31:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  404d38:	ff ff 
  404d3a:	e8 81 ce ff ff       	call   401bc0 <gimli_core>
  404d3f:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  404d46:	ff 10 
  404d48:	48 83 c4 08          	add    $0x8,%rsp
  404d4c:	5b                   	pop    %rbx
  404d4d:	5d                   	pop    %rbp
  404d4e:	c3                   	ret
  404d4f:	90                   	nop
  404d50:	e8 bb cc ff ff       	call   401a10 <hydro_random_init>
  404d55:	85 c0                	test   %eax,%eax
  404d57:	0f 85 cc c3 ff ff    	jne    401129 <hydro_kdf_keygen.cold>
  404d5d:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  404d64:	00 00 
  404d66:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  404d6d:	48 89 df             	mov    %rbx,%rdi
  404d70:	e8 4b ce ff ff       	call   401bc0 <gimli_core>
  404d75:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  404d7c:	00 
  404d7d:	48 89 df             	mov    %rbx,%rdi
  404d80:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  404d87:	ff ff 
  404d89:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  404d90:	ff ff 
  404d92:	48 83 c0 01          	add    $0x1,%rax
  404d96:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  404d9d:	ff ff 
  404d9f:	e8 1c ce ff ff       	call   401bc0 <gimli_core>
  404da4:	b8 01 10 00 00       	mov    $0x1001,%eax
  404da9:	64 66 89 04 25 f8 ff 	mov    %ax,%fs:0xfffffffffffffff8
  404db0:	ff ff 
  404db2:	e9 1d ff ff ff       	jmp    404cd4 <hydro_kdf_keygen+0x14>
  404db7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  404dbe:	00 00 

0000000000404dc0 <hydro_secretbox_keygen>:
hydro_secretbox_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:6
  404dc0:	55                   	push   %rbp
  404dc1:	48 89 fd             	mov    %rdi,%rbp
  404dc4:	53                   	push   %rbx
  404dc5:	48 83 ec 08          	sub    $0x8,%rsp
  404dc9:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  404dd0:	ff 00 
  404dd2:	74 7c                	je     404e50 <hydro_secretbox_keygen+0x90>
  404dd4:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  404ddb:	00 00 
  404ddd:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  404de4:	48 89 df             	mov    %rbx,%rdi
  404de7:	e8 d4 cd ff ff       	call   401bc0 <gimli_core>
  404dec:	48 89 df             	mov    %rbx,%rdi
  404def:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  404df6:	ff ff ff 
  404df9:	0f 11 45 00          	movups %xmm0,0x0(%rbp)
  404dfd:	e8 be cd ff ff       	call   401bc0 <gimli_core>
  404e02:	48 89 df             	mov    %rbx,%rdi
  404e05:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  404e0c:	ff ff ff 
  404e0f:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  404e16:	00 
  404e17:	0f 11 45 10          	movups %xmm0,0x10(%rbp)
  404e1b:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  404e22:	ff ff 
  404e24:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  404e2b:	ff ff 
  404e2d:	48 83 c0 01          	add    $0x1,%rax
  404e31:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  404e38:	ff ff 
  404e3a:	e8 81 cd ff ff       	call   401bc0 <gimli_core>
  404e3f:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  404e46:	ff 10 
  404e48:	48 83 c4 08          	add    $0x8,%rsp
  404e4c:	5b                   	pop    %rbx
  404e4d:	5d                   	pop    %rbp
  404e4e:	c3                   	ret
  404e4f:	90                   	nop
  404e50:	e8 bb cb ff ff       	call   401a10 <hydro_random_init>
  404e55:	85 c0                	test   %eax,%eax
  404e57:	0f 85 d1 c2 ff ff    	jne    40112e <hydro_secretbox_keygen.cold>
  404e5d:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  404e64:	00 00 
  404e66:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  404e6d:	48 89 df             	mov    %rbx,%rdi
  404e70:	e8 4b cd ff ff       	call   401bc0 <gimli_core>
  404e75:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  404e7c:	00 
  404e7d:	48 89 df             	mov    %rbx,%rdi
  404e80:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  404e87:	ff ff 
  404e89:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  404e90:	ff ff 
  404e92:	48 83 c0 01          	add    $0x1,%rax
  404e96:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  404e9d:	ff ff 
  404e9f:	e8 1c cd ff ff       	call   401bc0 <gimli_core>
  404ea4:	b8 01 10 00 00       	mov    $0x1001,%eax
  404ea9:	64 66 89 04 25 f8 ff 	mov    %ax,%fs:0xfffffffffffffff8
  404eb0:	ff ff 
  404eb2:	e9 1d ff ff ff       	jmp    404dd4 <hydro_secretbox_keygen+0x14>
  404eb7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  404ebe:	00 00 

0000000000404ec0 <hydro_secretbox_probe_create>:
hydro_secretbox_probe_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:153
  404ec0:	55                   	push   %rbp
  404ec1:	53                   	push   %rbx
  404ec2:	48 83 ec 58          	sub    $0x58,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:156
  404ec6:	48 83 fa 23          	cmp    $0x23,%rdx
  404eca:	0f 86 63 c2 ff ff    	jbe    401133 <hydro_secretbox_probe_create.cold>
  404ed0:	48 89 fd             	mov    %rdi,%rbp
  404ed3:	48 89 f3             	mov    %rsi,%rbx
hydro_hash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:131
  404ed6:	4c 89 c2             	mov    %r8,%rdx
  404ed9:	48 89 ce             	mov    %rcx,%rsi
  404edc:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  404ee1:	e8 aa f5 ff ff       	call   404490 <hydro_hash_init>
hydro_secretbox_probe_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:159
  404ee6:	48 8d 73 14          	lea    0x14(%rbx),%rsi
hydro_hash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:131 (discriminator 2)
  404eea:	ba 10 00 00 00       	mov    $0x10,%edx
  404eef:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  404ef4:	e8 b7 f1 ff ff       	call   4040b0 <hydro_hash_update>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:99 (discriminator 2)
  404ef9:	48 85 ed             	test   %rbp,%rbp
  404efc:	74 3f                	je     404f3d <hydro_secretbox_probe_create+0x7d>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  404efe:	48 8d 74 24 0c       	lea    0xc(%rsp),%rsi
  404f03:	ba 03 00 00 00       	mov    $0x3,%edx
  404f08:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:107
  404f0d:	c7 44 24 0c 01 10 00 	movl   $0x1001,0xc(%rsp)
  404f14:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  404f15:	e8 96 f1 ff ff       	call   4040b0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:109
  404f1a:	0f b6 44 24 40       	movzbl 0x40(%rsp),%eax
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  404f1f:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  404f24:	80 74 04 10 1f       	xorb   $0x1f,0x10(%rsp,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  404f29:	80 44 24 1f 80       	addb   $0x80,0x1f(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  404f2e:	e8 8d cc ff ff       	call   401bc0 <gimli_core>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 32768)
  404f33:	66 0f 6f 44 24 10    	movdqa 0x10(%rsp),%xmm0
  404f39:	0f 11 45 00          	movups %xmm0,0x0(%rbp)
hydro_secretbox_probe_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:163
  404f3d:	48 83 c4 58          	add    $0x58,%rsp
  404f41:	5b                   	pop    %rbx
  404f42:	5d                   	pop    %rbp
  404f43:	c3                   	ret
  404f44:	90                   	nop
  404f45:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  404f4c:	00 00 00 00 

0000000000404f50 <hydro_secretbox_probe_verify>:
hydro_secretbox_probe_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:173
  404f50:	48 83 fa 23          	cmp    $0x23,%rdx
  404f54:	0f 86 e7 00 00 00    	jbe    405041 <hydro_secretbox_probe_verify+0xf1>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:169
  404f5a:	55                   	push   %rbp
  404f5b:	4c 89 c2             	mov    %r8,%rdx
  404f5e:	48 89 f5             	mov    %rsi,%rbp
hydro_hash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:131
  404f61:	48 89 ce             	mov    %rcx,%rsi
hydro_secretbox_probe_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:169
  404f64:	53                   	push   %rbx
  404f65:	48 89 fb             	mov    %rdi,%rbx
  404f68:	48 83 ec 68          	sub    $0x68,%rsp
hydro_hash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:131
  404f6c:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  404f71:	e8 1a f5 ff ff       	call   404490 <hydro_hash_init>
hydro_secretbox_probe_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:176
  404f76:	48 8d 75 14          	lea    0x14(%rbp),%rsi
hydro_hash_hash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:131 (discriminator 2)
  404f7a:	ba 10 00 00 00       	mov    $0x10,%edx
  404f7f:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  404f84:	e8 27 f1 ff ff       	call   4040b0 <hydro_hash_update>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  404f89:	48 8d 74 24 08       	lea    0x8(%rsp),%rsi
  404f8e:	ba 03 00 00 00       	mov    $0x3,%edx
  404f93:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:107
  404f98:	c7 44 24 08 01 10 00 	movl   $0x1001,0x8(%rsp)
  404f9f:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  404fa0:	e8 0b f1 ff ff       	call   4040b0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:109
  404fa5:	0f b6 44 24 50       	movzbl 0x50(%rsp),%eax
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  404faa:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  404faf:	80 74 04 20 1f       	xorb   $0x1f,0x20(%rsp,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  404fb4:	80 44 24 2f 80       	addb   $0x80,0x2f(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  404fb9:	e8 02 cc ff ff       	call   401bc0 <gimli_core>
hydro_equal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:126
  404fbe:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 32768)
  404fc3:	66 0f 6f 44 24 20    	movdqa 0x20(%rsp),%xmm0
hydro_equal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:126
  404fc9:	48 89 74 24 20       	mov    %rsi,0x20(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:131
  404fce:	48 3b 5c 24 20       	cmp    0x20(%rsp),%rbx
  404fd3:	0f 94 c1             	sete   %cl
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 32768)
  404fd6:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
hydro_equal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:134
  404fdb:	31 c0                	xor    %eax,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:131
  404fdd:	f7 d9                	neg    %ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:134 (discriminator 2)
  404fdf:	90                   	nop
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:135
  404fe0:	48 8b 54 24 20       	mov    0x20(%rsp),%rdx
  404fe5:	48 01 c2             	add    %rax,%rdx
  404fe8:	0f b6 12             	movzbl (%rdx),%edx
  404feb:	32 14 03             	xor    (%rbx,%rax,1),%dl
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:134 (discriminator 1)
  404fee:	48 83 c0 01          	add    $0x1,%rax
  404ff2:	09 d1                	or     %edx,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:134 (discriminator 2)
  404ff4:	48 83 f8 10          	cmp    $0x10,%rax
  404ff8:	75 e6                	jne    404fe0 <hydro_secretbox_probe_verify+0x90>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:137
  404ffa:	0f b6 c9             	movzbl %cl,%ecx
hydro_secretbox_probe_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:180
  404ffd:	31 c0                	xor    %eax,%eax
hydro_equal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:137
  404fff:	83 e9 01             	sub    $0x1,%ecx
hydro_secretbox_probe_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:179 (discriminator 1)
  405002:	80 e5 01             	and    $0x1,%ch
  405005:	75 33                	jne    40503a <hydro_secretbox_probe_verify+0xea>
hydro_memzero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:14
  405007:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:15
  40500c:	31 c0                	xor    %eax,%eax
  40500e:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  405015:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40501c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:18
  405020:	48 89 c2             	mov    %rax,%rdx
  405023:	48 83 c0 01          	add    $0x1,%rax
  405027:	48 03 54 24 08       	add    0x8(%rsp),%rdx
  40502c:	c6 02 00             	movb   $0x0,(%rdx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:17 (discriminator 1)
  40502f:	48 83 f8 10          	cmp    $0x10,%rax
  405033:	75 eb                	jne    405020 <hydro_secretbox_probe_verify+0xd0>
hydro_secretbox_probe_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:174
  405035:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:184
  40503a:	48 83 c4 68          	add    $0x68,%rsp
  40503e:	5b                   	pop    %rbx
  40503f:	5d                   	pop    %rbp
  405040:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:174
  405041:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:184
  405046:	c3                   	ret
  405047:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40504e:	00 00 

0000000000405050 <hydro_secretbox_encrypt>:
hydro_secretbox_encrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:190
  405050:	41 54                	push   %r12
  405052:	49 89 f4             	mov    %rsi,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:193
  405055:	be 14 00 00 00       	mov    $0x14,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:190
  40505a:	55                   	push   %rbp
  40505b:	48 89 fd             	mov    %rdi,%rbp
  40505e:	53                   	push   %rbx
  40505f:	48 83 ec 40          	sub    $0x40,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:193
  405063:	48 8d 5c 24 20       	lea    0x20(%rsp),%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:190
  405068:	48 89 54 24 18       	mov    %rdx,0x18(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:193
  40506d:	48 89 df             	mov    %rbx,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:190
  405070:	48 89 4c 24 10       	mov    %rcx,0x10(%rsp)
  405075:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
  40507a:	4c 89 0c 24          	mov    %r9,(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:193
  40507e:	e8 7d e6 ff ff       	call   403700 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:195
  405083:	48 83 ec 08          	sub    $0x8,%rsp
  405087:	4c 89 e6             	mov    %r12,%rsi
  40508a:	48 89 ef             	mov    %rbp,%rdi
  40508d:	53                   	push   %rbx
  40508e:	4c 8b 4c 24 10       	mov    0x10(%rsp),%r9
  405093:	4c 8b 44 24 18       	mov    0x18(%rsp),%r8
  405098:	48 8b 4c 24 20       	mov    0x20(%rsp),%rcx
  40509d:	48 8b 54 24 28       	mov    0x28(%rsp),%rdx
  4050a2:	e8 19 da ff ff       	call   402ac0 <hydro_secretbox_encrypt_iv.isra.0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:196
  4050a7:	48 83 c4 50          	add    $0x50,%rsp
  4050ab:	31 c0                	xor    %eax,%eax
  4050ad:	5b                   	pop    %rbx
  4050ae:	5d                   	pop    %rbp
  4050af:	41 5c                	pop    %r12
  4050b1:	c3                   	ret
  4050b2:	0f 1f 00             	nopl   (%rax)
  4050b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4050bc:	00 00 00 00 

00000000004050c0 <hydro_secretbox_decrypt>:
hydro_secretbox_decrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:213
  4050c0:	48 83 fa 23          	cmp    $0x23,%rdx
  4050c4:	0f 86 02 02 00 00    	jbe    4052cc <hydro_secretbox_decrypt+0x20c>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:202
  4050ca:	48 81 ec 98 00 00 00 	sub    $0x98,%rsp
  4050d1:	4c 89 bc 24 90 00 00 	mov    %r15,0x90(%rsp)
  4050d8:	00 
  4050d9:	49 89 f7             	mov    %rsi,%r15
  4050dc:	48 89 ce             	mov    %rcx,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:223
  4050df:	4c 89 c9             	mov    %r9,%rcx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:202
  4050e2:	48 89 5c 24 68       	mov    %rbx,0x68(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:223
  4050e7:	48 8d 5c 24 30       	lea    0x30(%rsp),%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:202
  4050ec:	48 89 6c 24 70       	mov    %rbp,0x70(%rsp)
  4050f1:	48 89 fd             	mov    %rdi,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:223
  4050f4:	48 89 df             	mov    %rbx,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:202
  4050f7:	4c 89 64 24 78       	mov    %r12,0x78(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:220
  4050fc:	4c 8d 62 dc          	lea    -0x24(%rdx),%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:223
  405100:	4c 89 c2             	mov    %r8,%rdx
  405103:	4d 89 f8             	mov    %r15,%r8
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:202
  405106:	4c 89 b4 24 88 00 00 	mov    %r14,0x88(%rsp)
  40510d:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:221
  40510e:	f3 41 0f 6f 47 14    	movdqu 0x14(%r15),%xmm0
  405114:	4c 89 0c 24          	mov    %r9,(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:223
  405118:	41 b9 ff 00 00 00    	mov    $0xff,%r9d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:221
  40511e:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:223
  405123:	e8 88 d7 ff ff       	call   4028b0 <hydro_secretbox_setup>
hydro_secretbox_xor_dec():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:39 (discriminator 2)
  405128:	4c 89 e0             	mov    %r12,%rax
  40512b:	48 c1 e8 04          	shr    $0x4,%rax
  40512f:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
  405134:	74 57                	je     40518d <hydro_secretbox_decrypt+0xcd>
  405136:	4c 89 ac 24 80 00 00 	mov    %r13,0x80(%rsp)
  40513d:	00 
  40513e:	49 89 c5             	mov    %rax,%r13
  405141:	45 31 f6             	xor    %r14d,%r14d
  405144:	49 c1 e5 04          	shl    $0x4,%r13
  405148:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  40514f:	00 
mem_xor2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330 (discriminator 102400)
  405150:	f3 43 0f 6f 44 37 24 	movdqu 0x24(%r15,%r14,1),%xmm0
  405157:	66 0f ef 44 24 30    	pxor   0x30(%rsp),%xmm0
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  40515d:	48 89 df             	mov    %rbx,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  405160:	80 74 24 5f 02       	xorb   $0x2,0x5f(%rsp)
mem_xor2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330 (discriminator 102400)
  405165:	42 0f 11 44 35 00    	movups %xmm0,0x0(%rbp,%r14,1)
hydro_secretbox_xor_dec():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:41
  40516b:	f3 43 0f 6f 44 37 24 	movdqu 0x24(%r15,%r14,1),%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:39 (discriminator 2)
  405172:	49 83 c6 10          	add    $0x10,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:41
  405176:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  40517b:	e8 40 ca ff ff       	call   401bc0 <gimli_core>
hydro_secretbox_xor_dec():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:39 (discriminator 2)
  405180:	4d 39 ee             	cmp    %r13,%r14
  405183:	75 cb                	jne    405150 <hydro_secretbox_decrypt+0x90>
  405185:	4c 8b ac 24 80 00 00 	mov    0x80(%rsp),%r13
  40518c:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:45
  40518d:	4c 89 e1             	mov    %r12,%rcx
  405190:	83 e1 0f             	and    $0xf,%ecx
  405193:	74 7f                	je     405214 <hydro_secretbox_decrypt+0x154>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:46
  405195:	4c 8b 74 24 08       	mov    0x8(%rsp),%r14
  40519a:	48 8d 41 ff          	lea    -0x1(%rcx),%rax
  40519e:	49 c1 e6 04          	shl    $0x4,%r14
mem_xor2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 2)
  4051a2:	48 83 f8 06          	cmp    $0x6,%rax
  4051a6:	0f 86 19 01 00 00    	jbe    4052c5 <hydro_secretbox_decrypt+0x205>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330 (discriminator 67584)
  4051ac:	f3 43 0f 7e 44 37 24 	movq   0x24(%r15,%r14,1),%xmm0
  4051b3:	f3 0f 7e 4c 24 30    	movq   0x30(%rsp),%xmm1
  4051b9:	66 0f ef c1          	pxor   %xmm1,%xmm0
  4051bd:	66 42 0f d6 44 35 00 	movq   %xmm0,0x0(%rbp,%r14,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 2)
  4051c4:	48 83 f9 08          	cmp    $0x8,%rcx
  4051c8:	74 2a                	je     4051f4 <hydro_secretbox_decrypt+0x134>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329
  4051ca:	b8 08 00 00 00       	mov    $0x8,%eax
  4051cf:	4b 8d 3c 37          	lea    (%r15,%r14,1),%rdi
  4051d3:	4a 8d 74 35 00       	lea    0x0(%rbp,%r14,1),%rsi
  4051d8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  4051df:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:330 (discriminator 32768)
  4051e0:	0f b6 54 07 24       	movzbl 0x24(%rdi,%rax,1),%edx
  4051e5:	32 14 03             	xor    (%rbx,%rax,1),%dl
  4051e8:	88 14 06             	mov    %dl,(%rsi,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 32769)
  4051eb:	48 83 c0 01          	add    $0x1,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329 (discriminator 32770)
  4051ef:	48 39 c8             	cmp    %rcx,%rax
  4051f2:	72 ec                	jb     4051e0 <hydro_secretbox_decrypt+0x120>
mem_cpy():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:293
  4051f4:	89 cf                	mov    %ecx,%edi
  4051f6:	4b 8d 74 37 24       	lea    0x24(%r15,%r14,1),%rsi
  4051fb:	83 e7 3f             	and    $0x3f,%edi
  4051fe:	74 14                	je     405214 <hydro_secretbox_decrypt+0x154>
  405200:	31 c0                	xor    %eax,%eax
  405202:	89 c2                	mov    %eax,%edx
  405204:	83 c0 01             	add    $0x1,%eax
  405207:	44 0f b6 04 16       	movzbl (%rsi,%rdx,1),%r8d
  40520c:	44 88 04 13          	mov    %r8b,(%rbx,%rdx,1)
  405210:	39 f8                	cmp    %edi,%eax
  405212:	72 ee                	jb     405202 <hydro_secretbox_decrypt+0x142>
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  405214:	80 34 0b 01          	xorb   $0x1,(%rbx,%rcx,1)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  405218:	48 89 df             	mov    %rbx,%rdi
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  40521b:	80 44 24 3f 80       	addb   $0x80,0x3f(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:12
  405220:	80 74 24 5f 02       	xorb   $0x2,0x5f(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  405225:	e8 96 c9 ff ff       	call   401bc0 <gimli_core>
hydro_secretbox_decrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:226
  40522a:	48 8b 34 24          	mov    (%rsp),%rsi
  40522e:	ba 08 00 00 00       	mov    $0x8,%edx
  405233:	48 89 df             	mov    %rbx,%rdi
  405236:	e8 85 d7 ff ff       	call   4029c0 <hydro_secretbox_final>
hydro_mem_ct_cmp_u32():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:45
  40523b:	48 8d 44 24 40       	lea    0x40(%rsp),%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:47
  405240:	31 c9                	xor    %ecx,%ecx
  405242:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:45
  405247:	48 89 44 24 18       	mov    %rax,0x18(%rsp)
  40524c:	31 c0                	xor    %eax,%eax
  40524e:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
  405255:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40525c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:50
  405260:	48 8b 54 24 18       	mov    0x18(%rsp),%rdx
  405265:	48 01 c2             	add    %rax,%rdx
  405268:	8b 12                	mov    (%rdx),%edx
  40526a:	33 14 06             	xor    (%rsi,%rax,1),%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:49 (discriminator 2)
  40526d:	48 83 c0 04          	add    $0x4,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:50
  405271:	09 d1                	or     %edx,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:49 (discriminator 2)
  405273:	48 83 f8 10          	cmp    $0x10,%rax
  405277:	75 e7                	jne    405260 <hydro_secretbox_decrypt+0x1a0>
hydro_mem_ct_zero_u32():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:31
  405279:	48 89 5c 24 10       	mov    %rbx,0x10(%rsp)
  40527e:	31 c0                	xor    %eax,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:35
  405280:	48 8b 54 24 10       	mov    0x10(%rsp),%rdx
  405285:	48 01 c2             	add    %rax,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:34 (discriminator 2)
  405288:	48 83 c0 04          	add    $0x4,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:35
  40528c:	c7 02 00 00 00 00    	movl   $0x0,(%rdx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:34 (discriminator 2)
  405292:	48 83 f8 30          	cmp    $0x30,%rax
  405296:	75 e8                	jne    405280 <hydro_secretbox_decrypt+0x1c0>
hydro_secretbox_decrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:231
  405298:	85 c9                	test   %ecx,%ecx
  40529a:	75 36                	jne    4052d2 <hydro_secretbox_decrypt+0x212>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:235
  40529c:	31 c0                	xor    %eax,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:236
  40529e:	48 8b 5c 24 68       	mov    0x68(%rsp),%rbx
  4052a3:	48 8b 6c 24 70       	mov    0x70(%rsp),%rbp
  4052a8:	4c 8b 64 24 78       	mov    0x78(%rsp),%r12
  4052ad:	4c 8b b4 24 88 00 00 	mov    0x88(%rsp),%r14
  4052b4:	00 
  4052b5:	4c 8b bc 24 90 00 00 	mov    0x90(%rsp),%r15
  4052bc:	00 
  4052bd:	48 81 c4 98 00 00 00 	add    $0x98,%rsp
  4052c4:	c3                   	ret
mem_xor2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:329
  4052c5:	31 c0                	xor    %eax,%eax
  4052c7:	e9 03 ff ff ff       	jmp    4051cf <hydro_secretbox_decrypt+0x10f>
hydro_secretbox_decrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:214
  4052cc:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:236
  4052d1:	c3                   	ret
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:303 (discriminator 2)
  4052d2:	4d 85 e4             	test   %r12,%r12
  4052d5:	74 0d                	je     4052e4 <hydro_secretbox_decrypt+0x224>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  4052d7:	4c 89 e2             	mov    %r12,%rdx
  4052da:	31 f6                	xor    %esi,%esi
  4052dc:	48 89 ef             	mov    %rbp,%rdi
  4052df:	e8 7c bd ff ff       	call   401060 <memset@plt>
hydro_secretbox_decrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:214
  4052e4:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
  4052e9:	eb b3                	jmp    40529e <hydro_secretbox_decrypt+0x1de>
  4052eb:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

00000000004052f0 <_hydro_pwhash_verify>:
_hydro_pwhash_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:153
  4052f0:	80 3e 01             	cmpb   $0x1,(%rsi)
  4052f3:	0f 85 08 01 00 00    	jne    405401 <_hydro_pwhash_verify+0x111>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:136
  4052f9:	41 55                	push   %r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:138
  4052fb:	48 83 c6 01          	add    $0x1,%rsi
  4052ff:	49 89 fd             	mov    %rdi,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:136
  405302:	41 54                	push   %r12
  405304:	49 89 cc             	mov    %rcx,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:156
  405307:	b9 01 00 00 00       	mov    $0x1,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:136
  40530c:	55                   	push   %rbp
  40530d:	48 89 d5             	mov    %rdx,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:156
  405310:	ba 66 00 00 00       	mov    $0x66,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:136
  405315:	53                   	push   %rbx
  405316:	4c 89 cb             	mov    %r9,%rbx
  405319:	4d 89 c1             	mov    %r8,%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:156
  40531c:	41 b8 2e 80 40 00    	mov    $0x40802e,%r8d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:136
  405322:	48 83 ec 68          	sub    $0x68,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:156
  405326:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  40532b:	e8 90 fd ff ff       	call   4050c0 <hydro_secretbox_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:156 (discriminator 1)
  405330:	85 c0                	test   %eax,%eax
  405332:	0f 85 b9 00 00 00    	jne    4053f1 <_hydro_pwhash_verify+0x101>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:161
  405338:	80 7c 24 10 01       	cmpb   $0x1,0x10(%rsp)
  40533d:	0f 85 ae 00 00 00    	jne    4053f1 <_hydro_pwhash_verify+0x101>
load64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:73
  405343:	48 8b 4c 24 12       	mov    0x12(%rsp),%rcx
_hydro_pwhash_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:161 (discriminator 2)
  405348:	48 39 cb             	cmp    %rcx,%rbx
  40534b:	0f 82 a0 00 00 00    	jb     4053f1 <_hydro_pwhash_verify+0x101>
load64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:73
  405351:	48 8b 74 24 1a       	mov    0x1a(%rsp),%rsi
_hydro_pwhash_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:161 (discriminator 3)
  405356:	48 39 b4 24 90 00 00 	cmp    %rsi,0x90(%rsp)
  40535d:	00 
  40535e:	0f 82 8d 00 00 00    	jb     4053f1 <_hydro_pwhash_verify+0x101>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:163
  405364:	0f b6 44 24 11       	movzbl 0x11(%rsp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:162 (discriminator 1)
  405369:	38 84 24 98 00 00 00 	cmp    %al,0x98(%rsp)
  405370:	72 7f                	jb     4053f1 <_hydro_pwhash_verify+0x101>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:166
  405372:	48 8d 54 24 22       	lea    0x22(%rsp),%rdx
  405377:	50                   	push   %rax
  405378:	41 b9 2e 80 40 00    	mov    $0x40802e,%r9d
  40537e:	4d 89 e0             	mov    %r12,%r8
  405381:	56                   	push   %rsi
  405382:	4c 89 ef             	mov    %r13,%rdi
  405385:	be 20 00 00 00       	mov    $0x20,%esi
  40538a:	51                   	push   %rcx
  40538b:	48 89 e9             	mov    %rbp,%rcx
  40538e:	68 40 82 40 00       	push   $0x408240
  405393:	e8 d8 f2 ff ff       	call   404670 <_hydro_pwhash_hash.isra.0>
hydro_equal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:126
  405398:	4c 89 6c 24 28       	mov    %r13,0x28(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:131
  40539d:	48 8d 74 24 52       	lea    0x52(%rsp),%rsi
  4053a2:	48 83 c4 20          	add    $0x20,%rsp
  4053a6:	48 39 74 24 08       	cmp    %rsi,0x8(%rsp)
  4053ab:	0f 94 c1             	sete   %cl
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:134
  4053ae:	31 c0                	xor    %eax,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:131
  4053b0:	f7 d9                	neg    %ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:134 (discriminator 2)
  4053b2:	0f 1f 00             	nopl   (%rax)
  4053b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4053bc:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:135
  4053c0:	48 8b 54 24 08       	mov    0x8(%rsp),%rdx
  4053c5:	48 01 c2             	add    %rax,%rdx
  4053c8:	0f b6 12             	movzbl (%rdx),%edx
  4053cb:	32 14 06             	xor    (%rsi,%rax,1),%dl
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:134 (discriminator 1)
  4053ce:	48 83 c0 01          	add    $0x1,%rax
  4053d2:	09 d1                	or     %edx,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:134 (discriminator 2)
  4053d4:	48 83 f8 20          	cmp    $0x20,%rax
  4053d8:	75 e6                	jne    4053c0 <_hydro_pwhash_verify+0xd0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:137
  4053da:	0f b6 c1             	movzbl %cl,%eax
_hydro_pwhash_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:172
  4053dd:	48 83 c4 68          	add    $0x68,%rsp
hydro_equal():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:137
  4053e1:	83 e8 01             	sub    $0x1,%eax
_hydro_pwhash_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:172
  4053e4:	5b                   	pop    %rbx
  4053e5:	5d                   	pop    %rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:167
  4053e6:	c1 e8 1f             	shr    $0x1f,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:172
  4053e9:	41 5c                	pop    %r12
  4053eb:	41 5d                	pop    %r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:167
  4053ed:	83 e8 01             	sub    $0x1,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:172
  4053f0:	c3                   	ret
  4053f1:	48 83 c4 68          	add    $0x68,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:154
  4053f5:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:172
  4053fa:	5b                   	pop    %rbx
  4053fb:	5d                   	pop    %rbp
  4053fc:	41 5c                	pop    %r12
  4053fe:	41 5d                	pop    %r13
  405400:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:154
  405401:	b8 ff ff ff ff       	mov    $0xffffffff,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:172
  405406:	c3                   	ret
  405407:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40540e:	00 00 

0000000000405410 <hydro_kx_keygen>:
hydro_kx_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:134
  405410:	48 83 ec 18          	sub    $0x18,%rsp
  405414:	48 89 6c 24 08       	mov    %rbp,0x8(%rsp)
  405419:	48 89 fd             	mov    %rdi,%rbp
  40541c:	48 89 1c 24          	mov    %rbx,(%rsp)
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:52
  405420:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  405427:	ff 00 
  405429:	0f 84 a1 00 00 00    	je     4054d0 <hydro_kx_keygen+0xc0>
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  40542f:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  405436:	00 00 
  405438:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  40543f:	48 89 df             	mov    %rbx,%rdi
  405442:	e8 79 c7 ff ff       	call   401bc0 <gimli_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  405447:	48 89 df             	mov    %rbx,%rdi
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 32768)
  40544a:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  405451:	ff ff ff 
  405454:	0f 11 45 20          	movups %xmm0,0x20(%rbp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  405458:	e8 63 c7 ff ff       	call   401bc0 <gimli_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  40545d:	48 89 df             	mov    %rbx,%rdi
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 65536)
  405460:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  405467:	ff ff ff 
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  40546a:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  405471:	00 
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 65536)
  405472:	0f 11 45 30          	movups %xmm0,0x30(%rbp)
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:66
  405476:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  40547d:	ff ff 
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  40547f:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  405486:	ff ff 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:67
  405488:	48 83 c0 01          	add    $0x1,%rax
  40548c:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  405493:	ff ff 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  405495:	e8 26 c7 ff ff       	call   401bc0 <gimli_core>
hydro_x25519_scalarmult_base():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:334
  40549a:	b9 01 00 00 00       	mov    $0x1,%ecx
  40549f:	ba 80 81 40 00       	mov    $0x408180,%edx
  4054a4:	48 89 ef             	mov    %rbp,%rdi
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:69
  4054a7:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  4054ae:	ff 10 
hydro_x25519_scalarmult_base():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:334
  4054b0:	48 8d 75 20          	lea    0x20(%rbp),%rsi
  4054b4:	e8 87 de ff ff       	call   403340 <hydro_x25519_scalarmult>
hydro_kx_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:136 (discriminator 1)
  4054b9:	85 c0                	test   %eax,%eax
  4054bb:	0f 85 77 bc ff ff    	jne    401138 <hydro_kx_keygen.cold>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:139
  4054c1:	48 8b 1c 24          	mov    (%rsp),%rbx
  4054c5:	48 8b 6c 24 08       	mov    0x8(%rsp),%rbp
  4054ca:	48 83 c4 18          	add    $0x18,%rsp
  4054ce:	c3                   	ret
  4054cf:	90                   	nop
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53
  4054d0:	e8 bb d8 ff ff       	call   402d90 <hydro_random_ensure_initialized.part.0>
  4054d5:	e9 55 ff ff ff       	jmp    40542f <hydro_kx_keygen+0x1f>
hydro_kx_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53
  4054da:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000004054e0 <hydro_kx_keygen_deterministic>:
hydro_kx_keygen_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:143
  4054e0:	55                   	push   %rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:145
  4054e1:	48 8d 6f 20          	lea    0x20(%rdi),%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:143
  4054e5:	48 89 f2             	mov    %rsi,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:145
  4054e8:	be 20 00 00 00       	mov    $0x20,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:143
  4054ed:	53                   	push   %rbx
  4054ee:	48 89 fb             	mov    %rdi,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:145
  4054f1:	48 89 ef             	mov    %rbp,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:143
  4054f4:	48 83 ec 08          	sub    $0x8,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:145
  4054f8:	e8 c3 e3 ff ff       	call   4038c0 <hydro_random_buf_deterministic>
hydro_x25519_scalarmult_base():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:334
  4054fd:	b9 01 00 00 00       	mov    $0x1,%ecx
  405502:	48 89 ee             	mov    %rbp,%rsi
  405505:	48 89 df             	mov    %rbx,%rdi
  405508:	ba 80 81 40 00       	mov    $0x408180,%edx
  40550d:	e8 2e de ff ff       	call   403340 <hydro_x25519_scalarmult>
hydro_kx_keygen_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:146 (discriminator 1)
  405512:	85 c0                	test   %eax,%eax
  405514:	0f 85 28 bc ff ff    	jne    401142 <hydro_kx_keygen_deterministic.cold>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:149
  40551a:	48 83 c4 08          	add    $0x8,%rsp
  40551e:	5b                   	pop    %rbx
  40551f:	5d                   	pop    %rbp
  405520:	c3                   	ret
  405521:	0f 1f 40 00          	nopl   0x0(%rax)
  405525:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40552c:	00 00 00 00 

0000000000405530 <hydro_kx_n_1>:
hydro_kx_n_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:198
  405530:	41 55                	push   %r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:204
  405532:	b8 40 82 40 00       	mov    $0x408240,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:198
  405537:	49 89 cd             	mov    %rcx,%r13
  40553a:	41 54                	push   %r12
  40553c:	49 89 fc             	mov    %rdi,%r12
  40553f:	55                   	push   %rbp
  405540:	48 89 f5             	mov    %rsi,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:206
  405543:	be 37 80 40 00       	mov    $0x408037,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:198
  405548:	53                   	push   %rbx
  405549:	48 81 ec a8 00 00 00 	sub    $0xa8,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:204
  405550:	48 85 d2             	test   %rdx,%rdx
  405553:	48 0f 45 c2          	cmovne %rdx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:206
  405557:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:204
  40555c:	48 89 c3             	mov    %rax,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:206
  40555f:	e8 ac ef ff ff       	call   404510 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:207
  405564:	ba 20 00 00 00       	mov    $0x20,%edx
  405569:	4c 89 ee             	mov    %r13,%rsi
  40556c:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  405571:	e8 3a eb ff ff       	call   4040b0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:209
  405576:	ba 20 00 00 00       	mov    $0x20,%edx
  40557b:	48 89 de             	mov    %rbx,%rsi
  40557e:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  405583:	e8 28 eb ff ff       	call   4040b0 <hydro_hash_update>
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:52
  405588:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  40558f:	ff 00 
  405591:	0f 84 29 01 00 00    	je     4056c0 <hydro_kx_n_1+0x190>
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  405597:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  40559e:	00 00 
  4055a0:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  4055a7:	48 89 df             	mov    %rbx,%rdi
  4055aa:	e8 11 c6 ff ff       	call   401bc0 <gimli_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  4055af:	48 89 df             	mov    %rbx,%rdi
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 32768)
  4055b2:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  4055b9:	ff ff ff 
  4055bc:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  4055c1:	e8 fa c5 ff ff       	call   401bc0 <gimli_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4055c6:	48 89 df             	mov    %rbx,%rdi
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 65536)
  4055c9:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  4055d0:	ff ff ff 
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  4055d3:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  4055da:	00 
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 65536)
  4055db:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:66
  4055e0:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  4055e7:	ff ff 
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  4055e9:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  4055f0:	ff ff 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:67
  4055f2:	48 83 c0 01          	add    $0x1,%rax
  4055f6:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  4055fd:	ff ff 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4055ff:	e8 bc c5 ff ff       	call   401bc0 <gimli_core>
hydro_x25519_scalarmult_base():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:334
  405604:	b9 01 00 00 00       	mov    $0x1,%ecx
  405609:	ba 80 81 40 00       	mov    $0x408180,%edx
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:69
  40560e:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  405615:	ff 10 
hydro_x25519_scalarmult_base():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:334
  405617:	48 8d 74 24 40       	lea    0x40(%rsp),%rsi
  40561c:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  405621:	e8 1a dd ff ff       	call   403340 <hydro_x25519_scalarmult>
hydro_kx_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:136 (discriminator 1)
  405626:	85 c0                	test   %eax,%eax
  405628:	0f 85 19 bb ff ff    	jne    401147 <hydro_kx_n_1.cold>
hydro_kx_eph_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:189
  40562e:	ba 20 00 00 00       	mov    $0x20,%edx
  405633:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  405638:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  40563d:	e8 6e ea ff ff       	call   4040b0 <hydro_hash_update>
hydro_kx_dh():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177
  405642:	b9 01 00 00 00       	mov    $0x1,%ecx
  405647:	4c 89 ea             	mov    %r13,%rdx
  40564a:	48 89 e7             	mov    %rsp,%rdi
  40564d:	48 8d 74 24 40       	lea    0x40(%rsp),%rsi
  405652:	e8 e9 dc ff ff       	call   403340 <hydro_x25519_scalarmult>
  405657:	89 c3                	mov    %eax,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177 (discriminator 1)
  405659:	85 c0                	test   %eax,%eax
  40565b:	75 6d                	jne    4056ca <hydro_kx_n_1+0x19a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:180
  40565d:	ba 20 00 00 00       	mov    $0x20,%edx
  405662:	48 89 e6             	mov    %rsp,%rsi
  405665:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  40566a:	e8 41 ea ff ff       	call   4040b0 <hydro_hash_update>
hydro_kx_n_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:201
  40566f:	48 8d 75 20          	lea    0x20(%rbp),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:214
  405673:	31 d2                	xor    %edx,%edx
  405675:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  40567a:	31 c9                	xor    %ecx,%ecx
  40567c:	e8 ef eb ff ff       	call   404270 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:215
  405681:	66 0f 6f 44 24 20    	movdqa 0x20(%rsp),%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:217
  405687:	49 8d 54 24 20       	lea    0x20(%r12),%rdx
  40568c:	4c 89 e6             	mov    %r12,%rsi
  40568f:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:215
  405694:	0f 11 45 00          	movups %xmm0,0x0(%rbp)
  405698:	66 0f 6f 44 24 30    	movdqa 0x30(%rsp),%xmm0
  40569e:	0f 11 45 10          	movups %xmm0,0x10(%rbp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:217
  4056a2:	e8 69 f5 ff ff       	call   404c10 <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:220
  4056a7:	48 81 c4 a8 00 00 00 	add    $0xa8,%rsp
  4056ae:	89 d8                	mov    %ebx,%eax
  4056b0:	5b                   	pop    %rbx
  4056b1:	5d                   	pop    %rbp
  4056b2:	41 5c                	pop    %r12
  4056b4:	41 5d                	pop    %r13
  4056b6:	c3                   	ret
  4056b7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  4056be:	00 00 
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53
  4056c0:	e8 cb d6 ff ff       	call   402d90 <hydro_random_ensure_initialized.part.0>
  4056c5:	e9 cd fe ff ff       	jmp    405597 <hydro_kx_n_1+0x67>
hydro_kx_n_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:212
  4056ca:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  4056cf:	eb d6                	jmp    4056a7 <hydro_kx_n_1+0x177>
  4056d1:	0f 1f 40 00          	nopl   0x0(%rax)
  4056d5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4056dc:	00 00 00 00 

00000000004056e0 <hydro_kx_n_2>:
hydro_kx_n_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:225
  4056e0:	41 55                	push   %r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:231
  4056e2:	b8 40 82 40 00       	mov    $0x408240,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:225
  4056e7:	41 54                	push   %r12
  4056e9:	49 89 fc             	mov    %rdi,%r12
  4056ec:	55                   	push   %rbp
  4056ed:	48 89 cd             	mov    %rcx,%rbp
  4056f0:	53                   	push   %rbx
  4056f1:	48 89 f3             	mov    %rsi,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:233
  4056f4:	be 37 80 40 00       	mov    $0x408037,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:225
  4056f9:	48 81 ec b8 00 00 00 	sub    $0xb8,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:231
  405700:	48 85 d2             	test   %rdx,%rdx
  405703:	48 0f 45 c2          	cmovne %rdx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:233
  405707:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:231
  40570c:	49 89 c5             	mov    %rax,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:233
  40570f:	e8 fc ed ff ff       	call   404510 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:234
  405714:	ba 20 00 00 00       	mov    $0x20,%edx
  405719:	48 89 ee             	mov    %rbp,%rsi
  40571c:	48 8d 7c 24 70       	lea    0x70(%rsp),%rdi
  405721:	e8 8a e9 ff ff       	call   4040b0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:236
  405726:	ba 20 00 00 00       	mov    $0x20,%edx
  40572b:	4c 89 ee             	mov    %r13,%rsi
  40572e:	48 8d 7c 24 70       	lea    0x70(%rsp),%rdi
  405733:	e8 78 e9 ff ff       	call   4040b0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:237
  405738:	ba 20 00 00 00       	mov    $0x20,%edx
  40573d:	48 89 de             	mov    %rbx,%rsi
  405740:	48 8d 7c 24 70       	lea    0x70(%rsp),%rdi
  405745:	e8 66 e9 ff ff       	call   4040b0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:238
  40574a:	48 8d 75 20          	lea    0x20(%rbp),%rsi
hydro_kx_dh():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177
  40574e:	b9 01 00 00 00       	mov    $0x1,%ecx
  405753:	48 89 da             	mov    %rbx,%rdx
  405756:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  40575b:	e8 e0 db ff ff       	call   403340 <hydro_x25519_scalarmult>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177 (discriminator 1)
  405760:	85 c0                	test   %eax,%eax
  405762:	0f 85 d2 00 00 00    	jne    40583a <hydro_kx_n_2+0x15a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:180
  405768:	ba 20 00 00 00       	mov    $0x20,%edx
  40576d:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
  405772:	48 8d 7c 24 70       	lea    0x70(%rsp),%rdi
  405777:	e8 34 e9 ff ff       	call   4040b0 <hydro_hash_update>
hydro_kx_n_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:228
  40577c:	48 8d 53 20          	lea    0x20(%rbx),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:239
  405780:	b9 10 00 00 00       	mov    $0x10,%ecx
  405785:	31 f6                	xor    %esi,%esi
  405787:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  40578c:	e8 af eb ff ff       	call   404340 <hydro_kx_aead_decrypt>
  405791:	89 c3                	mov    %eax,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:238 (discriminator 2)
  405793:	85 c0                	test   %eax,%eax
  405795:	0f 85 9f 00 00 00    	jne    40583a <hydro_kx_n_2+0x15a>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  40579b:	48 8d 74 24 0c       	lea    0xc(%rsp),%rsi
  4057a0:	ba 03 00 00 00       	mov    $0x3,%edx
  4057a5:	48 8d 7c 24 70       	lea    0x70(%rsp),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:107
  4057aa:	c7 44 24 0c 01 20 00 	movl   $0x2001,0xc(%rsp)
  4057b1:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  4057b2:	e8 f9 e8 ff ff       	call   4040b0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:109
  4057b7:	0f b6 84 24 a0 00 00 	movzbl 0xa0(%rsp),%eax
  4057be:	00 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  4057bf:	48 8d 7c 24 70       	lea    0x70(%rsp),%rdi
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  4057c4:	80 74 04 70 1f       	xorb   $0x1f,0x70(%rsp,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  4057c9:	80 44 24 7f 80       	addb   $0x80,0x7f(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  4057ce:	e8 ed c3 ff ff       	call   401bc0 <gimli_core>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 32768)
  4057d3:	66 0f 6f 44 24 70    	movdqa 0x70(%rsp),%xmm0
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  4057d9:	48 8d 7c 24 70       	lea    0x70(%rsp),%rdi
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 32768)
  4057de:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  4057e3:	e8 d8 c3 ff ff       	call   401bc0 <gimli_core>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 65536)
  4057e8:	66 0f 6f 44 24 70    	movdqa 0x70(%rsp),%xmm0
hydro_kx_n_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:242
  4057ee:	49 8d 7c 24 20       	lea    0x20(%r12),%rdi
hydro_kx_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:167
  4057f3:	31 d2                	xor    %edx,%edx
  4057f5:	4c 8d 44 24 10       	lea    0x10(%rsp),%r8
  4057fa:	b9 25 80 40 00       	mov    $0x408025,%ecx
  4057ff:	be 20 00 00 00       	mov    $0x20,%esi
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 65536)
  405804:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
hydro_kx_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:167
  405809:	e8 22 f3 ff ff       	call   404b30 <hydro_kdf_derive_from_key>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:168
  40580e:	4c 8d 44 24 10       	lea    0x10(%rsp),%r8
  405813:	b9 25 80 40 00       	mov    $0x408025,%ecx
  405818:	4c 89 e7             	mov    %r12,%rdi
  40581b:	ba 01 00 00 00       	mov    $0x1,%edx
  405820:	be 20 00 00 00       	mov    $0x20,%esi
  405825:	e8 06 f3 ff ff       	call   404b30 <hydro_kdf_derive_from_key>
hydro_kx_n_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:245
  40582a:	48 81 c4 b8 00 00 00 	add    $0xb8,%rsp
  405831:	89 d8                	mov    %ebx,%eax
  405833:	5b                   	pop    %rbx
  405834:	5d                   	pop    %rbp
  405835:	41 5c                	pop    %r12
  405837:	41 5d                	pop    %r13
  405839:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:240
  40583a:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  40583f:	eb e9                	jmp    40582a <hydro_kx_n_2+0x14a>
  405841:	0f 1f 40 00          	nopl   0x0(%rax)
  405845:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40584c:	00 00 00 00 

0000000000405850 <hydro_kx_kk_1>:
hydro_kx_kk_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:253
  405850:	41 57                	push   %r15
  405852:	49 89 cf             	mov    %rcx,%r15
  405855:	41 56                	push   %r14
  405857:	49 89 f6             	mov    %rsi,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:257
  40585a:	be 4a 80 40 00       	mov    $0x40804a,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:253
  40585f:	41 55                	push   %r13
  405861:	49 89 d5             	mov    %rdx,%r13
  405864:	41 54                	push   %r12
  405866:	55                   	push   %rbp
  405867:	53                   	push   %rbx
  405868:	48 89 fb             	mov    %rdi,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:258
  40586b:	48 8d 6b 40          	lea    0x40(%rbx),%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:253
  40586f:	48 83 ec 38          	sub    $0x38,%rsp
  405873:	48 89 4c 24 08       	mov    %rcx,0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:257
  405878:	e8 93 ec ff ff       	call   404510 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:258
  40587d:	ba 20 00 00 00       	mov    $0x20,%edx
  405882:	4c 89 fe             	mov    %r15,%rsi
  405885:	48 89 ef             	mov    %rbp,%rdi
  405888:	e8 23 e8 ff ff       	call   4040b0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:259
  40588d:	ba 20 00 00 00       	mov    $0x20,%edx
  405892:	4c 89 ee             	mov    %r13,%rsi
  405895:	48 89 ef             	mov    %rbp,%rdi
  405898:	e8 13 e8 ff ff       	call   4040b0 <hydro_hash_update>
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:52
  40589d:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  4058a4:	ff 00 
  4058a6:	0f 84 44 01 00 00    	je     4059f0 <hydro_kx_kk_1+0x1a0>
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  4058ac:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  4058b3:	00 00 
  4058b5:	4c 8d a0 c0 ff ff ff 	lea    -0x40(%rax),%r12
  4058bc:	4c 89 e7             	mov    %r12,%rdi
  4058bf:	e8 fc c2 ff ff       	call   401bc0 <gimli_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  4058c4:	4c 89 e7             	mov    %r12,%rdi
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 32768)
  4058c7:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  4058ce:	ff ff ff 
  4058d1:	0f 11 43 20          	movups %xmm0,0x20(%rbx)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  4058d5:	e8 e6 c2 ff ff       	call   401bc0 <gimli_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4058da:	4c 89 e7             	mov    %r12,%rdi
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 65536)
  4058dd:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  4058e4:	ff ff ff 
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  4058e7:	49 c7 44 24 08 00 00 	movq   $0x0,0x8(%r12)
  4058ee:	00 00 
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 65536)
  4058f0:	0f 11 43 30          	movups %xmm0,0x30(%rbx)
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:66
  4058f4:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  4058fb:	ff ff 
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  4058fd:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  405904:	ff ff 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:67
  405906:	48 83 c0 01          	add    $0x1,%rax
  40590a:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  405911:	ff ff 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  405913:	e8 a8 c2 ff ff       	call   401bc0 <gimli_core>
hydro_x25519_scalarmult_base():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:334
  405918:	b9 01 00 00 00       	mov    $0x1,%ecx
  40591d:	ba 80 81 40 00       	mov    $0x408180,%edx
  405922:	48 89 df             	mov    %rbx,%rdi
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:69
  405925:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  40592c:	ff 10 
hydro_x25519_scalarmult_base():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:334
  40592e:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  405932:	e8 09 da ff ff       	call   403340 <hydro_x25519_scalarmult>
hydro_kx_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:136 (discriminator 1)
  405937:	85 c0                	test   %eax,%eax
  405939:	0f 85 0d b8 ff ff    	jne    40114c <hydro_kx_kk_1.cold>
hydro_kx_eph_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:189
  40593f:	ba 20 00 00 00       	mov    $0x20,%edx
  405944:	48 89 de             	mov    %rbx,%rsi
  405947:	48 89 ef             	mov    %rbp,%rdi
  40594a:	e8 61 e7 ff ff       	call   4040b0 <hydro_hash_update>
hydro_kx_dh():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177
  40594f:	b9 01 00 00 00       	mov    $0x1,%ecx
  405954:	4c 89 ea             	mov    %r13,%rdx
  405957:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  40595b:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  405960:	e8 db d9 ff ff       	call   403340 <hydro_x25519_scalarmult>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177 (discriminator 1)
  405965:	85 c0                	test   %eax,%eax
  405967:	0f 85 8d 00 00 00    	jne    4059fa <hydro_kx_kk_1+0x1aa>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:180
  40596d:	ba 20 00 00 00       	mov    $0x20,%edx
  405972:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
  405977:	48 89 ef             	mov    %rbp,%rdi
  40597a:	e8 31 e7 ff ff       	call   4040b0 <hydro_hash_update>
hydro_kx_kk_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:263
  40597f:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
hydro_kx_dh():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177
  405984:	b9 01 00 00 00       	mov    $0x1,%ecx
  405989:	4c 89 ea             	mov    %r13,%rdx
  40598c:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
hydro_kx_kk_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:263
  405991:	48 83 c6 20          	add    $0x20,%rsi
hydro_kx_dh():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177
  405995:	e8 a6 d9 ff ff       	call   403340 <hydro_x25519_scalarmult>
  40599a:	41 89 c4             	mov    %eax,%r12d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177 (discriminator 1)
  40599d:	85 c0                	test   %eax,%eax
  40599f:	75 59                	jne    4059fa <hydro_kx_kk_1+0x1aa>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:180
  4059a1:	ba 20 00 00 00       	mov    $0x20,%edx
  4059a6:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
  4059ab:	48 89 ef             	mov    %rbp,%rdi
  4059ae:	e8 fd e6 ff ff       	call   4040b0 <hydro_hash_update>
hydro_kx_kk_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:255
  4059b3:	49 8d 76 20          	lea    0x20(%r14),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:266
  4059b7:	31 c9                	xor    %ecx,%ecx
  4059b9:	31 d2                	xor    %edx,%edx
  4059bb:	48 89 df             	mov    %rbx,%rdi
  4059be:	e8 ad e8 ff ff       	call   404270 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:267
  4059c3:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  4059c7:	41 0f 11 06          	movups %xmm0,(%r14)
  4059cb:	f3 0f 6f 43 10       	movdqu 0x10(%rbx),%xmm0
  4059d0:	41 0f 11 46 10       	movups %xmm0,0x10(%r14)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:270
  4059d5:	48 83 c4 38          	add    $0x38,%rsp
  4059d9:	44 89 e0             	mov    %r12d,%eax
  4059dc:	5b                   	pop    %rbx
  4059dd:	5d                   	pop    %rbp
  4059de:	41 5c                	pop    %r12
  4059e0:	41 5d                	pop    %r13
  4059e2:	41 5e                	pop    %r14
  4059e4:	41 5f                	pop    %r15
  4059e6:	c3                   	ret
  4059e7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  4059ee:	00 00 
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53
  4059f0:	e8 9b d3 ff ff       	call   402d90 <hydro_random_ensure_initialized.part.0>
  4059f5:	e9 b2 fe ff ff       	jmp    4058ac <hydro_kx_kk_1+0x5c>
hydro_kx_kk_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:264
  4059fa:	41 bc ff ff ff ff    	mov    $0xffffffff,%r12d
  405a00:	eb d3                	jmp    4059d5 <hydro_kx_kk_1+0x185>
  405a02:	0f 1f 00             	nopl   (%rax)
  405a05:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  405a0c:	00 00 00 00 

0000000000405a10 <hydro_kx_kk_2>:
hydro_kx_kk_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:277
  405a10:	41 56                	push   %r14
  405a12:	49 89 fe             	mov    %rdi,%r14
  405a15:	41 55                	push   %r13
  405a17:	49 89 f5             	mov    %rsi,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:284
  405a1a:	be 4a 80 40 00       	mov    $0x40804a,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:277
  405a1f:	41 54                	push   %r12
  405a21:	49 89 cc             	mov    %rcx,%r12
  405a24:	55                   	push   %rbp
  405a25:	48 89 d5             	mov    %rdx,%rbp
  405a28:	53                   	push   %rbx
  405a29:	4c 89 c3             	mov    %r8,%rbx
  405a2c:	48 81 ec a0 00 00 00 	sub    $0xa0,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:284
  405a33:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  405a38:	e8 d3 ea ff ff       	call   404510 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:285
  405a3d:	ba 20 00 00 00       	mov    $0x20,%edx
  405a42:	4c 89 e6             	mov    %r12,%rsi
  405a45:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  405a4a:	e8 61 e6 ff ff       	call   4040b0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:286
  405a4f:	ba 20 00 00 00       	mov    $0x20,%edx
  405a54:	48 89 de             	mov    %rbx,%rsi
  405a57:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  405a5c:	e8 4f e6 ff ff       	call   4040b0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:288
  405a61:	ba 20 00 00 00       	mov    $0x20,%edx
  405a66:	48 89 ee             	mov    %rbp,%rsi
  405a69:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  405a6e:	e8 3d e6 ff ff       	call   4040b0 <hydro_hash_update>
hydro_kx_dh():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177
  405a73:	b9 01 00 00 00       	mov    $0x1,%ecx
  405a78:	48 89 ea             	mov    %rbp,%rdx
  405a7b:	48 89 e7             	mov    %rsp,%rdi
  405a7e:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  405a82:	e8 b9 d8 ff ff       	call   403340 <hydro_x25519_scalarmult>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177 (discriminator 1)
  405a87:	85 c0                	test   %eax,%eax
  405a89:	0f 85 d1 01 00 00    	jne    405c60 <hydro_kx_kk_2+0x250>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:180
  405a8f:	ba 20 00 00 00       	mov    $0x20,%edx
  405a94:	48 89 e6             	mov    %rsp,%rsi
  405a97:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  405a9c:	e8 0f e6 ff ff       	call   4040b0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177
  405aa1:	b9 01 00 00 00       	mov    $0x1,%ecx
  405aa6:	4c 89 e2             	mov    %r12,%rdx
  405aa9:	48 89 e7             	mov    %rsp,%rdi
  405aac:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  405ab0:	e8 8b d8 ff ff       	call   403340 <hydro_x25519_scalarmult>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177 (discriminator 1)
  405ab5:	85 c0                	test   %eax,%eax
  405ab7:	0f 85 a3 01 00 00    	jne    405c60 <hydro_kx_kk_2+0x250>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:180
  405abd:	ba 20 00 00 00       	mov    $0x20,%edx
  405ac2:	48 89 e6             	mov    %rsp,%rsi
  405ac5:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  405aca:	e8 e1 e5 ff ff       	call   4040b0 <hydro_hash_update>
hydro_kx_kk_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:291
  405acf:	31 f6                	xor    %esi,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:280
  405ad1:	48 8d 55 20          	lea    0x20(%rbp),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:291
  405ad5:	b9 10 00 00 00       	mov    $0x10,%ecx
  405ada:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  405adf:	e8 5c e8 ff ff       	call   404340 <hydro_kx_aead_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:290 (discriminator 1)
  405ae4:	85 c0                	test   %eax,%eax
  405ae6:	0f 85 74 01 00 00    	jne    405c60 <hydro_kx_kk_2+0x250>
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:52
  405aec:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  405af3:	ff 00 
  405af5:	0f 84 55 01 00 00    	je     405c50 <hydro_kx_kk_2+0x240>
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  405afb:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  405b02:	00 00 
  405b04:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  405b0b:	48 89 df             	mov    %rbx,%rdi
  405b0e:	e8 ad c0 ff ff       	call   401bc0 <gimli_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  405b13:	48 89 df             	mov    %rbx,%rdi
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 32768)
  405b16:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  405b1d:	ff ff ff 
  405b20:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  405b25:	e8 96 c0 ff ff       	call   401bc0 <gimli_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  405b2a:	48 89 df             	mov    %rbx,%rdi
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 65536)
  405b2d:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  405b34:	ff ff ff 
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  405b37:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  405b3e:	00 
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 65536)
  405b3f:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:66
  405b44:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  405b4b:	ff ff 
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  405b4d:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  405b54:	ff ff 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:67
  405b56:	48 83 c0 01          	add    $0x1,%rax
  405b5a:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  405b61:	ff ff 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  405b63:	e8 58 c0 ff ff       	call   401bc0 <gimli_core>
hydro_x25519_scalarmult_base():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:334
  405b68:	b9 01 00 00 00       	mov    $0x1,%ecx
  405b6d:	ba 80 81 40 00       	mov    $0x408180,%edx
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:69
  405b72:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  405b79:	ff 10 
hydro_x25519_scalarmult_base():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:334
  405b7b:	48 8d 74 24 40       	lea    0x40(%rsp),%rsi
  405b80:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  405b85:	e8 b6 d7 ff ff       	call   403340 <hydro_x25519_scalarmult>
hydro_kx_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:136 (discriminator 1)
  405b8a:	85 c0                	test   %eax,%eax
  405b8c:	0f 85 bf b5 ff ff    	jne    401151 <hydro_kx_kk_2.cold>
hydro_kx_eph_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:189
  405b92:	ba 20 00 00 00       	mov    $0x20,%edx
  405b97:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  405b9c:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  405ba1:	e8 0a e5 ff ff       	call   4040b0 <hydro_hash_update>
hydro_kx_dh():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177
  405ba6:	b9 01 00 00 00       	mov    $0x1,%ecx
  405bab:	48 89 ea             	mov    %rbp,%rdx
  405bae:	48 89 e7             	mov    %rsp,%rdi
  405bb1:	48 8d 74 24 40       	lea    0x40(%rsp),%rsi
  405bb6:	e8 85 d7 ff ff       	call   403340 <hydro_x25519_scalarmult>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177 (discriminator 1)
  405bbb:	85 c0                	test   %eax,%eax
  405bbd:	0f 85 9d 00 00 00    	jne    405c60 <hydro_kx_kk_2+0x250>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:180
  405bc3:	ba 20 00 00 00       	mov    $0x20,%edx
  405bc8:	48 89 e6             	mov    %rsp,%rsi
  405bcb:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  405bd0:	e8 db e4 ff ff       	call   4040b0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177
  405bd5:	b9 01 00 00 00       	mov    $0x1,%ecx
  405bda:	4c 89 e2             	mov    %r12,%rdx
  405bdd:	48 89 e7             	mov    %rsp,%rdi
  405be0:	48 8d 74 24 40       	lea    0x40(%rsp),%rsi
  405be5:	e8 56 d7 ff ff       	call   403340 <hydro_x25519_scalarmult>
  405bea:	89 c3                	mov    %eax,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177 (discriminator 1)
  405bec:	85 c0                	test   %eax,%eax
  405bee:	75 70                	jne    405c60 <hydro_kx_kk_2+0x250>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:180
  405bf0:	ba 20 00 00 00       	mov    $0x20,%edx
  405bf5:	48 89 e6             	mov    %rsp,%rsi
  405bf8:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  405bfd:	e8 ae e4 ff ff       	call   4040b0 <hydro_hash_update>
hydro_kx_kk_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:282
  405c02:	49 8d 75 20          	lea    0x20(%r13),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:300
  405c06:	31 c9                	xor    %ecx,%ecx
  405c08:	31 d2                	xor    %edx,%edx
  405c0a:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  405c0f:	e8 5c e6 ff ff       	call   404270 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:301
  405c14:	49 8d 76 20          	lea    0x20(%r14),%rsi
  405c18:	4c 89 f2             	mov    %r14,%rdx
  405c1b:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  405c20:	e8 eb ef ff ff       	call   404c10 <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:302
  405c25:	66 0f 6f 44 24 20    	movdqa 0x20(%rsp),%xmm0
  405c2b:	41 0f 11 45 00       	movups %xmm0,0x0(%r13)
  405c30:	66 0f 6f 44 24 30    	movdqa 0x30(%rsp),%xmm0
  405c36:	41 0f 11 45 10       	movups %xmm0,0x10(%r13)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:305
  405c3b:	48 81 c4 a0 00 00 00 	add    $0xa0,%rsp
  405c42:	89 d8                	mov    %ebx,%eax
  405c44:	5b                   	pop    %rbx
  405c45:	5d                   	pop    %rbp
  405c46:	41 5c                	pop    %r12
  405c48:	41 5d                	pop    %r13
  405c4a:	41 5e                	pop    %r14
  405c4c:	c3                   	ret
  405c4d:	0f 1f 00             	nopl   (%rax)
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53
  405c50:	e8 3b d1 ff ff       	call   402d90 <hydro_random_ensure_initialized.part.0>
  405c55:	e9 a1 fe ff ff       	jmp    405afb <hydro_kx_kk_2+0xeb>
  405c5a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
hydro_kx_kk_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:292
  405c60:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  405c65:	eb d4                	jmp    405c3b <hydro_kx_kk_2+0x22b>
  405c67:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  405c6e:	00 00 

0000000000405c70 <hydro_kx_kk_3>:
hydro_kx_kk_3():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:310
  405c70:	41 56                	push   %r14
  405c72:	49 89 ce             	mov    %rcx,%r14
  405c75:	41 55                	push   %r13
  405c77:	49 89 f5             	mov    %rsi,%r13
  405c7a:	41 54                	push   %r12
  405c7c:	49 89 d4             	mov    %rdx,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:314
  405c7f:	ba 20 00 00 00       	mov    $0x20,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:310
  405c84:	55                   	push   %rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:314
  405c85:	48 8d 6f 40          	lea    0x40(%rdi),%rbp
  405c89:	4c 89 e6             	mov    %r12,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:310
  405c8c:	53                   	push   %rbx
  405c8d:	48 89 fb             	mov    %rdi,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:314
  405c90:	48 89 ef             	mov    %rbp,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:310
  405c93:	48 83 ec 30          	sub    $0x30,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:314
  405c97:	e8 14 e4 ff ff       	call   4040b0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:315
  405c9c:	48 8d 73 20          	lea    0x20(%rbx),%rsi
hydro_kx_dh():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177
  405ca0:	b9 01 00 00 00       	mov    $0x1,%ecx
  405ca5:	4c 89 e2             	mov    %r12,%rdx
  405ca8:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  405cad:	e8 8e d6 ff ff       	call   403340 <hydro_x25519_scalarmult>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177 (discriminator 1)
  405cb2:	85 c0                	test   %eax,%eax
  405cb4:	0f 85 f6 00 00 00    	jne    405db0 <hydro_kx_kk_3+0x140>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:180
  405cba:	ba 20 00 00 00       	mov    $0x20,%edx
  405cbf:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
  405cc4:	48 89 ef             	mov    %rbp,%rdi
  405cc7:	e8 e4 e3 ff ff       	call   4040b0 <hydro_hash_update>
hydro_kx_kk_3():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:316
  405ccc:	49 8d 76 20          	lea    0x20(%r14),%rsi
hydro_kx_dh():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177
  405cd0:	b9 01 00 00 00       	mov    $0x1,%ecx
  405cd5:	4c 89 e2             	mov    %r12,%rdx
  405cd8:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  405cdd:	e8 5e d6 ff ff       	call   403340 <hydro_x25519_scalarmult>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177 (discriminator 1)
  405ce2:	85 c0                	test   %eax,%eax
  405ce4:	0f 85 c6 00 00 00    	jne    405db0 <hydro_kx_kk_3+0x140>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:180
  405cea:	ba 20 00 00 00       	mov    $0x20,%edx
  405cef:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
  405cf4:	48 89 ef             	mov    %rbp,%rdi
  405cf7:	e8 b4 e3 ff ff       	call   4040b0 <hydro_hash_update>
hydro_kx_kk_3():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:312
  405cfc:	49 8d 54 24 20       	lea    0x20(%r12),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:320
  405d01:	31 f6                	xor    %esi,%esi
  405d03:	48 89 df             	mov    %rbx,%rdi
  405d06:	b9 10 00 00 00       	mov    $0x10,%ecx
  405d0b:	e8 30 e6 ff ff       	call   404340 <hydro_kx_aead_decrypt>
  405d10:	41 89 c4             	mov    %eax,%r12d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:320 (discriminator 1)
  405d13:	85 c0                	test   %eax,%eax
  405d15:	0f 85 95 00 00 00    	jne    405db0 <hydro_kx_kk_3+0x140>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  405d1b:	48 8d 74 24 0c       	lea    0xc(%rsp),%rsi
  405d20:	ba 03 00 00 00       	mov    $0x3,%edx
  405d25:	48 89 ef             	mov    %rbp,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:107
  405d28:	c7 44 24 0c 01 20 00 	movl   $0x2001,0xc(%rsp)
  405d2f:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  405d30:	e8 7b e3 ff ff       	call   4040b0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:109
  405d35:	0f b6 43 70          	movzbl 0x70(%rbx),%eax
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  405d39:	48 89 ef             	mov    %rbp,%rdi
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  405d3c:	80 74 05 00 1f       	xorb   $0x1f,0x0(%rbp,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  405d41:	80 43 4f 80          	addb   $0x80,0x4f(%rbx)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  405d45:	e8 76 be ff ff       	call   401bc0 <gimli_core>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 32768)
  405d4a:	f3 0f 6f 43 40       	movdqu 0x40(%rbx),%xmm0
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  405d4f:	48 89 ef             	mov    %rbp,%rdi
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 32768)
  405d52:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  405d57:	e8 64 be ff ff       	call   401bc0 <gimli_core>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:119
  405d5c:	c6 43 70 10          	movb   $0x10,0x70(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 65536)
  405d60:	f3 0f 6f 43 40       	movdqu 0x40(%rbx),%xmm0
hydro_kx_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:167
  405d65:	31 d2                	xor    %edx,%edx
  405d67:	4c 8d 44 24 10       	lea    0x10(%rsp),%r8
  405d6c:	b9 25 80 40 00       	mov    $0x408025,%ecx
  405d71:	be 20 00 00 00       	mov    $0x20,%esi
  405d76:	4c 89 ef             	mov    %r13,%rdi
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 65536)
  405d79:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
hydro_kx_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:167
  405d7e:	e8 ad ed ff ff       	call   404b30 <hydro_kdf_derive_from_key>
hydro_kx_kk_3():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:323
  405d83:	49 8d 7d 20          	lea    0x20(%r13),%rdi
hydro_kx_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:168
  405d87:	4c 8d 44 24 10       	lea    0x10(%rsp),%r8
  405d8c:	b9 25 80 40 00       	mov    $0x408025,%ecx
  405d91:	ba 01 00 00 00       	mov    $0x1,%edx
  405d96:	be 20 00 00 00       	mov    $0x20,%esi
  405d9b:	e8 90 ed ff ff       	call   404b30 <hydro_kdf_derive_from_key>
hydro_kx_kk_3():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:326
  405da0:	48 83 c4 30          	add    $0x30,%rsp
  405da4:	44 89 e0             	mov    %r12d,%eax
  405da7:	5b                   	pop    %rbx
  405da8:	5d                   	pop    %rbp
  405da9:	41 5c                	pop    %r12
  405dab:	41 5d                	pop    %r13
  405dad:	41 5e                	pop    %r14
  405daf:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:317
  405db0:	41 bc ff ff ff ff    	mov    $0xffffffff,%r12d
  405db6:	eb e8                	jmp    405da0 <hydro_kx_kk_3+0x130>
  405db8:	0f 1f 84 00 00 00 00 	nopl   0x0(%rax,%rax,1)
  405dbf:	00 

0000000000405dc0 <hydro_kx_xx_1>:
hydro_kx_xx_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:333
  405dc0:	48 83 ec 38          	sub    $0x38,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:338
  405dc4:	b8 40 82 40 00       	mov    $0x408240,%eax
  405dc9:	48 85 d2             	test   %rdx,%rdx
  405dcc:	48 0f 45 c2          	cmovne %rdx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:333
  405dd0:	4c 89 6c 24 20       	mov    %r13,0x20(%rsp)
  405dd5:	49 89 f5             	mov    %rsi,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:340
  405dd8:	be 5a 80 40 00       	mov    $0x40805a,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:333
  405ddd:	48 89 5c 24 08       	mov    %rbx,0x8(%rsp)
  405de2:	48 89 fb             	mov    %rdi,%rbx
  405de5:	4c 89 64 24 18       	mov    %r12,0x18(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:338
  405dea:	49 89 c4             	mov    %rax,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:333
  405ded:	48 89 6c 24 10       	mov    %rbp,0x10(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:340
  405df2:	e8 19 e7 ff ff       	call   404510 <hydro_kx_init_state>
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:52
  405df7:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  405dfe:	ff 00 
  405e00:	0f 84 fa 00 00 00    	je     405f00 <hydro_kx_xx_1+0x140>
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  405e06:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  405e0d:	00 00 
  405e0f:	48 8d a8 c0 ff ff ff 	lea    -0x40(%rax),%rbp
  405e16:	48 89 ef             	mov    %rbp,%rdi
  405e19:	e8 a2 bd ff ff       	call   401bc0 <gimli_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  405e1e:	48 89 ef             	mov    %rbp,%rdi
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 32768)
  405e21:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  405e28:	ff ff ff 
  405e2b:	0f 11 43 20          	movups %xmm0,0x20(%rbx)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  405e2f:	e8 8c bd ff ff       	call   401bc0 <gimli_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  405e34:	48 89 ef             	mov    %rbp,%rdi
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 65536)
  405e37:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  405e3e:	ff ff ff 
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  405e41:	48 c7 45 08 00 00 00 	movq   $0x0,0x8(%rbp)
  405e48:	00 
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 65536)
  405e49:	0f 11 43 30          	movups %xmm0,0x30(%rbx)
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:66
  405e4d:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  405e54:	ff ff 
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  405e56:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  405e5d:	ff ff 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:67
  405e5f:	48 83 c0 01          	add    $0x1,%rax
  405e63:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  405e6a:	ff ff 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  405e6c:	e8 4f bd ff ff       	call   401bc0 <gimli_core>
hydro_x25519_scalarmult_base():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:334
  405e71:	b9 01 00 00 00       	mov    $0x1,%ecx
  405e76:	ba 80 81 40 00       	mov    $0x408180,%edx
  405e7b:	48 89 df             	mov    %rbx,%rdi
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:69
  405e7e:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  405e85:	ff 10 
hydro_x25519_scalarmult_base():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:334
  405e87:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  405e8b:	e8 b0 d4 ff ff       	call   403340 <hydro_x25519_scalarmult>
hydro_kx_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:136 (discriminator 1)
  405e90:	85 c0                	test   %eax,%eax
  405e92:	0f 85 be b2 ff ff    	jne    401156 <hydro_kx_xx_1.cold>
hydro_kx_eph_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:189
  405e98:	48 8d 6b 40          	lea    0x40(%rbx),%rbp
  405e9c:	48 89 de             	mov    %rbx,%rsi
  405e9f:	ba 20 00 00 00       	mov    $0x20,%edx
  405ea4:	48 89 ef             	mov    %rbp,%rdi
  405ea7:	e8 04 e2 ff ff       	call   4040b0 <hydro_hash_update>
hydro_kx_xx_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:343
  405eac:	4c 89 e6             	mov    %r12,%rsi
  405eaf:	48 89 ef             	mov    %rbp,%rdi
  405eb2:	ba 20 00 00 00       	mov    $0x20,%edx
  405eb7:	e8 f4 e1 ff ff       	call   4040b0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:344
  405ebc:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:345
  405ec0:	49 8d 75 20          	lea    0x20(%r13),%rsi
  405ec4:	48 89 df             	mov    %rbx,%rdi
  405ec7:	31 c9                	xor    %ecx,%ecx
  405ec9:	31 d2                	xor    %edx,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:344
  405ecb:	41 0f 11 45 00       	movups %xmm0,0x0(%r13)
  405ed0:	f3 0f 6f 43 10       	movdqu 0x10(%rbx),%xmm0
  405ed5:	41 0f 11 45 10       	movups %xmm0,0x10(%r13)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:345
  405eda:	e8 91 e3 ff ff       	call   404270 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:348
  405edf:	48 8b 5c 24 08       	mov    0x8(%rsp),%rbx
  405ee4:	48 8b 6c 24 10       	mov    0x10(%rsp),%rbp
  405ee9:	31 c0                	xor    %eax,%eax
  405eeb:	4c 8b 64 24 18       	mov    0x18(%rsp),%r12
  405ef0:	4c 8b 6c 24 20       	mov    0x20(%rsp),%r13
  405ef5:	48 83 c4 38          	add    $0x38,%rsp
  405ef9:	c3                   	ret
  405efa:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53
  405f00:	e8 8b ce ff ff       	call   402d90 <hydro_random_ensure_initialized.part.0>
  405f05:	e9 fc fe ff ff       	jmp    405e06 <hydro_kx_xx_1+0x46>
hydro_kx_xx_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53
  405f0a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000405f10 <hydro_kx_xx_2>:
hydro_kx_xx_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:354
  405f10:	48 83 ec 68          	sub    $0x68,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:363
  405f14:	b8 40 82 40 00       	mov    $0x408240,%eax
  405f19:	48 85 c9             	test   %rcx,%rcx
  405f1c:	48 0f 45 c1          	cmovne %rcx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:354
  405f20:	48 89 5c 24 38       	mov    %rbx,0x38(%rsp)
  405f25:	48 89 fb             	mov    %rdi,%rbx
  405f28:	48 89 6c 24 40       	mov    %rbp,0x40(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:367
  405f2d:	48 8d 6b 40          	lea    0x40(%rbx),%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:354
  405f31:	4c 89 6c 24 50       	mov    %r13,0x50(%rsp)
  405f36:	49 89 d5             	mov    %rdx,%r13
  405f39:	4c 89 7c 24 60       	mov    %r15,0x60(%rsp)
  405f3e:	49 89 f7             	mov    %rsi,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:365
  405f41:	be 5a 80 40 00       	mov    $0x40805a,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:354
  405f46:	4c 89 64 24 48       	mov    %r12,0x48(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:363
  405f4b:	49 89 c4             	mov    %rax,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:354
  405f4e:	4c 89 44 24 08       	mov    %r8,0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:365
  405f53:	e8 b8 e5 ff ff       	call   404510 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:367
  405f58:	ba 20 00 00 00       	mov    $0x20,%edx
  405f5d:	4c 89 ee             	mov    %r13,%rsi
  405f60:	48 89 ef             	mov    %rbp,%rdi
  405f63:	e8 48 e1 ff ff       	call   4040b0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:368
  405f68:	ba 20 00 00 00       	mov    $0x20,%edx
  405f6d:	4c 89 e6             	mov    %r12,%rsi
  405f70:	48 89 ef             	mov    %rbp,%rdi
  405f73:	e8 38 e1 ff ff       	call   4040b0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:369
  405f78:	31 f6                	xor    %esi,%esi
  405f7a:	b9 10 00 00 00       	mov    $0x10,%ecx
  405f7f:	49 8d 55 20          	lea    0x20(%r13),%rdx
  405f83:	48 89 df             	mov    %rbx,%rdi
  405f86:	e8 b5 e3 ff ff       	call   404340 <hydro_kx_aead_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:369 (discriminator 1)
  405f8b:	85 c0                	test   %eax,%eax
  405f8d:	0f 85 8c 01 00 00    	jne    40611f <hydro_kx_xx_2+0x20f>
  405f93:	4c 89 74 24 58       	mov    %r14,0x58(%rsp)
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:52
  405f98:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  405f9f:	ff 00 
  405fa1:	0f 84 69 01 00 00    	je     406110 <hydro_kx_xx_2+0x200>
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  405fa7:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  405fae:	00 00 
  405fb0:	4c 8d b0 c0 ff ff ff 	lea    -0x40(%rax),%r14
  405fb7:	4c 89 f7             	mov    %r14,%rdi
  405fba:	e8 01 bc ff ff       	call   401bc0 <gimli_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  405fbf:	4c 89 f7             	mov    %r14,%rdi
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 32768)
  405fc2:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  405fc9:	ff ff ff 
  405fcc:	0f 11 43 20          	movups %xmm0,0x20(%rbx)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  405fd0:	e8 eb bb ff ff       	call   401bc0 <gimli_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  405fd5:	4c 89 f7             	mov    %r14,%rdi
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 65536)
  405fd8:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  405fdf:	ff ff ff 
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  405fe2:	49 c7 46 08 00 00 00 	movq   $0x0,0x8(%r14)
  405fe9:	00 
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 65536)
  405fea:	0f 11 43 30          	movups %xmm0,0x30(%rbx)
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:66
  405fee:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  405ff5:	ff ff 
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  405ff7:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  405ffe:	ff ff 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:67
  406000:	48 83 c0 01          	add    $0x1,%rax
  406004:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  40600b:	ff ff 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  40600d:	e8 ae bb ff ff       	call   401bc0 <gimli_core>
hydro_x25519_scalarmult_base():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:334
  406012:	b9 01 00 00 00       	mov    $0x1,%ecx
  406017:	ba 80 81 40 00       	mov    $0x408180,%edx
  40601c:	48 89 df             	mov    %rbx,%rdi
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:69
  40601f:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  406026:	ff 10 
hydro_x25519_scalarmult_base():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:334
  406028:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  40602c:	e8 0f d3 ff ff       	call   403340 <hydro_x25519_scalarmult>
hydro_kx_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:136 (discriminator 1)
  406031:	85 c0                	test   %eax,%eax
  406033:	0f 85 2c b1 ff ff    	jne    401165 <hydro_kx_xx_2.cold>
hydro_kx_eph_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:189
  406039:	ba 20 00 00 00       	mov    $0x20,%edx
  40603e:	48 89 de             	mov    %rbx,%rsi
  406041:	48 89 ef             	mov    %rbp,%rdi
  406044:	e8 67 e0 ff ff       	call   4040b0 <hydro_hash_update>
hydro_kx_dh():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177
  406049:	b9 01 00 00 00       	mov    $0x1,%ecx
  40604e:	4c 89 ea             	mov    %r13,%rdx
  406051:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  406055:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  40605a:	e8 e1 d2 ff ff       	call   403340 <hydro_x25519_scalarmult>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177 (discriminator 1)
  40605f:	85 c0                	test   %eax,%eax
  406061:	0f 85 b3 00 00 00    	jne    40611a <hydro_kx_xx_2+0x20a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:180
  406067:	ba 20 00 00 00       	mov    $0x20,%edx
  40606c:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
  406071:	48 89 ef             	mov    %rbp,%rdi
  406074:	e8 37 e0 ff ff       	call   4040b0 <hydro_hash_update>
hydro_kx_xx_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:377
  406079:	4c 8b 74 24 08       	mov    0x8(%rsp),%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:358
  40607e:	49 8d 77 20          	lea    0x20(%r15),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:377
  406082:	48 89 df             	mov    %rbx,%rdi
  406085:	b9 20 00 00 00       	mov    $0x20,%ecx
  40608a:	4c 89 f2             	mov    %r14,%rdx
  40608d:	e8 de e1 ff ff       	call   404270 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:378
  406092:	49 8d 76 20          	lea    0x20(%r14),%rsi
hydro_kx_dh():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177
  406096:	b9 01 00 00 00       	mov    $0x1,%ecx
  40609b:	4c 89 ea             	mov    %r13,%rdx
  40609e:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  4060a3:	e8 98 d2 ff ff       	call   403340 <hydro_x25519_scalarmult>
  4060a8:	41 89 c4             	mov    %eax,%r12d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177 (discriminator 1)
  4060ab:	85 c0                	test   %eax,%eax
  4060ad:	75 6b                	jne    40611a <hydro_kx_xx_2+0x20a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:180
  4060af:	ba 20 00 00 00       	mov    $0x20,%edx
  4060b4:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
  4060b9:	48 89 ef             	mov    %rbp,%rdi
  4060bc:	e8 ef df ff ff       	call   4040b0 <hydro_hash_update>
hydro_kx_xx_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:359
  4060c1:	49 8d 77 50          	lea    0x50(%r15),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:381
  4060c5:	31 c9                	xor    %ecx,%ecx
  4060c7:	31 d2                	xor    %edx,%edx
  4060c9:	48 89 df             	mov    %rbx,%rdi
  4060cc:	e8 9f e1 ff ff       	call   404270 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:383
  4060d1:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  4060d5:	41 0f 11 07          	movups %xmm0,(%r15)
  4060d9:	f3 0f 6f 43 10       	movdqu 0x10(%rbx),%xmm0
  4060de:	41 0f 11 47 10       	movups %xmm0,0x10(%r15)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:385
  4060e3:	4c 8b 74 24 58       	mov    0x58(%rsp),%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:386
  4060e8:	44 89 e0             	mov    %r12d,%eax
  4060eb:	48 8b 5c 24 38       	mov    0x38(%rsp),%rbx
  4060f0:	48 8b 6c 24 40       	mov    0x40(%rsp),%rbp
  4060f5:	4c 8b 64 24 48       	mov    0x48(%rsp),%r12
  4060fa:	4c 8b 6c 24 50       	mov    0x50(%rsp),%r13
  4060ff:	4c 8b 7c 24 60       	mov    0x60(%rsp),%r15
  406104:	48 83 c4 68          	add    $0x68,%rsp
  406108:	c3                   	ret
  406109:	0f 1f 80 00 00 00 00 	nopl   0x0(%rax)
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53
  406110:	e8 7b cc ff ff       	call   402d90 <hydro_random_ensure_initialized.part.0>
  406115:	e9 8d fe ff ff       	jmp    405fa7 <hydro_kx_xx_2+0x97>
  40611a:	4c 8b 74 24 58       	mov    0x58(%rsp),%r14
hydro_kx_xx_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:370
  40611f:	41 bc ff ff ff ff    	mov    $0xffffffff,%r12d
  406125:	eb c1                	jmp    4060e8 <hydro_kx_xx_2+0x1d8>
  406127:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40612e:	00 00 

0000000000406130 <hydro_kx_xx_3>:
hydro_kx_xx_3():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:394
  406130:	48 81 ec 88 00 00 00 	sub    $0x88,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:404
  406137:	b8 40 82 40 00       	mov    $0x408240,%eax
  40613c:	4d 85 c9             	test   %r9,%r9
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:394
  40613f:	4c 89 6c 24 70       	mov    %r13,0x70(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:404
  406144:	49 0f 45 c1          	cmovne %r9,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:407
  406148:	4c 8d 6c 24 10       	lea    0x10(%rsp),%r13
  40614d:	48 85 c9             	test   %rcx,%rcx
  406150:	4c 0f 45 e9          	cmovne %rcx,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:394
  406154:	48 89 5c 24 58       	mov    %rbx,0x58(%rsp)
  406159:	48 89 fb             	mov    %rdi,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:409
  40615c:	48 83 c7 40          	add    $0x40,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:394
  406160:	48 89 6c 24 60       	mov    %rbp,0x60(%rsp)
  406165:	4c 89 c5             	mov    %r8,%rbp
  406168:	4c 89 bc 24 80 00 00 	mov    %r15,0x80(%rsp)
  40616f:	00 
  406170:	49 89 f7             	mov    %rsi,%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:409
  406173:	4c 89 c6             	mov    %r8,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:394
  406176:	48 89 14 24          	mov    %rdx,(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:409
  40617a:	ba 20 00 00 00       	mov    $0x20,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:404
  40617f:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:409
  406184:	e8 27 df ff ff       	call   4040b0 <hydro_hash_update>
hydro_kx_dh():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177
  406189:	b9 01 00 00 00       	mov    $0x1,%ecx
  40618e:	48 89 ea             	mov    %rbp,%rdx
  406191:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  406195:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  40619a:	e8 a1 d1 ff ff       	call   403340 <hydro_x25519_scalarmult>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177 (discriminator 1)
  40619f:	85 c0                	test   %eax,%eax
  4061a1:	0f 85 39 01 00 00    	jne    4062e0 <hydro_kx_xx_3+0x1b0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:180
  4061a7:	ba 20 00 00 00       	mov    $0x20,%edx
  4061ac:	48 8d 74 24 30       	lea    0x30(%rsp),%rsi
  4061b1:	48 8d 7b 40          	lea    0x40(%rbx),%rdi
  4061b5:	e8 f6 de ff ff       	call   4040b0 <hydro_hash_update>
hydro_kx_xx_3():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:397
  4061ba:	48 8d 55 20          	lea    0x20(%rbp),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:411
  4061be:	4c 89 ee             	mov    %r13,%rsi
  4061c1:	48 89 df             	mov    %rbx,%rdi
  4061c4:	b9 30 00 00 00       	mov    $0x30,%ecx
  4061c9:	e8 72 e1 ff ff       	call   404340 <hydro_kx_aead_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:410 (discriminator 2)
  4061ce:	85 c0                	test   %eax,%eax
  4061d0:	0f 85 0a 01 00 00    	jne    4062e0 <hydro_kx_xx_3+0x1b0>
hydro_kx_dh():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177
  4061d6:	b9 01 00 00 00       	mov    $0x1,%ecx
  4061db:	4c 89 ea             	mov    %r13,%rdx
  4061de:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  4061e2:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  4061e7:	e8 54 d1 ff ff       	call   403340 <hydro_x25519_scalarmult>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177 (discriminator 1)
  4061ec:	85 c0                	test   %eax,%eax
  4061ee:	0f 85 ec 00 00 00    	jne    4062e0 <hydro_kx_xx_3+0x1b0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:180
  4061f4:	ba 20 00 00 00       	mov    $0x20,%edx
  4061f9:	48 8d 74 24 30       	lea    0x30(%rsp),%rsi
  4061fe:	48 8d 7b 40          	lea    0x40(%rbx),%rdi
  406202:	e8 a9 de ff ff       	call   4040b0 <hydro_hash_update>
hydro_kx_xx_3():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:414
  406207:	31 f6                	xor    %esi,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:398
  406209:	48 8d 55 50          	lea    0x50(%rbp),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:414
  40620d:	b9 10 00 00 00       	mov    $0x10,%ecx
  406212:	48 89 df             	mov    %rbx,%rdi
  406215:	e8 26 e1 ff ff       	call   404340 <hydro_kx_aead_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:413 (discriminator 1)
  40621a:	85 c0                	test   %eax,%eax
  40621c:	0f 85 be 00 00 00    	jne    4062e0 <hydro_kx_xx_3+0x1b0>
  406222:	4c 89 74 24 78       	mov    %r14,0x78(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:418
  406227:	4c 8b 34 24          	mov    (%rsp),%r14
  40622b:	b9 20 00 00 00       	mov    $0x20,%ecx
  406230:	48 89 df             	mov    %rbx,%rdi
  406233:	48 8b 94 24 90 00 00 	mov    0x90(%rsp),%rdx
  40623a:	00 
  40623b:	4c 89 f6             	mov    %r14,%rsi
  40623e:	e8 2d e0 ff ff       	call   404270 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:419
  406243:	48 8b 84 24 90 00 00 	mov    0x90(%rsp),%rax
  40624a:	00 
hydro_kx_dh():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177
  40624b:	48 89 ea             	mov    %rbp,%rdx
  40624e:	b9 01 00 00 00       	mov    $0x1,%ecx
  406253:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
hydro_kx_xx_3():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:419
  406258:	48 8d 70 20          	lea    0x20(%rax),%rsi
hydro_kx_dh():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177
  40625c:	e8 df d0 ff ff       	call   403340 <hydro_x25519_scalarmult>
  406261:	89 c5                	mov    %eax,%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177 (discriminator 1)
  406263:	85 c0                	test   %eax,%eax
  406265:	75 71                	jne    4062d8 <hydro_kx_xx_3+0x1a8>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:180
  406267:	ba 20 00 00 00       	mov    $0x20,%edx
  40626c:	48 8d 74 24 30       	lea    0x30(%rsp),%rsi
  406271:	48 8d 7b 40          	lea    0x40(%rbx),%rdi
  406275:	e8 36 de ff ff       	call   4040b0 <hydro_hash_update>
hydro_kx_xx_3():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:422
  40627a:	48 8b 74 24 08       	mov    0x8(%rsp),%rsi
  40627f:	ba 20 00 00 00       	mov    $0x20,%edx
  406284:	48 8d 7b 40          	lea    0x40(%rbx),%rdi
  406288:	e8 23 de ff ff       	call   4040b0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:401
  40628d:	49 8d 76 30          	lea    0x30(%r14),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:423
  406291:	31 c9                	xor    %ecx,%ecx
  406293:	31 d2                	xor    %edx,%edx
  406295:	48 89 df             	mov    %rbx,%rdi
  406298:	e8 d3 df ff ff       	call   404270 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:424
  40629d:	49 8d 57 20          	lea    0x20(%r15),%rdx
  4062a1:	4c 89 fe             	mov    %r15,%rsi
  4062a4:	48 89 df             	mov    %rbx,%rdi
  4062a7:	e8 64 e9 ff ff       	call   404c10 <hydro_kx_final>
  4062ac:	4c 8b 74 24 78       	mov    0x78(%rsp),%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:427
  4062b1:	89 e8                	mov    %ebp,%eax
  4062b3:	48 8b 5c 24 58       	mov    0x58(%rsp),%rbx
  4062b8:	48 8b 6c 24 60       	mov    0x60(%rsp),%rbp
  4062bd:	4c 8b 6c 24 70       	mov    0x70(%rsp),%r13
  4062c2:	4c 8b bc 24 80 00 00 	mov    0x80(%rsp),%r15
  4062c9:	00 
  4062ca:	48 81 c4 88 00 00 00 	add    $0x88,%rsp
  4062d1:	c3                   	ret
  4062d2:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  4062d8:	4c 8b 74 24 78       	mov    0x78(%rsp),%r14
  4062dd:	0f 1f 00             	nopl   (%rax)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:415
  4062e0:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
  4062e5:	eb ca                	jmp    4062b1 <hydro_kx_xx_3+0x181>
  4062e7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  4062ee:	00 00 

00000000004062f0 <hydro_kx_xx_4>:
hydro_kx_xx_4():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:433
  4062f0:	41 56                	push   %r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:439
  4062f2:	b8 40 82 40 00       	mov    $0x408240,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:433
  4062f7:	49 89 f6             	mov    %rsi,%r14
  4062fa:	41 55                	push   %r13
  4062fc:	49 89 cd             	mov    %rcx,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:444
  4062ff:	b9 30 00 00 00       	mov    $0x30,%ecx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:433
  406304:	41 54                	push   %r12
  406306:	55                   	push   %rbp
  406307:	53                   	push   %rbx
  406308:	48 89 fb             	mov    %rdi,%rbx
  40630b:	48 83 ec 50          	sub    $0x50,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:439
  40630f:	4d 85 c0             	test   %r8,%r8
  406312:	49 0f 45 c0          	cmovne %r8,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:442
  406316:	48 8d 6c 24 10       	lea    0x10(%rsp),%rbp
  40631b:	48 85 d2             	test   %rdx,%rdx
  40631e:	48 0f 45 ea          	cmovne %rdx,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:444
  406322:	4c 89 ea             	mov    %r13,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:439
  406325:	49 89 c4             	mov    %rax,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:444
  406328:	48 89 ee             	mov    %rbp,%rsi
  40632b:	e8 10 e0 ff ff       	call   404340 <hydro_kx_aead_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:444 (discriminator 1)
  406330:	85 c0                	test   %eax,%eax
  406332:	0f 85 f7 00 00 00    	jne    40642f <hydro_kx_xx_4+0x13f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:446
  406338:	48 8d 73 20          	lea    0x20(%rbx),%rsi
hydro_kx_dh():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177
  40633c:	b9 01 00 00 00       	mov    $0x1,%ecx
  406341:	48 89 ea             	mov    %rbp,%rdx
  406344:	48 8d 7c 24 30       	lea    0x30(%rsp),%rdi
  406349:	e8 f2 cf ff ff       	call   403340 <hydro_x25519_scalarmult>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177 (discriminator 1)
  40634e:	85 c0                	test   %eax,%eax
  406350:	0f 85 d9 00 00 00    	jne    40642f <hydro_kx_xx_4+0x13f>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:180
  406356:	48 8d 6b 40          	lea    0x40(%rbx),%rbp
  40635a:	ba 20 00 00 00       	mov    $0x20,%edx
  40635f:	48 8d 74 24 30       	lea    0x30(%rsp),%rsi
  406364:	48 89 ef             	mov    %rbp,%rdi
  406367:	e8 44 dd ff ff       	call   4040b0 <hydro_hash_update>
hydro_kx_xx_4():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:449
  40636c:	4c 89 e6             	mov    %r12,%rsi
  40636f:	ba 20 00 00 00       	mov    $0x20,%edx
  406374:	48 89 ef             	mov    %rbp,%rdi
  406377:	e8 34 dd ff ff       	call   4040b0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:436
  40637c:	49 8d 55 30          	lea    0x30(%r13),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:450
  406380:	b9 10 00 00 00       	mov    $0x10,%ecx
  406385:	31 f6                	xor    %esi,%esi
  406387:	48 89 df             	mov    %rbx,%rdi
  40638a:	e8 b1 df ff ff       	call   404340 <hydro_kx_aead_decrypt>
  40638f:	41 89 c4             	mov    %eax,%r12d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:450 (discriminator 1)
  406392:	85 c0                	test   %eax,%eax
  406394:	0f 85 95 00 00 00    	jne    40642f <hydro_kx_xx_4+0x13f>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  40639a:	48 8d 74 24 0c       	lea    0xc(%rsp),%rsi
  40639f:	ba 03 00 00 00       	mov    $0x3,%edx
  4063a4:	48 89 ef             	mov    %rbp,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:107
  4063a7:	c7 44 24 0c 01 20 00 	movl   $0x2001,0xc(%rsp)
  4063ae:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  4063af:	e8 fc dc ff ff       	call   4040b0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:109
  4063b4:	0f b6 43 70          	movzbl 0x70(%rbx),%eax
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  4063b8:	48 89 ef             	mov    %rbp,%rdi
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  4063bb:	80 74 05 00 1f       	xorb   $0x1f,0x0(%rbp,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  4063c0:	80 43 4f 80          	addb   $0x80,0x4f(%rbx)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  4063c4:	e8 f7 b7 ff ff       	call   401bc0 <gimli_core>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 32768)
  4063c9:	f3 0f 6f 43 40       	movdqu 0x40(%rbx),%xmm0
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  4063ce:	48 89 ef             	mov    %rbp,%rdi
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 32768)
  4063d1:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  4063d6:	e8 e5 b7 ff ff       	call   401bc0 <gimli_core>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:119
  4063db:	c6 43 70 10          	movb   $0x10,0x70(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 65536)
  4063df:	f3 0f 6f 43 40       	movdqu 0x40(%rbx),%xmm0
hydro_kx_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:167
  4063e4:	31 d2                	xor    %edx,%edx
hydro_kx_xx_4():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:453
  4063e6:	49 8d 7e 20          	lea    0x20(%r14),%rdi
hydro_kx_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:167
  4063ea:	4c 8d 44 24 30       	lea    0x30(%rsp),%r8
  4063ef:	b9 25 80 40 00       	mov    $0x408025,%ecx
  4063f4:	be 20 00 00 00       	mov    $0x20,%esi
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 65536)
  4063f9:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
hydro_kx_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:167
  4063fe:	e8 2d e7 ff ff       	call   404b30 <hydro_kdf_derive_from_key>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:168
  406403:	4c 8d 44 24 30       	lea    0x30(%rsp),%r8
  406408:	b9 25 80 40 00       	mov    $0x408025,%ecx
  40640d:	4c 89 f7             	mov    %r14,%rdi
  406410:	ba 01 00 00 00       	mov    $0x1,%edx
  406415:	be 20 00 00 00       	mov    $0x20,%esi
  40641a:	e8 11 e7 ff ff       	call   404b30 <hydro_kdf_derive_from_key>
hydro_kx_xx_4():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:456
  40641f:	48 83 c4 50          	add    $0x50,%rsp
  406423:	44 89 e0             	mov    %r12d,%eax
  406426:	5b                   	pop    %rbx
  406427:	5d                   	pop    %rbp
  406428:	41 5c                	pop    %r12
  40642a:	41 5d                	pop    %r13
  40642c:	41 5e                	pop    %r14
  40642e:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:447
  40642f:	41 bc ff ff ff ff    	mov    $0xffffffff,%r12d
  406435:	eb e8                	jmp    40641f <hydro_kx_xx_4+0x12f>
  406437:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  40643e:	00 00 

0000000000406440 <hydro_kx_nk_1>:
hydro_kx_nk_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:464
  406440:	48 83 ec 58          	sub    $0x58,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:469
  406444:	b8 40 82 40 00       	mov    $0x408240,%eax
  406449:	48 85 d2             	test   %rdx,%rdx
  40644c:	48 0f 45 c2          	cmovne %rdx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:464
  406450:	48 89 5c 24 28       	mov    %rbx,0x28(%rsp)
  406455:	48 89 fb             	mov    %rdi,%rbx
  406458:	4c 89 6c 24 40       	mov    %r13,0x40(%rsp)
  40645d:	49 89 f5             	mov    %rsi,%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:471
  406460:	be 73 80 40 00       	mov    $0x408073,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:464
  406465:	4c 89 7c 24 50       	mov    %r15,0x50(%rsp)
  40646a:	49 89 cf             	mov    %rcx,%r15
  40646d:	48 89 6c 24 30       	mov    %rbp,0x30(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:469
  406472:	48 89 c5             	mov    %rax,%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:471
  406475:	e8 96 e0 ff ff       	call   404510 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:472
  40647a:	ba 20 00 00 00       	mov    $0x20,%edx
  40647f:	4c 89 fe             	mov    %r15,%rsi
  406482:	48 8d 7b 40          	lea    0x40(%rbx),%rdi
  406486:	e8 25 dc ff ff       	call   4040b0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:474
  40648b:	ba 20 00 00 00       	mov    $0x20,%edx
  406490:	48 89 ee             	mov    %rbp,%rsi
  406493:	48 8d 7b 40          	lea    0x40(%rbx),%rdi
  406497:	e8 14 dc ff ff       	call   4040b0 <hydro_hash_update>
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:52
  40649c:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  4064a3:	ff 00 
  4064a5:	0f 84 15 01 00 00    	je     4065c0 <hydro_kx_nk_1+0x180>
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  4064ab:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  4064b2:	00 00 
  4064b4:	48 8d a8 c0 ff ff ff 	lea    -0x40(%rax),%rbp
  4064bb:	48 89 ef             	mov    %rbp,%rdi
  4064be:	e8 fd b6 ff ff       	call   401bc0 <gimli_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  4064c3:	48 89 ef             	mov    %rbp,%rdi
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 32768)
  4064c6:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  4064cd:	ff ff ff 
  4064d0:	0f 11 43 20          	movups %xmm0,0x20(%rbx)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  4064d4:	e8 e7 b6 ff ff       	call   401bc0 <gimli_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4064d9:	48 89 ef             	mov    %rbp,%rdi
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 65536)
  4064dc:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  4064e3:	ff ff ff 
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  4064e6:	48 c7 45 08 00 00 00 	movq   $0x0,0x8(%rbp)
  4064ed:	00 
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 65536)
  4064ee:	0f 11 43 30          	movups %xmm0,0x30(%rbx)
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:66
  4064f2:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  4064f9:	ff ff 
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  4064fb:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  406502:	ff ff 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:67
  406504:	48 83 c0 01          	add    $0x1,%rax
  406508:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  40650f:	ff ff 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  406511:	e8 aa b6 ff ff       	call   401bc0 <gimli_core>
hydro_x25519_scalarmult_base():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:334
  406516:	b9 01 00 00 00       	mov    $0x1,%ecx
  40651b:	ba 80 81 40 00       	mov    $0x408180,%edx
  406520:	48 89 df             	mov    %rbx,%rdi
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:69
  406523:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  40652a:	ff 10 
hydro_x25519_scalarmult_base():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:334
  40652c:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  406530:	e8 0b ce ff ff       	call   403340 <hydro_x25519_scalarmult>
hydro_kx_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:136 (discriminator 1)
  406535:	85 c0                	test   %eax,%eax
  406537:	0f 85 2d ac ff ff    	jne    40116a <hydro_kx_nk_1.cold>
hydro_kx_eph_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:189
  40653d:	ba 20 00 00 00       	mov    $0x20,%edx
  406542:	48 89 de             	mov    %rbx,%rsi
  406545:	48 8d 7b 40          	lea    0x40(%rbx),%rdi
  406549:	e8 62 db ff ff       	call   4040b0 <hydro_hash_update>
hydro_kx_dh():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177
  40654e:	b9 01 00 00 00       	mov    $0x1,%ecx
  406553:	4c 89 fa             	mov    %r15,%rdx
  406556:	48 89 e7             	mov    %rsp,%rdi
  406559:	48 8d 73 20          	lea    0x20(%rbx),%rsi
  40655d:	e8 de cd ff ff       	call   403340 <hydro_x25519_scalarmult>
  406562:	89 c5                	mov    %eax,%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177 (discriminator 1)
  406564:	85 c0                	test   %eax,%eax
  406566:	75 62                	jne    4065ca <hydro_kx_nk_1+0x18a>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:180
  406568:	ba 20 00 00 00       	mov    $0x20,%edx
  40656d:	48 89 e6             	mov    %rsp,%rsi
  406570:	48 8d 7b 40          	lea    0x40(%rbx),%rdi
  406574:	e8 37 db ff ff       	call   4040b0 <hydro_hash_update>
hydro_kx_nk_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:466
  406579:	49 8d 75 20          	lea    0x20(%r13),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:479
  40657d:	31 c9                	xor    %ecx,%ecx
  40657f:	31 d2                	xor    %edx,%edx
  406581:	48 89 df             	mov    %rbx,%rdi
  406584:	e8 e7 dc ff ff       	call   404270 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:480
  406589:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  40658d:	41 0f 11 45 00       	movups %xmm0,0x0(%r13)
  406592:	f3 0f 6f 43 10       	movdqu 0x10(%rbx),%xmm0
  406597:	41 0f 11 45 10       	movups %xmm0,0x10(%r13)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:483
  40659c:	89 e8                	mov    %ebp,%eax
  40659e:	48 8b 5c 24 28       	mov    0x28(%rsp),%rbx
  4065a3:	48 8b 6c 24 30       	mov    0x30(%rsp),%rbp
  4065a8:	4c 8b 6c 24 40       	mov    0x40(%rsp),%r13
  4065ad:	4c 8b 7c 24 50       	mov    0x50(%rsp),%r15
  4065b2:	48 83 c4 58          	add    $0x58,%rsp
  4065b6:	c3                   	ret
  4065b7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  4065be:	00 00 
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53
  4065c0:	e8 cb c7 ff ff       	call   402d90 <hydro_random_ensure_initialized.part.0>
  4065c5:	e9 e1 fe ff ff       	jmp    4064ab <hydro_kx_nk_1+0x6b>
hydro_kx_nk_1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:477
  4065ca:	bd ff ff ff ff       	mov    $0xffffffff,%ebp
  4065cf:	eb cb                	jmp    40659c <hydro_kx_nk_1+0x15c>
  4065d1:	0f 1f 40 00          	nopl   0x0(%rax)
  4065d5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4065dc:	00 00 00 00 

00000000004065e0 <hydro_kx_nk_2>:
hydro_kx_nk_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:489
  4065e0:	41 56                	push   %r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:497
  4065e2:	b8 40 82 40 00       	mov    $0x408240,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:489
  4065e7:	41 55                	push   %r13
  4065e9:	49 89 fd             	mov    %rdi,%r13
  4065ec:	41 54                	push   %r12
  4065ee:	49 89 f4             	mov    %rsi,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:499
  4065f1:	be 73 80 40 00       	mov    $0x408073,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:489
  4065f6:	55                   	push   %rbp
  4065f7:	48 89 d5             	mov    %rdx,%rbp
  4065fa:	53                   	push   %rbx
  4065fb:	4c 89 c3             	mov    %r8,%rbx
  4065fe:	48 81 ec a0 00 00 00 	sub    $0xa0,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:497
  406605:	48 85 c9             	test   %rcx,%rcx
  406608:	48 0f 45 c1          	cmovne %rcx,%rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:499
  40660c:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:497
  406611:	49 89 c6             	mov    %rax,%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:499
  406614:	e8 f7 de ff ff       	call   404510 <hydro_kx_init_state>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:500
  406619:	ba 20 00 00 00       	mov    $0x20,%edx
  40661e:	48 89 de             	mov    %rbx,%rsi
  406621:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  406626:	e8 85 da ff ff       	call   4040b0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:502
  40662b:	ba 20 00 00 00       	mov    $0x20,%edx
  406630:	4c 89 f6             	mov    %r14,%rsi
  406633:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  406638:	e8 73 da ff ff       	call   4040b0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:503
  40663d:	ba 20 00 00 00       	mov    $0x20,%edx
  406642:	48 89 ee             	mov    %rbp,%rsi
  406645:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  40664a:	e8 61 da ff ff       	call   4040b0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:504
  40664f:	48 8d 73 20          	lea    0x20(%rbx),%rsi
hydro_kx_dh():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177
  406653:	48 89 ea             	mov    %rbp,%rdx
  406656:	48 89 e7             	mov    %rsp,%rdi
  406659:	b9 01 00 00 00       	mov    $0x1,%ecx
  40665e:	e8 dd cc ff ff       	call   403340 <hydro_x25519_scalarmult>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177 (discriminator 1)
  406663:	85 c0                	test   %eax,%eax
  406665:	0f 85 6f 01 00 00    	jne    4067da <hydro_kx_nk_2+0x1fa>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:180
  40666b:	ba 20 00 00 00       	mov    $0x20,%edx
  406670:	48 89 e6             	mov    %rsp,%rsi
  406673:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  406678:	e8 33 da ff ff       	call   4040b0 <hydro_hash_update>
hydro_kx_nk_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:505
  40667d:	31 f6                	xor    %esi,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:492
  40667f:	48 8d 55 20          	lea    0x20(%rbp),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:505
  406683:	b9 10 00 00 00       	mov    $0x10,%ecx
  406688:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  40668d:	e8 ae dc ff ff       	call   404340 <hydro_kx_aead_decrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:504 (discriminator 2)
  406692:	85 c0                	test   %eax,%eax
  406694:	0f 85 40 01 00 00    	jne    4067da <hydro_kx_nk_2+0x1fa>
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:52
  40669a:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  4066a1:	ff 00 
  4066a3:	0f 84 27 01 00 00    	je     4067d0 <hydro_kx_nk_2+0x1f0>
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  4066a9:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  4066b0:	00 00 
  4066b2:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  4066b9:	48 89 df             	mov    %rbx,%rdi
  4066bc:	e8 ff b4 ff ff       	call   401bc0 <gimli_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  4066c1:	48 89 df             	mov    %rbx,%rdi
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 32768)
  4066c4:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  4066cb:	ff ff ff 
  4066ce:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  4066d3:	e8 e8 b4 ff ff       	call   401bc0 <gimli_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4066d8:	48 89 df             	mov    %rbx,%rdi
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 65536)
  4066db:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  4066e2:	ff ff ff 
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  4066e5:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  4066ec:	00 
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 65536)
  4066ed:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:66
  4066f2:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  4066f9:	ff ff 
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  4066fb:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  406702:	ff ff 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:67
  406704:	48 83 c0 01          	add    $0x1,%rax
  406708:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  40670f:	ff ff 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  406711:	e8 aa b4 ff ff       	call   401bc0 <gimli_core>
hydro_x25519_scalarmult_base():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:334
  406716:	b9 01 00 00 00       	mov    $0x1,%ecx
  40671b:	ba 80 81 40 00       	mov    $0x408180,%edx
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:69
  406720:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  406727:	ff 10 
hydro_x25519_scalarmult_base():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:334
  406729:	48 8d 74 24 40       	lea    0x40(%rsp),%rsi
  40672e:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  406733:	e8 08 cc ff ff       	call   403340 <hydro_x25519_scalarmult>
hydro_kx_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:136 (discriminator 1)
  406738:	85 c0                	test   %eax,%eax
  40673a:	0f 85 39 aa ff ff    	jne    401179 <hydro_kx_nk_2.cold>
hydro_kx_eph_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:189
  406740:	ba 20 00 00 00       	mov    $0x20,%edx
  406745:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  40674a:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  40674f:	e8 5c d9 ff ff       	call   4040b0 <hydro_hash_update>
hydro_kx_dh():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177
  406754:	b9 01 00 00 00       	mov    $0x1,%ecx
  406759:	48 89 ea             	mov    %rbp,%rdx
  40675c:	48 89 e7             	mov    %rsp,%rdi
  40675f:	48 8d 74 24 40       	lea    0x40(%rsp),%rsi
  406764:	e8 d7 cb ff ff       	call   403340 <hydro_x25519_scalarmult>
  406769:	89 c3                	mov    %eax,%ebx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177 (discriminator 1)
  40676b:	85 c0                	test   %eax,%eax
  40676d:	75 6b                	jne    4067da <hydro_kx_nk_2+0x1fa>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:180
  40676f:	ba 20 00 00 00       	mov    $0x20,%edx
  406774:	48 89 e6             	mov    %rsp,%rsi
  406777:	48 8d 7c 24 60       	lea    0x60(%rsp),%rdi
  40677c:	e8 2f d9 ff ff       	call   4040b0 <hydro_hash_update>
hydro_kx_nk_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:494
  406781:	49 8d 74 24 20       	lea    0x20(%r12),%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:513
  406786:	31 c9                	xor    %ecx,%ecx
  406788:	31 d2                	xor    %edx,%edx
  40678a:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  40678f:	e8 dc da ff ff       	call   404270 <hydro_kx_aead_encrypt>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:514
  406794:	49 8d 75 20          	lea    0x20(%r13),%rsi
  406798:	4c 89 ea             	mov    %r13,%rdx
  40679b:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
  4067a0:	e8 6b e4 ff ff       	call   404c10 <hydro_kx_final>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:515
  4067a5:	66 0f 6f 44 24 20    	movdqa 0x20(%rsp),%xmm0
  4067ab:	41 0f 11 04 24       	movups %xmm0,(%r12)
  4067b0:	66 0f 6f 44 24 30    	movdqa 0x30(%rsp),%xmm0
  4067b6:	41 0f 11 44 24 10    	movups %xmm0,0x10(%r12)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:518
  4067bc:	48 81 c4 a0 00 00 00 	add    $0xa0,%rsp
  4067c3:	89 d8                	mov    %ebx,%eax
  4067c5:	5b                   	pop    %rbx
  4067c6:	5d                   	pop    %rbp
  4067c7:	41 5c                	pop    %r12
  4067c9:	41 5d                	pop    %r13
  4067cb:	41 5e                	pop    %r14
  4067cd:	c3                   	ret
  4067ce:	66 90                	xchg   %ax,%ax
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53
  4067d0:	e8 bb c5 ff ff       	call   402d90 <hydro_random_ensure_initialized.part.0>
  4067d5:	e9 cf fe ff ff       	jmp    4066a9 <hydro_kx_nk_2+0xc9>
hydro_kx_nk_2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:506
  4067da:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  4067df:	eb db                	jmp    4067bc <hydro_kx_nk_2+0x1dc>
  4067e1:	0f 1f 40 00          	nopl   0x0(%rax)
  4067e5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4067ec:	00 00 00 00 

00000000004067f0 <hydro_kx_nk_3>:
hydro_kx_nk_3():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:523
  4067f0:	41 55                	push   %r13
  4067f2:	49 89 f5             	mov    %rsi,%r13
  4067f5:	41 54                	push   %r12
  4067f7:	49 89 d4             	mov    %rdx,%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:527
  4067fa:	ba 20 00 00 00       	mov    $0x20,%edx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:523
  4067ff:	55                   	push   %rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:527
  406800:	48 8d 6f 40          	lea    0x40(%rdi),%rbp
  406804:	4c 89 e6             	mov    %r12,%rsi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:523
  406807:	53                   	push   %rbx
  406808:	48 89 fb             	mov    %rdi,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:527
  40680b:	48 89 ef             	mov    %rbp,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:523
  40680e:	48 83 ec 38          	sub    $0x38,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:527
  406812:	e8 99 d8 ff ff       	call   4040b0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:528
  406817:	48 8d 73 20          	lea    0x20(%rbx),%rsi
hydro_kx_dh():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177
  40681b:	b9 01 00 00 00       	mov    $0x1,%ecx
  406820:	4c 89 e2             	mov    %r12,%rdx
  406823:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  406828:	e8 13 cb ff ff       	call   403340 <hydro_x25519_scalarmult>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:177 (discriminator 1)
  40682d:	85 c0                	test   %eax,%eax
  40682f:	0f 85 c4 00 00 00    	jne    4068f9 <hydro_kx_nk_3+0x109>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:180
  406835:	ba 20 00 00 00       	mov    $0x20,%edx
  40683a:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
  40683f:	48 89 ef             	mov    %rbp,%rdi
  406842:	e8 69 d8 ff ff       	call   4040b0 <hydro_hash_update>
hydro_kx_nk_3():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:525
  406847:	49 8d 54 24 20       	lea    0x20(%r12),%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:529
  40684c:	31 f6                	xor    %esi,%esi
  40684e:	48 89 df             	mov    %rbx,%rdi
  406851:	b9 10 00 00 00       	mov    $0x10,%ecx
  406856:	e8 e5 da ff ff       	call   404340 <hydro_kx_aead_decrypt>
  40685b:	41 89 c4             	mov    %eax,%r12d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:528 (discriminator 2)
  40685e:	85 c0                	test   %eax,%eax
  406860:	0f 85 93 00 00 00    	jne    4068f9 <hydro_kx_nk_3+0x109>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  406866:	48 8d 74 24 0c       	lea    0xc(%rsp),%rsi
  40686b:	ba 03 00 00 00       	mov    $0x3,%edx
  406870:	48 89 ef             	mov    %rbp,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:107
  406873:	c7 44 24 0c 01 20 00 	movl   $0x2001,0xc(%rsp)
  40687a:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  40687b:	e8 30 d8 ff ff       	call   4040b0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:109
  406880:	0f b6 43 70          	movzbl 0x70(%rbx),%eax
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  406884:	48 89 ef             	mov    %rbp,%rdi
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  406887:	80 74 05 00 1f       	xorb   $0x1f,0x0(%rbp,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  40688c:	80 43 4f 80          	addb   $0x80,0x4f(%rbx)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  406890:	e8 2b b3 ff ff       	call   401bc0 <gimli_core>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 32768)
  406895:	f3 0f 6f 43 40       	movdqu 0x40(%rbx),%xmm0
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  40689a:	48 89 ef             	mov    %rbp,%rdi
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 32768)
  40689d:	0f 29 44 24 10       	movaps %xmm0,0x10(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  4068a2:	e8 19 b3 ff ff       	call   401bc0 <gimli_core>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:119
  4068a7:	c6 43 70 10          	movb   $0x10,0x70(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 65536)
  4068ab:	f3 0f 6f 43 40       	movdqu 0x40(%rbx),%xmm0
hydro_kx_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:167
  4068b0:	31 d2                	xor    %edx,%edx
  4068b2:	4c 8d 44 24 10       	lea    0x10(%rsp),%r8
  4068b7:	b9 25 80 40 00       	mov    $0x408025,%ecx
  4068bc:	be 20 00 00 00       	mov    $0x20,%esi
  4068c1:	4c 89 ef             	mov    %r13,%rdi
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 65536)
  4068c4:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
hydro_kx_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:167
  4068c9:	e8 62 e2 ff ff       	call   404b30 <hydro_kdf_derive_from_key>
hydro_kx_nk_3():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:532
  4068ce:	49 8d 7d 20          	lea    0x20(%r13),%rdi
hydro_kx_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:168
  4068d2:	4c 8d 44 24 10       	lea    0x10(%rsp),%r8
  4068d7:	b9 25 80 40 00       	mov    $0x408025,%ecx
  4068dc:	ba 01 00 00 00       	mov    $0x1,%edx
  4068e1:	be 20 00 00 00       	mov    $0x20,%esi
  4068e6:	e8 45 e2 ff ff       	call   404b30 <hydro_kdf_derive_from_key>
hydro_kx_nk_3():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:535
  4068eb:	48 83 c4 38          	add    $0x38,%rsp
  4068ef:	44 89 e0             	mov    %r12d,%eax
  4068f2:	5b                   	pop    %rbx
  4068f3:	5d                   	pop    %rbp
  4068f4:	41 5c                	pop    %r12
  4068f6:	41 5d                	pop    %r13
  4068f8:	c3                   	ret
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/kx.h:530
  4068f9:	41 bc ff ff ff ff    	mov    $0xffffffff,%r12d
  4068ff:	eb ea                	jmp    4068eb <hydro_kx_nk_3+0xfb>
  406901:	0f 1f 40 00          	nopl   0x0(%rax)
  406905:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40690c:	00 00 00 00 

0000000000406910 <hydro_pwhash_keygen>:
hydro_pwhash_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:67
  406910:	55                   	push   %rbp
  406911:	48 89 fd             	mov    %rdi,%rbp
  406914:	53                   	push   %rbx
  406915:	48 83 ec 08          	sub    $0x8,%rsp
  406919:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  406920:	ff 00 
  406922:	74 7c                	je     4069a0 <hydro_pwhash_keygen+0x90>
  406924:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  40692b:	00 00 
  40692d:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  406934:	48 89 df             	mov    %rbx,%rdi
  406937:	e8 84 b2 ff ff       	call   401bc0 <gimli_core>
  40693c:	48 89 df             	mov    %rbx,%rdi
  40693f:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  406946:	ff ff ff 
  406949:	0f 11 45 00          	movups %xmm0,0x0(%rbp)
  40694d:	e8 6e b2 ff ff       	call   401bc0 <gimli_core>
  406952:	48 89 df             	mov    %rbx,%rdi
  406955:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  40695c:	ff ff ff 
  40695f:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  406966:	00 
  406967:	0f 11 45 10          	movups %xmm0,0x10(%rbp)
  40696b:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  406972:	ff ff 
  406974:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  40697b:	ff ff 
  40697d:	48 83 c0 01          	add    $0x1,%rax
  406981:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  406988:	ff ff 
  40698a:	e8 31 b2 ff ff       	call   401bc0 <gimli_core>
  40698f:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  406996:	ff 10 
  406998:	48 83 c4 08          	add    $0x8,%rsp
  40699c:	5b                   	pop    %rbx
  40699d:	5d                   	pop    %rbp
  40699e:	c3                   	ret
  40699f:	90                   	nop
  4069a0:	e8 6b b0 ff ff       	call   401a10 <hydro_random_init>
  4069a5:	85 c0                	test   %eax,%eax
  4069a7:	0f 85 d1 a7 ff ff    	jne    40117e <hydro_pwhash_keygen.cold>
  4069ad:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  4069b4:	00 00 
  4069b6:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  4069bd:	48 89 df             	mov    %rbx,%rdi
  4069c0:	e8 fb b1 ff ff       	call   401bc0 <gimli_core>
  4069c5:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  4069cc:	00 
  4069cd:	48 89 df             	mov    %rbx,%rdi
  4069d0:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  4069d7:	ff ff 
  4069d9:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  4069e0:	ff ff 
  4069e2:	48 83 c0 01          	add    $0x1,%rax
  4069e6:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  4069ed:	ff ff 
  4069ef:	e8 cc b1 ff ff       	call   401bc0 <gimli_core>
  4069f4:	b8 01 10 00 00       	mov    $0x1001,%eax
  4069f9:	64 66 89 04 25 f8 ff 	mov    %ax,%fs:0xfffffffffffffff8
  406a00:	ff ff 
  406a02:	e9 1d ff ff ff       	jmp    406924 <hydro_pwhash_keygen+0x14>
  406a07:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  406a0e:	00 00 

0000000000406a10 <hydro_pwhash_deterministic>:
hydro_pwhash_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:77
  406a10:	55                   	push   %rbp
  406a11:	48 89 fd             	mov    %rdi,%rbp
  406a14:	53                   	push   %rbx
  406a15:	48 83 ec 48          	sub    $0x48,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:84
  406a19:	0f b6 44 24 70       	movzbl 0x70(%rsp),%eax
  406a1e:	48 8d 5c 24 20       	lea    0x20(%rsp),%rbx
  406a23:	48 89 df             	mov    %rbx,%rdi
  406a26:	50                   	push   %rax
  406a27:	ff 74 24 70          	push   0x70(%rsp)
  406a2b:	ff 74 24 70          	push   0x70(%rsp)
  406a2f:	41 51                	push   %r9
  406a31:	4d 89 c1             	mov    %r8,%r9
  406a34:	49 89 c8             	mov    %rcx,%r8
  406a37:	48 89 d1             	mov    %rdx,%rcx
  406a3a:	ba 40 82 40 00       	mov    $0x408240,%edx
  406a3f:	48 89 74 24 28       	mov    %rsi,0x28(%rsp)
  406a44:	e8 27 dc ff ff       	call   404670 <_hydro_pwhash_hash.isra.0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:88
  406a49:	48 8b 74 24 28       	mov    0x28(%rsp),%rsi
  406a4e:	48 89 da             	mov    %rbx,%rdx
  406a51:	48 89 ef             	mov    %rbp,%rdi
  406a54:	48 83 c4 20          	add    $0x20,%rsp
  406a58:	e8 63 ce ff ff       	call   4038c0 <hydro_random_buf_deterministic>
hydro_memzero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:14
  406a5d:	48 89 5c 24 18       	mov    %rbx,0x18(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:15
  406a62:	31 c0                	xor    %eax,%eax
  406a64:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
  406a6a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  406a71:	00 00 00 00 
  406a75:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  406a7c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:18
  406a80:	48 89 c2             	mov    %rax,%rdx
  406a83:	48 83 c0 01          	add    $0x1,%rax
  406a87:	48 03 54 24 18       	add    0x18(%rsp),%rdx
  406a8c:	c6 02 00             	movb   $0x0,(%rdx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:17 (discriminator 1)
  406a8f:	48 83 f8 20          	cmp    $0x20,%rax
  406a93:	75 eb                	jne    406a80 <hydro_pwhash_deterministic+0x70>
hydro_pwhash_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:92
  406a95:	48 83 c4 48          	add    $0x48,%rsp
  406a99:	31 c0                	xor    %eax,%eax
  406a9b:	5b                   	pop    %rbx
  406a9c:	5d                   	pop    %rbp
  406a9d:	c3                   	ret
  406a9e:	66 90                	xchg   %ax,%ax

0000000000406aa0 <hydro_pwhash_create>:
hydro_pwhash_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:98
  406aa0:	41 57                	push   %r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:101
  406aa2:	48 8d 47 25          	lea    0x25(%rdi),%rax
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  406aa6:	66 0f ef c0          	pxor   %xmm0,%xmm0
hydro_pwhash_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:98
  406aaa:	4d 89 c7             	mov    %r8,%r15
  406aad:	41 56                	push   %r14
  406aaf:	49 89 fe             	mov    %rdi,%r14
  406ab2:	41 55                	push   %r13
  406ab4:	41 54                	push   %r12
  406ab6:	55                   	push   %rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:100
  406ab7:	48 8d 6f 01          	lea    0x1(%rdi),%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:98
  406abb:	53                   	push   %rbx
  406abc:	4c 89 cb             	mov    %r9,%rbx
  406abf:	48 83 ec 58          	sub    $0x58,%rsp
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  406ac3:	0f 11 47 01          	movups %xmm0,0x1(%rdi)
hydro_pwhash_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:101
  406ac7:	48 89 44 24 08       	mov    %rax,0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:115
  406acc:	0f b6 84 24 90 00 00 	movzbl 0x90(%rsp),%eax
  406ad3:	00 
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  406ad4:	0f 11 45 60          	movups %xmm0,0x60(%rbp)
  406ad8:	0f 11 45 10          	movups %xmm0,0x10(%rbp)
  406adc:	0f 11 45 20          	movups %xmm0,0x20(%rbp)
  406ae0:	0f 11 45 30          	movups %xmm0,0x30(%rbp)
  406ae4:	0f 11 45 40          	movups %xmm0,0x40(%rbp)
  406ae8:	0f 11 45 50          	movups %xmm0,0x50(%rbp)
  406aec:	0f 11 45 6f          	movups %xmm0,0x6f(%rbp)
hydro_pwhash_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:98
  406af0:	48 89 74 24 10       	mov    %rsi,0x10(%rsp)
  406af5:	48 89 54 24 18       	mov    %rdx,0x18(%rsp)
  406afa:	48 89 4c 24 20       	mov    %rcx,0x20(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:113
  406aff:	c6 07 01             	movb   $0x1,(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:114
  406b02:	c6 47 25 01          	movb   $0x1,0x25(%rdi)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:115
  406b06:	88 47 26             	mov    %al,0x26(%rdi)
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  406b09:	4c 89 47 27          	mov    %r8,0x27(%rdi)
  406b0d:	4c 89 4f 2f          	mov    %r9,0x2f(%rdi)
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:52
  406b11:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  406b18:	ff 00 
  406b1a:	0f 84 f0 00 00 00    	je     406c10 <hydro_pwhash_create+0x170>
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  406b20:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  406b27:	00 00 
  406b29:	48 8d b8 c0 ff ff ff 	lea    -0x40(%rax),%rdi
  406b30:	48 89 7c 24 28       	mov    %rdi,0x28(%rsp)
  406b35:	e8 86 b0 ff ff       	call   401bc0 <gimli_core>
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  406b3a:	48 8b 7c 24 28       	mov    0x28(%rsp),%rdi
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 32768)
  406b3f:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  406b46:	ff ff ff 
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  406b49:	48 c7 47 08 00 00 00 	movq   $0x0,0x8(%rdi)
  406b50:	00 
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 32768)
  406b51:	41 0f 11 46 37       	movups %xmm0,0x37(%r14)
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:66
  406b56:	64 48 8b 14 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rdx
  406b5d:	ff ff 
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  406b5f:	64 48 89 14 25 c0 ff 	mov    %rdx,%fs:0xffffffffffffffc0
  406b66:	ff ff 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:67
  406b68:	48 83 c2 01          	add    $0x1,%rdx
  406b6c:	64 48 89 14 25 f0 ff 	mov    %rdx,%fs:0xfffffffffffffff0
  406b73:	ff ff 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  406b75:	e8 46 b0 ff ff       	call   401bc0 <gimli_core>
hydro_pwhash_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:121
  406b7a:	41 b9 2e 80 40 00    	mov    $0x40802e,%r9d
  406b80:	49 8d 7e 47          	lea    0x47(%r14),%rdi
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:69
  406b84:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  406b8b:	ff 10 
hydro_pwhash_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:121
  406b8d:	0f b6 94 24 90 00 00 	movzbl 0x90(%rsp),%edx
  406b94:	00 
  406b95:	be 20 00 00 00       	mov    $0x20,%esi
  406b9a:	52                   	push   %rdx
  406b9b:	49 8d 56 37          	lea    0x37(%r14),%rdx
  406b9f:	53                   	push   %rbx
  406ba0:	41 57                	push   %r15
  406ba2:	68 40 82 40 00       	push   $0x408240
  406ba7:	4c 8b 44 24 38       	mov    0x38(%rsp),%r8
  406bac:	48 8b 4c 24 30       	mov    0x30(%rsp),%rcx
  406bb1:	e8 ba da ff ff       	call   404670 <_hydro_pwhash_hash.isra.0>
hydro_secretbox_encrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:193
  406bb6:	48 83 c4 20          	add    $0x20,%rsp
  406bba:	be 14 00 00 00       	mov    $0x14,%esi
hydro_pwhash_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:127
  406bbf:	45 0f b6 2e          	movzbl (%r14),%r13d
hydro_secretbox_encrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:193
  406bc3:	4c 8d 64 24 30       	lea    0x30(%rsp),%r12
  406bc8:	4c 89 e7             	mov    %r12,%rdi
  406bcb:	e8 30 cb ff ff       	call   403700 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:195
  406bd0:	48 83 ec 08          	sub    $0x8,%rsp
  406bd4:	4c 89 e9             	mov    %r13,%rcx
  406bd7:	48 89 ef             	mov    %rbp,%rdi
  406bda:	41 54                	push   %r12
  406bdc:	4c 8b 4c 24 30       	mov    0x30(%rsp),%r9
  406be1:	41 b8 2e 80 40 00    	mov    $0x40802e,%r8d
  406be7:	ba 42 00 00 00       	mov    $0x42,%edx
  406bec:	48 8b 74 24 18       	mov    0x18(%rsp),%rsi
  406bf1:	e8 ca be ff ff       	call   402ac0 <hydro_secretbox_encrypt_iv.isra.0>
hydro_pwhash_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:129
  406bf6:	48 83 c4 68          	add    $0x68,%rsp
  406bfa:	31 c0                	xor    %eax,%eax
  406bfc:	5b                   	pop    %rbx
  406bfd:	5d                   	pop    %rbp
  406bfe:	41 5c                	pop    %r12
  406c00:	41 5d                	pop    %r13
  406c02:	41 5e                	pop    %r14
  406c04:	41 5f                	pop    %r15
  406c06:	c3                   	ret
  406c07:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  406c0e:	00 00 
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53
  406c10:	e8 7b c1 ff ff       	call   402d90 <hydro_random_ensure_initialized.part.0>
  406c15:	e9 06 ff ff ff       	jmp    406b20 <hydro_pwhash_create+0x80>
hydro_pwhash_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53
  406c1a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000406c20 <hydro_pwhash_verify>:
hydro_pwhash_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:178
  406c20:	53                   	push   %rbx
  406c21:	48 83 ec 30          	sub    $0x30,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:182
  406c25:	0f b6 44 24 40       	movzbl 0x40(%rsp),%eax
  406c2a:	48 8d 5c 24 10       	lea    0x10(%rsp),%rbx
  406c2f:	50                   	push   %rax
  406c30:	41 51                	push   %r9
  406c32:	4d 89 c1             	mov    %r8,%r9
  406c35:	49 89 c8             	mov    %rcx,%r8
  406c38:	48 89 d1             	mov    %rdx,%rcx
  406c3b:	48 89 f2             	mov    %rsi,%rdx
  406c3e:	48 89 fe             	mov    %rdi,%rsi
  406c41:	48 89 df             	mov    %rbx,%rdi
  406c44:	e8 a7 e6 ff ff       	call   4052f0 <_hydro_pwhash_verify>
hydro_memzero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:14
  406c49:	48 89 5c 24 18       	mov    %rbx,0x18(%rsp)
hydro_pwhash_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:182
  406c4e:	89 c1                	mov    %eax,%ecx
hydro_memzero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:14
  406c50:	58                   	pop    %rax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:15
  406c51:	31 c0                	xor    %eax,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:14
  406c53:	5a                   	pop    %rdx
  406c54:	90                   	nop
  406c55:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  406c5c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:18
  406c60:	48 89 c2             	mov    %rax,%rdx
  406c63:	48 83 c0 01          	add    $0x1,%rax
  406c67:	48 03 54 24 08       	add    0x8(%rsp),%rdx
  406c6c:	c6 02 00             	movb   $0x0,(%rdx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:17 (discriminator 1)
  406c6f:	48 83 f8 20          	cmp    $0x20,%rax
  406c73:	75 eb                	jne    406c60 <hydro_pwhash_verify+0x40>
hydro_pwhash_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:187
  406c75:	48 83 c4 30          	add    $0x30,%rsp
  406c79:	89 c8                	mov    %ecx,%eax
  406c7b:	5b                   	pop    %rbx
  406c7c:	c3                   	ret
  406c7d:	0f 1f 00             	nopl   (%rax)

0000000000406c80 <hydro_pwhash_derive_static_key>:
hydro_pwhash_derive_static_key():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:195
  406c80:	41 56                	push   %r14
  406c82:	4d 89 ce             	mov    %r9,%r14
  406c85:	41 55                	push   %r13
  406c87:	49 89 f5             	mov    %rsi,%r13
  406c8a:	48 89 d6             	mov    %rdx,%rsi
  406c8d:	48 89 ca             	mov    %rcx,%rdx
  406c90:	41 54                	push   %r12
  406c92:	4c 89 c1             	mov    %r8,%rcx
  406c95:	49 89 fc             	mov    %rdi,%r12
  406c98:	55                   	push   %rbp
  406c99:	53                   	push   %rbx
  406c9a:	48 83 ec 30          	sub    $0x30,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:198
  406c9e:	0f b6 44 24 78       	movzbl 0x78(%rsp),%eax
  406ca3:	48 8d 6c 24 10       	lea    0x10(%rsp),%rbp
  406ca8:	48 89 ef             	mov    %rbp,%rdi
  406cab:	50                   	push   %rax
  406cac:	ff 74 24 78          	push   0x78(%rsp)
  406cb0:	4c 8b 4c 24 78       	mov    0x78(%rsp),%r9
  406cb5:	4c 8b 44 24 70       	mov    0x70(%rsp),%r8
  406cba:	e8 31 e6 ff ff       	call   4052f0 <_hydro_pwhash_verify>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:198 (discriminator 1)
  406cbf:	5a                   	pop    %rdx
  406cc0:	59                   	pop    %rcx
  406cc1:	85 c0                	test   %eax,%eax
  406cc3:	75 5f                	jne    406d24 <hydro_pwhash_derive_static_key+0xa4>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:205
  406cc5:	31 d2                	xor    %edx,%edx
  406cc7:	49 89 e8             	mov    %rbp,%r8
  406cca:	4c 89 f1             	mov    %r14,%rcx
  406ccd:	4c 89 ee             	mov    %r13,%rsi
  406cd0:	4c 89 e7             	mov    %r12,%rdi
  406cd3:	89 c3                	mov    %eax,%ebx
  406cd5:	e8 56 de ff ff       	call   404b30 <hydro_kdf_derive_from_key>
hydro_memzero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:14
  406cda:	48 89 6c 24 08       	mov    %rbp,0x8(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:15
  406cdf:	31 d2                	xor    %edx,%edx
  406ce1:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  406ce8:	00 00 
  406cea:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  406cf1:	00 00 00 00 
  406cf5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  406cfc:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:18
  406d00:	48 89 d1             	mov    %rdx,%rcx
  406d03:	48 83 c2 01          	add    $0x1,%rdx
  406d07:	48 03 4c 24 08       	add    0x8(%rsp),%rcx
  406d0c:	c6 01 00             	movb   $0x0,(%rcx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:17 (discriminator 1)
  406d0f:	48 83 fa 20          	cmp    $0x20,%rdx
  406d13:	75 eb                	jne    406d00 <hydro_pwhash_derive_static_key+0x80>
hydro_pwhash_derive_static_key():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:209
  406d15:	48 83 c4 30          	add    $0x30,%rsp
  406d19:	89 d8                	mov    %ebx,%eax
  406d1b:	5b                   	pop    %rbx
  406d1c:	5d                   	pop    %rbp
  406d1d:	41 5c                	pop    %r12
  406d1f:	41 5d                	pop    %r13
  406d21:	41 5e                	pop    %r14
  406d23:	c3                   	ret
hydro_memzero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:14
  406d24:	48 89 2c 24          	mov    %rbp,(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:15
  406d28:	31 c0                	xor    %eax,%eax
  406d2a:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  406d31:	00 00 00 00 
  406d35:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  406d3c:	00 00 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:18
  406d40:	48 89 c2             	mov    %rax,%rdx
  406d43:	48 83 c0 01          	add    $0x1,%rax
  406d47:	48 03 14 24          	add    (%rsp),%rdx
  406d4b:	c6 02 00             	movb   $0x0,(%rdx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/core.h:17 (discriminator 1)
  406d4e:	48 83 f8 20          	cmp    $0x20,%rax
  406d52:	75 ec                	jne    406d40 <hydro_pwhash_derive_static_key+0xc0>
hydro_pwhash_derive_static_key():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:201
  406d54:	bb ff ff ff ff       	mov    $0xffffffff,%ebx
  406d59:	eb ba                	jmp    406d15 <hydro_pwhash_derive_static_key+0x95>
  406d5b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000406d60 <hydro_pwhash_reencrypt>:
hydro_pwhash_reencrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:215
  406d60:	48 83 ec 58          	sub    $0x58,%rsp
  406d64:	4c 89 6c 24 40       	mov    %r13,0x40(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:220
  406d69:	80 3f 01             	cmpb   $0x1,(%rdi)
  406d6c:	0f 85 ed 00 00 00    	jne    406e5f <hydro_pwhash_reencrypt+0xff>
  406d72:	48 89 5c 24 28       	mov    %rbx,0x28(%rsp)
  406d77:	49 89 f1             	mov    %rsi,%r9
  406d7a:	48 89 fb             	mov    %rdi,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:223
  406d7d:	41 b8 2e 80 40 00    	mov    $0x40802e,%r8d
  406d83:	48 89 6c 24 30       	mov    %rbp,0x30(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:217
  406d88:	48 8d 6f 01          	lea    0x1(%rdi),%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:223
  406d8c:	b9 01 00 00 00       	mov    $0x1,%ecx
  406d91:	4c 89 74 24 48       	mov    %r14,0x48(%rsp)
  406d96:	48 89 ee             	mov    %rbp,%rsi
  406d99:	49 89 d6             	mov    %rdx,%r14
  406d9c:	48 89 ef             	mov    %rbp,%rdi
  406d9f:	ba 66 00 00 00       	mov    $0x66,%edx
  406da4:	e8 17 e3 ff ff       	call   4050c0 <hydro_secretbox_decrypt>
  406da9:	41 89 c5             	mov    %eax,%r13d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:223 (discriminator 1)
  406dac:	85 c0                	test   %eax,%eax
  406dae:	0f 85 9c 00 00 00    	jne    406e50 <hydro_pwhash_reencrypt+0xf0>
  406db4:	4c 89 64 24 38       	mov    %r12,0x38(%rsp)
hydro_secretbox_encrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:193
  406db9:	48 89 e7             	mov    %rsp,%rdi
  406dbc:	be 14 00 00 00       	mov    $0x14,%esi
hydro_pwhash_reencrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:218
  406dc1:	4c 8d 63 25          	lea    0x25(%rbx),%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:228
  406dc5:	4c 89 7c 24 50       	mov    %r15,0x50(%rsp)
  406dca:	0f b7 43 41          	movzwl 0x41(%rbx),%eax
  406dce:	f3 0f 6f 43 31       	movdqu 0x31(%rbx),%xmm0
  406dd3:	f3 0f 6f 4b 21       	movdqu 0x21(%rbx),%xmm1
  406dd8:	f3 0f 6f 5b 01       	movdqu 0x1(%rbx),%xmm3
  406ddd:	f3 0f 6f 53 11       	movdqu 0x11(%rbx),%xmm2
  406de2:	66 89 43 65          	mov    %ax,0x65(%rbx)
  406de6:	0f 11 4b 45          	movups %xmm1,0x45(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:229
  406dea:	44 0f b6 3b          	movzbl (%rbx),%r15d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:228
  406dee:	0f 11 5b 25          	movups %xmm3,0x25(%rbx)
  406df2:	0f 11 53 35          	movups %xmm2,0x35(%rbx)
  406df6:	0f 11 43 55          	movups %xmm0,0x55(%rbx)
hydro_secretbox_encrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:193
  406dfa:	48 89 e3             	mov    %rsp,%rbx
  406dfd:	e8 fe c8 ff ff       	call   403700 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:195
  406e02:	48 83 ec 08          	sub    $0x8,%rsp
  406e06:	4d 89 f1             	mov    %r14,%r9
  406e09:	4c 89 f9             	mov    %r15,%rcx
  406e0c:	53                   	push   %rbx
  406e0d:	4c 89 e6             	mov    %r12,%rsi
  406e10:	48 89 ef             	mov    %rbp,%rdi
  406e13:	41 b8 2e 80 40 00    	mov    $0x40802e,%r8d
  406e19:	ba 42 00 00 00       	mov    $0x42,%edx
  406e1e:	e8 9d bc ff ff       	call   402ac0 <hydro_secretbox_encrypt_iv.isra.0>
hydro_pwhash_reencrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:229 (discriminator 1)
  406e23:	48 89 dc             	mov    %rbx,%rsp
  406e26:	48 8b 5c 24 28       	mov    0x28(%rsp),%rbx
  406e2b:	48 8b 6c 24 30       	mov    0x30(%rsp),%rbp
  406e30:	4c 8b 64 24 38       	mov    0x38(%rsp),%r12
  406e35:	4c 8b 74 24 48       	mov    0x48(%rsp),%r14
  406e3a:	4c 8b 7c 24 50       	mov    0x50(%rsp),%r15
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:231
  406e3f:	44 89 e8             	mov    %r13d,%eax
  406e42:	4c 8b 6c 24 40       	mov    0x40(%rsp),%r13
  406e47:	48 83 c4 58          	add    $0x58,%rsp
  406e4b:	c3                   	ret
  406e4c:	0f 1f 40 00          	nopl   0x0(%rax)
  406e50:	48 8b 5c 24 28       	mov    0x28(%rsp),%rbx
  406e55:	48 8b 6c 24 30       	mov    0x30(%rsp),%rbp
  406e5a:	4c 8b 74 24 48       	mov    0x48(%rsp),%r14
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:221
  406e5f:	41 bd ff ff ff ff    	mov    $0xffffffff,%r13d
  406e65:	eb d8                	jmp    406e3f <hydro_pwhash_reencrypt+0xdf>
  406e67:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  406e6e:	00 00 

0000000000406e70 <hydro_pwhash_upgrade>:
hydro_pwhash_upgrade():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:237
  406e70:	48 81 ec a8 00 00 00 	sub    $0xa8,%rsp
  406e77:	4c 89 b4 24 98 00 00 	mov    %r14,0x98(%rsp)
  406e7e:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:252
  406e7f:	80 3f 01             	cmpb   $0x1,(%rdi)
  406e82:	0f 85 d4 01 00 00    	jne    40705c <hydro_pwhash_upgrade+0x1ec>
  406e88:	4c 89 a4 24 88 00 00 	mov    %r12,0x88(%rsp)
  406e8f:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:239
  406e90:	4c 8d 67 01          	lea    0x1(%rdi),%r12
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:255
  406e94:	49 89 f1             	mov    %rsi,%r9
  406e97:	48 89 5c 24 78       	mov    %rbx,0x78(%rsp)
  406e9c:	48 89 fb             	mov    %rdi,%rbx
  406e9f:	4c 89 e7             	mov    %r12,%rdi
  406ea2:	48 89 ac 24 80 00 00 	mov    %rbp,0x80(%rsp)
  406ea9:	00 
  406eaa:	48 89 d5             	mov    %rdx,%rbp
  406ead:	ba 66 00 00 00       	mov    $0x66,%edx
  406eb2:	44 88 44 24 1f       	mov    %r8b,0x1f(%rsp)
  406eb7:	41 b8 2e 80 40 00    	mov    $0x40802e,%r8d
  406ebd:	48 89 4c 24 10       	mov    %rcx,0x10(%rsp)
  406ec2:	b9 01 00 00 00       	mov    $0x1,%ecx
  406ec7:	48 89 74 24 08       	mov    %rsi,0x8(%rsp)
  406ecc:	4c 89 e6             	mov    %r12,%rsi
  406ecf:	e8 ec e1 ff ff       	call   4050c0 <hydro_secretbox_decrypt>
  406ed4:	41 89 c6             	mov    %eax,%r14d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:255 (discriminator 1)
  406ed7:	85 c0                	test   %eax,%eax
  406ed9:	0f 85 85 01 00 00    	jne    407064 <hydro_pwhash_upgrade+0x1f4>
  406edf:	4c 89 ac 24 90 00 00 	mov    %r13,0x90(%rsp)
  406ee6:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:260
  406ee7:	f3 41 0f 6f 54 24 10 	movdqu 0x10(%r12),%xmm2
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:240
  406eee:	4c 8d 6b 25          	lea    0x25(%rbx),%r13
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:260
  406ef2:	f3 41 0f 6f 4c 24 20 	movdqu 0x20(%r12),%xmm1
  406ef9:	f3 41 0f 6f 44 24 30 	movdqu 0x30(%r12),%xmm0
  406f00:	41 0f b7 54 24 40    	movzwl 0x40(%r12),%edx
  406f06:	f3 0f 6f 5b 01       	movdqu 0x1(%rbx),%xmm3
  406f0b:	0f b6 43 01          	movzbl 0x1(%rbx),%eax
  406f0f:	0f 11 5b 25          	movups %xmm3,0x25(%rbx)
  406f13:	66 41 89 55 40       	mov    %dx,0x40(%r13)
  406f18:	41 0f 11 55 10       	movups %xmm2,0x10(%r13)
  406f1d:	41 0f 11 4d 20       	movups %xmm1,0x20(%r13)
  406f22:	41 0f 11 45 30       	movups %xmm0,0x30(%r13)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:262
  406f27:	3c 01                	cmp    $0x1,%al
  406f29:	0f 85 ed 00 00 00    	jne    40701c <hydro_pwhash_upgrade+0x1ac>
  406f2f:	4c 89 bc 24 a0 00 00 	mov    %r15,0xa0(%rsp)
  406f36:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:267
  406f37:	f3 0f 6f 43 47       	movdqu 0x47(%rbx),%xmm0
load64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:73
  406f3c:	4c 8b 7b 27          	mov    0x27(%rbx),%r15
hydro_pwhash_upgrade():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:267
  406f40:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
  406f45:	f3 0f 6f 43 57       	movdqu 0x57(%rbx),%xmm0
  406f4a:	0f 29 44 24 60       	movaps %xmm0,0x60(%rsp)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:268 (discriminator 2)
  406f4f:	49 39 ef             	cmp    %rbp,%r15
  406f52:	73 2d                	jae    406f81 <hydro_pwhash_upgrade+0x111>
  406f54:	90                   	nop
  406f55:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  406f5c:	00 00 00 00 
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  406f60:	4c 89 7c 24 40       	mov    %r15,0x40(%rsp)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  406f65:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
hydro_pwhash_upgrade():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:268 (discriminator 1)
  406f6a:	49 83 c7 01          	add    $0x1,%r15
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  406f6e:	48 c7 44 24 48 00 00 	movq   $0x0,0x48(%rsp)
  406f75:	00 00 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  406f77:	e8 44 ac ff ff       	call   401bc0 <gimli_core>
hydro_pwhash_upgrade():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:268 (discriminator 2)
  406f7c:	49 39 ef             	cmp    %rbp,%r15
  406f7f:	72 df                	jb     406f60 <hydro_pwhash_upgrade+0xf0>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:275
  406f81:	0f b6 44 24 1f       	movzbl 0x1f(%rsp),%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:274
  406f86:	66 0f 6f 44 24 50    	movdqa 0x50(%rsp),%xmm0
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  406f8c:	48 89 6b 27          	mov    %rbp,0x27(%rbx)
hydro_secretbox_encrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:193
  406f90:	be 14 00 00 00       	mov    $0x14,%esi
hydro_pwhash_upgrade():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:279
  406f95:	0f b6 2b             	movzbl (%rbx),%ebp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:275
  406f98:	88 43 26             	mov    %al,0x26(%rbx)
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  406f9b:	48 8b 44 24 10       	mov    0x10(%rsp),%rax
hydro_pwhash_upgrade():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:274
  406fa0:	0f 11 43 47          	movups %xmm0,0x47(%rbx)
  406fa4:	66 0f 6f 44 24 60    	movdqa 0x60(%rsp),%xmm0
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  406faa:	48 89 43 2f          	mov    %rax,0x2f(%rbx)
hydro_pwhash_upgrade():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:274
  406fae:	0f 11 43 57          	movups %xmm0,0x57(%rbx)
hydro_secretbox_encrypt():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:193
  406fb2:	48 8d 5c 24 20       	lea    0x20(%rsp),%rbx
  406fb7:	48 89 df             	mov    %rbx,%rdi
  406fba:	e8 41 c7 ff ff       	call   403700 <hydro_random_buf>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/secretbox.h:195
  406fbf:	48 83 ec 08          	sub    $0x8,%rsp
  406fc3:	48 89 e9             	mov    %rbp,%rcx
  406fc6:	4c 89 ee             	mov    %r13,%rsi
  406fc9:	53                   	push   %rbx
  406fca:	4c 8b 4c 24 18       	mov    0x18(%rsp),%r9
  406fcf:	ba 42 00 00 00       	mov    $0x42,%edx
  406fd4:	4c 89 e7             	mov    %r12,%rdi
  406fd7:	41 b8 2e 80 40 00    	mov    $0x40802e,%r8d
  406fdd:	e8 de ba ff ff       	call   402ac0 <hydro_secretbox_encrypt_iv.isra.0>
hydro_pwhash_upgrade():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:279 (discriminator 1)
  406fe2:	58                   	pop    %rax
  406fe3:	5a                   	pop    %rdx
  406fe4:	48 8b 5c 24 78       	mov    0x78(%rsp),%rbx
  406fe9:	48 8b ac 24 80 00 00 	mov    0x80(%rsp),%rbp
  406ff0:	00 
  406ff1:	4c 8b a4 24 88 00 00 	mov    0x88(%rsp),%r12
  406ff8:	00 
  406ff9:	4c 8b ac 24 90 00 00 	mov    0x90(%rsp),%r13
  407000:	00 
  407001:	4c 8b bc 24 a0 00 00 	mov    0xa0(%rsp),%r15
  407008:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:281
  407009:	44 89 f0             	mov    %r14d,%eax
  40700c:	4c 8b b4 24 98 00 00 	mov    0x98(%rsp),%r14
  407013:	00 
  407014:	48 81 c4 a8 00 00 00 	add    $0xa8,%rsp
  40701b:	c3                   	ret
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  40701c:	66 0f ef c0          	pxor   %xmm0,%xmm0
  407020:	0f 11 03             	movups %xmm0,(%rbx)
  407023:	0f 11 43 10          	movups %xmm0,0x10(%rbx)
  407027:	0f 11 43 20          	movups %xmm0,0x20(%rbx)
  40702b:	0f 11 43 30          	movups %xmm0,0x30(%rbx)
  40702f:	0f 11 43 40          	movups %xmm0,0x40(%rbx)
  407033:	0f 11 43 50          	movups %xmm0,0x50(%rbx)
  407037:	0f 11 43 60          	movups %xmm0,0x60(%rbx)
  40703b:	0f 11 43 70          	movups %xmm0,0x70(%rbx)
  40703f:	48 8b 5c 24 78       	mov    0x78(%rsp),%rbx
  407044:	48 8b ac 24 80 00 00 	mov    0x80(%rsp),%rbp
  40704b:	00 
  40704c:	4c 8b a4 24 88 00 00 	mov    0x88(%rsp),%r12
  407053:	00 
  407054:	4c 8b ac 24 90 00 00 	mov    0x90(%rsp),%r13
  40705b:	00 
hydro_pwhash_upgrade():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/pwhash.h:253
  40705c:	41 be ff ff ff ff    	mov    $0xffffffff,%r14d
  407062:	eb a5                	jmp    407009 <hydro_pwhash_upgrade+0x199>
  407064:	48 8b 5c 24 78       	mov    0x78(%rsp),%rbx
  407069:	48 8b ac 24 80 00 00 	mov    0x80(%rsp),%rbp
  407070:	00 
  407071:	4c 8b a4 24 88 00 00 	mov    0x88(%rsp),%r12
  407078:	00 
  407079:	eb e1                	jmp    40705c <hydro_pwhash_upgrade+0x1ec>
  40707b:	0f 1f 44 00 00       	nopl   0x0(%rax,%rax,1)

0000000000407080 <hydro_sign_keygen>:
hydro_sign_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:122
  407080:	48 83 ec 18          	sub    $0x18,%rsp
  407084:	48 89 1c 24          	mov    %rbx,(%rsp)
  407088:	48 89 fb             	mov    %rdi,%rbx
  40708b:	48 89 6c 24 08       	mov    %rbp,0x8(%rsp)
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:52
  407090:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  407097:	ff 00 
  407099:	0f 84 b1 00 00 00    	je     407150 <hydro_sign_keygen+0xd0>
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  40709f:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  4070a6:	00 00 
  4070a8:	48 8d a8 c0 ff ff ff 	lea    -0x40(%rax),%rbp
  4070af:	48 89 ef             	mov    %rbp,%rdi
  4070b2:	e8 09 ab ff ff       	call   401bc0 <gimli_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  4070b7:	48 89 ef             	mov    %rbp,%rdi
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 32768)
  4070ba:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  4070c1:	ff ff ff 
  4070c4:	0f 11 43 20          	movups %xmm0,0x20(%rbx)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  4070c8:	e8 f3 aa ff ff       	call   401bc0 <gimli_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4070cd:	48 89 ef             	mov    %rbp,%rdi
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 65536)
  4070d0:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  4070d7:	ff ff ff 
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  4070da:	48 c7 45 08 00 00 00 	movq   $0x0,0x8(%rbp)
  4070e1:	00 
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 65536)
  4070e2:	0f 11 43 30          	movups %xmm0,0x30(%rbx)
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:66
  4070e6:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  4070ed:	ff ff 
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  4070ef:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  4070f6:	ff ff 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:67
  4070f8:	48 83 c0 01          	add    $0x1,%rax
  4070fc:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  407103:	ff ff 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  407105:	e8 b6 aa ff ff       	call   401bc0 <gimli_core>
hydro_x25519_scalarmult_base_uniform():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:341
  40710a:	31 c9                	xor    %ecx,%ecx
  40710c:	ba 80 81 40 00       	mov    $0x408180,%edx
  407111:	48 8d 73 20          	lea    0x20(%rbx),%rsi
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:69
  407115:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  40711c:	ff 10 
hydro_x25519_scalarmult_base_uniform():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:341
  40711e:	48 89 df             	mov    %rbx,%rdi
  407121:	e8 1a c2 ff ff       	call   403340 <hydro_x25519_scalarmult>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:341 (discriminator 1)
  407126:	85 c0                	test   %eax,%eax
  407128:	0f 85 55 a0 ff ff    	jne    401183 <hydro_sign_keygen.cold>
hydro_sign_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:130
  40712e:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  407132:	0f 11 43 40          	movups %xmm0,0x40(%rbx)
  407136:	f3 0f 6f 43 10       	movdqu 0x10(%rbx),%xmm0
  40713b:	0f 11 43 50          	movups %xmm0,0x50(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:131
  40713f:	48 8b 1c 24          	mov    (%rsp),%rbx
  407143:	48 8b 6c 24 08       	mov    0x8(%rsp),%rbp
  407148:	48 83 c4 18          	add    $0x18,%rsp
  40714c:	c3                   	ret
  40714d:	0f 1f 00             	nopl   (%rax)
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53
  407150:	e8 3b bc ff ff       	call   402d90 <hydro_random_ensure_initialized.part.0>
  407155:	e9 45 ff ff ff       	jmp    40709f <hydro_sign_keygen+0x1f>
hydro_sign_keygen():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53
  40715a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

0000000000407160 <hydro_sign_keygen_deterministic>:
hydro_sign_keygen_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:135
  407160:	55                   	push   %rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:139
  407161:	48 8d 6f 20          	lea    0x20(%rdi),%rbp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:135
  407165:	48 89 f2             	mov    %rsi,%rdx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:139
  407168:	be 20 00 00 00       	mov    $0x20,%esi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:135
  40716d:	53                   	push   %rbx
  40716e:	48 89 fb             	mov    %rdi,%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:139
  407171:	48 89 ef             	mov    %rbp,%rdi
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:135
  407174:	48 83 ec 08          	sub    $0x8,%rsp
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:139
  407178:	e8 43 c7 ff ff       	call   4038c0 <hydro_random_buf_deterministic>
hydro_x25519_scalarmult_base_uniform():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:341
  40717d:	31 c9                	xor    %ecx,%ecx
  40717f:	ba 80 81 40 00       	mov    $0x408180,%edx
  407184:	48 89 ee             	mov    %rbp,%rsi
  407187:	48 89 df             	mov    %rbx,%rdi
  40718a:	e8 b1 c1 ff ff       	call   403340 <hydro_x25519_scalarmult>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:341 (discriminator 1)
  40718f:	85 c0                	test   %eax,%eax
  407191:	0f 85 f6 9f ff ff    	jne    40118d <hydro_sign_keygen_deterministic.cold>
hydro_sign_keygen_deterministic():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:141
  407197:	f3 0f 6f 03          	movdqu (%rbx),%xmm0
  40719b:	0f 11 43 40          	movups %xmm0,0x40(%rbx)
  40719f:	f3 0f 6f 43 10       	movdqu 0x10(%rbx),%xmm0
  4071a4:	0f 11 43 50          	movups %xmm0,0x50(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:142
  4071a8:	48 83 c4 08          	add    $0x8,%rsp
  4071ac:	5b                   	pop    %rbx
  4071ad:	5d                   	pop    %rbp
  4071ae:	c3                   	ret
  4071af:	90                   	nop

00000000004071b0 <hydro_sign_init>:
hydro_sign_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:147
  4071b0:	31 d2                	xor    %edx,%edx
  4071b2:	e9 d9 d2 ff ff       	jmp    404490 <hydro_hash_init>
  4071b7:	66 0f 1f 84 00 00 00 	nopw   0x0(%rax,%rax,1)
  4071be:	00 00 

00000000004071c0 <hydro_sign_update>:
hydro_sign_update():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:153
  4071c0:	e9 eb ce ff ff       	jmp    4040b0 <hydro_hash_update>
  4071c5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4071cc:	00 00 00 00 

00000000004071d0 <hydro_sign_final_create>:
hydro_sign_final_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:159
  4071d0:	48 81 ec 28 01 00 00 	sub    $0x128,%rsp
  4071d7:	48 89 ac 24 08 01 00 	mov    %rbp,0x108(%rsp)
  4071de:	00 
  4071df:	48 89 fd             	mov    %rdi,%rbp
  4071e2:	4c 89 a4 24 10 01 00 	mov    %r12,0x110(%rsp)
  4071e9:	00 
  4071ea:	49 89 f4             	mov    %rsi,%r12
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  4071ed:	48 8d b4 24 80 00 00 	lea    0x80(%rsp),%rsi
  4071f4:	00 
hydro_sign_final_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:159
  4071f5:	4c 89 ac 24 18 01 00 	mov    %r13,0x118(%rsp)
  4071fc:	00 
  4071fd:	49 89 d5             	mov    %rdx,%r13
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  407200:	ba 03 00 00 00       	mov    $0x3,%edx
hydro_sign_final_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:159
  407205:	48 89 9c 24 00 01 00 	mov    %rbx,0x100(%rsp)
  40720c:	00 
  40720d:	48 8d 9c 24 c0 00 00 	lea    0xc0(%rsp),%rbx
  407214:	00 
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:107
  407215:	c7 84 24 80 00 00 00 	movl   $0x4001,0x80(%rsp)
  40721c:	01 40 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  407220:	e8 8b ce ff ff       	call   4040b0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:109
  407225:	0f b6 45 30          	movzbl 0x30(%rbp),%eax
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  407229:	80 74 05 00 1f       	xorb   $0x1f,0x0(%rbp,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  40722e:	80 45 0f 80          	addb   $0x80,0xf(%rbp)
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:110 (discriminator 2)
  407232:	0f 1f 00             	nopl   (%rax)
  407235:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  40723c:	00 00 00 00 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  407240:	48 89 ef             	mov    %rbp,%rdi
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:110 (discriminator 2)
  407243:	48 83 c3 10          	add    $0x10,%rbx
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  407247:	e8 74 a9 ff ff       	call   401bc0 <gimli_core>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112
  40724c:	f3 0f 6f 45 00       	movdqu 0x0(%rbp),%xmm0
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:110 (discriminator 2)
  407251:	48 8d 84 24 00 01 00 	lea    0x100(%rsp),%rax
  407258:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112
  407259:	0f 29 43 f0          	movaps %xmm0,-0x10(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:110 (discriminator 2)
  40725d:	48 39 d8             	cmp    %rbx,%rax
  407260:	75 de                	jne    407240 <hydro_sign_final_create+0x70>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:119
  407262:	c6 45 30 10          	movb   $0x10,0x30(%rbp)
hydro_sign_prehash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:44
  407266:	49 8d 6c 24 20       	lea    0x20(%r12),%rbp
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:52
  40726b:	64 80 3c 25 f8 ff ff 	cmpb   $0x0,%fs:0xfffffffffffffff8
  407272:	ff 00 
  407274:	0f 84 16 02 00 00    	je     407490 <hydro_sign_final_create+0x2c0>
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  40727a:	64 48 8b 04 25 00 00 	mov    %fs:0x0,%rax
  407281:	00 00 
  407283:	48 8d 98 c0 ff ff ff 	lea    -0x40(%rax),%rbx
  40728a:	48 89 df             	mov    %rbx,%rdi
  40728d:	e8 2e a9 ff ff       	call   401bc0 <gimli_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  407292:	48 89 df             	mov    %rbx,%rdi
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 32768)
  407295:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  40729c:	ff ff ff 
  40729f:	41 0f 11 44 24 20    	movups %xmm0,0x20(%r12)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  4072a5:	e8 16 a9 ff ff       	call   401bc0 <gimli_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4072aa:	48 89 df             	mov    %rbx,%rdi
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 65536)
  4072ad:	64 66 0f 6f 04 25 c0 	movdqa %fs:0xffffffffffffffc0,%xmm0
  4072b4:	ff ff ff 
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  4072b7:	48 c7 43 08 00 00 00 	movq   $0x0,0x8(%rbx)
  4072be:	00 
hydro_random_buf():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:116 (discriminator 65536)
  4072bf:	41 0f 11 44 24 30    	movups %xmm0,0x30(%r12)
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:66
  4072c5:	64 48 8b 04 25 f0 ff 	mov    %fs:0xfffffffffffffff0,%rax
  4072cc:	ff ff 
store64_le():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:93
  4072ce:	64 48 89 04 25 c0 ff 	mov    %rax,%fs:0xffffffffffffffc0
  4072d5:	ff ff 
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:67
  4072d7:	48 83 c0 01          	add    $0x1,%rax
  4072db:	64 48 89 04 25 f0 ff 	mov    %rax,%fs:0xfffffffffffffff0
  4072e2:	ff ff 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4072e4:	e8 d7 a8 ff ff       	call   401bc0 <gimli_core>
hydro_sign_prehash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:49
  4072e9:	4c 89 ea             	mov    %r13,%rdx
hydro_random_ratchet():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:69
  4072ec:	64 c6 04 25 f9 ff ff 	movb   $0x10,%fs:0xfffffffffffffff9
  4072f3:	ff 10 
hydro_sign_prehash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:49
  4072f5:	be 40 82 40 00       	mov    $0x408240,%esi
  4072fa:	48 8d bc 24 80 00 00 	lea    0x80(%rsp),%rdi
  407301:	00 
  407302:	e8 89 d1 ff ff       	call   404490 <hydro_hash_init>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:50
  407307:	ba 20 00 00 00       	mov    $0x20,%edx
  40730c:	48 89 ee             	mov    %rbp,%rsi
  40730f:	48 8d bc 24 80 00 00 	lea    0x80(%rsp),%rdi
  407316:	00 
  407317:	e8 94 cd ff ff       	call   4040b0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:51
  40731c:	ba 40 00 00 00       	mov    $0x40,%edx
  407321:	48 8d b4 24 c0 00 00 	lea    0xc0(%rsp),%rsi
  407328:	00 
  407329:	48 8d bc 24 80 00 00 	lea    0x80(%rsp),%rdi
  407330:	00 
  407331:	e8 7a cd ff ff       	call   4040b0 <hydro_hash_update>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  407336:	ba 03 00 00 00       	mov    $0x3,%edx
  40733b:	48 8d 74 24 60       	lea    0x60(%rsp),%rsi
  407340:	48 8d bc 24 80 00 00 	lea    0x80(%rsp),%rdi
  407347:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:107
  407348:	c7 44 24 60 01 20 00 	movl   $0x2001,0x60(%rsp)
  40734f:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  407350:	e8 5b cd ff ff       	call   4040b0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:109
  407355:	0f b6 84 24 b0 00 00 	movzbl 0xb0(%rsp),%eax
  40735c:	00 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  40735d:	48 8d bc 24 80 00 00 	lea    0x80(%rsp),%rdi
  407364:	00 
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  407365:	80 b4 04 80 00 00 00 	xorb   $0x1f,0x80(%rsp,%rax,1)
  40736c:	1f 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  40736d:	80 84 24 8f 00 00 00 	addb   $0x80,0x8f(%rsp)
  407374:	80 
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 32768)
  407375:	e8 46 a8 ff ff       	call   401bc0 <gimli_core>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  40737a:	48 8d bc 24 80 00 00 	lea    0x80(%rsp),%rdi
  407381:	00 
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 32768)
  407382:	66 0f 6f 84 24 80 00 	movdqa 0x80(%rsp),%xmm0
  407389:	00 00 
  40738b:	41 0f 11 44 24 20    	movups %xmm0,0x20(%r12)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25 (discriminator 65536)
  407391:	e8 2a a8 ff ff       	call   401bc0 <gimli_core>
hydro_x25519_scalarmult_base_uniform():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:341
  407396:	31 c9                	xor    %ecx,%ecx
  407398:	ba 80 81 40 00       	mov    $0x408180,%edx
  40739d:	48 89 ee             	mov    %rbp,%rsi
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 65536)
  4073a0:	66 0f 6f 84 24 80 00 	movdqa 0x80(%rsp),%xmm0
  4073a7:	00 00 
hydro_x25519_scalarmult_base_uniform():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:341
  4073a9:	4c 89 e7             	mov    %r12,%rdi
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112 (discriminator 65536)
  4073ac:	41 0f 11 44 24 30    	movups %xmm0,0x30(%r12)
hydro_x25519_scalarmult_base_uniform():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:341
  4073b2:	e8 89 bf ff ff       	call   403340 <hydro_x25519_scalarmult>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:341 (discriminator 1)
  4073b7:	85 c0                	test   %eax,%eax
  4073b9:	0f 85 d3 9d ff ff    	jne    401192 <hydro_sign_final_create.cold>
hydro_sign_prehash():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:55
  4073bf:	48 8d 8c 24 c0 00 00 	lea    0xc0(%rsp),%rcx
  4073c6:	00 
  4073c7:	48 89 e7             	mov    %rsp,%rdi
  4073ca:	49 8d 55 20          	lea    0x20(%r13),%rdx
  4073ce:	4c 89 e6             	mov    %r12,%rsi
  4073d1:	e8 da d1 ff ff       	call   4045b0 <hydro_sign_challenge>
hydro_sign_p2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:15
  4073d6:	48 8d 54 24 60       	lea    0x60(%rsp),%rdx
  4073db:	48 8d 74 24 40       	lea    0x40(%rsp),%rsi
hydro_x25519_swapin():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:123
  4073e0:	f3 41 0f 6f 44 24 20 	movdqu 0x20(%r12),%xmm0
hydro_sign_p2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:15
  4073e7:	48 8d 7c 24 20       	lea    0x20(%rsp),%rdi
hydro_x25519_swapin():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:123
  4073ec:	0f 29 44 24 20       	movaps %xmm0,0x20(%rsp)
  4073f1:	f3 0f 6f 45 10       	movdqu 0x10(%rbp),%xmm0
  4073f6:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
  4073fb:	f3 41 0f 6f 45 00    	movdqu 0x0(%r13),%xmm0
  407401:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
  407406:	f3 41 0f 6f 45 10    	movdqu 0x10(%r13),%xmm0
  40740c:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
  407411:	66 0f 6f 04 24       	movdqa (%rsp),%xmm0
  407416:	0f 29 44 24 60       	movaps %xmm0,0x60(%rsp)
  40741b:	66 0f 6f 44 24 10    	movdqa 0x10(%rsp),%xmm0
  407421:	0f 29 44 24 70       	movaps %xmm0,0x70(%rsp)
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  407426:	66 0f ef c0          	pxor   %xmm0,%xmm0
hydro_sign_p2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:15
  40742a:	e8 71 a4 ff ff       	call   4018a0 <hydro_x25519_sc_montmul>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:17
  40742f:	48 8d 74 24 20       	lea    0x20(%rsp),%rsi
  407434:	48 8d 7c 24 40       	lea    0x40(%rsp),%rdi
  407439:	ba a0 81 40 00       	mov    $0x4081a0,%edx
mem_zero():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/common.h:304
  40743e:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
  407443:	0f 29 44 24 50       	movaps %xmm0,0x50(%rsp)
hydro_sign_p2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:17
  407448:	e8 53 a4 ff ff       	call   4018a0 <hydro_x25519_sc_montmul>
hydro_x25519_swapout():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:137
  40744d:	66 0f 6f 44 24 40    	movdqa 0x40(%rsp),%xmm0
hydro_sign_final_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:165
  407453:	31 c0                	xor    %eax,%eax
hydro_x25519_swapout():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:137
  407455:	41 0f 11 44 24 20    	movups %xmm0,0x20(%r12)
  40745b:	66 0f 6f 44 24 50    	movdqa 0x50(%rsp),%xmm0
  407461:	0f 11 45 10          	movups %xmm0,0x10(%rbp)
hydro_sign_final_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:165
  407465:	48 8b 9c 24 00 01 00 	mov    0x100(%rsp),%rbx
  40746c:	00 
  40746d:	48 8b ac 24 08 01 00 	mov    0x108(%rsp),%rbp
  407474:	00 
  407475:	4c 8b a4 24 10 01 00 	mov    0x110(%rsp),%r12
  40747c:	00 
  40747d:	4c 8b ac 24 18 01 00 	mov    0x118(%rsp),%r13
  407484:	00 
  407485:	48 81 c4 28 01 00 00 	add    $0x128,%rsp
  40748c:	c3                   	ret
  40748d:	0f 1f 00             	nopl   (%rax)
hydro_random_ensure_initialized():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53
  407490:	e8 fb b8 ff ff       	call   402d90 <hydro_random_ensure_initialized.part.0>
  407495:	e9 e0 fd ff ff       	jmp    40727a <hydro_sign_final_create+0xaa>
hydro_sign_final_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/random.h:53
  40749a:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)

00000000004074a0 <hydro_sign_final_verify>:
hydro_sign_final_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:170
  4074a0:	41 56                	push   %r14
  4074a2:	49 89 d6             	mov    %rdx,%r14
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  4074a5:	ba 03 00 00 00       	mov    $0x3,%edx
hydro_sign_final_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:170
  4074aa:	41 55                	push   %r13
  4074ac:	49 89 f5             	mov    %rsi,%r13
  4074af:	41 54                	push   %r12
  4074b1:	55                   	push   %rbp
  4074b2:	48 89 fd             	mov    %rdi,%rbp
  4074b5:	53                   	push   %rbx
  4074b6:	48 81 ec 70 01 00 00 	sub    $0x170,%rsp
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  4074bd:	4c 8d a4 24 90 00 00 	lea    0x90(%rsp),%r12
  4074c4:	00 
  4074c5:	48 8d 5c 24 50       	lea    0x50(%rsp),%rbx
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:107
  4074ca:	c7 84 24 90 00 00 00 	movl   $0x4001,0x90(%rsp)
  4074d1:	01 40 00 00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:108
  4074d5:	4c 89 e6             	mov    %r12,%rsi
  4074d8:	e8 d3 cb ff ff       	call   4040b0 <hydro_hash_update>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:109
  4074dd:	0f b6 45 30          	movzbl 0x30(%rbp),%eax
gimli_pad_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:24
  4074e1:	80 74 05 00 1f       	xorb   $0x1f,0x0(%rbp,%rax,1)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hydrogen_p.h:25
  4074e6:	80 45 0f 80          	addb   $0x80,0xf(%rbp)
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:110 (discriminator 2)
  4074ea:	66 0f 1f 44 00 00    	nopw   0x0(%rax,%rax,1)
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4074f0:	48 89 ef             	mov    %rbp,%rdi
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:110 (discriminator 2)
  4074f3:	48 83 c3 10          	add    $0x10,%rbx
gimli_core_u8():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/gimli-core.h:25
  4074f7:	e8 c4 a6 ff ff       	call   401bc0 <gimli_core>
hydro_hash_final():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:112
  4074fc:	f3 0f 6f 45 00       	movdqu 0x0(%rbp),%xmm0
  407501:	0f 29 43 f0          	movaps %xmm0,-0x10(%rbx)
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:110 (discriminator 2)
  407505:	49 39 dc             	cmp    %rbx,%r12
  407508:	75 e6                	jne    4074f0 <hydro_sign_final_verify+0x50>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/hash.h:119
  40750a:	c6 45 30 10          	movb   $0x10,0x30(%rbp)
hydro_sign_final_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:176
  40750e:	48 8d 4c 24 50       	lea    0x50(%rsp),%rcx
  407513:	4c 89 f2             	mov    %r14,%rdx
  407516:	4c 89 ee             	mov    %r13,%rsi
  407519:	48 8d 7c 24 10       	lea    0x10(%rsp),%rdi
  40751e:	e8 8d d0 ff ff       	call   4045b0 <hydro_sign_challenge>
hydro_sign_verify_p2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:103
  407523:	4c 89 f2             	mov    %r14,%rdx
  407526:	48 8d 74 24 10       	lea    0x10(%rsp),%rsi
  40752b:	4c 89 e7             	mov    %r12,%rdi
  40752e:	31 c9                	xor    %ecx,%ecx
  407530:	e8 eb ba ff ff       	call   403020 <hydro_x25519_core>
hydro_sign_verify_challenge():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:115
  407535:	49 8d 75 20          	lea    0x20(%r13),%rsi
hydro_sign_verify_p2():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:104
  407539:	31 c9                	xor    %ecx,%ecx
  40753b:	ba 80 81 40 00       	mov    $0x408180,%edx
  407540:	48 8d bc 24 d0 00 00 	lea    0xd0(%rsp),%rdi
  407547:	00 
  407548:	e8 d3 ba ff ff       	call   403020 <hydro_x25519_core>
hydro_x25519_swapin():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:123
  40754d:	f3 41 0f 6f 45 00    	movdqu 0x0(%r13),%xmm0
hydro_sign_verify_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:74
  407553:	48 8d bc 24 d0 00 00 	lea    0xd0(%rsp),%rdi
  40755a:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:70
  40755b:	48 c7 44 24 08 10 00 	movq   $0x10,0x8(%rsp)
  407562:	00 00 
hydro_x25519_swapin():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:123
  407564:	0f 29 44 24 30       	movaps %xmm0,0x30(%rsp)
  407569:	f3 41 0f 6f 45 10    	movdqu 0x10(%r13),%xmm0
  40756f:	0f 29 44 24 40       	movaps %xmm0,0x40(%rsp)
hydro_sign_verify_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:73
  407574:	66 0f 6f 84 24 90 00 	movdqa 0x90(%rsp),%xmm0
  40757b:	00 00 
  40757d:	0f 29 84 24 10 01 00 	movaps %xmm0,0x110(%rsp)
  407584:	00 
  407585:	66 0f 6f 84 24 a0 00 	movdqa 0xa0(%rsp),%xmm0
  40758c:	00 00 
  40758e:	0f 29 84 24 20 01 00 	movaps %xmm0,0x120(%rsp)
  407595:	00 
  407596:	66 0f 6f 84 24 b0 00 	movdqa 0xb0(%rsp),%xmm0
  40759d:	00 00 
  40759f:	0f 29 84 24 30 01 00 	movaps %xmm0,0x130(%rsp)
  4075a6:	00 
  4075a7:	66 0f 6f 84 24 c0 00 	movdqa 0xc0(%rsp),%xmm0
  4075ae:	00 00 
  4075b0:	0f 29 84 24 40 01 00 	movaps %xmm0,0x140(%rsp)
  4075b7:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:74
  4075b8:	e8 43 b9 ff ff       	call   402f00 <hydro_x25519_ladder_part1>
hydro_x25519_mul1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:175
  4075bd:	48 8d 94 24 f0 00 00 	lea    0xf0(%rsp),%rdx
  4075c4:	00 
  4075c5:	4c 89 e6             	mov    %r12,%rsi
  4075c8:	b9 04 00 00 00       	mov    $0x4,%ecx
  4075cd:	48 89 d7             	mov    %rdx,%rdi
  4075d0:	e8 eb a1 ff ff       	call   4017c0 <hydro_x25519_mul>
  4075d5:	48 8d 94 24 f0 00 00 	lea    0xf0(%rsp),%rdx
  4075dc:	00 
  4075dd:	b9 04 00 00 00       	mov    $0x4,%ecx
  4075e2:	48 8d b4 24 b0 00 00 	lea    0xb0(%rsp),%rsi
  4075e9:	00 
  4075ea:	48 89 d7             	mov    %rdx,%rdi
  4075ed:	e8 ce a1 ff ff       	call   4017c0 <hydro_x25519_mul>
  4075f2:	48 8d 74 24 30       	lea    0x30(%rsp),%rsi
  4075f7:	b9 04 00 00 00       	mov    $0x4,%ecx
  4075fc:	48 8d 94 24 f0 00 00 	lea    0xf0(%rsp),%rdx
  407603:	00 
  407604:	48 89 d7             	mov    %rdx,%rdi
  407607:	e8 b4 a1 ff ff       	call   4017c0 <hydro_x25519_mul>
hydro_sign_verify_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:81
  40760c:	48 8d 54 24 08       	lea    0x8(%rsp),%rdx
  407611:	b9 01 00 00 00       	mov    $0x1,%ecx
  407616:	48 8d b4 24 f0 00 00 	lea    0xf0(%rsp),%rsi
  40761d:	00 
  40761e:	48 89 f7             	mov    %rsi,%rdi
  407621:	e8 9a a1 ff ff       	call   4017c0 <hydro_x25519_mul>
hydro_x25519_mul1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:175
  407626:	b9 04 00 00 00       	mov    $0x4,%ecx
  40762b:	48 8d 74 24 30       	lea    0x30(%rsp),%rsi
  407630:	48 8d 94 24 30 01 00 	lea    0x130(%rsp),%rdx
  407637:	00 
  407638:	48 89 d7             	mov    %rdx,%rdi
  40763b:	e8 80 a1 ff ff       	call   4017c0 <hydro_x25519_mul>
hydro_sign_verify_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:84
  407640:	48 8d b4 24 30 01 00 	lea    0x130(%rsp),%rsi
  407647:	00 
  407648:	48 8d 94 24 10 01 00 	lea    0x110(%rsp),%rdx
  40764f:	00 
  407650:	48 89 f7             	mov    %rsi,%rdi
  407653:	e8 18 b8 ff ff       	call   402e70 <hydro_x25519_sub>
hydro_x25519_mul1():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/x25519.h:175
  407658:	b9 04 00 00 00       	mov    $0x4,%ecx
  40765d:	48 89 fa             	mov    %rdi,%rdx
  407660:	48 89 fe             	mov    %rdi,%rsi
  407663:	e8 58 a1 ff ff       	call   4017c0 <hydro_x25519_mul>
hydro_sign_verify_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:88
  407668:	48 8d b4 24 30 01 00 	lea    0x130(%rsp),%rsi
  40766f:	00 
  407670:	48 8d 94 24 f0 00 00 	lea    0xf0(%rsp),%rdx
  407677:	00 
  407678:	48 89 f7             	mov    %rsi,%rdi
  40767b:	e8 f0 b7 ff ff       	call   402e70 <hydro_x25519_sub>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:92
  407680:	48 8d bc 24 f0 00 00 	lea    0xf0(%rsp),%rdi
  407687:	00 
  407688:	e8 13 bc ff ff       	call   4032a0 <hydro_x25519_canon>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:92 (discriminator 1)
  40768d:	48 8d bc 24 30 01 00 	lea    0x130(%rsp),%rdi
  407694:	00 
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:92
  407695:	41 89 c1             	mov    %eax,%r9d
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:92 (discriminator 1)
  407698:	e8 03 bc ff ff       	call   4032a0 <hydro_x25519_canon>
hydro_sign_final_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:179
  40769d:	48 81 c4 70 01 00 00 	add    $0x170,%rsp
hydro_sign_verify_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:92 (discriminator 2)
  4076a4:	f7 d0                	not    %eax
hydro_sign_final_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:179
  4076a6:	5b                   	pop    %rbx
  4076a7:	5d                   	pop    %rbp
hydro_sign_verify_core():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:92 (discriminator 2)
  4076a8:	44 09 c8             	or     %r9d,%eax
hydro_sign_final_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:179
  4076ab:	41 5c                	pop    %r12
  4076ad:	41 5d                	pop    %r13
  4076af:	41 5e                	pop    %r14
  4076b1:	c3                   	ret
  4076b2:	0f 1f 00             	nopl   (%rax)
  4076b5:	66 66 2e 0f 1f 84 00 	data16 cs nopw 0x0(%rax,%rax,1)
  4076bc:	00 00 00 00 

00000000004076c0 <hydro_sign_create>:
hydro_sign_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:185
  4076c0:	41 55                	push   %r13
  4076c2:	49 89 d5             	mov    %rdx,%r13
hydro_sign_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:147
  4076c5:	31 d2                	xor    %edx,%edx
hydro_sign_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:185
  4076c7:	41 54                	push   %r12
  4076c9:	49 89 f4             	mov    %rsi,%r12
hydro_sign_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:147
  4076cc:	48 89 ce             	mov    %rcx,%rsi
hydro_sign_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:185
  4076cf:	55                   	push   %rbp
  4076d0:	4c 89 c5             	mov    %r8,%rbp
  4076d3:	53                   	push   %rbx
  4076d4:	48 89 fb             	mov    %rdi,%rbx
  4076d7:	48 83 ec 48          	sub    $0x48,%rsp
hydro_sign_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:147
  4076db:	48 89 e7             	mov    %rsp,%rdi
  4076de:	e8 ad cd ff ff       	call   404490 <hydro_hash_init>
hydro_sign_update():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:153
  4076e3:	4c 89 ea             	mov    %r13,%rdx
  4076e6:	4c 89 e6             	mov    %r12,%rsi
  4076e9:	48 89 e7             	mov    %rsp,%rdi
  4076ec:	e8 bf c9 ff ff       	call   4040b0 <hydro_hash_update>
hydro_sign_create():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:189
  4076f1:	48 89 ea             	mov    %rbp,%rdx
  4076f4:	48 89 de             	mov    %rbx,%rsi
  4076f7:	48 89 e7             	mov    %rsp,%rdi
  4076fa:	e8 d1 fa ff ff       	call   4071d0 <hydro_sign_final_create>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:193
  4076ff:	48 83 c4 48          	add    $0x48,%rsp
  407703:	31 c0                	xor    %eax,%eax
  407705:	5b                   	pop    %rbx
  407706:	5d                   	pop    %rbp
  407707:	41 5c                	pop    %r12
  407709:	41 5d                	pop    %r13
  40770b:	c3                   	ret
  40770c:	0f 1f 40 00          	nopl   0x0(%rax)

0000000000407710 <hydro_sign_verify>:
hydro_sign_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:199
  407710:	41 55                	push   %r13
  407712:	49 89 d5             	mov    %rdx,%r13
hydro_sign_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:147
  407715:	31 d2                	xor    %edx,%edx
hydro_sign_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:199
  407717:	41 54                	push   %r12
  407719:	49 89 f4             	mov    %rsi,%r12
hydro_sign_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:147
  40771c:	48 89 ce             	mov    %rcx,%rsi
hydro_sign_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:199
  40771f:	55                   	push   %rbp
  407720:	4c 89 c5             	mov    %r8,%rbp
  407723:	53                   	push   %rbx
  407724:	48 89 fb             	mov    %rdi,%rbx
  407727:	48 83 ec 48          	sub    $0x48,%rsp
hydro_sign_init():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:147
  40772b:	48 89 e7             	mov    %rsp,%rdi
  40772e:	e8 5d cd ff ff       	call   404490 <hydro_hash_init>
hydro_sign_update():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:153
  407733:	4c 89 ea             	mov    %r13,%rdx
  407736:	4c 89 e6             	mov    %r12,%rsi
  407739:	48 89 e7             	mov    %rsp,%rdi
  40773c:	e8 6f c9 ff ff       	call   4040b0 <hydro_hash_update>
hydro_sign_verify():
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:203
  407741:	48 89 ea             	mov    %rbp,%rdx
  407744:	48 89 de             	mov    %rbx,%rsi
  407747:	48 89 e7             	mov    %rsp,%rdi
  40774a:	e8 51 fd ff ff       	call   4074a0 <hydro_sign_final_verify>
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:202 (discriminator 4)
  40774f:	f7 d8                	neg    %eax
  407751:	19 c0                	sbb    %eax,%eax
/home/jack/Projects/Crypto_50877_Group2/third_party/libhydrogen/impl/sign.h:207
  407753:	48 83 c4 48          	add    $0x48,%rsp
  407757:	5b                   	pop    %rbx
  407758:	5d                   	pop    %rbp
  407759:	41 5c                	pop    %r12
  40775b:	41 5d                	pop    %r13
  40775d:	c3                   	ret

Disassembly of section .fini:

0000000000407760 <_fini>:
_fini():
  407760:	f3 0f 1e fa          	endbr64
  407764:	48 83 ec 08          	sub    $0x8,%rsp
  407768:	48 83 c4 08          	add    $0x8,%rsp
  40776c:	c3                   	ret
