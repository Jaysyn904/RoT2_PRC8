int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "MAHEAD") == OBJECT_INVALID) return FALSE;

return TRUE;
}

