#include "nw_i0_tool"

void main()
{

object oPC = GetPCSpeaker();

RewardPartyXP(1500, oPC, FALSE);

RewardPartyGP(2500, oPC, FALSE);

CreateItemOnObject("elvendarbow", oPC);

}

