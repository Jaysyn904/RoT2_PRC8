

int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "ORCPLANSRED") == OBJECT_INVALID) return FALSE;

return TRUE;
}

