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
	jmpc lt, _L6f4e4962_3
	ld r0, 0
	jmp _L6f4e4962_4
_L6f4e4962_3:
	ld r0, 1
_L6f4e4962_4:
	cmp r0, 0
	jmpc eq, _L6f4e4962_5
	ld r0, _g_met
	push r0
	ld r0, (bp+4)
	ld r1, r0
	ld r0, (r1+2)
	mul r0, 30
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
	mul r0, 30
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
_L6f4e4962_5:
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
_L6f4e4962_10:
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
	jmpc lt, _L6f4e4962_12
	ld r0, 0
	jmp _L6f4e4962_13
_L6f4e4962_12:
	ld r0, 1
_L6f4e4962_13:
	cmp r0, 0
	jmpc eq, _L6f4e4962_11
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
	jmp _L6f4e4962_10
_L6f4e4962_11:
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
_L6f4e4962_22:
	ld r0, (bp+-2)
	push r0
	ld r0, (_g_n_fila)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f4e4962_25
	ld r0, 0
	jmp _L6f4e4962_26
_L6f4e4962_25:
	ld r0, 1
_L6f4e4962_26:
	cmp r0, 0
	jmpc eq, _L6f4e4962_24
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
	jmpc eq, _L6f4e4962_27
	ld r0, 0
	jmp _L6f4e4962_28
_L6f4e4962_27:
	ld r0, 1
_L6f4e4962_28:
	cmp r0, 0
	jmpc eq, _L6f4e4962_29
	ld r0, (bp+-2)
	push r0
	call _f_fila_tira
	add sp, 2
	ld sp, bp
	pop bp
	ret
_L6f4e4962_29:
_L6f4e4962_23:
	ld r0, (bp+-2)
	push r0
	add r0, 1
	st r0, (bp+-2)
	pop r0
	jmp _L6f4e4962_22
_L6f4e4962_24:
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
	mul r0, 46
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
_f_compara:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, 0
	st r0, (bp+-2)
_L6f4e4962_37:
	ld r0, (bp+4)
	push r0
	ld r0, (bp+-2)
	mul r0, 1
	pop r1
	add r1, r0
	ldb r0, (r1)
	and r0, 255
	push r0
	ld r0, (bp+6)
	push r0
	ld r0, (bp+-2)
	mul r0, 1
	pop r1
	add r1, r0
	ldb r0, (r1)
	and r0, 255
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f4e4962_39
	ld r0, 0
	jmp _L6f4e4962_40
_L6f4e4962_39:
	ld r0, 1
_L6f4e4962_40:
	cmp r0, 0
	jmpc eq, _L6f4e4962_38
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
	jmpc eq, _L6f4e4962_41
	ld r0, 0
	jmp _L6f4e4962_42
_L6f4e4962_41:
	ld r0, 1
_L6f4e4962_42:
	cmp r0, 0
	jmpc eq, _L6f4e4962_43
	ld r0, 1
	ld sp, bp
	pop bp
	ret
_L6f4e4962_43:
	ld r0, (bp+-2)
	push r0
	add r0, 1
	st r0, (bp+-2)
	pop r0
	jmp _L6f4e4962_37
_L6f4e4962_38:
	ld r0, 0
	ld sp, bp
	pop bp
	ret
	ld sp, bp
	pop bp
	ret
_f_acha_programa:
	push bp
	ld bp, sp
	sub sp, 2
	ld r0, 0
	st r0, (bp+-2)
_L6f4e4962_50:
	ld r0, (bp+-2)
	push r0
	ld r0, 7
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f4e4962_53
	ld r0, 0
	jmp _L6f4e4962_54
_L6f4e4962_53:
	ld r0, 1
_L6f4e4962_54:
	cmp r0, 0
	jmpc eq, _L6f4e4962_52
	ld r0, _g_programas
	push r0
	ld r0, (bp+-2)
	mul r0, 4
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	ld r0, (bp+4)
	push r0
	call _f_compara
	add sp, 4
	cmp r0, 0
	jmpc eq, _L6f4e4962_55
	ld r0, (bp+-2)
	ld sp, bp
	pop bp
	ret
_L6f4e4962_55:
_L6f4e4962_51:
	ld r0, (bp+-2)
	push r0
	add r0, 1
	st r0, (bp+-2)
	pop r0
	jmp _L6f4e4962_50
_L6f4e4962_52:
	ld r0, 1
	xor r0, -1
	add r0, 1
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
_L6f4e4962_68:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f4e4962_71
	ld r0, 0
	jmp _L6f4e4962_72
_L6f4e4962_71:
	ld r0, 1
_L6f4e4962_72:
	cmp r0, 0
	jmpc eq, _L6f4e4962_70
	ld r0, _g_tab
	push r0
	ld r0, (bp+-2)
	mul r0, 46
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ne, _L6f4e4962_75
	ld r0, 0
	jmp _L6f4e4962_76
_L6f4e4962_75:
	ld r0, 1
_L6f4e4962_76:
	cmp r0, 0
	jmpc eq, _L6f4e4962_74
	ld r0, _g_tab
	push r0
	ld r0, (bp+-2)
	mul r0, 46
	pop r1
	add r1, r0
	ld r0, (r1+2)
	push r0
	ld r0, (bp+4)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f4e4962_77
	ld r0, 0
	jmp _L6f4e4962_78
_L6f4e4962_77:
	ld r0, 1
_L6f4e4962_78:
	cmp r0, 0
	jmpc eq, _L6f4e4962_74
	ld r0, 1
	jmp _L6f4e4962_73
_L6f4e4962_74:
	ld r0, 0
_L6f4e4962_73:
	cmp r0, 0
	jmpc eq, _L6f4e4962_79
	ld r0, (bp+-2)
	ld sp, bp
	pop bp
	ret
_L6f4e4962_79:
_L6f4e4962_69:
	ld r0, (bp+-2)
	push r0
	add r0, 1
	st r0, (bp+-2)
	pop r0
	jmp _L6f4e4962_68
_L6f4e4962_70:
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
	sub sp, 10
	ld r0, 0
	st r0, (bp+-2)
_L6f4e4962_104:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f4e4962_107
	ld r0, 0
	jmp _L6f4e4962_108
_L6f4e4962_107:
	ld r0, 1
_L6f4e4962_108:
	cmp r0, 0
	jmpc eq, _L6f4e4962_106
	ld r0, _g_tab
	push r0
	ld r0, (bp+-2)
	mul r0, 46
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f4e4962_109
	ld r0, 0
	jmp _L6f4e4962_110
_L6f4e4962_109:
	ld r0, 1
_L6f4e4962_110:
	cmp r0, 0
	jmpc eq, _L6f4e4962_111
	jmp _L6f4e4962_106
_L6f4e4962_111:
_L6f4e4962_105:
	ld r0, (bp+-2)
	push r0
	add r0, 1
	st r0, (bp+-2)
	pop r0
	jmp _L6f4e4962_104
_L6f4e4962_106:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f4e4962_112
	ld r0, 0
	jmp _L6f4e4962_113
_L6f4e4962_112:
	ld r0, 1
_L6f4e4962_113:
	cmp r0, 0
	jmpc eq, _L6f4e4962_114
	ld r0, 1
	xor r0, -1
	add r0, 1
	ld sp, bp
	pop bp
	ret
_L6f4e4962_114:
	ld r0, _g_tab
	push r0
	ld r0, (bp+-2)
	mul r0, 46
	pop r1
	add r1, r0
	ld r0, r1
	st r0, (bp+-8)
	ld r0, _g_pilhas
	push r0
	ld r0, (bp+-2)
	mul r0, 256
	pop r1
	add r1, r0
	ld r0, r1
	push r0
	ld r0, 128
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	sub r0, r1
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, r1
	st r0, (bp+-6)
	ld r0, (bp+-6)
	push r0
	ld r0, 0
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, _f_proc_retorno
	pop r1
	st r0, (r1)
	ld r0, (bp+-6)
	push r0
	ld r0, 1
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, (bp+6)
	pop r1
	st r0, (r1)
	ld r0, 0
	st r0, (bp+-4)
