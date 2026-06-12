//0 argument0
//1 argument1
//2 argument2

if argument0 < 180 {
    if argument1 - argument0 > 180
        return argument0 - argument2
    else {
        if argument0 < argument1 - argument2 
            return argument0 + argument2
        else if argument0 > argument1 + argument2
            return argument0 - argument2
        else 
            return argument1
    }
}
else {
    if argument0 - argument1 > 180
        return argument0 + argument2
    else {
        if argument0 < argument1 - argument2
            return argument0 + argument2
        else if argument0 > argument1 + argument2 
            return argument0 - argument2
        else 
            return argument1
    }
}

