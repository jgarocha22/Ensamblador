start:
    mov ax, 5        ; ax = 5
    mov bx, ax       ; bx = 5
    mul bx           ; ax = ax * bx = 5*5=25 decimal
    mov cx, bx       ; cx = 5
    add cx, cx       ; cx = 10
    add ax, cx       ; ax = 25 + 10 = 35
    add ax, 3        ; ax = 38
