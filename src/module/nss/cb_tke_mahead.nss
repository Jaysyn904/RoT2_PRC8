void main()
{

object oPC = GetPCSpeaker();

object oItem;
oItem = GetItemPossessedBy(oPC, "MAHEAD");

if (GetIsObjectValid(oItem))
   DestroyObject(oItem);

}
