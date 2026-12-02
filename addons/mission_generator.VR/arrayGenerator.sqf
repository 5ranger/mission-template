// Process items from arsenal and loadouts
private _arsenalItems = (toArray ([masterArsenal] call ace_arsenal_fnc_getVirtualItems) select 0);
private _loadoutItems = flatten ((units loadoutGroup) apply {getUnitLoadout _x});
_loadoutItems = (_loadoutItems arrayIntersect _loadoutItems) select {(_x isEqualType "") && {_x != ""}};
_arsenalItems append _loadoutItems;
private _allArsenalItems = (_arsenalItems arrayIntersect _arsenalItems) select {(_x isEqualType "") && {_x != ""}};

// Process loadouts
private _loadouts = [];
{_loadouts pushBack [(vehicleVarName _x), (getUnitLoadout _x)];} forEach units loadoutGroup; 

// Helper function to scan a container's cargo
private _fnc_scanContainer = {
    params ["_container", ["_excludeClasses", []]];
    private _items = getItemCargo _container;
    private _mags = magazinesAmmoCargo _container;

    // Filter out classes handled by everyContainer (vests/uniforms) to prevent duplication
    private _filteredItems = [];
    {
        if !(_x in _excludeClasses) then {
            _filteredItems pushBack [_x, (_items # 1) # _forEachIndex];
        };
    } forEach (_items # 0);

    [
        _filteredItems,
        (_mags arrayIntersect _mags) apply {private _v = _x; _x + [{_v isEqualTo _x} count _mags]},
        weaponsItemsCargo _container
    ]
};

// Process inventory presets
private _crateArray = [];
{ 
    private _containers = everyContainer _x;
    private _containerClasses = _containers apply {_x # 0};

    // Scan main crate (excluding container classnames so vests/uniforms aren't added twice)
    private _mainCargo = [_x, _containerClasses] call _fnc_scanContainer;

    // Scan all sub-containers (backpacks, vests, uniforms inside the crate)
    private _subContainers = _containers apply {
        _x params ["_class", "_obj"];
        [_class, [_obj] call _fnc_scanContainer]
    };

    // Combine into 5-element loadout: [items, mags, weapons, emptyBackpacks, containersWithCargo]
    private _loadout = _mainCargo + [[], _subContainers];

    _crateArray pushBackUnique [str _x, [_loadout]];
} forEach (getMissionLayerEntities "CrateLayer" select 0);

// Export arrays to clipboard
private _br = toString [13,10];
private _copyString = 
    "x5r_config_itemArray = " + (str _allArsenalItems) + ";" + _br + 
    "x5r_config_loadoutMap = createHashMapFromArray " + (str _loadouts) + ";" + _br + 
    "x5r_config_crateMap = createHashMapFromArray " + (str _crateArray) + ";" + _br
;

copyToClipboard _copyString;
