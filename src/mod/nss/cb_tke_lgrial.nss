void main()
{

object oPC = GetPCSpeaker();

object oItem;
oItem = GetItemPossessedBy(oPC, "LEGIONGRAIL");

if (GetIsObjectValid(oItem))
   DestroyObject(oItem);

}

