cseg

CharPattern: public CharPattern
; Ascii
	defb 000H,000H,000H,000H,000H,000H,000H,000H
	defb 018H,018H,018H,018H,018H,000H,018H,000H
	defb 036H,036H,036H,000H,000H,000H,000H,000H
	defb 006H,037H,03eH,077H,03eH,076H,030H,000H
	defb 008H,03fH,048H,03eH,009H,07eH,008H,000H
	defb 000H,032H,054H,068H,016H,02aH,04cH,000H
	defb 038H,06cH,06cH,038H,06bH,066H,03bH,000H
	defb 00cH,018H,030H,000H,000H,000H,000H,000H
	defb 00cH,018H,030H,030H,030H,018H,00cH,000H
	defb 030H,018H,00cH,00cH,00cH,018H,030H,000H
	defb 008H,02aH,01cH,07fH,01cH,02aH,008H,000H
	defb 000H,018H,018H,07eH,018H,018H,000H,000H
	defb 000H,000H,000H,000H,018H,018H,030H,000H
	defb 000H,000H,000H,07eH,000H,000H,000H,000H
	defb 000H,000H,000H,000H,000H,018H,018H,000H
	defb 000H,003H,006H,00cH,018H,030H,060H,000H
	defb 03eH,063H,067H,06bH,073H,063H,03eH,000H
	defb 018H,078H,018H,018H,018H,018H,07eH,000H
	defb 03eH,063H,007H,01eH,03cH,070H,07fH,000H
	defb 03eH,063H,003H,01eH,003H,063H,03eH,000H
	defb 006H,00eH,01eH,036H,066H,07fH,006H,000H
	defb 07fH,060H,07eH,003H,003H,063H,03eH,000H
	defb 01eH,030H,060H,07eH,063H,063H,03eH,000H
	defb 07fH,063H,006H,00cH,018H,018H,018H,000H
	defb 03eH,063H,063H,03eH,063H,063H,03eH,000H
	defb 03eH,063H,063H,03fH,003H,063H,03eH,000H
	defb 000H,000H,018H,000H,000H,018H,000H,000H
	defb 000H,000H,018H,000H,000H,018H,030H,000H
	defb 00cH,018H,030H,060H,030H,018H,00cH,000H
	defb 000H,000H,07eH,000H,07eH,000H,000H,000H
	defb 030H,018H,00cH,006H,00cH,018H,030H,000H
	defb 03eH,063H,003H,00eH,018H,000H,018H,000H
	defb 01eH,021H,04dH,055H,04eH,020H,01eH,000H
	defb 01cH,036H,063H,063H,07fH,063H,063H,000H
	defb 07eH,063H,063H,07eH,063H,063H,07eH,000H
	defb 01eH,033H,060H,060H,060H,033H,01eH,000H
	defb 07cH,066H,063H,063H,063H,066H,07cH,000H
	defb 07eH,060H,060H,07eH,060H,060H,07eH,000H
	defb 07eH,060H,060H,07eH,060H,060H,060H,000H
	defb 01eH,033H,060H,06fH,063H,033H,01fH,000H
	defb 063H,063H,063H,07fH,063H,063H,063H,000H
	defb 07eH,018H,018H,018H,018H,018H,07eH,000H
	defb 006H,006H,006H,006H,006H,066H,03cH,000H
	defb 063H,066H,06cH,078H,06cH,066H,063H,000H
	defb 060H,060H,060H,060H,060H,060H,07eH,000H
	defb 07eH,06bH,06bH,06bH,06bH,06bH,06bH,000H
	defb 063H,073H,07bH,07fH,06fH,067H,063H,000H
	defb 03eH,063H,063H,063H,063H,063H,03eH,000H
	defb 07eH,063H,063H,063H,07eH,060H,060H,000H
	defb 03eH,063H,063H,063H,06bH,066H,03bH,000H
	defb 07eH,063H,063H,067H,07cH,06eH,067H,000H
	defb 03eH,063H,060H,03eH,003H,063H,03eH,000H
	defb 07eH,018H,018H,018H,018H,018H,018H,000H
	defb 063H,063H,063H,063H,063H,063H,03eH,000H
	defb 063H,063H,063H,036H,036H,01cH,01cH,000H
	defb 063H,06bH,06bH,06bH,06bH,06bH,07eH,000H
	defb 063H,063H,036H,01cH,036H,063H,063H,000H
	defb 066H,066H,066H,03cH,018H,018H,018H,000H
	defb 07fH,006H,00cH,018H,030H,060H,07fH,000H
	defb 03cH,020H,020H,020H,020H,020H,03cH,000H
	defb 022H,022H,014H,03eH,008H,03eH,008H,000H
	defb 03cH,004H,004H,004H,004H,004H,03cH,000H
	defb 008H,014H,022H,000H,000H,000H,000H,000H
	defb	7ch, 82h, 0bah, 0a2h, 0bah, 82h, 7ch, 00h
