# CWG Model Installer - pack.s
# Generated from cpp/src/pack.cpp by x86_64-w64-mingw32-g++ (13-posix) with: -O2 -S -masm=intel -fno-ident -DUNICODE -D_UNICODE
# Assemble with GNU as (x86_64-w64-mingw32-as); see build-asm.sh. Do not edit by hand:
# change the C++ source and run generate-asm.sh again.

	.file	"pack.cpp"
	.intel_syntax noprefix
	.text
	.align 2
	.p2align 4
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0:
.LFB11566:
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
	ja	.L8
	mov	rcx, QWORD PTR [rcx]
	cmp	rbp, 1
	jne	.L3
	movzx	edx, WORD PTR [rdx]
	mov	WORD PTR [rcx], dx
	mov	edx, 2
	jmp	.L4
	.p2align 4,,10
	.p2align 3
.L8:
	lea	rdx, 40[rsp]
	xor	r8d, r8d
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_createERyy
	mov	QWORD PTR [rbx], rax
	mov	rcx, rax
	mov	rax, QWORD PTR 40[rsp]
	mov	QWORD PTR 16[rbx], rax
.L3:
	test	rbp, rbp
	jne	.L5
.L6:
	mov	rax, QWORD PTR 40[rsp]
	mov	rcx, QWORD PTR [rbx]
	lea	rdx, [rax+rax]
.L4:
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
.L5:
	mov	r8, rsi
	mov	rdx, rdi
	call	memcpy
	jmp	.L6
	.seh_endproc
	.section .rdata,"dr"
	.align 8
.LC0:
	.ascii "T\0h\0e\0 \0p\0a\0c\0k\0 \0f\0i\0l\0e\0 \0l\0i\0s\0t\0 \0(\0p\0a\0c\0k\0_\0f\0i\0l\0e\0s\0.\0t\0x\0t\0)\0 \0i\0n\0 \0t\0h\0i\0s\0 \0i\0n\0s\0t\0a\0l\0l\0e\0r\0 \0i\0s\0 \0e\0m\0p\0t\0y\0.\0\0\0"
	.text
	.p2align 4
	.def	_ZN3cwg4pack12_GLOBAL__N_17EntriesEv;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZN3cwg4pack12_GLOBAL__N_17EntriesEv
_ZN3cwg4pack12_GLOBAL__N_17EntriesEv:
.LFB10723:
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 56
	.seh_stackalloc	56
	.seh_endprologue
	movzx	eax, BYTE PTR _ZGVZN3cwg4pack12_GLOBAL__N_17EntriesEvE7entries[rip]
	test	al, al
	je	.L24
.L11:
	mov	rcx, QWORD PTR .refptr.__emutls_v._ZSt15__once_callable[rip]
	lea	rax, 39[rsp]
	mov	QWORD PTR 40[rsp], rax
	call	__emutls_get_address
	mov	rcx, QWORD PTR .refptr.__emutls_v._ZSt11__once_call[rip]
	mov	rsi, rax
	lea	rax, 40[rsp]
	mov	QWORD PTR [rsi], rax
	call	__emutls_get_address
	mov	rdx, QWORD PTR .refptr.__once_proxy[rip]
	lea	rcx, _ZZN3cwg4pack12_GLOBAL__N_17EntriesEvE6loaded[rip]
	mov	rbx, rax
	lea	rax, _ZZNSt9once_flag18_Prepare_executionC4IZSt9call_onceIZN3cwg4pack12_GLOBAL__N_17EntriesEvEUlvE_JEEvRS_OT_DpOT0_EUlvE_EERS8_ENUlvE_4_FUNEv[rip]
	mov	QWORD PTR [rbx], rax
.LEHB0:
	call	pthread_once
	test	eax, eax
	jne	.L25
	mov	QWORD PTR [rsi], 0
	mov	rax, QWORD PTR _ZZN3cwg4pack12_GLOBAL__N_17EntriesEvE7entries[rip+8]
	cmp	QWORD PTR _ZZN3cwg4pack12_GLOBAL__N_17EntriesEvE7entries[rip], rax
	mov	QWORD PTR [rbx], 0
	je	.L26
	lea	rax, _ZZN3cwg4pack12_GLOBAL__N_17EntriesEvE7entries[rip]
	add	rsp, 56
	pop	rbx
	pop	rsi
	ret
	.p2align 4,,10
	.p2align 3
.L24:
	lea	rbx, _ZGVZN3cwg4pack12_GLOBAL__N_17EntriesEvE7entries[rip]
	mov	rcx, rbx
	call	__cxa_guard_acquire
	test	eax, eax
	je	.L11
	pxor	xmm0, xmm0
	lea	rcx, __tcf_0[rip]
	mov	QWORD PTR _ZZN3cwg4pack12_GLOBAL__N_17EntriesEvE7entries[rip+16], 0
	movups	XMMWORD PTR _ZZN3cwg4pack12_GLOBAL__N_17EntriesEvE7entries[rip], xmm0
	call	atexit
	mov	rcx, rbx
	call	__cxa_guard_release
	jmp	.L11
.L25:
	mov	ecx, eax
	call	_ZSt20__throw_system_errori
.LEHE0:
.L26:
	mov	ecx, 32
	lea	rsi, .LC0[rip]
	call	__cxa_allocate_exception
	mov	rcx, rsi
	mov	rbx, rax
	lea	rax, 16[rax]
	mov	QWORD PTR [rbx], rax
	call	wcslen
	mov	rdx, rsi
	mov	rcx, rbx
	lea	r8, [rsi+rax*2]
