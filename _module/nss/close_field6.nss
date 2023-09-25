void main()
{

object oPC = GetEnteringObject();

if (!GetIsPC(oPC)) return;

object oTarget;
oTarget = GetObjectByTag("FORCEFIELD6");

AssignCommand(oTarget, ActionCloseDoor(oTarget));

}

