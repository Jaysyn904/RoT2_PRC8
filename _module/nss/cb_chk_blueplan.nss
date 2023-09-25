

int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "ORCPLANSBLUE") == OBJECT_INVALID) return FALSE;

return TRUE;
}

