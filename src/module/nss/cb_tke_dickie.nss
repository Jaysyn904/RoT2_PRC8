
void main()
{

object oPC = GetPCSpeaker();

object oItem;
oItem = GetItemPossessedBy(oPC, "DICKYSSHIELD");

if (GetIsObjectValid(oItem))
   DestroyObject(oItem);

}

