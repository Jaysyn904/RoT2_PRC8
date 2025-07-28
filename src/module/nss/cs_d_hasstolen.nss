#include "cs_misc_function"

int StartingConditional()
{
    int iResult;

    iResult = cs_IsPCInvStolen(GetPCSpeaker());
    return iResult;
}
