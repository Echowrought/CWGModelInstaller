# CWG Model Installer - util.s
# Generated from cpp/src/util.cpp by x86_64-w64-mingw32-g++ (13-posix) with: -O2 -S -masm=intel -fno-ident -DUNICODE -D_UNICODE
# Assemble with GNU as (x86_64-w64-mingw32-as); see build-asm.sh. Do not edit by hand:
# change the C++ source and run generate-asm.sh again.

	.file	"util.cpp"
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
	.align 2
.LC0:
	.ascii "%\0.\0"
	.ascii "1\0f\0\0\0"
	.text
	.p2align 4
	.def	swprintf.constprop.0;	.scl	3;	.type	32;	.endef
	.seh_proc	swprintf.constprop.0
swprintf.constprop.0:
.LFB11047:
	sub	rsp, 56
	.seh_stackalloc	56
	.seh_endprologue
	lea	r8, .LC0[rip]
	mov	edx, 32
	mov	QWORD PTR 88[rsp], r9
	lea	r9, 88[rsp]
	mov	QWORD PTR 40[rsp], r9
	call	__mingw_vsnwprintf
	add	rsp, 56
	ret
	.seh_endproc
	.align 2
	.p2align 4
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0:
.LFB11048:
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
	ja	.L10
	mov	rcx, QWORD PTR [rcx]
	cmp	rbp, 1
	jne	.L6
	movzx	edx, WORD PTR [rdx]
	mov	WORD PTR [rcx], dx
	mov	edx, 2
	jmp	.L7
	.p2align 4,,10
	.p2align 3
.L10:
	lea	rdx, 40[rsp]
	xor	r8d, r8d
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_createERyy
	mov	QWORD PTR [rbx], rax
	mov	rcx, rax
	mov	rax, QWORD PTR 40[rsp]
	mov	QWORD PTR 16[rbx], rax
.L6:
	test	rbp, rbp
	jne	.L8
.L9:
	mov	rax, QWORD PTR 40[rsp]
	mov	rcx, QWORD PTR [rbx]
	lea	rdx, [rax+rax]
.L7:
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
.L8:
	mov	r8, rsi
	mov	rdx, rdi
	call	memcpy
	jmp	.L9
	.seh_endproc
	.align 2
	.p2align 4
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPwEEvT_S7_St20forward_iterator_tag.isra.0;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPwEEvT_S7_St20forward_iterator_tag.isra.0
_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPwEEvT_S7_St20forward_iterator_tag.isra.0:
.LFB11050:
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
	ja	.L17
	mov	rcx, QWORD PTR [rcx]
	cmp	rbp, 1
	jne	.L13
	movzx	edx, WORD PTR [rdx]
	mov	WORD PTR [rcx], dx
	mov	edx, 2
	jmp	.L14
	.p2align 4,,10
	.p2align 3
.L17:
	lea	rdx, 40[rsp]
	xor	r8d, r8d
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_createERyy
	mov	QWORD PTR [rbx], rax
	mov	rcx, rax
	mov	rax, QWORD PTR 40[rsp]
	mov	QWORD PTR 16[rbx], rax
.L13:
	test	rbp, rbp
	jne	.L15
.L16:
	mov	rax, QWORD PTR 40[rsp]
	mov	rcx, QWORD PTR [rbx]
	lea	rdx, [rax+rax]
.L14:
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
.L15:
	mov	r8, rsi
	mov	rdx, rdi
	call	memcpy
	jmp	.L16
	.seh_endproc
	.section .rdata,"dr"
.LC1:
	.ascii "basic_string::append\0"
	.section	.text.unlikely,"x"
	.def	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.isra.0;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.isra.0
_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.isra.0:
.LFB11051:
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
	mov	rbp, rdx
	mov	rsi, r9
	mov	r12, r8
	call	wcslen
	mov	WORD PTR 16[rbx], 0
	mov	rcx, rbx
	mov	rdi, rax
	lea	rax, 16[rbx]
	mov	QWORD PTR [rbx], rax
	xor	eax, eax
	lea	rdx, [rdi+rsi]
	mov	QWORD PTR 8[rbx], rax
.LEHB0:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7reserveEy
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 8[rbx]
	cmp	rax, rdi
	jnb	.L19
	lea	rcx, .LC1[rip]
	call	_ZSt20__throw_length_errorPKc
.L19:
	mov	r8, rdi
	mov	rdx, rbp
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 8[rbx]
	cmp	rax, rsi
	jnb	.L20
	lea	rcx, .LC1[rip]
	call	_ZSt20__throw_length_errorPKc
.L20:
	mov	r8, rsi
	mov	rdx, r12
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
.LEHE0:
	mov	rax, rbx
	add	rsp, 32
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	pop	r12
	ret
.L23:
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
.LLSDA11051:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE11051-.LLSDACSB11051
.LLSDACSB11051:
	.uleb128 .LEHB0-.LFB11051
	.uleb128 .LEHE0-.LEHB0
	.uleb128 .L23-.LFB11051
	.uleb128 0
	.uleb128 .LEHB1-.LFB11051
	.uleb128 .LEHE1-.LEHB1
	.uleb128 0
	.uleb128 0
.LLSDACSE11051:
	.section	.text.unlikely,"x"
	.seh_endproc
	.section	.text$_ZN3cwg5ErrorD1Ev,"x"
	.linkonce discard
	.align 2
	.p2align 4
	.globl	_ZN3cwg5ErrorD1Ev
	.def	_ZN3cwg5ErrorD1Ev;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN3cwg5ErrorD1Ev
_ZN3cwg5ErrorD1Ev:
.LFB10272:
	.seh_endprologue
	mov	rax, QWORD PTR [rcx]
	lea	rdx, 16[rcx]
	cmp	rax, rdx
	je	.L25
	mov	rdx, QWORD PTR 16[rcx]
	mov	rcx, rax
	lea	rdx, 2[rdx+rdx]
	jmp	_ZdlPvy
	.p2align 4,,10
	.p2align 3
.L25:
	ret
	.seh_endproc
	.text
	.p2align 4
	.globl	_ZN3cwg10Utf8ToWideERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEj
	.def	_ZN3cwg10Utf8ToWideERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEj;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN3cwg10Utf8ToWideERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEj
_ZN3cwg10Utf8ToWideERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEj:
.LFB10251:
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
	sub	rsp, 80
	.seh_stackalloc	80
	.seh_endprologue
	mov	r9, QWORD PTR 8[rdx]
	mov	rbx, rcx
	mov	rsi, rdx
	mov	edi, r8d
	test	r9, r9
	jne	.L28
	lea	rax, 16[rcx]
	mov	QWORD PTR 8[rcx], 0
	mov	QWORD PTR [rcx], rax
	xor	eax, eax
	mov	WORD PTR 16[rcx], ax
.L27:
	mov	rax, rbx
	add	rsp, 80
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
.L28:
	mov	DWORD PTR 40[rsp], 0
	mov	ecx, edi
	mov	r13, QWORD PTR __imp_MultiByteToWideChar[rip]
	lea	r14, 48[rsp]
	mov	QWORD PTR 32[rsp], 0
	mov	r8, QWORD PTR [rdx]
	xor	edx, edx
	lea	r12, 64[rsp]
.LEHB2:
	call	r13
	xor	r8d, r8d
	mov	rcx, r14
	mov	QWORD PTR 48[rsp], r12
	movsx	rdx, eax
	mov	rbp, rdx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructEyw
.LEHE2:
	mov	rax, QWORD PTR 48[rsp]
	mov	DWORD PTR 40[rsp], ebp
	xor	edx, edx
	mov	ecx, edi
	mov	QWORD PTR 32[rsp], rax
	mov	r9d, DWORD PTR 8[rsi]
	mov	r8, QWORD PTR [rsi]
.LEHB3:
	call	r13
.LEHE3:
	mov	rax, QWORD PTR 48[rsp]
	lea	rcx, 16[rbx]
	mov	rsi, QWORD PTR 56[rsp]
	mov	QWORD PTR [rbx], rcx
	cmp	rax, r12
	je	.L34
	mov	QWORD PTR [rbx], rax
	mov	rax, QWORD PTR 64[rsp]
	mov	QWORD PTR 16[rbx], rax
.L31:
	mov	QWORD PTR 8[rbx], rsi
	jmp	.L27
	.p2align 4,,10
	.p2align 3
.L34:
	lea	r8, 2[rsi+rsi]
	mov	rdx, r12
	call	memcpy
	jmp	.L31
.L33:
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
.LLSDA10251:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE10251-.LLSDACSB10251
.LLSDACSB10251:
	.uleb128 .LEHB2-.LFB10251
	.uleb128 .LEHE2-.LEHB2
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB3-.LFB10251
	.uleb128 .LEHE3-.LEHB3
	.uleb128 .L33-.LFB10251
	.uleb128 0
	.uleb128 .LEHB4-.LFB10251
	.uleb128 .LEHE4-.LEHB4
	.uleb128 0
	.uleb128 0
.LLSDACSE10251:
	.text
	.seh_endproc
	.section .rdata,"dr"
	.align 2
.LC2:
	.ascii " \0\11\0\15\0\12\0\"\0\0\0"
.LC3:
	.ascii "basic_string::substr\0"
	.align 8
.LC4:
	.ascii "%s: __pos (which is %zu) > this->size() (which is %zu)\0"
	.text
	.p2align 4
	.globl	_ZN3cwg8TrimPathERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
	.def	_ZN3cwg8TrimPathERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN3cwg8TrimPathERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
_ZN3cwg8TrimPathERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE:
.LFB10253:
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
	sub	rsp, 64
	.seh_stackalloc	64
	.seh_endprologue
	lea	rdi, .LC2[rip]
	mov	rsi, rcx
	mov	rcx, rdi
	mov	r12, rdx
	call	wcslen
	xor	r8d, r8d
	mov	rdx, rdi
	mov	rcx, r12
	mov	r9, rax
	call	_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE17find_first_not_ofEPKwyy
	mov	rbx, rax
	cmp	rax, -1
	jne	.L36
	lea	rax, 16[rsi]
	mov	QWORD PTR 8[rsi], 0
	mov	QWORD PTR [rsi], rax
	xor	eax, eax
	mov	WORD PTR 16[rsi], ax
	mov	rax, rsi
	add	rsp, 64
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	pop	r12
	ret
	.p2align 4,,10
	.p2align 3
.L36:
	mov	rcx, rdi
	call	wcslen
	mov	r8, -1
	mov	rdx, rdi
	mov	rcx, r12
	mov	r9, rax
	call	_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE16find_last_not_ofEPKwyy
	mov	r9, QWORD PTR 8[r12]
	sub	rax, rbx
	add	rax, 1
	cmp	r9, rbx
	jb	.L48
	sub	r9, rbx
	mov	rdx, QWORD PTR [r12]
	lea	rdi, 32[rsp]
	lea	rbp, 48[rsp]
	cmp	r9, rax
	mov	rcx, rdi
	mov	QWORD PTR 32[rsp], rbp
	cmova	r9, rax
	lea	rdx, [rdx+rbx*2]
	lea	r8, [rdx+r9*2]
.LEHB5:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE5:
	mov	rbx, QWORD PTR 40[rsp]
	cmp	rbx, 3
	jbe	.L39
	.p2align 4,,10
	.p2align 3
.L42:
	mov	rcx, QWORD PTR 32[rsp]
	lea	rdx, -1[rbx]
	movzx	eax, WORD PTR [rcx+rdx*2]
	cmp	ax, 47
	je	.L46
	cmp	ax, 92
	jne	.L40
.L46:
	mov	r8d, 1
	mov	rcx, rdi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE8_M_eraseEyy
	mov	rbx, QWORD PTR 40[rsp]
	cmp	rbx, 3
	ja	.L42
	mov	rcx, QWORD PTR 32[rsp]
	lea	rax, 16[rsi]
	mov	QWORD PTR [rsi], rax
	cmp	rcx, rbp
	je	.L43
.L44:
	mov	rax, QWORD PTR 48[rsp]
	mov	QWORD PTR [rsi], rcx
	mov	QWORD PTR 16[rsi], rax
.L45:
	mov	rax, rsi
	mov	QWORD PTR 8[rsi], rbx
	add	rsp, 64
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	pop	r12
	ret
	.p2align 4,,10
	.p2align 3
.L40:
	lea	rax, 16[rsi]
	mov	QWORD PTR [rsi], rax
	cmp	rcx, rbp
	jne	.L44
.L43:
	lea	r8, 2[rbx+rbx]
	mov	rdx, rbp
	mov	rcx, rax
	call	memcpy
	jmp	.L45
.L39:
	mov	rcx, QWORD PTR 32[rsp]
	lea	rax, 16[rsi]
	mov	QWORD PTR [rsi], rax
	cmp	rcx, rbp
	jne	.L44
	jmp	.L43
.L48:
	mov	r8, rbx
	lea	rdx, .LC3[rip]
	lea	rcx, .LC4[rip]
.LEHB6:
	call	_ZSt24__throw_out_of_range_fmtPKcz
	nop
.LEHE6:
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA10253:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE10253-.LLSDACSB10253
.LLSDACSB10253:
	.uleb128 .LEHB5-.LFB10253
	.uleb128 .LEHE5-.LEHB5
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB6-.LFB10253
	.uleb128 .LEHE6-.LEHB6
	.uleb128 0
	.uleb128 0
.LLSDACSE10253:
	.text
	.seh_endproc
	.section .rdata,"dr"
	.align 2
.LC5:
	.ascii "\\\0\0\0"
	.text
	.p2align 4
	.globl	_ZN3cwg7CombineERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_
	.def	_ZN3cwg7CombineERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN3cwg7CombineERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_
