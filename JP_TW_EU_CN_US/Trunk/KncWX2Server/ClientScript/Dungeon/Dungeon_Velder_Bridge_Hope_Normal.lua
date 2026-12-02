STAGE_LIST = {
	OLD_DUNGEON = TRUE,
	DUNGEON_MAP = {
		STAGE0 = {
			SUB_STAGE0 = {
				80,
				67
			},
			SUB_STAGE1 = {
				121,
				67
			}
		},
		STAGE1 = {
			SUB_STAGE0 = {
				181,
				67
			},
			SUB_STAGE1 = {
				222,
				67
			}
		},
		STAGE2 = {
			SUB_STAGE0 = {
				284,
				67
			}
		},
		STAGE3 = {
			SUB_STAGE0 = {
				346,
				67,
				TRUE
			}
		}
	},
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_VELDER_BRIDGE_HOPE_STAGE1,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_GLITER_LANCE_GREAT,
			NPC_UNIT_ID.NUI_GLITER_SHIELD_GREAT,
			NPC_UNIT_ID.NUI_GLITER_ARCHER_GREAT,
			NPC_UNIT_ID.NUI_GLITER_FRAIL_GREAT,
			NPC_UNIT_ID.NUI_GLITER_COMMANDER,
			NPC_UNIT_ID.NUI_GLITER_HAMMER_GREAT,
			NPC_UNIT_ID.NUI_BLOOD_EATER,
			NPC_UNIT_ID.NUI_BARRICADE_DEMON,
			NPC_UNIT_ID.NUI_VELDER_BRIDGE_GATE,
			NPC_UNIT_ID.NUI_EVENT_NPC_VELDER_BRIDGE_HOPE
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_HAMMER_GREAT
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE_GREAT,
					START_POS = {
						5
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE_GREAT,
					START_POS = {
						19
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_SHIELD_GREAT,
					START_POS = {
						18
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_SHIELD_GREAT,
					START_POS = {
						24
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER_GREAT,
					START_POS = {
						10
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER_GREAT,
					START_POS = {
						27
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER_GREAT,
					START_POS = {
						33
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_COMMANDER,
					START_POS = {
						30
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_HAMMER_GREAT,
					START_POS = {
						21
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BARRICADE_DEMON,
					START_POS = {
						20
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 9,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				}
			},
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					0,
					1,
					100
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			MAIN_LINE_SET = 2,
			START_LINE_SET = 1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_HAMMER_GREAT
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
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_FRAIL_GREAT
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_NPC_VELDER_BRIDGE_HOPE,
					START_POS = {
						47
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE_GREAT,
					START_POS = {
						60
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE_GREAT,
					START_POS = {
						74
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_SHIELD_GREAT,
					START_POS = {
						55
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_SHIELD_GREAT,
					START_POS = {
						73
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER_GREAT,
					START_POS = {
						61
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER_GREAT,
					START_POS = {
						76
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_FRAIL_GREAT,
					START_POS = {
						51
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_COMMANDER,
					START_POS = {
						74
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_HAMMER_GREAT,
					START_POS = {
						75
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_HAMMER_GREAT,
					START_POS = {
						64
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BLOOD_EATER,
					START_POS = {
						54
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_VELDER_BRIDGE_GATE,
					START_POS = {
						79
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BARRICADE_DEMON,
					START_POS = {
						71
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 8,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_VELDER_BRIDGE_GATE
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					1,
					0,
					100
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE1 = {
		WORLD_ID = WORLD_ID.WI_VELDER_BRIDGE_HOPE_STAGE2,
		READY_NPC = {
			NPC_UNIT_ID.NUI_GLITER_LANCE_GREAT,
			NPC_UNIT_ID.NUI_GLITER_SHIELD_GREAT,
			NPC_UNIT_ID.NUI_GLITER_ARCHER_GREAT,
			NPC_UNIT_ID.NUI_GLITER_FRAIL_GREAT,
			NPC_UNIT_ID.NUI_GLITER_COMMANDER,
			NPC_UNIT_ID.NUI_GLITER_HAMMER_GREAT,
			NPC_UNIT_ID.NUI_BLOOD_EATER,
			NPC_UNIT_ID.NUI_WYVERN,
			NPC_UNIT_ID.NUI_BARRICADE_DEMON
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_HAMMER_GREAT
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
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_FRAIL_GREAT
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_WYVERN
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE_GREAT,
					START_POS = {
						18
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE_GREAT,
					START_POS = {
						90
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_SHIELD_GREAT,
					START_POS = {
						36
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER_GREAT,
					START_POS = {
						21
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_FRAIL_GREAT,
					START_POS = {
						33
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_COMMANDER,
					START_POS = {
						96
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_HAMMER_GREAT,
					START_POS = {
						40
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_HAMMER_GREAT,
					START_POS = {
						30
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BLOOD_EATER,
					START_POS = {
						15
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WYVERN,
					START_POS = {
						38
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WYVERN,
					START_POS = {
						40
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WYVERN,
					START_POS = {
						41
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WYVERN,
					START_POS = {
						44
					},
					ACTIVE = TRUE
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 8,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				}
			},
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					1,
					1,
					100
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			MAIN_LINE_SET = 2,
			START_LINE_SET = 1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_HAMMER_GREAT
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
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_FRAIL_GREAT
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE_GREAT,
					START_POS = {
						52
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE_GREAT,
					START_POS = {
						62
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_SHIELD_GREAT,
					START_POS = {
						114
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_SHIELD_GREAT,
					START_POS = {
						61
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER_GREAT,
					START_POS = {
						53
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_FRAIL_GREAT,
					START_POS = {
						107
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_FRAIL_GREAT,
					START_POS = {
						67
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_COMMANDER,
					START_POS = {
						115
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_HAMMER_GREAT,
					START_POS = {
						66
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BARRICADE_DEMON,
					START_POS = {
						67
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BLOOD_EATER,
					START_POS = {
						69
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BLOOD_EATER,
					START_POS = {
						72
					},
					ACTIVE = TRUE
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 7,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_PORTAL_AFTER_KILL_ALL_ACTIVE_NPC,
				DELAY_TIME_CLEAR_SUB_STAGE = 2,
				PORTAL_LINE_INDEX = {
					21
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					2,
					0,
					100
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE2 = {
		WORLD_ID = WORLD_ID.WI_VELDER_BRIDGE_HOPE_STAGE4,
		READY_NPC = {
			NPC_UNIT_ID.NUI_GLITER_LANCE_GREAT,
			NPC_UNIT_ID.NUI_GLITER_SHIELD_GREAT,
			NPC_UNIT_ID.NUI_GLITER_ARCHER_GREAT,
			NPC_UNIT_ID.NUI_GLITER_FRAIL_GREAT,
			NPC_UNIT_ID.NUI_GLITER_COMMANDER,
			NPC_UNIT_ID.NUI_GLITER_HAMMER_GREAT,
			NPC_UNIT_ID.NUI_BLOOD_EATER,
			NPC_UNIT_ID.NUI_BARRICADE_DEMON,
			NPC_UNIT_ID.NUI_VELDER_BRIDGE_GATE
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_HAMMER_GREAT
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
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_FRAIL_GREAT
				}
			},
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_VELDER_BRIDGE_GATE
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					3,
					0,
					100
				}
			},
			CURTAIN_GROUP = {},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE_GREAT,
					START_POS = {
						9
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_SHIELD_GREAT,
					START_POS = {
						15
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_SHIELD_GREAT,
					START_POS = {
						15
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER_GREAT,
					START_POS = {
						12
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER_GREAT,
					START_POS = {
						15
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_FRAIL_GREAT,
					START_POS = {
						38
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_COMMANDER,
					START_POS = {
						14
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_HAMMER_GREAT,
					START_POS = {
						42
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_HAMMER_GREAT,
					START_POS = {
						15
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BLOOD_EATER,
					START_POS = {
						15
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_VELDER_BRIDGE_GATE,
					START_POS = {
						29
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE3 = {
		WORLD_ID = WORLD_ID.WI_VELDER_BRIDGE_HOPE_STAGE_BOSS,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DARKELF_BOSS,
			NPC_UNIT_ID.NUI_DARKELF_SENTINEL,
			NPC_UNIT_ID.NUI_GLITER_FRAIL_GREAT,
			NPC_UNIT_ID.NUI_BARRICADE_DEMON
		},
		SUB_STAGE0 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.8,
					NPC_ID = NPC_UNIT_ID.NUI_DARKELF_SENTINEL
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
					BOSS_GAUGE_HP_LINES = 6,
					MONSTER_GRADE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DARKELF_BOSS,
					START_POS = {
						19
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_FRAIL_GREAT,
					START_POS = {
						7
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARKELF_SENTINEL,
					START_POS = {
						12
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARKELF_SENTINEL,
					START_POS = {
						17
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BARRICADE_DEMON,
					START_POS = {
						25
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BARRICADE_DEMON,
					START_POS = {
						7
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BARRICADE_DEMON,
					START_POS = {
						13
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				}
			},
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_DARKELF_BOSS
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_GAME,
					0,
					0,
					100
				}
			},
			TRIGGER_LIST = {}
		}
	}
}
