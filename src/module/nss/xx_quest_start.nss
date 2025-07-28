#include "pqj_inc"

int StartingConditional()
{
  //SendMessageToPC(GetPCSpeaker(),"Q: "+IntToString(RetrieveQuestState("TUTORQUEST", GetPCSpeaker())));
  if(RetrieveQuestState("TUTORQUEST", GetPCSpeaker()) == 0)
    return TRUE;
  else
    return FALSE;
}
