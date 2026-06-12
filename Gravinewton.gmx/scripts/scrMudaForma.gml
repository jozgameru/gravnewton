if xS < 0 xS = 0
else if yVel != 0 xS = 1 - abs(yVel) / 256
else xS = 1 - abs(xVel) / 256
if yS < 1 
    yS += (1 - yS) / 5 
else 
    yS = 1
if gravVel > 0 amassado = false
