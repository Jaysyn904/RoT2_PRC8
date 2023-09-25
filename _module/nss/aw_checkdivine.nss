//::///////////////////////////////////////////////
//:: FileName aw_checkdivine
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 11/13/2003 6:42:55 PM
//:://////////////////////////////////////////////
#include "nw_i0_tool"

int StartingConditional()
{

    // Make sure the PC speaker has these items in their inventory
    if(!HasItem(GetPCSpeaker(), "BLADEOFDIVINE"))
        return FALSE;

    return TRUE;
}