_L6f4e4962_115:
	ld r0, (bp+-4)
	push r0
	ld r0, 16
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f4e4962_118
	ld r0, 0
	jmp _L6f4e4962_119
_L6f4e4962_118:
	ld r0, 1
_L6f4e4962_119:
	cmp r0, 0
	jmpc eq, _L6f4e4962_117
	ld r0, (bp+-8)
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
_L6f4e4962_116:
	ld r0, (bp+-4)
	push r0
	add r0, 1
	st r0, (bp+-4)
	pop r0
	jmp _L6f4e4962_115
_L6f4e4962_117:
	ld r0, (bp+-8)
	ld r1, r0
	ld r0, r1
	add r0, 4
	push r0
	ld r0, 6
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, (bp+-6)
	pop r1
	st r0, (r1)
	ld r0, (bp+-8)
	ld r1, r0
	ld r0, r1
	add r0, 4
	push r0
	ld r0, 7
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, _g_programas
	push r0
	ld r0, (bp+4)
	mul r0, 4
	pop r1
	add r1, r0
	ld r0, (r1+2)
	pop r1
	st r0, (r1)
	ld r0, (bp+-8)
	ld r1, r0
	ld r0, r1
	add r0, 4
	push r0
	ld r0, 8
	mul r0, 2
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1)
	ld r0, (bp+-8)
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
	ld r0, (bp+-8)
	ld r1, r0
	push r1
	ld r0, 500
	pop r1
	st r0, (r1+40)
	ld r0, (bp+-8)
	ld r1, r0
	push r1
	ld r0, 1
	xor r0, -1
	add r0, 1
	pop r1
	st r0, (r1+44)
	ld r0, (bp+-8)
	ld r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1)
	ld r0, (bp+-8)
	ld r1, r0
	ld r0, (r1+2)
	push r0
	ld r0, 32
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f4e4962_120
	ld r0, 0
	jmp _L6f4e4962_121
_L6f4e4962_120:
	ld r0, 1
_L6f4e4962_121:
	cmp r0, 0
	jmpc eq, _L6f4e4962_122
	ld r0, _g_met
	push r0
	ld r0, (bp+-8)
	ld r1, r0
	ld r0, (r1+2)
	mul r0, 30
	pop r1
	add r1, r0
	ld r0, r1
	st r0, (bp+-10)
	ld r0, (bp+-10)
	ld r1, r0
	push r1
	ld r0, (bp+4)
	pop r1
	st r0, (r1)
	ld r0, (bp+-10)
	ld r1, r0
	push r1
	ld r0, (bp+6)
	pop r1
	st r0, (r1+2)
	ld r0, (bp+-10)
	ld r1, r0
	push r1
	call _f_tiques
	pop r1
	st r0, (r1+4)
	ld r0, (bp+-10)
	ld r1, r0
	push r1
	ld r0, 1
	xor r0, -1
	add r0, 1
	pop r1
	st r0, (r1+6)
	ld r0, 0
	st r0, (bp+-4)
_L6f4e4962_123:
	ld r0, (bp+-4)
	push r0
	ld r0, 4
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f4e4962_126
	ld r0, 0
	jmp _L6f4e4962_127
_L6f4e4962_126:
	ld r0, 1
_L6f4e4962_127:
	cmp r0, 0
	jmpc eq, _L6f4e4962_125
	ld r0, (bp+-10)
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
	ld r0, (bp+-10)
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
_L6f4e4962_124:
	ld r0, (bp+-4)
	push r0
	add r0, 1
	st r0, (bp+-4)
	pop r0
	jmp _L6f4e4962_123
_L6f4e4962_125:
	ld r0, (bp+-10)
	ld r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+24)
	ld r0, (bp+-10)
	ld r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+26)
	ld r0, (bp+-10)
	ld r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1+28)
_L6f4e4962_122:
	ld r0, (bp+-2)
	push r0
	call _f_fica_pronto
	add sp, 2
	ld r0, (_g_n_criados)
	push r0
	add r0, 1
	st r0, (_g_n_criados)
	pop r0
	ld r0, (bp+-8)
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
	mul r0, 46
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
	mul r0, 46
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
	mul r0, 46
	pop r1
	add r1, r0
	ld r0, (r1+2)
	st r0, (bp+-2)
	ld r0, _g_tab
	push r0
	ld r0, (bp+4)
	mul r0, 46
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f4e4962_156
	ld r0, 0
	jmp _L6f4e4962_157
_L6f4e4962_156:
	ld r0, 1
_L6f4e4962_157:
	cmp r0, 0
	jmpc eq, _L6f4e4962_158
	ld r0, (bp+4)
	push r0
	call _f_fila_remove
	add sp, 2
_L6f4e4962_158:
	ld r0, 0
	push r0
	ld r0, _g_tab
	push r0
	ld r0, (bp+4)
	mul r0, 46
	pop r1
	add r1, r0
	ld r0, r1
	push r0
	call _f_muda_estado
	add sp, 4
	ld r0, (bp+-2)
	push r0
	ld r0, 32
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f4e4962_159
	ld r0, 0
	jmp _L6f4e4962_160
_L6f4e4962_159:
	ld r0, 1
_L6f4e4962_160:
	cmp r0, 0
	jmpc eq, _L6f4e4962_161
	ld r0, _g_met
	push r0
	ld r0, (bp+-2)
	mul r0, 30
	pop r1
	add r1, r0
	push r1
	call _f_tiques
	pop r1
	st r0, (r1+6)
_L6f4e4962_161:
	ld r0, (bp+4)
	push r0
	ld r0, (_g_atual)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f4e4962_162
	ld r0, 0
	jmp _L6f4e4962_163
_L6f4e4962_162:
	ld r0, 1
_L6f4e4962_163:
	cmp r0, 0
	jmpc eq, _L6f4e4962_164
	ld r0, 1
	xor r0, -1
	add r0, 1
	st r0, (_g_atual)
_L6f4e4962_164:
	ld r0, 0
	st r0, (bp+-4)
_L6f4e4962_165:
	ld r0, (bp+-4)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f4e4962_168
	ld r0, 0
	jmp _L6f4e4962_169
_L6f4e4962_168:
	ld r0, 1
_L6f4e4962_169:
	cmp r0, 0
	jmpc eq, _L6f4e4962_167
	ld r0, _g_tab
	push r0
	ld r0, (bp+-4)
	mul r0, 46
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f4e4962_174
	ld r0, 0
	jmp _L6f4e4962_175
_L6f4e4962_174:
	ld r0, 1
_L6f4e4962_175:
	cmp r0, 0
	jmpc eq, _L6f4e4962_173
	ld r0, _g_tab
	push r0
	ld r0, (bp+-4)
	mul r0, 46
	pop r1
	add r1, r0
	ld r0, (r1+36)
	push r0
	ld r0, 3
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f4e4962_176
	ld r0, 0
	jmp _L6f4e4962_177
_L6f4e4962_176:
	ld r0, 1
_L6f4e4962_177:
	cmp r0, 0
	jmpc eq, _L6f4e4962_173
	ld r0, 1
	jmp _L6f4e4962_172
_L6f4e4962_173:
	ld r0, 0
_L6f4e4962_172:
	cmp r0, 0
	jmpc eq, _L6f4e4962_171
	ld r0, _g_tab
	push r0
	ld r0, (bp+-4)
	mul r0, 46
	pop r1
	add r1, r0
	ld r0, (r1+38)
	push r0
	ld r0, (bp+-2)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f4e4962_178
	ld r0, 0
	jmp _L6f4e4962_179
_L6f4e4962_178:
	ld r0, 1
_L6f4e4962_179:
	cmp r0, 0
	jmpc eq, _L6f4e4962_171
	ld r0, 1
	jmp _L6f4e4962_170
_L6f4e4962_171:
	ld r0, 0
_L6f4e4962_170:
	cmp r0, 0
	jmpc eq, _L6f4e4962_180
	ld r0, 0
	push r0
	ld r0, (bp+-4)
	push r0
	call _f_desbloqueia
	add sp, 4
_L6f4e4962_180:
_L6f4e4962_166:
	ld r0, (bp+-4)
	push r0
	add r0, 1
	st r0, (bp+-4)
	pop r0
	jmp _L6f4e4962_165
