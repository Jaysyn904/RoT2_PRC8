void main()
{

object oPC = GetEnteringObject();

if (!GetIsPC(oPC)) return;

object oTarget;
oTarget = GetObjectByTag("ELECTRICDOOR11");

AssignCommand(oTarget, ActionOpenDoor(oTarget));

}

