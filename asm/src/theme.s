# CWG Model Installer - theme.s
# Generated from cpp/src/theme.cpp by x86_64-w64-mingw32-g++ (13-posix) with: -O2 -S -masm=intel -fno-ident -DUNICODE -D_UNICODE
# Assemble with GNU as (x86_64-w64-mingw32-as); see build-asm.sh. Do not edit by hand:
# change the C++ source and run generate-asm.sh again.

	.file	"theme.cpp"
	.intel_syntax noprefix
	.text
	.section	.text$_ZNK7Gdiplus5Brush5CloneEv,"x"
	.linkonce discard
	.align 2
	.p2align 4
	.globl	_ZNK7Gdiplus5Brush5CloneEv
	.def	_ZNK7Gdiplus5Brush5CloneEv;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZNK7Gdiplus5Brush5CloneEv
_ZNK7Gdiplus5Brush5CloneEv:
.LFB11184:
	.seh_endprologue
	xor	eax, eax
	mov	DWORD PTR 16[rcx], 6
	ret
	.seh_endproc
	.section	.text$_ZN7Gdiplus5BrushD1Ev,"x"
	.linkonce discard
	.align 2
	.p2align 4
	.globl	_ZN7Gdiplus5BrushD1Ev
	.def	_ZN7Gdiplus5BrushD1Ev;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN7Gdiplus5BrushD1Ev
_ZN7Gdiplus5BrushD1Ev:
.LFB11182:
	sub	rsp, 40
	.seh_stackalloc	40
	.seh_endprologue
	lea	rax, _ZTVN7Gdiplus5BrushE[rip+16]
	mov	QWORD PTR [rcx], rax
	mov	rcx, QWORD PTR 8[rcx]
	call	GdipDeleteBrush
	nop
	add	rsp, 40
	ret
	.def	__gxx_personality_seh0;	.scl	2;	.type	32;	.endef
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA11182:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE11182-.LLSDACSB11182
.LLSDACSB11182:
.LLSDACSE11182:
	.section	.text$_ZN7Gdiplus5BrushD1Ev,"x"
	.linkonce discard
	.seh_endproc
	.section	.text$_ZN7Gdiplus19LinearGradientBrushD1Ev,"x"
	.linkonce discard
	.align 2
	.p2align 4
	.globl	_ZN7Gdiplus19LinearGradientBrushD1Ev
	.def	_ZN7Gdiplus19LinearGradientBrushD1Ev;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN7Gdiplus19LinearGradientBrushD1Ev
_ZN7Gdiplus19LinearGradientBrushD1Ev:
.LFB12096:
	sub	rsp, 40
	.seh_stackalloc	40
	.seh_endprologue
	lea	rax, _ZTVN7Gdiplus5BrushE[rip+16]
	mov	QWORD PTR [rcx], rax
	mov	rcx, QWORD PTR 8[rcx]
	call	GdipDeleteBrush
	nop
	add	rsp, 40
	ret
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA12096:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE12096-.LLSDACSB12096
.LLSDACSB12096:
.LLSDACSE12096:
	.section	.text$_ZN7Gdiplus19LinearGradientBrushD1Ev,"x"
	.linkonce discard
	.seh_endproc
	.section	.text$_ZN7Gdiplus10SolidBrushD1Ev,"x"
	.linkonce discard
	.align 2
	.p2align 4
	.globl	_ZN7Gdiplus10SolidBrushD1Ev
	.def	_ZN7Gdiplus10SolidBrushD1Ev;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN7Gdiplus10SolidBrushD1Ev
_ZN7Gdiplus10SolidBrushD1Ev:
.LFB12100:
	sub	rsp, 40
	.seh_stackalloc	40
	.seh_endprologue
	lea	rax, _ZTVN7Gdiplus5BrushE[rip+16]
	mov	QWORD PTR [rcx], rax
	mov	rcx, QWORD PTR 8[rcx]
	call	GdipDeleteBrush
	nop
	add	rsp, 40
	ret
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA12100:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE12100-.LLSDACSB12100
.LLSDACSB12100:
.LLSDACSE12100:
	.section	.text$_ZN7Gdiplus10SolidBrushD1Ev,"x"
	.linkonce discard
	.seh_endproc
	.section	.text$_ZNK7Gdiplus19LinearGradientBrush5CloneEv,"x"
	.linkonce discard
	.align 2
	.p2align 4
	.globl	_ZNK7Gdiplus19LinearGradientBrush5CloneEv
	.def	_ZNK7Gdiplus19LinearGradientBrush5CloneEv;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZNK7Gdiplus19LinearGradientBrush5CloneEv
_ZNK7Gdiplus19LinearGradientBrush5CloneEv:
.LFB11222:
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 48
	.seh_stackalloc	48
	.seh_endprologue
	mov	rbx, rcx
	mov	rcx, QWORD PTR 8[rcx]
	lea	rdx, 40[rsp]
	mov	QWORD PTR 40[rsp], 0
	call	GdipCloneBrush
	test	eax, eax
	jne	.L7
	mov	ecx, 24
	call	GdipAlloc
	mov	edx, DWORD PTR 16[rbx]
	mov	rcx, QWORD PTR 40[rsp]
	lea	rbx, _ZTVN7Gdiplus19LinearGradientBrushE[rip+16]
	mov	QWORD PTR [rax], rbx
	mov	QWORD PTR 8[rax], rcx
	mov	DWORD PTR 16[rax], edx
	add	rsp, 48
	pop	rbx
	ret
	.p2align 4,,10
	.p2align 3
.L7:
	mov	DWORD PTR 16[rbx], eax
	xor	eax, eax
	add	rsp, 48
	pop	rbx
	ret
	.seh_endproc
	.section	.text$_ZNK7Gdiplus10SolidBrush5CloneEv,"x"
	.linkonce discard
	.align 2
	.p2align 4
	.globl	_ZNK7Gdiplus10SolidBrush5CloneEv
	.def	_ZNK7Gdiplus10SolidBrush5CloneEv;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZNK7Gdiplus10SolidBrush5CloneEv
_ZNK7Gdiplus10SolidBrush5CloneEv:
.LFB11252:
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 48
	.seh_stackalloc	48
	.seh_endprologue
	mov	rbx, rcx
	mov	rcx, QWORD PTR 8[rcx]
	lea	rdx, 40[rsp]
	mov	QWORD PTR 40[rsp], 0
	call	GdipCloneBrush
	test	eax, eax
	jne	.L10
	mov	ecx, 24
	call	GdipAlloc
	mov	edx, DWORD PTR 16[rbx]
	mov	rcx, QWORD PTR 40[rsp]
	lea	rbx, _ZTVN7Gdiplus10SolidBrushE[rip+16]
	mov	QWORD PTR [rax], rbx
	mov	QWORD PTR 8[rax], rcx
	mov	DWORD PTR 16[rax], edx
	add	rsp, 48
	pop	rbx
	ret
	.p2align 4,,10
	.p2align 3
.L10:
	mov	DWORD PTR 16[rbx], eax
	xor	eax, eax
	add	rsp, 48
	pop	rbx
	ret
	.seh_endproc
	.section	.text$_ZN7Gdiplus5BrushD0Ev,"x"
	.linkonce discard
	.align 2
	.p2align 4
	.globl	_ZN7Gdiplus5BrushD0Ev
	.def	_ZN7Gdiplus5BrushD0Ev;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN7Gdiplus5BrushD0Ev
_ZN7Gdiplus5BrushD0Ev:
.LFB11183:
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 32
	.seh_stackalloc	32
	.seh_endprologue
	lea	rax, _ZTVN7Gdiplus5BrushE[rip+16]
	mov	QWORD PTR [rcx], rax
	mov	rbx, rcx
	mov	rcx, QWORD PTR 8[rcx]
	call	GdipDeleteBrush
	mov	rcx, rbx
	add	rsp, 32
	pop	rbx
.LEHB0:
	jmp	GdipFree
.LEHE0:
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA11183:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE11183-.LLSDACSB11183
.LLSDACSB11183:
	.uleb128 .LEHB0-.LFB11183
	.uleb128 .LEHE0-.LEHB0
	.uleb128 0
	.uleb128 0
.LLSDACSE11183:
	.section	.text$_ZN7Gdiplus5BrushD0Ev,"x"
	.linkonce discard
	.seh_endproc
	.section	.text$_ZN7Gdiplus19LinearGradientBrushD0Ev,"x"
	.linkonce discard
	.align 2
	.p2align 4
	.globl	_ZN7Gdiplus19LinearGradientBrushD0Ev
	.def	_ZN7Gdiplus19LinearGradientBrushD0Ev;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN7Gdiplus19LinearGradientBrushD0Ev
_ZN7Gdiplus19LinearGradientBrushD0Ev:
.LFB12097:
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 32
	.seh_stackalloc	32
	.seh_endprologue
	lea	rax, _ZTVN7Gdiplus5BrushE[rip+16]
	mov	QWORD PTR [rcx], rax
	mov	rbx, rcx
	mov	rcx, QWORD PTR 8[rcx]
	call	GdipDeleteBrush
	mov	rcx, rbx
	add	rsp, 32
	pop	rbx
.LEHB1:
	jmp	GdipFree
.LEHE1:
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA12097:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE12097-.LLSDACSB12097
.LLSDACSB12097:
	.uleb128 .LEHB1-.LFB12097
	.uleb128 .LEHE1-.LEHB1
	.uleb128 0
	.uleb128 0
.LLSDACSE12097:
	.section	.text$_ZN7Gdiplus19LinearGradientBrushD0Ev,"x"
	.linkonce discard
	.seh_endproc
	.section	.text$_ZN7Gdiplus10SolidBrushD0Ev,"x"
	.linkonce discard
	.align 2
	.p2align 4
	.globl	_ZN7Gdiplus10SolidBrushD0Ev
	.def	_ZN7Gdiplus10SolidBrushD0Ev;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN7Gdiplus10SolidBrushD0Ev
_ZN7Gdiplus10SolidBrushD0Ev:
.LFB12101:
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 32
	.seh_stackalloc	32
	.seh_endprologue
	lea	rax, _ZTVN7Gdiplus5BrushE[rip+16]
	mov	QWORD PTR [rcx], rax
	mov	rbx, rcx
	mov	rcx, QWORD PTR 8[rcx]
	call	GdipDeleteBrush
	mov	rcx, rbx
	add	rsp, 32
	pop	rbx
.LEHB2:
	jmp	GdipFree
.LEHE2:
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA12101:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE12101-.LLSDACSB12101
.LLSDACSB12101:
	.uleb128 .LEHB2-.LFB12101
	.uleb128 .LEHE2-.LEHB2
	.uleb128 0
	.uleb128 0
