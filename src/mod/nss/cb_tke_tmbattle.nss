void main()
{

object oPC = GetPCSpeaker();

object oItem;
oItem = GetItemPossessedBy(oPC, "TMBATTLEPLAN");

if (GetIsObjectValid(oItem))
   DestroyObject(oItem);

}

