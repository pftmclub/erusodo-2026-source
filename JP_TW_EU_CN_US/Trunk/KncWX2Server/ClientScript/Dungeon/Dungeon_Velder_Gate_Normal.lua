STAGE_LIST = {
	OLD_DUNGEON = TRUE,
	DUNGEON_MAP = {
		STAGE0 = {
			SUB_STAGE0 = {
				203,
				67
			},
			SUB_STAGE1 = {
				244,
				67
			},
			SUB_STAGE2 = {
				285,
				67
			},
			SUB_STAGE3 = {
				326,
				67
			}
		},
		STAGE1 = {
			SUB_STAGE0 = {
				388,
				35
			},
			SUB_STAGE1 = {
				429,
				35,
				TRUE
			}
		}
	},
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_VELDER_GATE_STAGE2,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_GLITER_THIEF_GREAT,
			NPC_UNIT_ID.NUI_DARKELF_SENTINEL,
			NPC_UNIT_ID.NUI_GLITER_FRAIL_GREAT,
			NPC_UNIT_ID.NUI_GLITER_LANCE_GREAT_MOUNT,
			NPC_UNIT_ID.NUI_COACKATRIGLE,
			NPC_UNIT_ID.NUI_SIEGE_TOWER,
			NPC_UNIT_ID.NUI_GLITER_ARCHER_GREAT,
			NPC_UNIT_ID.NUI_GLITER_SHIELD_GREAT,
			NPC_UNIT_ID.NUI_GLITER_HAMMER_GREAT,
			NPC_UNIT_ID.NUI_GLITER_LANCE_GREAT,
			NPC_UNIT_ID.NUI_GLITER_COMMANDER,
			NPC_UNIT_ID.NUI_GLITER_GREAT_STONE,
			NPC_UNIT_ID.NUI_BLOOD_EATER,
			NPC_UNIT_ID.NUI_MANA_EATER,
			NPC_UNIT_ID.NUI_GLITER_GREAT_ROCK,
			NPC_UNIT_ID.NUI_VELDER_STAGE6_BOSS_WALL,
			NPC_UNIT_ID.NUI_GLITER_LANCE_GREAT_BOSS,
			NPC_UNIT_ID.NUI_COACKATRIGLE_BOSS,
			NPC_UNIT_ID.NUI_GLITER_FRAIL_GREAT_BOSS,
			NPC_UNIT_ID.NUI_GLITER_ALCHEMYST_GREAT_BOSS,
			NPC_UNIT_ID.NUI_BARRICADE_DEMON,
			NPC_UNIT_ID.NUI_CANNON_DEMON,
			NPC_UNIT_ID.NUI_BOX_VELDER,
			NPC_UNIT_ID.NUI_VELDER_GATE_SMALL_GATE2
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
					LINE_INDEX = 13,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				},
				{
					LINE_INDEX = 14,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.8,
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_THIEF_GREAT
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.8,
					NPC_ID = NPC_UNIT_ID.NUI_DARKELF_SENTINEL
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.8,
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_FRAIL_GREAT
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_THIEF_GREAT,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_THIEF_GREAT,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_THIEF_GREAT,
					START_POS = {
						39
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARKELF_SENTINEL,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARKELF_SENTINEL,
					START_POS = {
						52
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_FRAIL_GREAT,
					START_POS = {
						42
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_FRAIL_GREAT,
					START_POS = {
						66
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE_GREAT_MOUNT,
					START_POS = {
						36
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_COACKATRIGLE,
					START_POS = {
						35
					}
				},
				{
					BOSS_GAUGE_HP_LINES = 14,
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE_GREAT_BOSS,
					START_POS = {
						14
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE
				},
				{
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_COACKATRIGLE_BOSS,
					START_POS = {
						15
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX_VELDER,
					START_POS = {
						53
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
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					0,
					2,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 13,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 14,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 38,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_HAMMER_GREAT
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.8,
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_GREAT_STONE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_MANA_EATER
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER_GREAT,
					START_POS = {
						90
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER_GREAT,
					START_POS = {
						84
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER_GREAT,
					START_POS = {
						126
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_SHIELD_GREAT,
					START_POS = {
						85
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_SHIELD_GREAT,
					START_POS = {
						121
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_HAMMER_GREAT,
					START_POS = {
						80
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_HAMMER_GREAT,
					START_POS = {
						124
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE_GREAT,
					START_POS = {
						80
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE_GREAT,
					START_POS = {
						89
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE_GREAT,
					START_POS = {
						122
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_COMMANDER,
					START_POS = {
						124
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SIEGE_TOWER,
					START_POS = {
						83
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BARRICADE_DEMON,
					START_POS = {
						81
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BARRICADE_DEMON,
					START_POS = {
						82
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BARRICADE_DEMON,
					START_POS = {
						87
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE2 = {
			START_LINE_SET = 3,
			END_LINE_SET = 5,
			MAIN_LINE_SET = 4,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					0,
					3,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 37,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 49,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_FRAIL_GREAT
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_FRAIL_GREAT,
					START_POS = {
						136
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_FRAIL_GREAT,
					START_POS = {
						140
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_FRAIL_GREAT,
					START_POS = {
						149
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_FRAIL_GREAT,
					START_POS = {
						172
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE_GREAT_MOUNT,
					START_POS = {
						146
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE_GREAT_MOUNT,
					START_POS = {
						169
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_COACKATRIGLE,
					START_POS = {
						146
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_COACKATRIGLE,
					START_POS = {
						169
					}
				},
				{
					BOSS_GAUGE_HP_LINES = 14,
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_FRAIL_GREAT_BOSS,
					START_POS = {
						151
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE3 = {
			START_LINE_SET = 5,
			END_LINE_SET = -1,
			MAIN_LINE_SET = 6,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_VELDER_GATE_SMALL_GATE2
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
					LINE_INDEX = 49,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.8,
					NPC_ID = NPC_UNIT_ID.NUI_DARKELF_SENTINEL
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.8,
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_GREAT_STONE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARKELF_SENTINEL,
					START_POS = {
						198
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARKELF_SENTINEL,
					START_POS = {
						206
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARKELF_SENTINEL,
					START_POS = {
						202
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE_GREAT_MOUNT,
					START_POS = {
						188
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE_GREAT_MOUNT,
					START_POS = {
						201
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_COACKATRIGLE,
					START_POS = {
						188
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_COACKATRIGLE,
					START_POS = {
						201
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_GREAT_STONE,
					START_POS = {
						227
					}
				},
				{
					BOSS_GAUGE_HP_LINES = 14,
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ALCHEMYST_GREAT_BOSS,
					START_POS = {
						221
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BARRICADE_DEMON,
					START_POS = {
						184
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BARRICADE_DEMON,
					START_POS = {
						185
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BARRICADE_DEMON,
					START_POS = {
						188
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_DEMON,
					START_POS = {
						204
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_DEMON,
					START_POS = {
						208
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_DEMON,
					START_POS = {
						211
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_VELDER_GATE_SMALL_GATE2,
					START_POS = {
						229
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE1 = {
		WORLD_ID = WORLD_ID.WI_VELDER_GATE_BOSS_STAGE,
		EXCLUDE_RANDOM_POS = {
			31,
			43
		},
		READY_NPC = {
			NPC_UNIT_ID.NUI_BLOOD_EATER,
			NPC_UNIT_ID.NUI_MANA_EATER,
			NPC_UNIT_ID.NUI_DARK_NEPHILIM,
			NPC_UNIT_ID.NUI_EVENT_NPC_DARK_NEPHILIM,
			NPC_UNIT_ID.NUI_VELDER_STAGE6_BOSS_TRAP,
			NPC_UNIT_ID.NUI_VELDER_STAGE6_BOSS_TRAP_SWITCH,
			NPC_UNIT_ID.NUI_GLITER_GREAT_ROCK,
			NPC_UNIT_ID.NUI_VELDER_STAGE6_BOSS_WALL
		},
		SUB_STAGE0 = {
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			MAIN_LINE_SET = 0,
			GO_TYPE = GO_TYPE.GT_LEFT,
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
					LINE_INDEX = 0,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_BLOOD_EATER
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_MANA_EATER
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_BLOOD_EATER,
					START_POS = {
						7
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BLOOD_EATER,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MANA_EATER,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MANA_EATER,
					START_POS = {
						15
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			KEY_CODE_OF_MONSTER_FOR_REBIRTH = 20,
			END_LINE_SET = -1,
			MAIN_LINE_SET = 2,
			START_LINE_SET = 1,
			GO_TYPE = GO_TYPE.GT_LEFT,
			USE_POS_OF_MONSTER_FOR_REBIRTH = TRUE,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_DARK_NEPHILIM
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
					BOSS_GAUGE_HP_LINES = 14,
					MONSTER_GRADE = 1,
					KEY_CODE = 20,
					NPC_ID = NPC_UNIT_ID.NUI_DARK_NEPHILIM,
					START_POS = {
						43
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_NPC_DARK_NEPHILIM,
					START_POS = {
						31
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_VELDER_STAGE6_BOSS_TRAP,
					START_POS = {
						66
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_VELDER_STAGE6_BOSS_TRAP_SWITCH,
					START_POS = {
						68
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_VELDER_STAGE6_BOSS_TRAP,
					START_POS = {
						80
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_VELDER_STAGE6_BOSS_TRAP_SWITCH,
					START_POS = {
						82
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_VELDER_STAGE6_BOSS_TRAP,
					START_POS = {
						96
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_VELDER_STAGE6_BOSS_TRAP_SWITCH,
					START_POS = {
						98
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_VELDER_STAGE6_BOSS_TRAP,
					START_POS = {
						109
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_VELDER_STAGE6_BOSS_TRAP_SWITCH,
					START_POS = {
						111
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_DEMON,
					START_POS = {
						73
					},
					GAGE_BAR = FALSE,
					ACTIVE = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_DEMON,
					START_POS = {
						72
					},
					GAGE_BAR = FALSE,
					ACTIVE = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_DEMON,
					START_POS = {
						88
					},
					GAGE_BAR = FALSE,
					ACTIVE = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_DEMON,
					START_POS = {
						87
					},
					GAGE_BAR = FALSE,
					ACTIVE = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_DEMON,
					START_POS = {
						92
					},
					GAGE_BAR = FALSE,
					ACTIVE = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_DEMON,
					START_POS = {
						93
					},
					GAGE_BAR = FALSE,
					ACTIVE = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_DEMON,
					START_POS = {
						119
					},
					GAGE_BAR = FALSE,
					ACTIVE = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_DEMON,
					START_POS = {
						118
					},
					GAGE_BAR = FALSE,
					ACTIVE = FALSE,
					IS_RIGHT = TRUE
				}
			},
			TRIGGER_LIST = {}
		}
	}
}
