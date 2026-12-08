// Remove ACE arsenal voice category button
["ace_arsenal_displayOpened", {
    params ["_display"];
    [{
        params ["_display"];
        private _ctrl = _display displayCtrl 2035;
        _ctrl ctrlEnable false;
        _ctrl ctrlShow false;
        _ctrl ctrlCommit 0;
    }, [_display]] call CBA_fnc_execNextFrame;
}] call CBA_fnc_addEventHandler;

// Set voice to "ACE_NoVoice" after arsenal is closed to catch voices already in loadouts
["ace_arsenal_displayClosed", {
    [{
        [player, "ACE_NoVoice"] remoteExec ["setSpeaker", 0, "TAG_voice_" + netId player];
    }] call CBA_fnc_execNextFrame;
}] call CBA_fnc_addEventHandler;