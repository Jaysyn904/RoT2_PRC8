
int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "EVILORB") == OBJECT_INVALID) return FALSE;

return TRUE;
}