_L6f4e4962_167:
	ld r0, (bp+-2)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f4e4962_181
	ld r0, 0
	jmp _L6f4e4962_182
_L6f4e4962_181:
	ld r0, 1
_L6f4e4962_182:
	cmp r0, 0
	jmpc eq, _L6f4e4962_183
	ld r0, 1
	st r0, (_g_desligar)
_L6f4e4962_183:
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
	mul r0, 46
	pop r1
	add r1, r0
	ld r0, r1
	st r0, (bp+-2)
	ld r0, 1
	push r0
	ld r0, 3
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f4e4962_187
	ld r0, 0
	jmp _L6f4e4962_188
_L6f4e4962_187:
	ld r0, 1
_L6f4e4962_188:
	cmp r0, 0
	jmpc eq, _L6f4e4962_189
	ld r0, (bp+-2)
	push r0
	call _f_recalcula_prio
	add sp, 2
_L6f4e4962_189:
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
	mul r0, 46
	pop r1
	add r1, r0
	ld r0, r1
	st r0, (bp+-2)
	ld r0, 1
	push r0
	ld r0, 3
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f4e4962_196
	ld r0, 0
	jmp _L6f4e4962_197
_L6f4e4962_196:
	ld r0, 1
_L6f4e4962_197:
	cmp r0, 0
	jmpc eq, _L6f4e4962_198
	ld r0, (bp+-2)
	push r0
	call _f_recalcula_prio
	add sp, 2
_L6f4e4962_198:
	ld r0, (bp+-2)
	ld r1, r0
	ld r0, (r1+2)
	push r0
	ld r0, 32
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f4e4962_199
	ld r0, 0
	jmp _L6f4e4962_200
_L6f4e4962_199:
	ld r0, 1
_L6f4e4962_200:
	cmp r0, 0
	jmpc eq, _L6f4e4962_201
	ld r0, _g_met
	push r0
	ld r0, (bp+-2)
	ld r1, r0
	ld r0, (r1+2)
	mul r0, 30
	pop r1
	add r1, r0
	ld r0, (r1+24)
	push r0
	add r0, 1
	st r0, (r1+24)
	pop r0
_L6f4e4962_201:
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
_f_chamada_le:
	push bp
	ld bp, sp
	call _f_console_tem_tecla
	cmp r0, 0
	jmpc eq, _L6f4e4962_204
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
	jmp _L6f4e4962_205
_L6f4e4962_204:
	ld r0, 0
	push r0
	ld r0, 1
	push r0
	call _f_bloqueia
	add sp, 4
_L6f4e4962_205:
	ld sp, bp
	pop bp
	ret
_f_chamada_escreve:
	push bp
	ld bp, sp
	call _f_console_pronta
	cmp r0, 0
	jmpc eq, _L6f4e4962_208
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
	jmp _L6f4e4962_209
_L6f4e4962_208:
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
_L6f4e4962_209:
	ld sp, bp
	pop bp
	ret
_f_chamada_cria:
	push bp
	ld bp, sp
	sub sp, 2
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
	call _f_acha_programa
	add sp, 2
	st r0, (bp+-2)
	ld r0, (bp+-2)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f4e4962_214
	ld r0, 0
	jmp _L6f4e4962_215
_L6f4e4962_214:
	ld r0, 1
_L6f4e4962_215:
	cmp r0, 0
	jmpc eq, _L6f4e4962_216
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
	jmp _L6f4e4962_217
_L6f4e4962_216:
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
	ld r0, (bp+4)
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
	push r0
	call _f_cria_processo
	add sp, 4
	pop r1
	st r0, (r1)
_L6f4e4962_217:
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
	jmpc eq, _L6f4e4962_224
	ld r0, 0
	jmp _L6f4e4962_225
_L6f4e4962_224:
	ld r0, 1
_L6f4e4962_225:
	cmp r0, 0
	jmpc eq, _L6f4e4962_226
	ld r0, (bp+4)
	ld r1, r0
	ld r0, (r1+2)
	st r0, (bp+-2)
_L6f4e4962_226:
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
	jmpc lt, _L6f4e4962_227
	ld r0, 0
	jmp _L6f4e4962_228
_L6f4e4962_227:
	ld r0, 1
_L6f4e4962_228:
	cmp r0, 0
	jmpc eq, _L6f4e4962_229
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
_L6f4e4962_229:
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
	jmpc eq, _L6f4e4962_250
	ld r0, 0
	jmp _L6f4e4962_251
_L6f4e4962_250:
	ld r0, 1
_L6f4e4962_251:
	cmp r0, 0
	jmpc ne, _L6f4e4962_249
	ld r0, (bp+-2)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc le, _L6f4e4962_252
	ld r0, 0
	jmp _L6f4e4962_253
_L6f4e4962_252:
	ld r0, 1
_L6f4e4962_253:
	cmp r0, 0
	jmpc ne, _L6f4e4962_249
	ld r0, 0
	jmp _L6f4e4962_248
_L6f4e4962_249:
	ld r0, 1
_L6f4e4962_248:
	cmp r0, 0
	jmpc ne, _L6f4e4962_247
	ld r0, (bp+-2)
	push r0
	ld r0, (_g_prox_pid)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L6f4e4962_254
	ld r0, 0
	jmp _L6f4e4962_255
_L6f4e4962_254:
	ld r0, 1
_L6f4e4962_255:
	cmp r0, 0
	jmpc ne, _L6f4e4962_247
	ld r0, 0
	jmp _L6f4e4962_246
_L6f4e4962_247:
	ld r0, 1
_L6f4e4962_246:
	cmp r0, 0
	jmpc eq, _L6f4e4962_256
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
	jmp _L6f4e4962_257
_L6f4e4962_256:
	ld r0, (bp+-4)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f4e4962_258
	ld r0, 0
	jmp _L6f4e4962_259
_L6f4e4962_258:
	ld r0, 1
_L6f4e4962_259:
	cmp r0, 0
	jmpc eq, _L6f4e4962_260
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
	jmp _L6f4e4962_261
_L6f4e4962_260:
	ld r0, (bp+-2)
	push r0
	ld r0, 3
	push r0
	call _f_bloqueia
	add sp, 4
_L6f4e4962_261:
_L6f4e4962_257:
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
	mul r0, 46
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
	jmpc eq, _L6f4e4962_282
	ld r0, 0
	jmp _L6f4e4962_283
_L6f4e4962_282:
	ld r0, 1
_L6f4e4962_283:
	cmp r0, 0
	jmpc eq, _L6f4e4962_284
	ld r0, (bp+-2)
	push r0
	call _f_chamada_le
	add sp, 2
	jmp _L6f4e4962_285
_L6f4e4962_284:
	ld r0, (bp+-4)
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f4e4962_286
	ld r0, 0
	jmp _L6f4e4962_287
_L6f4e4962_286:
	ld r0, 1
_L6f4e4962_287:
	cmp r0, 0
	jmpc eq, _L6f4e4962_288
	ld r0, (bp+-2)
	push r0
	call _f_chamada_escreve
	add sp, 2
	jmp _L6f4e4962_289
_L6f4e4962_288:
	ld r0, (bp+-4)
	push r0
	ld r0, 7
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f4e4962_290
	ld r0, 0
	jmp _L6f4e4962_291
_L6f4e4962_290:
	ld r0, 1
_L6f4e4962_291:
	cmp r0, 0
	jmpc eq, _L6f4e4962_292
	ld r0, (bp+-2)
	push r0
	call _f_chamada_cria
	add sp, 2
	jmp _L6f4e4962_293
_L6f4e4962_292:
	ld r0, (bp+-4)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f4e4962_294
	ld r0, 0
	jmp _L6f4e4962_295
_L6f4e4962_294:
	ld r0, 1
_L6f4e4962_295:
	cmp r0, 0
	jmpc eq, _L6f4e4962_296
	ld r0, (bp+-2)
	push r0
	call _f_chamada_mata
	add sp, 2
	jmp _L6f4e4962_297
_L6f4e4962_296:
	ld r0, (bp+-4)
	push r0
	ld r0, 9
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f4e4962_298
	ld r0, 0
	jmp _L6f4e4962_299
