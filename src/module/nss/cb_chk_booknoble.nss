

int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "BOOKOFNOBLES") == OBJECT_INVALID) return FALSE;

return TRUE;
}

