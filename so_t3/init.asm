; ===== código gerado por mcc =====
.text
_f_roda:
	push bp
	ld bp, sp
	ld r0, (bp+6)
	push r0
	ld r0, (bp+4)
	push r0
	call _f_so_cria_proc
	add sp, 4
	push r0
	call _f_so_espera_proc
	add sp, 2
	ld sp, bp
	pop bp
	ret
_f_testes:
	push bp
	ld bp, sp
	sub sp, 6
	ld r0, 0
	push r0
	ld r0, 1
	push r0
	call _f_roda
	add sp, 4
	ld r0, 1
	push r0
	ld r0, 1
	push r0
	call _f_roda
	add sp, 4
	ld r0, 2
	push r0
	ld r0, 1
	push r0
	call _f_roda
	add sp, 4
	ld r0, 3
	push r0
	ld r0, 1
	push r0
	call _f_roda
	add sp, 4
	ld r0, 0
	push r0
	ld r0, 2
	push r0
	call _f_so_cria_proc
	add sp, 4
	st r0, (bp+-2)
	ld r0, 1
	push r0
	ld r0, 2
	push r0
	call _f_so_cria_proc
	add sp, 4
	st r0, (bp+-4)
	ld r0, 2
	push r0
	ld r0, 2
	push r0
	call _f_so_cria_proc
	add sp, 4
	st r0, (bp+-6)
	ld r0, (bp+-2)
	push r0
	call _f_so_espera_proc
	add sp, 2
	ld r0, (bp+-4)
	push r0
	call _f_so_espera_proc
	add sp, 2
	ld r0, (bp+-6)
	push r0
	call _f_so_espera_proc
	add sp, 2
	ld r0, 10
	push r0
	call _f_putchar
	add sp, 2
	ld sp, bp
	pop bp
	ret
_f_memoria:
	push bp
	ld bp, sp
	sub sp, 8
	ld r0, 0
	st r0, (bp+-8)
_L6f44558b_10:
	ld r0, (bp+-8)
	push r0
	ld r0, (bp+4)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f44558b_13
	ld r0, 0
	jmp _L6f44558b_14
_L6f44558b_13:
	ld r0, 1
_L6f44558b_14:
	cmp r0, 0
	jmpc eq, _L6f44558b_12
	ld r0, bp
	add r0, -6
	push r0
	ld r0, (bp+-8)
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, 12
	push r0
	ld r0, (bp+4)
	ld r1, r0
	pop r0
	div r0, r1
	push r0
	ld r0, 3
	push r0
	call _f_so_cria_proc
	add sp, 4
	pop r1
	st r0, (r1)
_L6f44558b_11:
	ld r0, (bp+-8)
	push r0
	add r0, 1
	st r0, (bp+-8)
	pop r0
	jmp _L6f44558b_10
_L6f44558b_12:
	ld r0, 0
	st r0, (bp+-8)
_L6f44558b_15:
	ld r0, (bp+-8)
	push r0
	ld r0, (bp+4)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f44558b_18
	ld r0, 0
	jmp _L6f44558b_19
_L6f44558b_18:
	ld r0, 1
_L6f44558b_19:
	cmp r0, 0
	jmpc eq, _L6f44558b_17
	ld r0, bp
	add r0, -6
	push r0
	ld r0, (bp+-8)
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	call _f_so_espera_proc
	add sp, 2
_L6f44558b_16:
	ld r0, (bp+-8)
	push r0
	add r0, 1
	st r0, (bp+-8)
	pop r0
	jmp _L6f44558b_15
_L6f44558b_17:
	ld r0, 10
	push r0
	call _f_putchar
	add sp, 2
	ld sp, bp
	pop bp
	ret
_f_main:
	push bp
	ld bp, sp
	ld r0, (bp+4)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f44558b_28
	ld r0, 0
	jmp _L6f44558b_29
_L6f44558b_28:
	ld r0, 1
_L6f44558b_29:
	cmp r0, 0
	jmpc eq, _L6f44558b_30
	call _f_testes
	jmp _L6f44558b_31
_L6f44558b_30:
	ld r0, (bp+4)
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f44558b_32
	ld r0, 0
	jmp _L6f44558b_33
_L6f44558b_32:
	ld r0, 1
_L6f44558b_33:
	cmp r0, 0
	jmpc eq, _L6f44558b_34
	ld r0, 1
	push r0
	call _f_memoria
	add sp, 2
	jmp _L6f44558b_35
_L6f44558b_34:
	ld r0, 3
	push r0
	call _f_memoria
	add sp, 2
_L6f44558b_35:
_L6f44558b_31:
	ld sp, bp
	pop bp
	ret

.data

; ----- literais de string -----
