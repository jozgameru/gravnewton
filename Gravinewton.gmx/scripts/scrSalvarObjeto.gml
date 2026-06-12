i = 0
nome = string(argument1)
if instance_exists(argument0) with(argument0) {
    ini_write_real(other.nome,"x" + string(other.i), x)
    ini_write_real(other.nome,"y" + string(other.i), y)
    ini_write_real(other.nome,"a" + string(other.i), image_angle)
    other.i += 1
}
ini_write_real("quantidade",nome, i)
