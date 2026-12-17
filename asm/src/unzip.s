# CWG Model Installer - unzip.s
# Generated from cpp/src/unzip.cpp by x86_64-w64-mingw32-g++ (13-posix) with: -O2 -S -masm=intel -fno-ident -DUNICODE -D_UNICODE
# Assemble with GNU as (x86_64-w64-mingw32-as); see build-asm.sh. Do not edit by hand:
# change the C++ source and run generate-asm.sh again.

	.file	"unzip.cpp"
	.intel_syntax noprefix
	.text
	.p2align 4
	.def	_ZN3cwg12_GLOBAL__N_111WriteToFileEPvyPKvy;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZN3cwg12_GLOBAL__N_111WriteToFileEPvyPKvy
_ZN3cwg12_GLOBAL__N_111WriteToFileEPvyPKvy:
.LFB10262:
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 72
	.seh_stackalloc	72
	.seh_endprologue
	mov	rax, QWORD PTR 8[rcx]
	movzx	eax, BYTE PTR [rax]
	mov	rbx, rcx
	mov	rdx, r8
	mov	rsi, r9
	test	al, al
	je	.L10
.L2:
	xor	eax, eax
.L1:
	add	rsp, 72
	pop	rbx
	pop	rsi
	ret
	.p2align 4,,10
	.p2align 3
.L10:
	mov	rcx, QWORD PTR [rcx]
	mov	DWORD PTR 60[rsp], 0
	lea	r9, 60[rsp]
	mov	r8d, esi
	mov	QWORD PTR 32[rsp], 0
	call	[QWORD PTR __imp_WriteFile[rip]]
	test	eax, eax
	je	.L3
	mov	eax, DWORD PTR 60[rsp]
	cmp	rax, rsi
	je	.L1
.L3:
	mov	BYTE PTR 16[rbx], 1
	jmp	.L2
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
.LFB10898:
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
	jne	.L12
	lea	rcx, .LC0[rip]
	call	_ZSt19__throw_logic_errorPKc
.L12:
	mov	rcx, rdx
	call	wcslen
	add	rax, rax
	mov	rdx, rax
	lea	rdi, [rsi+rax]
	sar	rdx
	mov	QWORD PTR 40[rsp], rdx
	cmp	rax, 14
	jbe	.L13
	lea	rdx, 40[rsp]
	xor	r8d, r8d
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_createERyy
	mov	QWORD PTR [rbx], rax
	mov	rax, QWORD PTR 40[rsp]
	mov	QWORD PTR 16[rbx], rax
.L13:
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
	.section .rdata,"dr"
.LC1:
	.ascii "basic_string::append\0"
	.section	.text.unlikely,"x"
	.def	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.isra.0;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.isra.0
_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.isra.0:
.LFB10900:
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
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 8[rbx]
	cmp	rax, rsi
	jnb	.L15
	lea	rcx, .LC1[rip]
	call	_ZSt20__throw_length_errorPKc
.L15:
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
.L18:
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
.LLSDA10900:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE10900-.LLSDACSB10900
.LLSDACSB10900:
	.uleb128 .LEHB0-.LFB10900
	.uleb128 .LEHE0-.LEHB0
	.uleb128 .L18-.LFB10900
	.uleb128 0
	.uleb128 .LEHB1-.LFB10900
	.uleb128 .LEHE1-.LEHB1
	.uleb128 0
	.uleb128 0
.LLSDACSE10900:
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
	je	.L20
	mov	rdx, QWORD PTR 16[rcx]
	mov	rcx, rax
	lea	rdx, 2[rdx+rdx]
	jmp	_ZdlPvy
	.p2align 4,,10
	.p2align 3
.L20:
	ret
	.seh_endproc
	.section	.text$_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_,"x"
	.linkonce discard
	.p2align 4
	.globl	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_
	.def	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_
_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_:
.LFB10609:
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
	je	.L37
	cmp	QWORD PTR 16[rcx], r10
	jnb	.L24
	lea	rsi, 16[rax]
	cmp	r11, rsi
	je	.L33
.L25:
	mov	rsi, QWORD PTR 16[rax]
.L26:
	cmp	rsi, r10
	jnb	.L38
.L24:
	movabs	rax, 2305843009213693951
	sub	rax, rdx
	cmp	rax, r8
	jb	.L39
	mov	rdx, r11
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
.L36:
	lea	rcx, 16[rbx]
	mov	rsi, rax
	mov	QWORD PTR [rbx], rcx
	mov	rax, QWORD PTR [rax]
	lea	rdi, 16[rsi]
	cmp	rax, rdi
	je	.L40
	mov	QWORD PTR [rbx], rax
	mov	rax, QWORD PTR 16[rsi]
	mov	QWORD PTR 16[rbx], rax
.L32:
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
.L38:
	mov	QWORD PTR 32[rsp], rdx
	xor	r8d, r8d
	xor	edx, edx
	mov	rcx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_replaceEyyPKwy
	jmp	.L36
	.p2align 4,,10
	.p2align 3
