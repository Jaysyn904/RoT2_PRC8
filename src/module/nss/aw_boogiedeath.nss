void main()
{
    ExecuteScript("nw_c2_default7", OBJECT_SELF);
    //ExecuteScript("tab_xpscript",OBJECT_SELF);
object oPC = GetLastKiller();

object oTarget;
object oSpawn;
location lTarget;
oTarget = GetWaypointByTag("WP_BOOGIEPORTAL");

lTarget = GetLocation(oTarget);

oSpawn = CreateObject(OBJECT_TYPE_PLACEABLE, "nightmareportal", lTarget);

    DestroyObject(oSpawn, 300.0);
}
