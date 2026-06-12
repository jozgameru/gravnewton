global.quantidadeEstrelas = 0
ini_open("save.sav")
for(i = 0; i < 9; i+= 1) {
    global.fase[i] = ini_read_real("FASE",string(i),0)
    global.quantidadeEstrelas += global.fase[i]
}
room_goto_next()