_L6f4e4962_298:
	ld r0, 1
_L6f4e4962_299:
	cmp r0, 0
	jmpc eq, _L6f4e4962_300
	ld r0, (bp+-2)
	push r0
	call _f_chamada_espera
	add sp, 2
	jmp _L6f4e4962_301
_L6f4e4962_300:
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
_L6f4e4962_301:
_L6f4e4962_297:
_L6f4e4962_293:
_L6f4e4962_289:
_L6f4e4962_285:
	ld sp, bp
	pop bp
	ret
_f_trata_relogio:
	push bp
	ld bp, sp
	ld r0, (_g_atual)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f4e4962_314
	ld r0, 0
	jmp _L6f4e4962_315
_L6f4e4962_314:
	ld r0, 1
_L6f4e4962_315:
	cmp r0, 0
	jmpc ne, _L6f4e4962_313
	ld r0, 1
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f4e4962_316
	ld r0, 0
	jmp _L6f4e4962_317
_L6f4e4962_316:
	ld r0, 1
_L6f4e4962_317:
	cmp r0, 0
	jmpc ne, _L6f4e4962_313
	ld r0, 0
	jmp _L6f4e4962_312
_L6f4e4962_313:
	ld r0, 1
_L6f4e4962_312:
	cmp r0, 0
	jmpc eq, _L6f4e4962_318
	ld sp, bp
	pop bp
	ret
_L6f4e4962_318:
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
	jmpc le, _L6f4e4962_319
	ld r0, 0
	jmp _L6f4e4962_320
_L6f4e4962_319:
	ld r0, 1
_L6f4e4962_320:
	cmp r0, 0
	jmpc eq, _L6f4e4962_321
	call _f_preempta
_L6f4e4962_321:
	ld sp, bp
	pop bp
	ret
_f_trata_excecao:
	push bp
	ld bp, sp
	ld r0, _str6f4e4962_16
	push r0
	call _f_k_imprime
	add sp, 2
	ld r0, _g_tab
	push r0
	ld r0, (_g_atual)
	mul r0, 46
	pop r1
	add r1, r0
	ld r0, (r1+2)
	push r0
	call _f_k_dec
	add sp, 2
	ld r0, _str6f4e4962_17
	push r0
	call _f_k_imprime
	add sp, 2
	ld r0, _g_nome_exc
	push r0
	ld r0, (bp+4)
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	call _f_k_imprime
	add sp, 2
	ld r0, _str6f4e4962_18
	push r0
	call _f_k_imprime
	add sp, 2
	ld r0, _g_tab
	push r0
	ld r0, (_g_atual)
	mul r0, 46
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
	ld r0, _str6f4e4962_19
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
_f_trata_pendencias:
	push bp
	ld bp, sp
	sub sp, 4
	ld r0, 0
	st r0, (bp+-2)
_L6f4e4962_341:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f4e4962_344
	ld r0, 0
	jmp _L6f4e4962_345
_L6f4e4962_344:
	ld r0, 1
_L6f4e4962_345:
	cmp r0, 0
	jmpc eq, _L6f4e4962_343
	ld r0, _g_tab
	push r0
	ld r0, (bp+-2)
	mul r0, 46
	pop r1
	add r1, r0
	ld r0, r1
	st r0, (bp+-4)
	ld r0, (bp+-4)
	ld r1, r0
	ld r0, (r1)
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ne, _L6f4e4962_346
	ld r0, 0
	jmp _L6f4e4962_347
_L6f4e4962_346:
	ld r0, 1
_L6f4e4962_347:
	cmp r0, 0
	jmpc eq, _L6f4e4962_348
	jmp _L6f4e4962_342
_L6f4e4962_348:
	ld r0, (bp+-4)
	ld r1, r0
	ld r0, (r1+36)
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f4e4962_351
	ld r0, 0
	jmp _L6f4e4962_352
_L6f4e4962_351:
	ld r0, 1
_L6f4e4962_352:
	cmp r0, 0
	jmpc eq, _L6f4e4962_350
	call _f_console_tem_tecla
	cmp r0, 0
	jmpc eq, _L6f4e4962_350
	ld r0, 1
	jmp _L6f4e4962_349
_L6f4e4962_350:
	ld r0, 0
_L6f4e4962_349:
	cmp r0, 0
	jmpc eq, _L6f4e4962_353
	call _f_console_le_tecla
	push r0
	ld r0, (bp+-2)
	push r0
	call _f_desbloqueia
	add sp, 4
	jmp _L6f4e4962_354
_L6f4e4962_353:
	ld r0, (bp+-4)
	ld r1, r0
	ld r0, (r1+36)
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f4e4962_357
	ld r0, 0
	jmp _L6f4e4962_358
_L6f4e4962_357:
	ld r0, 1
_L6f4e4962_358:
	cmp r0, 0
	jmpc eq, _L6f4e4962_356
	call _f_console_pronta
	cmp r0, 0
	jmpc eq, _L6f4e4962_356
	ld r0, 1
	jmp _L6f4e4962_355
_L6f4e4962_356:
	ld r0, 0
_L6f4e4962_355:
	cmp r0, 0
	jmpc eq, _L6f4e4962_359
	ld r0, (bp+-4)
	ld r1, r0
	ld r0, (r1+38)
	push r0
	call _f_k_putc
	add sp, 2
	ld r0, 0
	push r0
	ld r0, (bp+-2)
	push r0
	call _f_desbloqueia
	add sp, 4
_L6f4e4962_359:
_L6f4e4962_354:
_L6f4e4962_342:
	ld r0, (bp+-2)
	push r0
	add r0, 1
	st r0, (bp+-2)
	pop r0
	jmp _L6f4e4962_341
_L6f4e4962_343:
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
	mul r0, 46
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
	jmpc ge, _L6f4e4962_366
	ld r0, 0
	jmp _L6f4e4962_367
_L6f4e4962_366:
	ld r0, 1
_L6f4e4962_367:
	cmp r0, 0
	jmpc eq, _L6f4e4962_368
	ld r0, (bp+-4)
	push r0
	ld r0, 32
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f4e4962_369
	ld r0, 0
	jmp _L6f4e4962_370
_L6f4e4962_369:
	ld r0, 1
_L6f4e4962_370:
	cmp r0, 0
	jmpc eq, _L6f4e4962_371
	ld r0, _g_met
	push r0
	ld r0, (bp+-4)
	mul r0, 30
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
	mul r0, 30
	pop r1
	add r1, r0
	ld r0, (r1+28)
	push r0
	add r0, 1
	st r0, (r1+28)
	pop r0
_L6f4e4962_371:
	ld r0, (bp+-2)
	ld r1, r0
	push r1
	ld r0, 1
	xor r0, -1
	add r0, 1
	pop r1
	st r0, (r1+44)
_L6f4e4962_368:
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
	jmpc ge, _L6f4e4962_404
	ld r0, 0
	jmp _L6f4e4962_405
_L6f4e4962_404:
	ld r0, 1
_L6f4e4962_405:
	cmp r0, 0
	jmpc ne, _L6f4e4962_403
	ld r0, (_g_n_fila)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f4e4962_406
	ld r0, 0
	jmp _L6f4e4962_407
_L6f4e4962_406:
	ld r0, 1
_L6f4e4962_407:
	cmp r0, 0
	jmpc ne, _L6f4e4962_403
	ld r0, 0
	jmp _L6f4e4962_402
_L6f4e4962_403:
	ld r0, 1
_L6f4e4962_402:
	cmp r0, 0
	jmpc eq, _L6f4e4962_408
	ld sp, bp
	pop bp
	ret
_L6f4e4962_408:
	ld r0, 1
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f4e4962_409
	ld r0, 0
	jmp _L6f4e4962_410
_L6f4e4962_409:
	ld r0, 1
_L6f4e4962_410:
	cmp r0, 0
	jmpc eq, _L6f4e4962_411
	ld r0, 1
	st r0, (bp+-4)
_L6f4e4962_412:
	ld r0, (bp+-4)
	push r0
	ld r0, (_g_n_fila)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f4e4962_415
	ld r0, 0
	jmp _L6f4e4962_416
_L6f4e4962_415:
	ld r0, 1
