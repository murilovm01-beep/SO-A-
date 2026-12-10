; ===== código gerado por mcc =====
.text
_f_trabalha:
	push bp
	ld bp, sp
	sub sp, 6
	ld r0, 1
	st r0, (bp+-2)
	ld r0, 0
	st r0, (bp+-4)
_L6f554856_10:
	ld r0, (bp+-4)
	push r0
	ld r0, (bp+4)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f554856_13
	ld r0, 0
	jmp _L6f554856_14
_L6f554856_13:
	ld r0, 1
_L6f554856_14:
	cmp r0, 0
	jmpc eq, _L6f554856_12
	ld r0, 0
	st r0, (bp+-6)
_L6f554856_15:
	ld r0, (bp+-6)
	push r0
	ld r0, 100
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f554856_18
	ld r0, 0
	jmp _L6f554856_19
_L6f554856_18:
	ld r0, 1
_L6f554856_19:
	cmp r0, 0
	jmpc eq, _L6f554856_17
	ld r0, (bp+-2)
	push r0
	ld r0, 31
	ld r1, r0
	pop r0
	mul r0, r1
	push r0
	ld r0, 7
	ld r1, r0
	pop r0
	add r0, r1
	push r0
	ld r0, 1021
	ld r1, r0
	pop r0
	ld r2, r0
	div r0, r1
	mul r0, r1
	sub r2, r0
	ld r0, r2
	st r0, (bp+-2)
_L6f554856_16:
	ld r0, (bp+-6)
	push r0
	add r0, 1
	st r0, (bp+-6)
	pop r0
	jmp _L6f554856_15
_L6f554856_17:
_L6f554856_11:
	ld r0, (bp+-4)
	push r0
	add r0, 1
	st r0, (bp+-4)
	pop r0
	jmp _L6f554856_10
_L6f554856_12:
	ld r0, (bp+-2)
	ld sp, bp
	pop bp
	ret
	ld sp, bp
	pop bp
	ret
_f_mostra:
	push bp
	ld bp, sp
	ld r0, _str6f554856_2
	push r0
	call _f_print_str
	add sp, 2
	ld r0, (bp+4)
	push r0
	call _f_print_str
	add sp, 2
	ld r0, _str6f554856_3
	push r0
	call _f_print_str
	add sp, 2
	ld r0, (bp+6)
	push r0
	call _f_print_int
	add sp, 2
	ld r0, 10
	push r0
	call _f_putchar
	add sp, 2
	ld sp, bp
	pop bp
	ret
_f_cpu:
	push bp
	ld bp, sp
	ld r0, _str6f554856_8
	push r0
	call _f_print_str
	add sp, 2
	ld r0, (bp+4)
	push r0
	call _f_print_int
	add sp, 2
	ld r0, _str6f554856_9
	push r0
	call _f_puts
	add sp, 2
	ld r0, (bp+4)
	push r0
	call _f_trabalha
	add sp, 2
	ld r0, _str6f554856_10
	push r0
	call _f_print_str
	add sp, 2
	ld r0, (bp+4)
	push r0
	call _f_print_int
	add sp, 2
	ld r0, _str6f554856_11
	push r0
	call _f_puts
	add sp, 2
	ld sp, bp
	pop bp
	ret
_f_eco:
	push bp
	ld bp, sp
	sub sp, 42
	ld r0, _str6f554856_13
	push r0
	call _f_print_str
	add sp, 2
	ld r0, (bp+4)
	push r0
	call _f_print_int
	add sp, 2
	ld r0, 10
	push r0
	call _f_putchar
	add sp, 2
	ld r0, 0
	st r0, (bp+-42)
_L6f554856_25:
	ld r0, (bp+-42)
	push r0
	ld r0, (bp+4)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f554856_28
	ld r0, 0
	jmp _L6f554856_29
_L6f554856_28:
	ld r0, 1
_L6f554856_29:
	cmp r0, 0
	jmpc eq, _L6f554856_27
	ld r0, 40
	push r0
	ld r0, bp
	add r0, -40
	push r0
	call _f_le_linha
	add sp, 4
	ld r0, 62
	push r0
	call _f_putchar
	add sp, 2
	ld r0, bp
	add r0, -40
	push r0
	call _f_puts
	add sp, 2
