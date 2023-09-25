void main()
{
    object oPC= GetEnteringObject();
    object oDest= GetObjectByTag("wp_tksecretwp");
    location iLoc= GetLocation(oDest);
    AssignCommand(oPC, JumpToLocation(iLoc));
}