.LLSDACSE12101:
	.section	.text$_ZN7Gdiplus10SolidBrushD0Ev,"x"
	.linkonce discard
	.seh_endproc
	.section	.text$_ZNK7Gdiplus5Image5CloneEv,"x"
	.linkonce discard
	.align 2
	.p2align 4
	.globl	_ZNK7Gdiplus5Image5CloneEv
	.def	_ZNK7Gdiplus5Image5CloneEv;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZNK7Gdiplus5Image5CloneEv
_ZNK7Gdiplus5Image5CloneEv:
.LFB11048:
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 48
	.seh_stackalloc	48
	.seh_endprologue
	mov	rbx, rcx
	mov	rcx, QWORD PTR 8[rcx]
	lea	rdx, 40[rsp]
	mov	QWORD PTR 40[rsp], 0
	call	GdipCloneImage
	test	eax, eax
	jne	.L16
	mov	ecx, 24
	call	GdipAlloc
	mov	edx, DWORD PTR 16[rbx]
	mov	rcx, QWORD PTR 40[rsp]
	lea	rbx, _ZTVN7Gdiplus5ImageE[rip+16]
	mov	QWORD PTR [rax], rbx
	mov	QWORD PTR 8[rax], rcx
	mov	DWORD PTR 16[rax], edx
	add	rsp, 48
	pop	rbx
	ret
	.p2align 4,,10
	.p2align 3
.L16:
	mov	DWORD PTR 16[rbx], eax
	xor	eax, eax
	add	rsp, 48
	pop	rbx
	ret
	.seh_endproc
	.section	.text$_ZNK7Gdiplus6Bitmap5CloneEv,"x"
	.linkonce discard
	.align 2
	.p2align 4
	.globl	_ZNK7Gdiplus6Bitmap5CloneEv
	.def	_ZNK7Gdiplus6Bitmap5CloneEv;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZNK7Gdiplus6Bitmap5CloneEv
_ZNK7Gdiplus6Bitmap5CloneEv:
.LFB11058:
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 48
	.seh_stackalloc	48
	.seh_endprologue
	mov	rbx, rcx
	mov	rcx, QWORD PTR 8[rcx]
	lea	rdx, 40[rsp]
	mov	QWORD PTR 40[rsp], 0
	call	GdipCloneImage
	test	eax, eax
	jne	.L19
	mov	ecx, 24
	call	GdipAlloc
	mov	edx, DWORD PTR 16[rbx]
	mov	rcx, QWORD PTR 40[rsp]
	lea	rbx, _ZTVN7Gdiplus6BitmapE[rip+16]
	mov	QWORD PTR [rax], rbx
	mov	QWORD PTR 8[rax], rcx
	mov	DWORD PTR 16[rax], edx
	add	rsp, 48
	pop	rbx
	ret
	.p2align 4,,10
	.p2align 3
.L19:
	mov	DWORD PTR 16[rbx], eax
	xor	eax, eax
	add	rsp, 48
	pop	rbx
	ret
	.seh_endproc
	.section	.text$_ZN7Gdiplus5ImageD1Ev,"x"
	.linkonce discard
	.align 2
	.p2align 4
	.globl	_ZN7Gdiplus5ImageD1Ev
	.def	_ZN7Gdiplus5ImageD1Ev;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN7Gdiplus5ImageD1Ev
_ZN7Gdiplus5ImageD1Ev:
.LFB11046:
	sub	rsp, 40
	.seh_stackalloc	40
	.seh_endprologue
	lea	rax, _ZTVN7Gdiplus5ImageE[rip+16]
	mov	QWORD PTR [rcx], rax
	mov	rcx, QWORD PTR 8[rcx]
	call	GdipDisposeImage
	nop
	add	rsp, 40
	ret
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA11046:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE11046-.LLSDACSB11046
.LLSDACSB11046:
.LLSDACSE11046:
	.section	.text$_ZN7Gdiplus5ImageD1Ev,"x"
	.linkonce discard
	.seh_endproc
	.section	.text$_ZN7Gdiplus5ImageD0Ev,"x"
	.linkonce discard
	.align 2
	.p2align 4
	.globl	_ZN7Gdiplus5ImageD0Ev
	.def	_ZN7Gdiplus5ImageD0Ev;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN7Gdiplus5ImageD0Ev
_ZN7Gdiplus5ImageD0Ev:
.LFB11047:
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 32
	.seh_stackalloc	32
	.seh_endprologue
	lea	rax, _ZTVN7Gdiplus5ImageE[rip+16]
	mov	QWORD PTR [rcx], rax
	mov	rbx, rcx
	mov	rcx, QWORD PTR 8[rcx]
	call	GdipDisposeImage
	mov	rcx, rbx
	add	rsp, 32
	pop	rbx
.LEHB3:
	jmp	GdipFree
.LEHE3:
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA11047:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE11047-.LLSDACSB11047
.LLSDACSB11047:
	.uleb128 .LEHB3-.LFB11047
	.uleb128 .LEHE3-.LEHB3
	.uleb128 0
	.uleb128 0
.LLSDACSE11047:
	.section	.text$_ZN7Gdiplus5ImageD0Ev,"x"
	.linkonce discard
	.seh_endproc
	.section	.text$_ZN7Gdiplus6BitmapD1Ev,"x"
	.linkonce discard
	.align 2
	.p2align 4
	.globl	_ZN7Gdiplus6BitmapD1Ev
	.def	_ZN7Gdiplus6BitmapD1Ev;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN7Gdiplus6BitmapD1Ev
_ZN7Gdiplus6BitmapD1Ev:
.LFB11056:
	sub	rsp, 40
	.seh_stackalloc	40
	.seh_endprologue
	lea	rax, _ZTVN7Gdiplus5ImageE[rip+16]
	mov	QWORD PTR [rcx], rax
	mov	rcx, QWORD PTR 8[rcx]
	call	GdipDisposeImage
	nop
	add	rsp, 40
	ret
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA11056:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE11056-.LLSDACSB11056
.LLSDACSB11056:
.LLSDACSE11056:
	.section	.text$_ZN7Gdiplus6BitmapD1Ev,"x"
	.linkonce discard
	.seh_endproc
	.section	.text$_ZN7Gdiplus6BitmapD0Ev,"x"
	.linkonce discard
	.align 2
	.p2align 4
	.globl	_ZN7Gdiplus6BitmapD0Ev
	.def	_ZN7Gdiplus6BitmapD0Ev;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN7Gdiplus6BitmapD0Ev
_ZN7Gdiplus6BitmapD0Ev:
.LFB11057:
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 32
	.seh_stackalloc	32
	.seh_endprologue
	lea	rax, _ZTVN7Gdiplus5ImageE[rip+16]
	mov	QWORD PTR [rcx], rax
	mov	rbx, rcx
	mov	rcx, QWORD PTR 8[rcx]
	call	GdipDisposeImage
	mov	rcx, rbx
	add	rsp, 32
	pop	rbx
.LEHB4:
	jmp	GdipFree
.LEHE4:
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA11057:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE11057-.LLSDACSB11057
.LLSDACSB11057:
	.uleb128 .LEHB4-.LFB11057
	.uleb128 .LEHE4-.LEHB4
	.uleb128 0
	.uleb128 0
.LLSDACSE11057:
	.section	.text$_ZN7Gdiplus6BitmapD0Ev,"x"
	.linkonce discard
	.seh_endproc
	.text
	.p2align 4
	.def	_ZN3cwg5theme12_GLOBAL__N_114AddRoundedRectERN7Gdiplus12GraphicsPathERKNS2_4RectEi;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZN3cwg5theme12_GLOBAL__N_114AddRoundedRectERN7Gdiplus12GraphicsPathERKNS2_4RectEi
_ZN3cwg5theme12_GLOBAL__N_114AddRoundedRectERN7Gdiplus12GraphicsPathERKNS2_4RectEi:
.LFB12091:
	push	rdi
	.seh_pushreg	rdi
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 80
	.seh_stackalloc	80
	movups	XMMWORD PTR 64[rsp], xmm6
	.seh_savexmm	xmm6, 64
	.seh_endprologue
	mov	eax, DWORD PTR 12[rdx]
	mov	r9d, DWORD PTR 8[rdx]
	mov	esi, eax
	cmp	r9d, eax
	cmovle	esi, r9d
	add	r8d, r8d
	mov	rdi, rcx
	mov	rbx, rdx
	mov	rcx, QWORD PTR [rcx]
	cmp	esi, r8d
	cmovg	esi, r8d
	mov	r8d, DWORD PTR 4[rdx]
	mov	edx, DWORD PTR [rdx]
	test	esi, esi
	jle	.L50
	movss	xmm6, DWORD PTR .LC0[rip]
	mov	DWORD PTR 40[rsp], 0x43340000
	mov	r9d, esi
	mov	DWORD PTR 32[rsp], esi
	movss	DWORD PTR 48[rsp], xmm6
	call	GdipAddPathArcI
	test	eax, eax
	je	.L29
	mov	DWORD PTR 8[rdi], eax
.L29:
	mov	edx, DWORD PTR 8[rbx]
	mov	rcx, QWORD PTR [rdi]
	mov	r9d, esi
	add	edx, DWORD PTR [rbx]
	mov	DWORD PTR 40[rsp], 0x43870000
	mov	DWORD PTR 32[rsp], esi
	sub	edx, esi
	movss	DWORD PTR 48[rsp], xmm6
	mov	r8d, DWORD PTR 4[rbx]
	call	GdipAddPathArcI
	test	eax, eax
	je	.L30
	mov	DWORD PTR 8[rdi], eax
.L30:
	mov	r8d, DWORD PTR 12[rbx]
	mov	edx, DWORD PTR 8[rbx]
	mov	r9d, esi
	add	r8d, DWORD PTR 4[rbx]
	add	edx, DWORD PTR [rbx]
	mov	rcx, QWORD PTR [rdi]
	mov	DWORD PTR 40[rsp], 0x00000000
	sub	edx, esi
	sub	r8d, esi
	mov	DWORD PTR 32[rsp], esi
	movss	DWORD PTR 48[rsp], xmm6
	call	GdipAddPathArcI
	test	eax, eax
	je	.L31
	mov	DWORD PTR 8[rdi], eax
.L31:
	mov	r8d, DWORD PTR 12[rbx]
	mov	edx, DWORD PTR [rbx]
	mov	r9d, esi
	add	r8d, DWORD PTR 4[rbx]
	mov	rcx, QWORD PTR [rdi]
	mov	DWORD PTR 32[rsp], esi
	sub	r8d, esi
	movss	DWORD PTR 48[rsp], xmm6
	movss	DWORD PTR 40[rsp], xmm6
	call	GdipAddPathArcI
	test	eax, eax
	je	.L32
	mov	DWORD PTR 8[rdi], eax
.L32:
	mov	rcx, QWORD PTR [rdi]
	call	GdipClosePathFigure
	test	eax, eax
	je	.L25
	mov	DWORD PTR 8[rdi], eax
.L25:
	movups	xmm6, XMMWORD PTR 64[rsp]
	add	rsp, 80
	pop	rbx
	pop	rsi
	pop	rdi
	ret
	.p2align 4,,10
	.p2align 3
