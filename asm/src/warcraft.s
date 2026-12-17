# CWG Model Installer - warcraft.s
# Generated from cpp/src/warcraft.cpp by x86_64-w64-mingw32-g++ (13-posix) with: -O2 -S -masm=intel -fno-ident -DUNICODE -D_UNICODE
# Assemble with GNU as (x86_64-w64-mingw32-as); see build-asm.sh. Do not edit by hand:
# change the C++ source and run generate-asm.sh again.

	.file	"warcraft.cpp"
	.intel_syntax noprefix
	.text
	.p2align 4
	.def	__tcf_0;	.scl	3;	.type	32;	.endef
	.seh_proc	__tcf_0
__tcf_0:
.LFB11539:
	sub	rsp, 40
	.seh_stackalloc	40
	.seh_endprologue
	lea	rcx, _ZN3cwg8warcraft12_GLOBAL__N_111g_cacheLockE[rip]
	call	pthread_mutex_destroy
	nop
	add	rsp, 40
	ret
	.def	__gxx_personality_seh0;	.scl	2;	.type	32;	.endef
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA11539:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE11539-.LLSDACSB11539
.LLSDACSB11539:
.LLSDACSE11539:
	.text
	.seh_endproc
	.align 2
	.p2align 4
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPwEEvT_S7_St20forward_iterator_tag.isra.0;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPwEEvT_S7_St20forward_iterator_tag.isra.0
_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPwEEvT_S7_St20forward_iterator_tag.isra.0:
.LFB11550:
	push	rbp
	.seh_pushreg	rbp
	push	rdi
	.seh_pushreg	rdi
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 56
	.seh_stackalloc	56
	.seh_endprologue
	mov	rsi, r8
	mov	rbx, rcx
	mov	rdi, rdx
	sub	rsi, rdx
	mov	rbp, rsi
	sar	rbp
	mov	QWORD PTR 40[rsp], rbp
	mov	rax, rbp
	cmp	rsi, 14
	ja	.L9
	mov	rcx, QWORD PTR [rcx]
	cmp	rbp, 1
	jne	.L5
	movzx	edx, WORD PTR [rdx]
	mov	WORD PTR [rcx], dx
	mov	edx, 2
	jmp	.L6
	.p2align 4,,10
	.p2align 3
.L9:
	lea	rdx, 40[rsp]
	xor	r8d, r8d
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_createERyy
	mov	QWORD PTR [rbx], rax
	mov	rcx, rax
	mov	rax, QWORD PTR 40[rsp]
	mov	QWORD PTR 16[rbx], rax
.L5:
	test	rbp, rbp
	jne	.L7
.L8:
	mov	rax, QWORD PTR 40[rsp]
	mov	rcx, QWORD PTR [rbx]
	lea	rdx, [rax+rax]
.L6:
	mov	QWORD PTR 8[rbx], rax
	xor	eax, eax
	mov	WORD PTR [rcx+rdx], ax
	add	rsp, 56
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	ret
	.p2align 4,,10
	.p2align 3
.L7:
	mov	r8, rsi
	mov	rdx, rdi
	call	memcpy
	jmp	.L8
	.seh_endproc
	.align 2
	.p2align 4
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0:
.LFB11552:
	push	rbp
	.seh_pushreg	rbp
	push	rdi
	.seh_pushreg	rdi
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 56
	.seh_stackalloc	56
	.seh_endprologue
	mov	rsi, r8
	mov	rbx, rcx
	mov	rdi, rdx
	sub	rsi, rdx
	mov	rbp, rsi
	sar	rbp
	mov	QWORD PTR 40[rsp], rbp
	mov	rax, rbp
	cmp	rsi, 14
	ja	.L16
	mov	rcx, QWORD PTR [rcx]
	cmp	rbp, 1
	jne	.L12
	movzx	edx, WORD PTR [rdx]
	mov	WORD PTR [rcx], dx
	mov	edx, 2
	jmp	.L13
	.p2align 4,,10
	.p2align 3
.L16:
	lea	rdx, 40[rsp]
	xor	r8d, r8d
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_createERyy
	mov	QWORD PTR [rbx], rax
	mov	rcx, rax
	mov	rax, QWORD PTR 40[rsp]
	mov	QWORD PTR 16[rbx], rax
.L12:
	test	rbp, rbp
	jne	.L14
.L15:
	mov	rax, QWORD PTR 40[rsp]
	mov	rcx, QWORD PTR [rbx]
	lea	rdx, [rax+rax]
.L13:
	mov	QWORD PTR 8[rbx], rax
	xor	eax, eax
	mov	WORD PTR [rcx+rdx], ax
	add	rsp, 56
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	ret
	.p2align 4,,10
	.p2align 3
.L14:
	mov	r8, rsi
	mov	rdx, rdi
	call	memcpy
	jmp	.L15
	.seh_endproc
	.p2align 4
	.def	__tcf_1;	.scl	3;	.type	32;	.endef
	.seh_proc	__tcf_1
__tcf_1:
.LFB11540:
	.seh_endprologue
	mov	rcx, QWORD PTR _ZN3cwg8warcraft12_GLOBAL__N_112g_cachedPathE[rip]
	lea	rax, _ZN3cwg8warcraft12_GLOBAL__N_112g_cachedPathE[rip+16]
	cmp	rcx, rax
	je	.L17
	mov	rax, QWORD PTR _ZN3cwg8warcraft12_GLOBAL__N_112g_cachedPathE[rip+16]
	lea	rdx, 2[rax+rax]
	jmp	_ZdlPvy
	.p2align 4,,10
	.p2align 3
.L17:
	ret
	.seh_endproc
	.p2align 4
	.def	__tcf_2;	.scl	3;	.type	32;	.endef
	.seh_proc	__tcf_2
__tcf_2:
.LFB11541:
	.seh_endprologue
	mov	rcx, QWORD PTR _ZN3cwg8warcraft12_GLOBAL__N_114g_cachedSourceE[rip]
	lea	rax, _ZN3cwg8warcraft12_GLOBAL__N_114g_cachedSourceE[rip+16]
	cmp	rcx, rax
	je	.L19
	mov	rax, QWORD PTR _ZN3cwg8warcraft12_GLOBAL__N_114g_cachedSourceE[rip+16]
	lea	rdx, 2[rax+rax]
	jmp	_ZdlPvy
	.p2align 4,,10
	.p2align 3
.L19:
	ret
	.seh_endproc
	.p2align 4
	.def	_ZN3cwg8warcraft12_GLOBAL__N_118ReadRegistryStringEP6HKEY__PKwS5_;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZN3cwg8warcraft12_GLOBAL__N_118ReadRegistryStringEP6HKEY__PKwS5_
_ZN3cwg8warcraft12_GLOBAL__N_118ReadRegistryStringEP6HKEY__PKwS5_:
.LFB10715:
	push	r15
	.seh_pushreg	r15
	push	r14
	.seh_pushreg	r14
	push	r13
	.seh_pushreg	r13
	push	r12
	.seh_pushreg	r12
	push	rbp
	.seh_pushreg	rbp
	push	rdi
	.seh_pushreg	rdi
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 1176
	.seh_stackalloc	1176
	.seh_endprologue
	mov	rax, QWORD PTR .LC0[rip]
	mov	QWORD PTR 80[rsp], rax
	mov	rsi, rcx
	mov	rdi, rdx
	mov	rbp, r8
	mov	QWORD PTR 1272[rsp], r9
	lea	rbx, 80[rsp]
	lea	r12, 88[rsp]
.L33:
	mov	QWORD PTR 32[rsp], r12
	mov	r9d, DWORD PTR [rbx]
	xor	r8d, r8d
	mov	rdx, rbp
	mov	QWORD PTR 88[rsp], 0
	mov	rcx, rdi
	or	r9d, 1
.LEHB0:
	call	[QWORD PTR __imp_RegOpenKeyExW[rip]]
.LEHE0:
	test	eax, eax
	jne	.L22
	xor	ecx, ecx
	lea	rax, 76[rsp]
	lea	r13, 112[rsp]
	xor	r8d, r8d
	lea	r9, 72[rsp]
	mov	WORD PTR 112[rsp], cx
	mov	rdx, QWORD PTR 1272[rsp]
	lea	r14, 96[rsp]
	mov	DWORD PTR 72[rsp], 0
	mov	rcx, QWORD PTR 88[rsp]
	mov	DWORD PTR 76[rsp], 0
	mov	r15, QWORD PTR __imp_RegQueryValueExW[rip]
	mov	QWORD PTR 96[rsp], r13
	mov	QWORD PTR 104[rsp], 0
	mov	QWORD PTR 48[rsp], r9
	mov	QWORD PTR 56[rsp], rax
	mov	QWORD PTR 40[rsp], rax
	mov	QWORD PTR 32[rsp], 0
.LEHB1:
	call	r15
	test	eax, eax
	jne	.L24
	mov	eax, DWORD PTR 72[rsp]
	sub	eax, 1
	cmp	eax, 1
	jbe	.L43
