
int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "DICKYSSHIELD") == OBJECT_INVALID) return FALSE;

return TRUE;
}

