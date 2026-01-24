.DATA                   ; Start data section
var qword 64		  ; Define a 64-bit variable initialized to 64

.CODE                   ; Start code section
main PROC               ; Program entry procedure
    xor rcx, rcx      ; Clear rcx register
    xor rdx, rdx      ; Clear rdx register
    mov rcx, 36 	; Move 36 into rcx register
    add rcx, var	; Add the value of var (64) to rcx (36), rcx now holds 100
    mov rdx, 400    ; Move 400 into rdx register
    add rdx, rcx    ; Add rcx (100) to rdx (400), rdx now holds 500
    sub rcx, 100    ; Subtract 100 from rcx (100), rcx now holds 0
    ret                 ; Return from main procedure

main ENDP               ; End main procedure

END                     ; End program
