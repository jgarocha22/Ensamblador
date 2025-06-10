;Calcule la suma de los elementos de un vector

A:     
DB 2
DB 4
DB 6             ; Vector de 3 elementos
       
N:     DW 3             ; Número de elementos
suma:  DW 0             ; Resultado

start:

    mov ax,0                ;Inicializamos ax en 0
    mov bx,word N           ;Guardamos la cantidad de elementos en bx
    mov SI, OFFSET A        ;Movemos los offset del vector a SI
    sumar:
        add ax,word [SI]    ;Sumamos en ax lo que está apuntando SI
        INC SI              ;Incrementamos SI
        cmp SI,bx           ;Comparamos SI con bx
        jne sumar           ;Si SI != bx salta a sumar
    
    fin:
        mov word suma,ax    ;Guardamos en suma el valor de ax

