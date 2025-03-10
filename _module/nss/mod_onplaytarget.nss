#include "nui_i_main"

void main()
{
	ExecuteScript("prc_onplaytarget");
	
	NUI_HandleEvents(GetLastPlayerToSelectTarget());
}