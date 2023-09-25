
void main()
{

object oPC = GetPCSpeaker();

object oItem;
oItem = GetItemPossessedBy(oPC, "HOLYSERUM");

if (GetIsObjectValid(oItem))
   DestroyObject(oItem);

}

