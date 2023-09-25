void main()
{
    object oPC = GetExitingObject();

    SetLocalInt(oPC,"BypassLocation",1);

    ExportAllCharacters();
}
