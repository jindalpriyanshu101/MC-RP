/*
OFFICALLY SCRIPTED BY BO$$
VERSION - 0.1
//--------------------------------[B-Discord filterscript]--------------------------------


 * Copyright (c) 2020, Bo$$ Filterscripts.
 *
 * All rights reserved.
 *
 * Redistribution and use in source and binary forms, with or without modification,
 * are not permitted in any case.
 *
 *
 * THIS SOFTWARE IS PROVIDED BY THE COPYRIGHT HOLDERS AND CONTRIBUTORS
 * "AS IS" AND ANY EXPRESS OR IMPLIED WARRANTIES, INCLUDING, BUT NOT
 * LIMITED TO, THE IMPLIED WARRANTIES OF MERCHANTABILITY AND FITNESS FOR
 * A PARTICULAR PURPOSE ARE DISCLAIMED. IN NO EVENT SHALL THE COPYRIGHT OWNER OR
 * CONTRIBUTORS BE LIABLE FOR ANY DIRECT, INDIRECT, INCIDENTAL, SPECIAL,
 * EXEMPLARY, OR CONSEQUENTIAL DAMAGES (INCLUDING, BUT NOT LIMITED TO,
 * PROCUREMENT OF SUBSTITUTE GOODS OR SERVICES; LOSS OF USE, DATA, OR
 * PROFITS; OR BUSINESS INTERRUPTION) HOWEVER CAUSED AND ON ANY THEORY OF
 * LIABILITY, WHETHER IN CONTRACT, STRICT LIABILITY, OR TORT (INCLUDING
 * NEGLIGENCE OR OTHERWISE) ARISING IN ANY WAY OUT OF THE USE OF THIS
 * SOFTWARE, EVEN IF ADVISED OF THE POSSIBILITY OF SUCH DAMAGE.
*/

#include <a_samp>
//#include <bcolors>
#include <discord-connector>
#include <geoip>
#include <zcmd>
#include <foreach>
#include <discord-cmd>
#include <BCMD1>

#define BCMD_PREFIX '?' //If you don't define, by default it is '!'
/*#define BCMD_STRICT_CASE //Defining this will make commands case-sensitive. !test and !TEST will become different
#define BCMD_ALLOW_BOTS //Defining this will not ignore commands sent on channel by bots.
*/
#define COLOR_GREEN "{008000}"
new DCC_Channel:Server_Connect; // Server connection
new DCC_Channel:Player_Connect; // Player connection
new DCC_Channel:Player_Disconnect; //Player disconnection
new DCC_Channel:Command_Logs; //Command Logs
new DCC_Channel:Player_Chat; //Player chats



public OnFilterScriptInit()
{	
	Server_Connect = DCC_FindChannelById( "1069914183258357821");

	Player_Connect = DCC_FindChannelById( "1069914381586026526");

	Player_Disconnect = DCC_FindChannelById( "1069914381586026526");

	Command_Logs = DCC_FindChannelById("1069914620195782687");

	Player_Chat = DCC_FindChannelById("1069914746670821436");

	return 1;

}



forward DCC_OnMessageCreate(DCC_Message:message);
public DCC_OnMessageCreate(DCC_Message:message)
{
    new realMsg[100];
    DCC_GetMessageContent(message, realMsg, 100);
    new bool:IsBot;
    new DCC_Channel:channel;
    DCC_GetMessageChannel(message, channel);
    new DCC_User:author;
    DCC_GetMessageAuthor(message, author);
    DCC_IsUserBot(author, IsBot);
    if(channel == Player_Chat && !IsBot) //!IsBot will block BOT's message in game
    {
        new user_name[32 + 1], str[152];
        DCC_GetUserName(author, user_name, 32);
        format(str,sizeof(str), "{8a6cd1}[DISCORD] {aa1bb5}%s: {ffffff}%s",user_name, realMsg);
        SendClientMessageToAll(-1, str);
    }
    return 1;
}
public OnPlayerText(playerid, text[])
{
	new name[MAX_PLAYER_NAME + 1];
    GetPlayerName(playerid, name, sizeof name);
    new msg[128];
    format(msg, sizeof(msg), "```%s(%d): %s```", name, playerid, text);
    DCC_SendChannelMessage(Player_Chat, msg);
    return 1;

}
//TEST COMMAND//
/*CMD:freeze(playerid,params[])
{
	new targetid;
	if(IsPlayerAdmin(playerid)) return SendClientMessage(playerid, COLOR_GREEN,"You can't use this command");
	TogglePlayerControllable(targetid, 0);
	SendClientMessage(playerid, COLOR_GREEN,"Player is not freezed");
	Bosslogs(playerid,"freeze");// THIS LINE WILL REPRESENT THE LOGS SYSTEM 
	return 1;

}*/

DCMD:info(user, channel, params[])
{
		DCC_SendChannelMessage(channel, "> **__IP - 193.124.204.21:6969__**\n> **__Name - [ENG]Mafia City Roleplay__** \n> **__Server Slot - 200__** \n> **__Language - English__** \n> **" );
		return 1;
}
stock Bosslogs(playerid, command[])
{
  new name1[MAX_PLAYER_NAME];
  GetPlayerName(playerid, name1, sizeof(name1));
  new string[128];
  format(string, sizeof string, "[ADM.CMD] Administrator %s[%i] has used /%s", name1, playerid, command);
  DCC_SendChannelMessage(Command_Logs, string);
}
DCMD:test(user, channel, params[]) {

    DCC_SendChannelMessage(channel, "Hello from server!");
    return 1;
}

DCMD:cmds(user, channel, params[])
{

		DCC_SendChannelMessage(channel, "**The prefix is '!'** !test,!players !info" );
		return 1;
}

DCMD:players(user, channel, params[])
{

		new iPlayers = Iter_Count(Player);
		new playerid;
		new count = 0;
		new name69[MAX_PLAYER_NAME];
		GetPlayerName(playerid, name69, sizeof(name69));
		new szBigString[ 0 ] = '\0';
		if ( iPlayers <= 30 )
		{
		foreach(new i : Player) {
			if ( IsPlayerConnected( i ) ) {
				format( szBigString, sizeof( szBigString ), "%s%s (ID: %d)\n", szBigString, name69, playerid );
				count++;
			}
		}
		}
		format( szBigString, sizeof( szBigString ), "%sThere are %d player(s) online.", szBigString, count );
		DCC_SendChannelMessage( channel, szBigString );
		return 1;
}
DCMD:leaked(user, channel, params[]) {

    if(isnull(params)) {
        DCC_SendChannelMessage(channel, "SYNTAX: !say [msg]");
    } else {

        new str[144], username[33];
        DCC_GetUserName(user, username, sizeof(username));
        format(str, sizeof(str), "[DISCORD] %s says: %s", username, params);
        SendClientMessageToAll(-1, str);
        DCC_SendChannelMessage(channel, "Don't leak this command :)" );
    }
    return 1;
}
//DCC_SetBotActivity("Watching Mumbai Roleplay");

