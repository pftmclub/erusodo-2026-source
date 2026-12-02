STAGE_LIST = {
	OLD_DUNGEON = TRUE,
	DUNGEON_MAP = {
		STAGE0 = {
			SUB_STAGE0 = {
				130,
				38
			}
		},
		STAGE1 = {
			SUB_STAGE0 = {
				192,
				38
			},
			SUB_STAGE1 = {
				233,
				38
			},
			SUB_STAGE2 = {
				274,
				38
			}
		},
		STAGE2 = {
			SUB_STAGE0 = {
				336,
				67
			}
		},
		STAGE3 = {
			SUB_STAGE0 = {
				398,
				96,
				TRUE
			}
		}
	},
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_ALTERA_CORE_STAGE1,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_NASOD_WATCH,
			NPC_UNIT_ID.NUI_NASOD_ELITE_SHERIFF,
			NPC_UNIT_ID.NUI_NASOD_SPRAY_ICE,
			NPC_UNIT_ID.NUI_NASOD_ELITE_GUARD,
			NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2,
			NPC_UNIT_ID.NUI_NASOD_HEALER_BLADER,
			NPC_UNIT_ID.NUI_ALARM_SYSTEM_A,
			NPC_UNIT_ID.NUI_ALARM_SYSTEM_B,
			NPC_UNIT_ID.NUI_ALARM_SYSTEM_C,
			NPC_UNIT_ID.NUI_EL_EXTRACTOR_NORMAL_A,
			NPC_UNIT_ID.NUI_EL_EXTRACTOR_NORMAL_B,
			NPC_UNIT_ID.NUI_ALARM_SYSTEM_B_MOVE,
			NPC_UNIT_ID.NUI_ALARM_SYSTEM_C_MOVE,
			NPC_UNIT_ID.NUI_NASOD_ELEMENT_FIRE_B,
			NPC_UNIT_ID.NUI_NASOD_ELEMENT_ICE_B,
			NPC_UNIT_ID.NUI_RAVEN_CLONE_B,
			NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2,
			NPC_UNIT_ID.NUI_NASOD_HEALER_BLADER
		},
		SUB_STAGE0 = {
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			MAIN_LINE_SET = 0,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					1,
					0,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 10,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.3,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_WATCH
				},
				{
					REWARD_RATE = 0.3,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER_BLADER
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_ELITE_SHERIFF
				},
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_ELITE_GUARD
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_WATCH,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_WATCH,
					START_POS = {
						60
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_ELITE_SHERIFF,
					START_POS = {
						62
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_ELITE_SHERIFF,
					START_POS = {
						65
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2,
					START_POS = {
						15
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2,
					START_POS = {
						19
					}
				},
				{
					KEY_CODE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ALARM_SYSTEM_C,
					START_POS = {
						24
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ALARM_SYSTEM_B,
					START_POS = {
						27
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					KEY_CODE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ALARM_SYSTEM_A,
					START_POS = {
						31
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					KEY_CODE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ALARM_SYSTEM_C_MOVE,
					START_POS = {
						35
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER_BLADER,
					START_POS = {
						68
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER_BLADER,
					START_POS = {
						70
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_ELITE_SHERIFF,
					START_POS = {
						43
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2,
					START_POS = {
						46
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2,
					START_POS = {
						50
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2,
					START_POS = {
						53
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2,
					START_POS = {
						57
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			START_LINE_SET = 1,
			END_LINE_SET = -1,
			MAIN_LINE_SET = 2,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					1,
					0,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 10,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.3,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_WATCH
				},
				{
					REWARD_RATE = 0.3,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER_BLADER
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_ELITE_SHERIFF
				},
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_ELITE_GUARD
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_WATCH,
					START_POS = {
						77
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_ELITE_SHERIFF,
					START_POS = {
						88
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_ELITE_SHERIFF,
					START_POS = {
						81
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2,
					START_POS = {
						84
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EL_EXTRACTOR_NORMAL_B,
					START_POS = {
						103
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2,
					START_POS = {
						92
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER_BLADER,
					START_POS = {
						96
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2,
					START_POS = {
						99
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2,
					START_POS = {
						110
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2,
					START_POS = {
						117
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_ELITE_SHERIFF,
					START_POS = {
						120
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_ELITE_SHERIFF,
					START_POS = {
						121
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_ELITE_SHERIFF,
					START_POS = {
						113
					}
				},
				{
					BOSS_GAUGE_HP_LINES = 3,
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_RAVEN_CLONE_B,
					START_POS = {
						130
					},
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE,
					SHOW_BOSS_NAME = TRUE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE1 = {
		WORLD_ID = WORLD_ID.WI_ALTERA_CORE_STAGE2,
		READY_NPC = {
			NPC_UNIT_ID.NUI_NASOD_WATCH,
			NPC_UNIT_ID.NUI_NASOD_ELITE_SHERIFF,
			NPC_UNIT_ID.NUI_NASOD_SPRAY_ICE,
			NPC_UNIT_ID.NUI_NASOD_ELITE_GUARD,
			NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2,
			NPC_UNIT_ID.NUI_NASOD_HEALER_BLADER,
			NPC_UNIT_ID.NUI_ALARM_SYSTEM_A,
			NPC_UNIT_ID.NUI_ALARM_SYSTEM_B,
			NPC_UNIT_ID.NUI_ALARM_SYSTEM_C,
			NPC_UNIT_ID.NUI_EL_EXTRACTOR_NORMAL_A,
			NPC_UNIT_ID.NUI_EL_EXTRACTOR_NORMAL_B,
			NPC_UNIT_ID.NUI_ALARM_SYSTEM_B_MOVE,
			NPC_UNIT_ID.NUI_ALARM_SYSTEM_C_MOVE,
			NPC_UNIT_ID.NUI_NASOD_ELEMENT_FIRE_B,
			NPC_UNIT_ID.NUI_NASOD_ELEMENT_ICE_B,
			NPC_UNIT_ID.NUI_RAVEN_CLONE_B,
			NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2,
			NPC_UNIT_ID.NUI_NASOD_HEALER_BLADER
		},
		SUB_STAGE0 = {
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			MAIN_LINE_SET = 0,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					1,
					1,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 12,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.3,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_WATCH
				},
				{
					REWARD_RATE = 0.3,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER_BLADER
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_ELITE_SHERIFF
				},
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_ELITE_GUARD
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_WATCH,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EL_EXTRACTOR_NORMAL_A,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_WATCH,
					START_POS = {
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_ELITE_GUARD,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER_BLADER,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_SPRAY_ICE,
					START_POS = {
						29
					}
				},
				{
					KEY_CODE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ALARM_SYSTEM_A,
					START_POS = {
						32
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					KEY_CODE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ALARM_SYSTEM_C,
					START_POS = {
						36
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ALARM_SYSTEM_B,
					START_POS = {
						39
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					KEY_CODE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ALARM_SYSTEM_C,
					START_POS = {
						43
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EL_EXTRACTOR_NORMAL_B,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EL_EXTRACTOR_NORMAL_A,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER_BLADER,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER_BLADER,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2,
					START_POS = {
						45
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_SPRAY_ICE,
					START_POS = {
						48
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2,
					START_POS = {
						50
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_SPRAY_ICE,
					START_POS = {
						54
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			START_LINE_SET = 1,
			END_LINE_SET = 3,
			MAIN_LINE_SET = 2,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					1,
					2,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 12,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 16,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.3,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_WATCH
				},
				{
					REWARD_RATE = 0.3,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER_BLADER
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_ELITE_SHERIFF
				},
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_ELITE_GUARD
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_ELITE_SHERIFF,
					START_POS = {
						61
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_SPRAY_ICE,
					START_POS = {
						65
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_ELITE_GUARD,
					START_POS = {
						69
					}
				},
				{
					KEY_CODE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ALARM_SYSTEM_A,
					START_POS = {
						131
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EL_EXTRACTOR_NORMAL_B,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_SPRAY_ICE,
					START_POS = {
						71
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_SPRAY_ICE,
					START_POS = {
						75
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_ELITE_GUARD,
					START_POS = {
						78
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER_BLADER,
					START_POS = {
						136
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER_BLADER,
					START_POS = {
						137
					}
				},
				{
					BOSS_GAUGE_HP_LINES = 3,
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_ELEMENT_FIRE_B,
					START_POS = {
						86
					},
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE,
					SHOW_BOSS_NAME = TRUE
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE2 = {
			START_LINE_SET = 3,
			END_LINE_SET = -1,
			MAIN_LINE_SET = 4,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					2,
					0,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 16,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.3,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_WATCH
				},
				{
					REWARD_RATE = 0.3,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER_BLADER
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_ELITE_SHERIFF
				},
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_ELITE_GUARD
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_ELITE_GUARD,
					START_POS = {
						94
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_ELITE_GUARD,
					START_POS = {
						101
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2,
					START_POS = {
						139
					}
				},
				{
					KEY_CODE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ALARM_SYSTEM_A,
					START_POS = {
						141
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					KEY_CODE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ALARM_SYSTEM_A,
					START_POS = {
						148
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2,
					START_POS = {
						107
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2,
					START_POS = {
						111
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_ELITE_GUARD,
					START_POS = {
						143
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_ELITE_GUARD,
					START_POS = {
						146
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER_BLADER,
					START_POS = {
						118
					}
				},
				{
					BOSS_GAUGE_HP_LINES = 3,
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_ELEMENT_ICE_B,
					START_POS = {
						120
					},
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE,
					SHOW_BOSS_NAME = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER_BLADER,
					START_POS = {
						123
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2,
					START_POS = {
						127
					}
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE2 = {
		WORLD_ID = WORLD_ID.WI_ALTERA_CORE_STAGE2_MIDDLE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_PD_MONSTER,
			NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2,
			NPC_UNIT_ID.NUI_NASOD_HEALER_BLADER
		},
		SUB_STAGE0 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_NONE,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_KEYCODE_NPC,
				NPC_KEYCODE = {
					1
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					3,
					0,
					100
				}
			},
			NPC_GROUP = {
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_PD_MONSTER,
					START_POS = {
						4
					}
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE3 = {
		WORLD_ID = WORLD_ID.WI_ALTERA_CORE_BOSS_STAGE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_EL_POWER_PLANT,
			NPC_UNIT_ID.NUI_EL_EXTRACTOR_FIRE,
			NPC_UNIT_ID.NUI_EL_EXTRACTOR_ICE,
			NPC_UNIT_ID.NUI_EL_EXTRACTOR_EARTH,
			NPC_UNIT_ID.NUI_EL_EXTRACTOR_NOVA,
			NPC_UNIT_ID.NUI_NASOD_KING,
			NPC_UNIT_ID.NUI_EVENT_NPC_ALTERA_CORE_BOSS,
			NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2,
			NPC_UNIT_ID.NUI_NASOD_HEALER_BLADER
		},
		SUB_STAGE0 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_NONE,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_KEYCODE_NPC,
				NPC_KEYCODE = {
					1
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_GAME,
					0,
					0,
					100
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_EL_EXTRACTOR_EARTH,
					START_POS = {
						9
					},
					ACTIVE = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EL_EXTRACTOR_FIRE,
					START_POS = {
						11
					},
					ACTIVE = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EL_EXTRACTOR_NOVA,
					START_POS = {
						20
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EL_EXTRACTOR_ICE,
					START_POS = {
						22
					},
					ACTIVE = FALSE
				},
				{
					KEY_CODE = 1,
					SHOW_BOSS_NAME_DELAY_TIME = 9,
					BOSS_GAUGE_HP_LINES = 9,
					MONSTER_GRADE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_EL_POWER_PLANT,
					START_POS = {
						1
					},
					HAVE_BOSS_GAGE = TRUE,
					SHOW_BOSS_NAME = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_KING,
					START_POS = {
						54
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					STOP_AT_START_STATE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_NPC_ALTERA_CORE_BOSS,
					START_POS = {
						54
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {}
		}
	}
}
