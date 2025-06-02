;Halle el cuadrado de N por sumas sucesivas


n: DW 4
resul: DW 0

start:
    mov ax,0        ; Inicializamos ax en 0
    mov bx,1        ; Inicializamos bx en 1
    mov cx,word n   ; cx <- n
    add cx,cx       ; cx += cx
    sub cx,1        ; cx --
    
    esMenor:
        cmp bx,cx   ; bx > cx ? true : false
        ja fin      ; si bx > cx entonces saltamos a fin
        
        add ax,bx   ; ax += bx
        add bx,2    ; bx += 2
        jmp esMenor ; saltamos a menor para seguir el loop
        
    fin:
        mov word resul,ax   ; Guardamos ax en resul