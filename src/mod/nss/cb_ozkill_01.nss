void main()
{

object oPC = GetPCSpeaker();

object oTarget;
oTarget = GetObjectByTag("q2bpillar2_1");

int nInt;
nInt = GetObjectType(oTarget);

if (nInt != OBJECT_TYPE_WAYPOINT) ApplyEffectToObject(DURATION_TYPE_INSTANT, EffectVisualEffect(VFX_IMP_DEATH), oTarget);
else ApplyEffectAtLocation(DURATION_TYPE_INSTANT, EffectVisualEffect(VFX_IMP_DEATH), GetLocation(oTarget));

oTarget = GetObjectByTag("q2bpillar2_1");

DestroyObject(oTarget, 3.0);

}

