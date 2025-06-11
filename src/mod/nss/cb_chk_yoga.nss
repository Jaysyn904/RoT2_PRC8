

int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "BOOKOFYOGA") == OBJECT_INVALID) return FALSE;

return TRUE;
}

