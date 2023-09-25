#include "xx_persist_quest"
void main()
{

object oPC = GetPCSpeaker();

AddPersistentJournalQuestEntry("JERKINS_QUEST1",2, oPC, FALSE, FALSE);

}
