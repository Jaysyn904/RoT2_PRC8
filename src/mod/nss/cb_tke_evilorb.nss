void main()
{

object oPC = GetPCSpeaker();

object oItem;
oItem = GetItemPossessedBy(oPC, "EVILORB");

if (GetIsObjectValid(oItem))
   DestroyObject(oItem);

}

