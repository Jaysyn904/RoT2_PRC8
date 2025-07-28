void main()
{

object oPC = GetPCSpeaker();

object oItem;
oItem = GetItemPossessedBy(oPC, "SENATEKEY");

if (GetIsObjectValid(oItem))
   DestroyObject(oItem);

}

