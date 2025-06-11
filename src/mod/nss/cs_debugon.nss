#include "cs_misc_function"

void main()
{
    object oPlayer = GetItemActivator();
    cs_DEBUG_ON();
    SendMessageToPC(oPlayer, "Debug Mode - ON");
}
