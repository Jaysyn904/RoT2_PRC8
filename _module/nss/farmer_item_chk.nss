//::///////////////////////////////////////////////
//:: FileName farmer_item_chk
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 8/8/2003 11:39:11 PM
//:://////////////////////////////////////////////
#include "nw_i0_tool"

int StartingConditional()
{

	// Make sure the PC speaker has these items in their inventory
	if(!HasItem(GetPCSpeaker(), "SNOWDRAGONTOOTH"))
		return FALSE;

	return TRUE;
}
