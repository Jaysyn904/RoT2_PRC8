#include "nw_i0_tool"

void main()
{

object oPC = GetPCSpeaker();

AddJournalQuestEntry("REPENT_QUEST1", 2, oPC, FALSE, FALSE);

RewardPartyXP(500, oPC, FALSE);

RewardPartyGP(200, oPC, FALSE);

}