_L6f4e4962_416:
	cmp r0, 0
	jmpc eq, _L6f4e4962_414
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
	jmpc lt, _L6f4e4962_417
	ld r0, 0
	jmp _L6f4e4962_418
_L6f4e4962_417:
	ld r0, 1
_L6f4e4962_418:
	cmp r0, 0
	jmpc eq, _L6f4e4962_419
	ld r0, (bp+-4)
	st r0, (bp+-2)
_L6f4e4962_419:
_L6f4e4962_413:
	ld r0, (bp+-4)
	push r0
	add r0, 1
	st r0, (bp+-4)
	pop r0
	jmp _L6f4e4962_412
_L6f4e4962_414:
	jmp _L6f4e4962_420
_L6f4e4962_411:
	ld r0, 1
	push r0
	ld r0, 3
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f4e4962_421
	ld r0, 0
	jmp _L6f4e4962_422
_L6f4e4962_421:
	ld r0, 1
_L6f4e4962_422:
	cmp r0, 0
	jmpc eq, _L6f4e4962_423
	ld r0, 1
	st r0, (bp+-4)
_L6f4e4962_424:
	ld r0, (bp+-4)
	push r0
	ld r0, (_g_n_fila)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f4e4962_427
	ld r0, 0
	jmp _L6f4e4962_428
_L6f4e4962_427:
	ld r0, 1
_L6f4e4962_428:
	cmp r0, 0
	jmpc eq, _L6f4e4962_426
	ld r0, _g_tab
	push r0
	ld r0, _g_fila
	push r0
	ld r0, (bp+-4)
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	mul r0, 46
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
	mul r0, 46
	pop r1
	add r1, r0
	ld r0, (r1+40)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f4e4962_429
	ld r0, 0
	jmp _L6f4e4962_430
_L6f4e4962_429:
	ld r0, 1
_L6f4e4962_430:
	cmp r0, 0
	jmpc eq, _L6f4e4962_431
	ld r0, (bp+-4)
	st r0, (bp+-2)
_L6f4e4962_431:
_L6f4e4962_425:
	ld r0, (bp+-4)
	push r0
	add r0, 1
	st r0, (bp+-4)
	pop r0
	jmp _L6f4e4962_424
_L6f4e4962_426:
_L6f4e4962_423:
_L6f4e4962_420:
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
	jmpc eq, _L6f4e4962_443
	ld r0, 0
	jmp _L6f4e4962_444
_L6f4e4962_443:
	ld r0, 1
_L6f4e4962_444:
	cmp r0, 0
	jmpc eq, _L6f4e4962_445
_L6f4e4962_446:
	call _f_console_tem_tecla
	cmp r0, 0
	jmpc eq, _L6f4e4962_447
	call _f_console_le_tecla
	jmp _L6f4e4962_446
_L6f4e4962_447:
	ld r0, _str6f4e4962_21
	push r0
	call _f_k_imprime
	add sp, 2
_L6f4e4962_448:
	call _f_console_tem_tecla
	cmp r0, 0
	jmpc eq, _L6f4e4962_450
	ld r0, 0
	jmp _L6f4e4962_451
_L6f4e4962_450:
	ld r0, 1
_L6f4e4962_451:
	cmp r0, 0
	jmpc eq, _L6f4e4962_449
	jmp _L6f4e4962_448
_L6f4e4962_449:
_L6f4e4962_452:
	call _f_console_tem_tecla
	cmp r0, 0
	jmpc eq, _L6f4e4962_453
	call _f_console_le_tecla
	jmp _L6f4e4962_452
_L6f4e4962_453:
	ld r0, 10
	push r0
	call _f_k_putc
	add sp, 2
	ld r0, 0
	st r0, (_g_linhas)
_L6f4e4962_445:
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
	jmpc lt, _L6f4e4962_465
	ld r0, 0
	jmp _L6f4e4962_466
_L6f4e4962_465:
	ld r0, 1
_L6f4e4962_466:
	cmp r0, 0
	jmpc eq, _L6f4e4962_467
	ld r0, (bp+-2)
	push r0
	add r0, 1
	st r0, (bp+-2)
	pop r0
	ld r0, (bp+-4)
	xor r0, -1
	add r0, 1
	st r0, (bp+-4)
_L6f4e4962_467:
_L6f4e4962_468:
	ld r0, (bp+-4)
	push r0
	ld r0, 10
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ge, _L6f4e4962_470
	ld r0, 0
	jmp _L6f4e4962_471
_L6f4e4962_470:
	ld r0, 1
_L6f4e4962_471:
	cmp r0, 0
	jmpc eq, _L6f4e4962_469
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
	jmp _L6f4e4962_468
_L6f4e4962_469:
_L6f4e4962_472:
	ld r0, (bp+-2)
	push r0
	ld r0, (bp+6)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f4e4962_474
	ld r0, 0
	jmp _L6f4e4962_475
_L6f4e4962_474:
	ld r0, 1
_L6f4e4962_475:
	cmp r0, 0
	jmpc eq, _L6f4e4962_473
	ld r0, 32
	push r0
	call _f_k_putc
	add sp, 2
	ld r0, (bp+-2)
	push r0
	add r0, 1
	st r0, (bp+-2)
	pop r0
	jmp _L6f4e4962_472
_L6f4e4962_473:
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
_L6f4e4962_484:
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
	jmpc ne, _L6f4e4962_486
	ld r0, 0
	jmp _L6f4e4962_487
_L6f4e4962_486:
	ld r0, 1
_L6f4e4962_487:
	cmp r0, 0
	jmpc eq, _L6f4e4962_485
	ld r0, (bp+-2)
	push r0
	add r0, 1
	st r0, (bp+-2)
	pop r0
	jmp _L6f4e4962_484
_L6f4e4962_485:
	ld r0, (bp+4)
	push r0
	call _f_k_imprime
	add sp, 2
_L6f4e4962_488:
	ld r0, (bp+-2)
	push r0
	ld r0, (bp+6)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f4e4962_490
	ld r0, 0
	jmp _L6f4e4962_491
_L6f4e4962_490:
	ld r0, 1
_L6f4e4962_491:
	cmp r0, 0
	jmpc eq, _L6f4e4962_489
	ld r0, 32
	push r0
	call _f_k_putc
	add sp, 2
	ld r0, (bp+-2)
	push r0
	add r0, 1
	st r0, (bp+-2)
	pop r0
	jmp _L6f4e4962_488
_L6f4e4962_489:
	ld sp, bp
	pop bp
	ret
_f_nome_esc:
	push bp
	ld bp, sp
	ld r0, 1
	push r0
	ld r0, 1
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f4e4962_498
	ld r0, 0
	jmp _L6f4e4962_499
_L6f4e4962_498:
	ld r0, 1
_L6f4e4962_499:
	cmp r0, 0
	jmpc eq, _L6f4e4962_500
	ld r0, _str6f4e4962_25
	ld sp, bp
	pop bp
	ret
_L6f4e4962_500:
	ld r0, 1
	push r0
	ld r0, 2
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f4e4962_501
	ld r0, 0
	jmp _L6f4e4962_502
_L6f4e4962_501:
	ld r0, 1
_L6f4e4962_502:
	cmp r0, 0
	jmpc eq, _L6f4e4962_503
	ld r0, _str6f4e4962_26
	ld sp, bp
	pop bp
	ret
_L6f4e4962_503:
	ld r0, _str6f4e4962_27
	ld sp, bp
	pop bp
	ret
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
_L6f4e4962_533:
	ld r0, (bp+-4)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f4e4962_536
	ld r0, 0
	jmp _L6f4e4962_537
_L6f4e4962_536:
	ld r0, 1
_L6f4e4962_537:
	cmp r0, 0
	jmpc eq, _L6f4e4962_535
	ld r0, _g_tab
	push r0
	ld r0, (bp+-4)
	mul r0, 46
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc ne, _L6f4e4962_540
	ld r0, 0
	jmp _L6f4e4962_541
_L6f4e4962_540:
	ld r0, 1
_L6f4e4962_541:
	cmp r0, 0
	jmpc eq, _L6f4e4962_539
	ld r0, _g_tab
	push r0
	ld r0, (bp+-4)
	mul r0, 46
	pop r1
	add r1, r0
	ld r0, (r1+2)
	push r0
	ld r0, 32
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f4e4962_542
	ld r0, 0
	jmp _L6f4e4962_543
