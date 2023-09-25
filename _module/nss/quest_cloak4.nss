#include "xx_persist_quest"
void main()
{

object oPC = GetPCSpeaker();

AddPersistentJournalQuestEntry("CLOAK_QUEST1", 3, oPC, FALSE, FALSE);

}