.LEHB1:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE1:
	lea	r8, _ZN3cwg5ErrorD1Ev[rip]
	lea	rdx, _ZTIN3cwg5ErrorE[rip]
	mov	rcx, rbx
.LEHB2:
	call	__cxa_throw
.L19:
	mov	rcx, rax
	xor	eax, eax
	mov	QWORD PTR [rsi], rax
	mov	QWORD PTR [rbx], rax
	call	_Unwind_Resume
.L18:
	mov	rsi, rax
	mov	rcx, rbx
	call	__cxa_free_exception
	mov	rcx, rsi
	call	_Unwind_Resume
	nop
.LEHE2:
	.def	__gxx_personality_seh0;	.scl	2;	.type	32;	.endef
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA10723:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE10723-.LLSDACSB10723
.LLSDACSB10723:
	.uleb128 .LEHB0-.LFB10723
	.uleb128 .LEHE0-.LEHB0
	.uleb128 .L19-.LFB10723
	.uleb128 0
	.uleb128 .LEHB1-.LFB10723
	.uleb128 .LEHE1-.LEHB1
	.uleb128 .L18-.LFB10723
	.uleb128 0
	.uleb128 .LEHB2-.LFB10723
	.uleb128 .LEHE2-.LEHB2
	.uleb128 0
	.uleb128 0
.LLSDACSE10723:
	.text
	.seh_endproc
	.align 2
	.p2align 4
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPwEEvT_S7_St20forward_iterator_tag.isra.0;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPwEEvT_S7_St20forward_iterator_tag.isra.0
_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPwEEvT_S7_St20forward_iterator_tag.isra.0:
.LFB11570:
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
	ja	.L33
	mov	rcx, QWORD PTR [rcx]
	cmp	rbp, 1
	jne	.L29
	movzx	edx, WORD PTR [rdx]
	mov	WORD PTR [rcx], dx
	mov	edx, 2
	jmp	.L30
	.p2align 4,,10
	.p2align 3
.L33:
	lea	rdx, 40[rsp]
	xor	r8d, r8d
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_createERyy
	mov	QWORD PTR [rbx], rax
	mov	rcx, rax
	mov	rax, QWORD PTR 40[rsp]
	mov	QWORD PTR 16[rbx], rax
.L29:
	test	rbp, rbp
	jne	.L31
.L32:
	mov	rax, QWORD PTR 40[rsp]
	mov	rcx, QWORD PTR [rbx]
	lea	rdx, [rax+rax]
.L30:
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
.L31:
	mov	r8, rsi
	mov	rdx, rdi
	call	memcpy
	jmp	.L32
	.seh_endproc
	.p2align 4
	.def	__tcf_0;	.scl	3;	.type	32;	.endef
	.seh_proc	__tcf_0
__tcf_0:
.LFB10734:
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 40
	.seh_stackalloc	40
	.seh_endprologue
	mov	rsi, QWORD PTR _ZZN3cwg4pack12_GLOBAL__N_17EntriesEvE7entries[rip+8]
	mov	rbx, QWORD PTR _ZZN3cwg4pack12_GLOBAL__N_17EntriesEvE7entries[rip]
	cmp	rsi, rbx
	je	.L35
	.p2align 4,,10
	.p2align 3
.L37:
	mov	rcx, QWORD PTR [rbx]
	lea	rax, 16[rbx]
	cmp	rcx, rax
	je	.L36
	mov	rax, QWORD PTR 16[rbx]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L36:
	add	rbx, 40
	cmp	rsi, rbx
	jne	.L37
	mov	rbx, QWORD PTR _ZZN3cwg4pack12_GLOBAL__N_17EntriesEvE7entries[rip]
.L35:
	test	rbx, rbx
	je	.L34
	mov	rdx, QWORD PTR _ZZN3cwg4pack12_GLOBAL__N_17EntriesEvE7entries[rip+16]
	mov	rcx, rbx
	sub	rdx, rbx
	add	rsp, 40
	pop	rbx
	pop	rsi
	jmp	_ZdlPvy
	.p2align 4,,10
	.p2align 3
.L34:
	add	rsp, 40
	pop	rbx
	pop	rsi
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
.LFB10746:
	.seh_endprologue
	mov	rax, QWORD PTR [rcx]
	lea	rdx, 16[rcx]
	cmp	rax, rdx
	je	.L40
	mov	rdx, QWORD PTR 16[rcx]
	mov	rcx, rax
	lea	rdx, 2[rdx+rdx]
	jmp	_ZdlPvy
	.p2align 4,,10
	.p2align 3
.L40:
	ret
	.seh_endproc
	.text
	.p2align 4
	.globl	_ZN3cwg4pack11CheckFolderERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
	.def	_ZN3cwg4pack11CheckFolderERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN3cwg4pack11CheckFolderERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
_ZN3cwg4pack11CheckFolderERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE:
.LFB10747:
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
	sub	rsp, 152
	.seh_stackalloc	152
	.seh_endprologue
	mov	rbp, rdx
	lea	rdi, 96[rsp]
	lea	r12, 32[rsp]
	mov	rsi, rcx
.LEHB3:
	call	_ZN3cwg4pack12_GLOBAL__N_17EntriesEv
	mov	rdx, rbp
	mov	rcx, rdi
	mov	rbx, rax
	call	_ZN3cwg8TrimPathERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.LEHE3:
	mov	rdx, rdi
	mov	rcx, r12
