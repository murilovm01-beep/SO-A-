; ===== código gerado por mcc =====
.text
_f_muda_estado:
	push bp
	ld bp, sp
	sub sp, 2
	call _f_tiques
	st r0, (bp+-2)
	ld r0, (bp+4)
	ld r1, r0
	ld r0, (r1+2)
	push r0
	ld r0, 32
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f46558b_3
	ld r0, 0
	jmp _L6f46558b_4
_L6f46558b_3:
	ld r0, 1
_L6f46558b_4:
	cmp r0, 0
	jmpc eq, _L6f46558b_5
	ld r0, _g_met
	push r0
	ld r0, (bp+4)
	ld r1, r0
	ld r0, (r1+2)
	mul r0, 32
	pop r1
	add r1, r0
	ld r0, r1
	add r0, 16
	push r0
	ld r0, (bp+4)
	ld r1, r0
	ld r0, (r1)
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, (bp+-2)
	push r0
	ld r0, (bp+4)
	ld r1, r0
	ld r0, (r1+42)
	ld r1, r0
	pop r0
	sub r0, r1
	push r0
	pop r2
	pop r1
	ld r0, (r1)
	add r0, r2
	st r0, (r1)
	ld r0, _g_met
	push r0
	ld r0, (bp+4)
	ld r1, r0
	ld r0, (r1+2)
	mul r0, 32
	pop r1
	add r1, r0
	ld r0, r1
	add r0, 8
	push r0
	ld r0, (bp+6)
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	add r0, 1
	st r0, (r1)
	pop r0
_L6f46558b_5:
	ld r0, (bp+4)
	ld r1, r0
	push r1
	ld r0, (bp+6)
	pop r1
	st r0, (r1)
	ld r0, (bp+4)
	ld r1, r0
	push r1
	ld r0, (bp+-2)
	pop r1
	st r0, (r1+42)
	ld sp, bp
	pop bp
	ret
_f_fila_poe:
	push bp
	ld bp, sp
	ld r0, _g_fila
	push r0
	ld r0, (_g_n_fila)
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, (bp+4)
	pop r1
	st r0, (r1)
	ld r0, (_g_n_fila)
	push r0
	add r0, 1
	st r0, (_g_n_fila)
	pop r0
	ld sp, bp
	pop bp
	ret
_f_fila_tira:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, _g_fila
	push r0
	ld r0, (bp+4)
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	st r0, (bp+-2)
_L6f46558b_10:
	ld r0, (bp+4)
	push r0
	ld r0, (_g_n_fila)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	sub r0, r1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f46558b_12
	ld r0, 0
	jmp _L6f46558b_13
_L6f46558b_12:
	ld r0, 1
_L6f46558b_13:
	cmp r0, 0
	jmpc eq, _L6f46558b_11
	ld r0, _g_fila
	push r0
	ld r0, (bp+4)
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, _g_fila
	push r0
	ld r0, (bp+4)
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
	ld r0, (bp+4)
	push r0
	add r0, 1
	st r0, (bp+4)
	pop r0
	jmp _L6f46558b_10
_L6f46558b_11:
	ld r0, (_g_n_fila)
	push r0
	add r0, -1
	st r0, (_g_n_fila)
	pop r0
	ld r0, (bp+-2)
	ld sp, bp
	pop bp
	ret
	ld sp, bp
	pop bp
	ret
_f_fila_remove:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, 0
	st r0, (bp+-2)
_L6f46558b_22:
	ld r0, (bp+-2)
	push r0
	ld r0, (_g_n_fila)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f46558b_25
	ld r0, 0
	jmp _L6f46558b_26
_L6f46558b_25:
	ld r0, 1
_L6f46558b_26:
	cmp r0, 0
	jmpc eq, _L6f46558b_24
	ld r0, _g_fila
	push r0
	ld r0, (bp+-2)
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	ld r0, (bp+4)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f46558b_27
	ld r0, 0
	jmp _L6f46558b_28
_L6f46558b_27:
	ld r0, 1
_L6f46558b_28:
	cmp r0, 0
	jmpc eq, _L6f46558b_29
	ld r0, (bp+-2)
	push r0
	call _f_fila_tira
	add sp, 2
	ld sp, bp
	pop bp
	ret
_L6f46558b_29:
_L6f46558b_23:
	ld r0, (bp+-2)
	push r0
	add r0, 1
	st r0, (bp+-2)
	pop r0
	jmp _L6f46558b_22
_L6f46558b_24:
	ld sp, bp
	pop bp
	ret
_f_fica_pronto:
	push bp
	ld bp, sp
	ld r0, 1
	push r0
	ld r0, _g_tab
	push r0
	ld r0, (bp+4)
	mul r0, 50
	pop r1
	add r1, r0
	ld r0, r1
	push r0
	call _f_muda_estado
	add sp, 4
	ld r0, (bp+4)
	push r0
	call _f_fila_poe
	add sp, 2
	ld sp, bp
	pop bp
	ret
_f_endereco:
	push bp
	ld bp, sp
	ld r0, (_g_q_inicio)
	push r0
	ld r0, (bp+4)
	ld r1, r0
	pop r0
	add r0, r1
	push r0
	ld r0, 512
	ld r1, r0
	pop r0
	mul r0, r1
	ld sp, bp
	pop bp
	ret
	ld sp, bp
	pop bp
	ret
_f_despeja:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, _g_quadros
	push r0
	ld r0, (bp+4)
	mul r0, 8
	pop r1
	add r1, r0
	ld r0, r1
	st r0, (bp+-2)
	ld r0, (bp+-2)
	ld r1, r0
	ld r0, (r1+2)
	push r0
	ld r0, 0
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1)
	ld r0, (bp+-2)
	ld r1, r0
	ld r0, (r1+2)
	push r0
	ld r0, 128
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1)
	ld r0, (bp+-2)
	ld r1, r0
	push r1
	ld r0, 1
	xor r0, -1
	add r0, 1
	pop r1
	st r0, (r1)
	ld r0, (bp+-2)
	ld r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+2)
	ld r0, (_g_n_substituicoes)
	push r0
	add r0, 1
	st r0, (_g_n_substituicoes)
	pop r0
	ld sp, bp
	pop bp
	ret
_f_escolhe_vitima:
	push bp
	ld bp, sp
	sub sp, 10
	ld r0, _g_quadros
	st r0, (bp+-2)
	ld r0, 1
	xor r0, -1
	add r0, 1
	st r0, (bp+-8)
	ld r0, 0
	st r0, (bp+-10)
	ld r0, 0
	st r0, (bp+-4)
_L6f46558b_50:
	ld r0, (bp+-4)
	push r0
	ld r0, (_g_n_quadros)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f46558b_53
	ld r0, 0
	jmp _L6f46558b_54
_L6f46558b_53:
	ld r0, 1
_L6f46558b_54:
	cmp r0, 0
	jmpc eq, _L6f46558b_52
	ld r0, (bp+-2)
	ld r1, r0
	ld r0, (r1+2)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ne, _L6f46558b_55
	ld r0, 0
	jmp _L6f46558b_56
_L6f46558b_55:
	ld r0, 1
_L6f46558b_56:
	cmp r0, 0
	jmpc eq, _L6f46558b_57
	ld r0, 2
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f46558b_58
	ld r0, 0
	jmp _L6f46558b_59
_L6f46558b_58:
	ld r0, 1
_L6f46558b_59:
	cmp r0, 0
	jmpc eq, _L6f46558b_60
	ld r0, (bp+-2)
	ld r1, r0
	ld r0, (r1+4)
	st r0, (bp+-6)
	jmp _L6f46558b_61
_L6f46558b_60:
	ld r0, (bp+-2)
	ld r1, r0
	ld r0, (r1+6)
	st r0, (bp+-6)
	ld r0, (bp+-2)
	ld r1, r0
	ld r0, (r1+2)
	ld r1, r0
	ld r0, (r1)
	push r0
	ld r0, 8192
	ld r1, r0
	pop r0
	and r0, r1
	cmp r0, 0
	jmpc eq, _L6f46558b_62
	ld r0, (bp+-6)
	push r0
	ld r0, 256
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-6)
	ld r0, (bp+-2)
	ld r1, r0
	push r1
	ld r0, (bp+-2)
	ld r1, r0
	ld r0, (r1+6)
	push r0
	ld r0, 128
	ld r1, r0
	pop r0
	or r0, r1
	pop r1
	st r0, (r1+6)
	ld r0, (bp+-2)
	ld r1, r0
	ld r0, (r1+2)
	ld r1, r0
	push r1
	ld r0, (bp+-2)
	ld r1, r0
	ld r0, (r1+2)
	ld r1, r0
	ld r0, (r1)
	push r0
	ld r0, 57343
	ld r1, r0
	pop r0
	and r0, r1
	pop r1
	st r0, (r1)
_L6f46558b_62:
_L6f46558b_61:
	ld r0, (bp+-8)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f46558b_65
	ld r0, 0
	jmp _L6f46558b_66
_L6f46558b_65:
	ld r0, 1
_L6f46558b_66:
	cmp r0, 0
	jmpc ne, _L6f46558b_64
	ld r0, (bp+-6)
	push r0
	ld r0, (bp+-10)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f46558b_67
	ld r0, 0
	jmp _L6f46558b_68
_L6f46558b_67:
	ld r0, 1
_L6f46558b_68:
	cmp r0, 0
	jmpc ne, _L6f46558b_64
	ld r0, 0
	jmp _L6f46558b_63
_L6f46558b_64:
	ld r0, 1
_L6f46558b_63:
	cmp r0, 0
	jmpc eq, _L6f46558b_69
	ld r0, (bp+-4)
	st r0, (bp+-8)
	ld r0, (bp+-6)
	st r0, (bp+-10)
_L6f46558b_69:
_L6f46558b_57:
	ld r0, (bp+-2)
	push r0
	add r0, 8
	st r0, (bp+-2)
	pop r0
_L6f46558b_51:
	ld r0, (bp+-4)
	push r0
	add r0, 1
	st r0, (bp+-4)
	pop r0
	jmp _L6f46558b_50
_L6f46558b_52:
	ld r0, (bp+-8)
	ld sp, bp
	pop bp
	ret
	ld sp, bp
	pop bp
	ret
_f_pega_quadro:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, 0
	st r0, (bp+-2)
_L6f46558b_87:
	ld r0, (bp+-2)
	push r0
	ld r0, (_g_n_quadros)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f46558b_90
	ld r0, 0
	jmp _L6f46558b_91
_L6f46558b_90:
	ld r0, 1
_L6f46558b_91:
	cmp r0, 0
	jmpc eq, _L6f46558b_89
	ld r0, _g_quadros
	push r0
	ld r0, (bp+-2)
	mul r0, 8
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f46558b_92
	ld r0, 0
	jmp _L6f46558b_93
_L6f46558b_92:
	ld r0, 1
_L6f46558b_93:
	cmp r0, 0
	jmpc eq, _L6f46558b_94
	jmp _L6f46558b_89
_L6f46558b_94:
_L6f46558b_88:
	ld r0, (bp+-2)
	push r0
	add r0, 1
	st r0, (bp+-2)
	pop r0
	jmp _L6f46558b_87
_L6f46558b_89:
	ld r0, (bp+-2)
	push r0
	ld r0, (_g_n_quadros)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f46558b_95
	ld r0, 0
	jmp _L6f46558b_96
_L6f46558b_95:
	ld r0, 1
_L6f46558b_96:
	cmp r0, 0
	jmpc eq, _L6f46558b_97
	ld r0, 2
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f46558b_98
	ld r0, 0
	jmp _L6f46558b_99
_L6f46558b_98:
	ld r0, 1
_L6f46558b_99:
	cmp r0, 0
	jmpc eq, _L6f46558b_100
	ld r0, 1
	xor r0, -1
	add r0, 1
	ld sp, bp
	pop bp
	ret
_L6f46558b_100:
	call _f_escolhe_vitima
	st r0, (bp+-2)
	ld r0, (bp+-2)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f46558b_101
	ld r0, 0
	jmp _L6f46558b_102
_L6f46558b_101:
	ld r0, 1
_L6f46558b_102:
	cmp r0, 0
	jmpc eq, _L6f46558b_103
	ld r0, 1
	xor r0, -1
	add r0, 1
	ld sp, bp
	pop bp
	ret
_L6f46558b_103:
	ld r0, (bp+-2)
	push r0
	call _f_despeja
	add sp, 2
_L6f46558b_97:
	ld r0, (_g_n_cargas)
	push r0
	add r0, 1
	st r0, (_g_n_cargas)
	pop r0
	ld r0, _g_quadros
	push r0
	ld r0, (bp+-2)
	mul r0, 8
	pop r1
	add r1, r0
	push r1
	ld r0, (bp+4)
	pop r1
	st r0, (r1)
	ld r0, _g_quadros
	push r0
	ld r0, (bp+-2)
	mul r0, 8
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+2)
	ld r0, _g_quadros
	push r0
	ld r0, (bp+-2)
	mul r0, 8
	pop r1
	add r1, r0
	push r1
	ld r0, (_g_n_cargas)
	pop r1
	st r0, (r1+4)
	ld r0, _g_quadros
	push r0
	ld r0, (bp+-2)
	mul r0, 8
	pop r1
	add r1, r0
	push r1
	ld r0, 128
	pop r1
	st r0, (r1+6)
	ld r0, (bp+-2)
	ld sp, bp
	pop bp
	ret
	ld sp, bp
	pop bp
	ret
_f_libera_quadros:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, 0
	st r0, (bp+-2)
_L6f46558b_112:
	ld r0, (bp+-2)
	push r0
	ld r0, (_g_n_quadros)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f46558b_115
	ld r0, 0
	jmp _L6f46558b_116
_L6f46558b_115:
	ld r0, 1
_L6f46558b_116:
	cmp r0, 0
	jmpc eq, _L6f46558b_114
	ld r0, _g_quadros
	push r0
	ld r0, (bp+-2)
	mul r0, 8
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	ld r0, (bp+4)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f46558b_117
	ld r0, 0
	jmp _L6f46558b_118
_L6f46558b_117:
	ld r0, 1
_L6f46558b_118:
	cmp r0, 0
	jmpc eq, _L6f46558b_119
	ld r0, _g_quadros
	push r0
	ld r0, (bp+-2)
	mul r0, 8
	pop r1
	add r1, r0
	push r1
	ld r0, 1
	xor r0, -1
	add r0, 1
	pop r1
	st r0, (r1)
	ld r0, _g_quadros
	push r0
	ld r0, (bp+-2)
	mul r0, 8
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+2)
_L6f46558b_119:
_L6f46558b_113:
	ld r0, (bp+-2)
	push r0
	add r0, 1
	st r0, (bp+-2)
	pop r0
	jmp _L6f46558b_112
_L6f46558b_114:
	ld sp, bp
	pop bp
	ret
_f_carrega_pagina:
	push bp
	ld bp, sp
	sub sp, 6
	ld r0, (bp+4)
	push r0
	call _f_pega_quadro
	add sp, 2
	st r0, (bp+-2)
	ld r0, _g_tab
	push r0
	ld r0, (bp+4)
	mul r0, 50
	pop r1
	add r1, r0
	ld r0, (r1+46)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	mul r0, r1
	push r0
	ld r0, (bp+6)
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (bp+-4)
	ld r0, (bp+-2)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f46558b_126
	ld r0, 0
	jmp _L6f46558b_127
