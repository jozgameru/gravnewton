if place_meeting(x , y + yVel, objSolido) {
    if amassado = false {
        yS = scrAmassa(yVel)
        amassado = true
    }
    i = yVel
    variacao = -sign(yVel)
    do {
        i += variacao
    }
    until(!place_meeting(x, y + i, objSolido))
    y += i
    yVel = 0
    return 0
}
else {
    y += yVel
    return 1
}
