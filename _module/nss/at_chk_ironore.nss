int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "IRONORE") == OBJECT_INVALID) return FALSE;

return TRUE;
}