_L6f46558b_126:
	ld r0, 1
_L6f46558b_127:
	cmp r0, 0
	jmpc eq, _L6f46558b_128
	ld r0, 0
	ld sp, bp
	pop bp
	ret
_L6f46558b_128:
	ld r0, (bp+-2)
	push r0
	call _f_endereco
	add sp, 2
	st r0, (bp+-6)
	ld r0, (bp+-6)
	push r0
	ld r0, (bp+-4)
	push r0
	ld r0, 18
	ld r1, r0
	pop r0
	ld r2, r0
	div r0, r1
	mul r0, r1
	sub r2, r0
	ld r0, r2
	push r0
	ld r0, (bp+-4)
	push r0
	ld r0, 18
	ld r1, r0
	pop r0
	div r0, r1
	push r0
	ld r0, 40
	ld r1, r0
	pop r0
	ld r2, r0
	div r0, r1
	mul r0, r1
	sub r2, r0
	ld r0, r2
	push r0
	ld r0, (bp+-4)
	push r0
	ld r0, 720
	ld r1, r0
	pop r0
	div r0, r1
	push r0
	call _f_le_setor
	add sp, 8
	ld r0, _g_tabpag
	push r0
	ld r0, (bp+4)
	mul r0, 512
	pop r1
	add r1, r0
	ld r0, r1
	push r0
	ld r0, (bp+6)
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, 16384
	push r0
	ld r0, (_g_q_inicio)
	push r0
	ld r0, (bp+-2)
	ld r1, r0
	pop r0
	add r0, r1
	ld r1, r0
	pop r0
	or r0, r1
	pop r1
	st r0, (r1)
	ld r0, _g_tabpag
	push r0
	ld r0, (bp+4)
	mul r0, 512
	pop r1
	add r1, r0
	ld r0, r1
	push r0
	ld r0, (bp+6)
	push r0
	ld r0, 128
	ld r1, r0
	pop r0
	add r0, r1
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, 16384
	push r0
	ld r0, (_g_q_inicio)
	push r0
	ld r0, (bp+-2)
	ld r1, r0
	pop r0
	add r0, r1
	ld r1, r0
	pop r0
	or r0, r1
	pop r1
	st r0, (r1)
	ld r0, _g_quadros
	push r0
	ld r0, (bp+-2)
	mul r0, 8
	pop r1
	add r1, r0
	push r1
	ld r0, _g_tabpag
	push r0
	ld r0, (bp+4)
	mul r0, 512
	pop r1
	add r1, r0
	ld r0, r1
	push r0
	ld r0, (bp+6)
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, r1
	pop r1
	st r0, (r1+2)
	ld r0, (bp+6)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f46558b_129
	ld r0, 0
	jmp _L6f46558b_130
_L6f46558b_129:
	ld r0, 1
_L6f46558b_130:
	cmp r0, 0
	jmpc eq, _L6f46558b_131
	ld r0, _g_tab
	push r0
	ld r0, (bp+4)
	mul r0, 50
	pop r1
	add r1, r0
	push r1
	ld r0, (bp+-6)
	push r0
	ld r0, 2
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	ld r0, 511
	ld r1, r0
	pop r0
	add r0, r1
	push r0
	ld r0, 512
	ld r1, r0
	pop r0
	div r0, r1
	pop r1
	st r0, (r1+48)
_L6f46558b_131:
	ld r0, 1
	ld sp, bp
	pop bp
	ret
	ld sp, bp
	pop bp
	ret
_f_envelhece:
	push bp
	ld bp, sp
	sub sp, 4
	ld r0, _g_quadros
	st r0, (bp+-2)
	ld r0, 0
	st r0, (bp+-4)
_L6f46558b_141:
	ld r0, (bp+-4)
	push r0
	ld r0, (_g_n_quadros)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f46558b_144
	ld r0, 0
	jmp _L6f46558b_145
_L6f46558b_144:
	ld r0, 1
_L6f46558b_145:
	cmp r0, 0
	jmpc eq, _L6f46558b_143
	ld r0, (bp+-2)
	ld r1, r0
	ld r0, (r1+2)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ne, _L6f46558b_146
	ld r0, 0
	jmp _L6f46558b_147
_L6f46558b_146:
	ld r0, 1
_L6f46558b_147:
	cmp r0, 0
	jmpc eq, _L6f46558b_148
	ld r0, (bp+-2)
	ld r1, r0
	push r1
	ld r0, (bp+-2)
	ld r1, r0
	ld r0, (r1+6)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	shr r0, r1
	pop r1
	st r0, (r1+6)
	ld r0, (bp+-2)
	ld r1, r0
	ld r0, (r1+2)
	ld r1, r0
	ld r0, (r1)
	push r0
	ld r0, 8192
	ld r1, r0
	pop r0
	and r0, r1
	cmp r0, 0
	jmpc eq, _L6f46558b_149
	ld r0, (bp+-2)
	ld r1, r0
	push r1
	ld r0, (bp+-2)
	ld r1, r0
	ld r0, (r1+6)
	push r0
	ld r0, 128
	ld r1, r0
	pop r0
	or r0, r1
	pop r1
	st r0, (r1+6)
	ld r0, (bp+-2)
	ld r1, r0
	ld r0, (r1+2)
	ld r1, r0
	push r1
	ld r0, (bp+-2)
	ld r1, r0
	ld r0, (r1+2)
	ld r1, r0
	ld r0, (r1)
	push r0
	ld r0, 57343
	ld r1, r0
	pop r0
	and r0, r1
	pop r1
	st r0, (r1)
_L6f46558b_149:
_L6f46558b_148:
	ld r0, (bp+-2)
	push r0
	add r0, 8
	st r0, (bp+-2)
	pop r0
_L6f46558b_142:
	ld r0, (bp+-4)
	push r0
	add r0, 1
	st r0, (bp+-4)
	pop r0
	jmp _L6f46558b_141
_L6f46558b_143:
	ld sp, bp
	pop bp
	ret
_f_duas_palavras:
	push bp
	ld bp, sp
	sub sp, 4
	ld r0, (bp+4)
	push r0
	ld r0, 14
	ld r1, r0
	pop r0
	shr r0, r1
	st r0, (bp+-2)
	ld r0, (bp+4)
	push r0
	ld r0, 3
	ld r1, r0
	pop r0
	shr r0, r1
	push r0
	ld r0, 7
	ld r1, r0
	pop r0
	and r0, r1
	st r0, (bp+-4)
	ld r0, (bp+-2)
	push r0
	ld r0, 3
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f46558b_166
	ld r0, 0
	jmp _L6f46558b_167
_L6f46558b_166:
	ld r0, 1
_L6f46558b_167:
	cmp r0, 0
	jmpc eq, _L6f46558b_168
	ld r0, 0
	ld sp, bp
	pop bp
	ret
_L6f46558b_168:
	ld r0, (bp+-2)
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f46558b_171
	ld r0, 0
	jmp _L6f46558b_172
_L6f46558b_171:
	ld r0, 1
_L6f46558b_172:
	cmp r0, 0
	jmpc eq, _L6f46558b_170
	ld r0, (bp+4)
	push r0
	ld r0, 10
	ld r1, r0
	pop r0
	shr r0, r1
	push r0
	ld r0, 15
	ld r1, r0
	pop r0
	and r0, r1
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ne, _L6f46558b_173
	ld r0, 0
	jmp _L6f46558b_174
_L6f46558b_173:
	ld r0, 1
_L6f46558b_174:
	cmp r0, 0
	jmpc eq, _L6f46558b_170
	ld r0, 1
	jmp _L6f46558b_169
_L6f46558b_170:
	ld r0, 0
_L6f46558b_169:
	cmp r0, 0
	jmpc eq, _L6f46558b_175
	ld r0, 0
	ld sp, bp
	pop bp
	ret
_L6f46558b_175:
	ld r0, (bp+-4)
	push r0
	ld r0, 4
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L6f46558b_178
	ld r0, 0
	jmp _L6f46558b_179
_L6f46558b_178:
	ld r0, 1
_L6f46558b_179:
	cmp r0, 0
	jmpc eq, _L6f46558b_177
	ld r0, (bp+-4)
	push r0
	ld r0, 6
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc le, _L6f46558b_180
	ld r0, 0
	jmp _L6f46558b_181
_L6f46558b_180:
	ld r0, 1
_L6f46558b_181:
	cmp r0, 0
	jmpc eq, _L6f46558b_177
	ld r0, 1
	jmp _L6f46558b_176
_L6f46558b_177:
	ld r0, 0
_L6f46558b_176:
	ld sp, bp
	pop bp
	ret
	ld sp, bp
	pop bp
	ret
_f_atravessou:
	push bp
	ld bp, sp
	sub sp, 6
	ld r0, (bp+6)
	push r0
	ld r0, 9
	ld r1, r0
	pop r0
	shr r0, r1
	st r0, (bp+-2)
	ld r0, 1
	st r0, (bp+-6)
	ld r0, (bp+6)
	push r0
	ld r0, 511
	ld r1, r0
	pop r0
	and r0, r1
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ne, _L6f46558b_205
	ld r0, 0
	jmp _L6f46558b_206
_L6f46558b_205:
	ld r0, 1
_L6f46558b_206:
	cmp r0, 0
	jmpc ne, _L6f46558b_204
	ld r0, (bp+-2)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f46558b_207
	ld r0, 0
	jmp _L6f46558b_208
_L6f46558b_207:
	ld r0, 1
_L6f46558b_208:
	cmp r0, 0
	jmpc ne, _L6f46558b_204
	ld r0, 0
	jmp _L6f46558b_203
_L6f46558b_204:
	ld r0, 1
_L6f46558b_203:
	cmp r0, 0
	jmpc ne, _L6f46558b_202
	ld r0, (bp+4)
	push r0
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	sub r0, r1
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f46558b_209
	ld r0, 0
	jmp _L6f46558b_210
_L6f46558b_209:
	ld r0, 1
_L6f46558b_210:
	cmp r0, 0
	jmpc ne, _L6f46558b_202
	ld r0, 0
	jmp _L6f46558b_201
_L6f46558b_202:
	ld r0, 1
_L6f46558b_201:
	cmp r0, 0
	jmpc eq, _L6f46558b_211
	ld r0, 0
	ld sp, bp
	pop bp
	ret
_L6f46558b_211:
	ld r0, (bp+4)
	push r0
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	sub r0, r1
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	ld r0, 8191
	ld r1, r0
	pop r0
	and r0, r1
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	push r0
	ld r0, 512
	ld r1, r0
	pop r0
	mul r0, r1
	st r0, (bp+-4)
_L6f46558b_212:
	ld r0, (bp+-6)
	push r0
	ld r0, 256
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f46558b_216
	ld r0, 0
	jmp _L6f46558b_217
_L6f46558b_216:
	ld r0, 1
_L6f46558b_217:
	cmp r0, 0
	jmpc eq, _L6f46558b_215
	ld r0, (bp+-4)
	push r0
	ld r0, (bp+-6)
	mul r0, 2
	ld r1, r0
	pop r0
	sub r0, r1
	ld r1, r0
	ld r0, (r1)
	push r0
	call _f_duas_palavras
	add sp, 2
	cmp r0, 0
	jmpc eq, _L6f46558b_215
	ld r0, 1
	jmp _L6f46558b_214
_L6f46558b_215:
	ld r0, 0
_L6f46558b_214:
	cmp r0, 0
	jmpc eq, _L6f46558b_213
	ld r0, (bp+-6)
	push r0
	add r0, 1
	st r0, (bp+-6)
	pop r0
	jmp _L6f46558b_212
_L6f46558b_213:
	ld r0, (bp+-6)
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
	jmpc eq, _L6f46558b_218
	ld r0, 0
	jmp _L6f46558b_219
_L6f46558b_218:
	ld r0, 1
_L6f46558b_219:
	ld sp, bp
	pop bp
	ret
	ld sp, bp
	pop bp
	ret
_f_acha_pid:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, 0
	st r0, (bp+-2)
_L6f46558b_232:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f46558b_235
	ld r0, 0
	jmp _L6f46558b_236
_L6f46558b_235:
	ld r0, 1
_L6f46558b_236:
	cmp r0, 0
	jmpc eq, _L6f46558b_234
	ld r0, _g_tab
	push r0
	ld r0, (bp+-2)
	mul r0, 50
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ne, _L6f46558b_239
	ld r0, 0
	jmp _L6f46558b_240
_L6f46558b_239:
	ld r0, 1
_L6f46558b_240:
	cmp r0, 0
	jmpc eq, _L6f46558b_238
	ld r0, _g_tab
	push r0
	ld r0, (bp+-2)
	mul r0, 50
	pop r1
	add r1, r0
	ld r0, (r1+2)
	push r0
	ld r0, (bp+4)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f46558b_241
	ld r0, 0
	jmp _L6f46558b_242
_L6f46558b_241:
	ld r0, 1
_L6f46558b_242:
	cmp r0, 0
	jmpc eq, _L6f46558b_238
	ld r0, 1
	jmp _L6f46558b_237
_L6f46558b_238:
	ld r0, 0
_L6f46558b_237:
	cmp r0, 0
	jmpc eq, _L6f46558b_243
	ld r0, (bp+-2)
	ld sp, bp
	pop bp
	ret
_L6f46558b_243:
_L6f46558b_233:
	ld r0, (bp+-2)
	push r0
	add r0, 1
	st r0, (bp+-2)
	pop r0
	jmp _L6f46558b_232
_L6f46558b_234:
	ld r0, 1
	xor r0, -1
	add r0, 1
	ld sp, bp
	pop bp
	ret
	ld sp, bp
	pop bp
	ret
_f_cria_processo:
	push bp
	ld bp, sp
	sub sp, 14
	ld r0, (bp+4)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f46558b_298
	ld r0, 0
	jmp _L6f46558b_299
_L6f46558b_298:
	ld r0, 1
_L6f46558b_299:
	cmp r0, 0
	jmpc ne, _L6f46558b_297
	ld r0, (bp+4)
	push r0
	ld r0, 4
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L6f46558b_300
	ld r0, 0
	jmp _L6f46558b_301
_L6f46558b_300:
	ld r0, 1
_L6f46558b_301:
	cmp r0, 0
	jmpc ne, _L6f46558b_297
	ld r0, 0
	jmp _L6f46558b_296
_L6f46558b_297:
	ld r0, 1
_L6f46558b_296:
	cmp r0, 0
	jmpc eq, _L6f46558b_302
	ld r0, 1
	xor r0, -1
	add r0, 1
	ld sp, bp
	pop bp
	ret
_L6f46558b_302:
	ld r0, 0
	st r0, (bp+-2)
_L6f46558b_303:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f46558b_306
	ld r0, 0
	jmp _L6f46558b_307
_L6f46558b_306:
	ld r0, 1
_L6f46558b_307:
	cmp r0, 0
	jmpc eq, _L6f46558b_305
	ld r0, _g_tab
	push r0
	ld r0, (bp+-2)
	mul r0, 50
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f46558b_308
	ld r0, 0
	jmp _L6f46558b_309
_L6f46558b_308:
	ld r0, 1
