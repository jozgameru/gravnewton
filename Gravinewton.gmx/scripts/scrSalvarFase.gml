
ini_open("Custom Levels\" + string(argument0) + "\" + string(argument1) + ".lvl")

scrDeclararObjetos()

for(s = 0; s < 14; s += 1) 
    scrSalvarObjeto(objeto[s],s)

ini_close()
