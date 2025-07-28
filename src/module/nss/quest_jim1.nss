#include "xx_persist_quest"
void main()
{

object oPC = GetPCSpeaker();

AddPersistentJournalQuestEntry("JIMMYS_QUEST1",1, oPC, FALSE, FALSE);

}

