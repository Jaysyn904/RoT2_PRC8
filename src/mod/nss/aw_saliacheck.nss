//::///////////////////////////////////////////////
//:: FileName aw_saliacheck
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 11/18/2003 7:01:58 AM
//:://////////////////////////////////////////////
#include "nw_i0_tool"

int StartingConditional()
{

    // Make sure the PC speaker has these items in their inventory
    if(!HasItem(GetPCSpeaker(), "TheShifterBroken"))
        return FALSE;

    return TRUE;
}
