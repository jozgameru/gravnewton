with(argument0) {
    nome = argument1
    prox[0] = argument2
    prox[1] = argument3
    prox[2] = argument4
    prox[3] = argument5
    with(argument0) {
        for(i = 0;i < 4; i += 1) {
            if prox[i] != 0 {
                with(instance_create(prox[i].x,prox[i].y,objTubo)) {
                    image_angle = point_direction(x,y,other.x,other.y)
                    image_xscale = point_distance(x,y,other.x,other.y) / 72
                }
            }
        }
    }
}
