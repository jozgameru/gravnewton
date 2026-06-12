if keyboard_check_pressed(ord('W')) 
    or keyboard_check_pressed(vk_up) 
    global.gravDir += 180
else if keyboard_check_pressed(ord('D')) 
    or keyboard_check_pressed(vk_right) 
    global.gravDir += 90
else if keyboard_check_pressed(ord('A')) 
        or keyboard_check_pressed(vk_left) 
        global.gravDir -= 90