_ZN3cwg7CombineERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_:
.LFB10254:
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
	mov	rbp, QWORD PTR 8[rdx]
	mov	rbx, rcx
	mov	rsi, rdx
	mov	rdi, r8
	test	rbp, rbp
	je	.L72
	mov	r12, QWORD PTR [rdx]
	movzx	eax, WORD PTR -2[r12+rbp*2]
	cmp	ax, 92
	je	.L69
	cmp	ax, 47
	je	.L69
	lea	r13, .LC5[rip]
	lea	r12, 48[rsp]
	mov	rcx, r13
	call	wcslen
	mov	r14, QWORD PTR 8[rsi]
	xor	edx, edx
	mov	r15, QWORD PTR [rsi]
	lea	rsi, 32[rsp]
	mov	WORD PTR 48[rsp], dx
	mov	rbp, rax
	lea	rdx, [rax+r14]
	mov	rcx, rsi
	mov	QWORD PTR 32[rsp], r12
	mov	QWORD PTR 40[rsp], 0
.LEHB7:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7reserveEy
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 40[rsp]
	cmp	rax, r14
	jb	.L73
	mov	r8, r14
	mov	rdx, r15
	mov	rcx, rsi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 40[rsp]
	cmp	rax, rbp
	jb	.L74
	mov	r8, rbp
	mov	rdx, r13
	mov	rcx, rsi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
.LEHE7:
	mov	r8, QWORD PTR 8[rdi]
	mov	rdx, QWORD PTR [rdi]
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 40[rsp]
	cmp	rax, r8
	jb	.L75
	mov	rcx, rsi
.LEHB8:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
.LEHE8:
	lea	rcx, 16[rbx]
	mov	rsi, rax
	mov	QWORD PTR [rbx], rcx
	mov	rax, QWORD PTR [rax]
	lea	rdi, 16[rsi]
	mov	rdx, QWORD PTR 8[rsi]
	cmp	rax, rdi
	je	.L76
	mov	QWORD PTR [rbx], rax
	mov	rax, QWORD PTR 16[rsi]
	mov	QWORD PTR 16[rbx], rax
