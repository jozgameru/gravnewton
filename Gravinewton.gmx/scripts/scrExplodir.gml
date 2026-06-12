audio_play_sound(souExplosao,10,0)
repeat(argument0) {
    with(instance_create(x,y,argument1)) {
        hspeed = random_range(-16,16)
        vspeed = random_range(-16,16)
    }
}
