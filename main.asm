
INCLUDE Irvine32.inc

.DATA
	inputString BYTE 100 DUP(0)
.CODE

main PROC
	mov ecx, 100
	L1:
		push ecx
		mov ecx, 20
	L2:
		mov eax, ecx
		call Crlf
		call WriteDec

		loop L2

		pop ecx
		loop L1

main ENDP

END main