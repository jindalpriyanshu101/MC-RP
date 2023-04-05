#define FILTERSCRIPT

#include <a_samp>
#include <core>
#include <float>
#include <sampvoice>

#define     Info(%1,%2)     SendClientMessage(%1, 0x00FFFFFF, "[Info]: {FFFFFF}"%2)
#define     Error(%1,%2)    SendClientMessage(%1, 0xFF0000FF, "[Error]: {FFFFFF}"%2)

new SV_LSTREAM:localStream[MAX_PLAYERS] = { SV_NULL, ... };

main()
{

}

public OnFilterScriptInit()
{
    return 1;
}

public SV_VOID:OnPlayerActivationKeyPress(SV_UINT:playerid, SV_UINT:keyid)
{
    if (keyid == 0x42 && localStream[playerid]) SvAttachSpeakerToStream(localStream[playerid], playerid); // Local Stream
}

public SV_VOID:OnPlayerActivationKeyRelease(SV_UINT:playerid, SV_UINT:keyid)
{

    if (keyid == 0x42 && localStream[playerid]) SvDetachSpeakerFromStream(localStream[playerid], playerid); // Local Stream
}


public OnPlayerConnect(playerid)
{
    if(SvGetVersion(playerid) != SV_NULL)
    {
        if(SvHasMicro(playerid) != SV_FALSE)
        {
            if((localStream[playerid] = SvCreateDLStreamAtPlayer(20.0, SV_INFINITY, playerid)))
            {
                Info(playerid, "Press B for communication with others. (User PC)");

                SvAddKey(playerid, 0x42);
            }
        }
        else Error(playerid, "There is no microphone detected!");
    }
    else Error(playerid, "There is no voice plugin on your files!");

    return 1;
}

public OnPlayerDisconnect(playerid, reason)
{
    if (localStream[playerid])
    {
        SvDeleteStream(localStream[playerid]);
        localStream[playerid] = SV_NULL;
    }
    return 1;
}

public OnFilterScriptExit()
{
	return 1;
}












