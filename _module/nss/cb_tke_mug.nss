void main()
{

object oPC = GetPCSpeaker();

object oItem;
oItem = GetItemPossessedBy(oPC, "HASBEENMUG");

if (GetIsObjectValid(oItem))
   DestroyObject(oItem);

}
