
int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "HOLYSERUM") == OBJECT_INVALID) return FALSE;

return TRUE;
}

