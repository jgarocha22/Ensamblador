;


matriz: DW 1 DW 2 DW 3
        DW 4 DW 5 DW 6
        DW 7 DW 8 DW 9
filas: dw 3
columnas: dw 3

start:

    mov SI, OFFSET matriz
    mov ax,word filas
    mov bx,word columnas
    mul bx
    mov bx,ax
    add bx,bx
    mov ax,0
loopzie:
    add ax,word [SI]
    inc SI
    inc SI
    cmp SI,bx
    jb loopzie