void main()
{

object oPC = GetLastKiller();

object oTarget;
object oSpawn;
location lTarget;
oTarget = GetWaypointByTag("WP_CLOSETPORTAL");

lTarget = GetLocation(oTarget);

oSpawn = CreateObject(OBJECT_TYPE_PLACEABLE, "closetmonsterpor", lTarget);

    DestroyObject(oSpawn, 300.0);
}
