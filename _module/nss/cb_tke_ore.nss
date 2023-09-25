
void main()
{

object oPC = GetPCSpeaker();

object oItem;
oItem = GetItemPossessedBy(oPC, "IRONORE");

if (GetIsObjectValid(oItem))
   DestroyObject(oItem);

}