_L6f554856_26:
	ld r0, (bp+-42)
	push r0
	add r0, 1
	st r0, (bp+-42)
	pop r0
	jmp _L6f554856_25
_L6f554856_27:
	ld sp, bp
	pop bp
	ret
_f_proibido:
	push bp
	ld bp, sp
	sub sp, 4
	ld r0, 0
	st r0, (bp+-2)
	ld r0, (bp+4)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f554856_38
	ld r0, 0
	jmp _L6f554856_39
_L6f554856_38:
	ld r0, 1
_L6f554856_39:
	cmp r0, 0
	jmpc eq, _L6f554856_40
	ld r0, _str6f554856_18
	push r0
	call _f_puts
	add sp, 2
	call _f_tenta_es_direta
	jmp _L6f554856_41
_L6f554856_40:
	ld r0, (bp+4)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f554856_42
	ld r0, 0
	jmp _L6f554856_43
_L6f554856_42:
	ld r0, 1
_L6f554856_43:
	cmp r0, 0
	jmpc eq, _L6f554856_44
	ld r0, _str6f554856_19
	push r0
	call _f_puts
	add sp, 2
	call _f_tenta_halt
	jmp _L6f554856_45
_L6f554856_44:
	ld r0, _str6f554856_20
	push r0
	call _f_puts
	add sp, 2
	ld r0, 10
	push r0
	ld r0, (bp+-2)
	ld r1, r0
	pop r0
	div r0, r1
	st r0, (bp+-4)
_L6f554856_45:
_L6f554856_41:
	ld r0, _str6f554856_21
	push r0
	call _f_puts
	add sp, 2
	ld sp, bp
	pop bp
	ret
_f_laco:
	push bp
	ld bp, sp
_L6f554856_49:
	ld r0, 1
	push r0
	call _f_trabalha
	add sp, 2
	st r0, (bp+4)
_L6f554856_50:
	jmp _L6f554856_49
_L6f554856_51:
	ld sp, bp
	pop bp
	ret
_f_filho:
	push bp
	ld bp, sp
	ld r0, _str6f554856_24
	push r0
	call _f_print_str
	add sp, 2
	ld r0, (bp+4)
	push r0
	call _f_print_int
	add sp, 2
	ld r0, _str6f554856_25
	push r0
	call _f_puts
	add sp, 2
	ld r0, (bp+4)
	push r0
	call _f_trabalha
	add sp, 2
	ld sp, bp
	pop bp
	ret
_f_pai:
	push bp
	ld bp, sp
	sub sp, 10
	ld r0, 0
	st r0, (bp+-10)
_L6f554856_62:
	ld r0, (bp+-10)
	push r0
	ld r0, (bp+4)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f554856_65
	ld r0, 0
	jmp _L6f554856_66
_L6f554856_65:
	ld r0, 1
_L6f554856_66:
	cmp r0, 0
	jmpc eq, _L6f554856_64
	ld r0, bp
	add r0, -8
	push r0
	ld r0, (bp+-10)
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, (bp+-10)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	push r0
	ld r0, _str6f554856_29
	push r0
	call _f_so_cria_proc
	add sp, 4
	pop r1
	st r0, (r1)
_L6f554856_63:
	ld r0, (bp+-10)
	push r0
	add r0, 1
	st r0, (bp+-10)
	pop r0
	jmp _L6f554856_62
_L6f554856_64:
	ld r0, 0
	st r0, (bp+-10)
_L6f554856_67:
	ld r0, (bp+-10)
	push r0
	ld r0, (bp+4)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f554856_70
	ld r0, 0
	jmp _L6f554856_71
_L6f554856_70:
	ld r0, 1
