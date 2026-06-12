if mouse_check_button_pressed(mb_left) 
    criado = instance_create(mouseX, mouseY, objeto[objetoAtual])
else if mouse_check_button(mb_left) 
    criado.image_angle = round(point_direction(criado.x,criado.y,mouse_x,mouse_y) / 90) * 90
