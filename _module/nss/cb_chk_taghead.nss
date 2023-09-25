int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "TAGNERHEAD") == OBJECT_INVALID) return FALSE;

return TRUE;
}

