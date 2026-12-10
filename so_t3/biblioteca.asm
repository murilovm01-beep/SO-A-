; ===== código gerado por mcc =====
.text
_f_putchar:
	push bp
	ld bp, sp
	ld r0, (bp+4)
	push r0
	call _f_so_escreve
	add sp, 2
	ld r0, (bp+4)
	ld sp, bp
	pop bp
	ret
	ld sp, bp
	pop bp
	ret
_f_getchar:
	push bp
	ld bp, sp
	call _f_so_le
	ld sp, bp
	pop bp
	ret
	ld sp, bp
	pop bp
	ret
_f_print_int:
	push bp
	ld bp, sp
	sub sp, 10
	ld r0, 0
	st r0, (bp+-10)
	ld r0, (bp+4)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f45558b_14
	ld r0, 0
	jmp _L6f45558b_15
_L6f45558b_14:
	ld r0, 1
_L6f45558b_15:
	cmp r0, 0
	jmpc eq, _L6f45558b_16
	ld r0, 45
	push r0
	call _f_putchar
	add sp, 2
	ld r0, (bp+4)
	xor r0, -1
	add r0, 1
	st r0, (bp+4)
_L6f45558b_16:
	ld r0, (bp+4)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f45558b_17
	ld r0, 0
	jmp _L6f45558b_18
_L6f45558b_17:
	ld r0, 1
_L6f45558b_18:
	cmp r0, 0
	jmpc eq, _L6f45558b_19
	ld r0, bp
	add r0, -8
	push r0
	ld r0, 0
	mul r0, 1
	pop r1
	add r1, r0
	push r1
	ld r0, 48
	pop r1
	stb r0, (r1)
	ld r0, 1
	st r0, (bp+-10)
_L6f45558b_19:
_L6f45558b_20:
	ld r0, (bp+4)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc gt, _L6f45558b_22
	ld r0, 0
	jmp _L6f45558b_23
_L6f45558b_22:
	ld r0, 1
_L6f45558b_23:
	cmp r0, 0
	jmpc eq, _L6f45558b_21
	ld r0, bp
	add r0, -8
	push r0
	ld r0, (bp+-10)
	mul r0, 1
	pop r1
	add r1, r0
	push r1
	ld r0, (bp+4)
	push r0
	ld r0, 10
	ld r1, r0
	pop r0
	ld r2, r0
	div r0, r1
	mul r0, r1
	sub r2, r0
	ld r0, r2
	push r0
	ld r0, 48
	ld r1, r0
	pop r0
	add r0, r1
	pop r1
	stb r0, (r1)
	ld r0, (bp+-10)
	push r0
	add r0, 1
	st r0, (bp+-10)
	pop r0
	ld r0, (bp+4)
	push r0
	ld r0, 10
	ld r1, r0
	pop r0
	div r0, r1
	st r0, (bp+4)
	jmp _L6f45558b_20
_L6f45558b_21:
_L6f45558b_24:
	ld r0, (bp+-10)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc gt, _L6f45558b_26
	ld r0, 0
	jmp _L6f45558b_27
_L6f45558b_26:
	ld r0, 1
_L6f45558b_27:
	cmp r0, 0
	jmpc eq, _L6f45558b_25
	ld r0, (bp+-10)
	push r0
	add r0, -1
	st r0, (bp+-10)
	pop r0
	ld r0, bp
	add r0, -8
	push r0
	ld r0, (bp+-10)
	mul r0, 1
	pop r1
	add r1, r0
	ldb r0, (r1)
	and r0, 255
	push r0
	call _f_putchar
	add sp, 2
	jmp _L6f45558b_24
_L6f45558b_25:
	ld sp, bp
	pop bp
	ret

.data

; ----- literais de string -----
