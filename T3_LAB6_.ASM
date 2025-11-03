dosseg
.model small
.stack 100h
.data
.code
main proc
mov cx,26
mov dx,65
LI:
mov ah,2
int 21h
add dx,1
Loop LI
MOV DX,10
MOV AH,2
INT 21H
mov cx,26
mov dx,97
AI:
mov ah,2
int 21h
add dx,1
Loop AI

mov ah,4ch
int 21h
main endp
end main
