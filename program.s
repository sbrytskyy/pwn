.intel_syntax noprefix
.global _start

_start:
#mov rsi, 42
mov rdi, rsi
mov rax, 60
syscall
