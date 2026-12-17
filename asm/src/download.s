# CWG Model Installer - download.s
# Generated from cpp/src/download.cpp by x86_64-w64-mingw32-g++ (13-posix) with: -O2 -S -masm=intel -fno-ident -DUNICODE -D_UNICODE
# Assemble with GNU as (x86_64-w64-mingw32-as); see build-asm.sh. Do not edit by hand:
# change the C++ source and run generate-asm.sh again.

	.file	"download.cpp"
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
	.section	.text.unlikely,"x"
	.def	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.isra.0;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.isra.0
_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.isra.0:
.LFB10936:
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
	sub	rsp, 32
	.seh_stackalloc	32
	.seh_endprologue
	mov	rbx, rcx
	mov	rcx, rdx
	mov	rdi, rdx
	mov	rsi, r9
	mov	r12, r8
	call	wcslen
	mov	WORD PTR 16[rbx], 0
	mov	rcx, rbx
	mov	rbp, rax
	lea	rax, 16[rbx]
	mov	QWORD PTR [rbx], rax
	xor	eax, eax
	lea	rdx, 0[rbp+rsi]
	mov	QWORD PTR 8[rbx], rax
.LEHB0:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7reserveEy
	mov	r8, rbp
	mov	rdx, rdi
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6appendEPKwy
	mov	r8, rsi
	mov	rdx, r12
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6appendEPKwy
.LEHE0:
	mov	rax, rbx
	add	rsp, 32
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	pop	r12
	ret
.L6:
	mov	rsi, rax
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rsi
.LEHB1:
	call	_Unwind_Resume
	nop
.LEHE1:
	.def	__gxx_personality_seh0;	.scl	2;	.type	32;	.endef
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA10936:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE10936-.LLSDACSB10936
.LLSDACSB10936:
	.uleb128 .LEHB0-.LFB10936
	.uleb128 .LEHE0-.LEHB0
	.uleb128 .L6-.LFB10936
	.uleb128 0
	.uleb128 .LEHB1-.LFB10936
	.uleb128 .LEHE1-.LEHB1
	.uleb128 0
	.uleb128 0
.LLSDACSE10936:
	.section	.text.unlikely,"x"
	.seh_endproc
	.text
	.align 2
	.p2align 4
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0:
.LFB10938:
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
	ja	.L14
	mov	rcx, QWORD PTR [rcx]
	cmp	rbp, 1
	jne	.L10
	movzx	edx, WORD PTR [rdx]
	mov	WORD PTR [rcx], dx
	mov	edx, 2
	jmp	.L11
	.p2align 4,,10
	.p2align 3
.L14:
	lea	rdx, 40[rsp]
	xor	r8d, r8d
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_createERyy
	mov	QWORD PTR [rbx], rax
	mov	rcx, rax
	mov	rax, QWORD PTR 40[rsp]
	mov	QWORD PTR 16[rbx], rax
.L10:
	test	rbp, rbp
	jne	.L12
.L13:
	mov	rax, QWORD PTR 40[rsp]
	mov	rcx, QWORD PTR [rbx]
	lea	rdx, [rax+rax]
.L11:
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
.L12:
	mov	r8, rsi
	mov	rdx, rdi
	call	memcpy
	jmp	.L13
	.seh_endproc
	.section	.text$_ZN3cwg5ErrorD1Ev,"x"
	.linkonce discard
	.align 2
	.p2align 4
	.globl	_ZN3cwg5ErrorD1Ev
	.def	_ZN3cwg5ErrorD1Ev;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN3cwg5ErrorD1Ev
_ZN3cwg5ErrorD1Ev:
.LFB10261:
	.seh_endprologue
	mov	rax, QWORD PTR [rcx]
	lea	rdx, 16[rcx]
	cmp	rax, rdx
	je	.L15
	mov	rdx, QWORD PTR 16[rcx]
	mov	rcx, rax
	lea	rdx, 2[rdx+rdx]
	jmp	_ZdlPvy
	.p2align 4,,10
	.p2align 3
.L15:
	ret
	.seh_endproc
	.text
	.p2align 4
	.def	_ZN3cwg12_GLOBAL__N_111QueryHeaderEPvm;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZN3cwg12_GLOBAL__N_111QueryHeaderEPvm
_ZN3cwg12_GLOBAL__N_111QueryHeaderEPvm:
.LFB10262:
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
	sub	rsp, 96
	.seh_stackalloc	96
	.seh_endprologue
	xor	r9d, r9d
	mov	rbp, QWORD PTR __imp_WinHttpQueryHeaders[rip]
	mov	rsi, rdx
	mov	edi, r8d
	lea	r12, 60[rsp]
	xor	r8d, r8d
	mov	rbx, rcx
	mov	edx, edi
	mov	rcx, rsi
	mov	DWORD PTR 60[rsp], 0
	mov	QWORD PTR 40[rsp], 0
	mov	QWORD PTR 32[rsp], r12
.LEHB2:
	call	rbp
	call	[QWORD PTR __imp_GetLastError[rip]]
	cmp	eax, 122
	je	.L33
.L18:
	lea	rax, 16[rbx]
	xor	edx, edx
	mov	QWORD PTR 8[rbx], 0
	mov	QWORD PTR [rbx], rax
	mov	WORD PTR 16[rbx], dx
.L17:
	mov	rax, rbx
	add	rsp, 96
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	pop	r12
	pop	r13
	pop	r14
	ret
	.p2align 4,,10
	.p2align 3
.L33:
	mov	edx, DWORD PTR 60[rsp]
	test	edx, edx
	je	.L18
	lea	r14, 64[rsp]
	shr	rdx
	lea	r13, 80[rsp]
	xor	r8d, r8d
	mov	rcx, r14
	mov	QWORD PTR 64[rsp], r13
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructEyw
.LEHE2:
	mov	QWORD PTR 32[rsp], r12
	xor	r8d, r8d
	mov	edx, edi
	mov	QWORD PTR 40[rsp], 0
	mov	r9, QWORD PTR 64[rsp]
	mov	rcx, rsi
