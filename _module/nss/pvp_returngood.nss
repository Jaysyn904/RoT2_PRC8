void main()
{


object oPlayer = GetPCSpeaker();
string sPlayer = GetName(oPlayer);
SpeakString("!" + sPlayer + " Returned Good's Orb to thier Statue, Evil Wins!!!", TALKVOLUME_SHOUT);

}

