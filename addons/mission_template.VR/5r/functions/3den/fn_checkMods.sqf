// Reminds the mission maker to use the mod list if clientside addons are loaded while editing.

if (!is3DEN) exitWith {false};

// List of CfgPatches class names
private _watchList = [
    "emr_main"
];

private _found = _watchList select {isClass (configFile >> "CfgPatches" >> _x)};

if (_found isEqualTo []) exitWith {false};

diag_log text format ["[TAG] checkMods: %1", _found joinString ", "];

[] spawn {
    // Wait for the Eden display, then let loading finish
    waitUntil {!isNull findDisplay 313};
    uiSleep 1;

    private _message = parseText (
        "Clientside addons are loaded. If you save now, the mission will FAIL TO LOAD on the server.<br/><br/>" +
        "Restart Arma, with only clientside mods tagged ""Mission creation only""."
    );

    [_message, "Server Compatibility Warning", "OK", false, findDisplay 313] call BIS_fnc_guiMessage;
};

true