;	logo
	defb	0f0h, 0f0h, 0f0h, 0f0h, 00h, 00h, 00h, 00h
	defb	00h, 00h, 00h, 00h, 0f0h, 0f0h, 0f0h, 0f0h
	defb	0f0h, 0f0h, 0f0h, 0f0h, 0f0h, 0f0h, 0f0h, 0f0h
	defb	0fh, 0fh, 0fh, 0fh, 00h, 00h, 00h, 00h
	defb	0ffh, 0ffh, 0ffh, 0ffh, 00h, 00h, 00h, 00h
	defb	0fh, 0fh, 0fh, 0fh, 0f0h, 0f0h, 0f0h, 0f0h
	defb	0ffh, 0ffh, 0ffh, 0ffh, 0f0h, 0f0h, 0f0h, 0f0h
	defb	00h, 00h, 00h, 00h, 0fh, 0fh, 0fh, 0fh
	defb	0f0h, 0f0h, 0f0h, 0f0h, 0fh, 0fh, 0fh, 0fh
	defb	00h, 00h, 00h, 00h, 0ffh, 0ffh, 0ffh, 0ffh
	defb	0f0h, 0f0h, 0f0h, 0f0h, 0ffh, 0ffh, 0ffh, 0ffh
	defb	0fh, 0fh, 0fh, 0fh, 0fh, 0fh, 0fh, 0fh
	defb	0ffh, 0ffh, 0ffh, 0ffh, 0fh, 0fh, 0fh, 0fh
	defb	0fh, 0fh, 0fh, 0fh, 0ffh, 0ffh, 0ffh, 0ffh
	defb	0ffh, 0ffh, 0ffh, 0ffh, 0ffh, 0ffh, 0ffh, 0ffh
;	fence
	defb	00h, 00h, 00h, 00h, 00h, 00h, 00h, 0ffh
	defb	0ffh, 00h, 00h, 00h, 00h, 00h, 00h, 00h
;	16dot
	defb	0f3h, 0e3h, 0ddh, 3eh, 3eh, 0bdh, 0dbh, 0c7h
	defb	0e7h, 0e7h, 0dbh, 3ch, 3ch, 0ddh, 0e9h, 0e3h
	defb	0c7h, 0dbh, 0bdh, 3ch, 3ch, 0ddh, 0e3h, 0f3h
	defb	0e3h, 0e3h, 0ddh, 3ch, 3ch, 0ddh, 0e3h, 0e7h
	defb	00h, 00h, 03h, 07h, 1fh, 2fh, 77h, 3bh
	defb	30h, 0f8h, 0fch, 0feh, 0feh, 0fdh, 0f7h, 0dch
	defb	5bh, 6dh, 75h, 78h, 3dh, 1dh, 0dh, 05h
	defb	73h, 0c7h, 27h, 0efh, 0feh, 0f8h, 0e0h, 80h
	defb	7fh, 0c0h, 80h, 80h, 80h, 80h, 81h, 83h
	defb	0feh, 03h, 01h, 39h, 79h, 0f9h, 0f1h, 0e1h
	defb	97h, 8bh, 8dh, 9eh, 0b9h, 90h, 0c0h, 7fh
	defb	0c1h, 81h, 01h, 01h, 01h, 01h, 03h, 0feh