_L6f46558b_309:
	cmp r0, 0
	jmpc eq, _L6f46558b_310
	jmp _L6f46558b_305
_L6f46558b_310:
_L6f46558b_304:
	ld r0, (bp+-2)
	push r0
	add r0, 1
	st r0, (bp+-2)
	pop r0
	jmp _L6f46558b_303
_L6f46558b_305:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f46558b_311
	ld r0, 0
	jmp _L6f46558b_312
_L6f46558b_311:
	ld r0, 1
_L6f46558b_312:
	cmp r0, 0
	jmpc eq, _L6f46558b_313
	ld r0, 1
	xor r0, -1
	add r0, 1
	ld sp, bp
	pop bp
	ret
_L6f46558b_313:
	ld r0, _g_tab
	push r0
	ld r0, (bp+-2)
	mul r0, 50
	pop r1
	add r1, r0
	ld r0, r1
	st r0, (bp+-12)
	ld r0, (bp+-12)
	ld r1, r0
	push r1
	ld r0, (bp+4)
	pop r1
	st r0, (r1+46)
	ld r0, (bp+-12)
	ld r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+48)
	ld r0, _g_tabpag
	push r0
	ld r0, (bp+-2)
	mul r0, 512
	pop r1
	add r1, r0
	ld r0, r1
	st r0, (bp+-8)
	ld r0, 256
	push r0
	ld r0, (bp+-8)
	push r0
	call _f_zera
	add sp, 4
	ld r0, 0
	st r0, (bp+-4)
_L6f46558b_314:
	ld r0, (bp+-4)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f46558b_317
	ld r0, 0
	jmp _L6f46558b_318
_L6f46558b_317:
	ld r0, 1
_L6f46558b_318:
	cmp r0, 0
	jmpc eq, _L6f46558b_316
	ld r0, (bp+-2)
	push r0
	call _f_pega_quadro
	add sp, 2
	st r0, (bp+-6)
	ld r0, (bp+-6)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f46558b_319
	ld r0, 0
	jmp _L6f46558b_320
_L6f46558b_319:
	ld r0, 1
_L6f46558b_320:
	cmp r0, 0
	jmpc eq, _L6f46558b_321
	ld r0, (bp+-2)
	push r0
	call _f_libera_quadros
	add sp, 2
	ld r0, 1
	xor r0, -1
	add r0, 1
	ld sp, bp
	pop bp
	ret
_L6f46558b_321:
	ld r0, (bp+-6)
	push r0
	call _f_endereco
	add sp, 2
	st r0, (bp+-10)
	ld r0, 256
	push r0
	ld r0, (bp+-10)
	push r0
	call _f_zera
	add sp, 4
	ld r0, (bp+-8)
	push r0
	ld r0, 128
	push r0
	ld r0, 64
	ld r1, r0
	pop r0
	add r0, r1
	push r0
	ld r0, (bp+-4)
	ld r1, r0
	pop r0
	add r0, r1
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, 49152
	push r0
	ld r0, (_g_q_inicio)
	push r0
	ld r0, (bp+-6)
	ld r1, r0
	pop r0
	add r0, r1
	ld r1, r0
	pop r0
	or r0, r1
	pop r1
	st r0, (r1)
_L6f46558b_315:
	ld r0, (bp+-4)
	push r0
	add r0, 1
	st r0, (bp+-4)
	pop r0
	jmp _L6f46558b_314
_L6f46558b_316:
	ld r0, (bp+-10)
	push r0
	ld r0, 255
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, (bp+6)
	pop r1
	st r0, (r1)
	ld r0, 2
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f46558b_322
	ld r0, 0
	jmp _L6f46558b_323
_L6f46558b_322:
	ld r0, 1
_L6f46558b_323:
	cmp r0, 0
	jmpc eq, _L6f46558b_324
	ld r0, 0
	push r0
	ld r0, (bp+-2)
	push r0
	call _f_carrega_pagina
	add sp, 4
	st r0, (bp+-4)
	ld r0, 1
	st r0, (bp+-6)
_L6f46558b_325:
	ld r0, (bp+-6)
	push r0
	ld r0, (bp+-12)
	ld r1, r0
	ld r0, (r1+48)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f46558b_330
	ld r0, 0
	jmp _L6f46558b_331
_L6f46558b_330:
	ld r0, 1
_L6f46558b_331:
	cmp r0, 0
	jmpc eq, _L6f46558b_329
	ld r0, (bp+-4)
	cmp r0, 0
	jmpc eq, _L6f46558b_329
	ld r0, 1
	jmp _L6f46558b_328
_L6f46558b_329:
	ld r0, 0
_L6f46558b_328:
	cmp r0, 0
	jmpc eq, _L6f46558b_327
	ld r0, (bp+-6)
	push r0
	ld r0, (bp+-2)
	push r0
	call _f_carrega_pagina
	add sp, 4
	st r0, (bp+-4)
_L6f46558b_326:
	ld r0, (bp+-6)
	push r0
	add r0, 1
	st r0, (bp+-6)
	pop r0
	jmp _L6f46558b_325
_L6f46558b_327:
	ld r0, (bp+-4)
	cmp r0, 0
	jmpc eq, _L6f46558b_332
	ld r0, 0
	jmp _L6f46558b_333
_L6f46558b_332:
	ld r0, 1
_L6f46558b_333:
	cmp r0, 0
	jmpc eq, _L6f46558b_334
	ld r0, (bp+-2)
	push r0
	call _f_libera_quadros
	add sp, 2
	ld r0, 1
	xor r0, -1
	add r0, 1
	ld sp, bp
	pop bp
	ret
_L6f46558b_334:
_L6f46558b_324:
	ld r0, 0
	st r0, (bp+-4)
_L6f46558b_335:
	ld r0, (bp+-4)
	push r0
	ld r0, 16
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f46558b_338
	ld r0, 0
	jmp _L6f46558b_339
_L6f46558b_338:
	ld r0, 1
_L6f46558b_339:
	cmp r0, 0
	jmpc eq, _L6f46558b_337
	ld r0, (bp+-12)
	ld r1, r0
	ld r0, r1
	add r0, 4
	push r0
	ld r0, (bp+-4)
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1)
_L6f46558b_336:
	ld r0, (bp+-4)
	push r0
	add r0, 1
	st r0, (bp+-4)
	pop r0
	jmp _L6f46558b_335
_L6f46558b_337:
	ld r0, (bp+-12)
	ld r1, r0
	ld r0, r1
	add r0, 4
	push r0
	ld r0, 7
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1)
	ld r0, (bp+-12)
	ld r1, r0
	ld r0, r1
	add r0, 4
	push r0
	ld r0, 6
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, 64
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	push r0
	ld r0, 512
	ld r1, r0
	pop r0
	mul r0, r1
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	sub r0, r1
	pop r1
	st r0, (r1)
	ld r0, (bp+-12)
	ld r1, r0
	ld r0, r1
	add r0, 4
	push r0
	ld r0, 8
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, 16384
	pop r1
	st r0, (r1)
	ld r0, (bp+-12)
	ld r1, r0
	ld r0, r1
	add r0, 4
	push r0
	ld r0, 12
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, (bp+-8)
	pop r1
	st r0, (r1)
	ld r0, (bp+-12)
	ld r1, r0
	push r1
	ld r0, (_g_prox_pid)
	pop r1
	st r0, (r1+2)
	ld r0, (_g_prox_pid)
	push r0
	add r0, 1
	st r0, (_g_prox_pid)
	pop r0
	ld r0, (bp+-12)
	ld r1, r0
	push r1
	ld r0, 500
	pop r1
	st r0, (r1+40)
	ld r0, (bp+-12)
	ld r1, r0
	push r1
	ld r0, 1
	xor r0, -1
	add r0, 1
	pop r1
	st r0, (r1+44)
	ld r0, (bp+-12)
	ld r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1)
	ld r0, (bp+-12)
	ld r1, r0
	ld r0, (r1+2)
	push r0
	ld r0, 32
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f46558b_340
	ld r0, 0
	jmp _L6f46558b_341
_L6f46558b_340:
	ld r0, 1
_L6f46558b_341:
	cmp r0, 0
	jmpc eq, _L6f46558b_342
	ld r0, _g_met
	push r0
	ld r0, (bp+-12)
	ld r1, r0
	ld r0, (r1+2)
	mul r0, 32
	pop r1
	add r1, r0
	ld r0, r1
	st r0, (bp+-14)
	ld r0, (bp+-14)
	ld r1, r0
	push r1
	ld r0, (bp+4)
	pop r1
	st r0, (r1)
	ld r0, (bp+-14)
	ld r1, r0
	push r1
	ld r0, (bp+6)
	pop r1
	st r0, (r1+2)
	ld r0, (bp+-14)
	ld r1, r0
	push r1
	call _f_tiques
	pop r1
	st r0, (r1+4)
	ld r0, (bp+-14)
	ld r1, r0
	push r1
	ld r0, 1
	xor r0, -1
	add r0, 1
	pop r1
	st r0, (r1+6)
	ld r0, 0
	st r0, (bp+-4)
_L6f46558b_343:
	ld r0, (bp+-4)
	push r0
	ld r0, 4
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f46558b_346
	ld r0, 0
	jmp _L6f46558b_347
_L6f46558b_346:
	ld r0, 1
_L6f46558b_347:
	cmp r0, 0
	jmpc eq, _L6f46558b_345
	ld r0, (bp+-14)
	ld r1, r0
	ld r0, r1
	add r0, 8
	push r0
	ld r0, (bp+-4)
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1)
	ld r0, (bp+-14)
	ld r1, r0
	ld r0, r1
	add r0, 16
	push r0
	ld r0, (bp+-4)
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1)
_L6f46558b_344:
	ld r0, (bp+-4)
	push r0
	add r0, 1
	st r0, (bp+-4)
	pop r0
	jmp _L6f46558b_343
_L6f46558b_345:
	ld r0, (bp+-14)
	ld r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+24)
	ld r0, (bp+-14)
	ld r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+26)
	ld r0, (bp+-14)
	ld r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+28)
	ld r0, (bp+-14)
	ld r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+30)
_L6f46558b_342:
	ld r0, (bp+-2)
	push r0
	call _f_fica_pronto
	add sp, 2
	ld r0, (_g_n_criados)
	push r0
	add r0, 1
	st r0, (_g_n_criados)
	pop r0
	ld r0, (bp+-12)
	ld r1, r0
	ld r0, (r1+2)
	ld sp, bp
	pop bp
	ret
	ld sp, bp
	pop bp
	ret
_f_desbloqueia:
	push bp
	ld bp, sp
	ld r0, _g_tab
	push r0
	ld r0, (bp+4)
	mul r0, 50
	pop r1
	add r1, r0
	ld r0, r1
	add r0, 4
	push r0
	ld r0, 0
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, (bp+6)
	pop r1
	st r0, (r1)
	ld r0, (bp+4)
	push r0
	call _f_fica_pronto
	add sp, 2
	ld r0, _g_tab
	push r0
	ld r0, (bp+4)
	mul r0, 50
	pop r1
	add r1, r0
	push r1
	call _f_tiques
	pop r1
	st r0, (r1+44)
	ld sp, bp
	pop bp
	ret
_f_mata_processo:
	push bp
	ld bp, sp
	sub sp, 4
	ld r0, _g_tab
	push r0
	ld r0, (bp+4)
	mul r0, 50
	pop r1
	add r1, r0
	ld r0, (r1+2)
	st r0, (bp+-2)
	ld r0, _g_tab
	push r0
	ld r0, (bp+4)
	mul r0, 50
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f46558b_376
	ld r0, 0
	jmp _L6f46558b_377
_L6f46558b_376:
	ld r0, 1
_L6f46558b_377:
	cmp r0, 0
	jmpc eq, _L6f46558b_378
	ld r0, (bp+4)
	push r0
	call _f_fila_remove
	add sp, 2
_L6f46558b_378:
	ld r0, 0
	push r0
	ld r0, _g_tab
	push r0
	ld r0, (bp+4)
	mul r0, 50
	pop r1
	add r1, r0
	ld r0, r1
	push r0
	call _f_muda_estado
	add sp, 4
	ld r0, (bp+4)
	push r0
	call _f_libera_quadros
	add sp, 2
	ld r0, (bp+-2)
	push r0
	ld r0, 32
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f46558b_379
	ld r0, 0
	jmp _L6f46558b_380
_L6f46558b_379:
	ld r0, 1
_L6f46558b_380:
	cmp r0, 0
	jmpc eq, _L6f46558b_381
	ld r0, _g_met
	push r0
	ld r0, (bp+-2)
	mul r0, 32
	pop r1
	add r1, r0
	push r1
	call _f_tiques
	pop r1
	st r0, (r1+6)
_L6f46558b_381:
	ld r0, (bp+4)
	push r0
	ld r0, (_g_atual)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f46558b_382
	ld r0, 0
	jmp _L6f46558b_383
_L6f46558b_382:
	ld r0, 1
_L6f46558b_383:
	cmp r0, 0
	jmpc eq, _L6f46558b_384
	ld r0, 1
	xor r0, -1
	add r0, 1
	st r0, (_g_atual)
_L6f46558b_384:
	ld r0, 0
	st r0, (bp+-4)
_L6f46558b_385:
	ld r0, (bp+-4)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f46558b_388
	ld r0, 0
	jmp _L6f46558b_389
_L6f46558b_388:
	ld r0, 1
_L6f46558b_389:
	cmp r0, 0
	jmpc eq, _L6f46558b_387
	ld r0, _g_tab
	push r0
	ld r0, (bp+-4)
	mul r0, 50
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f46558b_394
	ld r0, 0
	jmp _L6f46558b_395
_L6f46558b_394:
	ld r0, 1
_L6f46558b_395:
	cmp r0, 0
	jmpc eq, _L6f46558b_393
	ld r0, _g_tab
	push r0
	ld r0, (bp+-4)
	mul r0, 50
	pop r1
	add r1, r0
	ld r0, (r1+36)
	push r0
	ld r0, 3
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f46558b_396
	ld r0, 0
	jmp _L6f46558b_397
_L6f46558b_396:
	ld r0, 1
_L6f46558b_397:
	cmp r0, 0
	jmpc eq, _L6f46558b_393
	ld r0, 1
	jmp _L6f46558b_392
_L6f46558b_393:
	ld r0, 0
_L6f46558b_392:
	cmp r0, 0
	jmpc eq, _L6f46558b_391
	ld r0, _g_tab
	push r0
	ld r0, (bp+-4)
	mul r0, 50
	pop r1
	add r1, r0
	ld r0, (r1+38)
	push r0
	ld r0, (bp+-2)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f46558b_398
	ld r0, 0
	jmp _L6f46558b_399
_L6f46558b_398:
	ld r0, 1
_L6f46558b_399:
	cmp r0, 0
	jmpc eq, _L6f46558b_391
	ld r0, 1
	jmp _L6f46558b_390
_L6f46558b_391:
	ld r0, 0
_L6f46558b_390:
	cmp r0, 0
	jmpc eq, _L6f46558b_400
	ld r0, 0
	push r0
	ld r0, (bp+-4)
	push r0
	call _f_desbloqueia
	add sp, 4
