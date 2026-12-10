; ===== código gerado por mcc =====
.text
_f_afunda:
	push bp
	ld bp, sp
	ld r0, (bp+4)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	push r0
	call _f_afunda
	add sp, 2
	ld sp, bp
	pop bp
	ret
_f_main:
	push bp
	ld bp, sp
	sub sp, 4
	ld r0, (bp+4)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f78558b_12
	ld r0, 0
	jmp _L6f78558b_13
_L6f78558b_12:
	ld r0, 1
_L6f78558b_13:
	cmp r0, 0
	jmpc eq, _L6f78558b_14
	ld r0, 0
	st r0, (bp+-2)
	ld r0, (bp+-2)
	ld r1, r0
	push r1
	ld r0, 1
	pop r1
	st r0, (r1)
	jmp _L6f78558b_15
_L6f78558b_14:
	ld r0, (bp+4)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f78558b_16
	ld r0, 0
	jmp _L6f78558b_17
_L6f78558b_16:
	ld r0, 1
_L6f78558b_17:
	cmp r0, 0
	jmpc eq, _L6f78558b_18
	ld r0, 36864
	st r0, (bp+-2)
	ld r0, (bp+-2)
	ld r1, r0
	ld r0, (r1)
	st r0, (bp+4)
	jmp _L6f78558b_19
_L6f78558b_18:
	ld r0, (bp+4)
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f78558b_20
	ld r0, 0
	jmp _L6f78558b_21
_L6f78558b_20:
	ld r0, 1
_L6f78558b_21:
	cmp r0, 0
	jmpc eq, _L6f78558b_22
	ld r0, 12288
	st r0, (bp+-4)
	ld r0, (bp+-4)
	call r0
	jmp _L6f78558b_23
_L6f78558b_22:
	ld r0, 0
	push r0
	call _f_afunda
	add sp, 2
_L6f78558b_23:
_L6f78558b_19:
_L6f78558b_15:
	ld sp, bp
	pop bp
	ret

.data

; ----- literais de string -----
