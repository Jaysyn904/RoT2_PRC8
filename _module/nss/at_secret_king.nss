void main()
{
    object oPC= GetEnteringObject();
    object oDest= GetObjectByTag("wp_secretking");
    location iLoc= GetLocation(oDest);
    AssignCommand(oPC, JumpToLocation(iLoc));
}
