void main()
{

object oPC = GetPCSpeaker();

object oTarget;
object oSpawn;
location lTarget;


oTarget = GetWaypointByTag("wp_chmonk_07");
lTarget = GetLocation(oTarget);
oSpawn = CreateObject(OBJECT_TYPE_CREATURE, "shogunprisone2", lTarget);


}

