void main()
{

object oPC = GetPCSpeaker();

object oTarget;
oTarget = GetObjectByTag("tab_md4");

AssignCommand(oTarget, ActionOpenDoor(oTarget));

oTarget = GetObjectByTag("tab_md5");

AssignCommand(oTarget, ActionOpenDoor(oTarget));

oTarget = GetObjectByTag("tab_md6");

AssignCommand(oTarget, ActionOpenDoor(oTarget));

oTarget = GetObjectByTag("wp_tabmind_04");

int nInt;
nInt = GetObjectType(oTarget);

if (nInt != OBJECT_TYPE_WAYPOINT) DelayCommand(1.5,ApplyEffectToObject(DURATION_TYPE_INSTANT, EffectVisualEffect(VFX_FNF_DISPEL_DISJUNCTION), oTarget));
else DelayCommand(1.5,ApplyEffectAtLocation(DURATION_TYPE_INSTANT, EffectVisualEffect(VFX_FNF_DISPEL_DISJUNCTION), GetLocation(oTarget)));

oTarget = GetObjectByTag("wp_tabmind_05");

nInt = GetObjectType(oTarget);

if (nInt != OBJECT_TYPE_WAYPOINT) DelayCommand(3.0,ApplyEffectToObject(DURATION_TYPE_INSTANT, EffectVisualEffect(VFX_FNF_DISPEL_DISJUNCTION), oTarget));
else DelayCommand(3.0,ApplyEffectAtLocation(DURATION_TYPE_INSTANT, EffectVisualEffect(VFX_FNF_DISPEL_DISJUNCTION), GetLocation(oTarget)));

oTarget = GetObjectByTag("wp_tabmind_06");

nInt = GetObjectType(oTarget);

if (nInt != OBJECT_TYPE_WAYPOINT) DelayCommand(4.5,ApplyEffectToObject(DURATION_TYPE_INSTANT, EffectVisualEffect(VFX_FNF_DISPEL_DISJUNCTION), oTarget));
else DelayCommand(4.5,ApplyEffectAtLocation(DURATION_TYPE_INSTANT, EffectVisualEffect(VFX_FNF_DISPEL_DISJUNCTION), GetLocation(oTarget)));

}

