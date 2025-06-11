int StartingConditional()
{
object oPC = GetPCSpeaker();

int nInt;
nInt=GetLocalInt(oPC, "NW_JOURNAL_ENTRYOZ_QUEST1");

if (!(nInt >= 1))
   return FALSE;
FloatingTextStringOnCreature("Books fall the the floor", oPC);
return TRUE;
}



