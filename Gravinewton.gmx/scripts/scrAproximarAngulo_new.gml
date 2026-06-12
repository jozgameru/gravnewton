alvo = point_direction(x,y,argument0,argument1)

while(argument3 < 0) {
    argument3 += 360
}
while(argument3 >= 360) {
    argument3 -= 360
}

if argument3 < 180 {
    if alvo - argument3 > 180 {
        argument3 -= argument2
    }
    else {
        if argument3 + argument2 < alvo {
            argument3 += argument2
        }
        else if argument3 - argument2 > alvo {
            argument3 -= argument2
        }
        else {
            argument3 = alvo
        }
    }
}
else {
    if argument3 - alvo > 180 {
        argument3 += argument2
    }
    else {
        if argument3 + argument2 < alvo {
            argument3 += argument2
        }
        else if argument3 - argument2 > alvo {
            argument3 -= argument2
        }
        else {
            argument3 = alvo
        }
    }
}

return argument3

