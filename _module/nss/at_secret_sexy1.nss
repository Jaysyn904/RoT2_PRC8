void main()
{
    object oPC= GetEnteringObject();
    object oDest= GetObjectByTag("wp_sexyfreak_01");
    location iLoc= GetLocation(oDest);
    AssignCommand(oPC, JumpToLocation(iLoc));
}
