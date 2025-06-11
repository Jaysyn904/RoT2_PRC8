
void main()
{

object oPC = GetPCSpeaker();

object oItem;
oItem = GetItemPossessedBy(oPC, "ORCPLANSRED");

if (GetIsObjectValid(oItem))
   DestroyObject(oItem);

oItem = GetItemPossessedBy(oPC, "ORCPLANSBLUE");

if (GetIsObjectValid(oItem))
   DestroyObject(oItem);

oItem = GetItemPossessedBy(oPC, "ORCPLANSGREEN");

if (GetIsObjectValid(oItem))
   DestroyObject(oItem);

}

