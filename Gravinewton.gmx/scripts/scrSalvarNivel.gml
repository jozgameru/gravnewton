scrDeclaraFases()
scrCodigosFases()
i = 0
while(i < quantidadeFases and fase[i] != argument0)
    i += 1
ini_open("save.sav")
ini_write_real("fases",string(fase[i]),codigo[i])
ini_close()
global.faseConcluida[i] = true
