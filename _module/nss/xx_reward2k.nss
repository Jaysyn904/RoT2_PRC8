#include "nw_i0_tool"
void main()
{
object oPC;

if (!GetIsPC(GetItemActivatedTarget())
){

SendMessageToPC(GetItemActivator(), "Improper use of item!");
return;}

oPC = GetItemActivator();

RewardPartyXP(2000, oPC, FALSE);

RewardPartyGP(2000, oPC, FALSE);

FloatingTextStringOnCreature("You are Rewarded for the Quest", oPC);

}



