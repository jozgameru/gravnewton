gravVel += argument0
if global.gravDir = 0 {
    xVel = gravVel
}
else if global.gravDir = 90{
    yVel = -gravVel
}
else if global.gravDir = 180 {
    xVel = -gravVel
}
else if global.gravDir = 270 {
    yVel = gravVel
}
