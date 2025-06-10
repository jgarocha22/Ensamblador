;Calcule la suma de los elementos de un vector

A: DW 1
   DW 2
   DW 3
   
N: DW 3
suma: DW 0

start:
    mov cx,word N
    lea bx,word A
    mov ax,0
    sumar:
        add ax,bx
        add bx,2
        loop sumar
    mov word suma,ax