//::///////////////////////////////////////////////
//:: FileName mayor_item_chk1
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 8/3/2003 7:04:43 PM
//:://////////////////////////////////////////////
#include "nw_i0_tool"

int StartingConditional()
{

    // Make sure the PC speaker has these items in their inventory
    if(!HasItem(GetPCSpeaker(), "LIBRARIANSLETTER"))
        return FALSE;

    return TRUE;
}
