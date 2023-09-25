void main()
{
    object  oActivator  = GetItemActivator();
    int     iImmortal   = GetImmortal(oActivator);

    if (iImmortal == TRUE) { SetImmortal(oActivator, FALSE); }
        else { SetImmortal(oActivator, TRUE); }
}