.L50:
	mov	DWORD PTR 32[rsp], eax
	call	GdipAddPathRectangleI
	test	eax, eax
	je	.L25
	mov	DWORD PTR 8[rdi], eax
	jmp	.L25
	.seh_endproc
	.p2align 4
	.globl	_ZN3cwg5theme9ToGdiplusEmh
	.def	_ZN3cwg5theme9ToGdiplusEmh;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN3cwg5theme9ToGdiplusEmh
_ZN3cwg5theme9ToGdiplusEmh:
.LFB12090:
	.seh_endprologue
	mov	eax, ecx
	mov	r8d, ecx
	sal	edx, 24
	and	ecx, 65280
	shr	eax, 16
	sal	r8d, 16
	and	r8d, 16711680
	movzx	eax, al
	or	eax, r8d
	or	eax, edx
	or	eax, ecx
	ret
	.seh_endproc
	.p2align 4
	.globl	_ZN3cwg5theme10DrawButtonEP5HDC__RK7tagRECTRKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEENS0_10ButtonKindERKNS0_11ButtonStateEP7HFONT__i
	.def	_ZN3cwg5theme10DrawButtonEP5HDC__RK7tagRECTRKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEENS0_10ButtonKindERKNS0_11ButtonStateEP7HFONT__i;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN3cwg5theme10DrawButtonEP5HDC__RK7tagRECTRKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEENS0_10ButtonKindERKNS0_11ButtonStateEP7HFONT__i
_ZN3cwg5theme10DrawButtonEP5HDC__RK7tagRECTRKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEENS0_10ButtonKindERKNS0_11ButtonStateEP7HFONT__i:
.LFB12093:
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
	sub	rsp, 232
	.seh_stackalloc	232
	.seh_endprologue
	mov	ebp, DWORD PTR 8[rdx]
	sub	ebp, DWORD PTR [rdx]
	mov	r12d, DWORD PTR 12[rdx]
	sub	r12d, DWORD PTR 4[rdx]
	mov	QWORD PTR 304[rsp], rcx
	mov	rbx, rdx
	mov	r13d, r9d
	mov	QWORD PTR 320[rsp], r8
	test	ebp, ebp
	jle	.L52
	test	r12d, r12d
	jle	.L52
.LEHB5:
	call	[QWORD PTR __imp_CreateCompatibleDC[rip]]
	mov	rcx, QWORD PTR 304[rsp]
	mov	r8d, r12d
	mov	edx, ebp
	mov	rdi, rax
	call	[QWORD PTR __imp_CreateCompatibleBitmap[rip]]
	mov	r15, QWORD PTR __imp_SelectObject[rip]
	mov	rcx, rdi
	mov	QWORD PTR 88[rsp], rax
	mov	rdx, rax
	call	r15
	mov	QWORD PTR 96[rsp], rax
	test	r13d, r13d
	je	.L54
	cmp	r13d, 2
	jne	.L141
	mov	rax, QWORD PTR 336[rsp]
	mov	DWORD PTR 84[rsp], 16777215
	cmp	BYTE PTR [rax], 1
	sbb	esi, esi
	and	esi, -1513227
	add	esi, 6578160
.L57:
	mov	rax, QWORD PTR 336[rsp]
	mov	rcx, rdi
	lea	rdx, 128[rsp]
	mov	QWORD PTR 128[rsp], 0
	mov	DWORD PTR 136[rsp], 0
	cmp	BYTE PTR 3[rax], 0
	mov	eax, 11182234
	cmovne	eax, DWORD PTR 84[rsp]
	mov	DWORD PTR 84[rsp], eax
	mov	eax, 2695454
	cmove	esi, eax
	call	GdipCreateFromHDC
.LEHE5:
	mov	rcx, QWORD PTR 128[rsp]
	mov	edx, 4
	mov	DWORD PTR 136[rsp], eax
.LEHB6:
	call	GdipSetSmoothingMode
	test	eax, eax
	je	.L59
	mov	DWORD PTR 136[rsp], eax
.L59:
	mov	rcx, QWORD PTR 128[rsp]
	mov	edx, -15460837
	call	GdipGraphicsClear
	test	eax, eax
	je	.L60
	mov	DWORD PTR 136[rsp], eax
.L60:
	lea	edx, -1[rbp]
	lea	r14, 160[rsp]
	xor	ecx, ecx
	mov	QWORD PTR 144[rsp], 0
	lea	eax, -1[r12]
	mov	DWORD PTR 108[rsp], edx
	mov	DWORD PTR 152[rsp], edx
	mov	rdx, r14
	mov	DWORD PTR 104[rsp], eax
	mov	DWORD PTR 156[rsp], eax
	mov	QWORD PTR 160[rsp], 0
	mov	DWORD PTR 168[rsp], 0
	call	GdipCreatePath
.LEHE6:
	mov	DWORD PTR 168[rsp], eax
	mov	r8d, 96
	mov	ecx, 8
	mov	rax, QWORD PTR __imp_MulDiv[rip]
	mov	edx, DWORD PTR 352[rsp]
	mov	QWORD PTR 112[rsp], rax
.LEHB7:
	call	rax
	mov	r8d, eax
	lea	rax, 144[rsp]
	mov	rcx, r14
	mov	rdx, rax
	mov	QWORD PTR 120[rsp], rax
	call	_ZN3cwg5theme12_GLOBAL__N_114AddRoundedRectERN7Gdiplus12GraphicsPathERKNS2_4RectEi
.LEHE7:
	test	r13d, r13d
	jne	.L61
	mov	rcx, QWORD PTR 336[rsp]
	cmp	BYTE PTR 3[rcx], 0
	je	.L61
	cmp	BYTE PTR [rcx], 1
	mov	ecx, esi
	lea	r14, 208[rsp]
	mov	DWORD PTR 32[rsp], 0
	sbb	eax, eax
	and	ecx, 65280
	mov	QWORD PTR 40[rsp], r14
	mov	r9d, 2
	mov	edx, ecx
	mov	ecx, esi
	sal	esi, 16
	and	eax, -1380352
	shr	ecx, 16
	and	esi, 16711680
	lea	r8d, -10183681[rax]
	mov	QWORD PTR 208[rsp], 0
	or	edx, ecx
	mov	rcx, QWORD PTR 120[rsp]
	or	edx, esi
	or	edx, -16777216
.LEHB8:
	call	GdipCreateLineBrushFromRectI
.LEHE8:
	mov	rsi, QWORD PTR 208[rsp]
	mov	r8, QWORD PTR 160[rsp]
	mov	rcx, QWORD PTR 128[rsp]
	mov	rdx, rsi
.LEHB9:
	call	GdipFillPath
.LEHE9:
	test	eax, eax
	je	.L66
	mov	DWORD PTR 136[rsp], eax
.L66:
	mov	rcx, rsi
	call	GdipDeleteBrush
	mov	rax, QWORD PTR 336[rsp]
	cmp	BYTE PTR 1[rax], 0
	je	.L80
	mov	rax, QWORD PTR 336[rsp]
	cmp	BYTE PTR 3[rax], 0
	jne	.L70
	.p2align 4,,10
	.p2align 3
.L69:
	movss	xmm1, DWORD PTR .LC4[rip]
	mov	r9, r14
	xor	r8d, r8d
	mov	ecx, -13617856
	mov	QWORD PTR 208[rsp], 0
	mov	DWORD PTR 216[rsp], 0
.LEHB10:
	call	GdipCreatePen1
.LEHE10:
	mov	r8, QWORD PTR 160[rsp]
	mov	rdx, QWORD PTR 208[rsp]
	mov	DWORD PTR 216[rsp], eax
	mov	rcx, QWORD PTR 128[rsp]
.LEHB11:
	call	GdipDrawPath
.LEHE11:
	test	eax, eax
	je	.L81
	mov	DWORD PTR 136[rsp], eax
.L81:
	mov	rcx, QWORD PTR 208[rsp]
	call	GdipDeletePen
.L68:
	mov	rax, QWORD PTR 336[rsp]
	cmp	BYTE PTR 2[rax], 0
	je	.L82
	mov	r13, QWORD PTR 112[rsp]
	mov	r8d, 96
	mov	ecx, 3
	mov	edx, DWORD PTR 352[rsp]
.LEHB12:
	call	r13
	lea	edx, [rax+rax]
	movd	xmm0, eax
	mov	eax, DWORD PTR 108[rsp]
	xor	ecx, ecx
	punpckldq	xmm0, xmm0
	lea	rsi, 192[rsp]
	mov	QWORD PTR 192[rsp], 0
	mov	DWORD PTR 200[rsp], 0
	sub	eax, edx
	movd	xmm1, eax
	mov	eax, DWORD PTR 104[rsp]
	sub	eax, edx
	mov	rdx, rsi
	movd	xmm2, eax
	punpckldq	xmm1, xmm2
	punpcklqdq	xmm0, xmm1
	movups	XMMWORD PTR 176[rsp], xmm0
	call	GdipCreatePath
.LEHE12:
	mov	DWORD PTR 200[rsp], eax
	mov	r8d, 96
	mov	ecx, 6
	mov	edx, DWORD PTR 352[rsp]
.LEHB13:
	call	r13
	mov	r8d, eax
	lea	rdx, 176[rsp]
	mov	rcx, rsi
	call	_ZN3cwg5theme12_GLOBAL__N_114AddRoundedRectERN7Gdiplus12GraphicsPathERKNS2_4RectEi
	movss	xmm1, DWORD PTR .LC4[rip]
	mov	r9, r14
	xor	r8d, r8d
	mov	ecx, -1929379841
	mov	QWORD PTR 208[rsp], 0
	mov	DWORD PTR 216[rsp], 0
	call	GdipCreatePen1
.LEHE13:
	mov	rcx, QWORD PTR 208[rsp]
	mov	edx, 2
	mov	DWORD PTR 216[rsp], eax
.LEHB14:
	call	GdipSetPenDashStyle
	test	eax, eax
	je	.L83
	mov	DWORD PTR 216[rsp], eax
.L83:
	mov	r8, QWORD PTR 192[rsp]
	mov	rdx, QWORD PTR 208[rsp]
	mov	rcx, QWORD PTR 128[rsp]
	call	GdipDrawPath
.LEHE14:
	test	eax, eax
	je	.L84
	mov	DWORD PTR 136[rsp], eax
.L84:
	mov	rcx, QWORD PTR 208[rsp]
	call	GdipDeletePen
	mov	rcx, QWORD PTR 192[rsp]
	call	GdipDeletePath
.L82:
	mov	rcx, QWORD PTR 160[rsp]
	call	GdipDeletePath
	mov	rcx, QWORD PTR 128[rsp]
	call	GdipDeleteGraphics
	mov	edx, 1
	mov	rcx, rdi
	mov	QWORD PTR 208[rsp], 0
	mov	DWORD PTR 216[rsp], ebp
	mov	DWORD PTR 220[rsp], r12d
