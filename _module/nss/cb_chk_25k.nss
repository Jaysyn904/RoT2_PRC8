
int StartingConditional()
{
object oPC = GetPCSpeaker();

if (!(GetGold(oPC) >= 25000)) return FALSE;

return TRUE;
}

