void main()
{
ActionPauseConversation();
ActionOpenDoor(GetObjectByTag("skeletondoor"));
object oExample_Object= GetWaypointByTag("WP_Bill");
ActionMoveToObject(oExample_Object);
ActionDoCommand(SetFacing(GetFacing(oExample_Object)));
ActionResumeConversation();
}
