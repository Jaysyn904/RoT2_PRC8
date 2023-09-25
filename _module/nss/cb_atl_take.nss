void main()
{

object oPC = GetPCSpeaker();

object oItem;
oItem = GetItemPossessedBy(oPC, "ATLPORTSTONE");

if (GetIsObjectValid(oItem))
   DestroyObject(oItem);

}

