void main()
{

object oPC = GetPCSpeaker();

object oItem;
oItem = GetItemPossessedBy(oPC, "DRAGONCULTENERGY");

if (GetIsObjectValid(oItem))
   DestroyObject(oItem);

}

