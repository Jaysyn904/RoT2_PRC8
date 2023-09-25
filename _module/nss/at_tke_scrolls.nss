
void main()
{

object oPC = GetPCSpeaker();

object oItem;
oItem = GetItemPossessedBy(oPC, "SCROLLOFTRUTH");

if (GetIsObjectValid(oItem))
   DestroyObject(oItem);

oItem = GetItemPossessedBy(oPC, "SCROLLOFKNOWLEDGE");

if (GetIsObjectValid(oItem))
   DestroyObject(oItem);

}

