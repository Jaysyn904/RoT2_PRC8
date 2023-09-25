void main()
{

object oPC = GetPCSpeaker();

object oItem;
oItem = GetItemPossessedBy(oPC, "TAGNERHEAD");

if (GetIsObjectValid(oItem))
   DestroyObject(oItem);

}
