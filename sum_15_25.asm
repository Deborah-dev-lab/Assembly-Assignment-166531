; sum_15_25.asm
global main
extern printf

section .data
msg db "Sum from 15 to 25 = %d", 10, 0

section .text
main:
    xor rax, rax
    mov rcx, 15

.loop:
    add rax, rcx
    inc rcx
    cmp rcx, 26
    jl .loop

    mov rdi, msg
    mov rsi, rax
    xor rax, rax
    call printf
    ret

section .note.GNU-stack noalloc noexec nowrite progbits
