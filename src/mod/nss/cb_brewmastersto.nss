
void main()
{

object oPC = GetPCSpeaker();
object oPC1 = GetPCSpeaker();
object oTarget;
oTarget = GetObjectByTag("BREWMASTER");

OpenStore(oTarget, oPC, 75, 1);
DelayCommand(3.0,PlayVoiceChat(VOICE_CHAT_CHEER,oPC1));
ActionPlayAnimation(ANIMATION_LOOPING_CONJURE2);
}



