
int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "GOODORB") == OBJECT_INVALID) return FALSE;

return TRUE;
}