_L6f554856_71:
	cmp r0, 0
	jmpc eq, _L6f554856_69
	ld r0, bp
	add r0, -8
	push r0
	ld r0, (bp+-10)
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	call _f_so_espera_proc
	add sp, 2
	ld r0, _str6f554856_30
	push r0
	call _f_print_str
	add sp, 2
	ld r0, bp
	add r0, -8
	push r0
	ld r0, (bp+-10)
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	call _f_print_int
	add sp, 2
	ld r0, _str6f554856_31
	push r0
	call _f_puts
	add sp, 2
_L6f554856_68:
	ld r0, (bp+-10)
	push r0
	add r0, 1
	st r0, (bp+-10)
	pop r0
	jmp _L6f554856_67
_L6f554856_69:
	ld sp, bp
	pop bp
	ret
_f_testes:
	push bp
	ld bp, sp
	sub sp, 20
	ld r0, _str6f554856_59
	push r0
	call _f_puts
	add sp, 2
	ld r0, 1
	push r0
	call _f_so_espera_proc
	add sp, 2
	push r0
	ld r0, _str6f554856_60
	push r0
	call _f_mostra
	add sp, 4
	ld r0, 99
	push r0
	call _f_so_espera_proc
	add sp, 2
	push r0
	ld r0, _str6f554856_61
	push r0
	call _f_mostra
	add sp, 4
	ld r0, 99
	push r0
	call _f_so_mata_proc
	add sp, 2
	push r0
	ld r0, _str6f554856_62
	push r0
	call _f_mostra
	add sp, 4
	ld r0, 0
	push r0
	ld r0, _str6f554856_63
	push r0
	call _f_so_cria_proc
	add sp, 4
	push r0
	ld r0, _str6f554856_64
	push r0
	call _f_mostra
	add sp, 4
	ld r0, _str6f554856_65
	push r0
	call _f_puts
	add sp, 2
	ld r0, 0
	st r0, (bp+-20)
_L6f554856_90:
	ld r0, (bp+-20)
	push r0
	ld r0, 3
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f554856_93
	ld r0, 0
	jmp _L6f554856_94
_L6f554856_93:
	ld r0, 1
_L6f554856_94:
	cmp r0, 0
	jmpc eq, _L6f554856_92
	ld r0, (bp+-20)
	push r0
	ld r0, _str6f554856_66
	push r0
	call _f_so_cria_proc
	add sp, 4
	st r0, (bp+-2)
	ld r0, (bp+-2)
	push r0
	call _f_so_espera_proc
	add sp, 2
	push r0
	ld r0, _str6f554856_67
	push r0
	call _f_mostra
	add sp, 4
_L6f554856_91:
	ld r0, (bp+-20)
	push r0
	add r0, 1
	st r0, (bp+-20)
	pop r0
	jmp _L6f554856_90
_L6f554856_92:
	ld r0, _str6f554856_68
	push r0
	call _f_puts
	add sp, 2
	ld r0, 3
	push r0
	ld r0, _str6f554856_69
	push r0
	call _f_so_cria_proc
	add sp, 4
	st r0, (bp+-2)
	ld r0, (bp+-2)
	push r0
	ld r0, _str6f554856_70
	push r0
	call _f_mostra
	add sp, 4
	ld r0, (bp+-2)
	push r0
	call _f_so_espera_proc
	add sp, 2
	push r0
	ld r0, _str6f554856_71
	push r0
	call _f_mostra
	add sp, 4
	ld r0, _str6f554856_72
	push r0
	call _f_puts
	add sp, 2
	ld r0, 0
	push r0
	ld r0, _str6f554856_73
	push r0
	call _f_so_cria_proc
	add sp, 4
	st r0, (bp+-2)
	ld r0, (bp+-2)
	push r0
	ld r0, _str6f554856_74
	push r0
	call _f_mostra
	add sp, 4
	ld r0, (bp+-2)
	push r0
	call _f_so_mata_proc
	add sp, 2
	push r0
	ld r0, _str6f554856_75
	push r0
	call _f_mostra
	add sp, 4
	ld r0, (bp+-2)
	push r0
	call _f_so_espera_proc
	add sp, 2
	push r0
	ld r0, _str6f554856_76
	push r0
	call _f_mostra
	add sp, 4
	ld r0, _str6f554856_77
	push r0
	call _f_puts
	add sp, 2
	ld r0, 2
	push r0
	ld r0, _str6f554856_78
	push r0
	call _f_so_cria_proc
	add sp, 4
	st r0, (bp+-2)
	ld r0, (bp+-2)
	push r0
	call _f_so_espera_proc
	add sp, 2
	push r0
	ld r0, _str6f554856_79
	push r0
	call _f_mostra
	add sp, 4
	ld r0, _str6f554856_80
	push r0
	call _f_puts
	add sp, 2
	ld r0, 0
	st r0, (bp+-20)
