void main()
{
    DelayCommand(600.0,ExecuteScript("drowlight",GetModule()));
    DestroyObject(OBJECT_SELF);
}
