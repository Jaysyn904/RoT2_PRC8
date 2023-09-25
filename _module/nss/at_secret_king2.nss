void main()
{
    object oPC= GetEnteringObject();
    object oDest= GetObjectByTag("wp_secretking2");
    location iLoc= GetLocation(oDest);
    AssignCommand(oPC, JumpToLocation(iLoc));
}
