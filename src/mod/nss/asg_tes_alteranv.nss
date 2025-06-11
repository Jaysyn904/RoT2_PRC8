// Set up Custom Token for Enchanted Anivl/Holy Altar

int StartingConditional()
{
    int iResult = TRUE;
    string sTag = GetTag(OBJECT_SELF);
    if (sTag=="ASG_ENANVIL")
    {
        SetCustomToken(1970001,"Enchanted Anvil");
    }
    else
    {
         SetCustomToken(1970001,"Holy Altar");
    }

    return iResult;
}
