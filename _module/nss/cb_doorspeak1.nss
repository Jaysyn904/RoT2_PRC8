
void main()
{

object oPC = GetClickingObject();

if (!GetIsPC(oPC)) return;

FloatingTextStringOnCreature("The door appears to be locked.... if only I had a lockpicking set.", oPC);

}

