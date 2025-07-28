//::///////////////////////////////////////////////
//:: FileName aw_distroyneg
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 11/13/2003 6:47:26 PM
//:://////////////////////////////////////////////
void main()
{
    // Remove items from the player's inventory
    object oItemToTake;
    oItemToTake = GetItemPossessedBy(GetPCSpeaker(), "BLADEOFTHELOWERREALMS");
    if(GetIsObjectValid(oItemToTake) != 0)
        DestroyObject(oItemToTake);
    // Give the speaker the items
    CreateItemOnObject("essenceofthelowe", GetPCSpeaker(), 1);
}
