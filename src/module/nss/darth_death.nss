void main()
{
       ExecuteScript("nw_c2_default7", OBJECT_SELF);
    //ExecuteScript("tab_xpscript",OBJECT_SELF);
    object oPC = GetLastKiller();

    object oTarget;
    object oSpawn;
    location lTarget;
    oTarget = GetWaypointByTag("WP_DARTHPORTAL");

    lTarget = GetLocation(oTarget);

    oSpawn = CreateObject(OBJECT_TYPE_PLACEABLE, "darthportal", lTarget);

    DestroyObject(oSpawn, 300.0);

}

