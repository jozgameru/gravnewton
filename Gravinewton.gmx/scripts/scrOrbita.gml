draw_sprite(argument1,0,argument3,argument4)
for(var i = 0; i < argument0; i+= 1) {
    var angulo = i * 360 / argument0
    var xx = lengthdir_x(argument5, argument2 + angulo) + lengthdir_y(argument6, argument2 + angulo) 
    var yy = lengthdir_y(argument7, argument2 + angulo) + lengthdir_y(argument8, argument2 + angulo) 
    draw_sprite(argument1, 0, argument3 + xx, argument4 + yy)
}
