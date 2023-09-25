int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "WHITEROD") == OBJECT_INVALID) return FALSE;

if (GetItemPossessedBy(oPC, "BLUEROD") == OBJECT_INVALID) return FALSE;

if (GetItemPossessedBy(oPC, "REDROD") == OBJECT_INVALID) return FALSE;

return TRUE;
}