_L6f4e4962_542:
	ld r0, 1
_L6f4e4962_543:
	cmp r0, 0
	jmpc eq, _L6f4e4962_539
	ld r0, 1
	jmp _L6f4e4962_538
_L6f4e4962_539:
	ld r0, 0
_L6f4e4962_538:
	cmp r0, 0
	jmpc eq, _L6f4e4962_544
	ld r0, _g_met
	push r0
	ld r0, _g_tab
	push r0
	ld r0, (bp+-4)
	mul r0, 46
	pop r1
	add r1, r0
	ld r0, (r1+2)
	mul r0, 30
	pop r1
	add r1, r0
	ld r0, r1
	add r0, 16
	push r0
	ld r0, _g_tab
	push r0
	ld r0, (bp+-4)
	mul r0, 46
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
	mul r0, 46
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
_L6f4e4962_544:
_L6f4e4962_534:
	ld r0, (bp+-4)
	push r0
	add r0, 1
	st r0, (bp+-4)
	pop r0
	jmp _L6f4e4962_533
_L6f4e4962_535:
	ld r0, _str6f4e4962_49
	push r0
	call _f_k_imprime
	add sp, 2
	call _f_fim_linha
	call _f_nome_esc
	push r0
	call _f_k_imprime
	add sp, 2
	ld r0, _str6f4e4962_50
	push r0
	call _f_k_imprime
	add sp, 2
	ld r0, 5
	push r0
	call _f_k_dec
	add sp, 2
	ld r0, _str6f4e4962_51
	push r0
	call _f_k_imprime
	add sp, 2
	call _f_intervalo_relogio
	push r0
	call _f_k_dec
	add sp, 2
	ld r0, _str6f4e4962_52
	push r0
	call _f_k_imprime
	add sp, 2
	call _f_fim_linha
	ld r0, _str6f4e4962_53
	push r0
	call _f_k_imprime
	add sp, 2
	ld r0, (_g_n_criados)
	push r0
	call _f_k_dec
	add sp, 2
	ld r0, _str6f4e4962_54
	push r0
	call _f_k_imprime
	add sp, 2
	ld r0, (bp+-8)
	push r0
	call _f_k_dec
	add sp, 2
	ld r0, _str6f4e4962_55
	push r0
	call _f_k_imprime
	add sp, 2
	ld r0, (_g_t_ocioso)
	push r0
	call _f_k_dec
	add sp, 2
	ld r0, _str6f4e4962_56
	push r0
	call _f_k_imprime
	add sp, 2
	ld r0, (_g_n_preempcoes)
	push r0
	call _f_k_dec
	add sp, 2
	call _f_fim_linha
	ld r0, _str6f4e4962_57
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
	ld r0, _str6f4e4962_58
	push r0
	call _f_k_imprime
	add sp, 2
	ld r0, (_g_n_int_console)
	push r0
	call _f_k_dec
	add sp, 2
	ld r0, _str6f4e4962_59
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
	ld r0, _str6f4e4962_60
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
	ld r0, _str6f4e4962_61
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
	ld r0, _str6f4e4962_62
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
	ld r0, _str6f4e4962_63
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
	ld r0, _str6f4e4962_64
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
	ld r0, _str6f4e4962_65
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
	ld r0, _str6f4e4962_66
	push r0
	call _f_k_imprime
	add sp, 2
	call _f_fim_linha
	ld r0, 1
	st r0, (bp+-2)
_L6f4e4962_545:
	ld r0, (bp+-2)
	push r0
	ld r0, (_g_prox_pid)
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f4e4962_550
	ld r0, 0
	jmp _L6f4e4962_551
_L6f4e4962_550:
	ld r0, 1
_L6f4e4962_551:
	cmp r0, 0
	jmpc eq, _L6f4e4962_549
	ld r0, (bp+-2)
	push r0
	ld r0, 32
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f4e4962_552
	ld r0, 0
	jmp _L6f4e4962_553
_L6f4e4962_552:
	ld r0, 1
_L6f4e4962_553:
	cmp r0, 0
	jmpc eq, _L6f4e4962_549
	ld r0, 1
	jmp _L6f4e4962_548
_L6f4e4962_549:
	ld r0, 0
_L6f4e4962_548:
	cmp r0, 0
	jmpc eq, _L6f4e4962_547
	ld r0, _g_met
	push r0
	ld r0, (bp+-2)
	mul r0, 30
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
	ld r0, _g_programas
	push r0
	ld r0, (bp+-10)
	ld r1, r0
	ld r0, (r1)
	mul r0, 4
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
	jmpc ge, _L6f4e4962_554
	ld r0, 0
	jmp _L6f4e4962_555
_L6f4e4962_554:
	ld r0, 1
_L6f4e4962_555:
	cmp r0, 0
	jmpc eq, _L6f4e4962_556
	ld r0, 5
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
	jmp _L6f4e4962_557
_L6f4e4962_556:
	ld r0, _str6f4e4962_67
	push r0
	call _f_k_imprime
	add sp, 2
_L6f4e4962_557:
	ld r0, 4
	push r0
	ld r0, (bp+-10)
	ld r1, r0
	ld r0, (r1+24)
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
	ld r0, 1
	mul r0, 2
	pop r1
	add r1, r0
	ld r0, (r1)
	push r0
	call _f_num
	add sp, 4
	ld r0, 3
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
	ld r0, 3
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
	ld r0, 4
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
	ld r0, 4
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
	ld r0, 4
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
	jmpc gt, _L6f4e4962_558
	ld r0, 0
	jmp _L6f4e4962_559
_L6f4e4962_558:
	ld r0, 1
_L6f4e4962_559:
	cmp r0, 0
	jmpc eq, _L6f4e4962_560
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
	ld r0, 3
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
	jmp _L6f4e4962_561
_L6f4e4962_560:
	ld r0, _str6f4e4962_68
	push r0
	call _f_k_imprime
	add sp, 2
_L6f4e4962_561:
	call _f_fim_linha
_L6f4e4962_546:
	ld r0, (bp+-2)
	push r0
	add r0, 1
	st r0, (bp+-2)
	pop r0
	jmp _L6f4e4962_545
_L6f4e4962_547:
	ld r0, _str6f4e4962_69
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
	jmpc ge, _L6f4e4962_565
	ld r0, 0
	jmp _L6f4e4962_566
_L6f4e4962_565:
	ld r0, 1
_L6f4e4962_566:
	cmp r0, 0
	jmpc eq, _L6f4e4962_567
	ld r0, (bp+4)
	push r0
	ld r0, _g_tab
	push r0
	ld r0, (_g_atual)
	mul r0, 46
	pop r1
	add r1, r0
	ld r0, r1
	add r0, 4
	push r0
	call _f_copia_quadro
	add sp, 4
_L6f4e4962_567:
	ld sp, bp
	pop bp
	ret
_f_recupera_quadro:
	push bp
	ld bp, sp
	ld r0, _g_tab
	push r0
	ld r0, (_g_atual)
	mul r0, 46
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
	jmpc eq, _L6f4e4962_590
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
_L6f4e4962_590:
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
	jmpc lt, _L6f4e4962_593
	ld r0, 0
	jmp _L6f4e4962_594
_L6f4e4962_593:
	ld r0, 1
_L6f4e4962_594:
	cmp r0, 0
	jmpc eq, _L6f4e4962_592
	ld r0, (_g_atual)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f4e4962_597
	ld r0, 0
	jmp _L6f4e4962_598
_L6f4e4962_597:
	ld r0, 1
_L6f4e4962_598:
	cmp r0, 0
	jmpc ne, _L6f4e4962_596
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
	jmpc ne, _L6f4e4962_596
	ld r0, 0
	jmp _L6f4e4962_595
_L6f4e4962_596:
	ld r0, 1
_L6f4e4962_595:
	cmp r0, 0
	jmpc eq, _L6f4e4962_592
	ld r0, 1
	jmp _L6f4e4962_591
_L6f4e4962_592:
	ld r0, 0