.LEHB3:
	call	rbp
	test	eax, eax
	jne	.L34
	lea	rax, 16[rbx]
	mov	rcx, QWORD PTR 64[rsp]
	mov	QWORD PTR 8[rbx], 0
	mov	QWORD PTR [rbx], rax
	xor	eax, eax
	mov	WORD PTR 16[rbx], ax
	cmp	rcx, r13
	je	.L17
	mov	rax, QWORD PTR 80[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
	jmp	.L17
	.p2align 4,,10
	.p2align 3
.L34:
	mov	edx, DWORD PTR 60[rsp]
	xor	r8d, r8d
	mov	rcx, r14
	shr	rdx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6resizeEyw
.LEHE3:
	mov	rax, QWORD PTR 64[rsp]
	lea	rcx, 16[rbx]
	mov	rsi, QWORD PTR 72[rsp]
	mov	QWORD PTR [rbx], rcx
	cmp	rax, r13
	je	.L35
	mov	QWORD PTR [rbx], rax
	mov	rax, QWORD PTR 80[rsp]
	mov	QWORD PTR 16[rbx], rax
.L25:
	mov	QWORD PTR 8[rbx], rsi
	jmp	.L17
.L35:
	lea	r8, 2[rsi+rsi]
	mov	rdx, r13
	call	memcpy
	jmp	.L25
.L27:
	mov	rbx, rax
	mov	rcx, r14
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rbx
.LEHB4:
	call	_Unwind_Resume
	nop
.LEHE4:
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA10262:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE10262-.LLSDACSB10262
.LLSDACSB10262:
	.uleb128 .LEHB2-.LFB10262
	.uleb128 .LEHE2-.LEHB2
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB3-.LFB10262
	.uleb128 .LEHE3-.LEHB3
	.uleb128 .L27-.LFB10262
	.uleb128 0
	.uleb128 .LEHB4-.LFB10262
	.uleb128 .LEHE4-.LEHB4
	.uleb128 0
	.uleb128 0
.LLSDACSE10262:
	.text
	.seh_endproc
	.section .rdata,"dr"
	.align 2
.LC0:
	.ascii "h\0t\0t\0p\0s\0:\0/\0/\0\0\0"
	.align 2
.LC1:
	.ascii "h\0t\0t\0p\0:\0/\0/\0\0\0"
	.text
	.p2align 4
	.globl	_ZN3cwg10IsValidUrlERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
	.def	_ZN3cwg10IsValidUrlERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN3cwg10IsValidUrlERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
_ZN3cwg10IsValidUrlERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE:
.LFB10264:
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
	sub	rsp, 184
	.seh_stackalloc	184
	.seh_endprologue
	lea	rsi, .LC0[rip]
	mov	rbx, rcx
	lea	rbp, 48[rsp]
	lea	rdi, 32[rsp]
	mov	rcx, rsi
	mov	QWORD PTR 32[rsp], rbp
	call	wcslen
	mov	rdx, rsi
	mov	rcx, rdi
	lea	r8, [rsi+rax*2]
.LEHB5:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE5:
	mov	rdx, rdi
	mov	rcx, rbx
.LEHB6:
	call	_ZN3cwg16StartsWithNoCaseERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_
.LEHE6:
	test	al, al
	je	.L40
	mov	rcx, QWORD PTR 32[rsp]
	cmp	rcx, rbp
	je	.L68
	mov	rax, QWORD PTR 48[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L68:
	lea	rsi, 64[rsp]
.L42:
	xor	eax, eax
	lea	rdi, 72[rsp]
	mov	ecx, 12
	xor	r8d, r8d
	mov	QWORD PTR 68[rsp], 0
	xor	edx, edx
	mov	r9, rsi
	mov	QWORD PTR 160[rsp], 0
	rep stosq
	mov	DWORD PTR 64[rsp], 104
	mov	DWORD PTR 96[rsp], -1
	mov	DWORD PTR 144[rsp], -1
	mov	rcx, QWORD PTR [rbx]
.LEHB7:
	call	[QWORD PTR __imp_WinHttpCrackUrl[rip]]
.LEHE7:
	test	eax, eax
	jne	.L70
.L50:
	xor	eax, eax
	add	rsp, 184
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	pop	r12
	pop	r13
	ret
	.p2align 4,,10
	.p2align 3
.L70:
	mov	eax, DWORD PTR 96[rsp]
	test	eax, eax
	setne	al
	add	rsp, 184
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	pop	r12
	pop	r13
	ret
	.p2align 4,,10
	.p2align 3
.L40:
	lea	r12, .LC1[rip]
	lea	r13, 80[rsp]
	mov	rcx, r12
	mov	QWORD PTR 64[rsp], r13
	lea	rsi, 64[rsp]
	call	wcslen
	mov	rdx, r12
	mov	rcx, rsi
	lea	r8, [r12+rax*2]
.LEHB8:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE8:
	mov	rdx, rsi
	mov	rcx, rbx
.LEHB9:
	call	_ZN3cwg16StartsWithNoCaseERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_
.LEHE9:
	mov	rcx, QWORD PTR 64[rsp]
	mov	edi, eax
	cmp	rcx, r13
	je	.L47
	mov	rax, QWORD PTR 80[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L47:
	mov	rcx, QWORD PTR 32[rsp]
	cmp	rcx, rbp
	je	.L48
	mov	rax, QWORD PTR 48[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L48:
	test	dil, dil
	je	.L50
	jmp	.L42
.L54:
.L69:
	mov	rbx, rax
	jmp	.L66
.L53:
	mov	rcx, rsi
	mov	rbx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L66:
	mov	rcx, rdi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L52:
	mov	rcx, rbx
.LEHB10:
	call	_Unwind_Resume
.LEHE10:
.L55:
	jmp	.L69
.L56:
	mov	rbx, rax
	jmp	.L52
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA10264:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE10264-.LLSDACSB10264
.LLSDACSB10264:
	.uleb128 .LEHB5-.LFB10264
	.uleb128 .LEHE5-.LEHB5
	.uleb128 .L56-.LFB10264
	.uleb128 0
	.uleb128 .LEHB6-.LFB10264
	.uleb128 .LEHE6-.LEHB6
	.uleb128 .L55-.LFB10264
	.uleb128 0
	.uleb128 .LEHB7-.LFB10264
	.uleb128 .LEHE7-.LEHB7
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB8-.LFB10264
	.uleb128 .LEHE8-.LEHB8
	.uleb128 .L54-.LFB10264
	.uleb128 0
	.uleb128 .LEHB9-.LFB10264
	.uleb128 .LEHE9-.LEHB9
	.uleb128 .L53-.LFB10264
	.uleb128 0
	.uleb128 .LEHB10-.LFB10264
	.uleb128 .LEHE10-.LEHB10
	.uleb128 0
	.uleb128 0
.LLSDACSE10264:
	.text
	.seh_endproc
	.section	.text$_ZN9__gnu_cxx12__to_xstringINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEwEET_PFiPT0_yPKS8_PcEySB_z,"x"
	.linkonce discard
	.p2align 4
	.globl	_ZN9__gnu_cxx12__to_xstringINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEwEET_PFiPT0_yPKS8_PcEySB_z
	.def	_ZN9__gnu_cxx12__to_xstringINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEwEET_PFiPT0_yPKS8_PcEySB_z;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN9__gnu_cxx12__to_xstringINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEwEET_PFiPT0_yPKS8_PcEySB_z
_ZN9__gnu_cxx12__to_xstringINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEwEET_PFiPT0_yPKS8_PcEySB_z:
.LFB10536:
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
	ja	.L77
	cmp	rdx, 1
	jne	.L74
	movzx	eax, WORD PTR [rsi]
	mov	WORD PTR 16[rbx], ax
	mov	eax, 2
.L75:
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
.L74:
	test	rdx, rdx
	jne	.L73
	xor	eax, eax
	jmp	.L75
	.p2align 4,,10
	.p2align 3
.L77:
	mov	rcx, rbx
	lea	rdx, -8[rbp]
	xor	r8d, r8d
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_createERyy
	mov	QWORD PTR [rbx], rax
	mov	rcx, rax
	mov	rax, QWORD PTR -8[rbp]
	mov	QWORD PTR 16[rbx], rax
.L73:
	mov	rdx, rsi
	mov	r8, rdi
	call	memcpy
	mov	rdx, QWORD PTR -8[rbp]
	mov	rcx, QWORD PTR [rbx]
	lea	rax, [rdx+rdx]
	jmp	.L75
	.seh_endproc
	.section .rdata,"dr"
.LC2:
	.ascii "basic_string::append\0"
	.section	.text$_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_,"x"
	.linkonce discard
	.p2align 4
	.globl	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_
	.def	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_
_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_:
.LFB10590:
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
	je	.L93
	cmp	QWORD PTR 16[rcx], r10
	jnb	.L80
	lea	rsi, 16[rax]
	cmp	r11, rsi
	je	.L89
.L81:
	mov	rsi, QWORD PTR 16[rax]
.L82:
	cmp	rsi, r10
	jnb	.L94
.L80:
	movabs	rax, 2305843009213693951
	sub	rax, rdx
	cmp	rax, r8
	jb	.L95
	mov	rdx, r11
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
.L92:
	lea	rcx, 16[rbx]
	mov	rsi, rax
	mov	QWORD PTR [rbx], rcx
	mov	rax, QWORD PTR [rax]
	lea	rdi, 16[rsi]
	cmp	rax, rdi
	je	.L96
	mov	QWORD PTR [rbx], rax
	mov	rax, QWORD PTR 16[rsi]
	mov	QWORD PTR 16[rbx], rax
.L88:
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
.L94:
	mov	QWORD PTR 32[rsp], rdx
	xor	r8d, r8d
	xor	edx, edx
	mov	rcx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_replaceEyyPKwy
	jmp	.L92
	.p2align 4,,10
	.p2align 3
.L89:
	mov	esi, 7
	jmp	.L82
	.p2align 4,,10
	.p2align 3
.L93:
	cmp	r10, 7
	jbe	.L80
	lea	rsi, 16[rax]
	cmp	r11, rsi
	jne	.L81
	jmp	.L80
	.p2align 4,,10
	.p2align 3
.L96:
	mov	rax, QWORD PTR 8[rsi]
	mov	rdx, rdi
	lea	r8, 2[rax+rax]
	call	memcpy
	jmp	.L88
.L95:
	lea	rcx, .LC2[rip]
	call	_ZSt20__throw_length_errorPKc
	nop
	.seh_endproc
	.section .rdata,"dr"
	.align 8
.LC3:
	.ascii "D\0o\0w\0n\0l\0o\0a\0d\0 \0f\0a\0i\0l\0e\0d\0 \0(\0\0\0"
	.align 2
.LC4:
	.ascii ")\0:\0 \0\0\0"
	.section	.text.unlikely,"x"
	.def	_ZN3cwg12_GLOBAL__N_118ThrowDownloadErrorEPKw;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZN3cwg12_GLOBAL__N_118ThrowDownloadErrorEPKw
_ZN3cwg12_GLOBAL__N_118ThrowDownloadErrorEPKw:
.LFB10258:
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
	sub	rsp, 168
	.seh_stackalloc	168
	.seh_endprologue
	mov	rbx, rcx
	mov	ecx, 32
	call	__cxa_allocate_exception
	mov	rsi, rax
.LEHB11:
	call	[QWORD PTR __imp_GetLastError[rip]]
	lea	rdi, 128[rsp]
	mov	edx, eax
	mov	rcx, rdi
	call	_ZN3cwg9ErrorTextB5cxx11Em
.LEHE11:
	lea	r12, .LC3[rip]
	lea	rax, 48[rsp]
	mov	rcx, r12
	mov	QWORD PTR 32[rsp], rax
	lea	rbp, 32[rsp]
	call	wcslen
	mov	rdx, r12
	mov	rcx, rbp
	lea	r8, [r12+rax*2]
.LEHB12:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE12:
	mov	rdx, rbx
	mov	rcx, rbp
.LEHB13:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6appendEPKw
.LEHE13:
	lea	r12, 64[rsp]
	mov	rdx, rax
	mov	rcx, r12
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC1EOS4_
	lea	rdx, .LC4[rip]
	mov	rcx, r12
.LEHB14:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6appendEPKw
.LEHE14:
	lea	r13, 96[rsp]
	mov	rdx, rax
	mov	rcx, r13
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC1EOS4_
	mov	r8, rdi
	mov	rdx, r13
	mov	rcx, rsi
.LEHB15:
	call	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_
.LEHE15:
	mov	rcx, r13
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, r12
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rbp
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rdi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	lea	r8, _ZN3cwg5ErrorD1Ev[rip]
	lea	rdx, _ZTIN3cwg5ErrorE[rip]
	mov	rcx, rsi
.LEHB16:
	call	__cxa_throw
.L107:
	mov	rcx, r13
	mov	rbx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	jmp	.L99
.L106:
	mov	rbx, rax
.L99:
	mov	rcx, r12
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	jmp	.L100
.L105:
	mov	rbx, rax
.L100:
	mov	rcx, rbp
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	jmp	.L101
.L104:
	mov	rbx, rax
.L101:
	mov	rcx, rdi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	jmp	.L102
.L103:
	mov	rbx, rax
.L102:
	mov	rcx, rsi
	call	__cxa_free_exception
	mov	rcx, rbx
	call	_Unwind_Resume
	nop
.LEHE16:
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA10258:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE10258-.LLSDACSB10258
.LLSDACSB10258:
	.uleb128 .LEHB11-.LFB10258
	.uleb128 .LEHE11-.LEHB11
	.uleb128 .L103-.LFB10258
	.uleb128 0
	.uleb128 .LEHB12-.LFB10258
	.uleb128 .LEHE12-.LEHB12
	.uleb128 .L104-.LFB10258
	.uleb128 0
	.uleb128 .LEHB13-.LFB10258
	.uleb128 .LEHE13-.LEHB13
	.uleb128 .L105-.LFB10258
	.uleb128 0
	.uleb128 .LEHB14-.LFB10258
	.uleb128 .LEHE14-.LEHB14
	.uleb128 .L106-.LFB10258
	.uleb128 0
	.uleb128 .LEHB15-.LFB10258
	.uleb128 .LEHE15-.LEHB15
	.uleb128 .L107-.LFB10258
	.uleb128 0
	.uleb128 .LEHB16-.LFB10258
	.uleb128 .LEHE16-.LEHB16
	.uleb128 0
	.uleb128 0
.LLSDACSE10258:
	.section	.text.unlikely,"x"
	.seh_endproc
	.section	.text$_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_,"x"
	.linkonce discard
	.p2align 4
	.globl	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_
	.def	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_
_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_:
.LFB10604:
	push	rdi
	.seh_pushreg	rdi
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 48
	.seh_stackalloc	48
	.seh_endprologue
	mov	rsi, rcx
	mov	rcx, rdx
	mov	rbx, rdx
	mov	rdi, r8
	call	wcslen
	mov	rcx, rdi
	mov	r9, rbx
	xor	r8d, r8d
	mov	QWORD PTR 32[rsp], rax
	xor	edx, edx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_replaceEyyPKwy
	lea	rcx, 16[rsi]
	mov	rbx, rax
	mov	QWORD PTR [rsi], rcx
	mov	rax, QWORD PTR [rax]
	lea	rdi, 16[rbx]
	cmp	rax, rdi
	je	.L111
	mov	QWORD PTR [rsi], rax
	mov	rax, QWORD PTR 16[rbx]
	mov	QWORD PTR 16[rsi], rax
.L110:
	mov	rax, QWORD PTR 8[rbx]
	mov	QWORD PTR [rbx], rdi
	mov	QWORD PTR 8[rbx], 0
	mov	QWORD PTR 8[rsi], rax
	xor	eax, eax
	mov	WORD PTR 16[rbx], ax
	mov	rax, rsi
	add	rsp, 48
	pop	rbx
	pop	rsi
	pop	rdi
	ret
	.p2align 4,,10
	.p2align 3
.L111:
	mov	rax, QWORD PTR 8[rbx]
	mov	rdx, rdi
	lea	r8, 2[rax+rax]
	call	memcpy
	jmp	.L110
	.seh_endproc
	.section .rdata,"dr"
	.align 8
.LC5:
	.ascii "T\0h\0e\0 \0d\0o\0w\0n\0l\0o\0a\0d\0 \0l\0i\0n\0k\0 \0i\0s\0 \0n\0o\0t\0 \0v\0a\0l\0i\0d\0:\0 \0\0\0"
	.align 8
.LC6:
	.ascii "basic_string: construction from null is not valid\0"
	.align 8
.LC7:
	.ascii "C\0W\0G\0M\0o\0d\0e\0l\0I\0n\0s\0t\0a\0l\0l\0e\0r\0/\0"
	.ascii "1\0.\0"
	.ascii "3\0"
	.ascii "6\0\0\0"
	.align 2
.LC8:
	.ascii "/\0\0\0"
	.align 2
.LC9:
	.ascii "o\0p\0e\0n\0\0\0"
	.align 2
.LC10:
	.ascii "c\0o\0n\0n\0e\0c\0t\0\0\0"
	.align 2
.LC11:
	.ascii "G\0E\0T\0\0\0"
	.align 2
.LC12:
	.ascii "r\0e\0q\0u\0e\0s\0t\0\0\0"
	.align 2
.LC13:
	.ascii "s\0e\0n\0d\0\0\0"
	.align 2
.LC14:
	.ascii "r\0e\0s\0p\0o\0n\0s\0e\0\0\0"
	.align 2
.LC15:
	.ascii "\0\0"
	.align 2
.LC16:
	.ascii "%\0l\0u\0\0\0"
	.align 2
.LC17:
	.ascii " \0\0\0"
	.align 8
.LC18:
	.ascii "D\0o\0w\0n\0l\0o\0a\0d\0 \0f\0a\0i\0l\0e\0d\0:\0 \0s\0e\0r\0v\0e\0r\0 \0r\0e\0t\0u\0r\0n\0e\0d\0 \0\0\0"
	.align 8
.LC19:
	.ascii ".\0 \0T\0h\0e\0 \0d\0o\0w\0n\0l\0o\0a\0d\0 \0l\0i\0n\0k\0 \0m\0a\0y\0 \0h\0a\0v\0e\0 \0e\0x\0p\0i\0r\0e\0d\0.\0\0\0"
	.align 8
.LC20:
	.ascii "C\0o\0u\0l\0d\0 \0n\0o\0t\0 \0c\0r\0e\0a\0t\0e\0 \0\0\0"
	.align 2
.LC21:
	.ascii ":\0 \0\0\0"
	.align 2
.LC22:
	.ascii "r\0e\0a\0d\0\0\0"
	.align 8
.LC23:
	.ascii "C\0o\0u\0l\0d\0 \0n\0o\0t\0 \0w\0r\0i\0t\0e\0 \0\0\0"
	.align 8
.LC24:
	.ascii "T\0h\0e\0 \0d\0o\0w\0n\0l\0o\0a\0d\0 \0s\0t\0o\0p\0p\0e\0d\0 \0e\0a\0r\0l\0y\0 \0(\0\0\0"
	.align 2
.LC25:
	.ascii " \0o\0f\0 \0\0\0"
	.align 8
.LC26:
	.ascii ")\0.\0 \0C\0h\0e\0c\0k\0 \0y\0o\0u\0r\0 \0i\0n\0t\0e\0r\0n\0e\0t\0 \0c\0o\0n\0n\0e\0c\0t\0i\0o\0n\0 \0a\0n\0d\0 \0t\0r\0y\0 \0a\0g\0a\0i\0n\0.\0\0\0"
	.text
	.p2align 4
	.globl	_ZN3cwg12DownloadFileERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_RKSt8functionIFvxxEERKSt6atomicIbE
	.def	_ZN3cwg12DownloadFileERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_RKSt8functionIFvxxEERKSt6atomicIbE;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN3cwg12DownloadFileERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_RKSt8functionIFvxxEERKSt6atomicIbE
_ZN3cwg12DownloadFileERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_RKSt8functionIFvxxEERKSt6atomicIbE:
.LFB10265:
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
	sub	rsp, 552
	.seh_stackalloc	552
	.seh_endprologue
	xor	eax, eax
	mov	rbx, rcx
	mov	ecx, 12
	mov	r13, r8
	mov	QWORD PTR 528[rsp], 0
	lea	rdi, 440[rsp]
	mov	QWORD PTR 632[rsp], rdx
	mov	r14, r9
	xor	r8d, r8d
	mov	QWORD PTR 436[rsp], 0
	xor	edx, edx
	lea	r9, 432[rsp]
	rep stosq
	mov	DWORD PTR 432[rsp], 104
	mov	DWORD PTR 464[rsp], -1
	mov	DWORD PTR 512[rsp], -1
	mov	rcx, QWORD PTR [rbx]
	mov	DWORD PTR 528[rsp], -1
.LEHB17:
	call	[QWORD PTR __imp_WinHttpCrackUrl[rip]]
	test	eax, eax
	je	.L239
	mov	rdx, QWORD PTR 456[rsp]
	lea	rdi, 192[rsp]
	mov	eax, DWORD PTR 464[rsp]
	mov	QWORD PTR 112[rsp], rdi
	mov	QWORD PTR 176[rsp], rdi
	test	rdx, rdx
	jne	.L114
	test	rax, rax
	jne	.L240
.L114:
	lea	rsi, 176[rsp]
	lea	r8, [rdx+rax*2]
	mov	rcx, rsi
	mov	QWORD PTR 128[rsp], rsi
	lea	rdi, 224[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE17:
	mov	rdx, QWORD PTR 504[rsp]
	mov	eax, DWORD PTR 528[rsp]
	mov	QWORD PTR 120[rsp], rdi
	mov	QWORD PTR 208[rsp], rdi
	add	eax, DWORD PTR 512[rsp]
	test	rdx, rdx
	jne	.L115
	test	rax, rax
	jne	.L241
.L115:
	lea	rsi, 208[rsp]
	lea	r8, [rdx+rax*2]
	mov	rcx, rsi
	mov	QWORD PTR 104[rsp], rsi
.LEHB18:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE18:
	cmp	QWORD PTR 216[rsp], 0
	je	.L116
.L118:
	lea	rsi, .LC7[rip]
	mov	rbx, QWORD PTR __imp_WinHttpOpen[rip]
	xor	r9d, r9d
	xor	r8d, r8d
	mov	DWORD PTR 32[rsp], 0
	mov	edx, 4
	mov	rcx, rsi
.LEHB19:
	call	rbx
.LEHE19:
	mov	QWORD PTR 88[rsp], rax
	test	rax, rax
	je	.L242
.L119:
	mov	rsi, QWORD PTR 88[rsp]
	mov	DWORD PTR 32[rsp], 60000
	mov	r9d, 30000
	xor	edx, edx
	mov	r8d, 30000
	mov	rcx, rsi
.LEHB20:
	call	[QWORD PTR __imp_WinHttpSetTimeouts[rip]]
	mov	rbx, QWORD PTR __imp_WinHttpSetOption[rip]
	mov	r9d, 4
	mov	edx, 84
	mov	rcx, rsi
	mov	DWORD PTR 156[rsp], 2048
	lea	r8, 160[rsp]
	mov	DWORD PTR 160[rsp], 10240
	call	rbx
	test	eax, eax
	je	.L120
.L122:
	mov	rdx, QWORD PTR 176[rsp]
	mov	rcx, QWORD PTR 88[rsp]
	xor	r9d, r9d
	movzx	r8d, WORD PTR 468[rsp]
	call	[QWORD PTR __imp_WinHttpConnect[rip]]
.LEHE20:
	mov	QWORD PTR 96[rsp], rax
	test	rax, rax
	je	.L243
	xor	eax, eax
	cmp	DWORD PTR 452[rsp], 2
	mov	QWORD PTR 40[rsp], 0
	lea	rdx, .LC11[rip]
	sete	al
	mov	r8, QWORD PTR 208[rsp]
	mov	rcx, QWORD PTR 96[rsp]
	xor	r9d, r9d
	mov	QWORD PTR 32[rsp], 0
	sal	eax, 23
	mov	DWORD PTR 48[rsp], eax
.LEHB21:
	call	[QWORD PTR __imp_WinHttpOpenRequest[rip]]
.LEHE21:
	mov	rdi, rax
	test	rax, rax
	je	.L244
	mov	DWORD PTR 40[rsp], 0
	xor	r9d, r9d
	xor	r8d, r8d
	xor	edx, edx
	mov	QWORD PTR 48[rsp], 0
	mov	rcx, rax
	mov	DWORD PTR 32[rsp], 0
.LEHB22:
	call	[QWORD PTR __imp_WinHttpSendRequest[rip]]
	test	eax, eax
	je	.L245
	xor	edx, edx
	mov	rcx, rdi
	call	[QWORD PTR __imp_WinHttpReceiveResponse[rip]]
	test	eax, eax
	je	.L246
	movzx	eax, BYTE PTR [r14]
	test	al, al
	jne	.L247
	lea	rax, 168[rsp]
	xor	r8d, r8d
	mov	rcx, rdi
	mov	DWORD PTR 164[rsp], 0
	mov	DWORD PTR 168[rsp], 4
	lea	r9, 164[rsp]
	mov	edx, 536870931
	mov	QWORD PTR 40[rsp], 0
	mov	QWORD PTR 32[rsp], rax
	call	[QWORD PTR __imp_WinHttpQueryHeaders[rip]]
	mov	eax, DWORD PTR 164[rsp]
	sub	eax, 200
	cmp	eax, 99
	ja	.L248
	lea	rax, 240[rsp]
	mov	r8d, 5
	mov	rdx, rdi
	mov	rcx, rax
	mov	QWORD PTR 136[rsp], rax
	call	_ZN3cwg12_GLOBAL__N_111QueryHeaderEPvm
.LEHE22:
	cmp	QWORD PTR 248[rsp], 0
	mov	rbp, -1
	jne	.L249
.L132:
	mov	rax, QWORD PTR 632[rsp]
	xor	r9d, r9d
	xor	r8d, r8d
	mov	edx, 1073741824
	mov	rcx, QWORD PTR [rax]
	mov	DWORD PTR 40[rsp], 128
	mov	QWORD PTR 48[rsp], 0
	mov	DWORD PTR 32[rsp], 2
.LEHB23:
	call	[QWORD PTR __imp_CreateFileW[rip]]
	mov	QWORD PTR 72[rsp], rax
	cmp	rax, -1
	je	.L250
	mov	ecx, 262144
	call	_Znwy
.LEHE23:
	mov	BYTE PTR [rax], 0
	lea	rcx, 1[rax]
	mov	r8d, 262143
	xor	edx, edx
	mov	r12, rax
	mov	r15, -1
	xor	esi, esi
	call	memset
	lea	rax, 172[rsp]
	mov	QWORD PTR 80[rsp], rax
	jmp	.L143
	.p2align 4,,10
	.p2align 3
.L138:
	lea	rax, [rsi+rsi*4]
	lea	rax, [rax+rax*4]
	sal	rax, 2
	cqo
	idiv	rbp
	mov	rbx, rax
.L140:
	cmp	r15, rbx
	je	.L141
	cmp	QWORD PTR 16[r13], 0
	mov	QWORD PTR 304[rsp], rsi
	mov	QWORD PTR 336[rsp], rbp
	je	.L251
	lea	rdx, 304[rsp]
	lea	r8, 336[rsp]
	mov	rcx, r13
.LEHB24:
	call	[QWORD PTR 24[r13]]
.L141:
	mov	r15, rbx
.L143:
	movzx	eax, BYTE PTR [r14]
	test	al, al
	jne	.L252
	mov	r9, QWORD PTR 80[rsp]
	mov	r8d, 262144
	mov	rdx, r12
	mov	rcx, rdi
	mov	DWORD PTR 172[rsp], 0
	call	[QWORD PTR __imp_WinHttpReadData[rip]]
	test	eax, eax
	je	.L253
	mov	r8d, DWORD PTR 172[rsp]
	test	r8d, r8d
	je	.L136
	mov	rcx, QWORD PTR 72[rsp]
	lea	r9, 272[rsp]
	mov	rdx, r12
	mov	DWORD PTR 272[rsp], 0
	mov	QWORD PTR 32[rsp], 0
	call	[QWORD PTR __imp_WriteFile[rip]]
.LEHE24:
	test	eax, eax
	je	.L137
	mov	eax, DWORD PTR 172[rsp]
	cmp	DWORD PTR 272[rsp], eax
	jne	.L137
	add	rsi, rax
	test	rbp, rbp
	jg	.L138
	test	rsi, rsi
	lea	rbx, 262143[rsi]
	cmovns	rbx, rsi
	sar	rbx, 18
	jmp	.L140
	.p2align 4,,10
	.p2align 3
.L248:
	lea	rbp, 272[rsp]
	mov	r8d, 20
	mov	rdx, rdi
	mov	rcx, rbp
.LEHB25:
	call	_ZN3cwg12_GLOBAL__N_111QueryHeaderEPvm
.LEHE25:
	mov	ecx, 32
	lea	rbx, 368[rsp]
	call	__cxa_allocate_exception
	mov	r9, QWORD PTR 280[rsp]
	mov	r12, rax
	test	r9, r9
	je	.L254
	mov	r8, QWORD PTR 272[rsp]
	lea	rdx, .LC17[rip]
	mov	rcx, rbx
.LEHB26:
	call	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.isra.0
.LEHE26:
.L131:
	mov	eax, DWORD PTR 164[rsp]
	lea	r13, 304[rsp]
	lea	r9, .LC16[rip]
	mov	r8d, 16
	lea	rdx, vswprintf[rip]
	mov	rcx, r13
	mov	DWORD PTR 32[rsp], eax
.LEHB27:
	call	_ZN9__gnu_cxx12__to_xstringINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEwEET_PFiPT0_yPKS8_PcEySB_z
.LEHE27:
	lea	rsi, 336[rsp]
	mov	r8, r13
	lea	rdx, .LC18[rip]
	mov	rcx, rsi
.LEHB28:
	call	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_
.LEHE28:
	lea	r14, 400[rsp]
	mov	r8, rbx
	mov	rdx, rsi
	mov	rcx, r14
.LEHB29:
	call	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_
.LEHE29:
	lea	rdx, .LC19[rip]
	mov	rcx, r14
.LEHB30:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6appendEPKw
.LEHE30:
	mov	rdx, rax
	mov	rcx, r12
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC1EOS4_
	mov	rcx, r14
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rsi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, r13
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	lea	r8, _ZN3cwg5ErrorD1Ev[rip]
	lea	rdx, _ZTIN3cwg5ErrorE[rip]
	mov	rcx, r12
.LEHB31:
	call	__cxa_throw
.LEHE31:
	.p2align 4,,10
	.p2align 3
.L120:
	mov	rcx, QWORD PTR 88[rsp]
	mov	r9d, 4
	mov	edx, 84
	lea	r8, 156[rsp]
.LEHB32:
	call	rbx
.LEHE32:
	jmp	.L122
	.p2align 4,,10
	.p2align 3
.L116:
	lea	rbx, .LC8[rip]
	mov	rcx, rbx
	call	wcslen
	mov	rcx, QWORD PTR 104[rsp]
	mov	r9, rbx
	xor	edx, edx
	mov	QWORD PTR 32[rsp], rax
	mov	r8, QWORD PTR 216[rsp]
.LEHB33:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_replaceEyyPKwy
.LEHE33:
	jmp	.L118
	.p2align 4,,10
	.p2align 3
.L136:
	mov	rcx, QWORD PTR 72[rsp]
.LEHB34:
	call	[QWORD PTR __imp_CloseHandle[rip]]
	cmp	QWORD PTR 16[r13], 0
	mov	QWORD PTR 368[rsp], rsi
	mov	QWORD PTR 400[rsp], rbp
	je	.L255
	lea	r14, 400[rsp]
	lea	rbx, 368[rsp]
	mov	rcx, r13
	mov	r8, r14
	mov	rdx, rbx
	call	[QWORD PTR 24[r13]]
.LEHE34:
	test	rbp, rbp
	jle	.L145
	cmp	rbp, rsi
	jne	.L256
.L145:
	mov	rcx, r12
	mov	edx, 262144
	call	_ZdlPvy
	mov	rcx, QWORD PTR 240[rsp]
	lea	rax, 256[rsp]
	cmp	rcx, rax
	je	.L146
	mov	rax, QWORD PTR 256[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L146:
	mov	rbx, QWORD PTR __imp_WinHttpCloseHandle[rip]
	mov	rcx, rdi
	call	rbx
	mov	rcx, QWORD PTR 96[rsp]
	call	rbx
	mov	rcx, QWORD PTR 88[rsp]
	call	rbx
	mov	rcx, QWORD PTR 208[rsp]
	mov	rax, QWORD PTR 120[rsp]
	cmp	rcx, rax
	je	.L147
	mov	rax, QWORD PTR 224[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L147:
	mov	rcx, QWORD PTR 176[rsp]
	mov	rax, QWORD PTR 112[rsp]
	cmp	rcx, rax
	je	.L112
	mov	rax, QWORD PTR 192[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
	nop
.L112:
	add	rsp, 552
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
.L242:
	mov	DWORD PTR 32[rsp], 0
	xor	r9d, r9d
	xor	r8d, r8d
	xor	edx, edx
	mov	rcx, rsi
.LEHB35:
	call	rbx
	mov	QWORD PTR 88[rsp], rax
	test	rax, rax
	jne	.L119
	lea	rcx, .LC9[rip]
	call	_ZN3cwg12_GLOBAL__N_118ThrowDownloadErrorEPKw
.LEHE35:
	.p2align 4,,10
	.p2align 3
.L249:
	mov	rcx, QWORD PTR 240[rsp]
	mov	r8d, 10
	xor	edx, edx
	call	wcstoll
	mov	rbp, rax
	jmp	.L132
.L241:
	lea	rcx, .LC6[rip]
.LEHB36:
	call	_ZSt19__throw_logic_errorPKc
.LEHE36:
.L240:
	lea	rcx, .LC6[rip]
.LEHB37:
	call	_ZSt19__throw_logic_errorPKc
.LEHE37:
.L251:
.LEHB38:
	call	_ZSt25__throw_bad_function_callv
.LEHE38:
.L255:
.LEHB39:
	call	_ZSt25__throw_bad_function_callv
.LEHE39:
.L185:
	mov	rsi, QWORD PTR __imp_WinHttpCloseHandle[rip]
	mov	rbx, rax
.L177:
	mov	rcx, QWORD PTR 88[rsp]
	call	rsi
.L178:
	mov	rcx, QWORD PTR 104[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L179:
	mov	rcx, QWORD PTR 128[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rbx
.LEHB40:
	call	_Unwind_Resume
.LEHE40:
.L253:
	lea	rcx, .LC22[rip]
.LEHB41:
	call	_ZN3cwg12_GLOBAL__N_118ThrowDownloadErrorEPKw
.L252:
	mov	ecx, 1
	call	__cxa_allocate_exception
	xor	r8d, r8d
	lea	rdx, _ZTIN3cwg9CancelledE[rip]
	mov	rcx, rax
	call	__cxa_throw
.LEHE41:
.L194:
	mov	rbx, rax
.L161:
	mov	rcx, QWORD PTR 136[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L156:
	mov	rsi, QWORD PTR __imp_WinHttpCloseHandle[rip]
	mov	rcx, rdi
	call	rsi
.L176:
	mov	rcx, QWORD PTR 96[rsp]
	call	rsi
	jmp	.L177
.L204:
	mov	rbx, rax
.L168:
	mov	edx, 262144
	mov	rcx, r12
	call	_ZdlPvy
	jmp	.L161
.L199:
	mov	rcx, rax
.L166:
	call	__cxa_begin_catch
	mov	rcx, QWORD PTR 72[rsp]
.LEHB42:
	call	[QWORD PTR __imp_CloseHandle[rip]]
	call	__cxa_rethrow
.LEHE42:
.L183:
	mov	rbx, rax
	jmp	.L179
.L187:
	mov	rbx, rax
	jmp	.L156
.L193:
	mov	rbx, rax
.L155:
	mov	rcx, rbp
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	jmp	.L156
.L192:
	mov	rcx, r14
	mov	r15, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L151:
	mov	rcx, rsi
	mov	rsi, r15
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L152:
	mov	rcx, r13
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L153:
	mov	rcx, rbx
	mov	rbx, rsi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L154:
	mov	rcx, r12
	call	__cxa_free_exception
	jmp	.L155
.L191:
	mov	r15, rax
	jmp	.L151
.L190:
	mov	rsi, rax
	jmp	.L152
.L189:
	mov	rsi, rax
	jmp	.L153
.L188:
	mov	rbx, rax
	jmp	.L154
.L244:
	lea	rcx, .LC12[rip]
.LEHB43:
	call	_ZN3cwg12_GLOBAL__N_118ThrowDownloadErrorEPKw
.LEHE43:
.L212:
.L238:
	mov	rsi, QWORD PTR __imp_WinHttpCloseHandle[rip]
	mov	rbx, rax
	jmp	.L176
.L184:
	mov	rbx, rax
	jmp	.L178
.L137:
	mov	ecx, 32
	call	__cxa_allocate_exception
	mov	rbp, rax
.LEHB44:
	call	[QWORD PTR __imp_GetLastError[rip]]
	lea	r14, 400[rsp]
	mov	edx, eax
	mov	rcx, r14
	call	_ZN3cwg9ErrorTextB5cxx11Em
.LEHE44:
	mov	rax, QWORD PTR 632[rsp]
	lea	rsi, 336[rsp]
	lea	rdx, .LC23[rip]
	mov	rcx, rsi
	mov	r9, QWORD PTR 8[rax]
	mov	r8, QWORD PTR [rax]
.LEHB45:
	call	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.isra.0
.LEHE45:
	lea	rdx, .LC21[rip]
	mov	rcx, rsi
.LEHB46:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6appendEPKw
.LEHE46:
	lea	rbx, 368[rsp]
	mov	rdx, rax
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC1EOS4_
	mov	r8, r14
	mov	rdx, rbx
	mov	rcx, rbp
.LEHB47:
	call	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_
.LEHE47:
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rsi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, r14
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	lea	r8, _ZN3cwg5ErrorD1Ev[rip]
	lea	rdx, _ZTIN3cwg5ErrorE[rip]
	mov	rcx, rbp
.LEHB48:
	call	__cxa_throw
.LEHE48:
.L250:
	mov	ecx, 32
	call	__cxa_allocate_exception
	mov	rbp, rax
.LEHB49:
	call	[QWORD PTR __imp_GetLastError[rip]]
	lea	r14, 400[rsp]
	mov	edx, eax
	mov	rcx, r14
	call	_ZN3cwg9ErrorTextB5cxx11Em
.LEHE49:
	mov	rax, QWORD PTR 632[rsp]
	lea	rsi, 336[rsp]
	lea	rdx, .LC20[rip]
	mov	rcx, rsi
	mov	r9, QWORD PTR 8[rax]
	mov	r8, QWORD PTR [rax]
.LEHB50:
	call	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.isra.0
.LEHE50:
	lea	rdx, .LC21[rip]
	mov	rcx, rsi
.LEHB51:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6appendEPKw
.LEHE51:
	lea	rbx, 368[rsp]
	mov	rdx, rax
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC1EOS4_
	mov	r8, r14
	mov	rdx, rbx
	mov	rcx, rbp
.LEHB52:
	call	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_
.LEHE52:
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rsi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, r14
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	lea	r8, _ZN3cwg5ErrorD1Ev[rip]
	lea	rdx, _ZTIN3cwg5ErrorE[rip]
	mov	rcx, rbp
.LEHB53:
	call	__cxa_throw
.LEHE53:
.L203:
	mov	r13, rax
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rbx, r13
.L163:
	mov	rcx, rsi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L164:
	mov	rcx, r14
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L165:
	mov	rcx, rbp
	call	__cxa_free_exception
	mov	rcx, rbx
	jmp	.L166
.L202:
	mov	rbx, rax
	jmp	.L163
.L198:
	mov	r12, rax
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rbx, r12
.L158:
	mov	rcx, rsi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L159:
	mov	rcx, r14
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L160:
	mov	rcx, rbp
	call	__cxa_free_exception
	jmp	.L161
.L197:
	mov	rbx, rax
	jmp	.L158
.L196:
	mov	rbx, rax
	jmp	.L159
.L195:
	mov	rbx, rax
	jmp	.L160
.L201:
	mov	rbx, rax
	jmp	.L164
.L200:
	mov	rbx, rax
	jmp	.L165
.L256:
	mov	ecx, 32
	call	__cxa_allocate_exception
	mov	rdx, rbp
	mov	rcx, rbx
	mov	QWORD PTR 72[rsp], rax
.LEHB54:
	call	_ZN3cwg11FormatBytesB5cxx11Ex
.LEHE54:
	lea	rbp, 272[rsp]
	mov	rdx, rsi
	mov	rcx, rbp
.LEHB55:
	call	_ZN3cwg11FormatBytesB5cxx11Ex
.LEHE55:
	lea	r13, 304[rsp]
	mov	r8, rbp
	lea	rdx, .LC24[rip]
	mov	rcx, r13
.LEHB56:
	call	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_
.LEHE56:
	lea	rdx, .LC25[rip]
	mov	rcx, r13
.LEHB57:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6appendEPKw
.LEHE57:
	lea	rsi, 336[rsp]
	mov	rdx, rax
	mov	rcx, rsi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC1EOS4_
	mov	r8, rbx
	mov	rdx, rsi
	mov	rcx, r14
.LEHB58:
	call	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_
.LEHE58:
	lea	rdx, .LC26[rip]
	mov	rcx, r14
.LEHB59:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6appendEPKw
.LEHE59:
	mov	r15, QWORD PTR 72[rsp]
	mov	rdx, rax
	mov	rcx, r15
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC1EOS4_
	mov	rcx, r14
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rsi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, r13
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rbp
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	lea	r8, _ZN3cwg5ErrorD1Ev[rip]
	lea	rdx, _ZTIN3cwg5ErrorE[rip]
	mov	rcx, r15
.LEHB60:
	call	__cxa_throw
.LEHE60:
.L211:
	mov	rcx, r14
	mov	r15, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L170:
	mov	rcx, rsi
	mov	rsi, r15
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L171:
	mov	rcx, r13
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L172:
	mov	rcx, rbp
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L173:
	mov	rcx, rbx
	mov	rbx, rsi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L174:
	mov	rcx, QWORD PTR 72[rsp]
	call	__cxa_free_exception
	jmp	.L168
.L210:
	mov	r15, rax
	jmp	.L170
.L209:
	mov	rsi, rax
	jmp	.L171
.L207:
	mov	rsi, rax
	jmp	.L173
.L206:
	mov	rbx, rax
	jmp	.L174
.L208:
	mov	rsi, rax
	jmp	.L172
.L243:
	lea	rcx, .LC10[rip]
.LEHB61:
	call	_ZN3cwg12_GLOBAL__N_118ThrowDownloadErrorEPKw
.LEHE61:
.L246:
	lea	rcx, .LC14[rip]
.LEHB62:
	call	_ZN3cwg12_GLOBAL__N_118ThrowDownloadErrorEPKw
.L245:
	lea	rcx, .LC13[rip]
	call	_ZN3cwg12_GLOBAL__N_118ThrowDownloadErrorEPKw
.LEHE62:
.L254:
	lea	rsi, .LC15[rip]
	lea	rax, 384[rsp]
	mov	rcx, rsi
	mov	QWORD PTR 368[rsp], rax
	call	wcslen
	mov	rdx, rsi
	mov	rcx, rbx
	lea	r8, [rsi+rax*2]
.LEHB63:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE63:
	jmp	.L131
.L247:
	mov	ecx, 1
	call	__cxa_allocate_exception
	xor	r8d, r8d
	lea	rdx, _ZTIN3cwg9CancelledE[rip]
	mov	rcx, rax
.LEHB64:
	call	__cxa_throw
.LEHE64:
.L186:
	jmp	.L238
.L239:
	mov	ecx, 32
	call	__cxa_allocate_exception
	mov	r9, QWORD PTR 8[rbx]
	mov	r8, QWORD PTR [rbx]
	lea	rdx, .LC5[rip]
	mov	rcx, rax
	mov	rsi, rax
.LEHB65:
	call	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.isra.0
.LEHE65:
	lea	r8, _ZN3cwg5ErrorD1Ev[rip]
	lea	rdx, _ZTIN3cwg5ErrorE[rip]
	mov	rcx, rsi
.LEHB66:
	call	__cxa_throw
.LEHE66:
.L205:
	mov	rbx, rax
	call	__cxa_end_catch
	jmp	.L168
.L182:
	mov	rbx, rax
	mov	rcx, rsi
	call	__cxa_free_exception
	mov	rcx, rbx
.LEHB67:
	call	_Unwind_Resume
	nop
.LEHE67:
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
	.align 4
.LLSDA10265:
	.byte	0xff
	.byte	0x9b
	.uleb128 .LLSDATT10265-.LLSDATTD10265
.LLSDATTD10265:
	.byte	0x1
	.uleb128 .LLSDACSE10265-.LLSDACSB10265
.LLSDACSB10265:
	.uleb128 .LEHB17-.LFB10265
	.uleb128 .LEHE17-.LEHB17
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB18-.LFB10265
	.uleb128 .LEHE18-.LEHB18
	.uleb128 .L183-.LFB10265
	.uleb128 0
	.uleb128 .LEHB19-.LFB10265
	.uleb128 .LEHE19-.LEHB19
	.uleb128 .L184-.LFB10265
	.uleb128 0
	.uleb128 .LEHB20-.LFB10265
	.uleb128 .LEHE20-.LEHB20
	.uleb128 .L185-.LFB10265
	.uleb128 0
	.uleb128 .LEHB21-.LFB10265
	.uleb128 .LEHE21-.LEHB21
	.uleb128 .L186-.LFB10265
	.uleb128 0
	.uleb128 .LEHB22-.LFB10265
	.uleb128 .LEHE22-.LEHB22
	.uleb128 .L187-.LFB10265
	.uleb128 0
	.uleb128 .LEHB23-.LFB10265
	.uleb128 .LEHE23-.LEHB23
	.uleb128 .L194-.LFB10265
	.uleb128 0
	.uleb128 .LEHB24-.LFB10265
	.uleb128 .LEHE24-.LEHB24
	.uleb128 .L199-.LFB10265
	.uleb128 0x1
	.uleb128 .LEHB25-.LFB10265
	.uleb128 .LEHE25-.LEHB25
	.uleb128 .L187-.LFB10265
	.uleb128 0
	.uleb128 .LEHB26-.LFB10265
	.uleb128 .LEHE26-.LEHB26
	.uleb128 .L188-.LFB10265
	.uleb128 0
	.uleb128 .LEHB27-.LFB10265
	.uleb128 .LEHE27-.LEHB27
	.uleb128 .L189-.LFB10265
	.uleb128 0
	.uleb128 .LEHB28-.LFB10265
	.uleb128 .LEHE28-.LEHB28
	.uleb128 .L190-.LFB10265
	.uleb128 0
	.uleb128 .LEHB29-.LFB10265
	.uleb128 .LEHE29-.LEHB29
	.uleb128 .L191-.LFB10265
	.uleb128 0
	.uleb128 .LEHB30-.LFB10265
	.uleb128 .LEHE30-.LEHB30
	.uleb128 .L192-.LFB10265
	.uleb128 0
	.uleb128 .LEHB31-.LFB10265
	.uleb128 .LEHE31-.LEHB31
	.uleb128 .L193-.LFB10265
	.uleb128 0
	.uleb128 .LEHB32-.LFB10265
	.uleb128 .LEHE32-.LEHB32
	.uleb128 .L185-.LFB10265
	.uleb128 0
	.uleb128 .LEHB33-.LFB10265
	.uleb128 .LEHE33-.LEHB33
	.uleb128 .L184-.LFB10265
	.uleb128 0
	.uleb128 .LEHB34-.LFB10265
	.uleb128 .LEHE34-.LEHB34
	.uleb128 .L204-.LFB10265
	.uleb128 0
	.uleb128 .LEHB35-.LFB10265
	.uleb128 .LEHE35-.LEHB35
	.uleb128 .L184-.LFB10265
	.uleb128 0
	.uleb128 .LEHB36-.LFB10265
	.uleb128 .LEHE36-.LEHB36
	.uleb128 .L183-.LFB10265
	.uleb128 0
	.uleb128 .LEHB37-.LFB10265
	.uleb128 .LEHE37-.LEHB37
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB38-.LFB10265
	.uleb128 .LEHE38-.LEHB38
	.uleb128 .L199-.LFB10265
	.uleb128 0x1
	.uleb128 .LEHB39-.LFB10265
	.uleb128 .LEHE39-.LEHB39
	.uleb128 .L204-.LFB10265
	.uleb128 0
	.uleb128 .LEHB40-.LFB10265
	.uleb128 .LEHE40-.LEHB40
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB41-.LFB10265
	.uleb128 .LEHE41-.LEHB41
	.uleb128 .L199-.LFB10265
	.uleb128 0x1
	.uleb128 .LEHB42-.LFB10265
	.uleb128 .LEHE42-.LEHB42
	.uleb128 .L205-.LFB10265
	.uleb128 0
	.uleb128 .LEHB43-.LFB10265
	.uleb128 .LEHE43-.LEHB43
	.uleb128 .L212-.LFB10265
	.uleb128 0
	.uleb128 .LEHB44-.LFB10265
	.uleb128 .LEHE44-.LEHB44
	.uleb128 .L200-.LFB10265
	.uleb128 0x1
	.uleb128 .LEHB45-.LFB10265
	.uleb128 .LEHE45-.LEHB45
	.uleb128 .L201-.LFB10265
	.uleb128 0x1
	.uleb128 .LEHB46-.LFB10265
	.uleb128 .LEHE46-.LEHB46
	.uleb128 .L202-.LFB10265
	.uleb128 0x1
	.uleb128 .LEHB47-.LFB10265
	.uleb128 .LEHE47-.LEHB47
	.uleb128 .L203-.LFB10265
	.uleb128 0x1
	.uleb128 .LEHB48-.LFB10265
	.uleb128 .LEHE48-.LEHB48
	.uleb128 .L199-.LFB10265
	.uleb128 0x1
	.uleb128 .LEHB49-.LFB10265
	.uleb128 .LEHE49-.LEHB49
	.uleb128 .L195-.LFB10265
	.uleb128 0
	.uleb128 .LEHB50-.LFB10265
	.uleb128 .LEHE50-.LEHB50
	.uleb128 .L196-.LFB10265
	.uleb128 0
	.uleb128 .LEHB51-.LFB10265
	.uleb128 .LEHE51-.LEHB51
	.uleb128 .L197-.LFB10265
	.uleb128 0
	.uleb128 .LEHB52-.LFB10265
	.uleb128 .LEHE52-.LEHB52
	.uleb128 .L198-.LFB10265
	.uleb128 0
	.uleb128 .LEHB53-.LFB10265
	.uleb128 .LEHE53-.LEHB53
	.uleb128 .L194-.LFB10265
	.uleb128 0
	.uleb128 .LEHB54-.LFB10265
	.uleb128 .LEHE54-.LEHB54
	.uleb128 .L206-.LFB10265
	.uleb128 0
	.uleb128 .LEHB55-.LFB10265
	.uleb128 .LEHE55-.LEHB55
	.uleb128 .L207-.LFB10265
	.uleb128 0
	.uleb128 .LEHB56-.LFB10265
	.uleb128 .LEHE56-.LEHB56
	.uleb128 .L208-.LFB10265
	.uleb128 0
	.uleb128 .LEHB57-.LFB10265
	.uleb128 .LEHE57-.LEHB57
	.uleb128 .L209-.LFB10265
	.uleb128 0
	.uleb128 .LEHB58-.LFB10265
	.uleb128 .LEHE58-.LEHB58
	.uleb128 .L210-.LFB10265
	.uleb128 0
	.uleb128 .LEHB59-.LFB10265
	.uleb128 .LEHE59-.LEHB59
	.uleb128 .L211-.LFB10265
	.uleb128 0
	.uleb128 .LEHB60-.LFB10265
	.uleb128 .LEHE60-.LEHB60
	.uleb128 .L204-.LFB10265
	.uleb128 0
	.uleb128 .LEHB61-.LFB10265
	.uleb128 .LEHE61-.LEHB61
	.uleb128 .L185-.LFB10265
	.uleb128 0
	.uleb128 .LEHB62-.LFB10265
	.uleb128 .LEHE62-.LEHB62
	.uleb128 .L187-.LFB10265
	.uleb128 0
	.uleb128 .LEHB63-.LFB10265
	.uleb128 .LEHE63-.LEHB63
	.uleb128 .L188-.LFB10265
	.uleb128 0
	.uleb128 .LEHB64-.LFB10265
	.uleb128 .LEHE64-.LEHB64
	.uleb128 .L187-.LFB10265
	.uleb128 0
	.uleb128 .LEHB65-.LFB10265
	.uleb128 .LEHE65-.LEHB65
	.uleb128 .L182-.LFB10265
	.uleb128 0
	.uleb128 .LEHB66-.LFB10265
	.uleb128 .LEHE66-.LEHB66
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB67-.LFB10265
	.uleb128 .LEHE67-.LEHB67
	.uleb128 0
	.uleb128 0
.LLSDACSE10265:
	.byte	0x1
	.byte	0
	.align 4
	.long	0

.LLSDATT10265:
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
	.globl	_ZTSN3cwg9CancelledE
	.section	.rdata$_ZTSN3cwg9CancelledE,"dr"
	.linkonce same_size
	.align 16
_ZTSN3cwg9CancelledE:
	.ascii "N3cwg9CancelledE\0"
	.globl	_ZTIN3cwg9CancelledE
	.section	.rdata$_ZTIN3cwg9CancelledE,"dr"
	.linkonce same_size
	.align 8
_ZTIN3cwg9CancelledE:
	.quad	_ZTVN10__cxxabiv117__class_type_infoE+16
	.quad	_ZTSN3cwg9CancelledE
	.def	__mingw_vsnwprintf;	.scl	2;	.type	32;	.endef
	.def	wcslen;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7reserveEy;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6appendEPKwy;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv;	.scl	2;	.type	32;	.endef
	.def	_Unwind_Resume;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_createERyy;	.scl	2;	.type	32;	.endef
	.def	memcpy;	.scl	2;	.type	32;	.endef
	.def	_ZdlPvy;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructEyw;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6resizeEyw;	.scl	2;	.type	32;	.endef
	.def	_ZN3cwg16StartsWithNoCaseERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_replaceEyyPKwy;	.scl	2;	.type	32;	.endef
	.def	_ZSt20__throw_length_errorPKc;	.scl	2;	.type	32;	.endef
	.def	__cxa_allocate_exception;	.scl	2;	.type	32;	.endef
	.def	_ZN3cwg9ErrorTextB5cxx11Em;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6appendEPKw;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC1EOS4_;	.scl	2;	.type	32;	.endef
	.def	__cxa_throw;	.scl	2;	.type	32;	.endef
	.def	__cxa_free_exception;	.scl	2;	.type	32;	.endef
	.def	_Znwy;	.scl	2;	.type	32;	.endef
	.def	memset;	.scl	2;	.type	32;	.endef
	.def	wcstoll;	.scl	2;	.type	32;	.endef
	.def	_ZSt19__throw_logic_errorPKc;	.scl	2;	.type	32;	.endef
	.def	_ZSt25__throw_bad_function_callv;	.scl	2;	.type	32;	.endef
	.def	__cxa_begin_catch;	.scl	2;	.type	32;	.endef
	.def	__cxa_rethrow;	.scl	2;	.type	32;	.endef
	.def	_ZN3cwg11FormatBytesB5cxx11Ex;	.scl	2;	.type	32;	.endef
	.def	__cxa_end_catch;	.scl	2;	.type	32;	.endef
