#include "xx_persist_quest"
void main()
{

object oPC = GetPCSpeaker();

AddPersistentJournalQuestEntry("ELF_QUEST1", 2, oPC, FALSE, FALSE);

}

