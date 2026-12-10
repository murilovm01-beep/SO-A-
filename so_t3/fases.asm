; ===== código gerado por mcc =====
.text
_f_mistura:
	push bp
	ld bp, sp
	ld r0, (bp+4)
	push r0
	ld r0, 31
	ld r1, r0
	pop r0
	mul r0, r1
	push r0
	ld r0, (bp+6)
	ld r1, r0
	pop r0
	add r0, r1
	push r0
	ld r0, 1009
	ld r1, r0
	pop r0
	ld r2, r0
	div r0, r1
	mul r0, r1
	sub r2, r0
	ld r0, r2
	ld sp, bp
	pop bp
	ret
	ld sp, bp
	pop bp
	ret
_f_main:
	push bp
	ld bp, sp
	sub sp, 4
	ld r0, 0
	st r0, (bp+-4)
	ld r0, 0
	st r0, (bp+-2)
_L6f72558b_5:
	ld r0, (bp+-2)
	push r0
	ld r0, (bp+4)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f72558b_8
	ld r0, 0
	jmp _L6f72558b_9
_L6f72558b_8:
	ld r0, 1
_L6f72558b_9:
	cmp r0, 0
	jmpc eq, _L6f72558b_7
	ld r0, 500
	push r0
	call _f_quadrados
	add sp, 2
	push r0
	ld r0, (bp+-4)
	push r0
	call _f_mistura
	add sp, 4
	st r0, (bp+-4)
	ld r0, 250
	push r0
	call _f_primos
	add sp, 2
	push r0
	ld r0, (bp+-4)
	push r0
	call _f_mistura
	add sp, 4
	st r0, (bp+-4)
	ld r0, 30
	push r0
	call _f_fibonacci
	add sp, 2
	push r0
	ld r0, (bp+-4)
	push r0
	call _f_mistura
	add sp, 4
	st r0, (bp+-4)
	ld r0, 3
	push r0
	call _f_ordena
	add sp, 2
	push r0
	ld r0, (bp+-4)
	push r0
	call _f_mistura
	add sp, 4
	st r0, (bp+-4)
	ld r0, 30
	push r0
	call _f_collatz
	add sp, 2
	push r0
	ld r0, (bp+-4)
	push r0
	call _f_mistura
	add sp, 4
	st r0, (bp+-4)
	ld r0, 400
	push r0
	call _f_inverte
	add sp, 2
	push r0
	ld r0, (bp+-4)
	push r0
	call _f_mistura
	add sp, 4
	st r0, (bp+-4)
	ld r0, 97
	push r0
	ld r0, (bp+-2)
	ld r1, r0
	pop r0
	add r0, r1
	push r0
	call _f_putchar
	add sp, 2
_L6f72558b_6:
	ld r0, (bp+-2)
	push r0
	add r0, 1
	st r0, (bp+-2)
	pop r0
	jmp _L6f72558b_5
_L6f72558b_7:
	ld r0, 61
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
	ld sp, bp
	pop bp
	ret
_f_quadrados:
	push bp
	ld bp, sp
	sub sp, 4
	ld r0, 0
	st r0, (bp+-4)
	ld r0, 1
	st r0, (bp+-2)
_L6f72558b_15:
	ld r0, (bp+-2)
	push r0
	ld r0, (bp+4)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc le, _L6f72558b_18
	ld r0, 0
	jmp _L6f72558b_19
_L6f72558b_18:
	ld r0, 1
_L6f72558b_19:
	cmp r0, 0
	jmpc eq, _L6f72558b_17
	ld r0, (bp+-2)
	push r0
	ld r0, 100
	ld r1, r0
	pop r0
	ld r2, r0
	div r0, r1
	mul r0, r1
	sub r2, r0
	ld r0, r2
	push r0
	ld r0, (bp+-2)
	push r0
	ld r0, 100
	ld r1, r0
	pop r0
	ld r2, r0
	div r0, r1
	mul r0, r1
	sub r2, r0
	ld r0, r2
	ld r1, r0
	pop r0
	mul r0, r1
	push r0
	ld r0, (bp+-4)
	push r0
	call _f_mistura
	add sp, 4
	st r0, (bp+-4)
_L6f72558b_16:
	ld r0, (bp+-2)
	push r0
	add r0, 1
	st r0, (bp+-2)
	pop r0
	jmp _L6f72558b_15
_L6f72558b_17:
	ld r0, (bp+-4)
	ld sp, bp
	pop bp
	ret
	ld sp, bp
	pop bp
	ret
_f_primos:
	push bp
	ld bp, sp
	sub sp, 8
	ld r0, 0
	st r0, (bp+-6)
	ld r0, 2
	st r0, (bp+-2)