_L6f554856_95:
	ld r0, (bp+-20)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f554856_98
	ld r0, 0
	jmp _L6f554856_99
_L6f554856_98:
	ld r0, 1
_L6f554856_99:
	cmp r0, 0
	jmpc eq, _L6f554856_97
	ld r0, bp
	add r0, -18
	push r0
	ld r0, (bp+-20)
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	push r0
	ld r0, _str6f554856_81
	push r0
	call _f_so_cria_proc
	add sp, 4
	pop r1
	st r0, (r1)
	ld r0, bp
	add r0, -18
	push r0
	ld r0, (bp+-20)
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	ld r0, _str6f554856_82
	push r0
	call _f_mostra
	add sp, 4
_L6f554856_96:
	ld r0, (bp+-20)
	push r0
	add r0, 1
	st r0, (bp+-20)
	pop r0
	jmp _L6f554856_95
_L6f554856_97:
	ld r0, 0
	st r0, (bp+-20)
_L6f554856_100:
	ld r0, (bp+-20)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f554856_103
	ld r0, 0
	jmp _L6f554856_104
_L6f554856_103:
	ld r0, 1
_L6f554856_104:
	cmp r0, 0
	jmpc eq, _L6f554856_102
	ld r0, bp
	add r0, -18
	push r0
	ld r0, (bp+-20)
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc gt, _L6f554856_105
	ld r0, 0
	jmp _L6f554856_106
_L6f554856_105:
	ld r0, 1
_L6f554856_106:
	cmp r0, 0
	jmpc eq, _L6f554856_107
	ld r0, bp
	add r0, -18
	push r0
	ld r0, (bp+-20)
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	call _f_so_mata_proc
	add sp, 2
_L6f554856_107:
_L6f554856_101:
	ld r0, (bp+-20)
	push r0
	add r0, 1
	st r0, (bp+-20)
	pop r0
	jmp _L6f554856_100
_L6f554856_102:
	ld r0, _str6f554856_83
	push r0
	call _f_puts
	add sp, 2
	ld r0, 1
	push r0
	ld r0, _str6f554856_84
	push r0
	call _f_so_cria_proc
	add sp, 4
	st r0, (bp+-2)
	ld r0, (bp+-2)
	push r0
	call _f_so_espera_proc
	add sp, 2
	push r0
	ld r0, _str6f554856_85
	push r0
	call _f_mostra
	add sp, 4
	ld sp, bp
	pop bp
	ret
_f_misto:
	push bp
	ld bp, sp
	sub sp, 8
	ld r0, bp
	add r0, -6
	push r0
	ld r0, 0
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, 40
	push r0
	ld r0, _str6f554856_89
	push r0
	call _f_so_cria_proc
	add sp, 4
	pop r1
	st r0, (r1)
	ld r0, bp
	add r0, -6
	push r0
	ld r0, 1
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, 20
	push r0
	ld r0, _str6f554856_90
	push r0
	call _f_so_cria_proc
	add sp, 4
	pop r1
	st r0, (r1)
	ld r0, bp
	add r0, -6
	push r0
	ld r0, 2
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, 4
	push r0
	ld r0, _str6f554856_91
	push r0
	call _f_so_cria_proc
	add sp, 4
	pop r1
	st r0, (r1)
	ld r0, 0
	st r0, (bp+-8)
_L6f554856_113:
	ld r0, (bp+-8)
	push r0
	ld r0, 3
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f554856_116
	ld r0, 0
	jmp _L6f554856_117
_L6f554856_116:
	ld r0, 1
