var varDirecao = point_direction(x,y,argument0.x,argument0.y) //verifica a direção que está o outro objeto em relação ao primeiro
var varDiferenca = angle_difference(varDirecao,image_angle) //verifica a diferença entre o ângulo atual e a direção do outro objeto
if varDiferenca < abs(argument1) //verifica se a diferença é menor que a variação
    image_angle = varDirecao //se a diferença for menor iguala o angulo com a direção para o outro objeto
else 
    image_angle += sign(varDiferenca) * argument1 //caso contrario soma o sinal da diferença vezes a variação
