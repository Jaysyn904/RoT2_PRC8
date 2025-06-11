int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "SENATEKEY") == OBJECT_INVALID) return FALSE;

return TRUE;
}

