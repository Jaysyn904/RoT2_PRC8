
void main()
{

object oPC = GetPCSpeaker();

object oItem;
oItem = GetItemPossessedBy(oPC, "BOOKOFNOBLES");

if (GetIsObjectValid(oItem))
   DestroyObject(oItem);

}

