# CWG Model Installer - registry.s
# Generated from cpp/src/registry.cpp by x86_64-w64-mingw32-g++ (13-posix) with: -O2 -S -masm=intel -fno-ident -DUNICODE -D_UNICODE
# Assemble with GNU as (x86_64-w64-mingw32-as); see build-asm.sh. Do not edit by hand:
# change the C++ source and run generate-asm.sh again.

	.file	"registry.cpp"
	.intel_syntax noprefix
	.text
	.p2align 4
	.def	vswprintf;	.scl	3;	.type	32;	.endef
	.seh_proc	vswprintf
vswprintf:
.LFB9734:
	.seh_endprologue
	jmp	__mingw_vsnwprintf
	.seh_endproc
	.section .rdata,"dr"
	.align 8
.LC0:
	.ascii "basic_string: construction from null is not valid\0"
	.section	.text.unlikely,"x"
	.align 2
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC1IS3_EEPKwRKS3_.isra.0;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC1IS3_EEPKwRKS3_.isra.0
_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC1IS3_EEPKwRKS3_.isra.0:
.LFB10853:
	push	rdi
	.seh_pushreg	rdi
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 48
	.seh_stackalloc	48
	.seh_endprologue
	lea	rax, 16[rcx]
	mov	rbx, rcx
	mov	rsi, rdx
	mov	QWORD PTR [rcx], rax
	test	rdx, rdx
	jne	.L4
	lea	rcx, .LC0[rip]
	call	_ZSt19__throw_logic_errorPKc
.L4:
	mov	rcx, rdx
	call	wcslen
	add	rax, rax
	mov	rdx, rax
	lea	rdi, [rsi+rax]
	sar	rdx
	mov	QWORD PTR 40[rsp], rdx
	cmp	rax, 14
	jbe	.L5
	lea	rdx, 40[rsp]
	xor	r8d, r8d
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_createERyy
	mov	QWORD PTR [rbx], rax
	mov	rax, QWORD PTR 40[rsp]
	mov	QWORD PTR 16[rbx], rax
.L5:
	mov	rcx, QWORD PTR [rbx]
	mov	rdx, rsi
	mov	r8, rdi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE13_S_copy_charsEPwPKwS7_
	mov	rax, QWORD PTR 40[rsp]
	mov	rdx, QWORD PTR [rbx]
	mov	QWORD PTR 8[rbx], rax
	mov	WORD PTR [rdx+rax*2], 0
	add	rsp, 48
	pop	rbx
	pop	rsi
	pop	rdi
	ret
	.seh_endproc
	.section	.text$_ZN3cwg5ErrorD1Ev,"x"
	.linkonce discard
	.align 2
	.p2align 4
	.globl	_ZN3cwg5ErrorD1Ev
	.def	_ZN3cwg5ErrorD1Ev;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN3cwg5ErrorD1Ev
_ZN3cwg5ErrorD1Ev:
.LFB10255:
	.seh_endprologue
	mov	rax, QWORD PTR [rcx]
	lea	rdx, 16[rcx]
	cmp	rax, rdx
	je	.L6
	mov	rdx, QWORD PTR 16[rcx]
	mov	rcx, rax
	lea	rdx, 2[rdx+rdx]
	jmp	_ZdlPvy
	.p2align 4,,10
	.p2align 3
.L6:
	ret
	.seh_endproc
	.section .rdata,"dr"
	.align 8
.LC1:
	.ascii "A\0l\0l\0o\0w\0 \0L\0o\0c\0a\0l\0 \0F\0i\0l\0e\0s\0\0\0"
	.align 8
.LC2:
	.ascii "S\0o\0f\0t\0w\0a\0r\0e\0\\\0B\0l\0i\0z\0z\0a\0r\0d\0 \0E\0n\0t\0e\0r\0t\0a\0i\0n\0m\0e\0n\0t\0\\\0W\0a\0r\0c\0r\0a\0f\0t\0 \0I\0I\0I\0\0\0"
	.text
	.p2align 4
	.globl	_ZN3cwg10localfiles9ReadValueEPi
	.def	_ZN3cwg10localfiles9ReadValueEPi;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN3cwg10localfiles9ReadValueEPi
