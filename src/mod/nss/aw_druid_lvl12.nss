//::///////////////////////////////////////////////
//:: FileName aw_druid_lvl7
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 12/1/2003 9:57:47 PM
//:://////////////////////////////////////////////
int StartingConditional()
{

    // Restrict based on the player's class
    int iPassed = 0;
    if(GetLevelByClass(CLASS_TYPE_DRUID, GetPCSpeaker()) > 11)
        iPassed = 1;
    if(iPassed == 0)
        return FALSE;

    return TRUE;
}
