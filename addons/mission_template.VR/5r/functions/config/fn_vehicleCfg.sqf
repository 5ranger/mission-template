x5r_config_airArray =  
["#Air",[
  ["#Rotary",[ 
    ["#Transport",[ 
      ["#Chinook HC5",[
        ["TF373_RAF_HC5",["","","Seats:2+5+32, ACE-C:4"],{
          ["fillJAC",_this,true] call x5r_logistics_fnc_initCargo; 
          _this remoteExec ["DAPS_fnc_Nemesis",2];
          [_this, 4] call ace_cargo_fnc_setSpace;
        },[],1], 
        ["TF373_RAF_HC5_EasyActions",["","","Seats:2+4+32, ACE-C:4"],{
          ["fillJAC",_this,true] call x5r_logistics_fnc_initCargo; 
          _this remoteExec ["DAPS_fnc_Nemesis",2];
          [_this, 4] call ace_cargo_fnc_setSpace;
        },[],1], 
        ["TF373_RAF_HC5",["[TF343] Chinook HC5 w/ gunners","","Seats:2+2+35, ACE-C:4"],{
          [_this,	["TF373_RAF_HC5_Clean_No_Callsign",1], ["HideTailCode",0,"HideFrontLeftSki",1,"HideFrontRightSki",1,"HideBackLeftSki",1,"HideBackRightSki",1,"HideFlag",0,"HideRampGun",0,"HideM134Belt_2",0,"HideSlingHatch",0,"HideM134_R",0,"HideCargoSeats",0,"crew_door_right",0,"swing_arm_rotate",0,"crew_door_bar_rotate",0]] call BIS_fnc_initVehicle;
          ["fillJAC",_this,true] call x5r_logistics_fnc_initCargo; 
          _this remoteExec ["DAPS_fnc_Nemesis",2];
          [_this, 4] call ace_cargo_fnc_setSpace;
          {
            private _crew = (group player) createUnit ["B_helicrew_F", position _this, [], 0, "NONE"];
            _crew setUnitLoadout (x5r_config_loadoutMap get "loadoutHeliCrew");
            _crew setSkill 1; 
            _crew moveInTurret [_this, _x];
            _crew setVariable ["sss_requester", player, true];
          } forEach [[5],[6]];
        },[],1], 
        ["TF373_RAF_HC5_EasyActions",["[TF343] Chinook HC5 EasyActions w/ gunners","","Seats:2+2+35, ACE-C:4"],{
          [_this,	["TF373_RAF_HC5_Clean_No_Callsign",1], ["HideTailCode",0,"HideFrontLeftSki",1,"HideFrontRightSki",1,"HideBackLeftSki",1,"HideBackRightSki",1,"HideFlag",0,"HideRampGun",0,"HideM134Belt_2",0,"HideSlingHatch",0,"HideM134_R",0,"HideCargoSeats",0,"crew_door_right",0,"swing_arm_rotate",0,"crew_door_bar_rotate",0]] call BIS_fnc_initVehicle;
          ["fillJAC",_this,true] call x5r_logistics_fnc_initCargo; 
          _this remoteExec ["DAPS_fnc_Nemesis",2];
          [_this, 4] call ace_cargo_fnc_setSpace;
          {
            private _crew = (group player) createUnit ["B_helicrew_F", position _this, [], 0, "NONE"];
            _crew setUnitLoadout (x5r_config_loadoutMap get "loadoutHeliCrew");
            _crew setSkill 1; 
            _crew moveInTurret [_this, _x];
            _crew setVariable ["sss_requester", player, true];
          } forEach [[5],[6]];
        },[],1] 
      ]],
      ["RHS_MELB_MH6M",["","","Seats:2+7, ACE-C:2"],{
        [_this, 2] call ace_cargo_fnc_setSpace;
        ["fillJAC",_this,true] call x5r_logistics_fnc_initCargo; 
        _this remoteExec ["DAPS_fnc_Nemesis",2];
      },[],1], 
      ["UK3CB_BAF_Wildcat_AH1_TRN_8A",["","","Seats:2+8, ACE-C:4"],{
        [_this, 4] call ace_cargo_fnc_setSpace;
        ["fillJAC",_this,true] call x5r_logistics_fnc_initCargo; 
        _this remoteExec ["DAPS_fnc_Nemesis",2];
      },[],1], 
      ["UK3CB_BAF_Merlin_HC3_18_GPMG",["","","Seats:2+3+18, ACE-C:4"],{
        [_this, 4] call ace_cargo_fnc_setSpace;
        ["fillJAC",_this,true] call x5r_logistics_fnc_initCargo; 
        _this remoteExec ["DAPS_fnc_Nemesis",2];
      },[],1], 
      ["UK3CB_BAF_Merlin_HC3_32",["","","Seats:2+32, ACE-C:4"],{
        [_this, 4] call ace_cargo_fnc_setSpace;
        ["fillJAC",_this,true] call x5r_logistics_fnc_initCargo; 
        _this remoteExec ["DAPS_fnc_Nemesis",2];
      },[],1], 
      ["UK3CB_BAF_Chinook_HC2",["","","Seats:2+2+24, ACE-C:4"],{
        ["fillJAC",_this,true] call x5r_logistics_fnc_initCargo; 
        _this remoteExec ["DAPS_fnc_Nemesis",2];
        [_this, 4] call ace_cargo_fnc_setSpace;
      },[],1], 
      ["UK3CB_BAF_Chinook_HC2_cargo",["","","Seats:2+2, ACE-C:50"],{
        ["fillJAC",_this,true] call x5r_logistics_fnc_initCargo; 
        _this remoteExec ["DAPS_fnc_Nemesis",2];
        [_this, 50] call ace_cargo_fnc_setSpace;
      },[],1]
    ]], 
    ["#Attack",[ 
      ["RHS_MELB_AH6M",["","","Seats:2+1, ACE-C:2"],{
        [_this, 2] call ace_cargo_fnc_setSpace; 
        ["fillJAC",_this,true] call x5r_logistics_fnc_initCargo; 
        _this remoteExec ["DAPS_fnc_Nemesis",2];
      },[],1], 
      ["UK3CB_BAF_Wildcat_AH1_6_Generic",["","","Seats:2+6, ACE-C:4"],{
        [_this, 4] call ace_cargo_fnc_setSpace; 
        ["fillJAC",_this,true] call x5r_logistics_fnc_initCargo; 
        _this remoteExec ["DAPS_fnc_Nemesis",2];
      },[],1], 
      ["UK3CB_BAF_Apache_AH1_JS",["BAF Apache AH1","","Seats:2+2"],{
        ["fillJAC",_this,true] call x5r_logistics_fnc_initCargo; 
        _this remoteExec ["DAPS_fnc_Nemesis",2];
        _this addWeaponTurret ["Missile_AA_04_Plane_CAS_01_F", [0]];   
        _this addMagazineTurret ["PylonRack_1Rnd_Missile_AA_04_F",[0]];
        _this addWeaponTurret ["Missile_AA_04_Plane_CAS_01_F", [0]];   
        _this addMagazineTurret ["PylonRack_1Rnd_Missile_AA_04_F",[0]];
        _this setVariable ["ace_rearm_scriptedLoadout", true, true];
      },[],1], 
      ["RHS_AH64D",["RHS Apache AH-64","","Seats:2"],{
        ["fillJAC",_this,true] call x5r_logistics_fnc_initCargo; 
        _this remoteExec ["DAPS_fnc_Nemesis",2];
      },[],1],
      ["fza_ah64d_b2e",["AH-64D Apache Longbow","",""],{
        [_this, ["UK_AAC_weathered",1], ["fcr_enable",1,"magazine_set_1200",0,"pdoor",1,"gdoor",1]] call BIS_fnc_initVehicle;
        ["fillJAC",_this,true] call x5r_logistics_fnc_initCargo; 
        [_this, 0] call ace_cargo_fnc_setSpace;
        _this remoteExec ["DAPS_fnc_Nemesis",2];
      },[],1] 
    ]] 
  ]], 
  ["#Fixed-wing",[ 
    ["#Transport",[ 
      ["UK3CB_BAF_Hercules_C4",["","","Seats:2+25, ACE-C:8"],{ 
        _this remoteExec ["DAPS_fnc_Nemesis",2];
        [_this, 8] call ace_cargo_fnc_setSpace; 
        ["fillJAC",_this,true] call x5r_logistics_fnc_initCargo; 
      },[],1],
      ["UK3CB_BAF_Hercules_C4_cargo",["","","Seats:2+1, ACE-C:50"],{ 
        _this remoteExec ["DAPS_fnc_Nemesis",2];
        [_this, 50] call ace_cargo_fnc_setSpace; 
        ["fillJAC",_this,true] call x5r_logistics_fnc_initCargo; 
      },[],1],
      ["B_A400M_F",["","","Seats:3+54, ACE-C:75"],{ 
        _this remoteExec ["DAPS_fnc_Nemesis",2];
        [_this, 75] call ace_cargo_fnc_setSpace; 
        ["fillJAC",_this,true] call x5r_logistics_fnc_initCargo; 
      },[],1]
    ]],
    ["#Attack",[ 
      ["JS_JC_FA18E",["","","Seats:1, ACE-C:0"],{ 
        ["fillJAC",_this,true] call x5r_logistics_fnc_initCargo; 
      },[],1],
      ["JS_JC_FA18F",["","","Seats:2, ACE-C:0"],{ 
        ["fillJAC",_this,true] call x5r_logistics_fnc_initCargo; 
      },[],1]
    ]]
  ]],
  ["B_helicrew_F","Heli Crewman",{ 
    _this setUnitLoadout (x5r_config_loadoutMap get "loadoutHeliCrew");
    _this setSkill 1; 
  },[],1] 
]];
x5r_config_groundWoodlandArray = 
["#Ground - Woodland",[
  ["#Protected Patrol Vehicles (PPV) (SECT)",[ 
    ["UK3CB_BAF_Husky_Passenger_GPMG_Green","",{  
      ["fillSection",_this,true] call x5r_logistics_fnc_initCargo; 
      [{_this getVariable "x5r_tags_inventoryReady" == true}, {
      _this addMagazineCargoGlobal ["UK3CB_BAF_762_200Rnd",3]; 
      },_this,10,{diag_log format ["Failed to add additional items to %1",_this];}] call CBA_fnc_waitUntilAndExecute; 
      _this setFuel 0.33; 
    },[],16], 
    ["UK3CB_B_MaxxPro_M2_US_W","",{  
      [_this, ["US_G",1], true] call BIS_fnc_initVehicle;
      ["fillSection",_this,true] call x5r_logistics_fnc_initCargo; 
      _this setFuel 0.33; 
    },[],16], 
    ["UK3CB_BAF_Panther_GPMG_Green_A","",{ 
      ["fillPlt",_this,true] call x5r_logistics_fnc_initCargo; 
      [{_this getVariable "x5r_tags_inventoryReady" == true}, {
      _this addMagazineCargoGlobal ["UK3CB_BAF_762_200Rnd",3]; 
      },_this,10,{diag_log format ["Failed to add additional items to %1",_this];}] call CBA_fnc_waitUntilAndExecute; 
      _this setFuel 0.33; 
    },[],16],
    ["blx_ridgback_HMG_W","",{ 
      ["fillPlt",_this,true] call x5r_logistics_fnc_initCargo;  
      _this setFuel 0.33;
    },[],16]
  ]], 
  ["#Armoured Fighting Vehicles (AFV) (RAC)",[ 
    ["#Anti-Air",[
      ["B_T_APC_Tracked_01_AA_F","",{
        [_this,["Olive",1],["showCamonetTurret",0,"showCamonetHull",0,"showBags",1]] call BIS_fnc_initVehicle;
        ["fillAFV",_this,true] call x5r_logistics_fnc_initCargo;
        _this setFuel 0.33;
        _this setVariable ["ace_hunterkiller", true, true];
        ["ACE_Track", _this] call ace_cargo_fnc_loadItem;
      },[],32],
      ["VVE_APC_Wheeled_01_shorad_QAV","",{
        [_this,["Olive",1],["storage_front",0,"storage_lr",0,"storage_lf",0,"storage_rf",0,"storage_rr",0,"storage_rear",0,"storage_side",1,"id_mount",0,"id",0,"fuel_rear",0,"armor_comp",0,"armor_driverhatch",0,"towshackles",0,"towcable",0,"sparewheel",0,"nethull",0]] call BIS_fnc_initVehicle;
        ["fillAFV",_this,true] call x5r_logistics_fnc_initCargo;
        _this setFuel 0.33;
        _this setVariable ["ace_hunterkiller", true, true];
        {[_x, _this] call ace_cargo_fnc_loadItem;}
          forEach ["ACE_Wheel","ACE_Wheel","ACE_Wheel"];
      },[],26]
    ]],
    ["#Troop Carriers",[
      ["UK3CB_BAF_FV432_Mk3_GPMG_Green",["","","Seats:2+8, ACE-C:4"],{ 
        ["fillSection",_this,true] call x5r_logistics_fnc_initCargo; 
        [{_this getVariable "x5r_tags_inventoryReady" == true}, {
          _this addMagazineCargoGlobal ["UK3CB_BAF_762_200Rnd",3]; 
        },_this,10,{diag_log format ["Failed to add additional items to %1",_this];}] call CBA_fnc_waitUntilAndExecute;
        _this setFuel 0.33;
        ["ACE_Track", _this] call ace_cargo_fnc_loadItem; 
      },[],24],
      ["UK3CB_B_AAV_US_WDL",["","","Seats:3+18, ACE-C:4"],{ 
        ["fillSection",_this,true] call x5r_logistics_fnc_initCargo; 
        _this setFuel 0.33;
        _this setVariable ["ace_hunterkiller", true, true];
        ["ACE_Track", _this] call ace_cargo_fnc_loadItem; 
      },[],28],
      ["UK3CB_BAF_Warrior_A3_W_Cage_Camo",["FV510 Warrior","","Seats:3+7, ACE-C:6"],{
        [_this,["BAF_01",1],["showBags",1,"showBags2",1,"showCamonetHull",1,"showCamonetTurret",1,"showTools",1,"showSLATHull",1,"showSLATTurret",1]] call BIS_fnc_initVehicle;
        ["fillSection",_this,true] call x5r_logistics_fnc_initCargo;
        [{_this getVariable "x5r_tags_inventoryReady" == true}, {
          _this addMagazineCargoGlobal ["UK3CB_BAF_1Rnd_Milan", 2]; 
        },_this,10,{diag_log format ["Failed to add additional items to %1",_this];}] call CBA_fnc_waitUntilAndExecute;  
        _this setFuel 0.33; 
        _this setVariable ["ace_hunterkiller", true, true];
        ["ACE_Track", _this] call ace_cargo_fnc_loadItem;  
      },[],28],
      ["B_APC_Wheeled_01_cannon_F",["","","Seats:3+8, ACE-C:4"],{
        [_this,["Sand",1],["showSLATTurret",1,"showSLATHull",1,"showCamonetHull",1,"showCamonetTurret",1]] call BIS_fnc_initVehicle;
        ["fillSection",_this,true] call x5r_logistics_fnc_initCargo;
        _this setFuel 0.33;
        _this setVariable ["ace_hunterkiller", true, true];
        {[_x, _this] call ace_cargo_fnc_loadItem;}
           forEach ["ACE_Wheel","ACE_Wheel","ACE_Wheel"];
      },[],22],
      ["VVE_APC_Wheeled_01_apc_QAV",["","","Seats:3+8, ACE-C:4"],{
        [_this,["Olive",1],["smokelaunchers_hull",1,"titanrack",0,"sparewheel",0,"storage_front",0,"storage_lr",0,"storage_lf",0,"storage_rf",0,"storage_rr",0,"storage_rear",0,"storage_side",0,"id_mount",0,"id",0,"fuel_rear",0,"armor_comp",0,"armor_driverhatch",1,"towshackles",0,"towcable",0,"nethull",0]] call BIS_fnc_initVehicle;
        ["fillSection",_this,true] call x5r_logistics_fnc_initCargo;
        {_this removeMagazineTurret [_x,[0]];}
          forEach ["vve_1Rnd_GAT_missiles","vve_1Rnd_GAT_missiles","vve_1Rnd_GAA_missiles","vve_1Rnd_GAP_missiles","vve_1Rnd_GAP_missiles","vve_1Rnd_GAP_missiles"];
        _this setVariable ["ace_rearm_scriptedLoadout", true, true];
        _this setFuel 0.33;
        _this setVariable ["ace_hunterkiller", true, true];
        {[_x, _this] call ace_cargo_fnc_loadItem;}
           forEach ["ACE_Wheel","ACE_Wheel","ACE_Wheel"];
      },[],22]
    ]],
    ["#Combat Vehicles",[
      ["qav_challenger2","FV4034 Challenger 2",{
        [_this,["olive",1],["camonethull",1,"camonetturret",1,"hull_lab1",0,"hull_lab2",0,"hull_lab3",0,"hull_lab4",0,"hull_lab5",0,"hull_lab6",0,"hull_lab7",0,"hull_lab8",0,"iffpanels",0,"hulltowcable",1,"hulltowshackles",0,"towshackles",0,"fueldrums",1,"showext_fpe",1,"firstaid",0,"wirewheel",1,"hulljerrys",1,"sparetracks",1]] call BIS_fnc_initVehicle;
        _this remoteExec ["DAPS_fnc_APSIronFist",2];
        ["fillAFV",_this,true] call x5r_logistics_fnc_initCargo;
        [{_this getVariable "x5r_tags_inventoryReady" == true}, {
        },_this,10,{diag_log format ["Failed to add additional items to %1",_this];}] call CBA_fnc_waitUntilAndExecute;
        _this setFuel 0.60;
        _this setVariable ["ace_hunterkiller", true, true];
        ["ACE_Track", _this] call ace_cargo_fnc_loadItem;  
      },[],36],
      ["qav_challenger2_e","FV4034 Challenger 2E",{
        [_this,["olive",1],["towbar",0,"frontskirt",0,"camonethull",1,"camonetturret",1,"hull_lab1",0,"hull_lab2",0,"hull_lab3",0,"hull_lab4",0,"hull_lab5",0,"hull_lab6",0,"hull_lab7",0,"hull_lab8",0,"iffpanels",0,"hulltowcable",1,"hulltowshackles",0,"towshackles",0,"fueldrums",1,"showext_fpe",1,"firstaid",0,"wirewheel",1,"hulljerrys",1,"sparetracks",1]] call BIS_fnc_initVehicle;
        _this remoteExec ["DAPS_fnc_APSIronFist",2];
        ["fillAFV",_this,true] call x5r_logistics_fnc_initCargo;
        [{_this getVariable "x5r_tags_inventoryReady" == true}, {
        },_this,10,{diag_log format ["Failed to add additional items to %1",_this];}] call CBA_fnc_waitUntilAndExecute;
        _this setFuel 0.60;
        _this setVariable ["ace_hunterkiller", true, true];
        ["ACE_Track", _this] call ace_cargo_fnc_loadItem;  
      },[],36],
      ["VVE_APC_Wheeled_01_mgs_QAV",["","","Seats:3, ACE-C:4"],{
        [_this,["Olive",1],["storage_front",0,"storage_lr",0,"storage_lf",0,"storage_rf",0,"storage_rr",0,"storage_rear",0,"storage_side",0,"id_mount",0,"id",0,"fuel_rear",0,"armor_comp",0,"armor_driverhatch",1,"towshackles",0,"towcable",0,"sparewheel",0,"nethull",1]] call BIS_fnc_initVehicle;
        ["fillAFV",_this,true] call x5r_logistics_fnc_initCargo;
        {_this removeMagazineTurret [_x,[0]]}
          forEach ["200Rnd_762x51_Belt_Red","200Rnd_762x51_Belt_Red","200Rnd_762x51_Belt_Red","200Rnd_762x51_Belt_Red","200Rnd_762x51_Belt_Red","200Rnd_762x51_Belt_Red","200Rnd_762x51_Belt_Red","200Rnd_762x51_Belt_Red","20Rnd_105mm_HEAT_MP_T_Red","20Rnd_105mm_HEAT_MP_T_Red"];
        _this addMagazineTurret ["1000Rnd_762x51_Belt_Red",[0]];
        _this setVariable ["ace_rearm_scriptedLoadout", true, true];
        _this setFuel 0.33;
        _this setVariable ["ace_hunterkiller", true, true];
        {[_x, _this] call ace_cargo_fnc_loadItem;}
           forEach ["ACE_Wheel","ACE_Wheel","ACE_Wheel"];
      },[],22],
      ["VVE_APC_Wheeled_01_mgs_up_QAV",["","","Seats:3, ACE-C:4"],{
        [_this,["Olive",1],["storage_front",0,"storage_lr",0,"storage_lf",0,"storage_rf",0,"storage_rr",0,"storage_rear",0,"storage_side",0,"id_mount",0,"id",0,"fuel_rear",0,"armor_comp",1,"armor_driverhatch",1,"towshackles",0,"towcable",0,"sparewheel",0,"nethull",1]] call BIS_fnc_initVehicle;
        ["fillAFV",_this,true] call x5r_logistics_fnc_initCargo;
        {_this removeMagazineTurret [_x,[0]]}
          forEach ["200Rnd_762x51_Belt_Red","200Rnd_762x51_Belt_Red","200Rnd_762x51_Belt_Red","200Rnd_762x51_Belt_Red","200Rnd_762x51_Belt_Red","200Rnd_762x51_Belt_Red","200Rnd_762x51_Belt_Red","200Rnd_762x51_Belt_Red","20Rnd_105mm_HEAT_MP_T_Red","20Rnd_105mm_HEAT_MP_T_Red"];
        _this removeMagazineTurret ["vve_250Rnd_127x99_mag_Tracer_Red",[0,0]];
        _this addMagazineTurret ["1000Rnd_762x51_Belt_Red",[0]];
        _this setVariable ["ace_rearm_scriptedLoadout", true, true];
        _this setFuel 0.33;
        _this setVariable ["ace_hunterkiller", true, true];
        {[_x, _this] call ace_cargo_fnc_loadItem;}
           forEach ["ACE_Wheel","ACE_Wheel","ACE_Wheel"];
      },[],22]
    ]]
  ]], 
  ["#Manoeuvre Support Vehicles (MSV) (FSG)",[ 
    ["UK3CB_BAF_LandRover_WMIK_GPMG_FFR_Green_A","",{ 
      [_this,["Green",1],["AerialFL_Hide",0,"AerialFR_Hide",0,"AirIntakeSnorkel_Hide",0,"CamoNet_Hide",1,"Gear_Hide",0,"AerialAtuL_Hide",0,"AerialAtuR_Hide",0,"Flag_Hide",0,"Mudguards_Hide",0,"SideLockers_Hide",0]] call BIS_fnc_initVehicle;
      ["fillFST",_this,true] call x5r_logistics_fnc_initCargo; 
      [_this, 3] call ace_cargo_fnc_setSpace;
      [{_this getVariable "x5r_tags_inventoryReady" == true}, {
        _this addMagazineCargoGlobal ["UK3CB_BAF_762_200Rnd",7]; 
      },_this,10,{diag_log format ["Failed to add additional items to %1",_this];}] call CBA_fnc_waitUntilAndExecute;
      _this setFuel 0.33; 
    },[],12], 
    ["UK3CB_BAF_LandRover_WMIK_HMG_FFR_Green_A","",{ 
      [_this,["Green",1],["AerialFL_Hide",0,"AirIntakeSnorkel_Hide",0,"CamoNet_Hide",1,"Gear_Hide",0,"AerialAtuL_Hide",0,"AerialAtuR_Hide",0,"AerialFR_Hide",0,"Flag_Hide",0,"Mudguards_Hide",0,"SideLockers_Hide",0]] call BIS_fnc_initVehicle;
      ["fillFST",_this,true] call x5r_logistics_fnc_initCargo; 
      [_this, 3] call ace_cargo_fnc_setSpace;
      [{_this getVariable "x5r_tags_inventoryReady" == true}, {
        _this addMagazineCargoGlobal ["UK3CB_BAF_762_200Rnd",3]; 
        _this addMagazineCargoGlobal ["UK3CB_BAF_127_100Rnd",3]; 
      },_this,10,{diag_log format ["Failed to add additional items to %1",_this];}] call CBA_fnc_waitUntilAndExecute;
      _this setFuel 0.33; 
    },[],12], 
    ["UK3CB_BAF_LandRover_WMIK_Milan_FFR_Green_A","",{ 
      [_this,["Green",1],["AerialFL_Hide",0,"AerialFR_Hide",0,"AirIntakeSnorkel_Hide",0,"CamoNet_Hide",1,"Gear_Hide",0,"AerialAtuL_Hide",0,"AerialAtuR_Hide",0,"Flag_Hide",0,"Mudguards_Hide",0,"SideLockers_Hide",0]] call BIS_fnc_initVehicle;
      ["fillFST",_this,true] call x5r_logistics_fnc_initCargo;
      [_this, 3] call ace_cargo_fnc_setSpace; 
      [{_this getVariable "x5r_tags_inventoryReady" == true}, {
        _this addMagazineCargoGlobal ["UK3CB_BAF_762_200Rnd",3];
        _this addMagazineCargoGlobal ["UK3CB_BAF_1Rnd_Milan", 2];
      },_this,10,{diag_log format ["Failed to add additional items to %1",_this];}] call CBA_fnc_waitUntilAndExecute;
      _this setFuel 0.33; 
    },[],12], 
    ["UK3CB_BAF_Jackal2_L111A1_G","",{ 
      [_this,["Green",1],["Angled_Bar_Hide",0,"Curved_Bar_Hide",1]] call BIS_fnc_initVehicle;
      ["fillFST",_this,true] call x5r_logistics_fnc_initCargo; 
      [_this, 5] call ace_cargo_fnc_setSpace; 
      [{_this getVariable "x5r_tags_inventoryReady" == true}, {
        _this addMagazineCargoGlobal ["UK3CB_BAF_127_100Rnd",6]; 
        _this addMagazineCargoGlobal ["UK3CB_BAF_762_200Rnd",5]; 
      },_this,10,{diag_log format ["Failed to add additional items to %1",_this];}] call CBA_fnc_waitUntilAndExecute;
      _this setFuel 0.33; 
    },[],18],
    ["UK3CB_BAF_Coyote_Logistics_L111A1_G","",{ 
      ["fillFST",_this,true] call x5r_logistics_fnc_initCargo;
      _this setVariable ["ACE_isRepairVehicle", 0, true];
      _this setVariable ["ace_refuel_capacity", 0, true];
      [_this, -1] remoteExec ["ace_rearm_fnc_makeSource",2];
      [_this, 11] call ace_cargo_fnc_setSpace;
      [{_this getVariable "x5r_tags_inventoryReady" == true}, {
        _this addMagazineCargoGlobal ["UK3CB_BAF_762_200Rnd",3];
        _this addMagazineCargoGlobal ["UK3CB_BAF_127_100Rnd",6];
      },_this,10,{diag_log format ["Failed to add additional items to %1",_this];}] call CBA_fnc_waitUntilAndExecute; 
      _this setFuel 0.50; 
    },[],22]
  ]], 
  ["#Logistic Support Vehicles (LSV) (ELS)",[
    ["#Demining",[
      ["UK3CB_BAF_LandRover_Panama_Green_A","",{ 
        [_this,	["Green",1], ["CamoNetMain_Hide",0,"AirIntakeSnorkel_Hide",0,"Mudguards_Hide",0]] call BIS_fnc_initVehicle;
        createVehicleCrew _this;
        clearWeaponCargoGlobal _this; 
        clearBackpackCargoGlobal _this; 
        clearMagazineCargoGlobal _this; 
        clearItemCargoGlobal _this;
        _this addItemCargoGlobal ["ACE_Fortify",1]; 
        _this setFuel 0.50; 
      },[],12],
      ["rhsusf_stryker_m1132_m2_wd","",{ 
        [_this, ["Olive",1], ["SMP",1,"SMP_L",1,"SMP_R",1,"hide_SMP",0,"Hide_CIP",1,"Dispenser_Fold",0,"Hatch_Commander",0,"Hatch_Front",0,"Hatch_Left",0,"Hatch_Right",0,"Ramp",0,"Hide_Antenna_1",0,"Hide_Antenna_2",0,"Hide_Antenna_3",0,"Hide_DEK",0,"Hide_DUKE",0,"Hide_ExDiff",0,"Hide_FCans",0,"Hide_WCans",0,"Hide_GPS",0,"Hide_PioKit",0,"Hide_StgBar",0,"Hide_STORM",0,"Hide_SuspCov",0,"Hide_Towbar",0,"Extend_Mirrors",0,"Hatch_Driver",0]] call BIS_fnc_initVehicle; 
        ["fillLogi",_this,true] call x5r_logistics_fnc_initCargo; 
        _this setFuel 0.50; 
        ["ACE_Wheel", _this] call ace_cargo_fnc_loadItem;   
        ["ACE_Wheel", _this] call ace_cargo_fnc_loadItem;   
        ["ACE_Wheel", _this] call ace_cargo_fnc_loadItem;   
        ["ACE_Wheel", _this] call ace_cargo_fnc_loadItem; 
      },[],30] 
    ]],  
    ["UK3CB_BAF_LandRover_WMIK_HMG_FFR_Green_B","",{ 
      ["fillLogi",_this,true] call x5r_logistics_fnc_initCargo; 
      [{_this getVariable "x5r_tags_inventoryReady" == true}, {
        _this addMagazineCargoGlobal ["UK3CB_BAF_127_100Rnd",3];
        _this addMagazineCargoGlobal ["UK3CB_BAF_762_200Rnd",4]; 
      },_this,10,{diag_log format ["Failed to add additional items to %1",_this];}] call CBA_fnc_waitUntilAndExecute;
      [_this] remoteExec ["x5r_common_fnc_attachRespawnActions", 0, true];
      _this setFuel 0.33; 
    },[],12], 
    ["UK3CB_BAF_MAN_HX58_Repair_Green","",{ 
      [_this, ["Green",1], ["ClanLogo_Hide",1]] call BIS_fnc_initVehicle;
      ["fillLogi",_this,true] call x5r_logistics_fnc_initCargo; 
      [_this, 24] call ace_cargo_fnc_setSpace;  
      [_this, 200] remoteExec ["ace_refuel_fnc_makeSource",2];
      _this setFuel 0.50; 
    },[],32], 
    ["UK3CB_BAF_MAN_HX58_Fuel_Green","",{ 
      [_this, ["Green",1], ["ClanLogo_Hide",1]] call BIS_fnc_initVehicle;
      ["fillLogi",_this,true] call x5r_logistics_fnc_initCargo; 
      [_this, 2] call ace_cargo_fnc_setSpace; 
    },[],32], 
    ["UK3CB_BAF_MAN_HX58_Cargo_Green_A","",{ 
      ["fillLogi",_this,true] call x5r_logistics_fnc_initCargo; 
      [_this, 2] call ace_cargo_fnc_setSpace;
      _this setFuel 0.50; 
    },[],32], 
    ["UK3CB_BAF_MAN_HX58_Transport_Green","",{ 
      [_this, ["Green",1], ["ClanLogo_Hide",1]] call BIS_fnc_initVehicle;
      ["fillSection",_this,true] call x5r_logistics_fnc_initCargo; 
      [{_this getVariable "x5r_tags_inventoryReady" == true}, {
        _this addItemCargoGlobal ["ACE_Fortify",1];
      },_this,10,{diag_log format ["Failed to add additional items to %1",_this];}] call CBA_fnc_waitUntilAndExecute;
      [_this, 9] call ace_cargo_fnc_setSpace;  
      _this setFuel 0.50; 
      [_this] remoteExec ["x5r_common_fnc_attachRespawnActions",0,true]; 
    },[],32], 
    ["x5r_UK3CB_BAF_FV432_Mk3_RWS_Green_ELS","",{ 
      ["fillLogi",_this,true] call x5r_logistics_fnc_initCargo;
      [_this, 10] call ace_cargo_fnc_setSpace; 
      _this setVariable ["ACE_isRepairVehicle",1,true];
      [_this, 400] remoteExec ["ace_rearm_fnc_makeSource",2];
      [{_this getVariable "x5r_tags_inventoryReady" == true}, {
        _this addMagazineCargoGlobal ["UK3CB_BAF_127_100Rnd",3];
      },_this,10,{diag_log format ["Failed to add additional items to %1",_this];}] call CBA_fnc_waitUntilAndExecute;
      _this setFuel 0.50; 
      [_this] remoteExec ["x5r_common_fnc_attachRespawnActions", 0, true];
      ["ACE_Track", _this] call ace_cargo_fnc_loadItem; 
    },[],24], 
    ["UK3CB_BAF_Coyote_Logistics_L111A1_G","",{ 
      ["fillLogi",_this,true] call x5r_logistics_fnc_initCargo;
      [{_this getVariable "x5r_tags_inventoryReady" == true}, {
        _this addMagazineCargoGlobal ["UK3CB_BAF_762_200Rnd",3];
        _this addMagazineCargoGlobal ["UK3CB_BAF_127_100Rnd",6];
      },_this,10,{diag_log format ["Failed to add additional items to %1",_this];}] call CBA_fnc_waitUntilAndExecute; 
      _this setFuel 0.50; 
      [_this] remoteExec ["x5r_common_fnc_attachRespawnActions", 0, true];
    },[],22], 
    ["UK3CB_BAF_Coyote_Passenger_L111A1_G",["","","With Repair"],{ 
      ["fillTeam",_this,true] call x5r_logistics_fnc_initCargo; 
      [{_this getVariable "x5r_tags_inventoryReady" == true}, {
        _this addMagazineCargoGlobal ["UK3CB_BAF_762_200Rnd",3];
        _this addMagazineCargoGlobal ["UK3CB_BAF_127_100Rnd",6];
        _this addItemCargoGlobal ["ACE_Fortify",1];
      },_this,10,{diag_log format ["Failed to add additional items to %1",_this];}] call CBA_fnc_waitUntilAndExecute;
      _this setFuel 0.50; 
      _this setVariable ["ACE_isRepairVehicle",1,true];
      [_this] remoteExec ["x5r_common_fnc_attachRespawnActions", 0, true];
      [_this, 15] call ace_cargo_fnc_setSpace;
    },[],22], 
    ["B_T_UGV_01_olive_F","",{ 
      createVehicleCrew _this;
      clearWeaponCargoGlobal _this;
      clearMagazineCargoGlobal _this;
      clearItemCargoGlobal _this;
      clearBackpackCargoGlobal _this;
      [_this,0] remoteExec ["setMaxLoad",2];
      [_this, 5] call ace_cargo_fnc_setSpace; 
    },[],10],
    ["UK3CB_BAF_LandRover_Amb_Green_A","",{ 
      clearWeaponCargoGlobal _this; 
      clearBackpackCargoGlobal _this; 
      clearMagazineCargoGlobal _this; 
      clearItemCargoGlobal _this;
      ["fillRAMC",_this,true] call x5r_logistics_fnc_initCargo; 
      [{_this getVariable "x5r_tags_inventoryReady" == true}, { 
      },_this,10,{diag_log format ["Failed to add additional items to %1",_this];}] call CBA_fnc_waitUntilAndExecute;
    },[],22]
  ]],
  ["rhsusf_m109_usarmy","",{
    [_this,["standard",1],["IFF_Panels_Hide",1,"showCanisters",0,"showCamonetTurret",0,"showAmmobox",0,"showCamonetHull",0]] call BIS_fnc_initVehicle;
    ["fillAFV",_this,true] call x5r_logistics_fnc_initCargo;
    _this setFuel 0.60;
    ["ACE_Track", _this] call ace_cargo_fnc_loadItem;  
    },[],36],
  ["B_crew_F","Vehicle Crewman",{ 
    _this setUnitLoadout (x5r_config_loadoutMap get "loadoutVehicleCrew") 
  },[],1] 
]];
x5r_config_groundSandArray = 
["#Ground - Sand",[
  ["#Protected Patrol Vehicles (PPV) (SECT)",[ 
    ["UK3CB_BAF_Husky_Passenger_GPMG_Sand","",{  
      ["fillSection",_this,true] call x5r_logistics_fnc_initCargo; 
      [{_this getVariable "x5r_tags_inventoryReady" == true}, {
        _this addMagazineCargoGlobal ["UK3CB_BAF_762_200Rnd",3]; 
      },_this,10,{diag_log format ["Failed to add additional items to %1",_this];}] call CBA_fnc_waitUntilAndExecute;
      _this setFuel 0.33; 
    },[],16], 
    ["UK3CB_B_MaxxPro_M2_US","",{ 
      ["fillSection",_this,true] call x5r_logistics_fnc_initCargo; 
      _this setFuel 0.33; 
    },[],16], 
    ["UK3CB_BAF_Panther_GPMG_Sand_A","",{ 
      ["fillPlt",_this,true] call x5r_logistics_fnc_initCargo; 
      [{_this getVariable "x5r_tags_inventoryReady" == true}, {
        _this addMagazineCargoGlobal ["UK3CB_BAF_762_200Rnd",3]; 
      },_this,10,{diag_log format ["Failed to add additional items to %1",_this];}] call CBA_fnc_waitUntilAndExecute;
      _this setFuel 0.33; 
    },[],16],
    ["blx_ridgback_HMG_D","",{ 
      ["fillPlt",_this,true] call x5r_logistics_fnc_initCargo;  
      _this setFuel 0.33;    
    },[],16]
  ]], 
  ["#Armoured Fighting Vehicles (AFV) (RAC)",[ 
    ["#Anti-Air",[
      ["B_T_APC_Tracked_01_AA_F","",{
        [_this,["Sand",1],["showCamonetTurret",0,"showCamonetHull",0,"showBags",1]] call BIS_fnc_initVehicle;
        ["fillAFV",_this,true] call x5r_logistics_fnc_initCargo;
        _this setFuel 0.33;
        _this setVariable ["ace_hunterkiller", true, true];
        ["ACE_Track", _this] call ace_cargo_fnc_loadItem;
      },[],32],
      ["VVE_APC_Wheeled_01_shorad_QAV",["","","Seats:3, ACE-C:4"],{
        [_this,["Sand",1],["storage_front",0,"storage_lr",0,"storage_lf",0,"storage_rf",0,"storage_rr",0,"storage_rear",0,"storage_side",1,"id_mount",0,"id",0,"fuel_rear",0,"armor_comp",0,"armor_driverhatch",0,"towshackles",0,"towcable",0,"sparewheel",0,"nethull",0]] call BIS_fnc_initVehicle;
        ["fillAFV",_this,true] call x5r_logistics_fnc_initCargo;
        _this setFuel 0.33;
        _this setVariable ["ace_hunterkiller", true, true];
        {[_x, _this] call ace_cargo_fnc_loadItem;}
           forEach ["ACE_Wheel","ACE_Wheel","ACE_Wheel"];
      },[],26]
    ]],
    ["#Troop Carrier",[
      ["UK3CB_BAF_FV432_Mk3_GPMG_Sand",["","","Seats:2+8, ACE-C:4"],{ 
        ["fillSection",_this,true] call x5r_logistics_fnc_initCargo;
        [{_this getVariable "x5r_tags_inventoryReady" == true}, {
          _this addMagazineCargoGlobal ["UK3CB_BAF_762_200Rnd",3];
        },_this,10,{diag_log format ["Failed to add additional items to %1",_this];}] call CBA_fnc_waitUntilAndExecute; 
        _this setFuel 0.33; 
        ["ACE_Track", _this] call ace_cargo_fnc_loadItem; 
      },[],24],
      ["UK3CB_B_AAV_US_DES",["","","Seats:3+18, ACE-C:4"],{
        ["fillSection",_this,true] call x5r_logistics_fnc_initCargo; 
        _this setFuel 0.33;
        _this setVariable ["ace_hunterkiller", true, true]; 
      },[],28],
      ["UK3CB_BAF_Warrior_A3_D_Cage_Camo",["FV510 Warrior","","Seats:3+7, ACE-C:6"],{
        [_this,["BAF_02",1],["showBags",1,"showBags2",1,"showCamonetHull",1,"showCamonetTurret",1,"showTools",1,"showSLATHull",1,"showSLATTurret",1]] call BIS_fnc_initVehicle;
        ["fillSection",_this,true] call x5r_logistics_fnc_initCargo; 
        [{_this getVariable "x5r_tags_inventoryReady" == true}, {
          _this addMagazineCargoGlobal ["UK3CB_BAF_1Rnd_Milan", 2];
        },_this,10,{diag_log format ["Failed to add additional items to %1",_this];}] call CBA_fnc_waitUntilAndExecute;  
        _this setFuel 0.33; 
        _this setVariable ["ace_hunterkiller", true, true];
        ["ACE_Track", _this] call ace_cargo_fnc_loadItem;  
      },[],28],
      ["B_APC_Wheeled_01_cannon_F",["","","Seats:3, ACE-C:4"],{
        [_this,["Sand",1],["showSLATTurret",1,"showSLATHull",1,"showCamonetHull",1,"showCamonetTurret",1]] call BIS_fnc_initVehicle;
        ["fillSection",_this,true] call x5r_logistics_fnc_initCargo;
        _this setFuel 0.33;
        _this setVariable ["ace_hunterkiller", true, true];
        {[_x, _this] call ace_cargo_fnc_loadItem;}
           forEach ["ACE_Wheel","ACE_Wheel","ACE_Wheel"];
      },[],24],
      ["VVE_APC_Wheeled_01_apc_QAV",["","","Seats:3+8, ACE-C:4"],{
        [_this,["Sand",1],["smokelaunchers_hull",1,"titanrack",0,"sparewheel",0,"storage_front",0,"storage_lr",0,"storage_lf",0,"storage_rf",0,"storage_rr",0,"storage_rear",0,"storage_side",0,"id_mount",0,"id",0,"fuel_rear",0,"armor_comp",0,"armor_driverhatch",1,"towshackles",0,"towcable",0,"nethull",0]] call BIS_fnc_initVehicle;
        ["fillSection",_this,true] call x5r_logistics_fnc_initCargo;
        {_this removeMagazineTurret [_x,[0]];}
          forEach ["vve_1Rnd_GAT_missiles","vve_1Rnd_GAT_missiles","vve_1Rnd_GAA_missiles","vve_1Rnd_GAP_missiles","vve_1Rnd_GAP_missiles","vve_1Rnd_GAP_missiles"];
        _this setVariable ["ace_rearm_scriptedLoadout", true, true];
        _this setFuel 0.33;
        {[_x, _this] call ace_cargo_fnc_loadItem;}
           forEach ["ACE_Wheel","ACE_Wheel","ACE_Wheel"];
      },[],22]
    ]],
    ["#Combat Vehicles",[
      ["qav_challenger2","FV4034 Challenger 2",{
        [_this,["natoarid",1],["camonethull",1,"camonetturret",1,"hull_lab1",0,"hull_lab2",0,"hull_lab3",0,"hull_lab4",0,"hull_lab5",0,"hull_lab6",0,"hull_lab7",0,"hull_lab8",0,"iffpanels",0,"hulltowcable",1,"hulltowshackles",0,"towshackles",0,"fueldrums",1,"showext_fpe",1,"firstaid",0,"wirewheel",1,"hulljerrys",1,"sparetracks",1]] call BIS_fnc_initVehicle;
        _this remoteExec ["DAPS_fnc_APSIronFist",2];
        ["fillAFV",_this,true] call x5r_logistics_fnc_initCargo;
        [{_this getVariable "x5r_tags_inventoryReady" == true}, {
        },_this,10,{diag_log format ["Failed to add additional items to %1",_this];}] call CBA_fnc_waitUntilAndExecute;
        _this setFuel 0.60;
        _this setVariable ["ace_hunterkiller", true, true];
        ["ACE_Track", _this] call ace_cargo_fnc_loadItem;  
      },[],36],
      ["qav_B_challenger2_e","FV4034 Challenger 2E",{
        [_this,["natoarid",1],["towbar",0,"frontskirt",0,"camonethull",1,"camonetturret",1,"hull_lab1",0,"hull_lab2",0,"hull_lab3",0,"hull_lab4",0,"hull_lab5",0,"hull_lab6",0,"hull_lab7",0,"hull_lab8",0,"iffpanels",0,"hulltowcable",1,"hulltowshackles",0,"towshackles",0,"fueldrums",1,"showext_fpe",1,"firstaid",0,"wirewheel",1,"hulljerrys",1,"sparetracks",1]] call BIS_fnc_initVehicle;
        _this remoteExec ["DAPS_fnc_APSIronFist",2];
        ["fillAFV",_this,true] call x5r_logistics_fnc_initCargo;
        [{_this getVariable "x5r_tags_inventoryReady" == true}, {
        },_this,10,{diag_log format ["Failed to add additional items to %1",_this];}] call CBA_fnc_waitUntilAndExecute;
        _this setFuel 0.60;
        _this setVariable ["ace_hunterkiller", true, true];
        ["ACE_Track", _this] call ace_cargo_fnc_loadItem;  
      },[],36],
      ["VVE_APC_Wheeled_01_mgs_QAV",["","","Seats:3, ACE-C:4"],{
        [_this,["Sand",1],["storage_front",0,"storage_lr",0,"storage_lf",0,"storage_rf",0,"storage_rr",0,"storage_rear",0,"storage_side",0,"id_mount",0,"id",0,"fuel_rear",0,"armor_comp",0,"armor_driverhatch",1,"towshackles",0,"towcable",0,"sparewheel",0,"nethull",1]] call BIS_fnc_initVehicle;
        ["fillAFV",_this,true] call x5r_logistics_fnc_initCargo;
        {_this removeMagazineTurret [_x,[0]]}
          forEach ["200Rnd_762x51_Belt_Red","200Rnd_762x51_Belt_Red","200Rnd_762x51_Belt_Red","200Rnd_762x51_Belt_Red","200Rnd_762x51_Belt_Red","200Rnd_762x51_Belt_Red","200Rnd_762x51_Belt_Red","200Rnd_762x51_Belt_Red","20Rnd_105mm_HEAT_MP_T_Red","20Rnd_105mm_HEAT_MP_T_Red"];
        _this addMagazineTurret ["1000Rnd_762x51_Belt_Red",[0]];
        _this setVariable ["ace_rearm_scriptedLoadout", true, true];
        _this setFuel 0.33;
        _this setVariable ["ace_hunterkiller", true, true];
        {[_x, _this] call ace_cargo_fnc_loadItem;}
           forEach ["ACE_Wheel","ACE_Wheel","ACE_Wheel"];
      },[],24],
      ["VVE_APC_Wheeled_01_mgs_up_QAV",["","","Seats:3, ACE-C:4"],{
        [_this,["Sand",1],["storage_front",0,"storage_lr",0,"storage_lf",0,"storage_rf",0,"storage_rr",0,"storage_rear",0,"storage_side",0,"id_mount",0,"id",0,"fuel_rear",0,"armor_comp",1,"armor_driverhatch",1,"towshackles",0,"towcable",0,"sparewheel",0,"nethull",1]] call BIS_fnc_initVehicle;
        ["fillAFV",_this,true] call x5r_logistics_fnc_initCargo;
        {_this removeMagazineTurret [_x,[0]]}
          forEach ["200Rnd_762x51_Belt_Red","200Rnd_762x51_Belt_Red","200Rnd_762x51_Belt_Red","200Rnd_762x51_Belt_Red","200Rnd_762x51_Belt_Red","200Rnd_762x51_Belt_Red","200Rnd_762x51_Belt_Red","200Rnd_762x51_Belt_Red","20Rnd_105mm_HEAT_MP_T_Red","20Rnd_105mm_HEAT_MP_T_Red"];
        _this removeMagazineTurret ["vve_250Rnd_127x99_mag_Tracer_Red",[0,0]];
        _this addMagazineTurret ["1000Rnd_762x51_Belt_Red",[0]];
        _this setVariable ["ace_rearm_scriptedLoadout", true, true];
        _this setFuel 0.33;
        _this setVariable ["ace_hunterkiller", true, true];
        {[_x, _this] call ace_cargo_fnc_loadItem;}
           forEach ["ACE_Wheel","ACE_Wheel","ACE_Wheel"];
      },[],26]
    ]]
  ]],
    ["#Manoeuvre Support Vehicles (MSV) (FSG)",[ 
      ["UK3CB_BAF_LandRover_WMIK_GPMG_FFR_Sand_A","",{ 
        [_this,["Sand",1],["AerialAtuL_Hide",0,"AerialAtuR_Hide",0,"AerialFL_Hide",0,"AerialFR_Hide",0,"AirIntakeSnorkel_Hide",0,"CamoNet_Hide",1,"Gear_Hide",0,"Flag_Hide",0,"Mudguards_Hide",1,"SideLockers_Hide",0]] call BIS_fnc_initVehicle;
        ["fillFST",_this,true] call x5r_logistics_fnc_initCargo; 
        [_this, 3] call ace_cargo_fnc_setSpace;
        [{_this getVariable "x5r_tags_inventoryReady" == true}, {
          _this addMagazineCargoGlobal ["UK3CB_BAF_762_200Rnd",7]; 
      },_this,10,{diag_log format ["Failed to add additional items to %1",_this];}] call CBA_fnc_waitUntilAndExecute;
      _this setFuel 0.33; 
    },[],12], 
    ["UK3CB_BAF_LandRover_WMIK_HMG_FFR_Sand_A","",{ 
      [_this,["Sand",1],["AerialAtuL_Hide",0,"AerialAtuR_Hide",0,"AerialFL_Hide",0,"AerialFR_Hide",0,"AirIntakeSnorkel_Hide",0,"CamoNet_Hide",1,"Gear_Hide",0,"Flag_Hide",0,"Mudguards_Hide",0,"SideLockers_Hide",0]] call BIS_fnc_initVehicle;
      ["fillFST",_this,true] call x5r_logistics_fnc_initCargo; 
      [_this, 3] call ace_cargo_fnc_setSpace;
      [{_this getVariable "x5r_tags_inventoryReady" == true}, {
        _this addMagazineCargoGlobal ["UK3CB_BAF_762_200Rnd",3]; 
        _this addMagazineCargoGlobal ["UK3CB_BAF_127_100Rnd",3]; 
      },_this,10,{diag_log format ["Failed to add additional items to %1",_this];}] call CBA_fnc_waitUntilAndExecute;
    _this setFuel 0.33; 
    },[],12], 
    ["UK3CB_BAF_LandRover_WMIK_Milan_FFR_Sand_A","",{ 
      [_this,["Sand",1],["AerialAtuL_Hide",0,"AerialAtuR_Hide",0,"AerialFL_Hide",0,"AerialFR_Hide",0,"AirIntakeSnorkel_Hide",0,"CamoNet_Hide",1,"Gear_Hide",0,"Flag_Hide",0,"Mudguards_Hide",0,"SideLockers_Hide",0]] call BIS_fnc_initVehicle;
      ["fillFST",_this,true] call x5r_logistics_fnc_initCargo; 
      [_this, 3] call ace_cargo_fnc_setSpace;
      [{_this getVariable "x5r_tags_inventoryReady" == true}, {
        _this addMagazineCargoGlobal ["UK3CB_BAF_762_200Rnd",3];
        _this addMagazineCargoGlobal ["UK3CB_BAF_1Rnd_Milan", 2];
      },_this,10,{diag_log format ["Failed to add additional items to %1",_this];}] call CBA_fnc_waitUntilAndExecute;
      _this setFuel 0.33; 
    },[],12], 
    ["UK3CB_BAF_Jackal2_L111A1_D","",{ 
      [_this,["Desert",1],["Angled_Bar_Hide",0,"Curved_Bar_Hide",1]] call BIS_fnc_initVehicle;
      ["fillFST",_this,true] call x5r_logistics_fnc_initCargo; 
      [_this, 5] call ace_cargo_fnc_setSpace;
      [{_this getVariable "x5r_tags_inventoryReady" == true}, {
        _this addMagazineCargoGlobal ["UK3CB_BAF_127_100Rnd",6]; 
        _this addMagazineCargoGlobal ["UK3CB_BAF_762_200Rnd",5]; 
      },_this,10,{diag_log format ["Failed to add additional items to %1",_this];}] call CBA_fnc_waitUntilAndExecute;
      _this setFuel 0.33; 
    },[],18],
    ["UK3CB_BAF_Coyote_Logistics_L111A1_D","",{ 
      [_this, 11] call ace_cargo_fnc_setSpace;
      _this setVariable ["ACE_isRepairVehicle", 0, true];
      _this setVariable ["ace_refuel_capacity", 0, true];
      [_this, -1] remoteExec ["ace_rearm_fnc_makeSource",2];
      ["fillFST",_this,true] call x5r_logistics_fnc_initCargo; 
      [{_this getVariable "x5r_tags_inventoryReady" == true}, {
        _this addMagazineCargoGlobal ["UK3CB_BAF_762_200Rnd",3];
        _this addMagazineCargoGlobal ["UK3CB_BAF_127_100Rnd",6];
      },_this,10,{diag_log format ["Failed to add additional items to %1",_this];}] call CBA_fnc_waitUntilAndExecute;
      _this setFuel 0.50; 
    },[],22] 
  ]], 
  ["#Logistic Support Vehicles (LSV) (ELS)",[
    ["#Demining",[
      ["UK3CB_BAF_LandRover_Panama_Sand_A","",{ 
        [_this,	["Sand",1], ["CamoNetMain_Hide",0,"AirIntakeSnorkel_Hide",0,"Mudguards_Hide",0]] call BIS_fnc_initVehicle;
        createVehicleCrew _this;
        clearWeaponCargoGlobal _this; 
        clearBackpackCargoGlobal _this; 
        clearMagazineCargoGlobal _this; 
        clearItemCargoGlobal _this;
        _this addItemCargoGlobal ["ACE_Fortify",1]; 
        _this setFuel 0.50; 
      },[],12],
      ["rhsusf_stryker_m1132_m2_d","",{ 
        [_this, ["Tan",1], ["SMP",1,"SMP_L",1,"SMP_R",1,"hide_SMP",0,"Hide_CIP",1,"Dispenser_Fold",0,"Hatch_Commander",0,"Hatch_Front",0,"Hatch_Left",0,"Hatch_Right",0,"Ramp",0,"Hide_Antenna_1",0,"Hide_Antenna_2",0,"Hide_Antenna_3",0,"Hide_DEK",0,"Hide_DUKE",0,"Hide_ExDiff",0,"Hide_FCans",0,"Hide_WCans",0,"Hide_GPS",0,"Hide_PioKit",0,"Hide_StgBar",0,"Hide_STORM",0,"Hide_SuspCov",0,"Hide_Towbar",0,"Extend_Mirrors",0,"Hatch_Driver",0]] call BIS_fnc_initVehicle; 
        ["fillLogi",_this,true] call x5r_logistics_fnc_initCargo; 
        _this setFuel 0.50; 
        {[_x, _this] call ace_cargo_fnc_loadItem;}
           forEach ["ACE_Wheel","ACE_Wheel","ACE_Wheel"];
      },[],30] 
    ]], 
    ["UK3CB_BAF_LandRover_WMIK_HMG_FFR_Sand_A","",{ 
      ["fillLogi",_this,true] call x5r_logistics_fnc_initCargo; 
      [{_this getVariable "x5r_tags_inventoryReady" == true}, {
        _this addMagazineCargoGlobal ["UK3CB_BAF_762_200Rnd",3]; 
        _this addMagazineCargoGlobal ["UK3CB_BAF_127_100Rnd",3]; 
      },_this,10,{diag_log format ["Failed to add additional items to %1",_this];}] call CBA_fnc_waitUntilAndExecute;
      [_this] remoteExec ["x5r_common_fnc_attachRespawnActions", 0, true];
      _this setFuel 0.33; 
    },[],12], 
    ["UK3CB_BAF_MAN_HX58_Repair_Sand","",{ 
      [_this, ["Sand",1], ["ClanLogo_Hide",1]] call BIS_fnc_initVehicle;
      ["fillLogi",_this,true] call x5r_logistics_fnc_initCargo; 
      [_this, 24] call ace_cargo_fnc_setSpace;  
      [_this, 200] remoteExec ["ace_refuel_fnc_makeSource",2];
      _this setFuel 0.50; 
    },[],32], 
    ["UK3CB_BAF_MAN_HX58_Fuel_Sand","",{ 
      [_this, ["Sand",1], ["ClanLogo_Hide",1]] call BIS_fnc_initVehicle;
      ["fillLogi",_this,true] call x5r_logistics_fnc_initCargo; 
      [_this, 2] call ace_cargo_fnc_setSpace;
    },[],32],  
    ["UK3CB_BAF_MAN_HX58_Cargo_Sand_A","",{ 
      ["fillLogi",_this,true] call x5r_logistics_fnc_initCargo; 
      [_this, 2] call ace_cargo_fnc_setSpace;
      _this setFuel 0.50; 
    },[],32], 
    ["UK3CB_BAF_MAN_HX58_Transport_Sand","",{ 
      [_this, ["Sand",1], ["ClanLogo_Hide",1]] call BIS_fnc_initVehicle;
      ["fillSection",_this,true] call x5r_logistics_fnc_initCargo; 
      [{_this getVariable "x5r_tags_inventoryReady" == true}, {
        _this addItemCargoGlobal ["ACE_Fortify",1]; 
      },_this,10,{diag_log format ["Failed to add additional items to %1",_this];}] call CBA_fnc_waitUntilAndExecute;
      [_this, 9] call ace_cargo_fnc_setSpace;  
      _this setFuel 0.50; 
      [_this] remoteExec ["x5r_common_fnc_attachRespawnActions",0,true]; 
    },[],32], 
    ["x5r_UK3CB_BAF_FV432_Mk3_RWS_Sand_ELS","",{ 
      ["fillLogi",_this,true] call x5r_logistics_fnc_initCargo;
      [_this, 10] call ace_cargo_fnc_setSpace;
      _this setVariable ["ACE_isRepairVehicle",1,true];
      [_this, 400] remoteExec ["ace_rearm_fnc_makeSource",2];
      [{_this getVariable "x5r_tags_inventoryReady" == true}, {
        _this addMagazineCargoGlobal ["UK3CB_BAF_127_100Rnd",3]; 
      },_this,10,{diag_log format ["Failed to add additional items to %1",_this];}] call CBA_fnc_waitUntilAndExecute; 
      _this setFuel 0.50; 
      [_this] remoteExec ["x5r_common_fnc_attachRespawnActions", 0, true];
      ["ACE_Track", _this] call ace_cargo_fnc_loadItem; 
    },[],24], 
    ["UK3CB_BAF_Coyote_Logistics_L111A1_D","",{ 
      ["fillLogi",_this,true] call x5r_logistics_fnc_initCargo; 
      [{_this getVariable "x5r_tags_inventoryReady" == true}, {
        _this addMagazineCargoGlobal ["UK3CB_BAF_762_200Rnd",3];
        _this addMagazineCargoGlobal ["UK3CB_BAF_127_100Rnd",6];
      },_this,10,{diag_log format ["Failed to add additional items to %1",_this];}] call CBA_fnc_waitUntilAndExecute;
      _this setFuel 0.50; 
      [_this] remoteExec ["x5r_common_fnc_attachRespawnActions", 0, true];
    },[],22], 
    ["UK3CB_BAF_Coyote_Passenger_L111A1_D",["","","With Repair"],{ 
      ["fillTeam",_this,true] call x5r_logistics_fnc_initCargo; 
      [{_this getVariable "x5r_tags_inventoryReady" == true}, {
        _this addMagazineCargoGlobal ["UK3CB_BAF_762_200Rnd",3];
        _this addMagazineCargoGlobal ["UK3CB_BAF_127_100Rnd",6]; 
        _this addItemCargoGlobal ["ACE_Fortify",1]; 
      },_this,10,{diag_log format ["Failed to add additional items to %1",_this];}] call CBA_fnc_waitUntilAndExecute;
      _this setFuel 0.50; 
      _this setVariable ["ACE_isRepairVehicle",1,true];
      [_this] remoteExec ["x5r_common_fnc_attachRespawnActions", 0, true];
      [_this, 15] call ace_cargo_fnc_setSpace;
    },[],22], 
    ["B_UGV_01_F","",{ 
      createVehicleCrew _this;
      clearWeaponCargoGlobal _this;
      clearMagazineCargoGlobal _this;
      clearItemCargoGlobal _this;
      clearBackpackCargoGlobal _this;
      [_this,0] remoteExec ["setMaxLoad",2];
      [_this, 5] call ace_cargo_fnc_setSpace; 
    },[],10],
    ["UK3CB_BAF_LandRover_Amb_Sand_A","",{ 
      ["fillRAMC",_this,true] call x5r_logistics_fnc_initCargo; 
      [{_this getVariable "x5r_tags_inventoryReady" == true}, { 
      },_this,10,{diag_log format ["Failed to add additional items to %1",_this];}] call CBA_fnc_waitUntilAndExecute;
    },[],22]
  ]],
  ["rhsusf_m109d_usarmy","",{
    [_this,["Desert",1],["IFF_Panels_Hide",0,"showCanisters",0,"showCamonetTurret",0,"showAmmobox",0,"showCamonetHull",0]] call BIS_fnc_initVehicle;
    ["fillAFV",_this,true] call x5r_logistics_fnc_initCargo;
    _this setFuel 0.60;
    ["ACE_Track", _this] call ace_cargo_fnc_loadItem;  
  },[],36],
  ["B_crew_F","Vehicle Crewman",{ 
    _this setUnitLoadout (x5r_config_loadoutMap get "loadoutVehicleCrew");
    _this setSkill 1; 
  },[],1] 
]];
x5r_config_suppliesArray = 
["#Supplies",[
  ["#Infantry Resupply",[ 
    ["B_CargoNet_01_ammo_F",["Infantry Resupply Crate","@resupply",""],{ 
      _this setVariable ["ace_cargo_customname", "Infantry Resupply Crate", true];
      ["resupplycrate",_this,true] call x5r_logistics_fnc_initCargo; 
      [_this, 6] call ace_cargo_fnc_setSize; 
      [_this, true, [0,2.5,1], 0, true, true] call ace_dragging_fnc_setCarryable; 
    },[],4], 
    ["B_Slingload_01_Cargo_F",["Large Infantry Resupply Container","@resupply",""],{
      _this setVariable ["ace_cargo_customname", "Large Infantry Resupply Crate", true];
      ["resupplycrate",_this,true] call x5r_logistics_fnc_initCargo;
      ["resupplycrate",_this,false] call x5r_logistics_fnc_initCargo;
      ["resupplycrate",_this,false] call x5r_logistics_fnc_initCargo;
      [_this, 0] call ace_cargo_fnc_setSpace;
      [_this, -1] call ace_cargo_fnc_setSize;
      [_this, true, [0,5,1], 90, true, true] call ace_dragging_fnc_setCarryable;
    },[],28], 
    ["UK3CB_BAF_Box_556_Ammo",["5.56mm Magazines Box","@resupply",""],{ 
      _this setVariable ["ace_cargo_customname", "5.56mm Magazines Box", true];
      clearWeaponCargoGlobal _this; 
      clearMagazineCargoGlobal _this; 
      clearItemCargoGlobal _this; 
      _this addMagazineCargoGlobal ["rhs_mag_30Rnd_556x45_M855A1_Stanag_Tracer_Red", 30];   
      _this addMagazineCargoGlobal ["rhs_mag_30Rnd_556x45_M855A1_Stanag", 10];   
    },[],2], 
    ["UK3CB_BAF_Box_40_Ammo",["40mm Grenades Box","@resupply",""],{ 
      _this setVariable ["ace_cargo_customname", "40mm Grenades Box", true];
      ["resupply40mm",_this,true] call x5r_logistics_fnc_initCargo; 
    },[],2], 
    ["UK3CB_BAF_Box_L7A2_Ammo",["7.62mm Belts Box","@resupply",""],{
      _this setVariable ["ace_cargo_customname", "7.62mm Belts Box", true];
      clearMagazineCargoGlobal _this;
      _this addMagazineCargoGlobal ["UK3CB_BAF_762_100Rnd", 6];
      _this addMagazineCargoGlobal ["UK3CB_BAF_762_100Rnd_T", 18];
    },[],2],
    ["UK3CB_BAF_Box_L7A2_Ammo",["7.62mm Belts Night Box","@resupply",""],{
      _this setVariable ["ace_cargo_customname", "7.62mm Belts Night Box", true];
      clearMagazineCargoGlobal _this;
      _this addMagazineCargoGlobal ["UK3CB_BAF_762_100Rnd", 24];
    },[],2],
    ["UK3CB_BAF_Box_762_Ammo",["7.62mm Magazines Box","@resupply",""],{
      _this setVariable ["ace_cargo_customname", "7.62mm Magazines Box", true];
      clearMagazineCargoGlobal _this;
      _this addMagazineCargoGlobal ["UK3CB_BAF_762_L42A1_20Rnd_T", 28];
    },[],2],
    ["ACE_medicalSupplyCrate_advanced","Medical Supply Box",{ 
      _this setVariable ["ace_cargo_customname", "Medical Supply Box", true];
      ["resupplymedic",_this,true] call x5r_logistics_fnc_initCargo; 
    },[],2], 
    ["Box_NATO_Grenades_F",["Smokes Box","@resupply",""],{ 
      _this setVariable ["ace_cargo_customname", "Smokes Box", true];
      ["resupply_smoke",_this,true] call x5r_logistics_fnc_initCargo;  
      [_this, 2] call ace_cargo_fnc_setSize;  
      [_this,750] remoteExec ["setMaxLoad",2];
    },[],2],
    ["Box_NATO_AmmoOrd_F",["Explosives Crate","",""],{ 
      _this setVariable ["ace_cargo_customname", "Explosives Box", true];
      ["resupplydemo",_this,true] call x5r_logistics_fnc_initCargo;  
      [_this, 2] call ace_cargo_fnc_setSize;  
    },[],2],
    ["Box_NATO_AmmoOrd_F",["Mines Crate","",""],{ 
      _this setVariable ["ace_cargo_customname", "Mines Crate", true];
      ["resupply_mines",_this,true] call x5r_logistics_fnc_initCargo;  
      [_this, 2] call ace_cargo_fnc_setSize;
    },[],2],
    ["Box_NATO_AmmoOrd_F",["M6 Light Mortar Ammo Box","@resupply",""],{ 
      _this setVariable ["ace_cargo_customname", "M6 Light Mortar Ammo Box", true];
      ["resupply60mm",_this,true] call x5r_logistics_fnc_initCargo;  
      [_this, 2] call ace_cargo_fnc_setSize;  
    },[],2], 
    ["UK3CB_BAF_Box_WpsLaunch_ILAW","ILAW Box",{
      _this setVariable ["ace_cargo_customname", "ILAW Box", true];
    },[],2],  
    ["UK3CB_BAF_Box_WpsLaunch_NLAW",["NLAW Box","","5x NLAW"],{
      _this setVariable ["ace_cargo_customname", "NLAW Box", true];
      clearWeaponCargoGlobal _this;
      _this addWeaponCargoGlobal ["launch_NLAW_F", 5];
    },[],2],  
    ["UK3CB_BAF_Box_WpsLaunch_Javelin","Javelin Box",{
      _this setVariable ["ace_cargo_customname", "Javelin Box", true];
    },[],2],
    ["Box_NATO_WpsLaunch_F",["FIM-92F Weapon Box","","Weapon + 5rnds"],{
      _this setVariable ["ace_cargo_customname", "FIM-92F Weapon Box", true];
      clearWeaponCargoGlobal _this;
      clearMagazineCargoGlobal _this;
      clearBackpackCargoGlobal _this;
      _this addWeaponCargoGlobal ["rhs_weap_fim92", 1];
      _this addMagazineCargoGlobal ["rhs_fim92_mag", 5];
      [_this, 1] call ace_cargo_fnc_setSize;
    },[],1], 
    ["Box_NATO_WpsSpecial_F",["FIM-92F Ammo Box","@resupply","13rnd"],{
      _this setVariable ["ace_cargo_customname", "FIM-92F Ammo Box", true];
      clearWeaponCargoGlobal _this;
      clearMagazineCargoGlobal _this;
      clearItemCargoGlobal _this;
      _this addMagazineCargoGlobal ["rhs_fim92_mag", 13];
    },[],2], 
    ["Box_NATO_Wps_F",["MAAWS Ammo Box","@resupply",""],{
      _this setVariable ["ace_cargo_customname", "MAAWS Ammo Box", true];
      clearWeaponCargoGlobal _this;
      clearMagazineCargoGlobal _this;
      _this addMagazineCargoGlobal ["MRAWS_HE_F", 8];
      _this addMagazineCargoGlobal ["MRAWS_HEAT55_F", 8];
      _this addMagazineCargoGlobal ["MRAWS_HEAT_F", 6];
      _this addMagazineCargoGlobal ["WP_MAAWS_Mag", 10];
    },[],2], 
    ["Box_NATO_WpsLaunch_F",["MAAWS Mod 1 Weapon Box (FST)","","Weapon + 7 mixed rnds"],{
      _this setVariable ["ace_cargo_customname", "MAAWS Mod 1 Weapon Box", true];
      clearWeaponCargoGlobal _this;
      clearMagazineCargoGlobal _this;
      clearBackpackCargoGlobal _this;
      _this addWeaponCargoGlobal ["launch_MRAWS_olive_F", 1];
      _this addMagazineCargoGlobal ["MRAWS_HE_F", 2];
      _this addMagazineCargoGlobal ["MRAWS_HEAT55_F", 2];
      _this addMagazineCargoGlobal ["MRAWS_HEAT_F", 1];
      _this addMagazineCargoGlobal ["WP_MAAWS_Mag", 2];
      [_this, 1] call ace_cargo_fnc_setSize;
    },[],1], 
    ["Box_NATO_Equip_F","Night Box",{
      _this setVariable ["ace_cargo_customname", "Night Box", true];
      ["resupplyNight",_this,true] call x5r_logistics_fnc_initCargo;  
    },[],3],
    ["Box_NATO_Equip_F","Toolbox",{
      _this setVariable ["ace_cargo_customname", "Toolbox", true];
      ["resupplyToolbox",_this,true] call x5r_logistics_fnc_initCargo;  
    },[],3],
    ["CargoNet_01_box_F","Field Arsenal (ELS USE ONLY, not loadable)",{
      clearWeaponCargoGlobal _this;
      clearMagazineCargoGlobal _this;
      clearItemCargoGlobal _this;
      clearBackpackCargoGlobal _this;
      [_this, -1] call ace_cargo_fnc_setSize;  
      [_this, x5r_config_itemArray, true] call ace_arsenal_fnc_initBox;
      _this addEventHandler ["Killed", {[_this select 0, true] call ace_arsenal_fnc_removeBox; deleteVehicle _this select 0;}];
    },[],4]
  ]],  
  ["#Vehicle Resupply",[  
    ["Box_NATO_AmmoVeh_F",["ACE Vehicle Rearm Crate","@resupply",""],{
      _this setVariable ["ace_cargo_customname", "ACE Vehicle Rearm Crate", true]; 
      clearWeaponCargoGlobal _this;
      clearMagazineCargoGlobal _this;
      clearItemCargoGlobal _this;
      clearItemCargoGlobal _this;
      [_this,0] remoteExec ["setMaxLoad",2];
      [_this,5] call ace_cargo_fnc_setSize;
      [_this, true, [0,2.5,1], 0, true, true] call ace_dragging_fnc_setCarryable;
    },[],5], 
    ["UK3CB_BAF_Box_L7A2_Ammo","Vehicle L7A2 7.62mm Ammo Box",{
      _this setVariable ["ace_cargo_customname", "Vehicle L7A2 7.62mm Ammo Box", true]; 
    },[],2], 
    ["UK3CB_BAF_Box_L111A1_Ammo","Vehicle L111A1 12.7mm Ammo Box",{
      _this setVariable ["ace_cargo_customname", "Vehicle L111A1 12.7mm Ammo Box", true]; 
    },[],2],
    ["UK3CB_BAF_Box_Milan_Ammo","Vehicle Milan Ammo Box",{
      _this setVariable ["ace_cargo_customname", "Vehicle Milan Ammo Box", true]; 
    },[],2],
    ["ACE_Wheel","",{
      _this spawn {sleep 1; _this setDamage 0};
    },[],1], 
    ["ACE_Track","",{},[],2], 
    ["C_IDAP_supplyCrate_F","Wheel pack 8x",{ 
      _this setVariable ["ace_cargo_customname", "Wheel pack", true];
      clearWeaponCargoGlobal _this;   
      clearMagazineCargoGlobal _this;   
      clearItemCargoGlobal _this;
      clearBackpackCargoGlobal _this;   
      [_this, 8] call ace_cargo_fnc_setSpace;
      [_this, 6] call ace_cargo_fnc_setSize;
      [_this, true, [0,2.5,1], 0, true, true] call ace_dragging_fnc_setCarryable;
      {[_x, _this] call ace_cargo_fnc_loadItem;}
        forEach ["ACE_Wheel","ACE_Wheel","ACE_Wheel","ACE_Wheel","ACE_Wheel","ACE_Wheel","ACE_Wheel","ACE_Wheel"];
    },[],6], 
    ["C_IDAP_supplyCrate_F","Track pack 4x",{ 
      _this setVariable ["ace_cargo_customname", "Track pack", true];
      clearWeaponCargoGlobal _this;   
      clearMagazineCargoGlobal _this;   
      clearItemCargoGlobal _this;
      clearBackpackCargoGlobal _this;
      [_this, 8] call ace_cargo_fnc_setSpace;
      [_this, 6] call ace_cargo_fnc_setSize;
      [_this, true, [0,2.5,1], 0, true, true] call ace_dragging_fnc_setCarryable;
      ["ACE_Track", _this, true] call ace_cargo_fnc_loadItem;   
      {[_x, _this] call ace_cargo_fnc_loadItem;}
        forEach ["ACE_Track","ACE_Track","ACE_Track","ACE_Track"];
    },[],6], 
    ["FlexibleTank_01_forest_F","",{},[],3], 
    ["B_Slingload_01_Fuel_F","",{
      [_this, 0] call ace_cargo_fnc_setSpace;
      [_this, -1] call ace_cargo_fnc_setSize; 
      [_this, true, [0,5,1], 90, true, true] call ace_dragging_fnc_setCarryable;
    },[],28], 
    ["B_Slingload_01_Repair_F","",{
      [_this, 0] call ace_cargo_fnc_setSpace;
      [_this, -1] call ace_cargo_fnc_setSize; 
      [_this, true, [0,5,1], 90, true, true] call ace_dragging_fnc_setCarryable;  
    },[],28], 
    ["B_Slingload_01_Ammo_F",["Large Vehicle Rearm","@resupply","ACE Rearm + vehicle ammo"],{
      _this addItemCargoGlobal ["UK3CB_BAF_1Rnd_Milan",14];
      _this addItemCargoGlobal ["UK3CB_BAF_127_100Rnd",21];
      _this addItemCargoGlobal ["UK3CB_BAF_762_200Rnd",24];
      [_this, 0] call ace_cargo_fnc_setSpace;
      [_this, -1] call ace_cargo_fnc_setSize; 
      [_this, true, [0,5,1], 90, true, true] call ace_dragging_fnc_setCarryable;  
    },[],28]
  ]], 
  ["#Static Weapon Platforms",[ 
    ["UK3CB_BAF_Static_L111A1_Deployed_High","",{},[],2], 
    ["UK3CB_BAF_Box_L111A1",["L111A1 Weapon Box","","Weapon + 4mag"],{
      _this setVariable ["ace_cargo_customname", "L111A1 Weapon Box", true]; 
    },[],2], 
    ["UK3CB_BAF_Box_L111A1_Ammo",["L111A1 Ammo Box","","7mag"],{
      _this setVariable ["ace_cargo_customname", "L111A1 Ammo Box", true]; 
    },[],2], 
    ["UK3CB_BAF_Static_L16_Deployed","",{},[],2], 
    ["UK3CB_BAF_Box_L16",["L16 Mortar Weapon Box","","Weapon + 5rnd HE"],{
      _this setVariable ["ace_cargo_customname", "L16 Mortar Weapon Box", true];
      _this addItemCargoGlobal ["ACE_artilleryTable",1];
    },[],2], 
    ["UK3CB_BAF_Box_L16_Ammo_HE",["L16 Mortar HE Ammo Box","","17rnd"],{
      _this setVariable ["ace_cargo_customname", "L16 Mortar HE Ammo Box", true];
    },[],2], 
    ["UK3CB_BAF_Box_L16_Ammo_Smoke",["L16 Mortar Smoke Ammo Box","","17rnd"],{
      _this setVariable ["ace_cargo_customname", "L16 Mortar Smoke Ammo Box", true];
    },[],2], 
    ["UK3CB_BAF_Box_L16_Ammo_Illumination",["L16 Mortar Illumination Ammo Box","","17rnd"],{
      _this setVariable ["ace_cargo_customname", "L16 Mortar Illumination Ammo Box", true];
      ["resupply_l16_ill_s",_this,true] call x5r_logistics_fnc_initCargo;
    },[],2], 
    ["UK3CB_BAF_SupplyCrate_L16_Ammo_HE",["L16 Mortar HE Ammo Crate","","44rnd"],{
      _this setVariable ["ace_cargo_customname", "L16 Mortar HE Ammo Crate", true];
    },[],4], 
    ["UK3CB_BAF_SupplyCrate_L16_Ammo_Smoke",["L16 Mortar Smoke Ammo Crate","","44rnd"],{
      _this setVariable ["ace_cargo_customname", "L16 Mortar Smoke Ammo Crate", true];
    },[],4], 
    ["UK3CB_BAF_SupplyCrate_L16_Ammo_Illumination",["L16 Mortar Illumination Ammo Crate","","44rnd"],{
      _this setVariable ["ace_cargo_customname", "L16 Mortar Illumination Ammo Crate", true];
      ["resupply_l16_ill_l",_this,true] call x5r_logistics_fnc_initCargo;
    },[],4] 
  ]],
    ["B_Slingload_01_Cargo_F",["Large Empty Cargo Container","","Empty w/ 50 ACE Cargo"],{
    clearWeaponCargoGlobal _this;
    clearMagazineCargoGlobal _this;
    clearItemCargoGlobal _this;
    clearBackpackCargoGlobal _this; 
    [_this,0] remoteExec ["setMaxLoad",2]; 
    [_this, 50] call ace_cargo_fnc_setSpace; 
    [_this, -1] call ace_cargo_fnc_setSize; 
  },[],28], 
  ["Land_Cargo10_military_green_F",["Radio Relay Container","","Indestructible. Needs to be deployed. 25km range"],{
    [_this, 0] call ace_cargo_fnc_setSpace;  
    [_this, -1] call ace_cargo_fnc_setSize; 
  },[],28],
  ["B_Slingload_01_Cargo_F",["Bridge Pack (DO NOT SLINGLOAD/AIRDROP)","","Takes 5 seconds to spawn"],{
    [_this, 0] call ace_cargo_fnc_setSpace;   
    [_this, -1] call ace_cargo_fnc_setSize;
    _this call x5r_common_fnc_pontoonBridgeCreateObject;   
  },[],28]
]];

