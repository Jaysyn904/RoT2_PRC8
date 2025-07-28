void main()
{

object oPC = GetPCSpeaker();
object oPC1 = GetPCSpeaker();
object oTarget;
oTarget = GetObjectByTag("NW_STOREWEAP001");

OpenStore(oTarget, oPC, 300, 2);
DelayCommand(3.0,PlayVoiceChat(VOICE_CHAT_CHEER,oPC1));

}