_L6f554856_117:
	cmp r0, 0
	jmpc eq, _L6f554856_115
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
_L6f554856_114:
	ld r0, (bp+-8)
	push r0
	add r0, 1
	st r0, (bp+-8)
	pop r0
	jmp _L6f554856_113
_L6f554856_115:
	ld sp, bp
	pop bp
	ret
_f_cenario_cpu:
	push bp
	ld bp, sp
	sub sp, 10
	ld r0, bp
	add r0, -8
	push r0
	ld r0, 0
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, 40
	push r0
	ld r0, _str6f554856_96
	push r0
	call _f_so_cria_proc
	add sp, 4
	pop r1
	st r0, (r1)
	ld r0, bp
	add r0, -8
	push r0
	ld r0, 1
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, 30
	push r0
	ld r0, _str6f554856_97
	push r0
	call _f_so_cria_proc
	add sp, 4
	pop r1
	st r0, (r1)
	ld r0, bp
	add r0, -8
	push r0
	ld r0, 2
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, 20
	push r0
	ld r0, _str6f554856_98
	push r0
	call _f_so_cria_proc
	add sp, 4
	pop r1
	st r0, (r1)
	ld r0, bp
	add r0, -8
	push r0
	ld r0, 3
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, 10
	push r0
	ld r0, _str6f554856_99
	push r0
	call _f_so_cria_proc
	add sp, 4
	pop r1
	st r0, (r1)
	ld r0, 0
	st r0, (bp+-10)
_L6f554856_123:
	ld r0, (bp+-10)
	push r0
	ld r0, 4
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f554856_126
	ld r0, 0
	jmp _L6f554856_127
_L6f554856_126:
	ld r0, 1
_L6f554856_127:
	cmp r0, 0
	jmpc eq, _L6f554856_125
	ld r0, bp
	add r0, -8
	push r0
	ld r0, (bp+-10)
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	call _f_so_espera_proc
	add sp, 2
_L6f554856_124:
	ld r0, (bp+-10)
	push r0
	add r0, 1
	st r0, (bp+-10)
	pop r0
	jmp _L6f554856_123
_L6f554856_125:
	ld sp, bp
	pop bp
	ret
_f_init:
	push bp
	ld bp, sp
	ld r0, _str6f554856_102
	push r0
	call _f_print_str
	add sp, 2
	ld r0, (bp+4)
	push r0
	call _f_print_int
	add sp, 2
	ld r0, 10
	push r0
	call _f_putchar
	add sp, 2
	ld r0, (bp+4)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f554856_136
	ld r0, 0
	jmp _L6f554856_137
_L6f554856_136:
	ld r0, 1
_L6f554856_137:
	cmp r0, 0
	jmpc eq, _L6f554856_138
	call _f_testes
	jmp _L6f554856_139
_L6f554856_138:
	ld r0, (bp+4)
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f554856_140
	ld r0, 0
	jmp _L6f554856_141
_L6f554856_140:
	ld r0, 1
_L6f554856_141:
	cmp r0, 0
	jmpc eq, _L6f554856_142
	call _f_misto
	jmp _L6f554856_143
_L6f554856_142:
	call _f_cenario_cpu
_L6f554856_143:
_L6f554856_139:
	ld r0, _str6f554856_103
	push r0
	call _f_puts
	add sp, 2
	ld sp, bp
	pop bp
	ret

.data

; ----- literais de string -----
_str6f554856_0:
	.db 32, 32, 0
_str6f554856_1:
	.db 32, 45, 62, 32, 0
_str6f554856_2:
	.db 32, 32, 0
_str6f554856_3:
	.db 32, 45, 62, 32, 0
_str6f554856_4:
	.db 99, 112, 117, 40, 0
_str6f554856_5:
	.db 41, 32, 99, 111, 109, 101, 99, 111, 117, 0
_str6f554856_6:
	.db 99, 112, 117, 40, 0
_str6f554856_7:
	.db 41, 32, 116, 101, 114, 109, 105, 110, 111, 117, 0
_str6f554856_8:
	.db 99, 112, 117, 40, 0
