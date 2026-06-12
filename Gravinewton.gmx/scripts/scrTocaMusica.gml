
if !(audio_is_playing(argument0)) {
    audio_stop_sound(global.musica)
    audio_play_sound(argument0,100,1)
    global.musica = argument0
}
