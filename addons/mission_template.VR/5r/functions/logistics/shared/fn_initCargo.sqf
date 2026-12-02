//  Description: Populates a container's inventory from either a hashmap key in x5r_config_crateMap
//               or a direct 4/5-element loadout array (including nested backpacks/vests/uniforms).
//  
//  Arguments:
//      0: Hashmap Key <STRING> or Loadout Array <ARRAY>
//      1: Target Container <OBJECT>
//      2: Clear Container First <BOOL> (Optional, default: false)
//  
//  Example:
//      ["resupplycrate", _crate, true] call x5r_logistics_fnc_initCargo;
//      [_customLoadout, _crate, true] call x5r_logistics_fnc_initCargo;

params [
    ["_list", [], ["", []]],
    ["_inventory", objNull, [objNull]],
    ["_clear", false, [false]]
];

if (isNull _inventory) exitWith {
    diag_log "[x5r_logistics_fnc_initCargo] Error: Target inventory object is null.";
};

// Helper to populate any container (main crate OR sub-container)
private _fnc_fillCargo = {
    params ["_target", "_items", "_magazines", "_weapons"];
    
    { _target addItemCargoGlobal [_x # 0, _x # 1]; } forEach _items;
    { _target addMagazineAmmoCargo [_x # 0, _x # 2, _x # 1]; } forEach _magazines;
    { _target addWeaponWithAttachmentsCargoGlobal [_x, 1]; } forEach _weapons;
};

// Resolve _list into an array of loadout blocks
private _loadouts = if (_list isEqualType "") then {
    x5r_config_crateMap getOrDefault [_list, []]
} else {
    // Auto-wrap if passed a single 4-array or 5-array loadout directly
    if ((count _list isEqualTo 4 || {count _list isEqualTo 5}) && {[_list # 0, _list # 1, _list # 2, _list # 3] isEqualTypeArray [[], [], [], []]}) then {
        [_list]
    } else {
        _list
    };
};

if (_clear) then {
    clearItemCargoGlobal _inventory;
    clearMagazineCargoGlobal _inventory;
    clearWeaponCargoGlobal _inventory;
    clearBackpackCargoGlobal _inventory;
};

{
    _x params [
        ["_items", []],
        ["_magazines", []],
        ["_weapons", []],
        ["_backpacks", []],
        ["_containers", []]
    ];

    // Fill main crate cargo
    [_inventory, _items, _magazines, _weapons] call _fnc_fillCargo;

    // Add legacy plain backpacks (from older 4-array configs)
    {
        _inventory addBackpackCargoGlobal [_x, 1];
    } forEach _backpacks;

    // Add sub-containers (backpacks, vests, uniforms) and fill their inner cargo
    {
        _x params ["_class", "_cargo"];
        _cargo params [["_cItems", []], ["_cMags", []], ["_cWeapons", []]];

        private _before = (everyContainer _inventory) apply {_x # 1};

        if (isClass (configFile >> "CfgVehicles" >> _class) && {getNumber (configFile >> "CfgVehicles" >> _class >> "isBackpack") isEqualTo 1}) then {
            _inventory addBackpackCargoGlobal [_class, 1];
        } else {
            _inventory addItemCargoGlobal [_class, 1];
        };

        private _added = ((everyContainer _inventory) apply {_x # 1}) - _before;
        if (_added isNotEqualTo []) then {
            [_added # 0, _cItems, _cMags, _cWeapons] call _fnc_fillCargo;
        };
    } forEach _containers;

} forEach _loadouts;

_inventory setVariable ["x5r_tags_inventoryReady", true, true];
