void main()
{
  object SK = GetObjectByTag("asistant");
  effect eLieDown = EffectSleep();
  effect eSnore = EffectVisualEffect (VFX_IMP_SLEEP);
  effect eSleep = EffectLinkEffects (eLieDown, eSnore);
  ApplyEffectToObject(DURATION_TYPE_PERMANENT, eSleep, OBJECT_SELF,7.0f);


}