.LEHB15:
	call	[QWORD PTR __imp_SetBkMode[rip]]
	mov	edx, DWORD PTR 84[rsp]
	mov	rcx, rdi
	call	[QWORD PTR __imp_SetTextColor[rip]]
	mov	rdx, QWORD PTR 344[rsp]
	mov	rcx, rdi
	call	r15
	mov	r9, r14
	mov	r8d, -1
	mov	rcx, rdi
	mov	rsi, rax
	mov	rax, QWORD PTR 320[rsp]
	mov	rdx, QWORD PTR [rax]
	mov	DWORD PTR 32[rsp], 2085
	call	[QWORD PTR __imp_DrawTextW[rip]]
	mov	rdx, rsi
	mov	rcx, rdi
	call	r15
	mov	edx, DWORD PTR [rbx]
	mov	r9d, ebp
	mov	DWORD PTR 64[rsp], 13369376
	mov	DWORD PTR 56[rsp], 0
	mov	rcx, QWORD PTR 304[rsp]
	mov	DWORD PTR 48[rsp], 0
	mov	QWORD PTR 40[rsp], rdi
	mov	DWORD PTR 32[rsp], r12d
	mov	r8d, DWORD PTR 4[rbx]
	call	[QWORD PTR __imp_BitBlt[rip]]
	mov	rdx, QWORD PTR 96[rsp]
	mov	rcx, rdi
	call	r15
	mov	rcx, QWORD PTR 88[rsp]
	call	[QWORD PTR __imp_DeleteObject[rip]]
	mov	rcx, rdi
	call	[QWORD PTR __imp_DeleteDC[rip]]
	nop
.LEHE15:
.L52:
	add	rsp, 232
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
.L141:
	mov	rax, QWORD PTR 336[rsp]
	mov	DWORD PTR 84[rsp], 15592168
	cmp	BYTE PTR [rax], 1
	sbb	esi, esi
	and	esi, -854794
	add	esi, 3550248
	jmp	.L57
	.p2align 4,,10
	.p2align 3
.L61:
	mov	ecx, esi
	mov	eax, esi
	sal	esi, 16
	lea	r14, 208[rsp]
	and	ecx, 65280
	shr	eax, 16
	and	esi, 16711680
	mov	rdx, r14
	mov	QWORD PTR 208[rsp], 0
	or	ecx, eax
	or	ecx, esi
	or	ecx, -16777216
.LEHB16:
	call	GdipCreateSolidFill
.LEHE16:
	mov	rsi, QWORD PTR 208[rsp]
	mov	r8, QWORD PTR 160[rsp]
	mov	rcx, QWORD PTR 128[rsp]
	mov	rdx, rsi
.LEHB17:
	call	GdipFillPath
.LEHE17:
	test	eax, eax
	je	.L75
	mov	DWORD PTR 136[rsp], eax
.L75:
	mov	rcx, rsi
	call	GdipDeleteBrush
	mov	rax, QWORD PTR 336[rsp]
	cmp	BYTE PTR 1[rax], 0
	je	.L76
	cmp	BYTE PTR 3[rax], 0
	jne	.L70
.L76:
	cmp	r13d, 1
	je	.L69
.L80:
	mov	rax, QWORD PTR 336[rsp]
	cmp	BYTE PTR 3[rax], 0
	jne	.L68
	jmp	.L69
	.p2align 4,,10
	.p2align 3
.L54:
	mov	rax, QWORD PTR 336[rsp]
	mov	DWORD PTR 84[rsp], 16777215
	cmp	BYTE PTR [rax], 1
	sbb	esi, esi
	and	esi, -5649
	add	esi, 16741005
	jmp	.L57
	.p2align 4,,10
	.p2align 3
.L70:
	mov	rdx, r14
	mov	ecx, 671088640
	mov	QWORD PTR 208[rsp], 0
.LEHB18:
	call	GdipCreateSolidFill
.LEHE18:
	mov	rsi, QWORD PTR 208[rsp]
	mov	r8, QWORD PTR 160[rsp]
	mov	rcx, QWORD PTR 128[rsp]
	mov	rdx, rsi
.LEHB19:
	call	GdipFillPath
.LEHE19:
	test	eax, eax
	je	.L79
	mov	DWORD PTR 136[rsp], eax
.L79:
	mov	rcx, rsi
	call	GdipDeleteBrush
	jmp	.L76
.L101:
	mov	rcx, rsi
	mov	rbx, rax
	call	GdipDeleteBrush
.L65:
	mov	rcx, QWORD PTR 160[rsp]
	call	GdipDeletePath
.L91:
	mov	rcx, QWORD PTR 128[rsp]
	call	GdipDeleteGraphics
	mov	rcx, rbx
.LEHB20:
	call	_Unwind_Resume
.LEHE20:
.L107:
	xor	ecx, ecx
	mov	rbx, rax
	call	GdipDeleteBrush
	jmp	.L65
.L100:
	mov	rcx, rsi
	mov	rbx, rax
	call	GdipDeleteBrush
	jmp	.L65
.L106:
	xor	ecx, ecx
	mov	rbx, rax
	call	GdipDeleteBrush
	jmp	.L65
.L104:
	mov	rcx, QWORD PTR 208[rsp]
	mov	rbx, rax
	call	GdipDeletePen
.L90:
	mov	rcx, QWORD PTR 192[rsp]
	call	GdipDeletePath
	jmp	.L65
.L103:
	mov	rbx, rax
	jmp	.L90
.L102:
	mov	rcx, QWORD PTR 208[rsp]
	mov	rbx, rax
	call	GdipDeletePen
	jmp	.L65
.L99:
	mov	rcx, rsi
	mov	rbx, rax
	call	GdipDeleteBrush
	jmp	.L65
.L105:
	xor	ecx, ecx
	mov	rbx, rax
	call	GdipDeleteBrush
	jmp	.L65
.L98:
	mov	rbx, rax
	jmp	.L65
.L97:
	mov	rbx, rax
	jmp	.L91
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA12093:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE12093-.LLSDACSB12093
.LLSDACSB12093:
	.uleb128 .LEHB5-.LFB12093
	.uleb128 .LEHE5-.LEHB5
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB6-.LFB12093
	.uleb128 .LEHE6-.LEHB6
	.uleb128 .L97-.LFB12093
	.uleb128 0
	.uleb128 .LEHB7-.LFB12093
	.uleb128 .LEHE7-.LEHB7
	.uleb128 .L98-.LFB12093
	.uleb128 0
	.uleb128 .LEHB8-.LFB12093
	.uleb128 .LEHE8-.LEHB8
	.uleb128 .L105-.LFB12093
	.uleb128 0
	.uleb128 .LEHB9-.LFB12093
	.uleb128 .LEHE9-.LEHB9
	.uleb128 .L99-.LFB12093
	.uleb128 0
	.uleb128 .LEHB10-.LFB12093
	.uleb128 .LEHE10-.LEHB10
	.uleb128 .L98-.LFB12093
	.uleb128 0
	.uleb128 .LEHB11-.LFB12093
	.uleb128 .LEHE11-.LEHB11
	.uleb128 .L102-.LFB12093
	.uleb128 0
	.uleb128 .LEHB12-.LFB12093
	.uleb128 .LEHE12-.LEHB12
	.uleb128 .L98-.LFB12093
	.uleb128 0
	.uleb128 .LEHB13-.LFB12093
	.uleb128 .LEHE13-.LEHB13
	.uleb128 .L103-.LFB12093
	.uleb128 0
	.uleb128 .LEHB14-.LFB12093
	.uleb128 .LEHE14-.LEHB14
	.uleb128 .L104-.LFB12093
	.uleb128 0
	.uleb128 .LEHB15-.LFB12093
	.uleb128 .LEHE15-.LEHB15
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB16-.LFB12093
	.uleb128 .LEHE16-.LEHB16
	.uleb128 .L106-.LFB12093
	.uleb128 0
	.uleb128 .LEHB17-.LFB12093
	.uleb128 .LEHE17-.LEHB17
	.uleb128 .L100-.LFB12093
	.uleb128 0
	.uleb128 .LEHB18-.LFB12093
	.uleb128 .LEHE18-.LEHB18
	.uleb128 .L107-.LFB12093
	.uleb128 0
	.uleb128 .LEHB19-.LFB12093
	.uleb128 .LEHE19-.LEHB19
	.uleb128 .L101-.LFB12093
	.uleb128 0
	.uleb128 .LEHB20-.LFB12093
	.uleb128 .LEHE20-.LEHB20
	.uleb128 0
	.uleb128 0
.LLSDACSE12093:
	.text
	.seh_endproc
	.p2align 4
	.globl	_ZN3cwg5theme12DrawProgressERN7Gdiplus8GraphicsERK7tagRECTibi
	.def	_ZN3cwg5theme12DrawProgressERN7Gdiplus8GraphicsERK7tagRECTibi;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN3cwg5theme12DrawProgressERN7Gdiplus8GraphicsERK7tagRECTibi
_ZN3cwg5theme12DrawProgressERN7Gdiplus8GraphicsERK7tagRECTibi:
.LFB12102:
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
	mov	edi, DWORD PTR 8[rdx]
	sub	edi, DWORD PTR [rdx]
	mov	ebp, DWORD PTR 12[rdx]
	sub	ebp, DWORD PTR 4[rdx]
	mov	rsi, rcx
	mov	rbx, rdx
	mov	r12d, r8d
	mov	r13d, r9d
	test	edi, edi
	jle	.L142
	test	ebp, ebp
	jle	.L142
	mov	rcx, QWORD PTR [rcx]
	mov	edx, 4
.LEHB21:
	call	GdipSetSmoothingMode
	test	eax, eax
	je	.L144
	mov	DWORD PTR 8[rsi], eax
.L144:
	lea	eax, -1[rdi]
	movd	xmm0, DWORD PTR [rbx]
	movd	xmm3, DWORD PTR 4[rbx]
	mov	r15d, ebp
	movd	xmm1, eax
	lea	eax, -1[rbp]
	lea	r14, 96[rsp]
	sar	r15d
	movd	xmm2, eax
	punpckldq	xmm0, xmm3
	mov	rdx, r14
	xor	ecx, ecx
	punpckldq	xmm1, xmm2
	mov	DWORD PTR 60[rsp], r15d
	punpcklqdq	xmm0, xmm1
	mov	DWORD PTR 104[rsp], 0
	mov	QWORD PTR 96[rsp], 0
	movups	XMMWORD PTR 80[rsp], xmm0
	call	GdipCreatePath
.LEHE21:
	lea	rdx, 80[rsp]
	mov	r8d, r15d
	mov	rcx, r14
	mov	DWORD PTR 104[rsp], eax
.LEHB22:
	call	_ZN3cwg5theme12_GLOBAL__N_114AddRoundedRectERN7Gdiplus12GraphicsPathERKNS2_4RectEi
