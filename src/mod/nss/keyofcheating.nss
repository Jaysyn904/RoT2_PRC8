void main()
{
    object oActivator = GetItemActivator();
    AssignCommand(oActivator, JumpToLocation(GetLocation(GetObjectByTag("cs_wp_cheat_home"))));
}
