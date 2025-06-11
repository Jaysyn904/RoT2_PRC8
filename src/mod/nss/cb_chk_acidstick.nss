

int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "ACIDIONSTICK") == OBJECT_INVALID) return FALSE;

return TRUE;
}

