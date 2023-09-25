void main()
{

object oPC = GetLastKiller();

object oTarget;
object oSpawn;
location lTarget;
oTarget = GetWaypointByTag("WP_DRACULAPORTAL");

lTarget = GetLocation(oTarget);

oSpawn = CreateObject(OBJECT_TYPE_PLACEABLE, "draculaportal", lTarget);

    DestroyObject(oSpawn, 300.0);
}

