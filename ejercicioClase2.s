start:
    ;b*b-4*a*c, siendo a=2,b=3,c=4
    
    mov ax, 3      ; ax = b
    mov bx, ax     ; bx = b
    mul bx         ; ax = b*b
    
    mov si, ax     ; save b*b in si
    
    mov ax, 2      ; ax = a
    mov bx, 4      ; bx = 4
    mul bx         ; ax = a*4
    
    mov bx, 4      ; bx = c
    mul bx         ; ax = a*4*c
    
    mov bx, ax     ; bx = 4*a*c
    
    mov ax, si     ; ax = b*b
    sub ax, bx     ; ax = b*b - 4*a*c