.DATA                   ; Start data section
var qword 99            ; Define a 64-bit variable 'var' initialized to 99
.CODE                   ; Start code section
main PROC               ; Program entry procedure
    xor rcx, rcx      ; Clear rcx register
    inc var 	        ; Increment the value of 'var' by 1
    mov rcx, 51         ; Move the value 51 into rcx register
    dec rcx          ; Decrement the value in rcx by 1
    neg rcx          ; Negate the value in rcx

    ret                 ; Return from main procedure

main ENDP               ; End main procedure

END                     ; End program
