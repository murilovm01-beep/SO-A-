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
_f_print_str:
	push bp
	ld bp, sp
_L6f544856_4:
	ld r0, (bp+4)
	ld r1, r0
	ldb r0, (r1)
	and r0, 255
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ne, _L6f544856_6
	ld r0, 0
	jmp _L6f544856_7
_L6f544856_6:
	ld r0, 1
_L6f544856_7:
	cmp r0, 0
	jmpc eq, _L6f544856_5
	ld r0, (bp+4)
	ld r1, r0
	ldb r0, (r1)
	and r0, 255
	push r0
	call _f_putchar
	add sp, 2
	ld r0, (bp+4)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+4)
	jmp _L6f544856_4
_L6f544856_5:
	ld sp, bp
	pop bp
	ret
_f_puts:
	push bp
	ld bp, sp
	ld r0, (bp+4)
	push r0
	call _f_print_str
	add sp, 2
	ld r0, 10
	push r0
	call _f_putchar
	add sp, 2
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
	jmpc lt, _L6f544856_22
	ld r0, 0
	jmp _L6f544856_23
_L6f544856_22:
	ld r0, 1
_L6f544856_23:
	cmp r0, 0
	jmpc eq, _L6f544856_24
	ld r0, 45
	push r0
	call _f_putchar
	add sp, 2
	ld r0, (bp+4)
	xor r0, -1
	add r0, 1
	st r0, (bp+4)
_L6f544856_24:
	ld r0, (bp+4)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f544856_25
	ld r0, 0
	jmp _L6f544856_26
_L6f544856_25:
	ld r0, 1
_L6f544856_26:
	cmp r0, 0
	jmpc eq, _L6f544856_27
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
_L6f544856_27:
_L6f544856_28:
	ld r0, (bp+4)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc gt, _L6f544856_30
	ld r0, 0
	jmp _L6f544856_31
_L6f544856_30:
	ld r0, 1
_L6f544856_31:
	cmp r0, 0
	jmpc eq, _L6f544856_29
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
	jmp _L6f544856_28
_L6f544856_29:
_L6f544856_32:
	ld r0, (bp+-10)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc gt, _L6f544856_34
	ld r0, 0
	jmp _L6f544856_35
_L6f544856_34:
	ld r0, 1
_L6f544856_35:
	cmp r0, 0
	jmpc eq, _L6f544856_33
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
	jmp _L6f544856_32
_L6f544856_33:
	ld sp, bp
	pop bp
	ret
_f_le_linha:
	push bp
	ld bp, sp
	sub sp, 4
	ld r0, 0
	st r0, (bp+-2)
	call _f_getchar
	st r0, (bp+-4)
_L6f544856_47:
	ld r0, (bp+-4)
	push r0
	ld r0, 10
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ne, _L6f544856_51
	ld r0, 0
	jmp _L6f544856_52
_L6f544856_51:
	ld r0, 1
_L6f544856_52:
	cmp r0, 0
	jmpc eq, _L6f544856_50
	ld r0, (bp+-4)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L6f544856_53
	ld r0, 0
	jmp _L6f544856_54
_L6f544856_53:
	ld r0, 1
_L6f544856_54:
	cmp r0, 0
	jmpc eq, _L6f544856_50
	ld r0, 1
	jmp _L6f544856_49
_L6f544856_50:
	ld r0, 0
_L6f544856_49:
	cmp r0, 0
	jmpc eq, _L6f544856_48
	ld r0, (bp+-2)
	push r0
	ld r0, (bp+6)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	sub r0, r1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f544856_55
	ld r0, 0
	jmp _L6f544856_56
_L6f544856_55:
	ld r0, 1
_L6f544856_56:
	cmp r0, 0
	jmpc eq, _L6f544856_57
	ld r0, (bp+4)
	push r0
	ld r0, (bp+-2)
	mul r0, 1
	pop r1
	add r1, r0
	push r1
	ld r0, (bp+-4)
	pop r1
	stb r0, (r1)
	ld r0, (bp+-2)
	push r0
	add r0, 1
	st r0, (bp+-2)
	pop r0
_L6f544856_57:
	call _f_getchar
	st r0, (bp+-4)
	jmp _L6f544856_47
_L6f544856_48:
	ld r0, (bp+4)
	push r0
	ld r0, (bp+-2)
	mul r0, 1
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	stb r0, (r1)
	ld r0, (bp+-2)
	ld sp, bp
	pop bp
	ret
	ld sp, bp
	pop bp
	ret

.data

; ----- literais de string -----
