void main()
{

object oPC = GetPCSpeaker();

object oTarget;
object oSpawn;
location lTarget;

oTarget = GetWaypointByTag("wp_nmonk_07");
lTarget = GetLocation(oTarget);
oSpawn = CreateObject(OBJECT_TYPE_CREATURE, "voidmonk1", lTarget);

}

