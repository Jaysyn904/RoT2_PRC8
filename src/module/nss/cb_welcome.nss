#include "nw_i0_tool"

void main()
{

object oPC = GetPCSpeaker();

RewardPartyXP(10000, oPC, FALSE);

RewardPartyGP(5000, oPC, FALSE);

CreateItemOnObject("curemod", oPC);

CreateItemOnObject("curemod", oPC);

CreateItemOnObject("curemod", oPC);

CreateItemOnObject("trinitybook", oPC);
}

