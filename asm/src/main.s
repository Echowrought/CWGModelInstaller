# CWG Model Installer - main.s
# Generated from cpp/src/main.cpp by x86_64-w64-mingw32-g++ (13-posix) with: -O2 -S -masm=intel -fno-ident -DUNICODE -D_UNICODE
# Assemble with GNU as (x86_64-w64-mingw32-as); see build-asm.sh. Do not edit by hand:
# change the C++ source and run generate-asm.sh again.

	.file	"main.cpp"
	.intel_syntax noprefix
	.text
	.section	.text$_ZNSt6thread24_M_thread_deps_never_runEv,"x"
	.linkonce discard
	.p2align 4
	.globl	_ZNSt6thread24_M_thread_deps_never_runEv
	.def	_ZNSt6thread24_M_thread_deps_never_runEv;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZNSt6thread24_M_thread_deps_never_runEv
_ZNSt6thread24_M_thread_deps_never_runEv:
.LFB13668:
	.seh_endprologue
	ret
	.seh_endproc
	.text
	.p2align 4
	.def	_ZN12_GLOBAL__N_17GetTextENS_9TextBoxIdE;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZN12_GLOBAL__N_17GetTextENS_9TextBoxIdE
_ZN12_GLOBAL__N_17GetTextENS_9TextBoxIdE:
.LFB13843:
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
	lea	rax, _ZN12_GLOBAL__N_11gE[rip]
	movsx	rdx, edx
	mov	rbx, rcx
	sal	rdx, 5
	mov	rbp, QWORD PTR 2240[rax+rdx]
	mov	rcx, rbp
.LEHB0:
	call	[QWORD PTR __imp_GetWindowTextLengthW[rip]]
	xor	r8d, r8d
	mov	rcx, rbx
	movsx	rdi, eax
	lea	rax, 16[rbx]
	mov	QWORD PTR [rbx], rax
	lea	rdx, 1[rdi]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructEyw
.LEHE0:
	mov	rdx, QWORD PTR [rbx]
	lea	r8d, 1[rdi]
	mov	rcx, rbp
.LEHB1:
	call	[QWORD PTR __imp_GetWindowTextW[rip]]
	xor	r8d, r8d
	mov	rdx, rdi
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6resizeEyw
.LEHE1:
	mov	rax, rbx
	add	rsp, 40
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	ret
.L5:
	mov	rsi, rax
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rsi
.LEHB2:
	call	_Unwind_Resume
	nop
.LEHE2:
	.def	__gxx_personality_seh0;	.scl	2;	.type	32;	.endef
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA13843:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE13843-.LLSDACSB13843
.LLSDACSB13843:
	.uleb128 .LEHB0-.LFB13843
	.uleb128 .LEHE0-.LEHB0
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB1-.LFB13843
	.uleb128 .LEHE1-.LEHB1
	.uleb128 .L5-.LFB13843
	.uleb128 0
	.uleb128 .LEHB2-.LFB13843
	.uleb128 .LEHE2-.LEHB2
	.uleb128 0
	.uleb128 0
.LLSDACSE13843:
	.text
	.seh_endproc
	.p2align 4
	.def	vswprintf;	.scl	3;	.type	32;	.endef
	.seh_proc	vswprintf
vswprintf:
.LFB9734:
	.seh_endprologue
	jmp	__mingw_vsnwprintf
	.seh_endproc
	.p2align 4
	.def	_ZN12_GLOBAL__N_16ScaledERK7tagRECT;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZN12_GLOBAL__N_16ScaledERK7tagRECT
_ZN12_GLOBAL__N_16ScaledERK7tagRECT:
.LFB13828:
	push	rdi
	.seh_pushreg	rdi
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 32
	.seh_stackalloc	32
	.seh_endprologue
	mov	rdi, QWORD PTR __imp_MulDiv[rip]
	mov	r8d, 96
	mov	rbx, rcx
	mov	rsi, rdx
	mov	ecx, DWORD PTR [rdx]
	mov	edx, DWORD PTR _ZN12_GLOBAL__N_11gE[rip+16]
	call	rdi
	mov	ecx, DWORD PTR 4[rsi]
	mov	edx, DWORD PTR _ZN12_GLOBAL__N_11gE[rip+16]
	mov	r8d, 96
	mov	DWORD PTR [rbx], eax
	call	rdi
	mov	ecx, DWORD PTR 8[rsi]
	mov	edx, DWORD PTR _ZN12_GLOBAL__N_11gE[rip+16]
	mov	r8d, 96
	mov	DWORD PTR 4[rbx], eax
	call	rdi
	mov	ecx, DWORD PTR 12[rsi]
	mov	edx, DWORD PTR _ZN12_GLOBAL__N_11gE[rip+16]
	mov	r8d, 96
	mov	DWORD PTR 8[rbx], eax
	call	rdi
	mov	DWORD PTR 12[rbx], eax
	mov	rax, rbx
	add	rsp, 32
	pop	rbx
	pop	rsi
	pop	rdi
	ret
	.seh_endproc
	.section .rdata,"dr"
	.align 2
.LC0:
	.ascii "S\0e\0g\0o\0e\0 \0U\0I\0\0\0"
	.text
	.p2align 4
	.def	_ZN12_GLOBAL__N_18MakeFontEii;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZN12_GLOBAL__N_18MakeFontEii
_ZN12_GLOBAL__N_18MakeFontEii:
.LFB13977:
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 112
	.seh_stackalloc	112
	.seh_endprologue
	mov	r8d, 720
	mov	ebx, edx
	mov	edx, DWORD PTR _ZN12_GLOBAL__N_11gE[rip+16]
	call	[QWORD PTR __imp_MulDiv[rip]]
	mov	DWORD PTR 96[rsp], 0
	xor	r9d, r9d
	xor	r8d, r8d
	neg	eax
	mov	DWORD PTR 88[rsp], 5
	xor	edx, edx
	mov	ecx, eax
	lea	rax, .LC0[rip]
	mov	DWORD PTR 80[rsp], 0
	mov	QWORD PTR 104[rsp], rax
	mov	DWORD PTR 72[rsp], 0
	mov	DWORD PTR 64[rsp], 1
	mov	DWORD PTR 56[rsp], 0
	mov	DWORD PTR 48[rsp], 0
	mov	DWORD PTR 40[rsp], 0
	mov	DWORD PTR 32[rsp], ebx
	call	[QWORD PTR __imp_CreateFontW[rip]]
	add	rsp, 112
	pop	rbx
	ret
	.seh_endproc
	.p2align 4
	.def	_ZN12_GLOBAL__N_110ButtonProcEP6HWND__jyxyy;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZN12_GLOBAL__N_110ButtonProcEP6HWND__jyxyy
_ZN12_GLOBAL__N_110ButtonProcEP6HWND__jyxyy:
.LFB13963:
	push	rdi
	.seh_pushreg	rdi
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 80
	.seh_stackalloc	80
	.seh_endprologue
	mov	rax, QWORD PTR 152[rsp]
	mov	rsi, r8
	mov	rdi, rcx
	mov	r8, QWORD PTR 144[rsp]
	mov	ebx, edx
	cmp	edx, 130
	je	.L11
	jbe	.L23
	cmp	edx, 512
	je	.L17
	cmp	edx, 675
	jne	.L16
	lea	rax, [rax+rax*4]
	lea	rdx, _ZN12_GLOBAL__N_11gE[rip]
	mov	QWORD PTR 40[rsp], r9
	sal	rax, 4
	mov	BYTE PTR 1408[rdx+rax], 0
.L22:
	xor	r8d, r8d
	xor	edx, edx
	mov	rcx, rdi
	call	[QWORD PTR __imp_InvalidateRect[rip]]
	mov	r9, QWORD PTR 40[rsp]
.L16:
	mov	r8, rsi
	mov	edx, ebx
	mov	rcx, rdi
	add	rsp, 80
	pop	rbx
	pop	rsi
	pop	rdi
	jmp	DefSubclassProc
	.p2align 4,,10
	.p2align 3
.L23:
	cmp	edx, 20
	je	.L14
	cmp	edx, 32
	jne	.L16
	mov	eax, DWORD PTR _ZN12_GLOBAL__N_11gE[rip+2308]
	mov	edx, 32649
	test	eax, eax
	mov	eax, 32514
	cmovg	rdx, rax
	xor	ecx, ecx
	call	[QWORD PTR __imp_LoadCursorW[rip]]
	mov	rcx, rax
	call	[QWORD PTR __imp_SetCursor[rip]]
.L14:
	mov	eax, 1
	add	rsp, 80
	pop	rbx
	pop	rsi
	pop	rdi
	ret
	.p2align 4,,10
	.p2align 3
.L17:
	lea	rdx, [rax+rax*4]
	lea	rax, _ZN12_GLOBAL__N_11gE[rip]
	sal	rdx, 4
	add	rax, rdx
	cmp	BYTE PTR 1408[rax], 0
	jne	.L16
	mov	BYTE PTR 1408[rax], 1
	mov	rax, QWORD PTR .LC1[rip]
	mov	QWORD PTR 56[rsp], rcx
	lea	rcx, 48[rsp]
	mov	QWORD PTR 40[rsp], r9
	mov	QWORD PTR 64[rsp], 0
	mov	QWORD PTR 48[rsp], rax
	call	[QWORD PTR __imp_TrackMouseEvent[rip]]
	jmp	.L22
	.p2align 4,,10
	.p2align 3
.L11:
	lea	rdx, _ZN12_GLOBAL__N_110ButtonProcEP6HWND__jyxyy[rip]
	mov	QWORD PTR 40[rsp], r9
	call	RemoveWindowSubclass
	mov	r9, QWORD PTR 40[rsp]
	jmp	.L16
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
	jne	.L26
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
.L26:
	mov	DWORD PTR 16[rbx], eax
	xor	eax, eax
	add	rsp, 48
	pop	rbx
	ret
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
	.def	_ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_111OnUninstallEvENKUlvE_clEvEUlvE_E10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_111OnUninstallEvENKUlvE_clEvEUlvE_E10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation
_ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_111OnUninstallEvENKUlvE_clEvEUlvE_E10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation:
.LFB14857:
	.seh_endprologue
	test	r8d, r8d
	je	.L31
	cmp	r8d, 1
	je	.L32
	xor	eax, eax
	ret
	.p2align 4,,10
	.p2align 3
.L32:
	xor	eax, eax
	mov	QWORD PTR [rcx], rdx
	ret
	.p2align 4,,10
	.p2align 3
.L31:
	lea	rax, _ZTIZZN12_GLOBAL__N_111OnUninstallEvENKUlvE_clEvEUlvE_[rip]
	mov	QWORD PTR [rcx], rax
	xor	eax, eax
	ret
	.seh_endproc
	.p2align 4
	.def	_ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvEUlvE1_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvEUlvE1_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation
_ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvEUlvE1_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation:
.LFB14836:
	.seh_endprologue
	test	r8d, r8d
	je	.L35
	cmp	r8d, 1
	je	.L36
	xor	eax, eax
	ret
	.p2align 4,,10
	.p2align 3
.L36:
	xor	eax, eax
	mov	QWORD PTR [rcx], rdx
	ret
	.p2align 4,,10
	.p2align 3
.L35:
	lea	rax, _ZTIZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_ENKUlvE_clEvEUlvE1_[rip]
	mov	QWORD PTR [rcx], rax
	xor	eax, eax
	ret
	.seh_endproc
	.p2align 4
	.def	_ZNSt17_Function_handlerIFviEZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvEUliE_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZNSt17_Function_handlerIFviEZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvEUliE_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation
_ZNSt17_Function_handlerIFviEZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvEUliE_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation:
.LFB14829:
	.seh_endprologue
	test	r8d, r8d
	je	.L39
	cmp	r8d, 1
	je	.L40
	xor	eax, eax
	ret
	.p2align 4,,10
	.p2align 3
.L40:
	xor	eax, eax
	mov	QWORD PTR [rcx], rdx
	ret
	.p2align 4,,10
	.p2align 3
.L39:
	lea	rax, _ZTIZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_ENKUlvE_clEvEUliE_[rip]
	mov	QWORD PTR [rcx], rax
	xor	eax, eax
	ret
	.seh_endproc
	.p2align 4
	.def	_ZNSt17_Function_handlerIFvvEZZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvENKUliE_clEiEUlvE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZNSt17_Function_handlerIFvvEZZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvENKUliE_clEiEUlvE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation
_ZNSt17_Function_handlerIFvvEZZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvENKUliE_clEiEUlvE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation:
.LFB14821:
	.seh_endprologue
	test	r8d, r8d
	je	.L43
	cmp	r8d, 1
	jne	.L48
	mov	QWORD PTR [rcx], rdx
.L46:
	xor	eax, eax
	ret
	.p2align 4,,10
	.p2align 3
.L48:
	cmp	r8d, 2
	jne	.L46
	mov	eax, DWORD PTR [rdx]
	mov	DWORD PTR [rcx], eax
	jmp	.L46
	.p2align 4,,10
	.p2align 3
.L43:
	lea	rax, _ZTIZZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_ENKUlvE_clEvENKUliE_clEiEUlvE_[rip]
	mov	QWORD PTR [rcx], rax
	xor	eax, eax
	ret
	.seh_endproc
	.p2align 4
	.def	_ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvEUlvE0_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvEUlvE0_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation
_ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvEUlvE0_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation:
.LFB14814:
	.seh_endprologue
	test	r8d, r8d
	je	.L50
	cmp	r8d, 1
	je	.L51
	xor	eax, eax
	ret
	.p2align 4,,10
	.p2align 3
.L51:
	xor	eax, eax
	mov	QWORD PTR [rcx], rdx
	ret
	.p2align 4,,10
	.p2align 3
.L50:
	lea	rax, _ZTIZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_ENKUlvE_clEvEUlvE0_[rip]
	mov	QWORD PTR [rcx], rax
	xor	eax, eax
	ret
	.seh_endproc
	.p2align 4
	.def	_ZNSt17_Function_handlerIFvxxEZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvEUlxxE_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZNSt17_Function_handlerIFvxxEZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvEUlxxE_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation
_ZNSt17_Function_handlerIFvxxEZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvEUlxxE_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation:
.LFB14807:
	.seh_endprologue
	test	r8d, r8d
	je	.L54
	cmp	r8d, 1
	je	.L55
	xor	eax, eax
	ret
	.p2align 4,,10
	.p2align 3
.L55:
	xor	eax, eax
	mov	QWORD PTR [rcx], rdx
	ret
	.p2align 4,,10
	.p2align 3
.L54:
	lea	rax, _ZTIZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_ENKUlvE_clEvEUlxxE_[rip]
	mov	QWORD PTR [rcx], rax
	xor	eax, eax
	ret
	.seh_endproc
	.p2align 4
	.def	_ZNSt17_Function_handlerIFvvEZZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvENKUlxxE_clExxEUlvE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZNSt17_Function_handlerIFvvEZZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvENKUlxxE_clExxEUlvE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation
_ZNSt17_Function_handlerIFvvEZZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvENKUlxxE_clExxEUlvE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation:
.LFB14799:
	.seh_endprologue
	test	r8d, r8d
	je	.L58
	cmp	r8d, 1
	jne	.L63
	mov	QWORD PTR [rcx], rdx
.L61:
	xor	eax, eax
	ret
	.p2align 4,,10
	.p2align 3
.L63:
	cmp	r8d, 2
	jne	.L61
	mov	rax, QWORD PTR [rdx]
	mov	rdx, QWORD PTR 8[rdx]
	mov	QWORD PTR [rcx], rax
	mov	QWORD PTR 8[rcx], rdx
	jmp	.L61
	.p2align 4,,10
	.p2align 3
.L58:
	lea	rax, _ZTIZZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_ENKUlvE_clEvENKUlxxE_clExxEUlvE_[rip]
	mov	QWORD PTR [rcx], rax
	xor	eax, eax
	ret
	.seh_endproc
	.p2align 4
	.def	_ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvEUlvE_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvEUlvE_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation
_ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvEUlvE_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation:
.LFB14792:
	.seh_endprologue
	test	r8d, r8d
	je	.L65
	cmp	r8d, 1
	je	.L66
	xor	eax, eax
	ret
	.p2align 4,,10
	.p2align 3
.L66:
	xor	eax, eax
	mov	QWORD PTR [rcx], rdx
	ret
	.p2align 4,,10
	.p2align 3
.L65:
	lea	rax, _ZTIZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_ENKUlvE_clEvEUlvE_[rip]
	mov	QWORD PTR [rcx], rax
	xor	eax, eax
	ret
	.seh_endproc
	.section	.text.unlikely,"x"
	.align 2
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6assignEPKw.isra.0;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6assignEPKw.isra.0
_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6assignEPKw.isra.0:
.LFB15522:
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 56
	.seh_stackalloc	56
	.seh_endprologue
	mov	rbx, rcx
	mov	rcx, rdx
	mov	rsi, rdx
	call	wcslen
	mov	r9, rsi
	xor	edx, edx
	mov	rcx, rbx
	mov	QWORD PTR 32[rsp], rax
	mov	r8, QWORD PTR 8[rbx]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_replaceEyyPKwy
	nop
	add	rsp, 56
	pop	rbx
	pop	rsi
	ret
	.seh_endproc
	.text
	.align 2
	.p2align 4
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPwEEvT_S7_St20forward_iterator_tag.isra.0;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPwEEvT_S7_St20forward_iterator_tag.isra.0
_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPwEEvT_S7_St20forward_iterator_tag.isra.0:
.LFB15524:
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
	ja	.L75
	mov	rcx, QWORD PTR [rcx]
	cmp	rbp, 1
	jne	.L71
	movzx	edx, WORD PTR [rdx]
	mov	WORD PTR [rcx], dx
	mov	edx, 2
	jmp	.L72
	.p2align 4,,10
	.p2align 3
.L75:
	lea	rdx, 40[rsp]
	xor	r8d, r8d
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_createERyy
	mov	QWORD PTR [rbx], rax
	mov	rcx, rax
	mov	rax, QWORD PTR 40[rsp]
	mov	QWORD PTR 16[rbx], rax
.L71:
	test	rbp, rbp
	jne	.L73
.L74:
	mov	rax, QWORD PTR 40[rsp]
	mov	rcx, QWORD PTR [rbx]
	lea	rdx, [rax+rax]
.L72:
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
.L73:
	mov	r8, rsi
	mov	rdx, rdi
	call	memcpy
	jmp	.L74
	.seh_endproc
	.section	.text$_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJSt8functionIFvvEEEEEEE6_M_runEv,"x"
	.linkonce discard
	.align 2
	.p2align 4
	.globl	_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJSt8functionIFvvEEEEEEE6_M_runEv
	.def	_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJSt8functionIFvvEEEEEEE6_M_runEv;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJSt8functionIFvvEEEEEEE6_M_runEv
_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJSt8functionIFvvEEEEEEE6_M_runEv:
.LFB15493:
	sub	rsp, 40
	.seh_stackalloc	40
	.seh_endprologue
	cmp	QWORD PTR 24[rcx], 0
	je	.L78
	mov	rax, QWORD PTR 32[rcx]
	lea	rdx, 8[rcx]
	mov	rcx, rdx
	add	rsp, 40
	rex.W jmp	rax
.L78:
	call	_ZSt25__throw_bad_function_callv
	nop
	.seh_endproc
	.text
	.align 2
	.p2align 4
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0:
.LFB15527:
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
	ja	.L85
	mov	rcx, QWORD PTR [rcx]
	cmp	rbp, 1
	jne	.L81
	movzx	edx, WORD PTR [rdx]
	mov	WORD PTR [rcx], dx
	mov	edx, 2
	jmp	.L82
	.p2align 4,,10
	.p2align 3
.L85:
	lea	rdx, 40[rsp]
	xor	r8d, r8d
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_createERyy
	mov	QWORD PTR [rbx], rax
	mov	rcx, rax
	mov	rax, QWORD PTR 40[rsp]
	mov	QWORD PTR 16[rbx], rax
.L81:
	test	rbp, rbp
	jne	.L83
.L84:
	mov	rax, QWORD PTR 40[rsp]
	mov	rcx, QWORD PTR [rbx]
	lea	rdx, [rax+rax]
.L82:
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
.L83:
	mov	r8, rsi
	mov	rdx, rdi
	call	memcpy
	jmp	.L84
	.seh_endproc
	.section .rdata,"dr"
	.align 8
.LC2:
	.ascii "basic_string: construction from null is not valid\0"
	.text
	.align 2
	.p2align 4
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC1IS3_EEPKwRKS3_.isra.0;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC1IS3_EEPKwRKS3_.isra.0
_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC1IS3_EEPKwRKS3_.isra.0:
.LFB15528:
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 40
	.seh_stackalloc	40
	.seh_endprologue
	lea	rax, 16[rcx]
	mov	rsi, rcx
	mov	rbx, rdx
	mov	QWORD PTR [rcx], rax
	test	rdx, rdx
	je	.L88
	mov	rcx, rdx
	call	wcslen
	mov	rdx, rbx
	mov	rcx, rsi
	lea	r8, [rbx+rax*2]
	add	rsp, 40
	pop	rbx
	pop	rsi
	jmp	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.L88:
	lea	rcx, .LC2[rip]
	call	_ZSt19__throw_logic_errorPKc
	nop
	.seh_endproc
	.p2align 4
	.def	_ZN12_GLOBAL__N_115RunInBackgroundESt8functionIFvvEE;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZN12_GLOBAL__N_115RunInBackgroundESt8functionIFvvEE
_ZN12_GLOBAL__N_115RunInBackgroundESt8functionIFvvEE:
.LFB13834:
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 48
	.seh_stackalloc	48
	.seh_endprologue
	mov	QWORD PTR 32[rsp], 0
	mov	rbx, rcx
	mov	ecx, 40
.LEHB5:
	call	_Znwy
.LEHE5:
	lea	rdx, _ZTVNSt6thread11_State_implINS_8_InvokerISt5tupleIJSt8functionIFvvEEEEEEEE[rip+16]
	pxor	xmm0, xmm0
	mov	QWORD PTR [rax], rdx
	mov	rdx, QWORD PTR 24[rbx]
	mov	QWORD PTR 24[rax], 0
	mov	QWORD PTR 32[rax], rdx
	mov	rdx, QWORD PTR 16[rbx]
	movups	XMMWORD PTR 8[rax], xmm0
	test	rdx, rdx
	je	.L90
	movdqu	xmm1, XMMWORD PTR [rbx]
	mov	QWORD PTR 24[rax], rdx
	pxor	xmm0, xmm0
	movups	XMMWORD PTR 16[rbx], xmm0
	movups	XMMWORD PTR 8[rax], xmm1
.L90:
	lea	rbx, 32[rsp]
	lea	rdx, 40[rsp]
	mov	QWORD PTR 40[rsp], rax
	lea	r8, _ZNSt6thread24_M_thread_deps_never_runEv[rip]
	mov	rcx, rbx
.LEHB6:
	call	_ZNSt6thread15_M_start_threadESt10unique_ptrINS_6_StateESt14default_deleteIS1_EEPFvvE
.LEHE6:
	mov	rcx, QWORD PTR 40[rsp]
	test	rcx, rcx
	je	.L91
	mov	rax, QWORD PTR [rcx]
	call	[QWORD PTR 8[rax]]
.L91:
	mov	rcx, rbx
.LEHB7:
	call	_ZNSt6thread6detachEv
.LEHE7:
	cmp	QWORD PTR 32[rsp], 0
	jne	.L97
	add	rsp, 48
	pop	rbx
	ret
.L98:
	cmp	QWORD PTR 32[rsp], 0
	mov	rcx, rax
	je	.L110
.L97:
	call	_ZSt9terminatev
.L99:
	mov	rcx, QWORD PTR 40[rsp]
	mov	rbx, rax
	test	rcx, rcx
	je	.L94
	mov	rax, QWORD PTR [rcx]
	call	[QWORD PTR 8[rax]]
.L94:
	mov	rcx, rbx
.LEHB8:
	call	_Unwind_Resume
.L110:
	call	_Unwind_Resume
	nop
.LEHE8:
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA13834:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE13834-.LLSDACSB13834
.LLSDACSB13834:
	.uleb128 .LEHB5-.LFB13834
	.uleb128 .LEHE5-.LEHB5
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB6-.LFB13834
	.uleb128 .LEHE6-.LEHB6
	.uleb128 .L99-.LFB13834
	.uleb128 0
	.uleb128 .LEHB7-.LFB13834
	.uleb128 .LEHE7-.LEHB7
	.uleb128 .L98-.LFB13834
	.uleb128 0
	.uleb128 .LEHB8-.LFB13834
	.uleb128 .LEHE8-.LEHB8
	.uleb128 0
	.uleb128 0
.LLSDACSE13834:
	.text
	.seh_endproc
	.p2align 4
	.def	__tcf_1;	.scl	3;	.type	32;	.endef
	.seh_proc	__tcf_1
__tcf_1:
.LFB15492:
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 40
	.seh_stackalloc	40
	.seh_endprologue
	lea	rbx, _ZN12_GLOBAL__N_11gE[rip+2176]
	lea	rsi, -880[rbx]
	.p2align 4,,10
	.p2align 3
.L113:
	mov	rcx, QWORD PTR -16[rbx]
	cmp	rcx, rbx
	je	.L112
	mov	rax, QWORD PTR [rbx]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L112:
	sub	rbx, 80
	cmp	rbx, rsi
	jne	.L113
	lea	rbx, _ZN12_GLOBAL__N_11gE[rip+1304]
	lea	rsi, -1224[rbx]
	.p2align 4,,10
	.p2align 3
.L115:
	mov	rcx, QWORD PTR -16[rbx]
	cmp	rbx, rcx
	je	.L114
	mov	rax, QWORD PTR [rbx]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L114:
	sub	rbx, 72
	cmp	rsi, rbx
	jne	.L115
	mov	rbx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+104]
	test	rbx, rbx
	je	.L111
	mov	rax, QWORD PTR [rbx]
	lea	rdx, _ZN7Gdiplus6BitmapD0Ev[rip]
	mov	rax, QWORD PTR 8[rax]
	cmp	rax, rdx
	jne	.L117
	lea	rax, _ZTVN7Gdiplus5ImageE[rip+16]
	mov	rcx, QWORD PTR 8[rbx]
	mov	QWORD PTR [rbx], rax
	call	GdipDisposeImage
	mov	rcx, rbx
	add	rsp, 40
	pop	rbx
	pop	rsi
.LEHB9:
	jmp	GdipFree
.LEHE9:
	.p2align 4,,10
	.p2align 3
.L111:
	add	rsp, 40
	pop	rbx
	pop	rsi
	ret
.L117:
	mov	rcx, rbx
	add	rsp, 40
	pop	rbx
	pop	rsi
	rex.W jmp	rax
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA15492:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE15492-.LLSDACSB15492
.LLSDACSB15492:
	.uleb128 .LEHB9-.LFB15492
	.uleb128 .LEHE9-.LEHB9
	.uleb128 0
	.uleb128 0
.LLSDACSE15492:
	.text
	.seh_endproc
	.p2align 4
	.def	__tcf_0;	.scl	3;	.type	32;	.endef
	.seh_proc	__tcf_0
__tcf_0:
.LFB15488:
	.seh_endprologue
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_1L8kVersionE[rip]
	lea	rax, _ZN12_GLOBAL__N_1L8kVersionE[rip+16]
	cmp	rcx, rax
	je	.L120
	mov	rax, QWORD PTR _ZN12_GLOBAL__N_1L8kVersionE[rip+16]
	lea	rdx, 2[rax+rax]
	jmp	_ZdlPvy
	.p2align 4,,10
	.p2align 3
.L120:
	ret
	.seh_endproc
	.section	.text$_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJSt8functionIFvvEEEEEEED1Ev,"x"
	.linkonce discard
	.align 2
	.p2align 4
	.globl	_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJSt8functionIFvvEEEEEEED1Ev
	.def	_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJSt8functionIFvvEEEEEEED1Ev;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJSt8functionIFvvEEEEEEED1Ev
_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJSt8functionIFvvEEEEEEED1Ev:
.LFB15465:
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 32
	.seh_stackalloc	32
	.seh_endprologue
	lea	rax, _ZTVNSt6thread11_State_implINS_8_InvokerISt5tupleIJSt8functionIFvvEEEEEEEE[rip+16]
	mov	QWORD PTR [rcx], rax
	mov	rax, QWORD PTR 24[rcx]
	mov	rbx, rcx
	test	rax, rax
	je	.L123
	lea	rcx, 8[rcx]
	mov	r8d, 3
	mov	rdx, rcx
	call	rax
.L123:
	mov	rcx, rbx
	add	rsp, 32
	pop	rbx
	jmp	_ZNSt6thread6_StateD2Ev
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA15465:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE15465-.LLSDACSB15465
.LLSDACSB15465:
.LLSDACSE15465:
	.section	.text$_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJSt8functionIFvvEEEEEEED1Ev,"x"
	.linkonce discard
	.seh_endproc
	.section	.text$_ZN3cwg5ErrorD1Ev,"x"
	.linkonce discard
	.align 2
	.p2align 4
	.globl	_ZN3cwg5ErrorD1Ev
	.def	_ZN3cwg5ErrorD1Ev;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN3cwg5ErrorD1Ev
_ZN3cwg5ErrorD1Ev:
.LFB13884:
	.seh_endprologue
	mov	rax, QWORD PTR [rcx]
	lea	rdx, 16[rcx]
	cmp	rax, rdx
	je	.L127
	mov	rdx, QWORD PTR 16[rcx]
	mov	rcx, rax
	lea	rdx, 2[rdx+rdx]
	jmp	_ZdlPvy
	.p2align 4,,10
	.p2align 3
.L127:
	ret
	.seh_endproc
	.section .rdata,"dr"
.LC3:
	.ascii "basic_string::append\0"
	.text
	.p2align 4
	.def	_ZN12_GLOBAL__N_14JoinERKSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS6_EEPKw;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZN12_GLOBAL__N_14JoinERKSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS6_EEPKw
_ZN12_GLOBAL__N_14JoinERKSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS6_EEPKw:
.LFB13829:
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
	lea	rax, 16[rcx]
	mov	rbx, rcx
	mov	rdi, rdx
	mov	r12, r8
	mov	QWORD PTR [rcx], rax
	xor	eax, eax
	mov	WORD PTR 16[rcx], ax
	mov	rax, QWORD PTR [rdx]
	mov	QWORD PTR 8[rcx], 0
	cmp	QWORD PTR 8[rdx], rax
	je	.L129
	movabs	rbp, 2305843009213693951
	xor	esi, esi
	.p2align 4,,10
	.p2align 3
.L133:
	mov	rax, rsi
	sal	rax, 5
	add	rax, QWORD PTR [rdi]
	mov	r8, QWORD PTR 8[rax]
	mov	rdx, QWORD PTR [rax]
	mov	rax, rbp
	sub	rax, QWORD PTR 8[rbx]
	cmp	rax, r8
	jb	.L140
	mov	rcx, rbx
.LEHB10:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
	mov	rax, QWORD PTR 8[rdi]
	sub	rax, QWORD PTR [rdi]
	add	rsi, 1
	sar	rax, 5
	cmp	rsi, rax
	jnb	.L129
	mov	rcx, r12
	call	wcslen
	mov	r8, rax
	mov	rax, rbp
	sub	rax, QWORD PTR 8[rbx]
	cmp	rax, r8
	jb	.L141
	mov	rdx, r12
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
	jmp	.L133
	.p2align 4,,10
	.p2align 3
.L129:
	mov	rax, rbx
	add	rsp, 32
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	pop	r12
	ret
.L140:
	lea	rcx, .LC3[rip]
	call	_ZSt20__throw_length_errorPKc
.L141:
	lea	rcx, .LC3[rip]
	call	_ZSt20__throw_length_errorPKc
.LEHE10:
.L137:
	mov	rsi, rax
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rsi
.LEHB11:
	call	_Unwind_Resume
	nop
.LEHE11:
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA13829:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE13829-.LLSDACSB13829
.LLSDACSB13829:
	.uleb128 .LEHB10-.LFB13829
	.uleb128 .LEHE10-.LEHB10
	.uleb128 .L137-.LFB13829
	.uleb128 0
	.uleb128 .LEHB11-.LFB13829
	.uleb128 .LEHE11-.LEHB11
	.uleb128 0
	.uleb128 0
.LLSDACSE13829:
	.text
	.seh_endproc
	.section	.text$_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJSt8functionIFvvEEEEEEED0Ev,"x"
	.linkonce discard
	.align 2
	.p2align 4
	.globl	_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJSt8functionIFvvEEEEEEED0Ev
	.def	_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJSt8functionIFvvEEEEEEED0Ev;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJSt8functionIFvvEEEEEEED0Ev
_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJSt8functionIFvvEEEEEEED0Ev:
.LFB15466:
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 32
	.seh_stackalloc	32
	.seh_endprologue
	lea	rax, _ZTVNSt6thread11_State_implINS_8_InvokerISt5tupleIJSt8functionIFvvEEEEEEEE[rip+16]
	mov	QWORD PTR [rcx], rax
	mov	rax, QWORD PTR 24[rcx]
	mov	rbx, rcx
	test	rax, rax
	je	.L143
	lea	rcx, 8[rcx]
	mov	r8d, 3
	mov	rdx, rcx
	call	rax
.L143:
	mov	rcx, rbx
	call	_ZNSt6thread6_StateD2Ev
	mov	edx, 40
	mov	rcx, rbx
	add	rsp, 32
	pop	rbx
	jmp	_ZdlPvy
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA15466:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE15466-.LLSDACSB15466
.LLSDACSB15466:
.LLSDACSE15466:
	.section	.text$_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJSt8functionIFvvEEEEEEED0Ev,"x"
	.linkonce discard
	.seh_endproc
	.section .rdata,"dr"
	.align 8
.LC4:
	.ascii "C\0h\0e\0c\0k\0i\0n\0g\0 \0i\0n\0s\0t\0a\0l\0l\0e\0d\0 \0f\0i\0l\0e\0s\0.\0.\0.\0\0\0"
	.text
	.p2align 4
	.def	_ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvEUlvE1_E9_M_invokeERKSt9_Any_data;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvEUlvE1_E9_M_invokeERKSt9_Any_data
_ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvEUlvE1_E9_M_invokeERKSt9_Any_data:
.LFB14833:
	push	rdi
	.seh_pushreg	rdi
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 64
	.seh_stackalloc	64
	.seh_endprologue
	lea	rbx, .LC4[rip]
	mov	rcx, rbx
	lea	rdi, 48[rsp]
	lea	rsi, 32[rsp]
	mov	QWORD PTR 32[rsp], rdi
	call	wcslen
	mov	rdx, rbx
	mov	rcx, rsi
	lea	r8, [rbx+rax*2]
.LEHB12:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE12:
	mov	rdx, rsi
	lea	rcx, _ZN12_GLOBAL__N_11gE[rip+496]
.LEHB13:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_assignERKS4_
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	xor	r8d, r8d
	xor	edx, edx
	call	[QWORD PTR __imp_InvalidateRect[rip]]
.LEHE13:
	mov	rcx, QWORD PTR 32[rsp]
	cmp	rcx, rdi
	je	.L147
	mov	rax, QWORD PTR 48[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
	nop
.L147:
	add	rsp, 64
	pop	rbx
	pop	rsi
	pop	rdi
	ret
.L150:
	mov	rbx, rax
	mov	rcx, rsi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rbx
.LEHB14:
	call	_Unwind_Resume
	nop
.LEHE14:
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA14833:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE14833-.LLSDACSB14833
.LLSDACSB14833:
	.uleb128 .LEHB12-.LFB14833
	.uleb128 .LEHE12-.LEHB12
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB13-.LFB14833
	.uleb128 .LEHE13-.LEHB13
	.uleb128 .L150-.LFB14833
	.uleb128 0
	.uleb128 .LEHB14-.LFB14833
	.uleb128 .LEHE14-.LEHB14
	.uleb128 0
	.uleb128 0
.LLSDACSE14833:
	.text
	.seh_endproc
	.section .rdata,"dr"
	.align 8
.LC5:
	.ascii "D\0e\0l\0e\0t\0i\0n\0g\0 \0w\0a\0r\0"
	.ascii "3\0m\0a\0p\0I\0m\0p\0o\0r\0t\0e\0d\0.\0.\0.\0\0\0"
	.text
	.p2align 4
	.def	_ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_111OnUninstallEvENKUlvE_clEvEUlvE_E9_M_invokeERKSt9_Any_data;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_111OnUninstallEvENKUlvE_clEvEUlvE_E9_M_invokeERKSt9_Any_data
_ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_111OnUninstallEvENKUlvE_clEvEUlvE_E9_M_invokeERKSt9_Any_data:
.LFB14854:
	push	rdi
	.seh_pushreg	rdi
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 64
	.seh_stackalloc	64
	.seh_endprologue
	lea	rbx, .LC5[rip]
	mov	rcx, rbx
	lea	rdi, 48[rsp]
	lea	rsi, 32[rsp]
	mov	QWORD PTR 32[rsp], rdi
	call	wcslen
	mov	rdx, rbx
	mov	rcx, rsi
	lea	r8, [rbx+rax*2]
.LEHB15:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE15:
	mov	rdx, rsi
	lea	rcx, _ZN12_GLOBAL__N_11gE[rip+1216]
.LEHB16:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_assignERKS4_
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	xor	r8d, r8d
	xor	edx, edx
	call	[QWORD PTR __imp_InvalidateRect[rip]]
.LEHE16:
	mov	rcx, QWORD PTR 32[rsp]
	cmp	rcx, rdi
	je	.L151
	mov	rax, QWORD PTR 48[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
	nop
.L151:
	add	rsp, 64
	pop	rbx
	pop	rsi
	pop	rdi
	ret
.L154:
	mov	rbx, rax
	mov	rcx, rsi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rbx
.LEHB17:
	call	_Unwind_Resume
	nop
.LEHE17:
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA14854:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE14854-.LLSDACSB14854
.LLSDACSB14854:
	.uleb128 .LEHB15-.LFB14854
	.uleb128 .LEHE15-.LEHB15
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB16-.LFB14854
	.uleb128 .LEHE16-.LEHB16
	.uleb128 .L154-.LFB14854
	.uleb128 0
	.uleb128 .LEHB17-.LFB14854
	.uleb128 .LEHE17-.LEHB17
	.uleb128 0
	.uleb128 0
.LLSDACSE14854:
	.text
	.seh_endproc
	.p2align 4
	.def	_ZN12_GLOBAL__N_18ShowPageENS_4PageE;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZN12_GLOBAL__N_18ShowPageENS_4PageE
_ZN12_GLOBAL__N_18ShowPageENS_4PageE:
.LFB13848:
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
	lea	rbx, _ZN12_GLOBAL__N_11gE[rip+1336]
	mov	rsi, QWORD PTR __imp_ShowWindow[rip]
	lea	rbp, 880[rbx]
	mov	DWORD PTR _ZN12_GLOBAL__N_11gE[rip+20], ecx
	mov	edi, ecx
	.p2align 4,,10
	.p2align 3
.L157:
	xor	edx, edx
	cmp	BYTE PTR 60[rbx], 0
	je	.L156
	xor	edx, edx
	cmp	DWORD PTR [rbx], edi
	sete	dl
	lea	edx, [rdx+rdx*4]
.L156:
	mov	rcx, QWORD PTR 64[rbx]
	add	rbx, 80
	call	rsi
	cmp	rbp, rbx
	jne	.L157
	xor	edx, edx
	cmp	edi, DWORD PTR _ZN12_GLOBAL__N_11gE[rip+2216]
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+2240]
	sete	dl
	lea	edx, [rdx+rdx*4]
	call	rsi
	xor	edx, edx
	cmp	edi, DWORD PTR _ZN12_GLOBAL__N_11gE[rip+2248]
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+2272]
	sete	dl
	lea	edx, [rdx+rdx*4]
	call	rsi
	cmp	edi, 2
	je	.L170
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	mov	edx, 1
	call	[QWORD PTR __imp_KillTimer[rip]]
.L161:
	call	[QWORD PTR __imp_GetFocus[rip]]
	test	rax, rax
	je	.L163
	mov	rcx, rax
	call	[QWORD PTR __imp_IsWindowVisible[rip]]
	test	eax, eax
	je	.L171
.L163:
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	xor	r8d, r8d
	xor	edx, edx
	add	rsp, 40
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	rex.W jmp	[QWORD PTR __imp_InvalidateRect[rip]]
	.p2align 4,,10
	.p2align 3
.L170:
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	xor	r9d, r9d
	mov	r8d, 30
	mov	edx, 1
	call	[QWORD PTR __imp_SetTimer[rip]]
	jmp	.L161
	.p2align 4,,10
	.p2align 3
.L171:
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	call	[QWORD PTR __imp_SetFocus[rip]]
	jmp	.L163
	.seh_endproc
	.section .rdata,"dr"
	.align 2
.LC6:
	.ascii "E\0x\0t\0r\0a\0c\0t\0i\0n\0g\0.\0.\0.\0\0\0"
	.text
	.p2align 4
	.def	_ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvEUlvE0_E9_M_invokeERKSt9_Any_data;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvEUlvE0_E9_M_invokeERKSt9_Any_data
_ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvEUlvE0_E9_M_invokeERKSt9_Any_data:
.LFB14811:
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
	lea	rsi, .LC6[rip]
	lea	rdx, _ZN12_GLOBAL__N_11gE[rip+2280]
	mov	DWORD PTR _ZN12_GLOBAL__N_11gE[rip+2296], 0
	mov	BYTE PTR _ZN12_GLOBAL__N_11gE[rip+2300], 0
	lea	rbx, 32[rsp]
	lea	rdi, 48[rsp]
	mov	rcx, rbx
.LEHB18:
	call	_ZN12_GLOBAL__N_16ScaledERK7tagRECT
	xor	r8d, r8d
	mov	rdx, rbx
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	mov	rbp, QWORD PTR __imp_InvalidateRect[rip]
	call	rbp
	mov	rcx, rsi
	mov	QWORD PTR 32[rsp], rdi
	call	wcslen
	mov	rdx, rsi
	mov	rcx, rbx
	lea	r8, [rsi+rax*2]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE18:
	mov	rdx, rbx
	lea	rcx, _ZN12_GLOBAL__N_11gE[rip+496]
.LEHB19:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_assignERKS4_
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	xor	r8d, r8d
	xor	edx, edx
	call	rbp
.LEHE19:
	mov	rcx, QWORD PTR 32[rsp]
	cmp	rcx, rdi
	je	.L172
	mov	rax, QWORD PTR 48[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
	nop
.L172:
	add	rsp, 72
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	ret
.L175:
	mov	rsi, rax
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rsi
.LEHB20:
	call	_Unwind_Resume
	nop
.LEHE20:
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA14811:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE14811-.LLSDACSB14811
.LLSDACSB14811:
	.uleb128 .LEHB18-.LFB14811
	.uleb128 .LEHE18-.LEHB18
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB19-.LFB14811
	.uleb128 .LEHE19-.LEHB19
	.uleb128 .L175-.LFB14811
	.uleb128 0
	.uleb128 .LEHB20-.LFB14811
	.uleb128 .LEHE20-.LEHB20
	.uleb128 0
	.uleb128 0
.LLSDACSE14811:
	.text
	.seh_endproc
	.section .rdata,"dr"
	.align 2
.LC7:
	.ascii "C\0o\0n\0n\0e\0c\0t\0i\0n\0g\0.\0.\0.\0\0\0"
	.text
	.p2align 4
	.def	_ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvEUlvE_E9_M_invokeERKSt9_Any_data;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvEUlvE_E9_M_invokeERKSt9_Any_data
_ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvEUlvE_E9_M_invokeERKSt9_Any_data:
.LFB14789:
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
	lea	rsi, .LC7[rip]
	lea	rdx, _ZN12_GLOBAL__N_11gE[rip+2280]
	mov	DWORD PTR _ZN12_GLOBAL__N_11gE[rip+2296], 0
	mov	BYTE PTR _ZN12_GLOBAL__N_11gE[rip+2300], 0
	lea	rbx, 32[rsp]
	lea	rdi, 48[rsp]
	mov	rcx, rbx
.LEHB21:
	call	_ZN12_GLOBAL__N_16ScaledERK7tagRECT
	xor	r8d, r8d
	mov	rdx, rbx
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	mov	rbp, QWORD PTR __imp_InvalidateRect[rip]
	call	rbp
	mov	rcx, rsi
	mov	QWORD PTR 32[rsp], rdi
	call	wcslen
	mov	rdx, rsi
	mov	rcx, rbx
	lea	r8, [rsi+rax*2]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE21:
	mov	rdx, rbx
	lea	rcx, _ZN12_GLOBAL__N_11gE[rip+496]
.LEHB22:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_assignERKS4_
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	xor	r8d, r8d
	xor	edx, edx
	call	rbp
.LEHE22:
	mov	rcx, QWORD PTR 32[rsp]
	cmp	rcx, rdi
	je	.L176
	mov	rax, QWORD PTR 48[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
	nop
.L176:
	add	rsp, 72
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	ret
.L179:
	mov	rsi, rax
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rsi
.LEHB23:
	call	_Unwind_Resume
	nop
.LEHE23:
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA14789:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE14789-.LLSDACSB14789
.LLSDACSB14789:
	.uleb128 .LEHB21-.LFB14789
	.uleb128 .LEHE21-.LEHB21
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB22-.LFB14789
	.uleb128 .LEHE22-.LEHB22
	.uleb128 .L179-.LFB14789
	.uleb128 0
	.uleb128 .LEHB23-.LFB14789
	.uleb128 .LEHE23-.LEHB23
	.uleb128 0
	.uleb128 0
.LLSDACSE14789:
	.text
	.seh_endproc
	.p2align 4
	.def	_ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_111OnUninstallEvENKUlvE_clEvEUlvE0_E9_M_invokeERKSt9_Any_data;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_111OnUninstallEvENKUlvE_clEvEUlvE0_E9_M_invokeERKSt9_Any_data
_ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_111OnUninstallEvENKUlvE_clEvEUlvE0_E9_M_invokeERKSt9_Any_data:
.LFB14865:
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
	mov	rbx, QWORD PTR [rcx]
	lea	rcx, _ZN12_GLOBAL__N_11gE[rip+1216]
	mov	rdx, rbx
	add	rbx, 32
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_assignERKS4_
	xor	r8d, r8d
	xor	edx, edx
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	mov	rsi, QWORD PTR __imp_InvalidateRect[rip]
	call	rsi
	mov	edi, DWORD PTR 32[rbx]
	cmp	BYTE PTR _ZN12_GLOBAL__N_11gE[rip+2300], 0
	jne	.L184
.L181:
	mov	rdx, rbx
	lea	rcx, _ZN12_GLOBAL__N_11gE[rip+1288]
	mov	DWORD PTR _ZN12_GLOBAL__N_11gE[rip+1324], edi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_assignERKS4_
	xor	r8d, r8d
	xor	edx, edx
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	call	rsi
	xor	r8d, r8d
	xor	edx, edx
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	mov	BYTE PTR _ZN12_GLOBAL__N_11gE[rip+1332], 1
	call	rsi
	mov	eax, DWORD PTR _ZN12_GLOBAL__N_11gE[rip+20]
	xor	edx, edx
	cmp	DWORD PTR _ZN12_GLOBAL__N_11gE[rip+2136], eax
	sete	dl
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+2200]
	mov	BYTE PTR _ZN12_GLOBAL__N_11gE[rip+2312], 0
	lea	edx, [rdx+rdx*4]
	mov	BYTE PTR _ZN12_GLOBAL__N_11gE[rip+2196], 1
	add	rsp, 56
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	rex.W jmp	[QWORD PTR __imp_ShowWindow[rip]]
	.p2align 4,,10
	.p2align 3
.L184:
	lea	rbp, 32[rsp]
	lea	rdx, _ZN12_GLOBAL__N_11gE[rip+2280]
	mov	BYTE PTR _ZN12_GLOBAL__N_11gE[rip+2300], 0
	mov	rcx, rbp
	call	_ZN12_GLOBAL__N_16ScaledERK7tagRECT
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	xor	r8d, r8d
	mov	rdx, rbp
	call	rsi
	jmp	.L181
	.seh_endproc
	.p2align 4
	.def	_ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvEUlvE2_E9_M_invokeERKSt9_Any_data;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvEUlvE2_E9_M_invokeERKSt9_Any_data
_ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvEUlvE2_E9_M_invokeERKSt9_Any_data:
.LFB14840:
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
	mov	rsi, QWORD PTR __imp_InvalidateRect[rip]
	mov	rbx, QWORD PTR [rcx]
	cmp	BYTE PTR 68[rbx], 0
	jne	.L192
.L186:
	mov	rdx, rbx
	lea	rcx, _ZN12_GLOBAL__N_11gE[rip+496]
	add	rbx, 32
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_assignERKS4_
	xor	r8d, r8d
	xor	edx, edx
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	call	rsi
	mov	edi, DWORD PTR 32[rbx]
	cmp	BYTE PTR _ZN12_GLOBAL__N_11gE[rip+2300], 0
	jne	.L193
.L187:
	mov	rdx, rbx
	lea	rcx, _ZN12_GLOBAL__N_11gE[rip+568]
	mov	DWORD PTR _ZN12_GLOBAL__N_11gE[rip+604], edi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_assignERKS4_
	xor	r8d, r8d
	xor	edx, edx
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	call	rsi
	xor	r8d, r8d
	xor	edx, edx
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	mov	BYTE PTR _ZN12_GLOBAL__N_11gE[rip+612], 1
	call	rsi
	xor	eax, eax
	xor	edx, edx
	mov	BYTE PTR _ZN12_GLOBAL__N_11gE[rip+1636], 1
	mov	WORD PTR _ZN12_GLOBAL__N_11gE[rip+2312], ax
	mov	eax, DWORD PTR _ZN12_GLOBAL__N_11gE[rip+20]
	cmp	DWORD PTR _ZN12_GLOBAL__N_11gE[rip+1576], eax
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+1640]
	sete	dl
	lea	edx, [rdx+rdx*4]
	call	[QWORD PTR __imp_ShowWindow[rip]]
	cmp	BYTE PTR _ZN12_GLOBAL__N_11gE[rip+2314], 0
	jne	.L194
	add	rsp, 56
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	ret
	.p2align 4,,10
	.p2align 3
.L192:
	lea	rdi, 32[rsp]
	lea	rdx, _ZN12_GLOBAL__N_11gE[rip+2280]
	mov	DWORD PTR _ZN12_GLOBAL__N_11gE[rip+2296], 100
	mov	rcx, rdi
	mov	BYTE PTR _ZN12_GLOBAL__N_11gE[rip+2300], 0
	call	_ZN12_GLOBAL__N_16ScaledERK7tagRECT
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	xor	r8d, r8d
	mov	rdx, rdi
	call	rsi
	jmp	.L186
	.p2align 4,,10
	.p2align 3
.L194:
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	add	rsp, 56
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	rex.W jmp	[QWORD PTR __imp_DestroyWindow[rip]]
	.p2align 4,,10
	.p2align 3
.L193:
	lea	rbp, 32[rsp]
	lea	rdx, _ZN12_GLOBAL__N_11gE[rip+2280]
	mov	BYTE PTR _ZN12_GLOBAL__N_11gE[rip+2300], 0
	mov	rcx, rbp
	call	_ZN12_GLOBAL__N_16ScaledERK7tagRECT
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	xor	r8d, r8d
	mov	rdx, rbp
	call	rsi
	jmp	.L187
	.seh_endproc
	.p2align 4
	.def	_ZN12_GLOBAL__N_16PostUiESt8functionIFvvEE;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZN12_GLOBAL__N_16PostUiESt8functionIFvvEE
_ZN12_GLOBAL__N_16PostUiESt8functionIFvvEE:
.LFB13830:
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 40
	.seh_stackalloc	40
	.seh_endprologue
	mov	rsi, rcx
	mov	ecx, 32
.LEHB24:
	call	_Znwy
	pxor	xmm0, xmm0
	mov	QWORD PTR 16[rax], 0
	mov	rbx, rax
	movups	XMMWORD PTR [rax], xmm0
	mov	rax, QWORD PTR 24[rsi]
	mov	QWORD PTR 24[rbx], rax
	mov	rax, QWORD PTR 16[rsi]
	test	rax, rax
	je	.L196
	movdqu	xmm1, XMMWORD PTR [rsi]
	mov	QWORD PTR 16[rbx], rax
	pxor	xmm0, xmm0
	movups	XMMWORD PTR 16[rsi], xmm0
	movups	XMMWORD PTR [rbx], xmm1
.L196:
	xor	r8d, r8d
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	mov	r9, rbx
	mov	edx, 32769
	call	[QWORD PTR __imp_PostMessageW[rip]]
.LEHE24:
	test	eax, eax
	je	.L205
	add	rsp, 40
	pop	rbx
	pop	rsi
	ret
	.p2align 4,,10
	.p2align 3
.L205:
	mov	rax, QWORD PTR 16[rbx]
	test	rax, rax
	je	.L198
	mov	r8d, 3
	mov	rdx, rbx
	mov	rcx, rbx
	call	rax
.L198:
	mov	edx, 32
	mov	rcx, rbx
	add	rsp, 40
	pop	rbx
	pop	rsi
	jmp	_ZdlPvy
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA13830:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE13830-.LLSDACSB13830
.LLSDACSB13830:
	.uleb128 .LEHB24-.LFB13830
	.uleb128 .LEHE24-.LEHB24
	.uleb128 0
	.uleb128 0
.LLSDACSE13830:
	.text
	.seh_endproc
	.section .rdata,"dr"
	.align 2
.LC8:
	.ascii "\26'\0\0"
	.align 2
.LC9:
	.ascii "\24'\0\0"
	.align 2
.LC10:
	.ascii " \0 \0\0\0"
	.text
	.p2align 4
	.def	_ZN12_GLOBAL__N_18SetCheckENS_7LabelIdEbRKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZN12_GLOBAL__N_18SetCheckENS_7LabelIdEbRKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
_ZN12_GLOBAL__N_18SetCheckENS_7LabelIdEbRKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE:
.LFB13937:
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
	mov	r13d, 9229885
	lea	rbx, .LC9[rip]
	lea	r12, 64[rsp]
	mov	esi, ecx
	mov	r14, r8
	mov	QWORD PTR 48[rsp], r12
	test	dl, dl
	jne	.L208
	mov	r13d, 6906879
	lea	rbx, .LC8[rip]
.L208:
	mov	rcx, rbx
	lea	rbp, 48[rsp]
	call	wcslen
	mov	rdx, rbx
	mov	rcx, rbp
	lea	r8, [rbx+rax*2]
	lea	rbx, .LC10[rip]
.LEHB25:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE25:
	mov	rcx, rbx
	call	wcslen
	mov	r8, rax
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 56[rsp]
	cmp	rax, r8
	jb	.L224
	mov	rdx, rbx
	mov	rcx, rbp
.LEHB26:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
.LEHE26:
	lea	rdi, 96[rsp]
	mov	rbx, rax
	mov	QWORD PTR 80[rsp], rdi
	mov	rax, QWORD PTR [rax]
	lea	r15, 16[rbx]
	mov	rdx, QWORD PTR 8[rbx]
	cmp	rax, r15
	je	.L225
	mov	QWORD PTR 80[rsp], rax
	mov	rax, QWORD PTR 16[rbx]
	mov	QWORD PTR 96[rsp], rax
.L211:
	movabs	rax, 2305843009213693951
	mov	QWORD PTR 8[rbx], 0
	mov	r8, QWORD PTR 8[r14]
	xor	ecx, ecx
	sub	rax, rdx
	mov	QWORD PTR [rbx], r15
	lea	r15, 80[rsp]
	mov	WORD PTR 16[rbx], cx
	mov	rcx, QWORD PTR [r14]
	mov	QWORD PTR 88[rsp], rdx
	cmp	rax, r8
	jb	.L226
	mov	rdx, rcx
	mov	rcx, r15
.LEHB27:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
.LEHE27:
	lea	r14, 128[rsp]
	mov	rbx, rax
	mov	QWORD PTR 112[rsp], r14
	mov	rax, QWORD PTR [rax]
	lea	rdx, 16[rbx]
	mov	rcx, QWORD PTR 8[rbx]
	cmp	rax, rdx
	je	.L227
	mov	QWORD PTR 112[rsp], rax
	mov	rax, QWORD PTR 16[rbx]
	mov	QWORD PTR 128[rsp], rax
.L214:
	mov	QWORD PTR [rbx], rdx
	xor	eax, eax
	movsx	rdx, esi
	mov	esi, esi
	mov	WORD PTR 16[rbx], ax
	lea	rdx, [rdx+rdx*8]
	lea	rax, _ZN12_GLOBAL__N_11gE[rip]
	mov	QWORD PTR 8[rbx], 0
	lea	rbx, 112[rsp]
	mov	DWORD PTR 172[rax+rdx*8], r13d
	lea	rdx, [rsi+rsi*8]
	mov	QWORD PTR 120[rsp], rcx
	lea	rcx, 136[rax+rdx*8]
	mov	rdx, rbx
.LEHB28:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_assignERKS4_
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	xor	r8d, r8d
	xor	edx, edx
	call	[QWORD PTR __imp_InvalidateRect[rip]]
.LEHE28:
	mov	rcx, QWORD PTR 112[rsp]
	cmp	rcx, r14
	je	.L215
	mov	rax, QWORD PTR 128[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L215:
	mov	rcx, QWORD PTR 80[rsp]
	cmp	rcx, rdi
	je	.L216
	mov	rax, QWORD PTR 96[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L216:
	mov	rcx, QWORD PTR 48[rsp]
	cmp	rcx, r12
	je	.L206
	mov	rax, QWORD PTR 64[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
	nop
.L206:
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
.L225:
	lea	r8, 2[rdx+rdx]
	mov	rcx, rdi
	mov	rdx, r15
	call	memcpy
	mov	rdx, QWORD PTR 8[rbx]
	jmp	.L211
	.p2align 4,,10
	.p2align 3
.L227:
	lea	r8, 2[rcx+rcx]
	mov	rcx, r14
	mov	QWORD PTR 40[rsp], rdx
	call	memcpy
	mov	rcx, QWORD PTR 8[rbx]
	mov	rdx, QWORD PTR 40[rsp]
	jmp	.L214
.L224:
	lea	rcx, .LC3[rip]
.LEHB29:
	call	_ZSt20__throw_length_errorPKc
.LEHE29:
.L226:
	lea	rcx, .LC3[rip]
.LEHB30:
	call	_ZSt20__throw_length_errorPKc
.LEHE30:
.L222:
	mov	rbx, rax
.L219:
	mov	rcx, r15
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L220:
	mov	rcx, rbp
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rbx
.LEHB31:
	call	_Unwind_Resume
.LEHE31:
.L223:
	mov	rsi, rax
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rbx, rsi
	jmp	.L219
.L221:
	mov	rbx, rax
	jmp	.L220
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA13937:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE13937-.LLSDACSB13937
.LLSDACSB13937:
	.uleb128 .LEHB25-.LFB13937
	.uleb128 .LEHE25-.LEHB25
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB26-.LFB13937
	.uleb128 .LEHE26-.LEHB26
	.uleb128 .L221-.LFB13937
	.uleb128 0
	.uleb128 .LEHB27-.LFB13937
	.uleb128 .LEHE27-.LEHB27
	.uleb128 .L222-.LFB13937
	.uleb128 0
	.uleb128 .LEHB28-.LFB13937
	.uleb128 .LEHE28-.LEHB28
	.uleb128 .L223-.LFB13937
	.uleb128 0
	.uleb128 .LEHB29-.LFB13937
	.uleb128 .LEHE29-.LEHB29
	.uleb128 .L221-.LFB13937
	.uleb128 0
	.uleb128 .LEHB30-.LFB13937
	.uleb128 .LEHE30-.LEHB30
	.uleb128 .L222-.LFB13937
	.uleb128 0
	.uleb128 .LEHB31-.LFB13937
	.uleb128 .LEHE31-.LEHB31
	.uleb128 0
	.uleb128 0
.LLSDACSE13937:
	.text
	.seh_endproc
	.section .rdata,"dr"
	.align 8
.LC11:
	.ascii "S\0e\0l\0e\0c\0t\0 \0y\0o\0u\0r\0 \0W\0a\0r\0c\0r\0a\0f\0t\0 \0I\0I\0I\0 \0f\0o\0l\0d\0e\0r\0 \0(\0t\0h\0e\0 \0o\0n\0e\0 \0t\0h\0a\0t\0 \0c\0o\0n\0t\0a\0i\0n\0s\0 \0_\0r\0e\0t\0a\0i\0l\0_\0)\0\0\0"
	.text
	.p2align 4
	.def	_ZN12_GLOBAL__N_115BrowseForFolderERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZN12_GLOBAL__N_115BrowseForFolderERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
_ZN12_GLOBAL__N_115BrowseForFolderERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE:
.LFB13849:
	push	rdi
	.seh_pushreg	rdi
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 112
	.seh_stackalloc	112
	.seh_endprologue
	lea	r9, _ZN16__mingw_uuidof_sI15IFileOpenDialogE11__uuid_instE[rip]
	mov	r8d, 1
	lea	rax, 16[rcx]
	mov	QWORD PTR 8[rcx], 0
	mov	rbx, rcx
	mov	rsi, rdx
	mov	QWORD PTR [rcx], rax
	xor	eax, eax
	xor	edx, edx
	mov	WORD PTR 16[rcx], ax
	lea	rax, 56[rsp]
	mov	rcx, QWORD PTR .refptr.CLSID_FileOpenDialog[rip]
	mov	QWORD PTR 56[rsp], 0
	mov	QWORD PTR 32[rsp], rax
.LEHB32:
	call	[QWORD PTR __imp_CoCreateInstance[rip]]
	test	eax, eax
	js	.L228
	mov	rcx, QWORD PTR 56[rsp]
	mov	DWORD PTR 52[rsp], 0
	lea	rdx, 52[rsp]
	mov	rax, QWORD PTR [rcx]
	call	[QWORD PTR 80[rax]]
	mov	rcx, QWORD PTR 56[rsp]
	mov	edx, DWORD PTR 52[rsp]
	mov	rax, QWORD PTR [rcx]
	or	edx, 2144
	call	[QWORD PTR 72[rax]]
	mov	rcx, QWORD PTR 56[rsp]
	lea	rdx, .LC11[rip]
	mov	rax, QWORD PTR [rcx]
	call	[QWORD PTR 136[rax]]
	lea	rdi, 80[rsp]
	mov	rdx, rsi
	mov	rcx, rdi
	call	_ZN3cwg8TrimPathERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.LEHE32:
	mov	rcx, rdi
.LEHB33:
	call	_ZN3cwg9DirExistsERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
	mov	rcx, QWORD PTR 56[rsp]
	test	al, al
	jne	.L246
.L230:
	mov	rax, QWORD PTR [rcx]
	mov	rdx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	call	[QWORD PTR 24[rax]]
	mov	rcx, QWORD PTR 56[rsp]
	mov	r8, QWORD PTR [rcx]
	test	eax, eax
	js	.L232
	mov	QWORD PTR 64[rsp], 0
	lea	rdx, 64[rsp]
	call	[QWORD PTR 160[r8]]
	test	eax, eax
	js	.L245
	mov	rcx, QWORD PTR 64[rsp]
	lea	r8, 72[rsp]
	mov	edx, -2147123200
	mov	QWORD PTR 72[rsp], 0
	mov	rax, QWORD PTR [rcx]
	call	[QWORD PTR 40[rax]]
	test	eax, eax
	jns	.L247
.L234:
	mov	rcx, QWORD PTR 64[rsp]
	mov	rax, QWORD PTR [rcx]
	call	[QWORD PTR 16[rax]]
.L245:
	mov	rcx, QWORD PTR 56[rsp]
.L232:
	mov	rax, QWORD PTR [rcx]
	call	[QWORD PTR 16[rax]]
	mov	rcx, QWORD PTR 80[rsp]
	lea	rax, 96[rsp]
	cmp	rcx, rax
	je	.L228
	mov	rax, QWORD PTR 96[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L228:
	mov	rax, rbx
	add	rsp, 112
	pop	rbx
	pop	rsi
	pop	rdi
	ret
	.p2align 4,,10
	.p2align 3
.L246:
	mov	QWORD PTR 72[rsp], 0
	mov	rcx, QWORD PTR 80[rsp]
	lea	r9, 72[rsp]
	xor	edx, edx
	lea	r8, _ZN16__mingw_uuidof_sI10IShellItemE11__uuid_instE[rip]
	call	[QWORD PTR __imp_SHCreateItemFromParsingName[rip]]
	mov	rcx, QWORD PTR 56[rsp]
	mov	r8, QWORD PTR [rcx]
	test	eax, eax
	js	.L230
	mov	rdx, QWORD PTR 72[rsp]
	call	[QWORD PTR 96[r8]]
	mov	rcx, QWORD PTR 72[rsp]
	mov	rax, QWORD PTR [rcx]
	call	[QWORD PTR 16[rax]]
	mov	rcx, QWORD PTR 56[rsp]
	jmp	.L230
	.p2align 4,,10
	.p2align 3
.L247:
	mov	rsi, QWORD PTR 72[rsp]
	mov	rcx, rsi
	call	wcslen
	mov	r9, rsi
	xor	edx, edx
	mov	rcx, rbx
	mov	QWORD PTR 32[rsp], rax
	mov	r8, QWORD PTR 8[rbx]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_replaceEyyPKwy
	mov	rcx, QWORD PTR 72[rsp]
	call	[QWORD PTR __imp_CoTaskMemFree[rip]]
.LEHE33:
	jmp	.L234
.L238:
	mov	rsi, rax
	jmp	.L237
.L239:
	mov	rcx, rdi
	mov	rsi, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L237:
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rsi
.LEHB34:
	call	_Unwind_Resume
	nop
.LEHE34:
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA13849:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE13849-.LLSDACSB13849
.LLSDACSB13849:
	.uleb128 .LEHB32-.LFB13849
	.uleb128 .LEHE32-.LEHB32
	.uleb128 .L238-.LFB13849
	.uleb128 0
	.uleb128 .LEHB33-.LFB13849
	.uleb128 .LEHE33-.LEHB33
	.uleb128 .L239-.LFB13849
	.uleb128 0
	.uleb128 .LEHB34-.LFB13849
	.uleb128 .LEHE34-.LEHB34
	.uleb128 0
	.uleb128 0
.LLSDACSE13849:
	.text
	.seh_endproc
	.section .rdata,"dr"
	.align 8
.LC14:
	.ascii "C\0W\0G\0 \0M\0o\0d\0e\0l\0 \0I\0n\0s\0t\0a\0l\0l\0e\0r\0\0\0"
	.align 8
.LC17:
	.ascii "T\0h\0i\0s\0 \0w\0i\0l\0l\0 \0e\0n\0a\0b\0l\0e\0 \0l\0o\0c\0a\0l\0 \0m\0o\0d\0e\0l\0s\0 \0f\0o\0r\0 \0W\0a\0r\0c\0r\0a\0f\0t\0 \0I\0I\0I\0\15\0\12\0v\0i\0a\0 \0r\0e\0g\0i\0s\0t\0r\0y\0 \0e\0d\0i\0t\0o\0r\0 \0a\0n\0d\0 \0i\0n\0s\0t\0a\0l\0l\0 \0c\0u\0s\0t\0o\0m\0 \0m\0o\0d\0e\0l\0s\0 \0f\0o\0r\0 \0C\0W\0G\0 \0i\0n\0 \0y\0o\0u\0r\0 \0W\0a\0r\0c\0r\0a\0f\0t\0 \0I\0I\0I\0 \0f\0o\0l\0d\0e\0r\0\0\0"
	.align 8
.LC20:
	.ascii "P\0l\0e\0a\0s\0e\0 \0s\0e\0l\0e\0c\0t\0 \0y\0o\0u\0r\0 \0W\0a\0r\0c\0r\0a\0f\0t\0 \0I\0I\0I\0 \0i\0n\0s\0t\0a\0l\0l\0 \0p\0a\0t\0h\0\0\0"
	.align 2
.LC22:
	.ascii "\0\0"
	.align 8
.LC25:
	.ascii "D\0o\0w\0n\0l\0o\0a\0d\0i\0n\0g\0 \0&\0 \0I\0n\0s\0t\0a\0l\0l\0i\0n\0g\0 \0M\0o\0d\0e\0l\0s\0\0\0"
	.align 2
.LC30:
	.ascii "C\0o\0m\0p\0l\0e\0t\0e\0\0\0"
	.align 8
.LC31:
	.ascii "C\0W\0G\0 \0m\0o\0d\0e\0l\0s\0 \0w\0e\0r\0e\0 \0f\0o\0u\0n\0d\0 \0i\0n\0 \0y\0o\0u\0r\0 \0W\0a\0r\0c\0r\0a\0f\0t\0 \0I\0I\0I\0 \0f\0o\0l\0d\0e\0r\0.\0\15\0\12\0W\0h\0a\0t\0 \0w\0o\0u\0l\0d\0 \0y\0o\0u\0 \0l\0i\0k\0e\0 \0t\0o\0 \0d\0o\0?\0\0\0"
	.align 8
.LC33:
	.ascii "V\0a\0l\0i\0d\0a\0t\0e\0 \0I\0n\0s\0t\0a\0l\0l\0a\0t\0i\0o\0n\0\0\0"
	.align 8
.LC36:
	.ascii "W\0a\0r\0c\0r\0a\0f\0t\0 \0I\0I\0I\0 \0f\0o\0l\0d\0e\0r\0:\0\0\0"
	.align 8
.LC41:
	.ascii "U\0n\0i\0n\0s\0t\0a\0l\0l\0i\0n\0g\0 \0C\0W\0G\0 \0M\0o\0d\0e\0l\0s\0\0\0"
	.align 2
.LC44:
	.ascii "I\0n\0s\0t\0a\0l\0l\0\0\0"
	.align 2
.LC46:
	.ascii "I\0n\0s\0t\0a\0l\0l\0 \0M\0o\0d\0e\0l\0s\0\0\0"
	.align 2
.LC48:
	.ascii "B\0r\0o\0w\0s\0e\0.\0.\0.\0\0\0"
	.align 2
.LC50:
	.ascii "C\0l\0o\0s\0e\0\0\0"
	.align 2
.LC52:
	.ascii "V\0a\0l\0i\0d\0a\0t\0e\0\0\0"
	.align 2
.LC54:
	.ascii "R\0e\0i\0n\0s\0t\0a\0l\0l\0\0\0"
	.align 2
.LC56:
	.ascii "U\0n\0i\0n\0s\0t\0a\0l\0l\0\0\0"
	.align 2
.LC59:
	.ascii "B\0a\0c\0k\0\0\0"
	.align 2
.LC61:
	.ascii "R\0e\0-\0c\0h\0e\0c\0k\0\0\0"
	.text
	.p2align 4
	.def	_ZN12_GLOBAL__N_110InitLayoutEv;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZN12_GLOBAL__N_110InitLayoutEv
_ZN12_GLOBAL__N_110InitLayoutEv:
.LFB13824:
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
	sub	rsp, 2232
	.seh_stackalloc	2232
	movups	XMMWORD PTR 2144[rsp], xmm6
	.seh_savexmm	xmm6, 2144
	movups	XMMWORD PTR 2160[rsp], xmm7
	.seh_savexmm	xmm7, 2160
	movups	XMMWORD PTR 2176[rsp], xmm8
	.seh_savexmm	xmm8, 2176
	movups	XMMWORD PTR 2192[rsp], xmm9
	.seh_savexmm	xmm9, 2192
	movups	XMMWORD PTR 2208[rsp], xmm10
	.seh_savexmm	xmm10, 2208
	.seh_endprologue
	lea	rdi, .LC14[rip]
	pxor	xmm0, xmm0
	movdqu	xmm9, XMMWORD PTR .LC12[rip]
	movq	xmm10, QWORD PTR .LC13[rip]
	mov	rcx, rdi
	movabs	rax, 4294967299
	mov	QWORD PTR 976[rsp], rax
	lea	rax, 952[rsp]
	lea	r13, 936[rsp]
	movups	XMMWORD PTR 928[rsp], xmm0
	movups	XMMWORD PTR 912[rsp], xmm0
	movups	XMMWORD PTR 960[rsp], xmm0
	mov	QWORD PTR 936[rsp], rax
	movups	XMMWORD PTR 944[rsp], xmm0
	movups	XMMWORD PTR 916[rsp], xmm9
	movq	QWORD PTR 968[rsp], xmm10
	call	wcslen
	mov	rdx, rdi
	mov	rcx, r13
	lea	r8, [rdi+rax*2]
.LEHB35:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE35:
	lea	rbx, .LC17[rip]
	mov	r12, QWORD PTR .LC16[rip]
	pxor	xmm0, xmm0
	movdqu	xmm8, XMMWORD PTR .LC15[rip]
	lea	rax, 1024[rsp]
	mov	rcx, rbx
	mov	QWORD PTR 1048[rsp], 0
	movups	XMMWORD PTR 1000[rsp], xmm0
	movups	XMMWORD PTR 984[rsp], xmm0
	movups	XMMWORD PTR 1032[rsp], xmm0
	mov	BYTE PTR 1052[rsp], 1
	mov	QWORD PTR 1044[rsp], r12
	mov	QWORD PTR 1008[rsp], rax
	movups	XMMWORD PTR 1016[rsp], xmm0
	movups	XMMWORD PTR 988[rsp], xmm8
	call	wcslen
	lea	rcx, 1008[rsp]
	mov	rdx, rbx
	lea	r8, [rbx+rax*2]
.LEHB36:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE36:
	pxor	xmm0, xmm0
	mov	rax, QWORD PTR .LC19[rip]
	lea	rbx, .LC20[rip]
	mov	DWORD PTR 1124[rsp], 0
	movups	XMMWORD PTR 1108[rsp], xmm0
	mov	rcx, rbx
	movups	XMMWORD PTR 1076[rsp], xmm0
	movups	XMMWORD PTR 1092[rsp], xmm0
	movdqu	xmm0, XMMWORD PTR .LC18[rip]
	mov	QWORD PTR 1112[rsp], rax
	lea	rax, 1096[rsp]
	mov	DWORD PTR 1056[rsp], 1
	mov	DWORD PTR 1120[rsp], 3
	mov	BYTE PTR 1124[rsp], 1
	mov	QWORD PTR 1080[rsp], rax
	movups	XMMWORD PTR 1060[rsp], xmm0
	call	wcslen
	lea	rcx, 1080[rsp]
	mov	rdx, rbx
	lea	r8, [rbx+rax*2]
.LEHB37:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE37:
	pxor	xmm0, xmm0
	lea	rbx, .LC22[rip]
	lea	rax, 1168[rsp]
	mov	DWORD PTR 1196[rsp], 0
	movups	XMMWORD PTR 1148[rsp], xmm0
	mov	rcx, rbx
	movups	XMMWORD PTR 1180[rsp], xmm0
	movups	XMMWORD PTR 1164[rsp], xmm0
	movdqu	xmm0, XMMWORD PTR .LC21[rip]
	mov	DWORD PTR 1128[rsp], 1
	mov	DWORD PTR 1188[rsp], 11182234
	mov	BYTE PTR 1196[rsp], 1
	mov	QWORD PTR 1152[rsp], rax
	movups	XMMWORD PTR 1132[rsp], xmm0
	call	wcslen
	lea	rcx, 1152[rsp]
	mov	rdx, rbx
	lea	r8, [rbx+rax*2]
.LEHB38:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE38:
	lea	rsi, .LC25[rip]
	movdqu	xmm7, XMMWORD PTR .LC23[rip]
	pxor	xmm0, xmm0
	mov	rbp, QWORD PTR .LC24[rip]
	lea	rax, 1240[rsp]
	mov	rcx, rsi
	movups	XMMWORD PTR 1252[rsp], xmm0
	mov	DWORD PTR 1268[rsp], 0
	movups	XMMWORD PTR 1220[rsp], xmm0
	mov	DWORD PTR 1200[rsp], 2
	mov	QWORD PTR 1256[rsp], rbp
	mov	DWORD PTR 1264[rsp], 3
	mov	BYTE PTR 1268[rsp], 1
	mov	QWORD PTR 1224[rsp], rax
	movups	XMMWORD PTR 1236[rsp], xmm0
	movups	XMMWORD PTR 1204[rsp], xmm7
	call	wcslen
	lea	rcx, 1224[rsp]
	mov	rdx, rsi
	lea	r8, [rsi+rax*2]
.LEHB39:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE39:
	pxor	xmm0, xmm0
	mov	r15, QWORD PTR .LC27[rip]
	lea	rax, 1312[rsp]
	mov	rcx, rbx
	movups	XMMWORD PTR 1292[rsp], xmm0
	movups	XMMWORD PTR 1324[rsp], xmm0
	movups	XMMWORD PTR 1308[rsp], xmm0
	movdqu	xmm0, XMMWORD PTR .LC26[rip]
	mov	DWORD PTR 1340[rsp], 0
	mov	DWORD PTR 1272[rsp], 2
	mov	QWORD PTR 1332[rsp], r15
	mov	BYTE PTR 1340[rsp], 1
	mov	QWORD PTR 1296[rsp], rax
	movups	XMMWORD PTR 1276[rsp], xmm0
	call	wcslen
	lea	rcx, 1296[rsp]
	mov	rdx, rbx
	lea	r8, [rbx+rax*2]
.LEHB40:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE40:
	lea	rsi, .LC30[rip]
	movdqu	xmm6, XMMWORD PTR .LC28[rip]
	pxor	xmm0, xmm0
	mov	r14, QWORD PTR .LC29[rip]
	lea	rax, 1384[rsp]
	mov	rcx, rsi
	movups	XMMWORD PTR 1396[rsp], xmm0
	movups	XMMWORD PTR 1364[rsp], xmm0
	mov	DWORD PTR 1412[rsp], 0
	mov	DWORD PTR 1344[rsp], 2
	mov	QWORD PTR 1400[rsp], r14
	mov	DWORD PTR 1408[rsp], 3
	mov	QWORD PTR 1368[rsp], rax
	movups	XMMWORD PTR 1380[rsp], xmm0
	movups	XMMWORD PTR 1348[rsp], xmm6
	call	wcslen
	lea	rcx, 1368[rsp]
	mov	rdx, rsi
	lea	r8, [rsi+rax*2]
.LEHB41:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE41:
	pxor	xmm0, xmm0
	mov	rcx, rdi
	lea	rax, 1456[rsp]
	mov	DWORD PTR 1484[rsp], 0
	movups	XMMWORD PTR 1468[rsp], xmm0
	movups	XMMWORD PTR 1436[rsp], xmm0
	mov	DWORD PTR 1416[rsp], 3
	mov	DWORD PTR 1480[rsp], 3
	mov	BYTE PTR 1484[rsp], 1
	mov	QWORD PTR 1440[rsp], rax
	movups	XMMWORD PTR 1452[rsp], xmm0
	movups	XMMWORD PTR 1420[rsp], xmm9
	movq	QWORD PTR 1472[rsp], xmm10
	call	wcslen
	lea	rcx, 1440[rsp]
	mov	rdx, rdi
	lea	r8, [rdi+rax*2]
.LEHB42:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE42:
	lea	rdi, .LC31[rip]
	pxor	xmm0, xmm0
	lea	rax, 1528[rsp]
	mov	DWORD PTR 1556[rsp], 0
	mov	rcx, rdi
	movups	XMMWORD PTR 1508[rsp], xmm0
	movups	XMMWORD PTR 1540[rsp], xmm0
	mov	DWORD PTR 1488[rsp], 3
	mov	QWORD PTR 1548[rsp], r12
	mov	BYTE PTR 1556[rsp], 1
	mov	QWORD PTR 1512[rsp], rax
	movups	XMMWORD PTR 1524[rsp], xmm0
	movups	XMMWORD PTR 1492[rsp], xmm8
	call	wcslen
	lea	rcx, 1512[rsp]
	mov	rdx, rdi
	lea	r8, [rdi+rax*2]
.LEHB43:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE43:
	pxor	xmm0, xmm0
	lea	rdi, .LC33[rip]
	lea	rax, 1600[rsp]
	mov	DWORD PTR 1628[rsp], 0
	movups	XMMWORD PTR 1612[rsp], xmm0
	mov	rcx, rdi
	movups	XMMWORD PTR 1580[rsp], xmm0
	movups	XMMWORD PTR 1596[rsp], xmm0
	movdqu	xmm0, XMMWORD PTR .LC32[rip]
	mov	DWORD PTR 1560[rsp], 4
	mov	QWORD PTR 1616[rsp], rbp
	mov	DWORD PTR 1624[rsp], 3
	mov	BYTE PTR 1628[rsp], 1
	mov	QWORD PTR 1584[rsp], rax
	movups	XMMWORD PTR 1564[rsp], xmm0
	call	wcslen
	lea	rcx, 1584[rsp]
	mov	rdx, rdi
	lea	r8, [rdi+rax*2]
.LEHB44:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE44:
	pxor	xmm0, xmm0
	mov	rax, QWORD PTR .LC35[rip]
	lea	rdi, .LC36[rip]
	mov	DWORD PTR 1700[rsp], 0
	movups	XMMWORD PTR 1652[rsp], xmm0
	mov	rcx, rdi
	movups	XMMWORD PTR 1684[rsp], xmm0
	movups	XMMWORD PTR 1668[rsp], xmm0
	movdqu	xmm0, XMMWORD PTR .LC34[rip]
	mov	QWORD PTR 1692[rsp], rax
	lea	rax, 1672[rsp]
	mov	DWORD PTR 1632[rsp], 4
	mov	BYTE PTR 1700[rsp], 1
	mov	QWORD PTR 1656[rsp], rax
	movups	XMMWORD PTR 1636[rsp], xmm0
	call	wcslen
	lea	rcx, 1656[rsp]
	mov	rdx, rdi
	lea	r8, [rdi+rax*2]
.LEHB45:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE45:
	pxor	xmm0, xmm0
	mov	rdi, QWORD PTR .LC38[rip]
	lea	rax, 1744[rsp]
	mov	rcx, rbx
	movups	XMMWORD PTR 1724[rsp], xmm0
	movups	XMMWORD PTR 1756[rsp], xmm0
	movups	XMMWORD PTR 1740[rsp], xmm0
	movdqu	xmm0, XMMWORD PTR .LC37[rip]
	mov	DWORD PTR 1772[rsp], 0
	mov	DWORD PTR 1704[rsp], 4
	mov	QWORD PTR 1760[rsp], rdi
	mov	BYTE PTR 1772[rsp], 1
	mov	QWORD PTR 1728[rsp], rax
	movups	XMMWORD PTR 1708[rsp], xmm0
	call	wcslen
	lea	rcx, 1728[rsp]
	mov	rdx, rbx
	lea	r8, [rbx+rax*2]
.LEHB46:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE46:
	pxor	xmm0, xmm0
	mov	rcx, rbx
	lea	rax, 1816[rsp]
	mov	DWORD PTR 1844[rsp], 0
	movups	XMMWORD PTR 1796[rsp], xmm0
	movups	XMMWORD PTR 1828[rsp], xmm0
	movups	XMMWORD PTR 1812[rsp], xmm0
	movdqu	xmm0, XMMWORD PTR .LC39[rip]
	mov	DWORD PTR 1776[rsp], 4
	mov	QWORD PTR 1832[rsp], rdi
	mov	BYTE PTR 1844[rsp], 1
	mov	QWORD PTR 1800[rsp], rax
	movups	XMMWORD PTR 1780[rsp], xmm0
	call	wcslen
	lea	rcx, 1800[rsp]
	mov	rdx, rbx
	lea	r8, [rbx+rax*2]
.LEHB47:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE47:
	pxor	xmm0, xmm0
	mov	rcx, rbx
	lea	rax, 1888[rsp]
	mov	DWORD PTR 1916[rsp], 0
	movups	XMMWORD PTR 1868[rsp], xmm0
	movups	XMMWORD PTR 1900[rsp], xmm0
	movups	XMMWORD PTR 1884[rsp], xmm0
	movdqu	xmm0, XMMWORD PTR .LC40[rip]
	mov	DWORD PTR 1848[rsp], 4
	mov	QWORD PTR 1908[rsp], r12
	mov	BYTE PTR 1916[rsp], 1
	mov	QWORD PTR 1872[rsp], rax
	movups	XMMWORD PTR 1852[rsp], xmm0
	call	wcslen
	lea	rcx, 1872[rsp]
	mov	rdx, rbx
	lea	r8, [rbx+rax*2]
.LEHB48:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE48:
	lea	rdi, .LC41[rip]
	pxor	xmm0, xmm0
	lea	rax, 1960[rsp]
	mov	DWORD PTR 1988[rsp], 0
	mov	rcx, rdi
	movups	XMMWORD PTR 1972[rsp], xmm0
	movups	XMMWORD PTR 1940[rsp], xmm0
	mov	DWORD PTR 1920[rsp], 5
	mov	QWORD PTR 1976[rsp], rbp
	mov	DWORD PTR 1984[rsp], 3
	mov	BYTE PTR 1988[rsp], 1
	mov	QWORD PTR 1944[rsp], rax
	movups	XMMWORD PTR 1956[rsp], xmm0
	movups	XMMWORD PTR 1924[rsp], xmm7
	call	wcslen
	lea	rcx, 1944[rsp]
	mov	rdx, rdi
	lea	r8, [rdi+rax*2]
.LEHB49:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE49:
	pxor	xmm0, xmm0
	mov	rcx, rbx
	lea	rax, 2032[rsp]
	mov	DWORD PTR 2060[rsp], 0
	movups	XMMWORD PTR 2012[rsp], xmm0
	movups	XMMWORD PTR 2044[rsp], xmm0
	movups	XMMWORD PTR 2028[rsp], xmm0
	movdqu	xmm0, XMMWORD PTR .LC42[rip]
	mov	DWORD PTR 1992[rsp], 5
	mov	QWORD PTR 2052[rsp], r15
	mov	BYTE PTR 2060[rsp], 1
	mov	QWORD PTR 2016[rsp], rax
	movups	XMMWORD PTR 1996[rsp], xmm0
	call	wcslen
	lea	rcx, 2016[rsp]
	mov	rdx, rbx
	lea	r8, [rbx+rax*2]
.LEHB50:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE50:
	pxor	xmm0, xmm0
	mov	rcx, rsi
	lea	rdi, 2104[rsp]
	mov	DWORD PTR 2132[rsp], 0
	movups	XMMWORD PTR 2116[rsp], xmm0
	movups	XMMWORD PTR 2084[rsp], xmm0
	mov	DWORD PTR 2064[rsp], 5
	mov	QWORD PTR 2120[rsp], r14
	mov	DWORD PTR 2128[rsp], 3
	mov	QWORD PTR 2088[rsp], rdi
	movups	XMMWORD PTR 2100[rsp], xmm0
	movups	XMMWORD PTR 2068[rsp], xmm6
	call	wcslen
	lea	rcx, 2088[rsp]
	mov	rdx, rsi
	lea	r8, [rsi+rax*2]
.LEHB51:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE51:
	lea	rsi, _ZN12_GLOBAL__N_11gE[rip+136]
	lea	rbp, 912[rsp]
	mov	rbx, r13
	lea	r12, 2160[rsp]
	.p2align 4,,10
	.p2align 3
.L285:
	mov	eax, DWORD PTR -24[rbx]
	movdqu	xmm1, XMMWORD PTR -20[rbx]
	mov	rdx, rbx
	mov	rcx, rsi
	mov	DWORD PTR -24[rsi], eax
	movups	XMMWORD PTR -20[rsi], xmm1
.LEHB52:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_assignERKS4_
.LEHE52:
	mov	rax, QWORD PTR 32[rbx]
	add	rbx, 72
	add	rsi, 72
	mov	QWORD PTR -40[rsi], rax
	mov	eax, DWORD PTR -32[rbx]
	mov	DWORD PTR -32[rsi], eax
	movzx	eax, BYTE PTR -28[rbx]
	mov	BYTE PTR -28[rsi], al
	cmp	r12, rbx
	jne	.L285
	pxor	xmm0, xmm0
	lea	rax, 72[rsp]
	lea	rbx, 56[rsp]
	movups	XMMWORD PTR 48[rsp], xmm0
	lea	rsi, .LC44[rip]
	movups	XMMWORD PTR 32[rsp], xmm0
	mov	rcx, rsi
	movups	XMMWORD PTR 80[rsp], xmm0
	movups	XMMWORD PTR 64[rsp], xmm0
	movups	XMMWORD PTR 96[rsp], xmm0
	movdqu	xmm0, XMMWORD PTR .LC43[rip]
	mov	BYTE PTR 92[rsp], 1
	mov	QWORD PTR 56[rsp], rax
	movups	XMMWORD PTR 36[rsp], xmm0
	call	wcslen
	mov	rdx, rsi
	mov	rcx, rbx
	lea	r8, [rsi+rax*2]
.LEHB53:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE53:
	pxor	xmm0, xmm0
	lea	rsi, .LC46[rip]
	lea	rax, 152[rsp]
	mov	DWORD PTR 112[rsp], 1
	movups	XMMWORD PTR 164[rsp], xmm0
	mov	rcx, rsi
	movups	XMMWORD PTR 132[rsp], xmm0
	movups	XMMWORD PTR 148[rsp], xmm0
	movups	XMMWORD PTR 176[rsp], xmm0
	movdqu	xmm0, XMMWORD PTR .LC45[rip]
	mov	BYTE PTR 172[rsp], 1
	mov	QWORD PTR 136[rsp], rax
	movups	XMMWORD PTR 116[rsp], xmm0
	call	wcslen
	lea	rcx, 136[rsp]
	mov	rdx, rsi
	lea	r8, [rsi+rax*2]
.LEHB54:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE54:
	pxor	xmm0, xmm0
	lea	r12, .LC48[rip]
	lea	rax, 232[rsp]
	mov	DWORD PTR 192[rsp], 1
	movups	XMMWORD PTR 244[rsp], xmm0
	mov	rcx, r12
	movups	XMMWORD PTR 212[rsp], xmm0
	movups	XMMWORD PTR 228[rsp], xmm0
	movups	XMMWORD PTR 256[rsp], xmm0
	movdqu	xmm0, XMMWORD PTR .LC47[rip]
	mov	DWORD PTR 248[rsp], 1
	mov	BYTE PTR 252[rsp], 1
	mov	QWORD PTR 216[rsp], rax
	movups	XMMWORD PTR 196[rsp], xmm0
	call	wcslen
	lea	rcx, 216[rsp]
	mov	rdx, r12
	lea	r8, [r12+rax*2]
.LEHB55:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE55:
	lea	rsi, .LC50[rip]
	movdqu	xmm6, XMMWORD PTR .LC49[rip]
	pxor	xmm0, xmm0
	lea	rax, 312[rsp]
	mov	rcx, rsi
	movups	XMMWORD PTR 324[rsp], xmm0
	movups	XMMWORD PTR 292[rsp], xmm0
	mov	DWORD PTR 272[rsp], 2
	mov	DWORD PTR 328[rsp], 1
	mov	QWORD PTR 296[rsp], rax
	movups	XMMWORD PTR 308[rsp], xmm0
	movups	XMMWORD PTR 336[rsp], xmm0
	movups	XMMWORD PTR 276[rsp], xmm6
	call	wcslen
	lea	rcx, 296[rsp]
	mov	rdx, rsi
	lea	r8, [rsi+rax*2]
.LEHB56:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE56:
	pxor	xmm0, xmm0
	lea	r14, .LC52[rip]
	lea	rax, 392[rsp]
	mov	DWORD PTR 352[rsp], 3
	movups	XMMWORD PTR 404[rsp], xmm0
	mov	rcx, r14
	movups	XMMWORD PTR 372[rsp], xmm0
	movups	XMMWORD PTR 388[rsp], xmm0
	movups	XMMWORD PTR 416[rsp], xmm0
	movdqu	xmm0, XMMWORD PTR .LC51[rip]
	mov	DWORD PTR 408[rsp], 1
	mov	BYTE PTR 412[rsp], 1
	mov	QWORD PTR 376[rsp], rax
	movups	XMMWORD PTR 356[rsp], xmm0
	call	wcslen
	lea	rcx, 376[rsp]
	mov	rdx, r14
	lea	r8, [r14+rax*2]
.LEHB57:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE57:
	pxor	xmm0, xmm0
	lea	r14, .LC54[rip]
	lea	rax, 472[rsp]
	mov	DWORD PTR 432[rsp], 3
	movups	XMMWORD PTR 484[rsp], xmm0
	mov	rcx, r14
	movups	XMMWORD PTR 452[rsp], xmm0
	movups	XMMWORD PTR 468[rsp], xmm0
	movups	XMMWORD PTR 496[rsp], xmm0
	movdqu	xmm0, XMMWORD PTR .LC53[rip]
	mov	BYTE PTR 492[rsp], 1
	mov	QWORD PTR 456[rsp], rax
	movups	XMMWORD PTR 436[rsp], xmm0
	call	wcslen
	lea	rcx, 456[rsp]
	mov	rdx, r14
	lea	r8, [r14+rax*2]
.LEHB58:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE58:
	pxor	xmm0, xmm0
	lea	r14, .LC56[rip]
	lea	rax, 552[rsp]
	mov	DWORD PTR 512[rsp], 3
	movups	XMMWORD PTR 564[rsp], xmm0
	mov	rcx, r14
	movups	XMMWORD PTR 532[rsp], xmm0
	movups	XMMWORD PTR 548[rsp], xmm0
	movups	XMMWORD PTR 576[rsp], xmm0
	movdqu	xmm0, XMMWORD PTR .LC55[rip]
	mov	DWORD PTR 568[rsp], 2
	mov	BYTE PTR 572[rsp], 1
	mov	QWORD PTR 536[rsp], rax
	movups	XMMWORD PTR 516[rsp], xmm0
	call	wcslen
	lea	rcx, 536[rsp]
	mov	rdx, r14
	lea	r8, [r14+rax*2]
.LEHB59:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE59:
	pxor	xmm0, xmm0
	mov	rcx, r12
	lea	rax, 632[rsp]
	mov	DWORD PTR 592[rsp], 4
	movups	XMMWORD PTR 644[rsp], xmm0
	movups	XMMWORD PTR 612[rsp], xmm0
	movups	XMMWORD PTR 628[rsp], xmm0
	movups	XMMWORD PTR 656[rsp], xmm0
	movdqu	xmm0, XMMWORD PTR .LC57[rip]
	mov	DWORD PTR 648[rsp], 1
	mov	BYTE PTR 652[rsp], 1
	mov	QWORD PTR 616[rsp], rax
	movups	XMMWORD PTR 596[rsp], xmm0
	call	wcslen
	lea	rcx, 616[rsp]
	mov	rdx, r12
	lea	r8, [r12+rax*2]
.LEHB60:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE60:
	pxor	xmm0, xmm0
	lea	r12, .LC59[rip]
	lea	rax, 712[rsp]
	mov	DWORD PTR 672[rsp], 4
	movups	XMMWORD PTR 724[rsp], xmm0
	mov	rcx, r12
	movups	XMMWORD PTR 692[rsp], xmm0
	movups	XMMWORD PTR 708[rsp], xmm0
	movups	XMMWORD PTR 736[rsp], xmm0
	movdqu	xmm0, XMMWORD PTR .LC58[rip]
	mov	DWORD PTR 728[rsp], 1
	mov	BYTE PTR 732[rsp], 1
	mov	QWORD PTR 696[rsp], rax
	movups	XMMWORD PTR 676[rsp], xmm0
	call	wcslen
	lea	rcx, 696[rsp]
	mov	rdx, r12
	lea	r8, [r12+rax*2]
.LEHB61:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE61:
	pxor	xmm0, xmm0
	lea	r12, .LC61[rip]
	lea	rax, 792[rsp]
	mov	DWORD PTR 752[rsp], 4
	movups	XMMWORD PTR 804[rsp], xmm0
	mov	rcx, r12
	movups	XMMWORD PTR 772[rsp], xmm0
	movups	XMMWORD PTR 788[rsp], xmm0
	movups	XMMWORD PTR 816[rsp], xmm0
	movdqu	xmm0, XMMWORD PTR .LC60[rip]
	mov	DWORD PTR 808[rsp], 1
	mov	BYTE PTR 812[rsp], 1
	mov	QWORD PTR 776[rsp], rax
	movups	XMMWORD PTR 756[rsp], xmm0
	call	wcslen
	lea	rcx, 776[rsp]
	mov	rdx, r12
	lea	r8, [r12+rax*2]
.LEHB62:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE62:
	pxor	xmm0, xmm0
	mov	rcx, rsi
	lea	r12, 872[rsp]
	mov	DWORD PTR 832[rsp], 5
	movups	XMMWORD PTR 884[rsp], xmm0
	movups	XMMWORD PTR 852[rsp], xmm0
	mov	DWORD PTR 888[rsp], 1
	mov	QWORD PTR 856[rsp], r12
	movups	XMMWORD PTR 868[rsp], xmm0
	movups	XMMWORD PTR 896[rsp], xmm0
	movups	XMMWORD PTR 836[rsp], xmm6
	call	wcslen
	lea	rcx, 856[rsp]
	mov	rdx, rsi
	lea	r8, [rsi+rax*2]
.LEHB63:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE63:
	lea	rsi, _ZN12_GLOBAL__N_11gE[rip+1360]
	lea	r14, 32[rsp]
	.p2align 4,,10
	.p2align 3
.L310:
	mov	eax, DWORD PTR -24[rbx]
	movdqu	xmm2, XMMWORD PTR -20[rbx]
	mov	rdx, rbx
	mov	rcx, rsi
	mov	DWORD PTR -24[rsi], eax
	movups	XMMWORD PTR -20[rsi], xmm2
.LEHB64:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_assignERKS4_
.LEHE64:
	mov	eax, DWORD PTR 32[rbx]
	add	rbx, 80
	add	rsi, 80
	mov	DWORD PTR -48[rsi], eax
	movzx	eax, BYTE PTR -44[rbx]
	mov	BYTE PTR -44[rsi], al
	mov	rax, QWORD PTR -40[rbx]
	mov	QWORD PTR -40[rsi], rax
	movzx	eax, BYTE PTR -32[rbx]
	mov	BYTE PTR -32[rsi], al
	cmp	r13, rbx
	jne	.L310
	movdqu	xmm0, XMMWORD PTR .LC62[rip]
	sub	r14, 40
	mov	DWORD PTR _ZN12_GLOBAL__N_11gE[rip+2216], 1
	mov	QWORD PTR _ZN12_GLOBAL__N_11gE[rip+2240], 0
	movups	XMMWORD PTR _ZN12_GLOBAL__N_11gE[rip+2220], xmm0
	movdqu	xmm0, XMMWORD PTR .LC63[rip]
	mov	DWORD PTR _ZN12_GLOBAL__N_11gE[rip+2248], 4
	mov	QWORD PTR _ZN12_GLOBAL__N_11gE[rip+2272], 0
	movups	XMMWORD PTR _ZN12_GLOBAL__N_11gE[rip+2252], xmm0
	.p2align 4,,10
	.p2align 3
.L312:
	mov	rcx, QWORD PTR -16[r12]
	cmp	r12, rcx
	je	.L311
	mov	rax, QWORD PTR [r12]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L311:
	sub	r12, 80
	cmp	r14, r12
	jne	.L312
	sub	rbp, 32
	.p2align 4,,10
	.p2align 3
.L314:
	mov	rcx, QWORD PTR -16[rdi]
	cmp	rdi, rcx
	je	.L313
	mov	rax, QWORD PTR [rdi]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L313:
	sub	rdi, 72
	cmp	rdi, rbp
	jne	.L314
	movups	xmm6, XMMWORD PTR 2144[rsp]
	movups	xmm7, XMMWORD PTR 2160[rsp]
	movups	xmm8, XMMWORD PTR 2176[rsp]
	movups	xmm9, XMMWORD PTR 2192[rsp]
	movups	xmm10, XMMWORD PTR 2208[rsp]
	add	rsp, 2232
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	pop	r12
	pop	r13
	pop	r14
	pop	r15
	ret
.L342:
	mov	rbx, rax
	mov	eax, 16
.L251:
	mov	esi, 16
	lea	rbp, 912[rsp]
	sub	rsi, rax
	imul	rsi, rsi, 72
	add	rsi, rbp
.L317:
	cmp	rsi, rbp
	jne	.L389
.L388:
	mov	rcx, rbx
.LEHB65:
	call	_Unwind_Resume
.LEHE65:
.L325:
	mov	rbx, rax
	mov	rsi, rbp
.L309:
	sub	rsi, 80
	lea	rcx, 24[rsi]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	cmp	rsi, r14
	jne	.L309
.L387:
	lea	rsi, 2136[rsp]
.L322:
	sub	rsi, 72
	lea	rcx, 24[rsi]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	cmp	rsi, rbp
	je	.L388
	jmp	.L322
.L389:
	sub	rsi, 72
	lea	rcx, 24[rsi]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	jmp	.L317
.L343:
	mov	rbx, rax
	xor	eax, eax
.L288:
	mov	esi, 10
	lea	r14, 32[rsp]
	sub	rsi, rax
	imul	rsi, rsi, 80
	add	rsi, r14
.L320:
	cmp	rsi, r14
	je	.L387
	sub	rsi, 80
	lea	rcx, 24[rsi]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	jmp	.L320
.L345:
	mov	rbx, rax
	mov	eax, 1
	jmp	.L288
.L344:
	mov	rbx, rax
	mov	eax, 2
	jmp	.L288
.L347:
	mov	rbx, rax
	mov	eax, 3
	jmp	.L288
.L346:
	mov	rbx, rax
	mov	eax, 4
	jmp	.L288
.L350:
	mov	rbx, rax
	mov	eax, 8
	jmp	.L288
.L324:
	mov	rbx, rax
	mov	eax, 9
	jmp	.L288
.L352:
	mov	rbx, rax
	mov	eax, 10
	jmp	.L288
.L326:
	mov	rbx, rax
	lea	rsi, 2136[rsp]
	jmp	.L322
.L348:
	mov	rbx, rax
	mov	eax, 6
	jmp	.L288
.L351:
	mov	rbx, rax
	mov	eax, 7
	jmp	.L288
.L349:
	mov	rbx, rax
	mov	eax, 5
	jmp	.L288
.L327:
	mov	rbx, rax
	xor	eax, eax
	jmp	.L251
.L329:
	mov	rbx, rax
	mov	eax, 1
	jmp	.L251
.L328:
	mov	rbx, rax
	mov	eax, 2
	jmp	.L251
.L331:
	mov	rbx, rax
	mov	eax, 3
	jmp	.L251
.L330:
	mov	rbx, rax
	mov	eax, 4
	jmp	.L251
.L333:
	mov	rbx, rax
	mov	eax, 5
	jmp	.L251
.L332:
	mov	rbx, rax
	mov	eax, 6
	jmp	.L251
.L335:
	mov	rbx, rax
	mov	eax, 7
	jmp	.L251
.L334:
	mov	rbx, rax
	mov	eax, 8
	jmp	.L251
.L337:
	mov	rbx, rax
	mov	eax, 9
	jmp	.L251
.L336:
	mov	rbx, rax
	mov	eax, 10
	jmp	.L251
.L339:
	mov	rbx, rax
	mov	eax, 11
	jmp	.L251
.L338:
	mov	rbx, rax
	mov	eax, 12
	jmp	.L251
.L341:
	mov	rbx, rax
	mov	eax, 13
	jmp	.L251
.L340:
	mov	rbx, rax
	mov	eax, 14
	jmp	.L251
.L323:
	mov	rbx, rax
	mov	eax, 15
	jmp	.L251
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA13824:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE13824-.LLSDACSB13824
.LLSDACSB13824:
	.uleb128 .LEHB35-.LFB13824
	.uleb128 .LEHE35-.LEHB35
	.uleb128 .L342-.LFB13824
	.uleb128 0
	.uleb128 .LEHB36-.LFB13824
	.uleb128 .LEHE36-.LEHB36
	.uleb128 .L323-.LFB13824
	.uleb128 0
	.uleb128 .LEHB37-.LFB13824
	.uleb128 .LEHE37-.LEHB37
	.uleb128 .L340-.LFB13824
	.uleb128 0
	.uleb128 .LEHB38-.LFB13824
	.uleb128 .LEHE38-.LEHB38
	.uleb128 .L341-.LFB13824
	.uleb128 0
	.uleb128 .LEHB39-.LFB13824
	.uleb128 .LEHE39-.LEHB39
	.uleb128 .L338-.LFB13824
	.uleb128 0
	.uleb128 .LEHB40-.LFB13824
	.uleb128 .LEHE40-.LEHB40
	.uleb128 .L339-.LFB13824
	.uleb128 0
	.uleb128 .LEHB41-.LFB13824
	.uleb128 .LEHE41-.LEHB41
	.uleb128 .L336-.LFB13824
	.uleb128 0
	.uleb128 .LEHB42-.LFB13824
	.uleb128 .LEHE42-.LEHB42
	.uleb128 .L337-.LFB13824
	.uleb128 0
	.uleb128 .LEHB43-.LFB13824
	.uleb128 .LEHE43-.LEHB43
	.uleb128 .L334-.LFB13824
	.uleb128 0
	.uleb128 .LEHB44-.LFB13824
	.uleb128 .LEHE44-.LEHB44
	.uleb128 .L335-.LFB13824
	.uleb128 0
	.uleb128 .LEHB45-.LFB13824
	.uleb128 .LEHE45-.LEHB45
	.uleb128 .L332-.LFB13824
	.uleb128 0
	.uleb128 .LEHB46-.LFB13824
	.uleb128 .LEHE46-.LEHB46
	.uleb128 .L333-.LFB13824
	.uleb128 0
	.uleb128 .LEHB47-.LFB13824
	.uleb128 .LEHE47-.LEHB47
	.uleb128 .L330-.LFB13824
	.uleb128 0
	.uleb128 .LEHB48-.LFB13824
	.uleb128 .LEHE48-.LEHB48
	.uleb128 .L331-.LFB13824
	.uleb128 0
	.uleb128 .LEHB49-.LFB13824
	.uleb128 .LEHE49-.LEHB49
	.uleb128 .L328-.LFB13824
	.uleb128 0
	.uleb128 .LEHB50-.LFB13824
	.uleb128 .LEHE50-.LEHB50
	.uleb128 .L329-.LFB13824
	.uleb128 0
	.uleb128 .LEHB51-.LFB13824
	.uleb128 .LEHE51-.LEHB51
	.uleb128 .L327-.LFB13824
	.uleb128 0
	.uleb128 .LEHB52-.LFB13824
	.uleb128 .LEHE52-.LEHB52
	.uleb128 .L326-.LFB13824
	.uleb128 0
	.uleb128 .LEHB53-.LFB13824
	.uleb128 .LEHE53-.LEHB53
	.uleb128 .L352-.LFB13824
	.uleb128 0
	.uleb128 .LEHB54-.LFB13824
	.uleb128 .LEHE54-.LEHB54
	.uleb128 .L324-.LFB13824
	.uleb128 0
	.uleb128 .LEHB55-.LFB13824
	.uleb128 .LEHE55-.LEHB55
	.uleb128 .L350-.LFB13824
	.uleb128 0
	.uleb128 .LEHB56-.LFB13824
	.uleb128 .LEHE56-.LEHB56
	.uleb128 .L351-.LFB13824
	.uleb128 0
	.uleb128 .LEHB57-.LFB13824
	.uleb128 .LEHE57-.LEHB57
	.uleb128 .L348-.LFB13824
	.uleb128 0
	.uleb128 .LEHB58-.LFB13824
	.uleb128 .LEHE58-.LEHB58
	.uleb128 .L349-.LFB13824
	.uleb128 0
	.uleb128 .LEHB59-.LFB13824
	.uleb128 .LEHE59-.LEHB59
	.uleb128 .L346-.LFB13824
	.uleb128 0
	.uleb128 .LEHB60-.LFB13824
	.uleb128 .LEHE60-.LEHB60
	.uleb128 .L347-.LFB13824
	.uleb128 0
	.uleb128 .LEHB61-.LFB13824
	.uleb128 .LEHE61-.LEHB61
	.uleb128 .L344-.LFB13824
	.uleb128 0
	.uleb128 .LEHB62-.LFB13824
	.uleb128 .LEHE62-.LEHB62
	.uleb128 .L345-.LFB13824
	.uleb128 0
	.uleb128 .LEHB63-.LFB13824
	.uleb128 .LEHE63-.LEHB63
	.uleb128 .L343-.LFB13824
	.uleb128 0
	.uleb128 .LEHB64-.LFB13824
	.uleb128 .LEHE64-.LEHB64
	.uleb128 .L325-.LFB13824
	.uleb128 0
	.uleb128 .LEHB65-.LFB13824
	.uleb128 .LEHE65-.LEHB65
	.uleb128 0
	.uleb128 0
.LLSDACSE13824:
	.text
	.seh_endproc
	.p2align 4
	.def	_ZNSt17_Function_handlerIFvvEZN12_GLOBAL__N_117OfferAssetsUpdateEvEUlvE_E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZNSt17_Function_handlerIFvvEZN12_GLOBAL__N_117OfferAssetsUpdateEvEUlvE_E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
_ZNSt17_Function_handlerIFvvEZN12_GLOBAL__N_117OfferAssetsUpdateEvEUlvE_E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation:
.LFB14781:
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
	test	r8d, r8d
	je	.L391
	cmp	r8d, 1
	je	.L392
	cmp	r8d, 2
	je	.L395
	cmp	r8d, 3
	jne	.L394
	mov	rbx, QWORD PTR [rcx]
	test	rbx, rbx
	je	.L394
	mov	rcx, QWORD PTR [rbx]
	lea	rax, 16[rbx]
	cmp	rcx, rax
	je	.L398
	mov	rax, QWORD PTR 16[rbx]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L398:
	mov	edx, 32
	mov	rcx, rbx
	call	_ZdlPvy
	jmp	.L394
	.p2align 4,,10
	.p2align 3
.L392:
	mov	rax, QWORD PTR [rdx]
	mov	QWORD PTR [rcx], rax
.L394:
	xor	eax, eax
	add	rsp, 32
	pop	rbx
	pop	rsi
	pop	rdi
	ret
	.p2align 4,,10
	.p2align 3
.L391:
	lea	rax, _ZTIZN12_GLOBAL__N_117OfferAssetsUpdateEvEUlvE_[rip]
	mov	QWORD PTR [rcx], rax
	xor	eax, eax
	add	rsp, 32
	pop	rbx
	pop	rsi
	pop	rdi
	ret
	.p2align 4,,10
	.p2align 3
.L395:
	mov	ecx, 32
	mov	rdi, QWORD PTR [rdx]
.LEHB66:
	call	_Znwy
.LEHE66:
	mov	rsi, rax
	lea	rax, 16[rax]
	mov	QWORD PTR [rsi], rax
	mov	rax, QWORD PTR 8[rdi]
	mov	rcx, rsi
	mov	rdx, QWORD PTR [rdi]
	lea	r8, [rdx+rax*2]
.LEHB67:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPwEEvT_S7_St20forward_iterator_tag.isra.0
.LEHE67:
	mov	QWORD PTR [rbx], rsi
	jmp	.L394
.L399:
	mov	rbx, rax
	mov	rcx, rsi
	mov	edx, 32
	call	_ZdlPvy
	mov	rcx, rbx
.LEHB68:
	call	_Unwind_Resume
	nop
.LEHE68:
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA14781:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE14781-.LLSDACSB14781
.LLSDACSB14781:
	.uleb128 .LEHB66-.LFB14781
	.uleb128 .LEHE66-.LEHB66
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB67-.LFB14781
	.uleb128 .LEHE67-.LEHB67
	.uleb128 .L399-.LFB14781
	.uleb128 0
	.uleb128 .LEHB68-.LFB14781
	.uleb128 .LEHE68-.LEHB68
	.uleb128 0
	.uleb128 0
.LLSDACSE14781:
	.text
	.seh_endproc
	.p2align 4
	.def	_ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_111OnUninstallEvENKUlvE_clEvEUlvE0_E10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_111OnUninstallEvENKUlvE_clEvEUlvE0_E10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation
_ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_111OnUninstallEvENKUlvE_clEvEUlvE0_E10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation:
.LFB14868:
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
	test	r8d, r8d
	je	.L405
	cmp	r8d, 1
	je	.L406
	cmp	r8d, 2
	je	.L409
	cmp	r8d, 3
	jne	.L408
	mov	rbx, QWORD PTR [rcx]
	test	rbx, rbx
	je	.L408
	mov	rcx, QWORD PTR 32[rbx]
	lea	rax, 48[rbx]
	cmp	rcx, rax
	je	.L413
	mov	rax, QWORD PTR 48[rbx]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L413:
	mov	rcx, QWORD PTR [rbx]
	lea	rax, 16[rbx]
	cmp	rcx, rax
	je	.L414
	mov	rax, QWORD PTR 16[rbx]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L414:
	mov	edx, 72
	mov	rcx, rbx
	call	_ZdlPvy
	jmp	.L408
	.p2align 4,,10
	.p2align 3
.L406:
	mov	rax, QWORD PTR [rdx]
	mov	QWORD PTR [rcx], rax
.L408:
	xor	eax, eax
	add	rsp, 32
	pop	rbx
	pop	rsi
	pop	rdi
	ret
	.p2align 4,,10
	.p2align 3
.L405:
	lea	rax, _ZTIZZN12_GLOBAL__N_111OnUninstallEvENKUlvE_clEvEUlvE0_[rip]
	mov	QWORD PTR [rcx], rax
	xor	eax, eax
	add	rsp, 32
	pop	rbx
	pop	rsi
	pop	rdi
	ret
	.p2align 4,,10
	.p2align 3
.L409:
	mov	ecx, 72
	mov	rdi, QWORD PTR [rdx]
.LEHB69:
	call	_Znwy
.LEHE69:
	mov	rsi, rax
	lea	rax, 16[rax]
	mov	QWORD PTR [rsi], rax
	mov	rax, QWORD PTR 8[rdi]
	mov	rcx, rsi
	mov	rdx, QWORD PTR [rdi]
	lea	r8, [rdx+rax*2]
.LEHB70:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPwEEvT_S7_St20forward_iterator_tag.isra.0
.LEHE70:
	lea	rax, 48[rsi]
	lea	rcx, 32[rsi]
	mov	QWORD PTR 32[rsi], rax
	mov	rax, QWORD PTR 40[rdi]
	mov	rdx, QWORD PTR 32[rdi]
	lea	r8, [rdx+rax*2]
.LEHB71:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPwEEvT_S7_St20forward_iterator_tag.isra.0
.LEHE71:
	mov	eax, DWORD PTR 64[rdi]
	mov	QWORD PTR [rbx], rsi
	mov	DWORD PTR 64[rsi], eax
	jmp	.L408
.L416:
	mov	rcx, rsi
	mov	rbx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L412:
	mov	rcx, rsi
	mov	edx, 72
	call	_ZdlPvy
	mov	rcx, rbx
.LEHB72:
	call	_Unwind_Resume
.LEHE72:
.L415:
	mov	rbx, rax
	jmp	.L412
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA14868:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE14868-.LLSDACSB14868
.LLSDACSB14868:
	.uleb128 .LEHB69-.LFB14868
	.uleb128 .LEHE69-.LEHB69
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB70-.LFB14868
	.uleb128 .LEHE70-.LEHB70
	.uleb128 .L415-.LFB14868
	.uleb128 0
	.uleb128 .LEHB71-.LFB14868
	.uleb128 .LEHE71-.LEHB71
	.uleb128 .L416-.LFB14868
	.uleb128 0
	.uleb128 .LEHB72-.LFB14868
	.uleb128 .LEHE72-.LEHB72
	.uleb128 0
	.uleb128 0
.LLSDACSE14868:
	.text
	.seh_endproc
	.p2align 4
	.def	_ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvEUlvE2_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvEUlvE2_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation
_ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvEUlvE2_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation:
.LFB14843:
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
	test	r8d, r8d
	je	.L422
	cmp	r8d, 1
	je	.L423
	cmp	r8d, 2
	je	.L426
	cmp	r8d, 3
	jne	.L425
	mov	rbx, QWORD PTR [rcx]
	test	rbx, rbx
	je	.L425
	mov	rcx, QWORD PTR 32[rbx]
	lea	rax, 48[rbx]
	cmp	rcx, rax
	je	.L430
	mov	rax, QWORD PTR 48[rbx]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L430:
	mov	rcx, QWORD PTR [rbx]
	lea	rax, 16[rbx]
	cmp	rcx, rax
	je	.L431
	mov	rax, QWORD PTR 16[rbx]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L431:
	mov	edx, 72
	mov	rcx, rbx
	call	_ZdlPvy
	jmp	.L425
	.p2align 4,,10
	.p2align 3
.L423:
	mov	rax, QWORD PTR [rdx]
	mov	QWORD PTR [rcx], rax
.L425:
	xor	eax, eax
	add	rsp, 32
	pop	rbx
	pop	rsi
	pop	rdi
	ret
	.p2align 4,,10
	.p2align 3
.L422:
	lea	rax, _ZTIZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_ENKUlvE_clEvEUlvE2_[rip]
	mov	QWORD PTR [rcx], rax
	xor	eax, eax
	add	rsp, 32
	pop	rbx
	pop	rsi
	pop	rdi
	ret
	.p2align 4,,10
	.p2align 3
.L426:
	mov	ecx, 72
	mov	rdi, QWORD PTR [rdx]
.LEHB73:
	call	_Znwy
.LEHE73:
	mov	rsi, rax
	lea	rax, 16[rax]
	mov	QWORD PTR [rsi], rax
	mov	rax, QWORD PTR 8[rdi]
	mov	rcx, rsi
	mov	rdx, QWORD PTR [rdi]
	lea	r8, [rdx+rax*2]
.LEHB74:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPwEEvT_S7_St20forward_iterator_tag.isra.0
.LEHE74:
	lea	rax, 48[rsi]
	lea	rcx, 32[rsi]
	mov	QWORD PTR 32[rsi], rax
	mov	rax, QWORD PTR 40[rdi]
	mov	rdx, QWORD PTR 32[rdi]
	lea	r8, [rdx+rax*2]
.LEHB75:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPwEEvT_S7_St20forward_iterator_tag.isra.0
.LEHE75:
	mov	eax, DWORD PTR 64[rdi]
	mov	DWORD PTR 64[rsi], eax
	movzx	eax, BYTE PTR 68[rdi]
	mov	QWORD PTR [rbx], rsi
	mov	BYTE PTR 68[rsi], al
	jmp	.L425
.L433:
	mov	rcx, rsi
	mov	rbx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L429:
	mov	rcx, rsi
	mov	edx, 72
	call	_ZdlPvy
	mov	rcx, rbx
.LEHB76:
	call	_Unwind_Resume
.LEHE76:
.L432:
	mov	rbx, rax
	jmp	.L429
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA14843:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE14843-.LLSDACSB14843
.LLSDACSB14843:
	.uleb128 .LEHB73-.LFB14843
	.uleb128 .LEHE73-.LEHB73
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB74-.LFB14843
	.uleb128 .LEHE74-.LEHB74
	.uleb128 .L432-.LFB14843
	.uleb128 0
	.uleb128 .LEHB75-.LFB14843
	.uleb128 .LEHE75-.LEHB75
	.uleb128 .L433-.LFB14843
	.uleb128 0
	.uleb128 .LEHB76-.LFB14843
	.uleb128 .LEHE76-.LEHB76
	.uleb128 0
	.uleb128 0
.LLSDACSE14843:
	.text
	.seh_endproc
	.p2align 4
	.def	_ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_117OfferAssetsUpdateEvENKUlvE_clEvEUlvE_E10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_117OfferAssetsUpdateEvENKUlvE_clEvEUlvE_E10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation
_ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_117OfferAssetsUpdateEvENKUlvE_clEvEUlvE_E10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation:
.LFB14774:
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
	test	r8d, r8d
	je	.L439
	cmp	r8d, 1
	je	.L440
	cmp	r8d, 2
	je	.L443
	cmp	r8d, 3
	jne	.L442
	mov	rbx, QWORD PTR [rcx]
	test	rbx, rbx
	je	.L442
	mov	rcx, QWORD PTR 48[rbx]
	lea	rax, 64[rbx]
	cmp	rcx, rax
	je	.L448
	mov	rax, QWORD PTR 64[rbx]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L448:
	mov	rcx, QWORD PTR [rbx]
	lea	rax, 16[rbx]
	cmp	rcx, rax
	je	.L449
	mov	rax, QWORD PTR 16[rbx]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L449:
	mov	edx, 80
	mov	rcx, rbx
	call	_ZdlPvy
	jmp	.L442
	.p2align 4,,10
	.p2align 3
.L440:
	mov	rax, QWORD PTR [rdx]
	mov	QWORD PTR [rcx], rax
.L442:
	xor	eax, eax
	add	rsp, 32
	pop	rbx
	pop	rsi
	pop	rdi
	ret
	.p2align 4,,10
	.p2align 3
.L439:
	lea	rax, _ZTIZZN12_GLOBAL__N_117OfferAssetsUpdateEvENKUlvE_clEvEUlvE_[rip]
	mov	QWORD PTR [rcx], rax
	xor	eax, eax
	add	rsp, 32
	pop	rbx
	pop	rsi
	pop	rdi
	ret
	.p2align 4,,10
	.p2align 3
.L443:
	mov	ecx, 80
	mov	rdi, QWORD PTR [rdx]
.LEHB77:
	call	_Znwy
.LEHE77:
	mov	rsi, rax
	lea	rax, 16[rax]
	mov	QWORD PTR [rsi], rax
	mov	rax, QWORD PTR 8[rdi]
	mov	rcx, rsi
	mov	rdx, QWORD PTR [rdi]
	lea	r8, [rdx+rax*2]
.LEHB78:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPwEEvT_S7_St20forward_iterator_tag.isra.0
.LEHE78:
	mov	rax, QWORD PTR 32[rdi]
	lea	rcx, 48[rsi]
	mov	QWORD PTR 32[rsi], rax
	mov	eax, DWORD PTR 40[rdi]
	mov	DWORD PTR 40[rsi], eax
	lea	rax, 64[rsi]
	mov	QWORD PTR 48[rsi], rax
	mov	rax, QWORD PTR 56[rdi]
	mov	rdx, QWORD PTR 48[rdi]
	lea	r8, [rdx+rax*2]
.LEHB79:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPwEEvT_S7_St20forward_iterator_tag.isra.0
.LEHE79:
	mov	QWORD PTR [rbx], rsi
	jmp	.L442
.L451:
	mov	rcx, rsi
	mov	rbx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L447:
	mov	rcx, rsi
	mov	edx, 80
	call	_ZdlPvy
	mov	rcx, rbx
.LEHB80:
	call	_Unwind_Resume
.LEHE80:
.L450:
	mov	rbx, rax
	jmp	.L447
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA14774:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE14774-.LLSDACSB14774
.LLSDACSB14774:
	.uleb128 .LEHB77-.LFB14774
	.uleb128 .LEHE77-.LEHB77
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB78-.LFB14774
	.uleb128 .LEHE78-.LEHB78
	.uleb128 .L450-.LFB14774
	.uleb128 0
	.uleb128 .LEHB79-.LFB14774
	.uleb128 .LEHE79-.LEHB79
	.uleb128 .L451-.LFB14774
	.uleb128 0
	.uleb128 .LEHB80-.LFB14774
	.uleb128 .LEHE80-.LEHB80
	.uleb128 0
	.uleb128 0
.LLSDACSE14774:
	.text
	.seh_endproc
	.p2align 4
	.def	_ZNSt17_Function_handlerIFvvEZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_EUlvE_E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZNSt17_Function_handlerIFvvEZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_EUlvE_E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation
_ZNSt17_Function_handlerIFvvEZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_EUlvE_E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation:
.LFB14850:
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
	test	r8d, r8d
	je	.L458
	cmp	r8d, 1
	je	.L459
	cmp	r8d, 2
	je	.L462
	cmp	r8d, 3
	jne	.L461
	mov	rbx, QWORD PTR [rcx]
	test	rbx, rbx
	je	.L461
	mov	rcx, QWORD PTR 64[rbx]
	lea	rax, 80[rbx]
	cmp	rcx, rax
	je	.L467
	mov	rax, QWORD PTR 80[rbx]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L467:
	mov	rcx, QWORD PTR 32[rbx]
	lea	rax, 48[rbx]
	cmp	rcx, rax
	je	.L468
	mov	rax, QWORD PTR 48[rbx]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L468:
	mov	rcx, QWORD PTR [rbx]
	lea	rax, 16[rbx]
	cmp	rcx, rax
	je	.L469
	mov	rax, QWORD PTR 16[rbx]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L469:
	mov	edx, 104
	mov	rcx, rbx
	call	_ZdlPvy
	jmp	.L461
	.p2align 4,,10
	.p2align 3
.L459:
	mov	rax, QWORD PTR [rdx]
	mov	QWORD PTR [rcx], rax
.L461:
	xor	eax, eax
	add	rsp, 40
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	ret
	.p2align 4,,10
	.p2align 3
.L458:
	lea	rax, _ZTIZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_EUlvE_[rip]
	mov	QWORD PTR [rcx], rax
	xor	eax, eax
	add	rsp, 40
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	ret
	.p2align 4,,10
	.p2align 3
.L462:
	mov	ecx, 104
	mov	rdi, QWORD PTR [rdx]
.LEHB81:
	call	_Znwy
.LEHE81:
	mov	rsi, rax
	lea	rax, 16[rax]
	mov	QWORD PTR [rsi], rax
	mov	rax, QWORD PTR 8[rdi]
	mov	rcx, rsi
	mov	rdx, QWORD PTR [rdi]
	lea	r8, [rdx+rax*2]
.LEHB82:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPwEEvT_S7_St20forward_iterator_tag.isra.0
.LEHE82:
	lea	rax, 48[rsi]
	lea	rbp, 32[rsi]
	mov	QWORD PTR 32[rsi], rax
	mov	rax, QWORD PTR 40[rdi]
	mov	rcx, rbp
	mov	rdx, QWORD PTR 32[rdi]
	lea	r8, [rdx+rax*2]
.LEHB83:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPwEEvT_S7_St20forward_iterator_tag.isra.0
.LEHE83:
	lea	rax, 80[rsi]
	lea	rcx, 64[rsi]
	mov	QWORD PTR 64[rsi], rax
	mov	rax, QWORD PTR 72[rdi]
	mov	rdx, QWORD PTR 64[rdi]
	lea	r8, [rdx+rax*2]
.LEHB84:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPwEEvT_S7_St20forward_iterator_tag.isra.0
.LEHE84:
	movzx	eax, BYTE PTR 96[rdi]
	mov	QWORD PTR [rbx], rsi
	mov	BYTE PTR 96[rsi], al
	jmp	.L461
.L472:
	mov	rcx, rbp
	mov	rbx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L465:
	mov	rcx, rsi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L466:
	mov	rcx, rsi
	mov	edx, 104
	call	_ZdlPvy
	mov	rcx, rbx
.LEHB85:
	call	_Unwind_Resume
.LEHE85:
.L471:
	mov	rbx, rax
	jmp	.L465
.L470:
	mov	rbx, rax
	jmp	.L466
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA14850:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE14850-.LLSDACSB14850
.LLSDACSB14850:
	.uleb128 .LEHB81-.LFB14850
	.uleb128 .LEHE81-.LEHB81
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB82-.LFB14850
	.uleb128 .LEHE82-.LEHB82
	.uleb128 .L470-.LFB14850
	.uleb128 0
	.uleb128 .LEHB83-.LFB14850
	.uleb128 .LEHE83-.LEHB83
	.uleb128 .L471-.LFB14850
	.uleb128 0
	.uleb128 .LEHB84-.LFB14850
	.uleb128 .LEHE84-.LEHB84
	.uleb128 .L472-.LFB14850
	.uleb128 0
	.uleb128 .LEHB85-.LFB14850
	.uleb128 .LEHE85-.LEHB85
	.uleb128 0
	.uleb128 0
.LLSDACSE14850:
	.text
	.seh_endproc
	.section .rdata,"dr"
	.align 2
.LC65:
	.ascii "I\0n\0s\0t\0a\0l\0l\0 \0\0\0"
	.align 8
.LC66:
	.ascii "W\0a\0r\0c\0r\0a\0f\0t\0 \0I\0I\0I\0 \0w\0a\0s\0 \0n\0o\0t\0 \0f\0o\0u\0n\0d\0 \0a\0u\0t\0o\0m\0a\0t\0i\0c\0a\0l\0l\0y\0.\0 \0C\0l\0i\0c\0k\0 \0B\0r\0o\0w\0s\0e\0.\0.\0.\0 \0t\0o\0 \0s\0e\0l\0e\0c\0t\0 \0i\0t\0.\0\0\0"
	.align 8
.LC67:
	.ascii "C\0o\0u\0l\0d\0 \0n\0o\0t\0 \0e\0n\0a\0b\0l\0e\0 \0l\0o\0c\0a\0l\0 \0f\0i\0l\0e\0s\0 \0f\0o\0r\0 \0W\0a\0r\0c\0r\0a\0f\0t\0 \0I\0I\0I\0:\0\12\0\12\0\0\0"
	.text
	.p2align 4
	.def	_ZN12_GLOBAL__N_127EnableLocalFilesAndContinueENS_8ButtonIdE;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZN12_GLOBAL__N_127EnableLocalFilesAndContinueENS_8ButtonIdE
_ZN12_GLOBAL__N_127EnableLocalFilesAndContinueENS_8ButtonIdE:
.LFB13877:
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
	lea	r13, _ZN12_GLOBAL__N_11gE[rip]
	xor	edx, edx
	movsx	rbx, ecx
	lea	rax, [rbx+rbx*4]
	sal	rax, 4
	mov	rcx, QWORD PTR 1400[r13+rax]
	mov	rax, QWORD PTR __imp_EnableWindow[rip]
	mov	QWORD PTR 32[rsp], rax
.LEHB86:
	call	rax
	mov	eax, DWORD PTR _ZN12_GLOBAL__N_11gE[rip+2308]
	add	eax, 1
	js	.L506
	cmp	eax, 1
	sbb	rdx, rdx
	and	rdx, -2
	add	rdx, 32514
.L478:
	xor	ecx, ecx
	mov	DWORD PTR _ZN12_GLOBAL__N_11gE[rip+2308], eax
	mov	r12, QWORD PTR __imp_LoadCursorW[rip]
	call	r12
	mov	rbp, QWORD PTR __imp_SetCursor[rip]
	mov	rcx, rax
	call	rbp
.LEHE86:
	mov	ecx, 1
.LEHB87:
	call	_ZN3cwg10localfiles8SetValueEi
	mov	ecx, 1
	call	_ZN12_GLOBAL__N_18ShowPageENS_4PageE
.LEHE87:
	cmp	BYTE PTR _ZN12_GLOBAL__N_11gE[rip+2315], 0
	je	.L479
	mov	rax, QWORD PTR _ZN12_GLOBAL__N_1L8kVersionE[rip]
	mov	r15, QWORD PTR _ZN12_GLOBAL__N_1L8kVersionE[rip+8]
	lea	rcx, .LC65[rip]
	lea	rsi, 128[rsp]
	lea	rdi, 144[rsp]
	mov	QWORD PTR 40[rsp], rax
	call	wcslen
	xor	ecx, ecx
	mov	QWORD PTR 128[rsp], rdi
	mov	WORD PTR 144[rsp], cx
	lea	rdx, [r15+rax]
	mov	rcx, rsi
	mov	r14, rax
	mov	QWORD PTR 136[rsp], 0
.LEHB88:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7reserveEy
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 136[rsp]
	cmp	rax, r14
	jb	.L524
	mov	r8, r14
	lea	rdx, .LC65[rip]
	mov	rcx, rsi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 136[rsp]
	cmp	rax, r15
	jb	.L525
	mov	rdx, QWORD PTR 40[rsp]
	mov	r8, r15
	mov	rcx, rsi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
.LEHE88:
	jmp	.L485
	.p2align 4,,10
	.p2align 3
.L479:
	lea	r14, .LC46[rip]
	lea	rdi, 144[rsp]
	mov	rcx, r14
	mov	QWORD PTR 128[rsp], rdi
	lea	rsi, 128[rsp]
	call	wcslen
	mov	rdx, r14
	mov	rcx, rsi
	lea	r8, [r14+rax*2]
.LEHB89:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE89:
.L485:
	mov	rdx, rsi
	lea	rcx, _ZN12_GLOBAL__N_11gE[rip+1440]
.LEHB90:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_assignERKS4_
	mov	rax, QWORD PTR __imp_SetWindowTextW[rip]
	mov	rdx, QWORD PTR 128[rsp]
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+1480]
	mov	QWORD PTR 48[rsp], rax
	call	rax
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+1480]
	mov	r15, QWORD PTR __imp_InvalidateRect[rip]
	xor	r8d, r8d
	xor	edx, edx
	call	r15
.LEHE90:
	mov	rcx, QWORD PTR 128[rsp]
	cmp	rcx, rdi
	je	.L486
	mov	rax, QWORD PTR 144[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L486:
	lea	rax, 64[rsp]
	xor	edx, edx
	lea	r14, 80[rsp]
	mov	QWORD PTR 72[rsp], 0
	mov	WORD PTR 80[rsp], dx
	lea	rcx, 96[rsp]
	mov	rdx, rax
	mov	QWORD PTR 64[rsp], r14
	mov	QWORD PTR 56[rsp], rcx
	mov	QWORD PTR 40[rsp], rax
.LEHB91:
	call	_ZN3cwg8warcraft15FindInstallPathEPNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.LEHE91:
	cmp	QWORD PTR 104[rsp], 0
	jne	.L526
	lea	rdx, .LC66[rip]
	mov	QWORD PTR 128[rsp], rdi
	mov	rcx, rdx
	call	wcslen
	lea	rdx, .LC66[rip]
	mov	rcx, rsi
	lea	r8, [rdx+rax*2]
.LEHB92:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE92:
	mov	rdx, rsi
	lea	rcx, _ZN12_GLOBAL__N_11gE[rip+352]
	mov	DWORD PTR _ZN12_GLOBAL__N_11gE[rip+388], 2401781
.LEHB93:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_assignERKS4_
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	xor	r8d, r8d
	xor	edx, edx
	call	r15
.LEHE93:
	mov	rcx, QWORD PTR 128[rsp]
	cmp	rcx, rdi
	je	.L488
	mov	rax, QWORD PTR 144[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L488:
	mov	rcx, QWORD PTR 96[rsp]
	lea	rax, 112[rsp]
	cmp	rcx, rax
	je	.L490
	mov	rax, QWORD PTR 112[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L490:
	mov	rcx, QWORD PTR 64[rsp]
	cmp	rcx, r14
	je	.L492
	mov	rax, QWORD PTR 80[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L492:
	mov	eax, DWORD PTR _ZN12_GLOBAL__N_11gE[rip+2308]
	sub	eax, 1
	js	.L508
	cmp	eax, 1
	sbb	rdx, rdx
	and	rdx, -2
	add	rdx, 32514
.L497:
	xor	ecx, ecx
	mov	DWORD PTR _ZN12_GLOBAL__N_11gE[rip+2308], eax
.LEHB94:
	call	r12
	mov	rcx, rax
	call	rbp
	lea	rax, [rbx+rbx*4]
	mov	edx, 1
	sal	rax, 4
	mov	rcx, QWORD PTR 1400[r13+rax]
	mov	rax, QWORD PTR 32[rsp]
	add	rsp, 168
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	pop	r12
	pop	r13
	pop	r14
	pop	r15
	rex.W jmp	rax
.LEHE94:
	.p2align 4,,10
	.p2align 3
.L526:
	mov	rdx, QWORD PTR 96[rsp]
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+2240]
	mov	rdi, QWORD PTR 48[rsp]
.LEHB95:
	call	rdi
	mov	rdx, QWORD PTR 40[rsp]
	lea	rcx, _ZN12_GLOBAL__N_11gE[rip+352]
	mov	DWORD PTR _ZN12_GLOBAL__N_11gE[rip+388], 9229885
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_assignERKS4_
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	xor	r8d, r8d
	xor	edx, edx
	call	r15
.LEHE95:
	jmp	.L488
	.p2align 4,,10
	.p2align 3
.L506:
	xor	eax, eax
	mov	edx, 32512
	jmp	.L478
	.p2align 4,,10
	.p2align 3
.L508:
	xor	eax, eax
	mov	edx, 32512
	jmp	.L497
.L524:
	lea	rcx, .LC3[rip]
.LEHB96:
	call	_ZSt20__throw_length_errorPKc
.L525:
	lea	rcx, .LC3[rip]
	call	_ZSt20__throw_length_errorPKc
.LEHE96:
.L513:
	mov	rsi, rax
	mov	rdi, rdx
.L496:
	mov	rcx, QWORD PTR 40[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rsi
.L484:
	sub	rdi, 1
	jne	.L523
	call	__cxa_begin_catch
	lea	rsi, 128[rsp]
	lea	rdx, .LC14[rip]
	mov	rcx, rsi
	mov	rdi, rax
.LEHB97:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC1IS3_EEPKwRKS3_.isra.0
.LEHE97:
	mov	rax, QWORD PTR [rdi]
	lea	r15, .LC67[rip]
	mov	r14, QWORD PTR 8[rdi]
	mov	rcx, r15
	mov	QWORD PTR 40[rsp], rax
	call	wcslen
	lea	rcx, 96[rsp]
	mov	WORD PTR 112[rsp], 0
	mov	rdi, rax
	lea	rax, 112[rsp]
	mov	QWORD PTR 56[rsp], rcx
	mov	QWORD PTR 96[rsp], rax
	lea	rdx, [r14+rdi]
	xor	eax, eax
	mov	QWORD PTR 104[rsp], rax
.LEHB98:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7reserveEy
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 104[rsp]
	cmp	rax, rdi
	jb	.L527
	mov	rcx, QWORD PTR 56[rsp]
	mov	r8, rdi
	mov	rdx, r15
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 104[rsp]
	cmp	rax, r14
	jb	.L528
	mov	rdx, QWORD PTR 40[rsp]
	mov	rcx, QWORD PTR 56[rsp]
	mov	r8, r14
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
.LEHE98:
	mov	r8, QWORD PTR 128[rsp]
	mov	rdx, QWORD PTR 96[rsp]
	mov	r9d, 16
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
.LEHB99:
	call	[QWORD PTR __imp_MessageBoxW[rip]]
.LEHE99:
	mov	rcx, QWORD PTR 56[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rsi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.LEHB100:
	call	__cxa_end_catch
.LEHE100:
	jmp	.L492
.L516:
.L521:
	mov	r14, rax
	mov	rcx, rsi
	mov	rdi, rdx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, r14
	jmp	.L484
.L510:
	mov	rcx, rax
	mov	rdi, rdx
	jmp	.L484
.L515:
	mov	rdi, rax
	mov	r14, rdx
	mov	rcx, rsi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rsi, rdi
	mov	rdi, r14
.L495:
	mov	rcx, QWORD PTR 56[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	jmp	.L496
.L517:
	jmp	.L521
.L512:
.L522:
	mov	rcx, QWORD PTR 56[rsp]
	mov	rbx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rsi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L505:
	call	__cxa_end_catch
	mov	rcx, rbx
.L523:
.LEHB101:
	call	_Unwind_Resume
.LEHE101:
.L514:
	mov	rsi, rax
	mov	rdi, rdx
	jmp	.L495
.L527:
	lea	rcx, .LC3[rip]
.LEHB102:
	call	_ZSt20__throw_length_errorPKc
.L528:
	lea	rcx, .LC3[rip]
	call	_ZSt20__throw_length_errorPKc
.LEHE102:
.L518:
	jmp	.L522
.L511:
	mov	rbx, rax
	jmp	.L505
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
	.align 4
.LLSDA13877:
	.byte	0xff
	.byte	0x9b
	.uleb128 .LLSDATT13877-.LLSDATTD13877
.LLSDATTD13877:
	.byte	0x1
	.uleb128 .LLSDACSE13877-.LLSDACSB13877
.LLSDACSB13877:
	.uleb128 .LEHB86-.LFB13877
	.uleb128 .LEHE86-.LEHB86
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB87-.LFB13877
	.uleb128 .LEHE87-.LEHB87
	.uleb128 .L510-.LFB13877
	.uleb128 0x1
	.uleb128 .LEHB88-.LFB13877
	.uleb128 .LEHE88-.LEHB88
	.uleb128 .L517-.LFB13877
	.uleb128 0x3
	.uleb128 .LEHB89-.LFB13877
	.uleb128 .LEHE89-.LEHB89
	.uleb128 .L510-.LFB13877
	.uleb128 0x1
	.uleb128 .LEHB90-.LFB13877
	.uleb128 .LEHE90-.LEHB90
	.uleb128 .L516-.LFB13877
	.uleb128 0x3
	.uleb128 .LEHB91-.LFB13877
	.uleb128 .LEHE91-.LEHB91
	.uleb128 .L513-.LFB13877
	.uleb128 0x3
	.uleb128 .LEHB92-.LFB13877
	.uleb128 .LEHE92-.LEHB92
	.uleb128 .L514-.LFB13877
	.uleb128 0x3
	.uleb128 .LEHB93-.LFB13877
	.uleb128 .LEHE93-.LEHB93
	.uleb128 .L515-.LFB13877
	.uleb128 0x3
	.uleb128 .LEHB94-.LFB13877
	.uleb128 .LEHE94-.LEHB94
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB95-.LFB13877
	.uleb128 .LEHE95-.LEHB95
	.uleb128 .L514-.LFB13877
	.uleb128 0x3
	.uleb128 .LEHB96-.LFB13877
	.uleb128 .LEHE96-.LEHB96
	.uleb128 .L517-.LFB13877
	.uleb128 0x3
	.uleb128 .LEHB97-.LFB13877
	.uleb128 .LEHE97-.LEHB97
	.uleb128 .L511-.LFB13877
	.uleb128 0
	.uleb128 .LEHB98-.LFB13877
	.uleb128 .LEHE98-.LEHB98
	.uleb128 .L518-.LFB13877
	.uleb128 0
	.uleb128 .LEHB99-.LFB13877
	.uleb128 .LEHE99-.LEHB99
	.uleb128 .L512-.LFB13877
	.uleb128 0
	.uleb128 .LEHB100-.LFB13877
	.uleb128 .LEHE100-.LEHB100
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB101-.LFB13877
	.uleb128 .LEHE101-.LEHB101
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB102-.LFB13877
	.uleb128 .LEHE102-.LEHB102
	.uleb128 .L518-.LFB13877
	.uleb128 0
.LLSDACSE13877:
	.byte	0x1
	.byte	0
	.byte	0
	.byte	0x7d
	.align 4
	.long	.LDFCM0-.
.LLSDATT13877:
	.text
	.seh_endproc
	.section	.text$_ZNSt14_Function_baseD2Ev,"x"
	.linkonce discard
	.align 2
	.p2align 4
	.globl	_ZNSt14_Function_baseD2Ev
	.def	_ZNSt14_Function_baseD2Ev;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZNSt14_Function_baseD2Ev
_ZNSt14_Function_baseD2Ev:
.LFB8038:
	sub	rsp, 40
	.seh_stackalloc	40
	.seh_endprologue
	mov	rax, QWORD PTR 16[rcx]
	test	rax, rax
	je	.L529
	mov	r8d, 3
	mov	rdx, rcx
	call	rax
	nop
.L529:
	add	rsp, 40
	ret
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA8038:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE8038-.LLSDACSB8038
.LLSDACSB8038:
.LLSDACSE8038:
	.section	.text$_ZNSt14_Function_baseD2Ev,"x"
	.linkonce discard
	.seh_endproc
	.text
	.p2align 4
	.def	_ZNSt17_Function_handlerIFvvEZN12_GLOBAL__N_117OfferAssetsUpdateEvEUlvE_E9_M_invokeERKSt9_Any_data;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZNSt17_Function_handlerIFvvEZN12_GLOBAL__N_117OfferAssetsUpdateEvEUlvE_E9_M_invokeERKSt9_Any_data
_ZNSt17_Function_handlerIFvvEZN12_GLOBAL__N_117OfferAssetsUpdateEvEUlvE_E9_M_invokeERKSt9_Any_data:
.LFB14778:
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
	xor	r10d, r10d
	xor	r11d, r11d
	mov	rdx, QWORD PTR [rcx]
	lea	rbp, 112[rsp]
	lea	r13, 48[rsp]
	mov	QWORD PTR 104[rsp], 0
	lea	r12, 144[rsp]
	mov	QWORD PTR 96[rsp], rbp
	mov	rcx, r12
	mov	QWORD PTR 32[rsp], r13
	mov	WORD PTR 112[rsp], r10w
	mov	QWORD PTR 128[rsp], 0
	mov	DWORD PTR 136[rsp], 0
	mov	QWORD PTR 40[rsp], 0
	mov	WORD PTR 48[rsp], r11w
.LEHB103:
	call	_ZN3cwg4pack5CheckERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.LEHE103:
	mov	rax, QWORD PTR 144[rsp]
	lea	rsi, 160[rsp]
	mov	rcx, QWORD PTR 96[rsp]
	mov	r8, QWORD PTR 152[rsp]
	cmp	rax, rsi
	je	.L578
	movq	xmm0, r8
	movhps	xmm0, QWORD PTR 160[rsp]
	cmp	rcx, rbp
	je	.L579
	mov	rdx, QWORD PTR 112[rsp]
	mov	QWORD PTR 96[rsp], rax
	movups	XMMWORD PTR 104[rsp], xmm0
	test	rcx, rcx
	je	.L542
	mov	QWORD PTR 144[rsp], rcx
	mov	QWORD PTR 160[rsp], rdx
.L541:
	mov	rax, QWORD PTR 176[rsp]
	xor	r8d, r8d
	mov	QWORD PTR 152[rsp], 0
	mov	WORD PTR [rcx], r8w
	mov	QWORD PTR 128[rsp], rax
	mov	eax, DWORD PTR 184[rsp]
	mov	DWORD PTR 136[rsp], eax
	cmp	rcx, rsi
	je	.L559
	mov	rax, QWORD PTR 160[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L559:
	mov	rdx, QWORD PTR 96[rsp]
	mov	rax, QWORD PTR 104[rsp]
	mov	rcx, r12
	mov	QWORD PTR 144[rsp], rsi
	lea	rbx, 32[rsp]
	lea	r8, [rdx+rax*2]
.LEHB104:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPwEEvT_S7_St20forward_iterator_tag.isra.0
.LEHE104:
	mov	rax, QWORD PTR 128[rsp]
	mov	rdx, QWORD PTR 32[rsp]
	lea	r14, 192[rsp]
	lea	rdi, 208[rsp]
	mov	rcx, r14
	mov	QWORD PTR 192[rsp], rdi
	mov	QWORD PTR 176[rsp], rax
	mov	eax, DWORD PTR 136[rsp]
	mov	DWORD PTR 184[rsp], eax
	mov	rax, QWORD PTR 40[rsp]
	lea	r8, [rdx+rax*2]
.LEHB105:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPwEEvT_S7_St20forward_iterator_tag.isra.0
.LEHE105:
	pxor	xmm0, xmm0
	mov	ecx, 80
	mov	QWORD PTR 80[rsp], 0
	mov	QWORD PTR 88[rsp], 0
	movups	XMMWORD PTR 64[rsp], xmm0
.LEHB106:
	call	_Znwy
.LEHE106:
	lea	rcx, 16[rax]
	mov	rbx, rax
	mov	r15, QWORD PTR 152[rsp]
	mov	QWORD PTR [rax], rcx
	mov	rax, QWORD PTR 144[rsp]
	cmp	rax, rsi
	je	.L580
	mov	QWORD PTR [rbx], rax
	mov	rax, QWORD PTR 160[rsp]
	mov	QWORD PTR 16[rbx], rax
.L545:
	mov	rax, QWORD PTR 176[rsp]
	xor	edx, edx
	lea	rcx, 64[rbx]
	mov	QWORD PTR 8[rbx], r15
	mov	QWORD PTR 144[rsp], rsi
	mov	r15, QWORD PTR 200[rsp]
	mov	QWORD PTR 32[rbx], rax
	mov	eax, DWORD PTR 184[rsp]
	mov	QWORD PTR 152[rsp], 0
	mov	DWORD PTR 40[rbx], eax
	mov	rax, QWORD PTR 192[rsp]
	mov	WORD PTR 160[rsp], dx
	mov	QWORD PTR 48[rbx], rcx
	cmp	rax, rdi
	je	.L581
	mov	QWORD PTR 48[rbx], rax
	mov	rax, QWORD PTR 208[rsp]
	mov	QWORD PTR 64[rbx], rax
.L547:
	xor	eax, eax
	mov	QWORD PTR 56[rbx], r15
	mov	WORD PTR 208[rsp], ax
	lea	rax, _ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_117OfferAssetsUpdateEvENKUlvE_clEvEUlvE_E9_M_invokeERKSt9_Any_data[rip]
	mov	QWORD PTR 64[rsp], rbx
	lea	rbx, _ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_117OfferAssetsUpdateEvENKUlvE_clEvEUlvE_E10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation[rip]
	movq	xmm1, rax
	movq	xmm0, rbx
	lea	rbx, 64[rsp]
	mov	QWORD PTR 192[rsp], rdi
	punpcklqdq	xmm0, xmm1
	mov	rcx, rbx
	mov	QWORD PTR 200[rsp], 0
	movups	XMMWORD PTR 80[rsp], xmm0
.LEHB107:
	call	_ZN12_GLOBAL__N_16PostUiESt8functionIFvvEE
.LEHE107:
	mov	rax, QWORD PTR 80[rsp]
	test	rax, rax
	je	.L551
	mov	r8d, 3
	mov	rdx, rbx
	mov	rcx, rbx
	call	rax
.L551:
	mov	rcx, QWORD PTR 192[rsp]
	cmp	rcx, rdi
	je	.L552
	mov	rax, QWORD PTR 208[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L552:
	mov	rcx, QWORD PTR 144[rsp]
	cmp	rcx, rsi
	je	.L553
	mov	rax, QWORD PTR 160[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L553:
	mov	rcx, QWORD PTR 32[rsp]
	cmp	rcx, r13
	je	.L554
	mov	rax, QWORD PTR 48[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L554:
	mov	rcx, QWORD PTR 96[rsp]
	cmp	rcx, rbp
	je	.L534
	mov	rax, QWORD PTR 112[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
	nop
.L534:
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
.L579:
	mov	QWORD PTR 96[rsp], rax
	movups	XMMWORD PTR 104[rsp], xmm0
.L542:
	mov	rax, QWORD PTR 176[rsp]
	mov	QWORD PTR 128[rsp], rax
	mov	eax, DWORD PTR 184[rsp]
	mov	DWORD PTR 136[rsp], eax
	jmp	.L559
	.p2align 4,,10
	.p2align 3
.L578:
	test	r8, r8
	je	.L577
	cmp	r8, 1
	je	.L582
	add	r8, r8
	mov	rdx, rsi
	call	memcpy
	mov	r8, QWORD PTR 152[rsp]
	mov	rcx, QWORD PTR 96[rsp]
	mov	rax, QWORD PTR 144[rsp]
.L537:
	xor	r9d, r9d
	mov	QWORD PTR 104[rsp], r8
	mov	WORD PTR [rcx+r8*2], r9w
	mov	rcx, rax
	jmp	.L541
	.p2align 4,,10
	.p2align 3
.L580:
	lea	r8, 2[r15+r15]
	mov	rdx, rsi
	call	memcpy
	jmp	.L545
	.p2align 4,,10
	.p2align 3
.L581:
	lea	r8, 2[r15+r15]
	mov	rdx, rdi
	call	memcpy
	jmp	.L547
	.p2align 4,,10
	.p2align 3
.L582:
	movzx	eax, WORD PTR 160[rsp]
	mov	WORD PTR [rcx], ax
.L577:
	mov	rax, rsi
	jmp	.L537
.L565:
	mov	rcx, rbx
	mov	rsi, rax
	call	_ZNSt14_Function_baseD2Ev
.L550:
	mov	rcx, r14
	lea	rbx, 32[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, r12
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L558:
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	lea	rcx, 96[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rsi
.LEHB108:
	call	_Unwind_Resume
.LEHE108:
.L568:
	lea	rcx, 64[rsp]
	mov	rsi, rax
	call	_ZNSt14_Function_baseD2Ev
	jmp	.L550
.L563:
	mov	rsi, rax
	jmp	.L558
.L567:
	sub	rdx, 1
	mov	rcx, rax
	lea	rbx, 32[rsp]
	mov	rsi, rax
	jne	.L558
	call	__cxa_begin_catch
	lea	rbx, 32[rsp]
	mov	rdx, rax
	mov	rcx, rbx
.LEHB109:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_assignERKS4_
.LEHE109:
.LEHB110:
	call	__cxa_end_catch
.LEHE110:
	lea	rsi, 160[rsp]
	jmp	.L559
.L564:
	mov	rcx, r12
	mov	rsi, rax
	lea	rbx, 32[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	jmp	.L558
.L566:
	mov	rsi, rax
	call	__cxa_end_catch
	jmp	.L558
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
	.align 4
.LLSDA14778:
	.byte	0xff
	.byte	0x9b
	.uleb128 .LLSDATT14778-.LLSDATTD14778
.LLSDATTD14778:
	.byte	0x1
	.uleb128 .LLSDACSE14778-.LLSDACSB14778
.LLSDACSB14778:
	.uleb128 .LEHB103-.LFB14778
	.uleb128 .LEHE103-.LEHB103
	.uleb128 .L567-.LFB14778
	.uleb128 0x3
	.uleb128 .LEHB104-.LFB14778
	.uleb128 .LEHE104-.LEHB104
	.uleb128 .L563-.LFB14778
	.uleb128 0
	.uleb128 .LEHB105-.LFB14778
	.uleb128 .LEHE105-.LEHB105
	.uleb128 .L564-.LFB14778
	.uleb128 0
	.uleb128 .LEHB106-.LFB14778
	.uleb128 .LEHE106-.LEHB106
	.uleb128 .L568-.LFB14778
	.uleb128 0
	.uleb128 .LEHB107-.LFB14778
	.uleb128 .LEHE107-.LEHB107
	.uleb128 .L565-.LFB14778
	.uleb128 0
	.uleb128 .LEHB108-.LFB14778
	.uleb128 .LEHE108-.LEHB108
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB109-.LFB14778
	.uleb128 .LEHE109-.LEHB109
	.uleb128 .L566-.LFB14778
	.uleb128 0
	.uleb128 .LEHB110-.LFB14778
	.uleb128 .LEHE110-.LEHB110
	.uleb128 .L563-.LFB14778
	.uleb128 0
.LLSDACSE14778:
	.byte	0
	.byte	0
	.byte	0x1
	.byte	0x7d
	.align 4
	.long	.LDFCM0-.
.LLSDATT14778:
	.text
	.seh_endproc
	.section .rdata,"dr"
	.align 8
.LC68:
	.ascii "N\0o\0 \0w\0a\0r\0"
	.ascii "3\0m\0a\0p\0I\0m\0p\0o\0r\0t\0e\0d\0 \0f\0o\0l\0d\0e\0r\0 \0w\0a\0s\0 \0f\0o\0u\0n\0d\0.\0\0\0"
	.align 2
.LC69:
	.ascii "\15\0\12\0\0\0"
	.align 2
.LC70:
	.ascii "D\0e\0l\0e\0t\0e\0d\0:\0 \0\0\0"
	.align 8
.LC71:
	.ascii "L\0o\0c\0a\0l\0 \0f\0i\0l\0e\0s\0 \0d\0i\0s\0a\0b\0l\0e\0d\0.\0\15\0\12\0\0\0"
	.align 2
.LC72:
	.ascii "F\0a\0i\0l\0e\0d\0\0\0"
	.text
	.align 2
	.p2align 4
	.def	_ZZN12_GLOBAL__N_111OnUninstallEvENKUlvE_clEv;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZZN12_GLOBAL__N_111OnUninstallEvENKUlvE_clEv
_ZZN12_GLOBAL__N_111OnUninstallEvENKUlvE_clEv:
.LFB13942:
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
	xor	esi, esi
	xor	ebx, ebx
	mov	r15, rcx
	lea	r12, 80[rsp]
	lea	r13, 112[rsp]
	xor	ecx, ecx
	mov	WORD PTR 112[rsp], si
	lea	rsi, 96[rsp]
	mov	QWORD PTR 64[rsp], r12
	mov	QWORD PTR 72[rsp], 0
	mov	WORD PTR 80[rsp], bx
	mov	QWORD PTR 96[rsp], r13
	mov	QWORD PTR 104[rsp], 0
.LEHB111:
	call	_ZN3cwg10localfiles8SetValueEi
.LEHE111:
	lea	rax, _ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_111OnUninstallEvENKUlvE_clEvEUlvE_E9_M_invokeERKSt9_Any_data[rip]
	lea	rsi, _ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_111OnUninstallEvENKUlvE_clEvEUlvE_E10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation[rip]
	mov	QWORD PTR 192[rsp], 0
	movq	xmm0, rsi
	movq	xmm1, rax
	lea	rbp, 192[rsp]
	mov	QWORD PTR 200[rsp], 0
	punpcklqdq	xmm0, xmm1
	mov	rcx, rbp
	movups	XMMWORD PTR 208[rsp], xmm0
.LEHB112:
	call	_ZN12_GLOBAL__N_16PostUiESt8functionIFvvEE
.LEHE112:
	mov	rax, QWORD PTR 208[rsp]
	test	rax, rax
	je	.L584
	mov	r8d, 3
	mov	rdx, rbp
	mov	rcx, rbp
	call	rax
.L584:
	mov	rdi, QWORD PTR 8[r15]
	mov	rbx, QWORD PTR [r15]
	lea	r14, 96[rsp]
	cmp	rdi, rbx
	je	.L588
	.p2align 4,,10
	.p2align 3
.L587:
	mov	rcx, rbx
	mov	rsi, r14
.LEHB113:
	call	_ZN3cwg15DeleteDirectoryERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
	add	rbx, 32
	cmp	rdi, rbx
	jne	.L587
	mov	rax, QWORD PTR [r15]
	cmp	QWORD PTR 8[r15], rax
	je	.L588
	lea	rbx, 128[rsp]
	lea	r8, .LC69[rip]
	mov	rdx, r15
	mov	rcx, rbx
	lea	rsi, 96[rsp]
	call	_ZN12_GLOBAL__N_14JoinERKSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS6_EEPKw
.LEHE113:
	lea	rsi, .LC70[rip]
	mov	rcx, rsi
	call	wcslen
	mov	r9, rsi
	xor	r8d, r8d
	xor	edx, edx
	mov	QWORD PTR 32[rsp], rax
	mov	rcx, rbx
.LEHB114:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_replaceEyyPKwy
.LEHE114:
	lea	r14, 176[rsp]
	mov	rbx, rax
	mov	QWORD PTR 160[rsp], r14
	mov	rax, QWORD PTR [rax]
	lea	rsi, 16[rbx]
	mov	rdx, QWORD PTR 8[rbx]
	cmp	rax, rsi
	je	.L673
	mov	QWORD PTR 160[rsp], rax
	mov	rax, QWORD PTR 16[rbx]
	mov	QWORD PTR 176[rsp], rax
.L590:
	xor	r11d, r11d
	mov	QWORD PTR 168[rsp], rdx
	mov	QWORD PTR [rbx], rsi
	mov	esi, 1
	mov	QWORD PTR 8[rbx], 0
	mov	WORD PTR 16[rbx], r11w
	lea	rbx, 160[rsp]
.L586:
	lea	rdi, .LC71[rip]
	mov	rcx, rdi
	call	wcslen
	mov	r9, rdi
	xor	r8d, r8d
	xor	edx, edx
	mov	QWORD PTR 32[rsp], rax
	mov	rcx, rbx
.LEHB115:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_replaceEyyPKwy
.LEHE115:
	lea	rdi, 208[rsp]
	mov	rbx, rax
	mov	QWORD PTR 192[rsp], rdi
	mov	rax, QWORD PTR [rax]
	lea	r15, 16[rbx]
	mov	rdx, QWORD PTR 8[rbx]
	cmp	rax, r15
	je	.L674
	mov	QWORD PTR 192[rsp], rax
	mov	rax, QWORD PTR 16[rbx]
	mov	QWORD PTR 208[rsp], rax
.L592:
	mov	QWORD PTR 200[rsp], rdx
	xor	r10d, r10d
	mov	QWORD PTR [rbx], r15
	mov	rdx, QWORD PTR 64[rsp]
	mov	rax, QWORD PTR 192[rsp]
	mov	QWORD PTR 8[rbx], 0
	mov	WORD PTR 16[rbx], r10w
	mov	rcx, rdx
	cmp	rax, rdi
	je	.L675
	movdqu	xmm0, XMMWORD PTR 200[rsp]
	cmp	rdx, r12
	je	.L676
	mov	rdx, QWORD PTR 80[rsp]
	mov	QWORD PTR 64[rsp], rax
	movups	XMMWORD PTR 72[rsp], xmm0
	test	rcx, rcx
	je	.L608
	mov	QWORD PTR 192[rsp], rcx
	mov	QWORD PTR 208[rsp], rdx
.L606:
	mov	QWORD PTR 200[rsp], 0
	xor	r8d, r8d
	mov	WORD PTR [rcx], r8w
	cmp	rcx, rdi
	je	.L608
	mov	rax, QWORD PTR 208[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L608:
	mov	rcx, QWORD PTR 160[rsp]
	cmp	rcx, r14
	je	.L609
	mov	rax, QWORD PTR 176[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L609:
	test	sil, sil
	jne	.L677
.L610:
	lea	rbx, .LC30[rip]
	lea	rsi, 96[rsp]
	mov	rcx, rbx
	call	wcslen
	mov	r8, QWORD PTR 104[rsp]
	mov	r9, rbx
	xor	edx, edx
	mov	QWORD PTR 32[rsp], rax
	mov	rcx, rsi
.LEHB116:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_replaceEyyPKwy
.LEHE116:
	mov	ebx, 9229885
.L631:
	mov	rdx, QWORD PTR 64[rsp]
	mov	rax, QWORD PTR 72[rsp]
	mov	rcx, rbp
	mov	QWORD PTR 192[rsp], rdi
	lea	r8, [rdx+rax*2]
.LEHB117:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPwEEvT_S7_St20forward_iterator_tag.isra.0
.LEHE117:
	mov	rdx, QWORD PTR 96[rsp]
	mov	rax, QWORD PTR 104[rsp]
	lea	r15, 224[rsp]
	lea	r14, 240[rsp]
	mov	rcx, r15
	mov	QWORD PTR 224[rsp], r14
	lea	r8, [rdx+rax*2]
.LEHB118:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPwEEvT_S7_St20forward_iterator_tag.isra.0
.LEHE118:
	pxor	xmm0, xmm0
	mov	ecx, 72
	mov	DWORD PTR 256[rsp], ebx
	mov	QWORD PTR 176[rsp], 0
	mov	QWORD PTR 184[rsp], 0
	movups	XMMWORD PTR 160[rsp], xmm0
.LEHB119:
	call	_Znwy
.LEHE119:
	lea	rcx, 16[rax]
	mov	rbx, rax
	mov	r9, QWORD PTR 200[rsp]
	mov	QWORD PTR [rax], rcx
	mov	rax, QWORD PTR 192[rsp]
	cmp	rax, rdi
	je	.L678
	mov	QWORD PTR [rbx], rax
	mov	rax, QWORD PTR 208[rsp]
	mov	QWORD PTR 16[rbx], rax
.L613:
	mov	rax, QWORD PTR 224[rsp]
	xor	edx, edx
	lea	rcx, 48[rbx]
	mov	QWORD PTR 8[rbx], r9
	mov	QWORD PTR 192[rsp], rdi
	mov	r9, QWORD PTR 232[rsp]
	mov	QWORD PTR 200[rsp], 0
	mov	WORD PTR 208[rsp], dx
	mov	QWORD PTR 32[rbx], rcx
	cmp	rax, r14
	je	.L679
	mov	QWORD PTR 32[rbx], rax
	mov	rax, QWORD PTR 240[rsp]
	mov	QWORD PTR 48[rbx], rax
.L615:
	xor	eax, eax
	mov	QWORD PTR 40[rbx], r9
	lea	rdx, _ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_111OnUninstallEvENKUlvE_clEvEUlvE0_E10_M_managerERSt9_Any_dataRKS5_St18_Manager_operation[rip]
	mov	WORD PTR 240[rsp], ax
	mov	eax, DWORD PTR 256[rsp]
	movq	xmm0, rdx
	mov	QWORD PTR 160[rsp], rbx
	mov	DWORD PTR 64[rbx], eax
	lea	rax, _ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_111OnUninstallEvENKUlvE_clEvEUlvE0_E9_M_invokeERKSt9_Any_data[rip]
	lea	rbx, 160[rsp]
	movq	xmm2, rax
	mov	rcx, rbx
	mov	QWORD PTR 224[rsp], r14
	mov	QWORD PTR 232[rsp], 0
	punpcklqdq	xmm0, xmm2
	movups	XMMWORD PTR 176[rsp], xmm0
.LEHB120:
	call	_ZN12_GLOBAL__N_16PostUiESt8functionIFvvEE
.LEHE120:
	mov	rax, QWORD PTR 176[rsp]
	test	rax, rax
	je	.L619
	mov	r8d, 3
	mov	rdx, rbx
	mov	rcx, rbx
	call	rax
.L619:
	mov	rcx, QWORD PTR 224[rsp]
	cmp	rcx, r14
	je	.L620
	mov	rax, QWORD PTR 240[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L620:
	mov	rcx, QWORD PTR 192[rsp]
	cmp	rcx, rdi
	je	.L621
	mov	rax, QWORD PTR 208[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L621:
	mov	rcx, QWORD PTR 96[rsp]
	cmp	rcx, r13
	je	.L622
	mov	rax, QWORD PTR 112[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L622:
	mov	rcx, QWORD PTR 64[rsp]
	cmp	rcx, r12
	je	.L583
	mov	rax, QWORD PTR 80[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
	nop
.L583:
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
.L677:
	mov	rcx, QWORD PTR 128[rsp]
	lea	rax, 144[rsp]
	cmp	rcx, rax
	je	.L610
	mov	rax, QWORD PTR 144[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
	jmp	.L610
	.p2align 4,,10
	.p2align 3
.L588:
	lea	rdi, .LC68[rip]
	lea	r14, 176[rsp]
	mov	rcx, rdi
	mov	QWORD PTR 160[rsp], r14
	lea	rsi, 96[rsp]
	lea	rbx, 160[rsp]
	call	wcslen
	mov	rdx, rdi
	mov	rcx, rbx
	lea	r8, [rdi+rax*2]
.LEHB121:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE121:
	xor	esi, esi
	jmp	.L586
	.p2align 4,,10
	.p2align 3
.L675:
	mov	r8, QWORD PTR 200[rsp]
	test	r8, r8
	je	.L599
	cmp	r8, 1
	je	.L680
	lea	rcx, [r8+r8]
	cmp	ecx, 8
	jnb	.L600
	test	cl, 4
	jne	.L681
	test	ecx, ecx
	je	.L601
	movzx	eax, BYTE PTR [rdi]
	mov	BYTE PTR [rdx], al
	test	cl, 2
	jne	.L668
.L671:
	mov	rdx, QWORD PTR 64[rsp]
	mov	rax, QWORD PTR 192[rsp]
	mov	r8, QWORD PTR 200[rsp]
.L601:
	mov	rcx, rax
	jmp	.L595
	.p2align 4,,10
	.p2align 3
.L678:
	lea	r8, 2[r9+r9]
	mov	rdx, rdi
	mov	QWORD PTR 56[rsp], r9
	call	memcpy
	mov	r9, QWORD PTR 56[rsp]
	jmp	.L613
	.p2align 4,,10
	.p2align 3
.L679:
	lea	r8, 2[r9+r9]
	mov	rdx, r14
	mov	QWORD PTR 56[rsp], r9
	call	memcpy
	mov	r9, QWORD PTR 56[rsp]
	jmp	.L615
	.p2align 4,,10
	.p2align 3
.L674:
	lea	r8, 2[rdx+rdx]
	mov	rcx, rdi
	mov	rdx, r15
	call	memcpy
	mov	rdx, QWORD PTR 8[rbx]
	jmp	.L592
	.p2align 4,,10
	.p2align 3
.L676:
	mov	QWORD PTR 64[rsp], rax
	movups	XMMWORD PTR 72[rsp], xmm0
	jmp	.L608
	.p2align 4,,10
	.p2align 3
.L673:
	lea	r8, 2[rdx+rdx]
	mov	rcx, r14
	mov	rdx, rsi
	call	memcpy
	mov	rdx, QWORD PTR 8[rbx]
	jmp	.L590
.L680:
	movzx	eax, WORD PTR 208[rsp]
	mov	WORD PTR [rdx], ax
.L599:
	mov	rcx, rdi
.L595:
	xor	r9d, r9d
	mov	QWORD PTR 72[rsp], r8
	mov	WORD PTR [rdx+r8*2], r9w
	jmp	.L606
.L600:
	mov	rax, QWORD PTR [rdi]
	lea	r10, 8[rdx]
	mov	r9, rdi
	and	r10, -8
	mov	QWORD PTR [rdx], rax
	mov	eax, ecx
	mov	r8, QWORD PTR -8[rdi+rax]
	mov	QWORD PTR -8[rdx+rax], r8
	sub	rdx, r10
	lea	eax, [rcx+rdx]
	sub	r9, rdx
	and	eax, -8
	cmp	eax, 8
	jb	.L671
	and	eax, -8
	xor	edx, edx
.L604:
	mov	ecx, edx
	add	edx, 8
	mov	r8, QWORD PTR [r9+rcx]
	mov	QWORD PTR [r10+rcx], r8
	cmp	edx, eax
	jb	.L604
	jmp	.L671
.L681:
	mov	eax, DWORD PTR [rdi]
	mov	DWORD PTR [rdx], eax
	mov	eax, ecx
	mov	ecx, DWORD PTR -4[rdi+rax]
	mov	DWORD PTR -4[rdx+rax], ecx
	mov	rdx, QWORD PTR 64[rsp]
	mov	rax, QWORD PTR 192[rsp]
	mov	r8, QWORD PTR 200[rsp]
	jmp	.L601
.L668:
	mov	eax, ecx
	movzx	ecx, WORD PTR -2[rdi+rax]
	mov	WORD PTR -2[rdx+rax], cx
	mov	rdx, QWORD PTR 64[rsp]
	mov	rax, QWORD PTR 192[rsp]
	mov	r8, QWORD PTR 200[rsp]
	jmp	.L601
.L636:
	mov	rbx, rax
	mov	rax, rdx
.L625:
	sub	rax, 1
	jne	.L672
	mov	rcx, rbx
	lea	rdi, 64[rsp]
	call	__cxa_begin_catch
	mov	rcx, rdi
	mov	rdx, rax
.LEHB122:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_assignERKS4_
	lea	rdx, .LC72[rip]
	mov	rcx, rsi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6assignEPKw.isra.0
.LEHE122:
	call	__cxa_end_catch
	mov	ebx, 6906879
	lea	rbp, 192[rsp]
	lea	rdi, 208[rsp]
	jmp	.L631
.L642:
	mov	rdi, rax
	mov	rcx, rbx
	call	_ZNSt14_Function_baseD2Ev
	mov	rbx, rdi
.L618:
	mov	rcx, r15
	lea	rdi, 64[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rbp
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L630:
	mov	rcx, rsi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rdi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rbx
.LEHB123:
	call	_Unwind_Resume
.LEHE123:
.L639:
	mov	rbx, rax
.L672:
	lea	rdi, 64[rsp]
	jmp	.L630
.L638:
	mov	rcx, rbx
	mov	rdi, rax
	mov	rbp, rdx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	lea	rbx, 128[rsp]
	test	sil, sil
	je	.L627
.L628:
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L627:
	mov	rbx, rdi
	mov	rax, rbp
	lea	rsi, 96[rsp]
	jmp	.L625
.L637:
	mov	rsi, rdx
	mov	rcx, rbp
	mov	rbx, rax
	call	_ZNSt14_Function_baseD2Ev
	mov	rax, rsi
	lea	rsi, 96[rsp]
	jmp	.L625
.L643:
	mov	rdi, rax
	mov	rbp, rdx
	jmp	.L628
.L644:
	lea	rcx, 160[rsp]
	mov	rbx, rax
	call	_ZNSt14_Function_baseD2Ev
	jmp	.L618
.L641:
	mov	rcx, rbp
	mov	rbx, rax
	lea	rdi, 64[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	jmp	.L630
.L640:
	mov	rbx, rax
	call	__cxa_end_catch
	jmp	.L630
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
	.align 4
.LLSDA13942:
	.byte	0xff
	.byte	0x9b
	.uleb128 .LLSDATT13942-.LLSDATTD13942
.LLSDATTD13942:
	.byte	0x1
	.uleb128 .LLSDACSE13942-.LLSDACSB13942
.LLSDACSB13942:
	.uleb128 .LEHB111-.LFB13942
	.uleb128 .LEHE111-.LEHB111
	.uleb128 .L636-.LFB13942
	.uleb128 0x3
	.uleb128 .LEHB112-.LFB13942
	.uleb128 .LEHE112-.LEHB112
	.uleb128 .L637-.LFB13942
	.uleb128 0x3
	.uleb128 .LEHB113-.LFB13942
	.uleb128 .LEHE113-.LEHB113
	.uleb128 .L636-.LFB13942
	.uleb128 0x3
	.uleb128 .LEHB114-.LFB13942
	.uleb128 .LEHE114-.LEHB114
	.uleb128 .L643-.LFB13942
	.uleb128 0x3
	.uleb128 .LEHB115-.LFB13942
	.uleb128 .LEHE115-.LEHB115
	.uleb128 .L638-.LFB13942
	.uleb128 0x3
	.uleb128 .LEHB116-.LFB13942
	.uleb128 .LEHE116-.LEHB116
	.uleb128 .L636-.LFB13942
	.uleb128 0x3
	.uleb128 .LEHB117-.LFB13942
	.uleb128 .LEHE117-.LEHB117
	.uleb128 .L639-.LFB13942
	.uleb128 0
	.uleb128 .LEHB118-.LFB13942
	.uleb128 .LEHE118-.LEHB118
	.uleb128 .L641-.LFB13942
	.uleb128 0
	.uleb128 .LEHB119-.LFB13942
	.uleb128 .LEHE119-.LEHB119
	.uleb128 .L644-.LFB13942
	.uleb128 0
	.uleb128 .LEHB120-.LFB13942
	.uleb128 .LEHE120-.LEHB120
	.uleb128 .L642-.LFB13942
	.uleb128 0
	.uleb128 .LEHB121-.LFB13942
	.uleb128 .LEHE121-.LEHB121
	.uleb128 .L636-.LFB13942
	.uleb128 0x3
	.uleb128 .LEHB122-.LFB13942
	.uleb128 .LEHE122-.LEHB122
	.uleb128 .L640-.LFB13942
	.uleb128 0
	.uleb128 .LEHB123-.LFB13942
	.uleb128 .LEHE123-.LEHB123
	.uleb128 0
	.uleb128 0
.LLSDACSE13942:
	.byte	0
	.byte	0
	.byte	0x1
	.byte	0x7d
	.align 4
	.long	.LDFCM0-.
.LLSDATT13942:
	.text
	.seh_endproc
	.p2align 4
	.def	_ZNSt17_Function_handlerIFvvEZN12_GLOBAL__N_111OnUninstallEvEUlvE_E9_M_invokeERKSt9_Any_data;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZNSt17_Function_handlerIFvvEZN12_GLOBAL__N_111OnUninstallEvEUlvE_E9_M_invokeERKSt9_Any_data
_ZNSt17_Function_handlerIFvvEZN12_GLOBAL__N_111OnUninstallEvEUlvE_E9_M_invokeERKSt9_Any_data:
.LFB14881:
	.seh_endprologue
	mov	rcx, QWORD PTR [rcx]
	jmp	_ZZN12_GLOBAL__N_111OnUninstallEvENKUlvE_clEv
	.seh_endproc
	.p2align 4
	.def	_ZNSt17_Function_handlerIFviEZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvEUliE_E9_M_invokeERKSt9_Any_dataOi;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZNSt17_Function_handlerIFviEZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvEUliE_E9_M_invokeERKSt9_Any_dataOi
_ZNSt17_Function_handlerIFviEZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvEUliE_E9_M_invokeERKSt9_Any_dataOi:
.LFB14825:
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 72
	.seh_stackalloc	72
	.seh_endprologue
	lea	rsi, _ZNSt17_Function_handlerIFvvEZZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvENKUliE_clEiEUlvE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation[rip]
	movq	xmm0, rsi
	mov	eax, DWORD PTR [rdx]
	mov	DWORD PTR 32[rsp], eax
	lea	rax, _ZNSt17_Function_handlerIFvvEZZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvENKUliE_clEiEUlvE_E9_M_invokeERKSt9_Any_data[rip]
	lea	rbx, 32[rsp]
	movq	xmm1, rax
	mov	rcx, rbx
	mov	QWORD PTR 36[rsp], 0
	punpcklqdq	xmm0, xmm1
	mov	DWORD PTR 44[rsp], 0
	movups	XMMWORD PTR 48[rsp], xmm0
.LEHB124:
	call	_ZN12_GLOBAL__N_16PostUiESt8functionIFvvEE
.LEHE124:
	mov	rax, QWORD PTR 48[rsp]
	test	rax, rax
	je	.L683
	mov	r8d, 3
	mov	rdx, rbx
	mov	rcx, rbx
	call	rax
	nop
.L683:
	add	rsp, 72
	pop	rbx
	pop	rsi
	ret
.L686:
	mov	rsi, rax
	mov	rcx, rbx
	call	_ZNSt14_Function_baseD2Ev
	mov	rcx, rsi
.LEHB125:
	call	_Unwind_Resume
	nop
.LEHE125:
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA14825:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE14825-.LLSDACSB14825
.LLSDACSB14825:
	.uleb128 .LEHB124-.LFB14825
	.uleb128 .LEHE124-.LEHB124
	.uleb128 .L686-.LFB14825
	.uleb128 0
	.uleb128 .LEHB125-.LFB14825
	.uleb128 .LEHE125-.LEHB125
	.uleb128 0
	.uleb128 0
.LLSDACSE14825:
	.text
	.seh_endproc
	.p2align 4
	.def	_ZNSt17_Function_handlerIFvxxEZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvEUlxxE_E9_M_invokeERKSt9_Any_dataOxSG_;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZNSt17_Function_handlerIFvxxEZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvEUlxxE_E9_M_invokeERKSt9_Any_dataOxSG_
_ZNSt17_Function_handlerIFvxxEZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvEUlxxE_E9_M_invokeERKSt9_Any_dataOxSG_:
.LFB14803:
	push	rsi
	.seh_pushreg	rsi
	push	rbx
	.seh_pushreg	rbx
	sub	rsp, 72
	.seh_stackalloc	72
	.seh_endprologue
	lea	rax, _ZNSt17_Function_handlerIFvvEZZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvENKUlxxE_clExxEUlvE_E9_M_invokeERKSt9_Any_data[rip]
	lea	rsi, _ZNSt17_Function_handlerIFvvEZZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvENKUlxxE_clExxEUlvE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation[rip]
	movq	xmm1, rax
	movq	xmm0, QWORD PTR [rdx]
	movhps	xmm0, QWORD PTR [r8]
	lea	rbx, 32[rsp]
	movups	XMMWORD PTR 32[rsp], xmm0
	movq	xmm0, rsi
	mov	rcx, rbx
	punpcklqdq	xmm0, xmm1
	movups	XMMWORD PTR 48[rsp], xmm0
.LEHB126:
	call	_ZN12_GLOBAL__N_16PostUiESt8functionIFvvEE
.LEHE126:
	mov	rax, QWORD PTR 48[rsp]
	test	rax, rax
	je	.L690
	mov	r8d, 3
	mov	rdx, rbx
	mov	rcx, rbx
	call	rax
	nop
.L690:
	add	rsp, 72
	pop	rbx
	pop	rsi
	ret
.L693:
	mov	rsi, rax
	mov	rcx, rbx
	call	_ZNSt14_Function_baseD2Ev
	mov	rcx, rsi
.LEHB127:
	call	_Unwind_Resume
	nop
.LEHE127:
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA14803:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE14803-.LLSDACSB14803
.LLSDACSB14803:
	.uleb128 .LEHB126-.LFB14803
	.uleb128 .LEHE126-.LEHB126
	.uleb128 .L693-.LFB14803
	.uleb128 0
	.uleb128 .LEHB127-.LFB14803
	.uleb128 .LEHE127-.LEHB127
	.uleb128 0
	.uleb128 0
.LLSDACSE14803:
	.text
	.seh_endproc
	.section .rdata,"dr"
	.align 8
.LC74:
	.ascii "C\0W\0G\0M\0o\0d\0e\0l\0I\0n\0s\0t\0a\0l\0l\0e\0r\0W\0i\0n\0d\0o\0w\0\0\0"
	.align 2
.LC75:
	.ascii "B\0U\0T\0T\0O\0N\0\0\0"
	.align 2
.LC76:
	.ascii "E\0D\0I\0T\0\0\0"
	.text
	.p2align 4
	.globl	wWinMain
	.def	wWinMain;	.scl	2;	.type	32;	.endef
	.seh_proc	wWinMain
wWinMain:
.LFB13978:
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
	sub	rsp, 424
	.seh_stackalloc	424
	.seh_endprologue
	mov	edx, 6
	mov	DWORD PTR 520[rsp], r9d
	mov	rdi, rcx
	mov	QWORD PTR _ZN12_GLOBAL__N_11gE[rip], rcx
	xor	ecx, ecx
.LEHB128:
	call	[QWORD PTR __imp_CoInitializeEx[rip]]
	mov	rax, QWORD PTR .LC73[rip]
	lea	rcx, 160[rsp]
	mov	QWORD PTR 160[rsp], rax
	call	[QWORD PTR __imp_InitCommonControlsEx[rip]]
	xor	r8d, r8d
	lea	rdx, 208[rsp]
	lea	rcx, 168[rsp]
	mov	QWORD PTR 208[rsp], 1
	mov	QWORD PTR 216[rsp], 0
	mov	QWORD PTR 224[rsp], 0
	mov	QWORD PTR 168[rsp], 0
	call	GdiplusStartup
	mov	rax, QWORD PTR __imp_GetDC[rip]
	xor	ecx, ecx
	mov	QWORD PTR 112[rsp], rax
	call	rax
	mov	edx, 90
	mov	rbx, rax
	mov	rcx, rax
	call	[QWORD PTR __imp_GetDeviceCaps[rip]]
	mov	rdx, rbx
	xor	ecx, ecx
	mov	r15, QWORD PTR __imp_ReleaseDC[rip]
	mov	DWORD PTR _ZN12_GLOBAL__N_11gE[rip+16], eax
	call	r15
	mov	rbx, QWORD PTR __imp_CreateSolidBrush[rip]
	mov	ecx, 1775124
	call	rbx
	mov	ecx, 2695454
	mov	QWORD PTR _ZN12_GLOBAL__N_11gE[rip+80], rax
	call	rbx
	mov	ecx, 4207920
	mov	QWORD PTR _ZN12_GLOBAL__N_11gE[rip+88], rax
	call	rbx
	mov	edx, 400
	mov	ecx, 90
	mov	QWORD PTR _ZN12_GLOBAL__N_11gE[rip+96], rax
	call	_ZN12_GLOBAL__N_18MakeFontEii
	mov	edx, 400
	mov	ecx, 100
	mov	QWORD PTR _ZN12_GLOBAL__N_11gE[rip+24], rax
	call	_ZN12_GLOBAL__N_18MakeFontEii
	mov	edx, 400
	mov	ecx, 110
	mov	QWORD PTR _ZN12_GLOBAL__N_11gE[rip+32], rax
	call	_ZN12_GLOBAL__N_18MakeFontEii
	mov	edx, 600
	mov	ecx, 180
	mov	QWORD PTR _ZN12_GLOBAL__N_11gE[rip+40], rax
	call	_ZN12_GLOBAL__N_18MakeFontEii
	mov	edx, 600
	mov	ecx, 200
	mov	QWORD PTR _ZN12_GLOBAL__N_11gE[rip+48], rax
	call	_ZN12_GLOBAL__N_18MakeFontEii
	mov	edx, 700
	mov	ecx, 140
	mov	QWORD PTR _ZN12_GLOBAL__N_11gE[rip+56], rax
	call	_ZN12_GLOBAL__N_18MakeFontEii
	mov	edx, 600
	mov	ecx, 95
	mov	QWORD PTR _ZN12_GLOBAL__N_11gE[rip+64], rax
	call	_ZN12_GLOBAL__N_18MakeFontEii
	mov	edx, DWORD PTR _ZN12_GLOBAL__N_11gE[rip+16]
	mov	r8d, 96
	mov	ecx, 34
	mov	QWORD PTR _ZN12_GLOBAL__N_11gE[rip+72], rax
	mov	rax, QWORD PTR __imp_MulDiv[rip]
	mov	QWORD PTR 104[rsp], rax
	call	rax
	mov	ecx, eax
	call	_ZN3cwg5theme10RenderLogoEi
.LEHE128:
	mov	rbx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+104]
	mov	QWORD PTR _ZN12_GLOBAL__N_11gE[rip+104], rax
	test	rbx, rbx
	je	.L698
	mov	rax, QWORD PTR [rbx]
	lea	rdx, _ZN7Gdiplus6BitmapD0Ev[rip]
	mov	rax, QWORD PTR 8[rax]
	cmp	rax, rdx
	jne	.L699
	lea	rax, _ZTVN7Gdiplus5ImageE[rip+16]
	mov	rcx, QWORD PTR 8[rbx]
	mov	QWORD PTR [rbx], rax
	call	GdipDisposeImage
	mov	rcx, rbx
.LEHB129:
	call	GdipFree
.L698:
	call	_ZN12_GLOBAL__N_110InitLayoutEv
	pxor	xmm0, xmm0
	mov	ecx, 12
	lea	rax, _ZN12_GLOBAL__N_110WindowProcEP6HWND__jyx[rip]
	movups	XMMWORD PTR 340[rsp], xmm0
	mov	rbx, QWORD PTR __imp_GetSystemMetrics[rip]
	movups	XMMWORD PTR 356[rsp], xmm0
	movups	XMMWORD PTR 388[rsp], xmm0
	movups	XMMWORD PTR 372[rsp], xmm0
	movups	XMMWORD PTR 400[rsp], xmm0
	mov	QWORD PTR 360[rsp], rdi
	mov	DWORD PTR 336[rsp], 80
	mov	QWORD PTR 344[rsp], rax
	call	rbx
	mov	ecx, 11
	mov	esi, eax
	call	rbx
	mov	r8d, 1
	mov	edx, 101
	mov	rcx, rdi
	mov	r9d, eax
	mov	rbp, QWORD PTR __imp_LoadImageW[rip]
	mov	DWORD PTR 32[rsp], esi
	mov	DWORD PTR 40[rsp], 0
	call	rbp
	mov	ecx, 50
	mov	QWORD PTR 368[rsp], rax
	call	rbx
	mov	ecx, 49
	mov	esi, eax
	call	rbx
	mov	r8d, 1
	mov	rcx, rdi
	mov	DWORD PTR 32[rsp], esi
	mov	r9d, eax
	mov	edx, 101
	mov	DWORD PTR 40[rsp], 0
	lea	rbx, .LC74[rip]
	call	rbp
	mov	edx, 32512
	xor	ecx, ecx
	mov	QWORD PTR 408[rsp], rax
	call	[QWORD PTR __imp_LoadCursorW[rip]]
	lea	rcx, 336[rsp]
	mov	QWORD PTR 400[rsp], rbx
	mov	QWORD PTR 376[rsp], rax
	call	[QWORD PTR __imp_RegisterClassExW[rip]]
	mov	rsi, QWORD PTR 104[rsp]
	mov	edx, DWORD PTR _ZN12_GLOBAL__N_11gE[rip+16]
	mov	r8d, 96
	mov	ecx, 534
	mov	QWORD PTR 176[rsp], 0
	mov	QWORD PTR 184[rsp], 0
	call	rsi
	mov	edx, DWORD PTR _ZN12_GLOBAL__N_11gE[rip+16]
	mov	r8d, 96
	mov	ecx, 261
	mov	DWORD PTR 184[rsp], eax
	call	rsi
	mov	r9d, 65536
	xor	r8d, r8d
	mov	edx, 46792704
	lea	rcx, 176[rsp]
	mov	DWORD PTR 188[rsp], eax
	call	[QWORD PTR __imp_AdjustWindowRectEx[rip]]
	xor	r9d, r9d
	xor	edx, edx
	mov	ecx, 48
	mov	esi, DWORD PTR 184[rsp]
	mov	ebp, DWORD PTR 188[rsp]
	lea	r8, 192[rsp]
	sub	esi, DWORD PTR 176[rsp]
	sub	ebp, DWORD PTR 180[rsp]
	call	[QWORD PTR __imp_SystemParametersInfoW[rip]]
	mov	ecx, DWORD PTR 204[rsp]
	mov	QWORD PTR 80[rsp], rdi
	mov	r9d, 46792704
	mov	r8d, DWORD PTR 196[rsp]
	mov	edx, DWORD PTR 192[rsp]
	mov	QWORD PTR 88[rsp], 0
	mov	QWORD PTR 72[rsp], 0
	mov	rdi, QWORD PTR __imp_CreateWindowExW[rip]
	sub	ecx, r8d
	mov	DWORD PTR 56[rsp], ebp
	sub	ecx, ebp
	mov	DWORD PTR 48[rsp], esi
	mov	QWORD PTR 64[rsp], 0
	mov	eax, ecx
	shr	eax, 31
	add	eax, ecx
	mov	ecx, DWORD PTR 200[rsp]
	sar	eax
	sub	ecx, edx
	add	eax, r8d
	lea	r8, .LC14[rip]
	sub	ecx, esi
	mov	DWORD PTR 40[rsp], eax
	mov	eax, ecx
	shr	eax, 31
	add	eax, ecx
	mov	ecx, 65536
	sar	eax
	add	eax, edx
	mov	rdx, rbx
	mov	DWORD PTR 32[rsp], eax
	call	rdi
	mov	QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8], rax
	mov	rcx, rax
	test	rax, rax
	je	.L722
	lea	rbx, _ZN12_GLOBAL__N_11gE[rip+1340]
	xor	esi, esi
	lea	r14, 144[rsp]
	call	_ZN3cwg5theme17ApplyDarkTitleBarEP6HWND__
	lea	rbp, -1340[rbx]
	lea	r13, .LC75[rip]
	lea	r12, _ZN12_GLOBAL__N_110ButtonProcEP6HWND__jyxyy[rip]
	.p2align 4,,10
	.p2align 3
.L701:
	mov	rdx, rbx
	mov	rcx, r14
	add	rbx, 80
	call	_ZN12_GLOBAL__N_16ScaledERK7tagRECT
	mov	rdx, QWORD PTR 144[rsp]
	mov	QWORD PTR 88[rsp], 0
	mov	r9d, 1073807371
	mov	rcx, QWORD PTR 0[rbp]
	mov	rax, QWORD PTR 152[rsp]
	mov	r8, rdx
	mov	DWORD PTR 32[rsp], edx
	mov	QWORD PTR 80[rsp], rcx
	lea	rcx, 1000[rsi]
	sar	r8, 32
	mov	QWORD PTR 72[rsp], rcx
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	mov	DWORD PTR 40[rsp], r8d
	mov	QWORD PTR 64[rsp], rcx
	mov	rcx, rax
	sub	eax, edx
	mov	rdx, r13
	sar	rcx, 32
	mov	DWORD PTR 48[rsp], eax
	sub	ecx, r8d
	mov	DWORD PTR 56[rsp], ecx
	xor	ecx, ecx
	mov	r8, QWORD PTR -60[rbx]
	call	rdi
	mov	r8, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+72]
	xor	r9d, r9d
	mov	edx, 48
	mov	rcx, rax
	mov	QWORD PTR -20[rbx], rax
	call	[QWORD PTR __imp_SendMessageW[rip]]
	mov	rcx, QWORD PTR -20[rbx]
	mov	r9, rsi
	mov	rdx, r12
	mov	r8d, 1
	add	rsi, 1
	call	SetWindowSubclass
	cmp	rsi, 11
	jne	.L701
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	mov	rax, QWORD PTR 112[rsp]
	lea	rbx, 272[rsp]
	call	rax
	mov	rdx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+24]
	mov	r13, QWORD PTR __imp_SelectObject[rip]
	mov	rsi, rax
	mov	rcx, rax
	call	r13
	mov	rdx, rbx
	mov	rcx, rsi
	mov	r12, rax
	call	[QWORD PTR __imp_GetTextMetricsW[rip]]
	mov	rdx, r12
	mov	rcx, rsi
	call	r13
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	mov	rdx, rsi
	call	r15
	mov	QWORD PTR 120[rsp], rdi
	lea	r15, _ZN12_GLOBAL__N_11gE[rip+2220]
	mov	QWORD PTR 136[rsp], rbx
	mov	QWORD PTR 128[rsp], r14
.L702:
	mov	rcx, QWORD PTR 128[rsp]
	mov	rdx, r15
	add	r15, 32
	call	_ZN12_GLOBAL__N_16ScaledERK7tagRECT
	mov	rdi, QWORD PTR 0[rbp]
	mov	r14, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	mov	r8d, 96
	mov	edx, DWORD PTR _ZN12_GLOBAL__N_11gE[rip+16]
	mov	ecx, 12
	mov	rax, QWORD PTR 104[rsp]
	mov	rsi, QWORD PTR 144[rsp]
	mov	rbx, QWORD PTR 152[rsp]
	mov	r12d, DWORD PTR 272[rsp]
	mov	r11, rsi
	mov	r13d, ebx
	sar	rbx, 32
	sar	r11, 32
	sub	r13d, esi
	mov	QWORD PTR 112[rsp], r11
	call	rax
	mov	r11, QWORD PTR 112[rsp]
	mov	r8d, 96
	mov	ecx, 6
	sub	r13d, eax
	mov	rax, QWORD PTR 104[rsp]
	sub	ebx, r11d
	sub	ebx, r12d
	mov	edx, ebx
	shr	edx, 31
	add	ebx, edx
	mov	edx, DWORD PTR _ZN12_GLOBAL__N_11gE[rip+16]
	sar	ebx
	add	ebx, r11d
	call	rax
	mov	r9d, 1073807488
	xor	ecx, ecx
	mov	QWORD PTR 80[rsp], rdi
	add	eax, esi
	lea	r8, .LC22[rip]
	lea	rdx, .LC76[rip]
	mov	QWORD PTR 88[rsp], 0
	mov	DWORD PTR 32[rsp], eax
	mov	rax, QWORD PTR 120[rsp]
	mov	QWORD PTR 72[rsp], 0
	mov	QWORD PTR 64[rsp], r14
	mov	DWORD PTR 56[rsp], r12d
	mov	DWORD PTR 48[rsp], r13d
	mov	DWORD PTR 40[rsp], ebx
	call	rax
	mov	r8, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+24]
	xor	r9d, r9d
	mov	edx, 48
	mov	QWORD PTR -12[r15], rax
	mov	rcx, rax
	call	[QWORD PTR __imp_SendMessageW[rip]]
	lea	rax, _ZN12_GLOBAL__N_11gE[rip+2284]
	cmp	r15, rax
	jne	.L702
	mov	rbx, QWORD PTR 136[rsp]
	xor	edx, edx
	mov	rcx, rbx
	call	_ZN3cwg8warcraft15FindInstallPathEPNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.LEHE129:
	cmp	QWORD PTR 280[rsp], 0
	je	.L744
	lea	rcx, 240[rsp]
	mov	rdx, rbx
.LEHB130:
	call	_ZN3cwg8warcraft24FindExistingModelFoldersERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.LEHE130:
	mov	rbp, QWORD PTR 240[rsp]
	mov	rdi, QWORD PTR 248[rsp]
	mov	rsi, rbp
	cmp	rdi, rbp
	je	.L745
	.p2align 4,,10
	.p2align 3
.L706:
	mov	rcx, QWORD PTR [rsi]
	lea	rax, 16[rsi]
	cmp	rcx, rax
	je	.L710
	mov	rax, QWORD PTR 16[rsi]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L710:
	add	rsi, 32
	cmp	rdi, rsi
	jne	.L706
	mov	rcx, QWORD PTR 240[rsp]
	test	rcx, rcx
	je	.L711
.L707:
	mov	rdx, QWORD PTR 256[rsp]
	sub	rdx, rcx
	call	_ZdlPvy
.L711:
	mov	rcx, QWORD PTR 272[rsp]
	lea	rax, 288[rsp]
	cmp	rcx, rax
	je	.L712
.L708:
	mov	rax, QWORD PTR 288[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L712:
	mov	ecx, 3
	cmp	rdi, rbp
	je	.L714
.L705:
.LEHB131:
	call	_ZN12_GLOBAL__N_18ShowPageENS_4PageE
	mov	edx, DWORD PTR 520[rsp]
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	call	[QWORD PTR __imp_ShowWindow[rip]]
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	call	[QWORD PTR __imp_UpdateWindow[rip]]
	xor	r9d, r9d
	xor	r8d, r8d
	mov	edx, 32770
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	call	[QWORD PTR __imp_PostMessageW[rip]]
	mov	rsi, QWORD PTR __imp_GetMessageW[rip]
	mov	rdi, QWORD PTR __imp_IsDialogMessageW[rip]
	jmp	.L716
	.p2align 4,,10
	.p2align 3
.L717:
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	mov	rdx, rbx
	call	rdi
	test	eax, eax
	je	.L746
.L716:
	xor	r9d, r9d
	xor	r8d, r8d
	xor	edx, edx
	mov	rcx, rbx
	call	rsi
.LEHE131:
	test	eax, eax
	jg	.L717
	mov	rbx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+104]
	mov	QWORD PTR _ZN12_GLOBAL__N_11gE[rip+104], 0
	test	rbx, rbx
	je	.L718
	mov	rax, QWORD PTR [rbx]
	lea	rdx, _ZN7Gdiplus6BitmapD0Ev[rip]
	mov	rax, QWORD PTR 8[rax]
	cmp	rax, rdx
	jne	.L719
	lea	rax, _ZTVN7Gdiplus5ImageE[rip+16]
	mov	rcx, QWORD PTR 8[rbx]
	mov	QWORD PTR [rbx], rax
	call	GdipDisposeImage
	mov	rcx, rbx
.LEHB132:
	call	GdipFree
.L718:
	lea	rbx, _ZN12_GLOBAL__N_11gE[rip+24]
	mov	rsi, QWORD PTR __imp_DeleteObject[rip]
	lea	rdi, 56[rbx]
	.p2align 4,,10
	.p2align 3
.L720:
	mov	rcx, QWORD PTR [rbx]
	add	rbx, 8
	call	rsi
	cmp	rdi, rbx
	jne	.L720
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+80]
	call	rsi
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+88]
	call	rsi
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+96]
	call	rsi
	mov	rcx, QWORD PTR 168[rsp]
	call	GdiplusShutdown
	call	[QWORD PTR __imp_CoUninitialize[rip]]
	mov	eax, DWORD PTR 288[rsp]
.L697:
	add	rsp, 424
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
.L744:
	mov	rcx, QWORD PTR 272[rsp]
	lea	rax, 288[rsp]
	cmp	rcx, rax
	je	.L714
	mov	rax, QWORD PTR 288[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L714:
	xor	ecx, ecx
	jmp	.L705
	.p2align 4,,10
	.p2align 3
.L746:
	mov	rcx, rbx
	call	[QWORD PTR __imp_TranslateMessage[rip]]
	mov	rcx, rbx
	call	[QWORD PTR __imp_DispatchMessageW[rip]]
	jmp	.L716
	.p2align 4,,10
	.p2align 3
.L722:
	mov	eax, 1
	jmp	.L697
	.p2align 4,,10
	.p2align 3
.L699:
	mov	rcx, rbx
	call	rax
	jmp	.L698
.L719:
	mov	rcx, rbx
	call	rax
	jmp	.L718
.L745:
	mov	rcx, rdi
	test	rdi, rdi
	jne	.L707
	mov	rcx, QWORD PTR 272[rsp]
	lea	rax, 288[rsp]
	cmp	rcx, rax
	jne	.L708
	xor	ecx, ecx
	jmp	.L705
.L726:
	mov	rsi, rax
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rsi
	call	_Unwind_Resume
	nop
.LEHE132:
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA13978:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE13978-.LLSDACSB13978
.LLSDACSB13978:
	.uleb128 .LEHB128-.LFB13978
	.uleb128 .LEHE128-.LEHB128
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB129-.LFB13978
	.uleb128 .LEHE129-.LEHB129
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB130-.LFB13978
	.uleb128 .LEHE130-.LEHB130
	.uleb128 .L726-.LFB13978
	.uleb128 0
	.uleb128 .LEHB131-.LFB13978
	.uleb128 .LEHE131-.LEHB131
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB132-.LFB13978
	.uleb128 .LEHE132-.LEHB132
	.uleb128 0
	.uleb128 0
.LLSDACSE13978:
	.text
	.seh_endproc
	.section	.text$_ZN9__gnu_cxx12__to_xstringINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEwEET_PFiPT0_yPKS8_PcEySB_z,"x"
	.linkonce discard
	.p2align 4
	.globl	_ZN9__gnu_cxx12__to_xstringINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEwEET_PFiPT0_yPKS8_PcEySB_z
	.def	_ZN9__gnu_cxx12__to_xstringINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEwEET_PFiPT0_yPKS8_PcEySB_z;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZN9__gnu_cxx12__to_xstringINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEwEET_PFiPT0_yPKS8_PcEySB_z
_ZN9__gnu_cxx12__to_xstringINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEwEET_PFiPT0_yPKS8_PcEySB_z:
.LFB14249:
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
.LC77:
	.ascii "%\0d\0\0\0"
	.align 2
.LC78:
	.ascii "E\0x\0t\0r\0a\0c\0t\0i\0n\0g\0.\0.\0.\0 \0\0\0"
	.align 2
.LC79:
	.ascii "%\0\0\0"
	.text
	.p2align 4
	.def	_ZNSt17_Function_handlerIFvvEZZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvENKUliE_clEiEUlvE_E9_M_invokeERKSt9_Any_data;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZNSt17_Function_handlerIFvvEZZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvENKUliE_clEiEUlvE_E9_M_invokeERKSt9_Any_data
_ZNSt17_Function_handlerIFvvEZZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvENKUliE_clEiEUlvE_E9_M_invokeERKSt9_Any_data:
.LFB14818:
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
	lea	rdx, _ZN12_GLOBAL__N_11gE[rip+2280]
	mov	eax, DWORD PTR [rcx]
	mov	BYTE PTR _ZN12_GLOBAL__N_11gE[rip+2300], 0
	mov	DWORD PTR _ZN12_GLOBAL__N_11gE[rip+2296], eax
	lea	rsi, 112[rsp]
	mov	rbx, rcx
	lea	rdi, 48[rsp]
	mov	rcx, rsi
.LEHB133:
	call	_ZN12_GLOBAL__N_16ScaledERK7tagRECT
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	xor	r8d, r8d
	mov	rdx, rsi
	mov	rbp, QWORD PTR __imp_InvalidateRect[rip]
	call	rbp
	mov	eax, DWORD PTR [rbx]
	lea	r9, .LC77[rip]
	mov	rcx, rdi
	mov	r8d, 16
	lea	rdx, vswprintf[rip]
	lea	rbx, .LC78[rip]
	mov	DWORD PTR 32[rsp], eax
	call	_ZN9__gnu_cxx12__to_xstringINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEwEET_PFiPT0_yPKS8_PcEySB_z
.LEHE133:
	mov	rcx, rbx
	call	wcslen
	mov	r9, rbx
	xor	r8d, r8d
	xor	edx, edx
	mov	QWORD PTR 32[rsp], rax
	mov	rcx, rdi
.LEHB134:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_replaceEyyPKwy
.LEHE134:
	lea	r12, 96[rsp]
	mov	rbx, rax
	mov	QWORD PTR 80[rsp], r12
	mov	rax, QWORD PTR [rax]
	lea	r13, 16[rbx]
	mov	rdx, QWORD PTR 8[rbx]
	cmp	rax, r13
	je	.L763
	mov	QWORD PTR 80[rsp], rax
	mov	rax, QWORD PTR 16[rbx]
	mov	QWORD PTR 96[rsp], rax
.L750:
	mov	QWORD PTR 88[rsp], rdx
	xor	edx, edx
	mov	QWORD PTR [rbx], r13
	lea	r13, 80[rsp]
	mov	QWORD PTR 8[rbx], 0
	mov	WORD PTR 16[rbx], dx
	lea	rbx, .LC79[rip]
	mov	rcx, rbx
	call	wcslen
	mov	r8, rax
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 88[rsp]
	cmp	rax, r8
	jb	.L764
	mov	rdx, rbx
	mov	rcx, r13
.LEHB135:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
.LEHE135:
	lea	r14, 128[rsp]
	mov	rbx, rax
	mov	QWORD PTR 112[rsp], r14
	mov	rax, QWORD PTR [rax]
	lea	r15, 16[rbx]
	mov	rdx, QWORD PTR 8[rbx]
	cmp	rax, r15
	je	.L765
	mov	QWORD PTR 112[rsp], rax
	mov	rax, QWORD PTR 16[rbx]
	mov	QWORD PTR 128[rsp], rax
.L753:
	xor	eax, eax
	mov	QWORD PTR 120[rsp], rdx
	lea	rcx, _ZN12_GLOBAL__N_11gE[rip+496]
	mov	rdx, rsi
	mov	QWORD PTR [rbx], r15
	mov	QWORD PTR 8[rbx], 0
	mov	WORD PTR 16[rbx], ax
.LEHB136:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_assignERKS4_
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	xor	r8d, r8d
	xor	edx, edx
	call	rbp
.LEHE136:
	mov	rcx, QWORD PTR 112[rsp]
	cmp	rcx, r14
	je	.L754
	mov	rax, QWORD PTR 128[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L754:
	mov	rcx, QWORD PTR 80[rsp]
	cmp	rcx, r12
	je	.L755
	mov	rax, QWORD PTR 96[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L755:
	mov	rcx, QWORD PTR 48[rsp]
	lea	rax, 64[rsp]
	cmp	rcx, rax
	je	.L748
	mov	rax, QWORD PTR 64[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
	nop
.L748:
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
.L763:
	lea	r8, 2[rdx+rdx]
	mov	rcx, r12
	mov	rdx, r13
	call	memcpy
	mov	rdx, QWORD PTR 8[rbx]
	jmp	.L750
	.p2align 4,,10
	.p2align 3
.L765:
	lea	r8, 2[rdx+rdx]
	mov	rcx, r14
	mov	rdx, r15
	call	memcpy
	mov	rdx, QWORD PTR 8[rbx]
	jmp	.L753
.L764:
	lea	rcx, .LC3[rip]
.LEHB137:
	call	_ZSt20__throw_length_errorPKc
.LEHE137:
.L761:
	mov	rbx, rax
	jmp	.L758
.L760:
	mov	rbx, rax
	jmp	.L759
.L762:
	mov	rcx, rsi
	mov	rbx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L758:
	mov	rcx, r13
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L759:
	mov	rcx, rdi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rbx
.LEHB138:
	call	_Unwind_Resume
	nop
.LEHE138:
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA14818:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE14818-.LLSDACSB14818
.LLSDACSB14818:
	.uleb128 .LEHB133-.LFB14818
	.uleb128 .LEHE133-.LEHB133
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB134-.LFB14818
	.uleb128 .LEHE134-.LEHB134
	.uleb128 .L760-.LFB14818
	.uleb128 0
	.uleb128 .LEHB135-.LFB14818
	.uleb128 .LEHE135-.LEHB135
	.uleb128 .L761-.LFB14818
	.uleb128 0
	.uleb128 .LEHB136-.LFB14818
	.uleb128 .LEHE136-.LEHB136
	.uleb128 .L762-.LFB14818
	.uleb128 0
	.uleb128 .LEHB137-.LFB14818
	.uleb128 .LEHE137-.LEHB137
	.uleb128 .L761-.LFB14818
	.uleb128 0
	.uleb128 .LEHB138-.LFB14818
	.uleb128 .LEHE138-.LEHB138
	.uleb128 0
	.uleb128 0
.LLSDACSE14818:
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
.LFB14438:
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
	je	.L767
	.p2align 4,,10
	.p2align 3
.L769:
	mov	rcx, QWORD PTR [rbx]
	lea	rax, 16[rbx]
	cmp	rcx, rax
	je	.L768
	mov	rax, QWORD PTR 16[rbx]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L768:
	add	rbx, 32
	cmp	rsi, rbx
	jne	.L769
	mov	rbx, QWORD PTR [rdi]
.L767:
	test	rbx, rbx
	je	.L766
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
.L766:
	add	rsp, 32
	pop	rbx
	pop	rsi
	pop	rdi
	ret
	.seh_endproc
	.section	.text$_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_,"x"
	.linkonce discard
	.p2align 4
	.globl	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_
	.def	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_
_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_:
.LFB14444:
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
	je	.L787
	cmp	QWORD PTR 16[rcx], r10
	jnb	.L774
	lea	rsi, 16[rax]
	cmp	r11, rsi
	je	.L783
.L775:
	mov	rsi, QWORD PTR 16[rax]
.L776:
	cmp	rsi, r10
	jnb	.L788
.L774:
	movabs	rax, 2305843009213693951
	sub	rax, rdx
	cmp	rax, r8
	jb	.L789
	mov	rdx, r11
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
.L786:
	lea	rcx, 16[rbx]
	mov	rsi, rax
	mov	QWORD PTR [rbx], rcx
	mov	rax, QWORD PTR [rax]
	lea	rdi, 16[rsi]
	cmp	rax, rdi
	je	.L790
	mov	QWORD PTR [rbx], rax
	mov	rax, QWORD PTR 16[rsi]
	mov	QWORD PTR 16[rbx], rax
.L782:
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
.L788:
	mov	QWORD PTR 32[rsp], rdx
	xor	r8d, r8d
	xor	edx, edx
	mov	rcx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_replaceEyyPKwy
	jmp	.L786
	.p2align 4,,10
	.p2align 3
.L783:
	mov	esi, 7
	jmp	.L776
	.p2align 4,,10
	.p2align 3
.L787:
	cmp	r10, 7
	jbe	.L774
	lea	rsi, 16[rax]
	cmp	r11, rsi
	jne	.L775
	jmp	.L774
	.p2align 4,,10
	.p2align 3
.L790:
	mov	rax, QWORD PTR 8[rsi]
	mov	rdx, rdi
	lea	r8, 2[rax+rax]
	call	memcpy
	jmp	.L782
.L789:
	lea	rcx, .LC3[rip]
	call	_ZSt20__throw_length_errorPKc
	nop
	.seh_endproc
	.section .rdata,"dr"
	.align 8
.LC80:
	.ascii "w\0a\0r\0"
	.ascii "3\0m\0a\0p\0I\0m\0p\0o\0r\0t\0e\0d\0\0\0"
	.align 2
.LC81:
	.ascii "C\0W\0G\0 \0\0\0"
	.align 8
.LC82:
	.ascii " \0m\0o\0d\0e\0l\0s\0 \0i\0n\0s\0t\0a\0l\0l\0e\0d\0 \0t\0o\0 \0\0\0"
	.align 2
.LC83:
	.ascii " \0o\0f\0 \0\0\0"
	.align 8
.LC84:
	.ascii " \0f\0i\0l\0e\0s\0 \0d\0i\0d\0 \0n\0o\0t\0 \0i\0n\0s\0t\0a\0l\0l\0 \0c\0o\0r\0r\0e\0c\0t\0l\0y\0.\0 \0R\0u\0n\0 \0t\0h\0e\0 \0i\0n\0s\0t\0a\0l\0l\0e\0r\0 \0a\0g\0a\0i\0n\0.\0\0\0"
	.align 8
.LC85:
	.ascii "I\0n\0s\0t\0a\0l\0l\0a\0t\0i\0o\0n\0 \0c\0a\0n\0c\0e\0l\0l\0e\0d\0.\0\0\0"
	.align 2
.LC86:
	.ascii "C\0a\0n\0c\0e\0l\0l\0e\0d\0\0\0"
	.text
	.align 2
	.p2align 4
	.def	_ZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_ENKUlvE_clEv;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_ENKUlvE_clEv
_ZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_ENKUlvE_clEv:
.LFB13888:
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
	xor	r8d, r8d
	mov	rbp, rcx
	lea	r12, 112[rsp]
	xor	ecx, ecx
	mov	QWORD PTR 104[rsp], 0
	lea	rax, 144[rsp]
	cmp	BYTE PTR 96[rbp], 0
	mov	QWORD PTR 96[rsp], r12
	mov	WORD PTR 112[rsp], cx
	mov	QWORD PTR 72[rsp], rax
	mov	QWORD PTR 128[rsp], rax
	mov	QWORD PTR 136[rsp], 0
	mov	WORD PTR 144[rsp], r8w
	je	.L792
	lea	rax, 224[rsp]
	lea	rdx, 32[rbp]
	mov	rcx, rax
	mov	QWORD PTR 64[rsp], rax
.LEHB139:
	call	_ZN3cwg8warcraft24FindExistingModelFoldersERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.LEHE139:
	mov	rsi, QWORD PTR 224[rsp]
	mov	rbx, QWORD PTR 232[rsp]
	cmp	rsi, rbx
	je	.L796
	.p2align 4,,10
	.p2align 3
.L797:
	mov	rcx, rsi
.LEHB140:
	call	_ZN3cwg15DeleteDirectoryERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.LEHE140:
	add	rsi, 32
	cmp	rbx, rsi
	jne	.L797
	mov	rsi, QWORD PTR 232[rsp]
	mov	rbx, QWORD PTR 224[rsp]
	cmp	rsi, rbx
	je	.L796
	.p2align 4,,10
	.p2align 3
.L799:
	mov	rcx, QWORD PTR [rbx]
	lea	rax, 16[rbx]
	cmp	rcx, rax
	je	.L798
	mov	rax, QWORD PTR 16[rbx]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L798:
	add	rbx, 32
	cmp	rsi, rbx
	jne	.L799
	mov	rbx, QWORD PTR 224[rsp]
.L796:
	test	rbx, rbx
	je	.L800
	mov	rdx, QWORD PTR 240[rsp]
	mov	rcx, rbx
	sub	rdx, rbx
	call	_ZdlPvy
.L800:
	lea	rax, _ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvEUlvE_E9_M_invokeERKSt9_Any_data[rip]
	lea	rdi, _ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvEUlvE_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation[rip]
	mov	QWORD PTR 320[rsp], 0
	movq	xmm0, rdi
	movq	xmm5, rax
	lea	rbx, 320[rsp]
	mov	QWORD PTR 328[rsp], 0
	punpcklqdq	xmm0, xmm5
	mov	rcx, rbx
	movups	XMMWORD PTR 336[rsp], xmm0
.LEHB141:
	call	_ZN12_GLOBAL__N_16PostUiESt8functionIFvvEE
.LEHE141:
	mov	rax, QWORD PTR 336[rsp]
	test	rax, rax
	je	.L792
	mov	r8d, 3
	mov	rdx, rbx
	mov	rcx, rbx
	call	rax
.L792:
	movzx	eax, BYTE PTR _ZN12_GLOBAL__N_11gE[rip+2316]
	test	al, al
	jne	.L1012
	lea	rax, _ZNSt17_Function_handlerIFvxxEZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvEUlxxE_E9_M_invokeERKSt9_Any_dataOxSG_[rip]
	lea	rdi, _ZNSt17_Function_handlerIFvxxEZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvEUlxxE_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation[rip]
	mov	rcx, rbp
	mov	QWORD PTR 320[rsp], 0
	movq	xmm1, rax
	movq	xmm0, rdi
	lea	rax, 64[rbp]
	mov	QWORD PTR 328[rsp], 0
	lea	rbx, 320[rsp]
	punpcklqdq	xmm0, xmm1
	mov	rdx, rax
	mov	QWORD PTR 56[rsp], rax
	lea	r9, _ZN12_GLOBAL__N_11gE[rip+2316]
	mov	r8, rbx
	movups	XMMWORD PTR 336[rsp], xmm0
.LEHB142:
	call	_ZN3cwg12DownloadFileERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_RKSt8functionIFvxxEERKSt6atomicIbE
.LEHE142:
	mov	rax, QWORD PTR 336[rsp]
	test	rax, rax
	je	.L804
	mov	r8d, 3
	mov	rdx, rbx
	mov	rcx, rbx
	call	rax
.L804:
	lea	rax, _ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvEUlvE0_E9_M_invokeERKSt9_Any_data[rip]
	mov	rcx, rbx
	lea	rdi, _ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvEUlvE0_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation[rip]
	mov	QWORD PTR 320[rsp], 0
	movq	xmm0, rdi
	movq	xmm2, rax
	mov	QWORD PTR 328[rsp], 0
	punpcklqdq	xmm0, xmm2
	movups	XMMWORD PTR 336[rsp], xmm0
.LEHB143:
	call	_ZN12_GLOBAL__N_16PostUiESt8functionIFvvEE
.LEHE143:
	mov	rax, QWORD PTR 336[rsp]
	test	rax, rax
	je	.L805
	mov	r8d, 3
	mov	rdx, rbx
	mov	rcx, rbx
	call	rax
.L805:
	lea	rax, _ZNSt17_Function_handlerIFviEZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvEUliE_E9_M_invokeERKSt9_Any_dataOi[rip]
	lea	rdi, _ZNSt17_Function_handlerIFviEZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvEUliE_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation[rip]
	mov	r8, rbx
	mov	rcx, QWORD PTR 56[rsp]
	movq	xmm0, rdi
	movq	xmm3, rax
	lea	r13, 32[rbp]
	mov	QWORD PTR 320[rsp], 0
	punpcklqdq	xmm0, xmm3
	mov	rdx, r13
	lea	r9, _ZN12_GLOBAL__N_11gE[rip+2316]
	mov	QWORD PTR 328[rsp], 0
	movups	XMMWORD PTR 336[rsp], xmm0
.LEHB144:
	call	_ZN3cwg10ExtractZipERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_RKSt8functionIFviEERKSt6atomicIbE
.LEHE144:
	mov	rax, QWORD PTR 336[rsp]
	test	rax, rax
	je	.L806
	mov	r8d, 3
	mov	rdx, rbx
	mov	rcx, rbx
	call	rax
.L806:
	lea	rax, _ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvEUlvE1_E9_M_invokeERKSt9_Any_data[rip]
	mov	rcx, rbx
	lea	rdi, _ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvEUlvE1_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation[rip]
	mov	QWORD PTR 320[rsp], 0
	movq	xmm0, rdi
	movq	xmm4, rax
	mov	QWORD PTR 328[rsp], 0
	punpcklqdq	xmm0, xmm4
	movups	XMMWORD PTR 336[rsp], xmm0
.LEHB145:
	call	_ZN12_GLOBAL__N_16PostUiESt8functionIFvvEE
.LEHE145:
	mov	rax, QWORD PTR 336[rsp]
	test	rax, rax
	je	.L807
	mov	r8d, 3
	mov	rdx, rbx
	mov	rcx, rbx
	call	rax
.L807:
	lea	rsi, .LC80[rip]
	lea	r14, 272[rsp]
	mov	rcx, rsi
	mov	QWORD PTR 256[rsp], r14
	lea	rdi, 256[rsp]
	call	wcslen
	mov	rdx, rsi
	mov	rcx, rdi
	lea	r8, [rsi+rax*2]
.LEHB146:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE146:
	lea	rsi, 288[rsp]
	mov	r8, rdi
	mov	rdx, r13
	mov	rcx, rsi
.LEHB147:
	call	_ZN3cwg7CombineERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_
.LEHE147:
	mov	rdx, rsi
	mov	rcx, rbx
.LEHB148:
	call	_ZN3cwg4pack11CheckFolderERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.LEHE148:
	mov	rcx, QWORD PTR 288[rsp]
	lea	rsi, 304[rsp]
	cmp	rcx, rsi
	je	.L810
	mov	rax, QWORD PTR 304[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L810:
	mov	rcx, QWORD PTR 256[rsp]
	cmp	rcx, r14
	je	.L811
	mov	rax, QWORD PTR 272[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L811:
	cmp	QWORD PTR 328[rsp], 0
	movsx	rdx, DWORD PTR 352[rsp]
	je	.L812
	test	edx, edx
	jle	.L812
	mov	eax, DWORD PTR 360[rsp]
	add	eax, DWORD PTR 356[rsp]
	jne	.L812
	mov	rax, QWORD PTR _ZN12_GLOBAL__N_1L8kVersionE[rip]
	lea	rcx, .LC81[rip]
	mov	r15, QWORD PTR _ZN12_GLOBAL__N_1L8kVersionE[rip+8]
	mov	QWORD PTR 80[rsp], rax
	call	wcslen
	xor	edx, edx
	lea	rcx, 224[rsp]
	mov	QWORD PTR 232[rsp], 0
	mov	r13, rax
	mov	WORD PTR 240[rsp], dx
	lea	rax, 240[rsp]
	lea	rdx, [r15+r13]
	mov	QWORD PTR 64[rsp], rcx
	mov	QWORD PTR 88[rsp], rax
	mov	QWORD PTR 224[rsp], rax
.LEHB149:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7reserveEy
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 232[rsp]
	cmp	rax, r13
	jb	.L1013
	mov	rcx, QWORD PTR 64[rsp]
	mov	r8, r13
	lea	rdx, .LC81[rip]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 232[rsp]
	cmp	rax, r15
	jb	.L1014
	mov	rdx, QWORD PTR 80[rsp]
	mov	rcx, QWORD PTR 64[rsp]
	mov	r8, r15
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
.LEHE149:
	lea	r13, .LC82[rip]
	mov	rcx, r13
	call	wcslen
	mov	r8, rax
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 232[rsp]
	cmp	rax, r8
	jb	.L1015
	mov	rcx, QWORD PTR 64[rsp]
	mov	rdx, r13
.LEHB150:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
.LEHE150:
	mov	r13, rax
	mov	QWORD PTR 256[rsp], r14
	mov	rax, QWORD PTR [rax]
	lea	r15, 16[r13]
	mov	rdx, QWORD PTR 8[r13]
	cmp	rax, r15
	je	.L1016
	mov	QWORD PTR 256[rsp], rax
	mov	rax, QWORD PTR 16[r13]
	mov	QWORD PTR 272[rsp], rax
.L822:
	mov	QWORD PTR 264[rsp], rdx
	xor	eax, eax
	mov	QWORD PTR 8[r13], 0
	mov	r8, QWORD PTR 40[rbp]
	mov	WORD PTR 16[r13], ax
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 264[rsp]
	mov	QWORD PTR 0[r13], r15
	mov	rdx, QWORD PTR 32[rbp]
	cmp	rax, r8
	jb	.L1017
	mov	rcx, rdi
.LEHB151:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
.LEHE151:
	mov	rdi, rax
	mov	QWORD PTR 288[rsp], rsi
	mov	rax, QWORD PTR [rax]
	lea	r13, 16[rdi]
	mov	rdx, QWORD PTR 8[rdi]
	cmp	rax, r13
	je	.L1018
	mov	QWORD PTR 288[rsp], rax
	mov	rax, QWORD PTR 16[rdi]
	mov	QWORD PTR 304[rsp], rax
.L825:
	xor	eax, eax
	mov	QWORD PTR 296[rsp], rdx
	mov	QWORD PTR [rdi], r13
	mov	r9, QWORD PTR 96[rsp]
	mov	WORD PTR 16[rdi], ax
	mov	rax, QWORD PTR 288[rsp]
	mov	QWORD PTR 8[rdi], 0
	mov	rcx, r9
	cmp	rax, rsi
	je	.L1019
	movdqu	xmm0, XMMWORD PTR 296[rsp]
	cmp	r9, r12
	je	.L1020
	mov	rdx, QWORD PTR 112[rsp]
	mov	QWORD PTR 96[rsp], rax
	movups	XMMWORD PTR 104[rsp], xmm0
	test	r9, r9
	je	.L841
	mov	QWORD PTR 288[rsp], r9
	mov	QWORD PTR 304[rsp], rdx
.L839:
	mov	QWORD PTR 296[rsp], 0
	xor	eax, eax
	mov	WORD PTR [rcx], ax
	cmp	rcx, rsi
	je	.L841
	mov	rax, QWORD PTR 304[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L841:
	mov	rcx, QWORD PTR 256[rsp]
	cmp	rcx, r14
	je	.L842
	mov	rax, QWORD PTR 272[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L842:
	mov	rcx, QWORD PTR 224[rsp]
	mov	rax, QWORD PTR 88[rsp]
	cmp	rcx, rax
	je	.L843
	mov	rax, QWORD PTR 240[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L843:
	lea	rsi, .LC30[rip]
	lea	r13, 128[rsp]
	mov	rcx, rsi
	call	wcslen
	mov	r9, rsi
	xor	edx, edx
	mov	rcx, r13
	mov	QWORD PTR 32[rsp], rax
	mov	r8, QWORD PTR 136[rsp]
.LEHB152:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_replaceEyyPKwy
	mov	esi, 9229885
	jmp	.L844
	.p2align 4,,10
	.p2align 3
.L812:
	lea	rcx, 224[rsp]
	lea	r13, 128[rsp]
	mov	QWORD PTR 64[rsp], rcx
	call	_ZN3cwg11FormatCountB5cxx11Ex
.LEHE152:
	mov	edx, DWORD PTR 360[rsp]
	add	edx, DWORD PTR 356[rsp]
	lea	rcx, 160[rsp]
	movsx	rdx, edx
	mov	QWORD PTR 80[rsp], rcx
.LEHB153:
	call	_ZN3cwg11FormatCountB5cxx11Ex
.LEHE153:
	lea	r13, .LC83[rip]
	mov	rcx, r13
	call	wcslen
	mov	r8, rax
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 168[rsp]
	cmp	rax, r8
	jb	.L1021
	mov	rcx, QWORD PTR 80[rsp]
	mov	rdx, r13
.LEHB154:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
.LEHE154:
	lea	r13, 208[rsp]
	mov	r15, rax
	mov	QWORD PTR 192[rsp], r13
	mov	rax, QWORD PTR [rax]
	lea	rdx, 16[r15]
	mov	rcx, QWORD PTR 8[r15]
	cmp	rax, rdx
	je	.L1022
	mov	QWORD PTR 192[rsp], rax
	mov	rax, QWORD PTR 16[r15]
	mov	QWORD PTR 208[rsp], rax
.L847:
	xor	eax, eax
	mov	QWORD PTR [r15], rdx
	mov	r8, QWORD PTR 64[rsp]
	mov	QWORD PTR 8[r15], 0
	mov	WORD PTR 16[r15], ax
	lea	r15, 192[rsp]
	mov	QWORD PTR 200[rsp], rcx
	mov	rdx, r15
	mov	rcx, rdi
.LEHB155:
	call	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_
.LEHE155:
	lea	rdx, .LC84[rip]
	mov	rcx, rdx
	call	wcslen
	lea	rdx, .LC84[rip]
	mov	r8, rax
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 264[rsp]
	cmp	rax, r8
	jb	.L1023
	mov	rcx, rdi
.LEHB156:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
.LEHE156:
	mov	rdi, rax
	mov	QWORD PTR 288[rsp], rsi
	mov	rax, QWORD PTR [rax]
	lea	r15, 16[rdi]
	mov	rdx, QWORD PTR 8[rdi]
	cmp	rax, r15
	je	.L1024
	mov	QWORD PTR 288[rsp], rax
	mov	rax, QWORD PTR 16[rdi]
	mov	QWORD PTR 304[rsp], rax
.L850:
	mov	QWORD PTR 296[rsp], rdx
	xor	r11d, r11d
	mov	QWORD PTR [rdi], r15
	mov	r9, QWORD PTR 96[rsp]
	mov	rax, QWORD PTR 288[rsp]
	mov	QWORD PTR 8[rdi], 0
	mov	WORD PTR 16[rdi], r11w
	mov	rcx, r9
	cmp	rax, rsi
	je	.L1025
	movdqu	xmm0, XMMWORD PTR 296[rsp]
	cmp	r9, r12
	je	.L1026
	mov	rdx, QWORD PTR 112[rsp]
	mov	QWORD PTR 96[rsp], rax
	movups	XMMWORD PTR 104[rsp], xmm0
	test	r9, r9
	je	.L866
	mov	QWORD PTR 288[rsp], r9
	mov	QWORD PTR 304[rsp], rdx
.L864:
	mov	QWORD PTR 296[rsp], 0
	xor	r8d, r8d
	mov	WORD PTR [rcx], r8w
	cmp	rcx, rsi
	je	.L866
	mov	rax, QWORD PTR 304[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L866:
	mov	rcx, QWORD PTR 256[rsp]
	cmp	rcx, r14
	je	.L867
	mov	rax, QWORD PTR 272[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L867:
	mov	rcx, QWORD PTR 192[rsp]
	cmp	rcx, r13
	je	.L868
	mov	rax, QWORD PTR 208[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L868:
	mov	rcx, QWORD PTR 160[rsp]
	lea	rax, 176[rsp]
	cmp	rcx, rax
	je	.L869
	mov	rax, QWORD PTR 176[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L869:
	mov	rcx, QWORD PTR 224[rsp]
	lea	rax, 240[rsp]
	cmp	rcx, rax
	je	.L870
	mov	rax, QWORD PTR 240[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L870:
	lea	rsi, .LC72[rip]
	lea	r13, 128[rsp]
	mov	rcx, rsi
	call	wcslen
	mov	r9, rsi
	xor	edx, edx
	mov	rcx, r13
	mov	QWORD PTR 32[rsp], rax
	mov	r8, QWORD PTR 136[rsp]
.LEHB157:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_replaceEyyPKwy
.LEHE157:
	mov	esi, 6906879
.L844:
	mov	rcx, QWORD PTR 320[rsp]
	lea	rax, 336[rsp]
	cmp	rcx, rax
	je	.L871
	mov	rax, QWORD PTR 336[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L871:
	mov	r14d, 1
.L903:
	mov	rcx, QWORD PTR 56[rsp]
.LEHB158:
	call	_ZN3cwg13TryDeleteFileERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
	mov	rdx, QWORD PTR 96[rsp]
	mov	rax, QWORD PTR 104[rsp]
	lea	rbx, 320[rsp]
	lea	rdi, 336[rsp]
	mov	rcx, rbx
	mov	QWORD PTR 320[rsp], rdi
	lea	r8, [rdx+rax*2]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPwEEvT_S7_St20forward_iterator_tag.isra.0
.LEHE158:
	mov	rdx, QWORD PTR 128[rsp]
	mov	rax, QWORD PTR 136[rsp]
	lea	r15, 352[rsp]
	lea	rbp, 368[rsp]
	mov	rcx, r15
	mov	QWORD PTR 352[rsp], rbp
	lea	r8, [rdx+rax*2]
.LEHB159:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPwEEvT_S7_St20forward_iterator_tag.isra.0
.LEHE159:
	pxor	xmm0, xmm0
	mov	ecx, 72
	mov	DWORD PTR 384[rsp], esi
	mov	BYTE PTR 388[rsp], r14b
	mov	QWORD PTR 304[rsp], 0
	mov	QWORD PTR 312[rsp], 0
	movups	XMMWORD PTR 288[rsp], xmm0
.LEHB160:
	call	_Znwy
.LEHE160:
	lea	rcx, 16[rax]
	mov	rsi, rax
	mov	r14, QWORD PTR 328[rsp]
	mov	QWORD PTR [rax], rcx
	mov	rax, QWORD PTR 320[rsp]
	cmp	rax, rdi
	je	.L1027
	mov	QWORD PTR [rsi], rax
	mov	rax, QWORD PTR 336[rsp]
	mov	QWORD PTR 16[rsi], rax
.L873:
	xor	ecx, ecx
	mov	rax, QWORD PTR 352[rsp]
	mov	QWORD PTR 8[rsi], r14
	mov	WORD PTR 336[rsp], cx
	lea	rcx, 48[rsi]
	mov	r14, QWORD PTR 360[rsp]
	mov	QWORD PTR 320[rsp], rdi
	mov	QWORD PTR 328[rsp], 0
	mov	QWORD PTR 32[rsi], rcx
	cmp	rax, rbp
	je	.L1028
	mov	QWORD PTR 32[rsi], rax
	mov	rax, QWORD PTR 368[rsp]
	mov	QWORD PTR 48[rsi], rax
.L875:
	mov	eax, DWORD PTR 384[rsp]
	mov	QWORD PTR 40[rsi], r14
	xor	edx, edx
	mov	QWORD PTR 288[rsp], rsi
	mov	DWORD PTR 64[rsi], eax
	movzx	eax, BYTE PTR 388[rsp]
	mov	QWORD PTR 352[rsp], rbp
	mov	BYTE PTR 68[rsi], al
	lea	rsi, _ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvEUlvE2_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation[rip]
	lea	rax, _ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvEUlvE2_E9_M_invokeERKSt9_Any_data[rip]
	movq	xmm0, rsi
	movq	xmm5, rax
	lea	rsi, 288[rsp]
	mov	QWORD PTR 360[rsp], 0
	punpcklqdq	xmm0, xmm5
	mov	rcx, rsi
	mov	WORD PTR 368[rsp], dx
	movups	XMMWORD PTR 304[rsp], xmm0
.LEHB161:
	call	_ZN12_GLOBAL__N_16PostUiESt8functionIFvvEE
.LEHE161:
	mov	rax, QWORD PTR 304[rsp]
	test	rax, rax
	je	.L879
	mov	r8d, 3
	mov	rdx, rsi
	mov	rcx, rsi
	call	rax
.L879:
	mov	rcx, QWORD PTR 352[rsp]
	cmp	rcx, rbp
	je	.L880
	mov	rax, QWORD PTR 368[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L880:
	mov	rcx, QWORD PTR 320[rsp]
	cmp	rcx, rdi
	je	.L881
	mov	rax, QWORD PTR 336[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L881:
	mov	rcx, QWORD PTR 128[rsp]
	mov	rax, QWORD PTR 72[rsp]
	cmp	rcx, rax
	je	.L882
	mov	rax, QWORD PTR 144[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L882:
	mov	rcx, QWORD PTR 96[rsp]
	cmp	rcx, r12
	je	.L791
	mov	rax, QWORD PTR 112[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
	nop
.L791:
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
.L1027:
	lea	r8, 2[r14+r14]
	mov	rdx, rdi
	call	memcpy
	jmp	.L873
	.p2align 4,,10
	.p2align 3
.L1028:
	lea	r8, 2[r14+r14]
	mov	rdx, rbp
	call	memcpy
	jmp	.L875
	.p2align 4,,10
	.p2align 3
.L1024:
	lea	r8, 2[rdx+rdx]
	mov	rcx, rsi
	mov	rdx, r15
	call	memcpy
	mov	rdx, QWORD PTR 8[rdi]
	jmp	.L850
	.p2align 4,,10
	.p2align 3
.L1025:
	mov	rdx, QWORD PTR 296[rsp]
	test	rdx, rdx
	je	.L857
	cmp	rdx, 1
	je	.L1029
	lea	rcx, [rdx+rdx]
	cmp	ecx, 8
	jnb	.L858
	test	cl, 4
	jne	.L1030
	test	ecx, ecx
	je	.L859
	movzx	eax, BYTE PTR [rsi]
	mov	BYTE PTR [r9], al
	test	cl, 2
	jne	.L999
.L1005:
	mov	rax, QWORD PTR 288[rsp]
	mov	r9, QWORD PTR 96[rsp]
	mov	rdx, QWORD PTR 296[rsp]
.L859:
	mov	rcx, rax
	jmp	.L853
	.p2align 4,,10
	.p2align 3
.L1022:
	lea	r8, 2[rcx+rcx]
	mov	rcx, r13
	mov	QWORD PTR 88[rsp], rdx
	call	memcpy
	mov	rcx, QWORD PTR 8[r15]
	mov	rdx, QWORD PTR 88[rsp]
	jmp	.L847
	.p2align 4,,10
	.p2align 3
.L1026:
	mov	QWORD PTR 96[rsp], rax
	movups	XMMWORD PTR 104[rsp], xmm0
	jmp	.L866
.L1029:
	movzx	eax, WORD PTR 304[rsp]
	mov	WORD PTR [r9], ax
.L857:
	mov	rcx, rsi
.L853:
	xor	r10d, r10d
	mov	QWORD PTR 104[rsp], rdx
	mov	WORD PTR [r9+rdx*2], r10w
	jmp	.L864
.L1019:
	mov	rdx, QWORD PTR 296[rsp]
	test	rdx, rdx
	je	.L832
	cmp	rdx, 1
	je	.L1031
	lea	rcx, [rdx+rdx]
	cmp	ecx, 8
	jnb	.L833
	test	cl, 4
	jne	.L1032
	test	ecx, ecx
	je	.L834
	movzx	eax, BYTE PTR [rsi]
	mov	BYTE PTR [r9], al
	test	cl, 2
	jne	.L995
.L1004:
	mov	rax, QWORD PTR 288[rsp]
	mov	r9, QWORD PTR 96[rsp]
	mov	rdx, QWORD PTR 296[rsp]
.L834:
	mov	rcx, rax
.L828:
	xor	eax, eax
	mov	QWORD PTR 104[rsp], rdx
	mov	WORD PTR [r9+rdx*2], ax
	jmp	.L839
.L1018:
	lea	r8, 2[rdx+rdx]
	mov	rcx, rsi
	mov	rdx, r13
	call	memcpy
	mov	rdx, QWORD PTR 8[rdi]
	jmp	.L825
.L1016:
	lea	r8, 2[rdx+rdx]
	mov	rcx, r14
	mov	rdx, r15
	call	memcpy
	mov	rdx, QWORD PTR 8[r13]
	jmp	.L822
.L858:
	mov	rax, QWORD PTR [rsi]
	lea	r8, 8[r9]
	mov	r10, rsi
	and	r8, -8
	mov	QWORD PTR [r9], rax
	mov	eax, ecx
	mov	rdx, QWORD PTR -8[rsi+rax]
	mov	QWORD PTR -8[r9+rax], rdx
	sub	r9, r8
	add	ecx, r9d
	sub	r10, r9
	and	ecx, -8
	cmp	ecx, 8
	jb	.L1005
	and	ecx, -8
	xor	eax, eax
.L862:
	mov	edx, eax
	add	eax, 8
	mov	r9, QWORD PTR [r10+rdx]
	mov	QWORD PTR [r8+rdx], r9
	cmp	eax, ecx
	jb	.L862
	jmp	.L1005
.L1020:
	mov	QWORD PTR 96[rsp], rax
	movups	XMMWORD PTR 104[rsp], xmm0
	jmp	.L841
.L1031:
	movzx	eax, WORD PTR 304[rsp]
	mov	WORD PTR [r9], ax
.L832:
	mov	rcx, rsi
	jmp	.L828
.L833:
	mov	rax, QWORD PTR [rsi]
	mov	r10, rsi
	mov	QWORD PTR [r9], rax
	mov	eax, ecx
	mov	rdx, QWORD PTR -8[rsi+rax]
	mov	QWORD PTR -8[r9+rax], rdx
	lea	rdx, 8[r9]
	and	rdx, -8
	sub	r9, rdx
	add	ecx, r9d
	sub	r10, r9
	and	ecx, -8
	cmp	ecx, 8
	jb	.L1004
	and	ecx, -8
	xor	eax, eax
.L837:
	mov	r8d, eax
	add	eax, 8
	mov	r9, QWORD PTR [r10+r8]
	mov	QWORD PTR [rdx+r8], r9
	cmp	eax, ecx
	jb	.L837
	jmp	.L1004
.L1030:
	mov	eax, DWORD PTR [rsi]
	mov	ecx, ecx
	mov	DWORD PTR [r9], eax
	mov	eax, DWORD PTR -4[rsi+rcx]
	mov	DWORD PTR -4[r9+rcx], eax
	mov	rax, QWORD PTR 288[rsp]
	mov	r9, QWORD PTR 96[rsp]
	mov	rdx, QWORD PTR 296[rsp]
	jmp	.L859
.L999:
	mov	ecx, ecx
	movzx	eax, WORD PTR -2[rsi+rcx]
	mov	WORD PTR -2[r9+rcx], ax
	mov	rax, QWORD PTR 288[rsp]
	mov	r9, QWORD PTR 96[rsp]
	mov	rdx, QWORD PTR 296[rsp]
	jmp	.L859
.L1032:
	mov	eax, DWORD PTR [rsi]
	mov	ecx, ecx
	mov	DWORD PTR [r9], eax
	mov	eax, DWORD PTR -4[rsi+rcx]
	mov	DWORD PTR -4[r9+rcx], eax
	mov	rax, QWORD PTR 288[rsp]
	mov	r9, QWORD PTR 96[rsp]
	mov	rdx, QWORD PTR 296[rsp]
	jmp	.L834
.L1023:
	lea	rcx, .LC3[rip]
.LEHB162:
	call	_ZSt20__throw_length_errorPKc
.LEHE162:
.L1021:
	lea	rcx, .LC3[rip]
.LEHB163:
	call	_ZSt20__throw_length_errorPKc
.LEHE163:
.L995:
	mov	ecx, ecx
	movzx	eax, WORD PTR -2[rsi+rcx]
	mov	WORD PTR -2[r9+rcx], ax
	mov	rax, QWORD PTR 288[rsp]
	mov	r9, QWORD PTR 96[rsp]
	mov	rdx, QWORD PTR 296[rsp]
	jmp	.L834
.L1015:
	lea	rcx, .LC3[rip]
.LEHB164:
	call	_ZSt20__throw_length_errorPKc
.LEHE164:
.L1014:
	lea	rcx, .LC3[rip]
.LEHB165:
	call	_ZSt20__throw_length_errorPKc
.L1013:
	lea	rcx, .LC3[rip]
	call	_ZSt20__throw_length_errorPKc
.LEHE165:
.L1017:
	lea	rcx, .LC3[rip]
.LEHB166:
	call	_ZSt20__throw_length_errorPKc
.LEHE166:
.L932:
	mov	r13, rax
	mov	rcx, rdi
	mov	rsi, rdx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rdi, r13
.L897:
	mov	rcx, QWORD PTR 64[rsp]
	lea	r13, 128[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L819:
	mov	rcx, rbx
	mov	r14d, 1
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rax, rsi
.L795:
	cmp	rax, 3
	je	.L898
	jg	.L899
	cmp	rax, 1
	je	.L900
	cmp	rax, 2
	je	.L901
.L899:
	mov	rbx, rdi
	lea	rsi, 96[rsp]
.L902:
	mov	rcx, r13
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rsi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rbx
.LEHB167:
	call	_Unwind_Resume
.LEHE167:
.L926:
.L1008:
	mov	rsi, rdx
	mov	rcx, rbx
	mov	rdi, rax
	xor	r14d, r14d
	call	_ZNSt14_Function_baseD2Ev
	lea	r13, 128[rsp]
	mov	rax, rsi
	jmp	.L795
.L925:
	jmp	.L1008
.L922:
	mov	rcx, QWORD PTR 64[rsp]
	mov	rbx, rdx
	mov	rdi, rax
	xor	r14d, r14d
	lea	r13, 128[rsp]
	call	_ZNSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS5_EED1Ev
	mov	rax, rbx
	jmp	.L795
.L1012:
	mov	ecx, 1
	call	__cxa_allocate_exception
	xor	r8d, r8d
	lea	rdx, _ZTIN3cwg9CancelledE[rip]
	mov	rcx, rax
.LEHB168:
	call	__cxa_throw
.LEHE168:
.L928:
	jmp	.L1008
.L898:
	mov	rcx, rdi
	lea	rsi, 288[rsp]
	call	__cxa_begin_catch
	mov	rcx, rax
	mov	rax, QWORD PTR [rax]
	call	[QWORD PTR 16[rax]]
	mov	rdi, rax
	lea	rax, 304[rsp]
	mov	QWORD PTR 288[rsp], rax
	test	rdi, rdi
	jne	.L905
	lea	rcx, .LC2[rip]
.LEHB169:
	call	_ZSt19__throw_logic_errorPKc
.L905:
	mov	rcx, rdi
	lea	rbx, 320[rsp]
	call	strlen
	mov	QWORD PTR 320[rsp], rax
	lea	r15, [rdi+rax]
	cmp	rax, 15
	jbe	.L906
	xor	r8d, r8d
	mov	rdx, rbx
	mov	rcx, rsi
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERyy
.LEHE169:
	mov	QWORD PTR 288[rsp], rax
	mov	rax, QWORD PTR 320[rsp]
	mov	QWORD PTR 304[rsp], rax
.L906:
	mov	rcx, QWORD PTR 288[rsp]
	mov	r8, r15
	mov	rdx, rdi
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE13_S_copy_charsEPcPKcS7_
	mov	rax, QWORD PTR 320[rsp]
	mov	rdx, QWORD PTR 288[rsp]
	mov	rcx, rbx
	mov	r8d, 65001
	mov	QWORD PTR 296[rsp], rax
	mov	BYTE PTR [rdx+rax], 0
	mov	rdx, rsi
.LEHB170:
	call	_ZN3cwg10Utf8ToWideERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEj
.LEHE170:
	mov	rdx, QWORD PTR 320[rsp]
	lea	rdi, 336[rsp]
	mov	r9, QWORD PTR 96[rsp]
	mov	rax, QWORD PTR 328[rsp]
	cmp	rdx, rdi
	jne	.L907
	lea	r8, [rax+rax]
	test	rax, rax
	je	.L909
	cmp	rax, 1
	jne	.L912
	movzx	ecx, WORD PTR 336[rsp]
	mov	WORD PTR [r9], cx
.L909:
	mov	QWORD PTR 104[rsp], rax
	mov	WORD PTR [r9+rax*2], 0
.L913:
	xor	eax, eax
	mov	rcx, rbx
	mov	QWORD PTR 328[rsp], rax
	mov	WORD PTR [rdx], 0
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rsi
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	lea	rdx, .LC72[rip]
	mov	rcx, r13
.LEHB171:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6assignEPKw.isra.0
.LEHE171:
.L1009:
	call	__cxa_end_catch
	lea	rax, 64[rbp]
	mov	esi, 6906879
	mov	QWORD PTR 56[rsp], rax
	jmp	.L903
.L942:
	mov	rbx, rax
.L918:
	call	__cxa_end_catch
	lea	rsi, 96[rsp]
	jmp	.L902
.L907:
	movq	xmm0, rax
	movhps	xmm0, QWORD PTR 336[rsp]
	cmp	r9, r12
	jne	.L1003
	mov	QWORD PTR 96[rsp], rdx
	movups	XMMWORD PTR 104[rsp], xmm0
.L914:
	mov	QWORD PTR 320[rsp], rdi
	mov	rdx, rdi
	jmp	.L913
.L1003:
	mov	rax, QWORD PTR 112[rsp]
	mov	QWORD PTR 96[rsp], rdx
	movups	XMMWORD PTR 104[rsp], xmm0
	test	r9, r9
	je	.L914
	mov	QWORD PTR 320[rsp], r9
	mov	rdx, r9
	mov	QWORD PTR 336[rsp], rax
	jmp	.L913
.L927:
	jmp	.L1008
.L947:
.L1007:
	mov	rdi, rax
	xor	r14d, r14d
	mov	rax, rdx
	lea	r13, 128[rsp]
	jmp	.L795
.L941:
	mov	rcx, rsi
	mov	rbx, rax
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	jmp	.L918
.L900:
	mov	rcx, rdi
	lea	rsi, 96[rsp]
	call	__cxa_begin_catch
	lea	rdx, .LC85[rip]
	mov	rcx, rsi
.LEHB172:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6assignEPKw.isra.0
	lea	rdx, .LC86[rip]
	mov	rcx, r13
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6assignEPKw.isra.0
.LEHE172:
	call	__cxa_end_catch
	lea	rax, 64[rbp]
	mov	esi, 2401781
	mov	QWORD PTR 56[rsp], rax
	jmp	.L903
.L939:
.L1010:
	mov	rbx, rax
	call	__cxa_end_catch
	jmp	.L902
.L901:
	mov	rcx, rdi
	lea	rsi, 96[rsp]
	call	__cxa_begin_catch
	mov	rcx, rsi
	mov	rdx, rax
.LEHB173:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_assignERKS4_
	lea	rdx, .LC72[rip]
	mov	rcx, r13
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6assignEPKw.isra.0
.LEHE173:
	jmp	.L1009
.L940:
	jmp	.L1010
.L912:
	mov	rcx, r9
	call	memcpy
	mov	r9, QWORD PTR 96[rsp]
	mov	rdx, QWORD PTR 320[rsp]
	mov	rax, QWORD PTR 328[rsp]
	jmp	.L909
.L931:
.L1011:
	mov	rdi, rax
	mov	rsi, rdx
	jmp	.L897
.L945:
	jmp	.L1011
.L936:
	mov	rdi, rax
	mov	rsi, rdx
.L895:
	mov	rcx, r15
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L896:
	mov	rcx, QWORD PTR 80[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	jmp	.L897
.L938:
	mov	rbx, rax
	lea	rsi, 96[rsp]
	jmp	.L902
.L946:
	lea	rcx, 288[rsp]
	mov	rsi, rax
	call	_ZNSt14_Function_baseD2Ev
.L878:
	mov	rcx, r15
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rbx
	mov	rbx, rsi
	lea	rsi, 96[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	jmp	.L902
.L943:
	mov	rsi, rax
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rbx, rsi
	lea	rsi, 96[rsp]
	jmp	.L902
.L937:
	mov	rsi, rax
	mov	r13, rdx
	mov	rcx, rdi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rdi, rsi
	mov	rsi, r13
	jmp	.L895
.L935:
	mov	rdi, rax
	mov	rsi, rdx
	jmp	.L896
.L934:
	jmp	.L1011
.L933:
	mov	rdi, rax
	mov	rsi, rdx
	jmp	.L819
.L923:
	jmp	.L1007
.L944:
	mov	rdi, rax
	mov	rcx, rsi
	call	_ZNSt14_Function_baseD2Ev
	mov	rsi, rdi
	jmp	.L878
.L929:
	mov	r13, rax
	mov	rbx, rdx
.L891:
	mov	rcx, rdi
	xor	r14d, r14d
	mov	rdi, r13
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	lea	r13, 128[rsp]
	mov	rax, rbx
	jmp	.L795
.L948:
	jmp	.L1007
.L930:
	mov	rcx, rsi
	mov	r13, rax
	mov	rbx, rdx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	jmp	.L891
.L924:
	jmp	.L1008
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
	.align 4
.LLSDA13888:
	.byte	0xff
	.byte	0x9b
	.uleb128 .LLSDATT13888-.LLSDATTD13888
.LLSDATTD13888:
	.byte	0x1
	.uleb128 .LLSDACSE13888-.LLSDACSB13888
.LLSDACSB13888:
	.uleb128 .LEHB139-.LFB13888
	.uleb128 .LEHE139-.LEHB139
	.uleb128 .L923-.LFB13888
	.uleb128 0x7
	.uleb128 .LEHB140-.LFB13888
	.uleb128 .LEHE140-.LEHB140
	.uleb128 .L922-.LFB13888
	.uleb128 0x7
	.uleb128 .LEHB141-.LFB13888
	.uleb128 .LEHE141-.LEHB141
	.uleb128 .L924-.LFB13888
	.uleb128 0x7
	.uleb128 .LEHB142-.LFB13888
	.uleb128 .LEHE142-.LEHB142
	.uleb128 .L925-.LFB13888
	.uleb128 0x7
	.uleb128 .LEHB143-.LFB13888
	.uleb128 .LEHE143-.LEHB143
	.uleb128 .L926-.LFB13888
	.uleb128 0x7
	.uleb128 .LEHB144-.LFB13888
	.uleb128 .LEHE144-.LEHB144
	.uleb128 .L927-.LFB13888
	.uleb128 0x7
	.uleb128 .LEHB145-.LFB13888
	.uleb128 .LEHE145-.LEHB145
	.uleb128 .L928-.LFB13888
	.uleb128 0x7
	.uleb128 .LEHB146-.LFB13888
	.uleb128 .LEHE146-.LEHB146
	.uleb128 .L948-.LFB13888
	.uleb128 0x7
	.uleb128 .LEHB147-.LFB13888
	.uleb128 .LEHE147-.LEHB147
	.uleb128 .L929-.LFB13888
	.uleb128 0x7
	.uleb128 .LEHB148-.LFB13888
	.uleb128 .LEHE148-.LEHB148
	.uleb128 .L930-.LFB13888
	.uleb128 0x7
	.uleb128 .LEHB149-.LFB13888
	.uleb128 .LEHE149-.LEHB149
	.uleb128 .L945-.LFB13888
	.uleb128 0x7
	.uleb128 .LEHB150-.LFB13888
	.uleb128 .LEHE150-.LEHB150
	.uleb128 .L931-.LFB13888
	.uleb128 0x7
	.uleb128 .LEHB151-.LFB13888
	.uleb128 .LEHE151-.LEHB151
	.uleb128 .L932-.LFB13888
	.uleb128 0x7
	.uleb128 .LEHB152-.LFB13888
	.uleb128 .LEHE152-.LEHB152
	.uleb128 .L933-.LFB13888
	.uleb128 0x7
	.uleb128 .LEHB153-.LFB13888
	.uleb128 .LEHE153-.LEHB153
	.uleb128 .L934-.LFB13888
	.uleb128 0x7
	.uleb128 .LEHB154-.LFB13888
	.uleb128 .LEHE154-.LEHB154
	.uleb128 .L935-.LFB13888
	.uleb128 0x7
	.uleb128 .LEHB155-.LFB13888
	.uleb128 .LEHE155-.LEHB155
	.uleb128 .L936-.LFB13888
	.uleb128 0x7
	.uleb128 .LEHB156-.LFB13888
	.uleb128 .LEHE156-.LEHB156
	.uleb128 .L937-.LFB13888
	.uleb128 0x7
	.uleb128 .LEHB157-.LFB13888
	.uleb128 .LEHE157-.LEHB157
	.uleb128 .L933-.LFB13888
	.uleb128 0x7
	.uleb128 .LEHB158-.LFB13888
	.uleb128 .LEHE158-.LEHB158
	.uleb128 .L938-.LFB13888
	.uleb128 0
	.uleb128 .LEHB159-.LFB13888
	.uleb128 .LEHE159-.LEHB159
	.uleb128 .L943-.LFB13888
	.uleb128 0
	.uleb128 .LEHB160-.LFB13888
	.uleb128 .LEHE160-.LEHB160
	.uleb128 .L946-.LFB13888
	.uleb128 0
	.uleb128 .LEHB161-.LFB13888
	.uleb128 .LEHE161-.LEHB161
	.uleb128 .L944-.LFB13888
	.uleb128 0
	.uleb128 .LEHB162-.LFB13888
	.uleb128 .LEHE162-.LEHB162
	.uleb128 .L937-.LFB13888
	.uleb128 0x7
	.uleb128 .LEHB163-.LFB13888
	.uleb128 .LEHE163-.LEHB163
	.uleb128 .L935-.LFB13888
	.uleb128 0x7
	.uleb128 .LEHB164-.LFB13888
	.uleb128 .LEHE164-.LEHB164
	.uleb128 .L931-.LFB13888
	.uleb128 0x7
	.uleb128 .LEHB165-.LFB13888
	.uleb128 .LEHE165-.LEHB165
	.uleb128 .L945-.LFB13888
	.uleb128 0x7
	.uleb128 .LEHB166-.LFB13888
	.uleb128 .LEHE166-.LEHB166
	.uleb128 .L932-.LFB13888
	.uleb128 0x7
	.uleb128 .LEHB167-.LFB13888
	.uleb128 .LEHE167-.LEHB167
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB168-.LFB13888
	.uleb128 .LEHE168-.LEHB168
	.uleb128 .L947-.LFB13888
	.uleb128 0x7
	.uleb128 .LEHB169-.LFB13888
	.uleb128 .LEHE169-.LEHB169
	.uleb128 .L942-.LFB13888
	.uleb128 0
	.uleb128 .LEHB170-.LFB13888
	.uleb128 .LEHE170-.LEHB170
	.uleb128 .L941-.LFB13888
	.uleb128 0
	.uleb128 .LEHB171-.LFB13888
	.uleb128 .LEHE171-.LEHB171
	.uleb128 .L942-.LFB13888
	.uleb128 0
	.uleb128 .LEHB172-.LFB13888
	.uleb128 .LEHE172-.LEHB172
	.uleb128 .L939-.LFB13888
	.uleb128 0
	.uleb128 .LEHB173-.LFB13888
	.uleb128 .LEHE173-.LEHB173
	.uleb128 .L940-.LFB13888
	.uleb128 0
.LLSDACSE13888:
	.byte	0
	.byte	0
	.byte	0x3
	.byte	0x7d
	.byte	0x2
	.byte	0x7d
	.byte	0x1
	.byte	0x7d
	.align 4
	.long	.LDFCM1-.
	.long	.LDFCM0-.
	.long	.LDFCM2-.
.LLSDATT13888:
	.text
	.seh_endproc
	.p2align 4
	.def	_ZNSt17_Function_handlerIFvvEZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_EUlvE_E9_M_invokeERKSt9_Any_data;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZNSt17_Function_handlerIFvvEZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_EUlvE_E9_M_invokeERKSt9_Any_data
_ZNSt17_Function_handlerIFvvEZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_EUlvE_E9_M_invokeERKSt9_Any_data:
.LFB14847:
	.seh_endprologue
	mov	rcx, QWORD PTR [rcx]
	jmp	_ZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_ENKUlvE_clEv
	.seh_endproc
	.section .rdata,"dr"
	.align 8
.LC87:
	.ascii "D\0o\0w\0n\0l\0o\0a\0d\0i\0n\0g\0.\0.\0.\0 \0\0\0"
	.align 2
.LC88:
	.ascii " \0(\0\0\0"
	.align 2
.LC89:
	.ascii "%\0)\0\0\0"
	.text
	.p2align 4
	.def	_ZN12_GLOBAL__N_122UpdateDownloadProgressExx;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZN12_GLOBAL__N_122UpdateDownloadProgressExx
_ZN12_GLOBAL__N_122UpdateDownloadProgressExx:
.LFB13886:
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
	mov	r12, rcx
	mov	rdi, rdx
	test	rdx, rdx
	jle	.L1035
	lea	rax, [rcx+rcx*4]
	lea	rbx, 368[rsp]
	mov	BYTE PTR _ZN12_GLOBAL__N_11gE[rip+2300], 0
	lea	rax, [rax+rax*4]
	mov	rcx, rbx
	sal	rax, 2
	cqo
	idiv	rdi
	mov	edx, 100
	mov	rsi, rdx
	cmp	rax, rdx
	lea	rdx, _ZN12_GLOBAL__N_11gE[rip+2280]
	cmovle	rsi, rax
	mov	DWORD PTR _ZN12_GLOBAL__N_11gE[rip+2296], esi
.LEHB174:
	call	_ZN12_GLOBAL__N_16ScaledERK7tagRECT
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	xor	r8d, r8d
	mov	rdx, rbx
	mov	rbp, QWORD PTR __imp_InvalidateRect[rip]
	call	rbp
	mov	DWORD PTR 32[rsp], esi
	lea	rdx, vswprintf[rip]
	lea	rcx, 304[rsp]
	lea	r9, .LC77[rip]
	mov	r8d, 16
	mov	QWORD PTR 48[rsp], rcx
	call	_ZN9__gnu_cxx12__to_xstringINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEwEET_PFiPT0_yPKS8_PcEySB_z
.LEHE174:
	lea	rax, 208[rsp]
	mov	rdx, rdi
	mov	rcx, rax
	mov	QWORD PTR 56[rsp], rax
.LEHB175:
	call	_ZN3cwg11FormatBytesB5cxx11Ex
.LEHE175:
	lea	r15, 112[rsp]
	mov	rdx, r12
	mov	rcx, r15
.LEHB176:
	call	_ZN3cwg11FormatBytesB5cxx11Ex
.LEHE176:
	lea	rsi, .LC87[rip]
	mov	rcx, rsi
	call	wcslen
	mov	r9, rsi
	xor	r8d, r8d
	xor	edx, edx
	mov	QWORD PTR 32[rsp], rax
	mov	rcx, r15
.LEHB177:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_replaceEyyPKwy
.LEHE177:
	lea	r12, 160[rsp]
	mov	rsi, rax
	mov	QWORD PTR 144[rsp], r12
	mov	rax, QWORD PTR [rax]
	lea	rdi, 16[rsi]
	mov	rdx, QWORD PTR 8[rsi]
	cmp	rax, rdi
	je	.L1083
	mov	QWORD PTR 144[rsp], rax
	mov	rax, QWORD PTR 16[rsi]
	mov	QWORD PTR 160[rsp], rax
.L1037:
	xor	r9d, r9d
	mov	QWORD PTR [rsi], rdi
	mov	QWORD PTR 8[rsi], 0
	mov	WORD PTR 16[rsi], r9w
	lea	rsi, .LC83[rip]
	mov	rcx, rsi
	mov	QWORD PTR 152[rsp], rdx
	call	wcslen
	mov	r8, rax
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 152[rsp]
	cmp	rax, r8
	lea	rax, 144[rsp]
	mov	QWORD PTR 72[rsp], rax
	jb	.L1084
	mov	rdx, rsi
	mov	rcx, rax
.LEHB178:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
.LEHE178:
	lea	r13, 192[rsp]
	mov	rsi, rax
	mov	QWORD PTR 176[rsp], r13
	mov	rax, QWORD PTR [rax]
	lea	rdi, 16[rsi]
	mov	rdx, QWORD PTR 8[rsi]
	cmp	rax, rdi
	je	.L1085
	mov	QWORD PTR 176[rsp], rax
	mov	rax, QWORD PTR 16[rsi]
	mov	QWORD PTR 192[rsp], rax
.L1040:
	xor	r8d, r8d
	mov	QWORD PTR [rsi], rdi
	lea	rax, 176[rsp]
	lea	rcx, 240[rsp]
	mov	WORD PTR 16[rsi], r8w
	mov	r8, QWORD PTR 56[rsp]
	mov	QWORD PTR 8[rsi], 0
	mov	QWORD PTR 184[rsp], rdx
	mov	rdx, rax
	mov	QWORD PTR 64[rsp], rcx
	mov	QWORD PTR 88[rsp], rax
.LEHB179:
	call	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_
.LEHE179:
	lea	rsi, .LC88[rip]
	mov	rcx, rsi
	call	wcslen
	mov	r8, rax
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 248[rsp]
	cmp	rax, r8
	jb	.L1086
	mov	rcx, QWORD PTR 64[rsp]
	mov	rdx, rsi
.LEHB180:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
.LEHE180:
	lea	r14, 288[rsp]
	mov	rsi, rax
	mov	QWORD PTR 272[rsp], r14
	mov	rax, QWORD PTR [rax]
	lea	rdi, 16[rsi]
	mov	rdx, QWORD PTR 8[rsi]
	cmp	rax, rdi
	je	.L1087
	mov	QWORD PTR 272[rsp], rax
	mov	rax, QWORD PTR 16[rsi]
	mov	QWORD PTR 288[rsp], rax
.L1043:
	xor	ecx, ecx
	mov	QWORD PTR [rsi], rdi
	lea	rax, 272[rsp]
	lea	rdi, 336[rsp]
	mov	WORD PTR 16[rsi], cx
	mov	r8, QWORD PTR 48[rsp]
	mov	rcx, rdi
	mov	QWORD PTR 8[rsi], 0
	mov	QWORD PTR 280[rsp], rdx
	mov	rdx, rax
	mov	QWORD PTR 80[rsp], rax
.LEHB181:
	call	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_
.LEHE181:
	lea	rsi, .LC89[rip]
	mov	rcx, rsi
	call	wcslen
	mov	r8, rax
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 344[rsp]
	cmp	rax, r8
	jb	.L1088
	mov	rdx, rsi
	mov	rcx, rdi
.LEHB182:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
.LEHE182:
	lea	rsi, 384[rsp]
	mov	r9, rax
	mov	QWORD PTR 368[rsp], rsi
	mov	rax, QWORD PTR [rax]
	lea	rdx, 16[r9]
	mov	rcx, QWORD PTR 8[r9]
	cmp	rax, rdx
	je	.L1089
	mov	QWORD PTR 368[rsp], rax
	mov	rax, QWORD PTR 16[r9]
	mov	QWORD PTR 384[rsp], rax
.L1046:
	mov	QWORD PTR 376[rsp], rcx
	lea	rcx, _ZN12_GLOBAL__N_11gE[rip+496]
	mov	QWORD PTR [r9], rdx
	xor	edx, edx
	mov	WORD PTR 16[r9], dx
	mov	rdx, rbx
	mov	QWORD PTR 8[r9], 0
.LEHB183:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_assignERKS4_
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	xor	r8d, r8d
	xor	edx, edx
	call	rbp
.LEHE183:
	mov	rcx, QWORD PTR 368[rsp]
	cmp	rcx, rsi
	je	.L1047
	mov	rax, QWORD PTR 384[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1047:
	mov	rcx, QWORD PTR 336[rsp]
	lea	rax, 352[rsp]
	cmp	rcx, rax
	je	.L1048
	mov	rax, QWORD PTR 352[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1048:
	mov	rcx, QWORD PTR 272[rsp]
	cmp	rcx, r14
	je	.L1049
	mov	rax, QWORD PTR 288[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1049:
	mov	rcx, QWORD PTR 240[rsp]
	lea	rax, 256[rsp]
	cmp	rcx, rax
	je	.L1050
	mov	rax, QWORD PTR 256[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1050:
	mov	rcx, QWORD PTR 176[rsp]
	cmp	rcx, r13
	je	.L1051
	mov	rax, QWORD PTR 192[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1051:
	mov	rcx, QWORD PTR 144[rsp]
	cmp	rcx, r12
	je	.L1052
	mov	rax, QWORD PTR 160[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1052:
	mov	rcx, QWORD PTR 112[rsp]
	lea	rax, 128[rsp]
	cmp	rcx, rax
	je	.L1053
	mov	rax, QWORD PTR 128[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1053:
	mov	rcx, QWORD PTR 208[rsp]
	lea	rax, 224[rsp]
	cmp	rcx, rax
	je	.L1054
	mov	rax, QWORD PTR 224[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1054:
	mov	rcx, QWORD PTR 304[rsp]
	lea	rax, 320[rsp]
	cmp	rcx, rax
	je	.L1034
	mov	rax, QWORD PTR 320[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
	nop
.L1034:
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
.L1035:
	lea	rbx, 368[rsp]
	lea	rdx, _ZN12_GLOBAL__N_11gE[rip+2280]
	mov	BYTE PTR _ZN12_GLOBAL__N_11gE[rip+2300], 1
	mov	rcx, rbx
	lea	rdi, 336[rsp]
	lea	rsi, .LC87[rip]
.LEHB184:
	call	_ZN12_GLOBAL__N_16ScaledERK7tagRECT
	xor	r8d, r8d
	mov	rdx, rbx
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	mov	rbp, QWORD PTR __imp_InvalidateRect[rip]
	call	rbp
	mov	rdx, r12
	mov	rcx, rdi
	call	_ZN3cwg11FormatBytesB5cxx11Ex
.LEHE184:
	mov	rcx, rsi
	call	wcslen
	mov	r9, rsi
	xor	r8d, r8d
	xor	edx, edx
	mov	QWORD PTR 32[rsp], rax
	mov	rcx, rdi
.LEHB185:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_replaceEyyPKwy
.LEHE185:
	lea	rsi, 384[rsp]
	mov	r12, rax
	mov	QWORD PTR 368[rsp], rsi
	mov	rax, QWORD PTR [rax]
	lea	r13, 16[r12]
	mov	rdx, QWORD PTR 8[r12]
	cmp	rax, r13
	je	.L1090
	mov	QWORD PTR 368[rsp], rax
	mov	rax, QWORD PTR 16[r12]
	mov	QWORD PTR 384[rsp], rax
.L1058:
	xor	eax, eax
	mov	QWORD PTR 376[rsp], rdx
	lea	rcx, _ZN12_GLOBAL__N_11gE[rip+496]
	mov	rdx, rbx
	mov	QWORD PTR [r12], r13
	mov	QWORD PTR 8[r12], 0
	mov	WORD PTR 16[r12], ax
.LEHB186:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_assignERKS4_
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	xor	r8d, r8d
	xor	edx, edx
	call	rbp
.LEHE186:
	mov	rcx, QWORD PTR 368[rsp]
	cmp	rcx, rsi
	je	.L1059
	mov	rax, QWORD PTR 384[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1059:
	mov	rcx, QWORD PTR 336[rsp]
	lea	rax, 352[rsp]
	cmp	rcx, rax
	je	.L1034
	mov	rax, QWORD PTR 352[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
	jmp	.L1034
	.p2align 4,,10
	.p2align 3
.L1083:
	lea	r8, 2[rdx+rdx]
	mov	rcx, r12
	mov	rdx, rdi
	call	memcpy
	mov	rdx, QWORD PTR 8[rsi]
	jmp	.L1037
	.p2align 4,,10
	.p2align 3
.L1087:
	lea	r8, 2[rdx+rdx]
	mov	rcx, r14
	mov	rdx, rdi
	call	memcpy
	mov	rdx, QWORD PTR 8[rsi]
	jmp	.L1043
	.p2align 4,,10
	.p2align 3
.L1085:
	lea	r8, 2[rdx+rdx]
	mov	rcx, r13
	mov	rdx, rdi
	call	memcpy
	mov	rdx, QWORD PTR 8[rsi]
	jmp	.L1040
	.p2align 4,,10
	.p2align 3
.L1089:
	lea	r8, 2[rcx+rcx]
	mov	rcx, rsi
	mov	QWORD PTR 104[rsp], r9
	mov	QWORD PTR 96[rsp], rdx
	call	memcpy
	mov	r9, QWORD PTR 104[rsp]
	mov	rdx, QWORD PTR 96[rsp]
	mov	rcx, QWORD PTR 8[r9]
	jmp	.L1046
	.p2align 4,,10
	.p2align 3
.L1090:
	lea	r8, 2[rdx+rdx]
	mov	rcx, rsi
	mov	rdx, r13
	call	memcpy
	mov	rdx, QWORD PTR 8[r12]
	jmp	.L1058
.L1088:
	lea	rcx, .LC3[rip]
.LEHB187:
	call	_ZSt20__throw_length_errorPKc
.LEHE187:
.L1086:
	lea	rcx, .LC3[rip]
.LEHB188:
	call	_ZSt20__throw_length_errorPKc
.LEHE188:
.L1084:
	lea	rcx, .LC3[rip]
.LEHB189:
	call	_ZSt20__throw_length_errorPKc
.LEHE189:
.L1082:
	mov	rcx, rbx
	mov	rsi, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L1071:
	mov	rcx, rdi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rsi
.LEHB190:
	call	_Unwind_Resume
.L1076:
	mov	rbx, rax
.L1065:
	mov	rcx, QWORD PTR 88[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L1066:
	mov	rcx, QWORD PTR 72[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L1067:
	mov	rcx, r15
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L1068:
	mov	rcx, QWORD PTR 56[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L1069:
	mov	rcx, QWORD PTR 48[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rbx
	call	_Unwind_Resume
.LEHE190:
.L1073:
	mov	rbx, rax
	jmp	.L1068
.L1072:
	mov	rbx, rax
	jmp	.L1069
.L1075:
	mov	rbx, rax
	jmp	.L1066
.L1079:
	mov	rbx, rax
.L1062:
	mov	rcx, rdi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L1063:
	mov	rcx, QWORD PTR 80[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L1064:
	mov	rcx, QWORD PTR 64[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	jmp	.L1065
.L1078:
	mov	rbx, rax
	jmp	.L1063
.L1080:
	mov	rsi, rax
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rbx, rsi
	jmp	.L1062
.L1081:
	mov	rsi, rax
	jmp	.L1071
.L1077:
	mov	rbx, rax
	jmp	.L1064
.L1074:
	mov	rbx, rax
	jmp	.L1067
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA13886:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE13886-.LLSDACSB13886
.LLSDACSB13886:
	.uleb128 .LEHB174-.LFB13886
	.uleb128 .LEHE174-.LEHB174
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB175-.LFB13886
	.uleb128 .LEHE175-.LEHB175
	.uleb128 .L1072-.LFB13886
	.uleb128 0
	.uleb128 .LEHB176-.LFB13886
	.uleb128 .LEHE176-.LEHB176
	.uleb128 .L1073-.LFB13886
	.uleb128 0
	.uleb128 .LEHB177-.LFB13886
	.uleb128 .LEHE177-.LEHB177
	.uleb128 .L1074-.LFB13886
	.uleb128 0
	.uleb128 .LEHB178-.LFB13886
	.uleb128 .LEHE178-.LEHB178
	.uleb128 .L1075-.LFB13886
	.uleb128 0
	.uleb128 .LEHB179-.LFB13886
	.uleb128 .LEHE179-.LEHB179
	.uleb128 .L1076-.LFB13886
	.uleb128 0
	.uleb128 .LEHB180-.LFB13886
	.uleb128 .LEHE180-.LEHB180
	.uleb128 .L1077-.LFB13886
	.uleb128 0
	.uleb128 .LEHB181-.LFB13886
	.uleb128 .LEHE181-.LEHB181
	.uleb128 .L1078-.LFB13886
	.uleb128 0
	.uleb128 .LEHB182-.LFB13886
	.uleb128 .LEHE182-.LEHB182
	.uleb128 .L1079-.LFB13886
	.uleb128 0
	.uleb128 .LEHB183-.LFB13886
	.uleb128 .LEHE183-.LEHB183
	.uleb128 .L1080-.LFB13886
	.uleb128 0
	.uleb128 .LEHB184-.LFB13886
	.uleb128 .LEHE184-.LEHB184
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB185-.LFB13886
	.uleb128 .LEHE185-.LEHB185
	.uleb128 .L1081-.LFB13886
	.uleb128 0
	.uleb128 .LEHB186-.LFB13886
	.uleb128 .LEHE186-.LEHB186
	.uleb128 .L1082-.LFB13886
	.uleb128 0
	.uleb128 .LEHB187-.LFB13886
	.uleb128 .LEHE187-.LEHB187
	.uleb128 .L1079-.LFB13886
	.uleb128 0
	.uleb128 .LEHB188-.LFB13886
	.uleb128 .LEHE188-.LEHB188
	.uleb128 .L1077-.LFB13886
	.uleb128 0
	.uleb128 .LEHB189-.LFB13886
	.uleb128 .LEHE189-.LEHB189
	.uleb128 .L1075-.LFB13886
	.uleb128 0
	.uleb128 .LEHB190-.LFB13886
	.uleb128 .LEHE190-.LEHB190
	.uleb128 0
	.uleb128 0
.LLSDACSE13886:
	.text
	.seh_endproc
	.p2align 4
	.def	_ZNSt17_Function_handlerIFvvEZZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvENKUlxxE_clExxEUlvE_E9_M_invokeERKSt9_Any_data;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZNSt17_Function_handlerIFvvEZZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvENKUlxxE_clExxEUlvE_E9_M_invokeERKSt9_Any_data
_ZNSt17_Function_handlerIFvvEZZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_ENKUlvE_clEvENKUlxxE_clExxEUlvE_E9_M_invokeERKSt9_Any_data:
.LFB14796:
	.seh_endprologue
	mov	rdx, QWORD PTR 8[rcx]
	mov	rcx, QWORD PTR [rcx]
	jmp	_ZN12_GLOBAL__N_122UpdateDownloadProgressExx
	.seh_endproc
	.section .rdata,"dr"
	.align 8
.LC90:
	.ascii "E\0v\0e\0r\0y\0t\0h\0i\0n\0g\0 \0l\0o\0o\0k\0s\0 \0g\0o\0o\0d\0.\0\0\0"
	.align 8
.LC91:
	.ascii "P\0r\0o\0b\0l\0e\0m\0s\0 \0w\0e\0r\0e\0 \0f\0o\0u\0n\0d\0.\0 \0G\0o\0 \0B\0a\0c\0k\0 \0a\0n\0d\0 \0c\0h\0o\0o\0s\0e\0 \0R\0e\0i\0n\0s\0t\0a\0l\0l\0 \0t\0o\0 \0f\0i\0x\0 \0t\0h\0e\0m\0.\0\0\0"
	.align 8
.LC92:
	.ascii "R\0e\0g\0i\0s\0t\0r\0y\0:\0 \0A\0l\0l\0o\0w\0 \0L\0o\0c\0a\0l\0 \0F\0i\0l\0e\0s\0 \0i\0s\0 \0s\0e\0t\0 \0t\0o\0 \0"
	.ascii "1\0\0\0"
	.align 2
.LC93:
	.ascii "s\0e\0t\0 \0t\0o\0 \0\0\0"
	.align 2
.LC94:
	.ascii "m\0i\0s\0s\0i\0n\0g\0\0\0"
	.align 8
.LC95:
	.ascii "R\0e\0g\0i\0s\0t\0r\0y\0:\0 \0A\0l\0l\0o\0w\0 \0L\0o\0c\0a\0l\0 \0F\0i\0l\0e\0s\0 \0i\0s\0 \0\0\0"
	.align 2
.LC96:
	.ascii " \0(\0s\0h\0o\0u\0l\0d\0 \0b\0e\0 \0"
	.ascii "1\0)\0\0\0"
	.align 8
.LC97:
	.ascii "w\0a\0r\0"
	.ascii "3\0m\0a\0p\0I\0m\0p\0o\0r\0t\0e\0d\0:\0 \0W\0a\0r\0c\0r\0a\0f\0t\0 \0I\0I\0I\0 \0f\0o\0l\0d\0e\0r\0 \0n\0o\0t\0 \0f\0o\0u\0n\0d\0.\0 \0C\0l\0i\0c\0k\0 \0B\0r\0o\0w\0s\0e\0.\0.\0.\0 \0t\0o\0 \0s\0e\0l\0e\0c\0t\0 \0i\0t\0.\0\0\0"
	.align 8
.LC98:
	.ascii "w\0a\0r\0"
	.ascii "3\0m\0a\0p\0I\0m\0p\0o\0r\0t\0e\0d\0 \0m\0a\0t\0c\0h\0e\0s\0 \0C\0W\0G\0 \0\0\0"
	.align 2
.LC99:
	.ascii " \0f\0i\0l\0e\0s\0)\0:\0 \0\0\0"
	.align 8
.LC100:
	.ascii "w\0a\0r\0"
	.ascii "3\0m\0a\0p\0I\0m\0p\0o\0r\0t\0e\0d\0 \0i\0s\0 \0o\0u\0t\0 \0o\0f\0 \0d\0a\0t\0e\0:\0 \0\0\0"
	.align 2
.LC101:
	.ascii " \0m\0i\0s\0s\0i\0n\0g\0,\0 \0\0\0"
	.align 8
.LC102:
	.ascii " \0f\0r\0o\0m\0 \0a\0n\0 \0o\0l\0d\0e\0r\0 \0p\0a\0c\0k\0 \0(\0o\0f\0 \0\0\0"
	.align 2
.LC103:
	.ascii ")\0\0\0"
	.align 8
.LC104:
	.ascii "w\0a\0r\0"
	.ascii "3\0m\0a\0p\0I\0m\0p\0o\0r\0t\0e\0d\0 \0w\0a\0s\0 \0n\0o\0t\0 \0f\0o\0u\0n\0d\0 \0i\0n\0 \0\0\0"
	.text
	.p2align 4
	.def	_ZN12_GLOBAL__N_113RunValidationEv;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZN12_GLOBAL__N_113RunValidationEv
_ZN12_GLOBAL__N_113RunValidationEv:
.LFB13938:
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
	sub	rsp, 664
	.seh_stackalloc	664
	.seh_endprologue
	lea	rcx, 92[rsp]
	mov	DWORD PTR 92[rsp], 0
.LEHB191:
	call	_ZN3cwg10localfiles9ReadValueEPi
.LEHE191:
	mov	r12d, eax
	test	al, al
	jne	.L1414
	lea	rbx, .LC94[rip]
	lea	rax, 560[rsp]
	mov	rcx, rbx
	mov	QWORD PTR 544[rsp], rax
	lea	rbp, 544[rsp]
	call	wcslen
	mov	rdx, rbx
	mov	rcx, rbp
	lea	r8, [rbx+rax*2]
.LEHB192:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE192:
.L1104:
	lea	rbx, .LC95[rip]
	mov	rcx, rbx
	call	wcslen
	mov	r9, rbx
	xor	r8d, r8d
	xor	edx, edx
	mov	QWORD PTR 32[rsp], rax
	mov	rcx, rbp
.LEHB193:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_replaceEyyPKwy
.LEHE193:
	lea	rcx, 592[rsp]
	mov	rbx, rax
	mov	QWORD PTR 576[rsp], rcx
	mov	rax, QWORD PTR [rax]
	lea	rsi, 16[rbx]
	mov	rdx, QWORD PTR 8[rbx]
	cmp	rax, rsi
	je	.L1415
	mov	QWORD PTR 576[rsp], rax
	mov	rax, QWORD PTR 16[rbx]
	mov	QWORD PTR 592[rsp], rax
.L1109:
	xor	eax, eax
	mov	QWORD PTR 584[rsp], rdx
	mov	QWORD PTR [rbx], rsi
	lea	rsi, 576[rsp]
	mov	QWORD PTR 8[rbx], 0
	mov	WORD PTR 16[rbx], ax
	lea	rbx, .LC96[rip]
	mov	rcx, rbx
	call	wcslen
	mov	r8, rax
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 584[rsp]
	cmp	rax, r8
	jb	.L1416
	mov	rdx, rbx
	mov	rcx, rsi
.LEHB194:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
.LEHE194:
	lea	rbx, 624[rsp]
	mov	rsi, rax
	mov	QWORD PTR 608[rsp], rbx
	mov	rax, QWORD PTR [rax]
	lea	rdi, 16[rsi]
	mov	rdx, QWORD PTR 8[rsi]
	cmp	rax, rdi
	je	.L1417
	mov	QWORD PTR 608[rsp], rax
	mov	rax, QWORD PTR 16[rsi]
	mov	QWORD PTR 624[rsp], rax
.L1112:
	mov	BYTE PTR 72[rsp], 0
	xor	eax, eax
	xor	ebp, ebp
	mov	QWORD PTR 616[rsp], rdx
	mov	QWORD PTR [rsi], rdi
	mov	edi, 1
	mov	QWORD PTR 8[rsi], 0
	mov	WORD PTR 16[rsi], ax
	lea	rsi, 608[rsp]
.L1095:
	mov	r8, rsi
	mov	edx, ebp
	mov	ecx, 11
.LEHB195:
	call	_ZN12_GLOBAL__N_18SetCheckENS_7LabelIdEbRKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.LEHE195:
	mov	rcx, QWORD PTR 608[rsp]
	cmp	rcx, rbx
	je	.L1113
	mov	rax, QWORD PTR 624[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1113:
	test	dil, dil
	jne	.L1418
.L1118:
	test	r12b, r12b
	jne	.L1419
.L1119:
	mov	edx, 1
	mov	rcx, rsi
	lea	r13, 96[rsp]
.LEHB196:
	call	_ZN12_GLOBAL__N_17GetTextENS_9TextBoxIdE
.LEHE196:
	mov	rdx, rsi
	mov	rcx, r13
.LEHB197:
	call	_ZN3cwg8TrimPathERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.LEHE197:
	mov	rcx, QWORD PTR 608[rsp]
	cmp	rcx, rbx
	je	.L1121
	mov	rax, QWORD PTR 624[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1121:
	xor	eax, eax
	lea	r14, 144[rsp]
	cmp	QWORD PTR 104[rsp], 0
	mov	QWORD PTR 136[rsp], 0
	mov	QWORD PTR 128[rsp], r14
	mov	WORD PTR 144[rsp], ax
	jne	.L1420
.L1122:
	lea	rdi, .LC97[rip]
	lea	r12, 128[rsp]
	mov	rcx, rdi
	call	wcslen
	mov	r9, rdi
	xor	edx, edx
	mov	rcx, r12
	mov	QWORD PTR 32[rsp], rax
	mov	r8, QWORD PTR 136[rsp]
.LEHB198:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_replaceEyyPKwy
	mov	r8, r12
	xor	edx, edx
	mov	ecx, 12
	call	_ZN12_GLOBAL__N_18SetCheckENS_7LabelIdEbRKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.L1236:
	mov	QWORD PTR 608[rsp], rbx
	mov	ebp, 6906879
	lea	rdi, .LC91[rip]
.L1126:
	mov	rcx, rdi
	call	wcslen
	mov	rdx, rdi
	mov	rcx, rsi
	lea	r8, [rdi+rax*2]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE198:
	mov	rdx, rsi
	lea	rcx, _ZN12_GLOBAL__N_11gE[rip+1072]
	mov	DWORD PTR _ZN12_GLOBAL__N_11gE[rip+1108], ebp
.LEHB199:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_assignERKS4_
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	xor	r8d, r8d
	xor	edx, edx
	call	[QWORD PTR __imp_InvalidateRect[rip]]
.LEHE199:
	mov	rcx, QWORD PTR 608[rsp]
	cmp	rcx, rbx
	je	.L1237
	mov	rax, QWORD PTR 624[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1237:
	mov	rcx, QWORD PTR 128[rsp]
	cmp	rcx, r14
	je	.L1238
	mov	rax, QWORD PTR 144[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1238:
	mov	rcx, QWORD PTR 96[rsp]
	lea	rax, 112[rsp]
	cmp	rcx, rax
	je	.L1092
	mov	rax, QWORD PTR 112[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
	nop
.L1092:
	add	rsp, 664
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
.L1414:
	mov	ebp, DWORD PTR 92[rsp]
	cmp	ebp, 1
	je	.L1421
	mov	DWORD PTR 32[rsp], ebp
	lea	rdi, 512[rsp]
	lea	r9, .LC77[rip]
	mov	r8d, 16
	lea	rdx, vswprintf[rip]
	mov	rcx, rdi
.LEHB200:
	call	_ZN9__gnu_cxx12__to_xstringINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEEwEET_PFiPT0_yPKS8_PcEySB_z
.LEHE200:
	lea	rbx, .LC93[rip]
	mov	rcx, rbx
	call	wcslen
	mov	r9, rbx
	xor	r8d, r8d
	xor	edx, edx
	mov	QWORD PTR 32[rsp], rax
	mov	rcx, rdi
.LEHB201:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_replaceEyyPKwy
.LEHE201:
	lea	rcx, 560[rsp]
	mov	rbx, rax
	mov	QWORD PTR 544[rsp], rcx
	mov	rax, QWORD PTR [rax]
	lea	rsi, 16[rbx]
	mov	rdx, QWORD PTR 8[rbx]
	cmp	rax, rsi
	je	.L1422
	mov	QWORD PTR 544[rsp], rax
	mov	rax, QWORD PTR 16[rbx]
	mov	QWORD PTR 560[rsp], rax
.L1103:
	xor	eax, eax
	mov	QWORD PTR 552[rsp], rdx
	lea	rbp, 544[rsp]
	mov	QWORD PTR [rbx], rsi
	mov	QWORD PTR 8[rbx], 0
	mov	WORD PTR 16[rbx], ax
	jmp	.L1104
	.p2align 4,,10
	.p2align 3
.L1420:
	mov	rcx, r13
	lea	r12, 128[rsp]
.LEHB202:
	call	_ZN3cwg9DirExistsERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.LEHE202:
	mov	r15d, eax
	test	al, al
	je	.L1122
	mov	rdx, r13
	mov	rcx, rsi
.LEHB203:
	call	_ZN3cwg4pack5CheckERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.LEHE203:
	cmp	QWORD PTR 616[rsp], 0
	je	.L1127
	movsx	rdx, DWORD PTR 640[rsp]
	test	edx, edx
	jle	.L1128
	mov	eax, DWORD PTR 648[rsp]
	add	eax, DWORD PTR 644[rsp]
	je	.L1423
.L1128:
	lea	rdi, 512[rsp]
	mov	rcx, rdi
.LEHB204:
	call	_ZN3cwg11FormatCountB5cxx11Ex
.LEHE204:
	lea	r12, 416[rsp]
	movsx	rdx, DWORD PTR 648[rsp]
	mov	rcx, r12
.LEHB205:
	call	_ZN3cwg11FormatCountB5cxx11Ex
.LEHE205:
	lea	rbp, 320[rsp]
	movsx	rdx, DWORD PTR 644[rsp]
	mov	rcx, rbp
.LEHB206:
	call	_ZN3cwg11FormatCountB5cxx11Ex
.LEHE206:
	lea	r9, .LC100[rip]
	mov	rcx, r9
	call	wcslen
	xor	r8d, r8d
	xor	edx, edx
	mov	rcx, rbp
	mov	QWORD PTR 32[rsp], rax
	lea	r9, .LC100[rip]
.LEHB207:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_replaceEyyPKwy
.LEHE207:
	lea	rcx, 368[rsp]
	mov	rbp, rax
	mov	QWORD PTR 352[rsp], rcx
	mov	rax, QWORD PTR [rax]
	lea	r9, 16[rbp]
	mov	rdx, QWORD PTR 8[rbp]
	cmp	rax, r9
	je	.L1424
	mov	QWORD PTR 352[rsp], rax
	mov	rax, QWORD PTR 16[rbp]
	mov	QWORD PTR 368[rsp], rax
.L1165:
	xor	r10d, r10d
	mov	QWORD PTR 0[rbp], r9
	mov	QWORD PTR 8[rbp], 0
	mov	WORD PTR 16[rbp], r10w
	lea	rbp, .LC101[rip]
	mov	rcx, rbp
	mov	QWORD PTR 360[rsp], rdx
	call	wcslen
	mov	r8, rax
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 360[rsp]
	cmp	rax, r8
	jb	.L1425
	lea	rcx, 352[rsp]
	mov	rdx, rbp
.LEHB208:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
.LEHE208:
	lea	rcx, 400[rsp]
	mov	rbp, rax
	mov	QWORD PTR 384[rsp], rcx
	mov	rax, QWORD PTR [rax]
	lea	r9, 16[rbp]
	mov	rdx, QWORD PTR 8[rbp]
	cmp	rax, r9
	je	.L1426
	mov	QWORD PTR 384[rsp], rax
	mov	rax, QWORD PTR 16[rbp]
	mov	QWORD PTR 400[rsp], rax
.L1171:
	mov	QWORD PTR 0[rbp], r9
	xor	r9d, r9d
	mov	r8, r12
	mov	QWORD PTR 8[rbp], 0
	mov	WORD PTR 16[rbp], r9w
	lea	rbp, 448[rsp]
	mov	QWORD PTR 392[rsp], rdx
	mov	rcx, rbp
	lea	rdx, 384[rsp]
.LEHB209:
	call	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_
.LEHE209:
	lea	r12, .LC102[rip]
	mov	rcx, r12
	call	wcslen
	mov	r8, rax
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 456[rsp]
	cmp	rax, r8
	jb	.L1427
	mov	rdx, r12
	mov	rcx, rbp
.LEHB210:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
.LEHE210:
	lea	rcx, 496[rsp]
	mov	rbp, rax
	mov	QWORD PTR 480[rsp], rcx
	mov	rax, QWORD PTR [rax]
	lea	r12, 16[rbp]
	mov	rdx, QWORD PTR 8[rbp]
	cmp	rax, r12
	je	.L1428
	mov	QWORD PTR 480[rsp], rax
	mov	rax, QWORD PTR 16[rbp]
	mov	QWORD PTR 496[rsp], rax
.L1179:
	xor	r8d, r8d
	mov	QWORD PTR 0[rbp], r12
	mov	WORD PTR 16[rbp], r8w
	mov	r8, rdi
	mov	QWORD PTR 8[rbp], 0
	lea	rbp, 544[rsp]
	mov	QWORD PTR 488[rsp], rdx
	mov	rcx, rbp
	lea	rdx, 480[rsp]
.LEHB211:
	call	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_
.LEHE211:
	lea	rdi, .LC103[rip]
	mov	rcx, rdi
	call	wcslen
	mov	r8, rax
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 552[rsp]
	cmp	rax, r8
	jb	.L1429
	mov	rdx, rdi
	mov	rcx, rbp
.LEHB212:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
.LEHE212:
	lea	r12, 592[rsp]
	mov	rdi, rax
	mov	QWORD PTR 576[rsp], r12
	mov	rax, QWORD PTR [rax]
	lea	rbp, 16[rdi]
	mov	rdx, QWORD PTR 8[rdi]
	cmp	rax, rbp
	je	.L1430
	mov	QWORD PTR 576[rsp], rax
	mov	rax, QWORD PTR 16[rdi]
	mov	QWORD PTR 592[rsp], rax
.L1184:
	xor	ecx, ecx
	mov	QWORD PTR 584[rsp], rdx
	mov	QWORD PTR [rdi], rbp
	xor	ebp, ebp
	mov	QWORD PTR 8[rdi], 0
	mov	WORD PTR 16[rdi], cx
	xor	edi, edi
.L1157:
	mov	rax, QWORD PTR 576[rsp]
	mov	rcx, QWORD PTR 128[rsp]
	mov	r8, QWORD PTR 584[rsp]
	cmp	rax, r12
	je	.L1431
	movq	xmm0, r8
	movhps	xmm0, QWORD PTR 592[rsp]
	cmp	rcx, r14
	je	.L1432
	mov	rdx, QWORD PTR 144[rsp]
	mov	QWORD PTR 128[rsp], rax
	movups	XMMWORD PTR 136[rsp], xmm0
	test	rcx, rcx
	je	.L1193
	mov	QWORD PTR 576[rsp], rcx
	mov	QWORD PTR 592[rsp], rdx
.L1191:
	mov	QWORD PTR 584[rsp], 0
	xor	r11d, r11d
	mov	WORD PTR [rcx], r11w
	cmp	rcx, r12
	je	.L1193
	mov	rax, QWORD PTR 592[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1193:
	test	r15b, r15b
	jne	.L1433
.L1198:
	test	dil, dil
	jne	.L1434
.L1213:
	mov	rcx, QWORD PTR 608[rsp]
	cmp	rcx, rbx
	je	.L1404
	mov	rax, QWORD PTR 624[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1404:
	lea	r12, 128[rsp]
.L1262:
	mov	r8, r12
	mov	edx, ebp
	mov	ecx, 12
.LEHB213:
	call	_ZN12_GLOBAL__N_18SetCheckENS_7LabelIdEbRKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.LEHE213:
	test	dil, dil
	je	.L1236
	cmp	BYTE PTR 72[rsp], 0
	je	.L1236
	mov	QWORD PTR 608[rsp], rbx
	mov	ebp, 9229885
	lea	rdi, .LC90[rip]
	jmp	.L1126
	.p2align 4,,10
	.p2align 3
.L1418:
	mov	rcx, QWORD PTR 576[rsp]
	lea	rax, 592[rsp]
	cmp	rcx, rax
	je	.L1115
	mov	rax, QWORD PTR 592[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1115:
	mov	rcx, QWORD PTR 544[rsp]
	lea	rax, 560[rsp]
	cmp	rcx, rax
	je	.L1118
	mov	rax, QWORD PTR 560[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
	test	r12b, r12b
	je	.L1119
.L1419:
	mov	rcx, QWORD PTR 512[rsp]
	lea	rax, 528[rsp]
	cmp	rcx, rax
	je	.L1119
	mov	rax, QWORD PTR 528[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
	jmp	.L1119
	.p2align 4,,10
	.p2align 3
.L1421:
	lea	rdi, .LC92[rip]
	lea	rbx, 624[rsp]
	mov	rcx, rdi
	mov	QWORD PTR 608[rsp], rbx
	lea	rsi, 608[rsp]
	call	wcslen
	mov	rdx, rdi
	mov	rcx, rsi
	lea	r8, [rdi+rax*2]
.LEHB214:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE214:
	mov	BYTE PTR 72[rsp], r12b
	xor	edi, edi
	xor	r12d, r12d
	jmp	.L1095
	.p2align 4,,10
	.p2align 3
.L1415:
	lea	r8, 2[rdx+rdx]
	mov	rdx, rsi
	call	memcpy
	mov	rdx, QWORD PTR 8[rbx]
	jmp	.L1109
	.p2align 4,,10
	.p2align 3
.L1417:
	lea	r8, 2[rdx+rdx]
	mov	rcx, rbx
	mov	rdx, rdi
	call	memcpy
	mov	rdx, QWORD PTR 8[rsi]
	jmp	.L1112
	.p2align 4,,10
	.p2align 3
.L1422:
	lea	r8, 2[rdx+rdx]
	mov	rdx, rsi
	call	memcpy
	mov	rdx, QWORD PTR 8[rbx]
	jmp	.L1103
	.p2align 4,,10
	.p2align 3
.L1127:
	lea	rbp, 544[rsp]
	mov	rdx, r13
	mov	rcx, rbp
.LEHB215:
	call	_ZN3cwg8warcraft13GetRootFolderERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.LEHE215:
	lea	rdi, .LC104[rip]
	mov	rcx, rdi
	call	wcslen
	mov	r9, rdi
	xor	r8d, r8d
	xor	edx, edx
	mov	QWORD PTR 32[rsp], rax
	mov	rcx, rbp
.LEHB216:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_replaceEyyPKwy
.LEHE216:
	lea	r12, 592[rsp]
	mov	rdi, rax
	mov	QWORD PTR 576[rsp], r12
	mov	rax, QWORD PTR [rax]
	lea	rbp, 16[rdi]
	mov	rdx, QWORD PTR 8[rdi]
	cmp	rax, rbp
	je	.L1435
	mov	QWORD PTR 576[rsp], rax
	mov	rax, QWORD PTR 16[rdi]
	mov	QWORD PTR 592[rsp], rax
.L1218:
	mov	QWORD PTR 584[rsp], rdx
	xor	r10d, r10d
	mov	QWORD PTR [rdi], rbp
	mov	rdx, QWORD PTR 128[rsp]
	mov	rax, QWORD PTR 576[rsp]
	mov	QWORD PTR 8[rdi], 0
	mov	WORD PTR 16[rdi], r10w
	mov	rcx, rdx
	cmp	rax, r12
	je	.L1436
	movdqu	xmm0, XMMWORD PTR 584[rsp]
	cmp	rdx, r14
	je	.L1437
	mov	rdx, QWORD PTR 144[rsp]
	mov	QWORD PTR 128[rsp], rax
	movups	XMMWORD PTR 136[rsp], xmm0
	test	rcx, rcx
	je	.L1233
	mov	QWORD PTR 576[rsp], rcx
	mov	QWORD PTR 592[rsp], rdx
.L1231:
	mov	QWORD PTR 584[rsp], 0
	xor	eax, eax
	mov	WORD PTR [rcx], ax
	cmp	rcx, r12
	je	.L1233
	mov	rax, QWORD PTR 592[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1233:
	mov	rcx, QWORD PTR 544[rsp]
	lea	rax, 560[rsp]
	cmp	rcx, rax
	je	.L1234
	mov	rax, QWORD PTR 560[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1234:
	xor	ebp, ebp
	xor	edi, edi
	jmp	.L1213
	.p2align 4,,10
	.p2align 3
.L1423:
	lea	rax, 224[rsp]
	mov	rcx, rax
	mov	QWORD PTR 56[rsp], rax
.LEHB217:
	call	_ZN3cwg11FormatCountB5cxx11Ex
.LEHE217:
	mov	rax, QWORD PTR _ZN12_GLOBAL__N_1L8kVersionE[rip]
	lea	rcx, .LC98[rip]
	mov	r12, QWORD PTR _ZN12_GLOBAL__N_1L8kVersionE[rip+8]
	lea	rbp, 160[rsp]
	mov	QWORD PTR 48[rsp], rax
	call	wcslen
	mov	rcx, rbp
	mov	QWORD PTR 168[rsp], 0
	mov	rdi, rax
	lea	rax, 176[rsp]
	mov	QWORD PTR 160[rsp], rax
	lea	rdx, [r12+rdi]
	xor	eax, eax
	mov	WORD PTR 176[rsp], ax
.LEHB218:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7reserveEy
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 168[rsp]
	cmp	rax, rdi
	jb	.L1438
	mov	r8, rdi
	lea	rdx, .LC98[rip]
	mov	rcx, rbp
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 168[rsp]
	cmp	rax, r12
	jb	.L1439
	mov	rdx, QWORD PTR 48[rsp]
	mov	r8, r12
	mov	rcx, rbp
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
.LEHE218:
	lea	rdi, .LC88[rip]
	mov	rcx, rdi
	call	wcslen
	mov	r8, rax
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 168[rsp]
	cmp	rax, r8
	jb	.L1440
	mov	rdx, rdi
	mov	rcx, rbp
.LEHB219:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
.LEHE219:
	lea	rcx, 208[rsp]
	mov	rdi, rax
	mov	QWORD PTR 192[rsp], rcx
	mov	rax, QWORD PTR [rax]
	lea	rbp, 16[rdi]
	mov	rdx, QWORD PTR 8[rdi]
	cmp	rax, rbp
	je	.L1441
	mov	QWORD PTR 192[rsp], rax
	mov	rax, QWORD PTR 16[rdi]
	mov	QWORD PTR 208[rsp], rax
.L1143:
	xor	r12d, r12d
	mov	QWORD PTR [rdi], rbp
	mov	r8, QWORD PTR 56[rsp]
	mov	QWORD PTR 8[rdi], 0
	mov	WORD PTR 16[rdi], r12w
	lea	rdi, 256[rsp]
	mov	QWORD PTR 200[rsp], rdx
	mov	rcx, rdi
	lea	rdx, 192[rsp]
.LEHB220:
	call	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_
.LEHE220:
	lea	rbp, .LC99[rip]
	mov	rcx, rbp
	call	wcslen
	mov	r8, rax
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 264[rsp]
	cmp	rax, r8
	jb	.L1442
	mov	rdx, rbp
	mov	rcx, rdi
.LEHB221:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
.LEHE221:
	lea	rcx, 304[rsp]
	mov	rdi, rax
	mov	QWORD PTR 288[rsp], rcx
	mov	rax, QWORD PTR [rax]
	lea	rbp, 16[rdi]
	mov	rdx, QWORD PTR 8[rdi]
	cmp	rax, rbp
	je	.L1443
	mov	QWORD PTR 288[rsp], rax
	mov	rax, QWORD PTR 16[rdi]
	mov	QWORD PTR 304[rsp], rax
.L1151:
	movabs	rax, 2305843009213693951
	mov	QWORD PTR 8[rdi], 0
	mov	r8, QWORD PTR 616[rsp]
	mov	QWORD PTR [rdi], rbp
	sub	rax, rdx
	xor	ebp, ebp
	mov	r9, QWORD PTR 608[rsp]
	mov	QWORD PTR 296[rsp], rdx
	mov	WORD PTR 16[rdi], bp
	cmp	rax, r8
	jb	.L1444
	lea	rcx, 288[rsp]
	mov	rdx, r9
.LEHB222:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
.LEHE222:
	lea	r12, 592[rsp]
	mov	rdi, rax
	mov	QWORD PTR 576[rsp], r12
	mov	rax, QWORD PTR [rax]
	lea	rbp, 16[rdi]
	mov	rdx, QWORD PTR 8[rdi]
	cmp	rax, rbp
	je	.L1445
	mov	QWORD PTR 576[rsp], rax
	mov	rax, QWORD PTR 16[rdi]
	mov	QWORD PTR 592[rsp], rax
.L1156:
	xor	r11d, r11d
	mov	QWORD PTR 584[rsp], rdx
	mov	QWORD PTR [rdi], rbp
	mov	ebp, 1
	mov	QWORD PTR 8[rdi], 0
	mov	WORD PTR 16[rdi], r11w
	mov	edi, r15d
	xor	r15d, r15d
	jmp	.L1157
.L1435:
	lea	r8, 2[rdx+rdx]
	mov	rcx, r12
	mov	rdx, rbp
	call	memcpy
	mov	rdx, QWORD PTR 8[rdi]
	jmp	.L1218
	.p2align 4,,10
	.p2align 3
.L1434:
	mov	rcx, QWORD PTR 288[rsp]
	lea	rax, 304[rsp]
	cmp	rcx, rax
	je	.L1206
	mov	rax, QWORD PTR 304[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1206:
	mov	rcx, QWORD PTR 256[rsp]
	lea	rax, 272[rsp]
	cmp	rcx, rax
	je	.L1207
	mov	rax, QWORD PTR 272[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1207:
	mov	rcx, QWORD PTR 192[rsp]
	lea	rax, 208[rsp]
	cmp	rcx, rax
	je	.L1210
	mov	rax, QWORD PTR 208[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1210:
	mov	rcx, QWORD PTR 160[rsp]
	lea	rax, 176[rsp]
	cmp	rcx, rax
	je	.L1211
	mov	rax, QWORD PTR 176[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1211:
	mov	rcx, QWORD PTR 224[rsp]
	lea	rax, 240[rsp]
	cmp	rcx, rax
	je	.L1213
	mov	rax, QWORD PTR 240[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
	jmp	.L1213
	.p2align 4,,10
	.p2align 3
.L1433:
	mov	rcx, QWORD PTR 544[rsp]
	lea	rax, 560[rsp]
	cmp	rcx, rax
	je	.L1195
	mov	rax, QWORD PTR 560[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1195:
	mov	rcx, QWORD PTR 480[rsp]
	lea	rax, 496[rsp]
	cmp	rcx, rax
	je	.L1196
	mov	rax, QWORD PTR 496[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1196:
	mov	rcx, QWORD PTR 448[rsp]
	lea	rax, 464[rsp]
	cmp	rcx, rax
	je	.L1199
	mov	rax, QWORD PTR 464[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1199:
	mov	rcx, QWORD PTR 384[rsp]
	lea	rax, 400[rsp]
	cmp	rcx, rax
	je	.L1200
	mov	rax, QWORD PTR 400[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1200:
	mov	rcx, QWORD PTR 352[rsp]
	lea	rax, 368[rsp]
	cmp	rcx, rax
	je	.L1201
	mov	rax, QWORD PTR 368[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1201:
	mov	rcx, QWORD PTR 320[rsp]
	lea	rax, 336[rsp]
	cmp	rcx, rax
	je	.L1202
	mov	rax, QWORD PTR 336[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1202:
	mov	rcx, QWORD PTR 416[rsp]
	lea	rax, 432[rsp]
	cmp	rcx, rax
	je	.L1203
	mov	rax, QWORD PTR 432[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1203:
	mov	rcx, QWORD PTR 512[rsp]
	lea	rax, 528[rsp]
	cmp	rcx, rax
	je	.L1198
	mov	rax, QWORD PTR 528[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
	jmp	.L1198
	.p2align 4,,10
	.p2align 3
.L1431:
	test	r8, r8
	je	.L1401
	cmp	r8, 1
	je	.L1446
	add	r8, r8
	mov	rdx, r12
	call	memcpy
	mov	r8, QWORD PTR 584[rsp]
	mov	rcx, QWORD PTR 128[rsp]
	mov	rax, QWORD PTR 576[rsp]
.L1187:
	xor	edx, edx
	mov	QWORD PTR 136[rsp], r8
	mov	WORD PTR [rcx+r8*2], dx
	mov	rcx, rax
	jmp	.L1191
	.p2align 4,,10
	.p2align 3
.L1432:
	mov	QWORD PTR 128[rsp], rax
	movups	XMMWORD PTR 136[rsp], xmm0
	jmp	.L1193
	.p2align 4,,10
	.p2align 3
.L1430:
	lea	r8, 2[rdx+rdx]
	mov	rcx, r12
	mov	rdx, rbp
	call	memcpy
	mov	rdx, QWORD PTR 8[rdi]
	jmp	.L1184
	.p2align 4,,10
	.p2align 3
.L1428:
	lea	r8, 2[rdx+rdx]
	mov	rdx, r12
	call	memcpy
	mov	rdx, QWORD PTR 8[rbp]
	jmp	.L1179
	.p2align 4,,10
	.p2align 3
.L1426:
	lea	r8, 2[rdx+rdx]
	mov	rdx, r9
	mov	QWORD PTR 48[rsp], r9
	call	memcpy
	mov	rdx, QWORD PTR 8[rbp]
	mov	r9, QWORD PTR 48[rsp]
	jmp	.L1171
	.p2align 4,,10
	.p2align 3
.L1424:
	lea	r8, 2[rdx+rdx]
	mov	rdx, r9
	mov	QWORD PTR 48[rsp], r9
	call	memcpy
	mov	rdx, QWORD PTR 8[rbp]
	mov	r9, QWORD PTR 48[rsp]
	jmp	.L1165
.L1446:
	movzx	eax, WORD PTR 592[rsp]
	mov	WORD PTR [rcx], ax
.L1401:
	mov	rax, r12
	jmp	.L1187
.L1436:
	mov	r8, QWORD PTR 584[rsp]
	test	r8, r8
	je	.L1403
	cmp	r8, 1
	je	.L1447
	lea	rcx, [r8+r8]
	cmp	ecx, 8
	jnb	.L1225
	test	cl, 4
	jne	.L1448
	test	ecx, ecx
	je	.L1226
	movzx	eax, BYTE PTR [r12]
	mov	BYTE PTR [rdx], al
	test	cl, 2
	jne	.L1398
.L1402:
	mov	rax, QWORD PTR 576[rsp]
	mov	rdx, QWORD PTR 128[rsp]
	mov	r8, QWORD PTR 584[rsp]
.L1226:
	mov	rcx, rax
.L1221:
	xor	r9d, r9d
	mov	QWORD PTR 136[rsp], r8
	mov	WORD PTR [rdx+r8*2], r9w
	jmp	.L1231
.L1437:
	mov	QWORD PTR 128[rsp], rax
	movups	XMMWORD PTR 136[rsp], xmm0
	jmp	.L1233
.L1447:
	movzx	eax, WORD PTR 592[rsp]
	mov	WORD PTR [rdx], ax
.L1403:
	mov	rcx, r12
	jmp	.L1221
.L1445:
	lea	r8, 2[rdx+rdx]
	mov	rcx, r12
	mov	rdx, rbp
	call	memcpy
	mov	rdx, QWORD PTR 8[rdi]
	jmp	.L1156
.L1443:
	lea	r8, 2[rdx+rdx]
	mov	rdx, rbp
	call	memcpy
	mov	rdx, QWORD PTR 8[rdi]
	jmp	.L1151
.L1441:
	lea	r8, 2[rdx+rdx]
	mov	rdx, rbp
	call	memcpy
	mov	rdx, QWORD PTR 8[rdi]
	jmp	.L1143
.L1225:
	mov	rax, QWORD PTR [r12]
	mov	r10, r12
	mov	QWORD PTR [rdx], rax
	mov	eax, ecx
	mov	r8, QWORD PTR -8[r12+rax]
	mov	QWORD PTR -8[rdx+rax], r8
	lea	r8, 8[rdx]
	and	r8, -8
	sub	rdx, r8
	add	ecx, edx
	sub	r10, rdx
	and	ecx, -8
	cmp	ecx, 8
	jb	.L1402
	and	ecx, -8
	xor	eax, eax
.L1229:
	mov	edx, eax
	add	eax, 8
	mov	r9, QWORD PTR [r10+rdx]
	mov	QWORD PTR [r8+rdx], r9
	cmp	eax, ecx
	jb	.L1229
	jmp	.L1402
.L1416:
	lea	rcx, .LC3[rip]
.LEHB223:
	call	_ZSt20__throw_length_errorPKc
.LEHE223:
.L1398:
	mov	ecx, ecx
	movzx	eax, WORD PTR -2[r12+rcx]
	mov	WORD PTR -2[rdx+rcx], ax
	mov	rax, QWORD PTR 576[rsp]
	mov	rdx, QWORD PTR 128[rsp]
	mov	r8, QWORD PTR 584[rsp]
	jmp	.L1226
.L1448:
	mov	eax, DWORD PTR [r12]
	mov	ecx, ecx
	mov	DWORD PTR [rdx], eax
	mov	eax, DWORD PTR -4[r12+rcx]
	mov	DWORD PTR -4[rdx+rcx], eax
	mov	rax, QWORD PTR 576[rsp]
	mov	rdx, QWORD PTR 128[rsp]
	mov	r8, QWORD PTR 584[rsp]
	jmp	.L1226
.L1427:
	lea	rcx, .LC3[rip]
.LEHB224:
	call	_ZSt20__throw_length_errorPKc
.LEHE224:
.L1442:
	lea	rcx, .LC3[rip]
.LEHB225:
	call	_ZSt20__throw_length_errorPKc
.LEHE225:
.L1429:
	lea	rcx, .LC3[rip]
.LEHB226:
	call	_ZSt20__throw_length_errorPKc
.LEHE226:
.L1444:
	lea	rcx, .LC3[rip]
.LEHB227:
	call	_ZSt20__throw_length_errorPKc
.LEHE227:
.L1440:
	lea	rcx, .LC3[rip]
.LEHB228:
	call	_ZSt20__throw_length_errorPKc
.LEHE228:
.L1425:
	lea	rcx, .LC3[rip]
.LEHB229:
	call	_ZSt20__throw_length_errorPKc
.LEHE229:
.L1439:
	lea	rcx, .LC3[rip]
.LEHB230:
	call	_ZSt20__throw_length_errorPKc
.L1438:
	lea	rcx, .LC3[rip]
	call	_ZSt20__throw_length_errorPKc
.LEHE230:
.L1297:
.L1413:
	mov	BYTE PTR 48[rsp], r15b
	mov	r12, rdx
	mov	r10d, r15d
	xor	edi, edi
	mov	QWORD PTR 64[rsp], rax
	xor	edx, edx
	mov	eax, r15d
.L1408:
	mov	BYTE PTR 73[rsp], 0
	xor	r11d, r11d
	xor	ebp, ebp
	xor	r8d, r8d
	mov	BYTE PTR 56[rsp], 0
.L1248:
	test	dl, dl
	je	.L1249
	lea	rcx, 384[rsp]
	mov	BYTE PTR 77[rsp], al
	mov	BYTE PTR 76[rsp], r10b
	mov	BYTE PTR 75[rsp], r11b
	mov	BYTE PTR 74[rsp], r8b
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	movzx	eax, BYTE PTR 77[rsp]
	movzx	r10d, BYTE PTR 76[rsp]
	movzx	r11d, BYTE PTR 75[rsp]
	movzx	r8d, BYTE PTR 74[rsp]
.L1249:
	test	al, al
	je	.L1250
	lea	rcx, 352[rsp]
	mov	BYTE PTR 76[rsp], r10b
	mov	BYTE PTR 75[rsp], r11b
	mov	BYTE PTR 74[rsp], r8b
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	movzx	r10d, BYTE PTR 76[rsp]
	movzx	r11d, BYTE PTR 75[rsp]
	movzx	r8d, BYTE PTR 74[rsp]
.L1250:
	test	r10b, r10b
	je	.L1251
	lea	rcx, 320[rsp]
	mov	BYTE PTR 75[rsp], r11b
	mov	BYTE PTR 74[rsp], r8b
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	movzx	r11d, BYTE PTR 75[rsp]
	movzx	r8d, BYTE PTR 74[rsp]
.L1251:
	cmp	BYTE PTR 48[rsp], 0
	je	.L1252
	lea	rcx, 416[rsp]
	mov	BYTE PTR 74[rsp], r11b
	mov	BYTE PTR 48[rsp], r8b
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	movzx	r11d, BYTE PTR 74[rsp]
	movzx	r8d, BYTE PTR 48[rsp]
.L1252:
	test	r15b, r15b
	je	.L1253
	lea	rcx, 512[rsp]
	mov	BYTE PTR 74[rsp], r11b
	mov	BYTE PTR 48[rsp], r8b
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	movzx	r11d, BYTE PTR 74[rsp]
	movzx	r8d, BYTE PTR 48[rsp]
.L1253:
	cmp	BYTE PTR 73[rsp], 0
	je	.L1254
	lea	rcx, 288[rsp]
	mov	BYTE PTR 73[rsp], r11b
	mov	BYTE PTR 48[rsp], r8b
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	movzx	r11d, BYTE PTR 73[rsp]
	movzx	r8d, BYTE PTR 48[rsp]
.L1254:
	test	r11b, r11b
	je	.L1255
	lea	rcx, 256[rsp]
	mov	BYTE PTR 48[rsp], r8b
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	movzx	r8d, BYTE PTR 48[rsp]
.L1255:
	test	bpl, bpl
	je	.L1256
	lea	rcx, 192[rsp]
	mov	BYTE PTR 48[rsp], r8b
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	movzx	r8d, BYTE PTR 48[rsp]
.L1256:
	test	r8b, r8b
	je	.L1257
	lea	rcx, 160[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L1257:
	cmp	BYTE PTR 56[rsp], 0
	je	.L1258
	lea	rcx, 224[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L1258:
	mov	rbp, QWORD PTR 64[rsp]
.L1216:
	mov	rcx, rsi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rbp
.L1125:
	sub	r12, 1
	jne	.L1449
	call	__cxa_begin_catch
	lea	r12, 128[rsp]
	mov	rdx, rax
	mov	rcx, r12
.LEHB231:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_assignERKS4_
.LEHE231:
	call	__cxa_end_catch
	movzx	ebp, dil
	jmp	.L1262
.L1270:
	mov	rcx, rax
	mov	r12, rdx
	xor	edi, edi
	jmp	.L1125
.L1291:
.L1409:
	mov	QWORD PTR 64[rsp], rax
	mov	r12, rdx
	mov	edi, r15d
	mov	r11d, r15d
	mov	BYTE PTR 73[rsp], r15b
	mov	ebp, r15d
	mov	r8d, r15d
	xor	edx, edx
	mov	BYTE PTR 56[rsp], r15b
	xor	eax, eax
	xor	r10d, r10d
	xor	r15d, r15d
	mov	BYTE PTR 48[rsp], 0
	jmp	.L1248
.L1276:
	mov	rbp, rax
	mov	r12, rdx
	xor	edi, edi
	jmp	.L1216
.L1295:
	mov	QWORD PTR 64[rsp], rax
	mov	r12, rdx
	xor	edi, edi
	xor	edx, edx
	mov	BYTE PTR 48[rsp], r15b
	xor	eax, eax
	xor	r10d, r10d
	jmp	.L1408
.L1277:
.L1407:
	mov	BYTE PTR 48[rsp], r15b
	mov	r12, rdx
	mov	r9d, r15d
	mov	edx, r15d
	mov	BYTE PTR 73[rsp], 0
	mov	r10d, r15d
	xor	edi, edi
	xor	r11d, r11d
	mov	BYTE PTR 56[rsp], 0
	xor	ebp, ebp
	xor	r8d, r8d
	mov	QWORD PTR 64[rsp], rax
	mov	eax, r15d
.L1247:
	test	r9b, r9b
	je	.L1248
	lea	rcx, 448[rsp]
	mov	BYTE PTR 78[rsp], al
	mov	BYTE PTR 77[rsp], r10b
	mov	BYTE PTR 76[rsp], r11b
	mov	BYTE PTR 75[rsp], dl
	mov	BYTE PTR 74[rsp], r8b
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	movzx	eax, BYTE PTR 78[rsp]
	movzx	r10d, BYTE PTR 77[rsp]
	movzx	r11d, BYTE PTR 76[rsp]
	movzx	edx, BYTE PTR 75[rsp]
	movzx	r8d, BYTE PTR 74[rsp]
	jmp	.L1248
.L1267:
	mov	rcx, rsi
	mov	rbx, rax
	lea	rsi, 576[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	test	dil, dil
	je	.L1243
.L1242:
	mov	rcx, rsi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L1379:
	lea	rcx, 544[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L1243:
	test	r12b, r12b
	je	.L1244
	lea	rcx, 512[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L1244:
	mov	rcx, rbx
.LEHB232:
	call	_Unwind_Resume
.L1298:
	mov	QWORD PTR 64[rsp], rax
	mov	r12, rdx
	mov	eax, r15d
	mov	edx, r15d
	mov	BYTE PTR 48[rsp], r15b
	mov	r10d, r15d
	xor	edi, edi
	jmp	.L1408
.L1296:
	mov	QWORD PTR 64[rsp], rax
	mov	r12, rdx
	mov	r10d, r15d
	xor	edi, edi
	mov	BYTE PTR 48[rsp], r15b
	xor	edx, edx
	xor	eax, eax
	jmp	.L1408
.L1282:
	mov	rbx, rax
	jmp	.L1379
.L1280:
.L1405:
	mov	rbx, rax
	jmp	.L1244
.L1289:
.L1411:
	mov	QWORD PTR 64[rsp], rax
	mov	r12, rdx
	mov	edi, r15d
	mov	r11d, r15d
	mov	BYTE PTR 56[rsp], r15b
	mov	ebp, r15d
	mov	r8d, r15d
	xor	edx, edx
	mov	BYTE PTR 48[rsp], 0
	xor	eax, eax
	xor	r10d, r10d
	xor	r15d, r15d
	mov	BYTE PTR 73[rsp], 0
	jmp	.L1248
.L1299:
	jmp	.L1407
.L1293:
	mov	QWORD PTR 64[rsp], rax
	mov	r12, rdx
	xor	edi, edi
.L1412:
	mov	BYTE PTR 48[rsp], 0
	xor	edx, edx
	xor	eax, eax
	xor	r10d, r10d
	xor	r15d, r15d
	jmp	.L1408
.L1294:
	mov	QWORD PTR 64[rsp], rax
	mov	r12, rdx
	xor	edi, edi
	xor	edx, edx
	mov	BYTE PTR 48[rsp], 0
	xor	eax, eax
	xor	r10d, r10d
	jmp	.L1408
.L1283:
	jmp	.L1405
.L1279:
	jmp	.L1405
.L1281:
	mov	rbx, rax
	jmp	.L1243
.L1278:
	mov	rbx, rax
	jmp	.L1242
.L1274:
	mov	rcx, rsi
	mov	rbx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L1261:
	mov	rcx, r12
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, r13
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rbx
	call	_Unwind_Resume
.L1269:
	mov	rbx, rax
	jmp	.L1261
.L1268:
	mov	rbx, rax
	mov	rcx, rsi
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rbx
	call	_Unwind_Resume
.LEHE232:
.L1449:
	mov	rbx, rcx
	lea	r12, 128[rsp]
	jmp	.L1261
.L1273:
	mov	rbx, rax
	call	__cxa_end_catch
	jmp	.L1261
.L1275:
	mov	rdi, rax
	mov	rcx, rbp
	mov	r12, rdx
	xor	ebp, ebp
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	QWORD PTR 64[rsp], rdi
	xor	edx, edx
	mov	edi, r15d
	mov	BYTE PTR 56[rsp], r15b
	xor	eax, eax
	xor	r10d, r10d
	xor	r15d, r15d
	mov	BYTE PTR 48[rsp], 0
	xor	r11d, r11d
	xor	r8d, r8d
	mov	BYTE PTR 73[rsp], 0
	jmp	.L1248
.L1285:
	mov	QWORD PTR 64[rsp], rax
	mov	r12, rdx
	mov	edi, r15d
	jmp	.L1412
.L1272:
	mov	r12, rax
	mov	rdi, rdx
	mov	rcx, rbp
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rbp, r12
	mov	r12, rdi
	xor	edi, edi
	jmp	.L1216
.L1287:
.L1410:
	mov	QWORD PTR 64[rsp], rax
	mov	r12, rdx
	mov	edi, r15d
	mov	r8d, r15d
	mov	BYTE PTR 56[rsp], r15b
	xor	edx, edx
	xor	eax, eax
	xor	r10d, r10d
	mov	BYTE PTR 48[rsp], 0
	xor	r15d, r15d
	xor	r11d, r11d
	xor	ebp, ebp
	mov	BYTE PTR 73[rsp], 0
	jmp	.L1248
.L1284:
	jmp	.L1409
.L1290:
	mov	QWORD PTR 64[rsp], rax
	mov	r12, rdx
	mov	edi, r15d
	mov	ebp, r15d
	mov	BYTE PTR 56[rsp], r15b
	mov	r8d, r15d
	xor	edx, edx
	xor	eax, eax
	mov	BYTE PTR 48[rsp], 0
	xor	r10d, r10d
	xor	r15d, r15d
	xor	r11d, r11d
	mov	BYTE PTR 73[rsp], 0
	jmp	.L1248
.L1271:
	mov	rcx, rbp
	mov	QWORD PTR 64[rsp], rax
	mov	r12, rdx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L1406:
	mov	BYTE PTR 48[rsp], r15b
	mov	r9d, r15d
	mov	edx, r15d
	mov	eax, r15d
	mov	BYTE PTR 73[rsp], 0
	mov	r10d, r15d
	xor	edi, edi
	xor	r11d, r11d
	mov	BYTE PTR 56[rsp], 0
	xor	ebp, ebp
	xor	r8d, r8d
	test	r15b, r15b
	je	.L1247
	lea	rcx, 480[rsp]
	mov	BYTE PTR 79[rsp], al
	mov	BYTE PTR 78[rsp], r10b
	mov	BYTE PTR 77[rsp], r9b
	mov	BYTE PTR 76[rsp], r11b
	mov	BYTE PTR 75[rsp], dl
	mov	BYTE PTR 74[rsp], r8b
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	movzx	eax, BYTE PTR 79[rsp]
	movzx	edx, BYTE PTR 75[rsp]
	movzx	r10d, BYTE PTR 78[rsp]
	movzx	r9d, BYTE PTR 77[rsp]
	movzx	r11d, BYTE PTR 76[rsp]
	movzx	r8d, BYTE PTR 74[rsp]
	jmp	.L1247
.L1288:
	jmp	.L1411
.L1300:
	mov	QWORD PTR 64[rsp], rax
	mov	r12, rdx
	jmp	.L1406
.L1292:
	jmp	.L1413
.L1286:
	jmp	.L1410
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
	.align 4
.LLSDA13938:
	.byte	0xff
	.byte	0x9b
	.uleb128 .LLSDATT13938-.LLSDATTD13938
.LLSDATTD13938:
	.byte	0x1
	.uleb128 .LLSDACSE13938-.LLSDACSB13938
.LLSDACSB13938:
	.uleb128 .LEHB191-.LFB13938
	.uleb128 .LEHE191-.LEHB191
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB192-.LFB13938
	.uleb128 .LEHE192-.LEHB192
	.uleb128 .L1280-.LFB13938
	.uleb128 0
	.uleb128 .LEHB193-.LFB13938
	.uleb128 .LEHE193-.LEHB193
	.uleb128 .L1282-.LFB13938
	.uleb128 0
	.uleb128 .LEHB194-.LFB13938
	.uleb128 .LEHE194-.LEHB194
	.uleb128 .L1278-.LFB13938
	.uleb128 0
	.uleb128 .LEHB195-.LFB13938
	.uleb128 .LEHE195-.LEHB195
	.uleb128 .L1267-.LFB13938
	.uleb128 0
	.uleb128 .LEHB196-.LFB13938
	.uleb128 .LEHE196-.LEHB196
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB197-.LFB13938
	.uleb128 .LEHE197-.LEHB197
	.uleb128 .L1268-.LFB13938
	.uleb128 0
	.uleb128 .LEHB198-.LFB13938
	.uleb128 .LEHE198-.LEHB198
	.uleb128 .L1269-.LFB13938
	.uleb128 0
	.uleb128 .LEHB199-.LFB13938
	.uleb128 .LEHE199-.LEHB199
	.uleb128 .L1274-.LFB13938
	.uleb128 0
	.uleb128 .LEHB200-.LFB13938
	.uleb128 .LEHE200-.LEHB200
	.uleb128 .L1279-.LFB13938
	.uleb128 0
	.uleb128 .LEHB201-.LFB13938
	.uleb128 .LEHE201-.LEHB201
	.uleb128 .L1281-.LFB13938
	.uleb128 0
	.uleb128 .LEHB202-.LFB13938
	.uleb128 .LEHE202-.LEHB202
	.uleb128 .L1269-.LFB13938
	.uleb128 0
	.uleb128 .LEHB203-.LFB13938
	.uleb128 .LEHE203-.LEHB203
	.uleb128 .L1270-.LFB13938
	.uleb128 0x3
	.uleb128 .LEHB204-.LFB13938
	.uleb128 .LEHE204-.LEHB204
	.uleb128 .L1293-.LFB13938
	.uleb128 0x3
	.uleb128 .LEHB205-.LFB13938
	.uleb128 .LEHE205-.LEHB205
	.uleb128 .L1294-.LFB13938
	.uleb128 0x3
	.uleb128 .LEHB206-.LFB13938
	.uleb128 .LEHE206-.LEHB206
	.uleb128 .L1295-.LFB13938
	.uleb128 0x3
	.uleb128 .LEHB207-.LFB13938
	.uleb128 .LEHE207-.LEHB207
	.uleb128 .L1296-.LFB13938
	.uleb128 0x3
	.uleb128 .LEHB208-.LFB13938
	.uleb128 .LEHE208-.LEHB208
	.uleb128 .L1292-.LFB13938
	.uleb128 0x3
	.uleb128 .LEHB209-.LFB13938
	.uleb128 .LEHE209-.LEHB209
	.uleb128 .L1298-.LFB13938
	.uleb128 0x3
	.uleb128 .LEHB210-.LFB13938
	.uleb128 .LEHE210-.LEHB210
	.uleb128 .L1277-.LFB13938
	.uleb128 0x3
	.uleb128 .LEHB211-.LFB13938
	.uleb128 .LEHE211-.LEHB211
	.uleb128 .L1300-.LFB13938
	.uleb128 0x3
	.uleb128 .LEHB212-.LFB13938
	.uleb128 .LEHE212-.LEHB212
	.uleb128 .L1271-.LFB13938
	.uleb128 0x3
	.uleb128 .LEHB213-.LFB13938
	.uleb128 .LEHE213-.LEHB213
	.uleb128 .L1269-.LFB13938
	.uleb128 0
	.uleb128 .LEHB214-.LFB13938
	.uleb128 .LEHE214-.LEHB214
	.uleb128 .L1283-.LFB13938
	.uleb128 0
	.uleb128 .LEHB215-.LFB13938
	.uleb128 .LEHE215-.LEHB215
	.uleb128 .L1276-.LFB13938
	.uleb128 0x3
	.uleb128 .LEHB216-.LFB13938
	.uleb128 .LEHE216-.LEHB216
	.uleb128 .L1272-.LFB13938
	.uleb128 0x3
	.uleb128 .LEHB217-.LFB13938
	.uleb128 .LEHE217-.LEHB217
	.uleb128 .L1285-.LFB13938
	.uleb128 0x3
	.uleb128 .LEHB218-.LFB13938
	.uleb128 .LEHE218-.LEHB218
	.uleb128 .L1275-.LFB13938
	.uleb128 0x3
	.uleb128 .LEHB219-.LFB13938
	.uleb128 .LEHE219-.LEHB219
	.uleb128 .L1287-.LFB13938
	.uleb128 0x3
	.uleb128 .LEHB220-.LFB13938
	.uleb128 .LEHE220-.LEHB220
	.uleb128 .L1290-.LFB13938
	.uleb128 0x3
	.uleb128 .LEHB221-.LFB13938
	.uleb128 .LEHE221-.LEHB221
	.uleb128 .L1289-.LFB13938
	.uleb128 0x3
	.uleb128 .LEHB222-.LFB13938
	.uleb128 .LEHE222-.LEHB222
	.uleb128 .L1291-.LFB13938
	.uleb128 0x3
	.uleb128 .LEHB223-.LFB13938
	.uleb128 .LEHE223-.LEHB223
	.uleb128 .L1278-.LFB13938
	.uleb128 0
	.uleb128 .LEHB224-.LFB13938
	.uleb128 .LEHE224-.LEHB224
	.uleb128 .L1299-.LFB13938
	.uleb128 0x3
	.uleb128 .LEHB225-.LFB13938
	.uleb128 .LEHE225-.LEHB225
	.uleb128 .L1288-.LFB13938
	.uleb128 0x3
	.uleb128 .LEHB226-.LFB13938
	.uleb128 .LEHE226-.LEHB226
	.uleb128 .L1271-.LFB13938
	.uleb128 0x3
	.uleb128 .LEHB227-.LFB13938
	.uleb128 .LEHE227-.LEHB227
	.uleb128 .L1284-.LFB13938
	.uleb128 0x3
	.uleb128 .LEHB228-.LFB13938
	.uleb128 .LEHE228-.LEHB228
	.uleb128 .L1286-.LFB13938
	.uleb128 0x3
	.uleb128 .LEHB229-.LFB13938
	.uleb128 .LEHE229-.LEHB229
	.uleb128 .L1297-.LFB13938
	.uleb128 0x3
	.uleb128 .LEHB230-.LFB13938
	.uleb128 .LEHE230-.LEHB230
	.uleb128 .L1275-.LFB13938
	.uleb128 0x3
	.uleb128 .LEHB231-.LFB13938
	.uleb128 .LEHE231-.LEHB231
	.uleb128 .L1273-.LFB13938
	.uleb128 0
	.uleb128 .LEHB232-.LFB13938
	.uleb128 .LEHE232-.LEHB232
	.uleb128 0
	.uleb128 0
.LLSDACSE13938:
	.byte	0
	.byte	0
	.byte	0x1
	.byte	0x7d
	.align 4
	.long	.LDFCM0-.
.LLSDATT13938:
	.text
	.seh_endproc
	.section .rdata,"dr"
	.align 8
.LC105:
	.ascii "C\0o\0u\0l\0d\0 \0n\0o\0t\0 \0c\0h\0e\0c\0k\0 \0t\0h\0e\0 \0i\0n\0s\0t\0a\0l\0l\0e\0d\0 \0C\0W\0G\0 \0m\0o\0d\0e\0l\0s\0:\0\12\0\12\0\0\0"
	.align 8
.LC106:
	.ascii " \0u\0p\0d\0a\0t\0e\0 \0a\0v\0a\0i\0l\0a\0b\0l\0e\0\0\0"
	.align 2
.LC107:
	.ascii "T\0h\0e\0 \0C\0W\0G\0 \0\0\0"
	.align 8
.LC108:
	.ascii " \0m\0o\0d\0e\0l\0s\0 \0a\0r\0e\0 \0i\0n\0s\0t\0a\0l\0l\0e\0d\0 \0a\0n\0d\0 \0u\0p\0 \0t\0o\0 \0d\0a\0t\0e\0.\0\15\0\12\0W\0h\0a\0t\0 \0w\0o\0u\0l\0d\0 \0y\0o\0u\0 \0l\0i\0k\0e\0 \0t\0o\0 \0d\0o\0?\0\0\0"
	.align 8
.LC109:
	.ascii "Y\0o\0u\0r\0 \0C\0W\0G\0 \0m\0o\0d\0e\0l\0s\0 \0a\0r\0e\0 \0o\0u\0t\0 \0o\0f\0 \0d\0a\0t\0e\0:\0 \0\0\0"
	.align 8
.LC110:
	.ascii " \0f\0i\0l\0e\0s\0 \0a\0r\0e\0 \0m\0i\0s\0s\0i\0n\0g\0 \0o\0r\0 \0f\0r\0o\0m\0 \0a\0n\0 \0o\0l\0d\0e\0r\0 \0p\0a\0c\0k\0.\0\12\0\12\0\0\0"
	.align 8
.LC111:
	.ascii "I\0n\0s\0t\0a\0l\0l\0 \0t\0h\0e\0 \0n\0e\0w\0 \0C\0W\0G\0 \0\0\0"
	.align 2
.LC112:
	.ascii " \0m\0o\0d\0e\0l\0s\0 \0n\0o\0w\0?\0\12\0\12\0\0\0"
	.align 8
.LC113:
	.ascii "T\0h\0e\0 \0o\0l\0d\0 \0w\0a\0r\0"
	.ascii "3\0m\0a\0p\0I\0m\0p\0o\0r\0t\0e\0d\0 \0f\0o\0l\0d\0e\0r\0 \0w\0i\0l\0l\0 \0b\0e\0 \0d\0e\0l\0e\0t\0e\0d\0 \0a\0n\0d\0 \0r\0e\0p\0l\0a\0c\0e\0d\0 \0w\0i\0t\0h\0 \0t\0h\0e\0 \0n\0e\0w\0 \0v\0e\0r\0s\0i\0o\0n\0.\0\0\0"
	.text
	.align 2
	.p2align 4
	.def	_ZZZN12_GLOBAL__N_117OfferAssetsUpdateEvENKUlvE_clEvENKUlvE_clEv;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZZZN12_GLOBAL__N_117OfferAssetsUpdateEvENKUlvE_clEvENKUlvE_clEv
_ZZZN12_GLOBAL__N_117OfferAssetsUpdateEvENKUlvE_clEvENKUlvE_clEv:
.LFB13863:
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
	mov	eax, DWORD PTR _ZN12_GLOBAL__N_11gE[rip+2308]
	mov	rbp, rcx
	sub	eax, 1
	js	.L1527
	cmp	eax, 1
	sbb	rdx, rdx
	and	rdx, -2
	add	rdx, 32514
.L1451:
	xor	ecx, ecx
	mov	DWORD PTR _ZN12_GLOBAL__N_11gE[rip+2308], eax
.LEHB233:
	call	[QWORD PTR __imp_LoadCursorW[rip]]
	mov	rcx, rax
	call	[QWORD PTR __imp_SetCursor[rip]]
.LEHE233:
	cmp	QWORD PTR 56[rbp], 0
	jne	.L1554
	cmp	QWORD PTR 8[rbp], 0
	mov	r14, QWORD PTR _ZN12_GLOBAL__N_1L8kVersionE[rip]
	mov	r12, QWORD PTR _ZN12_GLOBAL__N_1L8kVersionE[rip+8]
	jne	.L1555
.L1461:
	lea	r13, .LC81[rip]
	lea	rbx, 480[rsp]
	mov	rcx, r13
	lea	rdi, 496[rsp]
	call	wcslen
	mov	rcx, rbx
	mov	QWORD PTR 480[rsp], rdi
	mov	QWORD PTR 488[rsp], 0
	mov	rsi, rax
	xor	eax, eax
	lea	rdx, [rsi+r12]
	mov	WORD PTR 496[rsp], ax
.LEHB234:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7reserveEy
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 488[rsp]
	cmp	rax, rsi
	jb	.L1556
	mov	r8, rsi
	mov	rdx, r13
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 488[rsp]
	cmp	rax, r12
	jb	.L1557
	mov	r8, r12
	mov	rdx, r14
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
.LEHE234:
	lea	rsi, .LC106[rip]
	mov	rcx, rsi
	call	wcslen
	mov	r8, rax
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 488[rsp]
	cmp	rax, r8
	jb	.L1558
	mov	rdx, rsi
	mov	rcx, rbx
.LEHB235:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
.LEHE235:
	lea	rsi, 528[rsp]
	mov	r12, rax
	mov	QWORD PTR 512[rsp], rsi
	mov	rax, QWORD PTR [rax]
	lea	r13, 16[r12]
	mov	rdx, QWORD PTR 8[r12]
	cmp	rax, r13
	je	.L1559
	mov	QWORD PTR 512[rsp], rax
	mov	rax, QWORD PTR 16[r12]
	mov	QWORD PTR 528[rsp], rax
.L1479:
	mov	QWORD PTR 520[rsp], rdx
	lea	rax, 256[rsp]
	movsx	rdx, DWORD PTR 32[rbp]
	mov	QWORD PTR [r12], r13
	xor	r13d, r13d
	mov	rcx, rax
	mov	QWORD PTR 8[r12], 0
	mov	WORD PTR 16[r12], r13w
	mov	QWORD PTR 80[rsp], rax
.LEHB236:
	call	_ZN3cwg11FormatCountB5cxx11Ex
.LEHE236:
	lea	rax, 160[rsp]
	mov	edx, DWORD PTR 40[rbp]
	add	edx, DWORD PTR 36[rbp]
	movsx	rdx, edx
	mov	rcx, rax
	mov	QWORD PTR 96[rsp], rax
	mov	r15, rax
.LEHB237:
	call	_ZN3cwg11FormatCountB5cxx11Ex
.LEHE237:
	lea	rbp, .LC109[rip]
	mov	rcx, rbp
	call	wcslen
	mov	r9, rbp
	xor	r8d, r8d
	xor	edx, edx
	mov	QWORD PTR 32[rsp], rax
	mov	rcx, r15
.LEHB238:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_replaceEyyPKwy
.LEHE238:
	lea	rbp, 208[rsp]
	mov	r12, rax
	mov	QWORD PTR 192[rsp], rbp
	mov	rax, QWORD PTR [rax]
	lea	r13, 16[r12]
	mov	rdx, QWORD PTR 8[r12]
	cmp	rax, r13
	je	.L1560
	mov	QWORD PTR 192[rsp], rax
	mov	rax, QWORD PTR 16[r12]
	mov	QWORD PTR 208[rsp], rax
.L1481:
	xor	r11d, r11d
	mov	QWORD PTR [r12], r13
	mov	QWORD PTR 8[r12], 0
	mov	WORD PTR 16[r12], r11w
	lea	r12, .LC83[rip]
	mov	rcx, r12
	mov	QWORD PTR 200[rsp], rdx
	call	wcslen
	mov	r8, rax
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 200[rsp]
	cmp	rax, r8
	lea	rax, 192[rsp]
	mov	QWORD PTR 104[rsp], rax
	jb	.L1561
	mov	rdx, r12
	mov	rcx, rax
.LEHB239:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
.LEHE239:
	mov	r12, rax
	lea	rax, 240[rsp]
	mov	QWORD PTR 56[rsp], rax
	lea	r13, 16[r12]
	mov	rdx, QWORD PTR 8[r12]
	mov	QWORD PTR 224[rsp], rax
	mov	rax, QWORD PTR [r12]
	cmp	rax, r13
	je	.L1562
	mov	QWORD PTR 224[rsp], rax
	mov	rax, QWORD PTR 16[r12]
	mov	QWORD PTR 240[rsp], rax
.L1484:
	xor	r10d, r10d
	mov	QWORD PTR [r12], r13
	lea	rax, 224[rsp]
	mov	r8, QWORD PTR 80[rsp]
	mov	WORD PTR 16[r12], r10w
	lea	rcx, 288[rsp]
	mov	QWORD PTR 8[r12], 0
	mov	QWORD PTR 232[rsp], rdx
	mov	rdx, rax
	mov	QWORD PTR 88[rsp], rcx
	mov	QWORD PTR 128[rsp], rax
.LEHB240:
	call	_ZStplIwSt11char_traitsIwESaIwEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_S9_
.LEHE240:
	lea	r12, .LC110[rip]
	mov	rcx, r12
	call	wcslen
	mov	r8, rax
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 296[rsp]
	cmp	rax, r8
	jb	.L1563
	mov	rcx, QWORD PTR 88[rsp]
	mov	rdx, r12
.LEHB241:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
.LEHE241:
	mov	r12, rax
	lea	rax, 336[rsp]
	mov	QWORD PTR 64[rsp], rax
	lea	r13, 16[r12]
	mov	rdx, QWORD PTR 8[r12]
	mov	QWORD PTR 320[rsp], rax
	mov	rax, QWORD PTR [r12]
	cmp	rax, r13
	je	.L1564
	mov	QWORD PTR 320[rsp], rax
	mov	rax, QWORD PTR 16[r12]
	mov	QWORD PTR 336[rsp], rax
.L1487:
	xor	r9d, r9d
	mov	QWORD PTR [r12], r13
	mov	QWORD PTR 8[r12], 0
	mov	WORD PTR 16[r12], r9w
	lea	r12, .LC111[rip]
	mov	rcx, r12
	mov	QWORD PTR 328[rsp], rdx
	call	wcslen
	mov	r8, rax
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 328[rsp]
	cmp	rax, r8
	lea	rax, 320[rsp]
	mov	QWORD PTR 112[rsp], rax
	jb	.L1565
	mov	rdx, r12
	mov	rcx, rax
.LEHB242:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
.LEHE242:
	mov	r12, rax
	lea	rax, 368[rsp]
	mov	QWORD PTR 72[rsp], rax
	lea	r13, 16[r12]
	mov	rdx, QWORD PTR 8[r12]
	mov	QWORD PTR 352[rsp], rax
	mov	rax, QWORD PTR [r12]
	cmp	rax, r13
	je	.L1566
	mov	QWORD PTR 352[rsp], rax
	mov	rax, QWORD PTR 16[r12]
	mov	QWORD PTR 368[rsp], rax
.L1490:
	xor	r8d, r8d
	mov	QWORD PTR [r12], r13
	movabs	rax, 2305843009213693951
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_1L8kVersionE[rip]
	mov	QWORD PTR 8[r12], 0
	sub	rax, rdx
	mov	WORD PTR 16[r12], r8w
	mov	r8, QWORD PTR _ZN12_GLOBAL__N_1L8kVersionE[rip+8]
	mov	QWORD PTR 360[rsp], rdx
	cmp	rax, r8
	lea	rax, 352[rsp]
	mov	QWORD PTR 120[rsp], rax
	jb	.L1567
	mov	rdx, rcx
	mov	rcx, rax
.LEHB243:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
.LEHE243:
	lea	r12, 400[rsp]
	mov	r13, rax
	mov	QWORD PTR 384[rsp], r12
	mov	rax, QWORD PTR [rax]
	lea	r14, 16[r13]
	mov	rdx, QWORD PTR 8[r13]
	cmp	rax, r14
	je	.L1568
	mov	QWORD PTR 384[rsp], rax
	mov	rax, QWORD PTR 16[r13]
	mov	QWORD PTR 400[rsp], rax
.L1493:
	xor	ecx, ecx
	mov	QWORD PTR 0[r13], r14
	mov	WORD PTR 16[r13], cx
	mov	QWORD PTR 8[r13], 0
	lea	r13, .LC112[rip]
	mov	rcx, r13
	mov	QWORD PTR 392[rsp], rdx
	call	wcslen
	mov	r8, rax
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 392[rsp]
	cmp	rax, r8
	lea	rax, 384[rsp]
	mov	QWORD PTR 136[rsp], rax
	jb	.L1569
	mov	rdx, r13
	mov	rcx, rax
.LEHB244:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
.LEHE244:
	lea	r13, 432[rsp]
	mov	r14, rax
	mov	QWORD PTR 416[rsp], r13
	mov	rax, QWORD PTR [rax]
	lea	r15, 16[r14]
	mov	rdx, QWORD PTR 8[r14]
	cmp	rax, r15
	je	.L1570
	mov	QWORD PTR 416[rsp], rax
	mov	rax, QWORD PTR 16[r14]
	mov	QWORD PTR 432[rsp], rax
.L1496:
	mov	QWORD PTR 424[rsp], rdx
	xor	edx, edx
	mov	QWORD PTR [r14], r15
	lea	r15, 416[rsp]
	mov	QWORD PTR 8[r14], 0
	mov	WORD PTR 16[r14], dx
	lea	r14, .LC113[rip]
	mov	rcx, r14
	call	wcslen
	mov	r8, rax
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 424[rsp]
	cmp	rax, r8
	jb	.L1571
	mov	rdx, r14
	mov	rcx, r15
.LEHB245:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
.LEHE245:
	lea	r14, 464[rsp]
	mov	r9, rax
	mov	QWORD PTR 448[rsp], r14
	mov	rax, QWORD PTR [rax]
	lea	rdx, 16[r9]
	mov	rcx, QWORD PTR 8[r9]
	cmp	rax, rdx
	je	.L1572
	mov	QWORD PTR 448[rsp], rax
	mov	rax, QWORD PTR 16[r9]
	mov	QWORD PTR 464[rsp], rax
.L1499:
	xor	eax, eax
	mov	QWORD PTR [r9], rdx
	mov	r8, QWORD PTR 512[rsp]
	mov	QWORD PTR 456[rsp], rcx
	mov	rdx, QWORD PTR 448[rsp]
	mov	QWORD PTR 8[r9], 0
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	mov	WORD PTR 16[r9], ax
	mov	r9d, 68
.LEHB246:
	call	[QWORD PTR __imp_MessageBoxW[rip]]
.LEHE246:
	mov	rcx, QWORD PTR 448[rsp]
	mov	ebx, eax
	cmp	rcx, r14
	je	.L1500
	mov	rax, QWORD PTR 464[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1500:
	mov	rcx, QWORD PTR 416[rsp]
	cmp	rcx, r13
	je	.L1501
	mov	rax, QWORD PTR 432[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1501:
	mov	rcx, QWORD PTR 384[rsp]
	cmp	rcx, r12
	je	.L1502
	mov	rax, QWORD PTR 400[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1502:
	mov	rcx, QWORD PTR 352[rsp]
	mov	rax, QWORD PTR 72[rsp]
	cmp	rcx, rax
	je	.L1503
	mov	rax, QWORD PTR 368[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1503:
	mov	rcx, QWORD PTR 320[rsp]
	mov	rax, QWORD PTR 64[rsp]
	cmp	rcx, rax
	je	.L1504
	mov	rax, QWORD PTR 336[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1504:
	mov	rcx, QWORD PTR 288[rsp]
	lea	rax, 304[rsp]
	cmp	rcx, rax
	je	.L1505
	mov	rax, QWORD PTR 304[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1505:
	mov	rcx, QWORD PTR 224[rsp]
	mov	rax, QWORD PTR 56[rsp]
	cmp	rcx, rax
	je	.L1506
	mov	rax, QWORD PTR 240[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1506:
	mov	rcx, QWORD PTR 192[rsp]
	cmp	rcx, rbp
	je	.L1507
	mov	rax, QWORD PTR 208[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1507:
	mov	rcx, QWORD PTR 160[rsp]
	lea	rax, 176[rsp]
	cmp	rcx, rax
	je	.L1508
	mov	rax, QWORD PTR 176[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1508:
	mov	rcx, QWORD PTR 256[rsp]
	lea	rax, 272[rsp]
	cmp	rcx, rax
	je	.L1509
	mov	rax, QWORD PTR 272[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1509:
	mov	rcx, QWORD PTR 512[rsp]
	cmp	rcx, rsi
	je	.L1510
	mov	rax, QWORD PTR 528[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1510:
	mov	rcx, QWORD PTR 480[rsp]
	cmp	rcx, rdi
	je	.L1511
	mov	rax, QWORD PTR 496[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1511:
	cmp	ebx, 6
	je	.L1573
.L1450:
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
.L1555:
	mov	eax, DWORD PTR 32[rbp]
	test	eax, eax
	jle	.L1461
	mov	eax, DWORD PTR 40[rbp]
	add	eax, DWORD PTR 36[rbp]
	jne	.L1461
	lea	rbp, .LC107[rip]
	lea	rbx, 480[rsp]
	xor	r15d, r15d
	mov	rcx, rbp
	lea	rdi, 496[rsp]
	call	wcslen
	mov	rcx, rbx
	mov	QWORD PTR 480[rsp], rdi
	mov	WORD PTR 496[rsp], r15w
	lea	rdx, [rax+r12]
	mov	rsi, rax
	mov	QWORD PTR 488[rsp], 0
.LEHB247:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7reserveEy
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 488[rsp]
	cmp	rax, rsi
	jb	.L1574
	mov	r8, rsi
	mov	rdx, rbp
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 488[rsp]
	cmp	rax, r12
	jb	.L1575
	mov	r8, r12
	mov	rdx, r14
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
.LEHE247:
	lea	rsi, .LC108[rip]
	mov	rcx, rsi
	call	wcslen
	mov	r8, rax
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 488[rsp]
	cmp	rax, r8
	jb	.L1576
	mov	rdx, rsi
	mov	rcx, rbx
.LEHB248:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
.LEHE248:
	lea	rsi, 528[rsp]
	mov	rbp, rax
	mov	QWORD PTR 512[rsp], rsi
	mov	rax, QWORD PTR [rax]
	lea	r12, 16[rbp]
	mov	rdx, QWORD PTR 8[rbp]
	cmp	rax, r12
	je	.L1577
	mov	QWORD PTR 512[rsp], rax
	mov	rax, QWORD PTR 16[rbp]
	mov	QWORD PTR 528[rsp], rax
.L1476:
	xor	r14d, r14d
	mov	QWORD PTR 520[rsp], rdx
	lea	r13, 512[rsp]
	lea	rcx, _ZN12_GLOBAL__N_11gE[rip+712]
	mov	QWORD PTR 0[rbp], r12
	mov	rdx, r13
	mov	QWORD PTR 8[rbp], 0
	mov	WORD PTR 16[rbp], r14w
.LEHB249:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_assignERKS4_
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	xor	r8d, r8d
	xor	edx, edx
	call	[QWORD PTR __imp_InvalidateRect[rip]]
.LEHE249:
	mov	rcx, QWORD PTR 512[rsp]
	cmp	rcx, rsi
	je	.L1477
	mov	rax, QWORD PTR 528[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1477:
	mov	rcx, QWORD PTR 480[rsp]
	cmp	rcx, rdi
	je	.L1478
	mov	rax, QWORD PTR 496[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1478:
	mov	ecx, 3
	add	rsp, 552
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	pop	r12
	pop	r13
	pop	r14
	pop	r15
.LEHB250:
	jmp	_ZN12_GLOBAL__N_18ShowPageENS_4PageE
	.p2align 4,,10
	.p2align 3
.L1573:
	mov	ecx, 5
	mov	BYTE PTR _ZN12_GLOBAL__N_11gE[rip+2315], 1
	add	rsp, 552
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	pop	r12
	pop	r13
	pop	r14
	pop	r15
	jmp	_ZN12_GLOBAL__N_127EnableLocalFilesAndContinueENS_8ButtonIdE
	.p2align 4,,10
	.p2align 3
.L1527:
	xor	eax, eax
	mov	edx, 32512
	jmp	.L1451
	.p2align 4,,10
	.p2align 3
.L1554:
	lea	rbx, .LC14[rip]
	lea	rsi, 528[rsp]
	mov	rcx, rbx
	mov	QWORD PTR 512[rsp], rsi
	lea	r13, 512[rsp]
	lea	r15, .LC105[rip]
	call	wcslen
	mov	rdx, rbx
	mov	rcx, r13
	lea	rdi, 496[rsp]
	lea	r8, [rbx+rax*2]
	lea	rbx, 480[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE250:
	mov	rcx, r15
	mov	r12, QWORD PTR 56[rbp]
	mov	r14, QWORD PTR 48[rbp]
	call	wcslen
	mov	rcx, rbx
	mov	QWORD PTR 480[rsp], rdi
	mov	QWORD PTR 488[rsp], 0
	mov	rbp, rax
	xor	eax, eax
	lea	rdx, [r12+rbp]
	mov	WORD PTR 496[rsp], ax
.LEHB251:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7reserveEy
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 488[rsp]
	cmp	rax, rbp
	jb	.L1578
	mov	r8, rbp
	mov	rdx, r15
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 488[rsp]
	cmp	rax, r12
	jb	.L1579
	mov	r8, r12
	mov	rdx, r14
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
.LEHE251:
	mov	r8, QWORD PTR 512[rsp]
	mov	rdx, QWORD PTR 480[rsp]
	mov	r9d, 48
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
.LEHB252:
	call	[QWORD PTR __imp_MessageBoxW[rip]]
.LEHE252:
	mov	rcx, QWORD PTR 480[rsp]
	cmp	rcx, rdi
	je	.L1458
	mov	rax, QWORD PTR 496[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1458:
	mov	rcx, QWORD PTR 512[rsp]
	cmp	rcx, rsi
	je	.L1450
	mov	rax, QWORD PTR 528[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
	jmp	.L1450
	.p2align 4,,10
	.p2align 3
.L1559:
	lea	r8, 2[rdx+rdx]
	mov	rcx, rsi
	mov	rdx, r13
	call	memcpy
	mov	rdx, QWORD PTR 8[r12]
	jmp	.L1479
	.p2align 4,,10
	.p2align 3
.L1560:
	lea	r8, 2[rdx+rdx]
	mov	rcx, rbp
	mov	rdx, r13
	call	memcpy
	mov	rdx, QWORD PTR 8[r12]
	jmp	.L1481
	.p2align 4,,10
	.p2align 3
.L1562:
	mov	rcx, QWORD PTR 56[rsp]
	lea	r8, 2[rdx+rdx]
	mov	rdx, r13
	call	memcpy
	mov	rdx, QWORD PTR 8[r12]
	jmp	.L1484
	.p2align 4,,10
	.p2align 3
.L1564:
	mov	rcx, QWORD PTR 64[rsp]
	lea	r8, 2[rdx+rdx]
	mov	rdx, r13
	call	memcpy
	mov	rdx, QWORD PTR 8[r12]
	jmp	.L1487
	.p2align 4,,10
	.p2align 3
.L1568:
	lea	r8, 2[rdx+rdx]
	mov	rcx, r12
	mov	rdx, r14
	call	memcpy
	mov	rdx, QWORD PTR 8[r13]
	jmp	.L1493
	.p2align 4,,10
	.p2align 3
.L1566:
	mov	rcx, QWORD PTR 72[rsp]
	lea	r8, 2[rdx+rdx]
	mov	rdx, r13
	call	memcpy
	mov	rdx, QWORD PTR 8[r12]
	jmp	.L1490
	.p2align 4,,10
	.p2align 3
.L1572:
	lea	r8, 2[rcx+rcx]
	mov	rcx, r14
	mov	QWORD PTR 152[rsp], r9
	mov	QWORD PTR 144[rsp], rdx
	call	memcpy
	mov	r9, QWORD PTR 152[rsp]
	mov	rdx, QWORD PTR 144[rsp]
	mov	rcx, QWORD PTR 8[r9]
	jmp	.L1499
	.p2align 4,,10
	.p2align 3
.L1570:
	lea	r8, 2[rdx+rdx]
	mov	rcx, r13
	mov	rdx, r15
	call	memcpy
	mov	rdx, QWORD PTR 8[r14]
	jmp	.L1496
	.p2align 4,,10
	.p2align 3
.L1577:
	lea	r8, 2[rdx+rdx]
	mov	rcx, rsi
	mov	rdx, r12
	call	memcpy
	mov	rdx, QWORD PTR 8[rbp]
	jmp	.L1476
.L1556:
	lea	rcx, .LC3[rip]
.LEHB253:
	call	_ZSt20__throw_length_errorPKc
.LEHE253:
.L1571:
	lea	rcx, .LC3[rip]
.LEHB254:
	call	_ZSt20__throw_length_errorPKc
.LEHE254:
.L1569:
	lea	rcx, .LC3[rip]
.LEHB255:
	call	_ZSt20__throw_length_errorPKc
.LEHE255:
.L1567:
	lea	rcx, .LC3[rip]
.LEHB256:
	call	_ZSt20__throw_length_errorPKc
.LEHE256:
.L1561:
	lea	rcx, .LC3[rip]
.LEHB257:
	call	_ZSt20__throw_length_errorPKc
.LEHE257:
.L1565:
	lea	rcx, .LC3[rip]
.LEHB258:
	call	_ZSt20__throw_length_errorPKc
.LEHE258:
.L1563:
	lea	rcx, .LC3[rip]
.LEHB259:
	call	_ZSt20__throw_length_errorPKc
.LEHE259:
.L1558:
	lea	rcx, .LC3[rip]
.LEHB260:
	call	_ZSt20__throw_length_errorPKc
.LEHE260:
.L1557:
	lea	rcx, .LC3[rip]
.LEHB261:
	call	_ZSt20__throw_length_errorPKc
.LEHE261:
.L1578:
	lea	rcx, .LC3[rip]
.LEHB262:
	call	_ZSt20__throw_length_errorPKc
.L1579:
	lea	rcx, .LC3[rip]
	call	_ZSt20__throw_length_errorPKc
.LEHE262:
.L1576:
	lea	rcx, .LC3[rip]
.LEHB263:
	call	_ZSt20__throw_length_errorPKc
.LEHE263:
.L1575:
	lea	rcx, .LC3[rip]
.LEHB264:
	call	_ZSt20__throw_length_errorPKc
.L1574:
	lea	rcx, .LC3[rip]
	call	_ZSt20__throw_length_errorPKc
.LEHE264:
.L1531:
	mov	rcx, r13
	mov	rsi, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L1526:
	mov	rcx, rbx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rsi
.LEHB265:
	call	_Unwind_Resume
.L1530:
.L1553:
	mov	rsi, rax
	jmp	.L1526
.L1538:
	mov	rsi, rax
	jmp	.L1520
.L1536:
	mov	rsi, rax
	jmp	.L1522
.L1546:
	jmp	.L1553
.L1529:
.L1551:
	mov	rcx, rbx
	mov	rsi, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, r13
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rsi
	call	_Unwind_Resume
.LEHE265:
.L1534:
	mov	rsi, rax
.L1524:
	mov	rcx, QWORD PTR 80[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L1525:
	lea	rcx, 512[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	jmp	.L1526
.L1533:
	mov	rsi, rax
	jmp	.L1525
.L1537:
	mov	rsi, rax
	jmp	.L1521
.L1543:
	lea	rcx, 448[rsp]
	mov	rsi, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L1516:
	mov	rcx, r15
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L1517:
	mov	rcx, QWORD PTR 136[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L1518:
	mov	rcx, QWORD PTR 120[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L1519:
	mov	rcx, QWORD PTR 112[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L1520:
	mov	rcx, QWORD PTR 88[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L1521:
	mov	rcx, QWORD PTR 128[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L1522:
	mov	rcx, QWORD PTR 104[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L1523:
	mov	rcx, QWORD PTR 96[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	jmp	.L1524
.L1541:
	mov	rsi, rax
	jmp	.L1517
.L1544:
	jmp	.L1551
.L1532:
	jmp	.L1553
.L1545:
	jmp	.L1553
.L1535:
	mov	rsi, rax
	jmp	.L1523
.L1539:
	mov	rsi, rax
	jmp	.L1519
.L1542:
	mov	rsi, rax
	jmp	.L1516
.L1540:
	mov	rsi, rax
	jmp	.L1518
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA13863:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE13863-.LLSDACSB13863
.LLSDACSB13863:
	.uleb128 .LEHB233-.LFB13863
	.uleb128 .LEHE233-.LEHB233
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB234-.LFB13863
	.uleb128 .LEHE234-.LEHB234
	.uleb128 .L1545-.LFB13863
	.uleb128 0
	.uleb128 .LEHB235-.LFB13863
	.uleb128 .LEHE235-.LEHB235
	.uleb128 .L1532-.LFB13863
	.uleb128 0
	.uleb128 .LEHB236-.LFB13863
	.uleb128 .LEHE236-.LEHB236
	.uleb128 .L1533-.LFB13863
	.uleb128 0
	.uleb128 .LEHB237-.LFB13863
	.uleb128 .LEHE237-.LEHB237
	.uleb128 .L1534-.LFB13863
	.uleb128 0
	.uleb128 .LEHB238-.LFB13863
	.uleb128 .LEHE238-.LEHB238
	.uleb128 .L1535-.LFB13863
	.uleb128 0
	.uleb128 .LEHB239-.LFB13863
	.uleb128 .LEHE239-.LEHB239
	.uleb128 .L1536-.LFB13863
	.uleb128 0
	.uleb128 .LEHB240-.LFB13863
	.uleb128 .LEHE240-.LEHB240
	.uleb128 .L1537-.LFB13863
	.uleb128 0
	.uleb128 .LEHB241-.LFB13863
	.uleb128 .LEHE241-.LEHB241
	.uleb128 .L1538-.LFB13863
	.uleb128 0
	.uleb128 .LEHB242-.LFB13863
	.uleb128 .LEHE242-.LEHB242
	.uleb128 .L1539-.LFB13863
	.uleb128 0
	.uleb128 .LEHB243-.LFB13863
	.uleb128 .LEHE243-.LEHB243
	.uleb128 .L1540-.LFB13863
	.uleb128 0
	.uleb128 .LEHB244-.LFB13863
	.uleb128 .LEHE244-.LEHB244
	.uleb128 .L1541-.LFB13863
	.uleb128 0
	.uleb128 .LEHB245-.LFB13863
	.uleb128 .LEHE245-.LEHB245
	.uleb128 .L1542-.LFB13863
	.uleb128 0
	.uleb128 .LEHB246-.LFB13863
	.uleb128 .LEHE246-.LEHB246
	.uleb128 .L1543-.LFB13863
	.uleb128 0
	.uleb128 .LEHB247-.LFB13863
	.uleb128 .LEHE247-.LEHB247
	.uleb128 .L1546-.LFB13863
	.uleb128 0
	.uleb128 .LEHB248-.LFB13863
	.uleb128 .LEHE248-.LEHB248
	.uleb128 .L1530-.LFB13863
	.uleb128 0
	.uleb128 .LEHB249-.LFB13863
	.uleb128 .LEHE249-.LEHB249
	.uleb128 .L1531-.LFB13863
	.uleb128 0
	.uleb128 .LEHB250-.LFB13863
	.uleb128 .LEHE250-.LEHB250
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB251-.LFB13863
	.uleb128 .LEHE251-.LEHB251
	.uleb128 .L1544-.LFB13863
	.uleb128 0
	.uleb128 .LEHB252-.LFB13863
	.uleb128 .LEHE252-.LEHB252
	.uleb128 .L1529-.LFB13863
	.uleb128 0
	.uleb128 .LEHB253-.LFB13863
	.uleb128 .LEHE253-.LEHB253
	.uleb128 .L1545-.LFB13863
	.uleb128 0
	.uleb128 .LEHB254-.LFB13863
	.uleb128 .LEHE254-.LEHB254
	.uleb128 .L1542-.LFB13863
	.uleb128 0
	.uleb128 .LEHB255-.LFB13863
	.uleb128 .LEHE255-.LEHB255
	.uleb128 .L1541-.LFB13863
	.uleb128 0
	.uleb128 .LEHB256-.LFB13863
	.uleb128 .LEHE256-.LEHB256
	.uleb128 .L1540-.LFB13863
	.uleb128 0
	.uleb128 .LEHB257-.LFB13863
	.uleb128 .LEHE257-.LEHB257
	.uleb128 .L1536-.LFB13863
	.uleb128 0
	.uleb128 .LEHB258-.LFB13863
	.uleb128 .LEHE258-.LEHB258
	.uleb128 .L1539-.LFB13863
	.uleb128 0
	.uleb128 .LEHB259-.LFB13863
	.uleb128 .LEHE259-.LEHB259
	.uleb128 .L1538-.LFB13863
	.uleb128 0
	.uleb128 .LEHB260-.LFB13863
	.uleb128 .LEHE260-.LEHB260
	.uleb128 .L1532-.LFB13863
	.uleb128 0
	.uleb128 .LEHB261-.LFB13863
	.uleb128 .LEHE261-.LEHB261
	.uleb128 .L1545-.LFB13863
	.uleb128 0
	.uleb128 .LEHB262-.LFB13863
	.uleb128 .LEHE262-.LEHB262
	.uleb128 .L1544-.LFB13863
	.uleb128 0
	.uleb128 .LEHB263-.LFB13863
	.uleb128 .LEHE263-.LEHB263
	.uleb128 .L1530-.LFB13863
	.uleb128 0
	.uleb128 .LEHB264-.LFB13863
	.uleb128 .LEHE264-.LEHB264
	.uleb128 .L1546-.LFB13863
	.uleb128 0
	.uleb128 .LEHB265-.LFB13863
	.uleb128 .LEHE265-.LEHB265
	.uleb128 0
	.uleb128 0
.LLSDACSE13863:
	.text
	.seh_endproc
	.p2align 4
	.def	_ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_117OfferAssetsUpdateEvENKUlvE_clEvEUlvE_E9_M_invokeERKSt9_Any_data;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_117OfferAssetsUpdateEvENKUlvE_clEvEUlvE_E9_M_invokeERKSt9_Any_data
_ZNSt17_Function_handlerIFvvEZZN12_GLOBAL__N_117OfferAssetsUpdateEvENKUlvE_clEvEUlvE_E9_M_invokeERKSt9_Any_data:
.LFB14770:
	.seh_endprologue
	mov	rcx, QWORD PTR [rcx]
	jmp	_ZZZN12_GLOBAL__N_117OfferAssetsUpdateEvENKUlvE_clEvENKUlvE_clEv
	.seh_endproc
	.section	.text$_ZNSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS5_EEC1ERKS7_,"x"
	.linkonce discard
	.align 2
	.p2align 4
	.globl	_ZNSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS5_EEC1ERKS7_
	.def	_ZNSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS5_EEC1ERKS7_;	.scl	2;	.type	32;	.endef
	.seh_proc	_ZNSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS5_EEC1ERKS7_
_ZNSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS5_EEC1ERKS7_:
.LFB14504:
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
	pxor	xmm0, xmm0
	mov	rbx, QWORD PTR 8[rdx]
	sub	rbx, QWORD PTR [rdx]
	mov	r14, rcx
	mov	QWORD PTR 16[rcx], 0
	mov	rsi, rdx
	movups	XMMWORD PTR [rcx], xmm0
	je	.L1595
	movabs	rax, 9223372036854775776
	cmp	rax, rbx
	jb	.L1605
	mov	rcx, rbx
.LEHB266:
	call	_Znwy
.LEHE266:
	mov	r15, rax
.L1582:
	movq	xmm0, r15
	add	rbx, r15
	punpcklqdq	xmm0, xmm0
	mov	QWORD PTR 16[r14], rbx
	mov	rbx, r15
	movups	XMMWORD PTR [r14], xmm0
	mov	r13, QWORD PTR 8[rsi]
	mov	rsi, QWORD PTR [rsi]
	cmp	rsi, r13
	je	.L1584
	lea	rax, 56[rsp]
	mov	QWORD PTR 40[rsp], rax
	jmp	.L1589
	.p2align 4,,10
	.p2align 3
.L1585:
	cmp	rbp, 1
	jne	.L1586
	movzx	edx, WORD PTR [r12]
	mov	WORD PTR 16[rbx], dx
	mov	edx, 2
.L1587:
	mov	QWORD PTR 8[rbx], rax
	add	rsi, 32
	xor	eax, eax
	add	rbx, 32
	mov	WORD PTR [rcx+rdx], ax
	cmp	r13, rsi
	je	.L1584
.L1589:
	mov	rax, QWORD PTR 8[rsi]
	lea	rcx, 16[rbx]
	mov	QWORD PTR [rbx], rcx
	mov	r12, QWORD PTR [rsi]
	lea	rdi, [rax+rax]
	mov	rbp, rdi
	sar	rbp
	mov	QWORD PTR 56[rsp], rbp
	mov	rax, rbp
	cmp	rdi, 14
	jbe	.L1585
	mov	rdx, QWORD PTR 40[rsp]
	xor	r8d, r8d
	mov	rcx, rbx
.LEHB267:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_createERyy
.LEHE267:
	mov	QWORD PTR [rbx], rax
	mov	rcx, rax
	mov	rax, QWORD PTR 56[rsp]
	mov	QWORD PTR 16[rbx], rax
.L1586:
	test	rbp, rbp
	je	.L1604
	mov	r8, rdi
	mov	rdx, r12
	call	memcpy
.L1604:
	mov	rax, QWORD PTR 56[rsp]
	mov	rcx, QWORD PTR [rbx]
	lea	rdx, [rax+rax]
	jmp	.L1587
	.p2align 4,,10
	.p2align 3
.L1584:
	mov	QWORD PTR 8[r14], rbx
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
.L1595:
	xor	r15d, r15d
	jmp	.L1582
.L1605:
.LEHB268:
	call	_ZSt28__throw_bad_array_new_lengthv
.LEHE268:
.L1598:
	mov	rcx, rax
	call	__cxa_begin_catch
.L1591:
	cmp	rbx, r15
	je	.L1606
	mov	rcx, r15
	add	r15, 32
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	jmp	.L1591
.L1606:
.LEHB269:
	call	__cxa_rethrow
.LEHE269:
.L1597:
	mov	rbx, rax
	call	__cxa_end_catch
	mov	rcx, QWORD PTR [r14]
	mov	rdx, QWORD PTR 16[r14]
	sub	rdx, rcx
	test	rcx, rcx
	je	.L1594
	call	_ZdlPvy
.L1594:
	mov	rcx, rbx
.LEHB270:
	call	_Unwind_Resume
	nop
.LEHE270:
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
	.align 4
.LLSDA14504:
	.byte	0xff
	.byte	0x9b
	.uleb128 .LLSDATT14504-.LLSDATTD14504
.LLSDATTD14504:
	.byte	0x1
	.uleb128 .LLSDACSE14504-.LLSDACSB14504
.LLSDACSB14504:
	.uleb128 .LEHB266-.LFB14504
	.uleb128 .LEHE266-.LEHB266
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB267-.LFB14504
	.uleb128 .LEHE267-.LEHB267
	.uleb128 .L1598-.LFB14504
	.uleb128 0x1
	.uleb128 .LEHB268-.LFB14504
	.uleb128 .LEHE268-.LEHB268
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB269-.LFB14504
	.uleb128 .LEHE269-.LEHB269
	.uleb128 .L1597-.LFB14504
	.uleb128 0
	.uleb128 .LEHB270-.LFB14504
	.uleb128 .LEHE270-.LEHB270
	.uleb128 0
	.uleb128 0
.LLSDACSE14504:
	.byte	0x1
	.byte	0
	.align 4
	.long	0

.LLSDATT14504:
	.section	.text$_ZNSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS5_EEC1ERKS7_,"x"
	.linkonce discard
	.seh_endproc
	.section .rdata,"dr"
	.align 8
.LC114:
	.ascii "W\0a\0r\0c\0r\0a\0f\0t\0 \0I\0I\0I\0 \0f\0o\0u\0n\0d\0 \0i\0n\0 \0t\0h\0i\0s\0 \0f\0o\0l\0d\0e\0r\0.\0\0\0"
	.align 8
.LC115:
	.ascii "W\0a\0r\0n\0i\0n\0g\0:\0 \0W\0a\0r\0c\0r\0a\0f\0t\0 \0I\0I\0I\0 \0f\0i\0l\0e\0s\0 \0w\0e\0r\0e\0 \0n\0o\0t\0 \0f\0o\0u\0n\0d\0 \0i\0n\0 \0t\0h\0i\0s\0 \0f\0o\0l\0d\0e\0r\0.\0\0\0"
	.align 8
.LC116:
	.ascii "P\0l\0e\0a\0s\0e\0 \0s\0e\0l\0e\0c\0t\0 \0a\0 \0f\0o\0l\0d\0e\0r\0 \0t\0h\0a\0t\0 \0e\0x\0i\0s\0t\0s\0.\0\0\0"
	.align 8
.LC117:
	.ascii "T\0h\0i\0s\0 \0f\0o\0l\0d\0e\0r\0 \0d\0o\0e\0s\0n\0'\0t\0 \0l\0o\0o\0k\0 \0l\0i\0k\0e\0 \0a\0 \0W\0a\0r\0c\0r\0a\0f\0t\0 \0I\0I\0I\0 \0i\0n\0s\0t\0a\0l\0l\0.\0\12\0\12\0I\0n\0s\0t\0a\0l\0l\0 \0t\0h\0e\0 \0m\0o\0d\0e\0l\0s\0 \0h\0e\0r\0e\0 \0a\0n\0y\0w\0a\0y\0?\0\0\0"
	.align 8
.LC118:
	.ascii "N\0o\0 \0v\0a\0l\0i\0d\0 \0d\0o\0w\0n\0l\0o\0a\0d\0 \0l\0i\0n\0k\0 \0i\0s\0 \0c\0o\0n\0f\0i\0g\0u\0r\0e\0d\0 \0i\0n\0 \0t\0h\0i\0s\0 \0i\0n\0s\0t\0a\0l\0l\0e\0r\0.\0\0\0"
	.align 8
.LC119:
	.ascii "w\0a\0r\0"
	.ascii "3\0m\0a\0p\0I\0m\0p\0o\0r\0t\0e\0d\0.\0z\0i\0p\0\0\0"
	.align 8
.LC121:
	.ascii "I\0n\0s\0t\0a\0l\0l\0i\0n\0g\0 \0C\0W\0G\0 \0\0\0"
	.align 2
.LC122:
	.ascii " \0A\0s\0s\0e\0t\0s\0\0\0"
	.align 8
.LC123:
	.ascii "R\0e\0m\0o\0v\0i\0n\0g\0 \0o\0l\0d\0 \0w\0a\0r\0"
	.ascii "3\0m\0a\0p\0I\0m\0p\0o\0r\0t\0e\0d\0.\0.\0.\0\0\0"
	.align 8
.LC124:
	.ascii "(\0n\0o\0 \0w\0a\0r\0"
	.ascii "3\0m\0a\0p\0I\0m\0p\0o\0r\0t\0e\0d\0 \0f\0o\0l\0d\0e\0r\0 \0w\0a\0s\0 \0f\0o\0u\0n\0d\0 \0t\0o\0 \0d\0e\0l\0e\0t\0e\0)\0\0\0"
	.align 2
.LC125:
	.ascii "\12\0\0\0"
	.align 2
.LC126:
	.ascii "a\0n\0d\0 \0d\0e\0l\0e\0t\0e\0:\0\12\0\0\0"
	.align 8
.LC127:
	.ascii "T\0h\0i\0s\0 \0w\0i\0l\0l\0 \0d\0i\0s\0a\0b\0l\0e\0 \0l\0o\0c\0a\0l\0 \0f\0i\0l\0e\0s\0 \0f\0o\0r\0 \0W\0a\0r\0c\0r\0a\0f\0t\0 \0I\0I\0I\0 \0\0\0"
	.align 2
.LC128:
	.ascii "\12\0\12\0C\0o\0n\0t\0i\0n\0u\0e\0?\0\0\0"
	.align 8
.LC129:
	.ascii "D\0i\0s\0a\0b\0l\0i\0n\0g\0 \0l\0o\0c\0a\0l\0 \0f\0i\0l\0e\0s\0.\0.\0.\0\0\0"
	.align 8
.LC130:
	.ascii "P\0l\0e\0a\0s\0e\0 \0w\0a\0i\0t\0 \0f\0o\0r\0 \0t\0h\0e\0 \0c\0u\0r\0r\0e\0n\0t\0 \0o\0p\0e\0r\0a\0t\0i\0o\0n\0 \0t\0o\0 \0f\0i\0n\0i\0s\0h\0.\0\0\0"
	.align 8
.LC131:
	.ascii "I\0n\0s\0t\0a\0l\0l\0a\0t\0i\0o\0n\0 \0i\0s\0 \0i\0n\0 \0p\0r\0o\0g\0r\0e\0s\0s\0.\0 \0C\0a\0n\0c\0e\0l\0 \0i\0t\0 \0a\0n\0d\0 \0e\0x\0i\0t\0?\0\0\0"
	.align 2
.LC132:
	.ascii "C\0a\0n\0c\0e\0l\0l\0i\0n\0g\0.\0.\0.\0\0\0"
	.text
	.p2align 4
	.def	_ZN12_GLOBAL__N_110WindowProcEP6HWND__jyx;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZN12_GLOBAL__N_110WindowProcEP6HWND__jyx
_ZN12_GLOBAL__N_110WindowProcEP6HWND__jyx:
.LFB13965:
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
	mov	rbx, rcx
	mov	rsi, r9
	cmp	edx, 273
	je	.L1608
	ja	.L1609
	lea	eax, -2[rdx]
	cmp	eax, 41
	ja	.L1610
	cmp	edx, 43
	ja	.L1610
	lea	rcx, .L1612[rip]
	mov	eax, edx
	movsx	rax, DWORD PTR [rcx+rax*4]
	add	rax, rcx
	jmp	rax
	.section .rdata,"dr"
	.align 4
.L1612:
	.long	.L1610-.L1612
	.long	.L1610-.L1612
	.long	.L1617-.L1612
	.long	.L1610-.L1612
	.long	.L1610-.L1612
	.long	.L1610-.L1612
	.long	.L1610-.L1612
	.long	.L1610-.L1612
	.long	.L1610-.L1612
	.long	.L1610-.L1612
	.long	.L1610-.L1612
	.long	.L1610-.L1612
	.long	.L1610-.L1612
	.long	.L1610-.L1612
	.long	.L1610-.L1612
	.long	.L1616-.L1612
	.long	.L1615-.L1612
	.long	.L1610-.L1612
	.long	.L1610-.L1612
	.long	.L1610-.L1612
	.long	.L1614-.L1612
	.long	.L1610-.L1612
	.long	.L1610-.L1612
	.long	.L1610-.L1612
	.long	.L1610-.L1612
	.long	.L1610-.L1612
	.long	.L1610-.L1612
	.long	.L1610-.L1612
	.long	.L1610-.L1612
	.long	.L1610-.L1612
	.long	.L1610-.L1612
	.long	.L1610-.L1612
	.long	.L1613-.L1612
	.long	.L1610-.L1612
	.long	.L1610-.L1612
	.long	.L1610-.L1612
	.long	.L1610-.L1612
	.long	.L1610-.L1612
	.long	.L1610-.L1612
	.long	.L1610-.L1612
	.long	.L1610-.L1612
	.long	.L1610-.L1612
	.long	.L1610-.L1612
	.long	.L1611-.L1612
	.text
	.p2align 4,,10
	.p2align 3
.L1609:
	cmp	edx, 513
	je	.L1618
	jbe	.L2075
	cmp	edx, 32769
	je	.L1622
	cmp	edx, 32770
	jne	.L1610
	lea	r12, 224[rsp]
	xor	edx, edx
	mov	rcx, r12
.LEHB271:
	call	_ZN3cwg8warcraft15FindInstallPathEPNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
	cmp	QWORD PTR 232[rsp], 0
	jne	.L2076
.L1874:
	mov	rcx, QWORD PTR 224[rsp]
	lea	rax, 240[rsp]
	cmp	rcx, rax
	je	.L1625
	mov	rax, QWORD PTR 240[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1625:
	xor	eax, eax
	jmp	.L1607
	.p2align 4,,10
	.p2align 3
.L1611:
	mov	eax, DWORD PTR 4[r9]
	sub	eax, 1000
	cmp	eax, 10
	jbe	.L2077
.L1610:
	mov	r9, rsi
	mov	rcx, rbx
	add	rsp, 408
	pop	rbx
	pop	rsi
	pop	rdi
	pop	rbp
	pop	r12
	pop	r13
	pop	r14
	pop	r15
	rex.W jmp	[QWORD PTR __imp_DefWindowProcW[rip]]
	.p2align 4,,10
	.p2align 3
.L2075:
	cmp	edx, 275
	je	.L1620
	cmp	edx, 307
	jne	.L1610
	mov	rcx, r8
	mov	QWORD PTR 80[rsp], r8
	mov	edx, 15592168
	call	[QWORD PTR __imp_SetTextColor[rip]]
	mov	rcx, QWORD PTR 80[rsp]
	mov	edx, 2695454
	call	[QWORD PTR __imp_SetBkColor[rip]]
	mov	rax, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+88]
.L1607:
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
.L1613:
	mov	ecx, DWORD PTR _ZN12_GLOBAL__N_11gE[rip+2308]
	test	ecx, ecx
	jle	.L1610
	cmp	r9w, 1
	jne	.L1610
	xor	ecx, ecx
	mov	edx, 32514
	call	[QWORD PTR __imp_LoadCursorW[rip]]
	mov	rcx, rax
	call	[QWORD PTR __imp_SetCursor[rip]]
.LEHE271:
	.p2align 4,,10
	.p2align 3
.L1614:
	mov	eax, 1
	jmp	.L1607
	.p2align 4,,10
	.p2align 3
.L1615:
	cmp	BYTE PTR _ZN12_GLOBAL__N_11gE[rip+2312], 0
	je	.L1878
	movzx	edi, BYTE PTR _ZN12_GLOBAL__N_11gE[rip+2313]
	test	dil, dil
	je	.L2078
	cmp	BYTE PTR _ZN12_GLOBAL__N_11gE[rip+2314], 0
	jne	.L1625
	lea	rsi, .LC14[rip]
	lea	rbx, 304[rsp]
	mov	rcx, rsi
	mov	QWORD PTR 288[rsp], rbx
	lea	rbp, 288[rsp]
	call	wcslen
	mov	rdx, rsi
	mov	rcx, rbp
	lea	r8, [rsi+rax*2]
.LEHB272:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE272:
	lea	r12, .LC131[rip]
	lea	rsi, 272[rsp]
	mov	rcx, r12
	mov	QWORD PTR 256[rsp], rsi
	lea	r13, 256[rsp]
	call	wcslen
	mov	rdx, r12
	mov	rcx, r13
	lea	r8, [r12+rax*2]
.LEHB273:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE273:
	mov	r8, QWORD PTR 288[rsp]
	mov	rdx, QWORD PTR 256[rsp]
	mov	r9d, 52
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
.LEHB274:
	call	[QWORD PTR __imp_MessageBoxW[rip]]
.LEHE274:
	mov	rcx, QWORD PTR 256[rsp]
	mov	edi, eax
	cmp	rcx, rsi
	je	.L1886
	mov	rax, QWORD PTR 272[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1886:
	mov	rcx, QWORD PTR 288[rsp]
	cmp	rcx, rbx
	je	.L1888
	mov	rax, QWORD PTR 304[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1888:
	cmp	edi, 6
	jne	.L1625
	lea	rsi, .LC132[rip]
	mov	BYTE PTR _ZN12_GLOBAL__N_11gE[rip+2314], 1
	mov	rcx, rsi
	mov	QWORD PTR 288[rsp], rbx
	call	wcslen
	mov	rdx, rsi
	mov	rcx, rbp
	lea	r8, [rsi+rax*2]
.LEHB275:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE275:
	mov	rdx, rbp
	lea	rcx, _ZN12_GLOBAL__N_11gE[rip+496]
.LEHB276:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_assignERKS4_
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	xor	r8d, r8d
	xor	edx, edx
	call	[QWORD PTR __imp_InvalidateRect[rip]]
.LEHE276:
	mov	rcx, QWORD PTR 288[rsp]
	cmp	rcx, rbx
	je	.L1889
	mov	rax, QWORD PTR 304[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1889:
	mov	eax, 1
	xchg	al, BYTE PTR _ZN12_GLOBAL__N_11gE[rip+2316]
	xor	eax, eax
	jmp	.L1607
.L1616:
	lea	rbp, 288[rsp]
	mov	rcx, rbx
	lea	rdi, 192[rsp]
	mov	rdx, rbp
.LEHB277:
	call	[QWORD PTR __imp_BeginPaint[rip]]
	mov	rdx, rdi
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	mov	r14, rax
	mov	QWORD PTR 88[rsp], rax
	call	[QWORD PTR __imp_GetClientRect[rip]]
	mov	r13d, DWORD PTR 204[rsp]
	mov	r15d, DWORD PTR 200[rsp]
	mov	rcx, r14
	mov	DWORD PTR 108[rsp], r13d
	mov	DWORD PTR 96[rsp], r15d
	call	[QWORD PTR __imp_CreateCompatibleDC[rip]]
	mov	r8d, r13d
	mov	rcx, r14
	mov	edx, r15d
	mov	rsi, rax
	lea	r13, _ZN12_GLOBAL__N_11gE[rip+2220]
	call	[QWORD PTR __imp_CreateCompatibleBitmap[rip]]
	mov	rcx, rsi
	lea	r14, 64[r13]
	mov	rdx, rax
	mov	QWORD PTR 112[rsp], rax
	mov	rax, QWORD PTR __imp_SelectObject[rip]
	mov	QWORD PTR 80[rsp], rax
	call	rax
	mov	r8, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+80]
	mov	rdx, rdi
	mov	rcx, rsi
	mov	QWORD PTR 120[rsp], rax
	mov	r12, QWORD PTR __imp_FillRect[rip]
	call	r12
.L1844:
	mov	eax, DWORD PTR _ZN12_GLOBAL__N_11gE[rip+20]
	cmp	DWORD PTR -4[r13], eax
	jne	.L1843
	lea	rdi, 256[rsp]
	mov	rdx, r13
	mov	rcx, rdi
	call	_ZN12_GLOBAL__N_16ScaledERK7tagRECT
	mov	r8, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+88]
	mov	rdx, rdi
	mov	rcx, rsi
	call	r12
	mov	r8, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+96]
	mov	rdx, rdi
	mov	rcx, rsi
	call	[QWORD PTR __imp_FrameRect[rip]]
.L1843:
	add	r13, 32
	cmp	r13, r14
	jne	.L1844
	lea	rdi, _ZN12_GLOBAL__N_11gE[rip+116]
	mov	edx, 1
	mov	rcx, rsi
	lea	r15, 1224[rdi]
	lea	r12, 224[rsp]
	call	[QWORD PTR __imp_SetBkMode[rip]]
	jmp	.L1848
	.p2align 4,,10
	.p2align 3
.L1845:
	add	rdi, 72
	cmp	rdi, r15
	je	.L2079
.L1848:
	mov	eax, DWORD PTR _ZN12_GLOBAL__N_11gE[rip+20]
	cmp	DWORD PTR -4[rdi], eax
	jne	.L1845
	cmp	BYTE PTR 64[rdi], 0
	je	.L1845
	cmp	QWORD PTR 28[rdi], 0
	je	.L1845
	mov	rdx, rdi
	mov	rcx, r12
	call	_ZN12_GLOBAL__N_16ScaledERK7tagRECT
	movsx	rax, DWORD PTR 52[rdi]
	lea	rcx, _ZN12_GLOBAL__N_11gE[rip]
	mov	rdx, QWORD PTR 24[rcx+rax*8]
	mov	rcx, rsi
	mov	rax, QWORD PTR 80[rsp]
	call	rax
	mov	edx, DWORD PTR 56[rdi]
	mov	rcx, rsi
	mov	r13, rax
	call	[QWORD PTR __imp_SetTextColor[rip]]
	mov	eax, DWORD PTR 60[rdi]
	xor	r10d, r10d
	mov	edx, eax
	and	edx, -3
	cmp	edx, 1
	sete	r10b
	sub	eax, 2
	lea	r14d, 10256[r10]
	cmp	eax, 1
	jbe	.L2080
.L1846:
	mov	rdx, QWORD PTR 20[rdi]
	mov	rcx, rsi
	mov	DWORD PTR 32[rsp], r14d
	mov	r9, r12
	mov	r8d, -1
	call	[QWORD PTR __imp_DrawTextW[rip]]
	mov	rax, QWORD PTR 80[rsp]
	mov	rdx, r13
	mov	rcx, rsi
	call	rax
	jmp	.L1845
.L1617:
	mov	edx, 1
	mov	rcx, rbx
	call	[QWORD PTR __imp_KillTimer[rip]]
	xor	ecx, ecx
	call	[QWORD PTR __imp_PostQuitMessage[rip]]
	xor	eax, eax
	jmp	.L1607
	.p2align 4,,10
	.p2align 3
.L1618:
	sar	esi, 16
	movsx	eax, r9w
	lea	rbx, _ZN12_GLOBAL__N_11gE[rip+2220]
	sal	rsi, 32
	lea	rdi, 64[rbx]
	lea	rbp, 288[rsp]
	or	rsi, rax
.L1842:
	mov	rdx, rbx
	mov	rcx, rbp
	call	_ZN12_GLOBAL__N_16ScaledERK7tagRECT
	mov	eax, DWORD PTR _ZN12_GLOBAL__N_11gE[rip+20]
	cmp	DWORD PTR -4[rbx], eax
	je	.L2081
.L1840:
	add	rbx, 32
	cmp	rdi, rbx
	jne	.L1842
	xor	eax, eax
	jmp	.L1607
	.p2align 4,,10
	.p2align 3
.L2079:
	mov	rdx, r12
	mov	rcx, rsi
	mov	QWORD PTR 224[rsp], 0
	mov	DWORD PTR 232[rsp], 0
	call	GdipCreateFromHDC
.LEHE277:
	cmp	DWORD PTR _ZN12_GLOBAL__N_11gE[rip+20], 2
	mov	DWORD PTR 232[rsp], eax
	je	.L2082
.L1849:
	mov	rcx, QWORD PTR 224[rsp]
	mov	edx, 7
.LEHB278:
	call	GdipSetInterpolationMode
	test	eax, eax
	jne	.L2083
.L1850:
	mov	rdi, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+104]
	lea	r13, 256[rsp]
	mov	DWORD PTR 256[rsp], 0
	mov	rdx, r13
	mov	rcx, QWORD PTR 8[rdi]
	call	GdipGetImageHeight
	test	eax, eax
	jne	.L2084
.L1851:
	mov	rdi, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+104]
	mov	rdx, r13
	mov	r14d, DWORD PTR 256[rsp]
	mov	DWORD PTR 256[rsp], 0
	mov	rcx, QWORD PTR 8[rdi]
	call	GdipGetImageWidth
	test	eax, eax
	jne	.L2085
.L1852:
	mov	r13d, DWORD PTR 256[rsp]
	mov	edx, DWORD PTR _ZN12_GLOBAL__N_11gE[rip+16]
	mov	ecx, 10
	mov	r8d, 96
	mov	r12, QWORD PTR __imp_MulDiv[rip]
	call	r12
	mov	edx, DWORD PTR _ZN12_GLOBAL__N_11gE[rip+16]
	mov	edi, eax
	mov	r8d, 96
	mov	ecx, 12
	call	r12
	mov	rdx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+104]
	mov	r8d, eax
	test	rdx, rdx
	je	.L1853
	mov	rdx, QWORD PTR 8[rdx]
.L1853:
	mov	DWORD PTR 40[rsp], r14d
	mov	rcx, QWORD PTR 224[rsp]
	mov	r9d, edi
	mov	DWORD PTR 32[rsp], r13d
	call	GdipDrawImageRectI
.LEHE278:
	test	eax, eax
	je	.L1854
	mov	DWORD PTR 232[rsp], eax
.L1854:
	mov	rcx, QWORD PTR 224[rsp]
	call	GdipDeleteGraphics
	mov	eax, DWORD PTR 108[rsp]
	mov	r9d, DWORD PTR 96[rsp]
	xor	edx, edx
	xor	r8d, r8d
	mov	rcx, QWORD PTR 88[rsp]
	mov	DWORD PTR 64[rsp], 13369376
	mov	DWORD PTR 56[rsp], 0
	mov	DWORD PTR 48[rsp], 0
	mov	QWORD PTR 40[rsp], rsi
	mov	DWORD PTR 32[rsp], eax
.LEHB279:
	call	[QWORD PTR __imp_BitBlt[rip]]
	mov	rdx, QWORD PTR 120[rsp]
	mov	rcx, rsi
	mov	rax, QWORD PTR 80[rsp]
	call	rax
	mov	rcx, QWORD PTR 112[rsp]
	call	[QWORD PTR __imp_DeleteObject[rip]]
	mov	rcx, rsi
	call	[QWORD PTR __imp_DeleteDC[rip]]
	mov	rdx, rbp
	mov	rcx, rbx
	call	[QWORD PTR __imp_EndPaint[rip]]
.LEHE279:
	xor	eax, eax
	jmp	.L1607
	.p2align 4,,10
	.p2align 3
.L1608:
	test	r8d, 4294901760
	jne	.L1625
	movzx	r8d, r8w
	sub	r8d, 1000
	cmp	r8d, 10
	ja	.L1625
	lea	rdx, .L1629[rip]
	movsx	rax, DWORD PTR [rdx+r8*4]
	add	rax, rdx
	jmp	rax
	.section .rdata,"dr"
	.align 4
.L1629:
	.long	.L1627-.L1629
	.long	.L1637-.L1629
	.long	.L1636-.L1629
	.long	.L1628-.L1629
	.long	.L1635-.L1629
	.long	.L1634-.L1629
	.long	.L1633-.L1629
	.long	.L1632-.L1629
	.long	.L1631-.L1629
	.long	.L1630-.L1629
	.long	.L1628-.L1629
	.text
	.p2align 4,,10
	.p2align 3
.L1622:
	cmp	QWORD PTR 16[r9], 0
	je	.L2086
	mov	rcx, r9
.LEHB280:
	call	[QWORD PTR 24[r9]]
.LEHE280:
	mov	rax, QWORD PTR 16[rsi]
	test	rax, rax
	je	.L1857
	mov	r8d, 3
	mov	rdx, rsi
	mov	rcx, rsi
	call	rax
.L1857:
	mov	edx, 32
	mov	rcx, rsi
	call	_ZdlPvy
	xor	eax, eax
	jmp	.L1607
	.p2align 4,,10
	.p2align 3
.L1620:
	cmp	r8, 1
	jne	.L1625
	cmp	BYTE PTR _ZN12_GLOBAL__N_11gE[rip+2300], 0
	je	.L1625
	lea	rbp, 288[rsp]
	lea	rdx, _ZN12_GLOBAL__N_11gE[rip+2280]
	mov	rcx, rbp
.LEHB281:
	call	_ZN12_GLOBAL__N_16ScaledERK7tagRECT
	mov	esi, DWORD PTR _ZN12_GLOBAL__N_11gE[rip+2304]
	mov	ecx, 6
	mov	edi, DWORD PTR 296[rsp]
	sub	edi, DWORD PTR 288[rsp]
	mov	edx, DWORD PTR _ZN12_GLOBAL__N_11gE[rip+16]
	mov	r8d, 96
	call	[QWORD PTR __imp_MulDiv[rip]]
	movsx	rcx, edi
	mov	edx, edi
	imul	rcx, rcx, 1431655766
	sar	edx, 31
	add	eax, esi
	shr	rcx, 32
	sub	ecx, edx
	mov	edx, 1
	add	ecx, edi
	test	ecx, ecx
	cmovle	ecx, edx
	cdq
	xor	r8d, r8d
	idiv	ecx
	mov	rcx, rbx
	mov	DWORD PTR _ZN12_GLOBAL__N_11gE[rip+2304], edx
	mov	rdx, rbp
	call	[QWORD PTR __imp_InvalidateRect[rip]]
	xor	eax, eax
	jmp	.L1607
	.p2align 4,,10
	.p2align 3
.L2085:
	mov	DWORD PTR 16[rdi], eax
	jmp	.L1852
	.p2align 4,,10
	.p2align 3
.L2084:
	mov	DWORD PTR 16[rdi], eax
	jmp	.L1851
	.p2align 4,,10
	.p2align 3
.L2083:
	mov	DWORD PTR 232[rsp], eax
	jmp	.L1850
	.p2align 4,,10
	.p2align 3
.L2077:
	cdqe
	mov	edx, DWORD PTR 16[r9]
	lea	r8, _ZN12_GLOBAL__N_11gE[rip]
	xor	ecx, ecx
	lea	rax, [rax+rax*4]
	mov	r10d, DWORD PTR _ZN12_GLOBAL__N_11gE[rip+16]
	sal	rax, 4
	mov	ebx, edx
	lea	r9, [r8+rax]
	and	ebx, 1
	lea	r8, 1360[r8+rax]
	mov	cl, BYTE PTR 1408[r9]
	mov	ch, bl
	mov	WORD PTR 288[rsp], cx
	mov	ecx, edx
	and	ecx, 528
	cmp	ecx, 16
	mov	rcx, QWORD PTR 32[rsi]
	mov	DWORD PTR 48[rsp], r10d
	mov	r10, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+72]
	sete	BYTE PTR 290[rsp]
	shr	edx, 2
	xor	edx, 1
	mov	QWORD PTR 40[rsp], r10
	lea	r10, 288[rsp]
	and	edx, 1
	mov	QWORD PTR 32[rsp], r10
	mov	r9d, DWORD PTR 1392[r9]
	mov	BYTE PTR 291[rsp], dl
	lea	rdx, 40[rsi]
	call	_ZN3cwg5theme10DrawButtonEP5HDC__RK7tagRECTRKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEENS0_10ButtonKindERKNS0_11ButtonStateEP7HFONT__i
	jmp	.L1614
.L2078:
	lea	rsi, .LC14[rip]
	lea	rbx, 304[rsp]
	mov	rcx, rsi
	mov	QWORD PTR 288[rsp], rbx
	lea	rbp, 288[rsp]
	lea	rdi, .LC130[rip]
	call	wcslen
	mov	rdx, rsi
	mov	rcx, rbp
	lea	r13, 256[rsp]
	lea	r8, [rsi+rax*2]
	lea	rsi, 272[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE281:
	mov	rcx, rdi
	mov	QWORD PTR 256[rsp], rsi
	call	wcslen
	mov	rdx, rdi
	mov	rcx, r13
	lea	r8, [rdi+rax*2]
.LEHB282:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE282:
	mov	r8, QWORD PTR 288[rsp]
	mov	rdx, QWORD PTR 256[rsp]
	mov	r9d, 64
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
.LEHB283:
	call	[QWORD PTR __imp_MessageBoxW[rip]]
.LEHE283:
	mov	rcx, QWORD PTR 256[rsp]
	cmp	rcx, rsi
	je	.L1880
	mov	rax, QWORD PTR 272[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1880:
	mov	rcx, QWORD PTR 288[rsp]
	cmp	rcx, rbx
	je	.L1625
	mov	rax, QWORD PTR 304[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
	xor	eax, eax
	jmp	.L1607
.L1628:
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	xor	r9d, r9d
	xor	r8d, r8d
	mov	edx, 16
.LEHB284:
	call	[QWORD PTR __imp_PostMessageW[rip]]
	xor	eax, eax
	jmp	.L1607
.L1635:
	mov	ecx, 4
	lea	rbp, 288[rsp]
	call	_ZN12_GLOBAL__N_18ShowPageENS_4PageE
	xor	edx, edx
	mov	rcx, rbp
	call	_ZN3cwg8warcraft15FindInstallPathEPNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.LEHE284:
	mov	rdx, QWORD PTR 288[rsp]
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+2272]
.LEHB285:
	call	[QWORD PTR __imp_SetWindowTextW[rip]]
.LEHE285:
	mov	rcx, QWORD PTR 288[rsp]
	lea	rax, 304[rsp]
	cmp	rcx, rax
	je	.L1630
	mov	rax, QWORD PTR 304[rsp]
	lea	rdx, 1[rax]
	add	rdx, rdx
	call	_ZdlPvy
.L1630:
.LEHB286:
	call	_ZN12_GLOBAL__N_113RunValidationEv
	xor	eax, eax
	jmp	.L1607
.L1637:
	lea	rbp, 288[rsp]
	xor	edx, edx
	mov	rcx, rbp
	call	_ZN12_GLOBAL__N_17GetTextENS_9TextBoxIdE
.LEHE286:
	lea	rax, 160[rsp]
	mov	rdx, rbp
	mov	rcx, rax
	mov	QWORD PTR 88[rsp], rax
.LEHB287:
	call	_ZN3cwg8warcraft16GetInstallTargetERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.LEHE287:
	mov	rcx, QWORD PTR 288[rsp]
	lea	rbx, 304[rsp]
	cmp	rcx, rbx
	je	.L1660
	mov	rax, QWORD PTR 304[rsp]
	lea	rdx, 1[rax]
	add	rdx, rdx
	call	_ZdlPvy
.L1660:
	mov	rdx, QWORD PTR 160[rsp]
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+2240]
.LEHB288:
	call	[QWORD PTR __imp_SetWindowTextW[rip]]
	cmp	QWORD PTR 168[rsp], 0
	je	.L1663
	mov	rsi, QWORD PTR 88[rsp]
	mov	rcx, rsi
	call	_ZN3cwg9DirExistsERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.LEHE288:
	mov	edi, eax
	test	al, al
	je	.L1663
	mov	rcx, rsi
.LEHB289:
	call	_ZN3cwg8warcraft23LooksLikeWarcraftFolderERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.LEHE289:
	test	al, al
	je	.L2087
.L1675:
	xor	ecx, ecx
	mov	edx, 201
	lea	rax, 208[rsp]
	mov	WORD PTR 208[rsp], 0
	mov	QWORD PTR 200[rsp], rcx
	mov	rcx, rbp
	mov	QWORD PTR 80[rsp], rax
	mov	QWORD PTR 192[rsp], rax
.LEHB290:
	call	_ZN3cwg16LoadTextResourceB5cxx11Ei
.LEHE290:
	lea	r12, 224[rsp]
	mov	rdx, rbp
	mov	rcx, r12
.LEHB291:
	call	_ZN3cwg10SplitLinesERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
.LEHE291:
	mov	rcx, QWORD PTR 288[rsp]
	cmp	rcx, rbx
	je	.L1677
	mov	rax, QWORD PTR 304[rsp]
	lea	rdx, 1[rax]
	call	_ZdlPvy
.L1677:
	mov	rdi, QWORD PTR 232[rsp]
	mov	rsi, QWORD PTR 224[rsp]
	cmp	rsi, rdi
	jne	.L1685
	jmp	.L1686
	.p2align 4,,10
	.p2align 3
.L1687:
	cmp	rcx, rbx
	je	.L1682
	mov	rax, QWORD PTR 304[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1682:
	add	rsi, 32
	cmp	rdi, rsi
	je	.L1686
.L1685:
	mov	rdx, rsi
	mov	rcx, rbp
.LEHB292:
	call	_ZN3cwg8TrimPathERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.LEHE292:
	cmp	QWORD PTR 296[rsp], 0
	mov	rcx, QWORD PTR 288[rsp]
	je	.L1687
	cmp	WORD PTR [rcx], 35
	je	.L1687
	mov	rcx, rbp
.LEHB293:
	call	_ZN3cwg10IsValidUrlERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.LEHE293:
	mov	rcx, QWORD PTR 288[rsp]
	mov	r15d, eax
	test	al, al
	je	.L1687
	lea	rsi, 272[rsp]
	mov	rdi, QWORD PTR 296[rsp]
	mov	QWORD PTR 256[rsp], rsi
	cmp	rcx, rbx
	je	.L2088
	mov	rax, QWORD PTR 304[rsp]
	mov	QWORD PTR 256[rsp], rcx
	mov	QWORD PTR 272[rsp], rax
.L1689:
	mov	QWORD PTR 264[rsp], rdi
	mov	r13, QWORD PTR 232[rsp]
	mov	rdi, QWORD PTR 224[rsp]
	cmp	r13, rdi
	je	.L1694
.L1690:
	mov	rcx, QWORD PTR [rdi]
	lea	rax, 16[rdi]
	cmp	rcx, rax
	je	.L1693
	mov	rax, QWORD PTR 16[rdi]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1693:
	add	rdi, 32
	cmp	r13, rdi
	jne	.L1690
.L1694:
	mov	rcx, QWORD PTR 224[rsp]
	mov	rdx, QWORD PTR 240[rsp]
	test	rcx, rcx
	je	.L2089
	sub	rdx, rcx
	call	_ZdlPvy
	mov	rax, QWORD PTR 256[rsp]
	mov	rcx, QWORD PTR 192[rsp]
	cmp	rax, rsi
	je	.L2090
.L1696:
	movdqu	xmm0, XMMWORD PTR 264[rsp]
	mov	rdi, QWORD PTR 80[rsp]
	cmp	rcx, rdi
	je	.L2091
	mov	rdx, QWORD PTR 208[rsp]
	mov	QWORD PTR 192[rsp], rax
	movups	XMMWORD PTR 200[rsp], xmm0
	test	rcx, rcx
	je	.L1711
	mov	QWORD PTR 256[rsp], rcx
	mov	rax, rcx
	mov	QWORD PTR 272[rsp], rdx
.L1710:
	xor	edx, edx
	mov	QWORD PTR 264[rsp], rdx
	mov	WORD PTR [rax], 0
	cmp	rax, rsi
	je	.L1712
	mov	rdi, QWORD PTR 272[rsp]
	mov	rcx, rax
	lea	rdx, 1[rdi]
	add	rdx, rdx
	call	_ZdlPvy
.L1712:
	mov	ecx, 2
.LEHB294:
	call	_ZN12_GLOBAL__N_18ShowPageENS_4PageE
	lea	rdi, .LC119[rip]
	mov	QWORD PTR 288[rsp], rbx
	mov	rcx, rdi
	call	wcslen
	mov	rdx, rdi
	mov	rcx, rbp
	lea	r8, [rdi+rax*2]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE294:
	mov	rdx, QWORD PTR 88[rsp]
	mov	r8, rbp
	mov	rcx, r12
.LEHB295:
	call	_ZN3cwg7CombineERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_
.LEHE295:
	mov	rcx, QWORD PTR 288[rsp]
	cmp	rcx, rbx
	je	.L1713
	mov	rax, QWORD PTR 304[rsp]
	lea	rdx, 1[rax]
	add	rdx, rdx
	call	_ZdlPvy
.L1713:
	movzx	r14d, BYTE PTR _ZN12_GLOBAL__N_11gE[rip+2315]
	xor	eax, eax
	mov	WORD PTR _ZN12_GLOBAL__N_11gE[rip+2312], 257
	mov	BYTE PTR 108[rsp], r14b
	xchg	al, BYTE PTR _ZN12_GLOBAL__N_11gE[rip+2316]
	xor	r8d, r8d
	xor	edx, edx
	mov	BYTE PTR _ZN12_GLOBAL__N_11gE[rip+612], 0
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	mov	rdi, QWORD PTR __imp_InvalidateRect[rip]
.LEHB296:
	call	rdi
	mov	BYTE PTR _ZN12_GLOBAL__N_11gE[rip+1636], 0
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+1640]
	xor	edx, edx
	call	[QWORD PTR __imp_ShowWindow[rip]]
	xor	eax, eax
	lea	r13, 256[rsp]
	lea	rdx, _ZN12_GLOBAL__N_11gE[rip+2280]
	mov	BYTE PTR _ZN12_GLOBAL__N_11gE[rip+2300], 0
	mov	rcx, r13
	mov	DWORD PTR _ZN12_GLOBAL__N_11gE[rip+2296], eax
	call	_ZN12_GLOBAL__N_16ScaledERK7tagRECT
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	xor	r8d, r8d
	mov	rdx, r13
	call	rdi
.LEHE296:
	test	r14b, r14b
	je	.L1714
	mov	rax, QWORD PTR _ZN12_GLOBAL__N_1L8kVersionE[rip]
	lea	rcx, .LC121[rip]
	mov	QWORD PTR 112[rsp], rax
	mov	rax, QWORD PTR _ZN12_GLOBAL__N_1L8kVersionE[rip+8]
	mov	QWORD PTR 96[rsp], rax
	call	wcslen
	mov	rcx, r13
	mov	QWORD PTR 256[rsp], rsi
	mov	WORD PTR 272[rsp], 0
	mov	r14, rax
	xor	eax, eax
	mov	QWORD PTR 264[rsp], rax
	mov	rax, QWORD PTR 96[rsp]
	lea	rdx, [rax+r14]
.LEHB297:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7reserveEy
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 264[rsp]
	cmp	rax, r14
	jb	.L2092
	mov	r8, r14
	lea	rdx, .LC121[rip]
	mov	rcx, r13
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
	movabs	rax, 2305843009213693951
	mov	rcx, QWORD PTR 96[rsp]
	sub	rax, QWORD PTR 264[rsp]
	cmp	rax, rcx
	jb	.L2093
	mov	r8, QWORD PTR 96[rsp]
	mov	rdx, QWORD PTR 112[rsp]
	mov	rcx, r13
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
.LEHE297:
	lea	r14, .LC122[rip]
	mov	rcx, r14
	call	wcslen
	mov	r8, rax
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 264[rsp]
	cmp	rax, r8
	jb	.L2094
	mov	rdx, r14
	mov	rcx, r13
.LEHB298:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
.LEHE298:
	mov	QWORD PTR 288[rsp], rbx
	mov	rcx, QWORD PTR [rax]
	lea	rdx, 16[rax]
	mov	r14, rax
	mov	rax, QWORD PTR 8[rax]
	cmp	rcx, rdx
	je	.L2095
	mov	QWORD PTR 288[rsp], rcx
	mov	rcx, QWORD PTR 16[r14]
	mov	QWORD PTR 304[rsp], rcx
.L1722:
	mov	QWORD PTR 296[rsp], rax
	xor	eax, eax
	lea	rcx, _ZN12_GLOBAL__N_11gE[rip+424]
	mov	QWORD PTR [r14], rdx
	mov	rdx, rbp
	mov	QWORD PTR 8[r14], rax
	mov	WORD PTR 16[r14], 0
.LEHB299:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_assignERKS4_
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	xor	r8d, r8d
	xor	edx, edx
	call	rdi
.LEHE299:
	mov	rcx, QWORD PTR 288[rsp]
	cmp	rcx, rbx
	je	.L1723
	mov	rax, QWORD PTR 304[rsp]
	lea	rdx, 1[rax]
	add	rdx, rdx
	call	_ZdlPvy
.L1723:
	mov	rcx, QWORD PTR 256[rsp]
	cmp	rcx, rsi
	je	.L1724
	mov	rax, QWORD PTR 272[rsp]
	lea	rdx, 1[rax]
	add	rdx, rdx
	call	_ZdlPvy
.L1724:
	xor	eax, eax
	lea	rdx, _ZN12_GLOBAL__N_11gE[rip+2280]
	mov	rcx, rbp
	mov	BYTE PTR _ZN12_GLOBAL__N_11gE[rip+2300], 1
	mov	DWORD PTR _ZN12_GLOBAL__N_11gE[rip+2296], eax
.LEHB300:
	call	_ZN12_GLOBAL__N_16ScaledERK7tagRECT
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	xor	r8d, r8d
	mov	rdx, rbp
	call	rdi
	lea	rsi, .LC123[rip]
	mov	QWORD PTR 288[rsp], rbx
	mov	rcx, rsi
	call	wcslen
	mov	rdx, rsi
	mov	rcx, rbp
	lea	r8, [rsi+rax*2]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE300:
	mov	rdx, rbp
	lea	rcx, _ZN12_GLOBAL__N_11gE[rip+496]
.LEHB301:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_assignERKS4_
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	xor	r8d, r8d
	xor	edx, edx
	call	rdi
.LEHE301:
.L2056:
	mov	rcx, QWORD PTR 288[rsp]
	cmp	rcx, rbx
	je	.L1726
	mov	rax, QWORD PTR 304[rsp]
	lea	rdx, 1[rax]
	add	rdx, rdx
	call	_ZdlPvy
.L1726:
	mov	r8, QWORD PTR 200[rsp]
	mov	rdx, QWORD PTR 192[rsp]
	mov	rcx, rbp
	mov	QWORD PTR 288[rsp], rbx
	add	r8, r8
	add	r8, rdx
.LEHB302:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPwEEvT_S7_St20forward_iterator_tag.isra.0
.LEHE302:
	mov	rax, QWORD PTR 168[rsp]
	mov	rdx, QWORD PTR 160[rsp]
	lea	rdi, 320[rsp]
	lea	r14, 336[rsp]
	mov	rcx, rdi
	mov	QWORD PTR 320[rsp], r14
	add	rax, rax
	lea	r8, [rdx+rax]
.LEHB303:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPwEEvT_S7_St20forward_iterator_tag.isra.0
.LEHE303:
	mov	rax, QWORD PTR 232[rsp]
	mov	rdx, QWORD PTR 224[rsp]
	lea	rsi, 368[rsp]
	lea	rcx, 352[rsp]
	mov	QWORD PTR 352[rsp], rsi
	add	rax, rax
	lea	r8, [rdx+rax]
.LEHB304:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPwEEvT_S7_St20forward_iterator_tag.isra.0
.LEHE304:
	movzx	eax, BYTE PTR 108[rsp]
	mov	ecx, 6
	mov	rdi, r13
	mov	BYTE PTR 384[rsp], al
	xor	eax, eax
	rep stosd
	xor	eax, eax
	mov	ecx, 104
	mov	QWORD PTR 280[rsp], rax
.LEHB305:
	call	_Znwy
.LEHE305:
	mov	rdi, rax
	mov	r8, QWORD PTR 296[rsp]
	lea	rax, 16[rax]
	mov	rdx, QWORD PTR 288[rsp]
	mov	QWORD PTR [rdi], rax
	mov	rcx, rdi
	add	r8, r8
	add	r8, rdx
.LEHB306:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPwEEvT_S7_St20forward_iterator_tag.isra.0
.LEHE306:
	mov	r8, QWORD PTR 328[rsp]
	lea	rax, 48[rdi]
	mov	rdx, QWORD PTR 320[rsp]
	lea	rcx, 32[rdi]
	mov	QWORD PTR 32[rdi], rax
	add	r8, r8
	add	r8, rdx
.LEHB307:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPwEEvT_S7_St20forward_iterator_tag.isra.0
.LEHE307:
	mov	rax, QWORD PTR 352[rsp]
	lea	rcx, 80[rdi]
	mov	r15, QWORD PTR 360[rsp]
	mov	QWORD PTR 64[rdi], rcx
	cmp	rax, rsi
	je	.L2096
	mov	QWORD PTR 64[rdi], rax
	mov	rax, QWORD PTR 368[rsp]
	mov	QWORD PTR 80[rdi], rax
.L1729:
	movzx	eax, BYTE PTR 384[rsp]
	mov	QWORD PTR 72[rdi], r15
	mov	rcx, r13
	xor	r15d, r15d
	mov	QWORD PTR 256[rsp], rdi
	mov	BYTE PTR 96[rdi], al
	lea	rax, _ZNSt17_Function_handlerIFvvEZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_EUlvE_E9_M_invokeERKSt9_Any_data[rip]
	lea	rdi, _ZNSt17_Function_handlerIFvvEZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES9_EUlvE_E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation[rip]
	movq	xmm0, rdi
	movq	xmm3, rax
	mov	QWORD PTR 352[rsp], rsi
	punpcklqdq	xmm0, xmm3
	mov	QWORD PTR 360[rsp], r15
	mov	WORD PTR 368[rsp], 0
	movups	XMMWORD PTR 272[rsp], xmm0
.LEHB308:
	call	_ZN12_GLOBAL__N_115RunInBackgroundESt8functionIFvvEE
.LEHE308:
	mov	rax, QWORD PTR 272[rsp]
	test	rax, rax
	je	.L1735
	mov	r8d, 3
	mov	rdx, r13
	mov	rcx, r13
	call	rax
.L1735:
	mov	rcx, QWORD PTR 352[rsp]
	cmp	rcx, rsi
	je	.L1736
	mov	rax, QWORD PTR 368[rsp]
	lea	rdx, 1[rax]
	add	rdx, rdx
	call	_ZdlPvy
.L1736:
	mov	rcx, QWORD PTR 320[rsp]
	cmp	rcx, r14
	je	.L1737
	mov	rax, QWORD PTR 336[rsp]
	lea	rdx, 1[rax]
	add	rdx, rdx
	call	_ZdlPvy
.L1737:
	mov	rcx, QWORD PTR 288[rsp]
	cmp	rcx, rbx
	je	.L1738
	mov	rax, QWORD PTR 304[rsp]
	lea	rdx, 1[rax]
	add	rdx, rdx
	call	_ZdlPvy
.L1738:
	mov	rcx, QWORD PTR 224[rsp]
	lea	rax, 240[rsp]
	cmp	rcx, rax
	je	.L1739
	mov	rax, QWORD PTR 240[rsp]
	lea	rdx, 1[rax]
	add	rdx, rdx
	call	_ZdlPvy
.L1739:
	mov	rcx, QWORD PTR 192[rsp]
	mov	rax, QWORD PTR 80[rsp]
	cmp	rcx, rax
	je	.L1789
	mov	rax, QWORD PTR 208[rsp]
	lea	rdx, 1[rax]
	add	rdx, rdx
	call	_ZdlPvy
	jmp	.L1789
.L1632:
	lea	rbp, 288[rsp]
	mov	edx, 1
	lea	r13, 256[rsp]
	mov	rcx, rbp
.LEHB309:
	call	_ZN12_GLOBAL__N_17GetTextENS_9TextBoxIdE
.LEHE309:
	mov	rdx, rbp
	mov	rcx, r13
.LEHB310:
	call	_ZN12_GLOBAL__N_115BrowseForFolderERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.LEHE310:
	mov	rcx, QWORD PTR 288[rsp]
	lea	rax, 304[rsp]
	cmp	rcx, rax
	je	.L1770
	mov	rax, QWORD PTR 304[rsp]
	lea	rdx, 1[rax]
	add	rdx, rdx
	call	_ZdlPvy
.L1770:
	cmp	QWORD PTR 264[rsp], 0
	mov	rcx, QWORD PTR 256[rsp]
	je	.L2068
	mov	rdx, rcx
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+2272]
.LEHB311:
	call	[QWORD PTR __imp_SetWindowTextW[rip]]
	call	_ZN12_GLOBAL__N_113RunValidationEv
.LEHE311:
.L2067:
	mov	rcx, QWORD PTR 256[rsp]
.L2068:
	lea	rax, 272[rsp]
	cmp	rcx, rax
	je	.L1625
	mov	rax, QWORD PTR 272[rsp]
	lea	rdx, 1[rax]
	add	rdx, rdx
	call	_ZdlPvy
	xor	eax, eax
	jmp	.L1607
.L1633:
	lea	rax, 160[rsp]
	xor	edx, edx
	mov	rcx, rax
	mov	QWORD PTR 88[rsp], rax
.LEHB312:
	call	_ZN3cwg8warcraft15FindInstallPathEPNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.LEHE312:
	cmp	QWORD PTR 168[rsp], 0
	je	.L1777
.L1790:
	lea	r14, 128[rsp]
	mov	rdx, QWORD PTR 88[rsp]
	mov	rcx, r14
.LEHB313:
	call	_ZN3cwg8warcraft24FindExistingModelFoldersERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.LEHE313:
	mov	rax, QWORD PTR 128[rsp]
	cmp	QWORD PTR 136[rsp], rax
	je	.L2097
	lea	rbp, 288[rsp]
	lea	r8, .LC125[rip]
	mov	rdx, r14
	mov	rcx, rbp
.LEHB314:
	call	_ZN12_GLOBAL__N_14JoinERKSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS6_EEPKw
.LEHE314:
	lea	rbx, .LC126[rip]
	mov	rcx, rbx
	call	wcslen
	mov	r9, rbx
	xor	r8d, r8d
	xor	edx, edx
	mov	QWORD PTR 32[rsp], rax
	mov	rcx, rbp
.LEHB315:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_replaceEyyPKwy
.LEHE315:
	mov	rbx, rax
	lea	rax, 208[rsp]
	mov	QWORD PTR 192[rsp], rax
	mov	rdx, QWORD PTR [rbx]
	lea	rsi, 16[rbx]
	mov	QWORD PTR 80[rsp], rax
	mov	rax, QWORD PTR 8[rbx]
	cmp	rdx, rsi
	je	.L2098
	mov	QWORD PTR 192[rsp], rdx
	mov	rdx, QWORD PTR 16[rbx]
	mov	QWORD PTR 208[rsp], rdx
.L1794:
	mov	QWORD PTR 200[rsp], rax
	mov	QWORD PTR [rbx], rsi
	xor	esi, esi
	mov	rcx, QWORD PTR 288[rsp]
	mov	QWORD PTR 8[rbx], rsi
	mov	WORD PTR 16[rbx], 0
	lea	rbx, 304[rsp]
	cmp	rcx, rbx
	je	.L1792
	mov	rax, QWORD PTR 304[rsp]
	lea	rdx, 1[rax]
	add	rdx, rdx
	call	_ZdlPvy
.L1792:
	lea	rsi, .LC14[rip]
	mov	QWORD PTR 288[rsp], rbx
	mov	rcx, rsi
	call	wcslen
	mov	rdx, rsi
	mov	rcx, rbp
	lea	r8, [rsi+rax*2]
.LEHB316:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE316:
	mov	rax, QWORD PTR 192[rsp]
	lea	r15, .LC127[rip]
	mov	rdi, QWORD PTR 200[rsp]
	lea	r12, 224[rsp]
	mov	rcx, r15
	lea	r13, 240[rsp]
	mov	QWORD PTR 96[rsp], rax
	call	wcslen
	xor	r11d, r11d
	mov	rcx, r12
	mov	QWORD PTR 224[rsp], r13
	lea	rdx, [rdi+rax]
	mov	QWORD PTR 232[rsp], r11
	mov	rsi, rax
	mov	WORD PTR 240[rsp], 0
.LEHB317:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7reserveEy
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 232[rsp]
	cmp	rax, rsi
	jb	.L2099
	mov	r8, rsi
	mov	rdx, r15
	mov	rcx, r12
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 232[rsp]
	cmp	rax, rdi
	jb	.L2100
	mov	rdx, QWORD PTR 96[rsp]
	mov	r8, rdi
	mov	rcx, r12
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
.LEHE317:
	lea	rsi, .LC128[rip]
	mov	rcx, rsi
	call	wcslen
	mov	r8, rax
	movabs	rax, 2305843009213693951
	sub	rax, QWORD PTR 232[rsp]
	cmp	rax, r8
	jb	.L2101
	mov	rdx, rsi
	mov	rcx, r12
.LEHB318:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy
.LEHE318:
	lea	rsi, 272[rsp]
	lea	r15, 16[rax]
	mov	rdi, rax
	mov	QWORD PTR 256[rsp], rsi
	mov	rdx, QWORD PTR [rax]
	mov	rax, QWORD PTR 8[rax]
	cmp	rdx, r15
	je	.L2102
	mov	QWORD PTR 256[rsp], rdx
	mov	rdx, QWORD PTR 16[rdi]
	mov	QWORD PTR 272[rsp], rdx
.L1803:
	xor	r10d, r10d
	mov	QWORD PTR 264[rsp], rax
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	mov	r9d, 52
	mov	QWORD PTR [rdi], r15
	mov	r8, QWORD PTR 288[rsp]
	mov	QWORD PTR 8[rdi], r10
	mov	rdx, QWORD PTR 256[rsp]
	mov	WORD PTR 16[rdi], 0
.LEHB319:
	call	[QWORD PTR __imp_MessageBoxW[rip]]
.LEHE319:
	mov	rcx, QWORD PTR 256[rsp]
	mov	edi, eax
	cmp	rcx, rsi
	je	.L1804
	mov	rax, QWORD PTR 272[rsp]
	lea	rdx, 1[rax]
	add	rdx, rdx
	call	_ZdlPvy
.L1804:
	mov	rcx, QWORD PTR 224[rsp]
	cmp	rcx, r13
	je	.L1805
	mov	rax, QWORD PTR 240[rsp]
	lea	rdx, 1[rax]
	add	rdx, rdx
	call	_ZdlPvy
.L1805:
	mov	rcx, QWORD PTR 288[rsp]
	cmp	rcx, rbx
	je	.L1806
	mov	rax, QWORD PTR 304[rsp]
	lea	rdx, 1[rax]
	add	rdx, rdx
	call	_ZdlPvy
.L1806:
	cmp	edi, 6
	je	.L1807
	mov	rcx, QWORD PTR 192[rsp]
	mov	rax, QWORD PTR 80[rsp]
	cmp	rcx, rax
	je	.L1808
	mov	rax, QWORD PTR 208[rsp]
	lea	rdx, 1[rax]
	add	rdx, rdx
	call	_ZdlPvy
.L1808:
	mov	rsi, QWORD PTR 136[rsp]
	mov	rbx, QWORD PTR 128[rsp]
	cmp	rsi, rbx
	je	.L1824
.L1809:
	mov	rcx, QWORD PTR [rbx]
	lea	rax, 16[rbx]
	cmp	rcx, rax
	je	.L1812
	mov	rax, QWORD PTR 16[rbx]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1812:
	add	rbx, 32
	cmp	rsi, rbx
	jne	.L1809
.L1824:
	mov	rcx, QWORD PTR 128[rsp]
	test	rcx, rcx
	je	.L1789
	mov	rdx, QWORD PTR 144[rsp]
	sub	rdx, rcx
	call	_ZdlPvy
.L1789:
	mov	rcx, QWORD PTR 160[rsp]
	lea	rax, 176[rsp]
	cmp	rcx, rax
	je	.L1625
	mov	rax, QWORD PTR 176[rsp]
	lea	rdx, 1[rax]
	add	rdx, rdx
	call	_ZdlPvy
	xor	eax, eax
	jmp	.L1607
.L1634:
	mov	ecx, 5
.LEHB320:
	call	_ZN12_GLOBAL__N_127EnableLocalFilesAndContinueENS_8ButtonIdE
	xor	eax, eax
	jmp	.L1607
.L1636:
	lea	rbp, 288[rsp]
	xor	edx, edx
	lea	r13, 256[rsp]
	mov	rcx, rbp
	call	_ZN12_GLOBAL__N_17GetTextENS_9TextBoxIdE
.LEHE320:
	mov	rdx, rbp
	mov	rcx, r13
.LEHB321:
	call	_ZN12_GLOBAL__N_115BrowseForFolderERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.LEHE321:
	mov	rcx, QWORD PTR 288[rsp]
	lea	rbx, 304[rsp]
	cmp	rcx, rbx
	je	.L1638
	mov	rax, QWORD PTR 304[rsp]
	lea	rdx, 1[rax]
	add	rdx, rdx
	call	_ZdlPvy
.L1638:
	cmp	QWORD PTR 264[rsp], 0
	je	.L2067
	mov	rdx, r13
	mov	rcx, rbp
.LEHB322:
	call	_ZN3cwg8warcraft16GetInstallTargetERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
	mov	rcx, QWORD PTR 288[rsp]
	mov	rax, QWORD PTR 256[rsp]
	mov	r8, QWORD PTR 296[rsp]
	cmp	rcx, rbx
	je	.L2103
	movq	xmm0, r8
	lea	rdx, 272[rsp]
	movhps	xmm0, QWORD PTR 304[rsp]
	cmp	rax, rdx
	je	.L2104
	mov	rdx, QWORD PTR 272[rsp]
	mov	QWORD PTR 256[rsp], rcx
	movups	XMMWORD PTR 264[rsp], xmm0
	test	rax, rax
	je	.L1649
	mov	QWORD PTR 288[rsp], rax
	mov	rcx, rax
	mov	QWORD PTR 304[rsp], rdx
.L1648:
	xor	r8d, r8d
	mov	QWORD PTR 296[rsp], r8
	mov	WORD PTR [rcx], 0
	cmp	rcx, rbx
	je	.L1650
	mov	rax, QWORD PTR 304[rsp]
	lea	rdx, 1[rax]
	add	rdx, rdx
	call	_ZdlPvy
.L1650:
	mov	rdx, QWORD PTR 256[rsp]
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+2240]
	call	[QWORD PTR __imp_SetWindowTextW[rip]]
	mov	rcx, r13
	call	_ZN3cwg8warcraft23LooksLikeWarcraftFolderERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
	mov	QWORD PTR 288[rsp], rbx
	test	al, al
	je	.L1651
	lea	rsi, .LC114[rip]
	mov	rcx, rsi
	call	wcslen
	mov	rdx, rsi
	mov	rcx, rbp
	lea	r8, [rsi+rax*2]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE322:
	mov	rdx, rbp
	lea	rcx, _ZN12_GLOBAL__N_11gE[rip+352]
	mov	DWORD PTR _ZN12_GLOBAL__N_11gE[rip+388], 9229885
.LEHB323:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_assignERKS4_
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	xor	r8d, r8d
	xor	edx, edx
	call	[QWORD PTR __imp_InvalidateRect[rip]]
.LEHE323:
.L2051:
	mov	rcx, QWORD PTR 288[rsp]
	cmp	rcx, rbx
	je	.L2067
	mov	rax, QWORD PTR 304[rsp]
	lea	rdx, 1[rax]
	add	rdx, rdx
	call	_ZdlPvy
	jmp	.L2067
.L1631:
	mov	ecx, 3
.LEHB324:
	call	_ZN12_GLOBAL__N_18ShowPageENS_4PageE
	xor	eax, eax
	jmp	.L1607
	.p2align 4,,10
	.p2align 3
.L2081:
	mov	rdx, rsi
	mov	rcx, rbp
	call	[QWORD PTR __imp_PtInRect[rip]]
	test	eax, eax
	je	.L1840
	mov	rcx, QWORD PTR 20[rbx]
	call	[QWORD PTR __imp_SetFocus[rip]]
.LEHE324:
	jmp	.L1840
	.p2align 4,,10
	.p2align 3
.L2082:
	lea	r13, 256[rsp]
	lea	rdx, _ZN12_GLOBAL__N_11gE[rip+2280]
	mov	r15d, DWORD PTR _ZN12_GLOBAL__N_11gE[rip+2304]
	movzx	r14d, BYTE PTR _ZN12_GLOBAL__N_11gE[rip+2300]
	mov	rcx, r13
	mov	edi, DWORD PTR _ZN12_GLOBAL__N_11gE[rip+2296]
.LEHB325:
	call	_ZN12_GLOBAL__N_16ScaledERK7tagRECT
	mov	DWORD PTR 32[rsp], r15d
	mov	r9d, r14d
	mov	r8d, edi
	mov	rdx, r13
	mov	rcx, r12
	call	_ZN3cwg5theme12DrawProgressERN7Gdiplus8GraphicsERK7tagRECTibi
.LEHE325:
	jmp	.L1849
	.p2align 4,,10
	.p2align 3
.L2076:
	lea	rbp, 288[rsp]
	mov	rdx, r12
	mov	rcx, rbp
.LEHB326:
	call	_ZN3cwg8warcraft24FindExistingModelFoldersERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
	mov	rsi, QWORD PTR 296[rsp]
	mov	rdi, QWORD PTR 288[rsp]
	cmp	rsi, rdi
	je	.L1860
	mov	rbx, rdi
	.p2align 4,,10
	.p2align 3
.L1862:
	mov	rcx, QWORD PTR [rbx]
	lea	rax, 16[rbx]
	cmp	rcx, rax
	je	.L1861
	mov	rax, QWORD PTR 16[rbx]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1861:
	add	rbx, 32
	cmp	rsi, rbx
	jne	.L1862
	mov	rcx, QWORD PTR 288[rsp]
	test	rcx, rcx
	je	.L1864
.L1896:
	mov	rdx, QWORD PTR 304[rsp]
	sub	rdx, rcx
	call	_ZdlPvy
	cmp	rsi, rdi
	je	.L1874
.L1864:
	mov	eax, DWORD PTR _ZN12_GLOBAL__N_11gE[rip+2308]
	add	eax, 1
	js	.L1898
	cmp	eax, 1
	sbb	rdx, rdx
	and	rdx, -2
	add	rdx, 32514
.L1867:
	mov	DWORD PTR _ZN12_GLOBAL__N_11gE[rip+2308], eax
	xor	ecx, ecx
	call	[QWORD PTR __imp_LoadCursorW[rip]]
	mov	rcx, rax
	call	[QWORD PTR __imp_SetCursor[rip]]
	mov	rdx, QWORD PTR 224[rsp]
	mov	rax, QWORD PTR 232[rsp]
	lea	r13, 256[rsp]
	lea	rsi, 272[rsp]
	mov	rcx, r13
	mov	QWORD PTR 256[rsp], rsi
	lea	r8, [rdx+rax*2]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPwEEvT_S7_St20forward_iterator_tag.isra.0
.LEHE326:
	pxor	xmm0, xmm0
	mov	ecx, 32
	mov	QWORD PTR 304[rsp], 0
	mov	QWORD PTR 312[rsp], 0
	movups	XMMWORD PTR 288[rsp], xmm0
.LEHB327:
	call	_Znwy
.LEHE327:
	lea	rcx, 16[rax]
	mov	rbx, rax
	mov	rdi, QWORD PTR 264[rsp]
	mov	QWORD PTR [rax], rcx
	mov	rax, QWORD PTR 256[rsp]
	cmp	rax, rsi
	je	.L2105
	mov	QWORD PTR [rbx], rax
	mov	rax, QWORD PTR 272[rsp]
	mov	QWORD PTR 16[rbx], rax
.L1869:
	xor	eax, eax
	mov	QWORD PTR 8[rbx], rdi
	mov	rcx, rbp
	mov	WORD PTR 272[rsp], ax
	lea	rax, _ZNSt17_Function_handlerIFvvEZN12_GLOBAL__N_117OfferAssetsUpdateEvEUlvE_E9_M_invokeERKSt9_Any_data[rip]
	mov	QWORD PTR 288[rsp], rbx
	lea	rbx, _ZNSt17_Function_handlerIFvvEZN12_GLOBAL__N_117OfferAssetsUpdateEvEUlvE_E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation[rip]
	movq	xmm1, rax
	movq	xmm0, rbx
	mov	QWORD PTR 256[rsp], rsi
	mov	QWORD PTR 264[rsp], 0
	punpcklqdq	xmm0, xmm1
	movups	XMMWORD PTR 304[rsp], xmm0
.LEHB328:
	call	_ZN12_GLOBAL__N_115RunInBackgroundESt8functionIFvvEE
.LEHE328:
	mov	rax, QWORD PTR 304[rsp]
	test	rax, rax
	je	.L1873
	mov	r8d, 3
	mov	rdx, rbp
	mov	rcx, rbp
	call	rax
.L1873:
	mov	rcx, QWORD PTR 256[rsp]
	cmp	rcx, rsi
	je	.L1874
	mov	rax, QWORD PTR 272[rsp]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
	jmp	.L1874
	.p2align 4,,10
	.p2align 3
.L1878:
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
.LEHB329:
	call	[QWORD PTR __imp_DestroyWindow[rip]]
	xor	eax, eax
	jmp	.L1607
	.p2align 4,,10
	.p2align 3
.L1898:
	xor	eax, eax
	mov	edx, 32512
	jmp	.L1867
	.p2align 4,,10
	.p2align 3
.L2080:
	mov	eax, r14d
	mov	rdx, QWORD PTR 20[rdi]
	mov	rcx, rsi
	mov	r8d, -1
	movdqu	xmm2, XMMWORD PTR 224[rsp]
	or	ah, 4
	lea	r9, 256[rsp]
	mov	DWORD PTR 32[rsp], eax
	movups	XMMWORD PTR 256[rsp], xmm2
	call	[QWORD PTR __imp_DrawTextW[rip]]
	mov	ecx, DWORD PTR 228[rsp]
	mov	eax, DWORD PTR 236[rsp]
	mov	edx, DWORD PTR 268[rsp]
	sub	edx, DWORD PTR 260[rsp]
	sub	eax, ecx
	cmp	edx, eax
	jge	.L1846
	sub	eax, edx
	sar	eax
	add	eax, ecx
	mov	DWORD PTR 228[rsp], eax
	jmp	.L1846
.L2105:
	lea	r8, 2[rdi+rdi]
	mov	rdx, rsi
	call	memcpy
	jmp	.L1869
.L1860:
	mov	rcx, rsi
	test	rsi, rsi
	jne	.L1896
	jmp	.L1874
.L1627:
	xor	ecx, ecx
	call	_ZN12_GLOBAL__N_127EnableLocalFilesAndContinueENS_8ButtonIdE
.LEHE329:
	xor	eax, eax
	jmp	.L1607
.L1663:
	lea	rsi, .LC14[rip]
	mov	QWORD PTR 288[rsp], rbx
	mov	rcx, rsi
	call	wcslen
	mov	rdx, rsi
	mov	rcx, rbp
	lea	r8, [rsi+rax*2]
.LEHB330:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE330:
	lea	rdi, .LC116[rip]
	lea	rsi, 272[rsp]
	mov	rcx, rdi
	mov	QWORD PTR 256[rsp], rsi
	lea	r13, 256[rsp]
	call	wcslen
	mov	rdx, rdi
	mov	rcx, r13
	lea	r8, [rdi+rax*2]
.LEHB331:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE331:
	mov	r8, QWORD PTR 288[rsp]
	mov	rdx, QWORD PTR 256[rsp]
	mov	r9d, 48
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
.LEHB332:
	call	[QWORD PTR __imp_MessageBoxW[rip]]
.LEHE332:
	mov	rcx, QWORD PTR 256[rsp]
	cmp	rcx, rsi
	je	.L1667
	mov	rax, QWORD PTR 272[rsp]
	lea	rdx, 1[rax]
	add	rdx, rdx
	call	_ZdlPvy
.L1667:
	mov	rcx, QWORD PTR 288[rsp]
	cmp	rcx, rbx
	je	.L1789
	mov	rax, QWORD PTR 304[rsp]
	lea	rdx, 1[rax]
	add	rdx, rdx
	call	_ZdlPvy
	jmp	.L1789
.L1651:
	lea	rsi, .LC115[rip]
	mov	rcx, rsi
	call	wcslen
	mov	rdx, rsi
	mov	rcx, rbp
	lea	r8, [rsi+rax*2]
.LEHB333:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE333:
	mov	rdx, rbp
	lea	rcx, _ZN12_GLOBAL__N_11gE[rip+352]
	mov	DWORD PTR _ZN12_GLOBAL__N_11gE[rip+388], 2401781
.LEHB334:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_assignERKS4_
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	xor	r8d, r8d
	xor	edx, edx
	call	[QWORD PTR __imp_InvalidateRect[rip]]
.LEHE334:
	jmp	.L2051
.L1777:
	lea	rbx, .LC22[rip]
	lea	rsi, 272[rsp]
	mov	rcx, rbx
	mov	QWORD PTR 256[rsp], rsi
	lea	r13, 256[rsp]
	call	wcslen
	mov	rdx, rbx
	mov	rcx, r13
	lea	r8, [rbx+rax*2]
.LEHB335:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE335:
	lea	rbp, 288[rsp]
	mov	rdx, r13
	mov	rcx, rbp
.LEHB336:
	call	_ZN12_GLOBAL__N_115BrowseForFolderERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE
.LEHE336:
	mov	rcx, QWORD PTR 288[rsp]
	lea	rbx, 304[rsp]
	mov	rax, QWORD PTR 160[rsp]
	mov	r8, QWORD PTR 296[rsp]
	cmp	rcx, rbx
	je	.L2106
	movq	xmm0, r8
	lea	rdx, 176[rsp]
	movhps	xmm0, QWORD PTR 304[rsp]
	cmp	rax, rdx
	je	.L2107
	mov	rdx, QWORD PTR 176[rsp]
	mov	QWORD PTR 160[rsp], rcx
	movups	XMMWORD PTR 168[rsp], xmm0
	test	rax, rax
	je	.L1786
	mov	QWORD PTR 288[rsp], rax
	mov	rcx, rax
	mov	QWORD PTR 304[rsp], rdx
.L1785:
	xor	edi, edi
	mov	QWORD PTR 296[rsp], rdi
	mov	WORD PTR [rcx], 0
	cmp	rcx, rbx
	je	.L1787
	mov	rax, QWORD PTR 304[rsp]
	lea	rdx, 1[rax]
	add	rdx, rdx
	call	_ZdlPvy
.L1787:
	mov	rcx, QWORD PTR 256[rsp]
	cmp	rcx, rsi
	je	.L1788
	mov	rax, QWORD PTR 272[rsp]
	lea	rdx, 1[rax]
	add	rdx, rdx
	call	_ZdlPvy
.L1788:
	cmp	QWORD PTR 168[rsp], 0
	je	.L1789
	jmp	.L1790
.L1807:
	mov	ecx, 5
.LEHB337:
	call	_ZN12_GLOBAL__N_18ShowPageENS_4PageE
	mov	BYTE PTR _ZN12_GLOBAL__N_11gE[rip+1332], 0
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	xor	r8d, r8d
	xor	edx, edx
	mov	rdi, QWORD PTR __imp_InvalidateRect[rip]
	call	rdi
	mov	BYTE PTR _ZN12_GLOBAL__N_11gE[rip+2196], 0
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+2200]
	xor	edx, edx
	call	[QWORD PTR __imp_ShowWindow[rip]]
	lea	rsi, .LC129[rip]
	mov	BYTE PTR _ZN12_GLOBAL__N_11gE[rip+2312], 1
	mov	rcx, rsi
	mov	QWORD PTR 288[rsp], rbx
	call	wcslen
	mov	rdx, rsi
	mov	rcx, rbp
	lea	r8, [rsi+rax*2]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE337:
	mov	rdx, rbp
	lea	rcx, _ZN12_GLOBAL__N_11gE[rip+1216]
.LEHB338:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_assignERKS4_
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	xor	r8d, r8d
	xor	edx, edx
	call	rdi
.LEHE338:
	mov	rcx, QWORD PTR 288[rsp]
	cmp	rcx, rbx
	je	.L1814
	mov	rax, QWORD PTR 304[rsp]
	lea	rdx, 1[rax]
	add	rdx, rdx
	call	_ZdlPvy
.L1814:
	lea	r13, 256[rsp]
	mov	rdx, r14
	mov	rcx, r13
.LEHB339:
	call	_ZNSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS5_EEC1ERKS7_
.LEHE339:
	mov	ecx, 6
	xor	eax, eax
	mov	rdi, rbp
	xor	r9d, r9d
	rep stosd
	mov	ecx, 24
	mov	QWORD PTR 312[rsp], r9
.LEHB340:
	call	_Znwy
.LEHE340:
	movdqu	xmm4, XMMWORD PTR 256[rsp]
	pxor	xmm0, xmm0
	mov	rdx, QWORD PTR 272[rsp]
	mov	QWORD PTR 288[rsp], rax
	lea	rbx, _ZNSt17_Function_handlerIFvvEZN12_GLOBAL__N_111OnUninstallEvEUlvE_E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation[rip]
	movups	XMMWORD PTR 256[rsp], xmm0
	xor	r8d, r8d
	mov	rcx, rbp
	mov	QWORD PTR 16[rax], rdx
	movq	xmm0, rbx
	movups	XMMWORD PTR [rax], xmm4
	lea	rax, _ZNSt17_Function_handlerIFvvEZN12_GLOBAL__N_111OnUninstallEvEUlvE_E9_M_invokeERKSt9_Any_data[rip]
	movq	xmm5, rax
	mov	QWORD PTR 272[rsp], r8
	punpcklqdq	xmm0, xmm5
	movups	XMMWORD PTR 304[rsp], xmm0
.LEHB341:
	call	_ZN12_GLOBAL__N_115RunInBackgroundESt8functionIFvvEE
.LEHE341:
	mov	rax, QWORD PTR 304[rsp]
	test	rax, rax
	je	.L1818
	mov	r8d, 3
	mov	rdx, rbp
	mov	rcx, rbp
	call	rax
.L1818:
	mov	rcx, QWORD PTR 192[rsp]
	mov	rax, QWORD PTR 80[rsp]
	cmp	rcx, rax
	je	.L1819
	mov	rax, QWORD PTR 208[rsp]
	lea	rdx, 1[rax]
	add	rdx, rdx
	call	_ZdlPvy
.L1819:
	mov	rsi, QWORD PTR 136[rsp]
	mov	rbx, QWORD PTR 128[rsp]
	cmp	rsi, rbx
	je	.L1824
.L1820:
	mov	rcx, QWORD PTR [rbx]
	lea	rax, 16[rbx]
	cmp	rcx, rax
	je	.L1823
	mov	rax, QWORD PTR 16[rbx]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L1823:
	add	rbx, 32
	cmp	rsi, rbx
	jne	.L1820
	jmp	.L1824
.L2107:
	mov	QWORD PTR 160[rsp], rcx
	movups	XMMWORD PTR 168[rsp], xmm0
.L1786:
	mov	QWORD PTR 288[rsp], rbx
	mov	rcx, rbx
	jmp	.L1785
.L2087:
	lea	rsi, .LC14[rip]
	mov	QWORD PTR 288[rsp], rbx
	mov	rcx, rsi
	call	wcslen
	mov	rdx, rsi
	mov	rcx, rbp
	lea	r8, [rsi+rax*2]
.LEHB342:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE342:
	lea	r12, .LC117[rip]
	lea	rsi, 272[rsp]
	mov	rcx, r12
	mov	QWORD PTR 256[rsp], rsi
	lea	r13, 256[rsp]
	call	wcslen
	mov	rdx, r12
	mov	rcx, r13
	lea	r8, [r12+rax*2]
.LEHB343:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE343:
	mov	r8, QWORD PTR 288[rsp]
	mov	rdx, QWORD PTR 256[rsp]
	mov	r9d, 52
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
.LEHB344:
	call	[QWORD PTR __imp_MessageBoxW[rip]]
.LEHE344:
	mov	rcx, QWORD PTR 256[rsp]
	mov	edi, eax
	cmp	rcx, rsi
	je	.L1673
	mov	rax, QWORD PTR 272[rsp]
	lea	rdx, 1[rax]
	add	rdx, rdx
	call	_ZdlPvy
.L1673:
	mov	rcx, QWORD PTR 288[rsp]
	cmp	rcx, rbx
	je	.L1676
	mov	rax, QWORD PTR 304[rsp]
	lea	rdx, 1[rax]
	add	rdx, rdx
	call	_ZdlPvy
.L1676:
	cmp	edi, 6
	jne	.L1789
	jmp	.L1675
.L1714:
	lea	rsi, .LC7[rip]
	mov	QWORD PTR 288[rsp], rbx
	mov	rcx, rsi
	call	wcslen
	mov	rdx, rsi
	mov	rcx, rbp
	lea	r8, [rsi+rax*2]
.LEHB345:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE345:
	mov	rdx, rbp
	lea	rcx, _ZN12_GLOBAL__N_11gE[rip+496]
.LEHB346:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_assignERKS4_
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
	xor	r8d, r8d
	xor	edx, edx
	call	rdi
.LEHE346:
	jmp	.L2056
.L2089:
	mov	rax, QWORD PTR 256[rsp]
	mov	rcx, QWORD PTR 192[rsp]
	mov	r8, QWORD PTR 264[rsp]
	cmp	rax, rsi
	jne	.L1696
.L1705:
	test	r8, r8
	je	.L1708
	cmp	r8, 1
	je	.L2108
	add	r8, r8
	mov	rdx, rsi
	call	memcpy
	mov	rax, QWORD PTR 256[rsp]
	mov	rcx, QWORD PTR 192[rsp]
	mov	r8, QWORD PTR 264[rsp]
.L1708:
	mov	QWORD PTR 200[rsp], r8
	mov	WORD PTR [rcx+r8*2], 0
	jmp	.L1710
.L2104:
	mov	QWORD PTR 256[rsp], rcx
	movups	XMMWORD PTR 264[rsp], xmm0
.L1649:
	mov	QWORD PTR 288[rsp], rbx
	mov	rcx, rbx
	jmp	.L1648
.L2103:
	test	r8, r8
	je	.L1644
	cmp	r8, 1
	je	.L2109
	add	r8, r8
	mov	rcx, rax
	mov	rdx, rbx
	call	memcpy
	mov	rcx, QWORD PTR 288[rsp]
	mov	rax, QWORD PTR 256[rsp]
	mov	r8, QWORD PTR 296[rsp]
.L1644:
	mov	QWORD PTR 264[rsp], r8
	mov	WORD PTR [rax+r8*2], 0
	jmp	.L1648
.L2098:
	lea	r8, 1[rax]
	mov	rcx, QWORD PTR 80[rsp]
	mov	rdx, rsi
	add	r8, r8
	call	memcpy
	mov	rax, QWORD PTR 8[rbx]
	jmp	.L1794
.L2097:
	lea	rbx, .LC124[rip]
	lea	rax, 208[rsp]
	mov	rcx, rbx
	mov	QWORD PTR 80[rsp], rax
	lea	rsi, 192[rsp]
	mov	QWORD PTR 192[rsp], rax
	call	wcslen
	mov	rdx, rbx
	mov	rcx, rsi
	lea	r8, [rbx+rax*2]
.LEHB347:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE347:
	lea	rbp, 288[rsp]
	lea	rbx, 304[rsp]
	jmp	.L1792
.L2102:
	lea	r8, 1[rax]
	mov	rdx, r15
	mov	rcx, rsi
	add	r8, r8
	call	memcpy
	mov	rax, QWORD PTR 8[rdi]
	jmp	.L1803
.L2086:
.LEHB348:
	call	_ZSt25__throw_bad_function_callv
.LEHE348:
.L2088:
	lea	r8, 1[rdi]
	mov	rdx, rbx
	mov	rcx, rsi
	add	r8, r8
	call	memcpy
	jmp	.L1689
.L2091:
	mov	QWORD PTR 192[rsp], rax
	movups	XMMWORD PTR 200[rsp], xmm0
.L1711:
	mov	QWORD PTR 256[rsp], rsi
	mov	rax, rsi
	jmp	.L1710
.L2090:
	mov	r8, QWORD PTR 264[rsp]
	jmp	.L1705
.L2094:
	lea	rcx, .LC3[rip]
.LEHB349:
	call	_ZSt20__throw_length_errorPKc
.LEHE349:
.L2093:
	lea	rcx, .LC3[rip]
.LEHB350:
	call	_ZSt20__throw_length_errorPKc
.L2092:
	lea	rcx, .LC3[rip]
	call	_ZSt20__throw_length_errorPKc
.LEHE350:
.L2106:
	test	r8, r8
	je	.L1781
	cmp	r8, 1
	je	.L2110
	add	r8, r8
	mov	rdx, rcx
	mov	rcx, rax
	call	memcpy
	mov	rcx, QWORD PTR 288[rsp]
	mov	r8, QWORD PTR 296[rsp]
	mov	rax, QWORD PTR 160[rsp]
.L1781:
	mov	QWORD PTR 168[rsp], r8
	mov	WORD PTR [rax+r8*2], 0
	jmp	.L1785
.L2108:
	movzx	edx, WORD PTR 272[rsp]
	mov	WORD PTR [rcx], dx
	jmp	.L1708
.L2109:
	movzx	edx, WORD PTR 304[rsp]
	mov	WORD PTR [rax], dx
	jmp	.L1644
.L2101:
	lea	rcx, .LC3[rip]
.LEHB351:
	call	_ZSt20__throw_length_errorPKc
.LEHE351:
.L2100:
	lea	rcx, .LC3[rip]
.LEHB352:
	call	_ZSt20__throw_length_errorPKc
.L2099:
	lea	rcx, .LC3[rip]
	call	_ZSt20__throw_length_errorPKc
.LEHE352:
.L2095:
	lea	r8, 1[rax]
	mov	rcx, rbx
	mov	QWORD PTR 96[rsp], rdx
	add	r8, r8
	call	memcpy
	mov	rax, QWORD PTR 8[r14]
	mov	rdx, QWORD PTR 96[rsp]
	jmp	.L1722
.L2096:
	lea	r8, 1[r15]
	mov	rdx, rsi
	add	r8, r8
	call	memcpy
	jmp	.L1729
.L1686:
	mov	rsi, QWORD PTR 232[rsp]
	mov	rbx, QWORD PTR 224[rsp]
	jmp	.L1679
.L1698:
	mov	rcx, QWORD PTR [rbx]
	lea	rax, 16[rbx]
	cmp	rcx, rax
	je	.L1697
	mov	rax, QWORD PTR 16[rbx]
	lea	rdx, 1[rax]
	add	rdx, rdx
	call	_ZdlPvy
.L1697:
	add	rbx, 32
.L1679:
	cmp	rsi, rbx
	jne	.L1698
	mov	rcx, QWORD PTR 224[rsp]
	mov	rdx, QWORD PTR 240[rsp]
	sub	rdx, rcx
	test	rcx, rcx
	je	.L1699
	call	_ZdlPvy
.L1699:
	mov	ecx, 32
	lea	rbx, .LC118[rip]
	call	__cxa_allocate_exception
	mov	rcx, rbx
	mov	rdi, rax
	lea	rax, 16[rax]
	mov	QWORD PTR [rdi], rax
	call	wcslen
	mov	rdx, rbx
	mov	rcx, rdi
	lea	r8, [rbx+rax*2]
.LEHB353:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructIPKwEEvT_S8_St20forward_iterator_tag.isra.0
.LEHE353:
	lea	r8, _ZN3cwg5ErrorD1Ev[rip]
	lea	rdx, _ZTIN3cwg5ErrorE[rip]
	mov	rcx, rdi
.LEHB354:
	call	__cxa_throw
.LEHE354:
.L2110:
	movzx	edx, WORD PTR 304[rsp]
	mov	WORD PTR [rax], dx
	jmp	.L1781
.L1942:
	mov	rcx, rbp
	mov	rbx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L1831:
	mov	rcx, r14
	call	_ZNSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS5_EED1Ev
.L1829:
	mov	rcx, QWORD PTR 88[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rbx
.LEHB355:
	call	_Unwind_Resume
.L1936:
	mov	rbx, rax
	jmp	.L1831
.L1935:
.L2074:
	mov	rbx, rax
	jmp	.L1829
.L1903:
.L2052:
	mov	rcx, rbp
	mov	rbx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L1658:
	mov	rcx, r13
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rbx
	call	_Unwind_Resume
.LEHE355:
.L1956:
	jmp	.L2074
.L1957:
	jmp	.L2074
.L1918:
	mov	rsi, rdx
	mov	rcx, rbp
	mov	rbx, rax
	call	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv
	mov	rax, rsi
.L1701:
	sub	rax, 1
	jne	.L1743
	mov	rcx, rbx
	call	__cxa_begin_catch
	lea	rdx, .LC14[rip]
	mov	rcx, rbp
	mov	rbx, rax
.LEHB356:
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC1IS3_EEPKwRKS3_.isra.0
.LEHE356:
	mov	rdx, QWORD PTR [rbx]
	mov	r8, QWORD PTR 288[rsp]
	mov	r9d, 16
	mov	rcx, QWORD PTR _ZN12_GLOBAL__N_11gE[rip+8]
.LEHB357:
	call	[QWORD PTR __imp_MessageBoxW[rip]]
.LEHE357:
	mov	rcx, rbp
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	call	__cxa_end_catch
	lea	rcx, 192[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	jmp	.L1789
.L1910:
	mov	rbx, rax
	mov	rax, rdx
	jmp	.L1701
.L1940:
.L2061:
	mov	rbx, rax
.L1833:
	mov	rcx, r12
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L2063:
	mov	rcx, rbp
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L1834:
	lea	rcx, 192[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	jmp	.L1831
.L1926:
	mov	rcx, rbp
	mov	rbx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L1745:
	mov	rcx, r13
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L1719:
	mov	rcx, r12
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L1743:
	lea	rcx, 192[rsp]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	jmp	.L1829
.L1909:
	mov	rcx, rbp
	mov	rbx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L1767:
	call	__cxa_end_catch
	jmp	.L1743
.L1908:
	mov	rbx, rax
	jmp	.L1767
.L1913:
	mov	rcx, r13
	mov	rbx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L2059:
	mov	rcx, rbp
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	jmp	.L1829
.L1912:
	mov	rbx, rax
	jmp	.L2059
.L1914:
.L2073:
	mov	rbx, rax
.L1891:
	mov	rcx, rbp
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rbx
.LEHB358:
	call	_Unwind_Resume
.L1906:
	jmp	.L2074
.L1902:
.L2071:
	mov	rbx, rax
	jmp	.L1658
.L1933:
	jmp	.L2071
.L1905:
	jmp	.L2073
.L1934:
	jmp	.L2073
.L1931:
	mov	rcx, rdi
	mov	r15, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L1732:
	mov	edx, 104
	mov	rcx, rdi
	call	_ZdlPvy
.L1733:
	mov	rcx, r13
	mov	rdi, r15
	call	_ZNSt14_Function_baseD2Ev
.L1734:
	mov	rcx, QWORD PTR 352[rsp]
	cmp	rcx, rsi
	je	.L1749
	mov	rax, QWORD PTR 368[rsp]
	lea	rdx, 1[rax]
	add	rdx, rdx
	call	_ZdlPvy
.L1749:
	mov	rcx, QWORD PTR 320[rsp]
	cmp	rcx, r14
	je	.L1750
	mov	rax, QWORD PTR 336[rsp]
	lea	rdx, 1[rax]
	add	rdx, rdx
	call	_ZdlPvy
.L1750:
	mov	rcx, QWORD PTR 288[rsp]
	cmp	rcx, rbx
	je	.L1751
	mov	rax, QWORD PTR 304[rsp]
	lea	rdx, 1[rax]
	add	rdx, rdx
	call	_ZdlPvy
.L1751:
	mov	rbx, rdi
	xor	r15d, r15d
	jmp	.L1752
.L1930:
	mov	r15, rax
	jmp	.L1732
.L1920:
.L2057:
	mov	rbx, rax
.L1755:
	mov	rcx, rbp
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	jmp	.L1719
.L1924:
	jmp	.L2057
.L1929:
	mov	r15, rax
	jmp	.L1733
.L1921:
	mov	rcx, rdi
	mov	rbx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L1752:
	test	r15b, r15b
	je	.L1719
	jmp	.L1755
.L1944:
	jmp	.L2061
.L1937:
	mov	rbx, rax
	jmp	.L1834
.L1928:
.L2058:
	mov	rbx, rax
	jmp	.L1745
.L1932:
	jmp	.L2073
.L1948:
.L2069:
	mov	rcx, rbp
	mov	rbx, rax
	call	_ZNSt14_Function_baseD2Ev
	mov	rcx, r13
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L1877:
	mov	rcx, r12
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	mov	rcx, rbx
	call	_Unwind_Resume
.LEHE358:
.L1947:
	mov	rbx, rax
	jmp	.L1877
.L1949:
	jmp	.L2069
.L1946:
	mov	rcx, QWORD PTR 224[rsp]
	mov	rbx, rax
	call	GdipDeleteGraphics
	mov	rcx, rbx
.LEHB359:
	call	_Unwind_Resume
.L1953:
	mov	rcx, r13
	mov	rbx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	jmp	.L1891
.L1952:
	jmp	.L2073
.L1922:
	mov	rcx, r13
	mov	rdi, rax
	call	_ZNSt14_Function_baseD2Ev
	jmp	.L1734
.L1916:
	mov	rbx, rax
	mov	rsi, rdx
	jmp	.L1703
.L1938:
.L2062:
	mov	rcx, rbp
	mov	rbx, rax
	call	_ZNSt14_Function_baseD2Ev
	mov	rcx, r13
	call	_ZNSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS5_EED1Ev
	jmp	.L1834
.L1917:
	mov	rcx, rbp
	mov	rbx, rax
	mov	rsi, rdx
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L1703:
	mov	rcx, r12
	call	_ZNSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS5_EED1Ev
	mov	rax, rsi
	jmp	.L1701
.L1945:
	jmp	.L2062
.L1939:
	mov	rbx, rax
	jmp	.L2063
.L1925:
	jmp	.L2058
.L1915:
	mov	rsi, rdx
	mov	rcx, rdi
	mov	rbx, rax
	call	__cxa_free_exception
	mov	rax, rsi
	jmp	.L1701
.L1941:
	lea	rcx, 256[rsp]
	mov	rbx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	jmp	.L1833
.L1901:
	mov	rcx, rsi
	mov	rbx, rax
	call	_ZNSt14_Function_baseD2Ev
	mov	edx, 32
	mov	rcx, rsi
	call	_ZdlPvy
.L2072:
	mov	rcx, rbx
	call	_Unwind_Resume
.LEHE359:
.L1943:
	mov	rcx, r13
	mov	rbx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	jmp	.L1829
.L1904:
	jmp	.L2052
.L1950:
	jmp	.L2073
.L1951:
	mov	rcx, r13
	mov	rbx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L1885:
	test	dil, dil
	je	.L2072
	mov	rcx, rbp
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	jmp	.L2072
.L1955:
	mov	rbx, rax
	jmp	.L1885
.L1958:
	mov	rbx, rax
	jmp	.L2072
.L1911:
	mov	rcx, r13
	mov	rbx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
.L1666:
	test	dil, dil
	jne	.L2059
	jmp	.L1829
.L1954:
	mov	rbx, rax
	jmp	.L1666
.L1919:
	mov	rbx, rax
	jmp	.L1719
.L1927:
	mov	rcx, rbp
	mov	rbx, rax
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv
	jmp	.L1743
.L1923:
	jmp	.L2057
.L1907:
	mov	rbx, rax
	jmp	.L1743
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
	.align 4
.LLSDA13965:
	.byte	0xff
	.byte	0x9b
	.uleb128 .LLSDATT13965-.LLSDATTD13965
.LLSDATTD13965:
	.byte	0x1
	.uleb128 .LLSDACSE13965-.LLSDACSB13965
.LLSDACSB13965:
	.uleb128 .LEHB271-.LFB13965
	.uleb128 .LEHE271-.LEHB271
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB272-.LFB13965
	.uleb128 .LEHE272-.LEHB272
	.uleb128 .L1958-.LFB13965
	.uleb128 0
	.uleb128 .LEHB273-.LFB13965
	.uleb128 .LEHE273-.LEHB273
	.uleb128 .L1955-.LFB13965
	.uleb128 0
	.uleb128 .LEHB274-.LFB13965
	.uleb128 .LEHE274-.LEHB274
	.uleb128 .L1951-.LFB13965
	.uleb128 0
	.uleb128 .LEHB275-.LFB13965
	.uleb128 .LEHE275-.LEHB275
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB276-.LFB13965
	.uleb128 .LEHE276-.LEHB276
	.uleb128 .L1950-.LFB13965
	.uleb128 0
	.uleb128 .LEHB277-.LFB13965
	.uleb128 .LEHE277-.LEHB277
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB278-.LFB13965
	.uleb128 .LEHE278-.LEHB278
	.uleb128 .L1946-.LFB13965
	.uleb128 0
	.uleb128 .LEHB279-.LFB13965
	.uleb128 .LEHE279-.LEHB279
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB280-.LFB13965
	.uleb128 .LEHE280-.LEHB280
	.uleb128 .L1901-.LFB13965
	.uleb128 0
	.uleb128 .LEHB281-.LFB13965
	.uleb128 .LEHE281-.LEHB281
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB282-.LFB13965
	.uleb128 .LEHE282-.LEHB282
	.uleb128 .L1952-.LFB13965
	.uleb128 0
	.uleb128 .LEHB283-.LFB13965
	.uleb128 .LEHE283-.LEHB283
	.uleb128 .L1953-.LFB13965
	.uleb128 0
	.uleb128 .LEHB284-.LFB13965
	.uleb128 .LEHE284-.LEHB284
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB285-.LFB13965
	.uleb128 .LEHE285-.LEHB285
	.uleb128 .L1932-.LFB13965
	.uleb128 0
	.uleb128 .LEHB286-.LFB13965
	.uleb128 .LEHE286-.LEHB286
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB287-.LFB13965
	.uleb128 .LEHE287-.LEHB287
	.uleb128 .L1914-.LFB13965
	.uleb128 0
	.uleb128 .LEHB288-.LFB13965
	.uleb128 .LEHE288-.LEHB288
	.uleb128 .L1906-.LFB13965
	.uleb128 0
	.uleb128 .LEHB289-.LFB13965
	.uleb128 .LEHE289-.LEHB289
	.uleb128 .L1957-.LFB13965
	.uleb128 0
	.uleb128 .LEHB290-.LFB13965
	.uleb128 .LEHE290-.LEHB290
	.uleb128 .L1910-.LFB13965
	.uleb128 0x3
	.uleb128 .LEHB291-.LFB13965
	.uleb128 .LEHE291-.LEHB291
	.uleb128 .L1918-.LFB13965
	.uleb128 0x3
	.uleb128 .LEHB292-.LFB13965
	.uleb128 .LEHE292-.LEHB292
	.uleb128 .L1916-.LFB13965
	.uleb128 0x3
	.uleb128 .LEHB293-.LFB13965
	.uleb128 .LEHE293-.LEHB293
	.uleb128 .L1917-.LFB13965
	.uleb128 0x3
	.uleb128 .LEHB294-.LFB13965
	.uleb128 .LEHE294-.LEHB294
	.uleb128 .L1907-.LFB13965
	.uleb128 0
	.uleb128 .LEHB295-.LFB13965
	.uleb128 .LEHE295-.LEHB295
	.uleb128 .L1927-.LFB13965
	.uleb128 0
	.uleb128 .LEHB296-.LFB13965
	.uleb128 .LEHE296-.LEHB296
	.uleb128 .L1919-.LFB13965
	.uleb128 0
	.uleb128 .LEHB297-.LFB13965
	.uleb128 .LEHE297-.LEHB297
	.uleb128 .L1928-.LFB13965
	.uleb128 0
	.uleb128 .LEHB298-.LFB13965
	.uleb128 .LEHE298-.LEHB298
	.uleb128 .L1925-.LFB13965
	.uleb128 0
	.uleb128 .LEHB299-.LFB13965
	.uleb128 .LEHE299-.LEHB299
	.uleb128 .L1926-.LFB13965
	.uleb128 0
	.uleb128 .LEHB300-.LFB13965
	.uleb128 .LEHE300-.LEHB300
	.uleb128 .L1919-.LFB13965
	.uleb128 0
	.uleb128 .LEHB301-.LFB13965
	.uleb128 .LEHE301-.LEHB301
	.uleb128 .L1924-.LFB13965
	.uleb128 0
	.uleb128 .LEHB302-.LFB13965
	.uleb128 .LEHE302-.LEHB302
	.uleb128 .L1919-.LFB13965
	.uleb128 0
	.uleb128 .LEHB303-.LFB13965
	.uleb128 .LEHE303-.LEHB303
	.uleb128 .L1920-.LFB13965
	.uleb128 0
	.uleb128 .LEHB304-.LFB13965
	.uleb128 .LEHE304-.LEHB304
	.uleb128 .L1921-.LFB13965
	.uleb128 0
	.uleb128 .LEHB305-.LFB13965
	.uleb128 .LEHE305-.LEHB305
	.uleb128 .L1929-.LFB13965
	.uleb128 0
	.uleb128 .LEHB306-.LFB13965
	.uleb128 .LEHE306-.LEHB306
	.uleb128 .L1930-.LFB13965
	.uleb128 0
	.uleb128 .LEHB307-.LFB13965
	.uleb128 .LEHE307-.LEHB307
	.uleb128 .L1931-.LFB13965
	.uleb128 0
	.uleb128 .LEHB308-.LFB13965
	.uleb128 .LEHE308-.LEHB308
	.uleb128 .L1922-.LFB13965
	.uleb128 0
	.uleb128 .LEHB309-.LFB13965
	.uleb128 .LEHE309-.LEHB309
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB310-.LFB13965
	.uleb128 .LEHE310-.LEHB310
	.uleb128 .L1934-.LFB13965
	.uleb128 0
	.uleb128 .LEHB311-.LFB13965
	.uleb128 .LEHE311-.LEHB311
	.uleb128 .L1933-.LFB13965
	.uleb128 0
	.uleb128 .LEHB312-.LFB13965
	.uleb128 .LEHE312-.LEHB312
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB313-.LFB13965
	.uleb128 .LEHE313-.LEHB313
	.uleb128 .L1935-.LFB13965
	.uleb128 0
	.uleb128 .LEHB314-.LFB13965
	.uleb128 .LEHE314-.LEHB314
	.uleb128 .L1936-.LFB13965
	.uleb128 0
	.uleb128 .LEHB315-.LFB13965
	.uleb128 .LEHE315-.LEHB315
	.uleb128 .L1942-.LFB13965
	.uleb128 0
	.uleb128 .LEHB316-.LFB13965
	.uleb128 .LEHE316-.LEHB316
	.uleb128 .L1937-.LFB13965
	.uleb128 0
	.uleb128 .LEHB317-.LFB13965
	.uleb128 .LEHE317-.LEHB317
	.uleb128 .L1944-.LFB13965
	.uleb128 0
	.uleb128 .LEHB318-.LFB13965
	.uleb128 .LEHE318-.LEHB318
	.uleb128 .L1940-.LFB13965
	.uleb128 0
	.uleb128 .LEHB319-.LFB13965
	.uleb128 .LEHE319-.LEHB319
	.uleb128 .L1941-.LFB13965
	.uleb128 0
	.uleb128 .LEHB320-.LFB13965
	.uleb128 .LEHE320-.LEHB320
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB321-.LFB13965
	.uleb128 .LEHE321-.LEHB321
	.uleb128 .L1905-.LFB13965
	.uleb128 0
	.uleb128 .LEHB322-.LFB13965
	.uleb128 .LEHE322-.LEHB322
	.uleb128 .L1902-.LFB13965
	.uleb128 0
	.uleb128 .LEHB323-.LFB13965
	.uleb128 .LEHE323-.LEHB323
	.uleb128 .L1904-.LFB13965
	.uleb128 0
	.uleb128 .LEHB324-.LFB13965
	.uleb128 .LEHE324-.LEHB324
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB325-.LFB13965
	.uleb128 .LEHE325-.LEHB325
	.uleb128 .L1946-.LFB13965
	.uleb128 0
	.uleb128 .LEHB326-.LFB13965
	.uleb128 .LEHE326-.LEHB326
	.uleb128 .L1947-.LFB13965
	.uleb128 0
	.uleb128 .LEHB327-.LFB13965
	.uleb128 .LEHE327-.LEHB327
	.uleb128 .L1949-.LFB13965
	.uleb128 0
	.uleb128 .LEHB328-.LFB13965
	.uleb128 .LEHE328-.LEHB328
	.uleb128 .L1948-.LFB13965
	.uleb128 0
	.uleb128 .LEHB329-.LFB13965
	.uleb128 .LEHE329-.LEHB329
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB330-.LFB13965
	.uleb128 .LEHE330-.LEHB330
	.uleb128 .L1906-.LFB13965
	.uleb128 0
	.uleb128 .LEHB331-.LFB13965
	.uleb128 .LEHE331-.LEHB331
	.uleb128 .L1912-.LFB13965
	.uleb128 0
	.uleb128 .LEHB332-.LFB13965
	.uleb128 .LEHE332-.LEHB332
	.uleb128 .L1913-.LFB13965
	.uleb128 0
	.uleb128 .LEHB333-.LFB13965
	.uleb128 .LEHE333-.LEHB333
	.uleb128 .L1902-.LFB13965
	.uleb128 0
	.uleb128 .LEHB334-.LFB13965
	.uleb128 .LEHE334-.LEHB334
	.uleb128 .L1903-.LFB13965
	.uleb128 0
	.uleb128 .LEHB335-.LFB13965
	.uleb128 .LEHE335-.LEHB335
	.uleb128 .L1935-.LFB13965
	.uleb128 0
	.uleb128 .LEHB336-.LFB13965
	.uleb128 .LEHE336-.LEHB336
	.uleb128 .L1943-.LFB13965
	.uleb128 0
	.uleb128 .LEHB337-.LFB13965
	.uleb128 .LEHE337-.LEHB337
	.uleb128 .L1937-.LFB13965
	.uleb128 0
	.uleb128 .LEHB338-.LFB13965
	.uleb128 .LEHE338-.LEHB338
	.uleb128 .L1939-.LFB13965
	.uleb128 0
	.uleb128 .LEHB339-.LFB13965
	.uleb128 .LEHE339-.LEHB339
	.uleb128 .L1937-.LFB13965
	.uleb128 0
	.uleb128 .LEHB340-.LFB13965
	.uleb128 .LEHE340-.LEHB340
	.uleb128 .L1945-.LFB13965
	.uleb128 0
	.uleb128 .LEHB341-.LFB13965
	.uleb128 .LEHE341-.LEHB341
	.uleb128 .L1938-.LFB13965
	.uleb128 0
	.uleb128 .LEHB342-.LFB13965
	.uleb128 .LEHE342-.LEHB342
	.uleb128 .L1956-.LFB13965
	.uleb128 0
	.uleb128 .LEHB343-.LFB13965
	.uleb128 .LEHE343-.LEHB343
	.uleb128 .L1954-.LFB13965
	.uleb128 0
	.uleb128 .LEHB344-.LFB13965
	.uleb128 .LEHE344-.LEHB344
	.uleb128 .L1911-.LFB13965
	.uleb128 0
	.uleb128 .LEHB345-.LFB13965
	.uleb128 .LEHE345-.LEHB345
	.uleb128 .L1919-.LFB13965
	.uleb128 0
	.uleb128 .LEHB346-.LFB13965
	.uleb128 .LEHE346-.LEHB346
	.uleb128 .L1923-.LFB13965
	.uleb128 0
	.uleb128 .LEHB347-.LFB13965
	.uleb128 .LEHE347-.LEHB347
	.uleb128 .L1936-.LFB13965
	.uleb128 0
	.uleb128 .LEHB348-.LFB13965
	.uleb128 .LEHE348-.LEHB348
	.uleb128 .L1901-.LFB13965
	.uleb128 0
	.uleb128 .LEHB349-.LFB13965
	.uleb128 .LEHE349-.LEHB349
	.uleb128 .L1925-.LFB13965
	.uleb128 0
	.uleb128 .LEHB350-.LFB13965
	.uleb128 .LEHE350-.LEHB350
	.uleb128 .L1928-.LFB13965
	.uleb128 0
	.uleb128 .LEHB351-.LFB13965
	.uleb128 .LEHE351-.LEHB351
	.uleb128 .L1940-.LFB13965
	.uleb128 0
	.uleb128 .LEHB352-.LFB13965
	.uleb128 .LEHE352-.LEHB352
	.uleb128 .L1944-.LFB13965
	.uleb128 0
	.uleb128 .LEHB353-.LFB13965
	.uleb128 .LEHE353-.LEHB353
	.uleb128 .L1915-.LFB13965
	.uleb128 0x3
	.uleb128 .LEHB354-.LFB13965
	.uleb128 .LEHE354-.LEHB354
	.uleb128 .L1910-.LFB13965
	.uleb128 0x3
	.uleb128 .LEHB355-.LFB13965
	.uleb128 .LEHE355-.LEHB355
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB356-.LFB13965
	.uleb128 .LEHE356-.LEHB356
	.uleb128 .L1908-.LFB13965
	.uleb128 0
	.uleb128 .LEHB357-.LFB13965
	.uleb128 .LEHE357-.LEHB357
	.uleb128 .L1909-.LFB13965
	.uleb128 0
	.uleb128 .LEHB358-.LFB13965
	.uleb128 .LEHE358-.LEHB358
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB359-.LFB13965
	.uleb128 .LEHE359-.LEHB359
	.uleb128 0
	.uleb128 0
.LLSDACSE13965:
	.byte	0
	.byte	0
	.byte	0x1
	.byte	0x7d
	.align 4
	.long	.LDFCM0-.
.LLSDATT13965:
	.text
	.seh_endproc
	.p2align 4
	.def	_ZNSt17_Function_handlerIFvvEZN12_GLOBAL__N_111OnUninstallEvEUlvE_E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation;	.scl	3;	.type	32;	.endef
	.seh_proc	_ZNSt17_Function_handlerIFvvEZN12_GLOBAL__N_111OnUninstallEvEUlvE_E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation
_ZNSt17_Function_handlerIFvvEZN12_GLOBAL__N_111OnUninstallEvEUlvE_E10_M_managerERSt9_Any_dataRKS4_St18_Manager_operation:
.LFB14884:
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
	test	r8d, r8d
	je	.L2112
	cmp	r8d, 1
	je	.L2113
	cmp	r8d, 2
	je	.L2116
	cmp	r8d, 3
	jne	.L2115
	mov	rdi, QWORD PTR [rcx]
	test	rdi, rdi
	je	.L2115
	mov	rsi, QWORD PTR 8[rdi]
	mov	rbx, QWORD PTR [rdi]
	cmp	rsi, rbx
	je	.L2119
	.p2align 4,,10
	.p2align 3
.L2121:
	mov	rcx, QWORD PTR [rbx]
	lea	rax, 16[rbx]
	cmp	rcx, rax
	je	.L2120
	mov	rax, QWORD PTR 16[rbx]
	lea	rdx, 2[rax+rax]
	call	_ZdlPvy
.L2120:
	add	rbx, 32
	cmp	rsi, rbx
	jne	.L2121
	mov	rbx, QWORD PTR [rdi]
.L2119:
	test	rbx, rbx
	je	.L2122
	mov	rdx, QWORD PTR 16[rdi]
	mov	rcx, rbx
	sub	rdx, rbx
	call	_ZdlPvy
.L2122:
	mov	edx, 24
	mov	rcx, rdi
	call	_ZdlPvy
	jmp	.L2115
	.p2align 4,,10
	.p2align 3
.L2113:
	mov	rax, QWORD PTR [rdx]
	mov	QWORD PTR [rcx], rax
.L2115:
	xor	eax, eax
	add	rsp, 32
	pop	rbx
	pop	rsi
	pop	rdi
	ret
	.p2align 4,,10
	.p2align 3
.L2112:
	lea	rax, _ZTIZN12_GLOBAL__N_111OnUninstallEvEUlvE_[rip]
	mov	QWORD PTR [rcx], rax
	xor	eax, eax
	add	rsp, 32
	pop	rbx
	pop	rsi
	pop	rdi
	ret
	.p2align 4,,10
	.p2align 3
.L2116:
	mov	rdi, QWORD PTR [rdx]
	mov	ecx, 24
.LEHB360:
	call	_Znwy
.LEHE360:
	mov	rcx, rax
	mov	rdx, rdi
	mov	rsi, rax
.LEHB361:
	call	_ZNSt6vectorINSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEESaIS5_EEC1ERKS7_
.LEHE361:
	mov	QWORD PTR [rbx], rsi
	jmp	.L2115
.L2123:
	mov	rbx, rax
	mov	rcx, rsi
	mov	edx, 24
	call	_ZdlPvy
	mov	rcx, rbx
.LEHB362:
	call	_Unwind_Resume
	nop
.LEHE362:
	.seh_handler	__gxx_personality_seh0, @unwind, @except
	.seh_handlerdata
.LLSDA14884:
	.byte	0xff
	.byte	0xff
	.byte	0x1
	.uleb128 .LLSDACSE14884-.LLSDACSB14884
.LLSDACSB14884:
	.uleb128 .LEHB360-.LFB14884
	.uleb128 .LEHE360-.LEHB360
	.uleb128 0
	.uleb128 0
	.uleb128 .LEHB361-.LFB14884
	.uleb128 .LEHE361-.LEHB361
	.uleb128 .L2123-.LFB14884
	.uleb128 0
	.uleb128 .LEHB362-.LFB14884
	.uleb128 .LEHE362-.LEHB362
	.uleb128 0
	.uleb128 0
.LLSDACSE14884:
	.text
	.seh_endproc
	.section .rdata,"dr"
	.align 2
.LC134:
	.ascii "1\0.\0"
	.ascii "3\0"
	.ascii "6\0\0\0"
	.section	.text.startup,"x"
	.p2align 4
	.def	_GLOBAL__sub_I_wWinMain;	.scl	3;	.type	32;	.endef
	.seh_proc	_GLOBAL__sub_I_wWinMain
_GLOBAL__sub_I_wWinMain:
.LFB15504:
	sub	rsp, 40
	.seh_stackalloc	40
	.seh_endprologue
	lea	rdx, .LC134[rip]
	lea	rcx, _ZN12_GLOBAL__N_1L8kVersionE[rip]
	call	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEC1IS3_EEPKwRKS3_.isra.0
	lea	rcx, __tcf_0[rip]
	call	atexit
	pxor	xmm0, xmm0
	pxor	xmm1, xmm1
	mov	QWORD PTR _ZN12_GLOBAL__N_11gE[rip+16], 96
	lea	rax, _ZN12_GLOBAL__N_11gE[rip+152]
	movups	XMMWORD PTR _ZN12_GLOBAL__N_11gE[rip], xmm0
	movups	XMMWORD PTR _ZN12_GLOBAL__N_11gE[rip+24], xmm1
	lea	rdx, 1224[rax]
	mov	QWORD PTR _ZN12_GLOBAL__N_11gE[rip+72], 0
	movups	XMMWORD PTR _ZN12_GLOBAL__N_11gE[rip+40], xmm1
	movups	XMMWORD PTR _ZN12_GLOBAL__N_11gE[rip+56], xmm1
	movups	XMMWORD PTR _ZN12_GLOBAL__N_11gE[rip+80], xmm0
	movups	XMMWORD PTR _ZN12_GLOBAL__N_11gE[rip+96], xmm0
	.p2align 4,,10
	.p2align 3
.L2133:
	xor	r8d, r8d
	mov	QWORD PTR -16[rax], rax
	add	rax, 72
	mov	QWORD PTR -80[rax], 0
	mov	WORD PTR -72[rax], r8w
	cmp	rax, rdx
	jne	.L2133
	lea	rax, _ZN12_GLOBAL__N_11gE[rip+1376]
	lea	rdx, 880[rax]
	.p2align 4,,10
	.p2align 3
.L2134:
	xor	ecx, ecx
	mov	QWORD PTR -16[rax], rax
	add	rax, 80
	mov	QWORD PTR -88[rax], 0
	mov	WORD PTR -80[rax], cx
	cmp	rax, rdx
	jne	.L2134
	movdqu	xmm0, XMMWORD PTR .LC135[rip]
	lea	rcx, __tcf_1[rip]
	mov	DWORD PTR _ZN12_GLOBAL__N_11gE[rip+2296], 0
	mov	BYTE PTR _ZN12_GLOBAL__N_11gE[rip+2300], 0
	mov	QWORD PTR _ZN12_GLOBAL__N_11gE[rip+2304], 0
	mov	DWORD PTR _ZN12_GLOBAL__N_11gE[rip+2312], 0
	mov	BYTE PTR _ZN12_GLOBAL__N_11gE[rip+2316], 0
	movups	XMMWORD PTR _ZN12_GLOBAL__N_11gE[rip+2280], xmm0
	add	rsp, 40
	jmp	atexit
	.seh_endproc
	.section	.ctors,"w"
	.align 8
	.quad	_GLOBAL__sub_I_wWinMain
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
	.globl	_ZTSSt9exception
	.section	.rdata$_ZTSSt9exception,"dr"
	.linkonce same_size
	.align 8
_ZTSSt9exception:
	.ascii "St9exception\0"
	.globl	_ZTISt9exception
	.section	.rdata$_ZTISt9exception,"dr"
	.linkonce same_size
	.align 8
_ZTISt9exception:
	.quad	_ZTVN10__cxxabiv117__class_type_infoE+16
	.quad	_ZTSSt9exception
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
	.globl	_ZTSNSt6thread6_StateE
	.section	.rdata$_ZTSNSt6thread6_StateE,"dr"
	.linkonce same_size
	.align 16
_ZTSNSt6thread6_StateE:
	.ascii "NSt6thread6_StateE\0"
	.globl	_ZTINSt6thread6_StateE
	.section	.rdata$_ZTINSt6thread6_StateE,"dr"
	.linkonce same_size
	.align 8
_ZTINSt6thread6_StateE:
	.quad	_ZTVN10__cxxabiv117__class_type_infoE+16
	.quad	_ZTSNSt6thread6_StateE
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
	.globl	_ZTSNSt6thread11_State_implINS_8_InvokerISt5tupleIJSt8functionIFvvEEEEEEEE
	.section	.rdata$_ZTSNSt6thread11_State_implINS_8_InvokerISt5tupleIJSt8functionIFvvEEEEEEEE,"dr"
	.linkonce same_size
	.align 32
_ZTSNSt6thread11_State_implINS_8_InvokerISt5tupleIJSt8functionIFvvEEEEEEEE:
	.ascii "NSt6thread11_State_implINS_8_InvokerISt5tupleIJSt8functionIFvvEEEEEEEE\0"
	.globl	_ZTINSt6thread11_State_implINS_8_InvokerISt5tupleIJSt8functionIFvvEEEEEEEE
	.section	.rdata$_ZTINSt6thread11_State_implINS_8_InvokerISt5tupleIJSt8functionIFvvEEEEEEEE,"dr"
	.linkonce same_size
	.align 8
_ZTINSt6thread11_State_implINS_8_InvokerISt5tupleIJSt8functionIFvvEEEEEEEE:
	.quad	_ZTVN10__cxxabiv120__si_class_type_infoE+16
	.quad	_ZTSNSt6thread11_State_implINS_8_InvokerISt5tupleIJSt8functionIFvvEEEEEEEE
	.quad	_ZTINSt6thread6_StateE
	.section .rdata,"dr"
	.align 8
_ZTIZZN12_GLOBAL__N_117OfferAssetsUpdateEvENKUlvE_clEvEUlvE_:
	.quad	_ZTVN10__cxxabiv117__class_type_infoE+16
	.quad	_ZTSZZN12_GLOBAL__N_117OfferAssetsUpdateEvENKUlvE_clEvEUlvE_
	.align 32
_ZTSZZN12_GLOBAL__N_117OfferAssetsUpdateEvENKUlvE_clEvEUlvE_:
	.ascii "*ZZN12_GLOBAL__N_117OfferAssetsUpdateEvENKUlvE_clEvEUlvE_\0"
	.align 8
_ZTIZN12_GLOBAL__N_117OfferAssetsUpdateEvEUlvE_:
	.quad	_ZTVN10__cxxabiv117__class_type_infoE+16
	.quad	_ZTSZN12_GLOBAL__N_117OfferAssetsUpdateEvEUlvE_
	.align 32
_ZTSZN12_GLOBAL__N_117OfferAssetsUpdateEvEUlvE_:
	.ascii "*ZN12_GLOBAL__N_117OfferAssetsUpdateEvEUlvE_\0"
	.align 8
_ZTIZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_ENKUlvE_clEvEUlvE_:
	.quad	_ZTVN10__cxxabiv117__class_type_infoE+16
	.quad	_ZTSZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_ENKUlvE_clEvEUlvE_
	.align 32
_ZTSZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_ENKUlvE_clEvEUlvE_:
	.ascii "*ZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_ENKUlvE_clEvEUlvE_\0"
	.align 8
_ZTIZZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_ENKUlvE_clEvENKUlxxE_clExxEUlvE_:
	.quad	_ZTVN10__cxxabiv117__class_type_infoE+16
	.quad	_ZTSZZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_ENKUlvE_clEvENKUlxxE_clExxEUlvE_
	.align 32
_ZTSZZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_ENKUlvE_clEvENKUlxxE_clExxEUlvE_:
	.ascii "*ZZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_ENKUlvE_clEvENKUlxxE_clExxEUlvE_\0"
	.align 8
_ZTIZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_ENKUlvE_clEvEUlxxE_:
	.quad	_ZTVN10__cxxabiv117__class_type_infoE+16
	.quad	_ZTSZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_ENKUlvE_clEvEUlxxE_
	.align 32
_ZTSZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_ENKUlvE_clEvEUlxxE_:
	.ascii "*ZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_ENKUlvE_clEvEUlxxE_\0"
	.align 8
_ZTIZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_ENKUlvE_clEvEUlvE0_:
	.quad	_ZTVN10__cxxabiv117__class_type_infoE+16
	.quad	_ZTSZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_ENKUlvE_clEvEUlvE0_
	.align 32
_ZTSZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_ENKUlvE_clEvEUlvE0_:
	.ascii "*ZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_ENKUlvE_clEvEUlvE0_\0"
	.align 8
_ZTIZZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_ENKUlvE_clEvENKUliE_clEiEUlvE_:
	.quad	_ZTVN10__cxxabiv117__class_type_infoE+16
	.quad	_ZTSZZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_ENKUlvE_clEvENKUliE_clEiEUlvE_
	.align 32
_ZTSZZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_ENKUlvE_clEvENKUliE_clEiEUlvE_:
	.ascii "*ZZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_ENKUlvE_clEvENKUliE_clEiEUlvE_\0"
	.align 8
_ZTIZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_ENKUlvE_clEvEUliE_:
	.quad	_ZTVN10__cxxabiv117__class_type_infoE+16
	.quad	_ZTSZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_ENKUlvE_clEvEUliE_
	.align 32
_ZTSZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_ENKUlvE_clEvEUliE_:
	.ascii "*ZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_ENKUlvE_clEvEUliE_\0"
	.align 8
_ZTIZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_ENKUlvE_clEvEUlvE1_:
	.quad	_ZTVN10__cxxabiv117__class_type_infoE+16
	.quad	_ZTSZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_ENKUlvE_clEvEUlvE1_
	.align 32
_ZTSZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_ENKUlvE_clEvEUlvE1_:
	.ascii "*ZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_ENKUlvE_clEvEUlvE1_\0"
	.align 8
_ZTIZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_ENKUlvE_clEvEUlvE2_:
	.quad	_ZTVN10__cxxabiv117__class_type_infoE+16
	.quad	_ZTSZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_ENKUlvE_clEvEUlvE2_
	.align 32
_ZTSZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_ENKUlvE_clEvEUlvE2_:
	.ascii "*ZZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_ENKUlvE_clEvEUlvE2_\0"
	.align 8
_ZTIZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_EUlvE_:
	.quad	_ZTVN10__cxxabiv117__class_type_infoE+16
	.quad	_ZTSZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_EUlvE_
	.align 32
_ZTSZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_EUlvE_:
	.ascii "*ZN12_GLOBAL__N_110RunInstallERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_EUlvE_\0"
	.align 8
_ZTIZZN12_GLOBAL__N_111OnUninstallEvENKUlvE_clEvEUlvE_:
	.quad	_ZTVN10__cxxabiv117__class_type_infoE+16
	.quad	_ZTSZZN12_GLOBAL__N_111OnUninstallEvENKUlvE_clEvEUlvE_
	.align 32
_ZTSZZN12_GLOBAL__N_111OnUninstallEvENKUlvE_clEvEUlvE_:
	.ascii "*ZZN12_GLOBAL__N_111OnUninstallEvENKUlvE_clEvEUlvE_\0"
	.align 8
_ZTIZZN12_GLOBAL__N_111OnUninstallEvENKUlvE_clEvEUlvE0_:
	.quad	_ZTVN10__cxxabiv117__class_type_infoE+16
	.quad	_ZTSZZN12_GLOBAL__N_111OnUninstallEvENKUlvE_clEvEUlvE0_
	.align 32
_ZTSZZN12_GLOBAL__N_111OnUninstallEvENKUlvE_clEvEUlvE0_:
	.ascii "*ZZN12_GLOBAL__N_111OnUninstallEvENKUlvE_clEvEUlvE0_\0"
	.align 8
_ZTIZN12_GLOBAL__N_111OnUninstallEvEUlvE_:
	.quad	_ZTVN10__cxxabiv117__class_type_infoE+16
	.quad	_ZTSZN12_GLOBAL__N_111OnUninstallEvEUlvE_
	.align 32
_ZTSZN12_GLOBAL__N_111OnUninstallEvEUlvE_:
	.ascii "*ZN12_GLOBAL__N_111OnUninstallEvEUlvE_\0"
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
	.globl	_ZTVNSt6thread11_State_implINS_8_InvokerISt5tupleIJSt8functionIFvvEEEEEEEE
	.section	.rdata$_ZTVNSt6thread11_State_implINS_8_InvokerISt5tupleIJSt8functionIFvvEEEEEEEE,"dr"
	.linkonce same_size
	.align 8
_ZTVNSt6thread11_State_implINS_8_InvokerISt5tupleIJSt8functionIFvvEEEEEEEE:
	.quad	0
	.quad	_ZTINSt6thread11_State_implINS_8_InvokerISt5tupleIJSt8functionIFvvEEEEEEEE
	.quad	_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJSt8functionIFvvEEEEEEED1Ev
	.quad	_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJSt8functionIFvvEEEEEEED0Ev
	.quad	_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJSt8functionIFvvEEEEEEE6_M_runEv
.lcomm _ZN12_GLOBAL__N_11gE,2320,32
.lcomm _ZN12_GLOBAL__N_1L8kVersionE,32,32
	.globl	_ZN16__mingw_uuidof_sI15IFileOpenDialogE11__uuid_instE
	.section	.rdata$_ZN16__mingw_uuidof_sI15IFileOpenDialogE11__uuid_instE,"dr"
	.linkonce same_size
	.align 16
_ZN16__mingw_uuidof_sI15IFileOpenDialogE11__uuid_instE:
	.long	-713264504
	.word	-11091
	.word	18280
	.ascii "\276\2\235\226\225"
	.ascii "2\331`"
	.globl	_ZN16__mingw_uuidof_sI10IShellItemE11__uuid_instE
	.section	.rdata$_ZN16__mingw_uuidof_sI10IShellItemE11__uuid_instE,"dr"
	.linkonce same_size
	.align 16
_ZN16__mingw_uuidof_sI10IShellItemE11__uuid_instE:
	.long	1132621086
	.word	-6376
	.word	17134
	.ascii "\274U\241\342a\303{\376"
	.section .rdata,"dr"
	.align 8
.LC1:
	.long	24
	.long	2
	.align 16
.LC12:
	.long	6
	.long	18
	.long	520
	.long	63
	.align 8
.LC13:
	.long	4
	.long	15592168
	.align 16
.LC15:
	.long	6
	.long	75
	.long	520
	.long	115
	.align 8
.LC16:
	.long	11182234
	.long	3
	.align 16
.LC18:
	.long	6
	.long	20
	.long	520
	.long	48
	.align 8
.LC19:
	.long	2
	.long	15592168
	.align 16
.LC21:
	.long	30
	.long	98
	.long	496
	.long	118
	.align 16
.LC23:
	.long	6
	.long	20
	.long	520
	.long	65
	.align 8
.LC24:
	.long	3
	.long	15592168
	.align 16
.LC26:
	.long	30
	.long	112
	.long	496
	.long	152
	.align 8
.LC27:
	.long	11182234
	.long	1
	.align 16
.LC28:
	.long	6
	.long	160
	.long	520
	.long	192
	.align 8
.LC29:
	.long	5
	.long	9229885
	.align 16
.LC32:
	.long	6
	.long	12
	.long	520
	.long	52
	.align 16
.LC34:
	.long	20
	.long	63
	.long	145
	.long	86
	.align 8
.LC35:
	.long	11182234
	.long	2
	.align 16
.LC37:
	.long	20
	.long	98
	.long	506
	.long	122
	.align 8
.LC38:
	.long	1
	.long	11182234
	.align 16
.LC39:
	.long	20
	.long	124
	.long	506
	.long	164
	.align 16
.LC40:
	.long	20
	.long	166
	.long	506
	.long	186
	.align 16
.LC42:
	.long	20
	.long	75
	.long	506
	.long	155
	.align 16
.LC43:
	.long	193
	.long	140
	.long	333
	.long	192
	.align 16
.LC45:
	.long	193
	.long	160
	.long	333
	.long	205
	.align 16
.LC47:
	.long	411
	.long	66
	.long	496
	.long	93
	.align 16
.LC49:
	.long	223
	.long	198
	.long	303
	.long	226
	.align 16
.LC51:
	.long	48
	.long	140
	.long	178
	.long	192
	.align 16
.LC53:
	.long	198
	.long	140
	.long	328
	.long	192
	.align 16
.LC55:
	.long	348
	.long	140
	.long	478
	.long	192
	.align 16
.LC57:
	.long	426
	.long	61
	.long	506
	.long	88
	.align 16
.LC58:
	.long	153
	.long	192
	.long	253
	.long	222
	.align 16
.LC60:
	.long	273
	.long	192
	.long	373
	.long	222
	.align 16
.LC62:
	.long	30
	.long	68
	.long	405
	.long	91
	.align 16
.LC63:
	.long	150
	.long	63
	.long	420
	.long	86
	.align 8
.LC73:
	.long	8
	.long	16384
	.align 16
.LC135:
	.long	60
	.long	80
	.long	466
	.long	105
	.data
	.align 8
.LDFCM0:
	.quad	_ZTIN3cwg5ErrorE
	.align 8
.LDFCM2:
	.quad	_ZTIN3cwg9CancelledE
	.align 8
.LDFCM1:
	.quad	_ZTISt9exception
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE12_M_constructEyw;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE6resizeEyw;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_disposeEv;	.scl	2;	.type	32;	.endef
	.def	_Unwind_Resume;	.scl	2;	.type	32;	.endef
	.def	__mingw_vsnwprintf;	.scl	2;	.type	32;	.endef
	.def	DefSubclassProc;	.scl	2;	.type	32;	.endef
	.def	RemoveWindowSubclass;	.scl	2;	.type	32;	.endef
	.def	GdipDisposeImage;	.scl	2;	.type	32;	.endef
	.def	GdipCloneImage;	.scl	2;	.type	32;	.endef
	.def	GdipAlloc;	.scl	2;	.type	32;	.endef
	.def	GdipFree;	.scl	2;	.type	32;	.endef
	.def	wcslen;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE10_M_replaceEyyPKwy;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_createERyy;	.scl	2;	.type	32;	.endef
	.def	memcpy;	.scl	2;	.type	32;	.endef
	.def	_ZSt25__throw_bad_function_callv;	.scl	2;	.type	32;	.endef
	.def	_ZSt19__throw_logic_errorPKc;	.scl	2;	.type	32;	.endef
	.def	_Znwy;	.scl	2;	.type	32;	.endef
	.def	_ZNSt6thread15_M_start_threadESt10unique_ptrINS_6_StateESt14default_deleteIS1_EEPFvvE;	.scl	2;	.type	32;	.endef
	.def	_ZNSt6thread6detachEv;	.scl	2;	.type	32;	.endef
	.def	_ZSt9terminatev;	.scl	2;	.type	32;	.endef
	.def	_ZdlPvy;	.scl	2;	.type	32;	.endef
	.def	_ZNSt6thread6_StateD2Ev;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_appendEPKwy;	.scl	2;	.type	32;	.endef
	.def	_ZSt20__throw_length_errorPKc;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE9_M_assignERKS4_;	.scl	2;	.type	32;	.endef
	.def	_ZN3cwg8TrimPathERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE;	.scl	2;	.type	32;	.endef
	.def	_ZN3cwg9DirExistsERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE;	.scl	2;	.type	32;	.endef
	.def	_ZN3cwg10localfiles8SetValueEi;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEE7reserveEy;	.scl	2;	.type	32;	.endef
	.def	_ZN3cwg8warcraft15FindInstallPathEPNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE;	.scl	2;	.type	32;	.endef
	.def	__cxa_begin_catch;	.scl	2;	.type	32;	.endef
	.def	__cxa_end_catch;	.scl	2;	.type	32;	.endef
	.def	_ZN3cwg4pack5CheckERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE;	.scl	2;	.type	32;	.endef
	.def	_ZN3cwg15DeleteDirectoryERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE;	.scl	2;	.type	32;	.endef
	.def	GdiplusStartup;	.scl	2;	.type	32;	.endef
	.def	_ZN3cwg5theme10RenderLogoEi;	.scl	2;	.type	32;	.endef
	.def	_ZN3cwg5theme17ApplyDarkTitleBarEP6HWND__;	.scl	2;	.type	32;	.endef
	.def	SetWindowSubclass;	.scl	2;	.type	32;	.endef
	.def	_ZN3cwg8warcraft24FindExistingModelFoldersERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE;	.scl	2;	.type	32;	.endef
	.def	GdiplusShutdown;	.scl	2;	.type	32;	.endef
	.def	_ZN3cwg12DownloadFileERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_RKSt8functionIFvxxEERKSt6atomicIbE;	.scl	2;	.type	32;	.endef
	.def	_ZN3cwg10ExtractZipERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_RKSt8functionIFviEERKSt6atomicIbE;	.scl	2;	.type	32;	.endef
	.def	_ZN3cwg7CombineERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEES7_;	.scl	2;	.type	32;	.endef
	.def	_ZN3cwg4pack11CheckFolderERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE;	.scl	2;	.type	32;	.endef
	.def	_ZN3cwg11FormatCountB5cxx11Ex;	.scl	2;	.type	32;	.endef
	.def	_ZN3cwg13TryDeleteFileERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE;	.scl	2;	.type	32;	.endef
	.def	__cxa_allocate_exception;	.scl	2;	.type	32;	.endef
	.def	__cxa_throw;	.scl	2;	.type	32;	.endef
	.def	strlen;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERyy;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE13_S_copy_charsEPcPKcS7_;	.scl	2;	.type	32;	.endef
	.def	_ZN3cwg10Utf8ToWideERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEj;	.scl	2;	.type	32;	.endef
	.def	_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_disposeEv;	.scl	2;	.type	32;	.endef
	.def	_ZN3cwg11FormatBytesB5cxx11Ex;	.scl	2;	.type	32;	.endef
	.def	_ZN3cwg10localfiles9ReadValueEPi;	.scl	2;	.type	32;	.endef
	.def	_ZN3cwg8warcraft13GetRootFolderERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE;	.scl	2;	.type	32;	.endef
	.def	_ZSt28__throw_bad_array_new_lengthv;	.scl	2;	.type	32;	.endef
	.def	__cxa_rethrow;	.scl	2;	.type	32;	.endef
	.def	GdipCreateFromHDC;	.scl	2;	.type	32;	.endef
	.def	GdipSetInterpolationMode;	.scl	2;	.type	32;	.endef
	.def	GdipGetImageHeight;	.scl	2;	.type	32;	.endef
	.def	GdipGetImageWidth;	.scl	2;	.type	32;	.endef
	.def	GdipDrawImageRectI;	.scl	2;	.type	32;	.endef
	.def	GdipDeleteGraphics;	.scl	2;	.type	32;	.endef
	.def	_ZN3cwg5theme10DrawButtonEP5HDC__RK7tagRECTRKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEENS0_10ButtonKindERKNS0_11ButtonStateEP7HFONT__i;	.scl	2;	.type	32;	.endef
	.def	_ZN3cwg8warcraft16GetInstallTargetERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE;	.scl	2;	.type	32;	.endef
	.def	_ZN3cwg8warcraft23LooksLikeWarcraftFolderERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE;	.scl	2;	.type	32;	.endef
	.def	_ZN3cwg16LoadTextResourceB5cxx11Ei;	.scl	2;	.type	32;	.endef
	.def	_ZN3cwg10SplitLinesERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE;	.scl	2;	.type	32;	.endef
	.def	_ZN3cwg10IsValidUrlERKNSt7__cxx1112basic_stringIwSt11char_traitsIwESaIwEEE;	.scl	2;	.type	32;	.endef
	.def	_ZN3cwg5theme12DrawProgressERN7Gdiplus8GraphicsERK7tagRECTibi;	.scl	2;	.type	32;	.endef
	.def	__cxa_free_exception;	.scl	2;	.type	32;	.endef
	.def	atexit;	.scl	2;	.type	32;	.endef
	.section	.rdata$.refptr.CLSID_FileOpenDialog, "dr"
	.globl	.refptr.CLSID_FileOpenDialog
	.linkonce	discard
.refptr.CLSID_FileOpenDialog:
	.quad	CLSID_FileOpenDialog
