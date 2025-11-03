dosseg
.model small
.stack 100h
.data
.code
main proc


mov cx,5
mov dx,48
LI:
MOV AH,2
INT 21H
add dx,2
int 21h
Loop LI
mov ax,ah
int 21h
main endp
end main

