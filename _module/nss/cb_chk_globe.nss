 void main()
{

}

int StartingConditional()
{
object oPC = GetPCSpeaker();

if (GetItemPossessedBy(oPC, "GLOBEOFPOWER") == OBJECT_INVALID) return FALSE;

return TRUE;
}

