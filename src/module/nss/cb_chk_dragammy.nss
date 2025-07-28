int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetTag(GetItemInSlot(INVENTORY_SLOT_NECK, oPC))!="AMMYOFCULT") return FALSE;

return TRUE;
}

