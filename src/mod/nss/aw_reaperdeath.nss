void main()
{

object oPC = GetLastKiller();

object oTarget;
object oSpawn;
location lTarget;
oTarget = GetWaypointByTag("WP_REAPERPORTAL");

lTarget = GetLocation(oTarget);

oSpawn = CreateObject(OBJECT_TYPE_PLACEABLE, "reaperportal", lTarget);

    DestroyObject(oSpawn, 300.0);
}
