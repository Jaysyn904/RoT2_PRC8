void main()
{

object oPC = GetPCSpeaker();

object oItem;
oItem = GetItemPossessedBy(oPC, "GOODORB");

if (GetIsObjectValid(oItem))
   DestroyObject(oItem);

}

