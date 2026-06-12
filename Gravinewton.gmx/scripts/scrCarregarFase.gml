ini_open("Custom Levels\" + string(argument0) + "\" + string(argument1) + ".lvl")

scrDeclararObjetos()

for(g = 0; g < 14; g += 1) 
    scrCarregarObjeto(objeto[g],g)
    
ini_close()