_L6f4e4962_591:
	cmp r0, 0
	jmpc eq, _L6f4e4962_599
	ld r0, _str6f4e4962_71
	push r0
	call _f_k_imprime
	add sp, 2
	ld r0, 2
	ld sp, bp
	pop bp
	ret
_L6f4e4962_599:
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
	jmpc eq, _L6f4e4962_600
	ld r0, 0
	jmp _L6f4e4962_601
_L6f4e4962_600:
	ld r0, 1
_L6f4e4962_601:
	cmp r0, 0
	jmpc eq, _L6f4e4962_602
	call _f_trata_chamada
	jmp _L6f4e4962_603
_L6f4e4962_602:
	ld r0, (bp+4)
	push r0
	ld r0, 10
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc eq, _L6f4e4962_604
	ld r0, 0
	jmp _L6f4e4962_605
_L6f4e4962_604:
	ld r0, 1
_L6f4e4962_605:
	cmp r0, 0
	jmpc eq, _L6f4e4962_606
	call _f_trata_relogio
	jmp _L6f4e4962_607
_L6f4e4962_606:
	ld r0, (bp+4)
	push r0
	call _f_trata_excecao
	add sp, 2
_L6f4e4962_607:
_L6f4e4962_603:
	ld r0, (_g_desligar)
	cmp r0, 0
	jmpc eq, _L6f4e4962_608
	call _f_relatorio
	ld r0, 2
	ld sp, bp
	pop bp
	ret
_L6f4e4962_608:
	call _f_trata_pendencias
	call _f_so_escalona
	ld r0, (_g_atual)
	push r0
	ld r0, 0
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f4e4962_609
	ld r0, 0
	jmp _L6f4e4962_610
_L6f4e4962_609:
	ld r0, 1
_L6f4e4962_610:
	cmp r0, 0
	jmpc eq, _L6f4e4962_611
	ld r0, 1
	st r0, (_g_ocioso)
	call _f_tiques
	st r0, (_g_ocioso_desde)
	ld r0, 1
	ld sp, bp
	pop bp
	ret
_L6f4e4962_611:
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
_L6f4e4962_627:
	ld r0, (bp+-2)
	push r0
	ld r0, 8
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f4e4962_630
	ld r0, 0
	jmp _L6f4e4962_631
_L6f4e4962_630:
	ld r0, 1
_L6f4e4962_631:
	cmp r0, 0
	jmpc eq, _L6f4e4962_629
	ld r0, _g_tab
	push r0
	ld r0, (bp+-2)
	mul r0, 46
	pop r1
	add r1, r0
	push r1
	ld r0, 0
	pop r1
	st r0, (r1)
_L6f4e4962_628:
	ld r0, (bp+-2)
	push r0
	add r0, 1
	st r0, (bp+-2)
	pop r0
	jmp _L6f4e4962_627
_L6f4e4962_629:
	ld r0, 0
	st r0, (bp+-2)
_L6f4e4962_632:
	ld r0, (bp+-2)
	push r0
	ld r0, 16
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f4e4962_635
	ld r0, 0
	jmp _L6f4e4962_636
_L6f4e4962_635:
	ld r0, 1
_L6f4e4962_636:
	cmp r0, 0
	jmpc eq, _L6f4e4962_634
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
_L6f4e4962_633:
	ld r0, (bp+-2)
	push r0
	add r0, 1
	st r0, (bp+-2)
	pop r0
	jmp _L6f4e4962_632
_L6f4e4962_634:
	ld r0, 0
	st r0, (bp+-2)
_L6f4e4962_637:
	ld r0, (bp+-2)
	push r0
	ld r0, 10
	ld r1, r0
	pop r0
	cmp r0, r1
	jmpc lt, _L6f4e4962_640
	ld r0, 0
	jmp _L6f4e4962_641
_L6f4e4962_640:
	ld r0, 1
_L6f4e4962_641:
	cmp r0, 0
	jmpc eq, _L6f4e4962_639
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
_L6f4e4962_638:
	ld r0, (bp+-2)
	push r0
	add r0, 1
	st r0, (bp+-2)
	pop r0
	jmp _L6f4e4962_637
_L6f4e4962_639:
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
	ld r0, _str6f4e4962_75
	push r0
	call _f_k_imprime
	add sp, 2
	call _f_nome_esc
	push r0
	call _f_k_imprime
	add sp, 2
	ld r0, _str6f4e4962_76
	push r0
	call _f_k_imprime
	add sp, 2
	ld r0, 5
	push r0
	call _f_k_dec
	add sp, 2
	ld r0, 10
	push r0
	call _f_k_putc
	add sp, 2
	ld r0, 2
	push r0
	ld r0, _str6f4e4962_77
	push r0
	call _f_acha_programa
	add sp, 2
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
_g_programas:
	.dw _str6f4e4962_0
	.dw _f_init
	.dw _str6f4e4962_1
	.dw _f_cpu
	.dw _str6f4e4962_2
	.dw _f_eco
	.dw _str6f4e4962_3
	.dw _f_proibido
	.dw _str6f4e4962_4
	.dw _f_laco
	.dw _str6f4e4962_5
	.dw _f_filho
	.dw _str6f4e4962_6
	.dw _f_pai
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
_g_pilhas:
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
	.db 0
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
_g_nome_exc:
	.dw _str6f4e4962_7
	.dw _str6f4e4962_8
	.dw _str6f4e4962_9
	.dw _str6f4e4962_10
	.dw _str6f4e4962_11
_g_linhas:
	.db 0
	.db 0

; ----- literais de string -----
_str6f4e4962_0:
	.db 105, 110, 105, 116, 0
_str6f4e4962_1:
	.db 99, 112, 117, 0
_str6f4e4962_2:
	.db 101, 99, 111, 0
_str6f4e4962_3:
	.db 112, 114, 111, 105, 98, 105, 100, 111, 0
_str6f4e4962_4:
	.db 108, 97, 99, 111, 0
_str6f4e4962_5:
	.db 102, 105, 108, 104, 111, 0
_str6f4e4962_6:
	.db 112, 97, 105, 0
_str6f4e4962_7:
	.db 45, 0
_str6f4e4962_8:
	.db 118, 105, 111, 108, 97, 99, 97, 111, 32, 100, 101, 32, 115, 101, 103, 109, 101, 110, 116, 111, 0
_str6f4e4962_9:
	.db 105, 110, 115, 116, 114, 117, 99, 97, 111, 32, 112, 114, 105, 118, 105, 108, 101, 103, 105, 97, 100, 97, 0
_str6f4e4962_10:
	.db 100, 105, 118, 105, 115, 97, 111, 32, 112, 111, 114, 32, 122, 101, 114, 111, 0
_str6f4e4962_11:
	.db 105, 110, 115, 116, 114, 117, 99, 97, 111, 32, 105, 108, 101, 103, 97, 108, 0
_str6f4e4962_12:
	.db 91, 83, 79, 93, 32, 112, 105, 100, 32, 0
_str6f4e4962_13:
	.db 32, 109, 111, 114, 116, 111, 58, 32, 0
_str6f4e4962_14:
	.db 32, 40, 105, 112, 61, 0
_str6f4e4962_15:
	.db 41, 10, 0
_str6f4e4962_16:
	.db 91, 83, 79, 93, 32, 112, 105, 100, 32, 0
_str6f4e4962_17:
	.db 32, 109, 111, 114, 116, 111, 58, 32, 0
_str6f4e4962_18:
	.db 32, 40, 105, 112, 61, 0
_str6f4e4962_19:
	.db 41, 10, 0
_str6f4e4962_20:
	.db 32, 32, 32, 32, 32, 32, 40, 69, 32, 112, 97, 114, 97, 32, 99, 111, 110, 116, 105, 110, 117, 97, 114, 41, 0
_str6f4e4962_21:
	.db 32, 32, 32, 32, 32, 32, 40, 69, 32, 112, 97, 114, 97, 32, 99, 111, 110, 116, 105, 110, 117, 97, 114, 41, 0
_str6f4e4962_22:
	.db 115, 105, 109, 112, 108, 101, 115, 0
_str6f4e4962_23:
	.db 114, 111, 117, 110, 100, 45, 114, 111, 98, 105, 110, 0
