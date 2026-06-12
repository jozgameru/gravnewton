if place_meeting(x + xVel, y, objSolido) {
    yS = scrAmassa(xVel)
    i = xVel
    variacao = -sign(xVel)
    do {
        i += variacao
    }
    until(!place_meeting(x + i, y, objSolido))
    x += i
    xVel = 0
    return 0
}
else {
    x += xVel
    return 1
}
