
void main()
{

object oPC = GetPCSpeaker();

object oItem;
oItem = GetItemPossessedBy(oPC, "ORCBATTLEHORN");

if (GetIsObjectValid(oItem))
   DestroyObject(oItem);

}

