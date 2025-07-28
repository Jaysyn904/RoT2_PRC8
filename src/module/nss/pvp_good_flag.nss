void main()
{


object oPlayer = GetPCSpeaker();
string sPlayer = GetName(oPlayer);
SpeakString("!" + sPlayer + " Has Stolen the Good Energy Orb!!!", TALKVOLUME_SHOUT);

}

