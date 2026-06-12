var varDiferenca = angle_difference(camAng,global.gravDir)
var varVariacao = 1 + varDiferenca / 5
if scrEntre(varDiferenca,-16,16)//varDiferenca > -8 and varDiferenca < 8
    camAng = global.gravDir
else 
    camAng = scrAproximar(camAng,camAng - sign(varDiferenca) * 16,16)

    

if xC != x
    xC = scrAproximar(xC,x,abs((x - xC) / 2))
if yC != y
    yC = scrAproximar(yC,y,abs((y - yC) / 2))
    
view_xview[0] = xC - view_wview[0] / 2 
view_yview[0] = yC - view_hview[0] / 2 
view_angle[0] = - camAng - 90
