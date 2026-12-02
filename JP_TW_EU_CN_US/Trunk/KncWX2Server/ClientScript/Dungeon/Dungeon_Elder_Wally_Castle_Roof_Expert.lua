STAGE_LIST = {
	DUNGEON_MAP = {
		STAGE0 = {
			SUB_STAGE0 = {
				127,
				67
			}
		},
		STAGE1 = {
			SUB_STAGE0 = {
				189,
				67
			},
			SUB_STAGE1 = {
				230,
				67
			}
		},
		STAGE2 = {
			SUB_STAGE0 = {
				292,
				67,
				TRUE
			}
		}
	},
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_ELDER_WALLY_CASTLE_ROOF_STAGE1,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_BOX,
			NPC_UNIT_ID.NUI_MONKEY_BOMB,
			NPC_UNIT_ID.NUI_PPORU_WILLIAM_THIEF,
			NPC_UNIT_ID.NUI_PPORU_WILLIAM_THIEF_FIRE,
			NPC_UNIT_ID.NUI_SMALLGATE_WALLY_CASTLE_A,
			NPC_UNIT_ID.NUI_SMALLGATE_POST_WALLY_CASTLE_A,
			NPC_UNIT_ID.NUI_WOOD_POST_TRAP,
			NPC_UNIT_ID.NUI_EVENT_NPC_WILLIAM_PPORU
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_SMALLGATE_WALLY_CASTLE_A
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					1,
					0,
					100
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_MONKEY_BOMB
				},
				{
					REWARD_RATE = 0.9,
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_WILLIAM_THIEF_FIRE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_NPC_WILLIAM_PPORU,
					START_POS = {
						2
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_WILLIAM_THIEF,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_WILLIAM_THIEF_FIRE,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_WILLIAM_THIEF,
					START_POS = {
						22
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_WILLIAM_THIEF_FIRE,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_WILLIAM_THIEF,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MONKEY_BOMB,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_WILLIAM_THIEF_FIRE,
					START_POS = {
						42
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_WILLIAM_THIEF,
					START_POS = {
						35
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MONKEY_BOMB,
					START_POS = {
						46
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WOOD_POST_TRAP,
					START_POS = {
						12
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WOOD_POST_TRAP,
					START_POS = {
						41
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					RATE = 30,
					NPC_ID = NPC_UNIT_ID.NUI_BOX,
					START_POS = {
						34,
						26
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_WALLY_CASTLE_A,
					START_POS = {
						53
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_WALLY_CASTLE_A,
					START_POS = {
						53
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
		WORLD_ID = WORLD_ID.WI_ELDER_WALLY_CASTLE_ROOF_STAGE2,
		READY_NPC = {
			NPC_UNIT_ID.NUI_BOX,
			NPC_UNIT_ID.NUI_MONKEY_BOMB,
			NPC_UNIT_ID.NUI_PPORU_WILLIAM_THIEF,
			NPC_UNIT_ID.NUI_PPORU_WILLIAM_THIEF_FIRE,
			NPC_UNIT_ID.NUI_PPORU_WILLIAM_B,
			NPC_UNIT_ID.NUI_SMALLGATE_WALLY_CASTLE_A,
			NPC_UNIT_ID.NUI_SMALLGATE_POST_WALLY_CASTLE_A,
			NPC_UNIT_ID.NUI_WOOD_POST_TRAP
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = 1,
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
					LINE_INDEX = 75,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				},
				{
					LINE_INDEX = 39,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_MONKEY_BOMB
				},
				{
					REWARD_RATE = 0.9,
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_WILLIAM_THIEF_FIRE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_WILLIAM_THIEF,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_WILLIAM_THIEF_FIRE,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MONKEY_BOMB,
					START_POS = {
						21
					}
				},
				{
					RATE = 50,
					NPC_ID = NPC_UNIT_ID.NUI_WOOD_POST_TRAP,
					START_POS = {
						13
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_WILLIAM_THIEF_FIRE,
					START_POS = {
						28
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_WILLIAM_THIEF,
					START_POS = {
						43
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_WILLIAM_THIEF,
					START_POS = {
						35
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_WILLIAM_THIEF_FIRE,
					START_POS = {
						47
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_WILLIAM_THIEF,
					START_POS = {
						52
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MONKEY_BOMB,
					START_POS = {
						54
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_WILLIAM_THIEF_FIRE,
					START_POS = {
						58
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX,
					START_POS = {
						52
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			MAIN_LINE_SET = 2,
			START_LINE_SET = 1,
			END_LINE_SET = 3,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_SMALLGATE_WALLY_CASTLE_A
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
					LINE_INDEX = 75,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_MONKEY_BOMB
				},
				{
					REWARD_RATE = 0.9,
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_WILLIAM_THIEF_FIRE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_MONKEY_BOMB,
					START_POS = {
						113
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_WILLIAM_THIEF,
					START_POS = {
						64
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_WILLIAM_THIEF,
					START_POS = {
						66
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WOOD_POST_TRAP,
					START_POS = {
						65
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WOOD_POST_TRAP,
					START_POS = {
						75
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_WILLIAM_THIEF_FIRE,
					START_POS = {
						75
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_WILLIAM_THIEF,
					START_POS = {
						90
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_WILLIAM_THIEF_FIRE,
					START_POS = {
						91
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_WILLIAM_THIEF_FIRE,
					START_POS = {
						95
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_WILLIAM_THIEF_FIRE,
					START_POS = {
						100
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MONKEY_BOMB,
					START_POS = {
						2
					}
				},
				{
					MONSTER_GRADE = 2,
					BOSS_GAUGE_HP_LINES = 2,
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_WILLIAM_B,
					START_POS = {
						119
					},
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE,
					SHOW_BOSS_NAME = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MONKEY_BOMB,
					START_POS = {
						131
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MONKEY_BOMB,
					START_POS = {
						134
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX,
					START_POS = {
						100
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_WALLY_CASTLE_A,
					START_POS = {
						129
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_WALLY_CASTLE_A,
					START_POS = {
						129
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
		WORLD_ID = WORLD_ID.WI_ELDER_WALLY_CASTLE_ROOF_STAGE4,
		READY_NPC = {
			NPC_UNIT_ID.NUI_BOX,
			NPC_UNIT_ID.NUI_MONKEY_BOMB,
			NPC_UNIT_ID.NUI_PPORU_WILLIAM_C,
			NPC_UNIT_ID.NUI_WOOD_POST_TRAP
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_NONE,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_PPORU_WILLIAM_C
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
					MONSTER_GRADE = 1,
					BOSS_GAUGE_HP_LINES = 2,
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_WILLIAM_C,
					START_POS = {
						5
					},
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE,
					SHOW_BOSS_NAME = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MONKEY_BOMB,
					START_POS = {
						8
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MONKEY_BOMB,
					START_POS = {
						1
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	}
}