_L6f46558b_400:
_L6f46558b_386:
	ld r0, (bp+-4)
	push r0
	add r0, 1
	st r0, (bp+-4)
	pop r0
	jmp _L6f46558b_385
_L6f46558b_387:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f46558b_401
	ld r0, 0
	jmp _L6f46558b_402
_L6f46558b_401:
	ld r0, 1
_L6f46558b_402:
	cmp r0, 0
	jmpc eq, _L6f46558b_403
	ld r0, 1
	st r0, (_g_desligar)
_L6f46558b_403:
	ld sp, bp
	pop bp
	ret
_f_recalcula_prio:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, 5
	push r0
	ld r0, (_g_quantum_restante)
	ld r1, r0
	pop r0
	sub r0, r1
	st r0, (bp+-2)
	ld r0, (bp+4)
	ld r1, r0
	push r1
	ld r0, (bp+4)
	ld r1, r0
	ld r0, (r1+40)
	push r0
	ld r0, (bp+-2)
	push r0
	ld r0, 1000
	ld r1, r0
	pop r0
	mul r0, r1
	push r0
	ld r0, 5
	ld r1, r0
	pop r0
	div r0, r1
	ld r1, r0
	pop r0
	add r0, r1
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	div r0, r1
	pop r1
	st r0, (r1+40)
	ld sp, bp
	pop bp
	ret
_f_bloqueia:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, _g_tab
	push r0
	ld r0, (_g_atual)
	mul r0, 50
	pop r1
	add r1, r0
	ld r0, r1
	st r0, (bp+-2)
	ld r0, 2
	push r0
	ld r0, 3
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f46558b_407
	ld r0, 0
	jmp _L6f46558b_408
_L6f46558b_407:
	ld r0, 1
_L6f46558b_408:
	cmp r0, 0
	jmpc eq, _L6f46558b_409
	ld r0, (bp+-2)
	push r0
	call _f_recalcula_prio
	add sp, 2
_L6f46558b_409:
	ld r0, (bp+-2)
	ld r1, r0
	push r1
	ld r0, (bp+4)
	pop r1
	st r0, (r1+36)
	ld r0, (bp+-2)
	ld r1, r0
	push r1
	ld r0, (bp+6)
	pop r1
	st r0, (r1+38)
	ld r0, 2
	push r0
	ld r0, (bp+-2)
	push r0
	call _f_muda_estado
	add sp, 4
	ld r0, 1
	xor r0, -1
	add r0, 1
	st r0, (_g_atual)
	ld sp, bp
	pop bp
	ret
_f_preempta:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, _g_tab
	push r0
	ld r0, (_g_atual)
	mul r0, 50
	pop r1
	add r1, r0
	ld r0, r1
	st r0, (bp+-2)
	ld r0, 2
	push r0
	ld r0, 3
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f46558b_416
	ld r0, 0
	jmp _L6f46558b_417
_L6f46558b_416:
	ld r0, 1
_L6f46558b_417:
	cmp r0, 0
	jmpc eq, _L6f46558b_418
	ld r0, (bp+-2)
	push r0
	call _f_recalcula_prio
	add sp, 2
_L6f46558b_418:
	ld r0, (bp+-2)
	ld r1, r0
	ld r0, (r1+2)
	push r0
	ld r0, 32
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f46558b_419
	ld r0, 0
	jmp _L6f46558b_420
_L6f46558b_419:
	ld r0, 1
_L6f46558b_420:
	cmp r0, 0
	jmpc eq, _L6f46558b_421
	ld r0, _g_met
	push r0
	ld r0, (bp+-2)
	ld r1, r0
	ld r0, (r1+2)
	mul r0, 32
	pop r1
	add r1, r0
	ld r0, (r1+24)
	push r0
	add r0, 1
	st r0, (r1+24)
	pop r0
_L6f46558b_421:
	ld r0, (_g_n_preempcoes)
	push r0
	add r0, 1
	st r0, (_g_n_preempcoes)
	pop r0
	ld r0, (_g_atual)
	push r0
	call _f_fica_pronto
	add sp, 2
	ld r0, 1
	xor r0, -1
	add r0, 1
	st r0, (_g_atual)
	ld sp, bp
	pop bp
	ret
_f_morre:
	push bp
	ld bp, sp
	ld r0, _str6f46558b_13
	push r0
	call _f_k_imprime
	add sp, 2
	ld r0, _g_tab
	push r0
	ld r0, (_g_atual)
	mul r0, 50
	pop r1
	add r1, r0
	ld r0, (r1+2)
	push r0
	call _f_k_dec
	add sp, 2
	ld r0, _str6f46558b_14
	push r0
	call _f_k_imprime
	add sp, 2
	ld r0, (bp+4)
	push r0
	call _f_k_imprime
	add sp, 2
	ld r0, _str6f46558b_15
	push r0
	call _f_k_imprime
	add sp, 2
	ld r0, _g_tab
	push r0
	ld r0, (_g_atual)
	mul r0, 50
	pop r1
	add r1, r0
	ld r0, r1
	add r0, 4
	push r0
	ld r0, 7
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	call _f_k_hex
	add sp, 2
	ld r0, _str6f46558b_16
	push r0
	call _f_k_imprime
	add sp, 2
	ld r0, (_g_atual)
	push r0
	call _f_mata_processo
	add sp, 2
	ld sp, bp
	pop bp
	ret
_f_chamada_le:
	push bp
	ld bp, sp
	call _f_console_tem_tecla
	cmp r0, 0
	jmpc eq, _L6f46558b_424
	ld r0, (bp+4)
	ld r1, r0
	ld r0, r1
	add r0, 4
	push r0
	ld r0, 0
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	call _f_console_le_tecla
	pop r1
	st r0, (r1)
	jmp _L6f46558b_425
_L6f46558b_424:
	ld r0, 0
	push r0
	ld r0, 1
	push r0
	call _f_bloqueia
	add sp, 4
_L6f46558b_425:
	ld sp, bp
	pop bp
	ret
_f_chamada_escreve:
	push bp
	ld bp, sp
	call _f_console_pronta
	cmp r0, 0
	jmpc eq, _L6f46558b_428
	ld r0, (bp+4)
	ld r1, r0
	ld r0, r1
	add r0, 4
	push r0
	ld r0, 1
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	call _f_k_putc
	add sp, 2
	ld r0, (bp+4)
	ld r1, r0
	ld r0, r1
	add r0, 4
	push r0
	ld r0, 0
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1)
	jmp _L6f46558b_429
_L6f46558b_428:
	ld r0, (bp+4)
	ld r1, r0
	ld r0, r1
	add r0, 4
	push r0
	ld r0, 1
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	ld r0, 2
	push r0
	call _f_bloqueia
	add sp, 4
_L6f46558b_429:
	ld sp, bp
	pop bp
	ret
_f_chamada_mata:
	push bp
	ld bp, sp
	sub sp, 4
	ld r0, (bp+4)
	ld r1, r0
	ld r0, r1
	add r0, 4
	push r0
	ld r0, 1
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	st r0, (bp+-2)
	ld r0, (bp+-2)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f46558b_436
	ld r0, 0
	jmp _L6f46558b_437
_L6f46558b_436:
	ld r0, 1
_L6f46558b_437:
	cmp r0, 0
	jmpc eq, _L6f46558b_438
	ld r0, (bp+4)
	ld r1, r0
	ld r0, (r1+2)
	st r0, (bp+-2)
_L6f46558b_438:
	ld r0, (bp+-2)
	push r0
	call _f_acha_pid
	add sp, 2
	st r0, (bp+-4)
	ld r0, (bp+-4)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f46558b_439
	ld r0, 0
	jmp _L6f46558b_440
_L6f46558b_439:
	ld r0, 1
_L6f46558b_440:
	cmp r0, 0
	jmpc eq, _L6f46558b_441
	ld r0, (bp+4)
	ld r1, r0
	ld r0, r1
	add r0, 4
	push r0
	ld r0, 0
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, 1
	xor r0, -1
	add r0, 1
	pop r1
	st r0, (r1)
	ld sp, bp
	pop bp
	ret
_L6f46558b_441:
	ld r0, (bp+4)
	ld r1, r0
	ld r0, r1
	add r0, 4
	push r0
	ld r0, 0
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1)
	ld r0, (bp+-4)
	push r0
	call _f_mata_processo
	add sp, 2
	ld sp, bp
	pop bp
	ret
_f_chamada_espera:
	push bp
	ld bp, sp
	sub sp, 4
	ld r0, (bp+4)
	ld r1, r0
	ld r0, r1
	add r0, 4
	push r0
	ld r0, 1
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	st r0, (bp+-2)
	ld r0, (bp+-2)
	push r0
	call _f_acha_pid
	add sp, 2
	st r0, (bp+-4)
	ld r0, (bp+-2)
	push r0
	ld r0, (bp+4)
	ld r1, r0
	ld r0, (r1+2)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f46558b_462
	ld r0, 0
	jmp _L6f46558b_463
_L6f46558b_462:
	ld r0, 1
_L6f46558b_463:
	cmp r0, 0
	jmpc ne, _L6f46558b_461
	ld r0, (bp+-2)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc le, _L6f46558b_464
	ld r0, 0
	jmp _L6f46558b_465
_L6f46558b_464:
	ld r0, 1
_L6f46558b_465:
	cmp r0, 0
	jmpc ne, _L6f46558b_461
	ld r0, 0
	jmp _L6f46558b_460
_L6f46558b_461:
	ld r0, 1
_L6f46558b_460:
	cmp r0, 0
	jmpc ne, _L6f46558b_459
	ld r0, (bp+-2)
	push r0
	ld r0, (_g_prox_pid)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L6f46558b_466
	ld r0, 0
	jmp _L6f46558b_467
_L6f46558b_466:
	ld r0, 1
_L6f46558b_467:
	cmp r0, 0
	jmpc ne, _L6f46558b_459
	ld r0, 0
	jmp _L6f46558b_458
_L6f46558b_459:
	ld r0, 1
_L6f46558b_458:
	cmp r0, 0
	jmpc eq, _L6f46558b_468
	ld r0, (bp+4)
	ld r1, r0
	ld r0, r1
	add r0, 4
	push r0
	ld r0, 0
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, 1
	xor r0, -1
	add r0, 1
	pop r1
	st r0, (r1)
	jmp _L6f46558b_469
_L6f46558b_468:
	ld r0, (bp+-4)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f46558b_470
	ld r0, 0
	jmp _L6f46558b_471
_L6f46558b_470:
	ld r0, 1
_L6f46558b_471:
	cmp r0, 0
	jmpc eq, _L6f46558b_472
	ld r0, (bp+4)
	ld r1, r0
	ld r0, r1
	add r0, 4
	push r0
	ld r0, 0
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1)
	jmp _L6f46558b_473
_L6f46558b_472:
	ld r0, (bp+-2)
	push r0
	ld r0, 3
	push r0
	call _f_bloqueia
	add sp, 4
_L6f46558b_473:
_L6f46558b_469:
	ld sp, bp
	pop bp
	ret
_f_trata_chamada:
	push bp
	ld bp, sp
	sub sp, 4
	ld r0, _g_tab
	push r0
	ld r0, (_g_atual)
	mul r0, 50
	pop r1
	add r1, r0
	ld r0, r1
	st r0, (bp+-2)
	ld r0, (bp+-2)
	ld r1, r0
	ld r0, r1
	add r0, 4
	push r0
	ld r0, 0
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	st r0, (bp+-4)
	ld r0, _g_n_cham
	push r0
	ld r0, (bp+-4)
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	add r0, 1
	st r0, (r1)
	pop r0
	ld r0, (bp+-4)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f46558b_494
	ld r0, 0
	jmp _L6f46558b_495
_L6f46558b_494:
	ld r0, 1
_L6f46558b_495:
	cmp r0, 0
	jmpc eq, _L6f46558b_496
	ld r0, (bp+-2)
	push r0
	call _f_chamada_le
	add sp, 2
	jmp _L6f46558b_497
_L6f46558b_496:
	ld r0, (bp+-4)
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f46558b_498
	ld r0, 0
	jmp _L6f46558b_499
_L6f46558b_498:
	ld r0, 1
_L6f46558b_499:
	cmp r0, 0
	jmpc eq, _L6f46558b_500
	ld r0, (bp+-2)
	push r0
	call _f_chamada_escreve
	add sp, 2
	jmp _L6f46558b_501
_L6f46558b_500:
	ld r0, (bp+-4)
	push r0
	ld r0, 7
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f46558b_502
	ld r0, 0
	jmp _L6f46558b_503
_L6f46558b_502:
	ld r0, 1
_L6f46558b_503:
	cmp r0, 0
	jmpc eq, _L6f46558b_504
	ld r0, (bp+-2)
	ld r1, r0
	ld r0, r1
	add r0, 4
	push r0
	ld r0, 0
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, (bp+-2)
	ld r1, r0
	ld r0, r1
	add r0, 4
	push r0
	ld r0, 2
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	ld r0, (bp+-2)
	ld r1, r0
	ld r0, r1
	add r0, 4
	push r0
	ld r0, 1
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	call _f_cria_processo
	add sp, 4
	pop r1
	st r0, (r1)
	jmp _L6f46558b_505
_L6f46558b_504:
	ld r0, (bp+-4)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f46558b_506
	ld r0, 0
	jmp _L6f46558b_507
_L6f46558b_506:
	ld r0, 1
_L6f46558b_507:
	cmp r0, 0
	jmpc eq, _L6f46558b_508
	ld r0, (bp+-2)
	push r0
	call _f_chamada_mata
	add sp, 2
	jmp _L6f46558b_509
_L6f46558b_508:
	ld r0, (bp+-4)
	push r0
	ld r0, 9
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f46558b_510
	ld r0, 0
	jmp _L6f46558b_511
_L6f46558b_510:
	ld r0, 1
_L6f46558b_511:
	cmp r0, 0
	jmpc eq, _L6f46558b_512
	ld r0, (bp+-2)
	push r0
	call _f_chamada_espera
	add sp, 2
	jmp _L6f46558b_513
_L6f46558b_512:
	ld r0, (bp+-2)
	ld r1, r0
	ld r0, r1
	add r0, 4
	push r0
	ld r0, 0
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, 1
	xor r0, -1
	add r0, 1
	pop r1
	st r0, (r1)
_L6f46558b_513:
_L6f46558b_509:
_L6f46558b_505:
_L6f46558b_501:
_L6f46558b_497:
	ld sp, bp
	pop bp
	ret
_f_trata_relogio:
	push bp
	ld bp, sp
	ld r0, 2
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f46558b_527
	ld r0, 0
	jmp _L6f46558b_528
_L6f46558b_527:
	ld r0, 1
_L6f46558b_528:
	cmp r0, 0
	jmpc eq, _L6f46558b_529
	call _f_envelhece
_L6f46558b_529:
	ld r0, (_g_atual)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f46558b_532
	ld r0, 0
	jmp _L6f46558b_533
_L6f46558b_532:
	ld r0, 1
_L6f46558b_533:
	cmp r0, 0
	jmpc ne, _L6f46558b_531
	ld r0, 2
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f46558b_534
	ld r0, 0
	jmp _L6f46558b_535
_L6f46558b_534:
	ld r0, 1
_L6f46558b_535:
	cmp r0, 0
	jmpc ne, _L6f46558b_531
	ld r0, 0
	jmp _L6f46558b_530
