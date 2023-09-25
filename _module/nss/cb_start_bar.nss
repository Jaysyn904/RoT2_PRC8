void main()
{

object oPC = GetPCSpeaker();

object oTarget;
oTarget = GetObjectByTag("LEGIONBAR");

OpenStore(oTarget, oPC, 100, 1);

}