_L6f72558b_35:
	ld r0, (bp+-2)
	push r0
	ld r0, (bp+4)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc le, _L6f72558b_38
	ld r0, 0
	jmp _L6f72558b_39
_L6f72558b_38:
	ld r0, 1
_L6f72558b_39:
	cmp r0, 0
	jmpc eq, _L6f72558b_37
	ld r0, 1
	st r0, (bp+-8)
	ld r0, 2
	st r0, (bp+-4)
_L6f72558b_40:
	ld r0, (bp+-4)
	push r0
	ld r0, (bp+-4)
	ld r1, r0
	pop r0
	mul r0, r1
	push r0
	ld r0, (bp+-2)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc le, _L6f72558b_44
	ld r0, 0
	jmp _L6f72558b_45
_L6f72558b_44:
	ld r0, 1
_L6f72558b_45:
	cmp r0, 0
	jmpc eq, _L6f72558b_43
	ld r0, (bp+-8)
	cmp r0, 0
	jmpc eq, _L6f72558b_43
	ld r0, 1
	jmp _L6f72558b_42
_L6f72558b_43:
	ld r0, 0
_L6f72558b_42:
	cmp r0, 0
	jmpc eq, _L6f72558b_41
	ld r0, (bp+-2)
	push r0
	ld r0, (bp+-4)
	ld r1, r0
	pop r0
	ld r2, r0
	div r0, r1
	mul r0, r1
	sub r2, r0
	ld r0, r2
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f72558b_46
	ld r0, 0
	jmp _L6f72558b_47
_L6f72558b_46:
	ld r0, 1
_L6f72558b_47:
	cmp r0, 0
	jmpc eq, _L6f72558b_48
	ld r0, 0
	st r0, (bp+-8)
_L6f72558b_48:
	ld r0, (bp+-4)
	push r0
	add r0, 1
	st r0, (bp+-4)
	pop r0
	jmp _L6f72558b_40
_L6f72558b_41:
	ld r0, (bp+-8)
	cmp r0, 0
	jmpc eq, _L6f72558b_49
	ld r0, (bp+-2)
	push r0
	ld r0, (bp+-6)
	push r0
	call _f_mistura
	add sp, 4
	st r0, (bp+-6)
_L6f72558b_49:
_L6f72558b_36:
	ld r0, (bp+-2)
	push r0
	add r0, 1
	st r0, (bp+-2)
	pop r0
	jmp _L6f72558b_35
_L6f72558b_37:
	ld r0, (bp+-6)
	ld sp, bp
	pop bp
	ret
	ld sp, bp
	pop bp
	ret
_f_fibonacci:
	push bp
	ld bp, sp
	sub sp, 12
	ld r0, 0
	st r0, (bp+-12)
	ld r0, 0
	st r0, (bp+-10)
_L6f72558b_60:
	ld r0, (bp+-10)
	push r0
	ld r0, (bp+4)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f72558b_63
	ld r0, 0
	jmp _L6f72558b_64
_L6f72558b_63:
	ld r0, 1
_L6f72558b_64:
	cmp r0, 0
	jmpc eq, _L6f72558b_62
	ld r0, 0
	st r0, (bp+-2)
	ld r0, 1
	st r0, (bp+-4)
	ld r0, 0
	st r0, (bp+-8)
_L6f72558b_65:
	ld r0, (bp+-8)
	push r0
	ld r0, 20
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f72558b_68
	ld r0, 0
	jmp _L6f72558b_69
_L6f72558b_68:
	ld r0, 1
_L6f72558b_69:
	cmp r0, 0
	jmpc eq, _L6f72558b_67
	ld r0, (bp+-4)
	push r0
	ld r0, (bp+-2)
	push r0
	call _f_mistura
	add sp, 4
	st r0, (bp+-6)
	ld r0, (bp+-4)
	st r0, (bp+-2)
	ld r0, (bp+-6)
	st r0, (bp+-4)
_L6f72558b_66:
	ld r0, (bp+-8)
	push r0
	add r0, 1
	st r0, (bp+-8)
	pop r0
	jmp _L6f72558b_65
_L6f72558b_67:
	ld r0, (bp+-4)
	push r0
	ld r0, (bp+-12)
	push r0
	call _f_mistura
	add sp, 4
	st r0, (bp+-12)
_L6f72558b_61:
	ld r0, (bp+-10)
	push r0
	add r0, 1
	st r0, (bp+-10)
	pop r0
	jmp _L6f72558b_60
_L6f72558b_62:
	ld r0, (bp+-12)
	ld sp, bp
	pop bp
	ret
	ld sp, bp
	pop bp
	ret
