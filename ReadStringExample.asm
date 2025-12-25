
INCLUDE Irvine32.inc

.DATA
	inputString BYTE 100 DUP(0)
.CODE

ReadStringExample PROC
	mov edx, OFFSET inputString
	mov ecx, SIZEOF inputString
	call ReadString
	exit
ReadStringExample ENDP

end ReadStringExample