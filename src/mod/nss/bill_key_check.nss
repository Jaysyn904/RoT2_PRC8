//::///////////////////////////////////////////////
//:: FileName bill_key_check
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 7/3/2003 8:58:30 PM
//:://////////////////////////////////////////////
#include "nw_i0_tool"

int StartingConditional()
{

	// Make sure the PC speaker has these items in their inventory
	if(!HasItem(GetPCSpeaker(), "briggskey"))
		return FALSE;
	if(!HasItem(GetPCSpeaker(), "serfkey"))
		return FALSE;

	return TRUE;
}
