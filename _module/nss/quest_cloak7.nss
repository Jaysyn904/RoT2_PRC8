#include "xx_persist_quest"
void main()
{

object oPC = GetPCSpeaker();

AddPersistentJournalQuestEntry("CLOAK_QUEST1", 4, oPC, FALSE, FALSE);

}