;	sprite
	defb	00h, 03h, 07h, 00h, 05h, 05h, 07h, 00h
	defb	00h, 0c0h, 0e0h, 60h, 0e0h, 0e0h, 0e0h, 00h
	defb	0dh, 1eh, 1eh, 1eh, 0ch, 02h, 0ch, 1ch
	defb	80h, 80h, 00h, 0c0h, 60h, 30h, 30h, 70h
	defb	00h, 03h, 07h, 00h, 05h, 05h, 07h, 00h
	defb	00h, 0c0h, 0e0h, 60h, 0e0h, 0e0h, 0e0h, 00h
	defb	02h, 19h, 09h, 01h, 00h, 01h, 01h, 03h
	defb	0d0h, 0e8h, 0e8h, 0e0h, 0c0h, 00h, 80h, 80h
	defb	00h, 1eh, 3fh, 03h, 2fh, 2fh, 3fh, 00h
	defb	00h, 00h, 00h, 00h, 00h, 00h, 00h, 00h
	defb	1bh, 0d7h, 0d7h, 07h, 0bh, 18h, 0ch, 1ch
	defb	80h, 0c0h, 0c0h, 0c0h, 80h, 60h, 30h, 70h
	defb	00h, 00h, 00h, 00h, 00h, 00h, 00h, 00h
	defb	00h, 00h, 00h, 00h, 00h, 00h, 00h, 00h
	defb	00h, 0fh, 07h, 00h, 00h, 00h, 00h, 00h
	defb	02h, 0feh, 0feh, 02h, 00h, 00h, 00h, 00h
	defb	00h, 03h, 07h, 06h, 07h, 07h, 07h, 00h
	defb	00h, 0c0h, 0e0h, 00h, 0a0h, 0a0h, 0e0h, 00h
	defb	01h, 01h, 00h, 03h, 06h, 0ch, 0ch, 0eh
	defb	88h, 0efh, 0eeh, 08h, 60h, 60h, 30h, 38h
	defb	00h, 03h, 07h, 06h, 07h, 07h, 07h, 00h
	defb	00h, 0c0h, 0e0h, 00h, 0a0h, 0a0h, 0e0h, 00h
	defb	0dh, 1ah, 1bh, 0bh, 02h, 01h, 01h, 01h
	defb	0d0h, 18h, 0d8h, 98h, 10h, 80h, 80h, 0c0h
	defb	00h, 00h, 00h, 00h, 00h, 00h, 00h, 00h
	defb	00h, 78h, 0fch, 0c0h, 0f4h, 0f4h, 0fch, 00h
	defb	00h, 00h, 00h, 00h, 03h, 06h, 0ch, 0eh
	defb	58h, 0dfh, 0efh, 0e0h, 50h, 18h, 30h, 38h
	defb	00h, 00h, 00h, 00h, 00h, 00h, 00h, 00h
	defb	00h, 00h, 00h, 00h, 00h, 00h, 00h, 00h
	defb	40h, 7fh, 7fh, 40h, 00h, 00h, 00h, 00h
	defb	00h, 0f0h, 0e0h, 00h, 00h, 00h, 00h, 00h
	defb	00h, 07h, 0fh, 0fh, 0fh, 0fh, 0fh, 00h
	defb	00h, 0c0h, 0e0h, 0e0h, 0e0h, 0e0h, 0e0h, 00h
	defb	17h, 37h, 37h, 30h, 16h, 06h, 06h, 0eh
	defb	0d0h, 0d8h, 0d8h, 00h, 0dch, 0d8h, 18h, 10h
	defb	00h, 07h, 0fh, 0fh, 0fh, 0fh, 0fh, 00h
	defb	00h, 0c0h, 0e0h, 0e0h, 0e0h, 0e0h, 0e0h, 00h
	defb	37h, 77h, 77h, 70h, 36h, 0eh, 00h, 00h
	defb	0d0h, 0d0h, 0c0h, 10h, 0d0h, 0d0h, 0c0h, 0e0h
	defb	00h, 00h, 00h, 07h, 0fh, 0fh, 0fh, 0fh
	defb	70h, 60h, 20h, 0c0h, 0e0h, 0e0h, 0e0h, 0e0h
	defb	0fh, 30h, 77h, 77h, 70h, 36h, 06h, 0eh
	defb	0e0h, 00h, 0c0h, 0c0h, 00h, 0c0h, 0c0h, 0e0h
	defb	00h, 00h, 00h, 00h, 00h, 00h, 00h, 00h
	defb	00h, 00h, 00h, 00h, 20h, 60h, 60h, 60h
	defb	00h, 00h, 00h, 00h, 00h, 00h, 00h, 00h
	defb	60h, 60h, 60h, 60h, 60h, 60h, 0f0h, 00h
	defb	00h, 07h, 0fh, 08h, 0eh, 0eh, 0fh, 00h
	defb	00h, 0c0h, 0e0h, 20h, 0e0h, 0e0h, 0e0h, 00h
	defb	17h, 37h, 27h, 00h, 26h, 26h, 06h, 0eh
	defb	0b8h, 7ch, 7ch, 7ch, 0b8h, 0c0h, 00h, 00h
	defb	00h, 07h, 0fh, 08h, 0eh, 0eh, 0fh, 00h
	defb	00h, 0c0h, 0e0h, 20h, 0e0h, 0e0h, 0e0h, 00h
	defb	0bh, 19h, 1dh, 00h, 1eh, 0ch, 0ch, 08h
	defb	0cch, 0deh, 0deh, 1eh, 0cch, 0c0h, 0c0h, 0e0h
	defb	00h, 00h, 00h, 00h, 07h, 0fh, 0fh, 08h
	defb	00h, 00h, 00h, 00h, 0c0h, 0e0h, 0e0h, 20h
	defb	0eh, 0eh, 00h, 09h, 1ch, 0ch, 0eh, 06h
	defb	0ech, 0deh, 1eh, 0deh, 0ch, 60h, 70h, 00h
	defb	00h, 0fh, 06h, 06h, 06h, 06h, 06h, 06h
	defb	00h, 00h, 00h, 00h, 00h, 00h, 00h, 00h
	defb	06h, 06h, 06h, 04h, 00h, 00h, 00h, 00h
	defb	00h, 00h, 00h, 00h, 00h, 00h, 00h, 00h
	defb	00h, 03h, 07h, 02h, 02h, 07h, 05h, 00h
	defb	00h, 0c0h, 0e0h, 60h, 60h, 0e0h, 80h, 00h
	defb	06h, 01h, 0eh, 00h, 02h, 04h, 08h, 18h
	defb	80h, 00h, 00h, 0c0h, 20h, 10h, 10h, 30h
	defb	00h, 03h, 07h, 02h, 02h, 07h, 05h, 00h
	defb	00h, 0c0h, 0e0h, 60h, 60h, 0e0h, 80h, 00h
	defb	03h, 01h, 1bh, 01h, 00h, 00h, 01h, 03h
	defb	0b0h, 08h, 0c8h, 00h, 40h, 80h, 00h, 00h
	defb	00h, 03h, 07h, 06h, 06h, 07h, 01h, 00h
	defb	00h, 0c0h, 0e0h, 40h, 40h, 0e0h, 0a0h, 00h
	defb	01h, 00h, 00h, 03h, 04h, 08h, 08h, 0ch
	defb	60h, 80h, 70h, 00h, 40h, 20h, 10h, 18h
	defb	00h, 03h, 07h, 06h, 06h, 07h, 01h, 00h
	defb	00h, 0c0h, 0e0h, 40h, 40h, 0e0h, 0a0h, 00h
	defb	0dh, 10h, 13h, 00h, 02h, 01h, 00h, 00h
	defb	0c0h, 80h, 0d8h, 80h, 00h, 00h, 80h, 0c0h
	defb	00h, 07h, 0fh, 0fh, 0fh, 0fh, 07h, 00h
	defb	00h, 0c0h, 0e0h, 0e0h, 0e0h, 0e0h, 0c0h, 00h
	defb	17h, 11h, 07h, 00h, 04h, 04h, 00h, 0ch
	defb	0d0h, 08h, 0c8h, 00h, 40h, 60h, 00h, 00h
	defb	00h, 07h, 0fh, 0fh, 0fh, 0fh, 07h, 00h
	defb	00h, 0c0h, 0e0h, 0e0h, 0e0h, 0e0h, 0c0h, 00h
	defb	17h, 21h, 27h, 00h, 04h, 0ch, 00h, 00h
	defb	0d0h, 10h, 0c0h, 00h, 40h, 40h, 00h, 60h
	defb	00h, 07h, 0fh, 09h, 09h, 0fh, 05h, 00h
	defb	00h, 0c0h, 0e0h, 20h, 20h, 0e0h, 40h, 00h
	defb	17h, 31h, 27h, 00h, 04h, 04h, 00h, 0ch
	defb	0d0h, 10h, 0a0h, 00h, 40h, 60h, 00h, 00h
	defb	00h, 07h, 0fh, 09h, 09h, 0fh, 05h, 00h
	defb	00h, 0c0h, 0e0h, 20h, 20h, 0e0h, 40h, 00h
	defb	17h, 11h, 0bh, 00h, 04h, 0ch, 00h, 00h
	defb	0d0h, 18h, 0c8h, 00h, 40h, 40h, 00h, 60h
	defb	00h, 37h, 7eh, 77h, 3fh, 7eh, 5fh, 77h
	defb	00h, 0bch, 0f6h, 0feh, 0feh, 0ech, 0feh, 0fah
	defb	7fh, 3dh, 7fh, 6bh, 7dh, 77h, 3bh, 00h
	defb	0feh, 0bch, 0feh, 0eeh, 0dch, 0fah, 0b4h, 00h
	defb	00h, 00h, 00h, 00h, 11h, 32h, 12h, 12h
	defb	00h, 00h, 00h, 00h, 8ch, 52h, 52h, 52h
	defb	12h, 12h, 39h, 00h, 00h, 00h, 00h, 00h
	defb	52h, 52h, 8ch, 00h, 00h, 00h, 00h, 00h
	defb	00h, 00h, 00h, 00h, 31h, 4ah, 0ah, 12h
	defb	00h, 00h, 00h, 00h, 8ch, 52h, 52h, 52h
	defb	22h, 42h, 79h, 00h, 00h, 00h, 00h, 00h
	defb	52h, 52h, 8ch, 00h, 00h, 00h, 00h, 00h
	defb	00h, 00h, 00h, 00h, 31h, 52h, 52h, 52h
	defb	00h, 00h, 00h, 00h, 8ch, 52h, 52h, 52h
	defb	7ah, 12h, 11h, 00h, 00h, 00h, 00h, 00h
	defb	52h, 52h, 8ch, 00h, 00h, 00h, 00h, 00h
	defb	00h, 00h, 00h, 00h, 31h, 4ah, 4ah, 32h
	defb	00h, 00h, 00h, 00h, 8ch, 52h, 52h, 52h
	defb	4ah, 4ah, 31h, 00h, 00h, 00h, 00h, 00h
	defb	52h, 52h, 8ch, 00h, 00h, 00h, 00h, 00h
	defb	00h, 00h, 00h, 3fh, 7fh, 0dbh, 9bh, 0dbh
	defb	00h, 00h, 00h, 0f8h, 0fch, 46h, 5ah, 5ah
	defb	0dbh, 0dbh, 8ch, 7fh, 3fh, 00h, 00h, 00h
	defb	46h, 5eh, 0deh, 0fch, 0f8h, 00h, 00h, 00h
