//::///////////////////////////////////////////////
//:: FileName aw_distroypos
//:://////////////////////////////////////////////
//:://////////////////////////////////////////////
//:: Created By: Script Wizard
//:: Created On: 11/13/2003 6:57:24 PM
//:://////////////////////////////////////////////
void main()
{


    // Remove items from the player's inventory
    object oItemToTake;
    oItemToTake = GetItemPossessedBy(GetPCSpeaker(), "DARKNESSESBANE");
    if(GetIsObjectValid(oItemToTake) != 0)
        DestroyObject(oItemToTake);
    // Give the speaker the items
    CreateItemOnObject("essenceofthepure", GetPCSpeaker(), 1);

}
