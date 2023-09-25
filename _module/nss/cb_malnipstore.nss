void main()
{

object oPC = GetPCSpeaker();

object oTarget;
oTarget = GetObjectByTag("MALNIP");

OpenStore(oTarget, oPC, 100, 1);

}

