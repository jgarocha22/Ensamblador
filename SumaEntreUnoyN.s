;Halle la suma de los numeros par entre 1 y N


n: DW 8
resul: DW 0

start:

    mov ax,word resul   ; Guarda resul en ax
    mov bx,2            ; Inicializamos bx en 2 siendo el indice
    mov cx,word n       ; Guardamos en cx el valor de n
    
    esMenor:
        cmp bx,cx       ; Comparamos si bx > cx
        ja esMayor      ; Si bx > cx entonces saltamos a esMayor
        
        add ax,bx       ; ax = ax + bx
        
        add bx,2        ; aumentamos bx de 2 en 2
        jmp esMenor     ; Saltamos al loop a esMenor

esMayor:
    mov word resul,ax   ; Guardamos en resul lo de ax
    