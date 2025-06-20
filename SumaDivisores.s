;Calcular la suma de los divisores de N

N: DW 4
suma: DW 0


start:

    mov cx,word N

    ciclo: mov ax,word N
           div cx
           cmp dx,0
           jne sigue
           add word suma,ax
    sigue: loop ciclo