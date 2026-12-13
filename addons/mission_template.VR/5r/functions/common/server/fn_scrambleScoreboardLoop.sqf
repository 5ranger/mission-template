/*
 * x5r_common_fnc_scrambleScoreboardLoop
 * Periodically scrambles scoreboard stats on a rolling basis: one player per interval,
 * refilling the queue once everyone has been done.
 * 
 * Server only, postInit. Requires CBA.
 * Can be disabled in init.sqf
 * Live mission disable: missionNamespace setVariable ["x5r_config_scrambleScoreboard", false, 2];
 */

if (!isServer) exitWith {};

x5r_scrambleScoreboardQueue = [];

[{
    if (missionNamespace getVariable ["x5r_config_scrambleScoreboard", false, false]) exitWith {};

    if (x5r_scrambleScoreboardQueue isEqualTo []) then {
        x5r_scrambleScoreboardQueue = allPlayers - entities "HeadlessClient_F";
    };
    if (x5r_scrambleScoreboardQueue isEqualTo []) exitWith {};

    private _unit = x5r_scrambleScoreboardQueue deleteAt 0;
    if (isNull _unit) exitWith {};

    private _old = getPlayerScores _unit;
    if (_old isEqualTo []) exitWith {};

    _unit addPlayerScores ([0, 1, 2, 3, 4] apply {floor random 101 - 50 - (_old select _x)});
    _unit addScore (floor random 1001 - 500 - score _unit);
}, 6, []] call CBA_fnc_addPerFrameHandler;