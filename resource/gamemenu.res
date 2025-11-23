"GameMenu"
{
	"ResumeGameButton"
	{
		"label" 		"Resume Game"
		"command" 		"ResumeGame"
		"OnlyInGame" 	"1"
	}
	"CreateServerButton"
	{
		"label" 		"s"
		"command" "engine clear
				echo < 3
				echo
				echo witchlite
				echo
				echo developed by heks
				echo
				showconsole"
		"OnlyAtMenu" 	"1"
	}
	"ServerBrowserButton"
	{
		"label" 		"Servers"
		"command" 		"OpenServerBrowser"
		"OnlyAtMenu" 	"0"
	}
	"TF2SettingsButton"
	{
		"label" 		"Advanced"
		"command" 		"opentf2options"
	}
	"SettingsButton"
	{
		"label" 		"Settings"
		"command" 		"OpenOptionsDialog"
	}
	"CharacterSetupButton"
	{
		"label" 		"Backpack"
		"command" 		"engine open_charinfo"
	}

	"QuitButton"
	{
		"label" 		"Quit"
		"command" 		"engine replay_confirmquit"
		"OnlyAtMenu" 	"1"
	}
	"DisconnectButton"
	{
		"label" 		"Disconnect"
		"command" 		"engine disconnect"
		"OnlyInGame" 	"1"
	}
	"DemoUIButton"
	{
		"label" 		"Reload Menu"
		"command" 		"engine toggle mat_antialias 0 1;vgui_cache_res_files 0"
		"OnlyAtMenu" 	"1"
	}
	"NetGraphButton"
	{
		"label" 		"Reload HUD"
		"command" 		"engine hud_reloadscheme;vgui_cache_res_files 0"
		"OnlyAtMenu" 	"1"
	}
	"ConsoleButton"
	{
		"label" 		"MGE Server"
		"command" 		"engine connect 108.181.63.13:27015"
	}
	"Showfpsbutton"
	{
		"label" 		"Display FPS"
		"command" 		"engine toggle cl_showfps 1 0"
	}

	"CallVoteButton"
	{
		"label" 		"DemoUI"
		"command"		"engine demoui"
		"OnlyInGame" 	"1"
	}
    "Speedo"
    {
        "label"        "Fix Invis"
        "command"      "engine record fix; stop"
        "OnlyInGame"   "1"
    }
	
	
	
	"togglespeedo"
    {
        "label"        "Toggle Speedo"
		"command"      "engine toggle cl_hud_minmode 0 1"
	    "OnlyInGame"   "1"
    }
	
	
	
	
	
	
}
