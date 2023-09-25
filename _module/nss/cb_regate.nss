
void main()
{

object oPC = GetPCSpeaker();

object oTarget;
oTarget = GetObjectByTag("REBGATE");

SetLocked(oTarget, FALSE);

AssignCommand(oTarget, ActionOpenDoor(oTarget));

}

