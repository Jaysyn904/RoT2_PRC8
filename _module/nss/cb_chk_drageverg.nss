

int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "DRAGONCULTENERGY") == OBJECT_INVALID) return FALSE;

return TRUE;
}