.LEHE22:
	lea	r15, 176[rsp]
	mov	ecx, -14802647
	mov	QWORD PTR 176[rsp], 0
	mov	rdx, r15
.LEHB23:
	call	GdipCreateSolidFill
.LEHE23:
	mov	r14, QWORD PTR 176[rsp]
	mov	rcx, QWORD PTR [rsi]
	mov	r8, QWORD PTR 96[rsp]
	mov	rdx, r14
.LEHB24:
	call	GdipFillPath
	test	eax, eax
	je	.L148
	mov	DWORD PTR 8[rsi], eax
.L148:
	movss	xmm1, DWORD PTR .LC4[rip]
	lea	r9, 112[rsp]
	xor	r8d, r8d
	mov	ecx, -13617856
	mov	QWORD PTR 112[rsp], 0
	mov	DWORD PTR 120[rsp], 0
	call	GdipCreatePen1
.LEHE24:
	mov	rcx, QWORD PTR [rsi]
	mov	r8, QWORD PTR 96[rsp]
	mov	DWORD PTR 120[rsp], eax
	mov	rdx, QWORD PTR 112[rsp]
.LEHB25:
	call	GdipDrawPath
	test	eax, eax
	je	.L149
	mov	DWORD PTR 8[rsi], eax
.L149:
	test	r13b, r13b
	je	.L150
	mov	edx, 20
	cmp	edi, 59
	jle	.L151
	movsx	rdx, edi
	mov	eax, edi
	imul	rdx, rdx, 1431655766
	sar	eax, 31
	shr	rdx, 32
	sub	edx, eax
.L151:
	mov	eax, DWORD PTR 304[rsp]
	add	eax, DWORD PTR [rbx]
	movd	xmm1, edx
	movd	xmm4, ebp
	movd	xmm5, DWORD PTR 4[rbx]
	sub	eax, edx
	punpckldq	xmm1, xmm4
	movd	xmm0, eax
	punpckldq	xmm0, xmm5
	punpcklqdq	xmm0, xmm1
	movups	XMMWORD PTR 128[rsp], xmm0
.L152:
	lea	rcx, 144[rsp]
	mov	QWORD PTR 144[rsp], 0
	mov	DWORD PTR 152[rsp], 0
	call	GdipCreateRegion
.LEHE25:
	mov	rcx, QWORD PTR [rsi]
	mov	rdx, QWORD PTR 144[rsp]
	mov	DWORD PTR 152[rsp], eax
.LEHB26:
	call	GdipGetClip
	test	eax, eax
	jne	.L201
.L155:
	mov	rcx, QWORD PTR [rsi]
	mov	rdx, QWORD PTR 96[rsp]
	xor	r8d, r8d
	call	GdipSetClipPath
	test	eax, eax
	jne	.L202
.L156:
	lea	r12, 160[rsp]
	xor	ecx, ecx
	mov	QWORD PTR 160[rsp], 0
	mov	DWORD PTR 168[rsp], 0
	mov	rdx, r12
	call	GdipCreatePath
.LEHE26:
	mov	r8d, DWORD PTR 60[rsp]
	lea	rdx, 128[rsp]
	mov	rcx, r12
	mov	DWORD PTR 168[rsp], eax
.LEHB27:
	call	_ZN3cwg5theme12_GLOBAL__N_114AddRoundedRectERN7Gdiplus12GraphicsPathERKNS2_4RectEi
.LEHE27:
	movd	xmm0, DWORD PTR [rbx]
	movd	xmm5, DWORD PTR 4[rbx]
	movd	xmm1, edi
	xor	r9d, r9d
	lea	rax, 72[rsp]
	movd	xmm4, ebp
	mov	edx, -8626945
	mov	DWORD PTR 32[rsp], 0
	mov	QWORD PTR 40[rsp], rax
	punpckldq	xmm1, xmm4
	punpckldq	xmm0, xmm5
	mov	rcx, r15
	punpcklqdq	xmm0, xmm1
	mov	r8d, -11564033
	mov	QWORD PTR 72[rsp], 0
	movups	XMMWORD PTR 176[rsp], xmm0
.LEHB28:
	call	GdipCreateLineBrushFromRectI
.LEHE28:
	mov	rbx, QWORD PTR 72[rsp]
	mov	rcx, QWORD PTR [rsi]
	mov	r8, QWORD PTR 160[rsp]
	mov	rdx, rbx
.LEHB29:
	call	GdipFillPath
	test	eax, eax
	jne	.L203
.L160:
	mov	rcx, QWORD PTR [rsi]
	mov	rdx, QWORD PTR 144[rsp]
	xor	r8d, r8d
	call	GdipSetClipRegion
.LEHE29:
	test	eax, eax
	jne	.L204
.L161:
	mov	rcx, rbx
	call	GdipDeleteBrush
	mov	rcx, QWORD PTR 160[rsp]
	call	GdipDeletePath
	mov	rcx, QWORD PTR 144[rsp]
	call	GdipDeleteRegion
.L154:
	mov	rcx, QWORD PTR 112[rsp]
	call	GdipDeletePen
	mov	rcx, r14
	call	GdipDeleteBrush
	mov	rcx, QWORD PTR 96[rsp]
	call	GdipDeletePath
	nop
.L142:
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
	.p2align 4,,10
	.p2align 3
.L150:
	cmp	r12d, 99
	jle	.L153
	movd	xmm0, DWORD PTR [rbx]
	movd	xmm2, DWORD PTR 4[rbx]
	movd	xmm1, edi
	movd	xmm3, ebp
	punpckldq	xmm1, xmm3
	punpckldq	xmm0, xmm2
	punpcklqdq	xmm0, xmm1
	movups	XMMWORD PTR 128[rsp], xmm0
	jmp	.L152
	.p2align 4,,10
	.p2align 3
.L203:
	mov	DWORD PTR 8[rsi], eax
	jmp	.L160
	.p2align 4,,10
	.p2align 3
.L204:
	mov	DWORD PTR 8[rsi], eax
	jmp	.L161
	.p2align 4,,10
	.p2align 3
.L202:
	mov	DWORD PTR 8[rsi], eax
	jmp	.L156
	.p2align 4,,10
	.p2align 3
.L201:
	mov	DWORD PTR 8[rsi], eax
	jmp	.L155
	.p2align 4,,10
	.p2align 3
.L153:
	test	r12d, r12d
	jle	.L154
	imul	r12d, edi
	movd	xmm0, DWORD PTR [rbx]
	movd	xmm5, DWORD PTR 4[rbx]
	movd	xmm4, ebp
	punpckldq	xmm0, xmm5
	imul	r12, r12, 1374389535
	shr	r12, 37
	movd	xmm1, r12d
	punpckldq	xmm1, xmm4
	punpcklqdq	xmm0, xmm1
	movups	XMMWORD PTR 128[rsp], xmm0
	test	r12d, r12d
	je	.L154
	jmp	.L152
.L170:
	mov	rbx, rax
.L163:
	mov	rcx, QWORD PTR 144[rsp]
	call	GdipDeleteRegion
.L164:
	mov	rcx, QWORD PTR 112[rsp]
	call	GdipDeletePen
.L165:
	mov	rcx, r14
	call	GdipDeleteBrush
.L147:
	mov	rcx, QWORD PTR 96[rsp]
	call	GdipDeletePath
	mov	rcx, rbx
.LEHB30:
	call	_Unwind_Resume
.LEHE30:
.L167:
	mov	rbx, rax
	jmp	.L147
.L173:
	xor	ecx, ecx
	mov	rbx, rax
	call	GdipDeleteBrush
	jmp	.L147
.L168:
	mov	rbx, rax
	jmp	.L165
.L169:
	mov	rbx, rax
	jmp	.L164
.L171:
	mov	rbx, rax
	jmp	.L159
.L174:
	xor	ecx, ecx
	mov	rbx, rax
	call	GdipDeleteBrush
.L159:
	mov	rcx, QWORD PTR 160[rsp]
	call	GdipDeletePath
	jmp	.L163
.L172:
	mov	rsi, rax
	mov	rcx, rbx
	call	GdipDeleteBrush
	mov	rbx, rsi
	jmp	.L159
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA12102:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE12102-.LLSDACSB12102
.LLSDACSB12102:
	.uleb128 .LEHB21-.LFB12102
	.uleb128 .LEHE21-.LEHB21
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB22-.LFB12102
	.uleb128 .LEHE22-.LEHB22
	.uleb128 .L167-.LFB12102
	.uleb128 0
	.uleb128 .LEHB23-.LFB12102
	.uleb128 .LEHE23-.LEHB23
	.uleb128 .L173-.LFB12102
	.uleb128 0
	.uleb128 .LEHB24-.LFB12102
	.uleb128 .LEHE24-.LEHB24
	.uleb128 .L168-.LFB12102
	.uleb128 0
	.uleb128 .LEHB25-.LFB12102
	.uleb128 .LEHE25-.LEHB25
	.uleb128 .L169-.LFB12102
	.uleb128 0
	.uleb128 .LEHB26-.LFB12102
	.uleb128 .LEHE26-.LEHB26
	.uleb128 .L170-.LFB12102
	.uleb128 0
	.uleb128 .LEHB27-.LFB12102
	.uleb128 .LEHE27-.LEHB27
	.uleb128 .L171-.LFB12102
	.uleb128 0
	.uleb128 .LEHB28-.LFB12102
	.uleb128 .LEHE28-.LEHB28
	.uleb128 .L174-.LFB12102
	.uleb128 0
	.uleb128 .LEHB29-.LFB12102
	.uleb128 .LEHE29-.LEHB29
	.uleb128 .L172-.LFB12102
	.uleb128 0
	.uleb128 .LEHB30-.LFB12102
	.uleb128 .LEHE30-.LEHB30
	.uleb128 0
	.uleb128 0
.LLSDACSE12102:
	.text
	.seh_endproc
	.section .rdata,"dr"
	.align 2
.LC6:
	.ascii "S\0e\0g\0o\0e\0 \0U\0I\0 \0B\0l\0a\0c\0k\0\0\0"
	.align 2
.LC7:
	.ascii "S\0e\0g\0o\0e\0 \0U\0I\0\0\0"
	.align 2
.LC8:
	.ascii "A\0r\0i\0a\0l\0\0\0"
	.align 2
.LC11:
	.ascii "C\0W\0G\0\0\0"
	.text
	.p2align 4
	.globl	_ZN3cwg5theme10RenderLogoEi
	.def	_ZN3cwg5theme10RenderLogoEi;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN3cwg5theme10RenderLogoEi
_ZN3cwg5theme10RenderLogoEi:
.LFB12105:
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
	movups	XMMWORD PTR 240[rsp], xmm6
	.seh_savexmm	xmm6, 240
	movups	XMMWORD PTR 256[rsp], xmm7
	.seh_savexmm	xmm7, 256
	movups	XMMWORD PTR 272[rsp], xmm8
	.seh_savexmm	xmm8, 272
	movups	XMMWORD PTR 288[rsp], xmm9
	.seh_savexmm	xmm9, 288
	.seh_endprologue
	mov	esi, ecx
	mov	ecx, 24
	lea	rdi, 224[rsp]
