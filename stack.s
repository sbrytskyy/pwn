.intel_syntax noprefix
.global _start

_start:

# the-stack~the-stack
# mov rdi, [rsp]

# the-stack~stack-offsets
# mov rdi, [rsp+128]

# the-stack~program-arguments-on-the-stack
# mov rdi, [rsp+16]
# mov rdi, [rdi]

# the-stack~popping-from-the-stack
pop rdi

mov rax, 60
syscall

