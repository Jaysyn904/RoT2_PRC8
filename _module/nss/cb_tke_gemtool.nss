
void main()
{

object oPC = GetPCSpeaker();

object oItem;
oItem = GetItemPossessedBy(oPC, "JEWLTOOL");

if (GetIsObjectValid(oItem))
   DestroyObject(oItem);

oItem = GetItemPossessedBy(oPC, "DRAGONGEM");

if (GetIsObjectValid(oItem))
   DestroyObject(oItem);
oItem = GetItemPossessedBy(oPC, "OLDNECKLACE");

if (GetIsObjectValid(oItem))
   DestroyObject(oItem);
}

