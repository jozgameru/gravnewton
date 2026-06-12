scrDeclaraFases()
scrCodigosFases()
ini_open("save.sav")
for(i = 0; i < quantidadeFases; i += 1) {
    if ini_read_real("fases",string(fase[i]),0) = codigo[i]
        global.faseConcluida[i] = true
    else 
        global.faseConcluida[i] = false
}   
ini_close()