_str6f4e4962_24:
	.db 112, 114, 105, 111, 114, 105, 100, 97, 100, 101, 0
_str6f4e4962_25:
	.db 115, 105, 109, 112, 108, 101, 115, 0
_str6f4e4962_26:
	.db 114, 111, 117, 110, 100, 45, 114, 111, 98, 105, 110, 0
_str6f4e4962_27:
	.db 112, 114, 105, 111, 114, 105, 100, 97, 100, 101, 0
_str6f4e4962_28:
	.db 61, 61, 61, 61, 61, 32, 109, 101, 116, 114, 105, 99, 97, 115, 32, 40, 116, 101, 109, 112, 111, 115, 32, 101, 109, 32, 116, 105, 113, 117, 101, 115, 32, 100, 111, 32, 114, 101, 108, 111, 103, 105, 111, 41, 32, 61, 61, 61, 61, 61, 0
_str6f4e4962_29:
	.db 44, 32, 113, 117, 97, 110, 116, 117, 109, 32, 0
_str6f4e4962_30:
	.db 44, 32, 49, 32, 116, 105, 113, 117, 101, 32, 61, 32, 0
_str6f4e4962_31:
	.db 32, 105, 110, 115, 116, 114, 117, 99, 111, 101, 115, 0
_str6f4e4962_32:
	.db 112, 114, 111, 99, 101, 115, 115, 111, 115, 32, 99, 114, 105, 97, 100, 111, 115, 32, 0
_str6f4e4962_33:
	.db 44, 32, 116, 101, 109, 112, 111, 32, 116, 111, 116, 97, 108, 32, 0
_str6f4e4962_34:
	.db 44, 32, 111, 99, 105, 111, 115, 111, 32, 0
_str6f4e4962_35:
	.db 44, 32, 112, 114, 101, 101, 109, 112, 99, 111, 101, 115, 32, 0
_str6f4e4962_36:
	.db 105, 110, 116, 101, 114, 114, 117, 112, 99, 111, 101, 115, 58, 32, 114, 101, 108, 111, 103, 105, 111, 32, 0
_str6f4e4962_37:
	.db 44, 32, 99, 111, 110, 115, 111, 108, 101, 32, 0
_str6f4e4962_38:
	.db 44, 32, 116, 114, 97, 112, 32, 55, 32, 0
_str6f4e4962_39:
	.db 44, 32, 101, 120, 99, 101, 99, 111, 101, 115, 32, 0
_str6f4e4962_40:
	.db 99, 104, 97, 109, 97, 100, 97, 115, 58, 32, 108, 101, 32, 0
_str6f4e4962_41:
	.db 44, 32, 101, 115, 99, 114, 101, 118, 101, 32, 0
_str6f4e4962_42:
	.db 44, 32, 99, 114, 105, 97, 32, 0
_str6f4e4962_43:
	.db 44, 32, 109, 97, 116, 97, 32, 0
_str6f4e4962_44:
	.db 44, 32, 101, 115, 112, 101, 114, 97, 32, 0
_str6f4e4962_45:
	.db 112, 105, 100, 32, 112, 114, 111, 103, 32, 32, 32, 32, 32, 97, 114, 103, 32, 32, 114, 101, 116, 32, 112, 114, 101, 32, 32, 110, 80, 32, 110, 66, 32, 110, 69, 32, 32, 116, 80, 32, 32, 116, 66, 32, 32, 116, 69, 32, 114, 101, 115, 112, 0
_str6f4e4962_46:
	.db 32, 32, 32, 32, 45, 0
_str6f4e4962_47:
	.db 32, 32, 32, 32, 45, 0
_str6f4e4962_48:
	.db 102, 105, 109, 0
_str6f4e4962_49:
	.db 61, 61, 61, 61, 61, 32, 109, 101, 116, 114, 105, 99, 97, 115, 32, 40, 116, 101, 109, 112, 111, 115, 32, 101, 109, 32, 116, 105, 113, 117, 101, 115, 32, 100, 111, 32, 114, 101, 108, 111, 103, 105, 111, 41, 32, 61, 61, 61, 61, 61, 0
_str6f4e4962_50:
	.db 44, 32, 113, 117, 97, 110, 116, 117, 109, 32, 0
_str6f4e4962_51:
	.db 44, 32, 49, 32, 116, 105, 113, 117, 101, 32, 61, 32, 0
_str6f4e4962_52:
	.db 32, 105, 110, 115, 116, 114, 117, 99, 111, 101, 115, 0
_str6f4e4962_53:
	.db 112, 114, 111, 99, 101, 115, 115, 111, 115, 32, 99, 114, 105, 97, 100, 111, 115, 32, 0
_str6f4e4962_54:
	.db 44, 32, 116, 101, 109, 112, 111, 32, 116, 111, 116, 97, 108, 32, 0
_str6f4e4962_55:
	.db 44, 32, 111, 99, 105, 111, 115, 111, 32, 0
_str6f4e4962_56:
	.db 44, 32, 112, 114, 101, 101, 109, 112, 99, 111, 101, 115, 32, 0
_str6f4e4962_57:
	.db 105, 110, 116, 101, 114, 114, 117, 112, 99, 111, 101, 115, 58, 32, 114, 101, 108, 111, 103, 105, 111, 32, 0
_str6f4e4962_58:
	.db 44, 32, 99, 111, 110, 115, 111, 108, 101, 32, 0
_str6f4e4962_59:
	.db 44, 32, 116, 114, 97, 112, 32, 55, 32, 0
_str6f4e4962_60:
	.db 44, 32, 101, 120, 99, 101, 99, 111, 101, 115, 32, 0
_str6f4e4962_61:
	.db 99, 104, 97, 109, 97, 100, 97, 115, 58, 32, 108, 101, 32, 0
_str6f4e4962_62:
	.db 44, 32, 101, 115, 99, 114, 101, 118, 101, 32, 0
_str6f4e4962_63:
	.db 44, 32, 99, 114, 105, 97, 32, 0
_str6f4e4962_64:
	.db 44, 32, 109, 97, 116, 97, 32, 0
_str6f4e4962_65:
	.db 44, 32, 101, 115, 112, 101, 114, 97, 32, 0
_str6f4e4962_66:
	.db 112, 105, 100, 32, 112, 114, 111, 103, 32, 32, 32, 32, 32, 97, 114, 103, 32, 32, 114, 101, 116, 32, 112, 114, 101, 32, 32, 110, 80, 32, 110, 66, 32, 110, 69, 32, 32, 116, 80, 32, 32, 116, 66, 32, 32, 116, 69, 32, 114, 101, 115, 112, 0
_str6f4e4962_67:
	.db 32, 32, 32, 32, 45, 0
_str6f4e4962_68:
	.db 32, 32, 32, 32, 45, 0
_str6f4e4962_69:
	.db 102, 105, 109, 0
_str6f4e4962_70:
	.db 91, 83, 79, 93, 32, 80, 65, 78, 73, 67, 79, 58, 32, 101, 120, 99, 101, 99, 97, 111, 32, 100, 101, 110, 116, 114, 111, 32, 100, 111, 32, 83, 79, 10, 0
_str6f4e4962_71:
	.db 91, 83, 79, 93, 32, 80, 65, 78, 73, 67, 79, 58, 32, 101, 120, 99, 101, 99, 97, 111, 32, 100, 101, 110, 116, 114, 111, 32, 100, 111, 32, 83, 79, 10, 0
_str6f4e4962_72:
	.db 91, 83, 79, 93, 32, 101, 115, 99, 97, 108, 111, 110, 97, 100, 111, 114, 32, 0
_str6f4e4962_73:
	.db 44, 32, 113, 117, 97, 110, 116, 117, 109, 32, 0
_str6f4e4962_74:
	.db 105, 110, 105, 116, 0
_str6f4e4962_75:
	.db 91, 83, 79, 93, 32, 101, 115, 99, 97, 108, 111, 110, 97, 100, 111, 114, 32, 0
_str6f4e4962_76:
	.db 44, 32, 113, 117, 97, 110, 116, 117, 109, 32, 0
_str6f4e4962_77:
	.db 105, 110, 105, 116, 0
