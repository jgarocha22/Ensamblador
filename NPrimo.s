;Dado N determine si es primo

N: DW 3
suma: DW 0

start:

    mov cx,word N
    mov bx,0

    ciclo: mov ax,word N
           div cx
           cmp dx,0
           jne sigue
           add word suma,ax
    sigue: loop ciclo
    
           inc ax
           cmp word suma,ax
           je fin
           jmp fin2
    fin: mov bx,1
    
    fin2: hlt
    