_str6f554856_9:
	.db 41, 32, 99, 111, 109, 101, 99, 111, 117, 0
_str6f554856_10:
	.db 99, 112, 117, 40, 0
_str6f554856_11:
	.db 41, 32, 116, 101, 114, 109, 105, 110, 111, 117, 0
_str6f554856_12:
	.db 101, 99, 111, 58, 32, 100, 105, 103, 105, 116, 101, 32, 0
_str6f554856_13:
	.db 101, 99, 111, 58, 32, 100, 105, 103, 105, 116, 101, 32, 0
_str6f554856_14:
	.db 112, 114, 111, 105, 98, 105, 100, 111, 58, 32, 118, 111, 117, 32, 100, 97, 114, 32, 111, 117, 116, 98, 32, 100, 105, 114, 101, 116, 111, 0
_str6f554856_15:
	.db 112, 114, 111, 105, 98, 105, 100, 111, 58, 32, 118, 111, 117, 32, 100, 97, 114, 32, 104, 97, 108, 116, 0
_str6f554856_16:
	.db 112, 114, 111, 105, 98, 105, 100, 111, 58, 32, 118, 111, 117, 32, 100, 105, 118, 105, 100, 105, 114, 32, 112, 111, 114, 32, 122, 101, 114, 111, 0
_str6f554856_17:
	.db 112, 114, 111, 105, 98, 105, 100, 111, 58, 32, 69, 82, 82, 79, 44, 32, 112, 97, 115, 115, 111, 117, 33, 0
_str6f554856_18:
	.db 112, 114, 111, 105, 98, 105, 100, 111, 58, 32, 118, 111, 117, 32, 100, 97, 114, 32, 111, 117, 116, 98, 32, 100, 105, 114, 101, 116, 111, 0
_str6f554856_19:
	.db 112, 114, 111, 105, 98, 105, 100, 111, 58, 32, 118, 111, 117, 32, 100, 97, 114, 32, 104, 97, 108, 116, 0
_str6f554856_20:
	.db 112, 114, 111, 105, 98, 105, 100, 111, 58, 32, 118, 111, 117, 32, 100, 105, 118, 105, 100, 105, 114, 32, 112, 111, 114, 32, 122, 101, 114, 111, 0
_str6f554856_21:
	.db 112, 114, 111, 105, 98, 105, 100, 111, 58, 32, 69, 82, 82, 79, 44, 32, 112, 97, 115, 115, 111, 117, 33, 0
_str6f554856_22:
	.db 102, 105, 108, 104, 111, 40, 0
_str6f554856_23:
	.db 41, 32, 114, 111, 100, 97, 110, 100, 111, 0
_str6f554856_24:
	.db 102, 105, 108, 104, 111, 40, 0
_str6f554856_25:
	.db 41, 32, 114, 111, 100, 97, 110, 100, 111, 0
_str6f554856_26:
	.db 102, 105, 108, 104, 111, 0
_str6f554856_27:
	.db 112, 97, 105, 58, 32, 102, 105, 108, 104, 111, 32, 0
_str6f554856_28:
	.db 32, 109, 111, 114, 114, 101, 117, 0
_str6f554856_29:
	.db 102, 105, 108, 104, 111, 0
_str6f554856_30:
	.db 112, 97, 105, 58, 32, 102, 105, 108, 104, 111, 32, 0
_str6f554856_31:
	.db 32, 109, 111, 114, 114, 101, 117, 0
_str6f554856_32:
	.db 91, 49, 93, 32, 101, 114, 114, 111, 115, 0
_str6f554856_33:
	.db 101, 115, 112, 101, 114, 97, 40, 49, 41, 32, 40, 101, 108, 101, 32, 109, 101, 115, 109, 111, 41, 0
_str6f554856_34:
	.db 101, 115, 112, 101, 114, 97, 40, 57, 57, 41, 0
_str6f554856_35:
	.db 109, 97, 116, 97, 40, 57, 57, 41, 0
_str6f554856_36:
	.db 120, 121, 122, 0
_str6f554856_37:
	.db 99, 114, 105, 97, 40, 120, 121, 122, 41, 0
