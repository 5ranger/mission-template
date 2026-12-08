params ["_player", "_didJIP"];
// Create for players only, not HCs
if (hasInterface) then {
    // Disable AI calculations on player machines
    setMissionOptions createHashMapFromArray [["AIThinkOnlyLocal", true]];
    // J9Suite whitelist
    [[
        "_SP_PLAYER_",          // DEBUG USER
        "76561197965400858",    // Cathode
        "76561198141409958",    // Max
        "76561198108273886",    // Wast3d
        "76561198047545378",    // Gibs
        "76561199088931729",    // Eclipsy
        "76561198082623259",    // Mann
        "76561198297895726",    // Bart
        "76561198002451746",    // Gibby
        "76561198278066209",    // Duck
        "76561198009490537"     // Jib
    ]] spawn x5r_common_fnc_createJ9Suite;
    // Add ability to create empty crates to following vehicle classnames
    [[
        "UK3CB_BAF_LandRover_WMIK_HMG_FFR_Green_B",
        "UK3CB_BAF_LandRover_WMIK_HMG_FFR_Sand_A",
        "B_Slingload_01_Cargo_F",
        "UK3CB_BAF_Coyote_Logistics_L111A1_D",
        "UK3CB_BAF_Coyote_Passenger_L111A1_D",
        "UK3CB_BAF_Coyote_Passenger_L111A1_G",
        "UK3CB_BAF_Coyote_Logistics_L111A1_G"
    ]] call x5r_logistics_fnc_createEmptyVehicleActions;
    call x5r_logistics_fnc_addRadioRelayActions; // Create Relay Container actions
    ["ace_arsenal_displayClosed", x5r_common_fnc_fixSlingHelmetExploit] call CBA_fnc_addEventHandler;
    call x5r_common_fnc_disableVoice; // Disable use of player voices
    enableEngineArtillery false; // Disable Artillery Computer
    call x5r_common_fnc_movePlayerToSpawn; // Move player to spawn location when connected
    call x5r_common_fnc_createSpawnMarkerLocal;
    //ACE Fortify respawn objects. Objects also needs to be in ACE Fortify array (initServer.sqf)
    [[
        "Land_MedicalTent_01_MTP_closed_F",
        "Land_MedicalTent_01_wdl_closed_F"
    ]] call x5r_common_fnc_respawnObjectsEH;
    call x5r_common_fnc_pontoonBridgeObjectEH;
    call x5r_common_fnc_missionSwitchInit;
};
