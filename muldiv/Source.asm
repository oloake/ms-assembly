.DATA                   ; Start data section
var qword 2 
.CODE                   ; Start code section
main PROC               ; Program entry procedure
    xor rdx, rdx
    mov rax, 10
    mov rbx, 5
    mul rbx
    mul var
    mov rbx, 8
    div rbx
    ret                 ; Return from main procedure

main ENDP               ; End main procedure

END                     ; End program
