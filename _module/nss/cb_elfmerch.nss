void main()
{

object oPC = GetPCSpeaker();

object oTarget;
oTarget = GetObjectByTag("ELFMHERCHANT");

OpenStore(oTarget, oPC, 100, 1);

}

