//::///////////////////////////////////////////////
//:: FileName librar_item_chk2
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 8/6/2003 4:18:19 PM
//:://////////////////////////////////////////////
#include "nw_i0_tool"

int StartingConditional()
{

	// Make sure the PC speaker has these items in their inventory
	if(!HasItem(GetPCSpeaker(), "CLANLEADERSEAR"))
		return FALSE;
	if(!HasItem(GetPCSpeaker(), "DARTHSEYE"))
		return FALSE;
	if(!HasItem(GetPCSpeaker(), "DRACULASFANG"))
		return FALSE;
	if(!HasItem(GetPCSpeaker(), "PHWSTHING"))
		return FALSE;

	return TRUE;
}