.LEHB4:
	call	_ZN3cwg8ParentOfERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.LEHE4:
	mov	rcx, QWORD PTR 96[rsp]
	lea	rax, 112[rsp]
	cmp	rcx, rax
	je	.L43
	mov	rax, QWORD PTR 112[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L43:
	lea	rax, 16[rsi]
	mov	rdx, rbp
	mov	rcx, rsi
	mov	QWORD PTR 8[rsi], 0
	mov	QWORD PTR [rsi], rax
	xor	eax, eax
	mov	WORD PTR 16[rsi], ax
	mov	QWORD PTR 32[rsi], 0
	mov	DWORD PTR 40[rsi], 0
.LEHB5:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_assignERKS4_
	movabs	rdx, -3689348814741910323
	mov	rbp, QWORD PTR 8[rbx]
	mov	rbx, QWORD PTR [rbx]
	mov	rax, rbp
	sub	rax, rbx
	sar	rax, 3
	imul	rax, rdx
	mov	DWORD PTR 32[rsi], eax
	cmp	rbp, rbx
	je	.L44
	mov	r14, QWORD PTR __imp_GetFileAttributesExW[rip]
	lea	r13, 64[rsp]
	lea	r15, 80[rsp]
	jmp	.L50
	.p2align 4,,10
	.p2align 3
.L66:
	mov	eax, DWORD PTR 124[rsp]
	mov	edx, DWORD PTR 128[rsp]
	sal	rax, 32
	or	rax, rdx
	cmp	QWORD PTR 32[rbx], rax
	je	.L65
	add	DWORD PTR 40[rsi], 1
.L65:
	mov	rcx, QWORD PTR 64[rsp]
	cmp	rcx, r15
	je	.L49
	mov	rax, QWORD PTR 80[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L49:
	add	rbx, 40
	cmp	rbp, rbx
	je	.L44
.L50:
	mov	r8, rbx
	mov	rdx, r12
	mov	rcx, r13
	call	_ZN3cwg7CombineERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_
.LEHE5:
	mov	rcx, QWORD PTR 64[rsp]
	mov	r8, rdi
	xor	edx, edx
.LEHB6:
	call	r14
.LEHE6:
	test	eax, eax
	je	.L45
	test	BYTE PTR 96[rsp], 16
	je	.L66
.L45:
	add	DWORD PTR 36[rsi], 1
	jmp	.L65
	.p2align 4,,10
	.p2align 3
.L44:
	mov	rcx, QWORD PTR 32[rsp]
	lea	rax, 48[rsp]
	cmp	rcx, rax
	je	.L42
	mov	rax, QWORD PTR 48[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L42:
	mov	rax, rsi
	add	rsp, 152
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	pop	r12
	pop	r13
	pop	r14
	pop	r15
	ret
.L56:
	mov	rbx, rax
	mov	rcx, rdi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rbx
.LEHB7:
	call	_Unwind_Resume
.L58:
	mov	rcx, r13
	mov	rbx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L55:
	mov	rcx, rsi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, r12
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rbx
	call	_Unwind_Resume
.LEHE7:
.L57:
	mov	rbx, rax
	jmp	.L55
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA10747:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE10747-.LLSDACSB10747
.LLSDACSB10747:
	.uleb128 .LEHB3-.LFB10747
	.uleb128 .LEHE3-.LEHB3
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB4-.LFB10747
	.uleb128 .LEHE4-.LEHB4
	.uleb128 .L56-.LFB10747
	.uleb128 0
	.uleb128 .LEHB5-.LFB10747
	.uleb128 .LEHE5-.LEHB5
	.uleb128 .L57-.LFB10747
	.uleb128 0
	.uleb128 .LEHB6-.LFB10747
	.uleb128 .LEHE6-.LEHB6
	.uleb128 .L58-.LFB10747
	.uleb128 0
	.uleb128 .LEHB7-.LFB10747
	.uleb128 .LEHE7-.LEHB7
	.uleb128 0
	.uleb128 0
.LLSDACSE10747:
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
.LFB11122:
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
	je	.L68
	.p2align 4,,10
	.p2align 3
.L70:
	mov	rcx, QWORD PTR [rbx]
	lea	rax, 16[rbx]
	cmp	rcx, rax
	je	.L69
	mov	rax, QWORD PTR 16[rbx]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L69:
	add	rbx, 32
	cmp	rsi, rbx
	jne	.L70
	mov	rbx, QWORD PTR [rdi]
.L68:
	test	rbx, rbx
	je	.L67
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
.L67:
	add	rsp, 32
	pop	rbx
	pop	rsi
	pop	rdi
	ret
	.seh_endproc
	.text
	.p2align 4
	.globl	_ZN3cwg4pack5CheckERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
	.def	_ZN3cwg4pack5CheckERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN3cwg4pack5CheckERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
_ZN3cwg4pack5CheckERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE:
.LFB10758:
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
	sub	rsp, 168
	.seh_stackalloc	168
	.seh_endprologue
	lea	r14, 32[rsp]
	mov	rdi, rcx
	mov	rcx, r14
.LEHB8:
	call	_ZN3cwg8warcraft24FindExistingModelFoldersERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.LEHE8:
	mov	rdx, QWORD PTR 32[rsp]
	cmp	QWORD PTR 40[rsp], rdx
	je	.L103
	lea	r13, 64[rsp]
	mov	rcx, r13
.LEHB9:
	call	_ZN3cwg4pack11CheckFolderERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.LEHE9:
	mov	r15, QWORD PTR 40[rsp]
	mov	rbx, QWORD PTR 32[rsp]
	mov	rax, r15
	sub	rax, rbx
	cmp	rax, 32
	jbe	.L102
	mov	esi, 1
	lea	rbp, 112[rsp]
	lea	r12, 128[rsp]
	.p2align 4,,10
	.p2align 3
.L81:
	mov	rdx, rsi
	mov	rcx, rbp
	sal	rdx, 5
	add	rdx, rbx
.LEHB10:
	call	_ZN3cwg4pack11CheckFolderERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.LEHE10:
	mov	edx, DWORD PTR 104[rsp]
	mov	eax, DWORD PTR 152[rsp]
	add	edx, DWORD PTR 100[rsp]
	add	eax, DWORD PTR 148[rsp]
	cmp	edx, eax
	jle	.L79
	mov	rdx, rbp
	mov	rcx, r13
.LEHB11:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_assignERKS4_
.LEHE11:
	mov	rax, QWORD PTR 144[rsp]
	mov	QWORD PTR 96[rsp], rax
	mov	eax, DWORD PTR 152[rsp]
	mov	DWORD PTR 104[rsp], eax
.L79:
	mov	rcx, QWORD PTR 112[rsp]
	cmp	rcx, r12
	je	.L80
	mov	rax, QWORD PTR 128[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L80:
	mov	r15, QWORD PTR 40[rsp]
	mov	rbx, QWORD PTR 32[rsp]
	add	rsi, 1
	mov	rax, r15
	sub	rax, rbx
	sar	rax, 5
	cmp	rsi, rax
	jb	.L81
.L102:
	mov	rax, QWORD PTR 64[rsp]
	lea	rcx, 16[rdi]
	lea	rdx, 80[rsp]
	mov	rsi, QWORD PTR 72[rsp]
	mov	QWORD PTR [rdi], rcx
	cmp	rax, rdx
	je	.L82
	mov	QWORD PTR [rdi], rax
	mov	rax, QWORD PTR 80[rsp]
	mov	QWORD PTR 16[rdi], rax
.L83:
	mov	rax, QWORD PTR 96[rsp]
	mov	QWORD PTR 8[rdi], rsi
	mov	QWORD PTR 32[rdi], rax
	mov	eax, DWORD PTR 104[rsp]
	mov	DWORD PTR 40[rdi], eax
.L77:
	cmp	r15, rbx
	je	.L84
	.p2align 4,,10
	.p2align 3
.L86:
	mov	rcx, QWORD PTR [rbx]
	lea	rax, 16[rbx]
	cmp	rcx, rax
	je	.L85
	mov	rax, QWORD PTR 16[rbx]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L85:
	add	rbx, 32
	cmp	r15, rbx
	jne	.L86
	mov	rbx, QWORD PTR 32[rsp]
.L84:
	test	rbx, rbx
	je	.L73
	mov	rdx, QWORD PTR 48[rsp]
	mov	rcx, rbx
	sub	rdx, rbx
	call	_ZdlPvy
.L73:
	mov	rax, rdi
	add	rsp, 168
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
.L103:
	lea	rsi, 128[rsp]
	xor	eax, eax
	mov	QWORD PTR 120[rsp], 0
	mov	QWORD PTR 112[rsp], rsi
	mov	WORD PTR 128[rsp], ax
	mov	QWORD PTR 144[rsp], 0
	mov	DWORD PTR 152[rsp], 0
.LEHB12:
	call	_ZN3cwg4pack12_GLOBAL__N_17EntriesEv
.LEHE12:
	mov	rbx, QWORD PTR 8[rax]
	sub	rbx, QWORD PTR [rax]
	lea	rcx, 16[rdi]
	movabs	rax, -3689348814741910323
	sar	rbx, 3
	mov	QWORD PTR [rdi], rcx
	mov	rbp, QWORD PTR 120[rsp]
	imul	rbx, rax
	mov	rax, QWORD PTR 112[rsp]
	mov	DWORD PTR 144[rsp], ebx
	cmp	rax, rsi
	je	.L104
	mov	QWORD PTR [rdi], rax
	mov	rax, QWORD PTR 128[rsp]
	mov	QWORD PTR 16[rdi], rax
.L76:
	movd	xmm0, ebx
	mov	eax, DWORD PTR 152[rsp]
	mov	QWORD PTR 8[rdi], rbp
	movd	xmm1, DWORD PTR 148[rsp]
	mov	r15, QWORD PTR 40[rsp]
	mov	DWORD PTR 40[rdi], eax
	mov	rbx, QWORD PTR 32[rsp]
	punpckldq	xmm0, xmm1
	movq	QWORD PTR 32[rdi], xmm0
	jmp	.L77
	.p2align 4,,10
	.p2align 3
.L82:
	lea	r8, 2[rsi+rsi]
	call	memcpy
	jmp	.L83
.L104:
	lea	r8, 2[rbp+rbp]
	mov	rdx, rsi
	call	memcpy
	jmp	.L76
.L93:
	lea	rcx, 112[rsp]
	mov	rbx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L89:
	mov	rcx, r14
	call	_ZNSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS5_EED1Ev
	mov	rcx, rbx
.LEHB13:
	call	_Unwind_Resume
.LEHE13:
.L96:
	mov	rcx, rbp
	mov	rbx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L91:
	mov	rcx, r13
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	jmp	.L89
.L95:
	mov	rbx, rax
	jmp	.L91
.L94:
	mov	rbx, rax
	jmp	.L89
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA10758:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE10758-.LLSDACSB10758
.LLSDACSB10758:
	.uleb128 .LEHB8-.LFB10758
	.uleb128 .LEHE8-.LEHB8
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB9-.LFB10758
	.uleb128 .LEHE9-.LEHB9
	.uleb128 .L94-.LFB10758
	.uleb128 0
	.uleb128 .LEHB10-.LFB10758
	.uleb128 .LEHE10-.LEHB10
	.uleb128 .L95-.LFB10758
	.uleb128 0
	.uleb128 .LEHB11-.LFB10758
	.uleb128 .LEHE11-.LEHB11
	.uleb128 .L96-.LFB10758
	.uleb128 0
	.uleb128 .LEHB12-.LFB10758
	.uleb128 .LEHE12-.LEHB12
	.uleb128 .L93-.LFB10758
	.uleb128 0
	.uleb128 .LEHB13-.LFB10758
	.uleb128 .LEHE13-.LEHB13
	.uleb128 0
	.uleb128 0
.LLSDACSE10758:
	.text
	.seh_endproc
	.section .rdata,"dr"
	.align 2
.LC1:
	.ascii " \0\11\0\0\0"
.LC2:
	.ascii "vector::_M_realloc_insert\0"
	.text
	.p2align 4
	.def	_ZZNSt9once_flag18_Prepare_executionC4IZSt9call_onceIZN3cwg4pack12_GLOBAL__N_17EntriesEvEUlvE_JEEvRS_OT_DpOT0_EUlvE_EERS8_ENUlvE_4_FUNEv;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZZNSt9once_flag18_Prepare_executionC4IZSt9call_onceIZN3cwg4pack12_GLOBAL__N_17EntriesEvEUlvE_JEEvRS_OT_DpOT0_EUlvE_EERS8_ENUlvE_4_FUNEv
_ZZNSt9once_flag18_Prepare_executionC4IZSt9call_onceIZN3cwg4pack12_GLOBAL__N_17EntriesEvEUlvE_JEEvRS_OT_DpOT0_EUlvE_EERS8_ENUlvE_4_FUNEv:
.LFB11327:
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
	sub	rsp, 280
	.seh_stackalloc	280
	.seh_endprologue
	mov	edx, 202
	lea	rdi, 224[rsp]
	mov	rcx, rdi
	mov	QWORD PTR 32[rsp], rdi
.LEHB14:
	call	_ZN3cwg16LoadTextResourceB5cxx11Ei
.LEHE14:
	lea	rax, 128[rsp]
	mov	rdx, rdi
	mov	rcx, rax
	mov	QWORD PTR 80[rsp], rax
.LEHB15:
	call	_ZN3cwg10SplitLinesERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
.LEHE15:
	mov	rcx, QWORD PTR 224[rsp]
	lea	r14, 240[rsp]
	cmp	rcx, r14
	je	.L106
	mov	rax, QWORD PTR 240[rsp]
	lea	rdx, 1[rax]
	call	_ZdlPvy
.L106:
	mov	rsi, QWORD PTR 128[rsp]
	mov	rbx, QWORD PTR 136[rsp]
	cmp	rsi, rbx
	je	.L107
	lea	rax, 192[rsp]
	lea	rdi, 160[rsp]
	mov	QWORD PTR 40[rsp], rax
	lea	r12, 176[rsp]
	lea	rbp, .LC1[rip]
	jmp	.L142
	.p2align 4,,10
	.p2align 3
.L139:
	mov	rcx, QWORD PTR 160[rsp]
.L179:
	cmp	rcx, r12
	je	.L141
	mov	rax, QWORD PTR 176[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L141:
	add	rsi, 32
	cmp	rbx, rsi
	je	.L180
.L142:
	mov	QWORD PTR 160[rsp], r12
	mov	rax, QWORD PTR 8[rsi]
	mov	rcx, rdi
	mov	rdx, QWORD PTR [rsi]
	lea	r8, [rdx+rax*2]
.LEHB16:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPwEEvT_S7_St20forward_iterator_tag.isra.0
.LEHE16:
	mov	rcx, rbp
	call	wcslen
	mov	rcx, rdi
	xor	r8d, r8d
	mov	rdx, rbp
	mov	r9, rax
	call	_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE17find_first_not_ofEPKwyy
	mov	rcx, QWORD PTR 160[rsp]
	cmp	rax, -1
	je	.L179
	cmp	WORD PTR [rcx+rax*2], 35
	je	.L179
	xor	r8d, r8d
	mov	edx, 9
	mov	rcx, rdi
	call	_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE4findEwy
	mov	r13, rax
	cmp	rax, -1
	je	.L139
	mov	rax, QWORD PTR 168[rsp]
	mov	rdx, QWORD PTR 160[rsp]
	mov	QWORD PTR 224[rsp], r14
	mov	r15, QWORD PTR 32[rsp]
	cmp	r13, rax
	cmovbe	rax, r13
	mov	rcx, r15
	lea	r8, [rdx+rax*2]
.LEHB17:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE17:
	mov	rcx, QWORD PTR 40[rsp]
	mov	rdx, r15
.LEHB18:
	call	_ZN3cwg8TrimPathERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.LEHE18:
	mov	rcx, QWORD PTR 224[rsp]
	cmp	rcx, r14
	je	.L111
	mov	rax, QWORD PTR 240[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L111:
	mov	rax, QWORD PTR 192[rsp]
	mov	rdx, QWORD PTR 200[rsp]
	lea	rdx, [rax+rdx*2]
	cmp	rax, rdx
	je	.L117
	.p2align 4,,10
	.p2align 3
.L116:
	cmp	WORD PTR [rax], 47
	jne	.L115
	mov	ecx, 92
	mov	WORD PTR [rax], cx
.L115:
	add	rax, 2
	cmp	rax, rdx
	jne	.L116
.L117:
	lea	r13, 2[r13+r13]
	mov	rcx, QWORD PTR 160[rsp]
	lea	rdx, 120[rsp]
	mov	r8d, 10
	mov	QWORD PTR 120[rsp], 0
	add	rcx, r13
	call	wcstoll
	mov	rdx, QWORD PTR 200[rsp]
	mov	r15, rax
	test	rdx, rdx
	je	.L181
	mov	rcx, QWORD PTR 160[rsp]
	mov	rax, QWORD PTR 192[rsp]
	add	r13, rcx
	cmp	QWORD PTR 120[rsp], r13
	je	.L118
	mov	rcx, QWORD PTR 32[rsp]
	lea	r8, [rax+rdx*2]
	mov	rdx, rax
	mov	QWORD PTR 224[rsp], r14
.LEHB19:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPwEEvT_S7_St20forward_iterator_tag.isra.0
.LEHE19:
	mov	r13, QWORD PTR _ZZN3cwg4pack12_GLOBAL__N_17EntriesEvE7entries[rip+8]
	mov	r10, QWORD PTR _ZZN3cwg4pack12_GLOBAL__N_17EntriesEvE7entries[rip+16]
	mov	QWORD PTR 256[rsp], r15
	cmp	r13, r10
	je	.L122
	lea	rcx, 16[r13]
	mov	QWORD PTR 0[r13], rcx
	mov	rax, QWORD PTR 224[rsp]
	cmp	rax, r14
	je	.L182
	mov	QWORD PTR 0[r13], rax
	mov	rax, QWORD PTR 240[rsp]
	mov	r15, QWORD PTR 232[rsp]
	mov	QWORD PTR 16[r13], rax
.L124:
	mov	rax, QWORD PTR 256[rsp]
	mov	QWORD PTR 8[r13], r15
	add	r13, 40
	mov	QWORD PTR -8[r13], rax
	mov	QWORD PTR _ZZN3cwg4pack12_GLOBAL__N_17EntriesEvE7entries[rip+8], r13
.L125:
	mov	rcx, QWORD PTR 192[rsp]
	lea	rax, 208[rsp]
	cmp	rcx, rax
	je	.L139
	mov	rax, QWORD PTR 208[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
	jmp	.L139
	.p2align 4,,10
	.p2align 3
.L180:
	mov	rsi, QWORD PTR 136[rsp]
	mov	rbx, QWORD PTR 128[rsp]
	cmp	rsi, rbx
	je	.L107
	.p2align 4,,10
	.p2align 3
.L146:
	mov	rcx, QWORD PTR [rbx]
	lea	rax, 16[rbx]
	cmp	rcx, rax
	je	.L145
	mov	rax, QWORD PTR 16[rbx]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L145:
	add	rbx, 32
	cmp	rsi, rbx
	jne	.L146
	mov	rbx, QWORD PTR 128[rsp]
.L107:
	test	rbx, rbx
	je	.L105
	mov	rdx, QWORD PTR 144[rsp]
	mov	rcx, rbx
	sub	rdx, rbx
	call	_ZdlPvy
	nop
.L105:
	add	rsp, 280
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
.L118:
	lea	rdx, 208[rsp]
	cmp	rax, rdx
	je	.L179
.L120:
	mov	rdx, QWORD PTR 208[rsp]
	mov	rcx, rax
	lea	rdx, 2[rdx+rdx]
	call	_ZdlPvy
	jmp	.L139
	.p2align 4,,10
	.p2align 3
.L181:
	mov	rax, QWORD PTR 192[rsp]
	lea	rdx, 208[rsp]
	cmp	rax, rdx
	jne	.L120
	jmp	.L139
	.p2align 4,,10
	.p2align 3
.L122:
	lea	rax, _ZZN3cwg4pack12_GLOBAL__N_17EntriesEvE7entries[rip]
	movabs	rdx, -3689348814741910323
	mov	rcx, QWORD PTR [rax]
	mov	rax, r13
	sub	rax, rcx
	mov	QWORD PTR 56[rsp], rcx
	mov	QWORD PTR 88[rsp], rax
	sar	rax, 3
	imul	rax, rdx
	movabs	rdx, 230584300921369395
	cmp	rax, rdx
	je	.L183
	mov	rcx, QWORD PTR 56[rsp]
	cmp	r13, rcx
	je	.L184
	lea	rdx, [rax+rax]
	cmp	rdx, rax
	jb	.L155
	mov	QWORD PTR 64[rsp], 40
	mov	QWORD PTR 72[rsp], 0
	mov	QWORD PTR 48[rsp], 0
	test	rdx, rdx
	jne	.L185
.L131:
	mov	rax, QWORD PTR 48[rsp]
	mov	r9, QWORD PTR 88[rsp]
	mov	r11, QWORD PTR 232[rsp]
	add	r9, rax
	mov	rax, QWORD PTR 224[rsp]
	lea	rcx, 16[r9]
	mov	QWORD PTR [r9], rcx
	cmp	rax, r14
	je	.L186
	mov	QWORD PTR [r9], rax
	mov	rax, QWORD PTR 240[rsp]
	mov	QWORD PTR 16[r9], rax
.L133:
	mov	QWORD PTR 8[r9], r11
	xor	eax, eax
	mov	QWORD PTR 32[r9], r15
	mov	r9, QWORD PTR 56[rsp]
	mov	QWORD PTR 224[rsp], r14
	mov	QWORD PTR 232[rsp], 0
	mov	WORD PTR 240[rsp], ax
	cmp	r13, r9
	je	.L134
	lea	rdx, 16[r9]
	mov	QWORD PTR 88[rsp], rbx
	mov	r15, QWORD PTR 48[rsp]
	mov	rbx, r13
	mov	QWORD PTR 96[rsp], rsi
	mov	r13, r12
	mov	rsi, r9
	mov	r12, rdi
	mov	QWORD PTR 64[rsp], r10
	mov	rdi, rdx
	jmp	.L137
	.p2align 4,,10
	.p2align 3
.L135:
	mov	QWORD PTR [r15], rax
	mov	rax, QWORD PTR 16[rsi]
	mov	QWORD PTR 16[r15], rax
.L136:
	mov	rax, QWORD PTR 8[rsi]
	add	rsi, 40
	add	r15, 40
	add	rdi, 40
	mov	QWORD PTR -32[r15], rax
	mov	rax, QWORD PTR -8[rsi]
	mov	QWORD PTR -8[r15], rax
	cmp	rbx, rsi
	je	.L187
.L137:
	lea	rcx, 16[r15]
	mov	QWORD PTR [r15], rcx
	mov	rax, QWORD PTR [rsi]
	cmp	rax, rdi
	jne	.L135
	mov	rax, QWORD PTR 8[rsi]
	mov	rdx, rdi
	lea	r8, 2[rax+rax]
	call	memcpy
	jmp	.L136
.L184:
	add	rax, 1
	jc	.L155
	movabs	rdx, 230584300921369395
	cmp	rax, rdx
	cmova	rax, rdx
	lea	r15, [rax+rax*4]
	sal	r15, 3
.L130:
	mov	rcx, r15
.LEHB20:
	call	_Znwy
	lea	rcx, [rax+r15]
	mov	QWORD PTR 48[rsp], rax
	add	rax, 40
	mov	r10, QWORD PTR _ZZN3cwg4pack12_GLOBAL__N_17EntriesEvE7entries[rip+16]
	mov	QWORD PTR 72[rsp], rcx
	mov	r15, QWORD PTR 256[rsp]
	mov	QWORD PTR 64[rsp], rax
	jmp	.L131
	.p2align 4,,10
	.p2align 3
.L187:
	mov	rax, QWORD PTR 56[rsp]
	mov	rdi, r12
	mov	r12, r13
	mov	r13, rbx
	sub	r13, 40
	mov	r10, QWORD PTR 64[rsp]
	mov	rsi, QWORD PTR 96[rsp]
	sub	r13, rax
	mov	rax, QWORD PTR 48[rsp]
	mov	rbx, QWORD PTR 88[rsp]
	and	r13, -8
	lea	rax, 80[rax+r13]
	mov	QWORD PTR 64[rsp], rax
.L134:
	mov	rcx, QWORD PTR 56[rsp]
	test	rcx, rcx
	je	.L138
	mov	rdx, r10
	sub	rdx, rcx
	call	_ZdlPvy
	mov	rdx, QWORD PTR 48[rsp]
	lea	rax, _ZZN3cwg4pack12_GLOBAL__N_17EntriesEvE7entries[rip]
	mov	rcx, QWORD PTR 224[rsp]
	mov	QWORD PTR [rax], rdx
	mov	rax, QWORD PTR 64[rsp]
	mov	QWORD PTR _ZZN3cwg4pack12_GLOBAL__N_17EntriesEvE7entries[rip+8], rax
	mov	rax, QWORD PTR 72[rsp]
	mov	QWORD PTR _ZZN3cwg4pack12_GLOBAL__N_17EntriesEvE7entries[rip+16], rax
	cmp	rcx, r14
	je	.L125
	mov	rax, QWORD PTR 240[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
	jmp	.L125
.L182:
	mov	r15, QWORD PTR 232[rsp]
	mov	rdx, r14
	lea	r8, 2[r15+r15]
	call	memcpy
	jmp	.L124
.L155:
	movabs	r15, 9223372036854775800
	jmp	.L130
.L186:
	lea	r8, 2[r11+r11]
	mov	rdx, r14
	mov	QWORD PTR 104[rsp], r9
	mov	QWORD PTR 96[rsp], r10
	mov	QWORD PTR 88[rsp], r11
	call	memcpy
	mov	r11, QWORD PTR 88[rsp]
	mov	r10, QWORD PTR 96[rsp]
	mov	r9, QWORD PTR 104[rsp]
	jmp	.L133
.L185:
	movabs	rax, 230584300921369395
	cmp	rdx, rax
	cmova	rdx, rax
	lea	r15, [rdx+rdx*4]
	sal	r15, 3
	jmp	.L130
.L138:
	mov	rcx, QWORD PTR 48[rsp]
	lea	rax, _ZZN3cwg4pack12_GLOBAL__N_17EntriesEvE7entries[rip]
	mov	QWORD PTR [rax], rcx
	mov	rax, QWORD PTR 64[rsp]
	mov	QWORD PTR _ZZN3cwg4pack12_GLOBAL__N_17EntriesEvE7entries[rip+8], rax
	mov	rax, QWORD PTR 72[rsp]
	mov	QWORD PTR _ZZN3cwg4pack12_GLOBAL__N_17EntriesEvE7entries[rip+16], rax
	jmp	.L125
.L183:
	lea	rcx, .LC2[rip]
	call	_ZSt20__throw_length_errorPKc
.LEHE20:
.L157:
	mov	rcx, QWORD PTR 32[rsp]
	mov	rbx, rax
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	rcx, rbx
.LEHB21:
	call	_Unwind_Resume
.L162:
	mov	rcx, QWORD PTR 32[rsp]
	mov	rbx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L152:
	mov	rcx, QWORD PTR 40[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L150:
	mov	rcx, rdi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L153:
	mov	rcx, QWORD PTR 80[rsp]
	call	_ZNSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS5_EED1Ev
	mov	rcx, rbx
	call	_Unwind_Resume
.LEHE21:
.L159:
	mov	rbx, rax
	jmp	.L150
.L158:
	mov	rbx, rax
	jmp	.L153
.L160:
	mov	rcx, QWORD PTR 32[rsp]
	mov	rbx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	jmp	.L150
.L161:
	mov	rbx, rax
	jmp	.L152
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA11327:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE11327-.LLSDACSB11327
.LLSDACSB11327:
	.uleb128 .LEHB14-.LFB11327
	.uleb128 .LEHE14-.LEHB14
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB15-.LFB11327
	.uleb128 .LEHE15-.LEHB15
	.uleb128 .L157-.LFB11327
	.uleb128 0
	.uleb128 .LEHB16-.LFB11327
	.uleb128 .LEHE16-.LEHB16
	.uleb128 .L158-.LFB11327
	.uleb128 0
	.uleb128 .LEHB17-.LFB11327
	.uleb128 .LEHE17-.LEHB17
	.uleb128 .L159-.LFB11327
	.uleb128 0
	.uleb128 .LEHB18-.LFB11327
	.uleb128 .LEHE18-.LEHB18
	.uleb128 .L160-.LFB11327
	.uleb128 0
	.uleb128 .LEHB19-.LFB11327
	.uleb128 .LEHE19-.LEHB19
	.uleb128 .L161-.LFB11327
	.uleb128 0
	.uleb128 .LEHB20-.LFB11327
	.uleb128 .LEHE20-.LEHB20
	.uleb128 .L162-.LFB11327
	.uleb128 0
	.uleb128 .LEHB21-.LFB11327
	.uleb128 .LEHE21-.LEHB21
	.uleb128 0
	.uleb128 0
.LLSDACSE11327:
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
.lcomm _ZZN3cwg4pack12_GLOBAL__N_17EntriesEvE6loaded,4,4
.lcomm _ZGVZN3cwg4pack12_GLOBAL__N_17EntriesEvE7entries,8,8
.lcomm _ZZN3cwg4pack12_GLOBAL__N_17EntriesEvE7entries,24,16
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_createERyy;	.scl	2;	.type	32;	.endef
	.def	memcpy;	.scl	2;	.type	32;	.endef
	.def	__emutls_get_address;	.scl	2;	.type	32;	.endef
	.def	pthread_once;	.scl	2;	.type	32;	.endef
	.def	__cxa_guard_acquire;	.scl	2;	.type	32;	.endef
	.def	atexit;	.scl	2;	.type	32;	.endef
	.def	__cxa_guard_release;	.scl	2;	.type	32;	.endef
	.def	_ZSt20__throw_system_errori;	.scl	2;	.type	32;	.endef
	.def	__cxa_allocate_exception;	.scl	2;	.type	32;	.endef
	.def	wcslen;	.scl	2;	.type	32;	.endef
	.def	__cxa_throw;	.scl	2;	.type	32;	.endef
	.def	_Unwind_Resume;	.scl	2;	.type	32;	.endef
	.def	__cxa_free_exception;	.scl	2;	.type	32;	.endef
	.def	_ZdlPvy;	.scl	2;	.type	32;	.endef
	.def	_ZN3cwg8TrimPathERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE;	.scl	2;	.type	32;	.endef
	.def	_ZN3cwg8ParentOfERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_assignERKS4_;	.scl	2;	.type	32;	.endef
	.def	_ZN3cwg7CombineERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv;	.scl	2;	.type	32;	.endef
	.def	_ZN3cwg8warcraft24FindExistingModelFoldersERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE;	.scl	2;	.type	32;	.endef
	.def	_ZN3cwg16LoadTextResourceB5cxx11Ei;	.scl	2;	.type	32;	.endef
	.def	_ZN3cwg10SplitLinesERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE;	.scl	2;	.type	32;	.endef
	.def	_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE17find_first_not_ofEPKwyy;	.scl	2;	.type	32;	.endef
	.def	_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE4findEwy;	.scl	2;	.type	32;	.endef
	.def	wcstoll;	.scl	2;	.type	32;	.endef
	.def	_Znwy;	.scl	2;	.type	32;	.endef
	.def	_ZSt20__throw_length_errorPKc;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv;	.scl	2;	.type	32;	.endef
	.section	.rdata$.refptr.__once_proxy, "dr"
	.globl	.refptr.__once_proxy
	.linkonce	discard
.refptr.__once_proxy:
	.quad	__once_proxy
	.section	.rdata$.refptr.__emutls_v._ZSt11__once_call, "dr"
	.globl	.refptr.__emutls_v._ZSt11__once_call
	.linkonce	discard
.refptr.__emutls_v._ZSt11__once_call:
	.quad	__emutls_v._ZSt11__once_call
	.section	.rdata$.refptr.__emutls_v._ZSt15__once_callable, "dr"
	.globl	.refptr.__emutls_v._ZSt15__once_callable
	.linkonce	discard
.refptr.__emutls_v._ZSt15__once_callable:
	.quad	__emutls_v._ZSt15__once_callable
