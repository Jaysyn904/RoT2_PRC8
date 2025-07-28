//::///////////////////////////////////////////////
//:: FileName spirit_monk_chk
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 7/20/2003 10:56:05 AM
//:://////////////////////////////////////////////
int StartingConditional()
{

	// Restrict based on the player's class
	int iPassed = 0;
	if(GetLevelByClass(CLASS_TYPE_MONK, GetPCSpeaker()) >= 15)
		iPassed = 1;
	if(iPassed == 0)
		return FALSE;

	return TRUE;
}
