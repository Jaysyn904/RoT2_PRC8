

int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "ORCBATTLEHORN") == OBJECT_INVALID) return FALSE;

return TRUE;
}

