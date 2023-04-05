#include <YSI_Coding\y_hooks>

stock LoadObjects( playerid ) {
	antiSpawnKill[ playerid ] = 1;
	bacaProtect[playerid] = 5;
	KGEyes_TogglePlayerControllable( playerid, false );
//	NotifyPlayer(playerid, "Loading_objects...", "Please_wait!", 0);
	SetTimerEx( "SlobodnoSada", 3000, false, "i", playerid );
	return true;
}