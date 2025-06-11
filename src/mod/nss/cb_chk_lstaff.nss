
int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "LADYSTAFF") == OBJECT_INVALID) return FALSE;

return TRUE;
}

