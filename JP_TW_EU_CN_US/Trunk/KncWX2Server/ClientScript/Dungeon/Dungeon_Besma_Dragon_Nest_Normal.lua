STAGE_LIST = {
	OLD_DUNGEON = TRUE,
	DUNGEON_MAP = {
		STAGE0 = {
			SUB_STAGE0 = {
				150,
				67
			},
			SUB_STAGE1 = {
				191,
				67
			}
		},
		STAGE1 = {
			SUB_STAGE0 = {
				253,
				67
			},
			SUB_STAGE1 = {
				294,
				67
			}
		},
		STAGE2 = {
			SUB_STAGE0 = {
				356,
				67,
				TRUE
			}
		}
	},
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_BESMA_DRAGON_NEST_STAGE1,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_BAT_B_FIRE,
			NPC_UNIT_ID.NUI_FIRE_KOMODO,
			NPC_UNIT_ID.NUI_SCORPION_FIRE,
			NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_RED,
			NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_FIRE,
			NPC_UNIT_ID.NUI_SAURUS_HIGH,
			NPC_UNIT_ID.NUI_BOX_BESMA1,
			NPC_UNIT_ID.NUI_STEAM_GEYSER,
			NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_DARK,
			NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_DRAGON_NEST,
			NPC_UNIT_ID.NUI_SMALLGATE_BESMA_DRAGON_NEST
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
					0,
					1,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 4,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.3,
					NPC_ID = NPC_UNIT_ID.NUI_BAT_B_FIRE
				},
				{
					REWARD_RATE = 0.8,
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_SCORPION_FIRE
				},
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SCORPION_FIRE,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO,
					START_POS = {
						15
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SCORPION_FIRE,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO,
					START_POS = {
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SCORPION_FIRE,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_GEYSER,
					START_POS = {
						19
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO,
					START_POS = {
						27
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_GEYSER,
					START_POS = {
						28
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SCORPION_FIRE,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO,
					START_POS = {
						33
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO,
					START_POS = {
						37
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX_BESMA1,
					START_POS = {
						40
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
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
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_SMALLGATE_BESMA_DRAGON_NEST
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					1,
					0,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 4,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.3,
					NPC_ID = NPC_UNIT_ID.NUI_BAT_B_FIRE
				},
				{
					REWARD_RATE = 0.8,
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_SCORPION_FIRE
				},
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_FIRE,
					START_POS = {
						53
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_RED,
					START_POS = {
						45
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_RED,
					START_POS = {
						48
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_RED,
					START_POS = {
						79
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_FIRE,
					START_POS = {
						81
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_FIRE,
					START_POS = {
						74
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_RED,
					START_POS = {
						58
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_FIRE,
					START_POS = {
						62
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH,
					START_POS = {
						64
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH,
					START_POS = {
						66
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_GEYSER,
					START_POS = {
						65
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_GEYSER,
					START_POS = {
						57
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX_BESMA1,
					START_POS = {
						80
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_DRAGON_NEST,
					START_POS = {
						72
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BESMA_DRAGON_NEST,
					START_POS = {
						72
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE1 = {
		WORLD_ID = WORLD_ID.WI_BESMA_DRAGON_NEST_STAGE2,
		READY_NPC = {
			NPC_UNIT_ID.NUI_BAT_B_FIRE,
			NPC_UNIT_ID.NUI_FIRE_KOMODO,
			NPC_UNIT_ID.NUI_SCORPION_FIRE,
			NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_RED,
			NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_FIRE,
			NPC_UNIT_ID.NUI_SAURUS_HIGH,
			NPC_UNIT_ID.NUI_BOX_BESMA1,
			NPC_UNIT_ID.NUI_STEAM_GEYSER,
			NPC_UNIT_ID.NUI_LIZARDMAN_OLDER_BLACK,
			NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_DRAGON_NEST,
			NPC_UNIT_ID.NUI_SMALLGATE_BESMA_DRAGON_NEST,
			NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_DARK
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
					LINE_INDEX = 10,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.3,
					NPC_ID = NPC_UNIT_ID.NUI_BAT_B_FIRE
				},
				{
					REWARD_RATE = 0.8,
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_SCORPION_FIRE
				},
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO,
					START_POS = {
						16
					}
				},
				{
					ADD_POS_Y = -75,
					NPC_ID = NPC_UNIT_ID.NUI_BAT_B_FIRE,
					START_POS = {
						22
					}
				},
				{
					ADD_POS_Y = -75,
					NPC_ID = NPC_UNIT_ID.NUI_BAT_B_FIRE,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO,
					START_POS = {
						23
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SCORPION_FIRE,
					START_POS = {
						28
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SCORPION_FIRE,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_GEYSER,
					START_POS = {
						28
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_GEYSER,
					START_POS = {
						31
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO,
					START_POS = {
						34
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH,
					START_POS = {
						37
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX_BESMA1,
					START_POS = {
						24
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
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
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_SMALLGATE_BESMA_DRAGON_NEST
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					2,
					0,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 21,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.3,
					NPC_ID = NPC_UNIT_ID.NUI_BAT_B_FIRE
				},
				{
					REWARD_RATE = 0.8,
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_SCORPION_FIRE
				},
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_FIRE,
					START_POS = {
						51
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_RED,
					START_POS = {
						42
					}
				},
				{
					ADD_POS_Y = -75,
					NPC_ID = NPC_UNIT_ID.NUI_BAT_B_FIRE,
					START_POS = {
						53
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_RED,
					START_POS = {
						58
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_FIRE,
					START_POS = {
						64
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_GEYSER,
					START_POS = {
						61
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX_BESMA1,
					START_POS = {
						61
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_RED,
					START_POS = {
						71
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_RED,
					START_POS = {
						74
					}
				},
				{
					ADD_POS_Y = -75,
					NPC_ID = NPC_UNIT_ID.NUI_BAT_B_FIRE,
					START_POS = {
						121
					}
				},
				{
					ADD_POS_Y = -75,
					NPC_ID = NPC_UNIT_ID.NUI_BAT_B_FIRE,
					START_POS = {
						125
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_FIRE,
					START_POS = {
						123
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_FIRE,
					START_POS = {
						83
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH,
					START_POS = {
						114
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH,
					START_POS = {
						117
					}
				},
				{
					MONSTER_GRADE = 2,
					BOSS_GAUGE_HP_LINES = 2,
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_OLDER_BLACK,
					START_POS = {
						96
					},
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE,
					SHOW_BOSS_NAME = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_GEYSER,
					START_POS = {
						90
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_GEYSER,
					START_POS = {
						101
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BESMA_DRAGON_NEST,
					START_POS = {
						112
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_DRAGON_NEST,
					START_POS = {
						112
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE2 = {
		WORLD_ID = WORLD_ID.WI_BESMA_DRAGON_NEST_STAGE4,
		READY_NPC = {
			NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_KING,
			NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_FIRE,
			NPC_UNIT_ID.NUI_BOX_BESMA1,
			NPC_UNIT_ID.NUI_EVENT_NPC_LIZARDMAN_SHAMAN_KING,
			NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_DARK
		},
		SUB_STAGE0 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_NONE,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_KING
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
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_FIRE,
					START_POS = {
						3
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_FIRE,
					START_POS = {
						8
					},
					ACTIVE = FALSE
				},
				{
					MONSTER_GRADE = 1,
					BOSS_GAUGE_HP_LINES = 3,
					SHOW_BOSS_NAME_DELAY_TIME = 8,
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_KING,
					START_POS = {
						23
					},
					HAVE_BOSS_GAGE = TRUE,
					STOP_AT_START_STATE = TRUE,
					SHOW_BOSS_NAME = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_NPC_LIZARDMAN_SHAMAN_KING,
					START_POS = {
						1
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
