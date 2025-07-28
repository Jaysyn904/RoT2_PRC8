void main()
{

object oPC = GetPCSpeaker();

object oTarget;
oTarget = GetObjectByTag("TRAPSTORE");

OpenStore(oTarget, oPC, 50, 1);

}