_f_ordena:
	push bp
	ld bp, sp
	sub sp, 50
	ld r0, 0
	st r0, (bp+-50)
	ld r0, 0
	st r0, (bp+-48)
_L6f72558b_93:
	ld r0, (bp+-48)
	push r0
	ld r0, (bp+4)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f72558b_96
	ld r0, 0
	jmp _L6f72558b_97
_L6f72558b_96:
	ld r0, 1
_L6f72558b_97:
	cmp r0, 0
	jmpc eq, _L6f72558b_95
	ld r0, 0
	st r0, (bp+-42)
_L6f72558b_98:
	ld r0, (bp+-42)
	push r0
	ld r0, 20
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f72558b_101
	ld r0, 0
	jmp _L6f72558b_102
_L6f72558b_101:
	ld r0, 1
_L6f72558b_102:
	cmp r0, 0
	jmpc eq, _L6f72558b_100
	ld r0, bp
	add r0, -40
	push r0
	ld r0, (bp+-42)
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, (bp+-48)
	push r0
	ld r0, (bp+-42)
	push r0
	call _f_mistura
	add sp, 4
	push r0
	ld r0, 50
	ld r1, r0
	pop r0
	ld r2, r0
	div r0, r1
	mul r0, r1
	sub r2, r0
	ld r0, r2
	pop r1
	st r0, (r1)
_L6f72558b_99:
	ld r0, (bp+-42)
	push r0
	add r0, 1
	st r0, (bp+-42)
	pop r0
	jmp _L6f72558b_98
_L6f72558b_100:
	ld r0, 0
	st r0, (bp+-42)
_L6f72558b_103:
	ld r0, (bp+-42)
	push r0
	ld r0, 19
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f72558b_106
	ld r0, 0
	jmp _L6f72558b_107
_L6f72558b_106:
	ld r0, 1
_L6f72558b_107:
	cmp r0, 0
	jmpc eq, _L6f72558b_105
	ld r0, 0
	st r0, (bp+-44)
_L6f72558b_108:
	ld r0, (bp+-44)
	push r0
	ld r0, 19
	push r0
	ld r0, (bp+-42)
	ld r1, r0
	pop r0
	sub r0, r1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f72558b_111
	ld r0, 0
	jmp _L6f72558b_112
_L6f72558b_111:
	ld r0, 1
_L6f72558b_112:
	cmp r0, 0
	jmpc eq, _L6f72558b_110
	ld r0, bp
	add r0, -40
	push r0
	ld r0, (bp+-44)
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	ld r0, bp
	add r0, -40
	push r0
	ld r0, (bp+-44)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc gt, _L6f72558b_113
	ld r0, 0
	jmp _L6f72558b_114
_L6f72558b_113:
	ld r0, 1
_L6f72558b_114:
	cmp r0, 0
	jmpc eq, _L6f72558b_115
	ld r0, bp
	add r0, -40
	push r0
	ld r0, (bp+-44)
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	st r0, (bp+-46)
	ld r0, bp
	add r0, -40
	push r0
	ld r0, (bp+-44)
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, bp
	add r0, -40
	push r0
	ld r0, (bp+-44)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	pop r1
	st r0, (r1)
	ld r0, bp
	add r0, -40
	push r0
	ld r0, (bp+-44)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, (bp+-46)
	pop r1
	st r0, (r1)
_L6f72558b_115:
_L6f72558b_109:
	ld r0, (bp+-44)
	push r0
	add r0, 1
	st r0, (bp+-44)
	pop r0
	jmp _L6f72558b_108
_L6f72558b_110:
_L6f72558b_104:
	ld r0, (bp+-42)
	push r0
	add r0, 1
	st r0, (bp+-42)
	pop r0
	jmp _L6f72558b_103
_L6f72558b_105:
	ld r0, bp
	add r0, -40
	push r0
	ld r0, 0
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	ld r0, bp
	add r0, -40
	push r0
	ld r0, 19
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	ld r1, r0
	pop r0
	add r0, r1
	push r0
	ld r0, (bp+-50)
	push r0
	call _f_mistura
	add sp, 4
	st r0, (bp+-50)
_L6f72558b_94:
	ld r0, (bp+-48)
	push r0
	add r0, 1
	st r0, (bp+-48)
	pop r0
	jmp _L6f72558b_93
_L6f72558b_95:
	ld r0, (bp+-50)
	ld sp, bp
	pop bp
	ret
	ld sp, bp
	pop bp
	ret
_f_collatz:
	push bp
	ld bp, sp
	sub sp, 6
	ld r0, 0
	st r0, (bp+-6)
	ld r0, 1
	st r0, (bp+-2)