_L6f46558b_531:
	ld r0, 1
_L6f46558b_530:
	cmp r0, 0
	jmpc eq, _L6f46558b_536
	ld sp, bp
	pop bp
	ret
_L6f46558b_536:
	ld r0, (_g_quantum_restante)
	push r0
	add r0, -1
	st r0, (_g_quantum_restante)
	pop r0
	ld r0, (_g_quantum_restante)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc le, _L6f46558b_537
	ld r0, 0
	jmp _L6f46558b_538
_L6f46558b_537:
	ld r0, 1
_L6f46558b_538:
	cmp r0, 0
	jmpc eq, _L6f46558b_539
	call _f_preempta
_L6f46558b_539:
	ld sp, bp
	pop bp
	ret
_f_trata_falta:
	push bp
	ld bp, sp
	sub sp, 8
	ld r0, _g_tab
	push r0
	ld r0, (_g_atual)
	mul r0, 50
	pop r1
	add r1, r0
	ld r0, r1
	st r0, (bp+-2)
	ld r0, _g_tabpag
	push r0
	ld r0, (_g_atual)
	mul r0, 512
	pop r1
	add r1, r0
	ld r0, r1
	st r0, (bp+-4)
	ld r0, (bp+-2)
	ld r1, r0
	ld r0, r1
	add r0, 4
	push r0
	ld r0, 7
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	st r0, (bp+-6)
	ld r0, (bp+-6)
	push r0
	ld r0, 9
	ld r1, r0
	pop r0
	shr r0, r1
	st r0, (bp+-8)
	ld r0, 2
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f46558b_567
	ld r0, 0
	jmp _L6f46558b_568
_L6f46558b_567:
	ld r0, 1
_L6f46558b_568:
	cmp r0, 0
	jmpc eq, _L6f46558b_569
	ld r0, _str6f46558b_21
	push r0
	call _f_morre
	add sp, 2
	jmp _L6f46558b_570
_L6f46558b_569:
	ld r0, (bp+-4)
	push r0
	ld r0, (bp+-8)
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ne, _L6f46558b_571
	ld r0, 0
	jmp _L6f46558b_572
_L6f46558b_571:
	ld r0, 1
_L6f46558b_572:
	cmp r0, 0
	jmpc eq, _L6f46558b_573
	ld r0, _str6f46558b_22
	push r0
	call _f_morre
	add sp, 2
	jmp _L6f46558b_574
_L6f46558b_573:
	ld r0, (bp+-8)
	push r0
	ld r0, 64
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L6f46558b_577
	ld r0, 0
	jmp _L6f46558b_578
_L6f46558b_577:
	ld r0, 1
_L6f46558b_578:
	cmp r0, 0
	jmpc ne, _L6f46558b_576
	ld r0, (bp+-2)
	ld r1, r0
	ld r0, (r1+48)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc gt, _L6f46558b_581
	ld r0, 0
	jmp _L6f46558b_582
_L6f46558b_581:
	ld r0, 1
_L6f46558b_582:
	cmp r0, 0
	jmpc eq, _L6f46558b_580
	ld r0, (bp+-8)
	push r0
	ld r0, (bp+-2)
	ld r1, r0
	ld r0, (r1+48)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L6f46558b_583
	ld r0, 0
	jmp _L6f46558b_584
_L6f46558b_583:
	ld r0, 1
_L6f46558b_584:
	cmp r0, 0
	jmpc eq, _L6f46558b_580
	ld r0, 1
	jmp _L6f46558b_579
_L6f46558b_580:
	ld r0, 0
_L6f46558b_579:
	cmp r0, 0
	jmpc ne, _L6f46558b_576
	ld r0, 0
	jmp _L6f46558b_575
_L6f46558b_576:
	ld r0, 1
_L6f46558b_575:
	cmp r0, 0
	jmpc eq, _L6f46558b_585
	ld r0, _str6f46558b_23
	push r0
	call _f_morre
	add sp, 2
	jmp _L6f46558b_586
_L6f46558b_585:
	ld r0, (bp+-6)
	push r0
	ld r0, (bp+-4)
	push r0
	call _f_atravessou
	add sp, 4
	cmp r0, 0
	jmpc eq, _L6f46558b_587
	ld r0, (bp+-2)
	ld r1, r0
	ld r0, r1
	add r0, 4
	push r0
	ld r0, 7
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, (bp+-6)
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	sub r0, r1
	pop r1
	st r0, (r1)
_L6f46558b_587:
	ld r0, (bp+-8)
	push r0
	ld r0, (_g_atual)
	push r0
	call _f_carrega_pagina
	add sp, 4
	cmp r0, 0
	jmpc eq, _L6f46558b_588
	ld r0, 0
	jmp _L6f46558b_589
_L6f46558b_588:
	ld r0, 1
_L6f46558b_589:
	cmp r0, 0
	jmpc eq, _L6f46558b_590
	ld r0, _str6f46558b_24
	push r0
	call _f_morre
	add sp, 2
	ld sp, bp
	pop bp
	ret
_L6f46558b_590:
	ld r0, (_g_n_faltas)
	push r0
	add r0, 1
	st r0, (_g_n_faltas)
	pop r0
	ld r0, (bp+-2)
	ld r1, r0
	ld r0, (r1+2)
	push r0
	ld r0, 32
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f46558b_591
	ld r0, 0
	jmp _L6f46558b_592
_L6f46558b_591:
	ld r0, 1
_L6f46558b_592:
	cmp r0, 0
	jmpc eq, _L6f46558b_593
	ld r0, _g_met
	push r0
	ld r0, (bp+-2)
	ld r1, r0
	ld r0, (r1+2)
	mul r0, 32
	pop r1
	add r1, r0
	ld r0, (r1+30)
	push r0
	add r0, 1
	st r0, (r1+30)
	pop r0
_L6f46558b_593:
_L6f46558b_586:
_L6f46558b_574:
_L6f46558b_570:
	ld sp, bp
	pop bp
	ret
_f_trata_pendencias:
	push bp
	ld bp, sp
	sub sp, 4
	ld r0, _g_tab
	st r0, (bp+-2)
	ld r0, 0
	st r0, (bp+-4)
_L6f46558b_613:
	ld r0, (bp+-4)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f46558b_616
	ld r0, 0
	jmp _L6f46558b_617
_L6f46558b_616:
	ld r0, 1
_L6f46558b_617:
	cmp r0, 0
	jmpc eq, _L6f46558b_615
	ld r0, (bp+-2)
	ld r1, r0
	ld r0, (r1)
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f46558b_618
	ld r0, 0
	jmp _L6f46558b_619
_L6f46558b_618:
	ld r0, 1
_L6f46558b_619:
	cmp r0, 0
	jmpc eq, _L6f46558b_620
	ld r0, (bp+-2)
	ld r1, r0
	ld r0, (r1+36)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f46558b_623
	ld r0, 0
	jmp _L6f46558b_624
_L6f46558b_623:
	ld r0, 1
_L6f46558b_624:
	cmp r0, 0
	jmpc eq, _L6f46558b_622
	call _f_console_tem_tecla
	cmp r0, 0
	jmpc eq, _L6f46558b_622
	ld r0, 1
	jmp _L6f46558b_621
_L6f46558b_622:
	ld r0, 0
_L6f46558b_621:
	cmp r0, 0
	jmpc eq, _L6f46558b_625
	call _f_console_le_tecla
	push r0
	ld r0, (bp+-4)
	push r0
	call _f_desbloqueia
	add sp, 4
	jmp _L6f46558b_626
_L6f46558b_625:
	ld r0, (bp+-2)
	ld r1, r0
	ld r0, (r1+36)
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f46558b_629
	ld r0, 0
	jmp _L6f46558b_630
_L6f46558b_629:
	ld r0, 1
_L6f46558b_630:
	cmp r0, 0
	jmpc eq, _L6f46558b_628
	call _f_console_pronta
	cmp r0, 0
	jmpc eq, _L6f46558b_628
	ld r0, 1
	jmp _L6f46558b_627
_L6f46558b_628:
	ld r0, 0
_L6f46558b_627:
	cmp r0, 0
	jmpc eq, _L6f46558b_631
	ld r0, (bp+-2)
	ld r1, r0
	ld r0, (r1+38)
	push r0
	call _f_k_putc
	add sp, 2
	ld r0, 0
	push r0
	ld r0, (bp+-4)
	push r0
	call _f_desbloqueia
	add sp, 4
_L6f46558b_631:
_L6f46558b_626:
_L6f46558b_620:
	ld r0, (bp+-2)
	push r0
	add r0, 50
	st r0, (bp+-2)
	pop r0
_L6f46558b_614:
	ld r0, (bp+-4)
	push r0
	add r0, 1
	st r0, (bp+-4)
	pop r0
	jmp _L6f46558b_613
_L6f46558b_615:
	ld sp, bp
	pop bp
	ret
_f_despacha:
	push bp
	ld bp, sp
	sub sp, 4
	ld r0, _g_tab
	push r0
	ld r0, (bp+4)
	mul r0, 50
	pop r1
	add r1, r0
	ld r0, r1
	st r0, (bp+-2)
	ld r0, (bp+-2)
	ld r1, r0
	ld r0, (r1+2)
	st r0, (bp+-4)
	ld r0, (bp+-2)
	ld r1, r0
	ld r0, (r1+44)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L6f46558b_638
	ld r0, 0
	jmp _L6f46558b_639
_L6f46558b_638:
	ld r0, 1
_L6f46558b_639:
	cmp r0, 0
	jmpc eq, _L6f46558b_640
	ld r0, (bp+-4)
	push r0
	ld r0, 32
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f46558b_641
	ld r0, 0
	jmp _L6f46558b_642
_L6f46558b_641:
	ld r0, 1
_L6f46558b_642:
	cmp r0, 0
	jmpc eq, _L6f46558b_643
	ld r0, _g_met
	push r0
	ld r0, (bp+-4)
	mul r0, 32
	pop r1
	add r1, r0
	push r1
	call _f_tiques
	push r0
	ld r0, (bp+-2)
	ld r1, r0
	ld r0, (r1+44)
	ld r1, r0
	pop r0
	sub r0, r1
	push r0
	pop r2
	pop r1
	ld r0, (r1+26)
	add r0, r2
	st r0, (r1+26)
	ld r0, _g_met
	push r0
	ld r0, (bp+-4)
	mul r0, 32
	pop r1
	add r1, r0
	ld r0, (r1+28)
	push r0
	add r0, 1
	st r0, (r1+28)
	pop r0
_L6f46558b_643:
	ld r0, (bp+-2)
	ld r1, r0
	push r1
	ld r0, 1
	xor r0, -1
	add r0, 1
	pop r1
	st r0, (r1+44)
_L6f46558b_640:
	ld r0, 3
	push r0
	ld r0, (bp+-2)
	push r0
	call _f_muda_estado
	add sp, 4
	ld r0, (bp+4)
	st r0, (_g_atual)
	ld r0, 5
	st r0, (_g_quantum_restante)
	ld sp, bp
	pop bp
	ret
_f_so_escalona:
	push bp
	ld bp, sp
	sub sp, 4
	ld r0, 0
	st r0, (bp+-2)
	ld r0, (_g_atual)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L6f46558b_676
	ld r0, 0
	jmp _L6f46558b_677
_L6f46558b_676:
	ld r0, 1
_L6f46558b_677:
	cmp r0, 0
	jmpc ne, _L6f46558b_675
	ld r0, (_g_n_fila)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f46558b_678
	ld r0, 0
	jmp _L6f46558b_679
_L6f46558b_678:
	ld r0, 1
_L6f46558b_679:
	cmp r0, 0
	jmpc ne, _L6f46558b_675
	ld r0, 0
	jmp _L6f46558b_674
_L6f46558b_675:
	ld r0, 1
_L6f46558b_674:
	cmp r0, 0
	jmpc eq, _L6f46558b_680
	ld sp, bp
	pop bp
	ret
_L6f46558b_680:
	ld r0, 2
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f46558b_681
	ld r0, 0
	jmp _L6f46558b_682
_L6f46558b_681:
	ld r0, 1
_L6f46558b_682:
	cmp r0, 0
	jmpc eq, _L6f46558b_683
	ld r0, 1
	st r0, (bp+-4)
_L6f46558b_684:
	ld r0, (bp+-4)
	push r0
	ld r0, (_g_n_fila)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f46558b_687
	ld r0, 0
	jmp _L6f46558b_688
_L6f46558b_687:
	ld r0, 1
_L6f46558b_688:
	cmp r0, 0
	jmpc eq, _L6f46558b_686
	ld r0, _g_fila
	push r0
	ld r0, (bp+-4)
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	ld r0, _g_fila
	push r0
	ld r0, (bp+-2)
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f46558b_689
	ld r0, 0
	jmp _L6f46558b_690
_L6f46558b_689:
	ld r0, 1
_L6f46558b_690:
	cmp r0, 0
	jmpc eq, _L6f46558b_691
	ld r0, (bp+-4)
	st r0, (bp+-2)
_L6f46558b_691:
_L6f46558b_685:
	ld r0, (bp+-4)
	push r0
	add r0, 1
	st r0, (bp+-4)
	pop r0
	jmp _L6f46558b_684
_L6f46558b_686:
	jmp _L6f46558b_692
_L6f46558b_683:
	ld r0, 2
	push r0
	ld r0, 3
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f46558b_693
	ld r0, 0
	jmp _L6f46558b_694
_L6f46558b_693:
	ld r0, 1
_L6f46558b_694:
	cmp r0, 0
	jmpc eq, _L6f46558b_695
	ld r0, 1
	st r0, (bp+-4)
_L6f46558b_696:
	ld r0, (bp+-4)
	push r0
	ld r0, (_g_n_fila)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f46558b_699
	ld r0, 0
	jmp _L6f46558b_700
_L6f46558b_699:
	ld r0, 1
_L6f46558b_700:
	cmp r0, 0
	jmpc eq, _L6f46558b_698
	ld r0, _g_tab
	push r0
	ld r0, _g_fila
	push r0
	ld r0, (bp+-4)
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	mul r0, 50
	pop r1
	add r1, r0
	ld r0, (r1+40)
	push r0
	ld r0, _g_tab
	push r0
	ld r0, _g_fila
	push r0
	ld r0, (bp+-2)
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	mul r0, 50
	pop r1
	add r1, r0
	ld r0, (r1+40)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f46558b_701
	ld r0, 0
	jmp _L6f46558b_702
_L6f46558b_701:
	ld r0, 1
_L6f46558b_702:
	cmp r0, 0
	jmpc eq, _L6f46558b_703
	ld r0, (bp+-4)
	st r0, (bp+-2)
_L6f46558b_703:
_L6f46558b_697:
	ld r0, (bp+-4)
	push r0
	add r0, 1
	st r0, (bp+-4)
	pop r0
	jmp _L6f46558b_696
_L6f46558b_698:
_L6f46558b_695:
_L6f46558b_692:
	ld r0, (bp+-2)
	push r0
	call _f_fila_tira
	add sp, 2
	push r0
	call _f_despacha
	add sp, 2
	ld sp, bp
	pop bp
	ret
