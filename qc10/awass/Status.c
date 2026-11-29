#include "Status.h"
#include "Vram.h"
#include "Stage.h"
#include "Main.h"
#include "Sprite.h"
#include "Print.h"
#include "Chars.h"

constexpr byte Char_Remain = Char_Sprite;

static word PrintS(word vram, ptr<byte> p)
{
    byte c;
    while ((c = *p) != 0) {
        vram = PrintC(vram, c);
        ++p;
    }
    return vram;
}

void PrintStatus() 
{
    PrintS(Vram + VramRowSize * 1 + 32 * VramStep, "SCORE");
    PrintS(Vram + VramRowSize * 5 + 32 * VramStep, "HI-SCORE");
    PrintS(Vram + VramRowSize * 9 + 32 * VramStep, "STAGE");
    PrintByteNumber2(Vram + VramRowSize * 9 + 38 * VramStep, CurrentStage + 1);
    PrintS(Vram + VramRowSize * 12 + 32 * VramStep, "TIME");

    {
        word vram;
        vram = Vram + VramRowSize * 22 + 33 * VramStep;
        if (RemainCount > 1) {
            byte i;
            i = RemainCount - 1;
            if (i > 2) {
                vram = Put2C(vram, Char_Remain);
                Erase2(vram);
                vram = Put(vram + VramRowSize, i + 0x10);
            }
            else {
                do {
                    vram = Put2C(vram, Char_Remain);
                    --i;
                } while (i > 0);
            }
        }
    }
    PrintScore();
    PrintTime();
}

void PrintScore()
{
    word vram;
    
    vram = PrintNumber5(Vram + VramRowSize * 2 + 34 * VramStep, Score);
    PrintC(vram, '0');

    vram = PrintNumber5(Vram + VramRowSize * 6 + 34 * VramStep, HiScore);
    PrintC(vram, '0');
}

void PrintTime()
{
    PrintByteNumber3(Vram + VramRowSize * 12 + 37 * VramStep, StageTime);
}

void PrintGameOver()
{
    PrintS(Vram + VramRowSize * 11 + 12 * VramStep, "GAME OVER");
}

void PrintTimeUp() 
{
    PrintS(Vram + VramRowSize * 11 + 13 * VramStep, "TIME UP");
}


void Title()
{
    ClearScreen(); 
    HideAllSprites();
    PrintStatus();
    {
        static const byte[] TitleBytes = {
            //	A
            0x00, 0x4d, 0x4c, 0x41, 
            0x4b, 0x42, 0x00, 0x4e, 
            0x4b, 0x46, 0x44, 0x4e, 
            0x43, 0x40, 0x00, 0x44, 
            //	W
            0x4b, 0x42, 0x41, 0x4e, 
            0x4b, 0x42, 0x42, 0x4e, 
            0x4b, 0x42, 0x42, 0x4e, 
            0x43, 0x44, 0x44, 0x40, 
            //	A
            0x00, 0x4d, 0x4c, 0x41, 
            0x4b, 0x42, 0x00, 0x4e, 
            0x4b, 0x46, 0x44, 0x4e, 
            0x43, 0x40, 0x00, 0x44, 
            //	S
            0x47, 0x46, 0x44, 0x4a, 
            0x43, 0x4a, 0x49, 0x41, 
            0x47, 0x41, 0x00, 0x4e, 
            0x00, 0x44, 0x44, 0x40, 
            //	S
            0x47, 0x46, 0x44, 0x4a, 
            0x43, 0x4a, 0x49, 0x41, 
            0x47, 0x41, 0x00, 0x4e, 
            0x00, 0x44, 0x44, 0x40, 
        };
        ptr<byte> p;
        word vram;
        vram = Vram + VramRowSize * 8 + 6 * VramStep;
        p = TitleBytes;
        repeat (5) {
            repeat (4) {
                repeat (4) {
                    vram = Put(vram, *p);
                    ++p;
                }
                vram += VramRowSize - 4 * VramStep;
            }
            vram += 4 * VramStep - VramRowSize * 4;
        }
    }
    PrintS(Vram + VramRowSize * 20 + 9 * VramStep, "PUSH SHIFT KEY");
    PrintS(Vram + VramRowSize * 21 + 9 * VramStep, "OR CTRL KEY");
    PrintS(Vram + VramRowSize * 23 + 20 * VramStep, "INUFUTO 2026");
    // {
    //     word vram = Vram;
    //     byte c = 0;
    //     repeat (Char_End) {
    //         vram = Put(vram, c);
    //         ++c;
    //         if ((c & 0x0f) == 0) {
    //             vram += VramRowSize - 16 * VramStep;
    //         }
    //     }
    // }
}