.L33:
	mov	esi, 7
	jmp	.L26
	.p2align 4,,10
	.p2align 3
.L37:
	cmp	r10, 7
	jbe	.L24
	lea	rsi, 16[rax]
	cmp	r11, rsi
	jne	.L25
	jmp	.L24
	.p2align 4,,10
	.p2align 3
.L40:
	mov	rax, QWORD PTR 8[rsi]
	mov	rdx, rdi
	lea	r8, 2[rax+rax]
	call	memcpy
	jmp	.L32
.L39:
	lea	rcx, .LC1[rip]
	call	_ZSt20__throw_length_errorPKc
	nop
	.seh_endproc
	.section .rdata,"dr"
	.align 2
.LC2:
	.ascii "r\0b\0\0\0"
	.align 8
.LC3:
	.ascii "C\0o\0u\0l\0d\0 \0n\0o\0t\0 \0o\0p\0e\0n\0 \0\0\0"
	.align 2
.LC4:
	.ascii ".\0\0\0"
	.align 8
.LC5:
	.ascii "T\0h\0e\0 \0d\0o\0w\0n\0l\0o\0a\0d\0e\0d\0 \0f\0i\0l\0e\0 \0i\0s\0 \0n\0o\0t\0 \0a\0 \0v\0a\0l\0i\0d\0 \0z\0i\0p\0.\0 \0T\0h\0e\0 \0d\0o\0w\0n\0l\0o\0a\0d\0 \0l\0i\0n\0k\0 \0m\0a\0y\0 \0h\0a\0v\0e\0 \0e\0x\0p\0i\0r\0e\0d\0.\0\0\0"
	.align 2
.LC6:
	.ascii "\\\0\0\0"
	.align 8
.LC7:
	.ascii "T\0h\0e\0 \0z\0i\0p\0 \0c\0o\0n\0t\0a\0i\0n\0s\0 \0a\0n\0 \0i\0n\0v\0a\0l\0i\0d\0 \0p\0a\0t\0h\0:\0 \0\0\0"
	.align 8
.LC8:
	.ascii "C\0o\0u\0l\0d\0 \0n\0o\0t\0 \0w\0r\0i\0t\0e\0 \0\0\0"
	.align 2
.LC9:
	.ascii ":\0 \0\0\0"
	.align 8
.LC10:
	.ascii "T\0h\0e\0 \0d\0o\0w\0n\0l\0o\0a\0d\0e\0d\0 \0z\0i\0p\0 \0i\0s\0 \0d\0a\0m\0a\0g\0e\0d\0 \0(\0\0\0"
	.align 8
.LC11:
	.ascii ")\0.\0 \0P\0l\0e\0a\0s\0e\0 \0t\0r\0y\0 \0i\0n\0s\0t\0a\0l\0l\0i\0n\0g\0 \0a\0g\0a\0i\0n\0.\0\0\0"
	.text
	.p2align 4
	.globl	_ZN3cwg10ExtractZipERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_RKSt8functionIFviEERKSt6atomicIbE
	.def	_ZN3cwg10ExtractZipERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_RKSt8functionIFviEERKSt6atomicIbE;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN3cwg10ExtractZipERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_RKSt8functionIFviEERKSt6atomicIbE
_ZN3cwg10ExtractZipERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_RKSt8functionIFviEERKSt6atomicIbE:
.LFB10266:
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
	sub	rsp, 1576
	.seh_stackalloc	1576
	.seh_endprologue
	lea	rax, 128[rsp]
	mov	rbx, rcx
	mov	QWORD PTR 1664[rsp], r8
	mov	rcx, rax
	mov	QWORD PTR 1672[rsp], r9
	mov	QWORD PTR 72[rsp], rax
.LEHB2:
	call	_ZN3cwg8FullPathERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.LEHE2:
	mov	rsi, QWORD PTR 136[rsp]
	test	rsi, rsi
	je	.L174
	mov	rax, QWORD PTR 128[rsp]
	cmp	WORD PTR -2[rax+rsi*2], 92
	je	.L45
	lea	rdx, 144[rsp]
	lea	rdi, 1[rsi]
	cmp	rax, rdx
	je	.L121
.L44:
	mov	rax, QWORD PTR 144[rsp]
.L46:
	cmp	rax, rdi
	jb	.L47
.L167:
	mov	rax, QWORD PTR 128[rsp]
	lea	rdx, [rdi+rdi]
.L43:
	mov	r8d, 92
	xor	r9d, r9d
	mov	WORD PTR [rax+rsi*2], r8w
	mov	QWORD PTR 136[rsp], rdi
	mov	WORD PTR [rax+rdx], r9w
.L45:
	lea	rdi, 320[rsp]
	mov	ecx, 15
	xor	eax, eax
	mov	QWORD PTR 64[rsp], rdi
	lea	rdx, .LC2[rip]
	rep stosq
	mov	rcx, QWORD PTR [rbx]