_f_fim_linha:
	push bp
	ld bp, sp
	ld r0, 10
	push r0
	call _f_k_putc
	add sp, 2
	ld r0, (_g_linhas)
	push r0
	add r0, 1
	st r0, (_g_linhas)
	pop r0
	ld r0, (_g_linhas)
	push r0
	ld r0, 5
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f46558b_715
	ld r0, 0
	jmp _L6f46558b_716
_L6f46558b_715:
	ld r0, 1
_L6f46558b_716:
	cmp r0, 0
	jmpc eq, _L6f46558b_717
_L6f46558b_718:
	call _f_console_tem_tecla
	cmp r0, 0
	jmpc eq, _L6f46558b_719
	call _f_console_le_tecla
	jmp _L6f46558b_718
_L6f46558b_719:
	ld r0, _str6f46558b_26
	push r0
	call _f_k_imprime
	add sp, 2
_L6f46558b_720:
	call _f_console_tem_tecla
	cmp r0, 0
	jmpc eq, _L6f46558b_722
	ld r0, 0
	jmp _L6f46558b_723
_L6f46558b_722:
	ld r0, 1
_L6f46558b_723:
	cmp r0, 0
	jmpc eq, _L6f46558b_721
	jmp _L6f46558b_720
_L6f46558b_721:
_L6f46558b_724:
	call _f_console_tem_tecla
	cmp r0, 0
	jmpc eq, _L6f46558b_725
	call _f_console_le_tecla
	jmp _L6f46558b_724
_L6f46558b_725:
	ld r0, 10
	push r0
	call _f_k_putc
	add sp, 2
	ld r0, 0
	st r0, (_g_linhas)
_L6f46558b_717:
	ld sp, bp
	pop bp
	ret
_f_num:
	push bp
	ld bp, sp
	sub sp, 4
	ld r0, 1
	st r0, (bp+-2)
	ld r0, (bp+4)
	st r0, (bp+-4)
	ld r0, (bp+-4)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f46558b_737
	ld r0, 0
	jmp _L6f46558b_738
_L6f46558b_737:
	ld r0, 1
_L6f46558b_738:
	cmp r0, 0
	jmpc eq, _L6f46558b_739
	ld r0, (bp+-2)
	push r0
	add r0, 1
	st r0, (bp+-2)
	pop r0
	ld r0, (bp+-4)
	xor r0, -1
	add r0, 1
	st r0, (bp+-4)
_L6f46558b_739:
_L6f46558b_740:
	ld r0, (bp+-4)
	push r0
	ld r0, 10
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L6f46558b_742
	ld r0, 0
	jmp _L6f46558b_743
_L6f46558b_742:
	ld r0, 1
_L6f46558b_743:
	cmp r0, 0
	jmpc eq, _L6f46558b_741
	ld r0, (bp+-4)
	push r0
	ld r0, 10
	ld r1, r0
	pop r0
	div r0, r1
	st r0, (bp+-4)
	ld r0, (bp+-2)
	push r0
	add r0, 1
	st r0, (bp+-2)
	pop r0
	jmp _L6f46558b_740
_L6f46558b_741:
_L6f46558b_744:
	ld r0, (bp+-2)
	push r0
	ld r0, (bp+6)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f46558b_746
	ld r0, 0
	jmp _L6f46558b_747
_L6f46558b_746:
	ld r0, 1
_L6f46558b_747:
	cmp r0, 0
	jmpc eq, _L6f46558b_745
	ld r0, 32
	push r0
	call _f_k_putc
	add sp, 2
	ld r0, (bp+-2)
	push r0
	add r0, 1
	st r0, (bp+-2)
	pop r0
	jmp _L6f46558b_744
_L6f46558b_745:
	ld r0, (bp+4)
	push r0
	call _f_k_dec
	add sp, 2
	ld sp, bp
	pop bp
	ret
_f_texto:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, 0
	st r0, (bp+-2)
_L6f46558b_756:
	ld r0, (bp+4)
	push r0
	ld r0, (bp+-2)
	mul r0, 1
	pop r1
	add r1, r0
	ldb r0, (r1)
	and r0, 255
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ne, _L6f46558b_758
	ld r0, 0
	jmp _L6f46558b_759
_L6f46558b_758:
	ld r0, 1
_L6f46558b_759:
	cmp r0, 0
	jmpc eq, _L6f46558b_757
	ld r0, (bp+-2)
	push r0
	add r0, 1
	st r0, (bp+-2)
	pop r0
	jmp _L6f46558b_756
_L6f46558b_757:
	ld r0, (bp+4)
	push r0
	call _f_k_imprime
	add sp, 2
_L6f46558b_760:
	ld r0, (bp+-2)
	push r0
	ld r0, (bp+6)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f46558b_762
	ld r0, 0
	jmp _L6f46558b_763
_L6f46558b_762:
	ld r0, 1
_L6f46558b_763:
	cmp r0, 0
	jmpc eq, _L6f46558b_761
	ld r0, 32
	push r0
	call _f_k_putc
	add sp, 2
	ld r0, (bp+-2)
	push r0
	add r0, 1
	st r0, (bp+-2)
	pop r0
	jmp _L6f46558b_760
_L6f46558b_761:
	ld sp, bp
	pop bp
	ret
_f_mostra_config:
	push bp
	ld bp, sp
	ld r0, 2
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f46558b_780
	ld r0, 0
	jmp _L6f46558b_781
_L6f46558b_780:
	ld r0, 1
_L6f46558b_781:
	cmp r0, 0
	jmpc eq, _L6f46558b_782
	ld r0, _str6f46558b_35
	push r0
	call _f_k_imprime
	add sp, 2
	jmp _L6f46558b_783
_L6f46558b_782:
	ld r0, 2
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f46558b_784
	ld r0, 0
	jmp _L6f46558b_785
_L6f46558b_784:
	ld r0, 1
_L6f46558b_785:
	cmp r0, 0
	jmpc eq, _L6f46558b_786
	ld r0, _str6f46558b_36
	push r0
	call _f_k_imprime
	add sp, 2
	jmp _L6f46558b_787
_L6f46558b_786:
	ld r0, _str6f46558b_37
	push r0
	call _f_k_imprime
	add sp, 2
_L6f46558b_787:
_L6f46558b_783:
	ld r0, _str6f46558b_38
	push r0
	call _f_k_imprime
	add sp, 2
	ld r0, 5
	push r0
	call _f_k_dec
	add sp, 2
	ld r0, 2
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f46558b_788
	ld r0, 0
	jmp _L6f46558b_789
_L6f46558b_788:
	ld r0, 1
_L6f46558b_789:
	cmp r0, 0
	jmpc eq, _L6f46558b_790
	ld r0, _str6f46558b_39
	push r0
	call _f_k_imprime
	add sp, 2
	jmp _L6f46558b_791
_L6f46558b_790:
	ld r0, 2
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f46558b_792
	ld r0, 0
	jmp _L6f46558b_793
_L6f46558b_792:
	ld r0, 1
_L6f46558b_793:
	cmp r0, 0
	jmpc eq, _L6f46558b_794
	ld r0, _str6f46558b_40
	push r0
	call _f_k_imprime
	add sp, 2
	jmp _L6f46558b_795
_L6f46558b_794:
	ld r0, _str6f46558b_41
	push r0
	call _f_k_imprime
	add sp, 2
_L6f46558b_795:
_L6f46558b_791:
	ld r0, (_g_n_quadros)
	push r0
	call _f_k_dec
	add sp, 2
	ld r0, _str6f46558b_42
	push r0
	call _f_k_imprime
	add sp, 2
	ld sp, bp
	pop bp
	ret
_f_relatorio:
	push bp
	ld bp, sp
	sub sp, 10
	call _f_tiques
	st r0, (bp+-8)
	call _f_prepara_relatorio
	ld r0, 0
	st r0, (_g_linhas)
	ld r0, 0
	st r0, (bp+-4)
_L6f46558b_825:
	ld r0, (bp+-4)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f46558b_828
	ld r0, 0
	jmp _L6f46558b_829
_L6f46558b_828:
	ld r0, 1
_L6f46558b_829:
	cmp r0, 0
	jmpc eq, _L6f46558b_827
	ld r0, _g_tab
	push r0
	ld r0, (bp+-4)
	mul r0, 50
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ne, _L6f46558b_832
	ld r0, 0
	jmp _L6f46558b_833
_L6f46558b_832:
	ld r0, 1
_L6f46558b_833:
	cmp r0, 0
	jmpc eq, _L6f46558b_831
	ld r0, _g_tab
	push r0
	ld r0, (bp+-4)
	mul r0, 50
	pop r1
	add r1, r0
	ld r0, (r1+2)
	push r0
	ld r0, 32
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f46558b_834
	ld r0, 0
	jmp _L6f46558b_835
_L6f46558b_834:
	ld r0, 1
_L6f46558b_835:
	cmp r0, 0
	jmpc eq, _L6f46558b_831
	ld r0, 1
	jmp _L6f46558b_830
_L6f46558b_831:
	ld r0, 0
_L6f46558b_830:
	cmp r0, 0
	jmpc eq, _L6f46558b_836
	ld r0, _g_met
	push r0
	ld r0, _g_tab
	push r0
	ld r0, (bp+-4)
	mul r0, 50
	pop r1
	add r1, r0
	ld r0, (r1+2)
	mul r0, 32
	pop r1
	add r1, r0
	ld r0, r1
	add r0, 16
	push r0
	ld r0, _g_tab
	push r0
	ld r0, (bp+-4)
	mul r0, 50
	pop r1
	add r1, r0
	ld r0, (r1)
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, (bp+-8)
	push r0
	ld r0, _g_tab
	push r0
	ld r0, (bp+-4)
	mul r0, 50
	pop r1
	add r1, r0
	ld r0, (r1+42)
	ld r1, r0
	pop r0
	sub r0, r1
	push r0
	pop r2
	pop r1
	ld r0, (r1)
	add r0, r2
	st r0, (r1)
_L6f46558b_836:
_L6f46558b_826:
	ld r0, (bp+-4)
	push r0
	add r0, 1
	st r0, (bp+-4)
	pop r0
	jmp _L6f46558b_825
_L6f46558b_827:
	ld r0, _str6f46558b_66
	push r0
	call _f_k_imprime
	add sp, 2
	call _f_intervalo_relogio
	push r0
	call _f_k_dec
	add sp, 2
	ld r0, _str6f46558b_67
	push r0
	call _f_k_imprime
	add sp, 2
	call _f_fim_linha
	call _f_mostra_config
	call _f_fim_linha
	ld r0, _str6f46558b_68
	push r0
	call _f_k_imprime
	add sp, 2
	ld r0, (_g_n_criados)
	push r0
	call _f_k_dec
	add sp, 2
	ld r0, _str6f46558b_69
	push r0
	call _f_k_imprime
	add sp, 2
	ld r0, (bp+-8)
	push r0
	call _f_k_dec
	add sp, 2
	ld r0, _str6f46558b_70
	push r0
	call _f_k_imprime
	add sp, 2
	ld r0, (_g_t_ocioso)
	push r0
	call _f_k_dec
	add sp, 2
	ld r0, _str6f46558b_71
	push r0
	call _f_k_imprime
	add sp, 2
	ld r0, (_g_n_preempcoes)
	push r0
	call _f_k_dec
	add sp, 2
	ld r0, _str6f46558b_72
	push r0
	call _f_k_imprime
	add sp, 2
	ld r0, (_g_n_faltas)
	push r0
	call _f_k_dec
	add sp, 2
	ld r0, _str6f46558b_73
	push r0
	call _f_k_imprime
	add sp, 2
	ld r0, (_g_n_substituicoes)
	push r0
	call _f_k_dec
	add sp, 2
	call _f_fim_linha
	ld r0, _str6f46558b_74
	push r0
	call _f_k_imprime
	add sp, 2
	ld r0, _g_n_int
	push r0
	ld r0, 10
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	call _f_k_dec
	add sp, 2
	ld r0, _str6f46558b_75
	push r0
	call _f_k_imprime
	add sp, 2
	ld r0, (_g_n_int_console)
	push r0
	call _f_k_dec
	add sp, 2
	ld r0, _str6f46558b_76
	push r0
	call _f_k_imprime
	add sp, 2
	ld r0, _g_n_int
	push r0
	ld r0, 7
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	call _f_k_dec
	add sp, 2
	ld r0, _str6f46558b_77
	push r0
	call _f_k_imprime
	add sp, 2
	ld r0, _g_n_int
	push r0
	ld r0, 5
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	call _f_k_dec
	add sp, 2
	ld r0, _str6f46558b_78
	push r0
	call _f_k_imprime
	add sp, 2
	ld r0, _g_n_int
	push r0
	ld r0, 1
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	ld r0, _g_n_int
	push r0
	ld r0, 2
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	ld r1, r0
	pop r0
	add r0, r1
	push r0
	ld r0, _g_n_int
	push r0
	ld r0, 3
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	ld r1, r0
	pop r0
	add r0, r1
	push r0
	ld r0, _g_n_int
	push r0
	ld r0, 4
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	ld r1, r0
	pop r0
	add r0, r1
	push r0
	call _f_k_dec
	add sp, 2
	call _f_fim_linha
	ld r0, _str6f46558b_79
	push r0
	call _f_k_imprime
	add sp, 2
	ld r0, _g_n_cham
	push r0
	ld r0, 1
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	call _f_k_dec
	add sp, 2
	ld r0, _str6f46558b_80
	push r0
	call _f_k_imprime
	add sp, 2
	ld r0, _g_n_cham
	push r0
	ld r0, 2
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	call _f_k_dec
	add sp, 2
	ld r0, _str6f46558b_81
	push r0
	call _f_k_imprime
	add sp, 2
	ld r0, _g_n_cham
	push r0
	ld r0, 7
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	call _f_k_dec
	add sp, 2
	ld r0, _str6f46558b_82
	push r0
	call _f_k_imprime
	add sp, 2
	ld r0, _g_n_cham
	push r0
	ld r0, 8
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	call _f_k_dec
	add sp, 2
	ld r0, _str6f46558b_83
	push r0
	call _f_k_imprime
	add sp, 2
	ld r0, _g_n_cham
	push r0
	ld r0, 9
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	call _f_k_dec
	add sp, 2
	call _f_fim_linha
	ld r0, _str6f46558b_84
	push r0
	call _f_k_imprime
	add sp, 2
	ld r0, _str6f46558b_85
	push r0
	call _f_k_imprime
	add sp, 2
	call _f_fim_linha
	ld r0, 1
	st r0, (bp+-2)
_L6f46558b_837:
	ld r0, (bp+-2)
	push r0
	ld r0, (_g_prox_pid)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f46558b_842
	ld r0, 0
	jmp _L6f46558b_843
_L6f46558b_842:
	ld r0, 1
_L6f46558b_843:
	cmp r0, 0
	jmpc eq, _L6f46558b_841
	ld r0, (bp+-2)
	push r0
	ld r0, 32
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f46558b_844
	ld r0, 0
	jmp _L6f46558b_845
_L6f46558b_844:
	ld r0, 1
_L6f46558b_845:
	cmp r0, 0
	jmpc eq, _L6f46558b_841
	ld r0, 1
	jmp _L6f46558b_840
_L6f46558b_841:
	ld r0, 0
