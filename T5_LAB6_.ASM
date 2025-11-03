dosseg
.model small
.stack 100h
.data
.code
main proc
mov cx,10
mov dx,48
LI:
mov ah,2
int 21h
add dx,1
Loop LI
mov dx,10
mov ah,2
int 21h
mov dx,10
mov ah,2
int 21h
mov cx,5
mov dx,48
L2:
mov ah,2
int 21h
add dx,2
Loop L2
mov dx,10
mov ah,2
int 21h
mov cx,5
mov dx,49
L3:
mov ah,2
int 21h
add dx,2
Loop L3

mov ah,4ch
int 21h
main endp
end main