.LEHB31:
	call	GdipAlloc
.LEHE31:
	mov	r9d, 925707
	xor	r8d, r8d
	mov	edx, esi
	mov	QWORD PTR 8[rax], 0
	mov	r14, rax
	mov	ecx, esi
	mov	DWORD PTR 16[rax], 0
	lea	rax, _ZTVN7Gdiplus6BitmapE[rip+16]
	mov	QWORD PTR [r14], rax
	mov	QWORD PTR 40[rsp], rdi
	mov	QWORD PTR 32[rsp], 0
	mov	QWORD PTR 224[rsp], 0
.LEHB32:
	call	GdipCreateBitmapFromScan0
.LEHE32:
	mov	rcx, QWORD PTR 224[rsp]
	mov	DWORD PTR 16[r14], eax
	lea	rdx, 80[rsp]
	mov	QWORD PTR 80[rsp], 0
	mov	QWORD PTR 8[r14], rcx
	mov	DWORD PTR 88[rsp], 0
.LEHB33:
	call	GdipGetImageGraphicsContext
.LEHE33:
	mov	rcx, QWORD PTR 80[rsp]
	mov	edx, 4
	mov	DWORD PTR 88[rsp], eax
.LEHB34:
	call	GdipSetSmoothingMode
	test	eax, eax
	je	.L208
	mov	DWORD PTR 88[rsp], eax
.L208:
	mov	rcx, QWORD PTR 80[rsp]
	mov	edx, 3
	call	GdipSetTextRenderingHint
	test	eax, eax
	je	.L209
	mov	DWORD PTR 88[rsp], eax
.L209:
	mov	rcx, QWORD PTR 80[rsp]
	xor	edx, edx
	call	GdipGraphicsClear
	test	eax, eax
	je	.L210
	mov	DWORD PTR 88[rsp], eax
.L210:
	lea	eax, -1[rsi]
	lea	rbp, 112[rsp]
	xor	ecx, ecx
	mov	QWORD PTR 96[rsp], 0
	movd	xmm0, eax
	mov	rdx, rbp
	mov	QWORD PTR 112[rsp], 0
	pshufd	xmm0, xmm0, 0xe0
	mov	DWORD PTR 120[rsp], 0
	movq	QWORD PTR 104[rsp], xmm0
	call	GdipCreatePath
.LEHE34:
	pxor	xmm0, xmm0
	mov	DWORD PTR 120[rsp], eax
	mov	eax, 3
	mov	rcx, rbp
	cvtsi2sd	xmm0, esi
	mulsd	xmm0, QWORD PTR .LC5[rip]
	lea	rbx, 96[rsp]
	mov	rdx, rbx
	cvttsd2si	r8d, xmm0
	cmp	r8d, eax
	cmovl	r8d, eax
.LEHB35:
	call	_ZN3cwg5theme12_GLOBAL__N_114AddRoundedRectERN7Gdiplus12GraphicsPathERKNS2_4RectEi
.LEHE35:
	mov	QWORD PTR 40[rsp], rdi
	mov	r9d, 2
	mov	r8d, -11564033
	mov	rcx, rbx
	mov	DWORD PTR 32[rsp], 0
	mov	edx, -8626945
	mov	QWORD PTR 224[rsp], 0
.LEHB36:
	call	GdipCreateLineBrushFromRectI
.LEHE36:
	mov	r15, QWORD PTR 224[rsp]
	mov	r8, QWORD PTR 112[rsp]
	mov	rcx, QWORD PTR 80[rsp]
	mov	rdx, r15
.LEHB37:
	call	GdipFillPath
	test	eax, eax
	je	.L214
	mov	DWORD PTR 88[rsp], eax
.L214:
	lea	rbx, 128[rsp]
	xor	edx, edx
	lea	rcx, .LC6[rip]
	mov	QWORD PTR 128[rsp], 0
	mov	DWORD PTR 136[rsp], 0
	mov	r8, rbx
	call	GdipCreateFontFamilyFromName
.LEHE37:
	xor	edx, edx
	lea	rbp, 144[rsp]
	lea	rcx, .LC7[rip]
	mov	DWORD PTR 136[rsp], eax
	mov	QWORD PTR 144[rsp], 0
	mov	r8, rbp
	mov	DWORD PTR 152[rsp], 0
.LEHB38:
	call	GdipCreateFontFamilyFromName
.LEHE38:
	xor	edx, edx
	lea	r12, 160[rsp]
	lea	rcx, .LC8[rip]
	mov	DWORD PTR 152[rsp], eax
	mov	QWORD PTR 160[rsp], 0
	mov	r8, r12
	mov	DWORD PTR 168[rsp], 0
.LEHB39:
	call	GdipCreateFontFamilyFromName
.LEHE39:
	cmp	QWORD PTR 128[rsp], 0
	mov	DWORD PTR 168[rsp], eax
	je	.L304
.L215:
	mov	rbp, QWORD PTR .refptr._GdipStringFormatCachedGenericTypographic[rip]
	mov	rcx, QWORD PTR 0[rbp]
	test	rcx, rcx
	je	.L305
.L302:
	mov	QWORD PTR 176[rsp], 0
	mov	DWORD PTR 184[rsp], 0
.L222:
	mov	rcx, QWORD PTR [rcx]
.L223:
	lea	rdx, 176[rsp]
.LEHB40:
	call	GdipCloneStringFormat
.LEHE40:
	mov	rcx, QWORD PTR 176[rsp]
	mov	edx, 1
	mov	DWORD PTR 184[rsp], eax
.LEHB41:
	call	GdipSetStringFormatAlign
	test	eax, eax
	je	.L225
	mov	DWORD PTR 184[rsp], eax
.L225:
	mov	rcx, QWORD PTR 176[rsp]
	mov	edx, 1
	call	GdipSetStringFormatLineAlign
.LEHE41:
	test	eax, eax
	je	.L226
	mov	DWORD PTR 184[rsp], eax
.L226:
	pxor	xmm7, xmm7
	movss	xmm6, DWORD PTR .LC9[rip]
	lea	r12, 192[rsp]
	cvtsi2ss	xmm7, esi
	mulss	xmm6, xmm7
	comiss	xmm6, DWORD PTR .LC10[rip]
	jbe	.L299
	movss	xmm8, DWORD PTR .LC12[rip]
	lea	r13, .LC11[rip]
	movss	xmm9, DWORD PTR .LC13[rip]
	jmp	.L237
	.p2align 4,,10
	.p2align 3
.L303:
	movups	XMMWORD PTR 224[rsp], xmm0
.L232:
	mov	rax, QWORD PTR [rax]
.L233:
	lea	rsi, 208[rsp]
	mov	QWORD PTR 40[rsp], rax
	mov	rcx, QWORD PTR 80[rsp]
	mov	rdx, r13
	mov	QWORD PTR 64[rsp], 0
	mov	r9, QWORD PTR 192[rsp]
	mov	r8d, -1
	mov	QWORD PTR 56[rsp], 0
	mov	QWORD PTR 48[rsp], rsi
	mov	QWORD PTR 32[rsp], rdi
.LEHB42:
	call	GdipMeasureString
.LEHE42:
	test	eax, eax
	je	.L235
	mov	DWORD PTR 88[rsp], eax
.L235:
	movups	xmm0, xmm7
	mov	rcx, QWORD PTR 192[rsp]
	mulss	xmm0, xmm8
	comiss	xmm0, DWORD PTR 216[rsp]
	jnb	.L236
	call	GdipDeleteFont
	subss	xmm6, xmm9
	comiss	xmm6, DWORD PTR .LC10[rip]
	jbe	.L227
.L237:
	mov	QWORD PTR 192[rsp], 0
	xor	ecx, ecx
	mov	DWORD PTR 200[rsp], 0
	test	rbx, rbx
	je	.L229
	mov	rcx, QWORD PTR [rbx]
.L229:
	mov	QWORD PTR 32[rsp], r12
	mov	r9d, 2
	mov	r8d, 1
	movups	xmm1, xmm6
.LEHB43:
	call	GdipCreateFont
.LEHE43:
	mov	DWORD PTR 200[rsp], eax
	mov	rax, QWORD PTR 0[rbp]
	pxor	xmm0, xmm0
	movups	XMMWORD PTR 208[rsp], xmm0
	test	rax, rax
	jne	.L303
	mov	QWORD PTR 224[rsp], 0
	mov	rcx, rdi
.LEHB44:
	call	GdipStringFormatGetGenericTypographic
	test	eax, eax
	jne	.L234
	cmp	QWORD PTR 224[rsp], 0
	je	.L234
	mov	ecx, 16
	call	GdipAlloc
.LEHE44:
	mov	rdx, QWORD PTR 224[rsp]
	pxor	xmm0, xmm0
	mov	DWORD PTR 8[rax], 0
	mov	QWORD PTR [rax], rdx
	mov	QWORD PTR 0[rbp], rax
	jmp	.L303
	.p2align 4,,10
	.p2align 3
.L234:
	mov	rax, QWORD PTR 0[rbp]
	pxor	xmm0, xmm0
	movups	XMMWORD PTR 224[rsp], xmm0
	test	rax, rax
	je	.L233
	jmp	.L232
	.p2align 4,,10
	.p2align 3
.L236:
	call	GdipDeleteFont
.L227:
	mov	QWORD PTR 208[rsp], 0
	mov	DWORD PTR 216[rsp], 0
	test	rbx, rbx
	je	.L238
	mov	rbx, QWORD PTR [rbx]
.L238:
	mov	QWORD PTR 32[rsp], rsi
	mov	r9d, 2
	movups	xmm1, xmm6
	mov	rcx, rbx
	mov	r8d, 1
.LEHB45:
	call	GdipCreateFont
.LEHE45:
	mov	rdx, rdi
	shufps	xmm7, xmm7, 0xe0
	mov	ecx, -1
	mov	DWORD PTR 216[rsp], eax
	mov	QWORD PTR 224[rsp], 0
.LEHB46:
	call	GdipCreateSolidFill
.LEHE46:
	mov	QWORD PTR 32[rsp], rdi
	mov	rbx, QWORD PTR 224[rsp]
	mov	r8d, -1
	lea	rdx, .LC11[rip]
	mov	rax, QWORD PTR 176[rsp]
	mov	r9, QWORD PTR 208[rsp]
	mov	QWORD PTR 224[rsp], 0
	mov	QWORD PTR 48[rsp], rbx
	mov	rcx, QWORD PTR 80[rsp]
	mov	QWORD PTR 40[rsp], rax
	movlps	QWORD PTR 232[rsp], xmm7
.LEHB47:
	call	GdipDrawString