_ZN3cwg10localfiles9ReadValueEPi:
.LFB10251:
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 80
	.seh_stackalloc	80
	.seh_endprologue
	lea	rdx, .LC2[rip]
	mov	r9d, 16
	lea	r8, .LC1[rip]
	lea	rax, 76[rsp]
	mov	rbx, rcx
	mov	DWORD PTR 72[rsp], 0
	mov	rcx, -2147483647
	mov	QWORD PTR 48[rsp], rax
	lea	rax, 72[rsp]
	mov	DWORD PTR 76[rsp], 4
	mov	QWORD PTR 40[rsp], rax
	mov	QWORD PTR 32[rsp], 0
	call	[QWORD PTR __imp_RegGetValueW[rip]]
	mov	edx, eax
	xor	eax, eax
	test	edx, edx
	jne	.L8
	mov	eax, DWORD PTR 72[rsp]
	mov	DWORD PTR [rbx], eax
	mov	eax, 1
.L8:
	add	rsp, 80
	pop	rbx
	ret
	.seh_endproc
	.section	.text$_ZN9__gnu_cxx12__to_xstringINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEwEET_PFiPT0_yPKS8_PcEySB_z,"x"
	.linkonce discard
	.p2align 4
	.globl	_ZN9__gnu_cxx12__to_xstringINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEwEET_PFiPT0_yPKS8_PcEySB_z
	.def	_ZN9__gnu_cxx12__to_xstringINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEwEET_PFiPT0_yPKS8_PcEySB_z;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN9__gnu_cxx12__to_xstringINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEwEET_PFiPT0_yPKS8_PcEySB_z
_ZN9__gnu_cxx12__to_xstringINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEwEET_PFiPT0_yPKS8_PcEySB_z:
.LFB10526:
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
	lea	rbp, 48[rsp]
	.seh_setframe	rbp, 48
	.seh_endprologue
	mov	r10, rdx
	mov	rdx, r8
	mov	rbx, rcx
	mov	r8, r9
	lea	rax, 15[rdx+rdx]
	and	rax, -16
	call	___chkstk_ms
	sub	rsp, rax
	lea	r9, 80[rbp]
	lea	rsi, 32[rsp]
	mov	QWORD PTR -16[rbp], r9
	mov	rcx, rsi
	call	r10
	lea	rcx, 16[rbx]
	mov	QWORD PTR 8[rbx], 0
	movsx	rdx, eax
	mov	QWORD PTR [rbx], rcx
	lea	rdi, [rdx+rdx]
	mov	QWORD PTR -8[rbp], rdx
	cmp	rdi, 14
	ja	.L17
	cmp	rdx, 1
	jne	.L14
	movzx	eax, WORD PTR [rsi]
	mov	WORD PTR 16[rbx], ax
	mov	eax, 2
.L15:
	mov	QWORD PTR 8[rbx], rdx
	xor	edx, edx
	mov	WORD PTR [rcx+rax], dx
	mov	rax, rbx
	lea	rsp, 8[rbp]
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	ret
	.p2align 4,,10
	.p2align 3
.L14:
	test	rdx, rdx
	jne	.L13
	xor	eax, eax
	jmp	.L15
	.p2align 4,,10
	.p2align 3
.L17:
	mov	rcx, rbx
	lea	rdx, -8[rbp]
	xor	r8d, r8d
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_createERyy
	mov	QWORD PTR [rbx], rax
	mov	rcx, rax
	mov	rax, QWORD PTR -8[rbp]
	mov	QWORD PTR 16[rbx], rax
.L13:
	mov	rdx, rsi
	mov	r8, rdi
	call	memcpy
	mov	rdx, QWORD PTR -8[rbp]
	mov	rcx, QWORD PTR [rbx]
	lea	rax, [rdx+rdx]
	jmp	.L15
	.seh_endproc
	.section .rdata,"dr"
.LC3:
	.ascii "basic_string::append\0"
	.section	.text$_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_,"x"
	.linkonce discard
	.p2align 4
	.globl	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_
	.def	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_
_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_:
.LFB10580:
	push	rdi
	.seh_pushreg	rdi
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 48
	.seh_stackalloc	48
	.seh_endprologue
	mov	rbx, rcx
	mov	rcx, rdx
	mov	rax, r8
	mov	rdx, QWORD PTR 8[rdx]
	mov	r8, QWORD PTR 8[r8]
	mov	r9, QWORD PTR [rcx]
	lea	rsi, 16[rcx]
	mov	r11, QWORD PTR [rax]
	lea	r10, [r8+rdx]
	cmp	r9, rsi
	je	.L33
	cmp	QWORD PTR 16[rcx], r10
	jnb	.L20
	lea	rsi, 16[rax]
	cmp	r11, rsi
	je	.L29
