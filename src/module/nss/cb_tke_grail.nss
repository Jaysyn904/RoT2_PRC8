
void main()
{

object oPC = GetPCSpeaker();

object oItem;
oItem = GetItemPossessedBy(oPC, "GRAILOFTHEUNDEAD");

if (GetIsObjectValid(oItem))
   DestroyObject(oItem);

}

