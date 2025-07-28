void main()
{

object oPC = GetPCSpeaker();

object oItem;
oItem = GetItemPossessedBy(oPC, "LADYSTAFF");

if (GetIsObjectValid(oItem))
   DestroyObject(oItem);

}
