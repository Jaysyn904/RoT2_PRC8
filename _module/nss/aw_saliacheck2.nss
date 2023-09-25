//::///////////////////////////////////////////////
//:: FileName aw_saliacheck2
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 11/18/2003 7:10:35 AM
//:://////////////////////////////////////////////
#include "nw_i0_tool"

int StartingConditional()
{

    // Make sure the PC speaker has these items in their inventory
    if(!HasItem(GetPCSpeaker(), "ShifterControl"))
        return FALSE;

    return TRUE;
}