x5r_config_navyArray = 
["#Navy",[ 
  ["B_Boat_Transport_01_F",["","","Seats:1+4"],{
    _this setMaxLoad 600;
    ["fillTeam",_this,true] call x5r_logistics_fnc_initCargo;
  },[],7],
  ["#Raiding Craft",[
    ["UK3CB_BAF_RHIB_HMG",["","","Seats:2+10 ACE-C:8"],{
      ["fillSection",_this,true] call x5r_logistics_fnc_initCargo;
    },[],26],
    ["UK3CB_BAF_RHIB_GPMG",["","","Seats:2+10 ACE-C:8"],{
      ["fillSection",_this,true] call x5r_logistics_fnc_initCargo;
    },[],26],
    ["UK3CB_MDF_B_RHIB_Gunboat",["","","Seats:3+7 ACE-C:8"],{
      ["fillSection",_this,true] call x5r_logistics_fnc_initCargo;
    },[],26]
  ]],
  ["#Assault Boats",[
    ["rhsusf_mkvsoc","",{
      ["fillSection",_this,true] call x5r_logistics_fnc_initCargo;
    },[],100]
  ]],
  ["#Landing Crafts",[
    ["Peral_LCAC","",{
      ["fillSection",_this,true] call x5r_logistics_fnc_initCargo;
    },[],100]
  ]]
]];
