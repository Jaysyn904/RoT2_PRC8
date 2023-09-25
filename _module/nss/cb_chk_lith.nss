

int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "LITHIUMCRYSTAL") == OBJECT_INVALID) return FALSE;

return TRUE;
}

