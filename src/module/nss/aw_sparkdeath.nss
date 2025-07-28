void main()
{

object oPC = GetLastKiller();

object oTarget;
object oSpawn;
location lTarget;
oTarget = GetWaypointByTag("WP_PORTALTOHILLSIDE");

lTarget = GetLocation(oTarget);

oSpawn = CreateObject(OBJECT_TYPE_PLACEABLE, "returntohillside", lTarget);

    DestroyObject(oSpawn, 300.0);
}
