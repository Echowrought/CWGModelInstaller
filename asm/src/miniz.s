# CWG Model Installer - miniz.s
# Generated from cpp/third_party/miniz/miniz.c (MIT license, see cpp/third_party/miniz/LICENSE) by x86_64-w64-mingw32-gcc (13-posix) with: -O2 -S -masm=intel -fno-ident -DUNICODE -D_UNICODE
# Assemble with GNU as (x86_64-w64-mingw32-as); see build-asm.sh. Do not edit by hand:
# change the C++ source and run generate-asm.sh again.

	.file	"miniz.c"
	.intel_syntax noprefix
	.text
	.p2align 4
	.def	mz_zip_writer_add_put_buf_callback;	.scl	3;	.type	32;	.endef
	.seh_proc	mz_zip_writer_add_put_buf_callback
mz_zip_writer_add_put_buf_callback:
	push	rdi
	.seh_pushreg	rdi
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 32
	.seh_stackalloc	32
	.seh_endprologue
	mov	rax, QWORD PTR [r8]
	movsx	rdi, edx
	mov	rbx, r8
	mov	rdx, QWORD PTR 8[r8]
	mov	r8, rcx
	mov	r9, rdi
	mov	rcx, QWORD PTR 96[rax]
	call	[QWORD PTR 80[rax]]
	mov	rdx, rax
	xor	eax, eax
	cmp	edi, edx
	jne	.L1
	movdqu	xmm1, XMMWORD PTR 8[rbx]
	movq	xmm0, rdi
	mov	eax, 1
	punpcklqdq	xmm0, xmm0
	paddq	xmm0, xmm1
	movups	XMMWORD PTR 8[rbx], xmm0
.L1:
	add	rsp, 32
	pop	rbx
	pop	rsi
	pop	rdi
	ret
	.seh_endproc
	.p2align 4
	.def	mz_zip_writer_create_zip64_extra_data;	.scl	3;	.type	32;	.endef
	.seh_proc	mz_zip_writer_create_zip64_extra_data
mz_zip_writer_create_zip64_extra_data:
	.seh_endprologue
	mov	DWORD PTR [rcx], 1
	lea	rax, 4[rcx]
	test	rdx, rdx
	je	.L7
	mov	rax, QWORD PTR [rdx]
	mov	edx, 8
	mov	QWORD PTR 4[rcx], rax
	lea	rax, 12[rcx]
.L7:
	test	r8, r8
	je	.L8
	mov	r8, QWORD PTR [r8]
	add	rax, 8
	add	edx, 8
	mov	QWORD PTR -8[rax], r8
.L8:
	test	r9, r9
	je	.L9
	mov	r8, QWORD PTR [r9]
	add	rax, 8
	add	edx, 8
	mov	QWORD PTR -8[rax], r8
.L9:
	sub	eax, ecx
	mov	BYTE PTR 2[rcx], dl
	mov	BYTE PTR 3[rcx], 0
	ret
	.seh_endproc
	.p2align 4
	.globl	miniz_def_free_func
	.def	miniz_def_free_func;	.scl	2;	.type	32;	.endef
	.seh_proc	miniz_def_free_func
miniz_def_free_func:
	.seh_endprologue
	mov	rcx, rdx
	jmp	free
	.seh_endproc
	.p2align 4
	.globl	miniz_def_alloc_func
	.def	miniz_def_alloc_func;	.scl	2;	.type	32;	.endef
	.seh_proc	miniz_def_alloc_func
miniz_def_alloc_func:
	.seh_endprologue
	imul	rdx, r8
	mov	rcx, rdx
	jmp	malloc
	.seh_endproc
	.p2align 4
	.globl	miniz_def_realloc_func
	.def	miniz_def_realloc_func;	.scl	2;	.type	32;	.endef
	.seh_proc	miniz_def_realloc_func
miniz_def_realloc_func:
	.seh_endprologue
	mov	rcx, rdx
	mov	rdx, r8
	imul	rdx, r9
	jmp	realloc
	.seh_endproc
	.p2align 4
	.def	tdefl_optimize_huffman_table;	.scl	3;	.type	32;	.endef
	.seh_proc	tdefl_optimize_huffman_table
tdefl_optimize_huffman_table:
	push	r15
	.seh_pushreg	r15
	mov	eax, 5576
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
	call	___chkstk_ms
	sub	rsp, rax
	.seh_stackalloc	5576
	.seh_endprologue
	xor	eax, eax
	lea	rbx, 48[rsp]
	mov	QWORD PTR 5648[rsp], rcx
	mov	ecx, 16
	mov	r15d, r9d
	mov	rdi, rbx
	mov	r9d, DWORD PTR 5680[rsp]
	movsx	rsi, edx
	rep stosq
	mov	DWORD PTR [rdi], 0
	test	r9d, r9d
	je	.L20
	movsx	rdi, r8d
	lea	rax, [rsi+rsi*8]
	mov	QWORD PTR 8[rsp], rdi
	sal	rax, 5
	add	rax, QWORD PTR 5648[rsp]
	lea	rcx, [rax+rdi]
	.p2align 4,,10
	.p2align 3
.L21:
	movzx	edx, BYTE PTR 36682[rax]
	add	rax, 1
	add	DWORD PTR 48[rsp+rdx*4], 1
	cmp	rcx, rax
	jne	.L21
	lea	rbp, 3520[rsp]
	lea	edx, 1[r15]
.L22:
	mov	DWORD PTR 3524[rsp], 0
	mov	edx, edx
	mov	ecx, 2
	xor	eax, eax
	.p2align 4,,10
	.p2align 3
.L71:
	add	eax, DWORD PTR -4[rbx+rcx*4]
	add	eax, eax
	mov	DWORD PTR 0[rbp+rcx*4], eax
	add	rcx, 1
	cmp	rcx, rdx
	jne	.L71
	mov	r10, QWORD PTR 8[rsp]
	mov	r11, QWORD PTR 5648[rsp]
	lea	r9, [rsi+rsi*8]
	sal	r9, 5
	add	r9, QWORD PTR 5648[rsp]
	add	r10, r9
	neg	r11
	jmp	.L74
	.p2align 4,,10
	.p2align 3
.L72:
	add	r9, 1
	cmp	r9, r10
	je	.L114
.L74:
	movzx	edx, BYTE PTR 36682[r9]
	test	edx, edx
	je	.L72
	mov	eax, edx
	mov	ecx, DWORD PTR 3520[rsp+rax*4]
	lea	r8d, 1[rcx]
	mov	DWORD PTR 3520[rsp+rax*4], r8d
	xor	eax, eax
	.p2align 4,,10
	.p2align 3
.L73:
	mov	r8d, ecx
	add	eax, eax
	shr	ecx
	and	r8d, 1
	or	eax, r8d
	sub	edx, 1
	jne	.L73
	mov	WORD PTR 34954[r11+r9*2], ax
	add	r9, 1
	cmp	r9, r10
	jne	.L74
.L114:
	add	rsp, 5576
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	pop	r12
	pop	r13
	pop	r14
	pop	r15
	ret
.L20:
	lea	rax, 0[0+rsi*8]
	movsx	r9, r8d
	xor	r11d, r11d
	mov	rdi, QWORD PTR 5648[rsp]
	mov	QWORD PTR 40[rsp], rax
	add	rax, rsi
	lea	r14, 1216[rsp]
	mov	QWORD PTR 8[rsp], r9
	sal	rax, 6
	mov	QWORD PTR 32[rsp], rax
	lea	rcx, 33226[rdi+rax]
	xor	eax, eax
	.p2align 4,,10
	.p2align 3
.L24:
	movzx	edx, WORD PTR [rcx+rax*2]
	test	dx, dx
	je	.L23
	mov	r8d, eax
	movsx	r10, r11d
	add	r11d, 1
	sal	r8d, 16
	or	edx, r8d
	mov	DWORD PTR [r14+r10*4], edx
.L23:
	add	rax, 1
	cmp	r9, rax
	jne	.L24
	lea	rbp, 3520[rsp]
	mov	ecx, 256
	xor	eax, eax
	mov	rdi, rbp
	rep stosq
	test	r11d, r11d
	je	.L115
	lea	eax, -1[r11]
	mov	rdx, r14
	mov	rdi, rax
	lea	rcx, 1220[rsp+rax*4]
	.p2align 4,,10
	.p2align 3
.L27:
	movzx	eax, WORD PTR [rdx]
	add	rdx, 4
	movzx	r8d, al
	movzx	eax, ah
	add	DWORD PTR 3520[rsp+r8*4], 1
	add	DWORD PTR 4544[rsp+rax*4], 1
	cmp	rcx, rdx
	jne	.L27
	cmp	r11d, DWORD PTR 4544[rsp]
	jne	.L116
.L28:
	mov	edx, 1
.L26:
	cmp	edx, 1
	mov	r8d, edi
	mov	rax, rbp
	mov	r13, rbx
	setne	dl
	mov	DWORD PTR 5672[rsp], r15d
	xor	ecx, ecx
	lea	r12, 4[0+r8*4]
	movzx	edx, dl
	lea	r10, 2368[rsp]
	lea	r9d, 8[0+rdx*8]
	lea	rdx, 192[rsp]
	mov	r8d, r9d
.L31:
	xor	r9d, r9d
	xor	ebx, ebx
	.p2align 4,,10
	.p2align 3
.L29:
	mov	DWORD PTR [rdx+r9], ebx
	add	ebx, DWORD PTR [rax+r9]
	add	r9, 4
	cmp	r9, 1024
	jne	.L29
	mov	r9, r14
	lea	r15, [r12+r14]
	test	r11d, r11d
	je	.L34
	mov	QWORD PTR 16[rsp], r14
	mov	DWORD PTR 24[rsp], r11d
	.p2align 4,,10
	.p2align 3
.L33:
	movzx	r11d, WORD PTR [r9]
	add	r9, 4
	sar	r11d, cl
	movzx	r11d, r11b
	mov	ebx, DWORD PTR 192[rsp+r11*4]
	lea	r14d, 1[rbx]
	mov	DWORD PTR 192[rsp+r11*4], r14d
	mov	r11d, DWORD PTR -4[r9]
	mov	DWORD PTR [r10+rbx*4], r11d
	cmp	r15, r9
	jne	.L33
	mov	r14, QWORD PTR 16[rsp]
	mov	r11d, DWORD PTR 24[rsp]
.L34:
	add	ecx, 8
	add	rax, 1024
	cmp	ecx, r8d
	je	.L117
	mov	r9, r14
	mov	r14, r10
	mov	r10, r9
	jmp	.L31
.L117:
	mov	r15d, DWORD PTR 5672[rsp]
	mov	rbx, r13
	lea	edx, 1[r15]
	test	r11d, r11d
	je	.L37
	cmp	r11d, 1
	je	.L118
	movzx	r8d, WORD PTR 4[r10]
	mov	r14d, edi
	add	r8w, WORD PTR [r10]
	movsx	rax, r11d
	mov	WORD PTR [r10], r8w
	lea	rdi, -8[r10+rax*4]
	cmp	r14d, 1
	jle	.L39
	mov	DWORD PTR 16[rsp], r14d
	mov	r12d, r14d
	xor	r9d, r9d
	mov	eax, 1
	mov	edx, 2
	jmp	.L48
	.p2align 4,,10
	.p2align 3
.L119:
	movsx	rcx, edx
	movzx	ecx, WORD PTR [r10+rcx*4]
	cmp	r8w, cx
	jb	.L40
	add	edx, 1
	mov	WORD PTR [r10+rax*4], cx
	mov	r8d, r9d
	cmp	r11d, edx
	jg	.L43
.L120:
	movsx	r9, r8d
	lea	r13, [r10+r9*4]
	movzx	r9d, WORD PTR 0[r13]
.L44:
	add	r9d, ecx
	mov	WORD PTR [r10+rax*4], r9w
	lea	r9d, 1[r8]
	mov	WORD PTR 0[r13], ax
	add	rax, 1
	cmp	rax, r12
	je	.L47
.L121:
	movsx	rcx, r9d
	movzx	r8d, WORD PTR [r10+rcx*4]
.L48:
	cmp	r11d, edx
	jg	.L119
.L40:
	mov	WORD PTR [r10+rax*4], r8w
	lea	r8d, 1[r9]
	movsx	r9, r9d
	mov	WORD PTR [r10+r9*4], ax
	movzx	ecx, WORD PTR [r10+rax*4]
	cmp	r11d, edx
	jle	.L120
.L43:
	movsx	r9, edx
	movzx	r14d, WORD PTR [r10+r9*4]
	cmp	r8d, eax
	jge	.L45
	movsx	r9, r8d
	lea	r13, [r10+r9*4]
	movzx	r9d, WORD PTR 0[r13]
	cmp	r9w, r14w
	jb	.L44
.L45:
	add	ecx, r14d
	add	edx, 1
	mov	r9d, r8d
	mov	WORD PTR [r10+rax*4], cx
	add	rax, 1
	cmp	rax, r12
	jne	.L121
.L47:
	xor	eax, eax
	mov	r14d, DWORD PTR 16[rsp]
	mov	WORD PTR [rdi], ax
	lea	eax, -3[r11]
	cdqe
	.p2align 4,,10
	.p2align 3
.L50:
	movzx	edx, WORD PTR [r10+rax*4]
	movzx	edx, WORD PTR [r10+rdx*4]
	add	edx, 1
	mov	WORD PTR [r10+rax*4], dx
	sub	rax, 1
	test	eax, eax
	jns	.L50
.L49:
	mov	DWORD PTR 16[rsp], r11d
	lea	ecx, -2[r11]
	lea	rdi, -4[r10]
	xor	r8d, r8d
	mov	QWORD PTR 24[rsp], rbx
	mov	eax, ecx
	mov	r13d, 1
	mov	DWORD PTR 5672[rsp], r15d
	mov	r15, rdi
	.p2align 4,,10
	.p2align 3
.L51:
	xor	r12d, r12d
	xor	edx, edx
	test	eax, eax
	js	.L53
	movsx	rdx, eax
	lea	r9, [r10+rdx*4]
	xor	edx, edx
	jmp	.L52
	.p2align 4,,10
	.p2align 3
.L55:
	sub	eax, 1
	add	edx, 1
	sub	r9, 4
	cmp	eax, -1
	je	.L113
.L52:
	movzx	r11d, WORD PTR [r9]
	cmp	r11d, r8d
	je	.L55
.L113:
	lea	r12d, [rdx+rdx]
	cmp	edx, r13d
	jge	.L122
.L53:
	movsx	r11, r14d
	lea	edi, -1[r13]
	mov	ebx, r8d
	sal	r11, 2
	sub	edi, edx
	sal	rdi, 2
	lea	r9, [r10+r11]
	add	r11, r15
	sub	r11, rdi
	mov	rdi, r9
	sub	rdi, r11
	and	edi, 4
	je	.L57
	mov	WORD PTR [r9], r8w
	sub	r9, 4
	cmp	r11, r9
	je	.L108
	.p2align 4,,10
	.p2align 3
.L57:
	mov	WORD PTR [r9], bx
	sub	r9, 8
	mov	WORD PTR 4[r9], bx
	cmp	r11, r9
	jne	.L57
.L108:
	mov	r9d, edx
	add	r8d, 1
	sub	r9d, r13d
	add	r14d, r9d
	test	edx, edx
	je	.L58
.L54:
	mov	r13d, r12d
	jmp	.L51
.L118:
	mov	ecx, 1
	mov	DWORD PTR 52[rsp], 1
	mov	WORD PTR [r10], cx
.L37:
	mov	rax, QWORD PTR 40[rsp]
	lea	r9, [rsi+rsi*8]
	mov	r13d, edx
	lea	r14, -4[r10]
	mov	rdi, QWORD PTR 5648[rsp]
	sal	r9, 5
	add	rax, rsi
	sal	rax, 5
	lea	rcx, 36682[rdi+rax]
	xor	eax, eax
	lea	rdi, 8[rcx]
	mov	QWORD PTR [rcx], 0
	mov	QWORD PTR 280[rcx], 0
	and	rdi, -8
	sub	rcx, rdi
	add	ecx, 288
	shr	ecx, 3
	rep stosq
	mov	rdi, QWORD PTR 5648[rsp]
	mov	rcx, QWORD PTR 32[rsp]
	lea	rcx, 34954[rdi+rcx]
	lea	rdi, 8[rcx]
	mov	QWORD PTR [rcx], 0
	mov	QWORD PTR 568[rcx], 0
	and	rdi, -8
	sub	rcx, rdi
	add	ecx, 576
	shr	ecx, 3
	rep stosq
	mov	edi, 1
	add	r9, QWORD PTR 5648[rsp]
	.p2align 4,,10
	.p2align 3
.L70:
	mov	r15d, DWORD PTR [rbx+rdi*4]
	test	r15d, r15d
	jle	.L68
	movsx	r8, r11d
	lea	ecx, -1[r15]
	mov	r12d, edi
	sal	r8, 2
	sal	rcx, 2
	lea	rax, [r10+r8]
	add	r8, r14
	sub	r8, rcx
	.p2align 4,,10
	.p2align 3
.L69:
	movzx	ecx, WORD PTR -2[rax]
	sub	rax, 4
	mov	BYTE PTR 36682[rcx+r9], r12b
	cmp	r8, rax
	jne	.L69
	sub	r11d, r15d
.L68:
	add	rdi, 1
	cmp	r13, rdi
	jne	.L70
	jmp	.L22
.L58:
	mov	r15d, DWORD PTR 5672[rsp]
	mov	r11d, DWORD PTR 16[rsp]
	mov	rbx, QWORD PTR 24[rsp]
	lea	edx, 1[r15]
	test	r11d, r11d
	jle	.L37
	movzx	eax, WORD PTR [r10]
	mov	ecx, ecx
	lea	rcx, 8[r10+rcx*4]
	mov	DWORD PTR 48[rsp+rax*4], 1
	lea	rax, 4[r10]
	.p2align 4,,10
	.p2align 3
.L60:
	movzx	edx, WORD PTR [rax]
	add	rax, 4
	add	DWORD PTR 48[rsp+rdx*4], 1
	cmp	rcx, rax
	jne	.L60
	movsx	r8, r15d
	lea	edx, 1[r15]
	sal	r8, 2
	movsx	rcx, edx
	lea	r12, [rbx+r8]
	mov	eax, DWORD PTR [r12]
	.p2align 4,,10
	.p2align 3
.L62:
	add	eax, DWORD PTR [rbx+rcx*4]
	add	rcx, 1
	mov	DWORD PTR [r12], eax
	cmp	ecx, 33
	jne	.L62
	mov	rdi, r12
	xor	ecx, ecx
	xor	r9d, r9d
	.p2align 4,,10
	.p2align 3
.L63:
	mov	r13d, DWORD PTR [rdi]
	sub	rdi, 4
	sal	r13d, cl
	add	ecx, 1
	add	r9d, r13d
	cmp	r15d, ecx
	jne	.L63
	mov	r13d, 1
	mov	ecx, r15d
	sal	r13d, cl
	cmp	r9d, r13d
	je	.L37
	lea	edi, -1[r15]
	lea	r14, -4[rbx+r8]
	movsx	rdi, edi
	.p2align 4,,10
	.p2align 3
.L67:
	sub	eax, 1
	mov	rcx, rdi
	mov	DWORD PTR [r12], eax
	mov	rax, r14
	jmp	.L66
	.p2align 4,,10
	.p2align 3
.L64:
	sub	rax, 4
	sub	rcx, 1
	je	.L65
.L66:
	mov	r8d, DWORD PTR [rax]
	test	r8d, r8d
	je	.L64
	sub	r8d, 1
	mov	DWORD PTR [rax], r8d
	add	DWORD PTR 4[rbx+rcx*4], 2
.L65:
	sub	r9d, 1
	cmp	r9d, r13d
	je	.L37
	mov	eax, DWORD PTR [r12]
	jmp	.L67
.L122:
	add	r8d, 1
	jmp	.L54
.L39:
	xor	edx, edx
	mov	WORD PTR [rdi], dx
	jmp	.L49
.L116:
	mov	edx, 2
	jmp	.L26
.L115:
	mov	edi, -1
	jmp	.L28
	.seh_endproc
	.p2align 4
	.def	mz_zip_reader_init_internal;	.scl	3;	.type	32;	.endef
	.seh_proc	mz_zip_reader_init_internal
mz_zip_reader_init_internal:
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
	mov	esi, edx
	test	rcx, rcx
	je	.L124
	cmp	QWORD PTR 104[rcx], 0
	je	.L135
.L125:
	mov	DWORD PTR 28[rbx], 24
.L124:
	xor	eax, eax
	add	rsp, 32
	pop	rbx
	pop	rsi
	pop	rdi
	ret
	.p2align 4,,10
	.p2align 3
.L135:
	mov	eax, DWORD PTR 20[rcx]
	test	eax, eax
	jne	.L125
	mov	rax, QWORD PTR 40[rcx]
	test	rax, rax
	je	.L136
.L127:
	cmp	QWORD PTR 48[rbx], 0
	je	.L137
.L128:
	cmp	QWORD PTR 56[rbx], 0
	je	.L138
.L129:
	pxor	xmm0, xmm0
	mov	DWORD PTR 16[rbx], 0
	mov	rcx, QWORD PTR 64[rbx]
	mov	r8d, 152
	mov	DWORD PTR 28[rbx], 0
	mov	edx, 1
	movups	XMMWORD PTR [rbx], xmm0
	call	rax
	mov	QWORD PTR 104[rbx], rax
	test	rax, rax
	je	.L139
	lea	rdi, 8[rax]
	mov	QWORD PTR [rax], 0
	mov	QWORD PTR 144[rax], 0
	and	rdi, -8
	sub	rax, rdi
	lea	ecx, 152[rax]
	xor	eax, eax
	shr	ecx, 3
	rep stosq
	mov	rax, QWORD PTR 104[rbx]
	mov	DWORD PTR 24[rax], 1
	mov	DWORD PTR 56[rax], 4
	mov	DWORD PTR 88[rax], 4
	mov	DWORD PTR 96[rax], esi
	mov	QWORD PTR 100[rax], 0
	mov	eax, 1
	mov	DWORD PTR 20[rbx], 1
	add	rsp, 32
	pop	rbx
	pop	rsi
	pop	rdi
	ret
	.p2align 4,,10
	.p2align 3
.L139:
	mov	DWORD PTR 28[rbx], 16
	jmp	.L124
	.p2align 4,,10
	.p2align 3
.L138:
	lea	rdi, miniz_def_realloc_func[rip]
	mov	QWORD PTR 56[rbx], rdi
	jmp	.L129
	.p2align 4,,10
	.p2align 3
.L137:
	lea	rdi, miniz_def_free_func[rip]
	mov	QWORD PTR 48[rbx], rdi
	jmp	.L128
	.p2align 4,,10
	.p2align 3
.L136:
	lea	rax, miniz_def_alloc_func[rip]
	mov	QWORD PTR 40[rcx], rax
	jmp	.L127
	.seh_endproc
	.p2align 4
	.def	mz_zip_writer_write_zeros;	.scl	3;	.type	32;	.endef
	.seh_proc	mz_zip_writer_write_zeros
mz_zip_writer_write_zeros:
	push	r13
	.seh_pushreg	r13
	mov	eax, 4136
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
	call	___chkstk_ms
	sub	rsp, rax
	.seh_stackalloc	4136
	.seh_endprologue
	mov	rbp, rdx
	mov	edx, 4096
	lea	r13, 32[rsp]
	mov	r12, rcx
	cmp	r8d, edx
	mov	esi, r8d
	mov	rdi, r13
	cmovbe	edx, r8d
	cmp	edx, 8
	jb	.L141
	mov	ecx, edx
	xor	eax, eax
	shr	ecx, 3
	rep stosq
.L141:
	test	dl, 4
	je	.L142
	mov	DWORD PTR [rdi], 0
	add	rdi, 4
.L142:
	test	dl, 2
	je	.L143
	xor	eax, eax
	add	rdi, 2
	mov	WORD PTR -2[rdi], ax
.L143:
	and	edx, 1
	je	.L144
	mov	BYTE PTR [rdi], 0
.L144:
	test	esi, esi
	jne	.L148
	jmp	.L145
	.p2align 4,,10
	.p2align 3
.L146:
	add	rbp, rdi
	sub	esi, ebx
	je	.L145
.L148:
	mov	ebx, 4096
	mov	rcx, QWORD PTR 96[r12]
	mov	r8, r13
	mov	rdx, rbp
	cmp	esi, ebx
	cmovbe	ebx, esi
	mov	edi, ebx
	mov	r9, rdi
	call	[QWORD PTR 80[r12]]
	cmp	rdi, rax
	je	.L146
	mov	DWORD PTR 28[r12], 19
	xor	eax, eax
	add	rsp, 4136
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	pop	r12
	pop	r13
	ret
	.p2align 4,,10
	.p2align 3
.L145:
	mov	eax, 1
	add	rsp, 4136
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	pop	r12
	pop	r13
	ret
	.seh_endproc
	.p2align 4
	.def	tdefl_flush_output_buffer;	.scl	3;	.type	32;	.endef
	.seh_proc	tdefl_flush_output_buffer
tdefl_flush_output_buffer:
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 40
	.seh_stackalloc	40
	.seh_endprologue
	mov	rdx, QWORD PTR 152[rcx]
	mov	rbx, rcx
	test	rdx, rdx
	je	.L163
	mov	rax, QWORD PTR 176[rcx]
	sub	rax, QWORD PTR 136[rcx]
	mov	QWORD PTR [rdx], rax
.L163:
	mov	rax, QWORD PTR 160[rbx]
	test	rax, rax
	je	.L164
	mov	rcx, QWORD PTR 192[rbx]
	mov	rsi, QWORD PTR [rax]
	mov	eax, DWORD PTR 116[rbx]
	sub	rsi, rcx
	cmp	rsi, rax
	cmova	rsi, rax
	mov	eax, DWORD PTR 112[rbx]
	add	rcx, QWORD PTR 144[rbx]
	mov	r8, rsi
	lea	rdx, 234154[rbx+rax]
	call	memcpy
	movq	xmm0, QWORD PTR 112[rbx]
	movd	xmm3, esi
	mov	rax, QWORD PTR 160[rbx]
	pshufd	xmm1, xmm3, 0xe0
	add	rsi, QWORD PTR 192[rbx]
	movdqu	xmm2, xmm0
	psubd	xmm0, xmm1
	mov	QWORD PTR 192[rbx], rsi
	paddd	xmm2, xmm1
	movss	xmm0, xmm2
	movq	QWORD PTR 112[rbx], xmm0
	mov	QWORD PTR [rax], rsi
.L164:
	mov	ecx, DWORD PTR 120[rbx]
	xor	eax, eax
	test	ecx, ecx
	je	.L162
	mov	edx, DWORD PTR 116[rbx]
	xor	eax, eax
	test	edx, edx
	sete	al
.L162:
	add	rsp, 40
	pop	rbx
	pop	rsi
	ret
	.seh_endproc
	.p2align 4
	.def	tdefl_output_buffer_putter;	.scl	3;	.type	32;	.endef
	.seh_proc	tdefl_output_buffer_putter
tdefl_output_buffer_putter:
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
	mov	rbx, QWORD PTR 8[r8]
	mov	r12, rcx
	mov	rcx, QWORD PTR [r8]
	movsx	rbp, edx
	mov	rsi, r8
	lea	rdi, [rcx+rbp]
	cmp	rbx, rdi
	jnb	.L184
	mov	eax, DWORD PTR 24[r8]
	test	eax, eax
	je	.L178
	.p2align 4,,10
	.p2align 3
.L176:
	add	rbx, rbx
	mov	eax, 128
	cmp	rbx, rax
	cmovb	rbx, rax
	cmp	rbx, rdi
	jb	.L176
	mov	rcx, QWORD PTR 16[rsi]
	mov	rdx, rbx
	call	realloc
	test	rax, rax
	je	.L178
	mov	QWORD PTR 16[rsi], rax
	mov	rcx, QWORD PTR [rsi]
	mov	QWORD PTR 8[rsi], rbx
.L175:
	add	rcx, rax
	mov	r8, rbp
	mov	rdx, r12
	call	memcpy
	mov	eax, 1
	mov	QWORD PTR [rsi], rdi
	add	rsp, 32
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	pop	r12
	ret
	.p2align 4,,10
	.p2align 3
.L178:
	xor	eax, eax
	add	rsp, 32
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	pop	r12
	ret
	.p2align 4,,10
	.p2align 3
.L184:
	mov	rax, QWORD PTR 16[r8]
	jmp	.L175
	.seh_endproc
	.p2align 4
	.def	mz_zip_mem_read_func;	.scl	3;	.type	32;	.endef
	.seh_proc	mz_zip_mem_read_func
mz_zip_mem_read_func:
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 32
	.seh_stackalloc	32
	.seh_endprologue
	mov	rax, rcx
	mov	rcx, r8
	mov	r8, QWORD PTR [rax]
	mov	rax, QWORD PTR 104[rax]
	mov	rbx, r8
	sub	rbx, rdx
	cmp	rbx, r9
	cmova	rbx, r9
	cmp	rdx, r8
	mov	r8d, 0
	cmovnb	rbx, r8
	add	rdx, QWORD PTR 128[rax]
	mov	r8, rbx
	call	memcpy
	mov	rax, rbx
	add	rsp, 32
	pop	rbx
	ret
	.seh_endproc
	.p2align 4
	.def	mz_zip_heap_write_func;	.scl	3;	.type	32;	.endef
	.seh_proc	mz_zip_heap_write_func
mz_zip_heap_write_func:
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
	sub	rsp, 32
	.seh_stackalloc	32
	.seh_endprologue
	mov	rbp, rcx
	mov	r14, rdx
	mov	r13, r8
	mov	rdi, r9
	test	r9, r9
	je	.L189
	mov	r12, QWORD PTR 104[rcx]
	lea	rsi, [rdx+r9]
	mov	rax, QWORD PTR 136[r12]
	mov	rbx, QWORD PTR 144[r12]
	mov	rdx, QWORD PTR 128[r12]
	cmp	rsi, rax
	cmovb	rsi, rax
	cmp	rbx, rsi
	jnb	.L190
	mov	eax, 64
	cmp	rbx, rax
	cmovb	rbx, rax
	cmp	rbx, rsi
	jnb	.L191
	.p2align 4,,10
	.p2align 3
.L192:
	add	rbx, rbx
	cmp	rbx, rsi
	jb	.L192
.L191:
	mov	rcx, QWORD PTR 64[rbp]
	mov	r9, rbx
	mov	r8d, 1
	call	[QWORD PTR 56[rbp]]
	mov	rdx, rax
	test	rax, rax
	je	.L199
	mov	QWORD PTR 128[r12], rax
	mov	QWORD PTR 144[r12], rbx
.L190:
	lea	rcx, [rdx+r14]
	mov	r8, rdi
	mov	rdx, r13
	call	memcpy
	mov	QWORD PTR 136[r12], rsi
	mov	rax, rdi
.L188:
	add	rsp, 32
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
.L199:
	mov	DWORD PTR 28[rbp], 16
	.p2align 4,,10
	.p2align 3
.L189:
	xor	eax, eax
	jmp	.L188
	.seh_endproc
	.section .rdata,"dr"
	.align 8
.LC1:
	.ascii ".\0.\0/\0c\0p\0p\0/\0t\0h\0i\0r\0d\0_\0p\0a\0r\0t\0y\0/\0m\0i\0n\0i\0z\0/\0m\0i\0n\0i\0z\0.\0c\0\0\0"
	.align 8
.LC2:
	.ascii "b\0i\0t\0s\0 \0<\0=\0 \0(\0(\0"
	.ascii "1\0U\0 \0<\0<\0 \0l\0e\0n\0)\0 \0-\0 \0"
	.ascii "1\0U\0)\0\0\0"
	.align 8
.LC3:
	.ascii "c\0o\0d\0e\0 \0<\0 \0T\0D\0E\0F\0L\0_\0M\0A\0X\0_\0H\0U\0F\0F\0_\0S\0Y\0M\0B\0O\0L\0S\0_\0"
	.ascii "2\0\0\0"
.LC4:
	.ascii "\2\3\7\0"
	.text
	.p2align 4
	.def	tdefl_start_dynamic_block;	.scl	3;	.type	32;	.endef
	.seh_proc	tdefl_start_dynamic_block
tdefl_start_dynamic_block:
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
	sub	rsp, 696
	.seh_stackalloc	696
	.seh_endprologue
	mov	eax, 1
	mov	r9d, 15
	xor	edx, edx
	mov	r8d, 288
	mov	WORD PTR 33738[rcx], ax
	mov	rbx, rcx
	mov	DWORD PTR 32[rsp], 0
	call	tdefl_optimize_huffman_table
	mov	DWORD PTR 32[rsp], 0
	mov	r9d, 15
	mov	rcx, rbx
	mov	r8d, 32
	mov	edx, 1
	call	tdefl_optimize_huffman_table
	mov	eax, 286
	jmp	.L201
	.p2align 4,,10
	.p2align 3
.L330:
	mov	rax, rdx
.L201:
	cmp	rax, 257
	je	.L329
	cmp	BYTE PTR 36681[rbx+rax], 0
	lea	rdx, -1[rax]
	je	.L330
	mov	r9d, eax
	cdqe
	lea	ebp, -257[r9]
.L204:
	lea	rcx, 36999[rbx]
	mov	edx, 30
	jmp	.L207
	.p2align 4,,10
	.p2align 3
.L205:
	cmp	edx, 1
	je	.L331
.L207:
	sub	rcx, 1
	mov	r8d, edx
	sub	edx, 1
	cmp	BYTE PTR 1[rcx], 0
	je	.L205
	mov	r12d, edx
	movsx	r10, r8d
	mov	edx, r8d
.L206:
	lea	r8, 48[rsp]
	mov	ecx, eax
	lea	rsi, 36682[rbx]
	mov	r11d, eax
	shr	ecx, 3
	mov	rdi, r8
	rep movsq
	test	al, 4
	je	.L208
	mov	ecx, DWORD PTR [rsi]
	mov	DWORD PTR [rdi], ecx
	mov	ecx, 4
.L208:
	test	r11b, 2
	je	.L209
	movzx	r13d, WORD PTR [rsi+rcx]
	mov	WORD PTR [rdi+rcx], r13w
	add	rcx, 2
.L209:
	and	r11d, 1
	je	.L210
	movzx	r11d, BYTE PTR [rsi+rcx]
	mov	BYTE PTR [rdi+rcx], r11b
.L210:
	add	rax, r8
	lea	r11, 36970[rbx]
	mov	ecx, r10d
	cmp	r10d, 8
	jnb	.L211
	and	r10d, 4
	jne	.L332
	test	ecx, ecx
	je	.L212
	movzx	r10d, BYTE PTR 36970[rbx]
	mov	BYTE PTR [rax], r10b
	test	cl, 2
	jne	.L333
.L212:
	lea	eax, -1[rdx+r9]
	pxor	xmm0, xmm0
	mov	rcx, r8
	xor	edx, edx
	movups	XMMWORD PTR 34394[rbx], xmm0
	lea	r10, 49[rsp+rax]
	xor	r8d, r8d
	mov	eax, -1
	mov	QWORD PTR 34408[rbx], 0
	xor	esi, esi
	movups	XMMWORD PTR 34378[rbx], xmm0
	jmp	.L228
	.p2align 4,,10
	.p2align 3
.L336:
	test	r8d, r8d
	je	.L218
	cmp	r8d, 2
	jbe	.L334
	mov	r9d, esi
	sub	r8d, 3
	add	WORD PTR 34410[rbx], 1
	mov	BYTE PTR 368[rsp+r9], 16
	lea	r9d, 1[rsi]
	add	esi, 2
	mov	BYTE PTR 368[rsp+r9], r8b
.L218:
	add	edx, 1
	xor	r8d, r8d
	cmp	edx, 138
	jne	.L220
	add	WORD PTR 34414[rbx], 1
	lea	edx, 1[rsi]
	mov	r9d, esi
	add	esi, 2
	mov	BYTE PTR 368[rsp+r9], 18
	mov	BYTE PTR 368[rsp+rdx], 127
	xor	edx, edx
.L220:
	add	rcx, 1
	cmp	r10, rcx
	je	.L335
.L228:
	mov	r9d, eax
	movzx	eax, BYTE PTR [rcx]
	test	al, al
	je	.L336
	test	edx, edx
	je	.L221
	cmp	edx, 2
	jbe	.L337
	cmp	edx, 10
	ja	.L223
	add	WORD PTR 34412[rbx], 1
	sub	edx, 3
	mov	r11d, 17
.L224:
	mov	edi, esi
	mov	BYTE PTR 368[rsp+rdi], r11b
	lea	r11d, 1[rsi]
	add	esi, 2
	mov	BYTE PTR 368[rsp+r11], dl
.L221:
	cmp	al, r9b
	je	.L225
	test	r8d, r8d
	je	.L226
	cmp	r8d, 2
	jbe	.L338
	mov	edx, esi
	sub	r8d, 3
	add	WORD PTR 34410[rbx], 1
	mov	BYTE PTR 368[rsp+rdx], 16
	lea	edx, 1[rsi]
	add	esi, 2
	mov	BYTE PTR 368[rsp+rdx], r8b
.L226:
	movzx	edx, al
	add	rcx, 1
	xor	r8d, r8d
	add	WORD PTR 34378[rbx+rdx*2], 1
	mov	edx, esi
	add	esi, 1
	mov	BYTE PTR 368[rsp+rdx], al
	xor	edx, edx
	cmp	r10, rcx
	jne	.L228
.L335:
	test	r8d, r8d
	je	.L229
	cmp	r8d, 2
	ja	.L230
	movzx	edx, al
	add	WORD PTR 34378[rbx+rdx*2], r8w
	mov	edx, esi
	mov	BYTE PTR 368[rsp+rdx], al
	cmp	r8d, 1
	je	.L231
	lea	edx, 1[rsi]
	mov	BYTE PTR 368[rsp+rdx], al
.L231:
	add	esi, r8d
.L232:
	mov	DWORD PTR 32[rsp], 0
	mov	r9d, 7
	mov	edx, 2
	mov	rcx, rbx
	mov	r8d, 19
	call	tdefl_optimize_huffman_table
	mov	ecx, DWORD PTR 92[rbx]
	mov	r9d, 2
	mov	rdx, QWORD PTR 64[rbx]
	sal	r9d, cl
	lea	r8d, 2[rcx]
	or	r9d, DWORD PTR 96[rbx]
	mov	DWORD PTR 96[rbx], r9d
	mov	DWORD PTR 92[rbx], r8d
	cmp	r8d, 7
	jbe	.L237
	.p2align 4,,10
	.p2align 3
.L239:
	cmp	rdx, QWORD PTR 72[rbx]
	jnb	.L238
	lea	rax, 1[rdx]
	mov	QWORD PTR 64[rbx], rax
	mov	BYTE PTR [rdx], r9b
	mov	r9d, DWORD PTR 96[rbx]
	mov	rdx, QWORD PTR 64[rbx]
.L238:
	mov	eax, DWORD PTR 92[rbx]
	shr	r9d, 8
	mov	DWORD PTR 96[rbx], r9d
	lea	r8d, -8[rax]
	mov	DWORD PTR 92[rbx], r8d
	cmp	r8d, 7
	ja	.L239
.L237:
	mov	ecx, r8d
	mov	eax, ebp
	sal	eax, cl
	lea	ecx, 5[r8]
	or	eax, r9d
	mov	DWORD PTR 92[rbx], ecx
	mov	DWORD PTR 96[rbx], eax
	cmp	ecx, 7
	ja	.L242
	jmp	.L240
	.p2align 4,,10
	.p2align 3
.L339:
	mov	rdx, QWORD PTR 64[rbx]
.L242:
	cmp	rdx, QWORD PTR 72[rbx]
	jnb	.L241
	lea	rcx, 1[rdx]
	mov	QWORD PTR 64[rbx], rcx
	mov	BYTE PTR [rdx], al
	mov	eax, DWORD PTR 96[rbx]
.L241:
	mov	edx, DWORD PTR 92[rbx]
	shr	eax, 8
	mov	DWORD PTR 96[rbx], eax
	lea	ecx, -8[rdx]
	mov	DWORD PTR 92[rbx], ecx
	cmp	ecx, 7
	ja	.L339
	sal	r12d, cl
	lea	ecx, -3[rdx]
	or	eax, r12d
	mov	DWORD PTR 92[rbx], ecx
	mov	DWORD PTR 96[rbx], eax
	cmp	ecx, 7
	jbe	.L243
	.p2align 4,,10
	.p2align 3
.L328:
	mov	rdx, QWORD PTR 64[rbx]
.L245:
	cmp	rdx, QWORD PTR 72[rbx]
	jnb	.L244
	lea	rcx, 1[rdx]
	mov	QWORD PTR 64[rbx], rcx
	mov	BYTE PTR [rdx], al
	mov	eax, DWORD PTR 96[rbx]
.L244:
	mov	edi, DWORD PTR 92[rbx]
	shr	eax, 8
	mov	DWORD PTR 96[rbx], eax
	lea	ecx, -8[rdi]
	mov	DWORD PTR 92[rbx], ecx
	cmp	ecx, 7
	ja	.L328
.L243:
	mov	edx, 18
	lea	r9, s_tdefl_packed_code_size_syms_swizzle[rip]
	jmp	.L247
	.p2align 4,,10
	.p2align 3
.L341:
	sub	rdx, 1
	jb	.L340
.L247:
	movzx	r8d, BYTE PTR [r9+rdx]
	cmp	BYTE PTR 37258[rbx+r8], 0
	je	.L341
	mov	r8d, 3
	cmp	edx, r8d
	cmovl	edx, r8d
	lea	r8d, -3[rdx]
	sal	r8d, cl
	or	eax, r8d
.L248:
	add	ecx, 4
	mov	DWORD PTR 96[rbx], eax
	mov	DWORD PTR 92[rbx], ecx
	cmp	ecx, 7
	jbe	.L252
	.p2align 4,,10
	.p2align 3
.L249:
	mov	rcx, QWORD PTR 64[rbx]
	cmp	rcx, QWORD PTR 72[rbx]
	jnb	.L251
	lea	r8, 1[rcx]
	mov	QWORD PTR 64[rbx], r8
	mov	BYTE PTR [rcx], al
	mov	eax, DWORD PTR 96[rbx]
.L251:
	mov	edi, DWORD PTR 92[rbx]
	shr	eax, 8
	mov	DWORD PTR 96[rbx], eax
	lea	ecx, -8[rdi]
	mov	DWORD PTR 92[rbx], ecx
	cmp	ecx, 7
	ja	.L249
.L252:
	lea	r8, s_tdefl_packed_code_size_syms_swizzle[rip]
	movsx	rdx, edx
	lea	r9, 1[r8]
	add	r9, rdx
	.p2align 4,,10
	.p2align 3
.L250:
	movzx	eax, BYTE PTR [r8]
	movzx	edx, BYTE PTR 37258[rbx+rax]
	cmp	edx, 7
	ja	.L342
	mov	ecx, DWORD PTR 92[rbx]
	sal	edx, cl
	add	ecx, 3
	or	edx, DWORD PTR 96[rbx]
	mov	DWORD PTR 96[rbx], edx
	mov	DWORD PTR 92[rbx], ecx
	cmp	ecx, 7
	jbe	.L257
	.p2align 4,,10
	.p2align 3
.L254:
	mov	rax, QWORD PTR 64[rbx]
	cmp	rax, QWORD PTR 72[rbx]
	jnb	.L256
	lea	rcx, 1[rax]
	mov	QWORD PTR 64[rbx], rcx
	mov	BYTE PTR [rax], dl
	mov	edx, DWORD PTR 96[rbx]
.L256:
	mov	eax, DWORD PTR 92[rbx]
	shr	edx, 8
	mov	DWORD PTR 96[rbx], edx
	sub	eax, 8
	mov	DWORD PTR 92[rbx], eax
	cmp	eax, 7
	ja	.L254
.L257:
	add	r8, 1
	cmp	r9, r8
	jne	.L250
	xor	r10d, r10d
	lea	rbp, 368[rsp]
	mov	edi, 1
	lea	r12, .LC4[rip]
.L255:
	mov	r9d, r10d
	add	r9, rbp
	cmp	r10d, esi
	jnb	.L343
	.p2align 4,,10
	.p2align 3
.L268:
	movzx	r8d, BYTE PTR [r9]
	lea	r11d, 1[r10]
	cmp	r8d, 18
	ja	.L344
	mov	eax, r8d
	movzx	r13d, BYTE PTR 37258[rbx+rax]
	movzx	edx, WORD PTR 36106[rbx+rax*2]
	mov	eax, edi
	mov	ecx, r13d
	sal	eax, cl
	sub	eax, 1
	cmp	eax, edx
	jb	.L345
	mov	ecx, DWORD PTR 92[rbx]
	sal	edx, cl
	add	r13d, ecx
	or	edx, DWORD PTR 96[rbx]
	mov	DWORD PTR 96[rbx], edx
	mov	DWORD PTR 92[rbx], r13d
	cmp	r13d, 7
	jbe	.L260
	.p2align 4,,10
	.p2align 3
.L262:
	mov	rax, QWORD PTR 64[rbx]
	cmp	rax, QWORD PTR 72[rbx]
	jnb	.L261
	lea	rcx, 1[rax]
	mov	QWORD PTR 64[rbx], rcx
	mov	BYTE PTR [rax], dl
	mov	edx, DWORD PTR 96[rbx]
.L261:
	mov	eax, DWORD PTR 92[rbx]
	shr	edx, 8
	mov	DWORD PTR 96[rbx], edx
	lea	r13d, -8[rax]
	mov	DWORD PTR 92[rbx], r13d
	cmp	r13d, 7
	ja	.L262
.L260:
	add	r9, 1
	cmp	r8d, 15
	ja	.L346
	mov	r10d, r11d
	cmp	r10d, esi
	jb	.L268
.L343:
	add	rsp, 696
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	pop	r12
	pop	r13
	ret
.L211:
	mov	rcx, QWORD PTR 36970[rbx]
	mov	QWORD PTR [rax], rcx
	mov	ecx, r10d
	mov	rsi, QWORD PTR -8[r11+rcx]
	mov	QWORD PTR -8[rax+rcx], rsi
	lea	rsi, 8[rax]
	and	rsi, -8
	sub	rax, rsi
	lea	ecx, [r10+rax]
	sub	r11, rax
	and	ecx, -8
	cmp	ecx, 8
	jb	.L212
	and	ecx, -8
	xor	eax, eax
.L215:
	mov	r10d, eax
	add	eax, 8
	mov	rdi, QWORD PTR [r11+r10]
	mov	QWORD PTR [rsi+r10], rdi
	cmp	eax, ecx
	jb	.L215
	jmp	.L212
.L225:
	add	r8d, 1
	xor	edx, edx
	cmp	r8d, 6
	jne	.L220
	lea	r8d, 1[rsi]
	mov	r9d, esi
	add	WORD PTR 34410[rbx], 1
	add	esi, 2
	mov	BYTE PTR 368[rsp+r9], 16
	mov	BYTE PTR 368[rsp+r8], 3
	xor	r8d, r8d
	jmp	.L220
.L223:
	add	WORD PTR 34414[rbx], 1
	sub	edx, 11
	mov	r11d, 18
	jmp	.L224
.L334:
	movzx	r11d, r9b
	mov	edi, esi
	add	WORD PTR 34378[rbx+r11*2], r8w
	lea	r11d, 1[rsi]
	mov	BYTE PTR 368[rsp+rdi], r9b
	cmp	r8d, 1
	je	.L270
	mov	BYTE PTR 368[rsp+r11], r9b
	add	esi, 2
	jmp	.L218
.L337:
	mov	edi, esi
	add	WORD PTR 34378[rbx], dx
	lea	r11d, 1[rsi]
	mov	BYTE PTR 368[rsp+rdi], 0
	cmp	edx, 1
	je	.L272
	mov	BYTE PTR 368[rsp+r11], 0
	add	esi, 2
	jmp	.L221
.L229:
	test	edx, edx
	je	.L232
	cmp	edx, 2
	jbe	.L347
	cmp	edx, 10
	ja	.L235
	add	WORD PTR 34412[rbx], 1
	sub	edx, 3
	mov	eax, 17
.L236:
	mov	ecx, esi
	mov	BYTE PTR 368[rsp+rcx], al
	lea	eax, 1[rsi]
	add	esi, 2
	mov	BYTE PTR 368[rsp+rax], dl
	jmp	.L232
	.p2align 4,,10
	.p2align 3
.L346:
	lea	ecx, -16[r8]
	mov	eax, edi
	add	r10d, 2
	movzx	edx, BYTE PTR 368[rsp+r11]
	movsx	r8d, BYTE PTR [r12+rcx]
	mov	ecx, r8d
	sal	eax, cl
	mov	ecx, eax
	sub	ecx, 1
	cmp	ecx, edx
	jb	.L348
	mov	ecx, r13d
	add	r8d, r13d
	sal	edx, cl
	or	edx, DWORD PTR 96[rbx]
	mov	DWORD PTR 92[rbx], r8d
	mov	DWORD PTR 96[rbx], edx
	cmp	r8d, 7
	jbe	.L255
	.p2align 4,,10
	.p2align 3
.L265:
	mov	rax, QWORD PTR 64[rbx]
	cmp	rax, QWORD PTR 72[rbx]
	jnb	.L266
	lea	rcx, 1[rax]
	mov	QWORD PTR 64[rbx], rcx
	mov	BYTE PTR [rax], dl
	mov	edx, DWORD PTR 96[rbx]
.L266:
	mov	eax, DWORD PTR 92[rbx]
	shr	edx, 8
	mov	DWORD PTR 96[rbx], edx
	sub	eax, 8
	mov	DWORD PTR 92[rbx], eax
	cmp	eax, 7
	ja	.L265
	jmp	.L255
.L340:
	mov	edx, 3
	jmp	.L248
.L331:
	xor	r12d, r12d
	mov	r10d, 1
	jmp	.L206
.L329:
	mov	r9d, 257
	xor	ebp, ebp
	jmp	.L204
.L338:
	movzx	edx, r9b
	mov	r11d, esi
	add	WORD PTR 34378[rbx+rdx*2], r8w
	lea	edx, 1[rsi]
	mov	BYTE PTR 368[rsp+r11], r9b
	cmp	r8d, 1
	je	.L273
	mov	BYTE PTR 368[rsp+rdx], r9b
	add	esi, 2
	jmp	.L226
.L230:
	mov	eax, esi
	sub	r8d, 3
	add	WORD PTR 34410[rbx], 1
	mov	BYTE PTR 368[rsp+rax], 16
	lea	eax, 1[rsi]
	add	esi, 2
	mov	BYTE PTR 368[rsp+rax], r8b
	jmp	.L232
.L347:
	mov	eax, esi
	add	WORD PTR 34378[rbx], dx
	mov	BYTE PTR 368[rsp+rax], 0
	cmp	edx, 1
	je	.L234
	lea	eax, 1[rsi]
	mov	BYTE PTR 368[rsp+rax], 0
.L234:
	add	esi, edx
	jmp	.L232
.L332:
	mov	r10d, DWORD PTR 36970[rbx]
	mov	DWORD PTR [rax], r10d
	mov	r10d, DWORD PTR -4[r11+rcx]
	mov	DWORD PTR -4[rax+rcx], r10d
	jmp	.L212
.L270:
	mov	esi, r11d
	jmp	.L218
.L272:
	mov	esi, r11d
	jmp	.L221
.L240:
	sal	r12d, cl
	add	r8d, 10
	or	eax, r12d
	mov	DWORD PTR 92[rbx], r8d
	mov	DWORD PTR 96[rbx], eax
	jmp	.L245
.L235:
	add	WORD PTR 34414[rbx], 1
	sub	edx, 11
	mov	eax, 18
	jmp	.L236
.L333:
	movzx	r10d, WORD PTR -2[r11+rcx]
	mov	WORD PTR -2[rax+rcx], r10w
	jmp	.L212
.L273:
	mov	esi, edx
	jmp	.L226
.L344:
	mov	r8d, 1070
	lea	rdx, .LC1[rip]
	lea	rcx, .LC3[rip]
	call	[QWORD PTR __imp__wassert[rip]]
.L342:
	mov	r8d, 1065
	lea	rdx, .LC1[rip]
	lea	rcx, .LC2[rip]
	call	[QWORD PTR __imp__wassert[rip]]
.L345:
	mov	r8d, 1071
	lea	rdx, .LC1[rip]
	lea	rcx, .LC2[rip]
	call	[QWORD PTR __imp__wassert[rip]]
.L348:
	mov	r8d, 1073
	lea	rdx, .LC1[rip]
	lea	rcx, .LC2[rip]
	call	[QWORD PTR __imp__wassert[rip]]
	nop
	.seh_endproc
	.section .rdata,"dr"
	.align 8
.LC9:
	.ascii "d\0-\0>\0m\0_\0h\0u\0f\0f\0_\0c\0o\0d\0e\0_\0s\0i\0z\0e\0s\0[\0"
	.ascii "0\0]\0[\0s\0_\0t\0d\0e\0f\0l\0_\0l\0e\0n\0_\0s\0y\0m\0[\0m\0a\0t\0c\0h\0_\0l\0e\0n\0]\0]\0\0\0"
	.align 8
.LC10:
	.ascii "d\0-\0>\0m\0_\0h\0u\0f\0f\0_\0c\0o\0d\0e\0_\0s\0i\0z\0e\0s\0[\0"
	.ascii "1\0]\0[\0s\0y\0m\0]\0\0\0"
	.align 8
.LC11:
	.ascii "d\0-\0>\0m\0_\0h\0u\0f\0f\0_\0c\0o\0d\0e\0_\0s\0i\0z\0e\0s\0[\0"
	.ascii "0\0]\0[\0l\0i\0t\0]\0\0\0"
	.text
	.p2align 4
	.def	tdefl_compress_block;	.scl	3;	.type	32;	.endef
	.seh_proc	tdefl_compress_block
tdefl_compress_block:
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
	sub	rsp, 56
	.seh_stackalloc	56
	.seh_endprologue
	mov	rbx, rcx
	test	edx, edx
	je	.L350
	movdqu	xmm0, XMMWORD PTR .LC5[rip]
	mov	r9d, 15
	mov	r8d, 288
	xor	edx, edx
	movabs	rax, 506381209866536711
	movups	XMMWORD PTR 36682[rcx], xmm0
	movups	XMMWORD PTR 36698[rcx], xmm0
	movups	XMMWORD PTR 36714[rcx], xmm0
	movups	XMMWORD PTR 36730[rcx], xmm0
	movups	XMMWORD PTR 36746[rcx], xmm0
	movups	XMMWORD PTR 36762[rcx], xmm0
	movups	XMMWORD PTR 36778[rcx], xmm0
	movups	XMMWORD PTR 36794[rcx], xmm0
	movups	XMMWORD PTR 36810[rcx], xmm0
	movdqu	xmm0, XMMWORD PTR .LC6[rip]
	mov	QWORD PTR 36954[rcx], rax
	movabs	rax, 578721382704613384
	movups	XMMWORD PTR 36826[rcx], xmm0
	movups	XMMWORD PTR 36842[rcx], xmm0
	movups	XMMWORD PTR 36858[rcx], xmm0
	movups	XMMWORD PTR 36874[rcx], xmm0
	movups	XMMWORD PTR 36890[rcx], xmm0
	movups	XMMWORD PTR 36906[rcx], xmm0
	movups	XMMWORD PTR 36922[rcx], xmm0
	movdqu	xmm0, XMMWORD PTR .LC7[rip]
	mov	QWORD PTR 36962[rcx], rax
	movups	XMMWORD PTR 36938[rcx], xmm0
	movdqu	xmm0, XMMWORD PTR .LC8[rip]
	movups	XMMWORD PTR 36970[rcx], xmm0
	movups	XMMWORD PTR 36986[rcx], xmm0
	mov	DWORD PTR 32[rsp], 1
	call	tdefl_optimize_huffman_table
	mov	DWORD PTR 32[rsp], 1
	mov	edx, 1
	mov	rcx, rbx
	mov	r9d, 15
	mov	r8d, 32
	call	tdefl_optimize_huffman_table
	mov	ecx, DWORD PTR 92[rbx]
	mov	edx, 1
	sal	edx, cl
	lea	eax, 2[rcx]
	or	edx, DWORD PTR 96[rbx]
	mov	DWORD PTR 96[rbx], edx
	mov	DWORD PTR 92[rbx], eax
	cmp	eax, 7
	jbe	.L352
	.p2align 4,,10
	.p2align 3
.L351:
	mov	rax, QWORD PTR 64[rbx]
	cmp	rax, QWORD PTR 72[rbx]
	jnb	.L353
	lea	rcx, 1[rax]
	mov	QWORD PTR 64[rbx], rcx
	mov	BYTE PTR [rax], dl
	mov	edx, DWORD PTR 96[rbx]
.L353:
	mov	eax, DWORD PTR 92[rbx]
	shr	edx, 8
	mov	DWORD PTR 96[rbx], edx
	sub	eax, 8
	mov	DWORD PTR 92[rbx], eax
	cmp	eax, 7
	ja	.L351
.L352:
	lea	r15, 37546[rbx]
	cmp	r15, QWORD PTR 48[rbx]
	jnb	.L386
	mov	r9d, 1
	mov	r10d, 1
	lea	r13, s_tdefl_len_sym[rip]
	lea	r12, s_tdefl_len_extra[rip]
	lea	rdi, mz_bitmasks[rip]
	.p2align 4,,10
	.p2align 3
.L355:
	movzx	eax, BYTE PTR [r15]
	cmp	r9d, 1
	jne	.L358
	or	ah, 1
	add	r15, 1
	mov	r9d, eax
.L358:
	movzx	eax, BYTE PTR [r15]
	test	r9b, 1
	je	.L359
	mov	esi, eax
	movzx	edx, WORD PTR 1[r15]
	add	r15, 3
	movzx	r8d, WORD PTR 0[r13+rsi*2]
	mov	r11d, edx
	movzx	ecx, BYTE PTR 36682[rbx+r8]
	test	cl, cl
	je	.L401
	movzx	r8d, WORD PTR 34954[rbx+r8*2]
	mov	r14d, r10d
	movzx	ebp, cl
	sal	r14d, cl
	mov	ecx, r14d
	sub	ecx, 1
	cmp	ecx, r8d
	jb	.L402
	mov	ecx, DWORD PTR 92[rbx]
	sal	r8d, cl
	add	ebp, ecx
	or	r8d, DWORD PTR 96[rbx]
	mov	DWORD PTR 96[rbx], r8d
	mov	DWORD PTR 92[rbx], ebp
	cmp	ebp, 7
	jbe	.L362
	.p2align 4,,10
	.p2align 3
.L364:
	mov	rcx, QWORD PTR 64[rbx]
	cmp	rcx, QWORD PTR 72[rbx]
	jnb	.L363
	lea	rbp, 1[rcx]
	mov	QWORD PTR 64[rbx], rbp
	mov	BYTE PTR [rcx], r8b
	mov	r8d, DWORD PTR 96[rbx]
.L363:
	mov	ecx, DWORD PTR 92[rbx]
	shr	r8d, 8
	mov	DWORD PTR 96[rbx], r8d
	lea	ebp, -8[rcx]
	mov	DWORD PTR 92[rbx], ebp
	cmp	ebp, 7
	ja	.L364
.L362:
	movzx	esi, BYTE PTR [r12+rsi]
	mov	r14d, r10d
	mov	ecx, esi
	movzx	r8d, sil
	sal	r14d, cl
	and	eax, DWORD PTR [rdi+r8*4]
	mov	ecx, r14d
	sub	ecx, 1
	cmp	ecx, eax
	jb	.L403
	mov	ecx, ebp
	add	esi, ebp
	sal	eax, cl
	or	eax, DWORD PTR 96[rbx]
	mov	DWORD PTR 92[rbx], esi
	mov	DWORD PTR 96[rbx], eax
	cmp	esi, 7
	jbe	.L366
	.p2align 4,,10
	.p2align 3
.L368:
	mov	rcx, QWORD PTR 64[rbx]
	cmp	rcx, QWORD PTR 72[rbx]
	jnb	.L367
	lea	r8, 1[rcx]
	mov	QWORD PTR 64[rbx], r8
	mov	BYTE PTR [rcx], al
	mov	eax, DWORD PTR 96[rbx]
.L367:
	mov	esi, DWORD PTR 92[rbx]
	shr	eax, 8
	mov	DWORD PTR 96[rbx], eax
	sub	esi, 8
	mov	DWORD PTR 92[rbx], esi
	cmp	esi, 7
	ja	.L368
.L366:
	cmp	r11w, 511
	ja	.L369
	mov	ecx, edx
	lea	rax, s_tdefl_small_dist_sym[rip]
	lea	r14, s_tdefl_small_dist_extra[rip]
	movzx	eax, BYTE PTR [rax+rcx]
	movzx	r11d, BYTE PTR [r14+rcx]
.L370:
	movzx	ecx, BYTE PTR 36970[rbx+rax]
	test	cl, cl
	je	.L404
	mov	r14d, r10d
	movzx	r8d, cl
	movzx	eax, WORD PTR 35530[rbx+rax*2]
	sal	r14d, cl
	mov	ecx, r14d
	sub	ecx, 1
	cmp	ecx, eax
	jb	.L405
	mov	ecx, esi
	add	r8d, esi
	sal	eax, cl
	or	eax, DWORD PTR 96[rbx]
	mov	DWORD PTR 92[rbx], r8d
	mov	DWORD PTR 96[rbx], eax
	cmp	r8d, 7
	jbe	.L373
	.p2align 4,,10
	.p2align 3
.L375:
	mov	rcx, QWORD PTR 64[rbx]
	cmp	rcx, QWORD PTR 72[rbx]
	jnb	.L374
	lea	r8, 1[rcx]
	mov	QWORD PTR 64[rbx], r8
	mov	BYTE PTR [rcx], al
	mov	eax, DWORD PTR 96[rbx]
.L374:
	mov	esi, DWORD PTR 92[rbx]
	shr	eax, 8
	mov	DWORD PTR 96[rbx], eax
	lea	r8d, -8[rsi]
	mov	DWORD PTR 92[rbx], r8d
	cmp	r8d, 7
	ja	.L375
.L373:
	mov	eax, r11d
	mov	ecx, r11d
	and	edx, DWORD PTR [rdi+rax*4]
	mov	eax, r10d
	sal	eax, cl
	sub	eax, 1
	cmp	eax, edx
	jb	.L406
	mov	eax, DWORD PTR 96[rbx]
	mov	ecx, r8d
	add	r11d, r8d
	sal	edx, cl
	mov	DWORD PTR 92[rbx], r11d
	or	eax, edx
	mov	DWORD PTR 96[rbx], eax
	cmp	r11d, 7
	jbe	.L385
	.p2align 4,,10
	.p2align 3
.L379:
	mov	rdx, QWORD PTR 64[rbx]
	cmp	rdx, QWORD PTR 72[rbx]
	jnb	.L378
	lea	rcx, 1[rdx]
	mov	QWORD PTR 64[rbx], rcx
	mov	BYTE PTR [rdx], al
	mov	eax, DWORD PTR 96[rbx]
.L378:
	mov	esi, DWORD PTR 92[rbx]
	shr	eax, 8
	mov	DWORD PTR 96[rbx], eax
	lea	edx, -8[rsi]
	mov	DWORD PTR 92[rbx], edx
	cmp	edx, 7
	ja	.L379
.L385:
	shr	r9d
	cmp	r15, QWORD PTR 48[rbx]
	jb	.L355
.L386:
	movzx	eax, BYTE PTR 36938[rbx]
	mov	r8d, 1
	movzx	edx, WORD PTR 35466[rbx]
	mov	ecx, eax
	sal	r8d, cl
	lea	ecx, -1[r8]
	cmp	ecx, edx
	jb	.L407
	mov	ecx, DWORD PTR 92[rbx]
	mov	r8, QWORD PTR 72[rbx]
	sal	edx, cl
	add	eax, ecx
	or	edx, DWORD PTR 96[rbx]
	mov	rcx, QWORD PTR 64[rbx]
	mov	DWORD PTR 96[rbx], edx
	mov	DWORD PTR 92[rbx], eax
	cmp	eax, 7
	jbe	.L387
	.p2align 4,,10
	.p2align 3
.L389:
	cmp	rcx, r8
	jnb	.L388
	lea	rax, 1[rcx]
	mov	QWORD PTR 64[rbx], rax
	mov	BYTE PTR [rcx], dl
	mov	edx, DWORD PTR 96[rbx]
	mov	rcx, QWORD PTR 64[rbx]
	mov	r8, QWORD PTR 72[rbx]
.L388:
	mov	eax, DWORD PTR 92[rbx]
	shr	edx, 8
	mov	DWORD PTR 96[rbx], edx
	sub	eax, 8
	mov	DWORD PTR 92[rbx], eax
	cmp	eax, 7
	ja	.L389
.L387:
	xor	eax, eax
	cmp	rcx, r8
	setb	al
	add	rsp, 56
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
.L359:
	movzx	ecx, BYTE PTR 36682[rbx+rax]
	add	r15, 1
	test	cl, cl
	je	.L408
	mov	esi, r10d
	movzx	edx, cl
	movzx	eax, WORD PTR 34954[rbx+rax*2]
	sal	esi, cl
	mov	ecx, esi
	sub	ecx, 1
	cmp	ecx, eax
	jb	.L409
	mov	ecx, DWORD PTR 92[rbx]
	sal	eax, cl
	add	ecx, edx
	or	eax, DWORD PTR 96[rbx]
	mov	DWORD PTR 96[rbx], eax
	mov	DWORD PTR 92[rbx], ecx
	cmp	ecx, 7
	jbe	.L385
	.p2align 4,,10
	.p2align 3
.L384:
	mov	rdx, QWORD PTR 64[rbx]
	cmp	rdx, QWORD PTR 72[rbx]
	jnb	.L383
	lea	rcx, 1[rdx]
	mov	QWORD PTR 64[rbx], rcx
	mov	BYTE PTR [rdx], al
	mov	eax, DWORD PTR 96[rbx]
.L383:
	mov	esi, DWORD PTR 92[rbx]
	shr	eax, 8
	mov	DWORD PTR 96[rbx], eax
	lea	edx, -8[rsi]
	mov	DWORD PTR 92[rbx], edx
	cmp	edx, 7
	ja	.L384
	shr	r9d
	cmp	r15, QWORD PTR 48[rbx]
	jb	.L355
	jmp	.L386
	.p2align 4,,10
	.p2align 3
.L369:
	movzx	ecx, dh
	lea	rax, s_tdefl_large_dist_sym[rip]
	lea	r14, s_tdefl_large_dist_extra[rip]
	movzx	eax, BYTE PTR [rax+rcx]
	movzx	r11d, BYTE PTR [r14+rcx]
	jmp	.L370
.L350:
	call	tdefl_start_dynamic_block
	jmp	.L352
.L401:
	mov	r8d, 1213
	lea	rdx, .LC1[rip]
	lea	rcx, .LC9[rip]
	call	[QWORD PTR __imp__wassert[rip]]
.L409:
	mov	r8d, 1235
	lea	rdx, .LC1[rip]
	lea	rcx, .LC2[rip]
	call	[QWORD PTR __imp__wassert[rip]]
.L408:
	mov	r8d, 1234
	lea	rdx, .LC1[rip]
	lea	rcx, .LC11[rip]
	call	[QWORD PTR __imp__wassert[rip]]
.L407:
	mov	r8d, 1239
	lea	rdx, .LC1[rip]
	lea	rcx, .LC2[rip]
	call	[QWORD PTR __imp__wassert[rip]]
	.p2align 4,,10
	.p2align 3
.L406:
	mov	r8d, 1229
	lea	rdx, .LC1[rip]
	lea	rcx, .LC2[rip]
	call	[QWORD PTR __imp__wassert[rip]]
.L405:
	mov	r8d, 1228
	lea	rdx, .LC1[rip]
	lea	rcx, .LC2[rip]
	call	[QWORD PTR __imp__wassert[rip]]
.L404:
	mov	r8d, 1227
	lea	rdx, .LC1[rip]
	lea	rcx, .LC10[rip]
	call	[QWORD PTR __imp__wassert[rip]]
.L403:
	mov	r8d, 1215
	lea	rdx, .LC1[rip]
	lea	rcx, .LC2[rip]
	call	[QWORD PTR __imp__wassert[rip]]
.L402:
	mov	r8d, 1214
	lea	rdx, .LC1[rip]
	lea	rcx, .LC2[rip]
	call	[QWORD PTR __imp__wassert[rip]]
	nop
	.seh_endproc
	.section .rdata,"dr"
	.align 8
.LC12:
	.ascii "!\0d\0-\0>\0m\0_\0o\0u\0t\0p\0u\0t\0_\0f\0l\0u\0s\0h\0_\0r\0e\0m\0a\0i\0n\0i\0n\0g\0\0\0"
	.align 8
.LC13:
	.ascii "d\0-\0>\0m\0_\0p\0O\0u\0t\0p\0u\0t\0_\0b\0u\0f\0 \0<\0 \0d\0-\0>\0m\0_\0p\0O\0u\0t\0p\0u\0t\0_\0b\0u\0f\0_\0e\0n\0d\0\0\0"
	.text
	.p2align 4
	.def	tdefl_flush_block;	.scl	3;	.type	32;	.endef
	.seh_proc	tdefl_flush_block
tdefl_flush_block:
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
	sub	rsp, 32
	.seh_stackalloc	32
	.seh_endprologue
	xor	r8d, r8d
	mov	rbx, rcx
	mov	r12d, edx
	test	BYTE PTR 18[rcx], 8
	je	.L411
	xor	r8d, r8d
	mov	eax, DWORD PTR 36[rcx]
	sub	eax, DWORD PTR 88[rcx]
	cmp	DWORD PTR 44[rcx], eax
	setnb	r8b
.L411:
	cmp	QWORD PTR [rbx], 0
	je	.L522
.L412:
	lea	rbp, 234154[rbx]
.L413:
	mov	r13d, DWORD PTR 116[rbx]
	lea	rax, 85180[rbp]
	mov	QWORD PTR 64[rbx], rbp
	mov	QWORD PTR 72[rbx], rax
	test	r13d, r13d
	jne	.L523
	mov	rdx, QWORD PTR 56[rbx]
	mov	ecx, DWORD PTR 80[rbx]
	mov	QWORD PTR 112[rbx], 0
	movzx	eax, BYTE PTR [rdx]
	sar	eax, cl
	mov	BYTE PTR [rdx], al
	mov	edx, DWORD PTR 16[rbx]
	xor	eax, eax
	cmp	DWORD PTR 80[rbx], 8
	mov	ecx, DWORD PTR 92[rbx]
	sete	al
	mov	r14, QWORD PTR 64[rbx]
	sub	QWORD PTR 48[rbx], rax
	mov	eax, DWORD PTR 96[rbx]
	test	dh, 16
	je	.L416
	mov	r9d, DWORD PTR 124[rbx]
	test	r9d, r9d
	jne	.L416
	and	edx, 4095
	lea	r10, s_tdefl_num_probes[rip]
	mov	r9d, edx
	xor	edx, edx
	.p2align 4,,10
	.p2align 3
.L418:
	cmp	DWORD PTR [r10+rdx*4], r9d
	je	.L417
	add	rdx, 1
	cmp	rdx, 11
	jne	.L418
	mov	r9d, 218
.L419:
	mov	edx, 120
	lea	r10d, 8[rcx]
	sal	edx, cl
	mov	DWORD PTR 92[rbx], r10d
	or	eax, edx
	mov	rdx, QWORD PTR 72[rbx]
	mov	DWORD PTR 96[rbx], eax
	cmp	r10d, 7
	jbe	.L420
	.p2align 4,,10
	.p2align 3
.L422:
	cmp	r14, rdx
	jnb	.L421
	lea	rdx, 1[r14]
	mov	QWORD PTR 64[rbx], rdx
	mov	BYTE PTR [r14], al
	mov	eax, DWORD PTR 96[rbx]
	mov	r14, QWORD PTR 64[rbx]
	mov	rdx, QWORD PTR 72[rbx]
.L421:
	mov	esi, DWORD PTR 92[rbx]
	shr	eax, 8
	mov	DWORD PTR 96[rbx], eax
	lea	r10d, -8[rsi]
	mov	DWORD PTR 92[rbx], r10d
	cmp	r10d, 7
	ja	.L422
.L423:
	mov	ecx, r10d
	mov	DWORD PTR 92[rbx], esi
	sal	r9d, cl
	or	eax, r9d
	mov	DWORD PTR 96[rbx], eax
	jmp	.L425
	.p2align 4,,10
	.p2align 3
.L524:
	mov	rdx, QWORD PTR 72[rbx]
.L425:
	cmp	r14, rdx
	jnb	.L424
	lea	rdx, 1[r14]
	mov	QWORD PTR 64[rbx], rdx
	mov	BYTE PTR [r14], al
	mov	eax, DWORD PTR 96[rbx]
	mov	r14, QWORD PTR 64[rbx]
.L424:
	mov	esi, DWORD PTR 92[rbx]
	shr	eax, 8
	mov	DWORD PTR 96[rbx], eax
	lea	ecx, -8[rsi]
	mov	DWORD PTR 92[rbx], ecx
	cmp	ecx, 7
	ja	.L524
.L416:
	xor	edi, edi
	cmp	r12d, 4
	lea	esi, 1[rcx]
	sete	dil
	mov	DWORD PTR 92[rbx], esi
	sal	edi, cl
	or	edi, eax
	mov	DWORD PTR 96[rbx], edi
	cmp	esi, 7
	jbe	.L426
	.p2align 4,,10
	.p2align 3
.L428:
	cmp	r14, QWORD PTR 72[rbx]
	jnb	.L427
	lea	rax, 1[r14]
	mov	QWORD PTR 64[rbx], rax
	mov	BYTE PTR [r14], dil
	mov	edi, DWORD PTR 96[rbx]
	mov	r14, QWORD PTR 64[rbx]
.L427:
	mov	eax, DWORD PTR 92[rbx]
	shr	edi, 8
	mov	DWORD PTR 96[rbx], edi
	lea	esi, -8[rax]
	mov	DWORD PTR 92[rbx], esi
	cmp	esi, 7
	ja	.L428
.L426:
	test	r8d, r8d
	je	.L429
	mov	eax, DWORD PTR 36[rbx]
	sub	eax, DWORD PTR 88[rbx]
	cmp	DWORD PTR 44[rbx], eax
	jnb	.L430
.L451:
	mov	QWORD PTR 64[rbx], r14
	mov	edx, 1
	mov	rcx, rbx
	mov	DWORD PTR 96[rbx], edi
	mov	DWORD PTR 92[rbx], esi
	call	tdefl_compress_block
	mov	rdx, QWORD PTR 64[rbx]
.L431:
	test	r12d, r12d
	je	.L452
.L528:
	mov	ecx, DWORD PTR 92[rbx]
	cmp	r12d, 4
	je	.L525
	add	ecx, 3
	mov	eax, DWORD PTR 96[rbx]
	mov	r9, QWORD PTR 72[rbx]
	mov	DWORD PTR 92[rbx], ecx
	cmp	ecx, 7
	jbe	.L463
	.p2align 4,,10
	.p2align 3
.L465:
	cmp	rdx, r9
	jnb	.L464
	lea	rcx, 1[rdx]
	mov	QWORD PTR 64[rbx], rcx
	mov	BYTE PTR [rdx], al
	mov	eax, DWORD PTR 96[rbx]
	mov	rdx, QWORD PTR 64[rbx]
	mov	r9, QWORD PTR 72[rbx]
.L464:
	mov	esi, DWORD PTR 92[rbx]
	shr	eax, 8
	mov	DWORD PTR 96[rbx], eax
	lea	ecx, -8[rsi]
	mov	DWORD PTR 92[rbx], ecx
	cmp	ecx, 7
	ja	.L465
.L463:
	test	ecx, ecx
	jne	.L526
	mov	ecx, DWORD PTR 92[rbx]
.L469:
	mov	r10d, 2
.L473:
	mov	r8d, r13d
	sal	r8d, cl
	add	ecx, 16
	or	r8d, eax
	mov	DWORD PTR 92[rbx], ecx
	mov	DWORD PTR 96[rbx], r8d
	cmp	ecx, 7
	jbe	.L470
	.p2align 4,,10
	.p2align 3
.L472:
	cmp	rdx, r9
	jnb	.L471
	lea	rax, 1[rdx]
	mov	QWORD PTR 64[rbx], rax
	mov	BYTE PTR [rdx], r8b
	mov	r8d, DWORD PTR 96[rbx]
	mov	rdx, QWORD PTR 64[rbx]
	mov	r9, QWORD PTR 72[rbx]
.L471:
	mov	eax, DWORD PTR 92[rbx]
	shr	r8d, 8
	mov	DWORD PTR 96[rbx], r8d
	sub	eax, 8
	mov	DWORD PTR 92[rbx], eax
	cmp	eax, 7
	ja	.L472
.L470:
	cmp	r10d, 1
	je	.L458
	mov	eax, DWORD PTR 96[rbx]
	mov	ecx, DWORD PTR 92[rbx]
	xor	r13d, 65535
	mov	r10d, 1
	jmp	.L473
	.p2align 4,,10
	.p2align 3
.L429:
	mov	edx, 1
	test	BYTE PTR 18[rbx], 4
	jne	.L434
	xor	edx, edx
	cmp	DWORD PTR 84[rbx], 47
	setbe	dl
.L434:
	mov	rcx, rbx
	call	tdefl_compress_block
	mov	ecx, DWORD PTR 84[rbx]
	test	ecx, ecx
	je	.L435
	mov	rdx, QWORD PTR 64[rbx]
	sub	rdx, r14
	add	rdx, 1
	cmp	rdx, rcx
	jge	.L527
.L435:
	test	eax, eax
	je	.L451
	mov	rdx, QWORD PTR 64[rbx]
	test	r12d, r12d
	jne	.L528
.L452:
	mov	r9, QWORD PTR 72[rbx]
.L458:
	cmp	rdx, r9
	jnb	.L529
	lea	rdi, 33234[rbx]
	mov	eax, ebx
	pxor	xmm0, xmm0
	mov	rsi, rdx
	and	rdi, -8
	sub	rsi, rbp
	mov	QWORD PTR 33226[rbx], 0
	mov	QWORD PTR 33794[rbx], 0
	sub	eax, edi
	mov	edx, esi
	lea	ecx, 33802[rax]
	xor	eax, eax
	shr	ecx, 3
	rep stosq
	lea	rax, 37547[rbx]
	movups	XMMWORD PTR 33802[rbx], xmm0
	mov	QWORD PTR 48[rbx], rax
	lea	rax, 37546[rbx]
	mov	QWORD PTR 56[rbx], rax
	mov	eax, DWORD PTR 84[rbx]
	add	DWORD PTR 124[rbx], 1
	add	DWORD PTR 88[rbx], eax
	mov	QWORD PTR 80[rbx], 8
	movups	XMMWORD PTR 33818[rbx], xmm0
	movups	XMMWORD PTR 33834[rbx], xmm0
	movups	XMMWORD PTR 33850[rbx], xmm0
	test	esi, esi
	je	.L521
	mov	r9, QWORD PTR [rbx]
	test	r9, r9
	je	.L477
	mov	rcx, QWORD PTR 152[rbx]
	mov	rax, QWORD PTR 176[rbx]
	sub	rax, QWORD PTR 136[rbx]
	mov	r8, QWORD PTR 8[rbx]
	mov	QWORD PTR [rcx], rax
	lea	rcx, 234154[rbx]
	call	r9
	test	eax, eax
	je	.L478
.L521:
	mov	eax, DWORD PTR 116[rbx]
.L410:
	add	rsp, 32
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	pop	r12
	pop	r13
	pop	r14
	ret
.L527:
	mov	edx, DWORD PTR 36[rbx]
	sub	edx, DWORD PTR 88[rbx]
	cmp	DWORD PTR 44[rbx], edx
	jb	.L435
.L430:
	add	esi, 2
	mov	QWORD PTR 64[rbx], r14
	mov	DWORD PTR 96[rbx], edi
	mov	DWORD PTR 92[rbx], esi
	cmp	esi, 7
	ja	.L432
	jmp	.L433
	.p2align 4,,10
	.p2align 3
.L530:
	mov	r14, QWORD PTR 64[rbx]
.L432:
	cmp	r14, QWORD PTR 72[rbx]
	jnb	.L436
	lea	rax, 1[r14]
	mov	QWORD PTR 64[rbx], rax
	mov	BYTE PTR [r14], dil
	mov	edi, DWORD PTR 96[rbx]
.L436:
	mov	eax, DWORD PTR 92[rbx]
	shr	edi, 8
	mov	DWORD PTR 96[rbx], edi
	lea	ecx, -8[rax]
	mov	DWORD PTR 92[rbx], ecx
	cmp	ecx, 7
	ja	.L530
	test	ecx, ecx
	jne	.L531
.L438:
	mov	eax, DWORD PTR 84[rbx]
	mov	rdx, QWORD PTR 64[rbx]
	mov	r9d, 2
.L445:
	movzx	r8d, ax
	sal	r8d, cl
	add	ecx, 16
	or	r8d, edi
	mov	DWORD PTR 92[rbx], ecx
	mov	DWORD PTR 96[rbx], r8d
	cmp	ecx, 7
	jbe	.L488
	.p2align 4,,10
	.p2align 3
.L443:
	cmp	rdx, QWORD PTR 72[rbx]
	jnb	.L442
	lea	rax, 1[rdx]
	mov	QWORD PTR 64[rbx], rax
	mov	BYTE PTR [rdx], r8b
	mov	r8d, DWORD PTR 96[rbx]
	mov	rdx, QWORD PTR 64[rbx]
.L442:
	mov	eax, DWORD PTR 92[rbx]
	shr	r8d, 8
	mov	DWORD PTR 96[rbx], r8d
	sub	eax, 8
	mov	DWORD PTR 92[rbx], eax
	cmp	eax, 7
	ja	.L443
	mov	ecx, DWORD PTR 84[rbx]
.L441:
	mov	eax, ecx
	xor	eax, 65535
	mov	DWORD PTR 84[rbx], eax
	cmp	r9d, 1
	je	.L444
	mov	edi, DWORD PTR 96[rbx]
	mov	ecx, DWORD PTR 92[rbx]
	mov	r9d, 1
	jmp	.L445
.L444:
	xor	r9d, r9d
	cmp	ecx, 65535
	je	.L431
	.p2align 4,,10
	.p2align 3
.L446:
	mov	eax, DWORD PTR 88[rbx]
	mov	ecx, DWORD PTR 92[rbx]
	add	eax, r9d
	and	eax, 32767
	movzx	r8d, BYTE PTR 200[rbx+rax]
	sal	r8d, cl
	add	ecx, 8
	or	r8d, DWORD PTR 96[rbx]
	mov	DWORD PTR 96[rbx], r8d
	mov	DWORD PTR 92[rbx], ecx
	cmp	ecx, 7
	jbe	.L450
	.p2align 4,,10
	.p2align 3
.L447:
	cmp	rdx, QWORD PTR 72[rbx]
	jnb	.L449
	lea	rax, 1[rdx]
	mov	QWORD PTR 64[rbx], rax
	mov	BYTE PTR [rdx], r8b
	mov	r8d, DWORD PTR 96[rbx]
	mov	rdx, QWORD PTR 64[rbx]
.L449:
	mov	eax, DWORD PTR 92[rbx]
	shr	r8d, 8
	mov	DWORD PTR 96[rbx], r8d
	sub	eax, 8
	mov	DWORD PTR 92[rbx], eax
	cmp	eax, 7
	ja	.L447
.L450:
	add	r9d, 1
	cmp	r9d, DWORD PTR 84[rbx]
	jb	.L446
	jmp	.L431
	.p2align 4,,10
	.p2align 3
.L522:
	mov	rax, QWORD PTR 160[rbx]
	mov	rbp, QWORD PTR 192[rbx]
	mov	rax, QWORD PTR [rax]
	sub	rax, rbp
	cmp	rax, 85195
	jbe	.L412
	add	rbp, QWORD PTR 144[rbx]
	jmp	.L413
.L417:
	mov	r9d, 1
	cmp	edx, 1
	jbe	.L419
	mov	r9d, 94
	cmp	edx, 5
	jbe	.L419
	cmp	edx, 6
	mov	r9d, 156
	mov	edx, 218
	cmovne	r9d, edx
	jmp	.L419
.L526:
	mov	DWORD PTR 92[rbx], 8
	.p2align 4,,10
	.p2align 3
.L468:
	cmp	rdx, r9
	jnb	.L467
	lea	rcx, 1[rdx]
	mov	QWORD PTR 64[rbx], rcx
	mov	BYTE PTR [rdx], al
	mov	eax, DWORD PTR 96[rbx]
	mov	rdx, QWORD PTR 64[rbx]
	mov	r9, QWORD PTR 72[rbx]
.L467:
	mov	edi, DWORD PTR 92[rbx]
	shr	eax, 8
	mov	DWORD PTR 96[rbx], eax
	lea	ecx, -8[rdi]
	mov	DWORD PTR 92[rbx], ecx
	cmp	ecx, 7
	ja	.L468
	jmp	.L469
.L531:
	mov	r14, QWORD PTR 64[rbx]
.L433:
	mov	DWORD PTR 92[rbx], 8
	jmp	.L440
	.p2align 4,,10
	.p2align 3
.L532:
	mov	r14, QWORD PTR 64[rbx]
.L440:
	cmp	r14, QWORD PTR 72[rbx]
	jnb	.L439
	lea	rax, 1[r14]
	mov	QWORD PTR 64[rbx], rax
	mov	BYTE PTR [r14], dil
	mov	edi, DWORD PTR 96[rbx]
.L439:
	mov	eax, DWORD PTR 92[rbx]
	shr	edi, 8
	mov	DWORD PTR 96[rbx], edi
	lea	ecx, -8[rax]
	mov	DWORD PTR 92[rbx], ecx
	cmp	ecx, 7
	ja	.L532
	jmp	.L438
.L525:
	test	ecx, ecx
	je	.L454
	mov	ecx, DWORD PTR 96[rbx]
	mov	r9, QWORD PTR 72[rbx]
	mov	DWORD PTR 92[rbx], 8
	.p2align 4,,10
	.p2align 3
.L456:
	cmp	rdx, r9
	jnb	.L455
	lea	rax, 1[rdx]
	mov	QWORD PTR 64[rbx], rax
	mov	BYTE PTR [rdx], cl
	mov	ecx, DWORD PTR 96[rbx]
	mov	rdx, QWORD PTR 64[rbx]
	mov	r9, QWORD PTR 72[rbx]
.L455:
	mov	eax, DWORD PTR 92[rbx]
	shr	ecx, 8
	mov	DWORD PTR 96[rbx], ecx
	sub	eax, 8
	mov	DWORD PTR 92[rbx], eax
	cmp	eax, 7
	ja	.L456
.L457:
	test	BYTE PTR 17[rbx], 16
	je	.L458
	mov	r11d, DWORD PTR 32[rbx]
	mov	r10d, 4
.L462:
	mov	ecx, DWORD PTR 92[rbx]
	mov	r8d, r11d
	shr	r8d, 24
	sal	r8d, cl
	lea	eax, 8[rcx]
	or	r8d, DWORD PTR 96[rbx]
	mov	DWORD PTR 96[rbx], r8d
	mov	DWORD PTR 92[rbx], eax
	cmp	eax, 7
	jbe	.L459
	.p2align 4,,10
	.p2align 3
.L461:
	cmp	rdx, r9
	jnb	.L460
	lea	rax, 1[rdx]
	mov	QWORD PTR 64[rbx], rax
	mov	BYTE PTR [rdx], r8b
	mov	r8d, DWORD PTR 96[rbx]
	mov	rdx, QWORD PTR 64[rbx]
	mov	r9, QWORD PTR 72[rbx]
.L460:
	mov	eax, DWORD PTR 92[rbx]
	shr	r8d, 8
	mov	DWORD PTR 96[rbx], r8d
	sub	eax, 8
	mov	DWORD PTR 92[rbx], eax
	cmp	eax, 7
	ja	.L461
.L459:
	sal	r11d, 8
	sub	r10d, 1
	jne	.L462
	jmp	.L458
.L477:
	lea	rdx, 234154[rbx]
	mov	rax, QWORD PTR 192[rbx]
	movsx	rdi, esi
	cmp	rdx, rbp
	je	.L533
	add	rax, rdi
	mov	QWORD PTR 192[rbx], rax
	mov	eax, DWORD PTR 116[rbx]
	add	rsp, 32
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	pop	r12
	pop	r13
	pop	r14
	ret
.L454:
	mov	r9, QWORD PTR 72[rbx]
	jmp	.L457
.L488:
	mov	ecx, eax
	jmp	.L441
.L533:
	mov	rdx, QWORD PTR 160[rbx]
	mov	rcx, QWORD PTR 144[rbx]
	mov	rdx, QWORD PTR [rdx]
	add	rcx, rax
	mov	r8, rdx
	sub	r8, rax
	cmp	rdi, r8
	jb	.L481
	mov	edi, edx
	mov	rdx, rbp
	sub	edi, eax
	movsx	r12, edi
	mov	r8, r12
	call	memcpy
	mov	eax, esi
	add	QWORD PTR 192[rbx], r12
	sub	eax, edi
	je	.L521
	mov	DWORD PTR 112[rbx], edi
	mov	DWORD PTR 116[rbx], eax
	jmp	.L410
.L420:
	lea	esi, 16[rcx]
	jmp	.L423
.L481:
	mov	r8, rdi
	mov	rdx, rbp
	call	memcpy
	add	QWORD PTR 192[rbx], rdi
	jmp	.L521
.L478:
	mov	DWORD PTR 132[rbx], -1
	mov	eax, -1
	jmp	.L410
.L529:
	mov	r8d, 1370
	lea	rdx, .LC1[rip]
	lea	rcx, .LC13[rip]
	call	[QWORD PTR __imp__wassert[rip]]
.L523:
	mov	r8d, 1267
	lea	rdx, .LC1[rip]
	lea	rcx, .LC12[rip]
	call	[QWORD PTR __imp__wassert[rip]]
	nop
	.seh_endproc
	.section .rdata,"dr"
	.align 8
.LC16:
	.ascii "p\0A\0r\0r\0a\0y\0-\0>\0m\0_\0e\0l\0e\0m\0e\0n\0t\0_\0s\0i\0z\0e\0\0\0"
	.text
	.p2align 4
	.def	mz_zip_array_ensure_capacity;	.scl	3;	.type	32;	.endef
	.seh_proc	mz_zip_array_ensure_capacity
mz_zip_array_ensure_capacity:
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 40
	.seh_stackalloc	40
	.seh_endprologue
	mov	rbx, r8
	mov	r8d, DWORD PTR 24[rdx]
	mov	r10, rcx
	mov	rsi, rdx
	test	r8d, r8d
	je	.L546
	mov	rax, QWORD PTR 16[rdx]
	cmp	rax, rbx
	jnb	.L536
	test	r9d, r9d
	jne	.L547
.L537:
	mov	rdx, QWORD PTR [rsi]
	mov	rcx, QWORD PTR 64[r10]
	mov	r9, rbx
	call	[QWORD PTR 56[r10]]
	test	rax, rax
	je	.L541
	mov	QWORD PTR [rsi], rax
	mov	QWORD PTR 16[rsi], rbx
.L536:
	mov	eax, 1
	add	rsp, 40
	pop	rbx
	pop	rsi
	ret
	.p2align 4,,10
	.p2align 3
.L547:
	test	rax, rax
	mov	edx, 1
	cmove	rax, rdx
	cmp	rax, rbx
	jnb	.L540
	.p2align 4,,10
	.p2align 3
.L538:
	add	rax, rax
	cmp	rax, rbx
	jb	.L538
.L540:
	mov	rbx, rax
	jmp	.L537
	.p2align 4,,10
	.p2align 3
.L541:
	xor	eax, eax
	add	rsp, 40
	pop	rbx
	pop	rsi
	ret
.L546:
	mov	r8d, 3360
	lea	rdx, .LC1[rip]
	lea	rcx, .LC16[rip]
	call	[QWORD PTR __imp__wassert[rip]]
	nop
	.seh_endproc
	.p2align 4
	.def	mz_zip_reader_end_internal;	.scl	3;	.type	32;	.endef
	.seh_proc	mz_zip_reader_end_internal
mz_zip_reader_end_internal:
	push	rdi
	.seh_pushreg	rdi
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 64
	.seh_stackalloc	64
	movups	XMMWORD PTR 48[rsp], xmm6
	.seh_savexmm	xmm6, 48
	.seh_endprologue
	mov	rbx, rcx
	mov	edi, edx
	test	rcx, rcx
	je	.L549
	mov	rsi, QWORD PTR 104[rcx]
	test	rsi, rsi
	je	.L550
	cmp	QWORD PTR 40[rcx], 0
	je	.L550
	mov	rax, QWORD PTR 48[rcx]
	test	rax, rax
	je	.L550
	cmp	DWORD PTR 20[rcx], 1
	jne	.L550
	pxor	xmm6, xmm6
	mov	QWORD PTR 104[rcx], 0
	mov	rdx, QWORD PTR [rsi]
	mov	rcx, QWORD PTR 64[rcx]
	call	rax
	mov	rdx, QWORD PTR 32[rsi]
	movups	XMMWORD PTR [rsi], xmm6
	movups	XMMWORD PTR 16[rsi], xmm6
	mov	rcx, QWORD PTR 64[rbx]
	call	[QWORD PTR 48[rbx]]
	movups	XMMWORD PTR 32[rsi], xmm6
	mov	rdx, QWORD PTR 64[rsi]
	movups	XMMWORD PTR 48[rsi], xmm6
	mov	rcx, QWORD PTR 64[rbx]
	call	[QWORD PTR 48[rbx]]
	mov	rcx, QWORD PTR 112[rsi]
	movups	XMMWORD PTR 64[rsi], xmm6
	mov	eax, 1
	movups	XMMWORD PTR 80[rsi], xmm6
	test	rcx, rcx
	je	.L553
	cmp	DWORD PTR 24[rbx], 4
	je	.L554
.L556:
	mov	eax, 1
.L555:
	mov	QWORD PTR 112[rsi], 0
.L553:
	mov	DWORD PTR 44[rsp], eax
	mov	rcx, QWORD PTR 64[rbx]
	mov	rdx, rsi
	call	[QWORD PTR 48[rbx]]
	mov	DWORD PTR 20[rbx], 0
	mov	eax, DWORD PTR 44[rsp]
	movups	xmm6, XMMWORD PTR 48[rsp]
	add	rsp, 64
	pop	rbx
	pop	rsi
	pop	rdi
	ret
	.p2align 4,,10
	.p2align 3
.L550:
	test	edi, edi
	jne	.L573
.L549:
	movups	xmm6, XMMWORD PTR 48[rsp]
	xor	eax, eax
	add	rsp, 64
	pop	rbx
	pop	rsi
	pop	rdi
	ret
	.p2align 4,,10
	.p2align 3
.L573:
	mov	DWORD PTR 28[rbx], 24
	jmp	.L549
	.p2align 4,,10
	.p2align 3
.L554:
	call	fclose
	cmp	eax, -1
	jne	.L556
	test	edi, edi
	je	.L558
	mov	DWORD PTR 28[rbx], 21
.L558:
	xor	eax, eax
	jmp	.L555
	.seh_endproc
	.p2align 4
	.def	mz_zip_writer_end_internal;	.scl	3;	.type	32;	.endef
	.seh_proc	mz_zip_writer_end_internal
mz_zip_writer_end_internal:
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
	movups	XMMWORD PTR 32[rsp], xmm6
	.seh_savexmm	xmm6, 32
	.seh_endprologue
	mov	rbx, rcx
	mov	edi, edx
	test	rcx, rcx
	je	.L575
	mov	rsi, QWORD PTR 104[rcx]
	test	rsi, rsi
	je	.L576
	cmp	QWORD PTR 40[rcx], 0
	je	.L576
	mov	r8, QWORD PTR 48[rcx]
	test	r8, r8
	je	.L576
	mov	eax, DWORD PTR 20[rcx]
	sub	eax, 2
	cmp	eax, 1
	ja	.L576
	pxor	xmm6, xmm6
	mov	QWORD PTR 104[rcx], 0
	mov	rdx, QWORD PTR [rsi]
	mov	ebp, 1
	mov	rcx, QWORD PTR 64[rcx]
	call	r8
	mov	rdx, QWORD PTR 32[rsi]
	movups	XMMWORD PTR [rsi], xmm6
	movups	XMMWORD PTR 16[rsi], xmm6
	mov	rcx, QWORD PTR 64[rbx]
	call	[QWORD PTR 48[rbx]]
	movups	XMMWORD PTR 32[rsi], xmm6
	mov	rdx, QWORD PTR 64[rsi]
	movups	XMMWORD PTR 48[rsi], xmm6
	mov	rcx, QWORD PTR 64[rbx]
	call	[QWORD PTR 48[rbx]]
	mov	rcx, QWORD PTR 112[rsi]
	movups	XMMWORD PTR 64[rsi], xmm6
	movups	XMMWORD PTR 80[rsi], xmm6
	test	rcx, rcx
	je	.L579
	cmp	DWORD PTR 24[rbx], 4
	je	.L580
.L582:
	mov	ebp, 1
.L581:
	mov	QWORD PTR 112[rsi], 0
.L579:
	lea	rax, mz_zip_heap_write_func[rip]
	cmp	QWORD PTR 80[rbx], rax
	je	.L603
.L585:
	mov	rcx, QWORD PTR 64[rbx]
	mov	rdx, rsi
	call	[QWORD PTR 48[rbx]]
	mov	DWORD PTR 20[rbx], 0
	movups	xmm6, XMMWORD PTR 32[rsp]
	mov	eax, ebp
	add	rsp, 56
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	ret
	.p2align 4,,10
	.p2align 3
.L576:
	test	edi, edi
	jne	.L604
.L575:
	xor	ebp, ebp
	movups	xmm6, XMMWORD PTR 32[rsp]
	mov	eax, ebp
	add	rsp, 56
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	ret
	.p2align 4,,10
	.p2align 3
.L604:
	mov	DWORD PTR 28[rbx], 24
	jmp	.L575
	.p2align 4,,10
	.p2align 3
.L603:
	mov	rdx, QWORD PTR 128[rsi]
	test	rdx, rdx
	je	.L585
	mov	rcx, QWORD PTR 64[rbx]
	call	[QWORD PTR 48[rbx]]
	mov	QWORD PTR 128[rsi], 0
	jmp	.L585
	.p2align 4,,10
	.p2align 3
.L580:
	call	fclose
	cmp	eax, -1
	jne	.L582
	test	edi, edi
	je	.L584
	mov	DWORD PTR 28[rbx], 21
.L584:
	xor	ebp, ebp
	jmp	.L581
	.seh_endproc
	.p2align 4
	.def	mz_zip_file_read_func;	.scl	3;	.type	32;	.endef
	.seh_proc	mz_zip_file_read_func
mz_zip_file_read_func:
	push	rbp
	.seh_pushreg	rbp
	push	rdi
	.seh_pushreg	rdi
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 40
	.seh_stackalloc	40
	.seh_endprologue
	mov	rax, QWORD PTR 104[rcx]
	mov	rsi, rcx
	mov	rbx, rdx
	mov	rcx, QWORD PTR 112[rax]
	mov	rdi, r8
	mov	rbp, r9
	call	[QWORD PTR __imp__ftelli64[rip]]
	mov	rcx, QWORD PTR 104[rsi]
	add	rbx, QWORD PTR 120[rcx]
	js	.L607
	mov	r9, QWORD PTR 112[rcx]
	cmp	rbx, rax
	je	.L608
	xor	r8d, r8d
	mov	rdx, rbx
	mov	rcx, r9
	call	[QWORD PTR __imp__fseeki64[rip]]
	test	eax, eax
	jne	.L607
	mov	rcx, QWORD PTR 104[rsi]
.L608:
	mov	r9, QWORD PTR 112[rcx]
	mov	r8, rbp
	mov	edx, 1
	mov	rcx, rdi
	add	rsp, 40
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	jmp	fread
	.p2align 4,,10
	.p2align 3
.L607:
	xor	eax, eax
	add	rsp, 40
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	ret
	.seh_endproc
	.p2align 4
	.def	mz_utf8z_to_widechar;	.scl	3;	.type	32;	.endef
	.seh_proc	mz_utf8z_to_widechar
mz_utf8z_to_widechar:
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
	xor	edx, edx
	mov	rbp, QWORD PTR __imp_MultiByteToWideChar[rip]
	mov	r9d, -1
	mov	r8, rcx
	mov	rsi, rcx
	mov	DWORD PTR 40[rsp], 0
	mov	ecx, 65001
	mov	QWORD PTR 32[rsp], 0
	call	rbp
	movsx	rcx, eax
	mov	rdi, rcx
	add	rcx, rcx
	call	malloc
	mov	DWORD PTR 40[rsp], edi
	mov	r8, rsi
	xor	edx, edx
	mov	rbx, rax
	mov	QWORD PTR 32[rsp], rax
	mov	r9d, -1
	mov	ecx, 65001
	call	rbp
	mov	rax, rbx
	add	rsp, 56
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	ret
	.seh_endproc
	.p2align 4
	.def	mz_fopen;	.scl	3;	.type	32;	.endef
	.seh_proc	mz_fopen
mz_fopen:
	push	rdi
	.seh_pushreg	rdi
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 48
	.seh_stackalloc	48
	.seh_endprologue
	mov	rbx, rdx
	call	mz_utf8z_to_widechar
	mov	rcx, rbx
	mov	rsi, rax
	call	mz_utf8z_to_widechar
	mov	rdx, rsi
	lea	rcx, 40[rsp]
	mov	QWORD PTR 40[rsp], 0
	mov	r8, rax
	mov	rbx, rax
	call	[QWORD PTR __imp__wfopen_s[rip]]
	mov	rcx, rsi
	mov	edi, eax
	call	free
	mov	rcx, rbx
	call	free
	xor	eax, eax
	test	edi, edi
	jne	.L611
	mov	rax, QWORD PTR 40[rsp]
.L611:
	add	rsp, 48
	pop	rbx
	pop	rsi
	pop	rdi
	ret
	.seh_endproc
	.p2align 4
	.def	mz_zip_file_write_callback;	.scl	3;	.type	32;	.endef
	.seh_proc	mz_zip_file_write_callback
mz_zip_file_write_callback:
	.seh_endprologue
	mov	edx, 1
	mov	rax, rcx
	mov	rcx, r8
	mov	r8, r9
	mov	r9, rax
	jmp	fwrite
	.seh_endproc
	.p2align 4
	.def	mz_zip_file_write_func;	.scl	3;	.type	32;	.endef
	.seh_proc	mz_zip_file_write_func
mz_zip_file_write_func:
	push	rbp
	.seh_pushreg	rbp
	push	rdi
	.seh_pushreg	rdi
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 40
	.seh_stackalloc	40
	.seh_endprologue
	mov	rax, QWORD PTR 104[rcx]
	mov	rsi, rcx
	mov	rbx, rdx
	mov	rcx, QWORD PTR 112[rax]
	mov	rdi, r8
	mov	rbp, r9
	call	[QWORD PTR __imp__ftelli64[rip]]
	mov	rcx, QWORD PTR 104[rsi]
	add	rbx, QWORD PTR 120[rcx]
	js	.L616
	mov	r9, QWORD PTR 112[rcx]
	cmp	rbx, rax
	je	.L617
	xor	r8d, r8d
	mov	rdx, rbx
	mov	rcx, r9
	call	[QWORD PTR __imp__fseeki64[rip]]
	test	eax, eax
	jne	.L616
	mov	rcx, QWORD PTR 104[rsi]
.L617:
	mov	r9, QWORD PTR 112[rcx]
	mov	r8, rbp
	mov	edx, 1
	mov	rcx, rdi
	add	rsp, 40
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	jmp	fwrite
	.p2align 4,,10
	.p2align 3
.L616:
	xor	eax, eax
	mov	DWORD PTR 28[rsi], 22
	add	rsp, 40
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	ret
	.seh_endproc
	.p2align 4
	.def	mz_file_read_func_stdio;	.scl	3;	.type	32;	.endef
	.seh_proc	mz_file_read_func_stdio
mz_file_read_func_stdio:
	push	rbp
	.seh_pushreg	rbp
	push	rdi
	.seh_pushreg	rdi
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 40
	.seh_stackalloc	40
	.seh_endprologue
	mov	rbx, rdx
	mov	rsi, rcx
	mov	rdi, r8
	mov	rbp, r9
	call	[QWORD PTR __imp__ftelli64[rip]]
	test	rbx, rbx
	js	.L622
	cmp	rbx, rax
	je	.L625
	xor	r8d, r8d
	mov	rdx, rbx
	mov	rcx, rsi
	call	[QWORD PTR __imp__fseeki64[rip]]
	test	eax, eax
	jne	.L622
.L625:
	mov	r9, rsi
	mov	r8, rbp
	mov	edx, 1
	mov	rcx, rdi
	add	rsp, 40
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	jmp	fread
	.p2align 4,,10
	.p2align 3
.L622:
	xor	eax, eax
	add	rsp, 40
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	ret
	.seh_endproc
	.p2align 4
	.def	mz_zip_time_t_to_dos_time.constprop.0;	.scl	3;	.type	32;	.endef
	.seh_proc	mz_zip_time_t_to_dos_time.constprop.0
mz_zip_time_t_to_dos_time.constprop.0:
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 40
	.seh_stackalloc	40
	.seh_endprologue
	mov	rsi, rdx
	mov	QWORD PTR 64[rsp], rcx
	mov	rbx, r8
	lea	rcx, 64[rsp]
	call	[QWORD PTR __imp__localtime64[rip]]
	mov	rcx, rax
	movzx	eax, WORD PTR 8[rax]
	movzx	edx, WORD PTR 4[rcx]
	sal	eax, 11
	sal	edx, 5
	add	eax, edx
	mov	edx, DWORD PTR [rcx]
	sar	edx
	add	eax, edx
	mov	WORD PTR [rsi], ax
	movzx	eax, WORD PTR 20[rcx]
	movzx	esi, WORD PTR 16[rcx]
	sub	eax, 80
	lea	edx, 1[rsi]
	sal	eax, 9
	sal	edx, 5
	add	eax, edx
	add	ax, WORD PTR 12[rcx]
	mov	WORD PTR [rbx], ax
	add	rsp, 40
	pop	rbx
	pop	rsi
	ret
	.seh_endproc
	.p2align 4
	.def	mz_zip_writer_add_to_central_dir;	.scl	3;	.type	32;	.endef
	.seh_proc	mz_zip_writer_add_to_central_dir
mz_zip_writer_add_to_central_dir:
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
	mov	rbx, QWORD PTR 104[rcx]
	mov	r13d, DWORD PTR 272[rsp]
	mov	r14d, DWORD PTR 312[rsp]
	mov	r10d, DWORD PTR 320[rsp]
	mov	rdi, QWORD PTR 8[rbx]
	mov	eax, DWORD PTR 100[rbx]
	mov	r11d, DWORD PTR 328[rsp]
	mov	QWORD PTR 232[rsp], rdx
	mov	rsi, rcx
	mov	edx, DWORD PTR 256[rsp]
	mov	DWORD PTR 52[rsp], r8d
	mov	r8d, DWORD PTR 304[rsp]
	mov	QWORD PTR 248[rsp], r9
	mov	DWORD PTR 92[rsp], edi
	test	eax, eax
	jne	.L628
	mov	rax, QWORD PTR 336[rsp]
	shr	rax, 32
	jne	.L679
.L628:
	mov	eax, DWORD PTR 360[rsp]
	movzx	ecx, r13w
	movzx	ebp, WORD PTR 52[rsp]
	movzx	r12d, dx
	mov	r9d, 4294967294
	mov	QWORD PTR 64[rsp], rcx
	mov	QWORD PTR 56[rsp], rax
	lea	rax, 46[rax+rcx]
	add	rax, r12
	add	rax, rbp
	add	rax, rdi
	cmp	r9, rax
	jnb	.L630
	mov	DWORD PTR 28[rsi], 15
.L629:
	xor	eax, eax
.L627:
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
	.p2align 4,,10
	.p2align 3
.L630:
	movzx	eax, WORD PTR 360[rsp]
	mov	ecx, r8d
	pxor	xmm0, xmm0
	mov	r15d, DWORD PTR 296[rsp]
	movups	XMMWORD PTR 100[rsp], xmm0
	add	eax, edx
	neg	cx
	mov	BYTE PTR 106[rsp], r8b
	mov	edx, DWORD PTR 296[rsp]
	mov	WORD PTR 74[rsp], ax
	sbb	al, al
	and	eax, 20
	mov	WORD PTR 104[rsp], r14w
	mov	BYTE PTR 102[rsp], al
	mov	eax, 4294967295
	cmp	QWORD PTR 288[rsp], rax
	mov	r8, rax
	mov	r9, rax
	cmovbe	r8, QWORD PTR 288[rsp]
	cmp	QWORD PTR 280[rsp], rax
	cmovbe	r9, QWORD PTR 280[rsp]
	shr	edx, 24
	mov	QWORD PTR 130[rsp], 0
	mov	ecx, r8d
	shr	r15d, 16
	movzx	edx, dl
	mov	DWORD PTR 96[rsp], 33639248
	shr	ecx, 16
	movzx	r15d, r15b
	sal	rdx, 8
	mov	r14d, r8d
	mov	DWORD PTR 32[rsp], ecx
	or	rdx, r15
	shr	r14d, 24
	mov	eax, r9d
	mov	ecx, DWORD PTR 296[rsp]
	sal	rdx, 8
	mov	DWORD PTR 76[rsp], r14d
	shr	eax, 24
	movzx	r15d, BYTE PTR 296[rsp]
	mov	r14d, r9d
	movzx	eax, al
	mov	WORD PTR 128[rsp], r13w
	shr	r14d, 16
	movzx	ecx, ch
	sal	rax, 8
	or	rdx, rcx
	mov	ecx, r11d
	movzx	r11d, r11b
	movzx	r14d, r14b
	sal	rdx, 8
	movzx	ecx, ch
	or	rax, r14
	or	rdx, r15
	sal	rax, 8
	lea	r14, 46[rdi]
	sal	rdx, 8
	or	rdx, rcx
	mov	ecx, r10d
	movzx	r10d, r10b
	sal	rdx, 8
	movzx	ecx, ch
	or	rdx, r11
	sal	rdx, 8
	or	rdx, rcx
	mov	rcx, r9
	movzx	r9d, r9b
	movzx	ecx, ch
	sal	rdx, 8
	or	rax, rcx
	mov	rcx, r8
	movzx	r8d, r8b
	sal	rax, 8
	movzx	ecx, ch
	or	rax, r9
	movzx	r9d, BYTE PTR 76[rsp]
	sal	rax, 8
	or	rax, r9
	movzx	r9d, BYTE PTR 32[rsp]
	sal	rax, 8
	or	rax, r9
	sal	rax, 8
	or	rax, rcx
	mov	ecx, DWORD PTR 52[rsp]
	sal	rax, 8
	or	rdx, r10
	mov	QWORD PTR 32[rsp], rdx
	mov	rdx, rax
	movzx	eax, WORD PTR 74[rsp]
	or	rdx, r8
	mov	QWORD PTR 40[rsp], rdx
	sal	eax, 8
	movzx	edx, ch
	movdqu	xmm1, XMMWORD PTR 32[rsp]
	or	eax, edx
	movzx	edx, cl
	sal	eax, 8
	movups	XMMWORD PTR 108[rsp], xmm1
	mov	ecx, eax
	mov	eax, DWORD PTR 344[rsp]
	or	ecx, edx
	mov	BYTE PTR 134[rsp], al
	mov	eax, 4294967295
	cmp	QWORD PTR 336[rsp], rax
	mov	DWORD PTR 124[rsp], ecx
	cmovbe	rax, QWORD PTR 336[rsp]
	mov	DWORD PTR 138[rsp], eax
	cmp	QWORD PTR 16[rbx], r14
	jb	.L633
.L637:
	mov	r8d, DWORD PTR 24[rbx]
	mov	rcx, rdi
	mov	QWORD PTR 8[rbx], r14
	lea	rdx, 96[rsp]
	imul	rcx, r8
	add	rcx, QWORD PTR [rbx]
	imul	r8, r8, 46
	call	memcpy
	mov	r15, QWORD PTR 8[rbx]
	lea	r14, 0[rbp+r15]
	cmp	QWORD PTR 16[rbx], r14
	jb	.L680
.L635:
	mov	QWORD PTR 8[rbx], r14
	test	rbp, rbp
	jne	.L681
.L639:
	lea	rbp, [r12+r14]
	cmp	QWORD PTR 16[rbx], rbp
	jb	.L640
.L643:
	mov	QWORD PTR 8[rbx], rbp
	test	r12, r12
	jne	.L682
.L642:
	mov	rax, QWORD PTR 56[rsp]
	lea	r12, [rax+rbp]
	cmp	QWORD PTR 16[rbx], r12
	jb	.L644
.L647:
	cmp	QWORD PTR 56[rsp], 0
	mov	QWORD PTR 8[rbx], r12
	jne	.L683
.L646:
	mov	rax, QWORD PTR 64[rsp]
	lea	rbp, [rax+r12]
	cmp	QWORD PTR 16[rbx], rbp
	jb	.L648
.L651:
	cmp	QWORD PTR 64[rsp], 0
	mov	QWORD PTR 8[rbx], rbp
	jne	.L684
.L650:
	mov	rbp, QWORD PTR 40[rbx]
	lea	r12, 1[rbp]
	cmp	QWORD PTR 48[rbx], r12
	jb	.L652
.L653:
	mov	r8d, DWORD PTR 56[rbx]
	mov	QWORD PTR 40[rbx], r12
	mov	rcx, rbp
	lea	rdx, 92[rsp]
	imul	rcx, r8
	add	rcx, QWORD PTR 32[rbx]
	call	memcpy
	mov	eax, 1
	jmp	.L627
	.p2align 4,,10
	.p2align 3
.L679:
	mov	DWORD PTR 28[rcx], 3
	jmp	.L629
	.p2align 4,,10
	.p2align 3
.L681:
	mov	r8d, DWORD PTR 24[rbx]
	mov	rcx, r15
	mov	rdx, QWORD PTR 232[rsp]
	imul	rcx, r8
	add	rcx, QWORD PTR [rbx]
	imul	r8, rbp
	call	memcpy
	mov	r14, QWORD PTR 8[rbx]
	jmp	.L639
	.p2align 4,,10
	.p2align 3
.L640:
	mov	r9d, 1
	mov	r8, rbp
	mov	rdx, rbx
	mov	rcx, rsi
	call	mz_zip_array_ensure_capacity
	test	eax, eax
	jne	.L643
	.p2align 4,,10
	.p2align 3
.L636:
	cmp	QWORD PTR 16[rbx], rdi
	jb	.L654
.L656:
	mov	QWORD PTR 8[rbx], rdi
.L655:
	mov	DWORD PTR 28[rsi], 16
	jmp	.L629
	.p2align 4,,10
	.p2align 3
.L633:
	mov	r9d, 1
	mov	r8, r14
	mov	rdx, rbx
	mov	rcx, rsi
	call	mz_zip_array_ensure_capacity
	test	eax, eax
	jne	.L637
	jmp	.L636
	.p2align 4,,10
	.p2align 3
.L680:
	mov	r9d, 1
	mov	r8, r14
	mov	rdx, rbx
	mov	rcx, rsi
	call	mz_zip_array_ensure_capacity
	test	eax, eax
	jne	.L635
	jmp	.L636
	.p2align 4,,10
	.p2align 3
.L644:
	mov	r9d, 1
	mov	r8, r12
	mov	rdx, rbx
	mov	rcx, rsi
	call	mz_zip_array_ensure_capacity
	test	eax, eax
	jne	.L647
	jmp	.L636
	.p2align 4,,10
	.p2align 3
.L682:
	mov	r8d, DWORD PTR 24[rbx]
	mov	rcx, r14
	mov	rdx, QWORD PTR 248[rsp]
	imul	rcx, r8
	add	rcx, QWORD PTR [rbx]
	imul	r8, r12
	call	memcpy
	mov	rbp, QWORD PTR 8[rbx]
	jmp	.L642
	.p2align 4,,10
	.p2align 3
.L648:
	mov	r9d, 1
	mov	r8, rbp
	mov	rdx, rbx
	mov	rcx, rsi
	call	mz_zip_array_ensure_capacity
	test	eax, eax
	jne	.L651
	jmp	.L636
	.p2align 4,,10
	.p2align 3
.L683:
	mov	r8d, DWORD PTR 24[rbx]
	mov	rax, QWORD PTR 56[rsp]
	mov	rcx, rbp
	mov	rdx, QWORD PTR 352[rsp]
	imul	rax, r8
	imul	rcx, r8
	add	rcx, QWORD PTR [rbx]
	mov	r8, rax
	call	memcpy
	mov	r12, QWORD PTR 8[rbx]
	jmp	.L646
	.p2align 4,,10
	.p2align 3
.L684:
	mov	r8d, DWORD PTR 24[rbx]
	mov	rax, QWORD PTR 64[rsp]
	mov	rcx, r12
	mov	rdx, QWORD PTR 264[rsp]
	imul	rax, r8
	imul	rcx, r8
	add	rcx, QWORD PTR [rbx]
	mov	r8, rax
	call	memcpy
	jmp	.L650
	.p2align 4,,10
	.p2align 3
.L652:
	lea	rdx, 32[rbx]
	mov	r9d, 1
	mov	r8, r12
	mov	rcx, rsi
	call	mz_zip_array_ensure_capacity
	test	eax, eax
	jne	.L653
	jmp	.L636
	.p2align 4,,10
	.p2align 3
.L654:
	xor	r9d, r9d
	mov	r8, rdi
	mov	rdx, rbx
	mov	rcx, rsi
	call	mz_zip_array_ensure_capacity
	test	eax, eax
	jne	.L656
	jmp	.L655
	.seh_endproc
	.p2align 4
	.def	mz_zip_reader_read_central_dir;	.scl	3;	.type	32;	.endef
	.seh_proc	mz_zip_reader_read_central_dir
mz_zip_reader_read_central_dir:
	push	r15
	.seh_pushreg	r15
	mov	eax, 4296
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
	call	___chkstk_ms
	sub	rsp, rax
	.seh_stackalloc	4296
	.seh_endprologue
	mov	r14, QWORD PTR [rcx]
	mov	rbx, rcx
	mov	esi, edx
	cmp	r14, 21
	ja	.L686
.L699:
	mov	eax, 8
.L687:
	mov	DWORD PTR 28[rbx], eax
	xor	eax, eax
.L685:
	add	rsp, 4296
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
.L686:
	mov	eax, 4096
	lea	r13, 192[rsp]
	cmp	r14, rax
	cmovge	rax, r14
	xor	ebp, ebp
	lea	r12, -4096[rax]
	mov	rax, r14
	sub	rax, r12
	cmp	rax, 4096
	ja	.L689
	.p2align 4,,10
	.p2align 3
.L883:
	sub	r14d, r12d
	mov	rdx, r12
	mov	rcx, QWORD PTR 96[rbx]
	mov	r8, r13
	movsx	r9, r14d
	call	[QWORD PTR 72[rbx]]
	mov	rdx, rax
	mov	eax, r14d
	cmp	rdx, rax
	jne	.L690
	mov	edi, r14d
	sub	edi, 4
	js	.L691
.L786:
	movsx	r8, r14d
	movsx	rdi, edi
	mov	r10, r13
	lea	rax, 0[r13+r8]
	lea	r9, -5[r12+r8]
	add	rdi, r12
	sub	r10, r12
	movzx	r11d, BYTE PTR -1[rax]
	movzx	ecx, BYTE PTR -2[rax]
	movzx	edx, BYTE PTR -3[rax]
	lea	eax, -4[r14]
	sub	r9, rax
	jmp	.L694
	.p2align 4,,10
	.p2align 3
.L692:
	sub	rdi, 1
	mov	r11d, ecx
	mov	ecx, r8d
	cmp	rdi, r9
	je	.L691
.L694:
	movzx	eax, dl
	movzx	r14d, cl
	movzx	edx, BYTE PTR [r10+rdi]
	sal	r11d, 24
	sal	r14d, 16
	mov	r8d, eax
	sal	eax, 8
	or	eax, r14d
	movzx	r14d, dl
	or	eax, r14d
	or	eax, r11d
	cmp	eax, 101010256
	jne	.L692
	mov	rax, QWORD PTR [rbx]
	sub	rax, rdi
	cmp	rax, 21
	jbe	.L692
	mov	rcx, QWORD PTR 96[rbx]
	mov	r9d, 22
	mov	r8, r13
	mov	rdx, rdi
	call	[QWORD PTR 72[rbx]]
	cmp	rax, 22
	jne	.L722
	cmp	DWORD PTR 192[rsp], 101010256
	jne	.L699
	cmp	rdi, 75
	jle	.L881
	mov	rcx, QWORD PTR 96[rbx]
	lea	rdx, -20[rdi]
	mov	r9d, 20
	lea	r8, 96[rsp]
	call	[QWORD PTR 72[rbx]]
	cmp	rax, 20
	jne	.L881
	cmp	DWORD PTR 96[rsp], 117853008
	jne	.L881
	mov	rax, QWORD PTR [rbx]
	mov	rdx, QWORD PTR 104[rsp]
	sub	rax, 56
	cmp	rax, rdx
	jb	.L699
	mov	rcx, QWORD PTR 96[rbx]
	mov	r9d, 56
	lea	r8, 128[rsp]
	call	[QWORD PTR 72[rbx]]
	mov	rbp, QWORD PTR 104[rbx]
	cmp	rax, 56
	jne	.L701
	cmp	DWORD PTR 128[rsp], 101075792
	jne	.L701
	mov	DWORD PTR 100[rbp], 1
	jmp	.L701
	.p2align 4,,10
	.p2align 3
.L691:
	test	r12, r12
	je	.L690
	mov	r14, QWORD PTR [rbx]
	mov	rax, r14
	sub	rax, r12
	cmp	rax, 65556
	ja	.L690
	cmp	r12, 4093
	lea	rax, -4093[r12]
	cmove	rax, rbp
	mov	r12, rax
	mov	rax, r14
	sub	rax, r12
	cmp	rax, 4096
	jbe	.L883
.L689:
	mov	rcx, QWORD PTR 96[rbx]
	mov	r9d, 4096
	mov	r8, r13
	mov	rdx, r12
	call	[QWORD PTR 72[rbx]]
	cmp	rax, 4096
	jne	.L690
	mov	edi, 4092
	mov	r14d, 4096
	jmp	.L786
.L690:
	mov	eax, 7
	jmp	.L687
.L901:
	mov	rcx, r8
	mov	rbx, rdi
	call	free
.L722:
	mov	eax, 20
	jmp	.L687
.L881:
	mov	rbp, QWORD PTR 104[rbx]
.L701:
	movzx	edx, WORD PTR 202[rsp]
	mov	r13d, DWORD PTR 100[rbp]
	movzx	eax, WORD PTR 200[rsp]
	movzx	ecx, WORD PTR 198[rsp]
	mov	DWORD PTR 16[rbx], edx
	mov	edi, DWORD PTR 204[rsp]
	movzx	r8d, WORD PTR 196[rsp]
	mov	r12d, DWORD PTR 208[rsp]
	test	r13d, r13d
	jne	.L703
	movzx	r10d, r8w
	mov	DWORD PTR 48[rsp], r10d
.L704:
	cmp	eax, edx
	jne	.L709
	mov	r10d, DWORD PTR 48[rsp]
	mov	eax, r10d
	or	eax, ecx
	je	.L710
	cmp	r10d, 1
	jne	.L709
	cmp	ecx, 1
	jne	.L709
.L710:
	mov	r15d, edx
	mov	r13d, edi
	imul	rax, r15, 46
	cmp	r13, rax
	jb	.L731
	lea	rax, 0[r13+r12]
	cmp	QWORD PTR [rbx], rax
	jb	.L731
	and	esi, 2048
	mov	QWORD PTR 8[rbx], r12
	mov	DWORD PTR 40[rsp], esi
	test	edx, edx
	jne	.L712
.L723:
	mov	esi, DWORD PTR 40[rsp]
	test	esi, esi
	je	.L884
.L714:
	mov	eax, 1
	jmp	.L685
	.p2align 4,,10
	.p2align 3
.L703:
	cmp	QWORD PTR 132[rsp], 43
	mov	edx, DWORD PTR 112[rsp]
	mov	r8, QWORD PTR 160[rsp]
	mov	rax, QWORD PTR 152[rsp]
	mov	rdi, QWORD PTR 168[rsp]
	jbe	.L731
	cmp	edx, 1
	jne	.L709
	mov	ecx, 4294967295
	cmp	rcx, r8
	jb	.L708
	mov	DWORD PTR 16[rbx], r8d
	mov	edx, r8d
	cmp	rcx, rax
	jb	.L708
	cmp	rcx, rdi
	jb	.L788
	mov	ecx, DWORD PTR 144[rsp]
	mov	r12, QWORD PTR 176[rsp]
	mov	DWORD PTR 48[rsp], ecx
	mov	ecx, DWORD PTR 148[rsp]
	jmp	.L704
.L870:
	mov	rbx, rdi
.L709:
	mov	eax, 10
	jmp	.L687
.L872:
	mov	rbx, rdi
.L731:
	mov	eax, 9
	jmp	.L687
.L708:
	mov	eax, 2
	jmp	.L687
.L712:
	mov	r14, rbp
	cmp	QWORD PTR 16[rbp], r13
	jb	.L885
.L715:
	mov	QWORD PTR 8[rbp], r13
	mov	rsi, r14
	cmp	QWORD PTR 48[r14], r15
	jb	.L886
.L717:
	mov	r11d, DWORD PTR 40[rsp]
	mov	QWORD PTR 40[r14], r15
	test	r11d, r11d
	jne	.L719
	mov	ebp, DWORD PTR 16[rbx]
	mov	rax, rsi
	cmp	QWORD PTR 80[rsi], rbp
	jb	.L887
.L720:
	mov	QWORD PTR 72[rsi], rbp
	mov	rsi, rax
.L719:
	mov	rcx, QWORD PTR 96[rbx]
	mov	r8, QWORD PTR [rsi]
	mov	r9, r13
	mov	rdx, r12
	call	[QWORD PTR 72[rbx]]
	cmp	r13, rax
	jne	.L722
	mov	rax, QWORD PTR 104[rbx]
	mov	r10d, DWORD PTR 16[rbx]
	mov	rsi, QWORD PTR [rax]
	test	r10d, r10d
	je	.L723
	cmp	edi, 45
	jbe	.L731
	mov	QWORD PTR 64[rsp], r12
	xor	r15d, r15d
	mov	r12d, edi
	mov	rdi, rbx
	jmp	.L724
.L727:
	mov	eax, 4294967295
	cmp	r13, rax
	je	.L736
	cmp	rbx, rax
	je	.L736
	mov	eax, DWORD PTR 10[rsi]
	test	eax, eax
	jne	.L799
	cmp	r13, rbx
	jne	.L872
.L799:
	test	rbx, rbx
	je	.L736
	test	r13, r13
	je	.L872
.L736:
	movzx	eax, WORD PTR 34[rsi]
	cmp	eax, 65535
	je	.L870
	cmp	DWORD PTR 48[rsp], eax
	je	.L800
	cmp	eax, 1
	jne	.L870
.L800:
	mov	eax, 4294967295
	cmp	r13, rax
	je	.L740
	mov	eax, DWORD PTR 42[rsi]
	lea	rax, 30[r13+rax]
	cmp	QWORD PTR [rdi], rax
	jb	.L872
.L740:
	test	BYTE PTR 9[rsi], 32
	jne	.L794
	movzx	edx, WORD PTR 28[rsi]
	movzx	eax, WORD PTR 30[rsi]
	lea	eax, 46[rdx+rax]
	movzx	edx, WORD PTR 32[rsi]
	add	eax, edx
	cmp	r12d, eax
	jb	.L872
	sub	r12d, eax
	add	rsi, rax
	mov	eax, DWORD PTR 56[rsp]
	add	eax, 1
	cmp	eax, DWORD PTR 16[rdi]
	jnb	.L888
	add	r15, 1
	cmp	r12d, 45
	jbe	.L872
.L724:
	cmp	DWORD PTR [rsi], 33639248
	mov	DWORD PTR 56[rsp], r15d
	jne	.L872
	mov	rax, QWORD PTR 104[rdi]
	mov	r9d, DWORD PTR 40[rsp]
	mov	rcx, rsi
	mov	rdx, QWORD PTR 32[rax]
	sub	rcx, QWORD PTR [rax]
	mov	DWORD PTR [rdx+r15*4], ecx
	test	r9d, r9d
	jne	.L726
	mov	rdx, QWORD PTR 64[rax]
	mov	DWORD PTR [rdx+r15*4], r15d
.L726:
	mov	r8d, DWORD PTR 104[rax]
	mov	r13d, DWORD PTR 20[rsi]
	mov	ebx, DWORD PTR 24[rsi]
	mov	ecx, DWORD PTR 42[rsi]
	movzx	edx, WORD PTR 28[rsi]
	movzx	ebp, WORD PTR 30[rsi]
	test	r8d, r8d
	jne	.L727
	test	ebp, ebp
	je	.L727
	cmp	r13, rbx
	mov	rax, rbx
	cmovnb	rax, r13
	cmp	rax, rcx
	cmovb	rax, rcx
	mov	ecx, 4294967295
	cmp	rax, rcx
	jne	.L727
	movzx	eax, dx
	lea	ecx, 46[rbp+rax]
	cmp	r12d, ecx
	jb	.L889
	lea	r8d, 46[rax]
	xor	ecx, ecx
	add	r8, rsi
	jmp	.L735
	.p2align 4,,10
	.p2align 3
.L730:
	movzx	eax, WORD PTR 2[r8]
	movzx	r10d, WORD PTR [r8]
	lea	r9d, 4[rax]
	cmp	ebp, r9d
	jb	.L882
	cmp	r10w, 1
	je	.L890
	sub	ebp, 4
	add	r8, r9
	sub	ebp, eax
	je	.L734
.L735:
	cmp	ebp, 3
	ja	.L730
.L882:
	mov	rbx, rdi
	call	free
	jmp	.L731
.L885:
	xor	r9d, r9d
	mov	r8, r13
	mov	rdx, rbp
	mov	rcx, rbx
	call	mz_zip_array_ensure_capacity
	test	eax, eax
	je	.L721
	mov	r15d, DWORD PTR 16[rbx]
	mov	r14, QWORD PTR 104[rbx]
	jmp	.L715
.L887:
	xor	r9d, r9d
	lea	rdx, 64[rsi]
	mov	r8, rbp
	mov	rcx, rbx
	call	mz_zip_array_ensure_capacity
	test	eax, eax
	je	.L721
	mov	rax, QWORD PTR 104[rbx]
	jmp	.L720
.L866:
	mov	rbx, rdi
.L721:
	mov	eax, 16
	jmp	.L687
.L788:
	mov	eax, 15
	jmp	.L687
.L884:
	mov	edx, DWORD PTR 16[rbx]
	cmp	edx, 1
	jbe	.L714
	mov	rcx, QWORD PTR 104[rbx]
	lea	esi, -2[rdx]
	mov	r12d, edx
	mov	eax, esi
	mov	r14, r12
	mov	r8, QWORD PTR 64[rcx]
	mov	rbx, QWORD PTR 32[rcx]
	shr	eax
	mov	r15, QWORD PTR [rcx]
	mov	QWORD PTR 48[rsp], rbx
	mov	QWORD PTR 40[rsp], r8
.L743:
	mov	r12d, eax
	lea	rcx, [r12+r12]
	lea	r13, 1[rcx]
	cmp	r13, r14
	jnb	.L759
	mov	rbx, QWORD PTR 40[rsp]
	mov	r9d, DWORD PTR [rbx+r12*4]
	mov	rbx, QWORD PTR 48[rsp]
	lea	rbx, [rbx+r9*4]
	mov	DWORD PTR 92[rsp], r9d
	mov	QWORD PTR 80[rsp], rbx
.L763:
	mov	rbx, QWORD PTR 40[rsp]
	add	rcx, 2
	mov	r8d, DWORD PTR [rbx+r13*4]
	mov	rbx, QWORD PTR 48[rsp]
	mov	r11d, DWORD PTR [rbx+r8*4]
	mov	rbx, r13
	add	r11, r15
	movzx	edi, WORD PTR 28[r11]
	cmp	rcx, r14
	jb	.L891
.L744:
	mov	rdi, QWORD PTR 40[rsp]
	lea	r13, [rdi+rbx*4]
	lea	rdi, [rdi+r12*4]
	mov	QWORD PTR 72[rsp], rdi
	mov	rdi, QWORD PTR 80[rsp]
	mov	ecx, DWORD PTR 0[r13]
	mov	r9d, DWORD PTR [rdi]
	mov	rdi, QWORD PTR 48[rsp]
	mov	r11, rcx
	mov	r10d, DWORD PTR [rdi+rcx*4]
	add	r9, r15
	movzx	r12d, WORD PTR 28[r9]
	add	r9, 46
	add	r10, r15
	movzx	ebp, WORD PTR 28[r10]
	add	r10, 46
	mov	edi, ebp
	cmp	r12d, ebp
	cmovbe	rdi, r12
	add	rdi, r9
	cmp	r9, rdi
	jnb	.L752
	mov	DWORD PTR 56[rsp], edx
	mov	DWORD PTR 64[rsp], esi
	jmp	.L756
	.p2align 4,,10
	.p2align 3
.L893:
	add	r9, 1
	add	r10, 1
	cmp	rdi, r9
	je	.L892
.L756:
	movzx	r8d, BYTE PTR [r9]
	lea	ecx, -65[r8]
	lea	edx, 32[r8]
	cmp	cl, 26
	movzx	ecx, BYTE PTR [r10]
	cmovb	r8d, edx
	lea	esi, -65[rcx]
	lea	edx, 32[rcx]
	cmp	sil, 26
	cmovb	ecx, edx
	cmp	r8b, cl
	je	.L893
	mov	edx, DWORD PTR 56[rsp]
	mov	esi, DWORD PTR 64[rsp]
	cmp	rdi, r9
	je	.L757
	cmp	r8b, cl
	setb	cl
	movzx	ecx, cl
.L761:
	test	ecx, ecx
	je	.L762
	mov	rdi, QWORD PTR 72[rsp]
	lea	rcx, [rbx+rbx]
	mov	DWORD PTR [rdi], r11d
	mov	edi, DWORD PTR 92[rsp]
	mov	DWORD PTR 0[r13], edi
	lea	r13, 1[rcx]
	cmp	r13, r14
	jnb	.L762
	mov	r12, rbx
	jmp	.L763
.L752:
	je	.L757
.L762:
	test	eax, eax
	je	.L894
.L759:
	sub	eax, 1
	jmp	.L743
.L894:
	mov	r8, QWORD PTR 40[rsp]
	lea	ecx, -1[rdx]
	lea	rax, [r8+rcx*4]
	mov	edx, DWORD PTR [r8]
	mov	r9d, DWORD PTR [rax]
	mov	DWORD PTR [rax], edx
	mov	DWORD PTR [r8], r9d
	cmp	rcx, 1
	je	.L714
	mov	eax, esi
	lea	rdx, [r8+rax*4]
.L780:
	mov	rbx, QWORD PTR 48[rsp]
	mov	r10d, r9d
	mov	QWORD PTR 40[rsp], rax
	mov	r12d, 1
	mov	QWORD PTR 56[rsp], 0
	lea	rbx, [rbx+r10*4]
	xor	r10d, r10d
	mov	QWORD PTR 80[rsp], rbx
.L784:
	mov	r11d, DWORD PTR [r8+r12*4]
	mov	rax, QWORD PTR 48[rsp]
	add	r10, 2
	mov	rbp, r12
	mov	edi, DWORD PTR [rax+r11*4]
	add	rdi, r15
	movzx	r13d, WORD PTR 28[rdi]
	cmp	r10, rcx
	jb	.L895
.L765:
	mov	rbx, QWORD PTR 56[rsp]
	lea	rdi, [r8+rbp*4]
	mov	rsi, QWORD PTR 48[rsp]
	mov	r10d, DWORD PTR [rdi]
	lea	rbx, [r8+rbx*4]
	mov	QWORD PTR 72[rsp], rbx
	mov	rbx, QWORD PTR 80[rsp]
	mov	rax, r10
	mov	esi, DWORD PTR [rsi+r10*4]
	mov	ebx, DWORD PTR [rbx]
	add	rsi, r15
	add	rbx, r15
	movzx	r13d, WORD PTR 28[rsi]
	add	rsi, 46
	movzx	r14d, WORD PTR 28[rbx]
	add	rbx, 46
	mov	r12d, r13d
	cmp	r14d, r13d
	cmovbe	r12, r14
	add	r12, rbx
	cmp	rbx, r12
	jnb	.L773
	mov	QWORD PTR 56[rsp], rcx
	mov	DWORD PTR 64[rsp], r9d
	jmp	.L777
	.p2align 4,,10
	.p2align 3
.L897:
	add	rbx, 1
	add	rsi, 1
	cmp	r12, rbx
	je	.L896
.L777:
	movzx	r11d, BYTE PTR [rbx]
	movzx	r10d, BYTE PTR [rsi]
	lea	r9d, -65[r11]
	lea	ecx, 32[r11]
	cmp	r9b, 26
	lea	r9d, -65[r10]
	cmovb	r11d, ecx
	lea	ecx, 32[r10]
	cmp	r9b, 26
	cmovb	r10d, ecx
	cmp	r11b, r10b
	je	.L897
	mov	rcx, QWORD PTR 56[rsp]
	mov	r9d, DWORD PTR 64[rsp]
	cmp	r12, rbx
	je	.L778
	cmp	r11b, r10b
	jnb	.L877
.L783:
	mov	rbx, QWORD PTR 72[rsp]
	lea	r10, [rbp+rbp]
	lea	r12, 1[r10]
	mov	DWORD PTR [rbx], eax
	mov	DWORD PTR [rdi], r9d
	cmp	r12, rcx
	jnb	.L877
	mov	QWORD PTR 56[rsp], rbp
	jmp	.L784
.L892:
	mov	edx, DWORD PTR 56[rsp]
	mov	esi, DWORD PTR 64[rsp]
.L757:
	xor	ecx, ecx
	cmp	r12d, ebp
	setb	cl
	jmp	.L761
.L896:
	mov	rcx, QWORD PTR 56[rsp]
	mov	r9d, DWORD PTR 64[rsp]
.L778:
	cmp	r14d, r13d
	jb	.L783
.L877:
	mov	r9d, DWORD PTR [rdx]
	mov	ecx, DWORD PTR [r8]
	sub	rdx, 4
	mov	rax, QWORD PTR 40[rsp]
	mov	DWORD PTR 4[rdx], ecx
	mov	DWORD PTR [r8], r9d
	mov	rcx, rax
	sub	rax, 1
	jne	.L780
	jmp	.L714
	.p2align 4,,10
	.p2align 3
.L891:
	mov	rbx, QWORD PTR 40[rsp]
	lea	r9, 46[r11]
	mov	ecx, DWORD PTR [rbx+rcx*4]
	mov	rbx, QWORD PTR 48[rsp]
	mov	r10d, DWORD PTR [rbx+rcx*4]
	mov	ecx, edi
	add	r10, r15
	movzx	ebp, WORD PTR 28[r10]
	add	r10, 46
	cmp	ebp, edi
	cmovbe	ecx, ebp
	add	ecx, 46
	add	r11, rcx
	cmp	r9, r11
	jnb	.L796
	mov	DWORD PTR 56[rsp], edx
	jmp	.L748
.L899:
	add	r9, 1
	add	r10, 1
	cmp	r11, r9
	je	.L898
.L748:
	movzx	r8d, BYTE PTR [r9]
	lea	ecx, -65[r8]
	lea	edx, 32[r8]
	cmp	cl, 26
	movzx	ecx, BYTE PTR [r10]
	cmovb	r8d, edx
	lea	ebx, -65[rcx]
	lea	edx, 32[rcx]
	cmp	bl, 26
	cmovb	ecx, edx
	cmp	r8b, cl
	je	.L899
	mov	edx, DWORD PTR 56[rsp]
.L745:
	cmp	r11, r9
	je	.L749
	cmp	r8b, cl
	setb	cl
	movzx	ecx, cl
.L751:
	lea	rbx, [rcx+r13]
	jmp	.L744
.L895:
	mov	r10d, DWORD PTR [r8+r10*4]
	lea	rbx, 46[rdi]
	mov	esi, DWORD PTR [rax+r10*4]
	mov	r10d, r13d
	add	rsi, r15
	movzx	r14d, WORD PTR 28[rsi]
	add	rsi, 46
	cmp	r14d, r13d
	cmovbe	r10d, r14d
	add	r10d, 46
	add	rdi, r10
	cmp	rbx, rdi
	jb	.L769
	jmp	.L798
	.p2align 4,,10
	.p2align 3
.L900:
	add	rbx, 1
	add	rsi, 1
	cmp	rdi, rbx
	je	.L770
.L769:
	movzx	r11d, BYTE PTR [rbx]
	lea	r10d, -65[r11]
	lea	eax, 32[r11]
	cmp	r10b, 26
	movzx	r10d, BYTE PTR [rsi]
	cmovb	r11d, eax
	lea	ebp, -65[r10]
	lea	eax, 32[r10]
	cmp	bpl, 26
	cmovb	r10d, eax
	cmp	r11b, r10b
	je	.L900
.L766:
	cmp	rdi, rbx
	je	.L770
	cmp	r11b, r10b
	setb	r10b
	movzx	r10d, r10b
.L772:
	lea	rbp, [r10+r12]
	jmp	.L765
.L898:
	mov	edx, DWORD PTR 56[rsp]
.L749:
	xor	ecx, ecx
	cmp	edi, ebp
	setb	cl
	jmp	.L751
.L773:
	jne	.L877
	jmp	.L778
.L770:
	xor	r10d, r10d
	cmp	r13d, r14d
	setb	r10b
	jmp	.L772
.L796:
	xor	ecx, ecx
	xor	r8d, r8d
	jmp	.L745
.L798:
	xor	r10d, r10d
	xor	r11d, r11d
	jmp	.L766
.L886:
	xor	r9d, r9d
	lea	rdx, 32[r14]
	mov	r8, r15
	mov	rcx, rbx
	call	mz_zip_array_ensure_capacity
	test	eax, eax
	je	.L721
	mov	rsi, QWORD PTR 104[rbx]
	jmp	.L717
.L888:
	mov	rbx, rdi
	jmp	.L723
.L794:
	mov	rbx, rdi
	mov	eax, 5
	jmp	.L687
.L890:
	mov	rax, QWORD PTR 104[rdi]
	mov	rdx, QWORD PTR .LC18[rip]
	mov	QWORD PTR 100[rax], rdx
.L734:
	call	free
	jmp	.L727
.L889:
	mov	rcx, rbp
	mov	DWORD PTR 72[rsp], edx
	call	malloc
	mov	r8, rax
	test	rax, rax
	je	.L866
	mov	edx, DWORD PTR 72[rsp]
	mov	rax, QWORD PTR 64[rsp]
	mov	QWORD PTR 72[rsp], r8
	mov	r9, rbp
	mov	rcx, QWORD PTR 96[rdi]
	movzx	edx, dx
	lea	rdx, 46[rax+rdx]
	call	[QWORD PTR 72[rdi]]
	mov	r8, QWORD PTR 72[rsp]
	cmp	rbp, rax
	jne	.L901
	mov	rcx, r8
	jmp	.L735
	.seh_endproc
	.p2align 4
	.globl	mz_adler32
	.def	mz_adler32;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_adler32
mz_adler32:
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
	.seh_endprologue
	movzx	r10d, cx
	mov	r9, rdx
	shr	ecx, 16
	test	rdx, rdx
	je	.L910
	test	r8, r8
	je	.L904
	movabs	rax, 106321291491121335
	mov	rdx, r8
	shr	rdx, 4
	mul	rdx
	shr	rdx
	imul	rax, rdx, 5552
	mov	rdx, r8
	sub	rdx, rax
	cmp	rdx, 7
	jbe	.L911
	.p2align 4,,10
	.p2align 3
.L909:
	lea	rbx, -8[rdx]
	shr	rbx, 3
	lea	r11, 8[r9+rbx*8]
	.p2align 4,,10
	.p2align 3
.L906:
	movzx	eax, BYTE PTR [r9]
	movzx	r14d, BYTE PTR 1[r9]
	add	r9, 8
	movzx	r13d, BYTE PTR -6[r9]
	movzx	r12d, BYTE PTR -5[r9]
	add	eax, r10d
	movzx	ebp, BYTE PTR -4[r9]
	movzx	edi, BYTE PTR -3[r9]
	add	r14d, eax
	movzx	esi, BYTE PTR -2[r9]
	movzx	r10d, BYTE PTR -1[r9]
	add	r13d, r14d
	add	eax, r14d
	add	r12d, r13d
	add	eax, r13d
	add	ebp, r12d
	add	eax, r12d
	add	edi, ebp
	add	eax, ebp
	add	esi, edi
	add	eax, edi
	add	r10d, esi
	add	eax, esi
	add	eax, r10d
	add	ecx, eax
	cmp	r9, r11
	jne	.L906
	lea	eax, 8[0+rbx*8]
	mov	rbx, rax
.L905:
	mov	r9, r11
	cmp	rax, rdx
	jnb	.L907
	.p2align 4,,10
	.p2align 3
.L908:
	movzx	eax, BYTE PTR [r9]
	add	r9, 1
	add	r10d, eax
	lea	rax, [r9+rbx]
	sub	rax, r11
	add	ecx, r10d
	cmp	rax, rdx
	jb	.L908
.L907:
	mov	eax, r10d
	mov	r11d, 2147975281
	imul	rax, r11
	shr	rax, 47
	imul	eax, eax, 65521
	sub	r10d, eax
	mov	eax, ecx
	imul	rax, r11
	shr	rax, 47
	imul	eax, eax, 65521
	sub	ecx, eax
	sub	r8, rdx
	mov	edx, 5552
	jne	.L909
.L904:
	sal	ecx, 16
	lea	eax, [rcx+r10]
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	pop	r12
	pop	r13
	pop	r14
	ret
.L911:
	mov	r11, r9
	xor	eax, eax
	xor	ebx, ebx
	jmp	.L905
.L910:
	mov	eax, 1
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	pop	r12
	pop	r13
	pop	r14
	ret
	.seh_endproc
	.p2align 4
	.globl	mz_crc32
	.def	mz_crc32;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_crc32
mz_crc32:
	.seh_endprologue
	mov	eax, ecx
	mov	r9, rdx
	not	eax
	cmp	r8, 3
	jbe	.L923
	lea	rdx, -4[r8]
	lea	rcx, s_crc_table.9[rip]
	shr	rdx, 2
	lea	r10, 4[r9+rdx*4]
	.p2align 4,,10
	.p2align 3
.L920:
	mov	edx, eax
	xor	al, BYTE PTR [r9]
	add	r9, 4
	movzx	eax, al
	shr	edx, 8
	xor	edx, DWORD PTR [rcx+rax*4]
	mov	eax, edx
	xor	dl, BYTE PTR -3[r9]
	movzx	edx, dl
	shr	eax, 8
	xor	eax, DWORD PTR [rcx+rdx*4]
	mov	edx, eax
	xor	al, BYTE PTR -2[r9]
	movzx	eax, al
	shr	edx, 8
	xor	edx, DWORD PTR [rcx+rax*4]
	mov	eax, edx
	xor	dl, BYTE PTR -1[r9]
	movzx	edx, dl
	shr	eax, 8
	xor	eax, DWORD PTR [rcx+rdx*4]
	cmp	r9, r10
	jne	.L920
	and	r8d, 3
.L919:
	test	r8, r8
	je	.L921
	add	r8, r10
	lea	rcx, s_crc_table.9[rip]
.L922:
	mov	edx, eax
	xor	al, BYTE PTR [r10]
	add	r10, 1
	movzx	eax, al
	shr	edx, 8
	xor	edx, DWORD PTR [rcx+rax*4]
	mov	eax, edx
	cmp	r10, r8
	jne	.L922
.L921:
	not	eax
	ret
	.p2align 4,,10
	.p2align 3
.L923:
	mov	r10, rdx
	jmp	.L919
	.seh_endproc
	.p2align 4
	.def	mz_zip_compute_crc32_callback;	.scl	3;	.type	32;	.endef
	.seh_proc	mz_zip_compute_crc32_callback
mz_zip_compute_crc32_callback:
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 32
	.seh_stackalloc	32
	.seh_endprologue
	mov	rbx, rcx
	mov	ecx, DWORD PTR [rcx]
	mov	rdx, r8
	mov	r8, r9
	mov	r11, r9
	call	mz_crc32
	mov	DWORD PTR [rbx], eax
	mov	rax, r11
	add	rsp, 32
	pop	rbx
	ret
	.seh_endproc
	.p2align 4
	.globl	mz_free
	.def	mz_free;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_free
mz_free:
	.seh_endprologue
	jmp	free
	.seh_endproc
	.section .rdata,"dr"
.LC19:
	.ascii "11.0.2\0"
	.text
	.p2align 4
	.globl	mz_version
	.def	mz_version;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_version
mz_version:
	.seh_endprologue
	lea	rax, .LC19[rip]
	ret
	.seh_endproc
	.p2align 4
	.globl	mz_deflateEnd
	.def	mz_deflateEnd;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_deflateEnd
mz_deflateEnd:
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 32
	.seh_stackalloc	32
	.seh_endprologue
	mov	rbx, rcx
	test	rcx, rcx
	je	.L936
	mov	rdx, QWORD PTR 40[rcx]
	test	rdx, rdx
	je	.L935
	mov	rcx, QWORD PTR 64[rcx]
	call	[QWORD PTR 56[rbx]]
	mov	QWORD PTR 40[rbx], 0
.L935:
	xor	eax, eax
.L932:
	add	rsp, 32
	pop	rbx
	ret
.L936:
	mov	eax, -2
	jmp	.L932
	.seh_endproc
	.p2align 4
	.globl	mz_deflateBound
	.def	mz_deflateBound;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_deflateBound
mz_deflateBound:
	.seh_endprologue
	mov	eax, edx
	shr	eax, 10
	imul	rax, rax, 138547365
	shr	rax, 32
	lea	eax, 5[rax+rax*4]
	lea	eax, 128[rdx+rax]
	imul	edx, edx, 110
	imul	rdx, rdx, 1374389535
	shr	rdx, 37
	sub	edx, -128
	cmp	eax, edx
	cmovb	eax, edx
	ret
	.seh_endproc
	.p2align 4
	.globl	mz_compressBound
	.def	mz_compressBound;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_compressBound
mz_compressBound:
	.seh_endprologue
	imul	edx, ecx, 110
	mov	eax, ecx
	shr	eax, 10
	imul	rax, rax, 138547365
	imul	rdx, rdx, 1374389535
	shr	rax, 32
	shr	rdx, 37
	lea	eax, 5[rax+rax*4]
	lea	eax, 128[rcx+rax]
	sub	edx, -128
	cmp	eax, edx
	cmovb	eax, edx
	ret
	.seh_endproc
	.p2align 4
	.globl	mz_inflateInit2
	.def	mz_inflateInit2;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_inflateInit2
mz_inflateInit2:
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 40
	.seh_stackalloc	40
	.seh_endprologue
	mov	rbx, rcx
	mov	esi, edx
	test	rcx, rcx
	je	.L944
	cmp	edx, 15
	je	.L947
	cmp	edx, -15
	jne	.L945
.L947:
	mov	rax, QWORD PTR 48[rbx]
	mov	DWORD PTR 72[rbx], 0
	mov	QWORD PTR 32[rbx], 0
	mov	DWORD PTR 12[rbx], 0
	mov	DWORD PTR 28[rbx], 0
	mov	QWORD PTR 76[rbx], 0
	test	rax, rax
	je	.L951
.L942:
	cmp	QWORD PTR 56[rbx], 0
	je	.L952
.L943:
	mov	rcx, QWORD PTR 64[rbx]
	mov	r8d, 41168
	mov	edx, 1
	call	rax
	test	rax, rax
	je	.L946
	movdqu	xmm0, XMMWORD PTR .LC20[rip]
	mov	QWORD PTR 40[rbx], rax
	mov	DWORD PTR [rax], 0
	mov	DWORD PTR 41164[rax], 1
	mov	DWORD PTR 8392[rax], esi
	movups	XMMWORD PTR 8376[rax], xmm0
	xor	eax, eax
.L939:
	add	rsp, 40
	pop	rbx
	pop	rsi
	ret
	.p2align 4,,10
	.p2align 3
.L952:
	lea	rdx, miniz_def_free_func[rip]
	mov	QWORD PTR 56[rbx], rdx
	jmp	.L943
	.p2align 4,,10
	.p2align 3
.L951:
	lea	rax, miniz_def_alloc_func[rip]
	mov	QWORD PTR 48[rbx], rax
	jmp	.L942
	.p2align 4,,10
	.p2align 3
.L945:
	mov	eax, -10000
	jmp	.L939
.L944:
	mov	eax, -2
	jmp	.L939
.L946:
	mov	eax, -4
	jmp	.L939
	.seh_endproc
	.p2align 4
	.globl	mz_inflateInit
	.def	mz_inflateInit;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_inflateInit
mz_inflateInit:
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 32
	.seh_stackalloc	32
	.seh_endprologue
	mov	rbx, rcx
	test	rcx, rcx
	je	.L957
	mov	rax, QWORD PTR 48[rcx]
	mov	DWORD PTR 72[rcx], 0
	mov	QWORD PTR 32[rcx], 0
	mov	DWORD PTR 12[rcx], 0
	mov	DWORD PTR 28[rcx], 0
	mov	QWORD PTR 76[rcx], 0
	test	rax, rax
	je	.L959
	cmp	QWORD PTR 56[rbx], 0
	je	.L960
.L956:
	mov	rcx, QWORD PTR 64[rbx]
	mov	r8d, 41168
	mov	edx, 1
	call	rax
	test	rax, rax
	je	.L958
	movdqu	xmm0, XMMWORD PTR .LC20[rip]
	mov	QWORD PTR 40[rbx], rax
	mov	DWORD PTR [rax], 0
	mov	DWORD PTR 41164[rax], 1
	mov	DWORD PTR 8392[rax], 15
	movups	XMMWORD PTR 8376[rax], xmm0
	xor	eax, eax
.L953:
	add	rsp, 32
	pop	rbx
	ret
	.p2align 4,,10
	.p2align 3
.L959:
	lea	rax, miniz_def_alloc_func[rip]
	cmp	QWORD PTR 56[rbx], 0
	mov	QWORD PTR 48[rcx], rax
	jne	.L956
.L960:
	lea	rdx, miniz_def_free_func[rip]
	mov	QWORD PTR 56[rbx], rdx
	jmp	.L956
.L957:
	mov	eax, -2
	jmp	.L953
.L958:
	mov	eax, -4
	jmp	.L953
	.seh_endproc
	.p2align 4
	.globl	mz_inflateReset
	.def	mz_inflateReset;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_inflateReset
mz_inflateReset:
	.seh_endprologue
	test	rcx, rcx
	je	.L963
	mov	rax, QWORD PTR 40[rcx]
	movdqu	xmm0, XMMWORD PTR .LC20[rip]
	mov	DWORD PTR 72[rcx], 0
	mov	QWORD PTR 32[rcx], 0
	mov	DWORD PTR 12[rcx], 0
	mov	DWORD PTR 28[rcx], 0
	mov	QWORD PTR 76[rcx], 0
	mov	DWORD PTR [rax], 0
	mov	DWORD PTR 41164[rax], 1
	movups	XMMWORD PTR 8376[rax], xmm0
	xor	eax, eax
	ret
.L963:
	mov	eax, -2
	ret
	.seh_endproc
	.p2align 4
	.globl	mz_inflateEnd
	.def	mz_inflateEnd;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_inflateEnd
mz_inflateEnd:
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 32
	.seh_stackalloc	32
	.seh_endprologue
	mov	rbx, rcx
	test	rcx, rcx
	je	.L967
	mov	rdx, QWORD PTR 40[rcx]
	test	rdx, rdx
	je	.L966
	mov	rcx, QWORD PTR 64[rcx]
	call	[QWORD PTR 56[rbx]]
	mov	QWORD PTR 40[rbx], 0
.L966:
	xor	eax, eax
.L964:
	add	rsp, 32
	pop	rbx
	ret
.L967:
	mov	eax, -2
	jmp	.L964
	.seh_endproc
	.p2align 4
	.globl	mz_error
	.def	mz_error;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_error
mz_error:
	.seh_endprologue
	lea	r8, s_error_descs.8[rip]
	xor	eax, eax
	mov	rdx, r8
	.p2align 4,,10
	.p2align 3
.L974:
	cmp	DWORD PTR [rdx], ecx
	je	.L976
	add	eax, 1
	add	rdx, 16
	cmp	eax, 10
	jne	.L974
	xor	eax, eax
	ret
	.p2align 4,,10
	.p2align 3
.L976:
	sal	rax, 4
	mov	rax, QWORD PTR 8[r8+rax]
	ret
	.seh_endproc
	.section .rdata,"dr"
	.align 8
.LC21:
	.ascii "m\0a\0x\0_\0m\0a\0t\0c\0h\0_\0l\0e\0n\0 \0<\0=\0 \0T\0D\0E\0F\0L\0_\0M\0A\0X\0_\0M\0A\0T\0C\0H\0_\0L\0E\0N\0\0\0"
	.align 8
.LC22:
	.ascii "(\0m\0a\0t\0c\0h\0_\0l\0e\0n\0 \0>\0=\0 \0T\0D\0E\0F\0L\0_\0M\0I\0N\0_\0M\0A\0T\0C\0H\0_\0L\0E\0N\0)\0 \0&\0&\0 \0(\0m\0a\0t\0c\0h\0_\0d\0i\0s\0t\0 \0>\0=\0 \0"
	.ascii "1\0)\0 \0&\0&\0 \0(\0m\0a\0t\0c\0h\0_\0d\0i\0s\0t\0 \0<\0=\0 \0T\0D\0E\0F\0L\0_\0L\0Z\0_\0D\0I\0C\0T\0_\0S\0I\0Z\0E\0)\0\0\0"
	.align 8
.LC23:
	.ascii "d\0-\0>\0m\0_\0l\0o\0o\0k\0a\0h\0e\0a\0d\0_\0s\0i\0z\0e\0 \0>\0=\0 \0l\0e\0n\0_\0t\0o\0_\0m\0o\0v\0e\0\0\0"
	.text
	.p2align 4
	.globl	tdefl_compress
	.def	tdefl_compress;	.scl	2;	.type	32;	.endef
	.seh_proc	tdefl_compress
tdefl_compress:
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
	mov	rax, QWORD PTR 208[rsp]
	mov	r15, rcx
	mov	rbx, rdx
	test	rcx, rcx
	je	.L1215
	mov	rdi, r9
	mov	QWORD PTR 136[rcx], rdx
	or	rdi, rax
	mov	QWORD PTR 176[rcx], rdx
	mov	QWORD PTR 152[rcx], r8
	mov	QWORD PTR 144[rcx], r9
	mov	QWORD PTR 160[rcx], rax
	setne	cl
	cmp	QWORD PTR [r15], 0
	sete	dl
	test	r8, r8
	je	.L981
	mov	r14, QWORD PTR [r8]
	mov	edi, DWORD PTR 216[rsp]
	mov	QWORD PTR 192[r15], 0
	mov	QWORD PTR 184[r15], r14
	mov	DWORD PTR 168[r15], edi
	cmp	cl, dl
	jne	.L984
	mov	r13d, DWORD PTR 132[r15]
	test	r13d, r13d
	jne	.L984
	mov	edx, DWORD PTR 128[r15]
	test	edx, edx
	je	.L1090
	cmp	DWORD PTR 216[rsp], 4
	jne	.L984
.L1090:
	cmp	QWORD PTR [r8], 0
	je	.L1088
	test	rbx, rbx
	je	.L984
.L1088:
	test	rax, rax
	je	.L988
	cmp	QWORD PTR [rax], 0
	je	.L988
	test	r9, r9
	je	.L1216
.L988:
	xor	esi, esi
	cmp	DWORD PTR 216[rsp], 4
	mov	ebp, DWORD PTR 116[r15]
	sete	sil
	or	edx, esi
	mov	DWORD PTR 128[r15], edx
	test	ebp, ebp
	jne	.L1080
	mov	edi, DWORD PTR 120[r15]
	test	edi, edi
	je	.L1217
.L1080:
	mov	rcx, r15
	call	tdefl_flush_output_buffer
	mov	DWORD PTR 132[r15], eax
.L977:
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
.L1217:
	mov	r9d, DWORD PTR 16[r15]
	mov	DWORD PTR 92[rsp], esi
	mov	r13, rbx
	mov	QWORD PTR 184[rsp], rbx
	mov	r12d, r9d
.L995:
	test	r14, r14
	jne	.L1075
	.p2align 4,,10
	.p2align 3
.L1220:
	mov	r8d, DWORD PTR 216[rsp]
	test	r8d, r8d
	je	.L1008
	mov	edx, DWORD PTR 40[r15]
	test	edx, edx
	je	.L1008
	mov	r10d, DWORD PTR 44[r15]
	lea	eax, [r10+rdx]
	cmp	eax, 1
	jbe	.L998
.L996:
	mov	ecx, DWORD PTR 36[r15]
	mov	r11d, 258
	sub	r11d, edx
	add	ecx, edx
	lea	r9d, -2[rcx]
	lea	r8d, -1[rcx]
	mov	eax, r9d
	and	r8d, 32767
	movzx	r8d, BYTE PTR 200[r15+r8]
	and	eax, 32767
	movzx	eax, BYTE PTR 200[r15+rax]
	cmp	r14, r11
	jnb	.L1091
	mov	r11, r14
	add	edx, r14d
	sub	r14, r11
	test	r13, r13
	je	.L1218
.L1000:
	add	r11, r13
	mov	DWORD PTR 40[r15], edx
	cmp	r13, r11
	je	.L1002
	sal	eax, 5
	and	ecx, 32767
	xor	eax, r8d
	.p2align 4,,10
	.p2align 3
.L1004:
	movzx	r8d, BYTE PTR 0[r13]
	mov	ebx, ecx
	add	r13, 1
	mov	BYTE PTR 200[r15+rbx], r8b
	cmp	ecx, 256
	ja	.L1003
	lea	ebx, 32768[rcx]
	mov	BYTE PTR 200[r15+rbx], r8b
.L1003:
	sal	eax, 5
	mov	ebx, r9d
	add	ecx, 1
	xor	eax, r8d
	and	ebx, 32767
	and	ecx, 32767
	and	eax, 32767
	mov	r8d, eax
	add	r8, 84304
	movzx	esi, WORD PTR 10[r15+r8*2]
	mov	WORD PTR 103082[r15+rbx*2], si
	mov	WORD PTR 10[r15+r8*2], r9w
	add	r9d, 1
	cmp	r11, r13
	jne	.L1004
.L1002:
	mov	r13, r11
.L1001:
	mov	eax, 32768
	mov	r11d, DWORD PTR 216[rsp]
	sub	eax, edx
	cmp	eax, r10d
	cmovbe	r10d, eax
	mov	DWORD PTR 44[r15], r10d
	test	r11d, r11d
	jne	.L1086
	cmp	edx, 257
	jbe	.L1008
.L1086:
	mov	r11d, DWORD PTR 36[r15]
	mov	ebp, DWORD PTR 104[r15]
	mov	edi, r11d
	and	edi, 32767
	test	ebp, ebp
	jne	.L1010
	test	r12d, 589824
	je	.L1093
	test	r10d, r10d
	je	.L1193
	test	r12d, 524288
	je	.L1084
.L1193:
	mov	DWORD PTR 44[rsp], 0
	mov	r8d, 2
	test	edi, edi
	je	.L1040
.L1041:
	test	r12d, 131072
	je	.L1039
	cmp	r8d, 5
	jbe	.L1104
.L1039:
	test	ebp, ebp
	je	.L1043
.L1199:
	cmp	ebp, r8d
	jnb	.L1034
	mov	rdx, QWORD PTR 48[r15]
	mov	ecx, DWORD PTR 108[r15]
	add	DWORD PTR 84[r15], 1
	lea	r9, 1[rdx]
	movzx	eax, cl
	mov	QWORD PTR 48[r15], r9
	mov	BYTE PTR [rdx], cl
	mov	rdx, QWORD PTR 56[r15]
	shr	BYTE PTR [rdx]
	mov	edx, DWORD PTR 80[r15]
	sub	edx, 1
	je	.L1044
	mov	DWORD PTR 80[r15], edx
	add	WORD PTR 33226[r15+rax*2], 1
	cmp	r8d, 127
	jbe	.L1046
.L1227:
	mov	edx, DWORD PTR 44[rsp]
	sub	edx, 1
	cmp	edx, 32767
	ja	.L1053
	mov	rax, QWORD PTR 48[r15]
	lea	ecx, -3[r8]
	add	DWORD PTR 84[r15], r8d
	mov	BYTE PTR [rax], cl
	mov	rax, QWORD PTR 48[r15]
	mov	ecx, edx
	shr	ecx, 8
	mov	BYTE PTR 1[rax], dl
	mov	rax, QWORD PTR 48[r15]
	mov	BYTE PTR 2[rax], cl
	mov	r9, QWORD PTR 56[r15]
	add	QWORD PTR 48[r15], 3
	movzx	eax, BYTE PTR [r9]
	shr	al
	or	eax, -128
	mov	BYTE PTR [r9], al
	mov	eax, DWORD PTR 80[r15]
	sub	eax, 1
	je	.L1048
	mov	DWORD PTR 80[r15], eax
.L1049:
	mov	eax, edx
	lea	rdi, s_tdefl_small_dist_sym[rip]
	mov	r11d, DWORD PTR 36[r15]
	and	eax, 511
	cmp	edx, 511
	mov	edx, DWORD PTR 40[r15]
	movzx	r9d, BYTE PTR [rdi+rax]
	lea	rax, s_tdefl_large_dist_sym[rip]
	lea	rdi, s_tdefl_len_sym[rip]
	movzx	eax, BYTE PTR [rax+rcx]
	cmovbe	rax, r9
	add	WORD PTR 33802[r15+rax*2], 1
	lea	eax, -3[r8]
	movzx	eax, WORD PTR [rdi+rax*2]
	add	WORD PTR 33226[r15+rax*2], 1
	mov	DWORD PTR 104[r15], 0
	.p2align 4,,10
	.p2align 3
.L1052:
	add	r11d, r8d
	mov	DWORD PTR 36[r15], r11d
	cmp	edx, r8d
	jb	.L1219
	add	DWORD PTR 44[r15], r8d
	sub	edx, r8d
	mov	eax, DWORD PTR 44[r15]
	mov	DWORD PTR 40[r15], edx
	mov	edx, 32768
	cmp	eax, edx
	cmova	eax, edx
	lea	rdx, 103074[r15]
	mov	DWORD PTR 44[r15], eax
	mov	rax, QWORD PTR 48[r15]
	cmp	rdx, rax
	jb	.L1069
	mov	edx, DWORD PTR 84[r15]
	cmp	edx, 31744
	jbe	.L1070
	lea	rcx, 37546[r15]
	sub	rax, rcx
	imul	eax, eax, 115
	shr	eax, 7
	cmp	eax, edx
	jnb	.L1069
	mov	r12d, DWORD PTR 16[r15]
	test	r12d, 524288
	je	.L995
	.p2align 4,,10
	.p2align 3
.L1069:
	mov	QWORD PTR 176[r15], r13
	xor	edx, edx
	mov	rcx, r15
	mov	QWORD PTR 184[r15], r14
	call	tdefl_flush_block
	test	eax, eax
	jne	.L1072
.L1070:
	mov	r12d, DWORD PTR 16[r15]
	test	r14, r14
	je	.L1220
.L1075:
	mov	edx, DWORD PTR 40[r15]
	mov	r10d, DWORD PTR 44[r15]
	lea	r9d, [r10+rdx]
	cmp	r9d, 1
	ja	.L996
	sub	r9d, r13d
	jmp	.L997
	.p2align 4,,10
	.p2align 3
.L1007:
	mov	r8d, DWORD PTR 36[r15]
	movzx	ecx, BYTE PTR 0[r13]
	add	r13, 1
	sub	r14, 1
	lea	eax, [r8+rdx]
	and	eax, 32767
	mov	r11d, eax
	mov	BYTE PTR 200[r15+r11], cl
	cmp	eax, 256
	ja	.L1005
	add	eax, 32768
	mov	BYTE PTR 200[r15+rax], cl
.L1005:
	add	edx, 1
	lea	eax, [r9+r13]
	mov	DWORD PTR 40[r15], edx
	cmp	eax, 2
	jbe	.L1006
	add	r8d, edx
	lea	r11d, -3[r8]
	sub	r8d, 2
	and	r8d, 32767
	movzx	eax, BYTE PTR 200[r15+r8]
	mov	r8d, r11d
	and	r8d, 32767
	movzx	ebx, BYTE PTR 200[r15+r8]
	sal	eax, 5
	sal	ebx, 10
	xor	eax, ebx
	xor	eax, ecx
	and	eax, 32767
	add	rax, 84304
	movzx	ecx, WORD PTR 10[r15+rax*2]
	mov	WORD PTR 103082[r15+r8*2], cx
	mov	WORD PTR 10[r15+rax*2], r11w
.L1006:
	test	r14, r14
	je	.L1001
.L997:
	cmp	edx, 257
	jbe	.L1007
.L998:
	mov	eax, 32768
	sub	eax, edx
	cmp	eax, r10d
	cmovbe	r10d, eax
	mov	DWORD PTR 44[r15], r10d
	jmp	.L1086
	.p2align 4,,10
	.p2align 3
.L1010:
	test	r12d, 589824
	je	.L1094
	test	r10d, r10d
	je	.L1014
	test	r12d, 524288
	je	.L1084
	cmp	ebp, 3
	jne	.L1195
	test	edi, edi
	je	.L1034
	mov	DWORD PTR 44[rsp], 0
.L1035:
	mov	r8d, 3
	test	r12d, 131072
	je	.L1039
	.p2align 4,,10
	.p2align 3
.L1104:
	mov	DWORD PTR 44[rsp], edi
.L1038:
	test	ebp, ebp
	jne	.L1034
.L1040:
	mov	eax, DWORD PTR 44[rsp]
	mov	rdx, QWORD PTR 48[r15]
	movzx	eax, BYTE PTR 200[r15+rax]
	lea	rcx, 1[rdx]
	add	DWORD PTR 84[r15], 1
	mov	QWORD PTR 48[r15], rcx
	mov	BYTE PTR [rdx], al
	mov	rdx, QWORD PTR 56[r15]
	shr	BYTE PTR [rdx]
	mov	edx, DWORD PTR 80[r15]
	sub	edx, 1
	je	.L1059
	mov	DWORD PTR 80[r15], edx
.L1060:
	mov	r11d, DWORD PTR 36[r15]
	mov	edx, DWORD PTR 40[r15]
	mov	r8d, 1
	add	WORD PTR 33226[r15+rax*2], 1
	jmp	.L1052
	.p2align 4,,10
	.p2align 3
.L1091:
	mov	edx, 258
	sub	r14, r11
	test	r13, r13
	jne	.L1000
.L1218:
	mov	DWORD PTR 40[r15], edx
	jmp	.L1001
	.p2align 4,,10
	.p2align 3
.L1094:
	mov	r8d, ebp
.L1011:
	xor	eax, eax
	cmp	r8d, 31
	lea	ecx, [rdi+r8]
	movzx	esi, BYTE PTR 200[r15+rcx]
	seta	al
	mov	ebx, DWORD PTR 20[r15+rax*4]
	mov	rax, rcx
	sub	eax, 1
	movzx	eax, BYTE PTR 200[r15+rax]
	mov	BYTE PTR 48[rsp], al
	cmp	edx, 258
	ja	.L1221
	cmp	r8d, edx
	jnb	.L1022
	sub	ebx, 1
	je	.L1022
	lea	rax, 200[r15]
	mov	r9d, edx
	mov	QWORD PTR 64[rsp], r14
	movzx	r14d, BYTE PTR 48[rsp]
	mov	rcx, rax
	mov	QWORD PTR 56[rsp], rax
	mov	eax, edi
	add	rcx, rax
	mov	QWORD PTR 80[rsp], r13
	mov	eax, edi
	mov	r13, r9
	mov	DWORD PTR 48[rsp], edi
	mov	edi, r11d
	mov	DWORD PTR 88[rsp], r12d
	mov	r12, rcx
	mov	DWORD PTR 44[rsp], 0
	mov	WORD PTR 72[rsp], r11w
	mov	DWORD PTR 52[rsp], edx
	mov	DWORD PTR 76[rsp], ebp
	jmp	.L1023
	.p2align 4,,10
	.p2align 3
.L1025:
	movzx	eax, WORD PTR 103082[r15+rax*2]
	test	ax, ax
	je	.L1208
	mov	ecx, edi
	sub	ecx, eax
	movzx	ecx, cx
	cmp	r10d, ecx
	jb	.L1208
	and	eax, 32767
	lea	r9d, [rax+r8]
	mov	rdx, r9
	cmp	BYTE PTR 200[r15+r9], sil
	je	.L1222
.L1027:
	movzx	eax, WORD PTR 103082[r15+rax*2]
	test	ax, ax
	je	.L1208
	mov	ecx, edi
	sub	ecx, eax
	movzx	ecx, cx
	cmp	r10d, ecx
	jb	.L1208
	and	eax, 32767
	lea	r9d, [rax+r8]
	mov	rdx, r9
	cmp	BYTE PTR 200[r15+r9], sil
	je	.L1223
.L1028:
	sub	ebx, 1
	je	.L1208
.L1023:
	movzx	eax, WORD PTR 103082[r15+rax*2]
	test	ax, ax
	je	.L1208
	mov	ecx, r11d
	sub	ecx, eax
	movzx	ecx, cx
	cmp	r10d, ecx
	jb	.L1208
	and	eax, 32767
	lea	r9d, [rax+r8]
	mov	rdx, r9
	cmp	BYTE PTR 200[r15+r9], sil
	jne	.L1025
	sub	edx, 1
	cmp	BYTE PTR 200[r15+rdx], r14b
	jne	.L1025
.L1026:
	test	ecx, ecx
	je	.L1208
	mov	rdx, QWORD PTR 56[rsp]
	mov	ebp, eax
	mov	DWORD PTR 72[rsp], eax
	add	rbp, rdx
	xor	edx, edx
	jmp	.L1030
	.p2align 4,,10
	.p2align 3
.L1225:
	add	rdx, 1
	cmp	r13, rdx
	je	.L1224
.L1030:
	movzx	eax, BYTE PTR 0[rbp+rdx]
	mov	r9d, edx
	cmp	BYTE PTR [r12+rdx], al
	je	.L1225
	mov	eax, DWORD PTR 72[rsp]
.L1029:
	cmp	r8d, r9d
	jnb	.L1028
	mov	esi, DWORD PTR 52[rsp]
	cmp	r9d, esi
	je	.L1095
	mov	esi, DWORD PTR 48[rsp]
	mov	DWORD PTR 44[rsp], ecx
	lea	r8d, [rsi+r9]
	movzx	esi, BYTE PTR 200[r15+r8]
	mov	rdx, r8
	mov	r8d, r9d
	sub	edx, 1
	movzx	r14d, BYTE PTR 200[r15+rdx]
	sub	ebx, 1
	jne	.L1023
	.p2align 4,,10
	.p2align 3
.L1208:
	mov	r14, QWORD PTR 64[rsp]
	mov	edx, DWORD PTR 52[rsp]
	mov	ebp, DWORD PTR 76[rsp]
	mov	r13, QWORD PTR 80[rsp]
	mov	edi, DWORD PTR 48[rsp]
	mov	r12d, DWORD PTR 88[rsp]
.L1024:
	cmp	r8d, 3
	je	.L1226
.L1032:
	cmp	DWORD PTR 44[rsp], edi
	jne	.L1041
	test	ebp, ebp
	je	.L1040
	.p2align 4,,10
	.p2align 3
.L1034:
	mov	eax, DWORD PTR 100[r15]
	sub	eax, 1
	cmp	eax, 32767
	ja	.L1053
	cmp	ebp, 2
	jbe	.L1053
	mov	rdx, QWORD PTR 48[r15]
	lea	ecx, -3[rbp]
	add	DWORD PTR 84[r15], ebp
	mov	BYTE PTR [rdx], cl
	mov	rdx, QWORD PTR 48[r15]
	mov	ecx, eax
	shr	ecx, 8
	mov	BYTE PTR 1[rdx], al
	mov	rdx, QWORD PTR 48[r15]
	mov	BYTE PTR 2[rdx], cl
	mov	r8, QWORD PTR 56[r15]
	add	QWORD PTR 48[r15], 3
	movzx	edx, BYTE PTR [r8]
	shr	dl
	or	edx, -128
	mov	BYTE PTR [r8], dl
	mov	edx, DWORD PTR 80[r15]
	sub	edx, 1
	je	.L1054
	mov	DWORD PTR 80[r15], edx
.L1055:
	mov	edx, eax
	lea	rdi, s_tdefl_small_dist_sym[rip]
	mov	r11d, DWORD PTR 36[r15]
	and	edx, 511
	cmp	eax, 511
	movzx	r8d, BYTE PTR [rdi+rdx]
	lea	rdi, s_tdefl_large_dist_sym[rip]
	movzx	edx, BYTE PTR [rdi+rcx]
	lea	rdi, s_tdefl_len_sym[rip]
	mov	eax, r8d
	cmova	rax, rdx
	mov	edx, DWORD PTR 40[r15]
	add	WORD PTR 33802[r15+rax*2], 1
	lea	eax, -3[rbp]
	movzx	eax, WORD PTR [rdi+rax*2]
	add	WORD PTR 33226[r15+rax*2], 1
	mov	eax, DWORD PTR 104[r15]
	mov	DWORD PTR 104[r15], 0
	lea	r8d, -1[rax]
	jmp	.L1052
	.p2align 4,,10
	.p2align 3
.L1222:
	sub	edx, 1
	cmp	BYTE PTR 200[r15+rdx], r14b
	jne	.L1027
	jmp	.L1026
	.p2align 4,,10
	.p2align 3
.L1223:
	sub	edx, 1
	cmp	BYTE PTR 200[r15+rdx], r14b
	jne	.L1028
	jmp	.L1026
	.p2align 4,,10
	.p2align 3
.L1093:
	mov	r8d, 2
	jmp	.L1011
	.p2align 4,,10
	.p2align 3
.L1043:
	mov	r9d, DWORD PTR 44[rsp]
	test	r9d, r9d
	je	.L1212
	mov	eax, r12d
	and	eax, 65536
	or	eax, DWORD PTR 28[r15]
	jne	.L1061
	cmp	r8d, 127
	ja	.L1062
	mov	eax, edi
	movzx	eax, BYTE PTR 200[r15+rax]
	mov	DWORD PTR 104[r15], r8d
	mov	r8d, 1
	mov	DWORD PTR 108[r15], eax
	mov	eax, DWORD PTR 44[rsp]
	mov	DWORD PTR 100[r15], eax
	jmp	.L1052
	.p2align 4,,10
	.p2align 3
.L1061:
	cmp	r8d, 2
	jbe	.L1053
.L1062:
	mov	edi, DWORD PTR 44[rsp]
	cmp	edi, 32768
	ja	.L1053
	mov	rax, QWORD PTR 48[r15]
	lea	edx, -3[r8]
	add	DWORD PTR 84[r15], r8d
	sub	edi, 1
	mov	ecx, edi
	mov	BYTE PTR [rax], dl
	mov	rax, QWORD PTR 48[r15]
	shr	ecx, 8
	mov	edx, edi
	mov	BYTE PTR 1[rax], dil
	mov	rax, QWORD PTR 48[r15]
	mov	BYTE PTR 2[rax], cl
	mov	r9, QWORD PTR 56[r15]
	add	QWORD PTR 48[r15], 3
	movzx	eax, BYTE PTR [r9]
	shr	al
	or	eax, -128
	mov	BYTE PTR [r9], al
	mov	eax, DWORD PTR 80[r15]
	sub	eax, 1
	je	.L1064
	mov	DWORD PTR 80[r15], eax
.L1065:
	mov	eax, edx
	lea	rdi, s_tdefl_small_dist_sym[rip]
	mov	r11d, DWORD PTR 36[r15]
	and	eax, 511
	cmp	edx, 511
	mov	edx, DWORD PTR 40[r15]
	movzx	r9d, BYTE PTR [rdi+rax]
	lea	rax, s_tdefl_large_dist_sym[rip]
	lea	rdi, s_tdefl_len_sym[rip]
	movzx	eax, BYTE PTR [rax+rcx]
	cmovbe	rax, r9
	add	WORD PTR 33802[r15+rax*2], 1
	lea	eax, -3[r8]
	movzx	eax, WORD PTR [rdi+rax*2]
	add	WORD PTR 33226[r15+rax*2], 1
	jmp	.L1052
	.p2align 4,,10
	.p2align 3
.L1022:
	mov	DWORD PTR 44[rsp], 0
	cmp	r8d, 3
	jne	.L1032
.L1031:
	cmp	DWORD PTR 44[rsp], edi
	jne	.L1035
	jmp	.L1038
	.p2align 4,,10
	.p2align 3
.L1224:
	mov	eax, DWORD PTR 72[rsp]
	add	r9d, 1
	jmp	.L1029
	.p2align 4,,10
	.p2align 3
.L1014:
	cmp	ebp, 3
	jne	.L1195
	test	edi, edi
	je	.L1034
	and	r12d, 131072
	mov	r8d, 3
	mov	DWORD PTR 44[rsp], r12d
	je	.L1199
	jmp	.L1034
	.p2align 4,,10
	.p2align 3
.L1044:
	mov	rsi, QWORD PTR 48[r15]
	mov	DWORD PTR 80[r15], 8
	add	rsi, 1
	movq	xmm0, rsi
	movhps	xmm0, QWORD PTR 48[r15]
	movups	XMMWORD PTR 48[r15], xmm0
	add	WORD PTR 33226[r15+rax*2], 1
	cmp	r8d, 127
	ja	.L1227
.L1046:
	mov	eax, edi
	mov	r11d, DWORD PTR 36[r15]
	mov	edx, DWORD PTR 40[r15]
	movzx	eax, BYTE PTR 200[r15+rax]
	mov	DWORD PTR 104[r15], r8d
	mov	r8d, 1
	mov	DWORD PTR 108[r15], eax
	mov	eax, DWORD PTR 44[rsp]
	mov	DWORD PTR 100[r15], eax
	jmp	.L1052
	.p2align 4,,10
	.p2align 3
.L1059:
	mov	rdi, QWORD PTR 48[r15]
	mov	DWORD PTR 80[r15], 8
	add	rdi, 1
	movq	xmm0, rdi
	movhps	xmm0, QWORD PTR 48[r15]
	movups	XMMWORD PTR 48[r15], xmm0
	jmp	.L1060
	.p2align 4,,10
	.p2align 3
.L1054:
	mov	rdi, QWORD PTR 48[r15]
	mov	DWORD PTR 80[r15], 8
	add	rdi, 1
	movq	xmm0, rdi
	movhps	xmm0, QWORD PTR 48[r15]
	movups	XMMWORD PTR 48[r15], xmm0
	jmp	.L1055
	.p2align 4,,10
	.p2align 3
.L1226:
	cmp	DWORD PTR 44[rsp], 8191
	ja	.L1104
	jmp	.L1031
	.p2align 4,,10
	.p2align 3
.L1064:
	mov	rax, QWORD PTR 48[r15]
	mov	DWORD PTR 80[r15], 8
	add	rax, 1
	movq	xmm0, rax
	movhps	xmm0, QWORD PTR 48[r15]
	movups	XMMWORD PTR 48[r15], xmm0
	jmp	.L1065
	.p2align 4,,10
	.p2align 3
.L1195:
	test	edi, edi
	je	.L1034
	mov	DWORD PTR 44[rsp], 0
	mov	r8d, ebp
	jmp	.L1041
	.p2align 4,,10
	.p2align 3
.L1084:
	lea	eax, -1[rdi]
	and	eax, 32767
	movzx	ecx, BYTE PTR 200[r15+rax]
	test	edx, edx
	je	.L1016
	xor	r8d, r8d
	jmp	.L1018
	.p2align 4,,10
	.p2align 3
.L1228:
	add	r8d, 1
	cmp	r8d, edx
	je	.L1017
.L1018:
	lea	eax, [r8+rdi]
	cmp	cl, BYTE PTR 200[r15+rax]
	je	.L1228
.L1017:
	cmp	r8d, 2
	jbe	.L1016
	mov	DWORD PTR 44[rsp], 1
	cmp	r8d, 3
	jne	.L1032
	jmp	.L1031
	.p2align 4,,10
	.p2align 3
.L1048:
	mov	rax, QWORD PTR 48[r15]
	mov	DWORD PTR 80[r15], 8
	add	rax, 1
	movq	xmm0, rax
	movhps	xmm0, QWORD PTR 48[r15]
	movups	XMMWORD PTR 48[r15], xmm0
	jmp	.L1049
.L1016:
	test	edi, edi
	je	.L1101
	and	r12d, 131072
	jne	.L1104
	test	ebp, ebp
	jne	.L1034
.L1212:
	mov	DWORD PTR 44[rsp], edi
	jmp	.L1040
.L981:
	mov	edi, DWORD PTR 216[rsp]
	pxor	xmm0, xmm0
	movups	XMMWORD PTR 184[r15], xmm0
	mov	DWORD PTR 168[r15], edi
	cmp	cl, dl
	jne	.L983
	mov	r12d, DWORD PTR 132[r15]
	test	r12d, r12d
	jne	.L983
	cmp	DWORD PTR 216[rsp], 4
	mov	edx, DWORD PTR 128[r15]
	je	.L1106
	test	edx, edx
	jne	.L983
.L1106:
	xor	r14d, r14d
	jmp	.L1088
.L1008:
	mov	QWORD PTR 176[r15], r13
	mov	esi, DWORD PTR 92[rsp]
	mov	r9d, r12d
	mov	QWORD PTR 184[r15], r14
	mov	rbx, QWORD PTR 184[rsp]
.L1077:
	and	r9d, 12288
	je	.L1078
	test	rbx, rbx
	je	.L1078
	mov	r8, QWORD PTR 176[r15]
	mov	ecx, DWORD PTR 32[r15]
	mov	rdx, rbx
	sub	r8, rbx
	call	mz_adler32
	mov	DWORD PTR 32[r15], eax
.L1078:
	mov	ecx, DWORD PTR 216[rsp]
	test	ecx, ecx
	je	.L1080
	mov	edx, DWORD PTR 40[r15]
	test	edx, edx
	jne	.L1080
	cmp	QWORD PTR 184[r15], 0
	jne	.L1080
	mov	eax, DWORD PTR 116[r15]
	test	eax, eax
	jne	.L1080
	mov	edx, DWORD PTR 216[rsp]
	mov	rcx, r15
	call	tdefl_flush_block
	test	eax, eax
	js	.L1213
	cmp	DWORD PTR 216[rsp], 3
	mov	DWORD PTR 120[r15], esi
	jne	.L1080
	lea	rcx, 168618[r15]
	mov	r8d, 65536
	xor	edx, edx
	call	memset
	lea	rcx, 103082[r15]
	mov	r8d, 65536
	xor	edx, edx
	call	memset
	mov	DWORD PTR 44[r15], 0
	jmp	.L1080
	.p2align 4,,10
	.p2align 3
.L1101:
	mov	DWORD PTR 44[rsp], 0
	jmp	.L1038
.L1072:
	mov	esi, DWORD PTR 92[rsp]
	mov	rbx, QWORD PTR 184[rsp]
	jns	.L1229
.L1213:
	mov	eax, DWORD PTR 132[r15]
	jmp	.L977
.L984:
	mov	QWORD PTR [r8], 0
.L983:
	test	rax, rax
	je	.L992
.L990:
	mov	QWORD PTR [rax], 0
.L992:
	mov	DWORD PTR 132[r15], -2
.L980:
	mov	eax, -2
	jmp	.L977
.L1229:
	mov	r9d, DWORD PTR 16[r15]
	jmp	.L1077
.L1095:
	mov	edx, DWORD PTR 52[rsp]
	mov	r14, QWORD PTR 64[rsp]
	mov	DWORD PTR 44[rsp], ecx
	mov	ebp, DWORD PTR 76[rsp]
	mov	r13, QWORD PTR 80[rsp]
	mov	edi, DWORD PTR 48[rsp]
	mov	r12d, DWORD PTR 88[rsp]
	mov	r8d, edx
	jmp	.L1024
.L1215:
	test	r8, r8
	je	.L979
	mov	QWORD PTR [r8], 0
.L979:
	test	rax, rax
	je	.L980
	mov	QWORD PTR [rax], 0
	jmp	.L980
.L1053:
	mov	r8d, 1728
	lea	rdx, .LC1[rip]
	lea	rcx, .LC22[rip]
	call	[QWORD PTR __imp__wassert[rip]]
.L1219:
	mov	r8d, 1877
	lea	rdx, .LC1[rip]
	lea	rcx, .LC23[rip]
	call	[QWORD PTR __imp__wassert[rip]]
.L1216:
	test	r8, r8
	je	.L990
	mov	QWORD PTR [r8], 0
	jmp	.L990
.L1221:
	mov	r8d, 1487
	lea	rdx, .LC1[rip]
	lea	rcx, .LC21[rip]
	call	[QWORD PTR __imp__wassert[rip]]
	nop
	.seh_endproc
	.p2align 4
	.globl	mz_deflate
	.def	mz_deflate;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_deflate
mz_deflate:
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
	mov	rbx, rcx
	mov	esi, edx
	test	rcx, rcx
	je	.L1233
	mov	r10, QWORD PTR 40[rcx]
	test	r10, r10
	je	.L1233
	mov	edi, edx
	cmp	edx, 4
	ja	.L1233
	mov	r9, QWORD PTR 16[rcx]
	test	r9, r9
	je	.L1233
	mov	eax, DWORD PTR 24[rcx]
	test	eax, eax
	je	.L1234
	mov	edx, DWORD PTR 132[r10]
	cmp	esi, 1
	je	.L1265
	cmp	edx, 1
	je	.L1266
.L1236:
	mov	r14d, DWORD PTR 12[rbx]
	mov	rcx, QWORD PTR [rbx]
	lea	r12, 48[rsp]
	lea	rbp, 56[rsp]
	mov	r13d, DWORD PTR 28[rbx]
	mov	r8d, DWORD PTR 8[rbx]
	.p2align 4,,10
	.p2align 3
.L1256:
	mov	DWORD PTR 40[rsp], edi
	mov	edx, r8d
	mov	r8, r12
	mov	QWORD PTR 32[rsp], rbp
	mov	QWORD PTR 48[rsp], rdx
	mov	rdx, rcx
	mov	rcx, r10
	mov	QWORD PTR 56[rsp], rax
	call	tdefl_compress
	mov	r8d, DWORD PTR 8[rbx]
	mov	r15d, DWORD PTR 12[rbx]
	mov	r10, QWORD PTR 40[rbx]
	mov	r11d, eax
	mov	rax, QWORD PTR 48[rsp]
	mov	rdx, QWORD PTR 56[rsp]
	mov	ecx, eax
	sub	r8d, eax
	add	r15d, eax
	mov	eax, DWORD PTR 32[r10]
	mov	r9d, edx
	add	rcx, QWORD PTR [rbx]
	add	r9, QWORD PTR 16[rbx]
	mov	DWORD PTR 8[rbx], r8d
	mov	DWORD PTR 76[rbx], eax
	mov	eax, DWORD PTR 24[rbx]
	mov	QWORD PTR [rbx], rcx
	sub	eax, edx
	add	edx, DWORD PTR 28[rbx]
	mov	DWORD PTR 12[rbx], r15d
	mov	QWORD PTR 16[rbx], r9
	mov	DWORD PTR 24[rbx], eax
	mov	DWORD PTR 28[rbx], edx
	test	r11d, r11d
	js	.L1233
	cmp	r11d, 1
	je	.L1237
	test	eax, eax
	je	.L1240
	test	r8d, r8d
	jne	.L1256
	cmp	esi, 4
	je	.L1256
	cmp	r15d, r14d
	setne	al
	cmp	edx, r13d
	setne	dl
	or	al, dl
	jne	.L1240
	test	esi, esi
	je	.L1234
	.p2align 4,,10
	.p2align 3
.L1240:
	xor	eax, eax
.L1230:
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
.L1265:
	cmp	edx, 1
	je	.L1234
	mov	edi, 2
	mov	esi, 2
	jmp	.L1236
	.p2align 4,,10
	.p2align 3
.L1266:
	cmp	esi, 4
	jne	.L1234
.L1237:
	mov	eax, 1
	jmp	.L1230
	.p2align 4,,10
	.p2align 3
.L1233:
	mov	eax, -2
	jmp	.L1230
	.p2align 4,,10
	.p2align 3
.L1234:
	mov	eax, -5
	jmp	.L1230
	.seh_endproc
	.section .rdata,"dr"
	.align 8
.LC24:
	.ascii "d\0-\0>\0m\0_\0p\0P\0u\0t\0_\0b\0u\0f\0_\0f\0u\0n\0c\0\0\0"
	.text
	.p2align 4
	.globl	tdefl_compress_buffer
	.def	tdefl_compress_buffer;	.scl	2;	.type	32;	.endef
	.seh_proc	tdefl_compress_buffer
tdefl_compress_buffer:
	sub	rsp, 56
	.seh_stackalloc	56
	.seh_endprologue
	cmp	QWORD PTR [rcx], 0
	mov	QWORD PTR 80[rsp], r8
	je	.L1269
	mov	DWORD PTR 40[rsp], r9d
	lea	r8, 80[rsp]
	xor	r9d, r9d
	mov	QWORD PTR 32[rsp], 0
	call	tdefl_compress
	add	rsp, 56
	ret
.L1269:
	mov	r8d, 1988
	lea	rdx, .LC1[rip]
	lea	rcx, .LC24[rip]
	call	[QWORD PTR __imp__wassert[rip]]
	nop
	.seh_endproc
	.p2align 4
	.globl	tdefl_init
	.def	tdefl_init;	.scl	2;	.type	32;	.endef
	.seh_proc	tdefl_init
tdefl_init:
	push	rdi
	.seh_pushreg	rdi
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 32
	.seh_stackalloc	32
	.seh_endprologue
	mov	eax, r9d
	mov	QWORD PTR [rcx], rdx
	mov	edx, 2863311531
	mov	esi, r9d
	and	eax, 4095
	mov	QWORD PTR 8[rcx], r8
	mov	rbx, rcx
	add	rax, 2
	mov	DWORD PTR 16[rcx], r9d
	imul	rax, rdx
	shr	rax, 33
	add	eax, 1
	mov	DWORD PTR 20[rcx], eax
	mov	eax, r9d
	shr	eax, 14
	and	eax, 1
	mov	DWORD PTR 28[rcx], eax
	mov	eax, r9d
	sar	eax, 2
	and	eax, 1023
	add	rax, 2
	imul	rax, rdx
	shr	rax, 33
	add	eax, 1
	mov	DWORD PTR 24[rcx], eax
	and	esi, 32768
	je	.L1273
.L1271:
	movdqu	xmm0, XMMWORD PTR .LC25[rip]
	lea	rax, 37547[rbx]
	mov	BYTE PTR 37546[rbx], 0
	mov	QWORD PTR 48[rbx], rax
	lea	rax, 37546[rbx]
	movups	XMMWORD PTR 32[rbx], xmm0
	movdqu	xmm0, XMMWORD PTR .LC26[rip]
	mov	QWORD PTR 56[rbx], rax
	lea	rax, 234154[rbx]
	movups	XMMWORD PTR 80[rbx], xmm0
	pxor	xmm0, xmm0
	movups	XMMWORD PTR 96[rbx], xmm0
	movups	XMMWORD PTR 112[rbx], xmm0
	pxor	xmm0, xmm0
	mov	QWORD PTR 64[rbx], rax
	mov	QWORD PTR 72[rbx], rax
	mov	QWORD PTR 128[rbx], 0
	mov	DWORD PTR 168[rbx], 0
	mov	QWORD PTR 176[rbx], 0
	movups	XMMWORD PTR 136[rbx], xmm0
	movups	XMMWORD PTR 152[rbx], xmm0
	movups	XMMWORD PTR 184[rbx], xmm0
	test	esi, esi
	je	.L1274
.L1272:
	lea	rdi, 33234[rbx]
	mov	eax, ebx
	mov	QWORD PTR 33226[rbx], 0
	pxor	xmm0, xmm0
	mov	QWORD PTR 33794[rbx], 0
	and	rdi, -8
	sub	eax, edi
	lea	ecx, 33802[rax]
	xor	eax, eax
	shr	ecx, 3
	rep stosq
	movups	XMMWORD PTR 33802[rbx], xmm0
	movups	XMMWORD PTR 33818[rbx], xmm0
	movups	XMMWORD PTR 33834[rbx], xmm0
	movups	XMMWORD PTR 33850[rbx], xmm0
	add	rsp, 32
	pop	rbx
	pop	rsi
	pop	rdi
	ret
	.p2align 4,,10
	.p2align 3
.L1273:
	lea	rcx, 168618[rcx]
	mov	r8d, 65536
	xor	edx, edx
	call	memset
	jmp	.L1271
	.p2align 4,,10
	.p2align 3
.L1274:
	lea	rcx, 200[rbx]
	mov	r8d, 33025
	xor	edx, edx
	call	memset
	jmp	.L1272
	.seh_endproc
	.p2align 4
	.globl	mz_deflateReset
	.def	mz_deflateReset;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_deflateReset
mz_deflateReset:
	sub	rsp, 40
	.seh_stackalloc	40
	.seh_endprologue
	test	rcx, rcx
	je	.L1280
	mov	rax, QWORD PTR 40[rcx]
	test	rax, rax
	je	.L1280
	cmp	QWORD PTR 48[rcx], 0
	je	.L1280
	cmp	QWORD PTR 56[rcx], 0
	je	.L1280
	mov	DWORD PTR 28[rcx], 0
	mov	r9d, DWORD PTR 16[rax]
	xor	r8d, r8d
	xor	edx, edx
	mov	DWORD PTR 12[rcx], 0
	mov	rcx, rax
	call	tdefl_init
	xor	eax, eax
.L1275:
	add	rsp, 40
	ret
	.p2align 4,,10
	.p2align 3
.L1280:
	mov	eax, -2
	jmp	.L1275
	.seh_endproc
	.p2align 4
	.globl	mz_compress2
	.def	mz_compress2;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_compress2
mz_compress2:
	push	rdi
	.seh_pushreg	rdi
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 144
	.seh_stackalloc	144
	.seh_endprologue
	pxor	xmm0, xmm0
	mov	esi, 28800
	mov	rdi, rdx
	movsx	rdx, DWORD PTR 208[rsp]
	movups	XMMWORD PTR 60[rsp], xmm0
	mov	eax, DWORD PTR [rdi]
	movups	XMMWORD PTR 108[rsp], xmm0
	mov	QWORD PTR 48[rsp], r8
	mov	DWORD PTR 56[rsp], r9d
	mov	QWORD PTR 64[rsp], rcx
	mov	DWORD PTR 72[rsp], eax
	movups	XMMWORD PTR 76[rsp], xmm0
	movups	XMMWORD PTR 92[rsp], xmm0
	movups	XMMWORD PTR 120[rsp], xmm0
	test	edx, edx
	js	.L1282
	mov	eax, 10
	lea	rcx, s_tdefl_num_probes[rip]
	cmp	edx, eax
	cmovle	rax, rdx
	mov	esi, DWORD PTR [rcx+rax*4]
	cmp	edx, 3
	jle	.L1283
	or	esi, 12288
.L1282:
	lea	rax, miniz_def_free_func[rip]
	lea	rbx, miniz_def_alloc_func[rip]
	mov	r8d, 319352
	xor	ecx, ecx
	movq	xmm0, rbx
	movq	xmm1, rax
	mov	edx, 1
	mov	DWORD PTR 124[rsp], 1
	punpcklqdq	xmm0, xmm1
	movups	XMMWORD PTR 96[rsp], xmm0
	call	miniz_def_alloc_func
	mov	rbx, rax
	test	rax, rax
	je	.L1292
	mov	r9d, esi
	xor	r8d, r8d
	xor	edx, edx
	mov	rcx, rax
	mov	QWORD PTR 88[rsp], rax
	call	tdefl_init
	mov	esi, eax
	test	eax, eax
	jne	.L1297
	lea	rcx, 48[rsp]
	mov	edx, 4
	call	mz_deflate
	cmp	eax, 1
	jne	.L1298
	mov	eax, DWORD PTR 76[rsp]
	mov	rdx, QWORD PTR 88[rsp]
	mov	DWORD PTR [rdi], eax
	test	rdx, rdx
	je	.L1281
	mov	rcx, QWORD PTR 112[rsp]
	call	[QWORD PTR 104[rsp]]
.L1281:
	mov	eax, esi
	add	rsp, 144
	pop	rbx
	pop	rsi
	pop	rdi
	ret
	.p2align 4,,10
	.p2align 3
.L1283:
	mov	eax, esi
	or	esi, 552960
	or	ah, 112
	test	edx, edx
	cmovne	esi, eax
	jmp	.L1282
	.p2align 4,,10
	.p2align 3
.L1298:
	mov	rdx, QWORD PTR 88[rsp]
	test	rdx, rdx
	je	.L1288
	mov	DWORD PTR 44[rsp], eax
	mov	rcx, QWORD PTR 112[rsp]
	call	[QWORD PTR 104[rsp]]
	mov	eax, DWORD PTR 44[rsp]
.L1288:
	test	eax, eax
	mov	esi, -5
	cmovne	esi, eax
	mov	eax, esi
	add	rsp, 144
	pop	rbx
	pop	rsi
	pop	rdi
	ret
.L1297:
	mov	rdx, rbx
	xor	ecx, ecx
	mov	esi, -10000
	call	miniz_def_free_func
	jmp	.L1281
.L1292:
	mov	esi, -4
	jmp	.L1281
	.seh_endproc
	.p2align 4
	.globl	mz_compress
	.def	mz_compress;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_compress
mz_compress:
	sub	rsp, 56
	.seh_stackalloc	56
	.seh_endprologue
	mov	DWORD PTR 32[rsp], -1
	call	mz_compress2
	add	rsp, 56
	ret
	.seh_endproc
	.p2align 4
	.globl	tdefl_get_prev_return_status
	.def	tdefl_get_prev_return_status;	.scl	2;	.type	32;	.endef
	.seh_proc	tdefl_get_prev_return_status
tdefl_get_prev_return_status:
	.seh_endprologue
	mov	eax, DWORD PTR 132[rcx]
	ret
	.seh_endproc
	.p2align 4
	.globl	tdefl_get_adler32
	.def	tdefl_get_adler32;	.scl	2;	.type	32;	.endef
	.seh_proc	tdefl_get_adler32
tdefl_get_adler32:
	.seh_endprologue
	mov	eax, DWORD PTR 32[rcx]
	ret
	.seh_endproc
	.p2align 4
	.globl	tdefl_compress_mem_to_output
	.def	tdefl_compress_mem_to_output;	.scl	2;	.type	32;	.endef
	.seh_proc	tdefl_compress_mem_to_output
tdefl_compress_mem_to_output:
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
	test	rdx, rdx
	mov	rdi, rdx
	mov	rsi, rcx
	mov	rbx, r8
	setne	dl
	test	rcx, rcx
	mov	rbp, r9
	sete	al
	test	dl, al
	jne	.L1306
	test	r8, r8
	je	.L1306
	mov	ecx, 319352
	call	malloc
	mov	r12, rax
	test	rax, rax
	je	.L1306
	mov	r9d, DWORD PTR 144[rsp]
	mov	rdx, rbx
	mov	r8, rbp
	mov	rcx, rax
	xor	ebx, ebx
	call	tdefl_init
	test	eax, eax
	je	.L1313
.L1307:
	mov	rcx, r12
	call	free
	mov	eax, ebx
	add	rsp, 64
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	pop	r12
	ret
	.p2align 4,,10
	.p2align 3
.L1306:
	xor	ebx, ebx
	mov	eax, ebx
	add	rsp, 64
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	pop	r12
	ret
	.p2align 4,,10
	.p2align 3
.L1313:
	cmp	QWORD PTR [r12], 0
	mov	QWORD PTR 56[rsp], rdi
	je	.L1314
	mov	DWORD PTR 40[rsp], 4
	xor	r9d, r9d
	mov	rdx, rsi
	xor	ebx, ebx
	mov	QWORD PTR 32[rsp], 0
	lea	r8, 56[rsp]
	mov	rcx, r12
	call	tdefl_compress
	cmp	eax, 1
	sete	bl
	jmp	.L1307
.L1314:
	mov	r8d, 1988
	lea	rdx, .LC1[rip]
	lea	rcx, .LC24[rip]
	call	[QWORD PTR __imp__wassert[rip]]
	nop
	.seh_endproc
	.p2align 4
	.globl	tdefl_compress_mem_to_heap
	.def	tdefl_compress_mem_to_heap;	.scl	2;	.type	32;	.endef
	.seh_proc	tdefl_compress_mem_to_heap
tdefl_compress_mem_to_heap:
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 80
	.seh_stackalloc	80
	.seh_endprologue
	pxor	xmm0, xmm0
	mov	eax, r9d
	mov	rbx, r8
	lea	r9, 48[rsp]
	movups	XMMWORD PTR 48[rsp], xmm0
	movups	XMMWORD PTR 64[rsp], xmm0
	test	r8, r8
	je	.L1318
	mov	QWORD PTR [r8], 0
	lea	r8, tdefl_output_buffer_putter[rip]
	mov	DWORD PTR 32[rsp], eax
	mov	DWORD PTR 72[rsp], 1
	call	tdefl_compress_mem_to_output
	test	eax, eax
	je	.L1318
	mov	rax, QWORD PTR 48[rsp]
	mov	QWORD PTR [rbx], rax
	mov	rax, QWORD PTR 64[rsp]
	add	rsp, 80
	pop	rbx
	ret
	.p2align 4,,10
	.p2align 3
.L1318:
	xor	eax, eax
	add	rsp, 80
	pop	rbx
	ret
	.seh_endproc
	.p2align 4
	.globl	tdefl_compress_mem_to_mem
	.def	tdefl_compress_mem_to_mem;	.scl	2;	.type	32;	.endef
	.seh_proc	tdefl_compress_mem_to_mem
tdefl_compress_mem_to_mem:
	sub	rsp, 88
	.seh_stackalloc	88
	.seh_endprologue
	pxor	xmm0, xmm0
	mov	rax, rcx
	mov	r10, rdx
	mov	rcx, r8
	mov	rdx, r9
	movups	XMMWORD PTR 48[rsp], xmm0
	lea	r9, 48[rsp]
	movups	XMMWORD PTR 64[rsp], xmm0
	test	rax, rax
	je	.L1325
	mov	QWORD PTR 64[rsp], rax
	mov	eax, DWORD PTR 128[rsp]
	lea	r8, tdefl_output_buffer_putter[rip]
	mov	QWORD PTR 56[rsp], r10
	mov	DWORD PTR 32[rsp], eax
	call	tdefl_compress_mem_to_output
	test	eax, eax
	je	.L1325
	mov	rax, QWORD PTR 48[rsp]
	add	rsp, 88
	ret
	.p2align 4,,10
	.p2align 3
.L1325:
	xor	eax, eax
	add	rsp, 88
	ret
	.seh_endproc
	.p2align 4
	.globl	tdefl_create_comp_flags_from_zip_params
	.def	tdefl_create_comp_flags_from_zip_params;	.scl	2;	.type	32;	.endef
	.seh_proc	tdefl_create_comp_flags_from_zip_params
tdefl_create_comp_flags_from_zip_params:
	.seh_endprologue
	test	ecx, ecx
	js	.L1330
	mov	eax, 10
	lea	r9, s_tdefl_num_probes[rip]
	cmp	ecx, eax
	cmovle	eax, ecx
	cdqe
	mov	eax, DWORD PTR [r9+rax*4]
	cmp	ecx, 3
	jle	.L1331
	mov	ecx, eax
	or	ch, 16
	test	edx, edx
	cmovg	eax, ecx
.L1332:
	cmp	r8d, 1
	je	.L1340
	.p2align 4,,10
	.p2align 3
.L1336:
	cmp	r8d, 2
	je	.L1341
	cmp	r8d, 4
	je	.L1342
	mov	edx, eax
	or	edx, 65536
	cmp	r8d, 3
	cmove	eax, edx
	ret
	.p2align 4,,10
	.p2align 3
.L1330:
	test	edx, edx
	mov	eax, 20608
	mov	edx, 16512
	cmovle	eax, edx
	cmp	r8d, 1
	jne	.L1336
.L1340:
	or	eax, 131072
	ret
	.p2align 4,,10
	.p2align 3
.L1331:
	mov	r9d, eax
	or	ah, 80
	or	r9d, 16384
	test	edx, edx
	cmovle	eax, r9d
	test	ecx, ecx
	jne	.L1332
	or	eax, 524288
	ret
	.p2align 4,,10
	.p2align 3
.L1342:
	or	eax, 262144
	ret
	.p2align 4,,10
	.p2align 3
.L1341:
	and	eax, -4096
	ret
	.seh_endproc
	.p2align 4
	.globl	mz_deflateInit2
	.def	mz_deflateInit2;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_deflateInit2
mz_deflateInit2:
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 40
	.seh_stackalloc	40
	.seh_endprologue
	mov	r11d, r8d
	mov	r8d, DWORD PTR 104[rsp]
	mov	rbx, rcx
	mov	ecx, edx
	mov	edx, r9d
	mov	r10d, r9d
	call	tdefl_create_comp_flags_from_zip_params
	or	ah, 32
	mov	esi, eax
	test	rbx, rbx
	je	.L1351
	cmp	r11d, 8
	jne	.L1346
	mov	eax, DWORD PTR 96[rsp]
	sub	eax, 1
	cmp	eax, 8
	ja	.L1346
	cmp	r10d, 15
	je	.L1353
	cmp	r10d, -15
	jne	.L1346
.L1353:
	mov	r10, QWORD PTR 48[rbx]
	mov	DWORD PTR 72[rbx], 0
	mov	QWORD PTR 32[rbx], 0
	mov	QWORD PTR 76[rbx], 1
	mov	DWORD PTR 12[rbx], 0
	mov	DWORD PTR 28[rbx], 0
	test	r10, r10
	je	.L1363
.L1349:
	cmp	QWORD PTR 56[rbx], 0
	je	.L1364
.L1350:
	mov	rcx, QWORD PTR 64[rbx]
	mov	r8d, 319352
	mov	edx, 1
	call	r10
	mov	rcx, rax
	test	rax, rax
	je	.L1352
	mov	QWORD PTR 40[rbx], rax
	xor	r8d, r8d
	xor	edx, edx
	mov	r9d, esi
	call	tdefl_init
	test	eax, eax
	jne	.L1365
.L1343:
	add	rsp, 40
	pop	rbx
	pop	rsi
	ret
	.p2align 4,,10
	.p2align 3
.L1364:
	lea	rax, miniz_def_free_func[rip]
	mov	QWORD PTR 56[rbx], rax
	jmp	.L1350
	.p2align 4,,10
	.p2align 3
.L1363:
	lea	r10, miniz_def_alloc_func[rip]
	mov	QWORD PTR 48[rbx], r10
	jmp	.L1349
.L1365:
	mov	rdx, QWORD PTR 40[rbx]
	test	rdx, rdx
	je	.L1346
	mov	rcx, QWORD PTR 64[rbx]
	call	[QWORD PTR 56[rbx]]
	mov	QWORD PTR 40[rbx], 0
	.p2align 4,,10
	.p2align 3
.L1346:
	mov	eax, -10000
	jmp	.L1343
.L1352:
	mov	eax, -4
	jmp	.L1343
.L1351:
	mov	eax, -2
	jmp	.L1343
	.seh_endproc
	.p2align 4
	.globl	mz_deflateInit
	.def	mz_deflateInit;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_deflateInit
mz_deflateInit:
	sub	rsp, 56
	.seh_stackalloc	56
	.seh_endprologue
	mov	r9d, 15
	mov	r8d, 8
	mov	DWORD PTR 40[rsp], 0
	mov	DWORD PTR 32[rsp], 9
	call	mz_deflateInit2
	add	rsp, 56
	ret
	.seh_endproc
	.section .rdata,"dr"
.LC30:
	.ascii "\0\0\0\0\0\0\0\0IEND\256B`\202\0"
	.text
	.p2align 4
	.globl	tdefl_write_image_to_png_file_in_memory_ex
	.def	tdefl_write_image_to_png_file_in_memory_ex;	.scl	2;	.type	32;	.endef
	.seh_proc	tdefl_write_image_to_png_file_in_memory_ex
tdefl_write_image_to_png_file_in_memory_ex:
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
	sub	rsp, 200
	.seh_stackalloc	200
	.seh_endprologue
	mov	r15d, DWORD PTR 312[rsp]
	mov	r12, rcx
	mov	ecx, 319352
	mov	DWORD PTR 280[rsp], edx
	mov	edi, r8d
	mov	DWORD PTR 296[rsp], r9d
	call	malloc
	mov	ebp, DWORD PTR 280[rsp]
	imul	ebp, DWORD PTR 296[rsp]
	mov	rbx, rax
	mov	rax, QWORD PTR 304[rsp]
	mov	QWORD PTR [rax], 0
	test	rbx, rbx
	je	.L1368
	lea	ecx, 1[rbp]
	mov	eax, 64
	pxor	xmm0, xmm0
	imul	ecx, edi
	movups	XMMWORD PTR 112[rsp], xmm0
	movups	XMMWORD PTR 128[rsp], xmm0
	mov	DWORD PTR 136[rsp], 1
	cmp	ecx, eax
	cmovl	ecx, eax
	add	ecx, 57
	movsx	rcx, ecx
	mov	QWORD PTR 120[rsp], rcx
	call	malloc
	mov	QWORD PTR 128[rsp], rax
	test	rax, rax
	je	.L1393
	lea	r14, 112[rsp]
	mov	DWORD PTR 92[rsp], 41
	lea	rsi, 92[rsp]
	mov	QWORD PTR 72[rsp], r14
	.p2align 4,,10
	.p2align 3
.L1371:
	mov	r8, r14
	mov	edx, 1
	mov	rcx, rsi
	call	tdefl_output_buffer_putter
	mov	eax, DWORD PTR 92[rsp]
	lea	r13d, -1[rax]
	mov	DWORD PTR 92[rsp], r13d
	test	r13d, r13d
	jne	.L1371
	mov	eax, 10
	mov	r8, QWORD PTR 72[rsp]
	mov	rcx, rbx
	movsx	r14, ebp
	cmp	r15d, eax
	lea	rdx, tdefl_output_buffer_putter[rip]
	cmova	r15, rax
	lea	rax, s_tdefl_png_num_probes.7[rip]
	mov	r9d, DWORD PTR [rax+r15*4]
	lea	r15d, -1[rdi]
	or	r9d, 4096
	call	tdefl_init
	lea	rcx, 96[rsp]
	test	edi, edi
	jle	.L1377
	mov	QWORD PTR 64[rsp], rcx
	mov	QWORD PTR 56[rsp], rsi
	mov	esi, r13d
	mov	r13d, DWORD PTR 320[rsp]
	.p2align 4,,10
	.p2align 3
.L1372:
	mov	QWORD PTR 96[rsp], 1
	cmp	QWORD PTR [rbx], 0
	je	.L1374
	mov	rdx, QWORD PTR 56[rsp]
	mov	r8, QWORD PTR 64[rsp]
	xor	r9d, r9d
	mov	rcx, rbx
	mov	DWORD PTR 40[rsp], 0
	mov	QWORD PTR 32[rsp], 0
	call	tdefl_compress
	mov	edx, r15d
	mov	QWORD PTR 104[rsp], r14
	sub	edx, esi
	test	r13d, r13d
	cmove	edx, esi
	imul	edx, ebp
	movsx	rdx, edx
	add	rdx, r12
	cmp	QWORD PTR [rbx], 0
	je	.L1374
	xor	r9d, r9d
	lea	r8, 104[rsp]
	mov	rcx, rbx
	add	esi, 1
	mov	DWORD PTR 40[rsp], 0
	mov	QWORD PTR 32[rsp], 0
	call	tdefl_compress
	cmp	edi, esi
	jne	.L1372
.L1377:
	mov	QWORD PTR 144[rsp], 0
	cmp	QWORD PTR [rbx], 0
	je	.L1374
	mov	DWORD PTR 40[rsp], 4
	xor	r9d, r9d
	xor	edx, edx
	mov	rcx, rbx
	mov	QWORD PTR 32[rsp], 0
	lea	rsi, 144[rsp]
	mov	r8, rsi
	call	tdefl_compress
	cmp	eax, 1
	jne	.L1392
	mov	rax, QWORD PTR 112[rsp]
	mov	r8d, 17
	rol	di, 8
	mov	rcx, QWORD PTR 304[rsp]
	movabs	rdx, 727905341920923785
	sub	rax, 41
	mov	QWORD PTR 144[rsp], rdx
	xor	edx, edx
	mov	QWORD PTR [rcx], rax
	bswap	eax
	movabs	rcx, 5927942488114331648
	mov	QWORD PTR 160[rsp], rdx
	xor	edx, edx
	mov	QWORD PTR 152[rsp], rcx
	mov	ecx, 8
	mov	QWORD PTR 168[rsp], rcx
	movabs	rcx, 6071208852995440640
	mov	QWORD PTR 169[rsp], rdx
	movzx	edx, WORD PTR 280[rsp]
	mov	QWORD PTR 177[rsp], rcx
	lea	rcx, chans.6[rip]
	rol	dx, 8
	mov	WORD PTR 166[rsp], di
	mov	WORD PTR 162[rsp], dx
	movsx	rdx, DWORD PTR 296[rsp]
	mov	DWORD PTR 177[rsp], eax
	movzx	edx, BYTE PTR [rcx+rdx]
	xor	ecx, ecx
	mov	BYTE PTR 169[rsp], dl
	lea	rdx, 156[rsp]
	call	mz_crc32
	mov	r8, rsi
	lea	rcx, 148[rsp]
.L1379:
	mov	edx, eax
	add	r8, 1
	sal	eax, 8
	shr	edx, 24
	mov	BYTE PTR 28[r8], dl
	cmp	rcx, r8
	jne	.L1379
	mov	rax, QWORD PTR 128[rsp]
	mov	r8, QWORD PTR 72[rsp]
	mov	edx, 16
	lea	rcx, .LC30[rip]
	movdqu	xmm1, XMMWORD PTR 144[rsp]
	movups	XMMWORD PTR [rax], xmm1
	movdqu	xmm2, XMMWORD PTR 160[rsp]
	movups	XMMWORD PTR 16[rax], xmm2
	movdqu	xmm3, XMMWORD PTR 169[rsp]
	movups	XMMWORD PTR 25[rax], xmm3
	call	tdefl_output_buffer_putter
	test	eax, eax
	je	.L1394
	mov	rax, QWORD PTR 304[rsp]
	mov	r11, QWORD PTR 128[rsp]
	xor	ecx, ecx
	mov	rax, QWORD PTR [rax]
	lea	rdx, 37[r11]
	lea	r8, 4[rax]
	call	mz_crc32
	mov	rdx, QWORD PTR 112[rsp]
	mov	ecx, eax
	sal	eax, 8
	shr	ecx, 24
	mov	BYTE PTR -16[r11+rdx], cl
	mov	edx, 1
.L1381:
	mov	rcx, QWORD PTR 128[rsp]
	mov	r8d, eax
	sal	eax, 8
	shr	r8d, 24
	add	rcx, rdx
	add	rdx, 1
	add	rcx, QWORD PTR 112[rsp]
	mov	BYTE PTR -16[rcx], r8b
	cmp	rdx, 4
	jne	.L1381
	mov	rax, QWORD PTR 304[rsp]
	mov	rcx, rbx
	add	QWORD PTR [rax], 57
	call	free
	mov	rax, QWORD PTR 128[rsp]
.L1367:
	add	rsp, 200
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	pop	r12
	pop	r13
	pop	r14
	pop	r15
	ret
.L1394:
	mov	rax, QWORD PTR 304[rsp]
	mov	QWORD PTR [rax], 0
.L1392:
	mov	rcx, rbx
	call	free
	mov	rcx, QWORD PTR 128[rsp]
	call	free
.L1368:
	xor	eax, eax
	jmp	.L1367
	.p2align 4,,10
	.p2align 3
.L1374:
	mov	r8d, 1988
	lea	rdx, .LC1[rip]
	lea	rcx, .LC24[rip]
	call	[QWORD PTR __imp__wassert[rip]]
.L1393:
	mov	rcx, rbx
	call	free
	xor	eax, eax
	jmp	.L1367
	.seh_endproc
	.p2align 4
	.globl	tdefl_write_image_to_png_file_in_memory
	.def	tdefl_write_image_to_png_file_in_memory;	.scl	2;	.type	32;	.endef
	.seh_proc	tdefl_write_image_to_png_file_in_memory
tdefl_write_image_to_png_file_in_memory:
	sub	rsp, 72
	.seh_stackalloc	72
	.seh_endprologue
	mov	rax, QWORD PTR 112[rsp]
	mov	DWORD PTR 48[rsp], 0
	mov	DWORD PTR 40[rsp], 6
	mov	QWORD PTR 32[rsp], rax
	call	tdefl_write_image_to_png_file_in_memory_ex
	add	rsp, 72
	ret
	.seh_endproc
	.p2align 4
	.globl	tdefl_compressor_alloc
	.def	tdefl_compressor_alloc;	.scl	2;	.type	32;	.endef
	.seh_proc	tdefl_compressor_alloc
tdefl_compressor_alloc:
	.seh_endprologue
	mov	ecx, 319352
	jmp	malloc
	.seh_endproc
	.p2align 4
	.globl	tdefl_compressor_free
	.def	tdefl_compressor_free;	.scl	2;	.type	32;	.endef
	.seh_proc	tdefl_compressor_free
tdefl_compressor_free:
	.seh_endprologue
	jmp	free
	.seh_endproc
	.section .rdata,"dr"
	.align 2
.LC34:
	.ascii "!\0n\0u\0m\0_\0b\0i\0t\0s\0\0\0"
.LC32:
	.ascii "\5\5\4\0"
.LC33:
	.ascii "\3\3\13\0"
	.text
	.p2align 4
	.globl	tinfl_decompress
	.def	tinfl_decompress;	.scl	2;	.type	32;	.endef
	.seh_proc	tinfl_decompress
tinfl_decompress:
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
	sub	rsp, 408
	.seh_stackalloc	408
	.seh_endprologue
	mov	rax, QWORD PTR [r8]
	mov	rbx, QWORD PTR 512[rsp]
	add	rax, rdx
	mov	rsi, rcx
	mov	r15, rdx
	mov	r12, r9
	mov	QWORD PTR 496[rsp], r8
	mov	QWORD PTR 64[rsp], rax
	mov	QWORD PTR 48[rsp], 0
	test	rbx, rbx
	je	.L1399
	mov	rdi, QWORD PTR 520[rsp]
	mov	rax, QWORD PTR [rdi]
	add	rax, rbx
	mov	QWORD PTR 48[rsp], rax
.L1399:
	mov	eax, DWORD PTR 528[rsp]
	and	eax, 4
	mov	DWORD PTR 76[rsp], eax
	jne	.L1632
	mov	rax, QWORD PTR 520[rsp]
	mov	rdx, QWORD PTR [rax]
	mov	rax, rbx
	sub	rax, r12
	lea	rdi, -1[rdx+rax]
	add	rdx, rax
	mov	QWORD PTR 96[rsp], rdi
	test	rdi, rdx
	jne	.L1401
.L1400:
	cmp	rbx, r12
	jb	.L1401
	lea	rax, 6216[rsi]
	mov	ecx, DWORD PTR [rsi]
	mov	ebp, DWORD PTR 4[rsi]
	mov	r14, QWORD PTR 56[rsi]
	mov	r10d, DWORD PTR 36[rsi]
	mov	QWORD PTR 104[rsp], rax
	mov	QWORD PTR 192[rsp], rax
	lea	rax, 7368[rsi]
	mov	r11d, DWORD PTR 40[rsi]
	mov	QWORD PTR 112[rsp], rax
	mov	QWORD PTR 200[rsp], rax
	lea	rax, 7496[rsi]
	mov	QWORD PTR 120[rsp], rax
	mov	QWORD PTR 208[rsp], rax
	lea	rax, 7572[rsi]
	mov	QWORD PTR 80[rsp], rax
	mov	QWORD PTR 224[rsp], rax
	lea	rax, 7860[rsi]
	mov	QWORD PTR 88[rsp], rax
	mov	QWORD PTR 232[rsp], rax
	lea	rax, 7892[rsi]
	mov	QWORD PTR 128[rsp], rax
	mov	QWORD PTR 240[rsp], rax
	mov	eax, DWORD PTR 32[rsi]
	mov	DWORD PTR 40[rsp], eax
	mov	rax, QWORD PTR 64[rsi]
	mov	QWORD PTR 56[rsp], rax
	cmp	ecx, 53
	ja	.L1633
	lea	r8, .L1406[rip]
	mov	eax, ecx
	movsx	rax, DWORD PTR [r8+rax*4]
	add	rax, r8
	jmp	rax
	.section .rdata,"dr"
	.align 4
.L1406:
	.long	.L1437-.L1406
	.long	.L1436-.L1406
	.long	.L1634-.L1406
	.long	.L1635-.L1406
	.long	.L1633-.L1406
	.long	.L1636-.L1406
	.long	.L1637-.L1406
	.long	.L1638-.L1406
	.long	.L1633-.L1406
	.long	.L1639-.L1406
	.long	.L1640-.L1406
	.long	.L1641-.L1406
	.long	.L1633-.L1406
	.long	.L1633-.L1406
	.long	.L1642-.L1406
	.long	.L1633-.L1406
	.long	.L1643-.L1406
	.long	.L1644-.L1406
	.long	.L1645-.L1406
	.long	.L1633-.L1406
	.long	.L1633-.L1406
	.long	.L1646-.L1406
	.long	.L1633-.L1406
	.long	.L1647-.L1406
	.long	.L1648-.L1406
	.long	.L1649-.L1406
	.long	.L1650-.L1406
	.long	.L1651-.L1406
	.long	.L1633-.L1406
	.long	.L1633-.L1406
	.long	.L1633-.L1406
	.long	.L1633-.L1406
	.long	.L1652-.L1406
	.long	.L1633-.L1406
	.long	.L1653-.L1406
	.long	.L1654-.L1406
	.long	.L1655-.L1406
	.long	.L1656-.L1406
	.long	.L1657-.L1406
	.long	.L1658-.L1406
	.long	.L1633-.L1406
	.long	.L1659-.L1406
	.long	.L1660-.L1406
	.long	.L1633-.L1406
	.long	.L1633-.L1406
	.long	.L1633-.L1406
	.long	.L1633-.L1406
	.long	.L1633-.L1406
	.long	.L1633-.L1406
	.long	.L1633-.L1406
	.long	.L1633-.L1406
	.long	.L1661-.L1406
	.long	.L1662-.L1406
	.long	.L1663-.L1406
	.text
	.p2align 4,,10
	.p2align 3
.L1632:
	mov	QWORD PTR 96[rsp], -1
	xor	edx, edx
	jmp	.L1400
	.p2align 4,,10
	.p2align 3
.L1633:
	mov	r13, r15
	xor	eax, eax
	xor	r12d, r12d
	mov	r9d, -1
.L1799:
	cmp	r15, r13
	setb	dl
	cmp	ebp, 7
	seta	cl
	and	edx, ecx
.L1630:
	test	dl, dl
	je	.L1619
	.p2align 4,,10
	.p2align 3
.L1620:
	sub	r13, 1
	sub	ebp, 8
	cmp	r15, r13
	jnb	.L1619
	cmp	ebp, 7
	ja	.L1620
.L1619:
	sub	r13, r15
.L1439:
	mov	edi, DWORD PTR 40[rsp]
	mov	rdx, -1
	mov	ecx, ebp
	mov	DWORD PTR 4[rsi], ebp
	sal	rdx, cl
	mov	DWORD PTR 36[rsi], r10d
	mov	DWORD PTR 32[rsi], edi
	mov	rdi, QWORD PTR 56[rsp]
	not	rdx
	and	rdx, r14
	mov	DWORD PTR 40[rsi], r11d
	mov	QWORD PTR 64[rsi], rdi
	mov	rdi, QWORD PTR 496[rsp]
	mov	QWORD PTR 56[rsi], rdx
	mov	QWORD PTR [rdi], r13
	mov	rdi, QWORD PTR 520[rsp]
	mov	QWORD PTR [rdi], r12
	test	al, al
	jne	.L1818
.L1398:
	mov	eax, r9d
	add	rsp, 408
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
.L1818:
	mov	rdx, r12
	mov	ebp, DWORD PTR 28[rsi]
	mov	r14, r12
	movabs	rax, 106321291491121335
	shr	rdx, 4
	mul	rdx
	movzx	ecx, bp
	shr	ebp, 16
	shr	rdx
	imul	rax, rdx, 5552
	sub	r14, rax
	test	r12, r12
	je	.L1624
	cmp	r14, 7
	jbe	.L1819
	.p2align 4,,10
	.p2align 3
.L1628:
	lea	r15, -8[r14]
	mov	QWORD PTR 40[rsp], r14
	shr	r15, 3
	lea	r13, 8[rbx+r15*8]
	.p2align 4,,10
	.p2align 3
.L1625:
	movzx	eax, BYTE PTR [rbx]
	movzx	r14d, BYTE PTR 1[rbx]
	add	rbx, 8
	movzx	edi, BYTE PTR -6[rbx]
	movzx	r11d, BYTE PTR -5[rbx]
	add	eax, ecx
	movzx	r10d, BYTE PTR -4[rbx]
	movzx	r8d, BYTE PTR -3[rbx]
	add	r14d, eax
	movzx	edx, BYTE PTR -2[rbx]
	movzx	ecx, BYTE PTR -1[rbx]
	add	edi, r14d
	add	eax, r14d
	add	r11d, edi
	add	eax, edi
	add	r10d, r11d
	add	eax, r11d
	add	r8d, r10d
	add	eax, r10d
	add	edx, r8d
	add	eax, r8d
	add	ecx, edx
	add	eax, edx
	add	eax, ecx
	add	ebp, eax
	cmp	rbx, r13
	jne	.L1625
	lea	eax, 8[0+r15*8]
	mov	r14, QWORD PTR 40[rsp]
	mov	rdx, rax
.L1629:
	mov	rbx, r13
	cmp	rax, r14
	jnb	.L1626
	.p2align 4,,10
	.p2align 3
.L1627:
	movzx	eax, BYTE PTR [rbx]
	add	rbx, 1
	add	ecx, eax
	lea	rax, [rbx+rdx]
	sub	rax, r13
	add	ebp, ecx
	cmp	rax, r14
	jb	.L1627
.L1626:
	mov	eax, ecx
	mov	edx, 2147975281
	imul	rax, rdx
	shr	rax, 47
	imul	eax, eax, 65521
	sub	ecx, eax
	mov	eax, ebp
	imul	rax, rdx
	shr	rax, 47
	imul	eax, eax, 65521
	sub	ebp, eax
	sub	r12, r14
	mov	r14d, 5552
	jne	.L1628
.L1624:
	sal	ebp, 16
	lea	eax, 0[rbp+rcx]
	mov	DWORD PTR 28[rsi], eax
	test	r9d, r9d
	jne	.L1398
	test	BYTE PTR 528[rsp], 1
	je	.L1398
	cmp	eax, DWORD PTR 16[rsi]
	mov	eax, -2
	cmovne	r9d, eax
	jmp	.L1398
.L1819:
	mov	r13, rbx
	xor	eax, eax
	xor	edx, edx
	jmp	.L1629
.L1401:
	mov	rax, QWORD PTR 520[rsp]
	mov	r9d, -3
	mov	QWORD PTR [rax], 0
	mov	rax, QWORD PTR 496[rsp]
	mov	QWORD PTR [rax], 0
	jmp	.L1398
.L1664:
	mov	DWORD PTR 40[rsp], ecx
	mov	r11d, ecx
	mov	r10d, ecx
	mov	ebp, ecx
	xor	r14d, r14d
.L1436:
	mov	rax, QWORD PTR 64[rsp]
	cmp	r15, rax
	jnb	.L1440
	movzx	eax, BYTE PTR [r15]
	lea	rcx, 1[r15]
	mov	DWORD PTR 8[rsi], eax
.L1435:
	mov	rax, QWORD PTR 64[rsp]
	cmp	rcx, rax
	jnb	.L1443
	mov	r8d, DWORD PTR 8[rsi]
	lea	r13, 1[rcx]
	movzx	ecx, BYTE PTR [rcx]
	mov	eax, r8d
	mov	DWORD PTR 12[rsi], ecx
	sal	eax, 8
	add	ecx, eax
	mov	rax, rcx
	imul	rcx, rcx, 138547333
	mov	r10d, eax
	shr	rcx, 32
	sub	r10d, ecx
	shr	r10d
	add	r10d, ecx
	shr	r10d, 4
	mov	ecx, r10d
	sal	ecx, 5
	sub	ecx, r10d
	sub	eax, ecx
	mov	r10d, eax
	jne	.L1444
	movabs	rax, 137438953487
	and	rax, QWORD PTR 8[rsi]
	cmp	rax, 8
	je	.L1820
.L1444:
	mov	r9d, DWORD PTR 76[rsp]
	test	r9d, r9d
	jne	.L1815
	mov	r10d, 1
	mov	eax, 1
.L1445:
	mov	ecx, r8d
	mov	r8d, 1
	shr	ecx, 4
	add	ecx, 8
	sal	r8d, cl
	cmp	r8d, 32768
	ja	.L1815
	shr	rdx, cl
	test	rdx, rdx
	je	.L1815
	mov	rdi, rbx
	test	eax, eax
	jne	.L1821
.L1446:
	cmp	ebp, 2
	jbe	.L1816
.L1450:
	mov	eax, r14d
	sub	ebp, 3
	shr	r14, 3
	and	eax, 7
	mov	DWORD PTR 20[rsi], eax
	shr	eax
	mov	DWORD PTR 24[rsi], eax
	jne	.L1454
	mov	ecx, ebp
	and	ecx, 7
	cmp	ebp, ecx
	jnb	.L1455
	mov	rdx, QWORD PTR 64[rsp]
	mov	ecx, ebp
	jmp	.L1458
	.p2align 4,,10
	.p2align 3
.L1823:
	movzx	eax, BYTE PTR 0[r13]
	add	r13, 1
	sal	rax, cl
	add	ecx, 8
	or	r14, rax
	mov	eax, ecx
	and	eax, 7
	cmp	ecx, eax
	jnb	.L1822
.L1458:
	cmp	r13, rdx
	jb	.L1823
	mov	ebp, ecx
	test	BYTE PTR 528[rsp], 2
	je	.L1671
	test	BYTE PTR 528[rsp], 9
	mov	r9d, 1
	setne	al
.L1456:
	sub	rdi, rbx
	mov	edx, 5
	mov	DWORD PTR [rsi], edx
	mov	r12, rdi
	jmp	.L1619
.L1437:
	mov	ebp, DWORD PTR 528[rsp]
	mov	QWORD PTR 8[rsi], 0
	mov	DWORD PTR 28[rsi], 1
	mov	DWORD PTR 16[rsi], 1
	and	ebp, 1
	jne	.L1664
	mov	DWORD PTR 40[rsp], 0
	mov	rdi, rbx
	mov	r13, r15
	mov	ecx, ebp
	mov	rdx, QWORD PTR 64[rsp]
	xor	r11d, r11d
	xor	r10d, r10d
	xor	r14d, r14d
	jmp	.L1453
	.p2align 4,,10
	.p2align 3
.L1825:
	movzx	eax, BYTE PTR 0[r13]
	add	r13, 1
	sal	rax, cl
	add	ecx, 8
	or	r14, rax
	cmp	ecx, 2
	ja	.L1824
.L1453:
	cmp	r13, rdx
	jb	.L1825
	mov	ebp, ecx
	test	BYTE PTR 528[rsp], 2
	je	.L1670
	test	BYTE PTR 528[rsp], 9
	mov	r9d, 1
	setne	al
.L1451:
	sub	rdi, rbx
	mov	edx, 3
	mov	DWORD PTR [rsi], edx
	mov	r12, rdi
	jmp	.L1619
.L1649:
	mov	QWORD PTR 136[rsp], rbx
	mov	rdx, QWORD PTR 64[rsp]
	mov	r13, r15
	mov	ecx, ebp
	jmp	.L1576
	.p2align 4,,10
	.p2align 3
.L1827:
	movzx	eax, BYTE PTR 0[r13]
	add	r13, 1
	sal	rax, cl
	add	ecx, 8
	or	r14, rax
	cmp	ecx, r11d
	jnb	.L1826
.L1576:
	cmp	r13, rdx
	jb	.L1827
	mov	ebp, ecx
	test	BYTE PTR 528[rsp], 2
	je	.L1698
	test	BYTE PTR 528[rsp], 9
	mov	r9d, 1
	setne	al
.L1574:
	mov	r12, QWORD PTR 136[rsp]
	mov	edx, 25
	mov	DWORD PTR [rsi], edx
	sub	r12, rbx
	jmp	.L1619
.L1641:
	mov	rdi, rbx
	mov	r13, r15
.L1428:
	mov	QWORD PTR 504[rsp], r12
	lea	r9, .LC32[rip]
	mov	r12, QWORD PTR 64[rsp]
	mov	ecx, ebp
	mov	edx, r10d
	jmp	.L1488
	.p2align 4,,10
	.p2align 3
.L1829:
	movzx	eax, BYTE PTR 0[r13]
	add	r13, 1
	mov	r8, rdx
	sal	rax, cl
	add	ecx, 8
	or	r14, rax
	movsx	eax, BYTE PTR [r9+rdx]
	cmp	ecx, eax
	jnb	.L1828
.L1488:
	cmp	r13, r12
	jb	.L1829
	mov	ebp, ecx
	test	BYTE PTR 528[rsp], 2
	je	.L1681
	test	BYTE PTR 528[rsp], 9
	mov	r9d, 1
	setne	al
.L1486:
	sub	rdi, rbx
	mov	edx, 11
	mov	DWORD PTR [rsi], edx
	mov	r12, rdi
	jmp	.L1619
.L1640:
	mov	r13, r15
	xor	r12d, r12d
	xor	edx, edx
.L1429:
	mov	ecx, 10
	xor	eax, eax
	mov	r9d, -1
	mov	DWORD PTR [rsi], ecx
	jmp	.L1630
.L1637:
	mov	rdx, QWORD PTR 64[rsp]
	mov	rdi, rbx
	mov	r13, r15
	mov	ecx, ebp
	jmp	.L1462
	.p2align 4,,10
	.p2align 3
.L1831:
	movzx	eax, BYTE PTR 0[r13]
	add	r13, 1
	sal	rax, cl
	or	r14, rax
	lea	eax, 8[rcx]
	cmp	eax, 7
	ja	.L1830
	mov	ecx, eax
.L1462:
	cmp	r13, rdx
	jb	.L1831
	mov	ebp, ecx
	test	BYTE PTR 528[rsp], 2
	je	.L1673
	test	BYTE PTR 528[rsp], 9
	mov	r9d, 1
	setne	al
.L1460:
	sub	rdi, rbx
	mov	edx, 6
	mov	DWORD PTR [rsi], edx
	mov	r12, rdi
	jmp	.L1619
.L1636:
	mov	rdx, QWORD PTR 64[rsp]
	mov	rdi, rbx
	mov	r13, r15
	mov	ecx, ebp
	jmp	.L1458
.L1647:
	mov	rdi, rbx
	mov	r13, r15
.L1422:
	mov	rax, QWORD PTR 64[rsp]
	cmp	r13, rax
	jnb	.L1556
	movzx	eax, BYTE PTR 0[r13]
	mov	ecx, ebp
	add	ebp, 8
	lea	rdx, 1[r13]
	sal	rax, cl
	or	r14, rax
	cmp	ebp, 14
	ja	.L1549
.L1557:
	mov	rax, r14
	and	eax, 1023
	movsx	eax, WORD PTR 72[rsi+rax*2]
	mov	ecx, eax
	test	eax, eax
	js	.L1551
	mov	r8d, eax
	sar	r8d, 9
	sub	r8d, 1
	cmp	r8d, ebp
	jb	.L1552
.L1691:
	mov	r13, rdx
	jmp	.L1422
	.p2align 4,,10
	.p2align 3
.L1646:
	mov	r13, r15
	xor	r12d, r12d
.L1423:
	mov	ecx, 21
	xor	eax, eax
	xor	edx, edx
	mov	r9d, -1
.L1507:
.L1404:
	mov	DWORD PTR [rsi], ecx
	test	rdx, rdx
	je	.L1799
	jmp	.L1619
.L1645:
	mov	QWORD PTR 136[rsp], rbx
	mov	rdx, QWORD PTR 64[rsp]
	mov	r13, r15
	mov	ecx, ebp
	jmp	.L1540
	.p2align 4,,10
	.p2align 3
.L1833:
	movzx	eax, BYTE PTR 0[r13]
	add	r13, 1
	sal	rax, cl
	add	ecx, 8
	or	r14, rax
	cmp	ecx, r11d
	jnb	.L1832
.L1540:
	cmp	r13, rdx
	jb	.L1833
	mov	ebp, ecx
	test	BYTE PTR 528[rsp], 2
	je	.L1687
	test	BYTE PTR 528[rsp], 9
	mov	r9d, 1
	setne	al
.L1538:
	mov	r12, QWORD PTR 136[rsp]
	mov	ecx, 18
	mov	edx, 1
	sub	r12, rbx
	jmp	.L1507
.L1644:
	mov	r13, r15
	xor	r12d, r12d
.L1425:
	mov	ecx, 17
	xor	eax, eax
	xor	edx, edx
	mov	r9d, -1
	jmp	.L1507
.L1643:
	mov	QWORD PTR 136[rsp], rbx
	mov	r13, r15
.L1426:
	mov	rax, QWORD PTR 64[rsp]
	cmp	r13, rax
	jnb	.L1529
	movzx	eax, BYTE PTR 0[r13]
	mov	ecx, ebp
	add	ebp, 8
	lea	rdx, 1[r13]
	sal	rax, cl
	or	r14, rax
	cmp	ebp, 14
	ja	.L1522
.L1530:
	mov	rax, r14
	and	eax, 1023
	movsx	eax, WORD PTR 4168[rsi+rax*2]
	mov	ecx, eax
	test	eax, eax
	js	.L1524
	mov	r8d, eax
	sar	r8d, 9
	sub	r8d, 1
	cmp	r8d, ebp
	jb	.L1525
.L1684:
	mov	r13, rdx
	jmp	.L1426
	.p2align 4,,10
	.p2align 3
.L1642:
	mov	rdx, QWORD PTR 64[rsp]
	mov	rdi, rbx
	mov	r13, r15
	mov	ecx, ebp
	jmp	.L1494
	.p2align 4,,10
	.p2align 3
.L1835:
	movzx	eax, BYTE PTR 0[r13]
	add	r13, 1
	sal	rax, cl
	add	ecx, 8
	or	r14, rax
	cmp	ecx, 2
	ja	.L1834
.L1494:
	cmp	r13, rdx
	jb	.L1835
	mov	ebp, ecx
	test	BYTE PTR 528[rsp], 2
	je	.L1682
	test	BYTE PTR 528[rsp], 9
	mov	r9d, 1
	setne	al
.L1492:
	sub	rdi, rbx
	mov	edx, 14
	mov	DWORD PTR [rsi], edx
	mov	r12, rdi
	jmp	.L1619
.L1635:
	mov	rdi, rbx
	mov	r13, r15
.L1816:
	mov	rdx, QWORD PTR 64[rsp]
	mov	ecx, ebp
	jmp	.L1453
.L1634:
	mov	rcx, r15
	jmp	.L1435
.L1657:
	mov	rdi, rbx
	mov	r13, r15
.L1412:
	mov	rax, QWORD PTR 64[rsp]
	cmp	r13, rax
	jnb	.L1480
	sub	rax, r13
	mov	rcx, rdi
	mov	DWORD PTR 144[rsp], r11d
	mov	rdx, rax
	mov	rax, QWORD PTR 48[rsp]
	mov	DWORD PTR 176[rsp], r10d
	sub	rax, rdi
	cmp	rdx, rax
	cmova	rdx, rax
	mov	eax, r10d
	cmp	rdx, rax
	cmovbe	rax, rdx
	mov	rdx, r13
	mov	r8, rax
	mov	QWORD PTR 136[rsp], rax
	call	memcpy
	mov	r8, QWORD PTR 136[rsp]
	mov	r10d, DWORD PTR 176[rsp]
	mov	r11d, DWORD PTR 144[rsp]
	add	r13, r8
	add	rdi, r8
	sub	r10d, r8d
.L1477:
	test	r10d, r10d
	je	.L1481
.L1430:
	mov	rax, QWORD PTR 48[rsp]
	cmp	rdi, rax
	jb	.L1412
	cmp	r15, r13
	mov	ecx, 9
	mov	r9d, 2
	setb	dl
	cmp	ebp, 7
	mov	DWORD PTR [rsi], ecx
	seta	al
	sub	rdi, rbx
	and	edx, eax
	test	BYTE PTR 528[rsp], 9
	mov	r12, rdi
	setne	al
	jmp	.L1630
.L1656:
	mov	r13, r15
	xor	r12d, r12d
	xor	edx, edx
.L1413:
	mov	ecx, 37
	xor	eax, eax
	mov	r9d, -1
	mov	DWORD PTR [rsi], ecx
	jmp	.L1630
.L1655:
	mov	r13, r15
	xor	edx, edx
.L1414:
	mov	ecx, 36
	xor	eax, eax
	xor	r12d, r12d
	mov	r9d, -1
	mov	DWORD PTR [rsi], ecx
	jmp	.L1630
.L1654:
	mov	r13, r15
	xor	r12d, r12d
.L1415:
	mov	ecx, 35
	xor	eax, eax
	xor	edx, edx
	mov	r9d, -1
	jmp	.L1507
.L1648:
	mov	rdi, rbx
	mov	r13, r15
.L1421:
	mov	rax, QWORD PTR 48[rsp]
	cmp	rdi, rax
	jnb	.L1562
	lea	rax, 1[rdi]
	mov	BYTE PTR [rdi], r10b
	mov	QWORD PTR 136[rsp], rax
.L1545:
	mov	rax, QWORD PTR 64[rsp]
	sub	rax, r13
	cmp	rax, 3
	jle	.L1563
	mov	rax, QWORD PTR 48[rsp]
	mov	rdi, QWORD PTR 136[rsp]
	mov	r9, QWORD PTR 136[rsp]
	sub	rax, rdi
	cmp	rax, 1
	jg	.L1547
	jmp	.L1836
	.p2align 4,,10
	.p2align 3
.L1840:
	mov	eax, edx
	sar	eax, 9
.L1567:
	mov	ecx, eax
	mov	r10d, edx
	sub	ebp, eax
	shr	r14, cl
	test	dh, 1
	jne	.L1694
	mov	rax, r14
	and	eax, 1023
	movsx	eax, WORD PTR 72[rsi+rax*2]
	test	eax, eax
	js	.L1695
	mov	r8d, eax
	sar	r8d, 9
.L1569:
	mov	ecx, r8d
	mov	BYTE PTR [r9], dl
	sub	ebp, r8d
	shr	r14, cl
	test	ah, 1
	jne	.L1837
	mov	BYTE PTR 1[r9], al
	mov	rax, QWORD PTR 64[rsp]
	add	r9, 2
	sub	rax, r13
	cmp	rax, 3
	jle	.L1838
	mov	rax, QWORD PTR 48[rsp]
	sub	rax, r9
	cmp	rax, 1
	jle	.L1839
.L1547:
	cmp	ebp, 29
	ja	.L1565
	mov	eax, DWORD PTR 0[r13]
	mov	ecx, ebp
	add	r13, 4
	add	ebp, 32
	sal	rax, cl
	or	r14, rax
.L1565:
	mov	rax, r14
	and	eax, 1023
	movsx	edx, WORD PTR 72[rsi+rax*2]
	test	edx, edx
	jns	.L1840
	mov	eax, 10
.L1566:
	mov	ecx, eax
	mov	rdi, r14
	not	edx
	add	eax, 1
	shr	rdi, cl
	movsx	rdx, edx
	mov	rcx, rdi
	and	ecx, 1
	lea	rdx, 3104[rcx+rdx]
	movsx	edx, WORD PTR 8[rsi+rdx*2]
	test	edx, edx
	js	.L1566
	jmp	.L1567
.L1639:
	mov	rdi, rbx
	mov	r13, r15
	jmp	.L1430
.L1638:
	mov	rdi, rbx
	mov	rdx, r15
.L1431:
	mov	rax, QWORD PTR 64[rsp]
	cmp	rdx, rax
	jnb	.L1466
	lea	r13, 1[rdx]
	movzx	edx, BYTE PTR [rdx]
	mov	eax, r10d
	mov	BYTE PTR 7911[rsi+rax], dl
.L1464:
	add	r10d, 1
	cmp	r10d, 3
	jbe	.L1467
	movzx	eax, WORD PTR 7913[rsi]
	movzx	r10d, WORD PTR 7911[rsi]
	not	eax
	cmp	r10w, ax
	je	.L1468
	cmp	r15, r13
	setb	dl
	cmp	ebp, 7
	seta	al
	sub	rdi, rbx
	and	edx, eax
	mov	r12, rdi
.L1411:
	mov	ecx, 39
	xor	eax, eax
	mov	r9d, -1
	mov	DWORD PTR [rsi], ecx
	jmp	.L1630
.L1662:
	mov	r8, rbx
	mov	r13, r15
.L1407:
	mov	rax, QWORD PTR 48[rsp]
	cmp	r8, rax
	jnb	.L1474
	movzx	eax, BYTE PTR 40[rsp]
	lea	rdi, 1[r8]
	sub	r10d, 1
	mov	BYTE PTR [r8], al
.L1468:
	test	r10d, r10d
	je	.L1481
	test	ebp, ebp
	je	.L1477
	cmp	ebp, 7
	ja	.L1841
	mov	rdx, QWORD PTR 64[rsp]
	mov	r8, rdi
	mov	ecx, ebp
	jmp	.L1472
	.p2align 4,,10
	.p2align 3
.L1843:
	movzx	eax, BYTE PTR 0[r13]
	add	r13, 1
	sal	rax, cl
	or	r14, rax
	lea	eax, 8[rcx]
	cmp	eax, 7
	ja	.L1842
	mov	ecx, eax
.L1472:
	cmp	r13, rdx
	jb	.L1843
	mov	ebp, ecx
	test	BYTE PTR 528[rsp], 2
	je	.L1677
	test	BYTE PTR 528[rsp], 9
	mov	r9d, 1
	setne	al
.L1470:
	sub	r8, rbx
	mov	edx, 51
	mov	DWORD PTR [rsi], edx
	mov	r12, r8
	jmp	.L1619
.L1822:
	mov	ebp, ecx
	mov	ecx, eax
.L1455:
	shr	r14, cl
	and	ebp, -8
	xor	r10d, r10d
.L1467:
	test	ebp, ebp
	je	.L1672
	cmp	ebp, 7
	ja	.L1844
	mov	rdx, QWORD PTR 64[rsp]
	mov	ecx, ebp
	jmp	.L1462
.L1661:
	mov	rdx, QWORD PTR 64[rsp]
	mov	r8, rbx
	mov	r13, r15
	mov	ecx, ebp
	jmp	.L1472
.L1660:
	mov	rdx, r15
	xor	r12d, r12d
.L1409:
	mov	rax, QWORD PTR 64[rsp]
	cmp	rdx, rax
	jnb	.L1617
	lea	r13, 1[rdx]
	mov	eax, DWORD PTR 16[rsi]
	movzx	edx, BYTE PTR [rdx]
.L1615:
	sal	eax, 8
	add	r10d, 1
	or	eax, edx
	mov	DWORD PTR 16[rsi], eax
	cmp	r10d, 3
	jbe	.L1618
	cmp	r15, r13
	setb	dl
	cmp	ebp, 7
	seta	al
	and	edx, eax
.L1416:
	test	BYTE PTR 528[rsp], 9
	mov	ecx, 34
	setne	al
	mov	DWORD PTR [rsi], ecx
	xor	r9d, r9d
	jmp	.L1630
.L1653:
	mov	r13, r15
	xor	r12d, r12d
	xor	edx, edx
	jmp	.L1416
.L1652:
	mov	r8, QWORD PTR 64[rsp]
	mov	rdi, rbx
	mov	rdx, r15
	mov	ecx, ebp
	jmp	.L1605
	.p2align 4,,10
	.p2align 3
.L1846:
	movzx	eax, BYTE PTR [rdx]
	add	rdx, 1
	sal	rax, cl
	add	ecx, 8
	or	r14, rax
	mov	eax, ecx
	and	eax, 7
	cmp	ecx, eax
	jnb	.L1845
.L1605:
	cmp	rdx, r8
	jb	.L1846
	mov	ebp, ecx
	test	BYTE PTR 528[rsp], 2
	je	.L1705
	test	BYTE PTR 528[rsp], 9
	mov	r9d, 1
	setne	al
.L1603:
	sub	rdi, rbx
	mov	r13, rdx
	mov	edx, 32
	mov	DWORD PTR [rsi], edx
	mov	r12, rdi
	jmp	.L1619
.L1663:
	mov	rax, QWORD PTR 48[rsp]
	mov	r8, rbx
	mov	r13, r15
	cmp	r8, rax
	jnb	.L1600
.L1847:
	mov	rax, QWORD PTR 56[rsp]
	mov	edx, DWORD PTR 40[rsp]
	lea	rdi, 1[r8]
	mov	QWORD PTR 136[rsp], rdi
	lea	rcx, 1[rax]
	sub	rax, rdx
	and	rax, QWORD PTR 96[rsp]
	movzx	eax, BYTE PTR [r12+rax]
	mov	BYTE PTR [r8], al
.L1597:
	test	r10d, r10d
	je	.L1702
	mov	rax, QWORD PTR 48[rsp]
	mov	r8, QWORD PTR 136[rsp]
	mov	QWORD PTR 56[rsp], rcx
	sub	r10d, 1
	cmp	r8, rax
	jb	.L1847
.L1600:
	cmp	r15, r13
	mov	ecx, 53
	mov	r9d, 2
	setb	dl
	cmp	ebp, 7
	mov	DWORD PTR [rsi], ecx
	seta	al
	sub	r8, rbx
	and	edx, eax
	test	BYTE PTR 528[rsp], 9
	mov	r12, r8
	setne	al
	jmp	.L1630
.L1651:
	mov	QWORD PTR 136[rsp], rbx
	mov	rdx, QWORD PTR 64[rsp]
	mov	r13, r15
	mov	ecx, ebp
	jmp	.L1593
	.p2align 4,,10
	.p2align 3
.L1849:
	movzx	eax, BYTE PTR 0[r13]
	add	r13, 1
	sal	rax, cl
	add	ecx, 8
	or	r14, rax
	cmp	ecx, r11d
	jnb	.L1848
.L1593:
	cmp	r13, rdx
	jb	.L1849
	mov	ebp, ecx
	test	BYTE PTR 528[rsp], 2
	je	.L1701
	test	BYTE PTR 528[rsp], 9
	mov	r9d, 1
	setne	al
.L1591:
	mov	r12, QWORD PTR 136[rsp]
	mov	edx, 27
	mov	DWORD PTR [rsi], edx
	sub	r12, rbx
	jmp	.L1619
.L1659:
	mov	rdx, QWORD PTR 64[rsp]
	mov	r13, r15
	xor	r12d, r12d
	mov	ecx, ebp
	jmp	.L1613
	.p2align 4,,10
	.p2align 3
.L1851:
	movzx	eax, BYTE PTR 0[r13]
	add	r13, 1
	sal	rax, cl
	or	r14, rax
	lea	eax, 8[rcx]
	cmp	eax, 7
	ja	.L1850
	mov	ecx, eax
.L1613:
	cmp	r13, rdx
	jb	.L1851
	mov	ebp, ecx
	test	BYTE PTR 528[rsp], 2
	je	.L1708
	test	BYTE PTR 528[rsp], 9
	mov	r9d, 1
	setne	al
.L1611:
	mov	edx, 41
	mov	DWORD PTR [rsi], edx
	jmp	.L1619
.L1650:
	mov	rax, QWORD PTR 64[rsp]
	mov	rdx, r15
	mov	QWORD PTR 136[rsp], rbx
	cmp	rdx, rax
	jnb	.L1584
.L1852:
	movzx	eax, BYTE PTR [rdx]
	mov	ecx, ebp
	add	ebp, 8
	lea	r13, 1[rdx]
	sal	rax, cl
	or	r14, rax
	cmp	ebp, 14
	ja	.L1577
.L1585:
	mov	rax, r14
	and	eax, 1023
	movsx	edx, WORD PTR 2120[rsi+rax*2]
	mov	ecx, edx
	test	edx, edx
	js	.L1579
	sar	edx, 9
	lea	eax, -1[rdx]
	cmp	eax, ebp
	jb	.L1580
.L1699:
	mov	rax, QWORD PTR 64[rsp]
	mov	rdx, r13
	cmp	rdx, rax
	jb	.L1852
.L1584:
	test	BYTE PTR 528[rsp], 2
	je	.L1700
	test	BYTE PTR 528[rsp], 9
	mov	r9d, 1
	setne	al
.L1583:
	mov	r12, QWORD PTR 136[rsp]
	mov	r13, rdx
	mov	edx, 26
	mov	DWORD PTR [rsi], edx
	sub	r12, rbx
	jmp	.L1619
.L1658:
	mov	r13, r15
	xor	r12d, r12d
	xor	edx, edx
	jmp	.L1411
.L1815:
	cmp	r15, r13
	mov	r10d, 1
	setb	dl
	cmp	ebp, 7
	seta	al
	and	edx, eax
	jmp	.L1414
.L1480:
	test	BYTE PTR 528[rsp], 2
	je	.L1679
	test	BYTE PTR 528[rsp], 9
	mov	r9d, 1
	setne	al
.L1479:
	sub	rdi, rbx
	mov	edx, 38
	mov	DWORD PTR [rsi], edx
	mov	r12, rdi
	jmp	.L1619
.L1826:
	mov	ebp, ecx
.L1573:
	mov	ecx, r11d
	mov	eax, 1
	sub	ebp, r11d
	sal	eax, cl
	sub	eax, 1
	and	eax, r14d
	shr	r14, cl
	add	r10d, eax
.L1572:
	cmp	ebp, 14
	ja	.L1577
	mov	rax, QWORD PTR 64[rsp]
	sub	rax, r13
	cmp	rax, 1
	jle	.L1585
	movzx	eax, BYTE PTR 1[r13]
	lea	ecx, 8[rbp]
	movzx	edx, BYTE PTR 0[r13]
	add	r13, 2
	sal	rax, cl
	mov	ecx, ebp
	add	ebp, 16
	sal	rdx, cl
	or	rax, rdx
	or	r14, rax
.L1577:
	mov	rax, r14
	and	eax, 1023
	movsx	eax, WORD PTR 2120[rsi+rax*2]
	mov	ecx, eax
	test	eax, eax
	js	.L1586
	sar	eax, 9
	mov	edx, eax
.L1580:
	mov	eax, ecx
	and	eax, 511
.L1587:
	mov	ecx, edx
	sub	ebp, edx
	lea	rdx, s_dist_extra.1[rip]
	movzx	r11d, BYTE PTR [rdx+rax]
	lea	rdx, s_dist_base.0[rip]
	shr	r14, cl
	movzx	eax, WORD PTR [rdx+rax*2]
	mov	DWORD PTR 40[rsp], eax
	test	r11d, r11d
	je	.L1589
	cmp	ebp, r11d
	jnb	.L1590
	mov	rdx, QWORD PTR 64[rsp]
	mov	ecx, ebp
	jmp	.L1593
.L1848:
	mov	ebp, ecx
.L1590:
	mov	ecx, r11d
	mov	eax, 1
	sub	ebp, r11d
	sal	eax, cl
	sub	eax, 1
	and	eax, r14d
	add	DWORD PTR 40[rsp], eax
	shr	r14, cl
.L1589:
	mov	rcx, QWORD PTR 136[rsp]
	mov	eax, DWORD PTR 40[rsp]
	sub	rcx, r12
	test	eax, eax
	je	.L1594
	mov	edx, eax
	cmp	rcx, rdx
	jnb	.L1595
.L1594:
	mov	eax, DWORD PTR 76[rsp]
	test	eax, eax
	jne	.L1596
	mov	edx, DWORD PTR 40[rsp]
.L1595:
	mov	rax, rcx
	mov	rdi, QWORD PTR 136[rsp]
	mov	r8d, r10d
	sub	rax, rdx
	and	rax, QWORD PTR 96[rsp]
	add	rax, r12
	cmp	rdi, rax
	cmovb	rdi, rax
	mov	rdx, rdi
	add	rdx, r8
	cmp	QWORD PTR 48[rsp], rdx
	jb	.L1597
	mov	rdx, QWORD PTR 136[rsp]
	cmp	r10d, 2
	jbe	.L1599
.L1598:
	movzx	r8d, BYTE PTR [rax]
	sub	r10d, 3
	add	rdx, 3
	add	rax, 3
	mov	BYTE PTR -3[rdx], r8b
	movzx	r8d, BYTE PTR -2[rax]
	mov	BYTE PTR -2[rdx], r8b
	movzx	r8d, BYTE PTR -1[rax]
	mov	BYTE PTR -1[rdx], r8b
	cmp	r10d, 2
	ja	.L1598
	mov	QWORD PTR 136[rsp], rdx
.L1599:
	mov	QWORD PTR 56[rsp], rcx
	test	r10d, r10d
	je	.L1545
	movzx	edx, BYTE PTR [rax]
	mov	rdi, QWORD PTR 136[rsp]
	mov	BYTE PTR [rdi], dl
	cmp	r10d, 2
	jne	.L1601
	movzx	eax, BYTE PTR 1[rax]
	mov	BYTE PTR 1[rdi], al
.L1601:
	mov	eax, r10d
	mov	QWORD PTR 56[rsp], rcx
	add	QWORD PTR 136[rsp], rax
	jmp	.L1545
.L1824:
	mov	ebp, ecx
	jmp	.L1450
.L1443:
	test	BYTE PTR 528[rsp], 2
	je	.L1666
	test	BYTE PTR 528[rsp], 9
	mov	r9d, 1
	setne	al
.L1441:
	mov	edx, 2
	mov	r13, rcx
	xor	r12d, r12d
	mov	DWORD PTR [rsi], edx
	jmp	.L1619
.L1454:
	cmp	eax, 3
	je	.L1853
	cmp	eax, 1
	je	.L1854
	mov	eax, 5
	mov	ecx, 5
	xor	r10d, r10d
	jmp	.L1483
.L1855:
	mov	r8d, r10d
	lea	rax, .LC32[rip]
	movsx	eax, BYTE PTR [rax+r8]
	mov	ecx, eax
.L1483:
	mov	r8d, r10d
	cmp	ebp, eax
	jb	.L1428
.L1485:
	mov	edx, 1
	sub	ebp, eax
	lea	rax, s_min_table_sizes.5[rip]
	add	r10d, 1
	sal	edx, cl
	movzx	eax, WORD PTR [rax+r8*2]
	sub	edx, 1
	and	edx, r14d
	shr	r14, cl
	add	eax, edx
	mov	DWORD PTR 44[rsi+r8*4], eax
	cmp	r10d, 2
	jbe	.L1855
	mov	rax, QWORD PTR 128[rsp]
	pxor	xmm0, xmm0
	xor	r10d, r10d
	movups	XMMWORD PTR 7892[rsi], xmm0
	mov	DWORD PTR 15[rax], 0
	mov	eax, DWORD PTR 52[rsi]
.L1490:
	cmp	r10d, eax
	jb	.L1495
	mov	DWORD PTR 52[rsi], 19
	mov	eax, DWORD PTR 24[rsi]
	mov	QWORD PTR 136[rsp], rdi
.L1484:
	test	eax, eax
	js	.L1545
	mov	rdx, rax
	pxor	xmm0, xmm0
	sal	rdx, 11
	movups	XMMWORD PTR 256[rsp], xmm0
	lea	rdi, 72[rsi+rdx]
	mov	rdx, QWORD PTR 192[rsp+rax*8]
	mov	rax, QWORD PTR 224[rsp+rax*8]
	movups	XMMWORD PTR 272[rsp], xmm0
	mov	QWORD PTR 144[rsp], rdi
	mov	QWORD PTR 152[rsp], rdx
	mov	rdx, rdi
	add	rdi, 8
	mov	QWORD PTR 160[rsp], rax
	mov	rcx, rdx
	xor	eax, eax
	movups	XMMWORD PTR 288[rsp], xmm0
	movups	XMMWORD PTR 304[rsp], xmm0
	mov	QWORD PTR -8[rdi], 0
	mov	QWORD PTR 2032[rdi], 0
	and	rdi, -8
	sub	rcx, rdi
	add	ecx, 2048
	shr	ecx, 3
	rep stosq
	mov	edi, DWORD PTR 24[rsi]
	mov	DWORD PTR 176[rsp], edi
	test	edi, edi
	je	.L1856
	cmp	DWORD PTR 176[rsp], 1
	je	.L1857
	mov	rdi, QWORD PTR 120[rsp]
	mov	ecx, 19
	xor	eax, eax
	rep stosd
.L1500:
	mov	eax, DWORD PTR 176[rsp]
	mov	rdi, QWORD PTR 160[rsp]
	mov	ecx, DWORD PTR 44[rsi+rax*4]
	mov	rax, rdi
	mov	rdx, rcx
	lea	r8, [rcx+rdi]
	test	ecx, ecx
	je	.L1502
.L1501:
	movzx	ecx, BYTE PTR [rax]
	add	rax, 1
	add	DWORD PTR 256[rsp+rcx*4], 1
	cmp	rax, r8
	jne	.L1501
.L1502:
	lea	r9, 328[rsp]
	xor	ecx, ecx
	xor	eax, eax
	xor	edi, edi
	mov	QWORD PTR 168[rsp], r9
	lea	r8, 260[rsp]
	mov	QWORD PTR 320[rsp], 0
.L1498:
	mov	r9d, DWORD PTR [r8+rcx]
	add	edi, r9d
	add	r9d, eax
	lea	eax, [r9+r9]
	mov	r9, QWORD PTR 168[rsp]
	mov	DWORD PTR [r9+rcx], eax
	add	rcx, 4
	cmp	rcx, 60
	jne	.L1498
	cmp	eax, 65536
	je	.L1503
	cmp	edi, 1
	jbe	.L1503
	mov	r12, QWORD PTR 136[rsp]
	sub	r12, rbx
	jmp	.L1415
	.p2align 4,,10
	.p2align 3
.L1830:
	mov	ebp, ecx
.L1463:
	mov	eax, r10d
	mov	BYTE PTR 7911[rsi+rax], r14b
	shr	r14, 8
	jmp	.L1464
.L1474:
	cmp	r15, r13
	mov	ecx, 52
	mov	r9d, 2
	setb	dl
	cmp	ebp, 7
	mov	DWORD PTR [rsi], ecx
	seta	al
	sub	r8, rbx
	and	edx, eax
	test	BYTE PTR 528[rsp], 9
	mov	r12, r8
	setne	al
	jmp	.L1630
.L1828:
	mov	ebp, ecx
	mov	r12, QWORD PTR 504[rsp]
	mov	ecx, eax
	jmp	.L1485
.L1850:
	mov	eax, DWORD PTR 16[rsi]
	mov	ebp, ecx
.L1614:
	movzx	edx, r14b
	shr	r14, 8
	jmp	.L1615
.L1845:
	mov	ebp, ecx
	mov	ecx, eax
.L1602:
	shr	r14, cl
	and	ebp, -8
	cmp	r15, rdx
	jb	.L1817
	jmp	.L1606
	.p2align 4,,10
	.p2align 3
.L1858:
	sub	rdx, 1
	sub	ebp, 8
	cmp	r15, rdx
	jnb	.L1606
.L1817:
	cmp	ebp, 7
	ja	.L1858
.L1606:
	mov	rax, -1
	mov	ecx, ebp
	sal	rax, cl
	not	rax
	and	r14, rax
	test	ebp, ebp
	jne	.L1859
	sub	rdi, rbx
	mov	r12, rdi
	test	BYTE PTR 528[rsp], 1
	je	.L1860
	xor	r10d, r10d
	jmp	.L1409
.L1832:
	mov	eax, DWORD PTR 40[rsp]
	mov	ebp, ecx
	lea	r8d, -16[rax]
.L1537:
	mov	ecx, r11d
	mov	eax, 1
	lea	rdx, .LC33[rip]
	sub	ebp, r11d
	sal	eax, cl
	movsx	edi, BYTE PTR [rdx+r8]
	xor	edx, edx
	sub	eax, 1
	and	eax, r14d
	shr	r14, cl
	cmp	DWORD PTR 40[rsp], 16
	lea	r8d, [rdi+rax]
	mov	rdi, r8
	jne	.L1541
	lea	eax, -1[r10]
	movzx	edx, BYTE PTR 7915[rsi+rax]
.L1541:
	mov	eax, r10d
	mov	DWORD PTR 144[rsp], r11d
	lea	rcx, 7915[rsi+rax]
	mov	DWORD PTR 176[rsp], r10d
	call	memset
	mov	r10d, DWORD PTR 176[rsp]
	mov	r11d, DWORD PTR 144[rsp]
	add	edi, r10d
.L1535:
	mov	eax, DWORD PTR 48[rsi]
	mov	r8d, DWORD PTR 44[rsi]
	mov	DWORD PTR 176[rsp], eax
	add	eax, r8d
	cmp	edi, eax
	jnb	.L1861
	mov	r10d, edi
.L1542:
	cmp	ebp, 14
	ja	.L1683
	mov	rax, QWORD PTR 64[rsp]
	sub	rax, r13
	sub	rax, 1
	jle	.L1862
	movzx	eax, BYTE PTR 1[r13]
	lea	ecx, 8[rbp]
	movzx	edx, BYTE PTR 0[r13]
	sal	rax, cl
	mov	ecx, ebp
	add	ebp, 16
	sal	rdx, cl
	or	rax, rdx
	lea	rdx, 2[r13]
	or	r14, rax
.L1522:
	mov	rax, r14
	and	eax, 1023
	movsx	eax, WORD PTR 4168[rsi+rax*2]
	mov	ecx, eax
	test	eax, eax
	js	.L1531
.L1525:
	sar	eax, 9
	mov	r8d, eax
	mov	eax, ecx
	and	eax, 511
.L1532:
	mov	ecx, r8d
	mov	DWORD PTR 40[rsp], eax
	sub	ebp, r8d
	shr	r14, cl
	cmp	eax, 15
	jle	.L1863
	cmp	DWORD PTR 40[rsp], 16
	jne	.L1536
	test	r10d, r10d
	jne	.L1536
	mov	r12, QWORD PTR 136[rsp]
	mov	DWORD PTR 40[rsp], 16
	mov	r13, rdx
	sub	r12, rbx
	jmp	.L1425
.L1842:
	mov	ebp, ecx
.L1473:
	movzx	eax, r14b
	shr	r14, 8
	mov	DWORD PTR 40[rsp], eax
	jmp	.L1407
.L1834:
	mov	eax, DWORD PTR 52[rsi]
	mov	ebp, ecx
.L1491:
	mov	edx, r10d
	lea	r8, s_length_dezigzag.4[rip]
	mov	ecx, r14d
	sub	ebp, 3
	movzx	edx, BYTE PTR [r8+rdx]
	and	ecx, 7
	shr	r14, 3
	add	r10d, 1
	mov	BYTE PTR 7892[rsi+rdx], cl
	jmp	.L1490
.L1440:
	test	BYTE PTR 528[rsp], 2
	je	.L1665
	test	BYTE PTR 528[rsp], 9
	mov	r9d, 1
	setne	al
.L1438:
	mov	DWORD PTR [rsi], 1
	xor	r12d, r12d
	xor	r13d, r13d
	jmp	.L1439
.L1679:
	xor	eax, eax
	mov	r9d, -4
	jmp	.L1479
.L1617:
	test	BYTE PTR 528[rsp], 2
	je	.L1710
	test	BYTE PTR 528[rsp], 9
	mov	r9d, 1
	setne	al
.L1616:
	mov	r13, rdx
	mov	edx, 42
	mov	DWORD PTR [rsi], edx
	jmp	.L1619
.L1562:
	cmp	r15, r13
	mov	ecx, 24
	mov	r9d, 2
	setb	dl
	cmp	ebp, 7
	mov	DWORD PTR [rsi], ecx
	seta	al
	sub	rdi, rbx
	and	edx, eax
	test	BYTE PTR 528[rsp], 9
	mov	r12, rdi
	setne	al
	jmp	.L1630
.L1466:
	test	BYTE PTR 528[rsp], 2
	je	.L1675
	test	BYTE PTR 528[rsp], 9
	mov	r9d, 1
	setne	al
.L1465:
	sub	rdi, rbx
	mov	r13, rdx
	mov	edx, 7
	mov	DWORD PTR [rsi], edx
	mov	r12, rdi
	jmp	.L1619
.L1670:
	xor	eax, eax
	mov	r9d, -4
	jmp	.L1451
.L1529:
	test	BYTE PTR 528[rsp], 2
	je	.L1685
	test	BYTE PTR 528[rsp], 9
	mov	r9d, 1
	setne	al
.L1528:
	mov	r12, QWORD PTR 136[rsp]
	mov	ecx, 16
	mov	edx, 1
	sub	r12, rbx
	jmp	.L1507
.L1666:
	xor	eax, eax
	mov	r9d, -4
	jmp	.L1441
.L1836:
	cmp	ebp, 14
	ja	.L1690
.L1550:
	movzx	eax, BYTE PTR 1[r13]
	lea	ecx, 8[rbp]
	movzx	edx, BYTE PTR 0[r13]
	mov	rdi, QWORD PTR 136[rsp]
	sal	rax, cl
	mov	ecx, ebp
	add	ebp, 16
	sal	rdx, cl
	or	rax, rdx
	lea	rdx, 2[r13]
	or	r14, rax
.L1549:
	mov	rax, r14
	and	eax, 1023
	movsx	eax, WORD PTR 72[rsi+rax*2]
	mov	ecx, eax
	test	eax, eax
	js	.L1558
.L1552:
	sar	eax, 9
	mov	r13, rdx
	mov	r8d, eax
	mov	eax, ecx
	and	eax, 511
.L1559:
	mov	ecx, r8d
	mov	r10d, eax
	sub	ebp, r8d
	shr	r14, cl
	cmp	eax, 255
	jle	.L1421
.L1561:
	and	r10d, 511
	cmp	r10d, 256
	je	.L1481
	lea	eax, -257[r10]
	lea	rdx, s_length_extra.3[rip]
	mov	QWORD PTR 136[rsp], rdi
	movzx	r11d, BYTE PTR [rdx+rax]
	lea	rdx, s_length_base.2[rip]
	movzx	r10d, WORD PTR [rdx+rax*2]
	test	r11d, r11d
	je	.L1572
	cmp	ebp, r11d
	jnb	.L1573
	mov	rdx, QWORD PTR 64[rsp]
	mov	ecx, ebp
	jmp	.L1576
.L1596:
	cmp	r15, r13
	mov	r12, QWORD PTR 136[rsp]
	mov	QWORD PTR 56[rsp], rcx
	setb	dl
	cmp	ebp, 7
	seta	al
	sub	r12, rbx
	and	edx, eax
	jmp	.L1413
.L1579:
	cmp	ebp, 10
	jbe	.L1699
	mov	r8d, 10
	jmp	.L1582
.L1864:
	cmp	ebp, r8d
	je	.L1699
.L1582:
	mov	ecx, r8d
	mov	rax, r14
	add	r8d, 1
	shr	rax, cl
	mov	rcx, rax
	mov	eax, edx
	not	eax
	and	ecx, 1
	cdqe
	lea	rax, 3680[rcx+rax]
	movsx	edx, WORD PTR 8[rsi+rax*2]
	test	edx, edx
	js	.L1864
	mov	rax, r14
	and	eax, 1023
	movsx	eax, WORD PTR 2120[rsi+rax*2]
.L1586:
	mov	edx, 10
.L1588:
	mov	ecx, edx
	mov	rdi, r14
	not	eax
	add	edx, 1
	shr	rdi, cl
	cdqe
	mov	rcx, rdi
	and	ecx, 1
	lea	rax, 3680[rcx+rax]
	movsx	eax, WORD PTR 8[rsi+rax*2]
	test	eax, eax
	js	.L1588
	jmp	.L1587
.L1556:
	test	BYTE PTR 528[rsp], 2
	je	.L1692
	test	BYTE PTR 528[rsp], 9
	mov	r9d, 1
	setne	al
.L1555:
	sub	rdi, rbx
	mov	edx, 23
	mov	DWORD PTR [rsi], edx
	mov	r12, rdi
	jmp	.L1619
.L1671:
	xor	eax, eax
	mov	r9d, -4
	jmp	.L1456
.L1701:
	xor	eax, eax
	mov	r9d, -4
	jmp	.L1591
.L1673:
	xor	eax, eax
	mov	r9d, -4
	jmp	.L1460
.L1681:
	xor	eax, eax
	mov	r9d, -4
	jmp	.L1486
.L1687:
	xor	eax, eax
	mov	r9d, -4
	jmp	.L1538
.L1705:
	xor	eax, eax
	mov	r9d, -4
	jmp	.L1603
.L1665:
	xor	eax, eax
	mov	r9d, -4
	jmp	.L1438
.L1677:
	xor	eax, eax
	mov	r9d, -4
	jmp	.L1470
.L1672:
	mov	rdx, r13
	jmp	.L1431
.L1708:
	xor	eax, eax
	mov	r9d, -4
	jmp	.L1611
.L1698:
	xor	eax, eax
	mov	r9d, -4
	jmp	.L1574
.L1682:
	xor	eax, eax
	mov	r9d, -4
	jmp	.L1492
.L1695:
	mov	r8d, 10
.L1568:
	mov	ecx, r8d
	mov	rdi, r14
	not	eax
	add	r8d, 1
	shr	rdi, cl
	cdqe
	mov	rcx, rdi
	and	ecx, 1
	lea	rax, 3104[rcx+rax]
	movsx	eax, WORD PTR 8[rsi+rax*2]
	test	eax, eax
	js	.L1568
	jmp	.L1569
.L1700:
	xor	eax, eax
	mov	r9d, -4
	jmp	.L1583
.L1860:
	mov	r13, rdx
	xor	edx, edx
	jmp	.L1416
.L1710:
	xor	eax, eax
	mov	r9d, -4
	jmp	.L1616
.L1675:
	xor	eax, eax
	mov	r9d, -4
	jmp	.L1465
.L1820:
	mov	edi, DWORD PTR 76[rsp]
	test	edi, edi
	je	.L1667
	mov	rdi, rbx
	jmp	.L1446
.L1692:
	xor	eax, eax
	mov	r9d, -4
	jmp	.L1555
.L1536:
	lea	r8d, -16[rax]
	lea	rax, .LC4[rip]
	mov	r13, rdx
	movsx	r11d, BYTE PTR [rax+r8]
	cmp	ebp, r11d
	jnb	.L1537
	mov	rdx, QWORD PTR 64[rsp]
	mov	ecx, ebp
	jmp	.L1540
.L1702:
	mov	QWORD PTR 56[rsp], rcx
	mov	r10d, -1
	jmp	.L1545
.L1685:
	xor	eax, eax
	mov	r9d, -4
	jmp	.L1528
.L1551:
	cmp	ebp, 10
	jbe	.L1691
	mov	r8d, 10
	jmp	.L1554
.L1865:
	cmp	ebp, r8d
	je	.L1691
.L1554:
	mov	ecx, r8d
	mov	r9, r14
	not	eax
	add	r8d, 1
	shr	r9, cl
	cdqe
	mov	rcx, r9
	and	ecx, 1
	lea	rax, 3104[rcx+rax]
	movsx	eax, WORD PTR 8[rsi+rax*2]
	test	eax, eax
	js	.L1865
	mov	rax, r14
	and	eax, 1023
	movsx	eax, WORD PTR 72[rsi+rax*2]
.L1558:
	mov	r8d, 10
.L1560:
	mov	ecx, r8d
	mov	r9, r14
	not	eax
	add	r8d, 1
	shr	r9, cl
	cdqe
	mov	rcx, r9
	and	ecx, 1
	lea	rax, 3104[rcx+rax]
	movsx	eax, WORD PTR 8[rsi+rax*2]
	test	eax, eax
	js	.L1560
	mov	r13, rdx
	jmp	.L1559
.L1524:
	cmp	ebp, 10
	jbe	.L1684
	mov	r8d, 10
	jmp	.L1527
.L1866:
	cmp	ebp, r8d
	je	.L1684
.L1527:
	mov	ecx, r8d
	mov	rdi, r14
	not	eax
	add	r8d, 1
	shr	rdi, cl
	cdqe
	mov	rcx, rdi
	and	ecx, 1
	lea	rax, 3744[rcx+rax]
	movsx	eax, WORD PTR 8[rsi+rax*2]
	test	eax, eax
	js	.L1866
	mov	rax, r14
	and	eax, 1023
	movsx	eax, WORD PTR 4168[rsi+rax*2]
.L1531:
	mov	r8d, 10
.L1533:
	mov	ecx, r8d
	mov	rdi, r14
	not	eax
	add	r8d, 1
	shr	rdi, cl
	cdqe
	mov	rcx, rdi
	and	ecx, 1
	lea	rax, 3744[rcx+rax]
	movsx	eax, WORD PTR 8[rsi+rax*2]
	test	eax, eax
	js	.L1533
	jmp	.L1532
.L1481:
	test	BYTE PTR 20[rsi], 1
	je	.L1446
	mov	ecx, ebp
	mov	rdx, r13
	and	ecx, 7
	cmp	ebp, ecx
	jnb	.L1602
	mov	r8, QWORD PTR 64[rsp]
	mov	ecx, ebp
	jmp	.L1605
.L1853:
	cmp	r15, r13
	setb	dl
	cmp	ebp, 7
	seta	al
	sub	rdi, rbx
	and	edx, eax
	mov	r12, rdi
	jmp	.L1429
.L1844:
	sub	ebp, 8
	jmp	.L1463
.L1854:
	mov	rax, QWORD PTR .LC31[rip]
	movdqu	xmm0, XMMWORD PTR .LC8[rip]
	mov	QWORD PTR 136[rsp], rdi
	mov	QWORD PTR 44[rsi], rax
	mov	rax, QWORD PTR 88[rsp]
	movups	XMMWORD PTR 7860[rsi], xmm0
	movups	XMMWORD PTR 16[rax], xmm0
	movdqu	xmm0, XMMWORD PTR .LC5[rip]
	mov	rax, QWORD PTR 80[rsp]
	movups	XMMWORD PTR 7572[rsi], xmm0
	movups	XMMWORD PTR 16[rax], xmm0
	movups	XMMWORD PTR 32[rax], xmm0
	movups	XMMWORD PTR 48[rax], xmm0
	movups	XMMWORD PTR 64[rax], xmm0
	movups	XMMWORD PTR 80[rax], xmm0
	movups	XMMWORD PTR 96[rax], xmm0
	movups	XMMWORD PTR 112[rax], xmm0
	movups	XMMWORD PTR 128[rax], xmm0
	movdqu	xmm0, XMMWORD PTR .LC6[rip]
	movabs	rax, 506381209866536711
	mov	QWORD PTR 7844[rsi], rax
	movabs	rax, 578721382704613384
	movups	XMMWORD PTR 7716[rsi], xmm0
	movups	XMMWORD PTR 7732[rsi], xmm0
	movups	XMMWORD PTR 7748[rsi], xmm0
	movups	XMMWORD PTR 7764[rsi], xmm0
	movups	XMMWORD PTR 7780[rsi], xmm0
	movups	XMMWORD PTR 7796[rsi], xmm0
	movups	XMMWORD PTR 7812[rsi], xmm0
	movdqu	xmm0, XMMWORD PTR .LC7[rip]
	mov	QWORD PTR 7852[rsi], rax
	mov	eax, DWORD PTR 24[rsi]
	movups	XMMWORD PTR 7828[rsi], xmm0
	jmp	.L1484
.L1667:
	xor	eax, eax
	jmp	.L1445
.L1863:
	movzx	eax, BYTE PTR 40[rsp]
	lea	edi, 1[r10]
	mov	r10d, r10d
	mov	r13, rdx
	mov	BYTE PTR 7915[rsi+r10], al
	jmp	.L1535
.L1838:
	mov	QWORD PTR 136[rsp], r9
.L1563:
	cmp	ebp, 14
	ja	.L1690
	sub	rax, 1
	jg	.L1550
	mov	rdi, QWORD PTR 136[rsp]
	mov	rdx, r13
	jmp	.L1557
.L1841:
	sub	ebp, 8
	mov	r8, rdi
	jmp	.L1473
.L1495:
	cmp	ebp, 2
	ja	.L1491
	mov	rdx, QWORD PTR 64[rsp]
	mov	ecx, ebp
	jmp	.L1494
.L1694:
	mov	rdi, r9
	jmp	.L1561
.L1821:
	cmp	r15, r13
	setb	dl
	cmp	ebp, 7
	seta	al
	and	edx, eax
	jmp	.L1414
.L1503:
	mov	eax, edx
	mov	edi, -1
	mov	QWORD PTR 168[rsp], rax
	xor	eax, eax
	test	edx, edx
	je	.L1521
	mov	DWORD PTR 180[rsp], r10d
	mov	r10, rax
	jmp	.L1520
.L1514:
	mov	rax, QWORD PTR 168[rsp]
	add	r10, 1
	cmp	r10, rax
	je	.L1867
.L1520:
	mov	rax, QWORD PTR 160[rsp]
	movzx	edx, BYTE PTR [rax+r10]
	mov	r9d, edx
	test	edx, edx
	je	.L1514
	mov	eax, edx
	mov	QWORD PTR 184[rsp], r13
	mov	ecx, DWORD PTR 320[rsp+rax*4]
	lea	r8d, 1[rcx]
	mov	DWORD PTR 320[rsp+rax*4], r8d
	mov	r8d, edx
	xor	eax, eax
.L1510:
	mov	r13d, ecx
	add	eax, eax
	shr	ecx
	and	r13d, 1
	or	eax, r13d
	sub	r8d, 1
	jne	.L1510
	mov	r13, QWORD PTR 184[rsp]
	cmp	edx, 10
	jbe	.L1868
	mov	r9, QWORD PTR 144[rsp]
	mov	ecx, eax
	and	ecx, 1023
	lea	r8, [r9+rcx*2]
	movsx	ecx, WORD PTR [r8]
	test	ecx, ecx
	jne	.L1515
	mov	WORD PTR [r8], di
	mov	ecx, edi
	sub	edi, 2
.L1515:
	shr	eax, 9
	cmp	edx, 11
	je	.L1516
.L1519:
	shr	eax
	mov	r9, QWORD PTR 152[rsp]
	mov	r8d, eax
	and	r8d, 1
	sub	r8d, ecx
	movsx	rcx, r8d
	lea	r8, -2[r9+rcx*2]
	movsx	ecx, WORD PTR [r8]
	test	cx, cx
	jne	.L1518
	mov	WORD PTR [r8], di
	mov	ecx, edi
	sub	edi, 2
.L1518:
	sub	edx, 1
	cmp	edx, 11
	jne	.L1519
.L1516:
	shr	eax
	mov	rdx, QWORD PTR 152[rsp]
	and	eax, 1
	sub	eax, ecx
	cdqe
	mov	WORD PTR -2[rdx+rax*2], r10w
	jmp	.L1514
.L1868:
	mov	edx, r9d
	sal	edx, 9
	or	edx, r10d
	cmp	eax, 1023
	ja	.L1514
	mov	ecx, r9d
	mov	r8d, 1
	sal	r8d, cl
	mov	ecx, r8d
.L1513:
	mov	r9, QWORD PTR 144[rsp]
	mov	r8d, eax
	add	eax, ecx
	mov	WORD PTR [r9+r8*2], dx
	cmp	eax, 1023
	jbe	.L1513
	jmp	.L1514
.L1867:
	mov	r10d, DWORD PTR 180[rsp]
.L1521:
	cmp	DWORD PTR 176[rsp], 2
	je	.L1869
.L1506:
	mov	eax, DWORD PTR 24[rsi]
	sub	eax, 1
	mov	DWORD PTR 24[rsi], eax
	jmp	.L1484
.L1869:
	mov	eax, DWORD PTR 48[rsi]
	mov	r8d, DWORD PTR 44[rsi]
	xor	r10d, r10d
	mov	DWORD PTR 176[rsp], eax
	add	eax, r8d
	mov	edi, eax
	jne	.L1542
.L1543:
	mov	rcx, QWORD PTR 80[rsp]
	lea	rdx, 7915[rsi]
	mov	DWORD PTR 160[rsp], r11d
	mov	QWORD PTR 152[rsp], r8
	mov	QWORD PTR 144[rsp], rdx
	call	memcpy
	mov	r8, QWORD PTR 152[rsp]
	mov	rcx, QWORD PTR 88[rsp]
	mov	rdx, QWORD PTR 144[rsp]
	add	rdx, r8
	mov	r8d, DWORD PTR 176[rsp]
	call	memcpy
	mov	r11d, DWORD PTR 160[rsp]
	mov	r10d, edi
	jmp	.L1506
.L1837:
	mov	rdi, r9
	mov	r10d, eax
	add	rdi, 1
	jmp	.L1561
.L1839:
	mov	QWORD PTR 136[rsp], r9
	cmp	ebp, 14
	jbe	.L1550
	mov	rdi, r9
	mov	rdx, r13
	jmp	.L1549
.L1862:
	mov	rdx, r13
	jmp	.L1530
.L1690:
	mov	rdi, QWORD PTR 136[rsp]
	mov	rdx, r13
	jmp	.L1549
.L1856:
	xor	edx, edx
	xor	ecx, ecx
	mov	QWORD PTR 6216[rsi], rdx
	mov	rdx, QWORD PTR 104[rsp]
	lea	rdi, 8[rdx]
	mov	QWORD PTR 1144[rdx], rcx
	and	rdi, -8
	sub	rdx, rdi
	mov	rcx, rdx
	add	ecx, 1152
	shr	ecx, 3
	rep stosq
	jmp	.L1500
.L1618:
	test	ebp, ebp
	jne	.L1870
	mov	rdx, r13
	jmp	.L1409
	.p2align 4,,10
	.p2align 3
.L1870:
	cmp	ebp, 7
	ja	.L1871
	mov	rdx, QWORD PTR 64[rsp]
	mov	ecx, ebp
	jmp	.L1613
.L1871:
	sub	ebp, 8
	jmp	.L1614
.L1859:
	mov	r8d, 2853
	lea	rdx, .LC1[rip]
	lea	rcx, .LC34[rip]
	call	[QWORD PTR __imp__wassert[rip]]
.L1683:
	mov	rdx, r13
	jmp	.L1522
.L1861:
	cmp	eax, edi
	je	.L1543
	mov	r12, QWORD PTR 136[rsp]
	mov	r10d, edi
	sub	r12, rbx
	jmp	.L1423
.L1857:
	mov	rdi, QWORD PTR 112[rsp]
	mov	ecx, 32
	xor	eax, eax
	rep stosd
	jmp	.L1500
	.seh_endproc
	.p2align 4
	.globl	mz_inflate
	.def	mz_inflate;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_inflate
mz_inflate:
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
	movups	XMMWORD PTR 112[rsp], xmm6
	.seh_savexmm	xmm6, 112
	.seh_endprologue
	mov	r15, rcx
	mov	edi, edx
	test	rcx, rcx
	je	.L1875
	mov	r12, QWORD PTR 40[rcx]
	test	r12, r12
	je	.L1875
	cmp	edx, 1
	je	.L1900
	test	edx, -3
	je	.L1876
	cmp	edx, 4
	jne	.L1875
.L1876:
	mov	ecx, DWORD PTR 8392[r12]
	mov	eax, DWORD PTR 8[r15]
	xor	ebp, ebp
	mov	r8d, DWORD PTR 41164[r12]
	mov	edx, DWORD PTR 8384[r12]
	mov	DWORD PTR 8384[r12], 0
	test	ecx, ecx
	mov	DWORD PTR 92[rsp], eax
	setg	bpl
	add	ebp, 8
	test	r8d, r8d
	js	.L1881
	mov	eax, DWORD PTR 8388[r12]
	test	eax, eax
	je	.L1879
	cmp	edi, 4
	jne	.L1875
	or	eax, 1
	mov	DWORD PTR 8388[r12], eax
	test	edx, edx
	jne	.L1883
.L1888:
	mov	eax, DWORD PTR 8380[r12]
	mov	ebx, DWORD PTR 8376[r12]
	test	eax, eax
	jne	.L1930
	lea	rax, 96[rsp]
	mov	edx, DWORD PTR 92[rsp]
	lea	rsi, 8396[r12]
	mov	QWORD PTR 72[rsp], rax
	lea	rax, 104[rsp]
	mov	QWORD PTR 80[rsp], rax
	.p2align 4,,10
	.p2align 3
.L1889:
	mov	eax, edx
	mov	rdx, QWORD PTR [r15]
	mov	DWORD PTR 48[rsp], ebp
	mov	r9, rsi
	mov	QWORD PTR 96[rsp], rax
	mov	eax, 32768
	mov	r8, QWORD PTR 72[rsp]
	mov	rcx, r12
	sub	eax, ebx
	add	rbx, rsi
	mov	QWORD PTR 104[rsp], rax
	mov	rax, QWORD PTR 80[rsp]
	mov	QWORD PTR 32[rsp], rbx
	mov	QWORD PTR 40[rsp], rax
	call	tinfl_decompress
	movd	xmm3, DWORD PTR 96[rsp]
	mov	rcx, QWORD PTR 16[r15]
	mov	DWORD PTR 41164[r12], eax
	movq	xmm0, QWORD PTR 8[r15]
	mov	r14d, eax
	pshufd	xmm1, xmm3, 0xe0
	mov	eax, DWORD PTR 96[rsp]
	add	QWORD PTR [r15], rax
	movdqu	xmm2, xmm0
	paddd	xmm0, xmm1
	psubd	xmm2, xmm1
	movss	xmm0, xmm2
	movq	QWORD PTR 8[r15], xmm0
	mov	eax, DWORD PTR 28[r12]
	mov	edx, DWORD PTR 8376[r12]
	mov	DWORD PTR 76[r15], eax
	mov	rax, QWORD PTR 104[rsp]
	mov	ebx, eax
	mov	DWORD PTR 8380[r12], eax
	mov	eax, DWORD PTR 24[r15]
	cmp	ebx, eax
	cmova	ebx, eax
	add	rdx, rsi
	mov	r13d, ebx
	movd	xmm4, ebx
	mov	r8, r13
	pshufd	xmm6, xmm4, 0xe0
	call	memcpy
	movq	xmm0, QWORD PTR 24[r15]
	add	QWORD PTR 16[r15], r13
	movdqu	xmm1, xmm0
	paddd	xmm0, xmm6
	psubd	xmm1, xmm6
	movss	xmm0, xmm1
	movd	ecx, xmm1
	movq	QWORD PTR 24[r15], xmm0
	mov	eax, DWORD PTR 8380[r12]
	sub	eax, ebx
	add	ebx, DWORD PTR 8376[r12]
	and	ebx, 32767
	mov	DWORD PTR 8380[r12], eax
	mov	DWORD PTR 8376[r12], ebx
	test	r14d, r14d
	js	.L1881
	cmp	r14d, 1
	jne	.L1903
	mov	edx, DWORD PTR 92[rsp]
	test	edx, edx
	je	.L1890
.L1903:
	cmp	edi, 4
	je	.L1931
	test	r14d, r14d
	je	.L1897
	mov	edx, DWORD PTR 8[r15]
	test	edx, edx
	sete	r8b
	test	eax, eax
	setne	r9b
	or	r8b, r9b
	jne	.L1897
	test	ecx, ecx
	jne	.L1889
.L1897:
	or	eax, r14d
	sete	al
	movzx	eax, al
	jmp	.L1872
	.p2align 4,,10
	.p2align 3
.L1879:
	cmp	edi, 4
	sete	al
	sete	cl
	movzx	eax, al
	mov	DWORD PTR 8388[r12], eax
	test	edx, edx
	je	.L1885
	test	cl, cl
	jne	.L1883
.L1885:
	mov	eax, ebp
	or	eax, 2
	cmp	edi, 4
	cmovne	ebp, eax
	jmp	.L1888
	.p2align 4,,10
	.p2align 3
.L1883:
	mov	eax, DWORD PTR 92[rsp]
	mov	r9, QWORD PTR 16[r15]
	or	ebp, 4
	lea	r8, 96[rsp]
	mov	rdx, QWORD PTR [r15]
	mov	rcx, r12
	mov	QWORD PTR 96[rsp], rax
	mov	eax, DWORD PTR 24[r15]
	mov	DWORD PTR 48[rsp], ebp
	mov	QWORD PTR 104[rsp], rax
	lea	rax, 104[rsp]
	mov	QWORD PTR 40[rsp], rax
	mov	QWORD PTR 32[rsp], r9
	call	tinfl_decompress
	movd	xmm5, DWORD PTR 96[rsp]
	mov	edx, DWORD PTR 96[rsp]
	mov	DWORD PTR 41164[r12], eax
	movq	xmm0, QWORD PTR 8[r15]
	pshufd	xmm1, xmm5, 0xe0
	movd	xmm5, DWORD PTR 104[rsp]
	add	QWORD PTR [r15], rdx
	movdqu	xmm2, xmm0
	paddd	xmm0, xmm1
	psubd	xmm2, xmm1
	pshufd	xmm1, xmm5, 0xe0
	movss	xmm0, xmm2
	movq	QWORD PTR 8[r15], xmm0
	movq	xmm0, QWORD PTR 24[r15]
	mov	edx, DWORD PTR 28[r12]
	movdqu	xmm2, xmm0
	paddd	xmm0, xmm1
	mov	DWORD PTR 76[r15], edx
	mov	edx, DWORD PTR 104[rsp]
	psubd	xmm2, xmm1
	add	QWORD PTR 16[r15], rdx
	movss	xmm0, xmm2
	movq	QWORD PTR 24[r15], xmm0
	test	eax, eax
	js	.L1881
	jne	.L1886
.L1895:
	mov	eax, 1
.L1872:
	movups	xmm6, XMMWORD PTR 112[rsp]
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
.L1931:
	test	r14d, r14d
	je	.L1932
	test	ecx, ecx
	je	.L1890
	mov	edx, DWORD PTR 8[r15]
	jmp	.L1889
	.p2align 4,,10
	.p2align 3
.L1900:
	mov	edi, 2
	jmp	.L1876
	.p2align 4,,10
	.p2align 3
.L1930:
	mov	edx, DWORD PTR 24[r15]
	mov	rcx, QWORD PTR 16[r15]
	cmp	eax, edx
	mov	esi, edx
	lea	rdx, 8396[r12+rbx]
	cmovbe	esi, eax
	mov	edi, esi
	movd	xmm5, esi
	mov	r8, rdi
	pshufd	xmm6, xmm5, 0xe0
	call	memcpy
	movq	xmm0, QWORD PTR 24[r15]
	add	QWORD PTR 16[r15], rdi
	movdqu	xmm1, xmm0
	paddd	xmm0, xmm6
	psubd	xmm1, xmm6
	movss	xmm0, xmm1
	movq	QWORD PTR 24[r15], xmm0
	mov	eax, DWORD PTR 8376[r12]
	mov	edx, DWORD PTR 8380[r12]
	add	eax, esi
	sub	edx, esi
	and	eax, 32767
	mov	DWORD PTR 8380[r12], edx
	mov	DWORD PTR 8376[r12], eax
	xor	eax, eax
	or	edx, DWORD PTR 41164[r12]
	sete	al
	jmp	.L1872
	.p2align 4,,10
	.p2align 3
.L1881:
	mov	eax, -3
	jmp	.L1872
.L1875:
	mov	eax, -2
	jmp	.L1872
.L1932:
	test	eax, eax
	je	.L1895
	.p2align 4,,10
	.p2align 3
.L1890:
	mov	eax, -5
	jmp	.L1872
.L1886:
	mov	DWORD PTR 41164[r12], -1
	jmp	.L1890
	.seh_endproc
	.p2align 4
	.globl	mz_uncompress2
	.def	mz_uncompress2;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_uncompress2
mz_uncompress2:
	push	rdi
	.seh_pushreg	rdi
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 144
	.seh_stackalloc	144
	.seh_endprologue
	pxor	xmm0, xmm0
	mov	eax, DWORD PTR [r9]
	mov	DWORD PTR 56[rsp], eax
	mov	eax, DWORD PTR [rdx]
	mov	rsi, rdx
	mov	edx, 1
	movups	XMMWORD PTR 60[rsp], xmm0
	mov	rbx, r9
	lea	rdi, 48[rsp]
	mov	QWORD PTR 64[rsp], rcx
	lea	rcx, miniz_def_alloc_func[rip]
	mov	DWORD PTR 72[rsp], eax
	lea	rax, miniz_def_free_func[rip]
	movups	XMMWORD PTR 108[rsp], xmm0
	movq	xmm1, rax
	movups	XMMWORD PTR 92[rsp], xmm0
	movups	XMMWORD PTR 76[rsp], xmm0
	movups	XMMWORD PTR 120[rsp], xmm0
	movq	xmm0, rcx
	xor	ecx, ecx
	mov	QWORD PTR 48[rsp], r8
	punpcklqdq	xmm0, xmm1
	mov	r8d, 41168
	movups	XMMWORD PTR 96[rsp], xmm0
	call	miniz_def_alloc_func
	test	rax, rax
	je	.L1939
	movdqu	xmm0, XMMWORD PTR .LC20[rip]
	mov	DWORD PTR [rax], 0
	mov	rcx, rdi
	mov	edx, 4
	mov	DWORD PTR 41164[rax], 1
	mov	DWORD PTR 8392[rax], 15
	movups	XMMWORD PTR 8376[rax], xmm0
	mov	QWORD PTR 88[rsp], rax
	call	mz_inflate
	mov	edi, DWORD PTR 56[rsp]
	sub	DWORD PTR [rbx], edi
	cmp	eax, 1
	jne	.L1944
	mov	eax, DWORD PTR 76[rsp]
	mov	rdx, QWORD PTR 88[rsp]
	mov	DWORD PTR [rsi], eax
	test	rdx, rdx
	je	.L1938
	mov	rcx, QWORD PTR 112[rsp]
	call	[QWORD PTR 104[rsp]]
.L1938:
	xor	eax, eax
.L1933:
	add	rsp, 144
	pop	rbx
	pop	rsi
	pop	rdi
	ret
	.p2align 4,,10
	.p2align 3
.L1944:
	mov	rdx, QWORD PTR 88[rsp]
	test	rdx, rdx
	je	.L1936
	mov	DWORD PTR 44[rsp], eax
	mov	rcx, QWORD PTR 112[rsp]
	call	[QWORD PTR 104[rsp]]
	mov	eax, DWORD PTR 44[rsp]
.L1936:
	cmp	eax, -5
	jne	.L1933
	test	edi, edi
	mov	edx, -3
	cmove	eax, edx
	jmp	.L1933
.L1939:
	mov	eax, -4
	jmp	.L1933
	.seh_endproc
	.p2align 4
	.globl	mz_uncompress
	.def	mz_uncompress;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_uncompress
mz_uncompress:
	sub	rsp, 40
	.seh_stackalloc	40
	.seh_endprologue
	mov	DWORD PTR 72[rsp], r9d
	lea	r9, 72[rsp]
	call	mz_uncompress2
	add	rsp, 40
	ret
	.seh_endproc
	.p2align 4
	.globl	tinfl_decompress_mem_to_heap
	.def	tinfl_decompress_mem_to_heap;	.scl	2;	.type	32;	.endef
	.seh_proc	tinfl_decompress_mem_to_heap
tinfl_decompress_mem_to_heap:
	push	r15
	.seh_pushreg	r15
	mov	eax, 8488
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
	call	___chkstk_ms
	sub	rsp, rax
	.seh_stackalloc	8488
	.seh_endprologue
	xor	r15d, r15d
	xor	r14d, r14d
	xor	ebx, ebx
	lea	rax, 80[rsp]
	mov	edi, r9d
	mov	rbp, rcx
	mov	rsi, r8
	mov	QWORD PTR 72[rsp], rax
	and	edi, -7
	lea	rax, 96[rsp]
	mov	rcx, rdx
	mov	QWORD PTR 8568[rsp], rdx
	or	edi, 4
	xor	edx, edx
	lea	r13, 88[rsp]
	mov	QWORD PTR [r8], 0
	xor	r8d, r8d
	mov	DWORD PTR 96[rsp], 0
	mov	QWORD PTR 64[rsp], rax
	jmp	.L1952
	.p2align 4,,10
	.p2align 3
.L1958:
	add	r15, r15
	mov	eax, 128
	mov	rcx, rbx
	cmp	r15, rax
	cmovb	r15, rax
	mov	rdx, r15
	call	realloc
	test	rax, rax
	je	.L1957
	mov	rcx, QWORD PTR 8568[rsp]
	mov	rdx, r15
	lea	r8, [rax+r12]
	mov	rbx, rax
	sub	rdx, r12
	sub	rcx, r14
.L1952:
	mov	QWORD PTR 32[rsp], r8
	mov	r8, QWORD PTR 72[rsp]
	mov	r9, rbx
	mov	DWORD PTR 48[rsp], edi
	mov	QWORD PTR 40[rsp], r13
	mov	QWORD PTR 80[rsp], rcx
	mov	rcx, QWORD PTR 64[rsp]
	mov	QWORD PTR 88[rsp], rdx
	lea	rdx, 0[rbp+r14]
	call	tinfl_decompress
	test	eax, eax
	js	.L1957
	cmp	eax, 1
	je	.L1957
	mov	r8, QWORD PTR 88[rsp]
	add	r8, QWORD PTR [rsi]
	mov	QWORD PTR [rsi], r8
	add	r14, QWORD PTR 80[rsp]
	mov	r12, r8
	test	eax, eax
	jne	.L1958
.L1946:
	mov	rax, rbx
	add	rsp, 8488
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
.L1957:
	mov	rcx, rbx
	xor	ebx, ebx
	call	free
	mov	QWORD PTR [rsi], 0
	jmp	.L1946
	.seh_endproc
	.p2align 4
	.globl	tinfl_decompress_mem_to_mem
	.def	tinfl_decompress_mem_to_mem;	.scl	2;	.type	32;	.endef
	.seh_proc	tinfl_decompress_mem_to_mem
tinfl_decompress_mem_to_mem:
	mov	eax, 8456
	call	___chkstk_ms
	sub	rsp, rax
	.seh_stackalloc	8456
	.seh_endprologue
	mov	eax, DWORD PTR 8496[rsp]
	and	eax, -7
	or	eax, 4
	mov	DWORD PTR 48[rsp], eax
	lea	rax, 8472[rsp]
	lea	r10, 64[rsp]
	mov	QWORD PTR 32[rsp], rcx
	mov	QWORD PTR 40[rsp], rax
	mov	QWORD PTR 8472[rsp], rdx
	mov	rdx, r8
	lea	r8, 8488[rsp]
	mov	QWORD PTR 8488[rsp], r9
	mov	r9, rcx
	mov	rcx, r10
	mov	DWORD PTR 64[rsp], 0
	call	tinfl_decompress
	mov	edx, eax
	mov	rax, -1
	test	edx, edx
	jne	.L1959
	mov	rax, QWORD PTR 8472[rsp]
.L1959:
	add	rsp, 8456
	ret
	.seh_endproc
	.p2align 4
	.globl	tinfl_decompress_mem_to_callback
	.def	tinfl_decompress_mem_to_callback;	.scl	2;	.type	32;	.endef
	.seh_proc	tinfl_decompress_mem_to_callback
tinfl_decompress_mem_to_callback:
	push	r15
	.seh_pushreg	r15
	mov	eax, 8504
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
	call	___chkstk_ms
	sub	rsp, rax
	.seh_stackalloc	8504
	.seh_endprologue
	mov	QWORD PTR 8576[rsp], rcx
	mov	rbp, rdx
	mov	ecx, 32768
	mov	edx, 1
	mov	QWORD PTR 8592[rsp], r8
	mov	QWORD PTR 8600[rsp], r9
	call	calloc
	mov	r12, rax
	test	rax, rax
	je	.L1970
	mov	eax, DWORD PTR 8608[rsp]
	lea	r14, 112[rsp]
	xor	ebx, ebx
	xor	edi, edi
	mov	DWORD PTR 112[rsp], 0
	and	eax, -7
	mov	QWORD PTR 88[rsp], r14
	mov	DWORD PTR 68[rsp], eax
	lea	rax, 96[rsp]
	mov	QWORD PTR 80[rsp], rax
	lea	rax, 104[rsp]
	mov	QWORD PTR 72[rsp], rax
	jmp	.L1969
	.p2align 4,,10
	.p2align 3
.L1974:
	add	rsi, rbx
	mov	rbx, rsi
	and	ebx, 32767
.L1969:
	mov	rax, QWORD PTR 0[rbp]
	lea	r15, [r12+rbx]
	mov	r8, QWORD PTR 80[rsp]
	mov	r9, r12
	mov	rdx, QWORD PTR 8576[rsp]
	mov	rcx, QWORD PTR 88[rsp]
	mov	QWORD PTR 32[rsp], r15
	sub	rax, rdi
	mov	QWORD PTR 96[rsp], rax
	mov	eax, 32768
	add	rdx, rdi
	sub	rax, rbx
	mov	QWORD PTR 104[rsp], rax
	mov	eax, DWORD PTR 68[rsp]
	mov	DWORD PTR 48[rsp], eax
	mov	rax, QWORD PTR 72[rsp]
	mov	QWORD PTR 40[rsp], rax
	call	tinfl_decompress
	mov	rsi, QWORD PTR 104[rsp]
	add	rdi, QWORD PTR 96[rsp]
	mov	r13d, eax
	mov	r14, rdi
	test	rsi, rsi
	je	.L1968
	mov	r8, QWORD PTR 8600[rsp]
	mov	edx, esi
	mov	rcx, r15
	call	[QWORD PTR 8592[rsp]]
	test	eax, eax
	je	.L1975
.L1968:
	cmp	r13d, 2
	je	.L1974
	xor	eax, eax
	test	r13d, r13d
	mov	r15, r14
	sete	al
.L1967:
	mov	rcx, r12
	mov	DWORD PTR 68[rsp], eax
	call	free
	mov	QWORD PTR 0[rbp], r15
	mov	eax, DWORD PTR 68[rsp]
.L1962:
	add	rsp, 8504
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
.L1975:
	mov	r15, rdi
	jmp	.L1967
.L1970:
	or	eax, -1
	jmp	.L1962
	.seh_endproc
	.p2align 4
	.globl	tinfl_decompressor_alloc
	.def	tinfl_decompressor_alloc;	.scl	2;	.type	32;	.endef
	.seh_proc	tinfl_decompressor_alloc
tinfl_decompressor_alloc:
	sub	rsp, 40
	.seh_stackalloc	40
	.seh_endprologue
	mov	ecx, 8376
	call	malloc
	test	rax, rax
	je	.L1976
	mov	DWORD PTR [rax], 0
.L1976:
	add	rsp, 40
	ret
	.seh_endproc
	.p2align 4
	.globl	tinfl_decompressor_free
	.def	tinfl_decompressor_free;	.scl	2;	.type	32;	.endef
	.seh_proc	tinfl_decompressor_free
tinfl_decompressor_free:
	.seh_endprologue
	jmp	free
	.seh_endproc
	.p2align 4
	.globl	mz_zip_zero_struct
	.def	mz_zip_zero_struct;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_zero_struct
mz_zip_zero_struct:
	push	rdi
	.seh_pushreg	rdi
	.seh_endprologue
	test	rcx, rcx
	je	.L1982
	lea	rdi, 8[rcx]
	mov	QWORD PTR [rcx], 0
	xor	eax, eax
	and	rdi, -8
	mov	QWORD PTR 104[rcx], 0
	sub	rcx, rdi
	add	ecx, 112
	shr	ecx, 3
	rep stosq
.L1982:
	pop	rdi
	ret
	.seh_endproc
	.p2align 4
	.globl	mz_zip_reader_end
	.def	mz_zip_reader_end;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_reader_end
mz_zip_reader_end:
	.seh_endprologue
	mov	edx, 1
	jmp	mz_zip_reader_end_internal
	.seh_endproc
	.p2align 4
	.globl	mz_zip_reader_init
	.def	mz_zip_reader_init;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_reader_init
mz_zip_reader_init:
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
	mov	rdi, rdx
	mov	esi, r8d
	test	rcx, rcx
	je	.L1992
	cmp	QWORD PTR 72[rcx], 0
	je	.L1998
	mov	edx, r8d
	call	mz_zip_reader_init_internal
	test	eax, eax
	jne	.L1999
.L1992:
	xor	eax, eax
.L1988:
	add	rsp, 32
	pop	rbx
	pop	rsi
	pop	rdi
	ret
	.p2align 4,,10
	.p2align 3
.L1999:
	mov	DWORD PTR 24[rbx], 1
	mov	edx, esi
	mov	rcx, rbx
	mov	QWORD PTR [rbx], rdi
	call	mz_zip_reader_read_central_dir
	mov	edx, eax
	mov	eax, 1
	test	edx, edx
	jne	.L1988
	mov	rcx, rbx
	call	mz_zip_reader_end_internal
	jmp	.L1992
	.p2align 4,,10
	.p2align 3
.L1998:
	mov	DWORD PTR 28[rcx], 24
	jmp	.L1992
	.seh_endproc
	.p2align 4
	.globl	mz_zip_reader_init_mem
	.def	mz_zip_reader_init_mem;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_reader_init_mem
mz_zip_reader_init_mem:
	push	rbp
	.seh_pushreg	rbp
	push	rdi
	.seh_pushreg	rdi
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 40
	.seh_stackalloc	40
	.seh_endprologue
	mov	rbx, rcx
	mov	rdi, rdx
	mov	rsi, r8
	mov	ebp, r9d
	test	rdx, rdx
	je	.L2014
	cmp	r8, 21
	ja	.L2004
	test	rcx, rcx
	je	.L2003
	mov	DWORD PTR 28[rcx], 8
.L2003:
	xor	eax, eax
.L2000:
	add	rsp, 40
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	ret
	.p2align 4,,10
	.p2align 3
.L2004:
	mov	edx, r9d
	call	mz_zip_reader_init_internal
	test	eax, eax
	je	.L2003
	lea	rax, mz_zip_mem_read_func[rip]
	mov	QWORD PTR [rbx], rsi
	mov	edx, ebp
	mov	rcx, rbx
	mov	QWORD PTR 72[rbx], rax
	mov	rax, QWORD PTR 104[rbx]
	mov	DWORD PTR 24[rbx], 2
	mov	QWORD PTR 96[rbx], rbx
	mov	QWORD PTR 88[rbx], 0
	mov	QWORD PTR 128[rax], rdi
	mov	QWORD PTR 136[rax], rsi
	call	mz_zip_reader_read_central_dir
	mov	edx, eax
	mov	eax, 1
	test	edx, edx
	jne	.L2000
	mov	rcx, rbx
	call	mz_zip_reader_end_internal
	jmp	.L2003
	.p2align 4,,10
	.p2align 3
.L2014:
	test	rcx, rcx
	je	.L2003
	mov	DWORD PTR 28[rcx], 24
	jmp	.L2003
	.seh_endproc
	.section .rdata,"dr"
.LC35:
	.ascii "rb\0"
	.text
	.p2align 4
	.globl	mz_zip_reader_init_file_v2
	.def	mz_zip_reader_init_file_v2;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_reader_init_file_v2
mz_zip_reader_init_file_v2:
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
	mov	rdi, QWORD PTR 112[rsp]
	mov	rbx, rcx
	mov	ebp, r8d
	mov	rcx, rdx
	mov	rsi, r9
	test	rbx, rbx
	je	.L2019
	test	rdx, rdx
	je	.L2016
	lea	rax, -1[rdi]
	cmp	rax, 20
	ja	.L2030
	mov	DWORD PTR 28[rbx], 24
.L2019:
	xor	eax, eax
.L2015:
	add	rsp, 32
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	pop	r12
	ret
	.p2align 4,,10
	.p2align 3
.L2030:
	lea	rdx, .LC35[rip]
	call	mz_fopen
	mov	r12, rax
	test	rax, rax
	je	.L2031
	test	rdi, rdi
	je	.L2032
.L2022:
	mov	edx, ebp
	mov	rcx, rbx
	call	mz_zip_reader_init_internal
	test	eax, eax
	je	.L2033
	lea	rax, mz_zip_file_read_func[rip]
	mov	QWORD PTR 96[rbx], rbx
	mov	edx, ebp
	mov	rcx, rbx
	mov	QWORD PTR 72[rbx], rax
	mov	rax, QWORD PTR 104[rbx]
	mov	DWORD PTR 24[rbx], 4
	mov	QWORD PTR 112[rax], r12
	mov	QWORD PTR [rbx], rdi
	mov	QWORD PTR 120[rax], rsi
	call	mz_zip_reader_read_central_dir
	mov	edx, eax
	mov	eax, 1
	test	edx, edx
	jne	.L2015
	mov	rcx, rbx
	call	mz_zip_reader_end_internal
	jmp	.L2019
	.p2align 4,,10
	.p2align 3
.L2032:
	mov	rcx, rax
	mov	r8d, 2
	xor	edx, edx
	call	[QWORD PTR __imp__fseeki64[rip]]
	mov	rcx, r12
	test	eax, eax
	jne	.L2034
	call	[QWORD PTR __imp__ftelli64[rip]]
	mov	rdi, rax
	cmp	rax, 21
	ja	.L2022
	mov	rcx, r12
	call	fclose
	mov	DWORD PTR 28[rbx], 8
	jmp	.L2019
	.p2align 4,,10
	.p2align 3
.L2016:
	test	rbx, rbx
	je	.L2019
	mov	DWORD PTR 28[rbx], 24
	jmp	.L2019
	.p2align 4,,10
	.p2align 3
.L2031:
	mov	DWORD PTR 28[rbx], 17
	jmp	.L2019
	.p2align 4,,10
	.p2align 3
.L2033:
	mov	rcx, r12
	call	fclose
	jmp	.L2019
	.p2align 4,,10
	.p2align 3
.L2034:
	call	fclose
	mov	DWORD PTR 28[rbx], 22
	jmp	.L2019
	.seh_endproc
	.p2align 4
	.globl	mz_zip_reader_init_file
	.def	mz_zip_reader_init_file;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_reader_init_file
mz_zip_reader_init_file:
	sub	rsp, 56
	.seh_stackalloc	56
	.seh_endprologue
	xor	r9d, r9d
	mov	QWORD PTR 32[rsp], 0
	call	mz_zip_reader_init_file_v2
	add	rsp, 56
	ret
	.seh_endproc
	.p2align 4
	.globl	mz_zip_reader_init_cfile
	.def	mz_zip_reader_init_cfile;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_reader_init_cfile
mz_zip_reader_init_cfile:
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
	sub	rsp, 40
	.seh_stackalloc	40
	.seh_endprologue
	mov	rbx, rcx
	mov	rsi, rdx
	mov	rdi, r8
	mov	ebp, r9d
	test	rcx, rcx
	je	.L2040
	test	rdx, rdx
	je	.L2050
	mov	r12, QWORD PTR __imp__ftelli64[rip]
	mov	rcx, rdx
	call	r12
	mov	r13, rax
	test	rdi, rdi
	jne	.L2041
	xor	edx, edx
	mov	r8d, 2
	mov	rcx, rsi
	call	[QWORD PTR __imp__fseeki64[rip]]
	test	eax, eax
	je	.L2042
	mov	DWORD PTR 28[rbx], 22
	.p2align 4,,10
	.p2align 3
.L2040:
	xor	eax, eax
.L2036:
	add	rsp, 40
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	pop	r12
	pop	r13
	ret
	.p2align 4,,10
	.p2align 3
.L2050:
	test	rcx, rcx
	je	.L2040
	mov	DWORD PTR 28[rcx], 17
	jmp	.L2040
	.p2align 4,,10
	.p2align 3
.L2042:
	mov	rcx, rsi
	call	r12
	sub	rax, r13
	mov	rdi, rax
	cmp	rax, 21
	jbe	.L2051
.L2041:
	mov	edx, ebp
	mov	rcx, rbx
	call	mz_zip_reader_init_internal
	test	eax, eax
	je	.L2040
	lea	rax, mz_zip_file_read_func[rip]
	mov	QWORD PTR 96[rbx], rbx
	mov	edx, ebp
	mov	rcx, rbx
	mov	QWORD PTR 72[rbx], rax
	mov	rax, QWORD PTR 104[rbx]
	mov	DWORD PTR 24[rbx], 5
	mov	QWORD PTR 112[rax], rsi
	mov	QWORD PTR [rbx], rdi
	mov	QWORD PTR 120[rax], r13
	call	mz_zip_reader_read_central_dir
	mov	edx, eax
	mov	eax, 1
	test	edx, edx
	jne	.L2036
	mov	rcx, rbx
	call	mz_zip_reader_end_internal
	jmp	.L2040
	.p2align 4,,10
	.p2align 3
.L2051:
	mov	DWORD PTR 28[rbx], 8
	jmp	.L2040
	.seh_endproc
	.p2align 4
	.globl	mz_zip_reader_is_file_encrypted
	.def	mz_zip_reader_is_file_encrypted;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_reader_is_file_encrypted
mz_zip_reader_is_file_encrypted:
	.seh_endprologue
	test	rcx, rcx
	je	.L2053
	mov	rax, QWORD PTR 104[rcx]
	test	rax, rax
	je	.L2054
	cmp	edx, DWORD PTR 16[rcx]
	jnb	.L2054
	mov	r8, QWORD PTR 32[rax]
	mov	edx, edx
	mov	edx, DWORD PTR [r8+rdx*4]
	add	rdx, QWORD PTR [rax]
	je	.L2054
	xor	eax, eax
	test	BYTE PTR 8[rdx], 65
	setne	al
	ret
	.p2align 4,,10
	.p2align 3
.L2054:
	mov	DWORD PTR 28[rcx], 24
.L2053:
	xor	eax, eax
	ret
	.seh_endproc
	.p2align 4
	.globl	mz_zip_reader_is_file_supported
	.def	mz_zip_reader_is_file_supported;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_reader_is_file_supported
mz_zip_reader_is_file_supported:
	.seh_endprologue
	test	rcx, rcx
	je	.L2064
	mov	rax, QWORD PTR 104[rcx]
	test	rax, rax
	je	.L2065
	cmp	edx, DWORD PTR 16[rcx]
	jnb	.L2065
	mov	r8, QWORD PTR 32[rax]
	mov	edx, edx
	mov	edx, DWORD PTR [r8+rdx*4]
	add	rdx, QWORD PTR [rax]
	je	.L2065
	movzx	eax, WORD PTR 10[rdx]
	movzx	r8d, WORD PTR 8[rdx]
	test	eax, 65527
	jne	.L2078
	test	r8b, 65
	jne	.L2079
	and	r8d, 32
	mov	eax, 1
	jne	.L2080
	ret
	.p2align 4,,10
	.p2align 3
.L2065:
	mov	DWORD PTR 28[rcx], 24
.L2064:
	xor	eax, eax
.L2081:
	ret
	.p2align 4,,10
	.p2align 3
.L2078:
	mov	DWORD PTR 28[rcx], 4
	xor	eax, eax
	jmp	.L2081
	.p2align 4,,10
	.p2align 3
.L2080:
	mov	DWORD PTR 28[rcx], 6
	xor	eax, eax
	jmp	.L2081
	.p2align 4,,10
	.p2align 3
.L2079:
	mov	DWORD PTR 28[rcx], 5
	xor	eax, eax
	jmp	.L2081
	.seh_endproc
	.p2align 4
	.globl	mz_zip_reader_is_file_a_directory
	.def	mz_zip_reader_is_file_a_directory;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_reader_is_file_a_directory
mz_zip_reader_is_file_a_directory:
	.seh_endprologue
	test	rcx, rcx
	je	.L2087
	mov	r8, QWORD PTR 104[rcx]
	test	r8, r8
	je	.L2085
	cmp	edx, DWORD PTR 16[rcx]
	jnb	.L2085
	mov	rax, QWORD PTR 32[r8]
	mov	edx, edx
	mov	eax, DWORD PTR [rax+rdx*4]
	add	rax, QWORD PTR [r8]
	je	.L2085
	movzx	edx, WORD PTR 28[rax]
	test	edx, edx
	jne	.L2096
.L2088:
	mov	edx, DWORD PTR 38[rax]
	shr	edx, 4
	and	edx, 1
.L2082:
	mov	eax, edx
	ret
	.p2align 4,,10
	.p2align 3
.L2096:
	lea	ecx, 45[rdx]
	mov	edx, 1
	cmp	BYTE PTR [rax+rcx], 47
	jne	.L2088
	jmp	.L2082
	.p2align 4,,10
	.p2align 3
.L2085:
	mov	DWORD PTR 28[rcx], 24
.L2087:
	xor	edx, edx
	jmp	.L2082
	.seh_endproc
	.p2align 4
	.def	mz_zip_file_stat_internal;	.scl	3;	.type	32;	.endef
	.seh_proc	mz_zip_file_stat_internal
mz_zip_file_stat_internal:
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
	mov	r13, QWORD PTR 176[rsp]
	mov	r12, rcx
	mov	r14d, edx
	mov	rbp, r8
	mov	rbx, r9
	test	r13, r13
	je	.L2098
	mov	DWORD PTR 0[r13], 0
.L2098:
	test	rbp, rbp
	je	.L2122
	test	rbx, rbx
	je	.L2122
	mov	rax, QWORD PTR 104[r12]
	mov	edx, r14d
	mov	DWORD PTR [rbx], r14d
	lea	rcx, 32[rsp]
	lea	rsi, 46[rbp]
	mov	rax, QWORD PTR 32[rax]
	mov	eax, DWORD PTR [rax+rdx*4]
	mov	DWORD PTR 64[rsp], -1
	mov	QWORD PTR 56[rsp], 0
	mov	QWORD PTR 8[rbx], rax
	movzx	eax, WORD PTR 4[rbp]
	mov	WORD PTR 16[rbx], ax
	movzx	eax, WORD PTR 6[rbp]
	mov	WORD PTR 18[rbx], ax
	movzx	eax, WORD PTR 8[rbp]
	mov	WORD PTR 20[rbx], ax
	movzx	eax, WORD PTR 10[rbp]
	mov	WORD PTR 22[rbx], ax
	movzx	eax, WORD PTR 14[rbp]
	movzx	edx, WORD PTR 12[rbp]
	mov	r8d, eax
	mov	r9d, eax
	sar	eax, 5
	and	eax, 15
	and	r8d, 31
	sar	r9d, 9
	sub	eax, 1
	movd	xmm2, r8d
	add	r9d, 80
	mov	DWORD PTR 48[rsp], eax
	lea	eax, [rdx+rdx]
	and	eax, 62
	mov	DWORD PTR 52[rsp], r9d
	movd	xmm0, eax
	mov	eax, edx
	sar	edx, 11
	sar	eax, 5
	movd	xmm1, edx
	and	eax, 63
	punpckldq	xmm1, xmm2
	movd	xmm3, eax
	punpckldq	xmm0, xmm3
	punpcklqdq	xmm0, xmm1
	movups	XMMWORD PTR 32[rsp], xmm0
	call	[QWORD PTR __imp__mktime64[rip]]
	mov	edx, 511
	lea	rcx, 80[rbx]
	mov	QWORD PTR 1104[rbx], rax
	mov	eax, DWORD PTR 16[rbp]
	mov	DWORD PTR 24[rbx], eax
	mov	r10d, DWORD PTR 20[rbp]
	mov	QWORD PTR 32[rbx], r10
	mov	r9d, DWORD PTR 24[rbp]
	mov	QWORD PTR 40[rbx], r9
	movzx	eax, WORD PTR 36[rbp]
	mov	WORD PTR 48[rbx], ax
	mov	eax, DWORD PTR 38[rbp]
	mov	DWORD PTR 52[rbx], eax
	mov	r11d, DWORD PTR 42[rbp]
	mov	QWORD PTR 56[rbx], r11
	movzx	eax, WORD PTR 28[rbp]
	cmp	eax, edx
	cmova	eax, edx
	cmp	eax, 8
	jnb	.L2102
	test	al, 4
	jne	.L2148
	mov	edx, eax
	test	eax, eax
	jne	.L2149
.L2103:
	mov	BYTE PTR 80[rbx+rdx], 0
	movzx	eax, WORD PTR 32[rbp]
	mov	edx, 511
	lea	rcx, 592[rbx]
	cmp	eax, edx
	cmova	eax, edx
	mov	DWORD PTR 64[rbx], eax
	movzx	r8d, WORD PTR 28[rbp]
	movzx	edx, WORD PTR 30[rbp]
	lea	rsi, 46[r8+rdx]
	add	rsi, rbp
	cmp	eax, 8
	jnb	.L2106
	test	al, 4
	jne	.L2150
	mov	edx, eax
	test	eax, eax
	jne	.L2151
.L2107:
	mov	BYTE PTR 592[rbx+rdx], 0
	mov	rcx, r12
	mov	edx, r14d
	call	mz_zip_reader_is_file_a_directory
	mov	edx, r14d
	mov	rcx, r12
	mov	DWORD PTR 68[rbx], eax
	call	mz_zip_reader_is_file_encrypted
	mov	edx, r14d
	mov	DWORD PTR 72[rbx], eax
	call	mz_zip_reader_is_file_supported
	cmp	r10, r9
	mov	edx, 4294967295
	mov	DWORD PTR 76[rbx], eax
	mov	rax, r9
	cmovnb	rax, r10
	cmp	rax, r11
	cmovb	rax, r11
	cmp	rax, rdx
	je	.L2152
.L2111:
	mov	eax, 1
.L2097:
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
.L2122:
	test	r12, r12
	je	.L2101
	mov	DWORD PTR 28[r12], 24
.L2101:
	xor	eax, eax
	jmp	.L2097
	.p2align 4,,10
	.p2align 3
.L2106:
	mov	rdx, QWORD PTR [rsi]
	lea	rdi, 600[rbx]
	and	rdi, -8
	mov	QWORD PTR 592[rbx], rdx
	mov	edx, eax
	mov	r8, QWORD PTR -8[rsi+rdx]
	mov	QWORD PTR -8[rcx+rdx], r8
	sub	rcx, rdi
	sub	rsi, rcx
	add	ecx, eax
	mov	eax, ecx
	shr	eax, 3
	mov	ecx, eax
	rep movsq
	jmp	.L2107
	.p2align 4,,10
	.p2align 3
.L2102:
	mov	rdx, QWORD PTR 46[rbp]
	lea	rdi, 88[rbx]
	and	rdi, -8
	mov	QWORD PTR 80[rbx], rdx
	mov	edx, eax
	mov	r8, QWORD PTR -8[rsi+rdx]
	mov	QWORD PTR -8[rcx+rdx], r8
	sub	rcx, rdi
	sub	rsi, rcx
	add	ecx, eax
	mov	eax, ecx
	shr	eax, 3
	mov	ecx, eax
	rep movsq
	jmp	.L2103
	.p2align 4,,10
	.p2align 3
.L2149:
	movzx	r8d, BYTE PTR 46[rbp]
	mov	BYTE PTR 80[rbx], r8b
	test	al, 2
	je	.L2103
	movzx	eax, WORD PTR -2[rsi+rdx]
	mov	WORD PTR -2[rcx+rdx], ax
	jmp	.L2103
	.p2align 4,,10
	.p2align 3
.L2151:
	movzx	r8d, BYTE PTR [rsi]
	mov	BYTE PTR 592[rbx], r8b
	test	al, 2
	je	.L2107
	movzx	eax, WORD PTR -2[rsi+rdx]
	mov	WORD PTR -2[rcx+rdx], ax
	jmp	.L2107
	.p2align 4,,10
	.p2align 3
.L2152:
	movzx	eax, WORD PTR 30[rbp]
	test	eax, eax
	je	.L2111
	movzx	edx, WORD PTR 28[rbp]
	lea	rdx, 46[rbp+rdx]
	jmp	.L2121
	.p2align 4,,10
	.p2align 3
.L2113:
	movzx	ecx, WORD PTR 2[rdx]
	movzx	esi, WORD PTR [rdx]
	lea	edi, 4[rcx]
	cmp	eax, edi
	jb	.L2115
	cmp	si, 1
	je	.L2153
	sub	eax, 4
	add	rdx, rdi
	sub	eax, ecx
	je	.L2111
.L2121:
	cmp	eax, 3
	ja	.L2113
.L2115:
	mov	DWORD PTR 28[r12], 9
	xor	eax, eax
	jmp	.L2097
	.p2align 4,,10
	.p2align 3
.L2148:
	mov	edx, DWORD PTR 46[rbp]
	mov	DWORD PTR 80[rbx], edx
	mov	edx, eax
	mov	eax, DWORD PTR -4[rsi+rdx]
	mov	DWORD PTR -4[rcx+rdx], eax
	jmp	.L2103
	.p2align 4,,10
	.p2align 3
.L2150:
	mov	edx, DWORD PTR [rsi]
	mov	DWORD PTR 592[rbx], edx
	mov	edx, eax
	mov	eax, DWORD PTR -4[rsi+rdx]
	mov	DWORD PTR -4[rcx+rdx], eax
	jmp	.L2107
	.p2align 4,,10
	.p2align 3
.L2153:
	test	r13, r13
	je	.L2117
	mov	DWORD PTR 0[r13], 1
.L2117:
	mov	eax, 4294967295
	cmp	r9, rax
	je	.L2118
	add	rdx, 4
.L2119:
	mov	eax, 4294967295
	cmp	r10, rax
	je	.L2154
.L2120:
	mov	eax, 4294967295
	cmp	r11, rax
	jne	.L2111
	cmp	ecx, 7
	jbe	.L2115
	mov	rax, QWORD PTR [rdx]
	mov	QWORD PTR 56[rbx], rax
	jmp	.L2111
.L2118:
	cmp	ecx, 7
	jbe	.L2115
	mov	rax, QWORD PTR 4[rdx]
	sub	ecx, 8
	add	rdx, 12
	mov	QWORD PTR 40[rbx], rax
	jmp	.L2119
.L2154:
	cmp	ecx, 7
	jbe	.L2115
	mov	rax, QWORD PTR [rdx]
	sub	ecx, 8
	add	rdx, 8
	mov	QWORD PTR 32[rbx], rax
	jmp	.L2120
	.seh_endproc
	.p2align 4
	.globl	mz_zip_reader_locate_file_v2
	.def	mz_zip_reader_locate_file_v2;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_reader_locate_file_v2
mz_zip_reader_locate_file_v2:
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
	sub	rsp, 88
	.seh_stackalloc	88
	.seh_endprologue
	mov	r15, QWORD PTR 192[rsp]
	mov	rbp, rcx
	mov	r12, rdx
	mov	r14, r8
	mov	ebx, r9d
	test	r15, r15
	je	.L2156
	mov	DWORD PTR [r15], 0
.L2156:
	test	rbp, rbp
	je	.L2157
	mov	rsi, QWORD PTR 104[rbp]
	test	rsi, rsi
	je	.L2181
	test	r12, r12
	je	.L2181
	mov	rcx, r12
	call	strlen
	mov	r13, rax
	test	BYTE PTR 97[rsi], 8
	jne	.L2160
	cmp	DWORD PTR 20[rbp], 1
	je	.L2247
.L2160:
	cmp	r13, 65535
	ja	.L2181
	test	r14, r14
	je	.L2205
.L2182:
	mov	rcx, r14
	call	strlen
	mov	r9, rax
	cmp	rax, 65535
	jbe	.L2183
.L2181:
	mov	DWORD PTR 28[rbp], 24
.L2157:
	xor	eax, eax
.L2155:
	add	rsp, 88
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
.L2205:
	xor	r9d, r9d
.L2183:
	mov	eax, DWORD PTR 16[rbp]
	test	eax, eax
	je	.L2180
	mov	rdi, QWORD PTR [rsi]
	mov	QWORD PTR 48[rsp], rax
	mov	eax, ebx
	and	ebx, 256
	and	eax, 512
	mov	DWORD PTR 68[rsp], ebx
	mov	QWORD PTR 32[rsp], rdi
	mov	rdi, QWORD PTR 32[rsi]
	mov	DWORD PTR 56[rsp], eax
	mov	QWORD PTR 160[rsp], rbp
	mov	QWORD PTR 192[rsp], r15
	mov	QWORD PTR 40[rsp], rdi
	xor	edi, edi
	.p2align 4,,10
	.p2align 3
.L2204:
	mov	rax, QWORD PTR 40[rsp]
	mov	ebx, DWORD PTR [rax+rdi*4]
	mov	rax, QWORD PTR 32[rsp]
	add	rbx, rax
	movzx	ebp, WORD PTR 28[rbx]
	mov	rsi, rbp
	cmp	rbp, r13
	jb	.L2184
	lea	r15, 46[rbx]
	test	r9, r9
	je	.L2185
	movzx	eax, WORD PTR 32[rbx]
	mov	r11, rax
	cmp	rax, r9
	jne	.L2184
	movzx	r10d, WORD PTR 30[rbx]
	mov	ecx, DWORD PTR 68[rsp]
	xor	eax, eax
	add	r10, rbp
	add	r10, r15
	test	ecx, ecx
	jne	.L2248
	mov	QWORD PTR 72[rsp], rbp
	jmp	.L2189
	.p2align 4,,10
	.p2align 3
.L2250:
	add	rax, 1
	cmp	eax, r11d
	jnb	.L2249
.L2189:
	movsx	ecx, BYTE PTR [r14+rax]
	mov	edx, ecx
	lea	r8d, 32[rcx]
	sub	edx, 65
	cmp	dl, 26
	movsx	edx, BYTE PTR [r10+rax]
	cmovb	ecx, r8d
	mov	r8d, edx
	lea	ebp, 32[rdx]
	sub	r8d, 65
	cmp	r8b, 26
	cmovb	edx, ebp
	cmp	ecx, edx
	je	.L2250
	.p2align 4,,10
	.p2align 3
.L2184:
	mov	rax, QWORD PTR 48[rsp]
	add	rdi, 1
	cmp	rdi, rax
	jne	.L2204
.L2252:
	mov	rbp, QWORD PTR 160[rsp]
.L2180:
	mov	DWORD PTR 28[rbp], 28
	jmp	.L2157
	.p2align 4,,10
	.p2align 3
.L2249:
	mov	rbp, QWORD PTR 72[rsp]
	.p2align 4,,10
	.p2align 3
.L2185:
	mov	edx, DWORD PTR 56[rsp]
	test	edx, edx
	je	.L2190
	test	esi, esi
	jne	.L2191
	test	r13, r13
	jne	.L2184
.L2244:
	mov	r15, QWORD PTR 192[rsp]
	test	r15, r15
	je	.L2176
	mov	DWORD PTR [r15], edi
	.p2align 4,,10
	.p2align 3
.L2176:
	mov	eax, 1
	jmp	.L2155
	.p2align 4,,10
	.p2align 3
.L2191:
	movabs	rcx, 35184372090881
	lea	edx, -1[rsi]
	jmp	.L2195
	.p2align 4,,10
	.p2align 3
.L2193:
	sub	rdx, 1
	cmp	edx, -1
	je	.L2190
.L2195:
	movzx	eax, BYTE PTR 46[rbx+rdx]
	sub	eax, 47
	cmp	al, 45
	ja	.L2193
	bt	rcx, rax
	jnc	.L2193
	add	edx, 1
	movsx	rax, edx
	sub	esi, edx
	add	r15, rax
	mov	ebp, esi
	.p2align 4,,10
	.p2align 3
.L2190:
	cmp	rbp, r13
	jne	.L2184
	mov	eax, DWORD PTR 68[rsp]
	test	eax, eax
	jne	.L2197
	test	esi, esi
	je	.L2244
	mov	esi, esi
	xor	r8d, r8d
	jmp	.L2201
	.p2align 4,,10
	.p2align 3
.L2251:
	add	r8, 1
	cmp	r8, rsi
	je	.L2244
.L2201:
	movsx	edx, BYTE PTR [r12+r8]
	mov	eax, edx
	lea	ecx, 32[rdx]
	sub	eax, 65
	cmp	al, 26
	movsx	eax, BYTE PTR [r15+r8]
	cmovb	edx, ecx
	mov	ecx, eax
	lea	r10d, 32[rax]
	sub	ecx, 65
	cmp	cl, 26
	cmovb	eax, r10d
	cmp	edx, eax
	je	.L2251
	mov	rax, QWORD PTR 48[rsp]
	add	rdi, 1
	cmp	rdi, rax
	jne	.L2204
	jmp	.L2252
	.p2align 4,,10
	.p2align 3
.L2248:
	mov	r8, r9
	mov	rdx, r10
	mov	rcx, r14
	mov	QWORD PTR 72[rsp], r9
	call	memcmp
	mov	r9, QWORD PTR 72[rsp]
	test	eax, eax
	je	.L2185
	jmp	.L2184
	.p2align 4,,10
	.p2align 3
.L2247:
	test	bh, 3
	jne	.L2160
	test	r14, r14
	je	.L2253
	cmp	rax, 65535
	jbe	.L2182
	jmp	.L2181
	.p2align 4,,10
	.p2align 3
.L2197:
	mov	r8, r13
	mov	rdx, r15
	mov	rcx, r12
	mov	QWORD PTR 72[rsp], r9
	call	memcmp
	mov	r9, QWORD PTR 72[rsp]
	test	eax, eax
	je	.L2244
	mov	rax, QWORD PTR 48[rsp]
	add	rdi, 1
	cmp	rdi, rax
	jne	.L2204
	jmp	.L2252
.L2253:
	mov	r9, QWORD PTR 72[rsi]
	test	r9, r9
	jne	.L2254
	cmp	rax, 65535
	jbe	.L2183
	jmp	.L2181
.L2254:
	mov	rax, QWORD PTR 64[rsi]
	mov	QWORD PTR 40[rsp], rax
	mov	eax, DWORD PTR 16[rbp]
	test	r15, r15
	je	.L2163
	mov	DWORD PTR [r15], 0
.L2163:
	test	eax, eax
	je	.L2180
	lea	rbx, -1[rax]
	mov	rax, QWORD PTR [rsi]
	mov	QWORD PTR 48[rsp], rax
	mov	rax, QWORD PTR 32[rsi]
	xor	esi, esi
	mov	QWORD PTR 56[rsp], rax
.L2179:
	mov	r10, rbx
	mov	rdi, QWORD PTR 40[rsp]
	sub	r10, rsi
	sar	r10
	add	r10, rsi
	mov	eax, r10d
	mov	eax, DWORD PTR [rdi+rax*4]
	mov	rdi, QWORD PTR 56[rsp]
	mov	r14, rax
	mov	ecx, DWORD PTR [rdi+rax*4]
	mov	rax, QWORD PTR 48[rsp]
	add	rcx, rax
	movzx	edi, WORD PTR 28[rcx]
	add	rcx, 46
	mov	r11d, edi
	cmp	r13d, edi
	cmovbe	r11d, r13d
	mov	r11d, r11d
	add	r11, rcx
	cmp	rcx, r11
	jnb	.L2165
	mov	QWORD PTR 32[rsp], rbx
	mov	r8, r12
	jmp	.L2169
	.p2align 4,,10
	.p2align 3
.L2256:
	add	rcx, 1
	add	r8, 1
	cmp	r11, rcx
	je	.L2255
.L2169:
	movzx	eax, BYTE PTR [rcx]
	lea	r9d, -65[rax]
	lea	edx, 32[rax]
	cmp	r9b, 26
	cmovb	eax, edx
	movzx	edx, BYTE PTR [r8]
	lea	ebx, -65[rdx]
	lea	r9d, 32[rdx]
	cmp	bl, 26
	cmovb	edx, r9d
	cmp	al, dl
	je	.L2256
	mov	rbx, QWORD PTR 32[rsp]
	cmp	r11, rcx
	je	.L2170
	movzx	eax, al
	movzx	edx, dl
	sub	eax, edx
.L2173:
	test	eax, eax
	je	.L2171
	js	.L2257
	lea	rbx, -1[r10]
.L2178:
	cmp	rbx, rsi
	jge	.L2179
	jmp	.L2180
.L2255:
	mov	rbx, QWORD PTR 32[rsp]
.L2170:
	mov	eax, edi
	sub	eax, r13d
	jmp	.L2173
.L2257:
	lea	rsi, 1[r10]
	jmp	.L2178
.L2165:
	je	.L2170
.L2171:
	test	r15, r15
	je	.L2176
	mov	DWORD PTR [r15], r14d
	jmp	.L2176
	.seh_endproc
	.p2align 4
	.globl	mz_zip_reader_locate_file
	.def	mz_zip_reader_locate_file;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_reader_locate_file
mz_zip_reader_locate_file:
	sub	rsp, 72
	.seh_stackalloc	72
	.seh_endprologue
	lea	rax, 60[rsp]
	mov	QWORD PTR 32[rsp], rax
	call	mz_zip_reader_locate_file_v2
	test	eax, eax
	je	.L2260
	mov	eax, DWORD PTR 60[rsp]
.L2258:
	add	rsp, 72
	ret
	.p2align 4,,10
	.p2align 3
.L2260:
	mov	eax, -1
	jmp	.L2258
	.seh_endproc
	.p2align 4
	.globl	mz_zip_reader_extract_iter_read
	.def	mz_zip_reader_extract_iter_read;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_reader_extract_iter_read
mz_zip_reader_extract_iter_read:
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
	mov	rbx, rcx
	mov	rdi, rdx
	mov	r15, r8
	test	rcx, rcx
	je	.L2283
	mov	rax, QWORD PTR [rcx]
	test	rax, rax
	je	.L2283
	mov	rdx, QWORD PTR 104[rax]
	test	rdx, rdx
	je	.L2283
	test	rdi, rdi
	je	.L2283
	test	BYTE PTR 9[rcx], 4
	jne	.L2263
	cmp	WORD PTR 86[rcx], 0
	je	.L2263
	lea	rax, 1200[rcx]
	xor	esi, esi
	mov	r12d, 32768
	mov	QWORD PTR 72[rsp], rax
	lea	r14, 80[rsp]
	jmp	.L2264
	.p2align 4,,10
	.p2align 3
.L2271:
	mov	r8, r15
	lea	rcx, [rdi+rsi]
	mov	rdx, rbp
	sub	r8, rsi
	cmp	r8, rax
	cmovbe	rax, r8
	mov	r8, rax
	mov	r13, rax
	call	memcpy
	mov	ecx, DWORD PTR 9576[rbx]
	mov	r8, r13
	mov	rdx, rbp
	call	mz_crc32
	sub	QWORD PTR 1192[rbx], r13
	mov	DWORD PTR 9576[rbx], eax
	mov	rax, QWORD PTR 48[rbx]
	add	rax, r13
	mov	QWORD PTR 48[rbx], rax
	cmp	QWORD PTR 104[rbx], rax
	jb	.L2296
	add	rsi, r13
.L2278:
	cmp	rsi, r15
	jnb	.L2261
	mov	eax, DWORD PTR 12[rbx]
	sub	eax, 1
	cmp	eax, 1
	ja	.L2261
.L2264:
	mov	rcx, QWORD PTR 48[rbx]
	mov	rax, r12
	mov	r9, QWORD PTR 1184[rbx]
	and	ecx, 32767
	sub	rax, rcx
	lea	rbp, [r9+rcx]
	mov	QWORD PTR 88[rsp], rax
	mov	rax, QWORD PTR 1192[rbx]
	test	rax, rax
	jne	.L2271
	mov	rax, QWORD PTR 32[rbx]
	mov	rcx, QWORD PTR 40[rbx]
	mov	r8, QWORD PTR 1176[rbx]
	test	rax, rax
	jne	.L2295
	mov	r10, QWORD PTR [rbx]
	mov	rdx, QWORD PTR 104[r10]
	cmp	QWORD PTR 128[rdx], 0
	je	.L2274
.L2295:
	mov	rdx, QWORD PTR 24[rbx]
.L2273:
	add	rdx, r8
	mov	QWORD PTR 80[rsp], rax
	xor	eax, eax
	test	rcx, rcx
	setne	al
	mov	QWORD PTR 32[rsp], rbp
	mov	rcx, QWORD PTR 72[rsp]
	mov	r8, r14
	add	eax, eax
	mov	DWORD PTR 48[rsp], eax
	lea	rax, 88[rsp]
	mov	QWORD PTR 40[rsp], rax
	call	tinfl_decompress
	mov	DWORD PTR 12[rbx], eax
	mov	rax, QWORD PTR 80[rsp]
	sub	QWORD PTR 32[rbx], rax
	add	QWORD PTR 24[rbx], rax
	mov	rax, QWORD PTR 88[rsp]
	mov	QWORD PTR 1192[rbx], rax
	test	rax, rax
	je	.L2278
	jmp	.L2271
	.p2align 4,,10
	.p2align 3
.L2283:
	xor	esi, esi
.L2261:
	mov	rax, rsi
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
.L2263:
	mov	rsi, QWORD PTR 40[rbx]
	cmp	r15, rsi
	cmovbe	rsi, r15
	cmp	QWORD PTR 128[rdx], 0
	je	.L2265
	mov	rdx, QWORD PTR 1176[rbx]
	mov	r8, rsi
	mov	rcx, rdi
	call	memcpy
	add	QWORD PTR 1176[rbx], rsi
.L2268:
	movq	xmm0, rsi
	punpcklqdq	xmm0, xmm0
	test	BYTE PTR 9[rbx], 4
	jne	.L2270
	mov	ecx, DWORD PTR 9576[rbx]
	mov	r8, rsi
	mov	rdx, rdi
	call	mz_crc32
	mov	DWORD PTR 9576[rbx], eax
.L2270:
	movdqu	xmm1, XMMWORD PTR 40[rbx]
	movdqu	xmm2, XMMWORD PTR 40[rbx]
	add	QWORD PTR 56[rbx], rsi
	psubq	xmm1, xmm0
	paddq	xmm0, xmm2
	movsd	xmm0, xmm1
	movups	XMMWORD PTR 40[rbx], xmm0
	jmp	.L2261
	.p2align 4,,10
	.p2align 3
.L2265:
	mov	rdx, QWORD PTR 56[rbx]
	mov	rcx, QWORD PTR 96[rax]
	mov	r9, rsi
	mov	r8, rdi
	call	[QWORD PTR 72[rax]]
	cmp	rax, rsi
	je	.L2268
	mov	rax, QWORD PTR [rbx]
	test	rax, rax
	je	.L2269
	mov	DWORD PTR 28[rax], 20
.L2269:
	mov	DWORD PTR 12[rbx], -1
	xor	esi, esi
	jmp	.L2268
	.p2align 4,,10
	.p2align 3
.L2274:
	mov	r9, QWORD PTR 16[rbx]
	mov	rdx, QWORD PTR 56[rbx]
	cmp	rcx, r9
	cmovbe	r9, rcx
	mov	rcx, QWORD PTR 96[r10]
	mov	QWORD PTR 32[rbx], r9
	call	[QWORD PTR 72[r10]]
	cmp	rax, QWORD PTR 32[rbx]
	jne	.L2297
	mov	rcx, QWORD PTR 40[rbx]
	add	QWORD PTR 56[rbx], rax
	xor	edx, edx
	mov	QWORD PTR 24[rbx], 0
	mov	r9, QWORD PTR 1184[rbx]
	sub	rcx, rax
	mov	r8, QWORD PTR 1176[rbx]
	mov	QWORD PTR 40[rbx], rcx
	jmp	.L2273
.L2296:
	mov	rax, QWORD PTR [rbx]
	test	rax, rax
	je	.L2277
	mov	DWORD PTR 28[rax], 11
.L2277:
	mov	DWORD PTR 12[rbx], -1
	jmp	.L2261
.L2297:
	mov	rax, QWORD PTR [rbx]
	test	rax, rax
	je	.L2277
	mov	DWORD PTR 28[rax], 20
	jmp	.L2277
	.seh_endproc
	.p2align 4
	.globl	mz_zip_reader_extract_iter_free
	.def	mz_zip_reader_extract_iter_free;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_reader_extract_iter_free
mz_zip_reader_extract_iter_free:
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 40
	.seh_stackalloc	40
	.seh_endprologue
	mov	rbx, rcx
	test	rcx, rcx
	je	.L2306
	mov	rax, QWORD PTR [rcx]
	test	rax, rax
	je	.L2306
	mov	rcx, QWORD PTR 104[rax]
	test	rcx, rcx
	je	.L2306
	movabs	rdx, -4294966272
	and	rdx, QWORD PTR 8[rbx]
	jne	.L2300
	mov	rsi, QWORD PTR 104[rbx]
	cmp	QWORD PTR 48[rbx], rsi
	je	.L2301
	mov	DWORD PTR 28[rax], 13
	mov	DWORD PTR 12[rbx], -1
.L2300:
	cmp	QWORD PTR 128[rcx], 0
	je	.L2310
	mov	rdx, QWORD PTR 1184[rbx]
	test	rdx, rdx
	je	.L2303
.L2311:
	mov	rcx, QWORD PTR 64[rax]
	call	[QWORD PTR 48[rax]]
	mov	rax, QWORD PTR [rbx]
.L2303:
	mov	esi, DWORD PTR 12[rbx]
	mov	rcx, QWORD PTR 64[rax]
	mov	rdx, rbx
	call	[QWORD PTR 48[rax]]
	xor	eax, eax
	test	esi, esi
	sete	al
	add	rsp, 40
	pop	rbx
	pop	rsi
	ret
	.p2align 4,,10
	.p2align 3
.L2306:
	xor	eax, eax
	add	rsp, 40
	pop	rbx
	pop	rsi
	ret
	.p2align 4,,10
	.p2align 3
.L2310:
	mov	rdx, QWORD PTR 1176[rbx]
	mov	rcx, QWORD PTR 64[rax]
	call	[QWORD PTR 48[rax]]
	mov	rdx, QWORD PTR 1184[rbx]
	mov	rax, QWORD PTR [rbx]
	test	rdx, rdx
	jne	.L2311
	jmp	.L2303
	.p2align 4,,10
	.p2align 3
.L2301:
	mov	esi, DWORD PTR 88[rbx]
	cmp	DWORD PTR 9576[rbx], esi
	je	.L2300
	mov	DWORD PTR 28[rax], 11
	mov	DWORD PTR 12[rbx], -1
	jmp	.L2300
	.seh_endproc
	.p2align 4
	.globl	mz_zip_writer_init_v2
	.def	mz_zip_writer_init_v2;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_writer_init_v2
mz_zip_writer_init_v2:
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
	mov	esi, r8d
	test	rcx, rcx
	je	.L2317
	cmp	QWORD PTR 104[rcx], 0
	je	.L2330
.L2315:
	mov	DWORD PTR 28[rbx], 24
.L2317:
	xor	eax, eax
	add	rsp, 32
	pop	rbx
	pop	rsi
	pop	rdi
	ret
	.p2align 4,,10
	.p2align 3
.L2330:
	cmp	QWORD PTR 80[rcx], 0
	je	.L2315
	mov	eax, DWORD PTR 20[rcx]
	test	eax, eax
	jne	.L2315
	test	r8d, 32768
	jne	.L2331
.L2318:
	mov	rax, QWORD PTR 32[rbx]
	test	rax, rax
	je	.L2319
	lea	rcx, -1[rax]
	test	rcx, rax
	jne	.L2315
.L2319:
	mov	rax, QWORD PTR 40[rbx]
	test	rax, rax
	je	.L2332
.L2320:
	cmp	QWORD PTR 48[rbx], 0
	je	.L2333
.L2321:
	cmp	QWORD PTR 56[rbx], 0
	je	.L2334
.L2322:
	mov	QWORD PTR [rbx], rdx
	mov	rcx, QWORD PTR 64[rbx]
	mov	r8d, 152
	mov	edx, 1
	mov	QWORD PTR 8[rbx], 0
	mov	DWORD PTR 16[rbx], 0
	call	rax
	mov	QWORD PTR 104[rbx], rax
	test	rax, rax
	je	.L2335
	lea	rdi, 8[rax]
	mov	QWORD PTR [rax], 0
	shr	esi, 14
	and	rdi, -8
	mov	r8d, esi
	mov	QWORD PTR 144[rax], 0
	sub	rax, rdi
	and	r8d, 1
	lea	ecx, 152[rax]
	xor	eax, eax
	movd	xmm1, r8d
	shr	ecx, 3
	pshufd	xmm0, xmm1, 0xe0
	rep stosq
	mov	rax, QWORD PTR 104[rbx]
	mov	DWORD PTR 24[rax], 1
	mov	DWORD PTR 56[rax], 4
	mov	DWORD PTR 88[rax], 4
	movq	QWORD PTR 100[rax], xmm0
	mov	rax, QWORD PTR .LC36[rip]
	mov	QWORD PTR 20[rbx], rax
	mov	eax, 1
	add	rsp, 32
	pop	rbx
	pop	rsi
	pop	rdi
	ret
	.p2align 4,,10
	.p2align 3
.L2331:
	cmp	QWORD PTR 72[rcx], 0
	jne	.L2318
	jmp	.L2315
	.p2align 4,,10
	.p2align 3
.L2335:
	mov	DWORD PTR 28[rbx], 16
	jmp	.L2317
	.p2align 4,,10
	.p2align 3
.L2334:
	lea	rdi, miniz_def_realloc_func[rip]
	mov	QWORD PTR 56[rbx], rdi
	jmp	.L2322
	.p2align 4,,10
	.p2align 3
.L2333:
	lea	rdi, miniz_def_free_func[rip]
	mov	QWORD PTR 48[rbx], rdi
	jmp	.L2321
	.p2align 4,,10
	.p2align 3
.L2332:
	lea	rax, miniz_def_alloc_func[rip]
	mov	QWORD PTR 40[rbx], rax
	jmp	.L2320
	.seh_endproc
	.p2align 4
	.globl	mz_zip_writer_init
	.def	mz_zip_writer_init;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_writer_init
mz_zip_writer_init:
	.seh_endprologue
	xor	r8d, r8d
	jmp	mz_zip_writer_init_v2
	.seh_endproc
	.p2align 4
	.globl	mz_zip_writer_init_heap_v2
	.def	mz_zip_writer_init_heap_v2;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_writer_init_heap_v2
mz_zip_writer_init_heap_v2:
	push	rdi
	.seh_pushreg	rdi
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 32
	.seh_stackalloc	32
	.seh_endprologue
	lea	rax, mz_zip_heap_write_func[rip]
	mov	rdi, r8
	mov	QWORD PTR 80[rcx], rax
	mov	rbx, rcx
	mov	rsi, rdx
	mov	QWORD PTR 88[rcx], 0
	mov	r8d, r9d
	test	r9d, 32768
	je	.L2338
	lea	rax, mz_zip_mem_read_func[rip]
	mov	QWORD PTR 72[rcx], rax
.L2338:
	mov	QWORD PTR 96[rbx], rbx
	mov	rdx, rsi
	mov	rcx, rbx
	call	mz_zip_writer_init_v2
	test	eax, eax
	je	.L2339
	cmp	rsi, rdi
	mov	DWORD PTR 24[rbx], 3
	cmovb	rsi, rdi
	test	rsi, rsi
	je	.L2343
	mov	rdi, QWORD PTR 104[rbx]
	mov	rcx, QWORD PTR 64[rbx]
	mov	r8, rsi
	mov	edx, 1
	call	[QWORD PTR 40[rbx]]
	mov	QWORD PTR 128[rdi], rax
	test	rax, rax
	je	.L2350
	mov	rax, QWORD PTR 104[rbx]
	mov	QWORD PTR 144[rax], rsi
.L2343:
	mov	eax, 1
.L2337:
	add	rsp, 32
	pop	rbx
	pop	rsi
	pop	rdi
	ret
	.p2align 4,,10
	.p2align 3
.L2350:
	xor	edx, edx
	mov	rcx, rbx
	call	mz_zip_writer_end_internal
	mov	DWORD PTR 28[rbx], 16
	.p2align 4,,10
	.p2align 3
.L2339:
	xor	eax, eax
	jmp	.L2337
	.seh_endproc
	.p2align 4
	.globl	mz_zip_writer_init_heap
	.def	mz_zip_writer_init_heap;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_writer_init_heap
mz_zip_writer_init_heap:
	push	rdi
	.seh_pushreg	rdi
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 32
	.seh_stackalloc	32
	.seh_endprologue
	lea	rax, mz_zip_heap_write_func[rip]
	mov	QWORD PTR 80[rcx], rax
	mov	rdi, r8
	xor	r8d, r8d
	mov	rbx, rcx
	mov	QWORD PTR 88[rcx], 0
	mov	rsi, rdx
	mov	QWORD PTR 96[rcx], rcx
	call	mz_zip_writer_init_v2
	test	eax, eax
	je	.L2352
	cmp	rsi, rdi
	mov	DWORD PTR 24[rbx], 3
	cmovb	rsi, rdi
	test	rsi, rsi
	je	.L2353
	mov	rdi, QWORD PTR 104[rbx]
	mov	rcx, QWORD PTR 64[rbx]
	mov	r8, rsi
	mov	edx, 1
	call	[QWORD PTR 40[rbx]]
	mov	QWORD PTR 128[rdi], rax
	test	rax, rax
	je	.L2362
	mov	rax, QWORD PTR 104[rbx]
	mov	QWORD PTR 144[rax], rsi
.L2353:
	mov	eax, 1
.L2351:
	add	rsp, 32
	pop	rbx
	pop	rsi
	pop	rdi
	ret
	.p2align 4,,10
	.p2align 3
.L2362:
	xor	edx, edx
	mov	rcx, rbx
	call	mz_zip_writer_end_internal
	mov	DWORD PTR 28[rbx], 16
	.p2align 4,,10
	.p2align 3
.L2352:
	xor	eax, eax
	jmp	.L2351
	.seh_endproc
	.section .rdata,"dr"
.LC37:
	.ascii "wb\0"
.LC38:
	.ascii "w+b\0"
	.text
	.p2align 4
	.globl	mz_zip_writer_init_file_v2
	.def	mz_zip_writer_init_file_v2;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_writer_init_file_v2
mz_zip_writer_init_file_v2:
	push	r12
	.seh_pushreg	r12
	mov	eax, 4128
	push	rbp
	.seh_pushreg	rbp
	push	rdi
	.seh_pushreg	rdi
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	call	___chkstk_ms
	sub	rsp, rax
	.seh_stackalloc	4128
	.seh_endprologue
	lea	rax, mz_zip_file_write_func[rip]
	mov	rsi, r8
	mov	QWORD PTR 80[rcx], rax
	mov	rbx, rcx
	mov	rdi, rdx
	mov	QWORD PTR 88[rcx], 0
	mov	r8d, r9d
	test	r9d, 32768
	je	.L2364
	lea	rax, mz_zip_file_read_func[rip]
	mov	QWORD PTR 96[rcx], rcx
	mov	rdx, rsi
	mov	QWORD PTR 72[rcx], rax
	call	mz_zip_writer_init_v2
	lea	rdx, .LC38[rip]
	test	eax, eax
	je	.L2366
.L2365:
	mov	rcx, rdi
	call	mz_fopen
	test	rax, rax
	je	.L2379
	mov	rdx, QWORD PTR 104[rbx]
	mov	QWORD PTR 112[rdx], rax
	mov	DWORD PTR 24[rbx], 4
	test	rsi, rsi
	jne	.L2369
.L2372:
	mov	eax, 1
.L2363:
	add	rsp, 4128
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	pop	r12
	ret
	.p2align 4,,10
	.p2align 3
.L2364:
	mov	QWORD PTR 96[rcx], rcx
	mov	rdx, rsi
	call	mz_zip_writer_init_v2
	lea	rdx, .LC37[rip]
	test	eax, eax
	jne	.L2365
.L2366:
	xor	eax, eax
	jmp	.L2363
	.p2align 4,,10
	.p2align 3
.L2369:
	lea	rbp, 32[rsp]
	mov	ecx, 512
	xor	eax, eax
	xor	r12d, r12d
	mov	rdi, rbp
	rep stosq
	jmp	.L2371
	.p2align 4,,10
	.p2align 3
.L2370:
	add	r12, rax
	sub	rsi, rax
	je	.L2372
.L2371:
	mov	edi, 4096
	mov	rcx, QWORD PTR 96[rbx]
	mov	r8, rbp
	mov	rdx, r12
	cmp	rsi, rdi
	cmovbe	rdi, rsi
	mov	r9, rdi
	call	[QWORD PTR 80[rbx]]
	cmp	rax, rdi
	je	.L2370
	mov	edx, 1
	mov	rcx, rbx
	call	mz_zip_writer_end_internal
	mov	DWORD PTR 28[rbx], 19
	xor	eax, eax
	jmp	.L2363
	.p2align 4,,10
	.p2align 3
.L2379:
	mov	edx, 1
	mov	rcx, rbx
	call	mz_zip_writer_end_internal
	mov	DWORD PTR 28[rbx], 17
	xor	eax, eax
	jmp	.L2363
	.seh_endproc
	.p2align 4
	.globl	mz_zip_writer_init_file
	.def	mz_zip_writer_init_file;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_writer_init_file
mz_zip_writer_init_file:
	.seh_endprologue
	xor	r9d, r9d
	jmp	mz_zip_writer_init_file_v2
	.seh_endproc
	.p2align 4
	.globl	mz_zip_writer_init_cfile
	.def	mz_zip_writer_init_cfile;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_writer_init_cfile
mz_zip_writer_init_cfile:
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 40
	.seh_stackalloc	40
	.seh_endprologue
	lea	rax, mz_zip_file_write_func[rip]
	mov	QWORD PTR 80[rcx], rax
	mov	rbx, rcx
	mov	rsi, rdx
	mov	QWORD PTR 88[rcx], 0
	test	r8d, 32768
	je	.L2382
	lea	rax, mz_zip_file_read_func[rip]
	mov	QWORD PTR 72[rcx], rax
.L2382:
	mov	QWORD PTR 96[rbx], rbx
	xor	edx, edx
	mov	rcx, rbx
	call	mz_zip_writer_init_v2
	test	eax, eax
	je	.L2381
	mov	rax, QWORD PTR 104[rbx]
	mov	rcx, rsi
	mov	QWORD PTR 112[rax], rsi
	call	[QWORD PTR __imp__ftelli64[rip]]
	mov	rdx, QWORD PTR 104[rbx]
	mov	QWORD PTR 120[rdx], rax
	mov	eax, 1
	mov	DWORD PTR 24[rbx], 5
.L2381:
	add	rsp, 40
	pop	rbx
	pop	rsi
	ret
	.seh_endproc
	.section .rdata,"dr"
.LC39:
	.ascii "r+b\0"
	.text
	.p2align 4
	.globl	mz_zip_writer_init_from_reader_v2
	.def	mz_zip_writer_init_from_reader_v2;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_writer_init_from_reader_v2
mz_zip_writer_init_from_reader_v2:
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
	sub	rsp, 48
	.seh_stackalloc	48
	.seh_endprologue
	mov	rbx, rcx
	test	rcx, rcx
	je	.L2395
	mov	rsi, QWORD PTR 104[rcx]
	test	rsi, rsi
	je	.L2393
	cmp	DWORD PTR 20[rcx], 1
	je	.L2394
.L2393:
	mov	DWORD PTR 28[rbx], 24
.L2395:
	xor	eax, eax
.L2390:
	add	rsp, 48
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	pop	r12
	ret
	.p2align 4,,10
	.p2align 3
.L2394:
	and	r8d, 16384
	mov	eax, DWORD PTR 100[rsi]
	jne	.L2423
	mov	ecx, DWORD PTR 16[rcx]
	test	eax, eax
	jne	.L2397
	cmp	ecx, 65535
	je	.L2400
	mov	rax, QWORD PTR [rbx]
	add	rax, 76
	shr	rax, 32
	jne	.L2424
.L2399:
	mov	rdi, QWORD PTR 112[rsi]
	test	rdi, rdi
	je	.L2401
	cmp	QWORD PTR 96[rbx], rbx
	jne	.L2393
	cmp	DWORD PTR 24[rbx], 4
	je	.L2425
.L2402:
	lea	rax, mz_zip_file_write_func[rip]
	mov	QWORD PTR 88[rbx], 0
	mov	QWORD PTR 80[rbx], rax
.L2405:
	mov	rax, QWORD PTR 8[rbx]
	mov	rdx, QWORD PTR 64[rsi]
	mov	QWORD PTR 8[rbx], 0
	mov	rcx, QWORD PTR 64[rbx]
	mov	QWORD PTR [rbx], rax
	call	[QWORD PTR 48[rbx]]
	pxor	xmm0, xmm0
	mov	eax, 1
	movups	XMMWORD PTR 64[rsi], xmm0
	movups	XMMWORD PTR 80[rsi], xmm0
	mov	DWORD PTR 20[rbx], 2
	jmp	.L2390
	.p2align 4,,10
	.p2align 3
.L2423:
	test	eax, eax
	je	.L2393
.L2397:
	cmp	DWORD PTR 16[rbx], -1
	jne	.L2399
.L2400:
	mov	DWORD PTR 28[rbx], 2
	jmp	.L2395
	.p2align 4,,10
	.p2align 3
.L2401:
	cmp	QWORD PTR 128[rsi], 0
	je	.L2406
	cmp	QWORD PTR 96[rbx], rbx
	jne	.L2393
	mov	rax, QWORD PTR 136[rsi]
	mov	QWORD PTR 144[rsi], rax
	lea	rax, mz_zip_heap_write_func[rip]
	mov	QWORD PTR 80[rbx], rax
	mov	QWORD PTR 88[rbx], 0
	jmp	.L2405
	.p2align 4,,10
	.p2align 3
.L2425:
	test	rdx, rdx
	je	.L2393
	mov	rcx, rdx
	call	mz_utf8z_to_widechar
	lea	rcx, .LC39[rip]
	mov	r12, rax
	call	mz_utf8z_to_widechar
	mov	r9, rdi
	lea	rcx, 40[rsp]
	mov	rdx, r12
	mov	QWORD PTR 40[rsp], 0
	mov	rbp, rax
	mov	r8, rax
	call	[QWORD PTR __imp__wfreopen_s[rip]]
	mov	rcx, r12
	mov	edi, eax
	call	free
	mov	rcx, rbp
	call	free
	test	edi, edi
	jne	.L2426
	mov	rax, QWORD PTR 40[rsp]
	mov	QWORD PTR 112[rsi], rax
	test	rax, rax
	je	.L2404
	mov	rsi, QWORD PTR 104[rbx]
	jmp	.L2402
	.p2align 4,,10
	.p2align 3
.L2406:
	cmp	QWORD PTR 80[rbx], 0
	jne	.L2405
	jmp	.L2393
	.p2align 4,,10
	.p2align 3
.L2424:
	mov	DWORD PTR 28[rbx], 3
	jmp	.L2395
.L2426:
	mov	QWORD PTR 112[rsi], 0
.L2404:
	xor	edx, edx
	mov	rcx, rbx
	call	mz_zip_reader_end_internal
	mov	DWORD PTR 28[rbx], 17
	jmp	.L2395
	.seh_endproc
	.p2align 4
	.globl	mz_zip_writer_init_from_reader
	.def	mz_zip_writer_init_from_reader;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_writer_init_from_reader
mz_zip_writer_init_from_reader:
	.seh_endprologue
	xor	r8d, r8d
	jmp	mz_zip_writer_init_from_reader_v2
	.seh_endproc
	.section .rdata,"dr"
	.align 8
.LC40:
	.ascii "(\0l\0o\0c\0a\0l\0_\0d\0i\0r\0_\0h\0e\0a\0d\0e\0r\0_\0o\0f\0s\0 \0&\0 \0(\0p\0Z\0i\0p\0-\0>\0m\0_\0f\0i\0l\0e\0_\0o\0f\0f\0s\0e\0t\0_\0a\0l\0i\0g\0n\0m\0e\0n\0t\0 \0-\0 \0"
	.ascii "1\0)\0)\0 \0=\0=\0 \0"
	.ascii "0\0\0\0"
	.align 8
.LC42:
	.ascii "b\0i\0t\0_\0f\0l\0a\0g\0s\0 \0&\0 \0M\0Z\0_\0Z\0I\0P\0_\0L\0D\0H\0_\0B\0I\0T\0_\0F\0L\0A\0G\0_\0H\0A\0S\0_\0L\0O\0C\0A\0T\0O\0R\0\0\0"
	.text
	.p2align 4
	.globl	mz_zip_writer_add_mem_ex_v2
	.def	mz_zip_writer_add_mem_ex_v2;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_writer_add_mem_ex_v2
mz_zip_writer_add_mem_ex_v2:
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
	sub	rsp, 344
	.seh_stackalloc	344
	.seh_endprologue
	xor	r10d, r10d
	mov	r14, QWORD PTR [rcx]
	mov	eax, DWORD PTR 464[rsp]
	mov	r11d, DWORD PTR 456[rsp]
	mov	rdi, r9
	xor	r9d, r9d
	mov	rbp, rdx
	mov	rbx, rcx
	mov	WORD PTR 220[rsp], r9w
	mov	r12, r8
	mov	rdx, QWORD PTR 472[rsp]
	mov	WORD PTR 222[rsp], r10w
	mov	QWORD PTR 224[rsp], r14
	mov	QWORD PTR 232[rsp], 0
	test	eax, eax
	js	.L2565
	mov	esi, 8
	test	rdx, rdx
	je	.L2566
.L2432:
	mov	ecx, esi
	mov	r10d, eax
	mov	r15d, 1
	or	ch, 8
	test	eax, 65536
	cmove	esi, ecx
	and	r10d, 15
	jne	.L2431
.L2434:
	mov	r13, QWORD PTR 104[rbx]
	test	r13, r13
	je	.L2435
	cmp	DWORD PTR 20[rbx], 2
	jne	.L2435
	test	rdi, rdi
	setne	BYTE PTR 164[rsp]
	test	r12, r12
	movzx	r9d, BYTE PTR 164[rsp]
	sete	cl
	test	r9b, cl
	jne	.L2435
	test	rbp, rbp
	je	.L2435
	test	r11w, r11w
	setne	r8b
	cmp	QWORD PTR 448[rsp], 0
	sete	cl
	test	r8b, cl
	jne	.L2435
	cmp	r10d, 10
	ja	.L2435
	mov	r8d, DWORD PTR 100[r13]
	mov	ecx, DWORD PTR 16[rbx]
	test	r8d, r8d
	jne	.L2567
	cmp	ecx, 65535
	jne	.L2443
	mov	DWORD PTR 100[r13], 1
.L2443:
	mov	rcx, rdi
	or	rcx, rdx
	shr	rcx, 32
	je	.L2441
	mov	DWORD PTR 100[r13], 1
.L2441:
	and	eax, 1024
	mov	DWORD PTR 144[rsp], eax
	test	rdx, rdx
	je	.L2515
	test	eax, eax
	je	.L2435
.L2515:
	cmp	BYTE PTR 0[rbp], 47
	je	.L2446
	cmp	QWORD PTR 488[rsp], 0
	je	.L2568
	mov	rax, QWORD PTR 488[rsp]
	lea	rdx, 220[rsp]
	lea	r8, 222[rsp]
	mov	DWORD PTR 176[rsp], r11d
	mov	DWORD PTR 168[rsp], r10d
	mov	rcx, QWORD PTR [rax]
	call	mz_zip_time_t_to_dos_time.constprop.0
	mov	r10d, DWORD PTR 168[rsp]
	mov	r11d, DWORD PTR 176[rsp]
.L2449:
	mov	eax, DWORD PTR 144[rsp]
	test	eax, eax
	jne	.L2450
	xor	ecx, ecx
	mov	r8, rdi
	mov	rdx, r12
	mov	DWORD PTR 168[rsp], r10d
	call	mz_crc32
	cmp	rdi, 3
	mov	QWORD PTR 472[rsp], rdi
	mov	r10d, DWORD PTR 168[rsp]
	cmovbe	r10d, DWORD PTR 144[rsp]
	mov	DWORD PTR 480[rsp], eax
	mov	eax, 1
	cmovbe	r15d, eax
.L2450:
	mov	rcx, rbp
	mov	DWORD PTR 184[rsp], r11d
	mov	DWORD PTR 180[rsp], r10d
	call	strlen
	mov	QWORD PTR 168[rsp], rax
	cmp	rax, 65535
	ja	.L2446
	mov	rax, QWORD PTR 32[rbx]
	mov	r10d, DWORD PTR 180[rsp]
	mov	DWORD PTR 176[rsp], 0
	mov	r11d, DWORD PTR 184[rsp]
	test	rax, rax
	je	.L2451
	mov	ecx, DWORD PTR [rbx]
	lea	edx, -1[rax]
	and	ecx, edx
	sub	eax, ecx
	and	eax, edx
	mov	DWORD PTR 176[rsp], eax
.L2451:
	mov	rcx, QWORD PTR 8[r13]
	mov	r8, QWORD PTR 168[rsp]
	movzx	edx, r11w
	lea	rax, 74[rcx+rdx]
	add	rax, r8
	mov	r8d, 4294967294
	cmp	r8, rax
	jb	.L2569
	mov	eax, DWORD PTR 100[r13]
	test	eax, eax
	jne	.L2453
	mov	r8d, DWORD PTR 520[rsp]
	mov	eax, DWORD PTR 504[rsp]
	lea	rax, 114[r8+rax]
	mov	r8, QWORD PTR 168[rsp]
	add	rax, rdx
	add	rax, QWORD PTR [rbx]
	add	rax, rcx
	lea	rax, [rax+r8*2]
	mov	r8d, DWORD PTR 176[rsp]
	add	rax, r8
	shr	rax, 32
	je	.L2454
	mov	DWORD PTR 100[r13], 1
.L2453:
	cmp	QWORD PTR 168[rsp], 0
	mov	eax, 28
	mov	DWORD PTR 200[rsp], 0
	je	.L2456
	mov	rax, QWORD PTR 168[rsp]
	cmp	BYTE PTR -1[rbp+rax], 47
	je	.L2498
.L2455:
	mov	rax, QWORD PTR 168[rsp]
	add	rdx, rax
	mov	eax, DWORD PTR 100[r13]
	neg	eax
	sbb	rax, rax
	and	eax, 28
.L2456:
	lea	r8, 46[rcx+rax]
	add	r8, rdx
	cmp	QWORD PTR 16[r13], r8
	jb	.L2457
.L2461:
	mov	rax, QWORD PTR 40[r13]
	lea	r8, 1[rax]
	cmp	QWORD PTR 48[r13], r8
	jb	.L2570
.L2459:
	test	r15b, 1
	jne	.L2516
	cmp	BYTE PTR 164[rsp], 0
	je	.L2516
	mov	rcx, QWORD PTR 64[rbx]
	mov	DWORD PTR 180[rsp], r11d
	mov	edx, 1
	mov	r8d, 319352
	mov	DWORD PTR 164[rsp], r10d
	call	[QWORD PTR 40[rbx]]
	mov	r10d, DWORD PTR 164[rsp]
	mov	r11d, DWORD PTR 180[rsp]
	test	rax, rax
	mov	QWORD PTR 184[rsp], rax
	je	.L2465
.L2464:
	mov	r8d, DWORD PTR 176[rsp]
	mov	rdx, r14
	mov	rcx, rbx
	mov	DWORD PTR 180[rsp], r11d
	mov	DWORD PTR 164[rsp], r10d
	call	mz_zip_writer_write_zeros
	mov	r10d, DWORD PTR 164[rsp]
	mov	r11d, DWORD PTR 180[rsp]
	test	eax, eax
	je	.L2571
	mov	eax, DWORD PTR 176[rsp]
	add	r14, rax
	mov	rax, QWORD PTR 32[rbx]
	mov	QWORD PTR 224[rsp], r14
	test	rax, rax
	je	.L2467
	sub	rax, 1
	test	rax, r14
	jne	.L2572
.L2467:
	mov	r8d, DWORD PTR 144[rsp]
	mov	eax, r15d
	pxor	xmm0, xmm0
	movups	XMMWORD PTR 304[rsp], xmm0
	test	r8d, r8d
	movups	XMMWORD PTR 318[rsp], xmm0
	mov	r9d, DWORD PTR 100[r13]
	setne	dl
	xor	eax, 1
	and	eax, 1
	or	edx, eax
	movzx	eax, dl
	mov	BYTE PTR 144[rsp], dl
	sal	eax, 3
	mov	WORD PTR 164[rsp], ax
	test	r9d, r9d
	je	.L2468
	mov	rdx, QWORD PTR 472[rsp]
	mov	eax, 4294967294
	cmp	rax, rdx
	jb	.L2517
	cmp	rax, r14
	jb	.L2517
	mov	DWORD PTR 204[rsp], 0
	xor	eax, eax
	mov	QWORD PTR 192[rsp], 0
.L2469:
	movzx	edx, BYTE PTR 144[rsp]
	add	ax, WORD PTR 504[rsp]
	pxor	xmm0, xmm0
	mov	DWORD PTR 180[rsp], r11d
	movzx	ecx, WORD PTR 220[rsp]
	mov	r11d, eax
	movzx	eax, BYTE PTR 164[rsp]
	movups	XMMWORD PTR 309[rsp], xmm0
	neg	edx
	mov	DWORD PTR 176[rsp], r10d
	mov	r9d, 30
	lea	r8, 304[rsp]
	and	edx, 20
	mov	BYTE PTR 312[rsp], al
	movzx	eax, ch
	movzx	ecx, cl
	mov	BYTE PTR 308[rsp], dl
	movzx	edx, WORD PTR 222[rsp]
	mov	QWORD PTR 322[rsp], 0
	sal	edx, 8
	mov	WORD PTR 310[rsp], si
	mov	DWORD PTR 304[rsp], 67324752
	or	edx, eax
	movzx	eax, r11w
	sal	edx, 8
	sal	eax, 8
	or	edx, ecx
	mov	rcx, QWORD PTR 168[rsp]
	mov	DWORD PTR 314[rsp], edx
	movzx	edx, ch
	or	eax, edx
	movzx	edx, cl
	mov	rcx, QWORD PTR 96[rbx]
	sal	eax, 8
	or	eax, edx
	mov	rdx, r14
	mov	DWORD PTR 330[rsp], eax
	call	[QWORD PTR 80[rbx]]
	mov	r10d, DWORD PTR 176[rsp]
	mov	r11d, DWORD PTR 180[rsp]
	cmp	rax, 30
	jne	.L2564
	lea	r13, 30[r14]
	mov	DWORD PTR 176[rsp], r11d
	mov	rcx, QWORD PTR 96[rbx]
	mov	r8, rbp
	mov	DWORD PTR 144[rsp], r10d
	mov	rdx, r13
	mov	r9, QWORD PTR 168[rsp]
	call	[QWORD PTR 80[rbx]]
	mov	rdx, QWORD PTR 168[rsp]
	mov	r10d, DWORD PTR 144[rsp]
	mov	r11d, DWORD PTR 176[rsp]
	cmp	rax, rdx
	jne	.L2562
	mov	rax, QWORD PTR 168[rsp]
	add	r13, rax
	cmp	QWORD PTR 192[rsp], 0
	je	.L2475
	mov	r9d, DWORD PTR 204[rsp]
	mov	DWORD PTR 180[rsp], r11d
	mov	rdx, r13
	lea	r8, 272[rsp]
	mov	DWORD PTR 176[rsp], r10d
	mov	rcx, QWORD PTR 96[rbx]
	mov	QWORD PTR 144[rsp], r9
	call	[QWORD PTR 80[rbx]]
	mov	r9, QWORD PTR 144[rsp]
	cmp	r9, rax
	jne	.L2564
	mov	r10d, DWORD PTR 176[rsp]
	mov	r11d, DWORD PTR 180[rsp]
	add	r13, r9
.L2475:
	cmp	DWORD PTR 504[rsp], 0
	je	.L2480
	mov	r9d, DWORD PTR 504[rsp]
	mov	DWORD PTR 180[rsp], r11d
	mov	rdx, r13
	mov	DWORD PTR 176[rsp], r10d
	mov	rcx, QWORD PTR 96[rbx]
	mov	QWORD PTR 144[rsp], r9
	mov	r8, QWORD PTR 496[rsp]
	call	[QWORD PTR 80[rbx]]
	mov	r9, QWORD PTR 144[rsp]
	cmp	r9, rax
	jne	.L2564
	mov	r11d, DWORD PTR 180[rsp]
	mov	r10d, DWORD PTR 176[rsp]
	add	r13, r9
.L2480:
	test	r15d, r15d
	je	.L2481
	mov	rcx, QWORD PTR 96[rbx]
	mov	r9, rdi
	mov	r8, r12
	mov	rdx, r13
	mov	DWORD PTR 144[rsp], r11d
	call	[QWORD PTR 80[rbx]]
	mov	r11d, DWORD PTR 144[rsp]
	cmp	rax, rdi
	jne	.L2562
	mov	QWORD PTR 232[rsp], rdi
	add	r13, rdi
.L2483:
	mov	DWORD PTR 144[rsp], r11d
	mov	rcx, QWORD PTR 64[rbx]
	mov	rdx, QWORD PTR 184[rsp]
	call	[QWORD PTR 48[rbx]]
	mov	rdi, QWORD PTR 472[rsp]
	mov	r11d, DWORD PTR 144[rsp]
	test	rdi, rdi
	je	.L2487
	test	sil, 8
	je	.L2573
	mov	eax, DWORD PTR 480[rsp]
	mov	rdx, QWORD PTR 232[rsp]
	mov	DWORD PTR 240[rsp], 134695760
	cmp	QWORD PTR 192[rsp], 0
	mov	DWORD PTR 244[rsp], eax
	je	.L2574
	mov	rax, rdi
	mov	r9, rdx
	mov	r8, rdx
	mov	rcx, rdx
	shr	rax, 32
	shr	r9, 48
	mov	r10d, edx
	mov	r15d, edx
	shr	r8, 40
	movzx	r9d, r9b
	shr	rcx, 32
	mov	r12d, edi
	shr	r10d, 24
	movzx	r8d, r8b
	movzx	ecx, cl
	shr	r15d, 16
	mov	QWORD PTR 144[rsp], rax
	mov	eax, edi
	shr	r12d, 16
	shr	eax, 24
	mov	DWORD PTR 176[rsp], r15d
	mov	r15, rdi
	mov	DWORD PTR 184[rsp], eax
	mov	rax, rdx
	shr	r15, 40
	shr	rax, 56
	mov	DWORD PTR 180[rsp], r12d
	mov	r12, rdi
	sal	rax, 8
	shr	r12, 48
	or	rax, r9
	sal	rax, 8
	or	rax, r8
	sal	rax, 8
	or	rax, rcx
	movzx	ecx, r10b
	sal	rax, 8
	or	rax, rcx
	movzx	ecx, BYTE PTR 176[rsp]
	sal	rax, 8
	or	rax, rcx
	movzx	ecx, dh
	movzx	edx, dl
	sal	rax, 8
	or	rax, rcx
	mov	rcx, rdi
	shr	rcx, 56
	mov	r8, rax
	mov	rax, rcx
	movzx	ecx, r12b
	sal	r8, 8
	mov	r12d, 24
	sal	rax, 8
	or	rax, rcx
	movzx	ecx, r15b
	sal	rax, 8
	or	rax, rcx
	movzx	ecx, BYTE PTR 144[rsp]
	sal	rax, 8
	or	rax, rcx
	movzx	ecx, BYTE PTR 184[rsp]
	sal	rax, 8
	or	rax, rcx
	movzx	ecx, BYTE PTR 180[rsp]
	or	r8, rdx
	sal	rax, 8
	mov	QWORD PTR 144[rsp], r8
	or	rax, rcx
	mov	rcx, rdi
	movzx	ecx, ch
	sal	rax, 8
	or	rax, rcx
	movzx	ecx, dil
	sal	rax, 8
	or	rax, rcx
	mov	QWORD PTR 152[rsp], rax
	movdqu	xmm1, XMMWORD PTR 144[rsp]
	movups	XMMWORD PTR 248[rsp], xmm1
.L2492:
	mov	DWORD PTR 144[rsp], r11d
	mov	rcx, QWORD PTR 96[rbx]
	mov	r9, r12
	lea	r8, 240[rsp]
	mov	rdx, r13
	call	[QWORD PTR 80[rbx]]
	cmp	r12, rax
	jne	.L2438
	mov	r11d, DWORD PTR 144[rsp]
	add	r13, r12
.L2487:
	cmp	QWORD PTR 192[rsp], 0
	je	.L2493
	mov	eax, 4294967294
	xor	r9d, r9d
	cmp	rax, r14
	jnb	.L2494
	lea	r9, 224[rsp]
.L2494:
	mov	eax, 4294967294
	cmp	rax, rdi
	jb	.L2514
	xor	r8d, r8d
	xor	edx, edx
.L2495:
	lea	rcx, 272[rsp]
	call	mz_zip_writer_create_zip64_extra_data
	mov	DWORD PTR 204[rsp], eax
.L2493:
	mov	eax, DWORD PTR 520[rsp]
	movzx	esi, si
	mov	rdx, rbp
	mov	rcx, rbx
	mov	QWORD PTR 56[rsp], rdi
	mov	r9, QWORD PTR 192[rsp]
	mov	DWORD PTR 136[rsp], eax
	mov	rax, QWORD PTR 512[rsp]
	mov	r8d, DWORD PTR 168[rsp]
	mov	QWORD PTR 112[rsp], r14
	mov	QWORD PTR 128[rsp], rax
	mov	eax, DWORD PTR 200[rsp]
	mov	DWORD PTR 88[rsp], esi
	mov	DWORD PTR 120[rsp], eax
	movzx	eax, WORD PTR 222[rsp]
	mov	DWORD PTR 104[rsp], eax
	movzx	eax, WORD PTR 220[rsp]
	mov	DWORD PTR 96[rsp], eax
	movzx	eax, WORD PTR 164[rsp]
	mov	DWORD PTR 80[rsp], eax
	mov	eax, DWORD PTR 480[rsp]
	mov	DWORD PTR 72[rsp], eax
	mov	rax, QWORD PTR 232[rsp]
	mov	QWORD PTR 64[rsp], rax
	movzx	eax, r11w
	mov	DWORD PTR 48[rsp], eax
	mov	rax, QWORD PTR 448[rsp]
	mov	QWORD PTR 40[rsp], rax
	movzx	eax, WORD PTR 204[rsp]
	mov	DWORD PTR 32[rsp], eax
	call	mz_zip_writer_add_to_central_dir
	test	eax, eax
	je	.L2438
	add	DWORD PTR 16[rbx], 1
	mov	eax, 1
	mov	QWORD PTR [rbx], r13
	jmp	.L2428
	.p2align 4,,10
	.p2align 3
.L2435:
	mov	DWORD PTR 28[rbx], 24
.L2438:
	xor	eax, eax
.L2428:
	add	rsp, 344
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
.L2566:
	xor	esi, esi
	test	rdi, rdi
	je	.L2432
	mov	esi, eax
	shr	esi, 10
	xor	esi, 1
	and	esi, 1
	sal	esi, 3
	jmp	.L2432
	.p2align 4,,10
	.p2align 3
.L2565:
	test	rdx, rdx
	jne	.L2500
	xor	esi, esi
	test	rdi, rdi
	mov	eax, 6
	mov	r10d, 6
	setne	sil
	sal	esi, 3
	or	si, 2048
.L2431:
	mov	r15d, eax
	shr	r15d, 10
	and	r15d, 1
	jmp	.L2434
	.p2align 4,,10
	.p2align 3
.L2500:
	xor	r15d, r15d
	mov	eax, 6
	mov	r10d, 6
	mov	esi, 2056
	jmp	.L2434
	.p2align 4,,10
	.p2align 3
.L2567:
	cmp	ecx, -1
	jne	.L2441
	mov	DWORD PTR 28[rbx], 2
	jmp	.L2438
	.p2align 4,,10
	.p2align 3
.L2446:
	mov	DWORD PTR 28[rbx], 25
	jmp	.L2438
	.p2align 4,,10
	.p2align 3
.L2568:
	mov	DWORD PTR 176[rsp], r11d
	lea	rcx, 304[rsp]
	mov	DWORD PTR 168[rsp], r10d
	call	[QWORD PTR __imp__time64[rip]]
	mov	rcx, QWORD PTR 304[rsp]
	lea	rdx, 220[rsp]
	lea	r8, 222[rsp]
	call	mz_zip_time_t_to_dos_time.constprop.0
	mov	r11d, DWORD PTR 176[rsp]
	mov	r10d, DWORD PTR 168[rsp]
	jmp	.L2449
	.p2align 4,,10
	.p2align 3
.L2569:
	mov	DWORD PTR 28[rbx], 15
	jmp	.L2438
.L2457:
	mov	r9d, 1
	mov	rdx, r13
	mov	rcx, rbx
	mov	DWORD PTR 184[rsp], r11d
	mov	DWORD PTR 180[rsp], r10d
	call	mz_zip_array_ensure_capacity
	mov	r10d, DWORD PTR 180[rsp]
	mov	r11d, DWORD PTR 184[rsp]
	test	eax, eax
	jne	.L2461
.L2465:
	mov	DWORD PTR 28[rbx], 16
	jmp	.L2438
.L2570:
	lea	rdx, 32[r13]
	mov	r9d, 1
	mov	rcx, rbx
	mov	DWORD PTR 184[rsp], r11d
	mov	DWORD PTR 180[rsp], r10d
	call	mz_zip_array_ensure_capacity
	mov	r10d, DWORD PTR 180[rsp]
	mov	r11d, DWORD PTR 184[rsp]
	test	eax, eax
	jne	.L2459
	jmp	.L2465
.L2454:
	cmp	QWORD PTR 168[rsp], 0
	jne	.L2497
	mov	DWORD PTR 200[rsp], 0
	xor	eax, eax
	jmp	.L2456
.L2516:
	mov	QWORD PTR 184[rsp], 0
	jmp	.L2464
.L2571:
	mov	rcx, QWORD PTR 64[rbx]
	mov	rdx, QWORD PTR 184[rsp]
	call	[QWORD PTR 48[rbx]]
	jmp	.L2438
.L2468:
	mov	rax, r14
	shr	rax, 32
	jne	.L2563
	movzx	eax, BYTE PTR 144[rsp]
	movzx	edx, WORD PTR 220[rsp]
	mov	DWORD PTR 180[rsp], r11d
	mov	r9d, 30
	mov	DWORD PTR 176[rsp], r10d
	lea	r8, 304[rsp]
	neg	eax
	movzx	ecx, dh
	movzx	edx, dl
	mov	DWORD PTR 304[rsp], 67324752
	and	eax, 20
	mov	WORD PTR 310[rsp], si
	mov	BYTE PTR 308[rsp], al
	movzx	eax, BYTE PTR 164[rsp]
	mov	BYTE PTR 312[rsp], al
	movzx	eax, WORD PTR 222[rsp]
	sal	eax, 8
	or	eax, ecx
	mov	rcx, QWORD PTR 168[rsp]
	sal	eax, 8
	or	eax, edx
	movzx	edx, ch
	mov	rcx, QWORD PTR 96[rbx]
	mov	DWORD PTR 314[rsp], eax
	movzx	eax, WORD PTR 504[rsp]
	sal	eax, 8
	or	eax, edx
	movzx	edx, BYTE PTR 168[rsp]
	sal	eax, 8
	or	eax, edx
	mov	rdx, r14
	mov	DWORD PTR 330[rsp], eax
	call	[QWORD PTR 80[rbx]]
	cmp	rax, 30
	jne	.L2564
	lea	r13, 30[r14]
	mov	rcx, QWORD PTR 96[rbx]
	mov	r9, QWORD PTR 168[rsp]
	mov	r8, rbp
	mov	rdx, r13
	call	[QWORD PTR 80[rbx]]
	mov	rcx, QWORD PTR 168[rsp]
	mov	r10d, DWORD PTR 176[rsp]
	mov	r11d, DWORD PTR 180[rsp]
	cmp	rax, rcx
	jne	.L2562
	mov	rax, QWORD PTR 168[rsp]
	xor	edx, edx
	xor	ecx, ecx
	mov	DWORD PTR 204[rsp], edx
	mov	QWORD PTR 192[rsp], rcx
	add	r13, rax
	jmp	.L2475
.L2562:
	mov	rcx, QWORD PTR 64[rbx]
	mov	rdx, QWORD PTR 184[rsp]
	call	[QWORD PTR 48[rbx]]
.L2564:
	mov	DWORD PTR 28[rbx], 19
	jmp	.L2438
.L2498:
	mov	rax, rdi
	or	rax, QWORD PTR 472[rsp]
	jne	.L2435
	mov	DWORD PTR 200[rsp], 16
	jmp	.L2455
.L2497:
	mov	rax, QWORD PTR 168[rsp]
	cmp	BYTE PTR -1[rbp+rax], 47
	je	.L2498
	mov	rax, QWORD PTR 168[rsp]
	mov	DWORD PTR 200[rsp], 0
	add	rdx, rax
	xor	eax, eax
	jmp	.L2456
.L2517:
	mov	eax, 4294967294
	cmp	rax, r14
	jnb	.L2509
	lea	r9, 224[rsp]
	cmp	rax, rdx
	jb	.L2510
	xor	r8d, r8d
	xor	edx, edx
.L2471:
	lea	rcx, 272[rsp]
	call	mz_zip_writer_create_zip64_extra_data
	mov	QWORD PTR 192[rsp], rcx
	mov	DWORD PTR 204[rsp], eax
	jmp	.L2469
.L2563:
	mov	DWORD PTR 28[rbx], 29
	jmp	.L2438
.L2509:
	xor	r9d, r9d
	lea	r8, 232[rsp]
	lea	rdx, 472[rsp]
	jmp	.L2471
.L2481:
	test	rdi, rdi
	je	.L2483
	xor	eax, eax
	xor	r9d, r9d
	cmp	r10d, 3
	movsx	rdx, r10d
	setbe	r9b
	mov	QWORD PTR 256[rsp], rax
	lea	rax, s_tdefl_num_probes[rip]
	sal	r9d, 14
	mov	QWORD PTR 240[rsp], rbx
	or	r9d, DWORD PTR [rax+rdx*4]
	mov	QWORD PTR 248[rsp], r13
	test	r10d, r10d
	jne	.L2484
	or	r9d, 524288
.L2484:
	mov	rcx, QWORD PTR 184[rsp]
	lea	r8, 240[rsp]
	lea	rdx, mz_zip_writer_add_put_buf_callback[rip]
	mov	DWORD PTR 144[rsp], r11d
	call	tdefl_init
	mov	r11d, DWORD PTR 144[rsp]
	test	eax, eax
	jne	.L2486
	mov	rcx, QWORD PTR 184[rsp]
	mov	r9d, 4
	mov	r8, rdi
	mov	rdx, r12
	mov	DWORD PTR 144[rsp], r11d
	call	tdefl_compress_buffer
	sub	eax, 1
	jne	.L2486
	mov	rax, QWORD PTR 256[rsp]
	mov	r13, QWORD PTR 248[rsp]
	mov	r11d, DWORD PTR 144[rsp]
	mov	QWORD PTR 232[rsp], rax
	jmp	.L2483
.L2514:
	lea	r8, 232[rsp]
	lea	rdx, 472[rsp]
	jmp	.L2495
.L2574:
	mov	eax, 4294967295
	cmp	rax, rdx
	jb	.L2563
	mov	eax, edi
	mov	r9d, edi
	mov	r8d, edx
	mov	ecx, edx
	shr	eax, 24
	shr	r9d, 16
	mov	r12d, 16
	shr	r8d, 24
	movzx	eax, al
	movzx	r9d, r9b
	shr	ecx, 16
	sal	rax, 8
	movzx	r8d, r8b
	movzx	ecx, cl
	or	rax, r9
	sal	rax, 8
	mov	r15, rax
	mov	rax, rdi
	movzx	eax, ah
	mov	r9, rax
	mov	rax, r15
	or	rax, r9
	movzx	r9d, dil
	sal	rax, 8
	or	rax, r9
	sal	rax, 8
	or	rax, r8
	sal	rax, 8
	or	rax, rcx
	movzx	ecx, dh
	movzx	edx, dl
	sal	rax, 8
	or	rax, rcx
	sal	rax, 8
	or	rax, rdx
	mov	QWORD PTR 248[rsp], rax
	jmp	.L2492
.L2486:
	mov	rcx, QWORD PTR 64[rbx]
	mov	rdx, QWORD PTR 184[rsp]
	call	[QWORD PTR 48[rbx]]
	mov	DWORD PTR 28[rbx], 12
	jmp	.L2438
.L2572:
	mov	r8d, 6339
	lea	rdx, .LC1[rip]
	lea	rcx, .LC40[rip]
	call	[QWORD PTR __imp__wassert[rip]]
.L2510:
	lea	r8, 232[rsp]
	lea	rdx, 472[rsp]
	jmp	.L2471
.L2573:
	mov	r8d, 6448
	lea	rdx, .LC1[rip]
	lea	rcx, .LC42[rip]
	call	[QWORD PTR __imp__wassert[rip]]
	nop
	.seh_endproc
	.p2align 4
	.globl	mz_zip_writer_add_mem_ex
	.def	mz_zip_writer_add_mem_ex;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_writer_add_mem_ex
mz_zip_writer_add_mem_ex:
	sub	rsp, 120
	.seh_stackalloc	120
	.seh_endprologue
	mov	eax, DWORD PTR 192[rsp]
	mov	DWORD PTR 64[rsp], eax
	mov	rax, QWORD PTR 184[rsp]
	mov	DWORD PTR 104[rsp], 0
	mov	QWORD PTR 56[rsp], rax
	mov	eax, DWORD PTR 176[rsp]
	mov	QWORD PTR 96[rsp], 0
	mov	DWORD PTR 48[rsp], eax
	movzx	eax, WORD PTR 168[rsp]
	mov	DWORD PTR 88[rsp], 0
	mov	DWORD PTR 40[rsp], eax
	mov	rax, QWORD PTR 160[rsp]
	mov	QWORD PTR 80[rsp], 0
	mov	QWORD PTR 72[rsp], 0
	mov	QWORD PTR 32[rsp], rax
	call	mz_zip_writer_add_mem_ex_v2
	add	rsp, 120
	ret
	.seh_endproc
	.p2align 4
	.globl	mz_zip_writer_add_mem
	.def	mz_zip_writer_add_mem;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_writer_add_mem
mz_zip_writer_add_mem:
	sub	rsp, 120
	.seh_stackalloc	120
	.seh_endprologue
	mov	eax, DWORD PTR 160[rsp]
	mov	DWORD PTR 104[rsp], 0
	mov	QWORD PTR 96[rsp], 0
	mov	DWORD PTR 88[rsp], 0
	mov	QWORD PTR 80[rsp], 0
	mov	QWORD PTR 72[rsp], 0
	mov	DWORD PTR 64[rsp], 0
	mov	QWORD PTR 56[rsp], 0
	mov	DWORD PTR 48[rsp], eax
	mov	DWORD PTR 40[rsp], 0
	mov	QWORD PTR 32[rsp], 0
	call	mz_zip_writer_add_mem_ex_v2
	add	rsp, 120
	ret
	.seh_endproc
	.section .rdata,"dr"
	.align 8
.LC44:
	.ascii "(\0c\0u\0r\0_\0a\0r\0c\0h\0i\0v\0e\0_\0f\0i\0l\0e\0_\0o\0f\0s\0 \0&\0 \0(\0p\0Z\0i\0p\0-\0>\0m\0_\0f\0i\0l\0e\0_\0o\0f\0f\0s\0e\0t\0_\0a\0l\0i\0g\0n\0m\0e\0n\0t\0 \0-\0 \0"
	.ascii "1\0)\0)\0 \0=\0=\0 \0"
	.ascii "0\0\0\0"
	.text
	.p2align 4
	.globl	mz_zip_writer_add_read_buf_callback
	.def	mz_zip_writer_add_read_buf_callback;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_writer_add_read_buf_callback
mz_zip_writer_add_read_buf_callback:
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
	sub	rsp, 440
	.seh_stackalloc	440
	movups	XMMWORD PTR 416[rsp], xmm6
	.seh_savexmm	xmm6, 416
	.seh_endprologue
	mov	eax, DWORD PTR 576[rsp]
	mov	r15d, DWORD PTR 568[rsp]
	mov	rbx, rcx
	mov	rdi, r8
	xor	ecx, ecx
	xor	r8d, r8d
	mov	rbp, r9
	mov	rsi, rdx
	mov	WORD PTR 284[rsp], cx
	mov	r9, QWORD PTR [rbx]
	mov	WORD PTR 286[rsp], r8w
	mov	QWORD PTR 296[rsp], 0
	mov	QWORD PTR 304[rsp], 0
	test	eax, eax
	js	.L2645
	mov	r10d, eax
	mov	r14d, eax
	and	r10d, 15
	and	r14d, 131072
	je	.L2646
	mov	r14d, 131072
	xor	r12d, r12d
.L2579:
	mov	edx, r12d
	or	dh, 8
	test	eax, 65536
	cmove	r12d, edx
.L2580:
	mov	r13, QWORD PTR 104[rbx]
	test	r13, r13
	je	.L2581
	cmp	DWORD PTR 20[rbx], 2
	jne	.L2581
	test	rsi, rsi
	je	.L2581
	test	r15w, r15w
	setne	cl
	cmp	QWORD PTR 560[rsp], 0
	sete	dl
	test	cl, dl
	jne	.L2581
	cmp	r10d, 10
	ja	.L2581
	mov	edx, DWORD PTR 100[r13]
	test	edx, edx
	jne	.L2585
	mov	rcx, QWORD PTR 544[rsp]
	shr	rcx, 32
	je	.L2585
	mov	DWORD PTR 100[r13], 1
.L2585:
	and	eax, 1024
	mov	DWORD PTR 160[rsp], eax
	jne	.L2581
	cmp	BYTE PTR [rsi], 47
	je	.L2586
	mov	r11d, DWORD PTR 100[r13]
	mov	eax, DWORD PTR 16[rbx]
	test	r11d, r11d
	jne	.L2587
	cmp	eax, 65535
	jne	.L2590
	mov	DWORD PTR 100[r13], 1
	.p2align 4,,10
	.p2align 3
.L2590:
	mov	rcx, rsi
	mov	QWORD PTR 176[rsp], r9
	mov	DWORD PTR 168[rsp], r10d
	call	strlen
	mov	QWORD PTR 152[rsp], rax
	cmp	rax, 65535
	ja	.L2586
	mov	rax, QWORD PTR 32[rbx]
	xor	r11d, r11d
	mov	r10d, DWORD PTR 168[rsp]
	mov	r9, QWORD PTR 176[rsp]
	test	rax, rax
	je	.L2591
	lea	r11d, -1[rax]
	mov	edx, r11d
	and	edx, r9d
	sub	eax, edx
	and	r11d, eax
.L2591:
	mov	rdx, QWORD PTR 8[r13]
	mov	r8, QWORD PTR 152[rsp]
	movzx	ecx, r15w
	lea	rax, 74[rdx+rcx]
	add	rax, r8
	mov	r8d, 4294967294
	cmp	r8, rax
	jb	.L2711
	mov	r8d, DWORD PTR 100[r13]
	test	r8d, r8d
	jne	.L2593
	mov	r8d, DWORD PTR 608[rsp]
	mov	eax, DWORD PTR 592[rsp]
	lea	rax, 1138[r8+rax]
	add	rax, rcx
	mov	rcx, QWORD PTR 152[rsp]
	add	rax, r9
	add	rax, rdx
	mov	edx, r11d
	lea	rax, [rax+rcx*2]
	add	rax, rdx
	shr	rax, 32
	je	.L2593
	mov	DWORD PTR 100[r13], 1
.L2593:
	cmp	QWORD PTR 552[rsp], 0
	je	.L2594
	mov	rax, QWORD PTR 552[rsp]
	lea	rdx, 284[rsp]
	lea	r8, 286[rsp]
	mov	DWORD PTR 192[rsp], r11d
	mov	QWORD PTR 176[rsp], r9
	mov	rcx, QWORD PTR [rax]
	mov	DWORD PTR 168[rsp], r10d
	call	mz_zip_time_t_to_dos_time.constprop.0
	mov	r11d, DWORD PTR 192[rsp]
	mov	r9, QWORD PTR 176[rsp]
	mov	r10d, DWORD PTR 168[rsp]
.L2594:
	xor	eax, eax
	mov	r8d, r11d
	mov	rdx, r9
	mov	rcx, rbx
	cmp	QWORD PTR 544[rsp], 3
	mov	DWORD PTR 176[rsp], r11d
	cmovbe	r10d, eax
	mov	QWORD PTR 168[rsp], r9
	mov	DWORD PTR 192[rsp], r10d
	call	mz_zip_writer_write_zeros
	mov	r9, QWORD PTR 168[rsp]
	mov	r11d, DWORD PTR 176[rsp]
	test	eax, eax
	mov	r10d, DWORD PTR 192[rsp]
	je	.L2707
	mov	rax, QWORD PTR 32[rbx]
	add	r11, r9
	mov	QWORD PTR 288[rsp], r11
	test	rax, rax
	je	.L2597
	sub	rax, 1
	test	rax, r11
	jne	.L2712
.L2597:
	cmp	QWORD PTR 544[rsp], 0
	pxor	xmm0, xmm0
	setne	dl
	test	r10d, r10d
	movups	XMMWORD PTR 384[rsp], xmm0
	setne	al
	movups	XMMWORD PTR 398[rsp], xmm0
	and	edx, eax
	movzx	eax, dl
	mov	BYTE PTR 176[rsp], dl
	mov	edx, DWORD PTR 100[r13]
	sal	eax, 3
	mov	WORD PTR 168[rsp], ax
	test	edx, edx
	je	.L2598
	mov	eax, 4294967294
	cmp	rax, QWORD PTR 544[rsp]
	jb	.L2666
	cmp	rax, r11
	jb	.L2666
	mov	DWORD PTR 192[rsp], 0
	xor	eax, eax
	mov	QWORD PTR 216[rsp], 0
.L2599:
	movzx	edx, BYTE PTR 176[rsp]
	add	ax, WORD PTR 592[rsp]
	pxor	xmm0, xmm0
	mov	DWORD PTR 224[rsp], r10d
	movzx	ecx, WORD PTR 284[rsp]
	mov	r10d, eax
	movzx	eax, BYTE PTR 168[rsp]
	movups	XMMWORD PTR 389[rsp], xmm0
	neg	edx
	movd	xmm6, DWORD PTR .LC41[rip]
	movzx	r13d, BYTE PTR 152[rsp]
	mov	QWORD PTR 402[rsp], 0
	and	edx, 20
	mov	BYTE PTR 392[rsp], al
	movzx	eax, ch
	movzx	ecx, cl
	mov	BYTE PTR 388[rsp], dl
	mov	r9d, 30
	movzx	edx, WORD PTR 286[rsp]
	mov	WORD PTR 390[rsp], r12w
	sal	edx, 8
	mov	QWORD PTR 208[rsp], r11
	movd	DWORD PTR 384[rsp], xmm6
	or	edx, eax
	movzx	eax, r10w
	mov	r10, QWORD PTR 152[rsp]
	sal	edx, 8
	sal	eax, 8
	or	edx, ecx
	mov	ecx, r10d
	mov	DWORD PTR 394[rsp], edx
	movzx	edx, ch
	mov	rcx, QWORD PTR 96[rbx]
	or	eax, edx
	mov	rdx, r11
	sal	eax, 8
	or	eax, r13d
	mov	DWORD PTR 410[rsp], eax
	lea	rax, 384[rsp]
	mov	QWORD PTR 200[rsp], rax
	mov	r8, rax
	call	[QWORD PTR 80[rbx]]
	cmp	rax, 30
	jne	.L2707
	mov	r11, QWORD PTR 208[rsp]
	mov	rcx, QWORD PTR 96[rbx]
	mov	r8, rsi
	mov	r9, QWORD PTR 152[rsp]
	lea	rax, 30[r11]
	mov	QWORD PTR 240[rsp], r11
	mov	QWORD PTR 232[rsp], rax
	mov	rdx, rax
	call	[QWORD PTR 80[rbx]]
	mov	r10, QWORD PTR 152[rsp]
	cmp	rax, r10
	jne	.L2707
	mov	rax, QWORD PTR 232[rsp]
	mov	r9d, DWORD PTR 192[rsp]
	lea	r8, 352[rsp]
	mov	rcx, QWORD PTR 96[rbx]
	lea	rdx, [r10+rax]
	mov	QWORD PTR 248[rsp], r9
	mov	QWORD PTR 208[rsp], rdx
	call	[QWORD PTR 80[rbx]]
	mov	r9, QWORD PTR 248[rsp]
	cmp	r9, rax
	jne	.L2707
	mov	rdx, QWORD PTR 208[rsp]
	mov	r11, QWORD PTR 240[rsp]
	mov	r10d, DWORD PTR 224[rsp]
	lea	rax, [r9+rdx]
	mov	QWORD PTR 208[rsp], rax
.L2606:
	mov	eax, DWORD PTR 592[rsp]
	test	eax, eax
	je	.L2609
	mov	r9d, DWORD PTR 592[rsp]
	mov	rcx, QWORD PTR 96[rbx]
	mov	QWORD PTR 248[rsp], r11
	mov	DWORD PTR 240[rsp], r10d
	mov	r8, QWORD PTR 584[rsp]
	mov	QWORD PTR 224[rsp], r9
	mov	rdx, QWORD PTR 208[rsp]
	call	[QWORD PTR 80[rbx]]
	mov	r9, QWORD PTR 224[rsp]
	cmp	r9, rax
	jne	.L2707
	add	QWORD PTR 208[rsp], r9
	mov	r11, QWORD PTR 248[rsp]
	mov	r10d, DWORD PTR 240[rsp]
.L2609:
	cmp	QWORD PTR 544[rsp], 0
	mov	DWORD PTR 240[rsp], r10d
	je	.L2610
	mov	rcx, QWORD PTR 64[rbx]
	mov	r8d, 65536
	mov	edx, 1
	mov	QWORD PTR 224[rsp], r11
	call	[QWORD PTR 40[rbx]]
	mov	r11, QWORD PTR 224[rsp]
	mov	r10d, DWORD PTR 240[rsp]
	test	rax, rax
	mov	QWORD PTR 160[rsp], rax
	je	.L2708
	test	r10d, r10d
	jne	.L2612
	xor	eax, eax
	mov	DWORD PTR 224[rsp], r14d
	mov	r14d, r10d
	mov	WORD PTR 240[rsp], r12w
	mov	r12, rax
	mov	QWORD PTR 520[rsp], rsi
	mov	rsi, QWORD PTR 208[rsp]
	mov	QWORD PTR 248[rsp], r11
	mov	DWORD PTR 256[rsp], r13d
	jmp	.L2617
.L2714:
	cmp	rax, 65536
	ja	.L2614
	add	r12, rax
	cmp	QWORD PTR 544[rsp], r12
	jb	.L2614
	mov	rcx, QWORD PTR 96[rbx]
	mov	r8, QWORD PTR 160[rsp]
	mov	r9, rax
	mov	rdx, rsi
	call	[QWORD PTR 80[rbx]]
	mov	r11, rax
	cmp	rax, r13
	jne	.L2713
	mov	rdx, QWORD PTR 160[rsp]
	mov	ecx, r14d
	mov	r8, rax
	add	rsi, r11
	call	mz_crc32
	mov	r14d, eax
.L2617:
	mov	r8, QWORD PTR 160[rsp]
	mov	r9d, 65536
	mov	rdx, r12
	mov	rcx, rbp
	call	rdi
	mov	r13, rax
	test	rax, rax
	jne	.L2714
	mov	rax, r12
	mov	QWORD PTR 208[rsp], rsi
	mov	r10d, r14d
	movzx	r12d, WORD PTR 240[rsp]
	mov	QWORD PTR 296[rsp], rax
	mov	r14d, DWORD PTR 224[rsp]
	mov	QWORD PTR 304[rsp], rax
	mov	r11, QWORD PTR 248[rsp]
	mov	rsi, QWORD PTR 520[rsp]
	mov	r13d, DWORD PTR 256[rsp]
.L2618:
	mov	QWORD PTR 240[rsp], r11
	mov	rcx, QWORD PTR 64[rbx]
	mov	DWORD PTR 224[rsp], r10d
	mov	rdx, QWORD PTR 160[rsp]
	call	[QWORD PTR 48[rbx]]
	mov	r10d, DWORD PTR 224[rsp]
	mov	r11, QWORD PTR 240[rsp]
	mov	DWORD PTR 160[rsp], r10d
.L2610:
	mov	eax, DWORD PTR 160[rsp]
	mov	ecx, eax
	mov	edi, eax
	shr	ecx, 8
	mov	DWORD PTR 224[rsp], ecx
	mov	ecx, eax
	shr	ecx, 16
	mov	DWORD PTR 240[rsp], ecx
	mov	ecx, eax
	shr	ecx, 24
	mov	DWORD PTR 248[rsp], ecx
	test	r14d, r14d
	jne	.L2629
	cmp	QWORD PTR 216[rsp], 0
	mov	DWORD PTR 324[rsp], eax
	mov	DWORD PTR 320[rsp], 134695760
	mov	rdx, QWORD PTR 304[rsp]
	je	.L2715
	mov	rax, rdx
	mov	rcx, QWORD PTR 296[rsp]
	mov	r10, rdx
	mov	edi, edx
	shr	rax, 40
	shr	r10, 32
	mov	ebp, edx
	mov	QWORD PTR 200[rsp], r11
	mov	r8, rax
	mov	rax, rdx
	shr	edi, 24
	mov	r14d, ecx
	shr	rax, 48
	movzx	r8d, r8b
	shr	ebp, 16
	mov	r13, rcx
	shr	r14d, 24
	mov	r9, rax
	mov	eax, ecx
	shr	r13, 40
	shr	eax, 16
	movzx	r9d, r9b
	mov	DWORD PTR 192[rsp], r14d
	mov	r14, r13
	mov	DWORD PTR 176[rsp], eax
	mov	rax, rdx
	mov	r13, rcx
	mov	r11, rcx
	shr	rax, 56
	shr	r13, 48
	sal	rax, 8
	shr	r11, 32
	or	rax, r9
	sal	rax, 8
	or	rax, r8
	movzx	r8d, r10b
	sal	rax, 8
	or	rax, r8
	movzx	r8d, dil
	movzx	edi, dh
	movzx	edx, dl
	sal	rax, 8
	or	rax, r8
	movzx	r8d, bpl
	sal	rax, 8
	or	rax, r8
	movzx	r8d, r13b
	sal	rax, 8
	or	rax, rdi
	movzx	edi, ch
	mov	r9, rax
	mov	rax, rcx
	movzx	ecx, cl
	shr	rax, 56
	sal	r9, 8
	sal	rax, 8
	or	rax, r8
	movzx	r8d, r14b
	sal	rax, 8
	or	rax, r8
	movzx	r8d, r11b
	sal	rax, 8
	or	rax, r8
	movzx	r8d, BYTE PTR 192[rsp]
	sal	rax, 8
	or	rax, r8
	or	r9, rdx
	mov	rdx, QWORD PTR 208[rsp]
	movzx	r8d, BYTE PTR 176[rsp]
	sal	rax, 8
	mov	QWORD PTR 176[rsp], r9
	mov	r9d, 24
	or	rax, r8
	lea	r8, 320[rsp]
	sal	rax, 8
	or	rax, rdi
	sal	rax, 8
	or	rax, rcx
	mov	rcx, QWORD PTR 96[rbx]
	mov	QWORD PTR 184[rsp], rax
	movdqu	xmm1, XMMWORD PTR 176[rsp]
	movups	XMMWORD PTR 328[rsp], xmm1
	call	[QWORD PTR 80[rbx]]
	mov	r11, QWORD PTR 200[rsp]
	cmp	rax, 24
	jne	.L2584
	add	QWORD PTR 208[rsp], 24
	lea	rdi, 352[rsp]
.L2644:
	mov	eax, 4294967294
	xor	r9d, r9d
	cmp	rax, r11
	jnb	.L2642
	lea	r9, 288[rsp]
.L2642:
	mov	eax, 4294967294
	cmp	rax, QWORD PTR 296[rsp]
	jnb	.L2665
	lea	r8, 304[rsp]
	lea	rdx, 296[rsp]
.L2643:
	mov	rcx, rdi
	call	mz_zip_writer_create_zip64_extra_data
	mov	DWORD PTR 192[rsp], eax
.L2641:
	movzx	r15d, r15w
	movzx	r12d, r12w
	mov	rdx, rsi
	mov	rcx, rbx
	mov	eax, DWORD PTR 608[rsp]
	mov	DWORD PTR 48[rsp], r15d
	mov	r9, QWORD PTR 216[rsp]
	mov	r8d, DWORD PTR 152[rsp]
	mov	QWORD PTR 112[rsp], r11
	mov	DWORD PTR 136[rsp], eax
	mov	rax, QWORD PTR 600[rsp]
	mov	DWORD PTR 88[rsp], r12d
	mov	QWORD PTR 128[rsp], rax
	xor	eax, eax
	mov	DWORD PTR 120[rsp], eax
	movzx	eax, WORD PTR 286[rsp]
	mov	DWORD PTR 104[rsp], eax
	movzx	eax, WORD PTR 284[rsp]
	mov	DWORD PTR 96[rsp], eax
	movzx	eax, WORD PTR 168[rsp]
	mov	DWORD PTR 80[rsp], eax
	mov	eax, DWORD PTR 160[rsp]
	mov	DWORD PTR 72[rsp], eax
	mov	rax, QWORD PTR 304[rsp]
	mov	QWORD PTR 64[rsp], rax
	mov	rax, QWORD PTR 296[rsp]
	mov	QWORD PTR 56[rsp], rax
	mov	rax, QWORD PTR 560[rsp]
	mov	QWORD PTR 40[rsp], rax
	movzx	eax, WORD PTR 192[rsp]
	mov	DWORD PTR 32[rsp], eax
	call	mz_zip_writer_add_to_central_dir
	test	eax, eax
	je	.L2584
	mov	rax, QWORD PTR 208[rsp]
	add	DWORD PTR 16[rbx], 1
	mov	QWORD PTR [rbx], rax
	mov	eax, 1
	jmp	.L2577
	.p2align 4,,10
	.p2align 3
.L2581:
	mov	DWORD PTR 28[rbx], 24
.L2584:
	xor	eax, eax
.L2577:
	movups	xmm6, XMMWORD PTR 416[rsp]
	add	rsp, 440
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
.L2645:
	mov	r12d, 2056
	mov	eax, 6
	xor	r14d, r14d
	mov	r10d, 6
	jmp	.L2580
	.p2align 4,,10
	.p2align 3
.L2646:
	mov	r12d, 8
	jmp	.L2579
	.p2align 4,,10
	.p2align 3
.L2587:
	cmp	eax, -1
	jne	.L2590
	mov	DWORD PTR 28[rbx], 2
	jmp	.L2584
	.p2align 4,,10
	.p2align 3
.L2586:
	mov	DWORD PTR 28[rbx], 25
	jmp	.L2584
.L2713:
	mov	rcx, QWORD PTR 64[rbx]
	mov	rdx, QWORD PTR 160[rsp]
	call	[QWORD PTR 48[rbx]]
	.p2align 4,,10
	.p2align 3
.L2707:
	mov	DWORD PTR 28[rbx], 19
	jmp	.L2584
	.p2align 4,,10
	.p2align 3
.L2711:
	mov	DWORD PTR 28[rbx], 15
	jmp	.L2584
.L2598:
	mov	rax, r11
	shr	rax, 32
	jne	.L2709
	movzx	eax, BYTE PTR 176[rsp]
	mov	r9d, 30
	movzx	edx, WORD PTR 284[rsp]
	mov	DWORD PTR 224[rsp], r10d
	mov	r10, QWORD PTR 152[rsp]
	movzx	r13d, BYTE PTR 152[rsp]
	mov	WORD PTR 390[rsp], r12w
	neg	eax
	movzx	ecx, dh
	movzx	edx, dl
	movd	xmm6, DWORD PTR .LC41[rip]
	and	eax, 20
	mov	QWORD PTR 192[rsp], r11
	mov	BYTE PTR 388[rsp], al
	movzx	eax, BYTE PTR 168[rsp]
	movd	DWORD PTR 384[rsp], xmm6
	mov	BYTE PTR 392[rsp], al
	movzx	eax, WORD PTR 286[rsp]
	sal	eax, 8
	or	eax, ecx
	mov	ecx, r10d
	sal	eax, 8
	or	eax, edx
	movzx	edx, ch
	mov	rcx, QWORD PTR 96[rbx]
	mov	DWORD PTR 394[rsp], eax
	movzx	eax, WORD PTR 592[rsp]
	sal	eax, 8
	or	eax, edx
	mov	rdx, r11
	sal	eax, 8
	or	eax, r13d
	mov	DWORD PTR 410[rsp], eax
	lea	rax, 384[rsp]
	mov	QWORD PTR 200[rsp], rax
	mov	r8, rax
	call	[QWORD PTR 80[rbx]]
	cmp	rax, 30
	jne	.L2707
	mov	r11, QWORD PTR 192[rsp]
	mov	rcx, QWORD PTR 96[rbx]
	mov	r8, rsi
	mov	r9, QWORD PTR 152[rsp]
	lea	rax, 30[r11]
	mov	QWORD PTR 240[rsp], r11
	mov	QWORD PTR 232[rsp], rax
	mov	rdx, rax
	call	[QWORD PTR 80[rbx]]
	mov	r10, QWORD PTR 152[rsp]
	cmp	rax, r10
	jne	.L2707
	mov	rax, QWORD PTR 232[rsp]
	mov	r11, QWORD PTR 240[rsp]
	add	rax, r10
	mov	r10d, DWORD PTR 224[rsp]
	mov	QWORD PTR 208[rsp], rax
	xor	eax, eax
	mov	DWORD PTR 192[rsp], eax
	xor	eax, eax
	mov	QWORD PTR 216[rsp], rax
	jmp	.L2606
.L2709:
	mov	DWORD PTR 28[rbx], 29
	jmp	.L2584
.L2666:
	test	r14d, r14d
	je	.L2601
	mov	eax, 4294967294
	cmp	rax, r11
	jnb	.L2650
	lea	r9, 288[rsp]
	cmp	rax, QWORD PTR 544[rsp]
	jb	.L2710
	xor	r8d, r8d
	xor	edx, edx
.L2602:
	lea	rcx, 352[rsp]
	call	mz_zip_writer_create_zip64_extra_data
	mov	QWORD PTR 216[rsp], rcx
	mov	DWORD PTR 192[rsp], eax
	jmp	.L2599
.L2601:
	mov	eax, 4294967294
	lea	r9, 288[rsp]
	lea	rcx, 352[rsp]
	cmp	rax, r11
	mov	eax, 0
	cmovnb	r9, rax
	xor	r8d, r8d
	xor	edx, edx
	call	mz_zip_writer_create_zip64_extra_data
	mov	QWORD PTR 216[rsp], rcx
	mov	DWORD PTR 192[rsp], eax
	jmp	.L2599
.L2650:
	xor	r9d, r9d
.L2710:
	lea	r8, 304[rsp]
	lea	rdx, 296[rsp]
	jmp	.L2602
.L2629:
	cmp	QWORD PTR 216[rsp], 0
	je	.L2636
	mov	eax, 4294967294
	xor	r9d, r9d
	cmp	rax, r11
	jnb	.L2637
	lea	r9, 288[rsp]
.L2637:
	mov	eax, 4294967294
	cmp	rax, QWORD PTR 544[rsp]
	jnb	.L2661
	lea	r8, 304[rsp]
	lea	rdx, 296[rsp]
.L2638:
	lea	rcx, 352[rsp]
	call	mz_zip_writer_create_zip64_extra_data
	mov	DWORD PTR 192[rsp], eax
.L2636:
	movzx	r8d, WORD PTR 286[rsp]
	mov	eax, 4294967294
	movzx	r10d, WORD PTR 284[rsp]
	cmp	rax, QWORD PTR 544[rsp]
	jb	.L2662
	mov	rdx, QWORD PTR 304[rsp]
	mov	rcx, QWORD PTR 296[rsp]
.L2639:
	mov	eax, DWORD PTR 176[rsp]
	xor	r9d, r9d
	movzx	ebp, WORD PTR 192[rsp]
	mov	BYTE PTR 393[rsp], 0
	add	ebp, DWORD PTR 592[rsp]
	mov	DWORD PTR 389[rsp], r9d
	movzx	r14d, BYTE PTR 168[rsp]
	sal	eax, 31
	mov	WORD PTR 390[rsp], r12w
	movd	DWORD PTR 384[rsp], xmm6
	sar	eax, 31
	and	eax, 20
	mov	BYTE PTR 392[rsp], r14b
	mov	BYTE PTR 388[rsp], al
	mov	eax, 4294967295
	cmp	rdx, rax
	cmova	rdx, rax
	cmp	rcx, rax
	cmova	rcx, rax
	mov	eax, edx
	mov	r14d, edx
	shr	eax, 16
	mov	r9d, ecx
	shr	r14d, 24
	mov	DWORD PTR 176[rsp], eax
	shr	r9d, 16
	movzx	eax, BYTE PTR 248[rsp]
	mov	DWORD PTR 268[rsp], r9d
	movzx	r9d, BYTE PTR 240[rsp]
	sal	rax, 8
	mov	DWORD PTR 256[rsp], r14d
	mov	r14d, ecx
	or	rax, r9
	shr	r14d, 24
	movzx	r9d, BYTE PTR 224[rsp]
	sal	rax, 8
	or	rax, r9
	movzx	r9d, dil
	sal	rax, 8
	mov	rdi, rax
	mov	eax, r8d
	movzx	r8d, r8b
	or	rdi, r9
	movzx	eax, ah
	sal	rdi, 8
	mov	r9, rax
	mov	rax, rdi
	or	rax, r9
	movzx	r9d, BYTE PTR 268[rsp]
	sal	rax, 8
	mov	rdi, rax
	mov	eax, r10d
	or	rdi, r8
	movzx	eax, ah
	sal	rdi, 8
	mov	r8, rax
	mov	rax, rdi
	movzx	edi, ch
	movzx	ecx, cl
	or	rax, r8
	movzx	r8d, r10b
	mov	r10, rax
	movzx	eax, r14b
	sal	rax, 8
	sal	r10, 8
	or	rax, r9
	or	r10, r8
	mov	r9d, 30
	mov	r8, QWORD PTR 200[rsp]
	sal	rax, 8
	or	rax, rdi
	mov	rdi, QWORD PTR 152[rsp]
	sal	rax, 8
	or	rax, rcx
	movzx	ecx, BYTE PTR 256[rsp]
	sal	rax, 8
	or	rax, rcx
	movzx	ecx, BYTE PTR 176[rsp]
	mov	QWORD PTR 176[rsp], r10
	sal	rax, 8
	or	rax, rcx
	movzx	ecx, dh
	movzx	edx, dl
	sal	rax, 8
	or	rax, rcx
	mov	ecx, edi
	sal	rax, 8
	or	rax, rdx
	movzx	edx, ch
	mov	rcx, QWORD PTR 96[rbx]
	mov	QWORD PTR 184[rsp], rax
	movzx	eax, bp
	movdqu	xmm2, XMMWORD PTR 176[rsp]
	sal	eax, 8
	mov	QWORD PTR 176[rsp], r11
	or	eax, edx
	movups	XMMWORD PTR 394[rsp], xmm2
	mov	rdx, r11
	sal	eax, 8
	or	eax, r13d
	mov	DWORD PTR 410[rsp], eax
	call	[QWORD PTR 80[rbx]]
	cmp	rax, 30
	jne	.L2707
	cmp	QWORD PTR 216[rsp], 0
	mov	r11, QWORD PTR 176[rsp]
	je	.L2641
	mov	r14, QWORD PTR 232[rsp]
	mov	rcx, QWORD PTR 96[rbx]
	mov	r9, rdi
	mov	r8, rsi
	mov	rdx, r14
	call	[QWORD PTR 80[rbx]]
	mov	rcx, rdi
	cmp	rax, rdi
	jne	.L2707
	mov	ebp, DWORD PTR 192[rsp]
	lea	rdi, 352[rsp]
	mov	rdx, r14
	add	rdx, rcx
	mov	r8, rdi
	mov	rcx, QWORD PTR 96[rbx]
	mov	r9, rbp
	call	[QWORD PTR 80[rbx]]
	mov	r11, QWORD PTR 176[rsp]
	cmp	rbp, rax
	jne	.L2707
	jmp	.L2644
.L2612:
	mov	rcx, QWORD PTR 64[rbx]
	mov	QWORD PTR 248[rsp], r11
	mov	edx, 1
	mov	r8d, 319352
	mov	DWORD PTR 240[rsp], r10d
	call	[QWORD PTR 40[rbx]]
	movsx	r10, DWORD PTR 240[rsp]
	mov	r11, QWORD PTR 248[rsp]
	test	rax, rax
	mov	QWORD PTR 224[rsp], rax
	je	.L2716
	mov	rax, QWORD PTR 208[rsp]
	xor	r9d, r9d
	mov	rcx, QWORD PTR 224[rsp]
	lea	r8, 320[rsp]
	lea	rdx, mz_zip_writer_add_put_buf_callback[rip]
	mov	QWORD PTR 240[rsp], r11
	mov	QWORD PTR 328[rsp], rax
	xor	eax, eax
	cmp	r10d, 3
	setbe	r9b
	mov	QWORD PTR 336[rsp], rax
	lea	rax, s_tdefl_num_probes[rip]
	sal	r9d, 14
	or	r9d, DWORD PTR [rax+r10*4]
	mov	QWORD PTR 320[rsp], rbx
	call	tdefl_init
	mov	r11, QWORD PTR 240[rsp]
	test	eax, eax
	jne	.L2717
	xor	eax, eax
	xor	r10d, r10d
	mov	DWORD PTR 248[rsp], r14d
	mov	QWORD PTR 208[rsp], rax
	lea	rax, 312[rsp]
	mov	r14d, r10d
	mov	QWORD PTR 240[rsp], rax
	mov	QWORD PTR 256[rsp], r11
	mov	QWORD PTR 520[rsp], rsi
	jmp	.L2621
.L2720:
	mov	eax, 3
.L2624:
	test	rsi, rsi
	mov	QWORD PTR 312[rsp], rsi
	mov	ecx, 4
	mov	rsi, QWORD PTR 224[rsp]
	cmove	eax, ecx
	cmp	QWORD PTR [rsi], 0
	je	.L2718
	mov	DWORD PTR 40[rsp], eax
	mov	r8, QWORD PTR 240[rsp]
	xor	r9d, r9d
	mov	rdx, QWORD PTR 160[rsp]
	mov	rcx, QWORD PTR 224[rsp]
	mov	QWORD PTR 32[rsp], 0
	call	tdefl_compress
	cmp	eax, 1
	je	.L2628
	test	eax, eax
	jne	.L2719
.L2621:
	mov	r8, QWORD PTR 160[rsp]
	mov	rdx, QWORD PTR 208[rsp]
	mov	r9d, 65536
	mov	rcx, rbp
	call	rdi
	mov	rsi, rax
	cmp	rax, 65536
	ja	.L2657
	add	QWORD PTR 208[rsp], rax
	mov	rax, QWORD PTR 208[rsp]
	cmp	QWORD PTR 544[rsp], rax
	jb	.L2657
	mov	rdx, QWORD PTR 160[rsp]
	mov	ecx, r14d
	mov	r8, rsi
	call	mz_crc32
	mov	r14d, eax
	mov	rax, QWORD PTR 88[rbx]
	test	rax, rax
	je	.L2625
	mov	rcx, QWORD PTR 96[rbx]
	call	rax
	test	eax, eax
	jne	.L2720
.L2625:
	xor	eax, eax
	jmp	.L2624
.L2716:
	mov	rcx, QWORD PTR 64[rbx]
	mov	rdx, QWORD PTR 160[rsp]
	call	[QWORD PTR 48[rbx]]
.L2708:
	mov	DWORD PTR 28[rbx], 16
	jmp	.L2584
.L2662:
	mov	edx, 4294967295
	mov	rcx, rdx
	jmp	.L2639
.L2628:
	mov	r11, QWORD PTR 256[rsp]
	mov	rcx, QWORD PTR 64[rbx]
	mov	DWORD PTR 268[rsp], r14d
	mov	rsi, QWORD PTR 520[rsp]
	mov	r14d, DWORD PTR 248[rsp]
	mov	QWORD PTR 240[rsp], r11
	mov	rdx, QWORD PTR 224[rsp]
	call	[QWORD PTR 48[rbx]]
	mov	rax, QWORD PTR 208[rsp]
	mov	r10d, DWORD PTR 268[rsp]
	mov	r11, QWORD PTR 240[rsp]
	mov	QWORD PTR 296[rsp], rax
	mov	rax, QWORD PTR 336[rsp]
	mov	QWORD PTR 304[rsp], rax
	mov	rax, QWORD PTR 328[rsp]
	mov	QWORD PTR 208[rsp], rax
	jmp	.L2618
.L2657:
	mov	eax, 20
.L2622:
	mov	rcx, QWORD PTR 64[rbx]
	mov	rdx, QWORD PTR 224[rsp]
	mov	DWORD PTR 28[rbx], eax
	call	[QWORD PTR 48[rbx]]
	mov	rcx, QWORD PTR 64[rbx]
	mov	rdx, QWORD PTR 160[rsp]
	call	[QWORD PTR 48[rbx]]
	jmp	.L2584
.L2717:
	mov	rcx, QWORD PTR 64[rbx]
	mov	rdx, QWORD PTR 224[rsp]
	call	[QWORD PTR 48[rbx]]
	mov	rcx, QWORD PTR 64[rbx]
	mov	rdx, QWORD PTR 160[rsp]
	call	[QWORD PTR 48[rbx]]
	mov	DWORD PTR 28[rbx], 27
	jmp	.L2584
.L2715:
	mov	eax, 4294967295
	cmp	rax, rdx
	jb	.L2709
	mov	rcx, QWORD PTR 296[rsp]
	mov	r8d, edx
	mov	r10d, edx
	mov	QWORD PTR 176[rsp], r11
	shr	r8d, 24
	shr	r10d, 16
	mov	eax, ecx
	mov	r9d, ecx
	movzx	edi, ch
	movzx	ecx, cl
	shr	eax, 24
	shr	r9d, 16
	movzx	r8d, r8b
	movzx	r10d, r10b
	movzx	eax, al
	movzx	r9d, r9b
	sal	rax, 8
	or	rax, r9
	mov	r9d, 16
	sal	rax, 8
	or	rax, rdi
	mov	rdi, QWORD PTR 208[rsp]
	sal	rax, 8
	or	rax, rcx
	movzx	ecx, dh
	movzx	edx, dl
	sal	rax, 8
	or	rax, r8
	lea	r8, 320[rsp]
	sal	rax, 8
	or	rax, r10
	sal	rax, 8
	or	rax, rcx
	mov	rcx, QWORD PTR 96[rbx]
	sal	rax, 8
	or	rax, rdx
	mov	rdx, rdi
	add	rdi, 16
	mov	QWORD PTR 328[rsp], rax
	call	[QWORD PTR 80[rbx]]
	mov	QWORD PTR 208[rsp], rdi
	mov	r11, QWORD PTR 176[rsp]
	cmp	rax, 16
	je	.L2641
	jmp	.L2584
.L2661:
	xor	r8d, r8d
	xor	edx, edx
	jmp	.L2638
.L2665:
	xor	r8d, r8d
	xor	edx, edx
	jmp	.L2643
.L2614:
	mov	rcx, QWORD PTR 64[rbx]
	mov	rdx, QWORD PTR 160[rsp]
	call	[QWORD PTR 48[rbx]]
	mov	DWORD PTR 28[rbx], 20
	jmp	.L2584
.L2719:
	mov	eax, 12
	jmp	.L2622
.L2718:
	mov	r8d, 1988
	lea	rdx, .LC1[rip]
	lea	rcx, .LC24[rip]
	call	[QWORD PTR __imp__wassert[rip]]
.L2712:
	mov	r8d, 6590
	lea	rdx, .LC1[rip]
	lea	rcx, .LC44[rip]
	call	[QWORD PTR __imp__wassert[rip]]
	nop
	.seh_endproc
	.p2align 4
	.globl	mz_zip_writer_add_cfile
	.def	mz_zip_writer_add_cfile;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_writer_add_cfile
mz_zip_writer_add_cfile:
	sub	rsp, 120
	.seh_stackalloc	120
	.seh_endprologue
	mov	eax, DWORD PTR 216[rsp]
	mov	DWORD PTR 96[rsp], eax
	mov	rax, QWORD PTR 208[rsp]
	mov	QWORD PTR 32[rsp], r9
	mov	r9, r8
	lea	r8, mz_file_read_func_stdio[rip]
	mov	QWORD PTR 88[rsp], rax
	mov	eax, DWORD PTR 200[rsp]
	mov	DWORD PTR 80[rsp], eax
	mov	rax, QWORD PTR 192[rsp]
	mov	QWORD PTR 72[rsp], rax
	mov	eax, DWORD PTR 184[rsp]
	mov	DWORD PTR 64[rsp], eax
	movzx	eax, WORD PTR 176[rsp]
	mov	DWORD PTR 56[rsp], eax
	mov	rax, QWORD PTR 168[rsp]
	mov	QWORD PTR 48[rsp], rax
	mov	rax, QWORD PTR 160[rsp]
	mov	QWORD PTR 40[rsp], rax
	call	mz_zip_writer_add_read_buf_callback
	add	rsp, 120
	ret
	.seh_endproc
	.p2align 4
	.globl	mz_zip_writer_add_file
	.def	mz_zip_writer_add_file;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_writer_add_file
mz_zip_writer_add_file:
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
	sub	rsp, 192
	.seh_stackalloc	192
	.seh_endprologue
	mov	r14d, DWORD PTR 288[rsp]
	mov	rdi, rcx
	mov	rcx, r8
	mov	r12, rdx
	mov	rsi, r8
	mov	r13, r9
	call	mz_utf8z_to_widechar
	lea	rdx, 128[rsp]
	mov	rbx, rax
	mov	rcx, rax
	call	[QWORD PTR __imp__wstat64[rip]]
	mov	rcx, rbx
	mov	ebp, eax
	call	free
	test	ebp, ebp
	jne	.L2734
	mov	rax, QWORD PTR 168[rsp]
	mov	rcx, rsi
	lea	rdx, .LC35[rip]
	mov	QWORD PTR 120[rsp], rax
	call	mz_fopen
	mov	rsi, rax
	test	rax, rax
	je	.L2735
	mov	r8d, 2
	xor	edx, edx
	mov	rcx, rax
	movzx	r14d, r14w
	mov	rbp, QWORD PTR __imp__fseeki64[rip]
	call	rbp
	mov	rcx, rsi
	call	[QWORD PTR __imp__ftelli64[rip]]
	xor	r8d, r8d
	xor	edx, edx
	mov	rcx, rsi
	mov	rbx, rax
	call	rbp
	mov	eax, DWORD PTR 296[rsp]
	mov	rcx, rdi
	mov	r9, rsi
	mov	QWORD PTR 32[rsp], rbx
	lea	r8, mz_file_read_func_stdio[rip]
	mov	rdx, r12
	mov	DWORD PTR 64[rsp], eax
	lea	rax, 120[rsp]
	mov	DWORD PTR 96[rsp], 0
	mov	QWORD PTR 88[rsp], 0
	mov	DWORD PTR 80[rsp], 0
	mov	QWORD PTR 72[rsp], 0
	mov	DWORD PTR 56[rsp], r14d
	mov	QWORD PTR 48[rsp], r13
	mov	QWORD PTR 40[rsp], rax
	call	mz_zip_writer_add_read_buf_callback
	mov	rcx, rsi
	mov	ebx, eax
	call	fclose
.L2722:
	mov	eax, ebx
	add	rsp, 192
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
.L2734:
	test	rdi, rdi
	je	.L2725
	mov	DWORD PTR 28[rdi], 23
.L2725:
	xor	ebx, ebx
	jmp	.L2722
	.p2align 4,,10
	.p2align 3
.L2735:
	test	rdi, rdi
	je	.L2725
	mov	DWORD PTR 28[rdi], 17
	xor	ebx, ebx
	jmp	.L2722
	.seh_endproc
	.p2align 4
	.globl	mz_zip_writer_add_from_zip_reader
	.def	mz_zip_writer_add_from_zip_reader;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_writer_add_from_zip_reader
mz_zip_writer_add_from_zip_reader:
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
	sub	rsp, 1496
	.seh_stackalloc	1496
	.seh_endprologue
	mov	rdi, rdx
	mov	rbx, rcx
	mov	edx, r8d
	test	rcx, rcx
	je	.L2738
	mov	rax, QWORD PTR 104[rcx]
	mov	QWORD PTR 56[rsp], rax
	test	rax, rax
	je	.L2739
	cmp	DWORD PTR 20[rcx], 2
	jne	.L2739
	cmp	QWORD PTR 72[rdi], 0
	je	.L2739
	mov	rax, QWORD PTR 104[rdi]
	mov	ebp, DWORD PTR 100[rax]
	test	ebp, ebp
	je	.L2741
	mov	rsi, QWORD PTR 56[rsp]
	mov	esi, DWORD PTR 100[rsi]
	test	esi, esi
	je	.L2739
.L2741:
	cmp	edx, DWORD PTR 16[rdi]
	jnb	.L2739
	mov	rcx, QWORD PTR 32[rax]
	mov	r8d, edx
	mov	r10d, DWORD PTR [rcx+r8*4]
	add	r10, QWORD PTR [rax]
	je	.L2739
	cmp	DWORD PTR [r10], 33639248
	je	.L2742
.L2750:
	mov	DWORD PTR 28[rbx], 9
	.p2align 4,,10
	.p2align 3
.L2738:
	xor	eax, eax
.L2736:
	add	rsp, 1496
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
.L2739:
	mov	DWORD PTR 28[rbx], 24
	jmp	.L2738
	.p2align 4,,10
	.p2align 3
.L2742:
	movzx	r15d, WORD PTR 28[r10]
	movzx	r14d, WORD PTR 32[r10]
	mov	ecx, 4294967294
	movzx	r12d, WORD PTR 30[r10]
	lea	eax, [r15+r14]
	mov	WORD PTR 96[rsp], r15w
	lea	r13d, [rax+r12]
	mov	rax, QWORD PTR 56[rsp]
	mov	WORD PTR 72[rsp], r14w
	mov	WORD PTR 64[rsp], r12w
	mov	rax, QWORD PTR 8[rax]
	mov	DWORD PTR 80[rsp], r13d
	lea	rax, 78[r13+rax]
	cmp	rcx, rax
	jb	.L2829
	mov	rax, QWORD PTR 32[rbx]
	xor	esi, esi
	test	rax, rax
	je	.L2744
	mov	ecx, DWORD PTR [rbx]
	lea	esi, -1[rax]
	and	ecx, esi
	sub	eax, ecx
	and	esi, eax
.L2744:
	mov	rcx, QWORD PTR 56[rsp]
	mov	eax, DWORD PTR 16[rbx]
	mov	r11d, DWORD PTR 100[rcx]
	test	r11d, r11d
	je	.L2913
	cmp	eax, -1
	je	.L2747
.L2746:
	mov	QWORD PTR 32[rsp], 0
	lea	r9, 368[rsp]
	mov	r8, r10
	mov	rcx, rdi
	mov	QWORD PTR 104[rsp], r10
	call	mz_zip_file_stat_internal
	test	eax, eax
	je	.L2738
	mov	rax, QWORD PTR [rbx]
	mov	rcx, QWORD PTR 96[rdi]
	mov	r9d, 30
	mov	rbp, QWORD PTR 424[rsp]
	mov	QWORD PTR 112[rsp], rax
	lea	rax, 192[rsp]
	mov	QWORD PTR 120[rsp], rax
	mov	r8, rax
	mov	rdx, rbp
	call	[QWORD PTR 72[rdi]]
	mov	r10, QWORD PTR 104[rsp]
	cmp	rax, 30
	jne	.L2903
	cmp	DWORD PTR 192[rsp], 67324752
	jne	.L2750
	lea	rax, 30[rbp]
	movzx	ebp, WORD PTR 220[rsp]
	mov	r11, QWORD PTR 400[rsp]
	mov	QWORD PTR 104[rsp], rax
	movzx	eax, WORD PTR 218[rsp]
	mov	QWORD PTR 152[rsp], r11
	mov	ecx, DWORD PTR 210[rsp]
	mov	edx, ebp
	mov	WORD PTR 144[rsp], ax
	add	eax, ebp
	mov	r8d, DWORD PTR 214[rsp]
	add	rax, r11
	mov	QWORD PTR 128[rsp], rax
	test	ebp, ebp
	je	.L2838
	cmp	ecx, -1
	je	.L2845
	mov	DWORD PTR 136[rsp], 0
	cmp	r8d, -1
	je	.L2845
.L2751:
	mov	rcx, QWORD PTR 56[rsp]
	mov	r8d, DWORD PTR 100[rcx]
	test	r8d, r8d
	jne	.L2760
	mov	rdx, QWORD PTR 128[rsp]
	mov	rax, QWORD PTR 112[rsp]
	lea	rax, 178[rax+rdx]
	add	rax, QWORD PTR 8[rcx]
	mov	edx, esi
	add	rax, r13
	add	rax, rdx
	mov	edx, 4294967294
	cmp	rdx, rax
	jb	.L2818
.L2760:
	mov	rbp, QWORD PTR 112[rsp]
	mov	r8d, esi
	mov	rcx, rbx
	mov	QWORD PTR 144[rsp], r10
	mov	rdx, rbp
	call	mz_zip_writer_write_zeros
	test	eax, eax
	je	.L2738
	mov	rax, QWORD PTR 32[rbx]
	add	rbp, rsi
	mov	r10, QWORD PTR 144[rsp]
	mov	QWORD PTR 112[rsp], rbp
	test	rax, rax
	je	.L2761
	sub	rax, 1
	test	rbp, rax
	jne	.L2914
.L2761:
	mov	rcx, QWORD PTR 96[rbx]
	mov	r8, QWORD PTR 120[rsp]
	mov	QWORD PTR 144[rsp], r10
	mov	r9d, 30
	mov	rdx, QWORD PTR 112[rsp]
	call	[QWORD PTR 80[rbx]]
	mov	r10, QWORD PTR 144[rsp]
	cmp	rax, 30
	jne	.L2905
	mov	rax, QWORD PTR 112[rsp]
	mov	rsi, QWORD PTR 128[rsp]
	mov	r8d, 32
	mov	QWORD PTR 144[rsp], r10
	mov	rcx, QWORD PTR 64[rbx]
	mov	edx, 1
	add	rax, 30
	mov	QWORD PTR 120[rsp], rax
	mov	eax, 65536
	cmp	rsi, rax
	cmovbe	rax, rsi
	cmp	rax, r8
	cmovnb	r8, rax
	call	[QWORD PTR 40[rbx]]
	mov	r8, rax
	test	rax, rax
	je	.L2803
	test	rsi, rsi
	mov	r10, QWORD PTR 144[rsp]
	je	.L2765
	mov	QWORD PTR 144[rsp], r13
	mov	rsi, QWORD PTR 128[rsp]
	mov	DWORD PTR 160[rsp], r15d
	mov	rbp, QWORD PTR 104[rsp]
	mov	r15, rax
	mov	DWORD PTR 168[rsp], r14d
	mov	r13, QWORD PTR 120[rsp]
	mov	QWORD PTR 128[rsp], r10
	mov	DWORD PTR 172[rsp], r12d
	jmp	.L2764
	.p2align 4,,10
	.p2align 3
.L2766:
	add	rbp, rax
	mov	rcx, QWORD PTR 96[rbx]
	mov	r9, rax
	mov	r8, r15
	mov	rdx, r13
	call	[QWORD PTR 80[rbx]]
	cmp	rax, r12
	jne	.L2915
	add	r13, rax
	sub	rsi, rax
	je	.L2916
.L2764:
	mov	r10d, 65536
	mov	rcx, QWORD PTR 96[rdi]
	mov	r8, r15
	mov	rdx, rbp
	cmp	rsi, r10
	mov	r14, r10
	cmovbe	r14, rsi
	mov	DWORD PTR 188[rsp], r14d
	mov	r9, r14
	call	[QWORD PTR 72[rdi]]
	mov	r12, rax
	cmp	rax, r14
	je	.L2766
	mov	rcx, QWORD PTR 64[rbx]
	mov	rdx, r15
	call	[QWORD PTR 48[rbx]]
	mov	DWORD PTR 28[rbx], 20
	jmp	.L2738
	.p2align 4,,10
	.p2align 3
.L2913:
	cmp	eax, 65535
	jne	.L2746
.L2747:
	mov	DWORD PTR 28[rbx], 2
	jmp	.L2738
.L2922:
	mov	rax, rsi
	mov	rsi, QWORD PTR 104[rsp]
	cmp	QWORD PTR 16[rax], rsi
	jb	.L2828
.L2830:
	mov	rax, QWORD PTR 56[rsp]
	mov	rsi, QWORD PTR 104[rsp]
	mov	QWORD PTR 8[rax], rsi
	.p2align 4,,10
	.p2align 3
.L2829:
	mov	DWORD PTR 28[rbx], 15
	jmp	.L2738
.L2904:
	mov	rcx, QWORD PTR 64[rbx]
	mov	rdx, r8
	call	[QWORD PTR 48[rbx]]
	.p2align 4,,10
	.p2align 3
.L2903:
	mov	DWORD PTR 28[rbx], 20
	jmp	.L2738
.L2838:
	mov	DWORD PTR 136[rsp], 0
	jmp	.L2751
.L2916:
	mov	QWORD PTR 104[rsp], rbp
	mov	r8, r15
	mov	r14d, DWORD PTR 168[rsp]
	mov	QWORD PTR 120[rsp], r13
	mov	r15d, DWORD PTR 160[rsp]
	mov	r13, QWORD PTR 144[rsp]
	mov	r10, QWORD PTR 128[rsp]
	mov	r12d, DWORD PTR 172[rsp]
.L2765:
	test	BYTE PTR 198[rsp], 8
	je	.L2768
	mov	rdx, QWORD PTR 104[rdi]
	mov	esi, DWORD PTR 136[rsp]
	mov	QWORD PTR 136[rsp], r10
	mov	rax, QWORD PTR 72[rdi]
	mov	rcx, QWORD PTR 96[rdi]
	or	esi, DWORD PTR 100[rdx]
	je	.L2769
	mov	QWORD PTR 128[rsp], r8
	mov	rdx, QWORD PTR 104[rsp]
	mov	r9d, 24
	call	rax
	mov	r8, QWORD PTR 128[rsp]
	mov	r10, QWORD PTR 136[rsp]
	cmp	rax, 24
	jne	.L2904
	xor	eax, eax
	cmp	DWORD PTR [r8], 134695760
	sete	al
	lea	eax, 20[0+rax*4]
.L2772:
	mov	esi, eax
	mov	rcx, QWORD PTR 96[rbx]
	mov	rdx, QWORD PTR 120[rsp]
	mov	QWORD PTR 104[rsp], r8
	mov	QWORD PTR 128[rsp], r10
	mov	r9, rsi
	mov	DWORD PTR 188[rsp], eax
	call	[QWORD PTR 80[rbx]]
	mov	r8, QWORD PTR 104[rsp]
	mov	r10, QWORD PTR 128[rsp]
	cmp	rsi, rax
	je	.L2776
	mov	rcx, QWORD PTR 64[rbx]
	mov	rdx, r8
	call	[QWORD PTR 48[rbx]]
.L2905:
	mov	DWORD PTR 28[rbx], 19
	jmp	.L2738
.L2818:
	mov	DWORD PTR 28[rbx], 29
	jmp	.L2738
.L2845:
	pxor	xmm0, xmm0
	movzx	r9d, dx
	mov	rcx, QWORD PTR 64[rbx]
	xor	edx, edx
	movups	XMMWORD PTR 320[rsp], xmm0
	mov	r8d, 1
	mov	QWORD PTR 160[rsp], r10
	mov	DWORD PTR 328[rsp], 1
	mov	QWORD PTR 136[rsp], r9
	movups	XMMWORD PTR 304[rsp], xmm0
	call	[QWORD PTR 56[rbx]]
	mov	r8, rax
	test	rax, rax
	je	.L2840
	mov	r9, QWORD PTR 136[rsp]
	mov	rcx, QWORD PTR 96[rdi]
	mov	QWORD PTR 304[rsp], rax
	movzx	edx, WORD PTR 144[rsp]
	mov	rax, QWORD PTR 104[rsp]
	mov	QWORD PTR 136[rsp], r8
	movq	xmm0, r9
	mov	QWORD PTR 144[rsp], r9
	punpcklqdq	xmm0, xmm0
	add	rdx, rax
	movups	XMMWORD PTR 312[rsp], xmm0
	call	[QWORD PTR 72[rdi]]
	mov	r9, QWORD PTR 144[rsp]
	mov	r8, QWORD PTR 136[rsp]
	mov	r10, QWORD PTR 160[rsp]
	cmp	rax, r9
	je	.L2841
	mov	rcx, QWORD PTR 64[rbx]
	mov	rdx, r8
	call	[QWORD PTR 48[rbx]]
	mov	eax, 20
.L2753:
	mov	DWORD PTR 28[rbx], eax
	jmp	.L2738
.L2915:
	mov	rcx, QWORD PTR 64[rbx]
	mov	rdx, r15
	call	[QWORD PTR 48[rbx]]
	mov	DWORD PTR 28[rbx], 19
	jmp	.L2738
.L2841:
	mov	rdx, r8
	jmp	.L2754
.L2755:
	movzx	ecx, WORD PTR 2[rdx]
	movzx	r9d, WORD PTR [rdx]
	lea	eax, 4[rcx]
	cmp	ebp, eax
	jb	.L2901
	cmp	r9w, 1
	je	.L2917
	mov	ecx, eax
	add	rdx, rcx
	sub	ebp, eax
	je	.L2918
.L2754:
	cmp	ebp, 3
	ja	.L2755
.L2901:
	mov	rcx, QWORD PTR 64[rbx]
	mov	rdx, r8
	call	[QWORD PTR 48[rbx]]
	mov	eax, 9
	jmp	.L2753
.L2776:
	add	QWORD PTR 120[rsp], rsi
.L2768:
	mov	QWORD PTR 136[rsp], r10
	mov	rcx, QWORD PTR 64[rbx]
	mov	rdx, r8
	lea	rdi, 256[rsp]
	call	[QWORD PTR 48[rbx]]
	mov	rax, QWORD PTR 56[rsp]
	mov	r10, QWORD PTR 136[rsp]
	mov	QWORD PTR 128[rsp], rdi
	mov	ecx, 46
	mov	rsi, QWORD PTR 8[rax]
	cmp	DWORD PTR 100[rax], 0
	mov	QWORD PTR 104[rsp], rsi
	mov	rsi, r10
	rep movsb
	jne	.L2919
	mov	rsi, QWORD PTR 120[rsp]
	mov	eax, 4294967295
	cmp	rax, rsi
	jb	.L2818
	mov	rsi, QWORD PTR 112[rsp]
	sub	rax, 1
	cmp	rax, rsi
	jb	.L2818
	mov	rax, QWORD PTR 104[rsp]
	mov	DWORD PTR 298[rsp], esi
	lea	rsi, 46[rax]
	mov	rax, QWORD PTR 56[rsp]
	cmp	QWORD PTR 16[rax], rsi
	jb	.L2819
.L2822:
	mov	rax, QWORD PTR 56[rsp]
	mov	rcx, QWORD PTR 104[rsp]
	mov	QWORD PTR 64[rsp], r10
	mov	rdx, QWORD PTR 128[rsp]
	mov	r8d, DWORD PTR 24[rax]
	mov	QWORD PTR 8[rax], rsi
	mov	rsi, rax
	imul	rcx, r8
	add	rcx, QWORD PTR [rax]
	imul	r8, r8, 46
	call	memcpy
	mov	rax, rsi
	mov	rsi, QWORD PTR 8[rsi]
	mov	r10, QWORD PTR 64[rsp]
	lea	rdi, 0[r13+rsi]
	cmp	QWORD PTR 16[rax], rdi
	jb	.L2920
.L2821:
	mov	rax, QWORD PTR 56[rsp]
	cmp	DWORD PTR 80[rsp], 0
	mov	QWORD PTR 8[rax], rdi
	jne	.L2921
.L2815:
	mov	rsi, QWORD PTR 56[rsp]
	mov	eax, 4294967294
	cmp	rax, QWORD PTR 8[rsi]
	jb	.L2922
	mov	eax, DWORD PTR 104[rsp]
	mov	DWORD PTR 188[rsp], eax
	mov	rax, QWORD PTR 56[rsp]
	mov	rsi, QWORD PTR 40[rax]
	lea	rdi, 1[rsi]
	cmp	QWORD PTR 48[rax], rdi
	jb	.L2831
.L2833:
	mov	rax, QWORD PTR 56[rsp]
	lea	rdx, 188[rsp]
	mov	r8d, DWORD PTR 56[rax]
	mov	rcx, QWORD PTR 32[rax]
	mov	QWORD PTR 40[rax], rdi
	imul	rsi, r8
	add	rcx, rsi
	call	memcpy
	mov	rax, QWORD PTR 120[rsp]
	add	DWORD PTR 16[rbx], 1
	mov	QWORD PTR [rbx], rax
	mov	eax, 1
	jmp	.L2736
.L2807:
	mov	rdx, QWORD PTR 56[rsp]
	mov	r8, r15
	mov	rcx, rbx
	mov	QWORD PTR 72[rsp], r10
	mov	r9d, 1
	call	mz_zip_array_ensure_capacity
	mov	r10, QWORD PTR 72[rsp]
	test	eax, eax
	jne	.L2814
.L2813:
	mov	DWORD PTR 64[rsp], eax
	mov	rcx, QWORD PTR 64[rbx]
	mov	rdx, r12
	call	[QWORD PTR 48[rbx]]
	mov	eax, DWORD PTR 64[rsp]
	mov	rdi, QWORD PTR 96[rsp]
	mov	ecx, 8
	mov	rsi, QWORD PTR 104[rsp]
	rep stosd
	mov	rax, QWORD PTR 56[rsp]
	cmp	QWORD PTR 16[rax], rsi
	jb	.L2802
.L2836:
	mov	rax, QWORD PTR 56[rsp]
	mov	rsi, QWORD PTR 104[rsp]
	mov	QWORD PTR 8[rax], rsi
.L2803:
	mov	DWORD PTR 28[rbx], 16
	jmp	.L2738
.L2840:
	mov	eax, 16
	jmp	.L2753
.L2769:
	mov	QWORD PTR 128[rsp], r8
	mov	rdx, QWORD PTR 104[rsp]
	mov	r9d, 16
	call	rax
	mov	r8, QWORD PTR 128[rsp]
	mov	r10, QWORD PTR 136[rsp]
	cmp	rax, 16
	jne	.L2904
	mov	eax, DWORD PTR [r8]
	mov	rdx, QWORD PTR 104[rbx]
	cmp	eax, 134695760
	sete	al
	cmp	DWORD PTR 100[rdx], 0
	je	.L2774
	movzx	eax, al
	xor	ecx, ecx
	lea	rax, [r8+rax*4]
	mov	rdx, QWORD PTR [rax]
	mov	eax, DWORD PTR 8[rax]
	mov	DWORD PTR [r8], 134695760
	mov	DWORD PTR 20[r8], ecx
	mov	QWORD PTR 4[r8], rdx
	xor	edx, edx
	mov	DWORD PTR 16[r8], eax
	mov	eax, 24
	mov	DWORD PTR 12[r8], edx
	jmp	.L2772
.L2918:
	xor	r9d, r9d
	mov	DWORD PTR 136[rsp], r9d
.L2759:
	mov	QWORD PTR 144[rsp], r10
	mov	rcx, QWORD PTR 64[rbx]
	mov	rdx, r8
	call	[QWORD PTR 48[rbx]]
	mov	r10, QWORD PTR 144[rsp]
	jmp	.L2751
.L2917:
	mov	DWORD PTR 136[rsp], 1
	cmp	ecx, 15
	ja	.L2759
	jmp	.L2901
.L2919:
	xor	eax, eax
	mov	ecx, 8
	movzx	r13d, WORD PTR 96[rsp]
	xor	r9d, r9d
	lea	rdi, 224[rsp]
	lea	r8d, 64[r12]
	mov	QWORD PTR 160[rsp], r10
	mov	QWORD PTR 96[rsp], rdi
	mov	rdx, rdi
	rep stosd
	mov	rcx, rbx
	mov	DWORD PTR 248[rsp], 1
	mov	QWORD PTR 276[rsp], -1
	mov	DWORD PTR 298[rsp], -1
	call	mz_zip_array_ensure_capacity
	test	eax, eax
	je	.L2902
	mov	rdx, QWORD PTR 408[rsp]
	xor	eax, eax
	mov	DWORD PTR 304[rsp], 1572865
	mov	QWORD PTR 232[rsp], rax
	mov	rax, QWORD PTR 152[rsp]
	mov	rdi, rdx
	mov	rcx, rdx
	mov	r11d, edx
	mov	esi, edx
	shr	rdi, 40
	mov	ebp, eax
	mov	r10, rax
	shr	rcx, 32
	shr	ebp, 24
	mov	r8, rdi
	mov	rdi, rdx
	movzx	ecx, cl
	shr	rdi, 48
	mov	DWORD PTR 136[rsp], ebp
	mov	rbp, rax
	movzx	r8d, r8b
	shr	r11d, 24
	mov	r9, rdi
	mov	edi, eax
	shr	esi, 16
	shr	edi, 16
	movzx	r9d, r9b
	shr	r10, 32
	mov	DWORD PTR 80[rsp], edi
	mov	rdi, rax
	shr	rax, 48
	shr	rdi, 40
	mov	QWORD PTR 144[rsp], rdi
	mov	rdi, rax
	mov	rax, rdx
	shr	rax, 56
	sal	rax, 8
	or	rax, r9
	movzx	r9d, BYTE PTR 136[rsp]
	sal	rax, 8
	or	rax, r8
	sal	rax, 8
	or	rax, rcx
	movzx	ecx, r11b
	sal	rax, 8
	or	rax, rcx
	movzx	ecx, sil
	sal	rax, 8
	or	rax, rcx
	movzx	ecx, dh
	movzx	edx, dl
	sal	rax, 8
	or	rax, rcx
	movzx	ecx, dil
	sal	rax, 8
	mov	r8, rax
	mov	rax, rbp
	shr	rax, 56
	sal	rax, 8
	or	rax, rcx
	movzx	ecx, BYTE PTR 144[rsp]
	sal	rax, 8
	or	rax, rcx
	movzx	ecx, r10b
	mov	r10, QWORD PTR 160[rsp]
	sal	rax, 8
	or	rax, rcx
	sal	rax, 8
	or	r8, rdx
	or	rax, r9
	mov	rcx, rax
	movzx	eax, BYTE PTR 80[rsp]
	mov	QWORD PTR 80[rsp], r8
	sal	rcx, 8
	or	rcx, rax
	mov	rax, rbp
	movzx	eax, ah
	sal	rcx, 8
	or	rcx, rax
	movzx	eax, bpl
	sal	rcx, 8
	or	rcx, rax
	mov	rax, QWORD PTR 112[rsp]
	cmp	QWORD PTR 240[rsp], 27
	mov	QWORD PTR 88[rsp], rcx
	movdqu	xmm1, XMMWORD PTR 80[rsp]
	mov	QWORD PTR 324[rsp], rax
	movups	XMMWORD PTR 308[rsp], xmm1
	jbe	.L2779
.L2783:
	mov	r8d, DWORD PTR 248[rsp]
	mov	rcx, QWORD PTR 224[rsp]
	mov	QWORD PTR 80[rsp], r10
	lea	rdx, 304[rsp]
	mov	QWORD PTR 232[rsp], 28
	imul	r8, r8, 28
	call	memcpy
	test	r12d, r12d
	mov	r10, QWORD PTR 80[rsp]
	je	.L2781
	lea	rdi, 46[r10+r13]
	mov	QWORD PTR 80[rsp], r13
	mov	QWORD PTR 112[rsp], r10
	mov	r13, rdi
	mov	rdi, rbx
	jmp	.L2789
.L2788:
	mov	QWORD PTR 232[rsp], r8
	mov	rcx, rbp
	mov	rdx, r13
	mov	r8d, DWORD PTR 248[rsp]
	imul	rcx, r8
	add	rcx, QWORD PTR 224[rsp]
	imul	r8, rbx
	call	memcpy
.L2786:
	add	r13, rbx
	sub	r12d, esi
	je	.L2923
.L2789:
	cmp	r12d, 3
	jbe	.L2785
	movzx	esi, WORD PTR 2[r13]
	movzx	eax, WORD PTR 0[r13]
	add	esi, 4
	cmp	r12d, esi
	jb	.L2785
	sub	ax, 1
	mov	ebx, esi
	je	.L2786
	mov	rbp, QWORD PTR 232[rsp]
	lea	r8, 0[rbp+rbx]
	cmp	QWORD PTR 240[rsp], r8
	jnb	.L2788
	mov	rdx, QWORD PTR 96[rsp]
	mov	r9d, 1
	mov	rcx, rdi
	mov	QWORD PTR 136[rsp], r8
	call	mz_zip_array_ensure_capacity
	mov	r8, QWORD PTR 136[rsp]
	test	eax, eax
	jne	.L2788
	mov	rbx, rdi
	jmp	.L2902
.L2923:
	mov	r13, QWORD PTR 80[rsp]
	mov	r10, QWORD PTR 112[rsp]
	mov	rbx, rdi
.L2781:
	movzx	eax, WORD PTR 232[rsp]
	mov	rdi, QWORD PTR 232[rsp]
	mov	r12, QWORD PTR 224[rsp]
	mov	WORD PTR 286[rsp], ax
	mov	rax, QWORD PTR 56[rsp]
	mov	rsi, QWORD PTR 8[rax]
	lea	r8, 46[rsi]
	cmp	QWORD PTR 16[rax], r8
	jb	.L2791
.L2795:
	mov	rax, QWORD PTR 56[rsp]
	mov	rdx, QWORD PTR 128[rsp]
	mov	QWORD PTR 80[rsp], r10
	mov	QWORD PTR 8[rax], r8
	mov	r8d, DWORD PTR 24[rax]
	imul	rsi, r8
	imul	r8, r8, 46
	mov	rcx, rsi
	mov	rsi, rax
	add	rcx, QWORD PTR [rax]
	call	memcpy
	mov	rax, rsi
	mov	rsi, QWORD PTR 8[rsi]
	mov	r10, QWORD PTR 80[rsp]
	lea	r8, 0[r13+rsi]
	cmp	QWORD PTR 16[rax], r8
	jb	.L2924
.L2793:
	mov	rax, QWORD PTR 56[rsp]
	mov	QWORD PTR 8[rax], r8
	test	r15d, r15d
	jne	.L2925
.L2797:
	mov	rax, QWORD PTR 56[rsp]
	mov	rsi, QWORD PTR 8[rax]
	lea	r15, [rdi+rsi]
	cmp	QWORD PTR 16[rax], r15
	jb	.L2799
.L2806:
	mov	rax, QWORD PTR 56[rsp]
	mov	QWORD PTR 8[rax], r15
	test	rdi, rdi
	jne	.L2926
.L2801:
	mov	rax, QWORD PTR 56[rsp]
	movzx	esi, WORD PTR 72[rsp]
	mov	rdi, QWORD PTR 8[rax]
	lea	r15, [rsi+rdi]
	cmp	QWORD PTR 16[rax], r15
	jb	.L2807
.L2814:
	mov	rax, QWORD PTR 56[rsp]
	mov	QWORD PTR 8[rax], r15
	test	r14d, r14d
	jne	.L2927
.L2809:
	mov	rcx, QWORD PTR 64[rbx]
	mov	rdx, r12
	call	[QWORD PTR 48[rbx]]
	jmp	.L2815
.L2779:
	mov	rdx, QWORD PTR 96[rsp]
	mov	r9d, 1
	mov	rcx, rbx
	mov	QWORD PTR 80[rsp], r10
	mov	r8d, 28
	call	mz_zip_array_ensure_capacity
	mov	r10, QWORD PTR 80[rsp]
	test	eax, eax
	jne	.L2783
.L2902:
	mov	DWORD PTR 28[rbx], 16
.L2782:
	mov	rcx, QWORD PTR 64[rbx]
	mov	rdx, QWORD PTR 224[rsp]
	call	[QWORD PTR 48[rbx]]
	jmp	.L2738
.L2927:
	mov	rax, QWORD PTR 56[rsp]
	mov	r8d, DWORD PTR 24[rax]
	mov	rcx, QWORD PTR [rax]
	movzx	eax, WORD PTR 64[rsp]
	imul	rdi, r8
	imul	r8, rsi
	lea	rdx, 46[r13+rax]
	add	rdx, r10
	add	rcx, rdi
	call	memcpy
	jmp	.L2809
.L2785:
	mov	DWORD PTR 28[rdi], 9
	mov	rbx, rdi
	jmp	.L2782
.L2926:
	mov	rax, QWORD PTR 56[rsp]
	mov	rdx, r12
	mov	QWORD PTR 80[rsp], r10
	mov	r8d, DWORD PTR 24[rax]
	mov	rcx, QWORD PTR [rax]
	imul	rsi, r8
	imul	r8, rdi
	add	rcx, rsi
	call	memcpy
	mov	r10, QWORD PTR 80[rsp]
	jmp	.L2801
.L2831:
	mov	rax, QWORD PTR 56[rsp]
	mov	r9d, 1
	mov	r8, rdi
	mov	rcx, rbx
	lea	rdx, 32[rax]
	call	mz_zip_array_ensure_capacity
	test	eax, eax
	jne	.L2833
.L2911:
	mov	rax, QWORD PTR 56[rsp]
	mov	rsi, QWORD PTR 104[rsp]
	cmp	QWORD PTR 16[rax], rsi
	jnb	.L2836
.L2802:
	mov	r8, QWORD PTR 104[rsp]
	mov	rdx, QWORD PTR 56[rsp]
	xor	r9d, r9d
	mov	rcx, rbx
	call	mz_zip_array_ensure_capacity
	test	eax, eax
	jne	.L2836
	jmp	.L2803
.L2799:
	mov	rdx, QWORD PTR 56[rsp]
	mov	r8, r15
	mov	rcx, rbx
	mov	QWORD PTR 80[rsp], r10
	mov	r9d, 1
	call	mz_zip_array_ensure_capacity
	mov	r10, QWORD PTR 80[rsp]
	test	eax, eax
	jne	.L2806
	jmp	.L2813
.L2925:
	mov	rax, QWORD PTR 56[rsp]
	lea	rdx, 46[r10]
	mov	QWORD PTR 80[rsp], r10
	mov	r8d, DWORD PTR 24[rax]
	mov	rcx, QWORD PTR [rax]
	imul	rsi, r8
	imul	r8, r13
	add	rcx, rsi
	call	memcpy
	mov	r10, QWORD PTR 80[rsp]
	jmp	.L2797
.L2924:
	mov	rdx, QWORD PTR 56[rsp]
	mov	r9d, 1
	mov	rcx, rbx
	mov	QWORD PTR 112[rsp], r10
	mov	QWORD PTR 80[rsp], r8
	call	mz_zip_array_ensure_capacity
	mov	r8, QWORD PTR 80[rsp]
	mov	r10, QWORD PTR 112[rsp]
	test	eax, eax
	jne	.L2793
	jmp	.L2813
.L2791:
	mov	rdx, QWORD PTR 56[rsp]
	mov	r9d, 1
	mov	rcx, rbx
	mov	QWORD PTR 112[rsp], r10
	mov	QWORD PTR 80[rsp], r8
	call	mz_zip_array_ensure_capacity
	mov	r8, QWORD PTR 80[rsp]
	mov	r10, QWORD PTR 112[rsp]
	test	eax, eax
	jne	.L2795
	mov	rcx, QWORD PTR 64[rbx]
	mov	rdx, r12
	call	[QWORD PTR 48[rbx]]
	mov	DWORD PTR 28[rbx], 16
	jmp	.L2738
.L2914:
	mov	r8d, 7147
	lea	rdx, .LC1[rip]
	lea	rcx, .LC40[rip]
	call	[QWORD PTR __imp__wassert[rip]]
.L2774:
	movzx	eax, al
	lea	eax, 12[0+rax*4]
	jmp	.L2772
.L2921:
	mov	rax, QWORD PTR 56[rsp]
	lea	rdx, 46[r10]
	mov	r8d, DWORD PTR 24[rax]
	mov	rcx, QWORD PTR [rax]
	imul	rsi, r8
	imul	r8, r13
	add	rcx, rsi
	call	memcpy
	jmp	.L2815
.L2819:
	mov	rdx, QWORD PTR 56[rsp]
	mov	r8, rsi
	mov	rcx, rbx
	mov	QWORD PTR 64[rsp], r10
	mov	r9d, 1
	call	mz_zip_array_ensure_capacity
	mov	r10, QWORD PTR 64[rsp]
	test	eax, eax
	jne	.L2822
	jmp	.L2803
.L2920:
	mov	rdx, QWORD PTR 56[rsp]
	mov	r8, rdi
	mov	rcx, rbx
	mov	QWORD PTR 64[rsp], r10
	mov	r9d, 1
	call	mz_zip_array_ensure_capacity
	mov	r10, QWORD PTR 64[rsp]
	test	eax, eax
	jne	.L2821
	jmp	.L2911
.L2828:
	mov	r8, QWORD PTR 104[rsp]
	mov	rdx, QWORD PTR 56[rsp]
	xor	r9d, r9d
	mov	rcx, rbx
	call	mz_zip_array_ensure_capacity
	test	eax, eax
	jne	.L2830
	jmp	.L2829
	.seh_endproc
	.p2align 4
	.globl	mz_zip_writer_finalize_archive
	.def	mz_zip_writer_finalize_archive;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_writer_finalize_archive
mz_zip_writer_finalize_archive:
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
	sub	rsp, 344
	.seh_stackalloc	344
	.seh_endprologue
	mov	rbx, rcx
	test	rcx, rcx
	je	.L2929
	mov	rsi, QWORD PTR 104[rcx]
	test	rsi, rsi
	je	.L2930
	cmp	DWORD PTR 20[rcx], 2
	je	.L2931
.L2930:
	mov	DWORD PTR 28[rbx], 24
.L2929:
	xor	eax, eax
.L2928:
	add	rsp, 344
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
.L2931:
	mov	r8d, DWORD PTR 100[rsi]
	test	r8d, r8d
	je	.L2932
	mov	rbp, QWORD PTR 8[rsi]
	mov	eax, 4294967294
	cmp	rax, rbp
	jb	.L2935
	mov	eax, DWORD PTR 16[rcx]
	mov	r15, QWORD PTR [rcx]
	test	eax, eax
	jne	.L2942
	mov	QWORD PTR 56[rsp], 0
	pxor	xmm0, xmm0
	xor	ebp, ebp
.L2943:
	xor	r14d, r14d
	lea	rdi, 88[rsp]
	mov	ecx, 31
	mov	QWORD PTR 85[rsp], 0
	mov	rax, r14
	lea	r8, 80[rsp]
	mov	edx, 798
	mov	QWORD PTR 328[rsp], 0
	rep stosq
	mov	r9d, 56
	mov	WORD PTR 92[rsp], dx
	mov	rdx, r15
	mov	QWORD PTR 32[rsp], r8
	mov	eax, DWORD PTR 16[rbx]
	mov	rcx, QWORD PTR 96[rbx]
	mov	BYTE PTR 84[rsp], 44
	mov	DWORD PTR 80[rsp], 101075792
	mov	BYTE PTR 94[rsp], 45
	mov	DWORD PTR 104[rsp], eax
	mov	DWORD PTR 112[rsp], eax
	movups	XMMWORD PTR 120[rsp], xmm0
	call	[QWORD PTR 80[rbx]]
	mov	r8, QWORD PTR 32[rsp]
	cmp	rax, 56
	je	.L2954
.L2940:
	mov	DWORD PTR 28[rbx], 19
	jmp	.L2929
	.p2align 4,,10
	.p2align 3
.L2932:
	mov	r11d, DWORD PTR 16[rcx]
	cmp	r11d, 65535
	ja	.L2935
	mov	r10, QWORD PTR [rcx]
	mov	rbp, QWORD PTR 8[rsi]
	lea	rax, 22[rbp+r10]
	mov	r15, r10
	shr	rax, 32
	jne	.L2935
	test	r11d, r11d
	je	.L2955
.L2942:
	mov	QWORD PTR 8[rbx], r15
	mov	rcx, QWORD PTR 96[rbx]
	mov	r9, rbp
	mov	rdx, r15
	mov	r8, QWORD PTR [rsi]
	call	[QWORD PTR 80[rbx]]
	cmp	rax, rbp
	jne	.L2940
	mov	r10, QWORD PTR [rbx]
	mov	ecx, DWORD PTR 100[rsi]
	add	r10, rbp
	mov	QWORD PTR [rbx], r10
	test	ecx, ecx
	jne	.L2938
	mov	eax, 4294967295
	mov	edx, 4294967295
	mov	r11d, DWORD PTR 16[rbx]
	lea	r8, 80[rsp]
	cmp	r15, rax
	lea	r12, 84[rsp]
	lea	r13, 92[rsp]
	cmovbe	rax, r15
	cmp	rbp, rdx
	cmovbe	rdx, rbp
	mov	r14d, eax
	mov	r9d, eax
	mov	r15d, eax
	movzx	edi, dh
	mov	ebp, edx
	mov	BYTE PTR 32[rsp], dl
	shr	r14d, 16
	mov	QWORD PTR 56[rsp], rdi
	shr	ebp, 16
	movzx	edi, ah
	shr	edx, 24
	mov	QWORD PTR 64[rsp], rdi
	shr	r9d, 24
.L2939:
	mov	rdi, r13
	xor	eax, eax
	movzx	ebp, bpl
	movzx	r14d, r14b
	mov	QWORD PTR 84[rsp], 0
	and	rdi, -8
	mov	QWORD PTR 328[rsp], 0
	sub	r12, rdi
	lea	ecx, 252[r12]
	shr	ecx, 3
	rep stosq
	mov	ecx, 65535
	movzx	eax, dl
	mov	DWORD PTR 80[rsp], 101010256
	cmp	r11d, ecx
	cmovbe	ecx, r11d
	sal	rax, 8
	movzx	edx, BYTE PTR 56[rsp]
	or	rax, rbp
	sal	rax, 8
	movzx	edi, ch
	or	rax, rdx
	movzx	edx, BYTE PTR 32[rsp]
	sal	rax, 8
	or	rax, rdx
	movzx	edx, cl
	mov	rcx, QWORD PTR 96[rbx]
	sal	rax, 8
	or	rax, rdi
	sal	rax, 8
	or	rax, rdx
	sal	rax, 8
	or	rax, rdi
	sal	rax, 8
	or	rax, rdx
	movzx	edx, BYTE PTR 64[rsp]
	mov	QWORD PTR 88[rsp], rax
	movzx	eax, r9b
	mov	r9d, 22
	sal	eax, 8
	or	eax, r14d
	sal	eax, 8
	or	eax, edx
	movzx	edx, r15b
	sal	eax, 8
	mov	r15d, eax
	or	r15d, edx
	mov	rdx, r10
	mov	DWORD PTR 96[rsp], r15d
	call	[QWORD PTR 80[rbx]]
	cmp	rax, 22
	jne	.L2940
	mov	rcx, QWORD PTR 112[rsi]
	test	rcx, rcx
	je	.L2941
	call	fflush
	cmp	eax, -1
	je	.L2956
.L2941:
	add	QWORD PTR [rbx], 22
	mov	eax, 1
	mov	DWORD PTR 20[rbx], 3
	jmp	.L2928
	.p2align 4,,10
	.p2align 3
.L2935:
	mov	DWORD PTR 28[rbx], 2
	jmp	.L2929
	.p2align 4,,10
	.p2align 3
.L2955:
	mov	BYTE PTR 64[rsp], 0
	xor	r9d, r9d
	xor	r14d, r14d
	xor	r15d, r15d
	mov	BYTE PTR 56[rsp], 0
	xor	edx, edx
	xor	ebp, ebp
	lea	r8, 80[rsp]
	mov	BYTE PTR 32[rsp], 0
	lea	r12, 84[rsp]
	lea	r13, 92[rsp]
	jmp	.L2939
	.p2align 4,,10
	.p2align 3
.L2954:
	lea	r12, 84[rsp]
	lea	rdi, 88[rsp]
	mov	rax, QWORD PTR [rbx]
	mov	r9d, 20
	mov	rcx, r12
	lea	r13, 92[rsp]
	sub	rcx, rdi
	lea	rdx, 56[rax]
	mov	rax, r14
	add	ecx, 252
	mov	QWORD PTR [rbx], rdx
	mov	QWORD PTR 84[rsp], 0
	shr	ecx, 3
	mov	QWORD PTR 328[rsp], 0
	rep stosq
	mov	DWORD PTR 80[rsp], 117853008
	mov	QWORD PTR 88[rsp], r15
	mov	BYTE PTR 96[rsp], 1
	mov	rcx, QWORD PTR 96[rbx]
	mov	QWORD PTR 72[rsp], r8
	call	[QWORD PTR 80[rbx]]
	cmp	rax, 20
	jne	.L2940
	mov	rdi, QWORD PTR 56[rsp]
	mov	eax, 4294967295
	add	QWORD PTR [rbx], 20
	mov	edx, 4294967295
	mov	r11d, DWORD PTR 16[rbx]
	mov	r10, QWORD PTR [rbx]
	cmp	rdi, rax
	mov	r8, QWORD PTR 72[rsp]
	cmovbe	rax, rdi
	cmp	rbp, rdx
	cmovbe	rdx, rbp
	mov	r14d, eax
	mov	r9d, eax
	mov	r15d, eax
	movzx	edi, dh
	mov	ebp, edx
	mov	BYTE PTR 32[rsp], dl
	shr	r14d, 16
	mov	QWORD PTR 56[rsp], rdi
	shr	ebp, 16
	movzx	edi, ah
	shr	edx, 24
	mov	QWORD PTR 64[rsp], rdi
	shr	r9d, 24
	jmp	.L2939
	.p2align 4,,10
	.p2align 3
.L2938:
	mov	rax, rbp
	mov	r13, rbp
	mov	r12d, ebp
	mov	edi, ebp
	shr	rax, 40
	shr	r13, 32
	mov	r11, r15
	mov	r9, r15
	mov	r14, rax
	mov	rax, rbp
	movzx	r13d, r13b
	shr	r12d, 24
	shr	rax, 48
	movzx	r14d, r14b
	movzx	r12d, r12b
	shr	edi, 16
	mov	rdx, rax
	mov	eax, r15d
	shr	r11, 48
	mov	r8, r15
	shr	eax, 16
	movzx	edx, dl
	movzx	r11d, r11b
	shr	r9, 40
	mov	DWORD PTR 32[rsp], eax
	mov	rax, rbp
	movzx	r9d, r9b
	shr	r8, 32
	shr	rax, 56
	mov	ecx, r15d
	movzx	r8d, r8b
	mov	QWORD PTR 56[rsp], r15
	sal	rax, 8
	shr	ecx, 24
	or	rax, rdx
	movzx	ecx, cl
	mov	rdx, r15
	sal	rax, 8
	or	rax, r14
	sal	rax, 8
	or	rax, r13
	sal	rax, 8
	or	rax, r12
	movzx	r12d, dil
	mov	rdi, rax
	mov	rax, rbp
	sal	rdi, 8
	movzx	eax, ah
	or	rdi, r12
	movzx	r12d, bpl
	sal	rdi, 8
	or	rdi, rax
	mov	rax, r15
	shr	rax, 56
	sal	rdi, 8
	sal	rax, 8
	or	rax, r11
	sal	rax, 8
	or	rax, r9
	sal	rax, 8
	or	rax, r8
	sal	rax, 8
	or	rax, rcx
	movzx	ecx, BYTE PTR 32[rsp]
	or	rdi, r12
	sal	rax, 8
	mov	QWORD PTR 32[rsp], rdi
	or	rax, rcx
	movzx	ecx, dh
	sal	rax, 8
	or	rax, rcx
	movzx	ecx, r15b
	mov	r15, r10
	sal	rax, 8
	or	rax, rcx
	mov	QWORD PTR 40[rsp], rax
	movdqu	xmm0, XMMWORD PTR 32[rsp]
	jmp	.L2943
.L2956:
	mov	DWORD PTR 28[rbx], 21
	jmp	.L2929
	.seh_endproc
	.p2align 4
	.globl	mz_zip_writer_finalize_heap_archive
	.def	mz_zip_writer_finalize_heap_archive;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_writer_finalize_heap_archive
mz_zip_writer_finalize_heap_archive:
	sub	rsp, 40
	.seh_stackalloc	40
	.seh_endprologue
	test	rdx, rdx
	je	.L2964
	test	r8, r8
	je	.L2964
	mov	QWORD PTR [rdx], 0
	mov	QWORD PTR [r8], 0
	test	rcx, rcx
	je	.L2962
	cmp	QWORD PTR 104[rcx], 0
	je	.L2960
	lea	rax, mz_zip_heap_write_func[rip]
	cmp	QWORD PTR 80[rcx], rax
	je	.L2972
.L2960:
	mov	DWORD PTR 28[rcx], 24
.L2962:
	xor	eax, eax
.L2957:
	add	rsp, 40
	ret
	.p2align 4,,10
	.p2align 3
.L2964:
	test	rcx, rcx
	je	.L2962
	mov	DWORD PTR 28[rcx], 24
	jmp	.L2962
	.p2align 4,,10
	.p2align 3
.L2972:
	mov	QWORD PTR 64[rsp], r8
	mov	QWORD PTR 56[rsp], rdx
	mov	QWORD PTR 48[rsp], rcx
	call	mz_zip_writer_finalize_archive
	test	eax, eax
	je	.L2962
	mov	rcx, QWORD PTR 48[rsp]
	mov	rdx, QWORD PTR 56[rsp]
	pxor	xmm0, xmm0
	mov	r8, QWORD PTR 64[rsp]
	mov	rax, QWORD PTR 104[rcx]
	mov	rax, QWORD PTR 128[rax]
	mov	QWORD PTR [rdx], rax
	mov	rax, QWORD PTR 104[rcx]
	mov	rdx, QWORD PTR 136[rax]
	mov	QWORD PTR [r8], rdx
	mov	QWORD PTR 128[rax], 0
	movups	XMMWORD PTR 136[rax], xmm0
	mov	eax, 1
	jmp	.L2957
	.seh_endproc
	.p2align 4
	.globl	mz_zip_writer_end
	.def	mz_zip_writer_end;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_writer_end
mz_zip_writer_end:
	.seh_endprologue
	mov	edx, 1
	jmp	mz_zip_writer_end_internal
	.seh_endproc
	.p2align 4
	.globl	mz_zip_add_mem_to_archive_file_in_place_v2
	.def	mz_zip_add_mem_to_archive_file_in_place_v2;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_add_mem_to_archive_file_in_place_v2
mz_zip_add_mem_to_archive_file_in_place_v2:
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
	sub	rsp, 312
	.seh_stackalloc	312
	.seh_endprologue
	xor	eax, eax
	mov	ebx, DWORD PTR 432[rsp]
	mov	r10d, DWORD PTR 424[rsp]
	mov	r14, QWORD PTR 440[rsp]
	test	ebx, ebx
	mov	rsi, rcx
	mov	ecx, 14
	mov	rbp, rdx
	mov	r13, r8
	lea	r15, 192[rsp]
	mov	r12, r9
	mov	rdi, r15
	rep stosq
	mov	eax, 6
	cmovs	ebx, eax
	test	rsi, rsi
	je	.L2976
	test	rdx, rdx
	je	.L2976
	test	r9, r9
	je	.L2998
	test	r8, r8
	je	.L2976
.L2998:
	test	r10w, r10w
	setne	dil
	cmp	QWORD PTR 416[rsp], 0
	sete	al
	and	dil, al
	jne	.L2976
	mov	eax, ebx
	and	eax, 15
	cmp	eax, 10
	ja	.L2976
	cmp	BYTE PTR 0[rbp], 47
	mov	DWORD PTR 112[rsp], r10d
	je	.L2981
	mov	rcx, rsi
	call	mz_utf8z_to_widechar
	lea	rdx, 128[rsp]
	mov	rcx, rax
	mov	QWORD PTR 120[rsp], rax
	call	[QWORD PTR __imp__wstat64[rip]]
	mov	rcx, QWORD PTR 120[rsp]
	mov	DWORD PTR 116[rsp], eax
	call	free
	mov	eax, DWORD PTR 116[rsp]
	mov	r10d, DWORD PTR 112[rsp]
	test	eax, eax
	je	.L3021
	xor	r8d, r8d
	mov	r9d, ebx
	mov	rdx, rsi
	mov	rcx, r15
	mov	DWORD PTR 112[rsp], r10d
	mov	edi, 1
	call	mz_zip_writer_init_file_v2
	mov	r10d, DWORD PTR 112[rsp]
	test	eax, eax
	je	.L3020
.L2986:
	movzx	r10d, r10w
	mov	DWORD PTR 48[rsp], ebx
	mov	r9, r12
	mov	rdx, rbp
	mov	rax, QWORD PTR 416[rsp]
	mov	r8, r13
	mov	rcx, r15
	mov	DWORD PTR 40[rsp], r10d
	mov	DWORD PTR 104[rsp], 0
	mov	QWORD PTR 96[rsp], 0
	mov	DWORD PTR 88[rsp], 0
	mov	QWORD PTR 80[rsp], 0
	mov	QWORD PTR 72[rsp], 0
	mov	DWORD PTR 64[rsp], 0
	mov	QWORD PTR 56[rsp], 0
	mov	QWORD PTR 32[rsp], rax
	call	mz_zip_writer_add_mem_ex_v2
	mov	rcx, r15
	mov	r12d, DWORD PTR 220[rsp]
	mov	ebp, eax
	call	mz_zip_writer_finalize_archive
	mov	ebx, eax
	test	eax, eax
	jne	.L2989
	test	r12d, r12d
	je	.L2990
	xor	edx, edx
	mov	rcx, r15
	call	mz_zip_writer_end_internal
.L2991:
	test	dil, dil
	jne	.L3022
.L2993:
	test	r14, r14
	je	.L2974
	mov	DWORD PTR [r14], r12d
	jmp	.L2974
	.p2align 4,,10
	.p2align 3
.L2976:
	test	r14, r14
	je	.L2980
	mov	DWORD PTR [r14], 24
.L2980:
	xor	ebx, ebx
.L2974:
	mov	eax, ebx
	add	rsp, 312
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
.L2990:
	mov	r12d, DWORD PTR 220[rsp]
	xor	ebp, ebp
.L2989:
	mov	edx, ebp
	mov	rcx, r15
	call	mz_zip_writer_end_internal
	mov	ebx, eax
	test	eax, eax
	jne	.L3023
	test	r12d, r12d
	jne	.L2991
	mov	r12d, DWORD PTR 220[rsp]
	jmp	.L2991
	.p2align 4,,10
	.p2align 3
.L3021:
	mov	r8d, ebx
	xor	r9d, r9d
	mov	rdx, rsi
	mov	rcx, r15
	mov	QWORD PTR 32[rsp], 0
	or	r8d, 2048
	mov	DWORD PTR 112[rsp], r10d
	call	mz_zip_reader_init_file_v2
	mov	r10d, DWORD PTR 112[rsp]
	test	eax, eax
	jne	.L2987
.L3020:
	test	r14, r14
	je	.L2980
	mov	eax, DWORD PTR 220[rsp]
	mov	DWORD PTR [r14], eax
	jmp	.L2980
	.p2align 4,,10
	.p2align 3
.L2987:
	mov	r8d, ebx
	mov	rdx, rsi
	mov	rcx, r15
	mov	DWORD PTR 112[rsp], r10d
	call	mz_zip_writer_init_from_reader_v2
	mov	r10d, DWORD PTR 112[rsp]
	test	eax, eax
	jne	.L2986
	test	r14, r14
	je	.L2988
	mov	eax, DWORD PTR 220[rsp]
	mov	DWORD PTR [r14], eax
.L2988:
	xor	edx, edx
	mov	rcx, r15
	call	mz_zip_reader_end_internal
	jmp	.L2980
	.p2align 4,,10
	.p2align 3
.L3023:
	test	ebp, ebp
	mov	ebx, ebp
	sete	al
	and	edi, eax
	jmp	.L2991
	.p2align 4,,10
	.p2align 3
.L2981:
	test	r14, r14
	je	.L2980
	mov	DWORD PTR [r14], 25
	jmp	.L2980
	.p2align 4,,10
	.p2align 3
.L3022:
	mov	rcx, rsi
	call	remove
	jmp	.L2993
	.seh_endproc
	.p2align 4
	.globl	mz_zip_add_mem_to_archive_file_in_place
	.def	mz_zip_add_mem_to_archive_file_in_place;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_add_mem_to_archive_file_in_place
mz_zip_add_mem_to_archive_file_in_place:
	sub	rsp, 72
	.seh_stackalloc	72
	.seh_endprologue
	mov	eax, DWORD PTR 128[rsp]
	mov	DWORD PTR 48[rsp], eax
	movzx	eax, WORD PTR 120[rsp]
	mov	QWORD PTR 56[rsp], 0
	mov	DWORD PTR 40[rsp], eax
	mov	rax, QWORD PTR 112[rsp]
	mov	QWORD PTR 32[rsp], rax
	call	mz_zip_add_mem_to_archive_file_in_place_v2
	add	rsp, 72
	ret
	.seh_endproc
	.p2align 4
	.globl	mz_zip_get_mode
	.def	mz_zip_get_mode;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_get_mode
mz_zip_get_mode:
	.seh_endprologue
	xor	eax, eax
	test	rcx, rcx
	je	.L3025
	mov	eax, DWORD PTR 20[rcx]
.L3025:
	ret
	.seh_endproc
	.p2align 4
	.globl	mz_zip_get_type
	.def	mz_zip_get_type;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_get_type
mz_zip_get_type:
	.seh_endprologue
	xor	eax, eax
	test	rcx, rcx
	je	.L3029
	mov	eax, DWORD PTR 24[rcx]
.L3029:
	ret
	.seh_endproc
	.p2align 4
	.globl	mz_zip_set_last_error
	.def	mz_zip_set_last_error;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_set_last_error
mz_zip_set_last_error:
	.seh_endprologue
	test	rcx, rcx
	je	.L3035
	mov	eax, DWORD PTR 28[rcx]
	mov	DWORD PTR 28[rcx], edx
	ret
	.p2align 4,,10
	.p2align 3
.L3035:
	mov	eax, 24
	ret
	.seh_endproc
	.p2align 4
	.globl	mz_zip_peek_last_error
	.def	mz_zip_peek_last_error;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_peek_last_error
mz_zip_peek_last_error:
	.seh_endprologue
	test	rcx, rcx
	je	.L3038
	mov	eax, DWORD PTR 28[rcx]
	ret
	.p2align 4,,10
	.p2align 3
.L3038:
	mov	eax, 24
	ret
	.seh_endproc
	.p2align 4
	.globl	mz_zip_clear_last_error
	.def	mz_zip_clear_last_error;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_clear_last_error
mz_zip_clear_last_error:
	.seh_endprologue
	test	rcx, rcx
	je	.L3041
	mov	eax, DWORD PTR 28[rcx]
	mov	DWORD PTR 28[rcx], 0
	ret
	.p2align 4,,10
	.p2align 3
.L3041:
	mov	eax, 24
	ret
	.seh_endproc
	.p2align 4
	.globl	mz_zip_get_last_error
	.def	mz_zip_get_last_error;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_get_last_error
mz_zip_get_last_error:
	.seh_endprologue
	test	rcx, rcx
	je	.L3044
	mov	eax, DWORD PTR 28[rcx]
	mov	DWORD PTR 28[rcx], 0
	ret
	.p2align 4,,10
	.p2align 3
.L3044:
	mov	eax, 24
	ret
	.seh_endproc
	.section .rdata,"dr"
.LC52:
	.ascii "no error\0"
.LC53:
	.ascii "undefined error\0"
.LC54:
	.ascii "too many files\0"
.LC55:
	.ascii "file too large\0"
.LC56:
	.ascii "unsupported method\0"
.LC57:
	.ascii "unsupported encryption\0"
.LC58:
	.ascii "unsupported feature\0"
	.align 8
.LC59:
	.ascii "failed finding central directory\0"
.LC60:
	.ascii "not a ZIP archive\0"
	.align 8
.LC61:
	.ascii "invalid header or archive is corrupted\0"
.LC62:
	.ascii "unsupported multidisk archive\0"
	.align 8
.LC63:
	.ascii "decompression failed or archive is corrupted\0"
.LC64:
	.ascii "compression failed\0"
.LC65:
	.ascii "unexpected decompressed size\0"
.LC66:
	.ascii "CRC-32 check failed\0"
	.align 8
.LC67:
	.ascii "unsupported central directory size\0"
.LC68:
	.ascii "allocation failed\0"
.LC69:
	.ascii "file open failed\0"
.LC70:
	.ascii "file create failed\0"
.LC71:
	.ascii "file write failed\0"
.LC72:
	.ascii "file read failed\0"
.LC73:
	.ascii "file close failed\0"
.LC74:
	.ascii "file seek failed\0"
.LC75:
	.ascii "file stat failed\0"
.LC76:
	.ascii "invalid parameter\0"
.LC77:
	.ascii "invalid filename\0"
.LC78:
	.ascii "buffer too small\0"
.LC79:
	.ascii "internal error\0"
.LC80:
	.ascii "file not found\0"
.LC81:
	.ascii "archive is too large\0"
.LC82:
	.ascii "validation failed\0"
.LC83:
	.ascii "write callback failed\0"
.LC84:
	.ascii "total errors\0"
.LC85:
	.ascii "unknown error\0"
	.text
	.p2align 4
	.globl	mz_zip_get_error_string
	.def	mz_zip_get_error_string;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_get_error_string
mz_zip_get_error_string:
	.seh_endprologue
	cmp	ecx, 32
	ja	.L3046
	lea	rdx, .L3048[rip]
	mov	ecx, ecx
	movsx	rax, DWORD PTR [rdx+rcx*4]
	add	rax, rdx
	jmp	rax
	.section .rdata,"dr"
	.align 4
.L3048:
	.long	.L3080-.L3048
	.long	.L3081-.L3048
	.long	.L3078-.L3048
	.long	.L3077-.L3048
	.long	.L3076-.L3048
	.long	.L3075-.L3048
	.long	.L3074-.L3048
	.long	.L3073-.L3048
	.long	.L3072-.L3048
	.long	.L3071-.L3048
	.long	.L3070-.L3048
	.long	.L3069-.L3048
	.long	.L3068-.L3048
	.long	.L3067-.L3048
	.long	.L3066-.L3048
	.long	.L3065-.L3048
	.long	.L3064-.L3048
	.long	.L3063-.L3048
	.long	.L3062-.L3048
	.long	.L3061-.L3048
	.long	.L3060-.L3048
	.long	.L3059-.L3048
	.long	.L3058-.L3048
	.long	.L3057-.L3048
	.long	.L3056-.L3048
	.long	.L3055-.L3048
	.long	.L3054-.L3048
	.long	.L3053-.L3048
	.long	.L3052-.L3048
	.long	.L3051-.L3048
	.long	.L3050-.L3048
	.long	.L3049-.L3048
	.long	.L3047-.L3048
	.text
	.p2align 4,,10
	.p2align 3
.L3081:
	lea	rax, .LC53[rip]
	ret
	.p2align 4,,10
	.p2align 3
.L3080:
	lea	rax, .LC52[rip]
	ret
	.p2align 4,,10
	.p2align 3
.L3047:
	lea	rax, .LC84[rip]
	ret
	.p2align 4,,10
	.p2align 3
.L3049:
	lea	rax, .LC83[rip]
	ret
	.p2align 4,,10
	.p2align 3
.L3050:
	lea	rax, .LC82[rip]
	ret
	.p2align 4,,10
	.p2align 3
.L3051:
	lea	rax, .LC81[rip]
	ret
	.p2align 4,,10
	.p2align 3
.L3052:
	lea	rax, .LC80[rip]
	ret
	.p2align 4,,10
	.p2align 3
.L3053:
	lea	rax, .LC79[rip]
	ret
	.p2align 4,,10
	.p2align 3
.L3054:
	lea	rax, .LC78[rip]
	ret
	.p2align 4,,10
	.p2align 3
.L3055:
	lea	rax, .LC77[rip]
	ret
	.p2align 4,,10
	.p2align 3
.L3056:
	lea	rax, .LC76[rip]
	ret
	.p2align 4,,10
	.p2align 3
.L3057:
	lea	rax, .LC75[rip]
	ret
	.p2align 4,,10
	.p2align 3
.L3058:
	lea	rax, .LC74[rip]
	ret
	.p2align 4,,10
	.p2align 3
.L3059:
	lea	rax, .LC73[rip]
	ret
	.p2align 4,,10
	.p2align 3
.L3060:
	lea	rax, .LC72[rip]
	ret
	.p2align 4,,10
	.p2align 3
.L3061:
	lea	rax, .LC71[rip]
	ret
	.p2align 4,,10
	.p2align 3
.L3062:
	lea	rax, .LC70[rip]
	ret
	.p2align 4,,10
	.p2align 3
.L3063:
	lea	rax, .LC69[rip]
	ret
	.p2align 4,,10
	.p2align 3
.L3064:
	lea	rax, .LC68[rip]
	ret
	.p2align 4,,10
	.p2align 3
.L3065:
	lea	rax, .LC67[rip]
	ret
	.p2align 4,,10
	.p2align 3
.L3066:
	lea	rax, .LC66[rip]
	ret
	.p2align 4,,10
	.p2align 3
.L3067:
	lea	rax, .LC65[rip]
	ret
	.p2align 4,,10
	.p2align 3
.L3068:
	lea	rax, .LC64[rip]
	ret
	.p2align 4,,10
	.p2align 3
.L3069:
	lea	rax, .LC63[rip]
	ret
	.p2align 4,,10
	.p2align 3
.L3070:
	lea	rax, .LC62[rip]
	ret
	.p2align 4,,10
	.p2align 3
.L3071:
	lea	rax, .LC61[rip]
	ret
	.p2align 4,,10
	.p2align 3
.L3072:
	lea	rax, .LC60[rip]
	ret
	.p2align 4,,10
	.p2align 3
.L3073:
	lea	rax, .LC59[rip]
	ret
	.p2align 4,,10
	.p2align 3
.L3074:
	lea	rax, .LC58[rip]
	ret
	.p2align 4,,10
	.p2align 3
.L3075:
	lea	rax, .LC57[rip]
	ret
	.p2align 4,,10
	.p2align 3
.L3076:
	lea	rax, .LC56[rip]
	ret
	.p2align 4,,10
	.p2align 3
.L3077:
	lea	rax, .LC55[rip]
	ret
	.p2align 4,,10
	.p2align 3
.L3078:
	lea	rax, .LC54[rip]
	ret
.L3046:
	lea	rax, .LC85[rip]
	ret
	.seh_endproc
	.p2align 4
	.globl	mz_zip_is_zip64
	.def	mz_zip_is_zip64;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_is_zip64
mz_zip_is_zip64:
	.seh_endprologue
	test	rcx, rcx
	je	.L3085
	mov	rax, QWORD PTR 104[rcx]
	test	rax, rax
	je	.L3085
	mov	eax, DWORD PTR 100[rax]
	ret
	.p2align 4,,10
	.p2align 3
.L3085:
	xor	eax, eax
	ret
	.seh_endproc
	.p2align 4
	.globl	mz_zip_get_central_dir_size
	.def	mz_zip_get_central_dir_size;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_get_central_dir_size
mz_zip_get_central_dir_size:
	.seh_endprologue
	test	rcx, rcx
	je	.L3089
	mov	rax, QWORD PTR 104[rcx]
	test	rax, rax
	je	.L3089
	mov	rax, QWORD PTR 8[rax]
	ret
	.p2align 4,,10
	.p2align 3
.L3089:
	xor	eax, eax
	ret
	.seh_endproc
	.p2align 4
	.globl	mz_zip_reader_get_num_files
	.def	mz_zip_reader_get_num_files;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_reader_get_num_files
mz_zip_reader_get_num_files:
	.seh_endprologue
	xor	eax, eax
	test	rcx, rcx
	je	.L3090
	mov	eax, DWORD PTR 16[rcx]
.L3090:
	ret
	.seh_endproc
	.p2align 4
	.globl	mz_zip_get_archive_size
	.def	mz_zip_get_archive_size;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_get_archive_size
mz_zip_get_archive_size:
	.seh_endprologue
	test	rcx, rcx
	je	.L3096
	mov	rax, QWORD PTR [rcx]
	ret
	.p2align 4,,10
	.p2align 3
.L3096:
	xor	eax, eax
	ret
	.seh_endproc
	.p2align 4
	.globl	mz_zip_get_archive_file_start_offset
	.def	mz_zip_get_archive_file_start_offset;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_get_archive_file_start_offset
mz_zip_get_archive_file_start_offset:
	.seh_endprologue
	test	rcx, rcx
	je	.L3100
	mov	rax, QWORD PTR 104[rcx]
	test	rax, rax
	je	.L3100
	mov	rax, QWORD PTR 120[rax]
	ret
	.p2align 4,,10
	.p2align 3
.L3100:
	xor	eax, eax
	ret
	.seh_endproc
	.p2align 4
	.globl	mz_zip_get_cfile
	.def	mz_zip_get_cfile;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_get_cfile
mz_zip_get_cfile:
	.seh_endprologue
	test	rcx, rcx
	je	.L3103
	mov	rax, QWORD PTR 104[rcx]
	test	rax, rax
	je	.L3101
	mov	rax, QWORD PTR 112[rax]
.L3101:
	ret
	.p2align 4,,10
	.p2align 3
.L3103:
	xor	eax, eax
	ret
	.seh_endproc
	.p2align 4
	.globl	mz_zip_read_archive_data
	.def	mz_zip_read_archive_data;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_read_archive_data
mz_zip_read_archive_data:
	.seh_endprologue
	test	rcx, rcx
	je	.L3111
	cmp	QWORD PTR 104[rcx], 0
	je	.L3109
	test	r8, r8
	je	.L3109
	mov	rax, QWORD PTR 72[rcx]
	test	rax, rax
	je	.L3109
	mov	rcx, QWORD PTR 96[rcx]
	rex.W jmp	rax
	.p2align 4,,10
	.p2align 3
.L3109:
	mov	DWORD PTR 28[rcx], 24
.L3111:
	xor	eax, eax
	ret
	.seh_endproc
	.p2align 4
	.globl	mz_zip_reader_get_filename
	.def	mz_zip_reader_get_filename;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_reader_get_filename
mz_zip_reader_get_filename:
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 40
	.seh_stackalloc	40
	.seh_endprologue
	mov	r10, r8
	test	rcx, rcx
	je	.L3116
	mov	rax, QWORD PTR 104[rcx]
	test	rax, rax
	je	.L3117
	cmp	edx, DWORD PTR 16[rcx]
	jnb	.L3117
	mov	r8, QWORD PTR 32[rax]
	mov	edx, edx
	mov	edx, DWORD PTR [r8+rdx*4]
	add	rdx, QWORD PTR [rax]
	je	.L3117
	movzx	ebx, WORD PTR 28[rdx]
	test	r9d, r9d
	jne	.L3135
.L3122:
	lea	eax, 1[rbx]
	add	rsp, 40
	pop	rbx
	pop	rsi
	ret
	.p2align 4,,10
	.p2align 3
.L3117:
	test	r9d, r9d
	je	.L3119
	mov	BYTE PTR [r10], 0
.L3119:
	mov	DWORD PTR 28[rcx], 24
.L3120:
	xor	eax, eax
.L3136:
	add	rsp, 40
	pop	rbx
	pop	rsi
	ret
	.p2align 4,,10
	.p2align 3
.L3135:
	sub	r9d, 1
	mov	rcx, r10
	cmp	ebx, r9d
	cmova	ebx, r9d
	add	rdx, 46
	mov	esi, ebx
	mov	r8, rsi
	call	memcpy
	mov	BYTE PTR [rax+rsi], 0
	jmp	.L3122
	.p2align 4,,10
	.p2align 3
.L3116:
	test	r9d, r9d
	je	.L3120
	mov	BYTE PTR [r8], 0
	xor	eax, eax
	jmp	.L3136
	.seh_endproc
	.p2align 4
	.globl	mz_zip_reader_file_stat
	.def	mz_zip_reader_file_stat;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_reader_file_stat
mz_zip_reader_file_stat:
	sub	rsp, 56
	.seh_stackalloc	56
	.seh_endprologue
	mov	r9, r8
	test	rcx, rcx
	je	.L3140
	mov	r8, QWORD PTR 104[rcx]
	test	r8, r8
	je	.L3138
	cmp	edx, DWORD PTR 16[rcx]
	jnb	.L3140
	mov	rax, QWORD PTR 32[r8]
	mov	r10d, edx
	mov	eax, DWORD PTR [rax+r10*4]
	add	rax, QWORD PTR [r8]
	mov	r8, rax
.L3138:
	mov	QWORD PTR 32[rsp], 0
	call	mz_zip_file_stat_internal
	add	rsp, 56
	ret
	.p2align 4,,10
	.p2align 3
.L3140:
	xor	r8d, r8d
	jmp	.L3138
	.seh_endproc
	.p2align 4
	.def	mz_zip_reader_extract_to_mem_no_alloc1;	.scl	3;	.type	32;	.endef
	.seh_proc	mz_zip_reader_extract_to_mem_no_alloc1
mz_zip_reader_extract_to_mem_no_alloc1:
	push	r15
	.seh_pushreg	r15
	mov	eax, 9656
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
	call	___chkstk_ms
	sub	rsp, rax
	.seh_stackalloc	9656
	.seh_endprologue
	mov	rbx, rcx
	mov	rbp, r8
	test	rcx, rcx
	je	.L3146
	cmp	QWORD PTR 104[rcx], 0
	je	.L3147
	test	r9, r9
	je	.L3186
	test	r8, r8
	je	.L3147
.L3186:
	cmp	QWORD PTR 9776[rsp], 0
	je	.L3187
	cmp	QWORD PTR 9768[rsp], 0
	jne	.L3187
.L3147:
	mov	DWORD PTR 28[rbx], 24
.L3146:
	xor	eax, eax
	jmp	.L3144
	.p2align 4,,10
	.p2align 3
.L3187:
	cmp	QWORD PTR 72[rbx], 0
	je	.L3147
	cmp	QWORD PTR 9784[rsp], 0
	je	.L3151
	mov	rsi, QWORD PTR 9784[rsp]
	lea	rdi, 144[rsp]
	mov	ecx, 139
	rep movsq
.L3152:
	mov	eax, DWORD PTR 212[rsp]
	test	eax, eax
	jne	.L3156
	mov	rdi, QWORD PTR 176[rsp]
	test	rdi, rdi
	je	.L3156
	test	BYTE PTR 164[rsp], 97
	jne	.L3210
	mov	esi, DWORD PTR 9760[rsp]
	and	esi, 1024
	je	.L3211
	mov	r12, rdi
.L3158:
	cmp	r9, r12
	jb	.L3212
	mov	rcx, QWORD PTR 96[rbx]
	mov	r9d, 30
	lea	r8, 112[rsp]
	mov	r13, QWORD PTR 200[rsp]
	mov	rdx, r13
	call	[QWORD PTR 72[rbx]]
	cmp	rax, 30
	jne	.L3167
	cmp	DWORD PTR 112[rsp], 67324752
	jne	.L3163
	movzx	eax, WORD PTR 140[rsp]
	movzx	edx, WORD PTR 138[rsp]
	lea	r10d, 30[rdx+rax]
	add	r10, r13
	lea	rax, [rdi+r10]
	cmp	QWORD PTR [rbx], rax
	jb	.L3163
	test	esi, esi
	jne	.L3164
	cmp	WORD PTR 166[rsp], 0
	jne	.L3213
	mov	rcx, QWORD PTR 96[rbx]
	mov	r9, r12
	mov	r8, rbp
	mov	rdx, r10
	call	[QWORD PTR 72[rbx]]
	cmp	r12, rax
	jne	.L3167
	mov	r8, QWORD PTR 184[rsp]
	xor	ecx, ecx
	mov	rdx, rbp
	call	mz_crc32
	cmp	eax, DWORD PTR 168[rsp]
	je	.L3156
	mov	DWORD PTR 28[rbx], 14
	xor	eax, eax
	jmp	.L3144
.L3164:
	mov	rcx, QWORD PTR 96[rbx]
	mov	r9, r12
	mov	r8, rbp
	mov	rdx, r10
	call	[QWORD PTR 72[rbx]]
	cmp	r12, rax
	jne	.L3167
	.p2align 4,,10
	.p2align 3
.L3156:
	mov	eax, 1
.L3144:
	add	rsp, 9656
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
.L3151:
	lea	r8, 144[rsp]
	mov	rcx, rbx
	mov	QWORD PTR 9752[rsp], r9
	call	mz_zip_reader_file_stat
	mov	r9, QWORD PTR 9752[rsp]
	test	eax, eax
	jne	.L3152
	xor	eax, eax
	jmp	.L3144
	.p2align 4,,10
	.p2align 3
.L3211:
	mov	r12, QWORD PTR 184[rsp]
	test	WORD PTR 166[rsp], -9
	je	.L3158
	mov	DWORD PTR 28[rbx], 4
	xor	eax, eax
	jmp	.L3144
	.p2align 4,,10
	.p2align 3
.L3210:
	mov	DWORD PTR 28[rbx], 5
	xor	eax, eax
	jmp	.L3144
	.p2align 4,,10
	.p2align 3
.L3167:
	mov	DWORD PTR 28[rbx], 20
	xor	eax, eax
	jmp	.L3144
	.p2align 4,,10
	.p2align 3
.L3212:
	mov	DWORD PTR 28[rbx], 26
	xor	eax, eax
	jmp	.L3144
	.p2align 4,,10
	.p2align 3
.L3163:
	mov	DWORD PTR 28[rbx], 9
	xor	eax, eax
	jmp	.L3144
.L3213:
	mov	DWORD PTR 1264[rsp], 0
	mov	rax, QWORD PTR 104[rbx]
	mov	rax, QWORD PTR 128[rax]
	test	rax, rax
	je	.L3168
	mov	QWORD PTR 9776[rsp], rdi
	lea	r11, [rax+r10]
	xor	r15d, r15d
.L3169:
	lea	rax, 96[rsp]
	xor	r12d, r12d
	mov	r14, rbx
	mov	QWORD PTR 88[rsp], r10
	mov	QWORD PTR 64[rsp], rax
	lea	rax, 1264[rsp]
	mov	rsi, r12
	mov	rbx, r11
	mov	QWORD PTR 72[rsp], rax
	lea	rax, 104[rsp]
	mov	r13, QWORD PTR 184[rsp]
	mov	QWORD PTR 80[rsp], rax
	jmp	.L3177
	.p2align 4,,10
	.p2align 3
.L3208:
	lea	rdx, [rbx+r12]
.L3172:
	cmp	r15, 1
	mov	r8, QWORD PTR 64[rsp]
	mov	rcx, QWORD PTR 72[rsp]
	mov	r9, rbp
	sbb	eax, eax
	mov	QWORD PTR 96[rsp], rdi
	and	eax, -2
	add	eax, 6
	mov	DWORD PTR 48[rsp], eax
	mov	rax, QWORD PTR 80[rsp]
	mov	QWORD PTR 40[rsp], rax
	lea	rax, 0[rbp+rsi]
	mov	QWORD PTR 32[rsp], rax
	call	tinfl_decompress
	mov	rdx, QWORD PTR 96[rsp]
	add	rsi, QWORD PTR 104[rsp]
	sub	rdi, rdx
	add	r12, rdx
	cmp	eax, 1
	jne	.L3214
.L3177:
	mov	rax, r13
	sub	rax, rsi
	mov	QWORD PTR 104[rsp], rax
	test	rdi, rdi
	jne	.L3208
	mov	rax, QWORD PTR 104[r14]
	cmp	QWORD PTR 128[rax], 0
	jne	.L3208
	mov	r12, r15
	mov	rcx, QWORD PTR 96[r14]
	mov	rdx, QWORD PTR 88[rsp]
	mov	r8, rbx
	cmp	r15, QWORD PTR 9776[rsp]
	cmova	r12, QWORD PTR 9776[rsp]
	mov	r9, r12
	call	[QWORD PTR 72[r14]]
	mov	rdi, rax
	cmp	rax, r12
	jne	.L3215
	add	QWORD PTR 88[rsp], rax
	sub	r15, rax
	mov	rdx, rbx
	xor	r12d, r12d
	jmp	.L3172
.L3214:
	mov	r12, rsi
	mov	r11, rbx
	mov	esi, eax
	mov	rbx, r14
	test	eax, eax
	jne	.L3178
	cmp	r12, r13
	je	.L3179
	mov	DWORD PTR 28[r14], 13
.L3175:
	or	esi, -1
.L3178:
	mov	rax, QWORD PTR 104[rbx]
	mov	rdi, QWORD PTR 9768[rsp]
	or	rdi, QWORD PTR 128[rax]
	je	.L3216
.L3180:
	xor	eax, eax
	test	esi, esi
	sete	al
	jmp	.L3144
.L3168:
	cmp	QWORD PTR 9768[rsp], 0
	je	.L3170
	cmp	QWORD PTR 9776[rsp], 0
	je	.L3146
	mov	r15, rdi
	mov	r11, QWORD PTR 9768[rsp]
	xor	edi, edi
	jmp	.L3169
.L3179:
	xor	ecx, ecx
	mov	r8, r12
	mov	rdx, rbp
	call	mz_crc32
	cmp	eax, DWORD PTR 168[rsp]
	je	.L3178
	mov	DWORD PTR 28[r14], 14
	jmp	.L3175
.L3215:
	mov	r11, rbx
	mov	DWORD PTR 28[r14], 11
	mov	rbx, r14
	jmp	.L3175
.L3170:
	mov	eax, 65536
	mov	QWORD PTR 64[rsp], r10
	mov	rcx, QWORD PTR 64[rbx]
	mov	edx, 1
	cmp	rdi, rax
	cmovbe	rax, rdi
	mov	QWORD PTR 9776[rsp], rax
	mov	r8, rax
	call	[QWORD PTR 40[rbx]]
	mov	r10, QWORD PTR 64[rsp]
	test	rax, rax
	mov	r11, rax
	je	.L3217
	mov	r15, rdi
	xor	edi, edi
	jmp	.L3169
.L3216:
	mov	rcx, QWORD PTR 64[rbx]
	mov	rdx, r11
	call	[QWORD PTR 48[rbx]]
	jmp	.L3180
.L3217:
	mov	DWORD PTR 28[rbx], 16
	xor	eax, eax
	jmp	.L3144
	.seh_endproc
	.p2align 4
	.globl	mz_zip_reader_extract_to_mem_no_alloc
	.def	mz_zip_reader_extract_to_mem_no_alloc;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_reader_extract_to_mem_no_alloc
mz_zip_reader_extract_to_mem_no_alloc:
	sub	rsp, 72
	.seh_stackalloc	72
	.seh_endprologue
	mov	rax, QWORD PTR 128[rsp]
	mov	QWORD PTR 48[rsp], rax
	mov	rax, QWORD PTR 120[rsp]
	mov	QWORD PTR 56[rsp], 0
	mov	QWORD PTR 40[rsp], rax
	mov	eax, DWORD PTR 112[rsp]
	mov	DWORD PTR 32[rsp], eax
	call	mz_zip_reader_extract_to_mem_no_alloc1
	add	rsp, 72
	ret
	.seh_endproc
	.p2align 4
	.globl	mz_zip_reader_extract_file_to_mem_no_alloc
	.def	mz_zip_reader_extract_file_to_mem_no_alloc;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_reader_extract_file_to_mem_no_alloc
mz_zip_reader_extract_file_to_mem_no_alloc:
	push	rbp
	.seh_pushreg	rbp
	push	rdi
	.seh_pushreg	rdi
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 88
	.seh_stackalloc	88
	.seh_endprologue
	mov	ebp, DWORD PTR 160[rsp]
	lea	rax, 76[rsp]
	mov	rsi, r8
	mov	rdi, r9
	xor	r8d, r8d
	mov	QWORD PTR 32[rsp], rax
	mov	r9d, ebp
	mov	rbx, rcx
	call	mz_zip_reader_locate_file_v2
	test	eax, eax
	je	.L3219
	mov	DWORD PTR 32[rsp], ebp
	mov	edx, DWORD PTR 76[rsp]
	mov	r9, rdi
	mov	r8, rsi
	mov	rax, QWORD PTR 176[rsp]
	mov	rcx, rbx
	mov	QWORD PTR 56[rsp], 0
	mov	QWORD PTR 48[rsp], rax
	mov	rax, QWORD PTR 168[rsp]
	mov	QWORD PTR 40[rsp], rax
	call	mz_zip_reader_extract_to_mem_no_alloc1
.L3219:
	add	rsp, 88
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	ret
	.seh_endproc
	.p2align 4
	.globl	mz_zip_reader_extract_to_mem
	.def	mz_zip_reader_extract_to_mem;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_reader_extract_to_mem
mz_zip_reader_extract_to_mem:
	sub	rsp, 72
	.seh_stackalloc	72
	.seh_endprologue
	mov	eax, DWORD PTR 112[rsp]
	mov	QWORD PTR 56[rsp], 0
	mov	QWORD PTR 48[rsp], 0
	mov	QWORD PTR 40[rsp], 0
	mov	DWORD PTR 32[rsp], eax
	call	mz_zip_reader_extract_to_mem_no_alloc1
	add	rsp, 72
	ret
	.seh_endproc
	.p2align 4
	.globl	mz_zip_reader_extract_file_to_mem
	.def	mz_zip_reader_extract_file_to_mem;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_reader_extract_file_to_mem
mz_zip_reader_extract_file_to_mem:
	push	rbp
	.seh_pushreg	rbp
	push	rdi
	.seh_pushreg	rdi
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 88
	.seh_stackalloc	88
	.seh_endprologue
	mov	ebp, DWORD PTR 160[rsp]
	lea	rax, 76[rsp]
	mov	rsi, r8
	mov	rdi, r9
	xor	r8d, r8d
	mov	QWORD PTR 32[rsp], rax
	mov	r9d, ebp
	mov	rbx, rcx
	call	mz_zip_reader_locate_file_v2
	test	eax, eax
	je	.L3225
	mov	DWORD PTR 32[rsp], ebp
	mov	edx, DWORD PTR 76[rsp]
	mov	r9, rdi
	mov	r8, rsi
	mov	QWORD PTR 56[rsp], 0
	mov	rcx, rbx
	mov	QWORD PTR 48[rsp], 0
	mov	QWORD PTR 40[rsp], 0
	call	mz_zip_reader_extract_to_mem_no_alloc1
.L3225:
	add	rsp, 88
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	ret
	.seh_endproc
	.p2align 4
	.globl	mz_zip_reader_extract_to_heap
	.def	mz_zip_reader_extract_to_heap;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_reader_extract_to_heap
mz_zip_reader_extract_to_heap:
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
	sub	rsp, 1184
	.seh_stackalloc	1184
	.seh_endprologue
	mov	rbx, rcx
	mov	ebp, edx
	mov	rsi, r8
	mov	r12d, r9d
	test	r8, r8
	je	.L3231
	mov	QWORD PTR [r8], 0
.L3231:
	lea	r14, 64[rsp]
	mov	edx, ebp
	mov	rcx, rbx
	mov	r8, r14
	call	mz_zip_reader_file_stat
	test	eax, eax
	je	.L3232
	mov	r13, QWORD PTR 104[rsp]
	test	r12d, 1024
	cmovne	r13, QWORD PTR 96[rsp]
	mov	edx, 1
	mov	rcx, QWORD PTR 64[rbx]
	mov	r8, r13
	call	[QWORD PTR 40[rbx]]
	mov	rdi, rax
	test	rax, rax
	je	.L3247
	mov	QWORD PTR 56[rsp], r14
	mov	r9, r13
	mov	r8, rax
	mov	edx, ebp
	mov	QWORD PTR 48[rsp], 0
	mov	rcx, rbx
	mov	QWORD PTR 40[rsp], 0
	mov	DWORD PTR 32[rsp], r12d
	call	mz_zip_reader_extract_to_mem_no_alloc1
	test	eax, eax
	je	.L3248
	test	rsi, rsi
	je	.L3230
	mov	QWORD PTR [rsi], r13
.L3230:
	mov	rax, rdi
	add	rsp, 1184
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
.L3247:
	mov	DWORD PTR 28[rbx], 16
.L3232:
	xor	edi, edi
	jmp	.L3230
	.p2align 4,,10
	.p2align 3
.L3248:
	mov	rdx, rdi
	mov	rcx, QWORD PTR 64[rbx]
	xor	edi, edi
	call	[QWORD PTR 48[rbx]]
	jmp	.L3230
	.seh_endproc
	.p2align 4
	.globl	mz_zip_reader_extract_file_to_heap
	.def	mz_zip_reader_extract_file_to_heap;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_reader_extract_file_to_heap
mz_zip_reader_extract_file_to_heap:
	push	rdi
	.seh_pushreg	rdi
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 64
	.seh_stackalloc	64
	.seh_endprologue
	lea	rax, 60[rsp]
	mov	rdi, r8
	xor	r8d, r8d
	mov	rbx, rcx
	mov	QWORD PTR 32[rsp], rax
	mov	esi, r9d
	call	mz_zip_reader_locate_file_v2
	test	eax, eax
	je	.L3256
	mov	edx, DWORD PTR 60[rsp]
	mov	r9d, esi
	mov	r8, rdi
	mov	rcx, rbx
	add	rsp, 64
	pop	rbx
	pop	rsi
	pop	rdi
	jmp	mz_zip_reader_extract_to_heap
	.p2align 4,,10
	.p2align 3
.L3256:
	test	rdi, rdi
	je	.L3252
	mov	QWORD PTR [rdi], 0
.L3252:
	xor	eax, eax
	add	rsp, 64
	pop	rbx
	pop	rsi
	pop	rdi
	ret
	.seh_endproc
	.p2align 4
	.globl	mz_zip_extract_archive_file_to_heap_v2
	.def	mz_zip_extract_archive_file_to_heap_v2;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_extract_archive_file_to_heap_v2
mz_zip_extract_archive_file_to_heap_v2:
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
	sub	rsp, 176
	.seh_stackalloc	176
	.seh_endprologue
	mov	r14d, DWORD PTR 272[rsp]
	mov	r13, QWORD PTR 280[rsp]
	mov	r10, rcx
	mov	rsi, rdx
	mov	r12, r8
	mov	rbx, r9
	test	r9, r9
	je	.L3258
	mov	QWORD PTR [r9], 0
.L3258:
	test	r10, r10
	je	.L3270
	test	rsi, rsi
	je	.L3270
	lea	rbp, 64[rsp]
	xor	eax, eax
	mov	ecx, 14
	mov	r8d, r14d
	mov	rdi, rbp
	xor	r9d, r9d
	or	r8d, 2048
	mov	rdx, r10
	rep stosq
	mov	rcx, rbp
	mov	QWORD PTR 32[rsp], 0
	call	mz_zip_reader_init_file_v2
	test	eax, eax
	je	.L3278
	lea	rax, 60[rsp]
	mov	rdx, rsi
	mov	r9d, r14d
	mov	r8, r12
	mov	QWORD PTR 32[rsp], rax
	mov	rcx, rbp
	xor	esi, esi
	call	mz_zip_reader_locate_file_v2
	mov	edx, eax
	test	eax, eax
	jne	.L3279
.L3266:
	mov	rcx, rbp
	call	mz_zip_reader_end_internal
	test	r13, r13
	je	.L3257
	mov	eax, DWORD PTR 92[rsp]
	mov	DWORD PTR 0[r13], eax
.L3257:
	mov	rax, rsi
	add	rsp, 176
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
.L3278:
	test	r13, r13
	je	.L3262
	mov	eax, DWORD PTR 92[rsp]
	mov	DWORD PTR 0[r13], eax
.L3262:
	xor	esi, esi
	jmp	.L3257
	.p2align 4,,10
	.p2align 3
.L3270:
	test	r13, r13
	je	.L3262
	mov	DWORD PTR 0[r13], 24
	xor	esi, esi
	jmp	.L3257
	.p2align 4,,10
	.p2align 3
.L3279:
	mov	edx, DWORD PTR 60[rsp]
	mov	r9d, r14d
	mov	r8, rbx
	mov	rcx, rbp
	call	mz_zip_reader_extract_to_heap
	xor	edx, edx
	test	rax, rax
	mov	rsi, rax
	setne	dl
	jmp	.L3266
	.seh_endproc
	.p2align 4
	.globl	mz_zip_extract_archive_file_to_heap
	.def	mz_zip_extract_archive_file_to_heap;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_extract_archive_file_to_heap
mz_zip_extract_archive_file_to_heap:
	sub	rsp, 56
	.seh_stackalloc	56
	.seh_endprologue
	mov	DWORD PTR 32[rsp], r9d
	mov	r9, r8
	xor	r8d, r8d
	mov	QWORD PTR 40[rsp], 0
	call	mz_zip_extract_archive_file_to_heap_v2
	add	rsp, 56
	ret
	.seh_endproc
	.p2align 4
	.globl	mz_zip_reader_extract_to_callback
	.def	mz_zip_reader_extract_to_callback;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_reader_extract_to_callback
mz_zip_reader_extract_to_callback:
	push	r15
	.seh_pushreg	r15
	mov	eax, 9688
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
	call	___chkstk_ms
	sub	rsp, rax
	.seh_stackalloc	9688
	.seh_endprologue
	mov	rbx, rcx
	mov	rsi, r8
	mov	rdi, r9
	test	rcx, rcx
	je	.L3283
	cmp	QWORD PTR 104[rcx], 0
	je	.L3284
	test	r8, r8
	je	.L3284
	cmp	QWORD PTR 72[rcx], 0
	je	.L3284
	lea	r8, 176[rsp]
	call	mz_zip_reader_file_stat
	test	eax, eax
	je	.L3283
	mov	ebp, DWORD PTR 244[rsp]
	test	ebp, ebp
	jne	.L3330
	mov	r13, QWORD PTR 208[rsp]
	test	r13, r13
	je	.L3330
	test	BYTE PTR 196[rsp], 97
	jne	.L3382
	mov	r12d, DWORD PTR 9792[rsp]
	and	r12d, 1024
	jne	.L3289
	test	WORD PTR 198[rsp], -9
	je	.L3289
	mov	DWORD PTR 28[rbx], 4
.L3283:
	xor	ebp, ebp
	jmp	.L3281
	.p2align 4,,10
	.p2align 3
.L3284:
	mov	DWORD PTR 28[rbx], 24
	xor	ebp, ebp
	jmp	.L3281
	.p2align 4,,10
	.p2align 3
.L3330:
	mov	ebp, 1
.L3281:
	mov	eax, ebp
	add	rsp, 9688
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
.L3289:
	mov	r15, QWORD PTR 232[rsp]
	mov	rcx, QWORD PTR 96[rbx]
	mov	r9d, 30
	lea	r8, 144[rsp]
	mov	rdx, r15
	call	[QWORD PTR 72[rbx]]
	cmp	rax, 30
	jne	.L3383
	cmp	DWORD PTR 144[rsp], 67324752
	jne	.L3292
	movzx	eax, WORD PTR 172[rsp]
	movzx	edx, WORD PTR 170[rsp]
	lea	r14d, 30[rdx+rax]
	lea	r9, [r14+r15]
	lea	rax, 0[r13+r9]
	cmp	QWORD PTR [rbx], rax
	jb	.L3292
	mov	rax, QWORD PTR 104[rbx]
	mov	r10, QWORD PTR 128[rax]
	test	r10, r10
	je	.L3293
	lea	rax, [r10+r9]
	mov	QWORD PTR 72[rsp], rax
	test	r12d, r12d
	je	.L3384
	xor	edx, edx
	mov	r8, QWORD PTR 72[rsp]
	mov	r9, r13
	mov	rcx, rdi
	call	rsi
	cmp	r13, rax
	je	.L3385
.L3381:
	mov	rax, QWORD PTR 104[rbx]
	mov	DWORD PTR 28[rbx], 31
	mov	r10, QWORD PTR 128[rax]
	test	r10, r10
	jne	.L3281
.L3301:
	mov	rcx, QWORD PTR 64[rbx]
	mov	rdx, QWORD PTR 72[rsp]
	mov	QWORD PTR 80[rsp], r10
	call	[QWORD PTR 48[rbx]]
	mov	r10, QWORD PTR 80[rsp]
.L3323:
	test	r10, r10
	je	.L3281
.L3324:
	mov	rcx, QWORD PTR 64[rbx]
	mov	rdx, r10
	call	[QWORD PTR 48[rbx]]
	jmp	.L3281
	.p2align 4,,10
	.p2align 3
.L3383:
	mov	DWORD PTR 28[rbx], 20
	xor	ebp, ebp
	jmp	.L3281
	.p2align 4,,10
	.p2align 3
.L3382:
	mov	DWORD PTR 28[rbx], 5
	xor	ebp, ebp
	jmp	.L3281
	.p2align 4,,10
	.p2align 3
.L3292:
	mov	DWORD PTR 28[rbx], 9
	xor	ebp, ebp
	jmp	.L3281
.L3384:
	cmp	WORD PTR 198[rsp], 0
	je	.L3328
	mov	QWORD PTR 104[rsp], r13
	mov	QWORD PTR 80[rsp], 0
.L3298:
	mov	QWORD PTR 88[rsp], r9
	mov	rcx, QWORD PTR 64[rbx]
	mov	edx, 1
	mov	r8d, 32768
	mov	DWORD PTR 1296[rsp], 0
	call	[QWORD PTR 40[rbx]]
	mov	r9, QWORD PTR 88[rsp]
	test	rax, rax
	mov	r10, rax
	je	.L3386
	xor	r8d, r8d
	mov	QWORD PTR 112[rsp], r9
	xor	r14d, r14d
	xor	r12d, r12d
	lea	rax, 128[rsp]
	mov	QWORD PTR 9784[rsp], rdi
	mov	rdi, r10
	mov	QWORD PTR 88[rsp], rax
	lea	rax, 1296[rsp]
	mov	QWORD PTR 96[rsp], rax
	mov	DWORD PTR 120[rsp], r8d
	mov	DWORD PTR 124[rsp], ebp
	mov	QWORD PTR 9776[rsp], rsi
	jmp	.L3311
	.p2align 4,,10
	.p2align 3
.L3378:
	mov	rax, QWORD PTR 72[rsp]
	lea	rdx, [rax+r12]
.L3313:
	xor	eax, eax
	cmp	QWORD PTR 80[rsp], 0
	mov	QWORD PTR 32[rsp], rsi
	mov	r9, rdi
	setne	al
	mov	r8, QWORD PTR 88[rsp]
	mov	rcx, QWORD PTR 96[rsp]
	mov	QWORD PTR 128[rsp], r13
	add	eax, eax
	mov	DWORD PTR 48[rsp], eax
	lea	rax, 136[rsp]
	mov	QWORD PTR 40[rsp], rax
	call	tinfl_decompress
	mov	r15, QWORD PTR 136[rsp]
	mov	ebp, eax
	mov	rax, QWORD PTR 128[rsp]
	sub	r13, rax
	add	r12, rax
	test	r15, r15
	je	.L3316
	mov	rcx, QWORD PTR 9784[rsp]
	mov	r9, r15
	mov	r8, rsi
	mov	rdx, r14
	call	[QWORD PTR 9776[rsp]]
	cmp	r15, rax
	jne	.L3336
	mov	ecx, DWORD PTR 120[rsp]
	mov	r8, r15
	mov	rdx, rsi
	add	r14, r15
	call	mz_crc32
	mov	DWORD PTR 120[rsp], eax
	cmp	QWORD PTR 216[rsp], r14
	jb	.L3337
.L3316:
	lea	eax, -1[rbp]
	cmp	eax, 1
	ja	.L3387
.L3311:
	mov	rax, r14
	mov	edx, 32768
	and	eax, 32767
	sub	rdx, rax
	lea	rsi, [rdi+rax]
	mov	QWORD PTR 136[rsp], rdx
	test	r13, r13
	jne	.L3378
	mov	rax, QWORD PTR 104[rbx]
	cmp	QWORD PTR 128[rax], 0
	jne	.L3378
	mov	r15, QWORD PTR 80[rsp]
	mov	r12, QWORD PTR 104[rsp]
	mov	rbp, QWORD PTR 112[rsp]
	mov	rcx, QWORD PTR 96[rbx]
	cmp	r15, r12
	mov	r8, QWORD PTR 72[rsp]
	cmovbe	r12, r15
	mov	rdx, rbp
	mov	r9, r12
	call	[QWORD PTR 72[rbx]]
	mov	r13, rax
	cmp	rax, r12
	jne	.L3335
	add	rbp, rax
	sub	r15, rax
	mov	rdx, QWORD PTR 72[rsp]
	xor	r12d, r12d
	mov	QWORD PTR 112[rsp], rbp
	mov	QWORD PTR 80[rsp], r15
	jmp	.L3313
.L3293:
	mov	eax, 65536
	mov	QWORD PTR 88[rsp], r10
	mov	rcx, QWORD PTR 64[rbx]
	mov	edx, 1
	cmp	r13, rax
	mov	QWORD PTR 80[rsp], r9
	cmovbe	rax, r13
	mov	QWORD PTR 104[rsp], rax
	mov	r8, rax
	call	[QWORD PTR 40[rbx]]
	mov	r9, QWORD PTR 80[rsp]
	mov	r10, QWORD PTR 88[rsp]
	test	rax, rax
	mov	QWORD PTR 72[rsp], rax
	je	.L3388
	test	r12d, r12d
	jne	.L3297
	cmp	WORD PTR 198[rsp], 0
	jne	.L3331
	mov	rax, QWORD PTR 104[rbx]
	cmp	QWORD PTR 128[rax], 0
	jne	.L3328
	xor	r8d, r8d
	xor	r14d, r14d
.L3377:
	mov	DWORD PTR 88[rsp], ebp
	mov	r15, QWORD PTR 104[rsp]
	mov	QWORD PTR 9784[rsp], rdi
	mov	rbp, QWORD PTR 72[rsp]
	mov	rdi, r9
	mov	DWORD PTR 80[rsp], r8d
	mov	QWORD PTR 96[rsp], r10
	mov	QWORD PTR 9776[rsp], rsi
	jmp	.L3309
	.p2align 4,,10
	.p2align 3
.L3305:
	test	r12d, r12d
	jne	.L3307
	mov	ecx, DWORD PTR 80[rsp]
	mov	r8, rsi
	mov	rdx, rbp
	call	mz_crc32
	mov	DWORD PTR 80[rsp], eax
.L3307:
	mov	rcx, QWORD PTR 9784[rsp]
	mov	r9, rsi
	mov	r8, rbp
	mov	rdx, r14
	call	[QWORD PTR 9776[rsp]]
	cmp	rax, rsi
	jne	.L3389
	add	rdi, rsi
	add	r14, rsi
	sub	r13, rsi
	je	.L3390
.L3309:
	cmp	r15, r13
	mov	rsi, r13
	mov	rcx, QWORD PTR 96[rbx]
	mov	r8, rbp
	cmovbe	rsi, r15
	mov	rdx, rdi
	mov	r9, rsi
	call	[QWORD PTR 72[rbx]]
	cmp	rax, rsi
	je	.L3305
	mov	rax, QWORD PTR 104[rbx]
	mov	ebp, DWORD PTR 88[rsp]
	mov	DWORD PTR 28[rbx], 20
	mov	r10, QWORD PTR 128[rax]
	test	r10, r10
	jne	.L3281
	jmp	.L3301
.L3328:
	xor	edx, edx
	mov	r8, QWORD PTR 72[rsp]
	mov	r9, r13
	mov	rcx, rdi
	call	rsi
	cmp	r13, rax
	jne	.L3381
	mov	r11, QWORD PTR 104[rbx]
	mov	r10, QWORD PTR 128[r11]
	test	r12d, r12d
	jne	.L3325
	mov	rdx, QWORD PTR 72[rsp]
	mov	r8, r13
	xor	ecx, ecx
	mov	r14, r13
	call	mz_crc32
	xor	r10d, r10d
	mov	r8d, eax
.L3304:
	cmp	QWORD PTR 216[rsp], r14
	je	.L3320
	mov	eax, 13
.L3322:
	mov	DWORD PTR 28[rbx], eax
.L3321:
	cmp	QWORD PTR 128[r11], 0
	jne	.L3323
	jmp	.L3301
	.p2align 4,,10
	.p2align 3
.L3297:
	mov	rax, QWORD PTR 104[rbx]
	cmp	QWORD PTR 128[rax], 0
	jne	.L3328
	xor	r14d, r14d
	xor	r8d, r8d
	jmp	.L3377
.L3385:
	mov	rax, QWORD PTR 104[rbx]
	mov	r10, QWORD PTR 128[rax]
.L3325:
	test	r10, r10
	jne	.L3330
.L3379:
	mov	ebp, 1
	jmp	.L3301
.L3387:
	mov	r11d, ebp
	mov	r8d, DWORD PTR 120[rsp]
	mov	ebp, DWORD PTR 124[rsp]
	mov	r10, rdi
	test	r11d, r11d
	jne	.L3318
	mov	r11, QWORD PTR 104[rbx]
	jmp	.L3304
.L3337:
	mov	ebp, DWORD PTR 124[rsp]
	mov	r10, rdi
	mov	eax, 11
.L3315:
	mov	DWORD PTR 28[rbx], eax
.L3318:
	mov	rax, QWORD PTR 104[rbx]
	cmp	QWORD PTR 128[rax], 0
	jne	.L3324
	jmp	.L3301
.L3320:
	mov	eax, 11
	cmp	DWORD PTR 200[rsp], r8d
	jne	.L3322
	mov	ebp, 1
	jmp	.L3321
.L3390:
	mov	r11, QWORD PTR 104[rbx]
	mov	r8d, DWORD PTR 80[rsp]
	mov	r10, QWORD PTR 96[rsp]
	mov	ebp, DWORD PTR 88[rsp]
	mov	rdx, QWORD PTR 128[r11]
	test	r12d, r12d
	je	.L3304
	test	rdx, rdx
	jne	.L3330
	xor	r10d, r10d
	jmp	.L3379
.L3389:
	mov	ebp, DWORD PTR 88[rsp]
	jmp	.L3381
.L3386:
	mov	rax, QWORD PTR 104[rbx]
	mov	DWORD PTR 28[rbx], 16
	mov	r10, QWORD PTR 128[rax]
	test	r10, r10
	je	.L3301
	jmp	.L3281
.L3388:
	mov	DWORD PTR 28[rbx], 16
	xor	ebp, ebp
	jmp	.L3281
.L3336:
	mov	ebp, DWORD PTR 124[rsp]
	mov	r10, rdi
	mov	eax, 31
	jmp	.L3315
.L3335:
	mov	ebp, DWORD PTR 124[rsp]
	mov	r10, rdi
	mov	eax, 20
	jmp	.L3315
.L3331:
	mov	QWORD PTR 80[rsp], r13
	xor	r13d, r13d
	jmp	.L3298
	.seh_endproc
	.p2align 4
	.globl	mz_zip_reader_extract_file_to_callback
	.def	mz_zip_reader_extract_file_to_callback;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_reader_extract_file_to_callback
mz_zip_reader_extract_file_to_callback:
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
	mov	ebp, DWORD PTR 144[rsp]
	lea	rax, 60[rsp]
	mov	rsi, r8
	mov	rdi, r9
	xor	r8d, r8d
	mov	QWORD PTR 32[rsp], rax
	mov	r9d, ebp
	mov	rbx, rcx
	call	mz_zip_reader_locate_file_v2
	test	eax, eax
	jne	.L3393
	xor	eax, eax
	add	rsp, 72
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	ret
	.p2align 4,,10
	.p2align 3
.L3393:
	mov	edx, DWORD PTR 60[rsp]
	mov	r9, rdi
	mov	r8, rsi
	mov	rcx, rbx
	mov	DWORD PTR 144[rsp], ebp
	add	rsp, 72
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	jmp	mz_zip_reader_extract_to_callback
	.seh_endproc
	.p2align 4
	.globl	mz_zip_validate_file
	.def	mz_zip_validate_file;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_validate_file
mz_zip_validate_file:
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
	sub	rsp, 1368
	.seh_stackalloc	1368
	.seh_endprologue
	pxor	xmm0, xmm0
	movups	XMMWORD PTR 192[rsp], xmm0
	mov	rbx, rcx
	mov	esi, edx
	mov	ebp, r8d
	mov	DWORD PTR 136[rsp], 0
	mov	DWORD PTR 140[rsp], 0
	mov	DWORD PTR 200[rsp], 1
	movups	XMMWORD PTR 176[rsp], xmm0
	test	rcx, rcx
	je	.L3396
	mov	r15, QWORD PTR 104[rcx]
	test	r15, r15
	je	.L3397
	cmp	QWORD PTR 40[rcx], 0
	je	.L3397
	cmp	QWORD PTR 48[rcx], 0
	je	.L3397
	cmp	QWORD PTR 72[rcx], 0
	je	.L3397
	cmp	DWORD PTR 16[rcx], edx
	jb	.L3397
	je	.L3435
	mov	rax, QWORD PTR 32[r15]
	mov	edx, edx
	mov	r8d, DWORD PTR [rax+rdx*4]
	add	r8, QWORD PTR [r15]
.L3399:
	lea	rax, 136[rsp]
	lea	r9, 240[rsp]
	mov	edx, esi
	mov	rcx, rbx
	mov	QWORD PTR 32[rsp], rax
	call	mz_zip_file_stat_internal
	test	eax, eax
	je	.L3396
	mov	r8d, DWORD PTR 308[rsp]
	test	r8d, r8d
	jne	.L3403
	mov	r14, QWORD PTR 280[rsp]
	test	r14, r14
	je	.L3403
	mov	ecx, DWORD PTR 312[rsp]
	test	ecx, ecx
	jne	.L3469
	test	WORD PTR 262[rsp], -9
	jne	.L3470
	mov	edx, DWORD PTR 316[rsp]
	test	edx, edx
	je	.L3471
	mov	rdi, QWORD PTR 296[rsp]
	mov	rcx, QWORD PTR 96[rbx]
	mov	r9d, 30
	lea	r8, 144[rsp]
	mov	rdx, rdi
	call	[QWORD PTR 72[rbx]]
	cmp	rax, 30
	je	.L3407
	mov	DWORD PTR 28[rbx], 20
.L3396:
	xor	eax, eax
	jmp	.L3394
	.p2align 4,,10
	.p2align 3
.L3397:
	mov	DWORD PTR 28[rbx], 24
	xor	eax, eax
	jmp	.L3394
	.p2align 4,,10
	.p2align 3
.L3403:
	mov	eax, 1
.L3394:
	add	rsp, 1368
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
.L3469:
	mov	DWORD PTR 28[rbx], 5
	xor	eax, eax
	jmp	.L3394
	.p2align 4,,10
	.p2align 3
.L3435:
	xor	r8d, r8d
	jmp	.L3399
	.p2align 4,,10
	.p2align 3
.L3470:
	mov	DWORD PTR 28[rbx], 4
	xor	eax, eax
	jmp	.L3394
	.p2align 4,,10
	.p2align 3
.L3471:
	mov	DWORD PTR 28[rbx], 6
	xor	eax, eax
	jmp	.L3394
	.p2align 4,,10
	.p2align 3
.L3407:
	cmp	DWORD PTR 144[rsp], 67324752
	jne	.L3409
	lea	rax, 320[rsp]
	movzx	r12d, WORD PTR 170[rsp]
	mov	rcx, rax
	mov	QWORD PTR 48[rsp], rax
	call	strlen
	cmp	r12, rax
	jne	.L3409
	movzx	edx, WORD PTR 172[rsp]
	mov	r11, QWORD PTR 272[rsp]
	lea	rcx, [r12+rdi]
	mov	QWORD PTR 88[rsp], rcx
	mov	QWORD PTR 96[rsp], rdx
	mov	rax, rdx
	lea	rdx, 30[rdx+r11]
	add	rcx, rdx
	mov	QWORD PTR 56[rsp], r11
	mov	QWORD PTR 104[rsp], rcx
	cmp	QWORD PTR [rbx], rcx
	jb	.L3409
	movzx	r13d, ax
	mov	eax, DWORD PTR 162[rsp]
	movzx	r10d, r12w
	mov	r8d, r13d
	mov	DWORD PTR 120[rsp], eax
	mov	QWORD PTR 64[rsp], rax
	mov	eax, DWORD PTR 166[rsp]
	mov	QWORD PTR 72[rsp], rax
	mov	eax, DWORD PTR 158[rsp]
	mov	DWORD PTR 80[rsp], eax
	movzx	eax, WORD PTR 150[rsp]
	shr	ax, 3
	and	eax, 1
	cmp	r10d, r13d
	cmovnb	r8, r10
	mov	BYTE PTR 87[rsp], al
	test	r8d, r8d
	jne	.L3472
	mov	QWORD PTR 184[rsp], 0
	test	r10d, r10d
	je	.L3420
.L3412:
	mov	r10, QWORD PTR 176[rsp]
	mov	rcx, QWORD PTR 96[rbx]
	lea	rdx, 30[rdi]
	mov	r9, r12
	mov	QWORD PTR 112[rsp], r10
	mov	r8, r10
	call	[QWORD PTR 72[rbx]]
	mov	r10, QWORD PTR 112[rsp]
	cmp	r12, rax
	jne	.L3422
	mov	rcx, QWORD PTR 48[rsp]
	mov	r8, r12
	mov	rdx, r10
	call	memcmp
	test	eax, eax
	jne	.L3434
.L3413:
	test	r13d, r13d
	je	.L3420
	mov	eax, 4294967295
	cmp	QWORD PTR 64[rsp], rax
	je	.L3441
	cmp	QWORD PTR 72[rsp], rax
	je	.L3441
.L3420:
	mov	eax, DWORD PTR 120[rsp]
	or	eax, DWORD PTR 80[rsp]
	jne	.L3419
	cmp	BYTE PTR 87[rsp], 0
	jne	.L3473
.L3419:
	mov	rax, QWORD PTR 72[rsp]
	mov	rcx, QWORD PTR 64[rsp]
	cmp	r14, rax
	setne	al
	cmp	QWORD PTR 56[rsp], rcx
	setne	dl
	or	al, dl
	jne	.L3434
	mov	eax, DWORD PTR 80[rsp]
	cmp	DWORD PTR 264[rsp], eax
	je	.L3433
.L3434:
	mov	DWORD PTR 28[rbx], 30
.L3414:
	mov	rcx, QWORD PTR 64[rbx]
	mov	rdx, QWORD PTR 176[rsp]
	call	[QWORD PTR 48[rbx]]
	xor	eax, eax
	jmp	.L3394
.L3409:
	mov	DWORD PTR 28[rbx], 9
	xor	eax, eax
	jmp	.L3394
.L3422:
	mov	DWORD PTR 28[rbx], 20
	jmp	.L3414
.L3472:
	xor	r9d, r9d
	lea	rdx, 176[rsp]
	mov	rcx, rbx
	mov	DWORD PTR 124[rsp], r10d
	mov	QWORD PTR 112[rsp], r8
	call	mz_zip_array_ensure_capacity
	test	eax, eax
	je	.L3411
	mov	r8, QWORD PTR 112[rsp]
	mov	r10d, DWORD PTR 124[rsp]
	mov	QWORD PTR 184[rsp], r8
	test	r10d, r10d
	je	.L3413
	jmp	.L3412
.L3473:
	mov	edi, DWORD PTR 100[r15]
	mov	eax, 4
	test	edi, edi
	je	.L3426
	xor	edi, edi
	mov	eax, 6
.L3426:
	lea	r12, 0[0+rax*4]
	mov	rcx, QWORD PTR 96[rbx]
	mov	rdx, QWORD PTR 104[rsp]
	lea	r13, 208[rsp]
	mov	r9, r12
	mov	r8, r13
	call	[QWORD PTR 72[rbx]]
	cmp	r12, rax
	jne	.L3438
	movzx	eax, BYTE PTR 208[rsp]
	movzx	ecx, BYTE PTR 212[rsp]
	cmp	DWORD PTR 208[rsp], 134695760
	je	.L3439
	movzx	ecx, al
	mov	rax, r13
.L3430:
	movzx	edx, BYTE PTR 1[rax]
	movzx	r8d, BYTE PTR 2[rax]
	sal	edx, 8
	sal	r8d, 16
	or	edx, r8d
	mov	r8d, DWORD PTR 4[rax]
	or	edx, ecx
	movzx	ecx, BYTE PTR 3[rax]
	sal	ecx, 24
	or	edx, ecx
	or	edi, DWORD PTR 100[r15]
	mov	ecx, DWORD PTR 8[rax]
	jne	.L3431
	mov	eax, ecx
	mov	ecx, r8d
.L3432:
	cmp	QWORD PTR 56[rsp], rcx
	setne	cl
	cmp	r14, rax
	setne	al
	or	cl, al
	jne	.L3440
	cmp	DWORD PTR 264[rsp], edx
	je	.L3433
.L3440:
	mov	eax, 30
.L3429:
	mov	DWORD PTR 28[rbx], eax
	jmp	.L3414
.L3411:
	mov	DWORD PTR 28[rbx], 16
	jmp	.L3414
.L3441:
	mov	r12, QWORD PTR 96[rsp]
	mov	rdi, QWORD PTR 176[rsp]
	mov	rdx, QWORD PTR 88[rsp]
	mov	rcx, QWORD PTR 96[rbx]
	mov	r9, r12
	mov	r8, rdi
	add	rdx, 30
	call	[QWORD PTR 72[rbx]]
	cmp	r12, rax
	jne	.L3422
	jmp	.L3428
.L3423:
	movzx	edx, WORD PTR 2[rdi]
	movzx	ecx, WORD PTR [rdi]
	lea	eax, 4[rdx]
	cmp	r13d, eax
	jb	.L3424
	cmp	cx, 1
	je	.L3474
	mov	edx, eax
	add	rdi, rdx
	sub	r13d, eax
	je	.L3420
.L3428:
	cmp	r13d, 3
	ja	.L3423
.L3424:
	mov	DWORD PTR 28[rbx], 9
	jmp	.L3414
.L3438:
	mov	eax, 20
	jmp	.L3429
.L3433:
	mov	rcx, QWORD PTR 64[rbx]
	mov	rdx, QWORD PTR 176[rsp]
	call	[QWORD PTR 48[rbx]]
	lea	rdx, 176[rsp]
	xor	eax, eax
	mov	ecx, 8
	mov	rdi, rdx
	and	ebp, 8192
	rep stosd
	jne	.L3403
	xor	eax, eax
	lea	r9, 140[rsp]
	mov	edx, esi
	mov	rcx, rbx
	mov	DWORD PTR 32[rsp], eax
	lea	r8, mz_zip_compute_crc32_callback[rip]
	call	mz_zip_reader_extract_to_callback
	test	eax, eax
	je	.L3396
	mov	eax, DWORD PTR 140[rsp]
	cmp	DWORD PTR 264[rsp], eax
	je	.L3403
	mov	DWORD PTR 28[rbx], 30
	xor	eax, eax
	jmp	.L3394
.L3474:
	cmp	edx, 15
	jbe	.L3424
	mov	rax, QWORD PTR 4[rdi]
	mov	rdi, QWORD PTR 12[rdi]
	cmp	DWORD PTR 80[rsp], 0
	mov	QWORD PTR 72[rsp], rax
	sete	al
	mov	QWORD PTR 64[rsp], rdi
	test	BYTE PTR 87[rsp], al
	je	.L3419
	test	rdi, rdi
	jne	.L3419
	mov	edi, 1
	mov	eax, 6
	jmp	.L3426
.L3431:
	mov	rcx, QWORD PTR 4[rax]
	mov	rax, QWORD PTR 12[rax]
	jmp	.L3432
.L3439:
	lea	rax, 212[rsp]
	jmp	.L3430
	.seh_endproc
	.p2align 4
	.globl	mz_zip_reader_extract_to_cfile
	.def	mz_zip_reader_extract_to_cfile;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_reader_extract_to_cfile
mz_zip_reader_extract_to_cfile:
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
	mov	rbx, rcx
	mov	esi, edx
	mov	rbp, r8
	mov	edi, r9d
	test	rcx, rcx
	je	.L3482
	mov	r8, QWORD PTR 104[rcx]
	test	r8, r8
	je	.L3476
	cmp	edx, DWORD PTR 16[rcx]
	jnb	.L3482
	mov	rax, QWORD PTR 32[r8]
	mov	edx, edx
	mov	eax, DWORD PTR [rax+rdx*4]
	add	rax, QWORD PTR [r8]
	mov	r8, rax
.L3476:
	mov	QWORD PTR 32[rsp], 0
	lea	r9, 48[rsp]
	mov	edx, esi
	mov	rcx, rbx
	call	mz_zip_file_stat_internal
	test	eax, eax
	je	.L3477
	mov	edx, DWORD PTR 116[rsp]
	test	edx, edx
	jne	.L3478
	mov	eax, DWORD PTR 124[rsp]
	test	eax, eax
	je	.L3478
	mov	DWORD PTR 32[rsp], edi
	mov	r9, rbp
	lea	r8, mz_zip_file_write_callback[rip]
	mov	edx, esi
	mov	rcx, rbx
	call	mz_zip_reader_extract_to_callback
	add	rsp, 1176
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	ret
	.p2align 4,,10
	.p2align 3
.L3478:
	test	rbx, rbx
	je	.L3477
	mov	DWORD PTR 28[rbx], 6
.L3477:
	xor	eax, eax
	add	rsp, 1176
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	ret
	.p2align 4,,10
	.p2align 3
.L3482:
	xor	r8d, r8d
	jmp	.L3476
	.seh_endproc
	.p2align 4
	.globl	mz_zip_reader_extract_file_to_cfile
	.def	mz_zip_reader_extract_file_to_cfile;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_reader_extract_file_to_cfile
mz_zip_reader_extract_file_to_cfile:
	push	rdi
	.seh_pushreg	rdi
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 64
	.seh_stackalloc	64
	.seh_endprologue
	lea	rax, 60[rsp]
	mov	rdi, r8
	xor	r8d, r8d
	mov	rbx, rcx
	mov	QWORD PTR 32[rsp], rax
	mov	esi, r9d
	call	mz_zip_reader_locate_file_v2
	test	eax, eax
	jne	.L3494
	xor	eax, eax
	add	rsp, 64
	pop	rbx
	pop	rsi
	pop	rdi
	ret
	.p2align 4,,10
	.p2align 3
.L3494:
	mov	edx, DWORD PTR 60[rsp]
	mov	r9d, esi
	mov	r8, rdi
	mov	rcx, rbx
	add	rsp, 64
	pop	rbx
	pop	rsi
	pop	rdi
	jmp	mz_zip_reader_extract_to_cfile
	.seh_endproc
	.p2align 4
	.globl	mz_zip_reader_extract_iter_new
	.def	mz_zip_reader_extract_iter_new;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_reader_extract_iter_new
mz_zip_reader_extract_iter_new:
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
	mov	rbp, rcx
	mov	edi, edx
	mov	esi, r8d
	test	rcx, rcx
	je	.L3496
	cmp	QWORD PTR 104[rcx], 0
	je	.L3496
	mov	rcx, QWORD PTR 64[rcx]
	mov	r8d, 9584
	mov	edx, 1
	call	[QWORD PTR 40[rbp]]
	mov	rbx, rax
	test	rax, rax
	je	.L3526
	lea	r8, 64[rax]
	mov	edx, edi
	mov	rcx, rbp
	call	mz_zip_reader_file_stat
	test	eax, eax
	je	.L3525
	test	BYTE PTR 84[rbx], 97
	jne	.L3527
	mov	edi, esi
	and	edi, 1024
	jne	.L3501
	test	WORD PTR 86[rbx], -9
	jne	.L3528
.L3501:
	mov	rdx, QWORD PTR 120[rbx]
	pxor	xmm0, xmm0
	mov	QWORD PTR [rbx], rbp
	lea	r8, 32[rsp]
	movups	XMMWORD PTR 1176[rbx], xmm0
	mov	r9d, 30
	mov	rcx, QWORD PTR 96[rbp]
	mov	DWORD PTR 8[rbx], esi
	mov	DWORD PTR 12[rbx], 0
	mov	DWORD PTR 9576[rbx], 0
	mov	QWORD PTR 24[rbx], 0
	mov	QWORD PTR 48[rbx], 0
	mov	QWORD PTR 1192[rbx], 0
	mov	QWORD PTR 56[rbx], rdx
	call	[QWORD PTR 72[rbp]]
	cmp	rax, 30
	jne	.L3529
	cmp	DWORD PTR 32[rsp], 67324752
	jne	.L3524
	movdqu	xmm0, XMMWORD PTR 88[rbx]
	movzx	edx, WORD PTR 58[rsp]
	movzx	eax, WORD PTR 60[rsp]
	movhlps	xmm1, xmm0
	lea	eax, 30[rdx+rax]
	movq	rcx, xmm1
	add	rax, QWORD PTR 56[rbx]
	mov	QWORD PTR 56[rbx], rax
	lea	rdx, [rcx+rax]
	cmp	QWORD PTR 0[rbp], rdx
	jb	.L3524
	mov	rdx, QWORD PTR 104[rbp]
	mov	rdx, QWORD PTR 128[rdx]
	test	rdx, rdx
	je	.L3505
	add	rdx, rax
	punpckhqdq	xmm0, xmm0
	movq	QWORD PTR 16[rbx], xmm1
	mov	QWORD PTR 1176[rbx], rdx
	movups	XMMWORD PTR 32[rbx], xmm0
	test	edi, edi
	jne	.L3495
.L3506:
	cmp	WORD PTR 86[rbx], 0
	je	.L3495
	mov	rcx, QWORD PTR 64[rbp]
	mov	r8d, 32768
	mov	edx, 1
	mov	DWORD PTR 1200[rbx], 0
	call	[QWORD PTR 40[rbp]]
	mov	QWORD PTR 1184[rbx], rax
	test	rax, rax
	jne	.L3495
	mov	rdx, QWORD PTR 1176[rbx]
	mov	DWORD PTR 28[rbp], 16
	test	rdx, rdx
	je	.L3525
	mov	rcx, QWORD PTR 64[rbp]
	call	[QWORD PTR 48[rbp]]
	.p2align 4,,10
	.p2align 3
.L3525:
	mov	rcx, QWORD PTR 64[rbp]
	mov	rdx, rbx
	call	[QWORD PTR 48[rbp]]
	.p2align 4,,10
	.p2align 3
.L3496:
	xor	ebx, ebx
.L3495:
	mov	rax, rbx
	add	rsp, 72
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	ret
	.p2align 4,,10
	.p2align 3
.L3527:
	mov	DWORD PTR 28[rbp], 5
	mov	rcx, QWORD PTR 64[rbp]
	mov	rdx, rbx
	call	[QWORD PTR 48[rbp]]
	jmp	.L3496
	.p2align 4,,10
	.p2align 3
.L3524:
	mov	DWORD PTR 28[rbp], 9
	mov	rcx, QWORD PTR 64[rbp]
	mov	rdx, rbx
	call	[QWORD PTR 48[rbp]]
	jmp	.L3496
	.p2align 4,,10
	.p2align 3
.L3529:
	mov	DWORD PTR 28[rbp], 20
	mov	rcx, QWORD PTR 64[rbp]
	mov	rdx, rbx
	call	[QWORD PTR 48[rbp]]
	jmp	.L3496
	.p2align 4,,10
	.p2align 3
.L3526:
	mov	DWORD PTR 28[rbp], 16
	jmp	.L3496
	.p2align 4,,10
	.p2align 3
.L3505:
	test	edi, edi
	jne	.L3508
	cmp	WORD PTR 86[rbx], 0
	je	.L3508
	mov	eax, 65536
	mov	edx, 1
	cmp	rcx, rax
	cmovbe	rax, rcx
	mov	rcx, QWORD PTR 64[rbp]
	mov	QWORD PTR 16[rbx], rax
	mov	r8, rax
	call	[QWORD PTR 40[rbp]]
	mov	QWORD PTR 1176[rbx], rax
	test	rax, rax
	je	.L3510
	mov	rax, QWORD PTR 96[rbx]
	mov	QWORD PTR 32[rbx], 0
	mov	QWORD PTR 40[rbx], rax
	jmp	.L3506
	.p2align 4,,10
	.p2align 3
.L3508:
	mov	QWORD PTR 16[rbx], 0
	mov	QWORD PTR 32[rbx], 0
	mov	QWORD PTR 40[rbx], rcx
	jmp	.L3495
	.p2align 4,,10
	.p2align 3
.L3528:
	mov	DWORD PTR 28[rbp], 4
	mov	rcx, QWORD PTR 64[rbp]
	mov	rdx, rbx
	call	[QWORD PTR 48[rbp]]
	jmp	.L3496
.L3510:
	mov	DWORD PTR 28[rbp], 16
	jmp	.L3525
	.seh_endproc
	.p2align 4
	.globl	mz_zip_reader_extract_file_iter_new
	.def	mz_zip_reader_extract_file_iter_new;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_reader_extract_file_iter_new
mz_zip_reader_extract_file_iter_new:
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 72
	.seh_stackalloc	72
	.seh_endprologue
	lea	rax, 60[rsp]
	mov	esi, r8d
	mov	r9d, r8d
	xor	r8d, r8d
	mov	QWORD PTR 32[rsp], rax
	mov	rbx, rcx
	call	mz_zip_reader_locate_file_v2
	test	eax, eax
	je	.L3531
	mov	edx, DWORD PTR 60[rsp]
	mov	r8d, esi
	mov	rcx, rbx
	add	rsp, 72
	pop	rbx
	pop	rsi
	jmp	mz_zip_reader_extract_iter_new
	.p2align 4,,10
	.p2align 3
.L3531:
	xor	eax, eax
	add	rsp, 72
	pop	rbx
	pop	rsi
	ret
	.seh_endproc
	.p2align 4
	.globl	mz_zip_reader_extract_to_file
	.def	mz_zip_reader_extract_to_file;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_reader_extract_to_file
mz_zip_reader_extract_to_file:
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
	sub	rsp, 1184
	.seh_stackalloc	1184
	.seh_endprologue
	mov	rbp, r8
	lea	r8, 64[rsp]
	mov	rbx, rcx
	mov	esi, edx
	mov	edi, r9d
	call	mz_zip_reader_file_stat
	test	eax, eax
	je	.L3534
	mov	edx, DWORD PTR 132[rsp]
	test	edx, edx
	jne	.L3535
	mov	eax, DWORD PTR 140[rsp]
	test	eax, eax
	je	.L3535
	lea	rdx, .LC37[rip]
	mov	rcx, rbp
	call	mz_fopen
	mov	r12, rax
	test	rax, rax
	je	.L3557
	mov	DWORD PTR 32[rsp], edi
	mov	edx, esi
	mov	rcx, rbx
	mov	r9, rax
	lea	r8, mz_zip_file_write_callback[rip]
	call	mz_zip_reader_extract_to_callback
	mov	rcx, r12
	mov	esi, eax
	call	fclose
	cmp	eax, -1
	je	.L3558
	test	esi, esi
	je	.L3532
	movq	xmm0, QWORD PTR 1168[rsp]
	lea	rdx, 48[rsp]
	mov	rcx, rbp
	punpcklqdq	xmm0, xmm0
	movups	XMMWORD PTR 48[rsp], xmm0
	call	[QWORD PTR __imp__utime64[rip]]
	jmp	.L3532
	.p2align 4,,10
	.p2align 3
.L3535:
	test	rbx, rbx
	je	.L3534
	mov	DWORD PTR 28[rbx], 6
.L3534:
	xor	esi, esi
.L3532:
	mov	eax, esi
	add	rsp, 1184
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	pop	r12
	ret
	.p2align 4,,10
	.p2align 3
.L3557:
	test	rbx, rbx
	je	.L3534
	mov	DWORD PTR 28[rbx], 17
	jmp	.L3534
	.p2align 4,,10
	.p2align 3
.L3558:
	test	rbx, rbx
	je	.L3534
	test	esi, esi
	je	.L3534
	mov	DWORD PTR 28[rbx], 21
	jmp	.L3534
	.seh_endproc
	.p2align 4
	.globl	mz_zip_reader_extract_file_to_file
	.def	mz_zip_reader_extract_file_to_file;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_reader_extract_file_to_file
mz_zip_reader_extract_file_to_file:
	push	rdi
	.seh_pushreg	rdi
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 64
	.seh_stackalloc	64
	.seh_endprologue
	lea	rax, 60[rsp]
	mov	rdi, r8
	xor	r8d, r8d
	mov	rbx, rcx
	mov	QWORD PTR 32[rsp], rax
	mov	esi, r9d
	call	mz_zip_reader_locate_file_v2
	test	eax, eax
	jne	.L3561
	xor	eax, eax
	add	rsp, 64
	pop	rbx
	pop	rsi
	pop	rdi
	ret
	.p2align 4,,10
	.p2align 3
.L3561:
	mov	edx, DWORD PTR 60[rsp]
	mov	r9d, esi
	mov	r8, rdi
	mov	rcx, rbx
	add	rsp, 64
	pop	rbx
	pop	rsi
	pop	rdi
	jmp	mz_zip_reader_extract_to_file
	.seh_endproc
	.p2align 4
	.globl	mz_zip_validate_archive
	.def	mz_zip_validate_archive;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_validate_archive
mz_zip_validate_archive:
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
	sub	rsp, 1184
	.seh_stackalloc	1184
	.seh_endprologue
	mov	rbx, rcx
	mov	edi, edx
	test	rcx, rcx
	je	.L3564
	mov	rax, QWORD PTR 104[rcx]
	test	rax, rax
	je	.L3565
	cmp	QWORD PTR 40[rcx], 0
	je	.L3565
	cmp	QWORD PTR 48[rcx], 0
	je	.L3565
	cmp	QWORD PTR 72[rcx], 0
	je	.L3565
	mov	edx, DWORD PTR 100[rax]
	test	edx, edx
	je	.L3597
	mov	edx, 4294967294
	cmp	rdx, QWORD PTR 8[rax]
	jb	.L3569
	mov	eax, DWORD PTR 16[rcx]
.L3572:
	mov	ebp, edi
	lea	r12, 64[rsp]
	lea	r13, 60[rsp]
	xor	esi, esi
	and	ebp, 4096
	lea	r14, 144[rsp]
	test	eax, eax
	jne	.L3578
	jmp	.L3579
	.p2align 4,,10
	.p2align 3
.L3599:
	add	esi, 1
	cmp	esi, DWORD PTR 16[rbx]
	jnb	.L3579
.L3578:
	test	ebp, ebp
	je	.L3573
	mov	r8, r12
	mov	edx, esi
	mov	rcx, rbx
	call	mz_zip_reader_file_stat
	test	eax, eax
	je	.L3564
	mov	QWORD PTR 32[rsp], r13
	xor	r9d, r9d
	xor	r8d, r8d
	mov	rdx, r14
	mov	rcx, rbx
	call	mz_zip_reader_locate_file_v2
	test	eax, eax
	je	.L3564
	cmp	DWORD PTR 60[rsp], esi
	jne	.L3598
.L3573:
	mov	r8d, edi
	mov	edx, esi
	mov	rcx, rbx
	call	mz_zip_validate_file
	test	eax, eax
	jne	.L3599
	.p2align 4,,10
	.p2align 3
.L3564:
	xor	eax, eax
.L3562:
	add	rsp, 1184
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
.L3565:
	mov	DWORD PTR 28[rbx], 24
	jmp	.L3564
	.p2align 4,,10
	.p2align 3
.L3597:
	mov	eax, DWORD PTR 16[rcx]
	cmp	eax, 65535
	ja	.L3569
	mov	edx, 4294967295
	cmp	rdx, QWORD PTR [rcx]
	jnb	.L3572
.L3569:
	mov	DWORD PTR 28[rbx], 29
	jmp	.L3564
	.p2align 4,,10
	.p2align 3
.L3579:
	mov	eax, 1
	jmp	.L3562
	.p2align 4,,10
	.p2align 3
.L3598:
	mov	DWORD PTR 28[rbx], 30
	jmp	.L3564
	.seh_endproc
	.p2align 4
	.globl	mz_zip_validate_mem_archive
	.def	mz_zip_validate_mem_archive;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_validate_mem_archive
mz_zip_validate_mem_archive:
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
	mov	r11, rcx
	mov	esi, r8d
	mov	rbx, r9
	test	rcx, rcx
	je	.L3614
	test	rdx, rdx
	je	.L3614
	lea	rbp, 32[rsp]
	xor	eax, eax
	mov	ecx, 14
	mov	r9d, r8d
	mov	rdi, rbp
	mov	r8, rdx
	mov	rdx, r11
	rep stosq
	mov	rcx, rbp
	call	mz_zip_reader_init_mem
	test	eax, eax
	jne	.L3605
	test	rbx, rbx
	je	.L3604
	mov	eax, DWORD PTR 60[rsp]
	mov	DWORD PTR [rbx], eax
.L3604:
	xor	esi, esi
.L3600:
	mov	eax, esi
	add	rsp, 152
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	ret
	.p2align 4,,10
	.p2align 3
.L3614:
	test	rbx, rbx
	je	.L3604
	mov	DWORD PTR [rbx], 24
	jmp	.L3604
	.p2align 4,,10
	.p2align 3
.L3605:
	mov	edx, esi
	mov	rcx, rbp
	call	mz_zip_validate_archive
	mov	esi, eax
	test	eax, eax
	je	.L3608
	mov	edx, 1
	mov	rcx, rbp
	call	mz_zip_reader_end_internal
	test	eax, eax
	je	.L3610
	xor	edi, edi
	mov	esi, 1
.L3609:
	test	rbx, rbx
	je	.L3600
	mov	eax, esi
	mov	DWORD PTR [rbx], edi
	add	rsp, 152
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	ret
	.p2align 4,,10
	.p2align 3
.L3608:
	mov	edi, DWORD PTR 60[rsp]
	xor	edx, edx
	mov	rcx, rbp
	call	mz_zip_reader_end_internal
	or	eax, edi
	jne	.L3609
	.p2align 4,,10
	.p2align 3
.L3610:
	mov	edi, DWORD PTR 60[rsp]
	xor	esi, esi
	jmp	.L3609
	.seh_endproc
	.p2align 4
	.globl	mz_zip_validate_file_archive
	.def	mz_zip_validate_file_archive;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_validate_file_archive
mz_zip_validate_file_archive:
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
	mov	r10, rcx
	mov	esi, edx
	mov	rbx, r8
	test	rcx, rcx
	je	.L3640
	lea	rbp, 48[rsp]
	xor	eax, eax
	mov	ecx, 14
	xor	r9d, r9d
	mov	rdi, rbp
	mov	r8d, edx
	mov	rdx, r10
	rep stosq
	mov	rcx, rbp
	mov	QWORD PTR 32[rsp], 0
	call	mz_zip_reader_init_file_v2
	test	eax, eax
	jne	.L3625
	test	rbx, rbx
	je	.L3624
	mov	eax, DWORD PTR 76[rsp]
	mov	DWORD PTR [rbx], eax
.L3624:
	xor	esi, esi
.L3621:
	mov	eax, esi
	add	rsp, 168
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	ret
	.p2align 4,,10
	.p2align 3
.L3625:
	mov	edx, esi
	mov	rcx, rbp
	call	mz_zip_validate_archive
	mov	esi, eax
	test	eax, eax
	je	.L3628
	mov	edx, 1
	mov	rcx, rbp
	call	mz_zip_reader_end_internal
	test	eax, eax
	je	.L3630
	xor	edi, edi
	mov	esi, 1
.L3629:
	test	rbx, rbx
	je	.L3621
	mov	eax, esi
	mov	DWORD PTR [rbx], edi
	add	rsp, 168
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	ret
	.p2align 4,,10
	.p2align 3
.L3640:
	test	r8, r8
	je	.L3624
	mov	DWORD PTR [r8], 24
	jmp	.L3624
	.p2align 4,,10
	.p2align 3
.L3628:
	mov	edi, DWORD PTR 76[rsp]
	xor	edx, edx
	mov	rcx, rbp
	call	mz_zip_reader_end_internal
	or	eax, edi
	jne	.L3629
	.p2align 4,,10
	.p2align 3
.L3630:
	mov	edi, DWORD PTR 76[rsp]
	xor	esi, esi
	jmp	.L3629
	.seh_endproc
	.p2align 4
	.globl	mz_zip_end
	.def	mz_zip_end;	.scl	2;	.type	32;	.endef
	.seh_proc	mz_zip_end
mz_zip_end:
	.seh_endprologue
	test	rcx, rcx
	je	.L3641
	mov	eax, DWORD PTR 20[rcx]
	cmp	eax, 1
	je	.L3647
	sub	eax, 2
	cmp	eax, 1
	jbe	.L3648
.L3641:
	xor	eax, eax
	ret
	.p2align 4,,10
	.p2align 3
.L3648:
	mov	edx, 1
	jmp	mz_zip_writer_end_internal
	.p2align 4,,10
	.p2align 3
.L3647:
	mov	edx, 1
	jmp	mz_zip_reader_end_internal
	.seh_endproc
	.section .rdata,"dr"
	.align 32
s_dist_base.0:
	.word	1
	.word	2
	.word	3
	.word	4
	.word	5
	.word	7
	.word	9
	.word	13
	.word	17
	.word	25
	.word	33
	.word	49
	.word	65
	.word	97
	.word	129
	.word	193
	.word	257
	.word	385
	.word	513
	.word	769
	.word	1025
	.word	1537
	.word	2049
	.word	3073
	.word	4097
	.word	6145
	.word	8193
	.word	12289
	.word	16385
	.word	24577
	.word	0
	.word	0
	.align 32
s_dist_extra.1:
	.ascii "\0\0\0\0\1\1\2\2\3\3\4\4\5\5\6\6\7\7\10\10\11\11\12\12\13\13\14\14\15\15\0"
	.space 1
	.align 32
s_length_base.2:
	.word	3
	.word	4
	.word	5
	.word	6
	.word	7
	.word	8
	.word	9
	.word	10
	.word	11
	.word	13
	.word	15
	.word	17
	.word	19
	.word	23
	.word	27
	.word	31
	.word	35
	.word	43
	.word	51
	.word	59
	.word	67
	.word	83
	.word	99
	.word	115
	.word	131
	.word	163
	.word	195
	.word	227
	.word	258
	.word	0
	.word	0
	.align 16
s_length_extra.3:
	.ascii "\0\0\0\0\0\0\0\0\1\1\1\1\2\2\2\2\3\3\3\3\4\4\4\4\5\5\5\5\0\0\0"
	.align 2
s_min_table_sizes.5:
	.word	257
	.word	1
	.word	4
chans.6:
	.ascii "\0\0\4\2\6"
.LC86:
	.ascii "\0"
.LC87:
	.ascii "stream end\0"
.LC88:
	.ascii "need dictionary\0"
.LC89:
	.ascii "file error\0"
.LC90:
	.ascii "stream error\0"
.LC91:
	.ascii "data error\0"
.LC92:
	.ascii "out of memory\0"
.LC93:
	.ascii "buf error\0"
.LC94:
	.ascii "version error\0"
.LC95:
	.ascii "parameter error\0"
	.align 32
s_error_descs.8:
	.long	0
	.space 4
	.quad	.LC86
	.long	1
	.space 4
	.quad	.LC87
	.long	2
	.space 4
	.quad	.LC88
	.long	-1
	.space 4
	.quad	.LC89
	.long	-2
	.space 4
	.quad	.LC90
	.long	-3
	.space 4
	.quad	.LC91
	.long	-4
	.space 4
	.quad	.LC92
	.long	-5
	.space 4
	.quad	.LC93
	.long	-6
	.space 4
	.quad	.LC94
	.long	-10000
	.space 4
	.quad	.LC95
	.align 32
s_crc_table.9:
	.long	0
	.long	1996959894
	.long	-301047508
	.long	-1727442502
	.long	124634137
	.long	1886057615
	.long	-379345611
	.long	-1637575261
	.long	249268274
	.long	2044508324
	.long	-522852066
	.long	-1747789432
	.long	162941995
	.long	2125561021
	.long	-407360249
	.long	-1866523247
	.long	498536548
	.long	1789927666
	.long	-205950648
	.long	-2067906082
	.long	450548861
	.long	1843258603
	.long	-187386543
	.long	-2083289657
	.long	325883990
	.long	1684777152
	.long	-43845254
	.long	-1973040660
	.long	335633487
	.long	1661365465
	.long	-99664541
	.long	-1928851979
	.long	997073096
	.long	1281953886
	.long	-715111964
	.long	-1570279054
	.long	1006888145
	.long	1258607687
	.long	-770865667
	.long	-1526024853
	.long	901097722
	.long	1119000684
	.long	-608450090
	.long	-1396901568
	.long	853044451
	.long	1172266101
	.long	-589951537
	.long	-1412350631
	.long	651767980
	.long	1373503546
	.long	-925412992
	.long	-1076862698
	.long	565507253
	.long	1454621731
	.long	-809855591
	.long	-1195530993
	.long	671266974
	.long	1594198024
	.long	-972236366
	.long	-1324619484
	.long	795835527
	.long	1483230225
	.long	-1050600021
	.long	-1234817731
	.long	1994146192
	.long	31158534
	.long	-1731059524
	.long	-271249366
	.long	1907459465
	.long	112637215
	.long	-1614814043
	.long	-390540237
	.long	2013776290
	.long	251722036
	.long	-1777751922
	.long	-519137256
	.long	2137656763
	.long	141376813
	.long	-1855689577
	.long	-429695999
	.long	1802195444
	.long	476864866
	.long	-2056965928
	.long	-228458418
	.long	1812370925
	.long	453092731
	.long	-2113342271
	.long	-183516073
	.long	1706088902
	.long	314042704
	.long	-1950435094
	.long	-54949764
	.long	1658658271
	.long	366619977
	.long	-1932296973
	.long	-69972891
	.long	1303535960
	.long	984961486
	.long	-1547960204
	.long	-725929758
	.long	1256170817
	.long	1037604311
	.long	-1529756563
	.long	-740887301
	.long	1131014506
	.long	879679996
	.long	-1385723834
	.long	-631195440
	.long	1141124467
	.long	855842277
	.long	-1442165665
	.long	-586318647
	.long	1342533948
	.long	654459306
	.long	-1106571248
	.long	-921952122
	.long	1466479909
	.long	544179635
	.long	-1184443383
	.long	-832445281
	.long	1591671054
	.long	702138776
	.long	-1328506846
	.long	-942167884
	.long	1504918807
	.long	783551873
	.long	-1212326853
	.long	-1061524307
	.long	-306674912
	.long	-1698712650
	.long	62317068
	.long	1957810842
	.long	-355121351
	.long	-1647151185
	.long	81470997
	.long	1943803523
	.long	-480048366
	.long	-1805370492
	.long	225274430
	.long	2053790376
	.long	-468791541
	.long	-1828061283
	.long	167816743
	.long	2097651377
	.long	-267414716
	.long	-2029476910
	.long	503444072
	.long	1762050814
	.long	-144550051
	.long	-2140837941
	.long	426522225
	.long	1852507879
	.long	-19653770
	.long	-1982649376
	.long	282753626
	.long	1742555852
	.long	-105259153
	.long	-1900089351
	.long	397917763
	.long	1622183637
	.long	-690576408
	.long	-1580100738
	.long	953729732
	.long	1340076626
	.long	-776247311
	.long	-1497606297
	.long	1068828381
	.long	1219638859
	.long	-670225446
	.long	-1358292148
	.long	906185462
	.long	1090812512
	.long	-547295293
	.long	-1469587627
	.long	829329135
	.long	1181335161
	.long	-882789492
	.long	-1134132454
	.long	628085408
	.long	1382605366
	.long	-871598187
	.long	-1156888829
	.long	570562233
	.long	1426400815
	.long	-977650754
	.long	-1296233688
	.long	733239954
	.long	1555261956
	.long	-1026031705
	.long	-1244606671
	.long	752459403
	.long	1541320221
	.long	-1687895376
	.long	-328994266
	.long	1969922972
	.long	40735498
	.long	-1677130071
	.long	-351390145
	.long	1913087877
	.long	83908371
	.long	-1782625662
	.long	-491226604
	.long	2075208622
	.long	213261112
	.long	-1831694693
	.long	-438977011
	.long	2094854071
	.long	198958881
	.long	-2032938284
	.long	-237706686
	.long	1759359992
	.long	534414190
	.long	-2118248755
	.long	-155638181
	.long	1873836001
	.long	414664567
	.long	-2012718362
	.long	-15766928
	.long	1711684554
	.long	285281116
	.long	-1889165569
	.long	-127750551
	.long	1634467795
	.long	376229701
	.long	-1609899400
	.long	-686959890
	.long	1308918612
	.long	956543938
	.long	-1486412191
	.long	-799009033
	.long	1231636301
	.long	1047427035
	.long	-1362007478
	.long	-640263460
	.long	1088359270
	.long	936918000
	.long	-1447252397
	.long	-558129467
	.long	1202900863
	.long	817233897
	.long	-1111625188
	.long	-893730166
	.long	1404277552
	.long	615818150
	.long	-1160759803
	.long	-841546093
	.long	1423857449
	.long	601450431
	.long	-1285129682
	.long	-1000256840
	.long	1567103746
	.long	711928724
	.long	-1274298825
	.long	-1022587231
	.long	1510334235
	.long	755167117
	.align 32
s_tdefl_num_probes:
	.long	0
	.long	1
	.long	6
	.long	32
	.long	16
	.long	32
	.long	128
	.long	256
	.long	512
	.long	768
	.long	1500
	.set	s_tdefl_png_num_probes.7,s_tdefl_num_probes
	.align 32
mz_bitmasks:
	.long	0
	.long	1
	.long	3
	.long	7
	.long	15
	.long	31
	.long	63
	.long	127
	.long	255
	.long	511
	.long	1023
	.long	2047
	.long	4095
	.long	8191
	.long	16383
	.long	32767
	.long	65535
	.align 16
s_tdefl_packed_code_size_syms_swizzle:
	.ascii "\20\21\22\0\10\7\11\6\12\5\13\4\14\3\15\2\16\1\17"
	.set	s_length_dezigzag.4,s_tdefl_packed_code_size_syms_swizzle
	.align 32
s_tdefl_large_dist_extra:
	.ascii "\0\0\10\10\11\11\11\11\12\12\12\12\12\12\12\12\13\13\13\13\13\13\13\13\13\13\13\13\13\13\13\13\14\14\14\14\14\14\14\14\14\14\14\14\14\14\14\14\14\14\14\14\14\14\14\14\14\14\14\14\14\14\14\14\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15"
	.align 32
s_tdefl_large_dist_sym:
	.ascii "\0\0\22\23\24\24\25\25\26\26\26\26\27\27\27\27\30\30\30\30\30\30\30\30\31\31\31\31\31\31\31\31\32\32\32\32\32\32\32\32\32\32\32\32\32\32\32\32\33\33\33\33\33\33\33\33\33\33\33\33\33\33\33\33\34\34\34\34\34\34\34\34\34\34\34\34\34\34\34\34\34\34\34\34\34\34\34\34\34\34\34\34\34\34\34\34\35\35\35\35\35\35\35\35\35\35\35\35\35\35\35\35\35\35\35\35\35\35\35\35\35\35\35\35\35\35\35\35"
	.align 32
s_tdefl_small_dist_extra:
	.ascii "\0\0\0\0\1\1\1\1\2\2\2\2\2\2\2\2\3\3\3\3\3\3\3\3\3\3\3\3\3\3\3\3\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\6\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7\7"
	.align 32
s_tdefl_small_dist_sym:
	.ascii "\0\1\2\3\4\4\5\5\6\6\6\6\7\7\7\7\10\10\10\10\10\10\10\10\11\11\11\11\11\11\11\11\12\12\12\12\12\12\12\12\12\12\12\12\12\12\12\12\13\13\13\13\13\13\13\13\13\13\13\13\13\13\13\13\14\14\14\14\14\14\14\14\14\14\14\14\14\14\14\14\14\14\14\14\14\14\14\14\14\14\14\14\14\14\14\14\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\15\16\16\16\16\16\16\16\16\16\16\16\16\16\16\16\16\16\16\16\16\16\16\16\16\16\16\16\16\16\16\16\16\16\16\16\16\16\16\16\16\16\16\16\16\16\16\16\16\16\16\16\16\16\16\16\16\16\16\16\16\16\16\16\16\17\17\17\17\17\17\17\17\17\17\17\17\17\17\17\17\17\17\17\17\17\17\17\17\17\17\17\17\17\17\17\17\17\17\17\17\17\17\17\17\17\17\17\17\17\17\17\17\17\17\17\17\17\17\17\17\17\17\17\17\17\17\17\17\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\20\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21\21"
	.align 32
s_tdefl_len_extra:
	.ascii "\0\0\0\0\0\0\0\0\1\1\1\1\1\1\1\1\2\2\2\2\2\2\2\2\2\2\2\2\2\2\2\2\3\3\3\3\3\3\3\3\3\3\3\3\3\3\3\3\3\3\3\3\3\3\3\3\3\3\3\3\3\3\3\3\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\4\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\5\0"
	.align 32
s_tdefl_len_sym:
	.word	257
	.word	258
	.word	259
	.word	260
	.word	261
	.word	262
	.word	263
	.word	264
	.word	265
	.word	265
	.word	266
	.word	266
	.word	267
	.word	267
	.word	268
	.word	268
	.word	269
	.word	269
	.word	269
	.word	269
	.word	270
	.word	270
	.word	270
	.word	270
	.word	271
	.word	271
	.word	271
	.word	271
	.word	272
	.word	272
	.word	272
	.word	272
	.word	273
	.word	273
	.word	273
	.word	273
	.word	273
	.word	273
	.word	273
	.word	273
	.word	274
	.word	274
	.word	274
	.word	274
	.word	274
	.word	274
	.word	274
	.word	274
	.word	275
	.word	275
	.word	275
	.word	275
	.word	275
	.word	275
	.word	275
	.word	275
	.word	276
	.word	276
	.word	276
	.word	276
	.word	276
	.word	276
	.word	276
	.word	276
	.word	277
	.word	277
	.word	277
	.word	277
	.word	277
	.word	277
	.word	277
	.word	277
	.word	277
	.word	277
	.word	277
	.word	277
	.word	277
	.word	277
	.word	277
	.word	277
	.word	278
	.word	278
	.word	278
	.word	278
	.word	278
	.word	278
	.word	278
	.word	278
	.word	278
	.word	278
	.word	278
	.word	278
	.word	278
	.word	278
	.word	278
	.word	278
	.word	279
	.word	279
	.word	279
	.word	279
	.word	279
	.word	279
	.word	279
	.word	279
	.word	279
	.word	279
	.word	279
	.word	279
	.word	279
	.word	279
	.word	279
	.word	279
	.word	280
	.word	280
	.word	280
	.word	280
	.word	280
	.word	280
	.word	280
	.word	280
	.word	280
	.word	280
	.word	280
	.word	280
	.word	280
	.word	280
	.word	280
	.word	280
	.word	281
	.word	281
	.word	281
	.word	281
	.word	281
	.word	281
	.word	281
	.word	281
	.word	281
	.word	281
	.word	281
	.word	281
	.word	281
	.word	281
	.word	281
	.word	281
	.word	281
	.word	281
	.word	281
	.word	281
	.word	281
	.word	281
	.word	281
	.word	281
	.word	281
	.word	281
	.word	281
	.word	281
	.word	281
	.word	281
	.word	281
	.word	281
	.word	282
	.word	282
	.word	282
	.word	282
	.word	282
	.word	282
	.word	282
	.word	282
	.word	282
	.word	282
	.word	282
	.word	282
	.word	282
	.word	282
	.word	282
	.word	282
	.word	282
	.word	282
	.word	282
	.word	282
	.word	282
	.word	282
	.word	282
	.word	282
	.word	282
	.word	282
	.word	282
	.word	282
	.word	282
	.word	282
	.word	282
	.word	282
	.word	283
	.word	283
	.word	283
	.word	283
	.word	283
	.word	283
	.word	283
	.word	283
	.word	283
	.word	283
	.word	283
	.word	283
	.word	283
	.word	283
	.word	283
	.word	283
	.word	283
	.word	283
	.word	283
	.word	283
	.word	283
	.word	283
	.word	283
	.word	283
	.word	283
	.word	283
	.word	283
	.word	283
	.word	283
	.word	283
	.word	283
	.word	283
	.word	284
	.word	284
	.word	284
	.word	284
	.word	284
	.word	284
	.word	284
	.word	284
	.word	284
	.word	284
	.word	284
	.word	284
	.word	284
	.word	284
	.word	284
	.word	284
	.word	284
	.word	284
	.word	284
	.word	284
	.word	284
	.word	284
	.word	284
	.word	284
	.word	284
	.word	284
	.word	284
	.word	284
	.word	284
	.word	284
	.word	284
	.word	285
	.align 16
.LC5:
	.byte	8
	.byte	8
	.byte	8
	.byte	8
	.byte	8
	.byte	8
	.byte	8
	.byte	8
	.byte	8
	.byte	8
	.byte	8
	.byte	8
	.byte	8
	.byte	8
	.byte	8
	.byte	8
	.align 16
.LC6:
	.byte	9
	.byte	9
	.byte	9
	.byte	9
	.byte	9
	.byte	9
	.byte	9
	.byte	9
	.byte	9
	.byte	9
	.byte	9
	.byte	9
	.byte	9
	.byte	9
	.byte	9
	.byte	9
	.align 16
.LC7:
	.byte	7
	.byte	7
	.byte	7
	.byte	7
	.byte	7
	.byte	7
	.byte	7
	.byte	7
	.byte	7
	.byte	7
	.byte	7
	.byte	7
	.byte	7
	.byte	7
	.byte	7
	.byte	7
	.align 16
.LC8:
	.byte	5
	.byte	5
	.byte	5
	.byte	5
	.byte	5
	.byte	5
	.byte	5
	.byte	5
	.byte	5
	.byte	5
	.byte	5
	.byte	5
	.byte	5
	.byte	5
	.byte	5
	.byte	5
	.align 8
.LC18:
	.long	1
	.long	1
	.align 16
.LC20:
	.long	0
	.long	0
	.long	1
	.long	0
	.align 16
.LC25:
	.long	1
	.long	0
	.long	0
	.long	0
	.align 16
.LC26:
	.long	8
	.long	0
	.long	0
	.long	0
	.align 8
.LC31:
	.long	288
	.long	32
	.align 8
.LC36:
	.long	2
	.long	1
	.align 4
.LC41:
	.byte	80
	.byte	75
	.byte	3
	.byte	4
	.def	free;	.scl	2;	.type	32;	.endef
	.def	malloc;	.scl	2;	.type	32;	.endef
	.def	realloc;	.scl	2;	.type	32;	.endef
	.def	memcpy;	.scl	2;	.type	32;	.endef
	.def	fclose;	.scl	2;	.type	32;	.endef
	.def	fread;	.scl	2;	.type	32;	.endef
	.def	fwrite;	.scl	2;	.type	32;	.endef
	.def	memset;	.scl	2;	.type	32;	.endef
	.def	memset;	.scl	2;	.type	32;	.endef
	.def	calloc;	.scl	2;	.type	32;	.endef
	.def	strlen;	.scl	2;	.type	32;	.endef
	.def	memcmp;	.scl	2;	.type	32;	.endef
	.def	fflush;	.scl	2;	.type	32;	.endef
	.def	remove;	.scl	2;	.type	32;	.endef