.L63:
	mov	QWORD PTR [rsi], rdi
	mov	rcx, QWORD PTR 32[rsp]
	xor	eax, eax
	mov	QWORD PTR 8[rbx], rdx
	mov	QWORD PTR 8[rsi], 0
	mov	WORD PTR 16[rsi], ax
	cmp	rcx, r12
	je	.L49
	mov	rax, QWORD PTR 48[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L49:
	mov	rax, rbx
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
.L69:
	xor	ecx, ecx
	lea	rax, 16[rbx]
	mov	rsi, QWORD PTR 8[rdi]
	mov	r13, QWORD PTR [rdi]
	mov	WORD PTR 16[rbx], cx
	mov	rcx, rbx
	mov	QWORD PTR [rbx], rax
	lea	rdx, 0[rbp+rsi]
	mov	QWORD PTR 8[rbx], 0
.LEHB9:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7reserveEy
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 8[rbx]
	cmp	rax, rbp
	jb	.L77
	mov	r8, rbp
	mov	rdx, r12
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 8[rbx]
	cmp	rax, rsi
	jb	.L78
	mov	r8, rsi
	mov	rdx, r13
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
.LEHE9:
	jmp	.L49
	.p2align 4,,10
	.p2align 3
.L72:
	lea	rax, 16[rcx]
	mov	QWORD PTR [rcx], rax
	mov	rax, QWORD PTR 8[r8]
	mov	rdx, QWORD PTR [r8]
	lea	r8, [rdx+rax*2]
.LEHB10:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPwEEvT_S7_St20forward_iterator_tag.isra.0
.LEHE10:
	jmp	.L49
	.p2align 4,,10
	.p2align 3
.L76:
	lea	r8, 2[rdx+rdx]
	mov	rdx, rdi
	call	memcpy
	mov	rdx, QWORD PTR 8[rsi]
	jmp	.L63
.L77:
	lea	rcx, .LC1[rip]
.LEHB11:
	call	_ZSt20__throw_length_errorPKc
.L78:
	lea	rcx, .LC1[rip]
	call	_ZSt20__throw_length_errorPKc
.LEHE11:
.L74:
	lea	rcx, .LC1[rip]
.LEHB12:
	call	_ZSt20__throw_length_errorPKc
.LEHE12:
.L75:
	lea	rcx, .LC1[rip]
.LEHB13:
	call	_ZSt20__throw_length_errorPKc
.LEHE13:
.L73:
	lea	rcx, .LC1[rip]
.LEHB14:
	call	_ZSt20__throw_length_errorPKc
.LEHE14:
.L66:
.L71:
	mov	rbx, rax
	mov	rcx, rsi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rbx
.LEHB15:
	call	_Unwind_Resume
.L67:
	mov	rsi, rax
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rsi
	call	_Unwind_Resume
.LEHE15:
.L68:
	jmp	.L71
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA10254:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE10254-.LLSDACSB10254
.LLSDACSB10254:
	.uleb128 .LEHB7-.LFB10254
	.uleb128 .LEHE7-.LEHB7
	.uleb128 .L68-.LFB10254
	.uleb128 0
	.uleb128 .LEHB8-.LFB10254
	.uleb128 .LEHE8-.LEHB8
	.uleb128 .L66-.LFB10254
	.uleb128 0
	.uleb128 .LEHB9-.LFB10254
	.uleb128 .LEHE9-.LEHB9
	.uleb128 .L67-.LFB10254
	.uleb128 0
	.uleb128 .LEHB10-.LFB10254
	.uleb128 .LEHE10-.LEHB10
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB11-.LFB10254
	.uleb128 .LEHE11-.LEHB11
	.uleb128 .L67-.LFB10254
	.uleb128 0
	.uleb128 .LEHB12-.LFB10254
	.uleb128 .LEHE12-.LEHB12
	.uleb128 .L68-.LFB10254
	.uleb128 0
	.uleb128 .LEHB13-.LFB10254
	.uleb128 .LEHE13-.LEHB13
	.uleb128 .L66-.LFB10254
	.uleb128 0
	.uleb128 .LEHB14-.LFB10254
	.uleb128 .LEHE14-.LEHB14
	.uleb128 .L68-.LFB10254
	.uleb128 0
	.uleb128 .LEHB15-.LFB10254
	.uleb128 .LEHE15-.LEHB15
	.uleb128 0
	.uleb128 0
.LLSDACSE10254:
	.text
	.seh_endproc
	.section .rdata,"dr"
	.align 2
.LC6:
	.ascii "\\\0/\0\0\0"
	.text
	.p2align 4
	.globl	_ZN3cwg10FileNameOfERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
	.def	_ZN3cwg10FileNameOfERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN3cwg10FileNameOfERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
_ZN3cwg10FileNameOfERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE:
.LFB10255:
	push	rdi
	.seh_pushreg	rdi
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 32
	.seh_stackalloc	32
	.seh_endprologue
	lea	rdi, .LC6[rip]
	mov	rbx, rcx
	mov	rcx, rdi
	mov	rsi, rdx
	call	wcslen
	mov	r8, -1
	mov	rdx, rdi
	mov	rcx, rsi
	mov	r9, rax
	call	_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12find_last_ofEPKwyy
	cmp	rax, -1
	je	.L83
	mov	r9, QWORD PTR 8[rsi]
	add	rax, 1
	cmp	r9, rax
	jb	.L84
	lea	rdx, 16[rbx]
	sub	r9, rax
	mov	rcx, rbx
	mov	QWORD PTR [rbx], rdx
	mov	rdx, QWORD PTR [rsi]
	lea	rdx, [rdx+rax*2]
	lea	r8, [rdx+r9*2]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
	mov	rax, rbx
	add	rsp, 32
	pop	rbx
	pop	rsi
	pop	rdi
	ret
	.p2align 4,,10
	.p2align 3
.L83:
	lea	rax, 16[rbx]
	mov	rcx, rbx
	mov	QWORD PTR [rbx], rax
	mov	rax, QWORD PTR 8[rsi]
	mov	rdx, QWORD PTR [rsi]
	lea	r8, [rdx+rax*2]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPwEEvT_S7_St20forward_iterator_tag.isra.0
	mov	rax, rbx
	add	rsp, 32
	pop	rbx
	pop	rsi
	pop	rdi
	ret
.L84:
	mov	r8, rax
	lea	rdx, .LC3[rip]
	lea	rcx, .LC4[rip]
	call	_ZSt24__throw_out_of_range_fmtPKcz
	nop
	.seh_endproc
	.p2align 4
	.globl	_ZN3cwg8ParentOfERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
	.def	_ZN3cwg8ParentOfERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN3cwg8ParentOfERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
_ZN3cwg8ParentOfERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE:
.LFB10256:
	push	rdi
	.seh_pushreg	rdi
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 32
	.seh_stackalloc	32
	.seh_endprologue
	lea	rdi, .LC6[rip]
	mov	rbx, rcx
	mov	rcx, rdi
	mov	rsi, rdx
	call	wcslen
	mov	r8, -1
	mov	rdx, rdi
	mov	rcx, rsi
	mov	r9, rax
	call	_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12find_last_ofEPKwyy
	cmp	rax, -1
	je	.L89
	mov	rdx, QWORD PTR 8[rsi]
	cmp	rax, 2
	jne	.L88
	cmp	rdx, 1
	jbe	.L88
	mov	rcx, QWORD PTR [rsi]
	cmp	WORD PTR 2[rcx], 58
	je	.L90
.L88:
	lea	rcx, 16[rbx]
	cmp	rax, rdx
	cmova	rax, rdx
	mov	QWORD PTR [rbx], rcx
	mov	rcx, QWORD PTR [rsi]
	lea	r8, [rcx+rax*2]
	mov	rdx, rcx
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.L85:
	mov	rax, rbx
	add	rsp, 32
	pop	rbx
	pop	rsi
	pop	rdi
	ret
	.p2align 4,,10
	.p2align 3
.L89:
	lea	rax, 16[rbx]
	mov	QWORD PTR 8[rbx], 0
	mov	QWORD PTR [rbx], rax
	xor	eax, eax
	mov	WORD PTR 16[rbx], ax
	mov	rax, rbx
	add	rsp, 32
	pop	rbx
	pop	rsi
	pop	rdi
	ret
	.p2align 4,,10
	.p2align 3
.L90:
	mov	ecx, 3
	lea	rax, 16[rbx]
	cmp	rdx, rcx
	mov	QWORD PTR [rbx], rax
	mov	rax, QWORD PTR [rsi]
	cmova	rdx, rcx
	mov	rcx, rbx
	lea	r8, [rax+rdx*2]
	mov	rdx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
	jmp	.L85
	.seh_endproc
	.p2align 4
	.globl	_ZN3cwg8FullPathERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
	.def	_ZN3cwg8FullPathERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN3cwg8FullPathERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
_ZN3cwg8FullPathERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE:
.LFB10257:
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
	cmp	QWORD PTR 8[rdx], 0
	mov	rbx, rcx
	mov	rsi, rdx
	jne	.L92
	lea	rax, 16[rcx]
	mov	QWORD PTR [rcx], rax
	mov	rdx, QWORD PTR [rdx]
	mov	r8, rdx
.LEHB16:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPwEEvT_S7_St20forward_iterator_tag.isra.0
	mov	rax, rbx
	add	rsp, 72
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	pop	r12
	pop	r13
	ret
	.p2align 4,,10
	.p2align 3
.L92:
	mov	rcx, QWORD PTR [rdx]
	mov	rbp, QWORD PTR __imp_GetFullPathNameW[rip]
	xor	r9d, r9d
	xor	r8d, r8d
	xor	edx, edx
	call	rbp
	mov	edi, eax
	test	eax, eax
	je	.L99
	lea	r13, 32[rsp]
	mov	edx, eax
	lea	r12, 48[rsp]
	xor	r8d, r8d
	mov	rcx, r13
	mov	QWORD PTR 32[rsp], r12
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructEyw
.LEHE16:
	mov	rcx, QWORD PTR [rsi]
	mov	r8, QWORD PTR 32[rsp]
	xor	r9d, r9d
	mov	edx, edi
.LEHB17:
	call	rbp
	mov	edx, eax
	xor	r8d, r8d
	mov	rcx, r13
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6resizeEyw
.LEHE17:
	mov	rax, QWORD PTR 32[rsp]
	lea	rcx, 16[rbx]
	mov	rsi, QWORD PTR 40[rsp]
	mov	QWORD PTR [rbx], rcx
	cmp	rax, r12
	je	.L100
	mov	QWORD PTR [rbx], rax
	mov	rax, QWORD PTR 48[rsp]
	mov	QWORD PTR 16[rbx], rax
.L96:
	mov	rax, rbx
	mov	QWORD PTR 8[rbx], rsi
	add	rsp, 72
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	pop	r12
	pop	r13
	ret
	.p2align 4,,10
	.p2align 3
.L99:
	lea	rax, 16[rbx]
	mov	rcx, rbx
	mov	QWORD PTR [rbx], rax
	mov	rax, QWORD PTR 8[rsi]
	mov	rdx, QWORD PTR [rsi]
	lea	r8, [rdx+rax*2]
.LEHB18:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPwEEvT_S7_St20forward_iterator_tag.isra.0
	mov	rax, rbx
	add	rsp, 72
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	pop	r12
	pop	r13
	ret
	.p2align 4,,10
	.p2align 3
.L100:
	lea	r8, 2[rsi+rsi]
	mov	rdx, r12
	call	memcpy
	jmp	.L96
.L98:
	mov	rbx, rax
	mov	rcx, r13
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rbx
	call	_Unwind_Resume
	nop
.LEHE18:
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA10257:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE10257-.LLSDACSB10257
.LLSDACSB10257:
	.uleb128 .LEHB16-.LFB10257
	.uleb128 .LEHE16-.LEHB16
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB17-.LFB10257
	.uleb128 .LEHE17-.LEHB17
	.uleb128 .L98-.LFB10257
	.uleb128 0
	.uleb128 .LEHB18-.LFB10257
	.uleb128 .LEHE18-.LEHB18
	.uleb128 0
	.uleb128 0
.LLSDACSE10257:
	.text
	.seh_endproc
	.p2align 4
	.globl	_ZN3cwg9DirExistsERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
	.def	_ZN3cwg9DirExistsERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN3cwg9DirExistsERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
_ZN3cwg9DirExistsERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE:
.LFB10258:
	sub	rsp, 40
	.seh_stackalloc	40
	.seh_endprologue
	cmp	QWORD PTR 8[rcx], 0
	jne	.L102
.L104:
	xor	eax, eax
	add	rsp, 40
	ret
	.p2align 4,,10
	.p2align 3
.L102:
	mov	rcx, QWORD PTR [rcx]
	call	[QWORD PTR __imp_GetFileAttributesW[rip]]
	cmp	eax, -1
	je	.L104
	shr	eax, 4
	and	eax, 1
	add	rsp, 40
	ret
	.seh_endproc
	.p2align 4
	.globl	_ZN3cwg10FileExistsERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
	.def	_ZN3cwg10FileExistsERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN3cwg10FileExistsERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
_ZN3cwg10FileExistsERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE:
.LFB10259:
	sub	rsp, 40
	.seh_stackalloc	40
	.seh_endprologue
	cmp	QWORD PTR 8[rcx], 0
	jne	.L109
.L111:
	xor	eax, eax
	add	rsp, 40
	ret
	.p2align 4,,10
	.p2align 3
.L109:
	mov	rcx, QWORD PTR [rcx]
	call	[QWORD PTR __imp_GetFileAttributesW[rip]]
	cmp	eax, -1
	je	.L111
	shr	eax, 4
	xor	eax, 1
	and	eax, 1
	add	rsp, 40
	ret
	.seh_endproc
	.p2align 4
	.globl	_ZN3cwg12EqualsNoCaseERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_
	.def	_ZN3cwg12EqualsNoCaseERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN3cwg12EqualsNoCaseERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_
_ZN3cwg12EqualsNoCaseERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_:
.LFB10260:
	sub	rsp, 56
	.seh_stackalloc	56
	.seh_endprologue
	mov	rax, QWORD PTR [rcx]
	mov	DWORD PTR 32[rsp], 1
	mov	r9d, DWORD PTR 8[rdx]
	mov	r8, QWORD PTR [rdx]
	mov	edx, DWORD PTR 8[rcx]
	mov	rcx, rax
	call	[QWORD PTR __imp_CompareStringOrdinal[rip]]
	cmp	eax, 2
	sete	al
	add	rsp, 56
	ret
	.seh_endproc
	.p2align 4
	.globl	_ZN3cwg16StartsWithNoCaseERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_
	.def	_ZN3cwg16StartsWithNoCaseERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN3cwg16StartsWithNoCaseERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_
_ZN3cwg16StartsWithNoCaseERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_:
.LFB10261:
	push	rdi
	.seh_pushreg	rdi
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 80
	.seh_stackalloc	80
	.seh_endprologue
	xor	esi, esi
	mov	rax, QWORD PTR 8[rcx]
	mov	rbx, rdx
	mov	rdx, QWORD PTR 8[rdx]
	cmp	rax, rdx
	jnb	.L122
.L116:
	mov	eax, esi
	add	rsp, 80
	pop	rbx
	pop	rsi
	pop	rdi
	ret
	.p2align 4,,10
	.p2align 3
.L122:
	mov	rcx, QWORD PTR [rcx]
	cmova	rax, rdx
	lea	rsi, 48[rsp]
	lea	rdi, 64[rsp]
	mov	QWORD PTR 48[rsp], rdi
	lea	r8, [rcx+rax*2]
	mov	rdx, rcx
	mov	rcx, rsi
.LEHB19:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE19:
	mov	edx, DWORD PTR 56[rsp]
	mov	rcx, QWORD PTR 48[rsp]
	mov	DWORD PTR 32[rsp], 1
	mov	r9d, DWORD PTR 8[rbx]
	mov	r8, QWORD PTR [rbx]
.LEHB20:
	call	[QWORD PTR __imp_CompareStringOrdinal[rip]]
.LEHE20:
	mov	rcx, QWORD PTR 48[rsp]
	cmp	eax, 2
	sete	sil
	cmp	rcx, rdi
	je	.L116
	mov	rax, QWORD PTR 64[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
	mov	eax, esi
	add	rsp, 80
	pop	rbx
	pop	rsi
	pop	rdi
	ret
.L121:
	mov	rbx, rax
	mov	rcx, rsi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rbx
.LEHB21:
	call	_Unwind_Resume
	nop
.LEHE21:
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA10261:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE10261-.LLSDACSB10261
.LLSDACSB10261:
	.uleb128 .LEHB19-.LFB10261
	.uleb128 .LEHE19-.LEHB19
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB20-.LFB10261
	.uleb128 .LEHE20-.LEHB20
	.uleb128 .L121-.LFB10261
	.uleb128 0
	.uleb128 .LEHB21-.LFB10261
	.uleb128 .LEHE21-.LEHB21
	.uleb128 0
	.uleb128 0
.LLSDACSE10261:
	.text
	.seh_endproc
	.p2align 4
	.globl	_ZN3cwg14EndsWithNoCaseERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_
	.def	_ZN3cwg14EndsWithNoCaseERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN3cwg14EndsWithNoCaseERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_
_ZN3cwg14EndsWithNoCaseERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_:
.LFB10262:
	push	rdi
	.seh_pushreg	rdi
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 80
	.seh_stackalloc	80
	.seh_endprologue
	xor	esi, esi
	mov	rax, QWORD PTR 8[rcx]
	mov	rbx, rdx
	mov	rdx, QWORD PTR 8[rdx]
	cmp	rax, rdx
	jnb	.L129
.L123:
	mov	eax, esi
	add	rsp, 80
	pop	rbx
	pop	rsi
	pop	rdi
	ret
	.p2align 4,,10
	.p2align 3
.L129:
	mov	rcx, QWORD PTR [rcx]
	sub	rax, rdx
	lea	rsi, 48[rsp]
	lea	rdi, 64[rsp]
	mov	QWORD PTR 48[rsp], rdi
	lea	rax, [rcx+rax*2]
	mov	rcx, rsi
	lea	r8, [rax+rdx*2]
	mov	rdx, rax
.LEHB22:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE22:
	mov	edx, DWORD PTR 56[rsp]
	mov	rcx, QWORD PTR 48[rsp]
	mov	DWORD PTR 32[rsp], 1
	mov	r9d, DWORD PTR 8[rbx]
	mov	r8, QWORD PTR [rbx]
.LEHB23:
	call	[QWORD PTR __imp_CompareStringOrdinal[rip]]
.LEHE23:
	mov	rcx, QWORD PTR 48[rsp]
	cmp	eax, 2
	sete	sil
	cmp	rcx, rdi
	je	.L123
	mov	rax, QWORD PTR 64[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
	mov	eax, esi
	add	rsp, 80
	pop	rbx
	pop	rsi
	pop	rdi
	ret
.L128:
	mov	rbx, rax
	mov	rcx, rsi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rbx
.LEHB24:
	call	_Unwind_Resume
	nop
.LEHE24:
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA10262:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE10262-.LLSDACSB10262
.LLSDACSB10262:
	.uleb128 .LEHB22-.LFB10262
	.uleb128 .LEHE22-.LEHB22
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB23-.LFB10262
	.uleb128 .LEHE23-.LEHB23
	.uleb128 .L128-.LFB10262
	.uleb128 0
	.uleb128 .LEHB24-.LFB10262
	.uleb128 .LEHE24-.LEHB24
	.uleb128 0
	.uleb128 0
.LLSDACSE10262:
	.text
	.seh_endproc
	.section .rdata,"dr"
	.align 2
.LC7:
	.ascii ".\0"
	.ascii "0\0\0\0"
	.align 2
.LC8:
	.ascii "B\0\0\0"
	.align 2
.LC9:
	.ascii "K\0B\0\0\0"
	.align 2
.LC10:
	.ascii "M\0B\0\0\0"
	.align 2
.LC11:
	.ascii "G\0B\0\0\0"
	.align 2
.LC14:
	.ascii " \0\0\0"
	.text
	.p2align 4
	.globl	_ZN3cwg11FormatBytesB5cxx11Ex
	.def	_ZN3cwg11FormatBytesB5cxx11Ex;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN3cwg11FormatBytesB5cxx11Ex
_ZN3cwg11FormatBytesB5cxx11Ex:
.LFB10263:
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
	sub	rsp, 216
	.seh_stackalloc	216
	.seh_endprologue
	lea	rax, .LC9[rip]
	lea	rdi, .LC8[rip]
	pxor	xmm3, xmm3
	movq	xmm0, rdi
	movq	xmm2, rax
	lea	rdi, .LC10[rip]
	punpcklqdq	xmm0, xmm2
	lea	rax, .LC11[rip]
	movq	xmm4, rax
	cvtsi2sd	xmm3, rdx
	movups	XMMWORD PTR 48[rsp], xmm0
	movq	xmm0, rdi
	mov	rbx, rcx
	punpcklqdq	xmm0, xmm4
	movups	XMMWORD PTR 64[rsp], xmm0
	movsd	xmm0, QWORD PTR .LC12[rip]
	comisd	xmm3, xmm0
	jb	.L172
	movsd	xmm1, QWORD PTR .LC13[rip]
	mulsd	xmm3, xmm1
	comisd	xmm3, xmm0
	jb	.L173
	mulsd	xmm3, xmm1
	comisd	xmm3, xmm0
	jb	.L174
	mulsd	xmm3, xmm1
	mov	edi, 3
.L131:
	movq	r9, xmm3
	mov	edx, 32
	lea	r15, 96[rsp]
	lea	rsi, 144[rsp]
	lea	r8, .LC0[rip]
	mov	rcx, rsi
.LEHB25:
	call	swprintf.constprop.0
	lea	rax, 80[rsp]
	mov	rcx, rsi
	mov	QWORD PTR 80[rsp], r15
	mov	r14, rax
	mov	QWORD PTR 40[rsp], rax
	call	wcslen
	mov	rdx, rsi
	mov	rcx, r14
	lea	r8, [rsi+rax*2]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE25:
	mov	rsi, QWORD PTR 88[rsp]
	cmp	rsi, 2
	jbe	.L141
	lea	rbp, .LC7[rip]
	mov	rcx, rbp
	call	wcslen
	lea	rdx, -4[rsi+rsi]
	cmp	rax, 1
	jbe	.L138
	add	rdx, QWORD PTR 80[rsp]
	mov	r8d, 2
	cmp	rdx, rbp
	je	.L139
.L140:
	lea	rcx, .LC7[rip]
	test	rdx, rdx
	jne	.L143
	.p2align 4,,10
	.p2align 3
.L141:
	lea	r12, .LC14[rip]
	mov	r14, QWORD PTR 48[rsp+rdi*8]
	lea	rdi, 112[rsp]
	mov	rcx, r12
	lea	r13, 128[rsp]
	call	wcslen
	mov	rbp, QWORD PTR 88[rsp]
	xor	edx, edx
	mov	rcx, rdi
	mov	rsi, rax
	mov	rax, QWORD PTR 80[rsp]
	mov	WORD PTR 128[rsp], dx
	lea	rdx, [rsi+rbp]
	mov	QWORD PTR 112[rsp], r13
	mov	QWORD PTR 32[rsp], rax
	mov	QWORD PTR 120[rsp], 0
.LEHB26:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7reserveEy
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 120[rsp]
	cmp	rax, rbp
	jb	.L179
	mov	rdx, QWORD PTR 32[rsp]
	mov	r8, rbp
	mov	rcx, rdi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 120[rsp]
	cmp	rax, rsi
	jb	.L180
	mov	r8, rsi
	mov	rdx, r12
	mov	rcx, rdi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
.LEHE26:
	mov	rcx, r14
	call	wcslen
	mov	r8, rax
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 120[rsp]
	cmp	rax, r8
	jb	.L181
	mov	rdx, r14
	mov	rcx, rdi
.LEHB27:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
.LEHE27:
	lea	rcx, 16[rbx]
	mov	rsi, rax
	mov	QWORD PTR [rbx], rcx
	mov	rax, QWORD PTR [rax]
	lea	rdi, 16[rsi]
	mov	rdx, QWORD PTR 8[rsi]
	cmp	rax, rdi
	je	.L182
	mov	QWORD PTR [rbx], rax
	mov	rax, QWORD PTR 16[rsi]
	mov	QWORD PTR 16[rbx], rax
.L151:
	mov	QWORD PTR [rsi], rdi
	mov	rcx, QWORD PTR 112[rsp]
	xor	eax, eax
	mov	QWORD PTR 8[rbx], rdx
	mov	QWORD PTR 8[rsi], 0
	mov	WORD PTR 16[rsi], ax
	cmp	rcx, r13
	je	.L152
	mov	rax, QWORD PTR 128[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L152:
	mov	rcx, QWORD PTR 80[rsp]
	cmp	rcx, r15
	je	.L130
	mov	rax, QWORD PTR 96[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L130:
	mov	rax, rbx
	add	rsp, 216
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
.L183:
	add	rdx, 2
	add	rcx, 2
	cmp	r8, 1
	je	.L139
	mov	r8d, 1
.L143:
	movzx	esi, WORD PTR [rcx]
	cmp	WORD PTR [rdx], si
	je	.L183
	jmp	.L141
	.p2align 4,,10
	.p2align 3
.L139:
	mov	edx, 2
	sub	rdx, rax
	cmp	rdx, 2147483647
	jg	.L141
	cmp	rdx, -2147483648
	jl	.L141
	test	edx, edx
	jne	.L141
	mov	rax, QWORD PTR 88[rsp]
	mov	rcx, QWORD PTR 40[rsp]
	xor	r8d, r8d
	lea	rdx, -2[rax]
.LEHB28:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6resizeEyw
.LEHE28:
	jmp	.L141
	.p2align 4,,10
	.p2align 3
.L138:
	mov	rcx, QWORD PTR 80[rsp]
	test	rax, rax
	je	.L141
	add	rdx, rcx
	mov	r8d, 1
	cmp	rdx, rbp
	jne	.L140
	jmp	.L141
	.p2align 4,,10
	.p2align 3
.L182:
	lea	r8, 2[rdx+rdx]
	mov	rdx, rdi
	call	memcpy
	mov	rdx, QWORD PTR 8[rsi]
	jmp	.L151
	.p2align 4,,10
	.p2align 3
.L172:
	xor	edi, edi
	jmp	.L131
	.p2align 4,,10
	.p2align 3
.L173:
	mov	edi, 1
	jmp	.L131
	.p2align 4,,10
	.p2align 3
.L174:
	mov	edi, 2
	jmp	.L131
.L180:
	lea	rcx, .LC1[rip]
.LEHB29:
	call	_ZSt20__throw_length_errorPKc
.L179:
	lea	rcx, .LC1[rip]
	call	_ZSt20__throw_length_errorPKc
.LEHE29:
.L181:
	lea	rcx, .LC1[rip]
.LEHB30:
	call	_ZSt20__throw_length_errorPKc
.LEHE30:
.L162:
.L178:
	mov	rcx, rdi
	mov	rbx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L148:
	mov	rcx, QWORD PTR 40[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rbx
.LEHB31:
	call	_Unwind_Resume
.LEHE31:
.L160:
	mov	rbx, rax
	jmp	.L148
.L161:
	jmp	.L178
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA10263:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE10263-.LLSDACSB10263
.LLSDACSB10263:
	.uleb128 .LEHB25-.LFB10263
	.uleb128 .LEHE25-.LEHB25
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB26-.LFB10263
	.uleb128 .LEHE26-.LEHB26
	.uleb128 .L162-.LFB10263
	.uleb128 0
	.uleb128 .LEHB27-.LFB10263
	.uleb128 .LEHE27-.LEHB27
	.uleb128 .L161-.LFB10263
	.uleb128 0
	.uleb128 .LEHB28-.LFB10263
	.uleb128 .LEHE28-.LEHB28
	.uleb128 .L160-.LFB10263
	.uleb128 0
	.uleb128 .LEHB29-.LFB10263
	.uleb128 .LEHE29-.LEHB29
	.uleb128 .L162-.LFB10263
	.uleb128 0
	.uleb128 .LEHB30-.LFB10263
	.uleb128 .LEHE30-.LEHB30
	.uleb128 .L161-.LFB10263
	.uleb128 0
	.uleb128 .LEHB31-.LFB10263
	.uleb128 .LEHE31-.LEHB31
	.uleb128 0
	.uleb128 0
.LLSDACSE10263:
	.text
	.seh_endproc
	.p2align 4
	.globl	_ZN3cwg13TryDeleteFileERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
	.def	_ZN3cwg13TryDeleteFileERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN3cwg13TryDeleteFileERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
_ZN3cwg13TryDeleteFileERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE:
.LFB10294:
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 32
	.seh_stackalloc	32
	.seh_endprologue
	cmp	QWORD PTR 8[rcx], 0
	mov	rbx, rcx
	jne	.L191
.L184:
	add	rsp, 32
	pop	rbx
	ret
	.p2align 4,,10
	.p2align 3
.L191:
	mov	rcx, QWORD PTR [rcx]
	call	[QWORD PTR __imp_GetFileAttributesW[rip]]
	cmp	eax, -1
	je	.L184
	test	al, 16
	jne	.L184
	mov	rcx, QWORD PTR [rbx]
	mov	edx, 128
	call	[QWORD PTR __imp_SetFileAttributesW[rip]]
	mov	rcx, QWORD PTR [rbx]
	add	rsp, 32
	pop	rbx
	rex.W jmp	[QWORD PTR __imp_DeleteFileW[rip]]
	.seh_endproc
	.section	.text$_ZN9__gnu_cxx12__to_xstringINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEwEET_PFiPT0_yPKS8_PcEySB_z,"x"
	.linkonce discard
	.p2align 4
	.globl	_ZN9__gnu_cxx12__to_xstringINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEwEET_PFiPT0_yPKS8_PcEySB_z
	.def	_ZN9__gnu_cxx12__to_xstringINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEwEET_PFiPT0_yPKS8_PcEySB_z;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN9__gnu_cxx12__to_xstringINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEwEET_PFiPT0_yPKS8_PcEySB_z
_ZN9__gnu_cxx12__to_xstringINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEwEET_PFiPT0_yPKS8_PcEySB_z:
.LFB10565:
	push	rbp
	.seh_pushreg	rbp
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 48
	.seh_stackalloc	48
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
	lea	r9, 64[rbp]
	lea	rsi, 32[rsp]
	mov	QWORD PTR -8[rbp], r9
	mov	rcx, rsi
	call	r10
	lea	rdx, 16[rbx]
	mov	QWORD PTR 8[rbx], 0
	mov	rcx, rbx
	mov	QWORD PTR [rbx], rdx
	cdqe
	mov	rdx, rsi
	lea	r8, [rsi+rax*2]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPwEEvT_S7_St20forward_iterator_tag.isra.0
	mov	rax, rbx
	mov	rsp, rbp
	pop	rbx
	pop	rsi
	pop	rbp
	ret
	.seh_endproc
	.section .rdata,"dr"
	.align 2
.LC15:
	.ascii "\0\0"
	.align 2
.LC16:
	.ascii "w\0i\0n\0h\0t\0t\0p\0.\0d\0l\0l\0\0\0"
	.align 2
.LC17:
	.ascii "%\0l\0u\0\0\0"
	.align 2
.LC18:
	.ascii "E\0r\0r\0o\0r\0 \0\0\0"
	.text
	.p2align 4
	.globl	_ZN3cwg9ErrorTextB5cxx11Em
	.def	_ZN3cwg9ErrorTextB5cxx11Em;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN3cwg9ErrorTextB5cxx11Em
_ZN3cwg9ErrorTextB5cxx11Em:
.LFB10265:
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
	lea	eax, -12000[rdx]
	mov	rbx, rcx
	mov	edi, edx
	mov	ecx, 4864
	cmp	eax, 999
	jbe	.L247
.L194:
	xor	edx, edx
.L195:
	lea	rax, 72[rsp]
	xor	r9d, r9d
	lea	rbp, 16[rbx]
	mov	r8d, edi
	mov	QWORD PTR 72[rsp], 0
	mov	QWORD PTR 48[rsp], 0
	mov	DWORD PTR 40[rsp], 0
	mov	QWORD PTR 32[rsp], rax
.LEHB32:
	call	[QWORD PTR __imp_FormatMessageW[rip]]
	mov	rsi, QWORD PTR 72[rsp]
	mov	QWORD PTR [rbx], rbp
	test	rsi, rsi
	je	.L196
.L197:
	mov	rcx, rsi
	call	wcslen
	mov	rcx, rbx
	mov	rdx, rsi
	lea	r8, [rsi+rax*2]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE32:
	mov	rcx, QWORD PTR 72[rsp]
	test	rcx, rcx
	je	.L201
.LEHB33:
	call	[QWORD PTR __imp_LocalFree[rip]]
.LEHE33:
.L201:
	movabs	rsi, 4294976512
	mov	rdx, QWORD PTR 8[rbx]
	test	rdx, rdx
	je	.L203
	.p2align 4,,10
	.p2align 3
.L199:
	mov	rax, QWORD PTR [rbx]
	sub	rdx, 1
	movzx	eax, WORD PTR [rax+rdx*2]
	cmp	ax, 32
	ja	.L193
	bt	rsi, rax
	jnc	.L193
	mov	r8d, 1
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE8_M_eraseEyy
	mov	rdx, QWORD PTR 8[rbx]
	test	rdx, rdx
	jne	.L199
.L203:
	mov	DWORD PTR 32[rsp], edi
	lea	rsi, 80[rsp]
	lea	r9, .LC17[rip]
	mov	r8d, 16
	lea	rdx, vswprintf[rip]
	mov	rcx, rsi
.LEHB34:
	call	_ZN9__gnu_cxx12__to_xstringINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEwEET_PFiPT0_yPKS8_PcEySB_z
.LEHE34:
	lea	rdi, .LC18[rip]
	mov	rcx, rdi
	call	wcslen
	mov	r9, rdi
	xor	r8d, r8d
	xor	edx, edx
	mov	QWORD PTR 32[rsp], rax
	mov	rcx, rsi
.LEHB35:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_replaceEyyPKwy
.LEHE35:
	lea	r9, 128[rsp]
	mov	rsi, rax
	mov	QWORD PTR 112[rsp], r9
	mov	rax, QWORD PTR [rax]
	lea	rdi, 16[rsi]
	mov	rdx, QWORD PTR 8[rsi]
	cmp	rax, rdi
	je	.L248
	mov	QWORD PTR 112[rsp], rax
	mov	rax, QWORD PTR 16[rsi]
	mov	QWORD PTR 128[rsp], rax
.L205:
	mov	QWORD PTR [rsi], rdi
	mov	rcx, QWORD PTR [rbx]
	xor	r10d, r10d
	mov	QWORD PTR 120[rsp], rdx
	mov	rax, QWORD PTR 112[rsp]
	mov	QWORD PTR 8[rsi], 0
	mov	rdx, rcx
	mov	WORD PTR 16[rsi], r10w
	cmp	rcx, rbp
	je	.L249
	cmp	rax, r9
	je	.L207
	movdqu	xmm0, XMMWORD PTR 120[rsp]
	mov	rdx, QWORD PTR 16[rbx]
	mov	QWORD PTR [rbx], rax
	movups	XMMWORD PTR 8[rbx], xmm0
	test	rcx, rcx
	je	.L222
	mov	QWORD PTR 112[rsp], rcx
	mov	QWORD PTR 128[rsp], rdx
.L220:
	mov	QWORD PTR 120[rsp], 0
	xor	eax, eax
	mov	WORD PTR [rcx], ax
	cmp	rcx, r9
	je	.L222
	mov	rax, QWORD PTR 128[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L222:
	mov	rcx, QWORD PTR 80[rsp]
	lea	rax, 96[rsp]
	cmp	rcx, rax
	je	.L193
	mov	rax, QWORD PTR 96[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L193:
	mov	rax, rbx
	add	rsp, 152
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	ret
	.p2align 4,,10
	.p2align 3
.L247:
	lea	rcx, .LC16[rip]
.LEHB36:
	call	[QWORD PTR __imp_GetModuleHandleW[rip]]
	mov	ecx, 2816
	mov	rdx, rax
	test	rax, rax
	jne	.L195
	mov	ecx, 6912
	jmp	.L194
	.p2align 4,,10
	.p2align 3
.L196:
	lea	rsi, .LC15[rip]
	jmp	.L197
.L249:
	cmp	rax, r9
	jne	.L243
.L207:
	mov	rcx, QWORD PTR 120[rsp]
	test	rcx, rcx
	je	.L211
	cmp	rcx, 1
	je	.L250
	lea	r8, [rcx+rcx]
	cmp	r8d, 8
	jnb	.L214
	test	r8b, 4
	jne	.L251
	test	r8d, r8d
	je	.L211
	movzx	eax, BYTE PTR 128[rsp]
	mov	BYTE PTR [rdx], al
	test	r8b, 2
	jne	.L244
.L246:
	mov	rdx, QWORD PTR [rbx]
	mov	rax, QWORD PTR 112[rsp]
	mov	rcx, QWORD PTR 120[rsp]
.L211:
	xor	r8d, r8d
	mov	QWORD PTR 8[rbx], rcx
	mov	WORD PTR [rdx+rcx*2], r8w
	mov	rcx, rax
	jmp	.L220
.L248:
	lea	r8, 2[rdx+rdx]
	mov	rcx, r9
	mov	rdx, rdi
	call	memcpy
	mov	rdx, QWORD PTR 8[rsi]
	mov	r9, rax
	jmp	.L205
.L243:
	movdqu	xmm1, XMMWORD PTR 120[rsp]
	mov	QWORD PTR [rbx], rax
	movups	XMMWORD PTR 8[rbx], xmm1
	jmp	.L222
.L250:
	movzx	r8d, WORD PTR 128[rsp]
	mov	WORD PTR [rdx], r8w
	jmp	.L211
.L214:
	mov	rax, QWORD PTR 128[rsp]
	mov	r11, r9
	mov	QWORD PTR [rdx], rax
	mov	eax, r8d
	mov	rcx, QWORD PTR -8[r9+rax]
	mov	QWORD PTR -8[rdx+rax], rcx
	lea	rcx, 8[rdx]
	and	rcx, -8
	sub	rdx, rcx
	add	r8d, edx
	sub	r11, rdx
	and	r8d, -8
	cmp	r8d, 8
	jb	.L246
	and	r8d, -8
	xor	eax, eax
.L218:
	mov	edx, eax
	add	eax, 8
	mov	r10, QWORD PTR [r11+rdx]
	mov	QWORD PTR [rcx+rdx], r10
	cmp	eax, r8d
	jb	.L218
	jmp	.L246
.L251:
	mov	eax, DWORD PTR 128[rsp]
	mov	r8d, r8d
	mov	DWORD PTR [rdx], eax
	mov	eax, DWORD PTR -4[r9+r8]
	mov	DWORD PTR -4[rdx+r8], eax
	mov	rdx, QWORD PTR [rbx]
	mov	rax, QWORD PTR 112[rsp]
	mov	rcx, QWORD PTR 120[rsp]
	jmp	.L211
.L244:
	mov	r8d, r8d
	movzx	eax, WORD PTR -2[r9+r8]
	mov	WORD PTR -2[rdx+r8], ax
	mov	rdx, QWORD PTR [rbx]
	mov	rax, QWORD PTR 112[rsp]
	mov	rcx, QWORD PTR 120[rsp]
	jmp	.L211
.L229:
	mov	rcx, rsi
	mov	rdi, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L225:
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rdi
	call	_Unwind_Resume
.LEHE36:
.L228:
	mov	rdi, rax
	jmp	.L225
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA10265:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE10265-.LLSDACSB10265
.LLSDACSB10265:
	.uleb128 .LEHB32-.LFB10265
	.uleb128 .LEHE32-.LEHB32
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB33-.LFB10265
	.uleb128 .LEHE33-.LEHB33
	.uleb128 .L228-.LFB10265
	.uleb128 0
	.uleb128 .LEHB34-.LFB10265
	.uleb128 .LEHE34-.LEHB34
	.uleb128 .L228-.LFB10265
	.uleb128 0
	.uleb128 .LEHB35-.LFB10265
	.uleb128 .LEHE35-.LEHB35
	.uleb128 .L229-.LFB10265
	.uleb128 0
	.uleb128 .LEHB36-.LFB10265
	.uleb128 .LEHE36-.LEHB36
	.uleb128 0
	.uleb128 0
.LLSDACSE10265:
	.text
	.seh_endproc
	.section .rdata,"dr"
	.align 2
.LC19:
	.ascii "%\0l\0l\0d\0\0\0"
	.align 2
.LC20:
	.ascii "-\0\0\0"
	.text
	.p2align 4
	.globl	_ZN3cwg11FormatCountB5cxx11Ex
	.def	_ZN3cwg11FormatCountB5cxx11Ex;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN3cwg11FormatCountB5cxx11Ex
_ZN3cwg11FormatCountB5cxx11Ex:
.LFB10264:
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
	lea	r9, .LC19[rip]
	mov	r8d, 32
	mov	rax, rdx
	mov	QWORD PTR 208[rsp], rcx
	lea	rcx, 64[rsp]
	lea	r13, 112[rsp]
	neg	rax
	mov	QWORD PTR 216[rsp], rdx
	cmovs	rax, rdx
	lea	rdx, vswprintf[rip]
	mov	QWORD PTR 56[rsp], rcx
	mov	QWORD PTR 32[rsp], rax
.LEHB37:
	call	_ZN9__gnu_cxx12__to_xstringINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEwEET_PFiPT0_yPKS8_PcEySB_z
.LEHE37:
	mov	rdi, QWORD PTR 72[rsp]
	xor	r10d, r10d
	mov	QWORD PTR 96[rsp], r13
	mov	QWORD PTR 104[rsp], 0
	mov	WORD PTR 112[rsp], r10w
	test	rdi, rdi
	je	.L269
	xor	edi, edi
	mov	rbp, r13
	xor	ebx, ebx
	movabs	r14, -6148914691236517205
	movabs	r15, 6148914691236517205
	jmp	.L260
	.p2align 4,,10
	.p2align 3
.L258:
	mov	rax, QWORD PTR 72[rsp]
	xor	ecx, ecx
	add	rbx, 1
	mov	WORD PTR 0[rbp+rsi*2], r12w
	mov	QWORD PTR 104[rsp], rdi
	mov	WORD PTR 2[rbp+rsi*2], cx
	cmp	rbx, rax
	jnb	.L253
	sub	rax, rbx
	imul	rax, r14
	cmp	r15, rax
	jnb	.L274
.L260:
	mov	rsi, rdi
.L254:
	mov	rax, QWORD PTR 64[rsp]
	lea	rdi, 1[rsi]
	movzx	r12d, WORD PTR [rax+rbx*2]
	cmp	rbp, r13
	je	.L271
	mov	rax, QWORD PTR 112[rsp]
.L257:
	cmp	rax, rdi
	jnb	.L258
	lea	rax, 96[rsp]
	xor	r9d, r9d
	xor	r8d, r8d
	mov	rdx, rsi
	mov	QWORD PTR 32[rsp], 1
	mov	rcx, rax
	mov	QWORD PTR 48[rsp], rax
.LEHB38:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_mutateEyyPKwy
	mov	rbp, QWORD PTR 96[rsp]
	jmp	.L258
	.p2align 4,,10
	.p2align 3
.L274:
	cmp	rbp, r13
	je	.L270
	mov	rax, QWORD PTR 112[rsp]
.L255:
	add	rsi, 2
	cmp	rax, rsi
	jb	.L275
.L256:
	mov	r8d, 44
	xor	r9d, r9d
	mov	WORD PTR 0[rbp+rdi*2], r8w
	mov	QWORD PTR 104[rsp], rsi
	mov	WORD PTR 2[rbp+rdi*2], r9w
	jmp	.L254
	.p2align 4,,10
	.p2align 3
.L271:
	mov	eax, 7
	jmp	.L257
	.p2align 4,,10
	.p2align 3
.L269:
	mov	rbp, r13
	.p2align 4,,10
	.p2align 3
.L253:
	cmp	QWORD PTR 216[rsp], 0
	js	.L276
	mov	rax, QWORD PTR 208[rsp]
	mov	rdx, QWORD PTR 208[rsp]
	lea	r8, 0[rbp+rdi*2]
	mov	rcx, QWORD PTR 208[rsp]
	add	rax, 16
	mov	QWORD PTR [rdx], rax
	lea	rax, 96[rsp]
	mov	rdx, rbp
	mov	QWORD PTR 48[rsp], rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPwEEvT_S7_St20forward_iterator_tag.isra.0
.L264:
	mov	rcx, QWORD PTR 96[rsp]
	cmp	rcx, r13
	je	.L267
	mov	rax, QWORD PTR 112[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L267:
	mov	rcx, QWORD PTR 64[rsp]
	lea	rax, 80[rsp]
	cmp	rcx, rax
	je	.L252
	mov	rax, QWORD PTR 80[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L252:
	mov	rax, QWORD PTR 208[rsp]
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
	.p2align 4,,10
	.p2align 3
.L275:
	lea	rax, 96[rsp]
	xor	r9d, r9d
	xor	r8d, r8d
	mov	rdx, rdi
	mov	QWORD PTR 32[rsp], 1
	mov	rcx, rax
	mov	QWORD PTR 48[rsp], rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_mutateEyyPKwy
.LEHE38:
	mov	rbp, QWORD PTR 96[rsp]
	jmp	.L256
	.p2align 4,,10
	.p2align 3
.L276:
	lea	rsi, .LC20[rip]
	mov	rcx, rsi
	call	wcslen
	mov	rdx, QWORD PTR 208[rsp]
	mov	rbx, rax
	mov	rax, QWORD PTR 208[rsp]
	mov	QWORD PTR 8[rdx], 0
	add	rax, 16
	mov	QWORD PTR [rdx], rax
	mov	rax, rdx
	xor	edx, edx
	mov	WORD PTR 16[rax], dx
	mov	rcx, rax
	lea	rdx, [rbx+rdi]
.LEHB39:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7reserveEy
	mov	rdx, QWORD PTR 208[rsp]
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 8[rdx]
	cmp	rax, rbx
	jb	.L277
	mov	rcx, QWORD PTR 208[rsp]
	mov	r8, rbx
	mov	rdx, rsi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
	mov	rdx, QWORD PTR 208[rsp]
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 8[rdx]
	cmp	rax, rdi
	jb	.L278
	mov	rcx, QWORD PTR 208[rsp]
	mov	r8, rdi
	mov	rdx, rbp
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
	jmp	.L264
	.p2align 4,,10
	.p2align 3
.L270:
	mov	eax, 7
	jmp	.L255
.L278:
	lea	rcx, .LC1[rip]
	call	_ZSt20__throw_length_errorPKc
.L277:
	lea	rcx, .LC1[rip]
	call	_ZSt20__throw_length_errorPKc
.LEHE39:
.L272:
	mov	rbx, rax
.L266:
	mov	rcx, QWORD PTR 48[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, QWORD PTR 56[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rbx
.LEHB40:
	call	_Unwind_Resume
.LEHE40:
.L273:
	mov	rcx, QWORD PTR 208[rsp]
	mov	rbx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	lea	rax, 96[rsp]
	mov	QWORD PTR 48[rsp], rax
	jmp	.L266
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA10264:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE10264-.LLSDACSB10264
.LLSDACSB10264:
	.uleb128 .LEHB37-.LFB10264
	.uleb128 .LEHE37-.LEHB37
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB38-.LFB10264
	.uleb128 .LEHE38-.LEHB38
	.uleb128 .L272-.LFB10264
	.uleb128 0
	.uleb128 .LEHB39-.LFB10264
	.uleb128 .LEHE39-.LEHB39
	.uleb128 .L273-.LFB10264
	.uleb128 0
	.uleb128 .LEHB40-.LFB10264
	.uleb128 .LEHE40-.LEHB40
	.uleb128 0
	.uleb128 0
.LLSDACSE10264:
	.text
	.seh_endproc
	.section .rdata,"dr"
	.align 2
.LC21:
	.ascii "%\0d\0\0\0"
	.align 8
.LC22:
	.ascii "A\0 \0f\0i\0l\0e\0 \0b\0u\0i\0l\0t\0 \0i\0n\0t\0o\0 \0t\0h\0i\0s\0 \0i\0n\0s\0t\0a\0l\0l\0e\0r\0 \0i\0s\0 \0m\0i\0s\0s\0i\0n\0g\0 \0(\0r\0e\0s\0o\0u\0r\0c\0e\0 \0\0\0"
	.align 2
.LC23:
	.ascii ")\0.\0\0\0"
	.text
	.p2align 4
	.globl	_ZN3cwg16LoadTextResourceB5cxx11Ei
	.def	_ZN3cwg16LoadTextResourceB5cxx11Ei;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN3cwg16LoadTextResourceB5cxx11Ei
_ZN3cwg16LoadTextResourceB5cxx11Ei:
.LFB10269:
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
	sub	rsp, 112
	.seh_stackalloc	112
	.seh_endprologue
	mov	r8d, 10
	mov	rbx, rcx
	mov	edi, edx
	xor	ecx, ecx
	movzx	edx, dx
.LEHB41:
	call	[QWORD PTR __imp_FindResourceW[rip]]
	mov	rsi, rax
	test	rax, rax
	je	.L316
	xor	ecx, ecx
	mov	rdx, rax
	call	[QWORD PTR __imp_LoadResource[rip]]
	test	rax, rax
	je	.L317
	mov	rcx, rax
	call	[QWORD PTR __imp_LockResource[rip]]
	xor	ecx, ecx
	mov	rdx, rsi
	mov	rdi, rax
	call	[QWORD PTR __imp_SizeofResource[rip]]
	test	rdi, rdi
	je	.L284
	mov	esi, eax
	lea	rbp, 96[rsp]
	lea	r12, 80[rsp]
	mov	QWORD PTR 80[rsp], rbp
	mov	QWORD PTR 48[rsp], rsi
	cmp	rsi, 15
	ja	.L318
	cmp	rsi, 1
	je	.L319
	mov	rax, rbp
	test	rsi, rsi
	jne	.L320
.L290:
	mov	QWORD PTR 88[rsp], rsi
	mov	BYTE PTR [rax+rsi], 0
	mov	rdx, QWORD PTR 88[rsp]
	cmp	rdx, 2
	jbe	.L291
	mov	rax, QWORD PTR 80[rsp]
	cmp	BYTE PTR [rax], -17
	je	.L321
.L292:
	lea	rcx, 16[rbx]
	mov	QWORD PTR [rbx], rcx
	cmp	rax, rbp
	je	.L293
.L305:
	mov	QWORD PTR [rbx], rax
	mov	rax, QWORD PTR 96[rsp]
	mov	QWORD PTR 16[rbx], rax
.L294:
	mov	rax, rbx
	mov	QWORD PTR 8[rbx], rdx
	add	rsp, 112
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	pop	r12
	ret
	.p2align 4,,10
	.p2align 3
.L317:
	mov	rdx, rsi
	xor	ecx, ecx
	call	[QWORD PTR __imp_SizeofResource[rip]]
.L284:
	lea	rax, 16[rbx]
	mov	QWORD PTR 8[rbx], 0
	mov	QWORD PTR [rbx], rax
	mov	rax, rbx
	mov	BYTE PTR 16[rbx], 0
	add	rsp, 112
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	pop	r12
	ret
	.p2align 4,,10
	.p2align 3
.L318:
	mov	rcx, r12
	lea	rdx, 48[rsp]
	xor	r8d, r8d
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERyy
.LEHE41:
	mov	QWORD PTR 80[rsp], rax
	mov	rcx, rax
	mov	rax, QWORD PTR 48[rsp]
	mov	QWORD PTR 96[rsp], rax
.L288:
	mov	r8, rsi
	mov	rdx, rdi
	call	memcpy
	mov	rsi, QWORD PTR 48[rsp]
	mov	rax, QWORD PTR 80[rsp]
	jmp	.L290
	.p2align 4,,10
	.p2align 3
.L319:
	movzx	eax, BYTE PTR [rdi]
	mov	BYTE PTR 96[rsp], al
	mov	rax, rbp
	jmp	.L290
	.p2align 4,,10
	.p2align 3
.L291:
	mov	rax, QWORD PTR 80[rsp]
	lea	rcx, 16[rbx]
	mov	QWORD PTR [rbx], rcx
	cmp	rax, rbp
	jne	.L305
.L293:
	lea	rax, 1[rdx]
	cmp	eax, 8
	jnb	.L295
	test	al, 4
	jne	.L322
	test	eax, eax
	je	.L294
	movzx	r8d, BYTE PTR 96[rsp]
	mov	BYTE PTR [rcx], r8b
	test	al, 2
	je	.L294
	mov	eax, eax
	movzx	r8d, WORD PTR -2[rbp+rax]
	mov	WORD PTR -2[rcx+rax], r8w
	jmp	.L294
	.p2align 4,,10
	.p2align 3
.L321:
	cmp	BYTE PTR 1[rax], -69
	jne	.L292
	cmp	BYTE PTR 2[rax], -65
	jne	.L292
	mov	r8d, 3
	xor	edx, edx
	mov	rcx, r12
.LEHB42:
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_eraseEyy
.LEHE42:
	mov	rax, QWORD PTR 80[rsp]
	mov	rdx, QWORD PTR 88[rsp]
	jmp	.L292
	.p2align 4,,10
	.p2align 3
.L295:
	mov	r8, QWORD PTR 96[rsp]
	mov	QWORD PTR [rcx], r8
	mov	r8d, eax
	mov	r9, QWORD PTR -8[rbp+r8]
	mov	QWORD PTR -8[rcx+r8], r9
	lea	r9, 8[rcx]
	and	r9, -8
	sub	rcx, r9
	add	eax, ecx
	sub	rbp, rcx
	and	eax, -8
	cmp	eax, 8
	jb	.L294
	and	eax, -8
	xor	ecx, ecx
.L299:
	mov	r8d, ecx
	add	ecx, 8
	mov	r10, QWORD PTR 0[rbp+r8]
	mov	QWORD PTR [r9+r8], r10
	cmp	ecx, eax
	jb	.L299
	jmp	.L294
	.p2align 4,,10
	.p2align 3
.L320:
	mov	rcx, rbp
	jmp	.L288
.L322:
	mov	r8d, DWORD PTR 96[rsp]
	mov	eax, eax
	mov	DWORD PTR [rcx], r8d
	mov	r8d, DWORD PTR -4[rbp+rax]
	mov	DWORD PTR -4[rcx+rax], r8d
	jmp	.L294
.L316:
	mov	ecx, 32
	lea	rbp, 48[rsp]
	call	__cxa_allocate_exception
	mov	DWORD PTR 32[rsp], edi
	mov	rcx, rbp
	lea	r9, .LC21[rip]
	mov	r8d, 16
	lea	rdx, vswprintf[rip]
	mov	rsi, rax
.LEHB43:
	call	_ZN9__gnu_cxx12__to_xstringINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEwEET_PFiPT0_yPKS8_PcEySB_z
.LEHE43:
	lea	rbx, .LC22[rip]
	mov	rcx, rbx
	call	wcslen
	mov	r9, rbx
	xor	r8d, r8d
	xor	edx, edx
	mov	QWORD PTR 32[rsp], rax
	mov	rcx, rbp
.LEHB44:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_replaceEyyPKwy
.LEHE44:
	lea	rcx, 96[rsp]
	lea	rdi, 16[rax]
	mov	rbx, rax
	mov	QWORD PTR 80[rsp], rcx
	mov	rdx, QWORD PTR [rax]
	mov	rax, QWORD PTR 8[rax]
	cmp	rdx, rdi
	jne	.L281
	lea	r8, 1[rax]
	mov	rdx, rdi
	add	r8, r8
	call	memcpy
	mov	rax, QWORD PTR 8[rbx]
.L282:
	mov	QWORD PTR 88[rsp], rax
	xor	eax, eax
	lea	r12, 80[rsp]
	lea	rdx, .LC23[rip]
	mov	QWORD PTR [rbx], rdi
	mov	rcx, r12
	mov	QWORD PTR 8[rbx], rax
	mov	WORD PTR 16[rbx], 0
.LEHB45:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6appendEPKw
.LEHE45:
	mov	rdx, rax
	mov	rcx, rsi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC1EOS4_
	mov	rcx, r12
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rbp
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	lea	r8, _ZN3cwg5ErrorD1Ev[rip]
	lea	rdx, _ZTIN3cwg5ErrorE[rip]
	mov	rcx, rsi
.LEHB46:
	call	__cxa_throw
.L310:
	mov	rbx, rax
	mov	rcx, r12
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	rcx, rbx
	call	_Unwind_Resume
.L281:
	mov	QWORD PTR 80[rsp], rdx
	mov	rdx, QWORD PTR 16[rbx]
	mov	QWORD PTR 96[rsp], rdx
	jmp	.L282
.L308:
	mov	rbx, rax
	jmp	.L302
.L307:
	mov	rbx, rax
	jmp	.L303
.L309:
	mov	rcx, r12
	mov	rbx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L302:
	mov	rcx, rbp
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L303:
	mov	rcx, rsi
	call	__cxa_free_exception
	mov	rcx, rbx
	call	_Unwind_Resume
	nop
.LEHE46:
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA10269:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE10269-.LLSDACSB10269
.LLSDACSB10269:
	.uleb128 .LEHB41-.LFB10269
	.uleb128 .LEHE41-.LEHB41
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB42-.LFB10269
	.uleb128 .LEHE42-.LEHB42
	.uleb128 .L310-.LFB10269
	.uleb128 0
	.uleb128 .LEHB43-.LFB10269
	.uleb128 .LEHE43-.LEHB43
	.uleb128 .L307-.LFB10269
	.uleb128 0
	.uleb128 .LEHB44-.LFB10269
	.uleb128 .LEHE44-.LEHB44
	.uleb128 .L308-.LFB10269
	.uleb128 0
	.uleb128 .LEHB45-.LFB10269
	.uleb128 .LEHE45-.LEHB45
	.uleb128 .L309-.LFB10269
	.uleb128 0
	.uleb128 .LEHB46-.LFB10269
	.uleb128 .LEHE46-.LEHB46
	.uleb128 0
	.uleb128 0
.LLSDACSE10269:
	.text
	.seh_endproc
	.section	.text$_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_,"x"
	.linkonce discard
	.p2align 4
	.globl	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_
	.def	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_
_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_:
.LFB10674:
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
	je	.L338
	cmp	QWORD PTR 16[rcx], r10
	jnb	.L325
	lea	rsi, 16[rax]
	cmp	r11, rsi
	je	.L334
.L326:
	mov	rsi, QWORD PTR 16[rax]
.L327:
	cmp	rsi, r10
	jnb	.L339
.L325:
	movabs	rax, 2305843009213693951
	sub	rax, rdx
	cmp	rax, r8
	jb	.L340
	mov	rdx, r11
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
.L337:
	lea	rcx, 16[rbx]
	mov	rsi, rax
	mov	QWORD PTR [rbx], rcx
	mov	rax, QWORD PTR [rax]
	lea	rdi, 16[rsi]
	cmp	rax, rdi
	je	.L341
	mov	QWORD PTR [rbx], rax
	mov	rax, QWORD PTR 16[rsi]
	mov	QWORD PTR 16[rbx], rax
.L333:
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
.L339:
	mov	QWORD PTR 32[rsp], rdx
	xor	r8d, r8d
	xor	edx, edx
	mov	rcx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_replaceEyyPKwy
	jmp	.L337
	.p2align 4,,10
	.p2align 3
.L334:
	mov	esi, 7
	jmp	.L327
	.p2align 4,,10
	.p2align 3
.L338:
	cmp	r10, 7
	jbe	.L325
	lea	rsi, 16[rax]
	cmp	r11, rsi
	jne	.L326
	jmp	.L325
	.p2align 4,,10
	.p2align 3
.L341:
	mov	rax, QWORD PTR 8[rsi]
	mov	rdx, rdi
	lea	r8, 2[rax+rax]
	call	memcpy
	jmp	.L333
.L340:
	lea	rcx, .LC1[rip]
	call	_ZSt20__throw_length_errorPKc
	nop
	.seh_endproc
	.section .rdata,"dr"
	.align 8
.LC24:
	.ascii "C\0o\0u\0l\0d\0 \0n\0o\0t\0 \0c\0r\0e\0a\0t\0e\0 \0f\0o\0l\0d\0e\0r\0 \0\0\0"
	.align 2
.LC25:
	.ascii ":\0 \0\0\0"
	.text
	.p2align 4
	.globl	_ZN3cwg17CreateDirectoriesERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
	.def	_ZN3cwg17CreateDirectoriesERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN3cwg17CreateDirectoriesERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
_ZN3cwg17CreateDirectoriesERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE:
.LFB10291:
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
	cmp	QWORD PTR 8[rcx], 0
	mov	rbx, rcx
	jne	.L372
.L342:
	add	rsp, 168
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	pop	r12
	pop	r13
	ret
	.p2align 4,,10
	.p2align 3
.L372:
	mov	rcx, QWORD PTR [rcx]
.LEHB47:
	call	[QWORD PTR __imp_GetFileAttributesW[rip]]
	cmp	eax, -1
	je	.L345
	test	al, 16
	jne	.L342
.L345:
	lea	rsi, 32[rsp]
	mov	rdx, rbx
	mov	rcx, rsi
	call	_ZN3cwg8ParentOfERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.LEHE47:
	mov	rax, QWORD PTR 40[rsp]
	test	rax, rax
	je	.L371
	cmp	rax, QWORD PTR 8[rbx]
	je	.L373
.L349:
	mov	rcx, rsi
.LEHB48:
	call	_ZN3cwg17CreateDirectoriesERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.L371:
	mov	rcx, QWORD PTR [rbx]
.L348:
	xor	edx, edx
	call	[QWORD PTR __imp_CreateDirectoryW[rip]]
	test	eax, eax
	jne	.L355
	mov	rdi, QWORD PTR __imp_GetLastError[rip]
	call	rdi
.LEHE48:
	cmp	eax, 183
	jne	.L374
.L355:
	mov	rcx, QWORD PTR 32[rsp]
	lea	rax, 48[rsp]
	cmp	rcx, rax
	je	.L342
	mov	rax, QWORD PTR 48[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
	nop
	add	rsp, 168
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	pop	r12
	pop	r13
	ret
	.p2align 4,,10
	.p2align 3
.L373:
	mov	r8, QWORD PTR [rbx]
	mov	rcx, QWORD PTR 32[rsp]
	cmp	r8, rcx
	je	.L348
	test	rcx, rcx
	setne	r9b
	test	r8, r8
	setne	dl
	cmp	r9b, dl
	jne	.L349
	xor	edx, edx
	.p2align 4,,10
	.p2align 3
.L350:
	movzx	edi, WORD PTR [r8+rdx*2]
	cmp	WORD PTR [rcx+rdx*2], di
	jne	.L349
	add	rdx, 1
	cmp	rax, rdx
	jne	.L350
	mov	rcx, r8
	jmp	.L348
.L374:
	mov	ecx, 32
	call	__cxa_allocate_exception
	mov	rbp, rax
.LEHB49:
	call	rdi
	lea	rdi, 128[rsp]
	mov	edx, eax
	mov	rcx, rdi
	call	_ZN3cwg9ErrorTextB5cxx11Em
.LEHE49:
	lea	r12, 64[rsp]
	mov	r9, QWORD PTR 8[rbx]
	mov	r8, QWORD PTR [rbx]
	lea	rdx, .LC24[rip]
	mov	rcx, r12
.LEHB50:
	call	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.isra.0
.LEHE50:
	lea	rdx, .LC25[rip]
	mov	rcx, r12
.LEHB51:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6appendEPKw
.LEHE51:
	lea	r13, 96[rsp]
	mov	rdx, rax
	mov	rcx, r13
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC1EOS4_
	mov	r8, rdi
	mov	rdx, r13
	mov	rcx, rbp
.LEHB52:
	call	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_
.LEHE52:
	mov	rcx, r13
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, r12
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rdi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	lea	r8, _ZN3cwg5ErrorD1Ev[rip]
	lea	rdx, _ZTIN3cwg5ErrorE[rip]
	mov	rcx, rbp
.LEHB53:
	call	__cxa_throw
.LEHE53:
.L361:
	mov	rbx, rax
	jmp	.L360
.L365:
	mov	rcx, r13
	mov	rbx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L357:
	mov	rcx, r12
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L358:
	mov	rcx, rdi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L359:
	mov	rcx, rbp
	call	__cxa_free_exception
.L360:
	mov	rcx, rsi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rbx
.LEHB54:
	call	_Unwind_Resume
.LEHE54:
.L363:
	mov	rbx, rax
	jmp	.L358
.L364:
	mov	rbx, rax
	jmp	.L357
.L362:
	mov	rbx, rax
	jmp	.L359
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA10291:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE10291-.LLSDACSB10291
.LLSDACSB10291:
	.uleb128 .LEHB47-.LFB10291
	.uleb128 .LEHE47-.LEHB47
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB48-.LFB10291
	.uleb128 .LEHE48-.LEHB48
	.uleb128 .L361-.LFB10291
	.uleb128 0
	.uleb128 .LEHB49-.LFB10291
	.uleb128 .LEHE49-.LEHB49
	.uleb128 .L362-.LFB10291
	.uleb128 0
	.uleb128 .LEHB50-.LFB10291
	.uleb128 .LEHE50-.LEHB50
	.uleb128 .L363-.LFB10291
	.uleb128 0
	.uleb128 .LEHB51-.LFB10291
	.uleb128 .LEHE51-.LEHB51
	.uleb128 .L364-.LFB10291
	.uleb128 0
	.uleb128 .LEHB52-.LFB10291
	.uleb128 .LEHE52-.LEHB52
	.uleb128 .L365-.LFB10291
	.uleb128 0
	.uleb128 .LEHB53-.LFB10291
	.uleb128 .LEHE53-.LEHB53
	.uleb128 .L361-.LFB10291
	.uleb128 0
	.uleb128 .LEHB54-.LFB10291
	.uleb128 .LEHE54-.LEHB54
	.uleb128 0
	.uleb128 0
.LLSDACSE10291:
	.text
	.seh_endproc
	.section .rdata,"dr"
	.align 2
.LC26:
	.ascii "*\0\0\0"
	.align 2
.LC27:
	.ascii ".\0\0\0"
	.align 2
.LC28:
	.ascii ".\0.\0\0\0"
	.align 8
.LC29:
	.ascii "C\0o\0u\0l\0d\0 \0n\0o\0t\0 \0d\0e\0l\0e\0t\0e\0 \0\0\0"
	.text
	.p2align 4
	.def	_ZN3cwgL10DeleteTreeERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZN3cwgL10DeleteTreeERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
_ZN3cwgL10DeleteTreeERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE:
.LFB10292:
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
	sub	rsp, 840
	.seh_stackalloc	840
	.seh_endprologue
	lea	rbx, .LC26[rip]
	lea	rdi, 176[rsp]
	mov	QWORD PTR 912[rsp], rcx
	lea	rsi, 192[rsp]
	mov	rcx, rbx
	mov	QWORD PTR 72[rsp], rdi
	mov	QWORD PTR 176[rsp], rsi
	call	wcslen
	mov	rdx, rbx
	mov	rcx, rdi
	lea	r8, [rbx+rax*2]
.LEHB55:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE55:
	lea	rax, 208[rsp]
	mov	rdx, QWORD PTR 912[rsp]
	mov	r8, rdi
	mov	rcx, rax
	mov	QWORD PTR 64[rsp], rax
.LEHB56:
	call	_ZN3cwg7CombineERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_
.LEHE56:
	lea	rax, 240[rsp]
	xor	r9d, r9d
	mov	DWORD PTR 40[rsp], 2
	mov	rcx, QWORD PTR 208[rsp]
	mov	QWORD PTR 48[rsp], rax
	mov	r8, rax
	mov	edx, 1
	mov	QWORD PTR 32[rsp], 0
.LEHB57:
	call	[QWORD PTR __imp_FindFirstFileExW[rip]]
.LEHE57:
	mov	rcx, QWORD PTR 208[rsp]
	mov	r12, rax
	lea	rax, 224[rsp]
	cmp	rcx, rax
	je	.L376
	mov	rax, QWORD PTR 224[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L376:
	mov	rcx, QWORD PTR 176[rsp]
	cmp	rcx, rsi
	je	.L377
	mov	rax, QWORD PTR 192[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L377:
	cmp	r12, -1
	je	.L378
	lea	rax, 112[rsp]
	lea	r13, 80[rsp]
	mov	QWORD PTR 56[rsp], rax
	lea	rdi, 96[rsp]
	lea	rbx, 284[rsp]
	lea	rsi, .LC27[rip]
	lea	r14, .LC28[rip]
	jmp	.L387
	.p2align 4,,10
	.p2align 3
.L381:
	mov	rcx, r14
	call	wcslen
	cmp	r15, rax
	je	.L435
.L383:
	mov	rdx, QWORD PTR 912[rsp]
	mov	rcx, QWORD PTR 56[rsp]
	mov	r8, r13
.LEHB58:
	call	_ZN3cwg7CombineERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_
.LEHE58:
	mov	eax, DWORD PTR 240[rsp]
	test	al, 16
	je	.L389
	test	ah, 4
	je	.L390
	mov	rcx, QWORD PTR 112[rsp]
	mov	edx, 128
.LEHB59:
	call	[QWORD PTR __imp_SetFileAttributesW[rip]]
	mov	rcx, QWORD PTR 112[rsp]
	call	[QWORD PTR __imp_RemoveDirectoryW[rip]]
.LEHE59:
.L391:
	mov	rcx, QWORD PTR 112[rsp]
	lea	rax, 128[rsp]
	cmp	rcx, rax
	je	.L392
	mov	rax, QWORD PTR 128[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L392:
	mov	rcx, QWORD PTR 80[rsp]
.L433:
	cmp	rcx, rdi
	je	.L386
	mov	rax, QWORD PTR 96[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L386:
	mov	rdx, QWORD PTR 48[rsp]
	mov	rcx, r12
.LEHB60:
	call	[QWORD PTR __imp_FindNextFileW[rip]]
	test	eax, eax
	je	.L436
.L387:
	mov	rcx, rbx
	mov	QWORD PTR 80[rsp], rdi
	call	wcslen
	mov	rdx, rbx
	mov	rcx, r13
	lea	r8, [rbx+rax*2]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
	mov	rbp, QWORD PTR 88[rsp]
	mov	rcx, rsi
	call	wcslen
	mov	r15, QWORD PTR 88[rsp]
	cmp	rbp, rax
	jne	.L381
	mov	rcx, QWORD PTR 80[rsp]
	cmp	rcx, rsi
	je	.L433
	test	r15, r15
	je	.L433
	test	rcx, rcx
	je	.L381
	xor	eax, eax
	jmp	.L382
	.p2align 4,,10
	.p2align 3
.L437:
	add	rax, 1
	cmp	r15, rax
	je	.L433
.L382:
	movzx	edx, WORD PTR [rsi+rax*2]
	cmp	WORD PTR [rcx+rax*2], dx
	je	.L437
	mov	rcx, r14
	call	wcslen
	cmp	r15, rax
	jne	.L383
	.p2align 4,,10
	.p2align 3
.L435:
	mov	rdx, QWORD PTR 88[rsp]
	mov	rcx, QWORD PTR 80[rsp]
	test	rdx, rdx
	je	.L433
	cmp	rcx, r14
	je	.L433
	test	rcx, rcx
	je	.L383
	xor	eax, eax
	jmp	.L384
	.p2align 4,,10
	.p2align 3
.L438:
	add	rax, 1
	cmp	rdx, rax
	je	.L433
.L384:
	movzx	r10d, WORD PTR [r14+rax*2]
	cmp	WORD PTR [rcx+rax*2], r10w
	je	.L438
	jmp	.L383
	.p2align 4,,10
	.p2align 3
.L436:
	mov	rcx, r12
	call	[QWORD PTR __imp_FindClose[rip]]
.L378:
	mov	rax, QWORD PTR 912[rsp]
	mov	edx, 128
	mov	rcx, QWORD PTR [rax]
	call	[QWORD PTR __imp_SetFileAttributesW[rip]]
	mov	rax, QWORD PTR 912[rsp]
	mov	rcx, QWORD PTR [rax]
	call	[QWORD PTR __imp_RemoveDirectoryW[rip]]
.LEHE60:
	test	eax, eax
	je	.L439
	add	rsp, 840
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
.L390:
	mov	rcx, QWORD PTR 56[rsp]
.LEHB61:
	call	_ZN3cwgL10DeleteTreeERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
	jmp	.L391
	.p2align 4,,10
	.p2align 3
.L389:
	mov	rcx, QWORD PTR 112[rsp]
	mov	edx, 128
	call	[QWORD PTR __imp_SetFileAttributesW[rip]]
	mov	rcx, QWORD PTR 112[rsp]
	call	[QWORD PTR __imp_DeleteFileW[rip]]
	test	eax, eax
	jne	.L391
	call	[QWORD PTR __imp_GetLastError[rip]]
	mov	ebx, eax
	mov	rcx, r12
	call	[QWORD PTR __imp_FindClose[rip]]
.LEHE61:
	mov	ecx, 32
	call	__cxa_allocate_exception
	mov	rcx, QWORD PTR 64[rsp]
	mov	edx, ebx
	mov	rsi, rax
.LEHB62:
	call	_ZN3cwg9ErrorTextB5cxx11Em
.LEHE62:
	lea	rdi, 144[rsp]
	mov	r9, QWORD PTR 120[rsp]
	mov	r8, QWORD PTR 112[rsp]
	lea	rdx, .LC29[rip]
	mov	rcx, rdi
.LEHB63:
	call	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.isra.0
.LEHE63:
	lea	rdx, .LC25[rip]
	mov	rcx, rdi
.LEHB64:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6appendEPKw
.LEHE64:
	mov	rbx, QWORD PTR 72[rsp]
	mov	rdx, rax
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC1EOS4_
	mov	r8, QWORD PTR 64[rsp]
	mov	rdx, rbx
	mov	rcx, rsi
.LEHB65:
	call	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_
.LEHE65:
	mov	rcx, QWORD PTR 72[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rdi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, QWORD PTR 64[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	lea	r8, _ZN3cwg5ErrorD1Ev[rip]
	lea	rdx, _ZTIN3cwg5ErrorE[rip]
	mov	rcx, rsi
.LEHB66:
	call	__cxa_throw
.LEHE66:
.L411:
	mov	rbx, rax
	jmp	.L400
.L439:
	mov	ecx, 32
	call	__cxa_allocate_exception
	mov	rsi, rax
.LEHB67:
	call	[QWORD PTR __imp_GetLastError[rip]]
	mov	rcx, QWORD PTR 64[rsp]
	mov	edx, eax
	call	_ZN3cwg9ErrorTextB5cxx11Em
.LEHE67:
	mov	rax, QWORD PTR 912[rsp]
	lea	rdi, 144[rsp]
	lea	rdx, .LC29[rip]
	mov	rcx, rdi
	mov	r9, QWORD PTR 8[rax]
	mov	r8, QWORD PTR [rax]
.LEHB68:
	call	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.isra.0
.LEHE68:
	lea	rdx, .LC25[rip]
	mov	rcx, rdi
.LEHB69:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6appendEPKw
.LEHE69:
	mov	rbx, QWORD PTR 72[rsp]
	mov	rdx, rax
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC1EOS4_
	mov	r8, QWORD PTR 64[rsp]
	mov	rdx, rbx
	mov	rcx, rsi
.LEHB70:
	call	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_
.LEHE70:
	mov	rcx, QWORD PTR 72[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rdi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, QWORD PTR 64[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	lea	r8, _ZN3cwg5ErrorD1Ev[rip]
	lea	rdx, _ZTIN3cwg5ErrorE[rip]
	mov	rcx, rsi
.LEHB71:
	call	__cxa_throw
.L407:
	mov	rbx, rax
.L396:
	mov	rcx, QWORD PTR 72[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rbx
	call	_Unwind_Resume
.L414:
	mov	rcx, QWORD PTR 72[rsp]
	mov	rbx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L398:
	mov	rcx, rdi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L399:
	mov	rcx, QWORD PTR 64[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L400:
	mov	rcx, rsi
	call	__cxa_free_exception
.L401:
	mov	rcx, QWORD PTR 56[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L402:
	mov	rcx, r13
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rbx
	call	_Unwind_Resume
.L413:
	mov	rbx, rax
	jmp	.L398
.L412:
	mov	rbx, rax
	jmp	.L399
.L409:
	mov	rbx, rax
	jmp	.L402
.L410:
	mov	rbx, rax
	jmp	.L401
.L408:
	mov	rcx, QWORD PTR 64[rsp]
	mov	rbx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	jmp	.L396
.L418:
	mov	rcx, QWORD PTR 72[rsp]
	mov	rbx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L404:
	mov	rcx, rdi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L405:
	mov	rcx, QWORD PTR 64[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L406:
	mov	rcx, rsi
	call	__cxa_free_exception
	mov	rcx, rbx
	call	_Unwind_Resume
.LEHE71:
.L417:
	mov	rbx, rax
	jmp	.L404
.L416:
	mov	rbx, rax
	jmp	.L405
.L415:
	mov	rbx, rax
	jmp	.L406
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA10292:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE10292-.LLSDACSB10292
.LLSDACSB10292:
	.uleb128 .LEHB55-.LFB10292
	.uleb128 .LEHE55-.LEHB55
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB56-.LFB10292
	.uleb128 .LEHE56-.LEHB56
	.uleb128 .L407-.LFB10292
	.uleb128 0
	.uleb128 .LEHB57-.LFB10292
	.uleb128 .LEHE57-.LEHB57
	.uleb128 .L408-.LFB10292
	.uleb128 0
	.uleb128 .LEHB58-.LFB10292
	.uleb128 .LEHE58-.LEHB58
	.uleb128 .L409-.LFB10292
	.uleb128 0
	.uleb128 .LEHB59-.LFB10292
	.uleb128 .LEHE59-.LEHB59
	.uleb128 .L410-.LFB10292
	.uleb128 0
	.uleb128 .LEHB60-.LFB10292
	.uleb128 .LEHE60-.LEHB60
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB61-.LFB10292
	.uleb128 .LEHE61-.LEHB61
	.uleb128 .L410-.LFB10292
	.uleb128 0
	.uleb128 .LEHB62-.LFB10292
	.uleb128 .LEHE62-.LEHB62
	.uleb128 .L411-.LFB10292
	.uleb128 0
	.uleb128 .LEHB63-.LFB10292
	.uleb128 .LEHE63-.LEHB63
	.uleb128 .L412-.LFB10292
	.uleb128 0
	.uleb128 .LEHB64-.LFB10292
	.uleb128 .LEHE64-.LEHB64
	.uleb128 .L413-.LFB10292
	.uleb128 0
	.uleb128 .LEHB65-.LFB10292
	.uleb128 .LEHE65-.LEHB65
	.uleb128 .L414-.LFB10292
	.uleb128 0
	.uleb128 .LEHB66-.LFB10292
	.uleb128 .LEHE66-.LEHB66
	.uleb128 .L410-.LFB10292
	.uleb128 0
	.uleb128 .LEHB67-.LFB10292
	.uleb128 .LEHE67-.LEHB67
	.uleb128 .L415-.LFB10292
	.uleb128 0
	.uleb128 .LEHB68-.LFB10292
	.uleb128 .LEHE68-.LEHB68
	.uleb128 .L416-.LFB10292
	.uleb128 0
	.uleb128 .LEHB69-.LFB10292
	.uleb128 .LEHE69-.LEHB69
	.uleb128 .L417-.LFB10292
	.uleb128 0
	.uleb128 .LEHB70-.LFB10292
	.uleb128 .LEHE70-.LEHB70
	.uleb128 .L418-.LFB10292
	.uleb128 0
	.uleb128 .LEHB71-.LFB10292
	.uleb128 .LEHE71-.LEHB71
	.uleb128 0
	.uleb128 0
.LLSDACSE10292:
	.text
	.seh_endproc
	.p2align 4
	.globl	_ZN3cwg15DeleteDirectoryERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
	.def	_ZN3cwg15DeleteDirectoryERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN3cwg15DeleteDirectoryERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
_ZN3cwg15DeleteDirectoryERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE:
.LFB10293:
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 32
	.seh_stackalloc	32
	.seh_endprologue
	cmp	QWORD PTR 8[rcx], 0
	mov	rbx, rcx
	jne	.L450
.L440:
	add	rsp, 32
	pop	rbx
	ret
	.p2align 4,,10
	.p2align 3
.L450:
	mov	rcx, QWORD PTR [rcx]
	call	[QWORD PTR __imp_GetFileAttributesW[rip]]
	cmp	eax, -1
	je	.L440
	test	al, 16
	je	.L440
	mov	rcx, rbx
	add	rsp, 32
	pop	rbx
	jmp	_ZN3cwgL10DeleteTreeERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
	.seh_endproc
	.section .rdata,"dr"
.LC30:
	.ascii "vector::_M_realloc_insert\0"
	.section	.text$_ZNSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_,"x"
	.linkonce discard
	.align 2
	.p2align 4
	.globl	_ZNSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_
	.def	_ZNSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZNSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_
_ZNSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_:
.LFB10920:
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
	je	.L478
	mov	rdi, rbp
	sub	rdi, r15
	cmp	r15, r14
	je	.L479
	lea	rdx, [rax+rax]
	cmp	rdx, rax
	jb	.L470
	test	rdx, rdx
	jne	.L480
	mov	QWORD PTR 40[rsp], 0
	mov	ebx, 32
	xor	r13d, r13d
.L457:
	add	rdi, r13
	mov	rax, QWORD PTR [rsi]
	lea	rdx, 16[rsi]
	mov	r10, QWORD PTR 8[rsi]
	lea	rcx, 16[rdi]
	mov	QWORD PTR [rdi], rcx
	cmp	rax, rdx
	je	.L481
	mov	QWORD PTR [rdi], rax
	mov	rax, QWORD PTR 16[rsi]
	mov	QWORD PTR 16[rdi], rax
.L459:
	xor	eax, eax
	mov	QWORD PTR 8[rdi], r10
	mov	QWORD PTR [rsi], rdx
	mov	QWORD PTR 8[rsi], 0
	mov	WORD PTR 16[rsi], ax
	cmp	rbp, r15
	je	.L460
	mov	rbx, rbp
	lea	rdi, 16[r15]
	mov	rsi, r13
	sub	rbx, r15
	add	rbx, r13
	jmp	.L463
	.p2align 4,,10
	.p2align 3
.L461:
	mov	QWORD PTR [rsi], rax
	mov	rax, QWORD PTR [rdi]
	mov	QWORD PTR 16[rsi], rax
.L462:
	mov	QWORD PTR 8[rsi], rdx
	add	rsi, 32
	add	rdi, 32
	cmp	rbx, rsi
	je	.L482
.L463:
	lea	rcx, 16[rsi]
	mov	rdx, QWORD PTR -8[rdi]
	mov	QWORD PTR [rsi], rcx
	mov	rax, QWORD PTR -16[rdi]
	cmp	rax, rdi
	jne	.L461
	lea	r8, 2[rdx+rdx]
	mov	rdx, rdi
	call	memcpy
	mov	rdx, QWORD PTR -8[rdi]
	jmp	.L462
	.p2align 4,,10
	.p2align 3
.L470:
	movabs	rbx, 9223372036854775776
.L456:
	mov	rcx, rbx
	call	_Znwy
	mov	r13, rax
	lea	rax, [rax+rbx]
	mov	QWORD PTR 40[rsp], rax
	lea	rbx, 32[r13]
	jmp	.L457
	.p2align 4,,10
	.p2align 3
.L482:
	add	rbx, 32
.L460:
	cmp	rbp, r14
	je	.L472
	sub	r14, rbp
	lea	rsi, 16[rbp]
	add	r14, rbx
	jmp	.L467
	.p2align 4,,10
	.p2align 3
.L465:
	mov	QWORD PTR [rbx], rax
	mov	rax, QWORD PTR [rsi]
	mov	QWORD PTR 16[rbx], rax
.L466:
	mov	QWORD PTR 8[rbx], rdi
	add	rbx, 32
	add	rsi, 32
	cmp	r14, rbx
	je	.L464
.L467:
	mov	rax, QWORD PTR -16[rsi]
	lea	rcx, 16[rbx]
	mov	rdi, QWORD PTR -8[rsi]
	mov	QWORD PTR [rbx], rcx
	cmp	rsi, rax
	jne	.L465
	lea	r8, 2[rdi+rdi]
	mov	rdx, rsi
	call	memcpy
	jmp	.L466
	.p2align 4,,10
	.p2align 3
.L472:
	mov	r14, rbx
	.p2align 4,,10
	.p2align 3
.L464:
	test	r15, r15
	je	.L468
	mov	rdx, QWORD PTR 16[r12]
	mov	rcx, r15
	sub	rdx, r15
	call	_ZdlPvy
.L468:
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
.L479:
	add	rax, 1
	jc	.L470
	movabs	rdx, 288230376151711743
	cmp	rax, rdx
	cmova	rax, rdx
	sal	rax, 5
	mov	rbx, rax
	jmp	.L456
	.p2align 4,,10
	.p2align 3
.L481:
	lea	r8, 2[r10+r10]
	mov	QWORD PTR 56[rsp], r10
	mov	QWORD PTR 48[rsp], rdx
	call	memcpy
	mov	rdx, QWORD PTR 48[rsp]
	mov	r10, QWORD PTR 56[rsp]
	jmp	.L459
.L480:
	movabs	rax, 288230376151711743
	cmp	rdx, rax
	cmova	rdx, rax
	sal	rdx, 5
	mov	rbx, rdx
	jmp	.L456
.L478:
	lea	rcx, .LC30[rip]
	call	_ZSt20__throw_length_errorPKc
	nop
	.seh_endproc
	.section .rdata,"dr"
	.align 2
.LC31:
	.ascii "\15\0\12\0\0\0"
	.text
	.p2align 4
	.globl	_ZN3cwg10SplitLinesERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
	.def	_ZN3cwg10SplitLinesERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN3cwg10SplitLinesERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
_ZN3cwg10SplitLinesERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:
.LFB10274:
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
	sub	rsp, 104
	.seh_stackalloc	104
	.seh_endprologue
	mov	r8d, 65001
	xor	esi, esi
	lea	rdi, .LC31[rip]
	lea	r12, 32[rsp]
	mov	rbp, rcx
	lea	r14, 64[rsp]
	mov	rcx, r12
	lea	r13, 80[rsp]
.LEHB72:
	call	_ZN3cwg10Utf8ToWideERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEj
.LEHE72:
	pxor	xmm0, xmm0
	mov	QWORD PTR 16[rbp], 0
	movups	XMMWORD PTR 0[rbp], xmm0
	jmp	.L492
	.p2align 4,,10
	.p2align 3
.L486:
	lea	rsi, 1[rbx]
	cmp	r9, rsi
	jb	.L506
.L492:
	mov	rcx, rdi
	call	wcslen
	mov	r8, rsi
	mov	rdx, rdi
	mov	rcx, r12
	mov	r9, rax
	call	_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE13find_first_ofEPKwyy
	mov	r9, QWORD PTR 40[rsp]
	mov	rbx, rax
	cmp	rax, -1
	jne	.L485
	mov	rbx, r9
.L485:
	cmp	rsi, rbx
	jnb	.L486
	mov	rax, rbx
	sub	rax, rsi
	cmp	r9, rsi
	jb	.L507
	sub	r9, rsi
	mov	rdx, QWORD PTR 32[rsp]
	mov	rcx, r14
	mov	QWORD PTR 64[rsp], r13
	cmp	r9, rax
	cmova	r9, rax
	lea	rdx, [rdx+rsi*2]
	lea	r8, [rdx+r9*2]
.LEHB73:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE73:
	mov	rsi, QWORD PTR 8[rbp]
	cmp	rsi, QWORD PTR 16[rbp]
	je	.L488
	lea	rcx, 16[rsi]
	mov	QWORD PTR [rsi], rcx
	mov	rax, QWORD PTR 64[rsp]
	cmp	rax, r13
	je	.L508
	mov	QWORD PTR [rsi], rax
	mov	rax, QWORD PTR 80[rsp]
	mov	r15, QWORD PTR 72[rsp]
	mov	QWORD PTR 16[rsi], rax
	mov	rax, rsi
.L490:
	add	rax, 32
	mov	QWORD PTR 8[rsi], r15
	mov	QWORD PTR 8[rbp], rax
.L491:
	mov	r9, QWORD PTR 40[rsp]
	lea	rsi, 1[rbx]
	cmp	r9, rsi
	jnb	.L492
.L506:
	mov	rcx, QWORD PTR 32[rsp]
	lea	rax, 48[rsp]
	cmp	rcx, rax
	je	.L483
	mov	rax, QWORD PTR 48[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L483:
	mov	rax, rbp
	add	rsp, 104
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
.L488:
	mov	r8, r14
	mov	rdx, rsi
	mov	rcx, rbp
.LEHB74:
	call	_ZNSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS5_EE17_M_realloc_insertIJS5_EEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_
.LEHE74:
	mov	rcx, QWORD PTR 64[rsp]
	cmp	rcx, r13
	je	.L491
	mov	rax, QWORD PTR 80[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
	jmp	.L491
	.p2align 4,,10
	.p2align 3
.L508:
	mov	r15, QWORD PTR 72[rsp]
	mov	rdx, r13
	lea	r8, 2[r15+r15]
	call	memcpy
	mov	rax, QWORD PTR 8[rbp]
	jmp	.L490
.L507:
	mov	r8, rsi
	lea	rdx, .LC3[rip]
	lea	rcx, .LC4[rip]
.LEHB75:
	call	_ZSt24__throw_out_of_range_fmtPKcz
.LEHE75:
.L500:
	mov	rbx, rax
	jmp	.L495
.L501:
	mov	rcx, r14
	mov	rbx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L495:
	mov	rdi, QWORD PTR 8[rbp]
	mov	rsi, QWORD PTR 0[rbp]
.L496:
	cmp	rdi, rsi
	je	.L509
	mov	rcx, QWORD PTR [rsi]
	lea	rax, 16[rsi]
	cmp	rcx, rax
	je	.L497
	mov	rax, QWORD PTR 16[rsi]
	lea	rdx, 1[rax]
	add	rdx, rdx
	call	_ZdlPvy
.L497:
	add	rsi, 32
	jmp	.L496
.L509:
	mov	rcx, QWORD PTR 0[rbp]
	mov	rdx, QWORD PTR 16[rbp]
	sub	rdx, rcx
	test	rcx, rcx
	je	.L499
	call	_ZdlPvy
.L499:
	mov	rcx, r12
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rbx
.LEHB76:
	call	_Unwind_Resume
	nop
.LEHE76:
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA10274:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE10274-.LLSDACSB10274
.LLSDACSB10274:
	.uleb128 .LEHB72-.LFB10274
	.uleb128 .LEHE72-.LEHB72
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB73-.LFB10274
	.uleb128 .LEHE73-.LEHB73
	.uleb128 .L500-.LFB10274
	.uleb128 0
	.uleb128 .LEHB74-.LFB10274
	.uleb128 .LEHE74-.LEHB74
	.uleb128 .L501-.LFB10274
	.uleb128 0
	.uleb128 .LEHB75-.LFB10274
	.uleb128 .LEHE75-.LEHB75
	.uleb128 .L500-.LFB10274
	.uleb128 0
	.uleb128 .LEHB76-.LFB10274
	.uleb128 .LEHE76-.LEHB76
	.uleb128 0
	.uleb128 0
.LLSDACSE10274:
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
	.section .rdata,"dr"
	.align 8
.LC12:
	.long	0
	.long	1083179008
	.align 8
.LC13:
	.long	0
	.long	1062207488
	.def	__mingw_vsnwprintf;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_createERyy;	.scl	2;	.type	32;	.endef
	.def	memcpy;	.scl	2;	.type	32;	.endef
	.def	wcslen;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7reserveEy;	.scl	2;	.type	32;	.endef
	.def	_ZSt20__throw_length_errorPKc;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv;	.scl	2;	.type	32;	.endef
	.def	_Unwind_Resume;	.scl	2;	.type	32;	.endef
	.def	_ZdlPvy;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructEyw;	.scl	2;	.type	32;	.endef
	.def	_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE17find_first_not_ofEPKwyy;	.scl	2;	.type	32;	.endef
	.def	_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE16find_last_not_ofEPKwyy;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE8_M_eraseEyy;	.scl	2;	.type	32;	.endef
	.def	_ZSt24__throw_out_of_range_fmtPKcz;	.scl	2;	.type	32;	.endef
	.def	_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12find_last_ofEPKwyy;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6resizeEyw;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_replaceEyyPKwy;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_mutateEyyPKwy;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERyy;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_eraseEyy;	.scl	2;	.type	32;	.endef
	.def	__cxa_allocate_exception;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6appendEPKw;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC1EOS4_;	.scl	2;	.type	32;	.endef
	.def	__cxa_throw;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv;	.scl	2;	.type	32;	.endef
	.def	__cxa_free_exception;	.scl	2;	.type	32;	.endef
	.def	_Znwy;	.scl	2;	.type	32;	.endef
	.def	_ZNKSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE13find_first_ofEPKwyy;	.scl	2;	.type	32;	.endef
