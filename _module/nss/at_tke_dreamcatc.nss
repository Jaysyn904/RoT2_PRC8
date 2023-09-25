void main()
{

object oPC = GetPCSpeaker();

object oItem;
oItem = GetItemPossessedBy(oPC, "DREAMWEAVERFEATHER");

if (GetIsObjectValid(oItem))
   DestroyObject(oItem);

oItem = GetItemPossessedBy(oPC, "DREAMCATCHER");

if (GetIsObjectValid(oItem))
   DestroyObject(oItem);

}

