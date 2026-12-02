g_pLVUpEventMgr:AddLevelUpEvent_LUA({
	EVENT_ID = LEVEL_UP_EVENT_ID.LUEI_CHANGE_CLASS_GUIDE_FIRST,
	TYPE0 = {
		COND = {
			LEVEL = 15,
			UNIT_CLASS = {
				UNIT_CLASS.UC_ELSWORD_SWORDMAN
			}
		},
		REACT = {
			DIALOG_LIST = {
				"DLG_Class_Change_Guide_Elsword.lua"
			},
			SOUND_LIST = {
				"ElswordVoice_ClassUpReady01.ogg"
			}
		}
	},
	TYPE1 = {
		COND = {
			LEVEL = 15,
			UNIT_CLASS = {
				UNIT_CLASS.UC_ARME_VIOLET_MAGE
			}
		},
		REACT = {
			DIALOG_LIST = {
				"DLG_Class_Change_Guide_Aisha.lua"
			},
			SOUND_LIST = {
				"AishaVoice_ClassUpReady01.ogg",
				"AishaVoice_ClassUpReady02.ogg"
			}
		}
	},
	TYPE2 = {
		COND = {
			LEVEL = 15,
			UNIT_CLASS = {
				UNIT_CLASS.UC_LIRE_ELVEN_RANGER
			}
		},
		REACT = {
			DIALOG_LIST = {
				"DLG_Class_Change_Guide_Lena.lua"
			},
			SOUND_LIST = {
				"LenaVoice_ClassUpReady01.ogg"
			}
		}
	},
	TYPE3 = {
		COND = {
			LEVEL = 15,
			UNIT_CLASS = {
				UNIT_CLASS.UC_RAVEN_FIGHTER
			}
		},
		REACT = {
			DIALOG_LIST = {
				"DLG_Class_Change_Guide_Raven.lua"
			},
			SOUND_LIST = {
				"RavenVoice_ClassUpReady01.ogg",
				"RavenVoice_ClassUpReady02.ogg"
			}
		}
	},
	TYPE4 = {
		COND = {
			LEVEL = 15,
			UNIT_CLASS = {
				UNIT_CLASS.UC_EVE_NASOD
			}
		},
		REACT = {
			DIALOG_LIST = {
				"DLG_Class_Change_Guide_Eve.lua"
			},
			SOUND_LIST = {
				"EveVoice_ClassUpReady01.ogg",
				"EveVoice_ClassUpReady02.ogg"
			}
		}
	},
	TYPE5 = {
		COND = {
			LEVEL = 15,
			UNIT_CLASS = {
				UNIT_CLASS.UC_CHUNG_IRON_CANNON
			}
		},
		REACT = {
			DIALOG_LIST = {
				"DLG_Class_Change_Guide_Chung.lua"
			},
			SOUND_LIST = {
				"ChungVoice_ClassUpReady01.ogg",
				"ChungVoice_ClassUpReady02.ogg"
			}
		}
	},
	TYPE6 = {
		COND = {
			LEVEL = 15,
			UNIT_CLASS = {
				UNIT_CLASS.UC_ELESIS_KNIGHT
			}
		},
		REACT = {
			DIALOG_LIST = {
				"Class_Change_Guide_Elesis.lua"
			},
			SOUND_LIST = {
				"ElesisVoice_ClassUpReady01.ogg",
				"ElesisVoice_ClassUpReady02.ogg"
			}
		}
	},
	TYPE7 = {
		COND = {
			LEVEL = 15,
			UNIT_CLASS = {
				UNIT_CLASS.UC_ARA_MARTIAL_ARTIST
			}
		},
		REACT = {
			DIALOG_LIST = {
				"DLG_Class_Change_Guide_Ara.lua"
			},
			SOUND_LIST = {
				"AraVoice_ClassUpReady01.ogg",
				"AraVoice_ClassUpReady02.ogg"
			}
		}
	},
	TYPE8 = {
		COND = {
			LEVEL = 15,
			UNIT_CLASS = {
				UNIT_CLASS.UC_ADD_NASOD_RULER
			}
		},
		REACT = {
			DIALOG_LIST = {
				"Class_Change_Guide_Add.lua"
			},
			SOUND_LIST = {
				"AddVoice_ClassUpReady01.ogg",
				"AddVoice_ClassUpReady02.ogg"
			}
		}
	}
})
g_pLVUpEventMgr:AddLevelUpEvent_LUA({
	EVENT_ID = LEVEL_UP_EVENT_ID.LUEI_CHANGE_CLASS_GUIDE_SECOND,
	TYPE0 = {
		COND = {
			LEVEL = 35,
			UNIT_CLASS = {
				UNIT_CLASS.UC_ELSWORD_KNIGHT,
				UNIT_CLASS.UC_ELSWORD_MAGIC_KNIGHT,
				UNIT_CLASS.UC_ELSWORD_SHEATH_KNIGHT
			}
		},
		REACT = {
			SOUND_LIST = {
				"ElswordVoice_ClassUpReady01.ogg"
			}
		}
	},
	TYPE1 = {
		COND = {
			LEVEL = 35,
			UNIT_CLASS = {
				UNIT_CLASS.UC_ARME_HIGH_MAGICIAN,
				UNIT_CLASS.UC_ARME_DARK_MAGICIAN,
				UNIT_CLASS.UC_ARME_BATTLE_MAGICIAN
			}
		},
		REACT = {
			SOUND_LIST = {
				"AishaVoice_ClassUpReady01.ogg",
				"AishaVoice_ClassUpReady02.ogg"
			}
		}
	},
	TYPE2 = {
		COND = {
			LEVEL = 35,
			UNIT_CLASS = {
				UNIT_CLASS.UC_LIRE_COMBAT_RANGER,
				UNIT_CLASS.UC_LIRE_SNIPING_RANGER,
				UNIT_CLASS.UC_LIRE_TRAPPING_RANGER
			}
		},
		REACT = {
			SOUND_LIST = {
				"LenaVoice_ClassUpReady01.ogg"
			}
		}
	},
	TYPE3 = {
		COND = {
			LEVEL = 35,
			UNIT_CLASS = {
				UNIT_CLASS.UC_RAVEN_SOUL_TAKER,
				UNIT_CLASS.UC_RAVEN_OVER_TAKER,
				UNIT_CLASS.UC_RAVEN_WEAPON_TAKER
			}
		},
		REACT = {
			SOUND_LIST = {
				"RavenVoice_ClassUpReady01.ogg",
				"RavenVoice_ClassUpReady02.ogg"
			}
		}
	},
	TYPE4 = {
		COND = {
			LEVEL = 35,
			UNIT_CLASS = {
				UNIT_CLASS.UC_EVE_EXOTIC_GEAR,
				UNIT_CLASS.UC_EVE_ARCHITECTURE,
				UNIT_CLASS.UC_EVE_ELECTRA
			}
		},
		REACT = {
			SOUND_LIST = {
				"EveVoice_ClassUpReady01.ogg",
				"EveVoice_ClassUpReady02.ogg"
			}
		}
	},
	TYPE5 = {
		COND = {
			LEVEL = 35,
			UNIT_CLASS = {
				UNIT_CLASS.UC_CHUNG_FURY_GUARDIAN,
				UNIT_CLASS.UC_CHUNG_SHOOTING_GUARDIAN,
				UNIT_CLASS.UC_CHUNG_SHELLING_GUARDIAN
			}
		},
		REACT = {
			SOUND_LIST = {
				"ChungVoice_ClassUpReady01.ogg",
				"ChungVoice_ClassUpReady02.ogg"
			}
		}
	},
	TYPE6 = {
		COND = {
			LEVEL = 35,
			UNIT_CLASS = {
				UNIT_CLASS.UC_ELESIS_SABER_KNIGHT,
				UNIT_CLASS.UC_ELESIS_PYRO_KNIGHT,
				UNIT_CLASS.UC_ELESIS_DARK_KNIGHT
			}
		},
		REACT = {
			SOUND_LIST = {
				"ElesisVoice_ClassUpReady01.ogg",
				"ElesisVoice_ClassUpReady02.ogg"
			}
		}
	},
	TYPE7 = {
		COND = {
			LEVEL = 35,
			UNIT_CLASS = {
				UNIT_CLASS.UC_ARA_LITTLE_HSIEN,
				UNIT_CLASS.UC_ARA_LITTLE_DEVIL,
				UNIT_CLASS.UC_ARA_LITTLE_SPECTER
			}
		},
		REACT = {
			SOUND_LIST = {
				"AraVoice_ClassUpReady01.ogg",
				"AraVoice_ClassUpReady02.ogg"
			}
		}
	},
	TYPE8 = {
		COND = {
			LEVEL = 35,
			UNIT_CLASS = {
				UNIT_CLASS.UC_ADD_PSYCHIC_TRACER,
				UNIT_CLASS.UC_ADD_ARC_TRACER,
				UNIT_CLASS.UC_ADD_TIME_TRACER
			}
		},
		REACT = {
			SOUND_LIST = {
				"AddVoice_ClassUpReady01.ogg",
				"AddVoice_ClassUpReady02.ogg"
			}
		}
	}
})
