

int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "ORCPLANSGREEN") == OBJECT_INVALID) return FALSE;

return TRUE;
}

