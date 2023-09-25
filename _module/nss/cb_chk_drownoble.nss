int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetTag(GetItemInSlot(INVENTORY_SLOT_CHEST, oPC))!="DROWNOBLE") return FALSE;

return TRUE;
}

