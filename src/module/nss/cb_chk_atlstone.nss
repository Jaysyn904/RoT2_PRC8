
int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "xx_atlport") == OBJECT_INVALID) return FALSE;

return TRUE;
}

