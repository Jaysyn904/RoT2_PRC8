
void main()
{

object oPC = GetPCSpeaker();

object oItem;
oItem = GetItemPossessedBy(oPC, "ACIDIONSTICK");

if (GetIsObjectValid(oItem))
   DestroyObject(oItem);

}