.L21:
	mov	rsi, QWORD PTR 16[rax]
.L22:
	cmp	rsi, r10
	jnb	.L34
.L20:
	movabs	rax, 2305843009213693951
	sub	rax, rdx
	cmp	rax, r8
	jb	.L35
	mov	rdx, r11
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
.L32:
	lea	rcx, 16[rbx]
	mov	rsi, rax
	mov	QWORD PTR [rbx], rcx
	mov	rax, QWORD PTR [rax]
	lea	rdi, 16[rsi]
	cmp	rax, rdi
	je	.L36
	mov	QWORD PTR [rbx], rax
	mov	rax, QWORD PTR 16[rsi]
	mov	QWORD PTR 16[rbx], rax
.L28:
	mov	rax, QWORD PTR 8[rsi]
	mov	QWORD PTR 8[rbx], rax
	xor	eax, eax
	mov	WORD PTR 16[rsi], ax
	mov	rax, rbx
	mov	QWORD PTR [rsi], rdi
	mov	QWORD PTR 8[rsi], 0
	add	rsp, 48
	pop	rbx
	pop	rsi
	pop	rdi
	ret
	.p2align 4,,10
	.p2align 3
.L34:
	mov	QWORD PTR 32[rsp], rdx
	xor	r8d, r8d
	xor	edx, edx
	mov	rcx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_replaceEyyPKwy
	jmp	.L32
	.p2align 4,,10
	.p2align 3
.L29:
	mov	esi, 7
	jmp	.L22
	.p2align 4,,10
	.p2align 3
.L33:
	cmp	r10, 7
	jbe	.L20
	lea	rsi, 16[rax]
	cmp	r11, rsi
	jne	.L21
	jmp	.L20
	.p2align 4,,10
	.p2align 3
.L36:
	mov	rax, QWORD PTR 8[rsi]
	mov	rdx, rdi
	lea	r8, 2[rax+rax]
	call	memcpy
	jmp	.L28
.L35:
	lea	rcx, .LC3[rip]
	call	_ZSt20__throw_length_errorPKc
	nop
	.seh_endproc
	.section .rdata,"dr"
	.align 8
.LC4:
	.ascii "C\0o\0u\0l\0d\0 \0n\0o\0t\0 \0o\0p\0e\0n\0 \0H\0K\0E\0Y\0_\0C\0U\0R\0R\0E\0N\0T\0_\0U\0S\0E\0R\0\\\0\0\0"
	.align 2
.LC5:
	.ascii " \0f\0o\0r\0 \0w\0r\0i\0t\0i\0n\0g\0:\0 \0\0\0"
	.align 8
.LC6:
	.ascii "C\0o\0u\0l\0d\0 \0n\0o\0t\0 \0w\0r\0i\0t\0e\0 \0\"\0\0\0"
	.align 2
.LC7:
	.ascii "\"\0:\0 \0\0\0"
	.align 2
.LC8:
	.ascii "%\0d\0\0\0"
	.align 2
.LC9:
	.ascii "T\0h\0e\0 \0\"\0\0\0"
	.align 8
.LC10:
	.ascii "\"\0 \0r\0e\0g\0i\0s\0t\0r\0y\0 \0v\0a\0l\0u\0e\0 \0c\0o\0u\0l\0d\0 \0n\0o\0t\0 \0b\0e\0 \0s\0e\0t\0 \0t\0o\0 \0\0\0"
	.align 2
.LC11:
	.ascii ".\0\0\0"
	.text
	.p2align 4
	.globl	_ZN3cwg10localfiles8SetValueEi
	.def	_ZN3cwg10localfiles8SetValueEi;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN3cwg10localfiles8SetValueEi
_ZN3cwg10localfiles8SetValueEi:
.LFB10252:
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
	sub	rsp, 256
	.seh_stackalloc	256
	.seh_endprologue
	lea	rbp, .LC2[rip]
	xor	r9d, r9d
	xor	r8d, r8d
	mov	rdx, rbp
	lea	rax, 88[rsp]
	mov	ebx, ecx
	mov	QWORD PTR 88[rsp], 0
	mov	rcx, -2147483647
	mov	QWORD PTR 64[rsp], 0
	mov	QWORD PTR 56[rsp], rax
	mov	QWORD PTR 48[rsp], 0
	mov	DWORD PTR 40[rsp], 3
	mov	DWORD PTR 32[rsp], 0