_str6f554856_38:
	.db 91, 50, 93, 32, 112, 114, 111, 116, 101, 99, 97, 111, 0
_str6f554856_39:
	.db 112, 114, 111, 105, 98, 105, 100, 111, 0
_str6f554856_40:
	.db 101, 115, 112, 101, 114, 97, 40, 112, 114, 111, 105, 98, 105, 100, 111, 41, 0
_str6f554856_41:
	.db 91, 51, 93, 32, 112, 114, 111, 99, 101, 115, 115, 111, 32, 113, 117, 101, 32, 116, 101, 114, 109, 105, 110, 97, 32, 115, 111, 122, 105, 110, 104, 111, 0
_str6f554856_42:
	.db 102, 105, 108, 104, 111, 0
_str6f554856_43:
	.db 99, 114, 105, 97, 40, 102, 105, 108, 104, 111, 41, 0
_str6f554856_44:
	.db 101, 115, 112, 101, 114, 97, 40, 102, 105, 108, 104, 111, 41, 0
_str6f554856_45:
	.db 91, 52, 93, 32, 109, 97, 116, 97, 114, 32, 111, 117, 116, 114, 111, 32, 112, 114, 111, 99, 101, 115, 115, 111, 0
_str6f554856_46:
	.db 108, 97, 99, 111, 0
_str6f554856_47:
	.db 99, 114, 105, 97, 40, 108, 97, 99, 111, 41, 0
_str6f554856_48:
	.db 109, 97, 116, 97, 40, 108, 97, 99, 111, 41, 0
_str6f554856_49:
	.db 101, 115, 112, 101, 114, 97, 40, 108, 97, 99, 111, 41, 0
_str6f554856_50:
	.db 91, 53, 93, 32, 112, 114, 111, 99, 101, 115, 115, 111, 32, 113, 117, 101, 32, 99, 114, 105, 97, 32, 112, 114, 111, 99, 101, 115, 115, 111, 115, 0
_str6f554856_51:
	.db 112, 97, 105, 0
_str6f554856_52:
	.db 101, 115, 112, 101, 114, 97, 40, 112, 97, 105, 41, 0
_str6f554856_53:
	.db 91, 54, 93, 32, 116, 97, 98, 101, 108, 97, 32, 99, 104, 101, 105, 97, 32, 40, 112, 105, 100, 32, 33, 61, 32, 101, 110, 116, 114, 97, 100, 97, 41, 0
_str6f554856_54:
	.db 108, 97, 99, 111, 0
_str6f554856_55:
	.db 99, 114, 105, 97, 40, 108, 97, 99, 111, 41, 0
_str6f554856_56:
	.db 91, 55, 93, 32, 108, 101, 105, 116, 117, 114, 97, 32, 40, 117, 115, 101, 32, 111, 32, 99, 111, 109, 97, 110, 100, 111, 32, 69, 41, 0
_str6f554856_57:
	.db 101, 99, 111, 0
_str6f554856_58:
	.db 101, 115, 112, 101, 114, 97, 40, 101, 99, 111, 41, 0
_str6f554856_59:
	.db 91, 49, 93, 32, 101, 114, 114, 111, 115, 0
_str6f554856_60:
	.db 101, 115, 112, 101, 114, 97, 40, 49, 41, 32, 40, 101, 108, 101, 32, 109, 101, 115, 109, 111, 41, 0
_str6f554856_61:
	.db 101, 115, 112, 101, 114, 97, 40, 57, 57, 41, 0
_str6f554856_62:
	.db 109, 97, 116, 97, 40, 57, 57, 41, 0
_str6f554856_63:
	.db 120, 121, 122, 0
_str6f554856_64:
	.db 99, 114, 105, 97, 40, 120, 121, 122, 41, 0
_str6f554856_65:
	.db 91, 50, 93, 32, 112, 114, 111, 116, 101, 99, 97, 111, 0
_str6f554856_66:
	.db 112, 114, 111, 105, 98, 105, 100, 111, 0
_str6f554856_67:
	.db 101, 115, 112, 101, 114, 97, 40, 112, 114, 111, 105, 98, 105, 100, 111, 41, 0
