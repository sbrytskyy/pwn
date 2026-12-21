.intel_syntax noprefix
.global _start

_start:

mov rdi, [rsp+16]	# pointer to the filename string in memory, (stored at [rsp+16], the first argument)
mov rax, 2		# syscall number for open
mov rsi, 0		# read-only
syscall

mov rdi, rax		# The fd open returned is in rax
mov rsi, rsp		# address where to read to
mov rdx, 128		# number of bytes
mov rax, 0		# sys_read
syscall

mov rdi, 1		# stdout
mov rsi, rsp		# memory
mov rdx, rax 		# number of bytes (read puts number of read bytes into rax)
mov rax, 1		# sys_write
syscall

mov rdi, 42
mov rax, 60
syscall

