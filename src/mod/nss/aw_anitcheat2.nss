//::///////////////////////////////////////////////
//:: FileName aw_anitcheat2
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 11/18/2003 4:29:34 PM
//:://////////////////////////////////////////////
#include "nw_i0_tool"

int StartingConditional()
{

    // Make sure the PC speaker has these items in their inventory
    if(!HasItem(GetPCSpeaker(), "ShifterControl"))
        return FALSE;

    return TRUE;
}