_str6f554856_68:
	.db 91, 51, 93, 32, 112, 114, 111, 99, 101, 115, 115, 111, 32, 113, 117, 101, 32, 116, 101, 114, 109, 105, 110, 97, 32, 115, 111, 122, 105, 110, 104, 111, 0
_str6f554856_69:
	.db 102, 105, 108, 104, 111, 0
_str6f554856_70:
	.db 99, 114, 105, 97, 40, 102, 105, 108, 104, 111, 41, 0
_str6f554856_71:
	.db 101, 115, 112, 101, 114, 97, 40, 102, 105, 108, 104, 111, 41, 0
_str6f554856_72:
	.db 91, 52, 93, 32, 109, 97, 116, 97, 114, 32, 111, 117, 116, 114, 111, 32, 112, 114, 111, 99, 101, 115, 115, 111, 0
_str6f554856_73:
	.db 108, 97, 99, 111, 0
_str6f554856_74:
	.db 99, 114, 105, 97, 40, 108, 97, 99, 111, 41, 0
_str6f554856_75:
	.db 109, 97, 116, 97, 40, 108, 97, 99, 111, 41, 0
_str6f554856_76:
	.db 101, 115, 112, 101, 114, 97, 40, 108, 97, 99, 111, 41, 0
_str6f554856_77:
	.db 91, 53, 93, 32, 112, 114, 111, 99, 101, 115, 115, 111, 32, 113, 117, 101, 32, 99, 114, 105, 97, 32, 112, 114, 111, 99, 101, 115, 115, 111, 115, 0
_str6f554856_78:
	.db 112, 97, 105, 0
_str6f554856_79:
	.db 101, 115, 112, 101, 114, 97, 40, 112, 97, 105, 41, 0
_str6f554856_80:
	.db 91, 54, 93, 32, 116, 97, 98, 101, 108, 97, 32, 99, 104, 101, 105, 97, 32, 40, 112, 105, 100, 32, 33, 61, 32, 101, 110, 116, 114, 97, 100, 97, 41, 0
_str6f554856_81:
	.db 108, 97, 99, 111, 0
_str6f554856_82:
	.db 99, 114, 105, 97, 40, 108, 97, 99, 111, 41, 0
_str6f554856_83:
	.db 91, 55, 93, 32, 108, 101, 105, 116, 117, 114, 97, 32, 40, 117, 115, 101, 32, 111, 32, 99, 111, 109, 97, 110, 100, 111, 32, 69, 41, 0
_str6f554856_84:
	.db 101, 99, 111, 0
_str6f554856_85:
	.db 101, 115, 112, 101, 114, 97, 40, 101, 99, 111, 41, 0
_str6f554856_86:
	.db 99, 112, 117, 0
_str6f554856_87:
	.db 99, 112, 117, 0
_str6f554856_88:
	.db 101, 99, 111, 0
_str6f554856_89:
	.db 99, 112, 117, 0
_str6f554856_90:
	.db 99, 112, 117, 0
_str6f554856_91:
	.db 101, 99, 111, 0
_str6f554856_92:
	.db 99, 112, 117, 0
_str6f554856_93:
	.db 99, 112, 117, 0
_str6f554856_94:
	.db 99, 112, 117, 0
_str6f554856_95:
	.db 99, 112, 117, 0
_str6f554856_96:
	.db 99, 112, 117, 0
_str6f554856_97:
	.db 99, 112, 117, 0
_str6f554856_98:
	.db 99, 112, 117, 0
_str6f554856_99:
	.db 99, 112, 117, 0
_str6f554856_100:
	.db 105, 110, 105, 116, 58, 32, 99, 101, 110, 97, 114, 105, 111, 32, 0
_str6f554856_101:
	.db 105, 110, 105, 116, 58, 32, 102, 105, 109, 0
_str6f554856_102:
	.db 105, 110, 105, 116, 58, 32, 99, 101, 110, 97, 114, 105, 111, 32, 0
_str6f554856_103:
	.db 105, 110, 105, 116, 58, 32, 102, 105, 109, 0
