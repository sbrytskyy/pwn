.intel_syntax noprefix
.global _start

_start:

# memory~loading-from-memory
# mov rdi, [133700]

# memory~more-loading-practice
# mov rdi, [123400]

# memory~dereferencing-pointers
# mov rdi, [rax]

# memory~dereferencing-yourself
# mov rdi, [rdi]

# memory~dereferencing-with-offsets 
#mov rdi, [rdi+8]

# memory~stored-addresses
# mov rdi, [567800]
#mov rdi, [rdi]

# memory~double-dereference
mov rax, [rax]
mov rdi, [rax]

mov rax, 60
syscall

