#include "xx_persist_quest"
void main()
{

object oPC = GetPCSpeaker();

AddPersistentJournalQuestEntry("CLOAK_QUEST1", 1, oPC, FALSE, FALSE);

}
