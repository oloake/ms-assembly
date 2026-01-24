.DATA                   ; Start data section

.CODE                   ; Start code section
main PROC               ; Program entry procedure
    xor rax, rax        ; Clear rax register (set to 0)
    xor rbx, rbx
    xor rdx, rdx
    mov rax, 100
    mov rbx, 3
    idiv rbx
    mov rax, -100
    cqo
    idiv rbx
    ret                 ; Return from main procedure

main ENDP               ; End main procedure

END                     ; End program
