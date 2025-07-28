//::///////////////////////////////////////////////
//:: FileName aw_whorekeycheck
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 12/13/2003 12:48:44 AM
//:://////////////////////////////////////////////
#include "nw_i0_tool"

int StartingConditional()
{

	// Make sure the PC speaker has these items in their inventory
	if(!HasItem(GetPCSpeaker(), "AWWHOREKEY"))
		return FALSE;

	return TRUE;
}
