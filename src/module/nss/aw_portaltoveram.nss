void main()
{

object oPC = GetLastUsedBy();

if (!GetIsPC(oPC)) return;

AssignCommand(oPC, ClearAllActions());

object oTarget;
oTarget = GetWaypointByTag("WP_ENTERINGVERA");

DelayCommand(3.0, AssignCommand(oPC, ActionJumpToObject(oTarget)));

oTarget = oPC;

ApplyEffectAtLocation(DURATION_TYPE_INSTANT, EffectVisualEffect(VFX_FNF_SUMMON_CELESTIAL), GetLocation(oTarget));

}