_L6f46558b_840:
	cmp r0, 0
	jmpc eq, _L6f46558b_839
	ld r0, _g_met
	push r0
	ld r0, (bp+-2)
	mul r0, 32
	pop r1
	add r1, r0
	ld r0, r1
	st r0, (bp+-10)
	ld r0, 3
	push r0
	ld r0, (bp+-2)
	push r0
	call _f_num
	add sp, 4
	ld r0, 32
	push r0
	call _f_k_putc
	add sp, 2
	ld r0, 8
	push r0
	ld r0, _g_nome_prog
	push r0
	ld r0, (bp+-10)
	ld r1, r0
	ld r0, (r1)
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	call _f_texto
	add sp, 4
	ld r0, 4
	push r0
	ld r0, (bp+-10)
	ld r1, r0
	ld r0, (r1+2)
	push r0
	call _f_num
	add sp, 4
	ld r0, (bp+-10)
	ld r1, r0
	ld r0, (r1+6)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L6f46558b_846
	ld r0, 0
	jmp _L6f46558b_847
_L6f46558b_846:
	ld r0, 1
_L6f46558b_847:
	cmp r0, 0
	jmpc eq, _L6f46558b_848
	ld r0, 6
	push r0
	ld r0, (bp+-10)
	ld r1, r0
	ld r0, (r1+6)
	push r0
	ld r0, (bp+-10)
	ld r1, r0
	ld r0, (r1+4)
	ld r1, r0
	pop r0
	sub r0, r1
	push r0
	call _f_num
	add sp, 4
	jmp _L6f46558b_849
_L6f46558b_848:
	ld r0, _str6f46558b_86
	push r0
	call _f_k_imprime
	add sp, 2
_L6f46558b_849:
	ld r0, 5
	push r0
	ld r0, (bp+-10)
	ld r1, r0
	ld r0, (r1+24)
	push r0
	call _f_num
	add sp, 4
	ld r0, 5
	push r0
	ld r0, (bp+-10)
	ld r1, r0
	ld r0, r1
	add r0, 8
	push r0
	ld r0, 1
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	call _f_num
	add sp, 4
	ld r0, 4
	push r0
	ld r0, (bp+-10)
	ld r1, r0
	ld r0, r1
	add r0, 8
	push r0
	ld r0, 2
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	call _f_num
	add sp, 4
	ld r0, 5
	push r0
	ld r0, (bp+-10)
	ld r1, r0
	ld r0, r1
	add r0, 8
	push r0
	ld r0, 3
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	call _f_num
	add sp, 4
	ld r0, 6
	push r0
	ld r0, (bp+-10)
	ld r1, r0
	ld r0, r1
	add r0, 16
	push r0
	ld r0, 1
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	call _f_num
	add sp, 4
	ld r0, 6
	push r0
	ld r0, (bp+-10)
	ld r1, r0
	ld r0, r1
	add r0, 16
	push r0
	ld r0, 2
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	call _f_num
	add sp, 4
	ld r0, 6
	push r0
	ld r0, (bp+-10)
	ld r1, r0
	ld r0, r1
	add r0, 16
	push r0
	ld r0, 3
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	call _f_num
	add sp, 4
	ld r0, (bp+-10)
	ld r1, r0
	ld r0, (r1+28)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc gt, _L6f46558b_850
	ld r0, 0
	jmp _L6f46558b_851
_L6f46558b_850:
	ld r0, 1
_L6f46558b_851:
	cmp r0, 0
	jmpc eq, _L6f46558b_852
	ld r0, (bp+-10)
	ld r1, r0
	ld r0, (r1+26)
	push r0
	ld r0, 10
	ld r1, r0
	pop r0
	mul r0, r1
	push r0
	ld r0, (bp+-10)
	ld r1, r0
	ld r0, (r1+28)
	ld r1, r0
	pop r0
	div r0, r1
	st r0, (bp+-6)
	ld r0, 4
	push r0
	ld r0, (bp+-6)
	push r0
	ld r0, 10
	ld r1, r0
	pop r0
	div r0, r1
	push r0
	call _f_num
	add sp, 4
	ld r0, 46
	push r0
	call _f_k_putc
	add sp, 2
	ld r0, (bp+-6)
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
	call _f_k_dec
	add sp, 2
	jmp _L6f46558b_853
_L6f46558b_852:
	ld r0, _str6f46558b_87
	push r0
	call _f_k_imprime
	add sp, 2
_L6f46558b_853:
	ld r0, 7
	push r0
	ld r0, (bp+-10)
	ld r1, r0
	ld r0, (r1+30)
	push r0
	call _f_num
	add sp, 4
	call _f_fim_linha
_L6f46558b_838:
	ld r0, (bp+-2)
	push r0
	add r0, 1
	st r0, (bp+-2)
	pop r0
	jmp _L6f46558b_837
_L6f46558b_839:
	ld r0, _str6f46558b_88
	push r0
	call _f_k_imprime
	add sp, 2
	ld sp, bp
	pop bp
	ret
_f_salva_quadro:
	push bp
	ld bp, sp
	ld r0, (_g_atual)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L6f46558b_857
	ld r0, 0
	jmp _L6f46558b_858
_L6f46558b_857:
	ld r0, 1
_L6f46558b_858:
	cmp r0, 0
	jmpc eq, _L6f46558b_859
	ld r0, (bp+4)
	push r0
	ld r0, _g_tab
	push r0
	ld r0, (_g_atual)
	mul r0, 50
	pop r1
	add r1, r0
	ld r0, r1
	add r0, 4
	push r0
	call _f_copia_quadro
	add sp, 4
_L6f46558b_859:
	ld sp, bp
	pop bp
	ret
_f_recupera_quadro:
	push bp
	ld bp, sp
	ld r0, _g_tab
	push r0
	ld r0, (_g_atual)
	mul r0, 50
	pop r1
	add r1, r0
	ld r0, r1
	add r0, 4
	push r0
	ld r0, (bp+4)
	push r0
	call _f_copia_quadro
	add sp, 4
	ld sp, bp
	pop bp
	ret
_f_so_trata_interrupcao:
	push bp
	ld bp, sp
	ld r0, (_g_ocioso)
	cmp r0, 0
	jmpc eq, _L6f46558b_886
	call _f_tiques
	push r0
	ld r0, (_g_ocioso_desde)
	ld r1, r0
	pop r0
	sub r0, r1
	push r0
	ld r0, (_g_t_ocioso)
	pop r1
	add r0, r1
	st r0, (_g_t_ocioso)
	ld r0, 0
	st r0, (_g_ocioso)
_L6f46558b_886:
	ld r0, _g_n_int
	push r0
	ld r0, (bp+4)
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	add r0, 1
	st r0, (r1)
	pop r0
	ld r0, (bp+4)
	push r0
	ld r0, 7
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f46558b_889
	ld r0, 0
	jmp _L6f46558b_890
_L6f46558b_889:
	ld r0, 1
_L6f46558b_890:
	cmp r0, 0
	jmpc eq, _L6f46558b_888
	ld r0, (_g_atual)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f46558b_893
	ld r0, 0
	jmp _L6f46558b_894
_L6f46558b_893:
	ld r0, 1
_L6f46558b_894:
	cmp r0, 0
	jmpc ne, _L6f46558b_892
	ld r0, (bp+6)
	push r0
	ld r0, 8
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	ld r0, 32768
	ld r1, r0
	pop r0
	and r0, r1
	cmp r0, 0
	jmpc ne, _L6f46558b_892
	ld r0, 0
	jmp _L6f46558b_891
_L6f46558b_892:
	ld r0, 1
_L6f46558b_891:
	cmp r0, 0
	jmpc eq, _L6f46558b_888
	ld r0, 1
	jmp _L6f46558b_887
_L6f46558b_888:
	ld r0, 0
_L6f46558b_887:
	cmp r0, 0
	jmpc eq, _L6f46558b_895
	ld r0, _str6f46558b_90
	push r0
	call _f_k_imprime
	add sp, 2
	ld r0, 2
	ld sp, bp
	pop bp
	ret
_L6f46558b_895:
	ld r0, (bp+6)
	push r0
	call _f_salva_quadro
	add sp, 2
	ld r0, (bp+4)
	push r0
	ld r0, 7
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f46558b_896
	ld r0, 0
	jmp _L6f46558b_897
_L6f46558b_896:
	ld r0, 1
_L6f46558b_897:
	cmp r0, 0
	jmpc eq, _L6f46558b_898
	call _f_trata_chamada
	jmp _L6f46558b_899
_L6f46558b_898:
	ld r0, (bp+4)
	push r0
	ld r0, 10
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f46558b_900
	ld r0, 0
	jmp _L6f46558b_901
_L6f46558b_900:
	ld r0, 1
_L6f46558b_901:
	cmp r0, 0
	jmpc eq, _L6f46558b_902
	call _f_trata_relogio
	jmp _L6f46558b_903
_L6f46558b_902:
	ld r0, (bp+4)
	push r0
	ld r0, 5
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f46558b_904
	ld r0, 0
	jmp _L6f46558b_905
_L6f46558b_904:
	ld r0, 1
_L6f46558b_905:
	cmp r0, 0
	jmpc eq, _L6f46558b_906
	call _f_trata_falta
	jmp _L6f46558b_907
_L6f46558b_906:
	ld r0, _g_nome_exc
	push r0
	ld r0, (bp+4)
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	call _f_morre
	add sp, 2
_L6f46558b_907:
_L6f46558b_903:
_L6f46558b_899:
	ld r0, (_g_desligar)
	cmp r0, 0
	jmpc eq, _L6f46558b_908
	call _f_relatorio
	ld r0, 2
	ld sp, bp
	pop bp
	ret
_L6f46558b_908:
	call _f_trata_pendencias
	call _f_so_escalona
	ld r0, (_g_atual)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f46558b_909
	ld r0, 0
	jmp _L6f46558b_910
_L6f46558b_909:
	ld r0, 1
_L6f46558b_910:
	cmp r0, 0
	jmpc eq, _L6f46558b_911
	ld r0, 1
	st r0, (_g_ocioso)
	call _f_tiques
	st r0, (_g_ocioso_desde)
	ld r0, 1
	ld sp, bp
	pop bp
	ret
_L6f46558b_911:
	ld r0, (bp+6)
	push r0
	call _f_recupera_quadro
	add sp, 2
	ld r0, 0
	ld sp, bp
	pop bp
	ret
	ld sp, bp
	pop bp
	ret
_f_so_inicia:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, 0
	st r0, (bp+-2)
_L6f46558b_935:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f46558b_938
	ld r0, 0
	jmp _L6f46558b_939
_L6f46558b_938:
	ld r0, 1
_L6f46558b_939:
	cmp r0, 0
	jmpc eq, _L6f46558b_937
	ld r0, _g_tab
	push r0
	ld r0, (bp+-2)
	mul r0, 50
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1)
_L6f46558b_936:
	ld r0, (bp+-2)
	push r0
	add r0, 1
	st r0, (bp+-2)
	pop r0
	jmp _L6f46558b_935
_L6f46558b_937:
	ld r0, 0
	st r0, (bp+-2)
_L6f46558b_940:
	ld r0, (bp+-2)
	push r0
	ld r0, 16
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f46558b_943
	ld r0, 0
	jmp _L6f46558b_944
_L6f46558b_943:
	ld r0, 1
_L6f46558b_944:
	cmp r0, 0
	jmpc eq, _L6f46558b_942
	ld r0, _g_n_int
	push r0
	ld r0, (bp+-2)
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1)
_L6f46558b_941:
	ld r0, (bp+-2)
	push r0
	add r0, 1
	st r0, (bp+-2)
	pop r0
	jmp _L6f46558b_940
_L6f46558b_942:
	ld r0, 0
	st r0, (bp+-2)
_L6f46558b_945:
	ld r0, (bp+-2)
	push r0
	ld r0, 10
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f46558b_948
	ld r0, 0
	jmp _L6f46558b_949
_L6f46558b_948:
	ld r0, 1
_L6f46558b_949:
	cmp r0, 0
	jmpc eq, _L6f46558b_947
	ld r0, _g_n_cham
	push r0
	ld r0, (bp+-2)
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1)
_L6f46558b_946:
	ld r0, (bp+-2)
	push r0
	add r0, 1
	st r0, (bp+-2)
	pop r0
	jmp _L6f46558b_945
_L6f46558b_947:
	ld r0, 1
	xor r0, -1
	add r0, 1
	st r0, (_g_atual)
	ld r0, 1
	st r0, (_g_prox_pid)
	ld r0, 0
	st r0, (_g_n_fila)
	ld r0, 0
	st r0, (_g_desligar)
	ld r0, 0
	st r0, (_g_ocioso)
	ld r0, 0
	st r0, (_g_t_ocioso)
	ld r0, 0
	st r0, (_g_n_criados)
	ld r0, 0
	st r0, (_g_n_preempcoes)
	ld r0, 0
	st r0, (_g_n_int_console)
	ld r0, 0
	st r0, (_g_n_faltas)
	ld r0, 0
	st r0, (_g_n_substituicoes)
	ld r0, 0
	st r0, (_g_n_cargas)
	call _f_fim_do_so
	push r0
	ld r0, 9
	ld r1, r0
	pop r0
	shr r0, r1
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	add r0, r1
	st r0, (_g_q_inicio)
	ld r0, 24
	st r0, (_g_n_quadros)
	ld r0, (_g_q_inicio)
	push r0
	ld r0, (_g_n_quadros)
	ld r1, r0
	pop r0
	add r0, r1
	push r0
	ld r0, 104
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc gt, _L6f46558b_950
	ld r0, 0
	jmp _L6f46558b_951
_L6f46558b_950:
	ld r0, 1
_L6f46558b_951:
	cmp r0, 0
	jmpc eq, _L6f46558b_952
	ld r0, 104
	push r0
	ld r0, (_g_q_inicio)
	ld r1, r0
	pop r0
	sub r0, r1
	st r0, (_g_n_quadros)
_L6f46558b_952:
	ld r0, 0
	st r0, (bp+-2)
_L6f46558b_953:
	ld r0, (bp+-2)
	push r0
	ld r0, (_g_n_quadros)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f46558b_956
	ld r0, 0
	jmp _L6f46558b_957
_L6f46558b_956:
	ld r0, 1
_L6f46558b_957:
	cmp r0, 0
	jmpc eq, _L6f46558b_955
	ld r0, _g_quadros
	push r0
	ld r0, (bp+-2)
	mul r0, 8
	pop r1
	add r1, r0
	push r1
	ld r0, 1
	xor r0, -1
	add r0, 1
	pop r1
	st r0, (r1)
_L6f46558b_954:
	ld r0, (bp+-2)
	push r0
	add r0, 1
	st r0, (bp+-2)
	pop r0
	jmp _L6f46558b_953
_L6f46558b_955:
	ld r0, _str6f46558b_92
	push r0
	call _f_k_imprime
	add sp, 2
	call _f_mostra_config
	ld r0, 10
	push r0
	call _f_k_putc
	add sp, 2
	ld r0, 1
	push r0
	ld r0, 0
	push r0
	call _f_cria_processo
	add sp, 4
	call _f_so_escalona
	ld r0, (bp+4)
	push r0
	call _f_recupera_quadro
	add sp, 2
	ld r0, 0
	ld sp, bp
	pop bp
	ret
	ld sp, bp
	pop bp
	ret