.LEHE47:
	test	eax, eax
	je	.L242
	mov	DWORD PTR 88[rsp], eax
.L242:
	mov	rcx, rbx
	call	GdipDeleteBrush
	mov	rcx, QWORD PTR 208[rsp]
	call	GdipDeleteFont
	mov	rcx, QWORD PTR 176[rsp]
	call	GdipDeleteStringFormat
	mov	rcx, QWORD PTR 160[rsp]
	call	GdipDeleteFontFamily
	mov	rcx, QWORD PTR 144[rsp]
	call	GdipDeleteFontFamily
	mov	rcx, QWORD PTR 128[rsp]
	call	GdipDeleteFontFamily
	mov	rcx, r15
	call	GdipDeleteBrush
	mov	rcx, QWORD PTR 112[rsp]
	call	GdipDeletePath
	mov	rcx, QWORD PTR 80[rsp]
	call	GdipDeleteGraphics
	nop
	movups	xmm6, XMMWORD PTR 240[rsp]
	movups	xmm7, XMMWORD PTR 256[rsp]
	mov	rax, r14
	movups	xmm8, XMMWORD PTR 272[rsp]
	movups	xmm9, XMMWORD PTR 288[rsp]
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
.L304:
	cmp	QWORD PTR 144[rsp], 0
	mov	rbx, rbp
	jne	.L215
	cmp	QWORD PTR 160[rsp], 0
	mov	rbx, r12
	jne	.L215
	mov	rbp, QWORD PTR .refptr._GdipFontFamilyCachedGenericSansSerif[rip]
	mov	rbx, QWORD PTR 0[rbp]
	test	rbx, rbx
	jne	.L215
	mov	QWORD PTR 224[rsp], 0
	mov	rcx, rdi
.LEHB48:
	call	GdipGetGenericFontFamilySansSerif
	test	eax, eax
	jne	.L219
	cmp	QWORD PTR 224[rsp], 0
	je	.L219
	mov	ecx, 16
	call	GdipAlloc
	mov	rbx, rax
	mov	rax, QWORD PTR 224[rsp]
	mov	DWORD PTR 8[rbx], 0
	mov	QWORD PTR [rbx], rax
	mov	QWORD PTR 0[rbp], rbx
	jmp	.L215
	.p2align 4,,10
	.p2align 3
.L305:
	mov	QWORD PTR 224[rsp], 0
	mov	rcx, rdi
	call	GdipStringFormatGetGenericTypographic
	test	eax, eax
	jne	.L224
	cmp	QWORD PTR 224[rsp], 0
	je	.L224
	mov	ecx, 16
	call	GdipAlloc
.LEHE48:
	mov	rcx, rax
	mov	rax, QWORD PTR 224[rsp]
	mov	DWORD PTR 8[rcx], 0
	mov	QWORD PTR [rcx], rax
	mov	QWORD PTR 0[rbp], rcx
	jmp	.L302
	.p2align 4,,10
	.p2align 3
.L224:
	mov	QWORD PTR 176[rsp], 0
	mov	rcx, QWORD PTR 0[rbp]
	mov	DWORD PTR 184[rsp], 0
	test	rcx, rcx
	je	.L223
	jmp	.L222
	.p2align 4,,10
	.p2align 3
.L299:
	lea	rsi, 208[rsp]
	jmp	.L227
.L219:
	mov	rbx, QWORD PTR 0[rbp]
	jmp	.L215
.L262:
	mov	rcx, QWORD PTR 192[rsp]
	mov	rbx, rax
	call	GdipDeleteFont
.L244:
	mov	rcx, QWORD PTR 176[rsp]
	call	GdipDeleteStringFormat
.L246:
	mov	rcx, QWORD PTR 160[rsp]
	call	GdipDeleteFontFamily
.L247:
	mov	rcx, QWORD PTR 144[rsp]
	call	GdipDeleteFontFamily
.L248:
	mov	rcx, QWORD PTR 128[rsp]
	call	GdipDeleteFontFamily
.L249:
	mov	rcx, r15
	call	GdipDeleteBrush
.L213:
	mov	rcx, QWORD PTR 112[rsp]
	call	GdipDeletePath
.L250:
	mov	rcx, QWORD PTR 80[rsp]
	call	GdipDeleteGraphics
	mov	rcx, rbx
.LEHB49:
	call	_Unwind_Resume
.LEHE49:
.L259:
	mov	rbx, rax
	jmp	.L247
.L258:
	mov	rbx, rax
	jmp	.L248
.L257:
	mov	rbx, rax
	jmp	.L249
.L260:
	mov	rbx, rax
	jmp	.L246
.L261:
	mov	rbx, rax
	jmp	.L244
.L263:
	mov	rsi, rax
	mov	rcx, rbx
	call	GdipDeleteBrush
	mov	rbx, rsi
	jmp	.L241
.L266:
	xor	ecx, ecx
	mov	rbx, rax
	call	GdipDeleteBrush
.L241:
	mov	rcx, QWORD PTR 208[rsp]
	call	GdipDeleteFont
	jmp	.L244
.L265:
	xor	ecx, ecx
	mov	rbx, rax
	call	GdipDeleteBrush
	jmp	.L213
.L256:
	mov	rbx, rax
	jmp	.L213
.L255:
	mov	rbx, rax
	jmp	.L250
.L264:
	mov	rbx, rax
	lea	rax, _ZTVN7Gdiplus5ImageE[rip+16]
	mov	rcx, QWORD PTR 8[r14]
	mov	QWORD PTR [r14], rax
	call	GdipDisposeImage
	mov	rcx, r14
	call	GdipFree
	mov	rcx, rbx
.LEHB50:
	call	_Unwind_Resume
	nop
.LEHE50:
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA12105:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE12105-.LLSDACSB12105
.LLSDACSB12105:
	.uleb128 .LEHB31-.LFB12105
	.uleb128 .LEHE31-.LEHB31
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB32-.LFB12105
	.uleb128 .LEHE32-.LEHB32
	.uleb128 .L264-.LFB12105
	.uleb128 0
	.uleb128 .LEHB33-.LFB12105
	.uleb128 .LEHE33-.LEHB33
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB34-.LFB12105
	.uleb128 .LEHE34-.LEHB34
	.uleb128 .L255-.LFB12105
	.uleb128 0
	.uleb128 .LEHB35-.LFB12105
	.uleb128 .LEHE35-.LEHB35
	.uleb128 .L256-.LFB12105
	.uleb128 0
	.uleb128 .LEHB36-.LFB12105
	.uleb128 .LEHE36-.LEHB36
	.uleb128 .L265-.LFB12105
	.uleb128 0
	.uleb128 .LEHB37-.LFB12105
	.uleb128 .LEHE37-.LEHB37
	.uleb128 .L257-.LFB12105
	.uleb128 0
	.uleb128 .LEHB38-.LFB12105
	.uleb128 .LEHE38-.LEHB38
	.uleb128 .L258-.LFB12105
	.uleb128 0
	.uleb128 .LEHB39-.LFB12105
	.uleb128 .LEHE39-.LEHB39
	.uleb128 .L259-.LFB12105
	.uleb128 0
	.uleb128 .LEHB40-.LFB12105
	.uleb128 .LEHE40-.LEHB40
	.uleb128 .L260-.LFB12105
	.uleb128 0
	.uleb128 .LEHB41-.LFB12105
	.uleb128 .LEHE41-.LEHB41
	.uleb128 .L261-.LFB12105
	.uleb128 0
	.uleb128 .LEHB42-.LFB12105
	.uleb128 .LEHE42-.LEHB42
	.uleb128 .L262-.LFB12105
	.uleb128 0
	.uleb128 .LEHB43-.LFB12105
	.uleb128 .LEHE43-.LEHB43
	.uleb128 .L261-.LFB12105
	.uleb128 0
	.uleb128 .LEHB44-.LFB12105
	.uleb128 .LEHE44-.LEHB44
	.uleb128 .L262-.LFB12105
	.uleb128 0
	.uleb128 .LEHB45-.LFB12105
	.uleb128 .LEHE45-.LEHB45
	.uleb128 .L261-.LFB12105
	.uleb128 0
	.uleb128 .LEHB46-.LFB12105
	.uleb128 .LEHE46-.LEHB46
	.uleb128 .L266-.LFB12105
	.uleb128 0
	.uleb128 .LEHB47-.LFB12105
	.uleb128 .LEHE47-.LEHB47
	.uleb128 .L263-.LFB12105
	.uleb128 0
	.uleb128 .LEHB48-.LFB12105
	.uleb128 .LEHE48-.LEHB48
	.uleb128 .L260-.LFB12105
	.uleb128 0
	.uleb128 .LEHB49-.LFB12105
	.uleb128 .LEHE49-.LEHB49
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB50-.LFB12105
	.uleb128 .LEHE50-.LEHB50
	.uleb128 0
	.uleb128 0
.LLSDACSE12105:
	.text
	.seh_endproc
	.p2align 4
	.globl	_ZN3cwg5theme17ApplyDarkTitleBarEP6HWND__
	.def	_ZN3cwg5theme17ApplyDarkTitleBarEP6HWND__;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN3cwg5theme17ApplyDarkTitleBarEP6HWND__
_ZN3cwg5theme17ApplyDarkTitleBarEP6HWND__:
.LFB12106:
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 56
	.seh_stackalloc	56
	.seh_endprologue
	mov	r9d, 4
	mov	edx, 20
	lea	rsi, 40[rsp]
	mov	DWORD PTR 40[rsp], 1
	mov	rbx, rcx
	mov	r8, rsi
	call	DwmSetWindowAttribute
	test	eax, eax
	js	.L308
.L307:
	mov	r9d, 4
	lea	r8, 44[rsp]
	mov	edx, 35
	mov	rcx, rbx
	mov	DWORD PTR 44[rsp], 1775124
	call	DwmSetWindowAttribute
	nop
	add	rsp, 56
	pop	rbx
	pop	rsi
	ret
	.p2align 4,,10
	.p2align 3
.L308:
	mov	r9d, 4
	mov	r8, rsi
	mov	edx, 19
	mov	rcx, rbx
	call	DwmSetWindowAttribute
	jmp	.L307
	.seh_endproc
	.globl	_ZTSN7Gdiplus11GdiplusBaseE
	.section	.rdata$_ZTSN7Gdiplus11GdiplusBaseE,"dr"
	.linkonce same_size
	.align 16
_ZTSN7Gdiplus11GdiplusBaseE:
	.ascii "N7Gdiplus11GdiplusBaseE\0"
	.globl	_ZTIN7Gdiplus11GdiplusBaseE
	.section	.rdata$_ZTIN7Gdiplus11GdiplusBaseE,"dr"
	.linkonce same_size
	.align 8
