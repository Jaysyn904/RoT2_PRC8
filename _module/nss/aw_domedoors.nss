void main()
{
object oPC = GetEnteringObject();
object oTarget,oTarget2;
oTarget = GetObjectByTag("AWDROWENTRYDOMEDOOR001");
oTarget2 = GetObjectByTag("AWDROWENTRYDOMEDOOR002");
AssignCommand(oTarget, ActionOpenDoor(oTarget));
AssignCommand(oTarget2, ActionOpenDoor(oTarget2));
}
