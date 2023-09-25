//::///////////////////////////////////////////////
//:: FileName aw_take2k
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 11/16/2003 7:38:52 PM
//:://////////////////////////////////////////////
#include "cs_misc_function"
void main()
{

    // Remove some gold from the player
    TakeGoldFromCreature(2000, GetPCSpeaker(), TRUE);

    object oPC = GetPCSpeaker();
    if (oPC != OBJECT_INVALID) {
        cs_MovePartyNearbyToLocation(oPC, "WP_VOH", 1.0);
    }
}
