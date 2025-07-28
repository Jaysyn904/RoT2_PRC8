int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "LEGIONGRAIL") == OBJECT_INVALID) return FALSE;

return TRUE;
}

