#include "nui_i_main"

void main()
{
	NUI_HandleEvents();
	
	ExecuteScript("prc_onplayernui");
}