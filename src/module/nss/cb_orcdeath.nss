void main()
{

object oPC = GetPCSpeaker();
DelayCommand(3.0,ActionJumpToObject(GetObjectByTag("ORCDEATH")));
effect eEffect;
eEffect = EffectDamage(1000, DAMAGE_TYPE_MAGICAL, DAMAGE_POWER_NORMAL);
DelayCommand(25.0,ApplyEffectToObject(DURATION_TYPE_INSTANT, eEffect, OBJECT_SELF));

}

