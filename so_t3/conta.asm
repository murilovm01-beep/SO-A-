; ===== código gerado por mcc =====
.text
_f_main:
	push bp
	ld bp, sp
	sub sp, 6
	ld r0, 32768
	st r0, (bp+-2)
	ld r0, (bp+-2)
	ld r1, r0
	push r1
	ld r0, (bp+4)
	pop r1
	st r0, (r1)
	ld r0, 0
	st r0, (bp+-4)
_L6f7f558b_10:
	ld r0, (bp+-4)
	push r0
	ld r0, 5
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f7f558b_13
	ld r0, 0
	jmp _L6f7f558b_14
_L6f7f558b_13:
	ld r0, 1
_L6f7f558b_14:
	cmp r0, 0
	jmpc eq, _L6f7f558b_12
	ld r0, 0
	st r0, (bp+-6)
_L6f7f558b_15:
	ld r0, (bp+-6)
	push r0
	ld r0, 3000
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f7f558b_18
	ld r0, 0
	jmp _L6f7f558b_19
_L6f7f558b_18:
	ld r0, 1
_L6f7f558b_19:
	cmp r0, 0
	jmpc eq, _L6f7f558b_17
_L6f7f558b_16:
	ld r0, (bp+-6)
	push r0
	add r0, 1
	st r0, (bp+-6)
	pop r0
	jmp _L6f7f558b_15
_L6f7f558b_17:
	ld r0, 97
	push r0
	ld r0, (bp+-2)
	ld r1, r0
	ld r0, (r1)
	ld r1, r0
	pop r0
	add r0, r1
	push r0
	call _f_putchar
	add sp, 2
	ld r0, (bp+-4)
	push r0
	call _f_print_int
	add sp, 2
	ld r0, 32
	push r0
	call _f_putchar
	add sp, 2
_L6f7f558b_11:
	ld r0, (bp+-4)
	push r0
	add r0, 1
	st r0, (bp+-4)
	pop r0
	jmp _L6f7f558b_10
_L6f7f558b_12:
	ld sp, bp
	pop bp
	ret

.data

; ----- literais de string -----