_L6f72558b_129:
	ld r0, (bp+-2)
	push r0
	ld r0, (bp+4)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc le, _L6f72558b_132
	ld r0, 0
	jmp _L6f72558b_133
_L6f72558b_132:
	ld r0, 1
_L6f72558b_133:
	cmp r0, 0
	jmpc eq, _L6f72558b_131
	ld r0, (bp+-2)
	st r0, (bp+-4)
_L6f72558b_134:
	ld r0, (bp+-4)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ne, _L6f72558b_136
	ld r0, 0
	jmp _L6f72558b_137
_L6f72558b_136:
	ld r0, 1
_L6f72558b_137:
	cmp r0, 0
	jmpc eq, _L6f72558b_135
	ld r0, (bp+-4)
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	ld r2, r0
	div r0, r1
	mul r0, r1
	sub r2, r0
	ld r0, r2
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f72558b_138
	ld r0, 0
	jmp _L6f72558b_139
_L6f72558b_138:
	ld r0, 1
_L6f72558b_139:
	cmp r0, 0
	jmpc eq, _L6f72558b_140
	ld r0, (bp+-4)
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	div r0, r1
	st r0, (bp+-4)
	jmp _L6f72558b_141
_L6f72558b_140:
	ld r0, 3
	push r0
	ld r0, (bp+-4)
	ld r1, r0
	pop r0
	mul r0, r1
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-4)
_L6f72558b_141:
	ld r0, (bp+-4)
	push r0
	ld r0, 100
	ld r1, r0
	pop r0
	ld r2, r0
	div r0, r1
	mul r0, r1
	sub r2, r0
	ld r0, r2
	push r0
	ld r0, (bp+-6)
	push r0
	call _f_mistura
	add sp, 4
	st r0, (bp+-6)
	jmp _L6f72558b_134
_L6f72558b_135:
_L6f72558b_130:
	ld r0, (bp+-2)
	push r0
	add r0, 1
	st r0, (bp+-2)
	pop r0
	jmp _L6f72558b_129
_L6f72558b_131:
	ld r0, (bp+-6)
	ld sp, bp
	pop bp
	ret
	ld sp, bp
	pop bp
	ret
_f_inverte:
	push bp
	ld bp, sp
	sub sp, 8
	ld r0, 0
	st r0, (bp+-8)
	ld r0, 1
	st r0, (bp+-2)
_L6f72558b_154:
	ld r0, (bp+-2)
	push r0
	ld r0, (bp+4)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc le, _L6f72558b_157
	ld r0, 0
	jmp _L6f72558b_158
_L6f72558b_157:
	ld r0, 1
_L6f72558b_158:
	cmp r0, 0
	jmpc eq, _L6f72558b_156
	ld r0, (bp+-2)
	st r0, (bp+-4)
	ld r0, 0
	st r0, (bp+-6)
_L6f72558b_159:
	ld r0, (bp+-4)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc gt, _L6f72558b_161
	ld r0, 0
	jmp _L6f72558b_162
_L6f72558b_161:
	ld r0, 1
_L6f72558b_162:
	cmp r0, 0
	jmpc eq, _L6f72558b_160
	ld r0, (bp+-6)
	push r0
	ld r0, 10
	ld r1, r0
	pop r0
	mul r0, r1
	push r0
	ld r0, (bp+-4)
	push r0
	ld r0, 10
	ld r1, r0
	pop r0
	ld r2, r0
	div r0, r1
	mul r0, r1
	sub r2, r0
	ld r0, r2
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-6)
	ld r0, (bp+-4)
	push r0
	ld r0, 10
	ld r1, r0
	pop r0
	div r0, r1
	st r0, (bp+-4)
	jmp _L6f72558b_159
_L6f72558b_160:
	ld r0, (bp+-6)
	push r0
	ld r0, (bp+-2)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f72558b_163
	ld r0, 0
	jmp _L6f72558b_164
_L6f72558b_163:
	ld r0, 1
_L6f72558b_164:
	cmp r0, 0
	jmpc eq, _L6f72558b_165
	ld r0, (bp+-2)
	push r0
	ld r0, (bp+-8)
	push r0
	call _f_mistura
	add sp, 4
	st r0, (bp+-8)
_L6f72558b_165:
_L6f72558b_155:
	ld r0, (bp+-2)
	push r0
	add r0, 1
	st r0, (bp+-2)
	pop r0
	jmp _L6f72558b_154
_L6f72558b_156:
	ld r0, (bp+-8)
	ld sp, bp
	pop bp
	ret
	ld sp, bp
	pop bp
	ret

.data

; ----- literais de string -----
