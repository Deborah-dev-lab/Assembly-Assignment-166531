; sum_25_15.asm
global main
extern printf

section .data
msg db "Sum from 25 down to 15 = %d", 10, 0

section .text
main:
    xor rax, rax        ; sum = 0
    mov rcx, 25         ; start = 25

.loop:
    add rax, rcx
    dec rcx
    cmp rcx, 14
    jg .loop

    mov rdi, msg
    mov rsi, rax
    xor rax, rax
    call printf
    ret
