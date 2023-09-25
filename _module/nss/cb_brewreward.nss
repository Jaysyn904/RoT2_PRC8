#include "nw_i0_tool"

void main()
{

object oPC = GetPCSpeaker();

RewardPartyXP(500, oPC, FALSE);

CreateItemOnObject("brewreward2", oPC);

}

