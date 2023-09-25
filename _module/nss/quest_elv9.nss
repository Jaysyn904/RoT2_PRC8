#include "xx_persist_quest"
void main()
{

object oPC = GetPCSpeaker();

AddPersistentJournalQuestEntry("ELF_QUEST1", 4, oPC, FALSE, FALSE);

}