_ZTIN7Gdiplus11GdiplusBaseE:
	.quad	_ZTVN10__cxxabiv117__class_type_infoE+16
	.quad	_ZTSN7Gdiplus11GdiplusBaseE
	.globl	_ZTSN7Gdiplus5ImageE
	.section	.rdata$_ZTSN7Gdiplus5ImageE,"dr"
	.linkonce same_size
	.align 16
_ZTSN7Gdiplus5ImageE:
	.ascii "N7Gdiplus5ImageE\0"
	.globl	_ZTIN7Gdiplus5ImageE
	.section	.rdata$_ZTIN7Gdiplus5ImageE,"dr"
	.linkonce same_size
	.align 8
_ZTIN7Gdiplus5ImageE:
	.quad	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.quad	_ZTSN7Gdiplus5ImageE
	.quad	_ZTIN7Gdiplus11GdiplusBaseE
	.globl	_ZTSN7Gdiplus6BitmapE
	.section	.rdata$_ZTSN7Gdiplus6BitmapE,"dr"
	.linkonce same_size
	.align 16
_ZTSN7Gdiplus6BitmapE:
	.ascii "N7Gdiplus6BitmapE\0"
	.globl	_ZTIN7Gdiplus6BitmapE
	.section	.rdata$_ZTIN7Gdiplus6BitmapE,"dr"
	.linkonce same_size
	.align 8
_ZTIN7Gdiplus6BitmapE:
	.quad	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.quad	_ZTSN7Gdiplus6BitmapE
	.quad	_ZTIN7Gdiplus5ImageE
	.globl	_ZTSN7Gdiplus5BrushE
	.section	.rdata$_ZTSN7Gdiplus5BrushE,"dr"
	.linkonce same_size
	.align 16
_ZTSN7Gdiplus5BrushE:
	.ascii "N7Gdiplus5BrushE\0"
	.globl	_ZTIN7Gdiplus5BrushE
	.section	.rdata$_ZTIN7Gdiplus5BrushE,"dr"
	.linkonce same_size
	.align 8
_ZTIN7Gdiplus5BrushE:
	.quad	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.quad	_ZTSN7Gdiplus5BrushE
	.quad	_ZTIN7Gdiplus11GdiplusBaseE
	.globl	_ZTSN7Gdiplus19LinearGradientBrushE
	.section	.rdata$_ZTSN7Gdiplus19LinearGradientBrushE,"dr"
	.linkonce same_size
	.align 32
_ZTSN7Gdiplus19LinearGradientBrushE:
	.ascii "N7Gdiplus19LinearGradientBrushE\0"
	.globl	_ZTIN7Gdiplus19LinearGradientBrushE
	.section	.rdata$_ZTIN7Gdiplus19LinearGradientBrushE,"dr"
	.linkonce same_size
	.align 8
_ZTIN7Gdiplus19LinearGradientBrushE:
	.quad	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.quad	_ZTSN7Gdiplus19LinearGradientBrushE
	.quad	_ZTIN7Gdiplus5BrushE
	.globl	_ZTSN7Gdiplus10SolidBrushE
	.section	.rdata$_ZTSN7Gdiplus10SolidBrushE,"dr"
	.linkonce same_size
	.align 16
_ZTSN7Gdiplus10SolidBrushE:
	.ascii "N7Gdiplus10SolidBrushE\0"
	.globl	_ZTIN7Gdiplus10SolidBrushE
	.section	.rdata$_ZTIN7Gdiplus10SolidBrushE,"dr"
	.linkonce same_size
	.align 8
_ZTIN7Gdiplus10SolidBrushE:
	.quad	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.quad	_ZTSN7Gdiplus10SolidBrushE
	.quad	_ZTIN7Gdiplus5BrushE
	.globl	_ZTVN7Gdiplus5ImageE
	.section	.rdata$_ZTVN7Gdiplus5ImageE,"dr"
	.linkonce same_size
	.align 8
_ZTVN7Gdiplus5ImageE:
	.quad	0
	.quad	_ZTIN7Gdiplus5ImageE
	.quad	_ZN7Gdiplus5ImageD1Ev
	.quad	_ZN7Gdiplus5ImageD0Ev
	.quad	_ZNK7Gdiplus5Image5CloneEv
	.globl	_ZTVN7Gdiplus6BitmapE
	.section	.rdata$_ZTVN7Gdiplus6BitmapE,"dr"
	.linkonce same_size
	.align 8
_ZTVN7Gdiplus6BitmapE:
	.quad	0
	.quad	_ZTIN7Gdiplus6BitmapE
	.quad	_ZN7Gdiplus6BitmapD1Ev
	.quad	_ZN7Gdiplus6BitmapD0Ev
	.quad	_ZNK7Gdiplus6Bitmap5CloneEv
	.globl	_ZTVN7Gdiplus5BrushE
	.section	.rdata$_ZTVN7Gdiplus5BrushE,"dr"
	.linkonce same_size
	.align 8
_ZTVN7Gdiplus5BrushE:
	.quad	0
	.quad	_ZTIN7Gdiplus5BrushE
	.quad	_ZN7Gdiplus5BrushD1Ev
	.quad	_ZN7Gdiplus5BrushD0Ev
	.quad	_ZNK7Gdiplus5Brush5CloneEv
	.globl	_ZTVN7Gdiplus19LinearGradientBrushE
	.section	.rdata$_ZTVN7Gdiplus19LinearGradientBrushE,"dr"
	.linkonce same_size
	.align 8
_ZTVN7Gdiplus19LinearGradientBrushE:
	.quad	0
	.quad	_ZTIN7Gdiplus19LinearGradientBrushE
	.quad	_ZN7Gdiplus19LinearGradientBrushD1Ev
	.quad	_ZN7Gdiplus19LinearGradientBrushD0Ev
	.quad	_ZNK7Gdiplus19LinearGradientBrush5CloneEv
	.globl	_ZTVN7Gdiplus10SolidBrushE
	.section	.rdata$_ZTVN7Gdiplus10SolidBrushE,"dr"
	.linkonce same_size
	.align 8
_ZTVN7Gdiplus10SolidBrushE:
	.quad	0
	.quad	_ZTIN7Gdiplus10SolidBrushE
	.quad	_ZN7Gdiplus10SolidBrushD1Ev
	.quad	_ZN7Gdiplus10SolidBrushD0Ev
	.quad	_ZNK7Gdiplus10SolidBrush5CloneEv
	.section .rdata,"dr"
	.align 4
.LC0:
	.long	1119092736
	.align 4
.LC4:
	.long	1065353216
	.align 8
.LC5:
	.long	-1030792151
	.long	1070344437
	.align 4
.LC9:
	.long	1053609165
	.align 4
.LC10:
	.long	1082130432
	.align 4
.LC12:
	.long	1061997773
	.align 4
.LC13:
	.long	1056964608
	.def	GdipDeleteBrush;	.scl	2;	.type	32;	.endef
	.def	GdipCloneBrush;	.scl	2;	.type	32;	.endef
	.def	GdipAlloc;	.scl	2;	.type	32;	.endef
	.def	GdipFree;	.scl	2;	.type	32;	.endef
	.def	GdipCloneImage;	.scl	2;	.type	32;	.endef
	.def	GdipDisposeImage;	.scl	2;	.type	32;	.endef
	.def	GdipAddPathArcI;	.scl	2;	.type	32;	.endef
	.def	GdipClosePathFigure;	.scl	2;	.type	32;	.endef
	.def	GdipAddPathRectangleI;	.scl	2;	.type	32;	.endef
	.def	GdipCreateFromHDC;	.scl	2;	.type	32;	.endef
	.def	GdipSetSmoothingMode;	.scl	2;	.type	32;	.endef
	.def	GdipGraphicsClear;	.scl	2;	.type	32;	.endef
	.def	GdipCreatePath;	.scl	2;	.type	32;	.endef
	.def	GdipCreateLineBrushFromRectI;	.scl	2;	.type	32;	.endef
	.def	GdipFillPath;	.scl	2;	.type	32;	.endef
	.def	GdipCreatePen1;	.scl	2;	.type	32;	.endef
	.def	GdipDrawPath;	.scl	2;	.type	32;	.endef
	.def	GdipDeletePen;	.scl	2;	.type	32;	.endef
	.def	GdipSetPenDashStyle;	.scl	2;	.type	32;	.endef
	.def	GdipDeletePath;	.scl	2;	.type	32;	.endef
	.def	GdipDeleteGraphics;	.scl	2;	.type	32;	.endef
	.def	GdipCreateSolidFill;	.scl	2;	.type	32;	.endef
	.def	_Unwind_Resume;	.scl	2;	.type	32;	.endef
	.def	GdipCreateRegion;	.scl	2;	.type	32;	.endef
	.def	GdipGetClip;	.scl	2;	.type	32;	.endef
	.def	GdipSetClipPath;	.scl	2;	.type	32;	.endef
	.def	GdipSetClipRegion;	.scl	2;	.type	32;	.endef
	.def	GdipDeleteRegion;	.scl	2;	.type	32;	.endef
	.def	GdipCreateBitmapFromScan0;	.scl	2;	.type	32;	.endef
	.def	GdipGetImageGraphicsContext;	.scl	2;	.type	32;	.endef
	.def	GdipSetTextRenderingHint;	.scl	2;	.type	32;	.endef
	.def	GdipCreateFontFamilyFromName;	.scl	2;	.type	32;	.endef
	.def	GdipCloneStringFormat;	.scl	2;	.type	32;	.endef
	.def	GdipSetStringFormatAlign;	.scl	2;	.type	32;	.endef
	.def	GdipSetStringFormatLineAlign;	.scl	2;	.type	32;	.endef
	.def	GdipMeasureString;	.scl	2;	.type	32;	.endef
	.def	GdipDeleteFont;	.scl	2;	.type	32;	.endef
	.def	GdipCreateFont;	.scl	2;	.type	32;	.endef
	.def	GdipStringFormatGetGenericTypographic;	.scl	2;	.type	32;	.endef
	.def	GdipDrawString;	.scl	2;	.type	32;	.endef
	.def	GdipDeleteStringFormat;	.scl	2;	.type	32;	.endef
	.def	GdipDeleteFontFamily;	.scl	2;	.type	32;	.endef
	.def	GdipGetGenericFontFamilySansSerif;	.scl	2;	.type	32;	.endef
	.def	DwmSetWindowAttribute;	.scl	2;	.type	32;	.endef
	.section	.rdata$.refptr._GdipStringFormatCachedGenericTypographic, "dr"
	.globl	.refptr._GdipStringFormatCachedGenericTypographic
	.linkonce	discard
.refptr._GdipStringFormatCachedGenericTypographic:
	.quad	_GdipStringFormatCachedGenericTypographic
	.section	.rdata$.refptr._GdipFontFamilyCachedGenericSansSerif, "dr"
	.globl	.refptr._GdipFontFamilyCachedGenericSansSerif
	.linkonce	discard
.refptr._GdipFontFamilyCachedGenericSansSerif:
	.quad	_GdipFontFamilyCachedGenericSansSerif