.data
_g_nome_prog:
	.dw _str6f46558b_0
	.dw _str6f46558b_1
	.dw _str6f46558b_2
	.dw _str6f46558b_3
_g_tab:
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
_g_tabpag:
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
_g_met:
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
_g_quadros:
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
_g_q_inicio:
	.db 0
	.db 0
_g_n_quadros:
	.db 0
	.db 0
_g_n_cargas:
	.db 0
	.db 0
_g_atual:
	.db 0
	.db 0
_g_prox_pid:
	.db 0
	.db 0
_g_fila:
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
_g_n_fila:
	.db 0
	.db 0
_g_quantum_restante:
	.db 0
	.db 0
_g_desligar:
	.db 0
	.db 0
_g_ocioso:
	.db 0
	.db 0
_g_ocioso_desde:
	.db 0
	.db 0
_g_n_criados:
	.db 0
	.db 0
_g_n_preempcoes:
	.db 0
	.db 0
_g_t_ocioso:
	.db 0
	.db 0
_g_n_int:
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
_g_n_cham:
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
_g_n_int_console:
	.db 0
	.db 0
_g_n_faltas:
	.db 0
	.db 0
_g_n_substituicoes:
	.db 0
	.db 0
_g_nome_exc:
	.dw _str6f46558b_4
	.dw _str6f46558b_5
	.dw _str6f46558b_6
	.dw _str6f46558b_7
	.dw _str6f46558b_8
_g_linhas:
	.db 0
	.db 0

; ----- literais de string -----
_str6f46558b_0:
	.db 105, 110, 105, 116, 0
_str6f46558b_1:
	.db 112, 114, 111, 105, 98, 105, 100, 111, 0
_str6f46558b_2:
	.db 99, 111, 110, 116, 97, 0
_str6f46558b_3:
	.db 102, 97, 115, 101, 115, 0
_str6f46558b_4:
	.db 45, 0
_str6f46558b_5:
	.db 101, 115, 99, 114, 105, 116, 97, 32, 101, 109, 32, 112, 97, 103, 105, 110, 97, 32, 115, 111, 32, 100, 101, 32, 108, 101, 105, 116, 117, 114, 97, 0
_str6f46558b_6:
	.db 105, 110, 115, 116, 114, 117, 99, 97, 111, 32, 112, 114, 105, 118, 105, 108, 101, 103, 105, 97, 100, 97, 0
_str6f46558b_7:
	.db 100, 105, 118, 105, 115, 97, 111, 32, 112, 111, 114, 32, 122, 101, 114, 111, 0
_str6f46558b_8:
	.db 105, 110, 115, 116, 114, 117, 99, 97, 111, 32, 105, 108, 101, 103, 97, 108, 0
_str6f46558b_9:
	.db 91, 83, 79, 93, 32, 112, 105, 100, 32, 0
_str6f46558b_10:
	.db 32, 109, 111, 114, 116, 111, 58, 32, 0
_str6f46558b_11:
	.db 32, 40, 105, 112, 61, 0
_str6f46558b_12:
	.db 41, 10, 0
_str6f46558b_13:
	.db 91, 83, 79, 93, 32, 112, 105, 100, 32, 0
_str6f46558b_14:
	.db 32, 109, 111, 114, 116, 111, 58, 32, 0
_str6f46558b_15:
	.db 32, 40, 105, 112, 61, 0
_str6f46558b_16:
	.db 41, 10, 0
_str6f46558b_17:
	.db 102, 97, 108, 116, 97, 32, 100, 101, 32, 112, 97, 103, 105, 110, 97, 0
_str6f46558b_18:
	.db 97, 99, 101, 115, 115, 111, 32, 97, 32, 100, 97, 100, 111, 32, 102, 111, 114, 97, 32, 100, 97, 32, 97, 114, 101, 97, 32, 100, 111, 32, 112, 114, 111, 99, 101, 115, 115, 111, 0
_str6f46558b_19:
	.db 99, 111, 100, 105, 103, 111, 32, 102, 111, 114, 97, 32, 100, 111, 32, 112, 114, 111, 103, 114, 97, 109, 97, 0
_str6f46558b_20:
	.db 115, 101, 109, 32, 113, 117, 97, 100, 114, 111, 32, 112, 97, 114, 97, 32, 99, 97, 114, 114, 101, 103, 97, 114, 32, 97, 32, 112, 97, 103, 105, 110, 97, 0
_str6f46558b_21:
	.db 102, 97, 108, 116, 97, 32, 100, 101, 32, 112, 97, 103, 105, 110, 97, 0
_str6f46558b_22:
	.db 97, 99, 101, 115, 115, 111, 32, 97, 32, 100, 97, 100, 111, 32, 102, 111, 114, 97, 32, 100, 97, 32, 97, 114, 101, 97, 32, 100, 111, 32, 112, 114, 111, 99, 101, 115, 115, 111, 0
_str6f46558b_23:
	.db 99, 111, 100, 105, 103, 111, 32, 102, 111, 114, 97, 32, 100, 111, 32, 112, 114, 111, 103, 114, 97, 109, 97, 0
_str6f46558b_24:
	.db 115, 101, 109, 32, 113, 117, 97, 100, 114, 111, 32, 112, 97, 114, 97, 32, 99, 97, 114, 114, 101, 103, 97, 114, 32, 97, 32, 112, 97, 103, 105, 110, 97, 0
_str6f46558b_25:
	.db 32, 32, 32, 32, 32, 32, 40, 69, 32, 112, 97, 114, 97, 32, 99, 111, 110, 116, 105, 110, 117, 97, 114, 41, 0
_str6f46558b_26:
	.db 32, 32, 32, 32, 32, 32, 40, 69, 32, 112, 97, 114, 97, 32, 99, 111, 110, 116, 105, 110, 117, 97, 114, 41, 0
_str6f46558b_27:
	.db 115, 105, 109, 112, 108, 101, 115, 0
_str6f46558b_28:
	.db 114, 111, 117, 110, 100, 45, 114, 111, 98, 105, 110, 0
_str6f46558b_29:
	.db 112, 114, 105, 111, 114, 105, 100, 97, 100, 101, 0
_str6f46558b_30:
	.db 44, 32, 113, 117, 97, 110, 116, 117, 109, 32, 0
_str6f46558b_31:
	.db 44, 32, 99, 97, 114, 103, 97, 32, 116, 111, 116, 97, 108, 44, 32, 0
_str6f46558b_32:
	.db 44, 32, 100, 101, 109, 97, 110, 100, 97, 32, 70, 73, 70, 79, 44, 32, 0
_str6f46558b_33:
	.db 44, 32, 100, 101, 109, 97, 110, 100, 97, 32, 76, 82, 85, 44, 32, 0
_str6f46558b_34:
	.db 32, 113, 117, 97, 100, 114, 111, 115, 0
_str6f46558b_35:
	.db 115, 105, 109, 112, 108, 101, 115, 0
_str6f46558b_36:
	.db 114, 111, 117, 110, 100, 45, 114, 111, 98, 105, 110, 0
_str6f46558b_37:
	.db 112, 114, 105, 111, 114, 105, 100, 97, 100, 101, 0
_str6f46558b_38:
	.db 44, 32, 113, 117, 97, 110, 116, 117, 109, 32, 0
_str6f46558b_39:
	.db 44, 32, 99, 97, 114, 103, 97, 32, 116, 111, 116, 97, 108, 44, 32, 0
_str6f46558b_40:
	.db 44, 32, 100, 101, 109, 97, 110, 100, 97, 32, 70, 73, 70, 79, 44, 32, 0
_str6f46558b_41:
	.db 44, 32, 100, 101, 109, 97, 110, 100, 97, 32, 76, 82, 85, 44, 32, 0
_str6f46558b_42:
	.db 32, 113, 117, 97, 100, 114, 111, 115, 0
_str6f46558b_43:
	.db 61, 61, 61, 61, 61, 32, 109, 101, 116, 114, 105, 99, 97, 115, 32, 40, 116, 101, 109, 112, 111, 32, 101, 109, 32, 116, 105, 113, 117, 101, 115, 44, 32, 49, 32, 116, 105, 113, 117, 101, 32, 61, 32, 0
_str6f46558b_44:
	.db 32, 105, 110, 115, 116, 114, 117, 99, 111, 101, 115, 41, 32, 61, 61, 61, 61, 61, 0
_str6f46558b_45:
	.db 112, 114, 111, 99, 101, 115, 115, 111, 115, 32, 0
_str6f46558b_46:
	.db 44, 32, 116, 101, 109, 112, 111, 32, 116, 111, 116, 97, 108, 32, 0
_str6f46558b_47:
	.db 44, 32, 111, 99, 105, 111, 115, 111, 32, 0
_str6f46558b_48:
	.db 44, 32, 112, 114, 101, 101, 109, 112, 99, 111, 101, 115, 32, 0
_str6f46558b_49:
	.db 44, 32, 102, 97, 108, 116, 97, 115, 32, 0
_str6f46558b_50:
	.db 44, 32, 115, 117, 98, 115, 116, 105, 116, 117, 105, 99, 111, 101, 115, 32, 0
_str6f46558b_51:
	.db 105, 110, 116, 101, 114, 114, 117, 112, 99, 111, 101, 115, 58, 32, 114, 101, 108, 111, 103, 105, 111, 32, 0
_str6f46558b_52:
	.db 44, 32, 99, 111, 110, 115, 111, 108, 101, 32, 0
_str6f46558b_53:
	.db 44, 32, 116, 114, 97, 112, 32, 55, 32, 0
_str6f46558b_54:
	.db 44, 32, 112, 97, 103, 105, 110, 97, 32, 0
_str6f46558b_55:
	.db 44, 32, 111, 117, 116, 114, 97, 115, 32, 0
_str6f46558b_56:
	.db 99, 104, 97, 109, 97, 100, 97, 115, 58, 32, 108, 101, 32, 0
_str6f46558b_57:
	.db 44, 32, 101, 115, 99, 114, 101, 118, 101, 32, 0
_str6f46558b_58:
	.db 44, 32, 99, 114, 105, 97, 32, 0
_str6f46558b_59:
	.db 44, 32, 109, 97, 116, 97, 32, 0
_str6f46558b_60:
	.db 44, 32, 101, 115, 112, 101, 114, 97, 32, 0
_str6f46558b_61:
	.db 112, 105, 100, 32, 112, 114, 111, 103, 32, 32, 32, 32, 32, 97, 114, 103, 32, 32, 32, 114, 101, 116, 32, 32, 112, 114, 101, 32, 32, 32, 110, 80, 32, 32, 110, 66, 32, 32, 32, 110, 69, 0
_str6f46558b_62:
	.db 32, 32, 32, 32, 116, 80, 32, 32, 32, 32, 116, 66, 32, 32, 32, 32, 116, 69, 32, 32, 114, 101, 115, 112, 32, 32, 32, 102, 97, 108, 116, 0
_str6f46558b_63:
	.db 32, 32, 32, 32, 32, 45, 0
_str6f46558b_64:
	.db 32, 32, 32, 32, 32, 45, 0
_str6f46558b_65:
	.db 102, 105, 109, 0
_str6f46558b_66:
	.db 61, 61, 61, 61, 61, 32, 109, 101, 116, 114, 105, 99, 97, 115, 32, 40, 116, 101, 109, 112, 111, 32, 101, 109, 32, 116, 105, 113, 117, 101, 115, 44, 32, 49, 32, 116, 105, 113, 117, 101, 32, 61, 32, 0
_str6f46558b_67:
	.db 32, 105, 110, 115, 116, 114, 117, 99, 111, 101, 115, 41, 32, 61, 61, 61, 61, 61, 0
_str6f46558b_68:
	.db 112, 114, 111, 99, 101, 115, 115, 111, 115, 32, 0
_str6f46558b_69:
	.db 44, 32, 116, 101, 109, 112, 111, 32, 116, 111, 116, 97, 108, 32, 0
_str6f46558b_70:
	.db 44, 32, 111, 99, 105, 111, 115, 111, 32, 0
_str6f46558b_71:
	.db 44, 32, 112, 114, 101, 101, 109, 112, 99, 111, 101, 115, 32, 0
_str6f46558b_72:
	.db 44, 32, 102, 97, 108, 116, 97, 115, 32, 0
_str6f46558b_73:
	.db 44, 32, 115, 117, 98, 115, 116, 105, 116, 117, 105, 99, 111, 101, 115, 32, 0
_str6f46558b_74:
	.db 105, 110, 116, 101, 114, 114, 117, 112, 99, 111, 101, 115, 58, 32, 114, 101, 108, 111, 103, 105, 111, 32, 0
_str6f46558b_75:
	.db 44, 32, 99, 111, 110, 115, 111, 108, 101, 32, 0
_str6f46558b_76:
	.db 44, 32, 116, 114, 97, 112, 32, 55, 32, 0
_str6f46558b_77:
	.db 44, 32, 112, 97, 103, 105, 110, 97, 32, 0
_str6f46558b_78:
	.db 44, 32, 111, 117, 116, 114, 97, 115, 32, 0
_str6f46558b_79:
	.db 99, 104, 97, 109, 97, 100, 97, 115, 58, 32, 108, 101, 32, 0
_str6f46558b_80:
	.db 44, 32, 101, 115, 99, 114, 101, 118, 101, 32, 0
_str6f46558b_81:
	.db 44, 32, 99, 114, 105, 97, 32, 0
_str6f46558b_82:
	.db 44, 32, 109, 97, 116, 97, 32, 0
_str6f46558b_83:
	.db 44, 32, 101, 115, 112, 101, 114, 97, 32, 0
_str6f46558b_84:
	.db 112, 105, 100, 32, 112, 114, 111, 103, 32, 32, 32, 32, 32, 97, 114, 103, 32, 32, 32, 114, 101, 116, 32, 32, 112, 114, 101, 32, 32, 32, 110, 80, 32, 32, 110, 66, 32, 32, 32, 110, 69, 0
_str6f46558b_85:
	.db 32, 32, 32, 32, 116, 80, 32, 32, 32, 32, 116, 66, 32, 32, 32, 32, 116, 69, 32, 32, 114, 101, 115, 112, 32, 32, 32, 102, 97, 108, 116, 0
_str6f46558b_86:
	.db 32, 32, 32, 32, 32, 45, 0
_str6f46558b_87:
	.db 32, 32, 32, 32, 32, 45, 0
_str6f46558b_88:
	.db 102, 105, 109, 0
_str6f46558b_89:
	.db 91, 83, 79, 93, 32, 80, 65, 78, 73, 67, 79, 58, 32, 101, 120, 99, 101, 99, 97, 111, 32, 100, 101, 110, 116, 114, 111, 32, 100, 111, 32, 83, 79, 10, 0
_str6f46558b_90:
	.db 91, 83, 79, 93, 32, 80, 65, 78, 73, 67, 79, 58, 32, 101, 120, 99, 101, 99, 97, 111, 32, 100, 101, 110, 116, 114, 111, 32, 100, 111, 32, 83, 79, 10, 0
_str6f46558b_91:
	.db 91, 83, 79, 93, 32, 0
_str6f46558b_92:
	.db 91, 83, 79, 93, 32, 0
