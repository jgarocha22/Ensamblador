;Calcule el factorial de N


n: DW 5
resul: DW 0

start:

mov bx, word n ; Guardamos n en bx
mov ax,1       ; Inicializamos ax

noCero:
    mul bx      ; ax = ax * bx
    dec bx      ; bx --
    cmp bx,0    ; bx != 0 ? true : false
    jne noCero  ; loop si sigue siendo distinto de cero
    
mov word resul,ax ; Guardamos el resultado en resul