.LEHB0:
	call	[QWORD PTR __imp_RegCreateKeyExW[rip]]
	mov	esi, eax
	test	eax, eax
	jne	.L78
	lea	rax, 84[rsp]
	mov	rcx, QWORD PTR 88[rsp]
	xor	r8d, r8d
	mov	DWORD PTR 84[rsp], ebx
	lea	rdi, .LC1[rip]
	mov	DWORD PTR 40[rsp], 4
	mov	r9d, 4
	mov	QWORD PTR 32[rsp], rax
	mov	rdx, rdi
	call	[QWORD PTR __imp_RegSetValueExW[rip]]
	mov	rcx, QWORD PTR 88[rsp]
	mov	esi, eax
	call	[QWORD PTR __imp_RegCloseKey[rip]]
	test	esi, esi
	jne	.L79
	lea	r12, 224[rsp]
	mov	r8, rdi
	lea	rsi, 192[rsp]
	mov	DWORD PTR 192[rsp], 0
	mov	QWORD PTR 48[rsp], r12
	mov	r9d, 16
	mov	rdx, rbp
	mov	rcx, -2147483647
	mov	DWORD PTR 224[rsp], 4
	mov	QWORD PTR 40[rsp], rsi
	mov	QWORD PTR 32[rsp], 0
	call	[QWORD PTR __imp_RegGetValueW[rip]]
.LEHE0:
	test	eax, eax
	jne	.L41
	cmp	ebx, DWORD PTR 192[rsp]
	jne	.L41
	add	rsp, 256
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	pop	r12
	pop	r13
	pop	r14
	ret
.L78:
	mov	ecx, 32
	lea	r12, 224[rsp]
	call	__cxa_allocate_exception
	mov	edx, esi
	mov	rcx, r12
	mov	r14, rax
.LEHB1:
	call	_ZN3cwg9ErrorTextB5cxx11Em
.LEHE1:
	lea	r13, 128[rsp]
	lea	rdx, .LC4[rip]
	mov	rcx, r13
.LEHB2:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC1IS3_EEPKwRKS3_.isra.0
.LEHE2:
	mov	rdx, rbp
	mov	rcx, r13
.LEHB3:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6appendEPKw
.LEHE3:
	lea	rdi, 160[rsp]
	mov	rdx, rax
	mov	rcx, rdi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC1EOS4_
	lea	rdx, .LC5[rip]
	mov	rcx, rdi
.LEHB4:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6appendEPKw
.LEHE4:
	lea	rsi, 192[rsp]
	mov	rdx, rax
	mov	rcx, rsi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC1EOS4_
	mov	r8, r12
	mov	rdx, rsi
	mov	rcx, r14
.LEHB5:
	call	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_
.LEHE5:
	mov	rcx, rsi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rdi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, r13
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, r12
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	lea	r8, _ZN3cwg5ErrorD1Ev[rip]
	lea	rdx, _ZTIN3cwg5ErrorE[rip]
	mov	rcx, r14
.LEHB6:
	call	__cxa_throw
.LEHE6:
.L41:
	mov	ecx, 32
	call	__cxa_allocate_exception
	mov	DWORD PTR 32[rsp], ebx
	mov	rcx, rsi
	lea	r9, .LC8[rip]
	mov	r8d, 16
	lea	rdx, vswprintf[rip]
	mov	rbp, rax
.LEHB7:
	call	_ZN9__gnu_cxx12__to_xstringINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEwEET_PFiPT0_yPKS8_PcEySB_z
.LEHE7:
	lea	r14, 96[rsp]
	lea	rdx, .LC9[rip]
	mov	rcx, r14
.LEHB8:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC1IS3_EEPKwRKS3_.isra.0
.LEHE8:
	mov	rdx, rdi
	mov	rcx, r14
.LEHB9:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6appendEPKw
.LEHE9:
	lea	r13, 128[rsp]
	mov	rdx, rax
	mov	rcx, r13
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC1EOS4_
	lea	rdx, .LC10[rip]
	mov	rcx, r13
.LEHB10:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6appendEPKw
.LEHE10:
	lea	rdi, 160[rsp]
	mov	rdx, rax
	mov	rcx, rdi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC1EOS4_
	mov	r8, rsi
	mov	rdx, rdi
	mov	rcx, r12
