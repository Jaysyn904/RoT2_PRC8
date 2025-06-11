#include "cs_misc_function"
void main()
{
    object oPC = GetPCSpeaker();
    if (oPC != OBJECT_INVALID) {
        cs_MovePartyNearbyToLocation(oPC, "trin_home_01", 1.0);
    }

}