.L24:
	mov	rcx, QWORD PTR 88[rsp]
	lea	r14, 96[rsp]
	call	[QWORD PTR __imp_RegCloseKey[rip]]
	mov	r14, QWORD PTR 104[rsp]
	mov	rcx, QWORD PTR 96[rsp]
	test	r14, r14
	jne	.L44
	cmp	rcx, r13
	je	.L22
	mov	rax, QWORD PTR 112[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L22:
	add	rbx, 4
	cmp	rbx, r12
	jne	.L33
	lea	rax, 16[rsi]
	mov	QWORD PTR 8[rsi], 0
	mov	QWORD PTR [rsi], rax
	xor	eax, eax
	mov	WORD PTR 16[rsi], ax
.L21:
	mov	rax, rsi
	add	rsp, 1176
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	pop	r12
	pop	r13
	pop	r14
	pop	r15
	ret
	.p2align 4,,10
	.p2align 3
.L43:
	mov	eax, DWORD PTR 76[rsp]
	test	eax, eax
	je	.L24
	mov	DWORD PTR 32[rsp], 0
	shr	rax
	xor	edx, edx
	mov	rcx, r14
	mov	r8, QWORD PTR 104[rsp]
	lea	r9, 1[rax]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE14_M_replace_auxEyyyw
	mov	rax, QWORD PTR 56[rsp]
	mov	r9, QWORD PTR 48[rsp]
	xor	r8d, r8d
	mov	rdx, QWORD PTR 1272[rsp]
	mov	rcx, QWORD PTR 88[rsp]
	mov	QWORD PTR 40[rsp], rax
	mov	rax, QWORD PTR 96[rsp]
	mov	QWORD PTR 32[rsp], rax
	call	r15
	mov	rcx, QWORD PTR 96[rsp]
	test	eax, eax
	je	.L45
	mov	QWORD PTR 104[rsp], 0
	xor	edx, edx
	mov	WORD PTR [rcx], dx
	jmp	.L24
	.p2align 4,,10
	.p2align 3
.L44:
	lea	rax, 16[rsi]
	mov	QWORD PTR [rsi], rax
	cmp	rcx, r13
	je	.L29
	mov	rax, QWORD PTR 112[rsp]
	mov	QWORD PTR [rsi], rcx
	mov	QWORD PTR 16[rsi], rax
.L30:
	mov	QWORD PTR 8[rsi], r14
	jmp	.L21
.L29:
	lea	r8, 2[r14+r14]
	mov	rdx, r13
	mov	rcx, rax
	call	memcpy
	jmp	.L30
.L45:
	mov	rdx, QWORD PTR 104[rsp]
	call	wcsnlen
	mov	rdx, rax
	xor	r8d, r8d
	mov	rcx, r14
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6resizeEyw
	cmp	DWORD PTR 72[rsp], 2
	jne	.L24
	cmp	QWORD PTR 104[rsp], 0
	je	.L24
	lea	r15, 128[rsp]
	mov	rcx, QWORD PTR 96[rsp]
	mov	r8d, 520
	mov	rdx, r15
	call	[QWORD PTR __imp_ExpandEnvironmentStringsW[rip]]
	test	eax, eax
	je	.L24
	mov	rcx, r15
	call	wcslen
	mov	r8, QWORD PTR 104[rsp]
	mov	r9, r15
	xor	edx, edx
	mov	QWORD PTR 32[rsp], rax
	mov	rcx, r14
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_replaceEyyPKwy
.LEHE1:
	jmp	.L24
.L35:
	mov	rbx, rax
	mov	rcx, r14
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rbx
.LEHB2:
	call	_Unwind_Resume
	nop
.LEHE2:
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA10715:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE10715-.LLSDACSB10715
.LLSDACSB10715:
	.uleb128 .LEHB0-.LFB10715
	.uleb128 .LEHE0-.LEHB0
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB1-.LFB10715
	.uleb128 .LEHE1-.LEHB1
	.uleb128 .L35-.LFB10715
	.uleb128 0
	.uleb128 .LEHB2-.LFB10715
	.uleb128 .LEHE2-.LEHB2
	.uleb128 0
	.uleb128 0
.LLSDACSE10715:
	.text
	.seh_endproc
	.section .rdata,"dr"
	.align 2
.LC1:
	.ascii "_\0r\0e\0t\0a\0i\0l\0_\0\0\0"
	.text
	.p2align 4
	.globl	_ZN3cwg8warcraft17ResolveGameFolderERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
	.def	_ZN3cwg8warcraft17ResolveGameFolderERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN3cwg8warcraft17ResolveGameFolderERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
_ZN3cwg8warcraft17ResolveGameFolderERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE:
.LFB10742:
	push	r13
	.seh_pushreg	r13
	push	r12
	.seh_pushreg	r12
	push	rbp
	.seh_pushreg	rbp
	push	rdi
	.seh_pushreg	rdi
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 136
	.seh_stackalloc	136
	.seh_endprologue
	lea	rsi, 32[rsp]
	mov	rbx, rcx
	mov	rcx, rsi
.LEHB3:
	call	_ZN3cwg8TrimPathERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.LEHE3:
	cmp	QWORD PTR 40[rsp], 0
	jne	.L47
.L49:
	lea	rax, 16[rbx]
	mov	QWORD PTR 8[rbx], 0
	mov	QWORD PTR [rbx], rax
	xor	eax, eax
	mov	WORD PTR 16[rbx], ax
.L48:
	mov	rcx, QWORD PTR 32[rsp]
	lea	rax, 48[rsp]
	cmp	rcx, rax
	je	.L46
	mov	rax, QWORD PTR 48[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L46:
	mov	rax, rbx
	add	rsp, 136
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	pop	r12
	pop	r13
	ret
	.p2align 4,,10
	.p2align 3
.L47:
	mov	rcx, rsi
.LEHB4:
	call	_ZN3cwg9DirExistsERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
	test	al, al
	je	.L49
	lea	rdi, .LC1[rip]
	lea	r12, 112[rsp]
	mov	rcx, rdi
	mov	QWORD PTR 96[rsp], r12
	lea	rbp, 96[rsp]
	call	wcslen
	mov	rdx, rdi
	mov	rcx, rbp
	lea	r8, [rdi+rax*2]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE4:
	mov	rdx, rbp
	mov	rcx, rsi
.LEHB5:
	call	_ZN3cwg14EndsWithNoCaseERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_
.LEHE5:
	mov	rcx, QWORD PTR 96[rsp]
	mov	r13d, eax
	cmp	rcx, r12
	je	.L50
	mov	rax, QWORD PTR 112[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L50:
	test	r13b, r13b
	jne	.L56
	mov	rcx, rdi
	mov	QWORD PTR 96[rsp], r12
	call	wcslen
	mov	rdx, rdi
	mov	rcx, rbp
	lea	r8, [rdi+rax*2]
.LEHB6:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE6:
	lea	rdi, 64[rsp]
	mov	r8, rbp
	mov	rdx, rsi
	mov	rcx, rdi
.LEHB7:
	call	_ZN3cwg7CombineERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_
.LEHE7:
	mov	rcx, QWORD PTR 96[rsp]
	cmp	rcx, r12
	je	.L52
	mov	rax, QWORD PTR 112[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L52:
	mov	rcx, rdi
.LEHB8:
	call	_ZN3cwg9DirExistsERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.LEHE8:
	mov	rcx, QWORD PTR 64[rsp]
	test	al, al
	je	.L53
	lea	rax, 16[rbx]
	lea	rdx, 80[rsp]
	mov	rsi, QWORD PTR 72[rsp]
	mov	QWORD PTR [rbx], rax
	cmp	rcx, rdx
	je	.L73
	mov	rax, QWORD PTR 80[rsp]
	mov	QWORD PTR [rbx], rcx
	mov	QWORD PTR 16[rbx], rax
.L55:
	mov	QWORD PTR 8[rbx], rsi
	jmp	.L48
	.p2align 4,,10
	.p2align 3
.L53:
	lea	rax, 80[rsp]
	cmp	rcx, rax
	je	.L56
	mov	rax, QWORD PTR 80[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L56:
	mov	rax, QWORD PTR 32[rsp]
	lea	rcx, 16[rbx]
	lea	rdx, 48[rsp]
	mov	rsi, QWORD PTR 40[rsp]
	mov	QWORD PTR [rbx], rcx
	cmp	rax, rdx
	je	.L57
	mov	QWORD PTR [rbx], rax
	mov	rax, QWORD PTR 48[rsp]
	mov	QWORD PTR 16[rbx], rax
.L58:
	mov	QWORD PTR 8[rbx], rsi
	jmp	.L46
	.p2align 4,,10
	.p2align 3
.L57:
	lea	r8, 2[rsi+rsi]
	call	memcpy
	jmp	.L58
.L73:
	mov	rdx, rcx
	lea	r8, 2[rsi+rsi]
	mov	rcx, rax
	call	memcpy
	jmp	.L55
.L68:
	mov	rcx, rdi
	mov	rbx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L61:
	mov	rcx, rsi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rbx
.LEHB9:
	call	_Unwind_Resume
.LEHE9:
.L67:
.L72:
	mov	rcx, rbp
	mov	rbx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	jmp	.L61
.L66:
	jmp	.L72
.L65:
	mov	rbx, rax
	jmp	.L61
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA10742:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE10742-.LLSDACSB10742
.LLSDACSB10742:
	.uleb128 .LEHB3-.LFB10742
	.uleb128 .LEHE3-.LEHB3
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB4-.LFB10742
	.uleb128 .LEHE4-.LEHB4
	.uleb128 .L65-.LFB10742
	.uleb128 0
	.uleb128 .LEHB5-.LFB10742
	.uleb128 .LEHE5-.LEHB5
	.uleb128 .L66-.LFB10742
	.uleb128 0
	.uleb128 .LEHB6-.LFB10742
	.uleb128 .LEHE6-.LEHB6
	.uleb128 .L65-.LFB10742
	.uleb128 0
	.uleb128 .LEHB7-.LFB10742
	.uleb128 .LEHE7-.LEHB7
	.uleb128 .L67-.LFB10742
	.uleb128 0
	.uleb128 .LEHB8-.LFB10742
	.uleb128 .LEHE8-.LEHB8
	.uleb128 .L68-.LFB10742
	.uleb128 0
	.uleb128 .LEHB9-.LFB10742
	.uleb128 .LEHE9-.LEHB9
	.uleb128 0
	.uleb128 0
.LLSDACSE10742:
	.text
	.seh_endproc
	.section .rdata,"dr"
	.align 8
.LC2:
	.ascii "basic_string: construction from null is not valid\0"
	.text
	.p2align 4
	.globl	_ZN3cwg8warcraft23LooksLikeWarcraftFolderERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
	.def	_ZN3cwg8warcraft23LooksLikeWarcraftFolderERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN3cwg8warcraft23LooksLikeWarcraftFolderERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
_ZN3cwg8warcraft23LooksLikeWarcraftFolderERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE:
.LFB10743:
	push	r15
	.seh_pushreg	r15
	push	r14
	.seh_pushreg	r14
	push	r13
	.seh_pushreg	r13
	push	r12
	.seh_pushreg	r12
	push	rbp
	.seh_pushreg	rbp
	push	rdi
	.seh_pushreg	rdi
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 136
	.seh_stackalloc	136
	.seh_endprologue
	mov	r14, rcx
.LEHB10:
	call	_ZN3cwg9DirExistsERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
	test	al, al
	je	.L75
	lea	rsi, _ZN3cwg8warcraft12_GLOBAL__N_1L12kMarkerFilesE[rip]
	lea	rdi, 32[rsp]
	lea	r13, 48[rsp]
	lea	rbp, 64[rsp]
	lea	r12, 96[rsp]
	lea	r15, 112[rsp]
	.p2align 4,,10
	.p2align 3
.L81:
	mov	rbx, QWORD PTR [rsi]
	mov	QWORD PTR 32[rsp], r13
	test	rbx, rbx
	je	.L92
	mov	rcx, rbx
	call	wcslen
	mov	rdx, rbx
	mov	rcx, rdi
	lea	r8, [rbx+rax*2]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE10:
	mov	r8, rdi
	mov	rdx, r14
	mov	rcx, rbp
.LEHB11:
	call	_ZN3cwg7CombineERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_
.LEHE11:
	mov	rdx, rbp
	mov	rcx, r12
.LEHB12:
	call	_ZN3cwg8FullPathERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.LEHE12:
	mov	rcx, r12
.LEHB13:
	call	_ZN3cwg10FileExistsERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.LEHE13:
	mov	rcx, QWORD PTR 96[rsp]
	mov	ebx, eax
	cmp	rcx, r15
	je	.L77
	mov	rax, QWORD PTR 112[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L77:
	mov	rcx, QWORD PTR 64[rsp]
	lea	rax, 80[rsp]
	cmp	rcx, rax
	je	.L78
	mov	rax, QWORD PTR 80[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L78:
	mov	rcx, QWORD PTR 32[rsp]
	cmp	rcx, r13
	je	.L79
	mov	rax, QWORD PTR 48[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L79:
	test	bl, bl
	jne	.L74
	add	rsi, 8
	lea	rax, _ZN3cwg8warcraft12_GLOBAL__N_1L12kMarkerFilesE[rip+64]
	cmp	rax, rsi
	jne	.L81
.L75:
	xor	ebx, ebx
.L74:
	mov	eax, ebx
	add	rsp, 136
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	pop	r12
	pop	r13
	pop	r14
	pop	r15
	ret
.L92:
	lea	rcx, .LC2[rip]
.LEHB14:
	call	_ZSt19__throw_logic_errorPKc
.L87:
	mov	rcx, r12
	mov	rbx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L83:
	mov	rcx, rbp
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L84:
	mov	rcx, rdi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rbx
	call	_Unwind_Resume
.LEHE14:
.L86:
	mov	rbx, rax
	jmp	.L83
.L85:
	mov	rbx, rax
	jmp	.L84
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA10743:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE10743-.LLSDACSB10743
.LLSDACSB10743:
	.uleb128 .LEHB10-.LFB10743
	.uleb128 .LEHE10-.LEHB10
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB11-.LFB10743
	.uleb128 .LEHE11-.LEHB11
	.uleb128 .L85-.LFB10743
	.uleb128 0
	.uleb128 .LEHB12-.LFB10743
	.uleb128 .LEHE12-.LEHB12
	.uleb128 .L86-.LFB10743
	.uleb128 0
	.uleb128 .LEHB13-.LFB10743
	.uleb128 .LEHE13-.LEHB13
	.uleb128 .L87-.LFB10743
	.uleb128 0
	.uleb128 .LEHB14-.LFB10743
	.uleb128 .LEHE14-.LEHB14
	.uleb128 0
	.uleb128 0
.LLSDACSE10743:
	.text
	.seh_endproc
	.p2align 4
	.def	_ZN3cwg8warcraft12_GLOBAL__N_115CheckGameFolderERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEERS7_;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZN3cwg8warcraft12_GLOBAL__N_115CheckGameFolderERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEERS7_
_ZN3cwg8warcraft12_GLOBAL__N_115CheckGameFolderERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEERS7_:
.LFB10739:
	push	r13
	.seh_pushreg	r13
	push	r12
	.seh_pushreg	r12
	push	rbp
	.seh_pushreg	rbp
	push	rdi
	.seh_pushreg	rdi
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 104
	.seh_stackalloc	104
	.seh_endprologue
	mov	rbx, rcx
	mov	rcx, rdx
	mov	rsi, rdx
	mov	rdi, r8
.LEHB15:
	call	_ZN3cwg9DirExistsERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
	test	al, al
	jne	.L94
	lea	rax, 16[rbx]
	xor	edx, edx
	mov	QWORD PTR 8[rbx], 0
	mov	QWORD PTR [rbx], rax
	mov	WORD PTR 16[rbx], dx
.L93:
	mov	rax, rbx
	add	rsp, 104
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	pop	r12
	pop	r13
	ret
	.p2align 4,,10
	.p2align 3
.L94:
	lea	rbp, .LC1[rip]
	lea	r13, 80[rsp]
	mov	rcx, rbp
	lea	r12, 64[rsp]
	mov	QWORD PTR 64[rsp], r13
	call	wcslen
	mov	rdx, rbp
	mov	rcx, r12
	lea	r8, 0[rbp+rax*2]
	lea	rbp, 32[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE15:
	mov	r8, r12
	mov	rdx, rsi
	mov	rcx, rbp
.LEHB16:
	call	_ZN3cwg7CombineERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_
.LEHE16:
	mov	rcx, QWORD PTR 64[rsp]
	cmp	rcx, r13
	je	.L96
	mov	rax, QWORD PTR 80[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L96:
	mov	rcx, rbp
.LEHB17:
	call	_ZN3cwg9DirExistsERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
	test	al, al
	jne	.L115
.L97:
	cmp	QWORD PTR 8[rdi], 0
	je	.L116
.L101:
	lea	rax, 16[rbx]
	mov	rcx, QWORD PTR 32[rsp]
	mov	QWORD PTR 8[rbx], 0
	mov	QWORD PTR [rbx], rax
	xor	eax, eax
	mov	WORD PTR 16[rbx], ax
	lea	rax, 48[rsp]
	cmp	rcx, rax
	je	.L93
	mov	rax, QWORD PTR 48[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
	mov	rax, rbx
	add	rsp, 104
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	pop	r12
	pop	r13
	ret
	.p2align 4,,10
	.p2align 3
.L116:
	mov	rcx, rsi
	call	_ZN3cwg8warcraft23LooksLikeWarcraftFolderERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
	test	al, al
	je	.L101
	mov	rdx, rsi
	mov	rcx, rdi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_assignERKS4_
	jmp	.L101
	.p2align 4,,10
	.p2align 3
.L115:
	mov	rcx, rbp
	call	_ZN3cwg8warcraft23LooksLikeWarcraftFolderERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.LEHE17:
	test	al, al
	je	.L97
	mov	rdx, QWORD PTR 32[rsp]
	lea	rcx, 16[rbx]
	lea	rax, 48[rsp]
	mov	rsi, QWORD PTR 40[rsp]
	mov	QWORD PTR [rbx], rcx
	cmp	rdx, rax
	je	.L117
	mov	rax, QWORD PTR 48[rsp]
	mov	QWORD PTR [rbx], rdx
	mov	QWORD PTR 16[rbx], rax
.L99:
	mov	QWORD PTR 8[rbx], rsi
	jmp	.L93
.L117:
	lea	r8, 2[rsi+rsi]
	call	memcpy
	jmp	.L99
.L104:
	mov	rbx, rax
	mov	rcx, r12
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rbx
.LEHB18:
	call	_Unwind_Resume
.L105:
	mov	rbx, rax
	mov	rcx, rbp
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rbx
	call	_Unwind_Resume
	nop
.LEHE18:
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA10739:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE10739-.LLSDACSB10739
.LLSDACSB10739:
	.uleb128 .LEHB15-.LFB10739
	.uleb128 .LEHE15-.LEHB15
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB16-.LFB10739
	.uleb128 .LEHE16-.LEHB16
	.uleb128 .L104-.LFB10739
	.uleb128 0
	.uleb128 .LEHB17-.LFB10739
	.uleb128 .LEHE17-.LEHB17
	.uleb128 .L105-.LFB10739
	.uleb128 0
	.uleb128 .LEHB18-.LFB10739
	.uleb128 .LEHE18-.LEHB18
	.uleb128 0
	.uleb128 0
.LLSDACSE10739:
	.text
	.seh_endproc
	.p2align 4
	.globl	_ZN3cwg8warcraft13GetRootFolderERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
	.def	_ZN3cwg8warcraft13GetRootFolderERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN3cwg8warcraft13GetRootFolderERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
_ZN3cwg8warcraft13GetRootFolderERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE:
.LFB10744:
	push	r12
	.seh_pushreg	r12
	push	rbp
	.seh_pushreg	rbp
	push	rdi
	.seh_pushreg	rdi
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	add	rsp, -128
	.seh_stackalloc	128
	.seh_endprologue
	lea	rsi, .LC1[rip]
	lea	rdi, 32[rsp]
	mov	rbx, rcx
	lea	r12, 112[rsp]
	mov	rcx, rdi
	lea	rbp, 96[rsp]
.LEHB19:
	call	_ZN3cwg8TrimPathERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.LEHE19:
	mov	rcx, rsi
	mov	QWORD PTR 96[rsp], r12
	call	wcslen
	mov	rdx, rsi
	mov	rcx, rbp
	lea	r8, [rsi+rax*2]
.LEHB20:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE20:
	lea	rsi, 64[rsp]
	mov	rdx, rdi
	mov	rcx, rsi
.LEHB21:
	call	_ZN3cwg10FileNameOfERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.LEHE21:
	mov	rdx, rbp
	mov	rcx, rsi
.LEHB22:
	call	_ZN3cwg12EqualsNoCaseERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_
	test	al, al
	je	.L119
	mov	rdx, rdi
	mov	rcx, rbx
	call	_ZN3cwg8ParentOfERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.L122:
	mov	rcx, QWORD PTR 64[rsp]
	lea	rax, 80[rsp]
	cmp	rcx, rax
	je	.L120
	mov	rax, QWORD PTR 80[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L120:
	mov	rcx, QWORD PTR 96[rsp]
	cmp	rcx, r12
	je	.L123
	mov	rax, QWORD PTR 112[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L123:
	mov	rcx, QWORD PTR 32[rsp]
	lea	rax, 48[rsp]
	cmp	rcx, rax
	je	.L118
	mov	rax, QWORD PTR 48[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L118:
	mov	rax, rbx
	sub	rsp, -128
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	pop	r12
	ret
	.p2align 4,,10
	.p2align 3
.L119:
	lea	rax, 16[rbx]
	mov	rdx, QWORD PTR 32[rsp]
	mov	rcx, rbx
	mov	QWORD PTR [rbx], rax
	mov	rax, QWORD PTR 40[rsp]
	lea	r8, [rdx+rax*2]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPwEEvT_S7_St20forward_iterator_tag.isra.0
.LEHE22:
	jmp	.L122
.L128:
	mov	rbx, rax
	jmp	.L127
.L130:
	mov	rcx, rsi
	mov	rbx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L126:
	mov	rcx, rbp
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L127:
	mov	rcx, rdi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rbx
.LEHB23:
	call	_Unwind_Resume
.LEHE23:
.L129:
	mov	rbx, rax
	jmp	.L126
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA10744:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE10744-.LLSDACSB10744
.LLSDACSB10744:
	.uleb128 .LEHB19-.LFB10744
	.uleb128 .LEHE19-.LEHB19
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB20-.LFB10744
	.uleb128 .LEHE20-.LEHB20
	.uleb128 .L128-.LFB10744
	.uleb128 0
	.uleb128 .LEHB21-.LFB10744
	.uleb128 .LEHE21-.LEHB21
	.uleb128 .L129-.LFB10744
	.uleb128 0
	.uleb128 .LEHB22-.LFB10744
	.uleb128 .LEHE22-.LEHB22
	.uleb128 .L130-.LFB10744
	.uleb128 0
	.uleb128 .LEHB23-.LFB10744
	.uleb128 .LEHE23-.LEHB23
	.uleb128 0
	.uleb128 0
.LLSDACSE10744:
	.text
	.seh_endproc
	.p2align 4
	.globl	_ZN3cwg8warcraft16GetInstallTargetERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
	.def	_ZN3cwg8warcraft16GetInstallTargetERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN3cwg8warcraft16GetInstallTargetERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
_ZN3cwg8warcraft16GetInstallTargetERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE:
.LFB10746:
	push	rdi
	.seh_pushreg	rdi
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 64
	.seh_stackalloc	64
	.seh_endprologue
	lea	rdi, 32[rsp]
	mov	rbx, rcx
	mov	rsi, rdx
	mov	rcx, rdi
.LEHB24:
	call	_ZN3cwg8warcraft17ResolveGameFolderERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.LEHE24:
	mov	rax, QWORD PTR 40[rsp]
	test	rax, rax
	jne	.L133
	mov	rdx, rsi
	mov	rcx, rbx
.LEHB25:
	call	_ZN3cwg8TrimPathERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.L136:
	mov	rcx, QWORD PTR 32[rsp]
	lea	rax, 48[rsp]
	cmp	rcx, rax
	je	.L132
	mov	rax, QWORD PTR 48[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L132:
	mov	rax, rbx
	add	rsp, 64
	pop	rbx
	pop	rsi
	pop	rdi
	ret
	.p2align 4,,10
	.p2align 3
.L133:
	lea	rdx, 16[rbx]
	mov	rcx, rbx
	mov	QWORD PTR [rbx], rdx
	mov	rdx, QWORD PTR 32[rsp]
	lea	r8, [rdx+rax*2]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPwEEvT_S7_St20forward_iterator_tag.isra.0
.LEHE25:
	jmp	.L136
.L138:
	mov	rbx, rax
	mov	rcx, rdi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rbx
.LEHB26:
	call	_Unwind_Resume
	nop
.LEHE26:
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA10746:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE10746-.LLSDACSB10746
.LLSDACSB10746:
	.uleb128 .LEHB24-.LFB10746
	.uleb128 .LEHE24-.LEHB24
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB25-.LFB10746
	.uleb128 .LEHE25-.LEHB25
	.uleb128 .L138-.LFB10746
	.uleb128 0
	.uleb128 .LEHB26-.LFB10746
	.uleb128 .LEHE26-.LEHB26
	.uleb128 0
	.uleb128 0
.LLSDACSE10746:
	.text
	.seh_endproc
	.section	.text$_ZNSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS5_EED1Ev,"x"
	.linkonce discard
	.align 2
	.p2align 4
	.globl	_ZNSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS5_EED1Ev
	.def	_ZNSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS5_EED1Ev;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZNSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS5_EED1Ev
_ZNSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS5_EED1Ev:
.LFB11120:
	push	rdi
	.seh_pushreg	rdi
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 32
	.seh_stackalloc	32
	.seh_endprologue
	mov	rsi, QWORD PTR 8[rcx]
	mov	rbx, QWORD PTR [rcx]
	mov	rdi, rcx
	cmp	rsi, rbx
	je	.L141
	.p2align 4,,10
	.p2align 3
.L143:
	mov	rcx, QWORD PTR [rbx]
	lea	rax, 16[rbx]
	cmp	rcx, rax
	je	.L142
	mov	rax, QWORD PTR 16[rbx]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L142:
	add	rbx, 32
	cmp	rsi, rbx
	jne	.L143
	mov	rbx, QWORD PTR [rdi]
.L141:
	test	rbx, rbx
	je	.L140
	mov	rdx, QWORD PTR 16[rdi]
	mov	rcx, rbx
	sub	rdx, rbx
	add	rsp, 32
	pop	rbx
	pop	rsi
	pop	rdi
	jmp	_ZdlPvy
	.p2align 4,,10
	.p2align 3
.L140:
	add	rsp, 32
	pop	rbx
	pop	rsi
	pop	rdi
	ret
	.seh_endproc
	.section .rdata,"dr"
.LC3:
	.ascii "vector::_M_realloc_insert\0"
	.section	.text$_ZNSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_,"x"
	.linkonce discard
	.align 2
	.p2align 4
	.globl	_ZNSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_
	.def	_ZNSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZNSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_
_ZNSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_:
.LFB11325:
	push	r15
	.seh_pushreg	r15
	push	r14
	.seh_pushreg	r14
	push	r13
	.seh_pushreg	r13
	push	r12
	.seh_pushreg	r12
	push	rbp
	.seh_pushreg	rbp
	push	rdi
	.seh_pushreg	rdi
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 72
	.seh_stackalloc	72
	.seh_endprologue
	mov	r13, QWORD PTR 8[rcx]
	mov	rsi, QWORD PTR [rcx]
	mov	rax, r13
	sub	rax, rsi
	mov	rbp, rdx
	sar	rax, 5
	mov	r12, rcx
	mov	r15, r8
	movabs	rdx, 288230376151711743
	cmp	rax, rdx
	je	.L178
	mov	rbx, rbp
	sub	rbx, rsi
	cmp	rsi, r13
	je	.L179
	lea	rdi, [rax+rax]
	mov	QWORD PTR 56[rsp], rdi
	cmp	rdi, rax
	jb	.L167
	test	rdi, rdi
	jne	.L180
	xor	r14d, r14d
.L152:
	add	rbx, r14
	mov	rdx, QWORD PTR [r15]
	lea	rax, 16[rbx]
	mov	rcx, rbx
	mov	QWORD PTR [rbx], rax
	mov	rax, QWORD PTR 8[r15]
	lea	r8, [rdx+rax*2]
.LEHB27:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPwEEvT_S7_St20forward_iterator_tag.isra.0
.LEHE27:
	cmp	rbp, rsi
	je	.L169
	mov	r10, rbp
	lea	r15, 16[rsi]
	mov	rbx, r14
	sub	r10, rsi
	lea	rdi, [r14+r10]
	jmp	.L156
	.p2align 4,,10
	.p2align 3
.L154:
	mov	QWORD PTR [rbx], rax
	mov	rax, QWORD PTR [r15]
	mov	QWORD PTR 16[rbx], rax
.L155:
	mov	QWORD PTR 8[rbx], rdx
	add	rbx, 32
	add	r15, 32
	cmp	rdi, rbx
	je	.L153
.L156:
	lea	rcx, 16[rbx]
	mov	rdx, QWORD PTR -8[r15]
	mov	QWORD PTR [rbx], rcx
	mov	rax, QWORD PTR -16[r15]
	cmp	r15, rax
	jne	.L154
	lea	r8, 2[rdx+rdx]
	mov	rdx, r15
	call	memcpy
	mov	rdx, QWORD PTR -8[r15]
	jmp	.L155
	.p2align 4,,10
	.p2align 3
.L167:
	movabs	rcx, 9223372036854775776
	mov	QWORD PTR 56[rsp], rdx
.L151:
.LEHB28:
	call	_Znwy
	mov	r14, rax
	jmp	.L152
	.p2align 4,,10
	.p2align 3
.L169:
	mov	rdi, r14
	.p2align 4,,10
	.p2align 3
.L153:
	add	rdi, 32
	cmp	rbp, r13
	je	.L157
	lea	rbx, 16[rbp]
	lea	r11, 16[r13]
	mov	r15, rdi
	jmp	.L160
	.p2align 4,,10
	.p2align 3
.L158:
	mov	QWORD PTR [r15], rax
	mov	rax, QWORD PTR [rbx]
	mov	QWORD PTR 16[r15], rax
.L159:
	add	rbx, 32
	mov	QWORD PTR 8[r15], r9
	add	r15, 32
	cmp	rbx, r11
	je	.L181
.L160:
	mov	rax, QWORD PTR -16[rbx]
	lea	rcx, 16[r15]
	mov	r9, QWORD PTR -8[rbx]
	mov	QWORD PTR [r15], rcx
	cmp	rbx, rax
	jne	.L158
	lea	r8, 2[r9+r9]
	mov	rdx, rbx
	mov	QWORD PTR 48[rsp], r11
	mov	QWORD PTR 40[rsp], r9
	call	memcpy
	mov	r9, QWORD PTR 40[rsp]
	mov	r11, QWORD PTR 48[rsp]
	jmp	.L159
	.p2align 4,,10
	.p2align 3
.L181:
	sub	r13, rbp
	add	rdi, r13
.L157:
	test	rsi, rsi
	je	.L161
	mov	rdx, QWORD PTR 16[r12]
	mov	rcx, rsi
	sub	rdx, rsi
	call	_ZdlPvy
.L161:
	mov	QWORD PTR 8[r12], rdi
	mov	rdi, QWORD PTR 56[rsp]
	mov	QWORD PTR [r12], r14
	sal	rdi, 5
	add	rdi, r14
	mov	QWORD PTR 16[r12], rdi
	add	rsp, 72
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	pop	r12
	pop	r13
	pop	r14
	pop	r15
	ret
	.p2align 4,,10
	.p2align 3
.L179:
	add	rax, 1
	jc	.L167
	movabs	rdi, 288230376151711743
	cmp	rax, rdi
	cmovbe	rdi, rax
	mov	rcx, rdi
	mov	QWORD PTR 56[rsp], rdi
	sal	rcx, 5
	jmp	.L151
.L180:
	movabs	rax, 288230376151711743
	cmp	rdi, rax
	cmovbe	rax, rdi
	mov	QWORD PTR 56[rsp], rax
	sal	rax, 5
	mov	rcx, rax
	jmp	.L151
.L178:
	lea	rcx, .LC3[rip]
	call	_ZSt20__throw_length_errorPKc
.LEHE28:
.L170:
	mov	rcx, rax
	call	__cxa_begin_catch
	test	r14, r14
	jne	.L163
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L164:
.LEHB29:
	call	__cxa_rethrow
.LEHE29:
.L163:
	mov	rdx, QWORD PTR 56[rsp]
	mov	rcx, r14
	sal	rdx, 5
	call	_ZdlPvy
	jmp	.L164
.L171:
	mov	rbx, rax
	call	__cxa_end_catch
	mov	rcx, rbx
.LEHB30:
	call	_Unwind_Resume
	nop
.LEHE30:
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
	.align 4
.LLSDA11325:
	.byte	0xff
	.byte	0x9b
	.uleb128 .LLSDATT11325-.LLSDATTD11325
.LLSDATTD11325:
	.byte	0x1
	.uleb128 .LLSDACSE11325-.LLSDACSB11325
.LLSDACSB11325:
	.uleb128 .LEHB27-.LFB11325
	.uleb128 .LEHE27-.LEHB27
	.uleb128 .L170-.LFB11325
	.uleb128 0x1
	.uleb128 .LEHB28-.LFB11325
	.uleb128 .LEHE28-.LEHB28
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB29-.LFB11325
	.uleb128 .LEHE29-.LEHB29
	.uleb128 .L171-.LFB11325
	.uleb128 0
	.uleb128 .LEHB30-.LFB11325
	.uleb128 .LEHE30-.LEHB30
	.uleb128 0
	.uleb128 0
.LLSDACSE11325:
	.byte	0x1
	.byte	0
	.align 4
	.long	0

.LLSDATT11325:
	.section	.text$_ZNSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_,"x"
	.linkonce discard
	.seh_endproc
	.section .rdata,"dr"
	.align 8
.LC4:
	.ascii "w\0a\0r\0"
	.ascii "3\0m\0a\0p\0I\0m\0p\0o\0r\0t\0e\0d\0\0\0"
	.text
	.p2align 4
	.globl	_ZN3cwg8warcraft24FindExistingModelFoldersERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
	.def	_ZN3cwg8warcraft24FindExistingModelFoldersERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN3cwg8warcraft24FindExistingModelFoldersERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
_ZN3cwg8warcraft24FindExistingModelFoldersERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE:
.LFB10745:
	push	r15
	.seh_pushreg	r15
	push	r14
	.seh_pushreg	r14
	push	r13
	.seh_pushreg	r13
	push	r12
	.seh_pushreg	r12
	push	rbp
	.seh_pushreg	rbp
	push	rdi
	.seh_pushreg	rdi
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 296
	.seh_stackalloc	296
	.seh_endprologue
	pxor	xmm0, xmm0
	mov	QWORD PTR 16[rcx], 0
	lea	rsi, 224[rsp]
	mov	rbx, rcx
	mov	r12, rdx
	movups	XMMWORD PTR [rcx], xmm0
	mov	rcx, rsi
.LEHB31:
	call	_ZN3cwg8TrimPathERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
	mov	rcx, QWORD PTR 224[rsp]
	lea	rdi, 240[rsp]
	mov	rbp, QWORD PTR 232[rsp]
	cmp	rcx, rdi
	je	.L183
	mov	rax, QWORD PTR 240[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L183:
	test	rbp, rbp
	jne	.L228
.L182:
	mov	rax, rbx
	add	rsp, 296
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	pop	r12
	pop	r13
	pop	r14
	pop	r15
	ret
	.p2align 4,,10
	.p2align 3
.L228:
	lea	rbp, 64[rsp]
	mov	rdx, r12
	mov	rcx, rbp
	call	_ZN3cwg8warcraft13GetRootFolderERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.LEHE31:
	lea	r12, .LC4[rip]
	lea	rax, 96[rsp]
	mov	rcx, r12
	lea	r13, 112[rsp]
	mov	r14, rax
	mov	QWORD PTR 48[rsp], rax
	mov	QWORD PTR 96[rsp], r13
	call	wcslen
	mov	rdx, r12
	mov	rcx, r14
	lea	r8, [r12+rax*2]
.LEHB32:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE32:
	mov	r8, QWORD PTR 48[rsp]
	mov	rdx, rbp
	mov	rcx, rsi
.LEHB33:
	call	_ZN3cwg7CombineERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_
.LEHE33:
	lea	rax, 192[rsp]
	mov	rcx, r12
	lea	r14, 208[rsp]
	mov	r15, rax
	mov	QWORD PTR 40[rsp], rax
	mov	QWORD PTR 192[rsp], r14
	call	wcslen
	mov	rdx, r12
	mov	rcx, r15
	lea	r8, [r12+rax*2]
.LEHB34:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE34:
	lea	r12, .LC1[rip]
	lea	rax, 128[rsp]
	mov	rcx, r12
	lea	r15, 144[rsp]
	mov	QWORD PTR 32[rsp], rax
	mov	QWORD PTR 128[rsp], r15
	call	wcslen
	mov	rcx, QWORD PTR 32[rsp]
	mov	rdx, r12
	lea	r8, [r12+rax*2]
.LEHB35:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE35:
	lea	r12, 160[rsp]
	mov	r8, QWORD PTR 32[rsp]
	mov	rdx, rbp
	mov	rcx, r12
.LEHB36:
	call	_ZN3cwg7CombineERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_
.LEHE36:
	lea	rax, 256[rsp]
	mov	r8, QWORD PTR 40[rsp]
	mov	rdx, r12
	mov	rcx, rax
	mov	QWORD PTR 56[rsp], rax
.LEHB37:
	call	_ZN3cwg7CombineERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_
.LEHE37:
	mov	rcx, QWORD PTR 160[rsp]
	lea	rax, 176[rsp]
	cmp	rcx, rax
	je	.L193
	mov	rax, QWORD PTR 176[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L193:
	mov	rcx, QWORD PTR 128[rsp]
	cmp	rcx, r15
	je	.L194
	mov	rax, QWORD PTR 144[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L194:
	mov	rcx, QWORD PTR 192[rsp]
	cmp	rcx, r14
	je	.L195
	mov	rax, QWORD PTR 208[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L195:
	mov	rcx, QWORD PTR 96[rsp]
	cmp	rcx, r13
	je	.L196
	mov	rax, QWORD PTR 112[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L196:
	mov	r12, rsi
	lea	r13, 288[rsp]
.L201:
	mov	rcx, r12
.LEHB38:
	call	_ZN3cwg9DirExistsERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
	test	al, al
	jne	.L229
.L198:
	add	r12, 32
	cmp	r12, r13
	jne	.L201
	mov	rcx, QWORD PTR 256[rsp]
	lea	rax, 272[rsp]
	cmp	rcx, rax
	je	.L202
	mov	rax, QWORD PTR 272[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L202:
	mov	rcx, QWORD PTR 224[rsp]
	cmp	rcx, rdi
	je	.L203
	mov	rax, QWORD PTR 240[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L203:
	mov	rcx, QWORD PTR 64[rsp]
	lea	rax, 80[rsp]
	cmp	rcx, rax
	je	.L182
	mov	rax, QWORD PTR 80[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
	jmp	.L182
	.p2align 4,,10
	.p2align 3
.L229:
	mov	rcx, QWORD PTR 8[rbx]
	cmp	rcx, QWORD PTR 16[rbx]
	je	.L199
	lea	rax, 16[rcx]
	mov	QWORD PTR [rcx], rax
	mov	rax, QWORD PTR 8[r12]
	mov	rdx, QWORD PTR [r12]
	lea	r8, [rdx+rax*2]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPwEEvT_S7_St20forward_iterator_tag.isra.0
	add	QWORD PTR 8[rbx], 32
	jmp	.L198
	.p2align 4,,10
	.p2align 3
.L199:
	mov	rdx, rcx
	mov	r8, r12
	mov	rcx, rbx
	call	_ZNSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS5_EE17_M_realloc_insertIJRKS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_
.LEHE38:
	jmp	.L198
.L218:
	mov	rcx, QWORD PTR 56[rsp]
	mov	rdi, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rsi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L210:
	mov	rcx, rbp
	mov	rsi, rdi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L212:
	mov	rcx, rbx
	call	_ZNSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS5_EED1Ev
	mov	rcx, rsi
.LEHB39:
	call	_Unwind_Resume
.LEHE39:
.L220:
	mov	rdi, rax
	mov	r12d, 1
.L190:
	mov	rcx, QWORD PTR 48[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L187:
	xor	r12, 1
	sal	r12, 5
	add	r12, rsi
.L209:
	cmp	r12, rsi
	je	.L210
	sub	r12, 32
	mov	rcx, r12
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	jmp	.L209
.L219:
	mov	rdi, rax
	xor	r12d, r12d
	jmp	.L190
.L215:
	mov	rdi, rax
.L207:
	mov	rcx, QWORD PTR 40[rsp]
	xor	r12d, r12d
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	jmp	.L190
.L216:
	mov	rdi, rax
.L206:
	mov	rcx, QWORD PTR 32[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	jmp	.L207
.L213:
	mov	rsi, rax
	jmp	.L212
.L214:
	mov	rdi, rax
	mov	r12d, 1
	jmp	.L187
.L217:
	mov	rcx, r12
	mov	rdi, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	jmp	.L206
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA10745:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE10745-.LLSDACSB10745
.LLSDACSB10745:
	.uleb128 .LEHB31-.LFB10745
	.uleb128 .LEHE31-.LEHB31
	.uleb128 .L213-.LFB10745
	.uleb128 0
	.uleb128 .LEHB32-.LFB10745
	.uleb128 .LEHE32-.LEHB32
	.uleb128 .L214-.LFB10745
	.uleb128 0
	.uleb128 .LEHB33-.LFB10745
	.uleb128 .LEHE33-.LEHB33
	.uleb128 .L220-.LFB10745
	.uleb128 0
	.uleb128 .LEHB34-.LFB10745
	.uleb128 .LEHE34-.LEHB34
	.uleb128 .L219-.LFB10745
	.uleb128 0
	.uleb128 .LEHB35-.LFB10745
	.uleb128 .LEHE35-.LEHB35
	.uleb128 .L215-.LFB10745
	.uleb128 0
	.uleb128 .LEHB36-.LFB10745
	.uleb128 .LEHE36-.LEHB36
	.uleb128 .L216-.LFB10745
	.uleb128 0
	.uleb128 .LEHB37-.LFB10745
	.uleb128 .LEHE37-.LEHB37
	.uleb128 .L217-.LFB10745
	.uleb128 0
	.uleb128 .LEHB38-.LFB10745
	.uleb128 .LEHE38-.LEHB38
	.uleb128 .L218-.LFB10745
	.uleb128 0
	.uleb128 .LEHB39-.LFB10745
	.uleb128 .LEHE39-.LEHB39
	.uleb128 0
	.uleb128 0
.LLSDACSE10745:
	.text
	.seh_endproc
	.section	.text$_ZNSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_,"x"
	.linkonce discard
	.align 2
	.p2align 4
	.globl	_ZNSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_
	.def	_ZNSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZNSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_
_ZNSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_:
.LFB11410:
	push	r15
	.seh_pushreg	r15
	push	r14
	.seh_pushreg	r14
	push	r13
	.seh_pushreg	r13
	push	r12
	.seh_pushreg	r12
	push	rbp
	.seh_pushreg	rbp
	push	rdi
	.seh_pushreg	rdi
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 72
	.seh_stackalloc	72
	.seh_endprologue
	mov	r14, QWORD PTR 8[rcx]
	mov	r15, QWORD PTR [rcx]
	mov	rax, r14
	sub	rax, r15
	mov	rbp, rdx
	sar	rax, 5
	mov	r12, rcx
	mov	rsi, r8
	movabs	rdx, 288230376151711743
	cmp	rax, rdx
	je	.L257
	mov	rdi, rbp
	sub	rdi, r15
	cmp	r15, r14
	je	.L258
	lea	rdx, [rax+rax]
	cmp	rdx, rax
	jb	.L249
	test	rdx, rdx
	jne	.L259
	mov	QWORD PTR 40[rsp], 0
	mov	ebx, 32
	xor	r13d, r13d
.L236:
	add	rdi, r13
	mov	rax, QWORD PTR [rsi]
	lea	rdx, 16[rsi]
	mov	r10, QWORD PTR 8[rsi]
	lea	rcx, 16[rdi]
	mov	QWORD PTR [rdi], rcx
	cmp	rax, rdx
	je	.L260
	mov	QWORD PTR [rdi], rax
	mov	rax, QWORD PTR 16[rsi]
	mov	QWORD PTR 16[rdi], rax
.L238:
	xor	eax, eax
	mov	QWORD PTR 8[rdi], r10
	mov	QWORD PTR [rsi], rdx
	mov	QWORD PTR 8[rsi], 0
	mov	WORD PTR 16[rsi], ax
	cmp	rbp, r15
	je	.L239
	mov	rbx, rbp
	lea	rdi, 16[r15]
	mov	rsi, r13
	sub	rbx, r15
	add	rbx, r13
	jmp	.L242
	.p2align 4,,10
	.p2align 3
.L240:
	mov	QWORD PTR [rsi], rax
	mov	rax, QWORD PTR [rdi]
	mov	QWORD PTR 16[rsi], rax
.L241:
	mov	QWORD PTR 8[rsi], rdx
	add	rsi, 32
	add	rdi, 32
	cmp	rbx, rsi
	je	.L261
.L242:
	lea	rcx, 16[rsi]
	mov	rdx, QWORD PTR -8[rdi]
	mov	QWORD PTR [rsi], rcx
	mov	rax, QWORD PTR -16[rdi]
	cmp	rax, rdi
	jne	.L240
	lea	r8, 2[rdx+rdx]
	mov	rdx, rdi
	call	memcpy
	mov	rdx, QWORD PTR -8[rdi]
	jmp	.L241
	.p2align 4,,10
	.p2align 3
.L249:
	movabs	rbx, 9223372036854775776
.L235:
	mov	rcx, rbx
	call	_Znwy
	mov	r13, rax
	lea	rax, [rax+rbx]
	mov	QWORD PTR 40[rsp], rax
	lea	rbx, 32[r13]
	jmp	.L236
	.p2align 4,,10
	.p2align 3
.L261:
	add	rbx, 32
.L239:
	cmp	rbp, r14
	je	.L251
	sub	r14, rbp
	lea	rsi, 16[rbp]
	add	r14, rbx
	jmp	.L246
	.p2align 4,,10
	.p2align 3
.L244:
	mov	QWORD PTR [rbx], rax
	mov	rax, QWORD PTR [rsi]
	mov	QWORD PTR 16[rbx], rax
.L245:
	mov	QWORD PTR 8[rbx], rdi
	add	rbx, 32
	add	rsi, 32
	cmp	r14, rbx
	je	.L243
.L246:
	mov	rax, QWORD PTR -16[rsi]
	lea	rcx, 16[rbx]
	mov	rdi, QWORD PTR -8[rsi]
	mov	QWORD PTR [rbx], rcx
	cmp	rsi, rax
	jne	.L244
	lea	r8, 2[rdi+rdi]
	mov	rdx, rsi
	call	memcpy
	jmp	.L245
	.p2align 4,,10
	.p2align 3
.L251:
	mov	r14, rbx
	.p2align 4,,10
	.p2align 3
.L243:
	test	r15, r15
	je	.L247
	mov	rdx, QWORD PTR 16[r12]
	mov	rcx, r15
	sub	rdx, r15
	call	_ZdlPvy
.L247:
	mov	rax, QWORD PTR 40[rsp]
	mov	QWORD PTR [r12], r13
	mov	QWORD PTR 8[r12], r14
	mov	QWORD PTR 16[r12], rax
	add	rsp, 72
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	pop	r12
	pop	r13
	pop	r14
	pop	r15
	ret
	.p2align 4,,10
	.p2align 3
.L258:
	add	rax, 1
	jc	.L249
	movabs	rdx, 288230376151711743
	cmp	rax, rdx
	cmova	rax, rdx
	sal	rax, 5
	mov	rbx, rax
	jmp	.L235
	.p2align 4,,10
	.p2align 3
.L260:
	lea	r8, 2[r10+r10]
	mov	QWORD PTR 56[rsp], r10
	mov	QWORD PTR 48[rsp], rdx
	call	memcpy
	mov	rdx, QWORD PTR 48[rsp]
	mov	r10, QWORD PTR 56[rsp]
	jmp	.L238
.L259:
	movabs	rax, 288230376151711743
	cmp	rdx, rax
	cmova	rdx, rax
	sal	rdx, 5
	mov	rbx, rdx
	jmp	.L235
.L257:
	lea	rcx, .LC3[rip]
	call	_ZSt20__throw_length_errorPKc
	nop
	.seh_endproc
	.section .rdata,"dr"
	.align 2
.LC5:
	.ascii "*\0\0\0"
	.align 2
.LC6:
	.ascii ".\0\0\0"
	.align 2
.LC7:
	.ascii ".\0.\0\0\0"
	.text
	.p2align 4
	.def	_ZN3cwg8warcraft12_GLOBAL__N_110SubfoldersERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZN3cwg8warcraft12_GLOBAL__N_110SubfoldersERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
_ZN3cwg8warcraft12_GLOBAL__N_110SubfoldersERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE:
.LFB10737:
	push	r15
	.seh_pushreg	r15
	push	r14
	.seh_pushreg	r14
	push	r13
	.seh_pushreg	r13
	push	r12
	.seh_pushreg	r12
	push	rbp
	.seh_pushreg	rbp
	push	rdi
	.seh_pushreg	rdi
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 744
	.seh_stackalloc	744
	.seh_endprologue
	lea	rbx, .LC5[rip]
	pxor	xmm0, xmm0
	movups	XMMWORD PTR [rcx], xmm0
	mov	rdi, rcx
	lea	rbp, 96[rsp]
	lea	r13, 80[rsp]
	mov	QWORD PTR 16[rcx], 0
	mov	rcx, rbx
	mov	QWORD PTR 824[rsp], rdx
	mov	QWORD PTR 80[rsp], rbp
	call	wcslen
	mov	rdx, rbx
	mov	rcx, r13
	lea	r8, [rbx+rax*2]
.LEHB40:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE40:
	lea	rax, 112[rsp]
	mov	rdx, QWORD PTR 824[rsp]
	mov	r8, r13
	mov	rcx, rax
	mov	QWORD PTR 72[rsp], rax
.LEHB41:
	call	_ZN3cwg7CombineERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_
.LEHE41:
	mov	rcx, QWORD PTR 112[rsp]
	mov	r9d, 1
	mov	edx, 1
	lea	rsi, 144[rsp]
	mov	DWORD PTR 40[rsp], 2
	mov	r8, rsi
	mov	QWORD PTR 32[rsp], 0
.LEHB42:
	call	[QWORD PTR __imp_FindFirstFileExW[rip]]
.LEHE42:
	mov	rcx, QWORD PTR 112[rsp]
	mov	rbx, rax
	lea	rax, 128[rsp]
	mov	QWORD PTR 64[rsp], rax
	cmp	rcx, rax
	je	.L263
	mov	rax, QWORD PTR 128[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L263:
	mov	rcx, QWORD PTR 80[rsp]
	cmp	rcx, rbp
	je	.L264
	mov	rax, QWORD PTR 96[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L264:
	cmp	rbx, -1
	je	.L262
	mov	r12, QWORD PTR __imp_FindNextFileW[rip]
	lea	r14, .LC6[rip]
	.p2align 4,,10
	.p2align 3
.L280:
	mov	eax, DWORD PTR 144[rsp]
	test	al, 16
	je	.L279
	test	ah, 4
	jne	.L279
	lea	r15, 188[rsp]
	mov	QWORD PTR 80[rsp], rbp
	mov	rcx, r15
	call	wcslen
	mov	rdx, r15
	mov	rcx, r13
	lea	r8, [r15+rax*2]
.LEHB43:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE43:
	mov	r15, QWORD PTR 88[rsp]
	mov	rcx, r14
	call	wcslen
	mov	rdx, QWORD PTR 88[rsp]
	cmp	r15, rax
	je	.L312
.L269:
	lea	rcx, .LC7[rip]
	mov	QWORD PTR 56[rsp], rdx
	call	wcslen
	mov	rdx, QWORD PTR 56[rsp]
	cmp	rax, rdx
	je	.L313
.L271:
	mov	rdx, QWORD PTR 824[rsp]
	mov	rcx, QWORD PTR 72[rsp]
	mov	r8, r13
.LEHB44:
	call	_ZN3cwg7CombineERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_
.LEHE44:
	mov	r15, QWORD PTR 8[rdi]
	cmp	r15, QWORD PTR 16[rdi]
	je	.L274
	lea	rcx, 16[r15]
	mov	rdx, QWORD PTR 64[rsp]
	mov	QWORD PTR [r15], rcx
	mov	rax, QWORD PTR 112[rsp]
	cmp	rax, rdx
	je	.L314
	mov	QWORD PTR [r15], rax
	mov	rax, QWORD PTR 128[rsp]
	mov	r9, QWORD PTR 120[rsp]
	mov	QWORD PTR 16[r15], rax
	mov	rax, r15
.L276:
	add	rax, 32
	mov	QWORD PTR 8[r15], r9
	mov	QWORD PTR 8[rdi], rax
.L277:
	mov	rcx, QWORD PTR 80[rsp]
.L309:
	cmp	rcx, rbp
	je	.L279
	mov	rax, QWORD PTR 96[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L279:
	mov	rdx, rsi
	mov	rcx, rbx
.LEHB45:
	call	r12
	test	eax, eax
	jne	.L280
	mov	rcx, rbx
	call	[QWORD PTR __imp_FindClose[rip]]
.LEHE45:
.L262:
	mov	rax, rdi
	add	rsp, 744
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	pop	r12
	pop	r13
	pop	r14
	pop	r15
	ret
	.p2align 4,,10
	.p2align 3
.L312:
	mov	rcx, QWORD PTR 80[rsp]
	test	rdx, rdx
	je	.L309
	cmp	rcx, r14
	je	.L309
	test	rcx, rcx
	je	.L269
	xor	eax, eax
	.p2align 4,,10
	.p2align 3
.L270:
	movzx	r10d, WORD PTR [r14+rax*2]
	cmp	WORD PTR [rcx+rax*2], r10w
	jne	.L269
	add	rax, 1
	cmp	rdx, rax
	jne	.L270
	jmp	.L309
	.p2align 4,,10
	.p2align 3
.L274:
	mov	r8, QWORD PTR 72[rsp]
	mov	rdx, r15
	mov	rcx, rdi
.LEHB46:
	call	_ZNSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_
.LEHE46:
	mov	rcx, QWORD PTR 112[rsp]
	mov	rax, QWORD PTR 64[rsp]
	cmp	rcx, rax
	je	.L277
	mov	rax, QWORD PTR 128[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
	jmp	.L277
	.p2align 4,,10
	.p2align 3
.L313:
	mov	rcx, QWORD PTR 80[rsp]
	lea	rax, .LC7[rip]
	mov	rdx, QWORD PTR 88[rsp]
	cmp	rcx, rax
	je	.L309
	test	rdx, rdx
	je	.L309
	test	rcx, rcx
	je	.L271
	xor	eax, eax
	.p2align 4,,10
	.p2align 3
.L272:
	lea	r11, .LC7[rip]
	movzx	r11d, WORD PTR [r11+rax*2]
	cmp	WORD PTR [rcx+rax*2], r11w
	jne	.L271
	add	rax, 1
	cmp	rax, rdx
	jne	.L272
	jmp	.L309
	.p2align 4,,10
	.p2align 3
.L314:
	mov	r9, QWORD PTR 120[rsp]
	lea	r8, 2[r9+r9]
	mov	QWORD PTR 56[rsp], r9
	call	memcpy
	mov	rax, QWORD PTR 8[rdi]
	mov	r9, QWORD PTR 56[rsp]
	jmp	.L276
.L290:
.L311:
	mov	rcx, QWORD PTR 72[rsp]
	mov	rbx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L285:
	mov	rcx, r13
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L283:
	mov	rcx, rdi
	call	_ZNSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS5_EED1Ev
	mov	rcx, rbx
.LEHB47:
	call	_Unwind_Resume
.LEHE47:
.L289:
.L310:
	mov	rbx, rax
	jmp	.L285
.L286:
	jmp	.L310
.L287:
	jmp	.L311
.L288:
	mov	rbx, rax
	jmp	.L283
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA10737:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE10737-.LLSDACSB10737
.LLSDACSB10737:
	.uleb128 .LEHB40-.LFB10737
	.uleb128 .LEHE40-.LEHB40
	.uleb128 .L288-.LFB10737
	.uleb128 0
	.uleb128 .LEHB41-.LFB10737
	.uleb128 .LEHE41-.LEHB41
	.uleb128 .L286-.LFB10737
	.uleb128 0
	.uleb128 .LEHB42-.LFB10737
	.uleb128 .LEHE42-.LEHB42
	.uleb128 .L287-.LFB10737
	.uleb128 0
	.uleb128 .LEHB43-.LFB10737
	.uleb128 .LEHE43-.LEHB43
	.uleb128 .L288-.LFB10737
	.uleb128 0
	.uleb128 .LEHB44-.LFB10737
	.uleb128 .LEHE44-.LEHB44
	.uleb128 .L289-.LFB10737
	.uleb128 0
	.uleb128 .LEHB45-.LFB10737
	.uleb128 .LEHE45-.LEHB45
	.uleb128 .L288-.LFB10737
	.uleb128 0
	.uleb128 .LEHB46-.LFB10737
	.uleb128 .LEHE46-.LEHB46
	.uleb128 .L290-.LFB10737
	.uleb128 0
	.uleb128 .LEHB47-.LFB10737
	.uleb128 .LEHE47-.LEHB47
	.uleb128 0
	.uleb128 0
.LLSDACSE10737:
	.text
	.seh_endproc
	.section .rdata,"dr"
	.align 2
.LC8:
	.ascii "I\0n\0s\0t\0a\0l\0l\0P\0a\0t\0h\0\0\0"
	.align 8
.LC9:
	.ascii "S\0o\0f\0t\0w\0a\0r\0e\0\\\0B\0l\0i\0z\0z\0a\0r\0d\0 \0E\0n\0t\0e\0r\0t\0a\0i\0n\0m\0e\0n\0t\0\\\0W\0a\0r\0c\0r\0a\0f\0t\0 \0I\0I\0I\0\0\0"
	.align 8
.LC10:
	.ascii "I\0n\0s\0t\0a\0l\0l\0L\0o\0c\0a\0t\0i\0o\0n\0\0\0"
	.align 8
.LC11:
	.ascii "S\0O\0F\0T\0W\0A\0R\0E\0\\\0W\0O\0W\0"
	.ascii "6\0"
	.ascii "4\0"
	.ascii "3\0"
	.ascii "2\0N\0o\0d\0e\0\\\0M\0i\0c\0r\0o\0s\0o\0f\0t\0\\\0W\0i\0n\0d\0o\0w\0s\0\\\0C\0u\0r\0r\0e\0n\0t\0V\0e\0r\0s\0i\0o\0n\0\\\0U\0n\0i\0n\0s\0t\0a\0l\0l\0\\\0W\0a\0r\0c\0r\0a\0f\0t\0 \0I\0I\0I\0\0\0"
	.align 8
.LC12:
	.ascii "S\0O\0F\0T\0W\0A\0R\0E\0\\\0M\0i\0c\0r\0o\0s\0o\0f\0t\0\\\0W\0i\0n\0d\0o\0w\0s\0\\\0C\0u\0r\0r\0e\0n\0t\0V\0e\0r\0s\0i\0o\0n\0\\\0U\0n\0i\0n\0s\0t\0a\0l\0l\0\\\0W\0a\0r\0c\0r\0a\0f\0t\0 \0I\0I\0I\0\0\0"
	.align 8
.LC13:
	.ascii "F\0o\0u\0n\0d\0 \0f\0r\0o\0m\0 \0t\0h\0e\0 \0r\0e\0g\0i\0s\0t\0r\0y\0:\0 \0\0\0"
.LC14:
	.ascii "basic_string::append\0"
	.align 2
.LC15:
	.ascii "W\0a\0r\0c\0r\0a\0f\0t\0 \0I\0I\0I\0\0\0"
	.align 8
.LC16:
	.ascii "F\0o\0u\0n\0d\0 \0W\0a\0r\0c\0r\0a\0f\0t\0 \0I\0I\0I\0 \0a\0t\0 \0\0\0"
	.text
	.p2align 4
	.globl	_ZN3cwg8warcraft15FindInstallPathEPNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
	.def	_ZN3cwg8warcraft15FindInstallPathEPNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN3cwg8warcraft15FindInstallPathEPNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
_ZN3cwg8warcraft15FindInstallPathEPNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE:
.LFB10741:
	push	r15
	.seh_pushreg	r15
	push	r14
	.seh_pushreg	r14
	push	r13
	.seh_pushreg	r13
	push	r12
	.seh_pushreg	r12
	push	rbp
	.seh_pushreg	rbp
	push	rdi
	.seh_pushreg	rdi
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 2024
	.seh_stackalloc	2024
	.seh_endprologue
	mov	QWORD PTR 2096[rsp], rcx
	lea	rcx, _ZN3cwg8warcraft12_GLOBAL__N_111g_cacheLockE[rip]
	mov	QWORD PTR 2104[rsp], rdx
.LEHB48:
	call	pthread_mutex_lock
.LEHE48:
	test	eax, eax
	jne	.L671
	cmp	QWORD PTR _ZN3cwg8warcraft12_GLOBAL__N_112g_cachedPathE[rip+8], 0
	je	.L672
.L317:
	cmp	QWORD PTR 2104[rsp], 0
	je	.L540
	mov	rcx, QWORD PTR 2104[rsp]
	lea	rdx, _ZN3cwg8warcraft12_GLOBAL__N_114g_cachedSourceE[rip]
.LEHB49:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_assignERKS4_
.L540:
	mov	rax, QWORD PTR 2096[rsp]
	mov	rdi, QWORD PTR 2096[rsp]
	add	rax, 16
	mov	rcx, rdi
	mov	QWORD PTR [rdi], rax
	mov	rax, QWORD PTR _ZN3cwg8warcraft12_GLOBAL__N_112g_cachedPathE[rip+8]
	mov	rdx, QWORD PTR _ZN3cwg8warcraft12_GLOBAL__N_112g_cachedPathE[rip]
	lea	r8, [rdx+rax*2]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPwEEvT_S7_St20forward_iterator_tag.isra.0
.LEHE49:
	lea	rcx, _ZN3cwg8warcraft12_GLOBAL__N_111g_cacheLockE[rip]
	call	pthread_mutex_unlock
	mov	rax, QWORD PTR 2096[rsp]
	add	rsp, 2024
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	pop	r12
	pop	r13
	pop	r14
	pop	r15
	ret
.L672:
	lea	rsi, 992[rsp]
	lea	rax, 320[rsp]
	xor	r11d, r11d
	mov	rdx, -2147483647
	lea	r9, .LC8[rip]
	lea	r8, .LC9[rip]
	mov	rcx, rsi
	mov	QWORD PTR 176[rsp], rax
	mov	QWORD PTR 304[rsp], rax
	mov	QWORD PTR 312[rsp], 0
	mov	WORD PTR 320[rsp], r11w
.LEHB50:
	call	_ZN3cwg8warcraft12_GLOBAL__N_118ReadRegistryStringEP6HKEY__PKwS5_
.LEHE50:
	lea	rbp, 1024[rsp]
	lea	r9, .LC10[rip]
	mov	rdx, -2147483646
	lea	r8, .LC11[rip]
	mov	rcx, rbp
.LEHB51:
	call	_ZN3cwg8warcraft12_GLOBAL__N_118ReadRegistryStringEP6HKEY__PKwS5_
.LEHE51:
	lea	r12, 1056[rsp]
	lea	r9, .LC10[rip]
	mov	rdx, -2147483646
	lea	r8, .LC12[rip]
	mov	rcx, r12
.LEHB52:
	call	_ZN3cwg8warcraft12_GLOBAL__N_118ReadRegistryStringEP6HKEY__PKwS5_
.LEHE52:
	lea	rax, 432[rsp]
	mov	rdi, rsi
	lea	rbx, 1088[rsp]
	mov	QWORD PTR 64[rsp], rax
	lea	r13, 448[rsp]
.L332:
	mov	r15, QWORD PTR 64[rsp]
	mov	rdx, rdi
	mov	rcx, r15
.LEHB53:
	call	_ZN3cwg8warcraft17ResolveGameFolderERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.LEHE53:
	cmp	QWORD PTR 440[rsp], 0
	je	.L323
	mov	rcx, r15
.LEHB54:
	call	_ZN3cwg8warcraft23LooksLikeWarcraftFolderERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.LEHE54:
	test	al, al
	jne	.L673
.L323:
	mov	rcx, QWORD PTR 432[rsp]
	mov	r15, r13
	cmp	rcx, r13
	je	.L331
	mov	rax, QWORD PTR 448[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L331:
	add	rdi, 32
	cmp	rdi, rbx
	jne	.L332
	lea	rax, 352[rsp]
	mov	QWORD PTR 344[rsp], 0
	mov	QWORD PTR 184[rsp], rax
	mov	QWORD PTR 336[rsp], rax
	xor	eax, eax
	mov	WORD PTR 352[rsp], ax
	.p2align 4,,10
	.p2align 3
.L348:
	sub	rbx, 32
	mov	rcx, QWORD PTR [rbx]
	lea	rax, 16[rbx]
	cmp	rcx, rax
	je	.L347
	mov	rax, QWORD PTR 16[rbx]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L347:
	cmp	rbx, rsi
	jne	.L348
	cmp	QWORD PTR 344[rsp], 0
	je	.L349
.L350:
	lea	rdi, 336[rsp]
	lea	rcx, _ZN3cwg8warcraft12_GLOBAL__N_112g_cachedPathE[rip]
	mov	rdx, rdi
	lea	rsi, 304[rsp]
.LEHB55:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_assignERKS4_
	mov	rdx, rsi
	lea	rcx, _ZN3cwg8warcraft12_GLOBAL__N_114g_cachedSourceE[rip]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_assignERKS4_
.LEHE55:
	mov	rcx, QWORD PTR 336[rsp]
	mov	rax, QWORD PTR 184[rsp]
	cmp	rcx, rax
	je	.L536
	mov	rax, QWORD PTR 352[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L536:
	mov	rcx, QWORD PTR 304[rsp]
	mov	rax, QWORD PTR 176[rsp]
	cmp	rcx, rax
	je	.L317
	mov	rax, QWORD PTR 320[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
	jmp	.L317
.L349:
	lea	rax, 384[rsp]
	pxor	xmm0, xmm0
	mov	QWORD PTR 376[rsp], 0
	mov	rdx, rsi
	mov	QWORD PTR 200[rsp], rax
	mov	ecx, 511
	mov	QWORD PTR 368[rsp], rax
	xor	eax, eax
	mov	WORD PTR 384[rsp], ax
	mov	QWORD PTR 288[rsp], 0
	movups	XMMWORD PTR 272[rsp], xmm0
.LEHB56:
	call	[QWORD PTR __imp_GetLogicalDriveStringsW[rip]]
.LEHE56:
	lea	rdi, 1008[rsp]
	sub	eax, 1
	mov	QWORD PTR 144[rsp], rdi
	cmp	eax, 510
	jbe	.L674
.L408:
	mov	rbx, QWORD PTR 376[rsp]
	mov	rdi, QWORD PTR 368[rsp]
	test	rbx, rbx
	je	.L499
	lea	r12, .LC16[rip]
	mov	rcx, r12
	call	wcslen
	xor	r11d, r11d
	mov	rcx, rsi
	mov	QWORD PTR 1000[rsp], 0
	mov	WORD PTR 1008[rsp], r11w
	mov	rbp, rax
	mov	rax, QWORD PTR 144[rsp]
	lea	rdx, [rbx+rbp]
	mov	QWORD PTR 992[rsp], rax
.LEHB57:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7reserveEy
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 1000[rsp]
	cmp	rax, rbp
	jb	.L675
	mov	r8, rbp
	mov	rdx, r12
	mov	rcx, rsi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 1000[rsp]
	cmp	rax, rbx
	jb	.L676
	mov	r8, rbx
	mov	rdx, rdi
	mov	rcx, rsi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
.LEHE57:
	mov	rax, QWORD PTR 992[rsp]
	mov	rdi, QWORD PTR 144[rsp]
	mov	rcx, QWORD PTR 304[rsp]
	mov	r8, QWORD PTR 1000[rsp]
	cmp	rax, rdi
	je	.L677
	mov	rdi, QWORD PTR 176[rsp]
	movq	xmm0, r8
	movhps	xmm0, QWORD PTR 1008[rsp]
	cmp	rcx, rdi
	je	.L678
	mov	rdx, QWORD PTR 320[rsp]
	mov	QWORD PTR 304[rsp], rax
	movups	XMMWORD PTR 312[rsp], xmm0
	test	rcx, rcx
	je	.L513
	mov	QWORD PTR 992[rsp], rcx
	mov	QWORD PTR 1008[rsp], rdx
.L511:
	mov	rax, QWORD PTR 144[rsp]
	xor	r9d, r9d
	mov	QWORD PTR 1000[rsp], 0
	mov	WORD PTR [rcx], r9w
	cmp	rcx, rax
	je	.L513
	mov	rax, QWORD PTR 1008[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L513:
	mov	rax, QWORD PTR 144[rsp]
	mov	rdi, QWORD PTR 368[rsp]
	mov	rbx, QWORD PTR 376[rsp]
	mov	QWORD PTR 992[rsp], rax
	mov	rax, QWORD PTR 200[rsp]
	cmp	rdi, rax
	jne	.L543
.L514:
	mov	rdx, QWORD PTR 200[rsp]
	mov	rcx, QWORD PTR 144[rsp]
	lea	r8, 2[rbx+rbx]
	call	memcpy
	lea	rax, 1008[rsp]
	mov	QWORD PTR 144[rsp], rax
	mov	rdi, rax
	jmp	.L515
.L674:
	xor	edx, edx
	lea	rdi, 480[rsp]
	mov	ecx, 63
	movabs	rax, 395140792387
	mov	QWORD PTR 464[rsp], rax
	xor	eax, eax
	mov	QWORD PTR 472[rsp], rdx
	mov	edx, 260
	mov	QWORD PTR 80[rsp], rdi
	rep stosq
	lea	rdi, 464[rsp]
	mov	rcx, rdi
.LEHB58:
	call	[QWORD PTR __imp_GetSystemDirectoryW[rip]]
	mov	rcx, rdi
	mov	QWORD PTR 432[rsp], r15
	call	wcslen
	mov	rcx, QWORD PTR 64[rsp]
	mov	rdx, rdi
	lea	r8, [rdi+rax*2]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE58:
	lea	rax, 416[rsp]
	mov	ecx, 3
	mov	rdx, QWORD PTR 432[rsp]
	lea	rbx, 400[rsp]
	mov	QWORD PTR 96[rsp], rax
	mov	QWORD PTR 400[rsp], rax
	mov	rax, QWORD PTR 440[rsp]
	mov	QWORD PTR 152[rsp], rbx
	cmp	rax, rcx
	cmova	rax, rcx
	mov	rcx, rbx
	lea	r8, [rdx+rax*2]
.LEHB59:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE59:
	mov	rcx, QWORD PTR 432[rsp]
	cmp	rcx, r15
	je	.L357
	mov	rax, QWORD PTR 448[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L357:
	cmp	WORD PTR 992[rsp], 0
	mov	r12, QWORD PTR __imp_GetDriveTypeW[rip]
	mov	rbp, rsi
	jne	.L358
	mov	rcx, QWORD PTR 400[rsp]
	mov	rax, QWORD PTR 96[rsp]
	cmp	rcx, rax
	je	.L669
	mov	rax, QWORD PTR 416[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L669:
	lea	rax, 1008[rsp]
	mov	QWORD PTR 144[rsp], rax
	jmp	.L408
.L682:
	mov	r8, QWORD PTR [r14]
	lea	rax, 16[r14]
	mov	rcx, r8
	cmp	r8, rax
	je	.L544
.L383:
	mov	r9, QWORD PTR 432[rsp]
	mov	rax, QWORD PTR 440[rsp]
	cmp	r9, r15
	je	.L384
	movq	xmm0, rax
	mov	rdx, QWORD PTR 16[r14]
	mov	QWORD PTR [r14], r9
	movhps	xmm0, QWORD PTR 448[rsp]
	movups	XMMWORD PTR 8[r14], xmm0
	test	r8, r8
	je	.L399
	mov	QWORD PTR 432[rsp], r8
	mov	QWORD PTR 448[rsp], rdx
.L388:
	mov	QWORD PTR 440[rsp], 0
	xor	r10d, r10d
	mov	WORD PTR [rcx], r10w
.L400:
	cmp	rcx, r15
	je	.L362
	mov	rax, QWORD PTR 448[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L362:
	mov	rcx, rbp
	call	wcslen
	lea	rbp, 2[rbp+rax*2]
	cmp	WORD PTR 0[rbp], 0
	je	.L679
.L358:
	mov	rcx, rbp
.LEHB60:
	call	r12
	cmp	eax, 3
	jne	.L362
	mov	DWORD PTR 56[rsp], 0
	xor	r9d, r9d
	xor	r8d, r8d
	xor	edx, edx
	mov	QWORD PTR 48[rsp], 0
	mov	rcx, rbp
	mov	QWORD PTR 40[rsp], 0
	mov	QWORD PTR 32[rsp], 0
	call	[QWORD PTR __imp_GetVolumeInformationW[rip]]
	test	eax, eax
	je	.L362
	mov	rcx, rbp
	mov	QWORD PTR 432[rsp], r15
	call	wcslen
	mov	rbx, QWORD PTR 64[rsp]
	mov	rdx, rbp
	lea	r8, 0[rbp+rax*2]
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE60:
	mov	rdx, QWORD PTR 152[rsp]
	mov	rcx, rbx
.LEHB61:
	call	_ZN3cwg12EqualsNoCaseERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_
.LEHE61:
	mov	rcx, QWORD PTR 432[rsp]
	mov	ebx, eax
	cmp	rcx, r15
	je	.L364
	mov	rax, QWORD PTR 448[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L364:
	mov	QWORD PTR 432[rsp], r15
	mov	rcx, rbp
	test	bl, bl
	je	.L365
	call	wcslen
	mov	rcx, QWORD PTR 64[rsp]
	mov	rdx, rbp
	lea	r8, 0[rbp+rax*2]
.LEHB62:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
	mov	r14, QWORD PTR 272[rsp]
	mov	rbx, QWORD PTR 280[rsp]
	cmp	rbx, QWORD PTR 288[rsp]
	je	.L366
	lea	rcx, 16[rbx]
	mov	QWORD PTR [rbx], rcx
	cmp	r14, rbx
	je	.L680
	mov	rax, QWORD PTR -32[rbx]
	lea	r13, -16[rbx]
	cmp	rax, r13
	je	.L681
	mov	QWORD PTR [rbx], rax
	mov	rax, QWORD PTR -16[rbx]
	mov	QWORD PTR 16[rbx], rax
.L372:
	mov	rax, QWORD PTR -24[rbx]
	mov	QWORD PTR -32[rbx], r13
	mov	QWORD PTR -24[rbx], 0
	mov	QWORD PTR 8[rbx], rax
	xor	eax, eax
	mov	WORD PTR -16[rbx], ax
	lea	rax, 32[rbx]
	mov	QWORD PTR 280[rsp], rax
	lea	rax, -32[rbx]
	sub	rax, r14
	test	rax, rax
	jle	.L373
	sub	rbx, 48
	mov	r13, rbx
	sub	r13, rax
	jmp	.L382
.L374:
	cmp	rdx, rbx
	je	.L375
	movdqu	xmm2, XMMWORD PTR -8[rbx]
	mov	rax, QWORD PTR 32[rbx]
	mov	QWORD PTR 16[rbx], rdx
	movups	XMMWORD PTR 24[rbx], xmm2
	test	rcx, rcx
	je	.L381
	mov	QWORD PTR -16[rbx], rcx
	mov	rdx, rcx
	mov	QWORD PTR [rbx], rax
.L378:
	mov	QWORD PTR -8[rbx], 0
	xor	eax, eax
	sub	rbx, 32
	mov	WORD PTR [rdx], ax
	cmp	r13, rbx
	je	.L682
.L382:
	mov	rcx, QWORD PTR 16[rbx]
	lea	rax, 32[rbx]
	mov	rdx, QWORD PTR -16[rbx]
	cmp	rcx, rax
	jne	.L374
	cmp	rdx, rbx
	je	.L375
	movdqu	xmm1, XMMWORD PTR -8[rbx]
	mov	QWORD PTR 16[rbx], rdx
	movups	XMMWORD PTR 24[rbx], xmm1
.L381:
	mov	QWORD PTR -16[rbx], rbx
	mov	rdx, rbx
	jmp	.L378
.L499:
	mov	rax, QWORD PTR 144[rsp]
	mov	QWORD PTR 992[rsp], rax
	mov	rax, QWORD PTR 200[rsp]
	cmp	rdi, rax
	je	.L514
.L543:
	mov	rax, QWORD PTR 384[rsp]
	mov	QWORD PTR 992[rsp], rdi
	mov	QWORD PTR 1008[rsp], rax
.L515:
	mov	QWORD PTR 1000[rsp], rbx
.L516:
	mov	rcx, QWORD PTR 336[rsp]
	mov	rsi, QWORD PTR 144[rsp]
	mov	rax, rcx
	cmp	rdi, rsi
	je	.L528
.L542:
	mov	rsi, QWORD PTR 184[rsp]
	movq	xmm0, rbx
	movhps	xmm0, QWORD PTR 1008[rsp]
	cmp	rcx, rsi
	je	.L683
	mov	rdx, QWORD PTR 352[rsp]
	mov	QWORD PTR 336[rsp], rdi
	movups	XMMWORD PTR 344[rsp], xmm0
	test	rcx, rcx
	je	.L350
	mov	QWORD PTR 992[rsp], rcx
	mov	QWORD PTR 1008[rsp], rdx
.L533:
	mov	rdi, QWORD PTR 144[rsp]
	xor	edx, edx
	mov	QWORD PTR 1000[rsp], 0
	mov	WORD PTR [rax], dx
	cmp	rax, rdi
	je	.L350
	mov	rdx, QWORD PTR 1008[rsp]
	mov	rcx, rax
	lea	rdx, 2[rdx+rdx]
	call	_ZdlPvy
	jmp	.L350
.L365:
	call	wcslen
	mov	rcx, QWORD PTR 64[rsp]
	mov	rdx, rbp
	lea	r8, 0[rbp+rax*2]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE62:
	mov	r14, QWORD PTR 280[rsp]
	cmp	r14, QWORD PTR 288[rsp]
	je	.L401
	lea	rcx, 16[r14]
	mov	QWORD PTR [r14], rcx
	mov	rax, QWORD PTR 432[rsp]
	cmp	rax, r15
	je	.L684
	mov	QWORD PTR [r14], rax
	mov	rax, QWORD PTR 448[rsp]
	mov	rbx, QWORD PTR 440[rsp]
	mov	QWORD PTR 16[r14], rax
.L403:
	mov	QWORD PTR 8[r14], rbx
	add	r14, 32
	mov	QWORD PTR 280[rsp], r14
	jmp	.L362
.L679:
	mov	rax, QWORD PTR 272[rsp]
	mov	rcx, QWORD PTR 400[rsp]
	mov	QWORD PTR 192[rsp], rax
	mov	rax, QWORD PTR 280[rsp]
	mov	QWORD PTR 160[rsp], rax
	mov	rax, QWORD PTR 96[rsp]
	cmp	rcx, rax
	je	.L405
	mov	rax, QWORD PTR 416[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L405:
	mov	rbx, QWORD PTR 192[rsp]
	cmp	QWORD PTR 160[rsp], rbx
	je	.L685
	mov	rax, QWORD PTR 192[rsp]
	lea	r12, .LC15[rip]
	lea	rbx, 1008[rsp]
	lea	r13, _ZN3cwg8warcraft12_GLOBAL__N_1L15kSkippedFoldersE[rip+96]
	mov	QWORD PTR 120[rsp], rax
	lea	rax, 368[rsp]
	mov	QWORD PTR 88[rsp], rax
	.p2align 4,,10
	.p2align 3
.L495:
	mov	rax, QWORD PTR 80[rsp]
	mov	rcx, r12
	mov	QWORD PTR 464[rsp], rax
	call	wcslen
	mov	rdx, r12
	mov	rcx, rdi
	lea	r8, [r12+rax*2]
.LEHB63:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE63:
	mov	rdx, QWORD PTR 120[rsp]
	mov	r8, rdi
	mov	rcx, rsi
.LEHB64:
	call	_ZN3cwg7CombineERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_
.LEHE64:
	mov	r8, QWORD PTR 88[rsp]
	mov	rcx, QWORD PTR 152[rsp]
	mov	rdx, rsi
.LEHB65:
	call	_ZN3cwg8warcraft12_GLOBAL__N_115CheckGameFolderERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEERS7_
.LEHE65:
	mov	rcx, QWORD PTR 992[rsp]
	mov	QWORD PTR 144[rsp], rbx
	cmp	rcx, rbx
	je	.L416
	mov	rax, QWORD PTR 1008[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L416:
	mov	rcx, QWORD PTR 464[rsp]
	mov	rax, QWORD PTR 80[rsp]
	cmp	rcx, rax
	je	.L417
	mov	rax, QWORD PTR 480[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L417:
	lea	rax, 240[rsp]
	mov	rdx, QWORD PTR 120[rsp]
	mov	rcx, rax
	mov	QWORD PTR 168[rsp], rax
.LEHB66:
	call	_ZN3cwg8warcraft12_GLOBAL__N_110SubfoldersERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.LEHE66:
	mov	rax, QWORD PTR 240[rsp]
	mov	rdx, QWORD PTR 248[rsp]
	lea	rcx, 208[rsp]
	mov	QWORD PTR 136[rsp], rcx
	mov	QWORD PTR 128[rsp], rax
	mov	QWORD PTR 104[rsp], rdx
	mov	QWORD PTR 72[rsp], rax
	cmp	rax, rdx
	je	.L469
	.p2align 4,,10
	.p2align 3
.L466:
	cmp	QWORD PTR 408[rsp], 0
	jne	.L467
	mov	rdx, QWORD PTR 72[rsp]
	mov	rcx, rdi
.LEHB67:
	call	_ZN3cwg10FileNameOfERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.LEHE67:
	lea	rbp, _ZN3cwg8warcraft12_GLOBAL__N_1L15kSkippedFoldersE[rip]
	.p2align 4,,10
	.p2align 3
.L426:
	mov	r14, QWORD PTR 0[rbp]
	mov	QWORD PTR 992[rsp], rbx
	test	r14, r14
	je	.L686
	mov	rcx, r14
	call	wcslen
	mov	rdx, r14
	mov	rcx, rsi
	lea	r8, [r14+rax*2]
.LEHB68:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE68:
	mov	rdx, rsi
	mov	rcx, rdi
.LEHB69:
	call	_ZN3cwg12EqualsNoCaseERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_
.LEHE69:
	mov	rcx, QWORD PTR 992[rsp]
	mov	r14d, eax
	cmp	rcx, rbx
	je	.L424
	mov	rax, QWORD PTR 1008[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L424:
	test	r14b, r14b
	jne	.L425
	add	rbp, 8
	cmp	r13, rbp
	jne	.L426
	mov	rcx, QWORD PTR 464[rsp]
	mov	rax, QWORD PTR 80[rsp]
	cmp	rcx, rax
	je	.L428
	mov	rax, QWORD PTR 480[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L428:
	mov	rcx, r12
	mov	QWORD PTR 432[rsp], r15
	call	wcslen
	mov	r14, QWORD PTR 64[rsp]
	mov	rdx, r12
	lea	r8, [r12+rax*2]
	mov	rcx, r14
.LEHB70:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE70:
	mov	rdx, QWORD PTR 72[rsp]
	mov	r8, r14
	mov	rcx, rdi
.LEHB71:
	call	_ZN3cwg7CombineERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_
.LEHE71:
	mov	r8, QWORD PTR 88[rsp]
	mov	rdx, rdi
	mov	rcx, rsi
.LEHB72:
	call	_ZN3cwg8warcraft12_GLOBAL__N_115CheckGameFolderERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEERS7_
.LEHE72:
	mov	rax, QWORD PTR 992[rsp]
	mov	rcx, QWORD PTR 400[rsp]
	movq	xmm0, QWORD PTR 1000[rsp]
	cmp	rax, rbx
	je	.L687
	mov	rdx, QWORD PTR 96[rsp]
	movhps	xmm0, QWORD PTR 1008[rsp]
	cmp	rcx, rdx
	je	.L688
	mov	rdx, QWORD PTR 416[rsp]
	mov	QWORD PTR 400[rsp], rax
	movups	XMMWORD PTR 408[rsp], xmm0
	test	rcx, rcx
	je	.L442
	mov	QWORD PTR 992[rsp], rcx
	mov	QWORD PTR 1008[rsp], rdx
.L440:
	mov	QWORD PTR 1000[rsp], 0
	xor	r8d, r8d
	mov	WORD PTR [rcx], r8w
	cmp	rcx, rbx
	je	.L442
	mov	rax, QWORD PTR 1008[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L442:
	mov	rcx, QWORD PTR 464[rsp]
	mov	rax, QWORD PTR 80[rsp]
	cmp	rcx, rax
	je	.L443
	mov	rax, QWORD PTR 480[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L443:
	mov	rcx, QWORD PTR 432[rsp]
	cmp	rcx, r15
	je	.L444
	mov	rax, QWORD PTR 448[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L444:
	mov	rdx, QWORD PTR 72[rsp]
	mov	rcx, QWORD PTR 136[rsp]
.LEHB73:
	call	_ZN3cwg8warcraft12_GLOBAL__N_110SubfoldersERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.LEHE73:
	mov	rax, QWORD PTR 208[rsp]
	mov	r14, QWORD PTR 216[rsp]
	mov	QWORD PTR 112[rsp], rax
	mov	rbp, rax
	cmp	rax, r14
	jne	.L462
	jmp	.L465
	.p2align 4,,10
	.p2align 3
.L450:
	mov	rdx, QWORD PTR 96[rsp]
	movq	xmm0, r8
	movhps	xmm0, QWORD PTR 1008[rsp]
	cmp	rcx, rdx
	je	.L689
	mov	rdx, QWORD PTR 416[rsp]
	mov	QWORD PTR 400[rsp], rax
	movups	XMMWORD PTR 408[rsp], xmm0
	test	rcx, rcx
	je	.L459
	mov	QWORD PTR 992[rsp], rcx
	mov	QWORD PTR 1008[rsp], rdx
.L457:
	mov	QWORD PTR 1000[rsp], 0
	xor	eax, eax
	mov	WORD PTR [rcx], ax
	cmp	rcx, rbx
	je	.L459
	mov	rax, QWORD PTR 1008[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L459:
	mov	rcx, QWORD PTR 464[rsp]
	mov	rax, QWORD PTR 80[rsp]
	cmp	rcx, rax
	je	.L460
	mov	rax, QWORD PTR 480[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L460:
	mov	rcx, QWORD PTR 432[rsp]
	cmp	rcx, r15
	je	.L461
	mov	rax, QWORD PTR 448[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L461:
	add	rbp, 32
	cmp	r14, rbp
	je	.L463
.L462:
	cmp	QWORD PTR 408[rsp], 0
	jne	.L463
	mov	rcx, r12
	mov	QWORD PTR 432[rsp], r15
	call	wcslen
	mov	rcx, QWORD PTR 64[rsp]
	mov	rdx, r12
	lea	r8, [r12+rax*2]
.LEHB74:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE74:
	mov	r8, QWORD PTR 64[rsp]
	mov	rdx, rbp
	mov	rcx, rdi
.LEHB75:
	call	_ZN3cwg7CombineERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_
.LEHE75:
	mov	r8, QWORD PTR 88[rsp]
	mov	rdx, rdi
	mov	rcx, rsi
.LEHB76:
	call	_ZN3cwg8warcraft12_GLOBAL__N_115CheckGameFolderERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEERS7_
.LEHE76:
	mov	rax, QWORD PTR 992[rsp]
	mov	rcx, QWORD PTR 400[rsp]
	mov	r8, QWORD PTR 1000[rsp]
	cmp	rax, rbx
	jne	.L450
	test	r8, r8
	je	.L456
	cmp	r8, 1
	je	.L690
	add	r8, r8
	mov	rdx, rbx
	call	memcpy
	mov	r8, QWORD PTR 1000[rsp]
	mov	rax, QWORD PTR 400[rsp]
	mov	rcx, QWORD PTR 992[rsp]
.L452:
	xor	edx, edx
	mov	QWORD PTR 408[rsp], r8
	mov	WORD PTR [rax+r8*2], dx
	jmp	.L457
	.p2align 4,,10
	.p2align 3
.L425:
	mov	rcx, QWORD PTR 464[rsp]
	mov	rax, QWORD PTR 80[rsp]
	cmp	rcx, rax
	je	.L429
	mov	rax, QWORD PTR 480[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L429:
	add	QWORD PTR 72[rsp], 32
	mov	rax, QWORD PTR 72[rsp]
	cmp	QWORD PTR 104[rsp], rax
	jne	.L466
.L467:
	mov	rbp, QWORD PTR 128[rsp]
	mov	r14, QWORD PTR 104[rsp]
	.p2align 4,,10
	.p2align 3
.L422:
	mov	rcx, QWORD PTR 0[rbp]
	lea	rax, 16[rbp]
	cmp	rcx, rax
	je	.L468
	mov	rax, QWORD PTR 16[rbp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L468:
	add	rbp, 32
	cmp	r14, rbp
	jne	.L422
.L469:
	cmp	QWORD PTR 128[rsp], 0
	je	.L420
	mov	rdx, QWORD PTR 256[rsp]
	mov	rcx, QWORD PTR 128[rsp]
	sub	rdx, rcx
	call	_ZdlPvy
.L420:
	mov	r14, QWORD PTR 408[rsp]
	mov	rbp, QWORD PTR 400[rsp]
	test	r14, r14
	jne	.L691
	mov	rax, QWORD PTR 96[rsp]
	cmp	rbp, rax
	je	.L494
	mov	rax, QWORD PTR 416[rsp]
	mov	rcx, rbp
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L494:
	add	QWORD PTR 120[rsp], 32
	mov	rax, QWORD PTR 120[rsp]
	cmp	QWORD PTR 160[rsp], rax
	jne	.L495
	mov	rbx, QWORD PTR 192[rsp]
	mov	rdi, QWORD PTR 160[rsp]
.L497:
	mov	rcx, QWORD PTR [rbx]
	lea	rax, 16[rbx]
	cmp	rcx, rax
	je	.L496
	mov	rax, QWORD PTR 16[rbx]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L496:
	add	rbx, 32
	cmp	rdi, rbx
	jne	.L497
.L360:
	cmp	QWORD PTR 192[rsp], 0
	je	.L408
	mov	rdx, QWORD PTR 288[rsp]
	mov	rcx, QWORD PTR 192[rsp]
	sub	rdx, rcx
	call	_ZdlPvy
	jmp	.L408
	.p2align 4,,10
	.p2align 3
.L689:
	mov	QWORD PTR 400[rsp], rax
	movups	XMMWORD PTR 408[rsp], xmm0
	jmp	.L459
	.p2align 4,,10
	.p2align 3
.L463:
	mov	rbp, QWORD PTR 112[rsp]
	.p2align 4,,10
	.p2align 3
.L449:
	mov	rcx, QWORD PTR 0[rbp]
	lea	rax, 16[rbp]
	cmp	rcx, rax
	je	.L464
	mov	rax, QWORD PTR 16[rbp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L464:
	add	rbp, 32
	cmp	r14, rbp
	jne	.L449
.L465:
	cmp	QWORD PTR 112[rsp], 0
	je	.L429
	mov	rdx, QWORD PTR 224[rsp]
	mov	rcx, QWORD PTR 112[rsp]
	sub	rdx, rcx
	call	_ZdlPvy
	jmp	.L429
.L690:
	movzx	eax, WORD PTR 1008[rsp]
	mov	WORD PTR [rcx], ax
.L456:
	mov	rax, rcx
	mov	rcx, rbx
	jmp	.L452
.L687:
	movq	rax, xmm0
	test	rax, rax
	je	.L439
	cmp	rax, 1
	je	.L692
	movq	r8, xmm0
	mov	rdx, rbx
	add	r8, r8
	call	memcpy
	mov	rax, QWORD PTR 400[rsp]
	movq	xmm0, QWORD PTR 1000[rsp]
	mov	rcx, QWORD PTR 992[rsp]
.L435:
	movq	rdx, xmm0
	xor	r9d, r9d
	movq	QWORD PTR 408[rsp], xmm0
	mov	WORD PTR [rax+rdx*2], r9w
	jmp	.L440
.L688:
	mov	QWORD PTR 400[rsp], rax
	movups	XMMWORD PTR 408[rsp], xmm0
	jmp	.L442
.L692:
	movzx	eax, WORD PTR 1008[rsp]
	mov	WORD PTR [rcx], ax
.L439:
	mov	rax, rcx
	mov	rcx, rbx
	jmp	.L435
.L691:
	lea	r12, .LC16[rip]
	xor	r13d, r13d
	mov	rcx, r12
	call	wcslen
	mov	rcx, rsi
	mov	QWORD PTR 992[rsp], rbx
	mov	WORD PTR 1008[rsp], r13w
	lea	rdx, [r14+rax]
	mov	rdi, rax
	mov	QWORD PTR 1000[rsp], 0
.LEHB77:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7reserveEy
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 1000[rsp]
	cmp	rax, rdi
	jb	.L693
	mov	r8, rdi
	mov	rdx, r12
	mov	rcx, rsi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 1000[rsp]
	cmp	rax, r14
	jb	.L694
	mov	r8, r14
	mov	rdx, rbp
	mov	rcx, rsi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
.LEHE77:
	mov	rax, QWORD PTR 992[rsp]
	mov	rcx, QWORD PTR 304[rsp]
	mov	r8, QWORD PTR 1000[rsp]
	cmp	rax, rbx
	je	.L695
	mov	rdi, QWORD PTR 176[rsp]
	movq	xmm0, r8
	movhps	xmm0, QWORD PTR 1008[rsp]
	cmp	rcx, rdi
	je	.L696
	mov	rdx, QWORD PTR 320[rsp]
	mov	QWORD PTR 304[rsp], rax
	movups	XMMWORD PTR 312[rsp], xmm0
	test	rcx, rcx
	je	.L485
	mov	QWORD PTR 992[rsp], rcx
	mov	QWORD PTR 1008[rsp], rdx
.L483:
	mov	QWORD PTR 1000[rsp], 0
	xor	esi, esi
	mov	WORD PTR [rcx], si
	cmp	rcx, rbx
	je	.L485
	mov	rax, QWORD PTR 1008[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
	mov	rdx, QWORD PTR 408[rsp]
	mov	rax, QWORD PTR 400[rsp]
	mov	QWORD PTR 992[rsp], rbx
	mov	rdi, QWORD PTR 96[rsp]
	mov	rsi, rdx
	cmp	rax, rdi
	je	.L487
.L486:
	mov	QWORD PTR 992[rsp], rax
	mov	rax, QWORD PTR 416[rsp]
	mov	rsi, rdx
	mov	QWORD PTR 1008[rsp], rax
.L488:
	mov	QWORD PTR 1000[rsp], rsi
	mov	rdi, QWORD PTR 160[rsp]
	mov	rsi, QWORD PTR 192[rsp]
.L490:
	mov	rcx, QWORD PTR [rsi]
	lea	rax, 16[rsi]
	cmp	rcx, rax
	je	.L489
	mov	rax, QWORD PTR 16[rsi]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L489:
	add	rsi, 32
	cmp	rdi, rsi
	jne	.L490
	mov	rcx, QWORD PTR 192[rsp]
	test	rcx, rcx
	je	.L491
	mov	rdx, QWORD PTR 288[rsp]
	sub	rdx, rcx
	call	_ZdlPvy
.L491:
	mov	rcx, QWORD PTR 368[rsp]
	mov	rax, QWORD PTR 200[rsp]
	cmp	rcx, rax
	je	.L697
	mov	rax, QWORD PTR 384[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
	mov	rcx, QWORD PTR 336[rsp]
	mov	rdi, QWORD PTR 992[rsp]
	mov	rax, rcx
	cmp	rdi, rbx
	je	.L698
	mov	rbx, QWORD PTR 1000[rsp]
	jmp	.L542
.L686:
	lea	rcx, .LC2[rip]
.LEHB78:
	call	_ZSt19__throw_logic_errorPKc
.LEHE78:
.L375:
	mov	r8, QWORD PTR -8[rbx]
	test	r8, r8
	je	.L379
	cmp	r8, 1
	je	.L699
	add	r8, r8
	call	memcpy
	mov	rcx, QWORD PTR 16[rbx]
	mov	rdx, QWORD PTR -16[rbx]
	mov	r8, QWORD PTR -8[rbx]
.L379:
	xor	eax, eax
	mov	QWORD PTR 24[rbx], r8
	mov	WORD PTR [rcx+r8*2], ax
	jmp	.L378
.L698:
	mov	rbx, QWORD PTR 1000[rsp]
.L528:
	test	rbx, rbx
	je	.L531
	cmp	rbx, 1
	je	.L700
	mov	rdx, QWORD PTR 144[rsp]
	lea	r8, [rbx+rbx]
	call	memcpy
	mov	rcx, QWORD PTR 336[rsp]
.L531:
	mov	rax, QWORD PTR 1000[rsp]
	xor	r8d, r8d
	mov	QWORD PTR 344[rsp], rax
	mov	WORD PTR [rcx+rax*2], r8w
	mov	rax, QWORD PTR 992[rsp]
	jmp	.L533
.L673:
	mov	rax, QWORD PTR 432[rsp]
	lea	r15, .LC13[rip]
	mov	r14, QWORD PTR 440[rsp]
	lea	rdi, 464[rsp]
	mov	rcx, r15
	mov	QWORD PTR 72[rsp], rax
	call	wcslen
	xor	r10d, r10d
	mov	rcx, rdi
	mov	QWORD PTR 472[rsp], 0
	mov	WORD PTR 480[rsp], r10w
	mov	r13, rax
	lea	rax, 480[rsp]
	lea	rdx, [r14+r13]
	mov	QWORD PTR 80[rsp], rax
	mov	QWORD PTR 464[rsp], rax
.LEHB79:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7reserveEy
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 472[rsp]
	cmp	rax, r13
	jb	.L701
	mov	r8, r13
	mov	rdx, r15
	mov	rcx, rdi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 472[rsp]
	cmp	rax, r14
	jb	.L702
	mov	rdx, QWORD PTR 72[rsp]
	mov	r8, r14
	mov	rcx, rdi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
.LEHE79:
	mov	rax, QWORD PTR 464[rsp]
	mov	rdi, QWORD PTR 80[rsp]
	mov	rcx, QWORD PTR 304[rsp]
	mov	r8, QWORD PTR 472[rsp]
	cmp	rax, rdi
	je	.L703
	mov	rdi, QWORD PTR 176[rsp]
	movq	xmm0, r8
	movhps	xmm0, QWORD PTR 480[rsp]
	cmp	rcx, rdi
	je	.L704
	mov	rdx, QWORD PTR 320[rsp]
	mov	QWORD PTR 304[rsp], rax
	movups	XMMWORD PTR 312[rsp], xmm0
	test	rcx, rcx
	je	.L342
	mov	QWORD PTR 464[rsp], rcx
	mov	QWORD PTR 480[rsp], rdx
.L340:
	mov	rax, QWORD PTR 80[rsp]
	xor	edx, edx
	mov	QWORD PTR 472[rsp], 0
	mov	WORD PTR [rcx], dx
	cmp	rcx, rax
	je	.L342
	mov	rax, QWORD PTR 480[rsp]
	lea	r15, 448[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
	lea	rax, 352[rsp]
	mov	rdx, QWORD PTR 432[rsp]
	mov	QWORD PTR 184[rsp], rax
	mov	QWORD PTR 336[rsp], rax
	mov	rax, QWORD PTR 440[rsp]
	mov	rdi, rax
	cmp	rdx, r15
	je	.L344
.L343:
	mov	QWORD PTR 336[rsp], rdx
	mov	rdx, QWORD PTR 448[rsp]
	mov	rdi, rax
	mov	QWORD PTR 352[rsp], rdx
.L345:
	mov	QWORD PTR 344[rsp], rdi
	jmp	.L348
.L683:
	mov	QWORD PTR 336[rsp], rdi
	movups	XMMWORD PTR 344[rsp], xmm0
	jmp	.L350
.L696:
	mov	QWORD PTR 304[rsp], rax
	movups	XMMWORD PTR 312[rsp], xmm0
.L485:
	mov	rdx, QWORD PTR 408[rsp]
	mov	rax, QWORD PTR 400[rsp]
	mov	QWORD PTR 992[rsp], rbx
	mov	rdi, QWORD PTR 96[rsp]
	mov	rsi, rdx
	cmp	rax, rdi
	jne	.L486
.L487:
	mov	rdx, QWORD PTR 96[rsp]
	lea	r8, 2[rsi+rsi]
	mov	rcx, rbx
	call	memcpy
	jmp	.L488
.L695:
	test	r8, r8
	je	.L482
	cmp	r8, 1
	je	.L705
	add	r8, r8
	mov	rdx, rbx
	call	memcpy
	mov	r8, QWORD PTR 1000[rsp]
	mov	rcx, QWORD PTR 304[rsp]
	mov	rax, QWORD PTR 992[rsp]
.L478:
	xor	edi, edi
	mov	QWORD PTR 312[rsp], r8
	mov	WORD PTR [rcx+r8*2], di
	mov	rcx, rax
	jmp	.L483
.L678:
	mov	QWORD PTR 304[rsp], rax
	movups	XMMWORD PTR 312[rsp], xmm0
	jmp	.L513
.L705:
	movzx	eax, WORD PTR 1008[rsp]
	mov	WORD PTR [rcx], ax
.L482:
	mov	rax, rbx
	jmp	.L478
.L677:
	test	r8, r8
	je	.L510
	cmp	r8, 1
	je	.L706
	mov	rdx, QWORD PTR 144[rsp]
	add	r8, r8
	call	memcpy
	mov	r8, QWORD PTR 1000[rsp]
	mov	rcx, QWORD PTR 304[rsp]
	mov	rax, QWORD PTR 992[rsp]
.L506:
	xor	r10d, r10d
	mov	QWORD PTR 312[rsp], r8
	mov	WORD PTR [rcx+r8*2], r10w
	mov	rcx, rax
	jmp	.L511
.L684:
	mov	rbx, QWORD PTR 440[rsp]
	mov	rdx, r15
	lea	r8, 2[rbx+rbx]
	call	memcpy
	jmp	.L403
.L401:
	lea	rbx, 272[rsp]
	mov	r8, QWORD PTR 64[rsp]
	mov	rdx, r14
	mov	rcx, rbx
.LEHB80:
	call	_ZNSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_
.LEHE80:
.L667:
	mov	rcx, QWORD PTR 432[rsp]
	jmp	.L400
.L681:
	mov	rax, QWORD PTR -24[rbx]
	mov	rdx, r13
	lea	r8, 2[rax+rax]
	call	memcpy
	jmp	.L372
.L699:
	movzx	eax, WORD PTR [rdx]
	mov	WORD PTR [rcx], ax
	jmp	.L379
.L544:
	mov	r9, QWORD PTR 432[rsp]
	mov	rax, QWORD PTR 440[rsp]
	cmp	r9, r15
	je	.L384
	movq	xmm0, rax
	mov	QWORD PTR [r14], r9
	movhps	xmm0, QWORD PTR 448[rsp]
	movups	XMMWORD PTR 8[r14], xmm0
.L399:
	mov	QWORD PTR 432[rsp], r15
	lea	r15, 448[rsp]
	mov	rcx, r15
	jmp	.L388
.L384:
	mov	rbx, QWORD PTR 64[rsp]
	cmp	r14, rbx
	je	.L665
	test	rax, rax
	je	.L390
	cmp	rax, 1
	je	.L707
	lea	rdx, [rax+rax]
	cmp	edx, 8
	jnb	.L393
	test	dl, 4
	jne	.L708
	test	edx, edx
	je	.L390
	movzx	eax, BYTE PTR [r15]
	mov	BYTE PTR [rcx], al
	test	dl, 2
	jne	.L648
.L664:
	mov	r9, QWORD PTR 432[rsp]
	mov	rax, QWORD PTR 440[rsp]
	mov	r8, QWORD PTR [r14]
.L390:
	xor	r11d, r11d
	mov	QWORD PTR 8[r14], rax
	mov	WORD PTR [r8+rax*2], r11w
.L665:
	mov	rcx, r9
	jmp	.L388
.L704:
	mov	QWORD PTR 304[rsp], rax
	movups	XMMWORD PTR 312[rsp], xmm0
.L342:
	lea	rax, 352[rsp]
	mov	rdx, QWORD PTR 432[rsp]
	lea	r15, 448[rsp]
	mov	QWORD PTR 184[rsp], rax
	mov	QWORD PTR 336[rsp], rax
	mov	rax, QWORD PTR 440[rsp]
	mov	rdi, rax
	cmp	rdx, r15
	jne	.L343
.L344:
	mov	rcx, QWORD PTR 184[rsp]
	lea	r8, 2[rdi+rdi]
	mov	rdx, r15
	call	memcpy
	jmp	.L345
.L703:
	test	r8, r8
	je	.L339
	cmp	r8, 1
	je	.L709
	mov	rdx, QWORD PTR 80[rsp]
	add	r8, r8
	call	memcpy
	mov	r8, QWORD PTR 472[rsp]
	mov	rcx, QWORD PTR 304[rsp]
	mov	rax, QWORD PTR 464[rsp]
.L335:
	xor	r9d, r9d
	mov	QWORD PTR 312[rsp], r8
	mov	WORD PTR [rcx+r8*2], r9w
	mov	rcx, rax
	jmp	.L340
.L680:
	mov	rax, QWORD PTR 432[rsp]
	cmp	rax, r15
	je	.L710
	mov	QWORD PTR [rbx], rax
	mov	rax, QWORD PTR 448[rsp]
	mov	r14, QWORD PTR 440[rsp]
	mov	QWORD PTR 16[rbx], rax
.L369:
	mov	QWORD PTR 8[rbx], r14
	add	rbx, 32
	mov	QWORD PTR 280[rsp], rbx
	jmp	.L362
.L366:
	lea	rbx, 272[rsp]
	mov	r8, QWORD PTR 64[rsp]
	mov	rdx, r14
	mov	rcx, rbx
.LEHB81:
	call	_ZNSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_
.LEHE81:
	jmp	.L667
.L710:
	mov	r14, QWORD PTR 440[rsp]
	mov	rdx, r15
	lea	r8, 2[r14+r14]
	call	memcpy
	jmp	.L369
.L676:
	lea	rcx, .LC14[rip]
.LEHB82:
	call	_ZSt20__throw_length_errorPKc
.L675:
	lea	rcx, .LC14[rip]
	call	_ZSt20__throw_length_errorPKc
.LEHE82:
	.p2align 4,,10
	.p2align 3
.L700:
	movzx	eax, WORD PTR 1008[rsp]
	mov	WORD PTR [rcx], ax
	jmp	.L531
.L671:
	mov	ecx, eax
.LEHB83:
	call	_ZSt20__throw_system_errori
.LEHE83:
.L706:
	movzx	eax, WORD PTR 1008[rsp]
	mov	WORD PTR [rcx], ax
.L510:
	mov	rax, QWORD PTR 144[rsp]
	jmp	.L506
.L648:
	mov	edx, edx
	movzx	eax, WORD PTR -2[r15+rdx]
	mov	WORD PTR -2[rcx+rdx], ax
	mov	r9, QWORD PTR 432[rsp]
	mov	rax, QWORD PTR 440[rsp]
	mov	r8, QWORD PTR [r14]
	jmp	.L390
.L708:
	mov	eax, DWORD PTR [r15]
	mov	edx, edx
	mov	DWORD PTR [rcx], eax
	mov	eax, DWORD PTR -4[r15+rdx]
	mov	DWORD PTR -4[rcx+rdx], eax
	mov	r9, QWORD PTR 432[rsp]
	mov	rax, QWORD PTR 440[rsp]
	mov	r8, QWORD PTR [r14]
	jmp	.L390
.L393:
	mov	rax, QWORD PTR [r15]
	mov	r9, r15
	mov	QWORD PTR [rcx], rax
	mov	eax, edx
	mov	r8, QWORD PTR -8[r15+rax]
	mov	QWORD PTR -8[rcx+rax], r8
	lea	r8, 8[rcx]
	and	r8, -8
	sub	rcx, r8
	add	edx, ecx
	sub	r9, rcx
	and	edx, -8
	cmp	edx, 8
	jb	.L664
	and	edx, -8
	xor	eax, eax
.L397:
	mov	ecx, eax
	add	eax, 8
	mov	r10, QWORD PTR [r9+rcx]
	mov	QWORD PTR [r8+rcx], r10
	cmp	eax, edx
	jb	.L397
	jmp	.L664
.L707:
	movzx	edx, WORD PTR 448[rsp]
	mov	WORD PTR [rcx], dx
	jmp	.L390
.L694:
	lea	rcx, .LC14[rip]
.LEHB84:
	call	_ZSt20__throw_length_errorPKc
.L693:
	lea	rcx, .LC14[rip]
	call	_ZSt20__throw_length_errorPKc
.LEHE84:
.L702:
	lea	rcx, .LC14[rip]
.LEHB85:
	call	_ZSt20__throw_length_errorPKc
.L701:
	lea	rcx, .LC14[rip]
	call	_ZSt20__throw_length_errorPKc
.LEHE85:
.L697:
	mov	rdi, QWORD PTR 992[rsp]
	mov	rbx, QWORD PTR 1000[rsp]
	jmp	.L516
.L685:
	lea	rax, 1008[rsp]
	mov	QWORD PTR 144[rsp], rax
	jmp	.L360
	.p2align 4,,10
	.p2align 3
.L373:
	mov	r8, QWORD PTR [r14]
	lea	rcx, 16[r14]
	cmp	r8, rcx
	je	.L544
	mov	rcx, r8
	jmp	.L383
.L709:
	movzx	eax, WORD PTR 480[rsp]
	mov	WORD PTR [rcx], ax
.L339:
	mov	rax, QWORD PTR 80[rsp]
	jmp	.L335
.L563:
	mov	rbx, rax
.L520:
	mov	rcx, rdi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L521:
	lea	rcx, 272[rsp]
	call	_ZNSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS5_EED1Ev
.L415:
	mov	rcx, QWORD PTR 88[rsp]
	lea	rdi, 336[rsp]
	lea	rsi, 304[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L527:
	mov	rcx, rdi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L354:
	mov	rcx, rsi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L541:
	lea	rcx, _ZN3cwg8warcraft12_GLOBAL__N_111g_cacheLockE[rip]
	call	pthread_mutex_unlock
	mov	rcx, rbx
.LEHB86:
	call	_Unwind_Resume
.LEHE86:
.L555:
	mov	rbx, rax
	jmp	.L521
.L569:
	mov	rcx, QWORD PTR 64[rsp]
	mov	rsi, rax
	lea	rbx, 272[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L412:
	mov	rcx, QWORD PTR 152[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L410:
	mov	rcx, rbx
	mov	rbx, rsi
	call	_ZNSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS5_EED1Ev
	lea	rax, 368[rsp]
	mov	QWORD PTR 88[rsp], rax
	jmp	.L415
.L567:
.L668:
	mov	rcx, QWORD PTR 64[rsp]
	mov	rsi, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	jmp	.L412
.L554:
	mov	rcx, rdi
	mov	rbx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L328:
	mov	rcx, QWORD PTR 64[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L355:
	mov	rcx, r12
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rbp
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rsi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L670:
	lea	rsi, 304[rsp]
	jmp	.L354
.L570:
	mov	rcx, QWORD PTR 64[rsp]
	mov	rsi, rax
	lea	rbx, 272[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	jmp	.L410
.L572:
	mov	rcx, rsi
	mov	rbx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L431:
	mov	rcx, rdi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L432:
	mov	rcx, QWORD PTR 168[rsp]
	call	_ZNSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS5_EED1Ev
.L475:
	mov	rcx, QWORD PTR 152[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	jmp	.L521
.L571:
	mov	rbx, rax
	jmp	.L431
.L573:
	mov	rcx, rsi
	mov	rbx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	jmp	.L475
.L561:
	mov	rbx, rax
.L523:
	mov	rcx, QWORD PTR 64[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	jmp	.L432
.L560:
	mov	rcx, rdi
	mov	rbx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L525:
	mov	rcx, QWORD PTR 64[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L526:
	mov	rcx, QWORD PTR 136[rsp]
	call	_ZNSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS5_EED1Ev
	jmp	.L432
.L559:
	mov	rbx, rax
	jmp	.L525
.L568:
	jmp	.L668
.L574:
	mov	rcx, rsi
	mov	rbx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	lea	rax, 368[rsp]
	mov	QWORD PTR 88[rsp], rax
	jmp	.L415
.L557:
	mov	rbx, rax
	jmp	.L432
.L566:
	mov	rsi, rax
	lea	rbx, 272[rsp]
	jmp	.L412
.L562:
	mov	rcx, rdi
	mov	rbx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	jmp	.L523
.L558:
	mov	rbx, rax
	jmp	.L526
.L556:
	mov	rbx, rax
	jmp	.L475
.L564:
	mov	rcx, rsi
	mov	rbx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	jmp	.L520
.L565:
	mov	rsi, rax
	lea	rbx, 272[rsp]
	jmp	.L410
.L576:
	mov	rbx, rax
	mov	eax, 1
.L320:
	mov	edi, 2
	sub	rdi, rax
	sal	rdi, 5
	add	rdi, rsi
.L353:
	cmp	rdi, rsi
	je	.L670
	sub	rdi, 32
	mov	rcx, rdi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	jmp	.L353
.L551:
	mov	rbx, rax
	xor	eax, eax
	jmp	.L320
.L552:
	mov	rbx, rax
	jmp	.L355
.L553:
	mov	rbx, rax
	jmp	.L328
.L575:
	mov	rbx, rax
	mov	eax, 2
	jmp	.L320
.L549:
	mov	rbx, rax
	jmp	.L527
.L550:
	mov	rbx, rax
	jmp	.L541
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA10741:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE10741-.LLSDACSB10741
.LLSDACSB10741:
	.uleb128 .LEHB48-.LFB10741
	.uleb128 .LEHE48-.LEHB48
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB49-.LFB10741
	.uleb128 .LEHE49-.LEHB49
	.uleb128 .L550-.LFB10741
	.uleb128 0
	.uleb128 .LEHB50-.LFB10741
	.uleb128 .LEHE50-.LEHB50
	.uleb128 .L575-.LFB10741
	.uleb128 0
	.uleb128 .LEHB51-.LFB10741
	.uleb128 .LEHE51-.LEHB51
	.uleb128 .L576-.LFB10741
	.uleb128 0
	.uleb128 .LEHB52-.LFB10741
	.uleb128 .LEHE52-.LEHB52
	.uleb128 .L551-.LFB10741
	.uleb128 0
	.uleb128 .LEHB53-.LFB10741
	.uleb128 .LEHE53-.LEHB53
	.uleb128 .L552-.LFB10741
	.uleb128 0
	.uleb128 .LEHB54-.LFB10741
	.uleb128 .LEHE54-.LEHB54
	.uleb128 .L553-.LFB10741
	.uleb128 0
	.uleb128 .LEHB55-.LFB10741
	.uleb128 .LEHE55-.LEHB55
	.uleb128 .L549-.LFB10741
	.uleb128 0
	.uleb128 .LEHB56-.LFB10741
	.uleb128 .LEHE56-.LEHB56
	.uleb128 .L565-.LFB10741
	.uleb128 0
	.uleb128 .LEHB57-.LFB10741
	.uleb128 .LEHE57-.LEHB57
	.uleb128 .L574-.LFB10741
	.uleb128 0
	.uleb128 .LEHB58-.LFB10741
	.uleb128 .LEHE58-.LEHB58
	.uleb128 .L565-.LFB10741
	.uleb128 0
	.uleb128 .LEHB59-.LFB10741
	.uleb128 .LEHE59-.LEHB59
	.uleb128 .L570-.LFB10741
	.uleb128 0
	.uleb128 .LEHB60-.LFB10741
	.uleb128 .LEHE60-.LEHB60
	.uleb128 .L566-.LFB10741
	.uleb128 0
	.uleb128 .LEHB61-.LFB10741
	.uleb128 .LEHE61-.LEHB61
	.uleb128 .L569-.LFB10741
	.uleb128 0
	.uleb128 .LEHB62-.LFB10741
	.uleb128 .LEHE62-.LEHB62
	.uleb128 .L566-.LFB10741
	.uleb128 0
	.uleb128 .LEHB63-.LFB10741
	.uleb128 .LEHE63-.LEHB63
	.uleb128 .L555-.LFB10741
	.uleb128 0
	.uleb128 .LEHB64-.LFB10741
	.uleb128 .LEHE64-.LEHB64
	.uleb128 .L563-.LFB10741
	.uleb128 0
	.uleb128 .LEHB65-.LFB10741
	.uleb128 .LEHE65-.LEHB65
	.uleb128 .L564-.LFB10741
	.uleb128 0
	.uleb128 .LEHB66-.LFB10741
	.uleb128 .LEHE66-.LEHB66
	.uleb128 .L556-.LFB10741
	.uleb128 0
	.uleb128 .LEHB67-.LFB10741
	.uleb128 .LEHE67-.LEHB67
	.uleb128 .L557-.LFB10741
	.uleb128 0
	.uleb128 .LEHB68-.LFB10741
	.uleb128 .LEHE68-.LEHB68
	.uleb128 .L571-.LFB10741
	.uleb128 0
	.uleb128 .LEHB69-.LFB10741
	.uleb128 .LEHE69-.LEHB69
	.uleb128 .L572-.LFB10741
	.uleb128 0
	.uleb128 .LEHB70-.LFB10741
	.uleb128 .LEHE70-.LEHB70
	.uleb128 .L557-.LFB10741
	.uleb128 0
	.uleb128 .LEHB71-.LFB10741
	.uleb128 .LEHE71-.LEHB71
	.uleb128 .L561-.LFB10741
	.uleb128 0
	.uleb128 .LEHB72-.LFB10741
	.uleb128 .LEHE72-.LEHB72
	.uleb128 .L562-.LFB10741
	.uleb128 0
	.uleb128 .LEHB73-.LFB10741
	.uleb128 .LEHE73-.LEHB73
	.uleb128 .L557-.LFB10741
	.uleb128 0
	.uleb128 .LEHB74-.LFB10741
	.uleb128 .LEHE74-.LEHB74
	.uleb128 .L558-.LFB10741
	.uleb128 0
	.uleb128 .LEHB75-.LFB10741
	.uleb128 .LEHE75-.LEHB75
	.uleb128 .L559-.LFB10741
	.uleb128 0
	.uleb128 .LEHB76-.LFB10741
	.uleb128 .LEHE76-.LEHB76
	.uleb128 .L560-.LFB10741
	.uleb128 0
	.uleb128 .LEHB77-.LFB10741
	.uleb128 .LEHE77-.LEHB77
	.uleb128 .L573-.LFB10741
	.uleb128 0
	.uleb128 .LEHB78-.LFB10741
	.uleb128 .LEHE78-.LEHB78
	.uleb128 .L571-.LFB10741
	.uleb128 0
	.uleb128 .LEHB79-.LFB10741
	.uleb128 .LEHE79-.LEHB79
	.uleb128 .L554-.LFB10741
	.uleb128 0
	.uleb128 .LEHB80-.LFB10741
	.uleb128 .LEHE80-.LEHB80
	.uleb128 .L567-.LFB10741
	.uleb128 0
	.uleb128 .LEHB81-.LFB10741
	.uleb128 .LEHE81-.LEHB81
	.uleb128 .L568-.LFB10741
	.uleb128 0
	.uleb128 .LEHB82-.LFB10741
	.uleb128 .LEHE82-.LEHB82
	.uleb128 .L574-.LFB10741
	.uleb128 0
	.uleb128 .LEHB83-.LFB10741
	.uleb128 .LEHE83-.LEHB83
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB84-.LFB10741
	.uleb128 .LEHE84-.LEHB84
	.uleb128 .L573-.LFB10741
	.uleb128 0
	.uleb128 .LEHB85-.LFB10741
	.uleb128 .LEHE85-.LEHB85
	.uleb128 .L554-.LFB10741
	.uleb128 0
	.uleb128 .LEHB86-.LFB10741
	.uleb128 .LEHE86-.LEHB86
	.uleb128 0
	.uleb128 0
.LLSDACSE10741:
	.text
	.seh_endproc
	.section	.text.startup,"x"
	.p2align 4
	.def	_GLOBAL__sub_I__ZN3cwg8warcraft15FindInstallPathEPNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE;	.scl	3;	.type	32;	.endef
	.seh_proc	_GLOBAL__sub_I__ZN3cwg8warcraft15FindInstallPathEPNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
_GLOBAL__sub_I__ZN3cwg8warcraft15FindInstallPathEPNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE:
.LFB11542:
	sub	rsp, 40
	.seh_stackalloc	40
	.seh_endprologue
	xor	edx, edx
	lea	rcx, _ZN3cwg8warcraft12_GLOBAL__N_111g_cacheLockE[rip]
	call	pthread_mutex_init
	lea	rcx, __tcf_0[rip]
	call	atexit
	lea	rax, _ZN3cwg8warcraft12_GLOBAL__N_112g_cachedPathE[rip+16]
	lea	rcx, __tcf_1[rip]
	mov	QWORD PTR _ZN3cwg8warcraft12_GLOBAL__N_112g_cachedPathE[rip+8], 0
	mov	QWORD PTR _ZN3cwg8warcraft12_GLOBAL__N_112g_cachedPathE[rip], rax
	xor	eax, eax
	mov	WORD PTR _ZN3cwg8warcraft12_GLOBAL__N_112g_cachedPathE[rip+16], ax
	call	atexit
	lea	rax, _ZN3cwg8warcraft12_GLOBAL__N_114g_cachedSourceE[rip+16]
	xor	edx, edx
	lea	rcx, __tcf_2[rip]
	mov	QWORD PTR _ZN3cwg8warcraft12_GLOBAL__N_114g_cachedSourceE[rip], rax
	mov	QWORD PTR _ZN3cwg8warcraft12_GLOBAL__N_114g_cachedSourceE[rip+8], 0
	mov	WORD PTR _ZN3cwg8warcraft12_GLOBAL__N_114g_cachedSourceE[rip+16], dx
	add	rsp, 40
	jmp	atexit
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA11542:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE11542-.LLSDACSB11542
.LLSDACSB11542:
.LLSDACSE11542:
	.section	.text.startup,"x"
	.seh_endproc
	.section	.ctors,"w"
	.align 8
	.quad	_GLOBAL__sub_I__ZN3cwg8warcraft15FindInstallPathEPNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.lcomm _ZN3cwg8warcraft12_GLOBAL__N_114g_cachedSourceE,32,32
.lcomm _ZN3cwg8warcraft12_GLOBAL__N_112g_cachedPathE,32,32
.lcomm _ZN3cwg8warcraft12_GLOBAL__N_111g_cacheLockE,8,8
	.section .rdata,"dr"
	.align 2
.LC17:
	.ascii "W\0i\0n\0d\0o\0w\0s\0\0\0"
	.align 2
.LC18:
	.ascii "$\0R\0e\0c\0y\0c\0l\0e\0.\0B\0i\0n\0\0\0"
	.align 2
.LC19:
	.ascii "$\0W\0i\0n\0R\0E\0A\0g\0e\0n\0t\0\0\0"
	.align 8
.LC20:
	.ascii "S\0y\0s\0t\0e\0m\0 \0V\0o\0l\0u\0m\0e\0 \0I\0n\0f\0o\0r\0m\0a\0t\0i\0o\0n\0\0\0"
	.align 2
.LC21:
	.ascii "R\0e\0c\0o\0v\0e\0r\0y\0\0\0"
	.align 2
.LC22:
	.ascii "P\0e\0r\0f\0L\0o\0g\0s\0\0\0"
	.align 2
.LC23:
	.ascii "C\0o\0n\0f\0i\0g\0.\0M\0s\0i\0\0\0"
	.align 2
.LC24:
	.ascii "M\0S\0O\0C\0a\0c\0h\0e\0\0\0"
	.align 2
.LC25:
	.ascii "I\0n\0t\0e\0l\0\0\0"
	.align 2
.LC26:
	.ascii "A\0M\0D\0\0\0"
	.align 2
.LC27:
	.ascii "N\0V\0I\0D\0I\0A\0\0\0"
	.align 2
.LC28:
	.ascii "O\0n\0e\0D\0r\0i\0v\0e\0T\0e\0m\0p\0\0\0"
	.align 32
_ZN3cwg8warcraft12_GLOBAL__N_1L15kSkippedFoldersE:
	.quad	.LC17
	.quad	.LC18
	.quad	.LC19
	.quad	.LC20
	.quad	.LC21
	.quad	.LC22
	.quad	.LC23
	.quad	.LC24
	.quad	.LC25
	.quad	.LC26
	.quad	.LC27
	.quad	.LC28
	.align 8
.LC29:
	.ascii "W\0a\0r\0c\0r\0a\0f\0t\0 \0I\0I\0I\0.\0e\0x\0e\0\0\0"
	.align 8
.LC30:
	.ascii "W\0a\0r\0c\0r\0a\0f\0t\0 \0I\0I\0I\0 \0L\0a\0u\0n\0c\0h\0e\0r\0.\0e\0x\0e\0\0\0"
	.align 2
.LC31:
	.ascii "w\0a\0r\0"
	.ascii "3\0.\0e\0x\0e\0\0\0"
	.align 8
.LC32:
	.ascii "F\0r\0o\0z\0e\0n\0 \0T\0h\0r\0o\0n\0e\0.\0e\0x\0e\0\0\0"
	.align 8
.LC33:
	.ascii "x\0"
	.ascii "8\0"
	.ascii "6\0_\0"
	.ascii "6\0"
	.ascii "4\0\\\0W\0a\0r\0c\0r\0a\0f\0t\0 \0I\0I\0I\0.\0e\0x\0e\0\0\0"
	.align 8
.LC34:
	.ascii "x\0"
	.ascii "8\0"
	.ascii "6\0\\\0W\0a\0r\0c\0r\0a\0f\0t\0 \0I\0I\0I\0.\0e\0x\0e\0\0\0"
	.align 8
.LC35:
	.ascii "_\0r\0e\0t\0a\0i\0l\0_\0\\\0x\0"
	.ascii "8\0"
	.ascii "6\0_\0"
	.ascii "6\0"
	.ascii "4\0\\\0W\0a\0r\0c\0r\0a\0f\0t\0 \0I\0I\0I\0.\0e\0x\0e\0\0\0"
	.align 8
.LC36:
	.ascii ".\0.\0\\\0W\0a\0r\0c\0r\0a\0f\0t\0 \0I\0I\0I\0 \0L\0a\0u\0n\0c\0h\0e\0r\0.\0e\0x\0e\0\0\0"
	.align 32
_ZN3cwg8warcraft12_GLOBAL__N_1L12kMarkerFilesE:
	.quad	.LC29
	.quad	.LC30
	.quad	.LC31
	.quad	.LC32
	.quad	.LC33
	.quad	.LC34
	.quad	.LC35
	.quad	.LC36
	.align 8
.LC0:
	.long	256
	.long	512
	.def	pthread_mutex_destroy;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_createERyy;	.scl	2;	.type	32;	.endef
	.def	memcpy;	.scl	2;	.type	32;	.endef
	.def	_ZdlPvy;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE14_M_replace_auxEyyyw;	.scl	2;	.type	32;	.endef
	.def	wcsnlen;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6resizeEyw;	.scl	2;	.type	32;	.endef
	.def	wcslen;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_replaceEyyPKwy;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv;	.scl	2;	.type	32;	.endef
	.def	_Unwind_Resume;	.scl	2;	.type	32;	.endef
	.def	_ZN3cwg8TrimPathERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE;	.scl	2;	.type	32;	.endef
	.def	_ZN3cwg9DirExistsERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE;	.scl	2;	.type	32;	.endef
	.def	_ZN3cwg14EndsWithNoCaseERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_;	.scl	2;	.type	32;	.endef
	.def	_ZN3cwg7CombineERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_;	.scl	2;	.type	32;	.endef
	.def	_ZN3cwg8FullPathERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE;	.scl	2;	.type	32;	.endef
	.def	_ZN3cwg10FileExistsERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE;	.scl	2;	.type	32;	.endef
	.def	_ZSt19__throw_logic_errorPKc;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_assignERKS4_;	.scl	2;	.type	32;	.endef
	.def	_ZN3cwg10FileNameOfERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE;	.scl	2;	.type	32;	.endef
	.def	_ZN3cwg12EqualsNoCaseERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_;	.scl	2;	.type	32;	.endef
	.def	_ZN3cwg8ParentOfERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE;	.scl	2;	.type	32;	.endef
	.def	_Znwy;	.scl	2;	.type	32;	.endef
	.def	_ZSt20__throw_length_errorPKc;	.scl	2;	.type	32;	.endef
	.def	__cxa_begin_catch;	.scl	2;	.type	32;	.endef
	.def	__cxa_rethrow;	.scl	2;	.type	32;	.endef
	.def	__cxa_end_catch;	.scl	2;	.type	32;	.endef
	.def	pthread_mutex_lock;	.scl	2;	.type	32;	.endef
	.def	pthread_mutex_unlock;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7reserveEy;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy;	.scl	2;	.type	32;	.endef
	.def	_ZSt20__throw_system_errori;	.scl	2;	.type	32;	.endef
	.def	pthread_mutex_init;	.scl	2;	.type	32;	.endef
	.def	atexit;	.scl	2;	.type	32;	.endef