.LEHB11:
	call	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_
.LEHE11:
	lea	rdx, .LC11[rip]
	mov	rcx, r12
.LEHB12:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6appendEPKw
.LEHE12:
	mov	rdx, rax
	mov	rcx, rbp
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC1EOS4_
	mov	rcx, r12
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rdi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, r13
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, r14
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rsi
.L76:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	lea	r8, _ZN3cwg5ErrorD1Ev[rip]
	lea	rdx, _ZTIN3cwg5ErrorE[rip]
	mov	rcx, rbp
.LEHB13:
	call	__cxa_throw
.LEHE13:
.L79:
	mov	ecx, 32
	lea	r12, 224[rsp]
	call	__cxa_allocate_exception
	mov	edx, esi
	mov	rcx, r12
	mov	rbp, rax
.LEHB14:
	call	_ZN3cwg9ErrorTextB5cxx11Em
.LEHE14:
	lea	r13, 128[rsp]
	lea	rdx, .LC6[rip]
	mov	rcx, r13
.LEHB15:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC1IS3_EEPKwRKS3_.isra.0
.LEHE15:
	mov	rdx, rdi
	mov	rcx, r13
.LEHB16:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6appendEPKw
.LEHE16:
	lea	rdi, 160[rsp]
	mov	rdx, rax
	mov	rcx, rdi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC1EOS4_
	lea	rdx, .LC7[rip]
	mov	rcx, rdi
.LEHB17:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6appendEPKw
.LEHE17:
	lea	rsi, 192[rsp]
	mov	rdx, rax
	mov	rcx, rsi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC1EOS4_
	mov	r8, r12
	mov	rdx, rsi
	mov	rcx, rbp
.LEHB18:
	call	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_
.LEHE18:
	mov	rcx, rsi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rdi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, r13
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, r12
	jmp	.L76
.L63:
	mov	rcx, rsi
	mov	rbx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L44:
	mov	rcx, rdi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L45:
	mov	rcx, r13
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L46:
	mov	rcx, r12
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L47:
	mov	rcx, r14
	call	__cxa_free_exception
	mov	rcx, rbx
.LEHB19:
	call	_Unwind_Resume
.L74:
	mov	rcx, r12
	mov	rbx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L54:
	mov	rcx, rdi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L55:
	mov	rcx, r13
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L56:
	mov	rcx, r14
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L57:
	mov	rcx, rsi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L58:
	mov	rcx, rbp
	call	__cxa_free_exception
	mov	rcx, rbx
	call	_Unwind_Resume
.LEHE19:
.L73:
	mov	rbx, rax
	jmp	.L54
.L68:
	mov	rcx, rsi
	mov	rbx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L49:
	mov	rcx, rdi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L50:
	mov	rcx, r13
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L51:
	mov	rcx, r12
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	jmp	.L58
.L67:
	mov	rbx, rax
	jmp	.L49
.L66:
	mov	rbx, rax
	jmp	.L50
.L65:
	mov	rbx, rax
	jmp	.L51
.L64:
.L77:
	mov	rbx, rax
	jmp	.L58
.L72:
	mov	rbx, rax
	jmp	.L55
.L62:
	mov	rbx, rax
	jmp	.L44
.L61:
	mov	rbx, rax
	jmp	.L45
.L60:
	mov	rbx, rax
	jmp	.L46
.L59:
	mov	rbx, rax
	jmp	.L47
.L70:
	mov	rbx, rax
	jmp	.L57
.L69:
	jmp	.L77
