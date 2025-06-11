#include "xx_persist_quest"
void main()
{

object oPC = GetPCSpeaker();

AddPersistentJournalQuestEntry("JERKINS_QUEST1",1, oPC, FALSE, FALSE);

}
