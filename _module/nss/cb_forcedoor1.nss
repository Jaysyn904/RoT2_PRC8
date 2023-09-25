void main()
{

object oPC = GetEnteringObject();

if (!GetIsPC(oPC)) return;

object oTarget;
oTarget = GetObjectByTag("AWELECTRIC002");

AssignCommand(oTarget, ActionOpenDoor(oTarget));

}