.L71:
	mov	rbx, rax
	jmp	.L56
	.def	__gxx_personality_seh0;	.scl	2;	.type	32;	.endef
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA10252:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE10252-.LLSDACSB10252
.LLSDACSB10252:
	.uleb128 .LEHB0-.LFB10252
	.uleb128 .LEHE0-.LEHB0
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB1-.LFB10252
	.uleb128 .LEHE1-.LEHB1
	.uleb128 .L59-.LFB10252
	.uleb128 0
	.uleb128 .LEHB2-.LFB10252
	.uleb128 .LEHE2-.LEHB2
	.uleb128 .L60-.LFB10252
	.uleb128 0
	.uleb128 .LEHB3-.LFB10252
	.uleb128 .LEHE3-.LEHB3
	.uleb128 .L61-.LFB10252
	.uleb128 0
	.uleb128 .LEHB4-.LFB10252
	.uleb128 .LEHE4-.LEHB4
	.uleb128 .L62-.LFB10252
	.uleb128 0
	.uleb128 .LEHB5-.LFB10252
	.uleb128 .LEHE5-.LEHB5
	.uleb128 .L63-.LFB10252
	.uleb128 0
	.uleb128 .LEHB6-.LFB10252
	.uleb128 .LEHE6-.LEHB6
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB7-.LFB10252
	.uleb128 .LEHE7-.LEHB7
	.uleb128 .L69-.LFB10252
	.uleb128 0
	.uleb128 .LEHB8-.LFB10252
	.uleb128 .LEHE8-.LEHB8
	.uleb128 .L70-.LFB10252
	.uleb128 0
	.uleb128 .LEHB9-.LFB10252
	.uleb128 .LEHE9-.LEHB9
	.uleb128 .L71-.LFB10252
	.uleb128 0
	.uleb128 .LEHB10-.LFB10252
	.uleb128 .LEHE10-.LEHB10
	.uleb128 .L72-.LFB10252
	.uleb128 0
	.uleb128 .LEHB11-.LFB10252
	.uleb128 .LEHE11-.LEHB11
	.uleb128 .L73-.LFB10252
	.uleb128 0
	.uleb128 .LEHB12-.LFB10252
	.uleb128 .LEHE12-.LEHB12
	.uleb128 .L74-.LFB10252
	.uleb128 0
	.uleb128 .LEHB13-.LFB10252
	.uleb128 .LEHE13-.LEHB13
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB14-.LFB10252
	.uleb128 .LEHE14-.LEHB14
	.uleb128 .L64-.LFB10252
	.uleb128 0
	.uleb128 .LEHB15-.LFB10252
	.uleb128 .LEHE15-.LEHB15
	.uleb128 .L65-.LFB10252
	.uleb128 0
	.uleb128 .LEHB16-.LFB10252
	.uleb128 .LEHE16-.LEHB16
	.uleb128 .L66-.LFB10252
	.uleb128 0
	.uleb128 .LEHB17-.LFB10252
	.uleb128 .LEHE17-.LEHB17
	.uleb128 .L67-.LFB10252
	.uleb128 0
	.uleb128 .LEHB18-.LFB10252
	.uleb128 .LEHE18-.LEHB18
	.uleb128 .L68-.LFB10252
	.uleb128 0
	.uleb128 .LEHB19-.LFB10252
	.uleb128 .LEHE19-.LEHB19
	.uleb128 0
	.uleb128 0
.LLSDACSE10252:
	.text
	.seh_endproc
	.globl	_ZTSN3cwg5ErrorE
	.section	.rdata$_ZTSN3cwg5ErrorE,"dr"
	.linkonce same_size
	.align 8
_ZTSN3cwg5ErrorE:
	.ascii "N3cwg5ErrorE\0"
	.globl	_ZTIN3cwg5ErrorE
	.section	.rdata$_ZTIN3cwg5ErrorE,"dr"
	.linkonce same_size
	.align 8
_ZTIN3cwg5ErrorE:
	.quad	_ZTVN10__cxxabiv117__class_type_infoE+16
	.quad	_ZTSN3cwg5ErrorE
	.def	__mingw_vsnwprintf;	.scl	2;	.type	32;	.endef
	.def	_ZSt19__throw_logic_errorPKc;	.scl	2;	.type	32;	.endef
	.def	wcslen;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_createERyy;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE13_S_copy_charsEPwPKwS7_;	.scl	2;	.type	32;	.endef
	.def	_ZdlPvy;	.scl	2;	.type	32;	.endef
	.def	memcpy;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_replaceEyyPKwy;	.scl	2;	.type	32;	.endef
	.def	_ZSt20__throw_length_errorPKc;	.scl	2;	.type	32;	.endef
	.def	__cxa_allocate_exception;	.scl	2;	.type	32;	.endef
	.def	_ZN3cwg9ErrorTextB5cxx11Em;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6appendEPKw;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC1EOS4_;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv;	.scl	2;	.type	32;	.endef
	.def	__cxa_throw;	.scl	2;	.type	32;	.endef
	.def	__cxa_free_exception;	.scl	2;	.type	32;	.endef
	.def	_Unwind_Resume;	.scl	2;	.type	32;	.endef
