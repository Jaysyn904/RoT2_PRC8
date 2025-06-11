//::///////////////////////////////////////////////
//:: FileName aw_stopcheater1
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 11/18/2003 4:08:40 PM
//:://////////////////////////////////////////////
#include "nw_i0_tool"

int StartingConditional()
{

    // Make sure the PC speaker has these items in their inventory
    if(!HasItem(GetPCSpeaker(), "EssenceoftheDivine"))
        return FALSE;

    return TRUE;
}
