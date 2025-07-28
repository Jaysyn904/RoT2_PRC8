#include "xx_persist_quest"
void main()
{

object oPC = GetPCSpeaker();

AddPersistentJournalQuestEntry("JIMMYS_QUEST1",6, oPC, FALSE, FALSE);

}
