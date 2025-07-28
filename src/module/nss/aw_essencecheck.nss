//::///////////////////////////////////////////////
//:: FileName aw_essencecheck
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 11/10/2003 2:23:24 PM
//:://////////////////////////////////////////////
#include "nw_i0_tool"

int StartingConditional()
{

    // Make sure the PC speaker has these items in their inventory
    if(!HasItem(GetPCSpeaker(), "POTIONOFWAKE"))
        return FALSE;

    return TRUE;
}
