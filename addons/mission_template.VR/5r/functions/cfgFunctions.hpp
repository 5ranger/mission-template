class x5r_3den 
{
	class editor
	{
		file = "5r\functions\3den";
		class checkMods {};
	};
};
class x5r_config
{
	class config 
	{
		file = "5r\functions\config";
		class itemCfg {
			preInit	= 1;
		};
		class vehicleCfg {
			preInit	= 1;
		};
	};
};
class x5r_common
{
	class client 
	{
		file = "5r\functions\common\client";
		class addForceRespawnActions {};
		class attachMarkerGlobal {};
		class attachRespawnActions {};
		class createJ9Suite {};
		class createSpawnMarkerLocal {};
		class disableVoice {};
		class fixSlingHelmetExploit {};
		class movePlayerToSpawn {};
		class pontoonBridgeAttachActions {};
		class pontoonBridgeObjectEH {};
		class respawnObjectsEH {};
		class brushCutter 
		{
			postInit = 1;
		};
		class toggleVehSectionFlagActions 
		{
			postInit = 1;
		};
		class fixUAVPlayerDeathHandler
		{
			postInit = 1;
		};
		class missionSwitchInit {};
	};
	class server 
	{
		file = "5r\functions\common\server";
		class addRespawn {};
		class attachMarkerServer {};
		class dynamicSimulation {};
		class freezeLayer {};
		class pontoonBridgeCreateObject {};		
		class removeRespawn {};
		class scrambleScoreboardLoop 
		{
			postInit = 1;
		};
	};
};
class x5r_logistics
{
	class client 
	{
		file = "5r\functions\logistics\client";
		class addRadioRelayActions {};
		class createEmptyVehicle {};
		class createEmptyVehicleActions {};
		class createViVLoadingActions 
		{
			postInit = 1;
		};
		class requestReinsertInit 
		{
			postInit = 1;
		};
		class requestReinsertMessage {};
		class requestReinsertStatusHint {};
	};
	class server 
	{
		file = "5r\functions\logistics\server";
		class deployRadioRelay {};
		class packRadioRelay {};
		class requestReinsertAddReciever {};
		class requestReinsertRemoveReciever {};
	};
	class shared
	{
		file = "5r\functions\logistics\shared";
		class initArsenal {};
		class initCargo {};
	};
};
