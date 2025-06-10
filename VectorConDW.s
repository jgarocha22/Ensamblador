;Calcule la suma de los elementos de un vector

A:     
DW 1
DW 2
DW 3                        ; Vector de 3 elementos

N:     DW 3                 ; Número de elementos
suma:  DW 0                 ; Resultado

start:

    mov ax,0                ; Inicializamos ax en 0
    mov bx,word N           ; Guardamos la cantidad de elementos en bx
    mov SI, OFFSET A        ; Movemos los offset del vector a SI
    add bx,word N
    sub bx,1
    sumar:
        add ax,word [SI]    ; Sumamos en ax lo que está apuntando SI
        INC SI              ; Incrementamos SI
        INC SI              ; Incrementamos SI
        cmp bx,SI           ; Comparamos SI con bx
        ja sumar            ; Si SI != bx salta a sumar
    
    fin:
        mov word suma,ax    ; Guardamos en suma el valor de ax