

int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "GRAILOFTHEUNDEAD") == OBJECT_INVALID) return FALSE;

return TRUE;
}

