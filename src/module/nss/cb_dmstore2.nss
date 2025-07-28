
void main()
{

object oPC = GetPCSpeaker();

object oTarget;
oTarget = GetObjectByTag("DMSTORE4");

OpenStore(oTarget, oPC, 1, 1);

}

