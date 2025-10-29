; factorial_asm.asm
global fact

section .text
fact:
    mov rax, 1          ; result = 1
    cmp rdi, 1
    jbe .done

.loop:
    imul rax, rdi
    dec rdi
    cmp rdi, 1
    ja .loop

.done:
    ret