.LEHB3:
	call	[QWORD PTR __imp__wfopen[rip]]
	mov	QWORD PTR 432[rsp], rax
	mov	rdx, rax
	test	rax, rax
	je	.L175
	mov	rcx, QWORD PTR 64[rsp]
	xor	r9d, r9d
	xor	r8d, r8d
	call	mz_zip_reader_init_cfile
	test	eax, eax
	je	.L176
	mov	rcx, QWORD PTR 64[rsp]
	call	mz_zip_reader_get_num_files
	mov	DWORD PTR 80[rsp], eax
	mov	r15d, 100
	xor	r12d, r12d
	mov	DWORD PTR 84[rsp], -1
	test	eax, eax
	je	.L96
	.p2align 4,,10
	.p2align 3
.L50:
	mov	rax, QWORD PTR 1672[rsp]
	movzx	eax, BYTE PTR [rax]
	test	al, al
	jne	.L177
	mov	rcx, QWORD PTR 64[rsp]
	lea	r8, 448[rsp]
	mov	edx, r12d
	call	mz_zip_reader_file_stat
.LEHE3:
	test	eax, eax
	je	.L178
	movzx	eax, WORD PTR 468[rsp]
	lea	rsi, 528[rsp]
	lea	rbp, 304[rsp]
	mov	rcx, rsi
	mov	QWORD PTR 288[rsp], rbp
	lea	rbx, 288[rsp]
	and	ax, 2048
	cmp	ax, 1
	sbb	r13d, r13d
	call	strlen
	and	r13d, -64564
	mov	QWORD PTR 256[rsp], rax
	add	r13d, 65001
	mov	r14, rax
	cmp	rax, 15
	ja	.L179
	cmp	rax, 1
	je	.L180
	test	rax, rax
	jne	.L181
.L60:
	mov	rdx, rbp
.L59:
	mov	QWORD PTR 296[rsp], rax
	lea	r14, 160[rsp]
	mov	r8d, r13d
	mov	BYTE PTR [rdx+rax], 0
	mov	rcx, r14
	mov	rdx, rbx
.LEHB4:
	call	_ZN3cwg10Utf8ToWideERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEj
.LEHE4:
	mov	rcx, QWORD PTR 288[rsp]
	cmp	rcx, rbp
	je	.L65
	mov	rax, QWORD PTR 304[rsp]
	lea	rdx, 1[rax]
	call	_ZdlPvy
.L65:
	mov	rax, QWORD PTR 160[rsp]
	mov	rdx, QWORD PTR 168[rsp]
	lea	rdx, [rax+rdx*2]
	cmp	rdx, rax
	je	.L70
	.p2align 4,,10
	.p2align 3
.L69:
	cmp	WORD PTR [rax], 47
	jne	.L68
	mov	ecx, 92
	mov	WORD PTR [rax], cx
.L68:
	add	rax, 2
	cmp	rdx, rax
	jne	.L69
.L70:
	mov	rdx, QWORD PTR 72[rsp]
	mov	r8, r14
	mov	rcx, rbx
.LEHB5:
	call	_ZN3cwg7CombineERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_
.LEHE5:
	lea	rsi, 192[rsp]
	mov	rdx, rbx
	mov	rcx, rsi
