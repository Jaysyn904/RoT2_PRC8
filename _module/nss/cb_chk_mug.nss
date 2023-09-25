int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "HASBEENMUG") == OBJECT_INVALID) return FALSE;

return TRUE;
}

