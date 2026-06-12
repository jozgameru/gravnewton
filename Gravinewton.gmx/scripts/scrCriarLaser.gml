
    xx = x + lengthdir_x(8,image_angle)
    yy = y + lengthdir_y(8,image_angle)
    if !place_meeting(x,y,objSolido) or place_meeting(x,y,objVidro) 
        with(instance_create(xx, yy, objLaser)) {
            image_angle = other.image_angle
                scrCriarLaser()
            }
    else
        instance_create(xx, yy, objLaserPonta)