.LEHB6:
	call	_ZN3cwg8FullPathERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.LEHE6:
	mov	rcx, QWORD PTR 288[rsp]
	cmp	rcx, rbp
	je	.L71
	mov	rax, QWORD PTR 304[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L71:
	mov	rdx, QWORD PTR 72[rsp]
	mov	rcx, rsi
.LEHB7:
	call	_ZN3cwg16StartsWithNoCaseERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_
	test	al, al
	je	.L182
.L72:
	mov	rcx, QWORD PTR 64[rsp]
	mov	edx, r12d
	call	mz_zip_reader_is_file_a_directory
	test	eax, eax
	je	.L84
	mov	rcx, rsi
	call	_ZN3cwg17CreateDirectoriesERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.L85:
	mov	rax, r15
	mov	ecx, DWORD PTR 80[rsp]
	add	r12d, 1
	cqo
	idiv	rcx
	mov	rdi, rax
	cmp	DWORD PTR 84[rsp], eax
	je	.L92
	mov	DWORD PTR 288[rsp], eax
	mov	rax, QWORD PTR 1664[rsp]
	cmp	QWORD PTR 16[rax], 0
	je	.L183
	mov	rcx, QWORD PTR 1664[rsp]
	mov	rdx, rbx
	call	[QWORD PTR 24[rcx]]
.L92:
	mov	rcx, QWORD PTR 192[rsp]
	lea	rax, 208[rsp]
	cmp	rcx, rax
	je	.L94
	mov	rax, QWORD PTR 208[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L94:
	mov	rcx, QWORD PTR 160[rsp]
	lea	rax, 176[rsp]
	cmp	rcx, rax
	je	.L95
	mov	rax, QWORD PTR 176[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L95:
	add	r15, 100
	cmp	DWORD PTR 80[rsp], r12d
	je	.L96
	mov	DWORD PTR 84[rsp], edi
	jmp	.L50
	.p2align 4,,10
	.p2align 3
.L84:
	mov	rdx, rsi
	mov	rcx, rbx
	call	_ZN3cwg8ParentOfERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.LEHE7:
	mov	rcx, rbx
.LEHB8:
	call	_ZN3cwg17CreateDirectoriesERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.LEHE8:
	mov	rcx, QWORD PTR 288[rsp]
	cmp	rcx, rbp
	je	.L86
	mov	rax, QWORD PTR 304[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L86:
	mov	rcx, QWORD PTR 192[rsp]
	mov	edx, 128
.LEHB9:
	call	[QWORD PTR __imp_SetFileAttributesW[rip]]
	mov	QWORD PTR 48[rsp], 0
	xor	r9d, r9d
	xor	r8d, r8d
	mov	rcx, QWORD PTR 192[rsp]
	mov	DWORD PTR 40[rsp], 128
	mov	edx, 1073741824
	mov	DWORD PTR 32[rsp], 2
	call	[QWORD PTR __imp_CreateFileW[rip]]
	mov	rdi, rax
	cmp	rax, -1
	je	.L184
	mov	DWORD PTR 32[rsp], 0
	mov	rcx, QWORD PTR 64[rsp]
	lea	r9, 96[rsp]
	mov	edx, r12d
	mov	QWORD PTR 96[rsp], rax
	lea	r8, _ZN3cwg12_GLOBAL__N_111WriteToFileEPvyPKvy[rip]
	mov	rax, QWORD PTR 1672[rsp]
	mov	QWORD PTR 112[rsp], 0
	mov	QWORD PTR 104[rsp], rax
	call	mz_zip_reader_extract_to_callback
	cmp	BYTE PTR 112[rsp], 0
	mov	ebp, eax
	je	.L124
	call	[QWORD PTR __imp_GetLastError[rip]]
	mov	r13d, eax
.L88:
	mov	rcx, rdi
	call	[QWORD PTR __imp_CloseHandle[rip]]
	test	ebp, ebp
	jne	.L85
	mov	rcx, QWORD PTR 192[rsp]
	call	[QWORD PTR __imp_DeleteFileW[rip]]
	mov	rax, QWORD PTR 1672[rsp]
	movzx	eax, BYTE PTR [rax]
	test	al, al
	je	.L90
	mov	ecx, 1
	call	__cxa_allocate_exception
	xor	r8d, r8d
	lea	rdx, _ZTIN3cwg9CancelledE[rip]
	mov	rcx, rax
	call	__cxa_throw
.LEHE9:
	.p2align 4,,10
	.p2align 3
.L180:
	movzx	edx, BYTE PTR 528[rsp]
	mov	BYTE PTR 304[rsp], dl
	jmp	.L60
	.p2align 4,,10
	.p2align 3
.L182:
	lea	rcx, .LC6[rip]
	call	wcslen
	mov	r13, QWORD PTR 200[rsp]
	mov	rcx, rbx
	mov	QWORD PTR 288[rsp], rbp
	mov	QWORD PTR 296[rsp], 0
	mov	rdi, rax
	mov	rax, QWORD PTR 192[rsp]
	lea	rdx, [rdi+r13]
	mov	QWORD PTR 88[rsp], rax
	xor	eax, eax
	mov	WORD PTR 304[rsp], ax
.LEHB10:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7reserveEy
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 296[rsp]
	cmp	rax, r13
	jb	.L185
	mov	rdx, QWORD PTR 88[rsp]
	mov	r8, r13
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 296[rsp]
	cmp	rax, rdi
	jb	.L186
	mov	r8, rdi
	lea	rdx, .LC6[rip]
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
.LEHE10:
	mov	rdx, QWORD PTR 72[rsp]
	mov	rcx, rbx
.LEHB11:
	call	_ZN3cwg12EqualsNoCaseERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_
.LEHE11:
	mov	rcx, QWORD PTR 288[rsp]
	test	al, al
	jne	.L187
	cmp	rcx, rbp
	je	.L82
	mov	rax, QWORD PTR 304[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L82:
	mov	ecx, 32
	call	__cxa_allocate_exception
	mov	r9, QWORD PTR 168[rsp]
	mov	r8, QWORD PTR 160[rsp]
	lea	rdx, .LC7[rip]
	mov	rcx, rax
	mov	rdi, rax
.LEHB12:
	call	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.isra.0
.LEHE12:
	lea	r8, _ZN3cwg5ErrorD1Ev[rip]
	lea	rdx, _ZTIN3cwg5ErrorE[rip]
	mov	rcx, rdi
.LEHB13:
	call	__cxa_throw
.LEHE13:
	.p2align 4,,10
	.p2align 3
.L179:
	lea	rdx, 256[rsp]
	xor	r8d, r8d
	mov	rcx, rbx
.LEHB14:
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERyy
.LEHE14:
	mov	rdx, QWORD PTR 256[rsp]
	mov	QWORD PTR 288[rsp], rax
	mov	QWORD PTR 304[rsp], rdx
.L57:
	cmp	r14d, 8
	jnb	.L61
	test	r14b, 4
	jne	.L188
	test	r14d, r14d
	je	.L62
	movzx	edx, BYTE PTR 528[rsp]
	mov	BYTE PTR [rax], dl
	test	r14b, 2
	jne	.L189
.L62:
	mov	rax, QWORD PTR 256[rsp]
	mov	rdx, QWORD PTR 288[rsp]
	jmp	.L59
	.p2align 4,,10
	.p2align 3
.L124:
	xor	r13d, r13d
	jmp	.L88
	.p2align 4,,10
	.p2align 3
.L187:
	cmp	rcx, rbp
	je	.L72
	mov	rax, QWORD PTR 304[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
	jmp	.L72
	.p2align 4,,10
	.p2align 3
.L61:
	mov	rdx, QWORD PTR 528[rsp]
	lea	rdi, 8[rax]
	and	rdi, -8
	mov	QWORD PTR [rax], rdx
	mov	edx, r14d
	mov	rcx, QWORD PTR -8[rsi+rdx]
	mov	QWORD PTR -8[rax+rdx], rcx
	sub	rax, rdi
	lea	ecx, [r14+rax]
	sub	rsi, rax
	shr	ecx, 3
	rep movsq
	jmp	.L62
.L181:
	mov	rax, rbp
	jmp	.L57
.L96:
	mov	rcx, QWORD PTR 64[rsp]
	call	mz_zip_reader_end
	mov	rcx, QWORD PTR 432[rsp]
	test	rcx, rcx
	je	.L52
	call	fclose
.L52:
	mov	rcx, QWORD PTR 128[rsp]
	lea	rax, 144[rsp]
	cmp	rcx, rax
	je	.L41
	mov	rax, QWORD PTR 144[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
	nop
.L41:
	add	rsp, 1576
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	pop	r12
	pop	r13
	pop	r14
	pop	r15
	ret
.L174:
	lea	rax, 144[rsp]
	cmp	QWORD PTR 128[rsp], rax
	je	.L120
	mov	edi, 1
	jmp	.L44
.L47:
	mov	rcx, QWORD PTR 72[rsp]
	xor	r9d, r9d
	xor	r8d, r8d
	mov	rdx, rsi
	mov	QWORD PTR 32[rsp], 1
.LEHB15:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_mutateEyyPKwy
.LEHE15:
	jmp	.L167
.L188:
	mov	edx, DWORD PTR 528[rsp]
	mov	r14d, r14d
	mov	DWORD PTR [rax], edx
	mov	edx, DWORD PTR -4[rsi+r14]
	mov	DWORD PTR -4[rax+r14], edx
	jmp	.L62
.L121:
	mov	eax, 7
	jmp	.L46
.L189:
	mov	r14d, r14d
	movzx	edx, WORD PTR -2[rsi+r14]
	mov	WORD PTR -2[rax+r14], dx
	jmp	.L62
.L120:
	mov	edx, 2
	mov	edi, 1
	jmp	.L43
.L186:
	lea	rcx, .LC1[rip]
.LEHB16:
	call	_ZSt20__throw_length_errorPKc
.L185:
	lea	rcx, .LC1[rip]
	call	_ZSt20__throw_length_errorPKc
.LEHE16:
.L183:
.LEHB17:
	call	_ZSt25__throw_bad_function_callv
.LEHE17:
.L184:
	mov	ecx, 32
	call	__cxa_allocate_exception
	mov	r12, rax
.LEHB18:
	call	[QWORD PTR __imp_GetLastError[rip]]
	mov	edx, eax
	mov	rcx, rbx
	call	_ZN3cwg9ErrorTextB5cxx11Em
.LEHE18:
	lea	rbp, 224[rsp]
	mov	r9, QWORD PTR 200[rsp]
	mov	r8, QWORD PTR 192[rsp]
	lea	rdx, .LC8[rip]
	mov	rcx, rbp
.LEHB19:
	call	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.isra.0
.LEHE19:
	lea	rdx, .LC9[rip]
	mov	rcx, rbp
.LEHB20:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6appendEPKw
.LEHE20:
	lea	r13, 256[rsp]
	mov	rdx, rax
	mov	rcx, r13
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC1EOS4_
	mov	r8, rbx
	mov	rdx, r13
	mov	rcx, r12
.LEHB21:
	call	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_
.LEHE21:
	mov	rcx, r13
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rbp
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	lea	r8, _ZN3cwg5ErrorD1Ev[rip]
	lea	rdx, _ZTIN3cwg5ErrorE[rip]
	mov	rcx, r12
.LEHB22:
	call	__cxa_throw
.LEHE22:
.L138:
.L168:
	mov	rdi, rax
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rbx, rdi
.L77:
	mov	rcx, rsi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L105:
	mov	rcx, r14
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L100:
	mov	rcx, QWORD PTR 64[rsp]
	call	mz_zip_reader_end
	mov	rcx, QWORD PTR 432[rsp]
	test	rcx, rcx
	je	.L119
	call	fclose
.L119:
	mov	rcx, QWORD PTR 72[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rbx
.LEHB23:
	call	_Unwind_Resume
.LEHE23:
.L133:
	mov	rsi, rax
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rbx, rsi
	jmp	.L105
.L126:
	mov	rbx, rax
	jmp	.L119
.L90:
	cmp	BYTE PTR 112[rsp], 0
	mov	ecx, 32
	je	.L91
	call	__cxa_allocate_exception
	mov	edx, r13d
	mov	rcx, rbx
	mov	r12, rax
.LEHB24:
	call	_ZN3cwg9ErrorTextB5cxx11Em
.LEHE24:
	lea	rbp, 224[rsp]
	mov	r9, QWORD PTR 200[rsp]
	mov	r8, QWORD PTR 192[rsp]
	lea	rdx, .LC8[rip]
	mov	rcx, rbp
.LEHB25:
	call	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.isra.0
.LEHE25:
	lea	rdx, .LC9[rip]
	mov	rcx, rbp
.LEHB26:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6appendEPKw
.LEHE26:
	lea	r13, 256[rsp]
	mov	rdx, rax
	mov	rcx, r13
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC1EOS4_
	mov	r8, rbx
	mov	rdx, r13
	mov	rcx, r12
.LEHB27:
	call	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_
.LEHE27:
	mov	rcx, r13
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rbp
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	lea	r8, _ZN3cwg5ErrorD1Ev[rip]
	lea	rdx, _ZTIN3cwg5ErrorE[rip]
	mov	rcx, r12
.LEHB28:
	call	__cxa_throw
.LEHE28:
.L134:
	mov	rbx, rax
	jmp	.L105
.L132:
	mov	rsi, rax
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	rbx, rsi
	jmp	.L100
.L136:
	mov	rbx, rax
	jmp	.L77
.L175:
	mov	ecx, 32
	lea	rdi, 448[rsp]
	call	__cxa_allocate_exception
	mov	r9, QWORD PTR 8[rbx]
	mov	r8, QWORD PTR [rbx]
	mov	rcx, rdi
	lea	rdx, .LC3[rip]
	mov	rsi, rax
.LEHB29:
	call	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.isra.0
.LEHE29:
	lea	rdx, .LC4[rip]
	mov	rcx, rdi
.LEHB30:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6appendEPKw
.LEHE30:
	mov	rdx, rax
	mov	rcx, rsi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC1EOS4_
	mov	rcx, rdi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	lea	r8, _ZN3cwg5ErrorD1Ev[rip]
	lea	rdx, _ZTIN3cwg5ErrorE[rip]
	mov	rcx, rsi
.LEHB31:
	call	__cxa_throw
.LEHE31:
.L127:
	mov	rbx, rax
	jmp	.L100
.L129:
	mov	rcx, rdi
	mov	rbx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L99:
	mov	rcx, rsi
	call	__cxa_free_exception
	jmp	.L100
.L128:
.L169:
	mov	rbx, rax
	jmp	.L99
.L142:
.L173:
	mov	rcx, r13
	mov	rdi, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L113:
	mov	rcx, rbp
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L114:
	mov	rcx, rbx
	mov	rbx, rdi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L115:
	mov	rcx, r12
	call	__cxa_free_exception
	jmp	.L77
.L140:
.L171:
	mov	rdi, rax
	jmp	.L114
.L141:
.L172:
	mov	rdi, rax
	jmp	.L113
.L139:
.L170:
	mov	rbx, rax
	jmp	.L115
.L176:
	mov	ecx, 32
	call	__cxa_allocate_exception
	lea	rdx, .LC5[rip]
	mov	rcx, rax
	mov	rsi, rax
.LEHB32:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC1IS3_EEPKwRKS3_.isra.0
.LEHE32:
	lea	r8, _ZN3cwg5ErrorD1Ev[rip]
	lea	rdx, _ZTIN3cwg5ErrorE[rip]
	mov	rcx, rsi
.LEHB33:
	call	__cxa_throw
.LEHE33:
.L137:
	mov	rcx, rdi
	mov	rbx, rax
	call	__cxa_free_exception
	jmp	.L77
.L130:
	jmp	.L169
.L135:
	jmp	.L168
.L149:
	jmp	.L168
.L178:
	mov	ecx, 32
	call	__cxa_allocate_exception
	lea	rdx, .LC5[rip]
	mov	rcx, rax
	mov	rsi, rax
.LEHB34:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC1IS3_EEPKwRKS3_.isra.0
.LEHE34:
	lea	r8, _ZN3cwg5ErrorD1Ev[rip]
	lea	rdx, _ZTIN3cwg5ErrorE[rip]
	mov	rcx, rsi
.LEHB35:
	call	__cxa_throw
.L177:
	mov	ecx, 1
	call	__cxa_allocate_exception
	xor	r8d, r8d
	lea	rdx, _ZTIN3cwg9CancelledE[rip]
	mov	rcx, rax
	call	__cxa_throw
.LEHE35:
.L131:
	jmp	.L169
.L91:
	call	__cxa_allocate_exception
	mov	r9, QWORD PTR 168[rsp]
	mov	r8, QWORD PTR 160[rsp]
	mov	rcx, rbx
	lea	rdx, .LC10[rip]
	mov	rbp, rax
.LEHB36:
	call	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_.isra.0
.LEHE36:
	lea	rdx, .LC11[rip]
	mov	rcx, rbx
.LEHB37:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6appendEPKw
.LEHE37:
	mov	rdx, rax
	mov	rcx, rbp
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC1EOS4_
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	lea	r8, _ZN3cwg5ErrorD1Ev[rip]
	lea	rdx, _ZTIN3cwg5ErrorE[rip]
	mov	rcx, rbp
.LEHB38:
	call	__cxa_throw
.LEHE38:
.L148:
	mov	rdi, rax
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rbx, rdi
.L117:
	mov	rcx, rbp
	call	__cxa_free_exception
	jmp	.L77
.L147:
	mov	rbx, rax
	jmp	.L117
.L146:
	jmp	.L173
.L145:
	jmp	.L172
.L144:
	jmp	.L171
.L143:
	jmp	.L170
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA10266:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE10266-.LLSDACSB10266
.LLSDACSB10266:
	.uleb128 .LEHB2-.LFB10266
	.uleb128 .LEHE2-.LEHB2
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB3-.LFB10266
	.uleb128 .LEHE3-.LEHB3
	.uleb128 .L127-.LFB10266
	.uleb128 0
	.uleb128 .LEHB4-.LFB10266
	.uleb128 .LEHE4-.LEHB4
	.uleb128 .L132-.LFB10266
	.uleb128 0
	.uleb128 .LEHB5-.LFB10266
	.uleb128 .LEHE5-.LEHB5
	.uleb128 .L134-.LFB10266
	.uleb128 0
	.uleb128 .LEHB6-.LFB10266
	.uleb128 .LEHE6-.LEHB6
	.uleb128 .L133-.LFB10266
	.uleb128 0
	.uleb128 .LEHB7-.LFB10266
	.uleb128 .LEHE7-.LEHB7
	.uleb128 .L136-.LFB10266
	.uleb128 0
	.uleb128 .LEHB8-.LFB10266
	.uleb128 .LEHE8-.LEHB8
	.uleb128 .L138-.LFB10266
	.uleb128 0
	.uleb128 .LEHB9-.LFB10266
	.uleb128 .LEHE9-.LEHB9
	.uleb128 .L136-.LFB10266
	.uleb128 0
	.uleb128 .LEHB10-.LFB10266
	.uleb128 .LEHE10-.LEHB10
	.uleb128 .L149-.LFB10266
	.uleb128 0
	.uleb128 .LEHB11-.LFB10266
	.uleb128 .LEHE11-.LEHB11
	.uleb128 .L135-.LFB10266
	.uleb128 0
	.uleb128 .LEHB12-.LFB10266
	.uleb128 .LEHE12-.LEHB12
	.uleb128 .L137-.LFB10266
	.uleb128 0
	.uleb128 .LEHB13-.LFB10266
	.uleb128 .LEHE13-.LEHB13
	.uleb128 .L136-.LFB10266
	.uleb128 0
	.uleb128 .LEHB14-.LFB10266
	.uleb128 .LEHE14-.LEHB14
	.uleb128 .L127-.LFB10266
	.uleb128 0
	.uleb128 .LEHB15-.LFB10266
	.uleb128 .LEHE15-.LEHB15
	.uleb128 .L126-.LFB10266
	.uleb128 0
	.uleb128 .LEHB16-.LFB10266
	.uleb128 .LEHE16-.LEHB16
	.uleb128 .L149-.LFB10266
	.uleb128 0
	.uleb128 .LEHB17-.LFB10266
	.uleb128 .LEHE17-.LEHB17
	.uleb128 .L136-.LFB10266
	.uleb128 0
	.uleb128 .LEHB18-.LFB10266
	.uleb128 .LEHE18-.LEHB18
	.uleb128 .L139-.LFB10266
	.uleb128 0
	.uleb128 .LEHB19-.LFB10266
	.uleb128 .LEHE19-.LEHB19
	.uleb128 .L140-.LFB10266
	.uleb128 0
	.uleb128 .LEHB20-.LFB10266
	.uleb128 .LEHE20-.LEHB20
	.uleb128 .L141-.LFB10266
	.uleb128 0
	.uleb128 .LEHB21-.LFB10266
	.uleb128 .LEHE21-.LEHB21
	.uleb128 .L142-.LFB10266
	.uleb128 0
	.uleb128 .LEHB22-.LFB10266
	.uleb128 .LEHE22-.LEHB22
	.uleb128 .L136-.LFB10266
	.uleb128 0
	.uleb128 .LEHB23-.LFB10266
	.uleb128 .LEHE23-.LEHB23
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB24-.LFB10266
	.uleb128 .LEHE24-.LEHB24
	.uleb128 .L143-.LFB10266
	.uleb128 0
	.uleb128 .LEHB25-.LFB10266
	.uleb128 .LEHE25-.LEHB25
	.uleb128 .L144-.LFB10266
	.uleb128 0
	.uleb128 .LEHB26-.LFB10266
	.uleb128 .LEHE26-.LEHB26
	.uleb128 .L145-.LFB10266
	.uleb128 0
	.uleb128 .LEHB27-.LFB10266
	.uleb128 .LEHE27-.LEHB27
	.uleb128 .L146-.LFB10266
	.uleb128 0
	.uleb128 .LEHB28-.LFB10266
	.uleb128 .LEHE28-.LEHB28
	.uleb128 .L136-.LFB10266
	.uleb128 0
	.uleb128 .LEHB29-.LFB10266
	.uleb128 .LEHE29-.LEHB29
	.uleb128 .L128-.LFB10266
	.uleb128 0
	.uleb128 .LEHB30-.LFB10266
	.uleb128 .LEHE30-.LEHB30
	.uleb128 .L129-.LFB10266
	.uleb128 0
	.uleb128 .LEHB31-.LFB10266
	.uleb128 .LEHE31-.LEHB31
	.uleb128 .L127-.LFB10266
	.uleb128 0
	.uleb128 .LEHB32-.LFB10266
	.uleb128 .LEHE32-.LEHB32
	.uleb128 .L130-.LFB10266
	.uleb128 0
	.uleb128 .LEHB33-.LFB10266
	.uleb128 .LEHE33-.LEHB33
	.uleb128 .L127-.LFB10266
	.uleb128 0
	.uleb128 .LEHB34-.LFB10266
	.uleb128 .LEHE34-.LEHB34
	.uleb128 .L131-.LFB10266
	.uleb128 0
	.uleb128 .LEHB35-.LFB10266
	.uleb128 .LEHE35-.LEHB35
	.uleb128 .L127-.LFB10266
	.uleb128 0
	.uleb128 .LEHB36-.LFB10266
	.uleb128 .LEHE36-.LEHB36
	.uleb128 .L147-.LFB10266
	.uleb128 0
	.uleb128 .LEHB37-.LFB10266
	.uleb128 .LEHE37-.LEHB37
	.uleb128 .L148-.LFB10266
	.uleb128 0
	.uleb128 .LEHB38-.LFB10266
	.uleb128 .LEHE38-.LEHB38
	.uleb128 .L136-.LFB10266
	.uleb128 0
.LLSDACSE10266:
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
	.def	_ZSt19__throw_logic_errorPKc;	.scl	2;	.type	32;	.endef
	.def	wcslen;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_createERyy;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE13_S_copy_charsEPwPKwS7_;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7reserveEy;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6appendEPKwy;	.scl	2;	.type	32;	.endef
	.def	_ZSt20__throw_length_errorPKc;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv;	.scl	2;	.type	32;	.endef
	.def	_Unwind_Resume;	.scl	2;	.type	32;	.endef
	.def	_ZdlPvy;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_replaceEyyPKwy;	.scl	2;	.type	32;	.endef
	.def	memcpy;	.scl	2;	.type	32;	.endef
	.def	_ZN3cwg8FullPathERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE;	.scl	2;	.type	32;	.endef
	.def	mz_zip_reader_init_cfile;	.scl	2;	.type	32;	.endef
	.def	mz_zip_reader_get_num_files;	.scl	2;	.type	32;	.endef
	.def	mz_zip_reader_file_stat;	.scl	2;	.type	32;	.endef
	.def	strlen;	.scl	2;	.type	32;	.endef
	.def	_ZN3cwg10Utf8ToWideERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEj;	.scl	2;	.type	32;	.endef
	.def	_ZN3cwg7CombineERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_;	.scl	2;	.type	32;	.endef
	.def	_ZN3cwg16StartsWithNoCaseERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_;	.scl	2;	.type	32;	.endef
	.def	mz_zip_reader_is_file_a_directory;	.scl	2;	.type	32;	.endef
	.def	_ZN3cwg17CreateDirectoriesERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE;	.scl	2;	.type	32;	.endef
	.def	_ZN3cwg8ParentOfERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE;	.scl	2;	.type	32;	.endef
	.def	mz_zip_reader_extract_to_callback;	.scl	2;	.type	32;	.endef
	.def	__cxa_allocate_exception;	.scl	2;	.type	32;	.endef
	.def	__cxa_throw;	.scl	2;	.type	32;	.endef
	.def	_ZN3cwg12EqualsNoCaseERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERyy;	.scl	2;	.type	32;	.endef
	.def	mz_zip_reader_end;	.scl	2;	.type	32;	.endef
	.def	fclose;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_mutateEyyPKwy;	.scl	2;	.type	32;	.endef
	.def	_ZSt25__throw_bad_function_callv;	.scl	2;	.type	32;	.endef
	.def	_ZN3cwg9ErrorTextB5cxx11Em;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6appendEPKw;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC1EOS4_;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv;	.scl	2;	.type	32;	.endef
	.def	__cxa_free_exception;	.scl	2;	.type	32;	.endef
