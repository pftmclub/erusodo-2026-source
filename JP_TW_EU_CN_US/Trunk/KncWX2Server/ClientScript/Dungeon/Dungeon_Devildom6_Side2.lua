STAGE_LIST = {
	OLD_DUNGEON = TRUE,
	DUNGEON_MAP = {
		STAGE0 = {
			SUB_STAGE0 = {
				21,
				123
			},
			SUB_STAGE1 = {
				61,
				123
			}
		},
		STAGE1 = {
			SUB_STAGE0 = {
				141,
				123
			},
			SUB_STAGE1 = {
				181,
				123
			},
			SUB_STAGE2 = {
				221,
				123
			}
		},
		STAGE2 = {
			SUB_STAGE0 = {
				301,
				123,
				TRUE
			}
		}
	},
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_DEVILDOM6_SIDE2_STAGE0,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM6_SIDE2_MULMAI,
			NPC_UNIT_ID.NUI_DEVILDOM6_SIDE2_NATIVE_WATER,
			NPC_UNIT_ID.NUI_DEVILDOM6_SIDE2_STAGE0_MANAGER
		},
		SUB_STAGE0 = {
			END_LINE_SET = 1,
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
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
					LINE_INDEX = 25,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE2_MULMAI
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE2_NATIVE_WATER
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE2_NATIVE_WATER,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE2_NATIVE_WATER,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE2_NATIVE_WATER,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE2_NATIVE_WATER,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE2_MULMAI,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE2_MULMAI,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE2_MULMAI,
					START_POS = {
						7
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 2,
			START_LINE_SET = 1,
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
					LINE_INDEX = 25,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE2_STAGE0_MANAGER,
					START_POS = {
						8
					},
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE1 = {
		WORLD_ID = WORLD_ID.WI_DEVILDOM6_SIDE2_STAGE1,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM6_SIDE2_MULMAI,
			NPC_UNIT_ID.NUI_DEVILDOM6_SIDE2_NATIVE_WATER,
			NPC_UNIT_ID.NUI_DEVILDOM6_SIDE2_DUVER,
			NPC_UNIT_ID.NUI_DEVILDOM6_SIDE2_STAGE0_MANAGER,
			NPC_UNIT_ID.NUI_DEVILDOM6_SIDE2_SUMMON_MANAGER_LOWER_LEFT,
			NPC_UNIT_ID.NUI_DEVILDOM6_SIDE2_SUMMON_MANAGER_LOWER_RIGHT,
			NPC_UNIT_ID.NUI_DEVILDOM6_SIDE2_SUMMON_MANAGER_UPPER,
			NPC_UNIT_ID.NUI_DEVILDOM6_SIDE2_STAGE1_MANAGER
		},
		SUB_STAGE0 = {
			END_LINE_SET = 1,
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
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
					LINE_INDEX = 13,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE2_STAGE0_MANAGER,
					START_POS = {
						39
					},
					NO_DROP = TRUE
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
			CLEAR_COND1 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_DEVILDOM6_SIDE2_STAGE1_MANAGER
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
					LINE_INDEX = 13,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 124,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE2_DUVER
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 14,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE2_DUVER
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE2_SUMMON_MANAGER_LOWER_LEFT,
					START_POS = {
						1
					},
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE2_SUMMON_MANAGER_LOWER_RIGHT,
					START_POS = {
						1
					},
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE2_SUMMON_MANAGER_UPPER,
					START_POS = {
						2
					},
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE2_STAGE1_MANAGER,
					START_POS = {
						2
					},
					GAGE_BAR = FALSE,
					ACTIVE = FALSE,
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE2 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 4,
			START_LINE_SET = 3,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_TIME,
				CLEAR_TIME = 2,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					2,
					0,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 124,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {},
			NPC_GROUP = {},
			TRIGGER_LIST = {}
		}
	},
	STAGE2 = {
		WORLD_ID = WORLD_ID.WI_DEVILDOM6_SIDE2_STAGE2,
		EXCLUDE_RANDOM_POS = {
			2
		},
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM6_SIDE2_BOSS,
			NPC_UNIT_ID.NUI_DEVILDOM6_SIDE2_BOSS_DAM,
			NPC_UNIT_ID.NUI_DEVILDOM6_SIDE2_BOSS_FOOTHOLD,
			NPC_UNIT_ID.NUI_DEVILDOM6_SIDE2_BOSS_MANAGER,
			NPC_UNIT_ID.NUI_DEVILDOM6_SIDE2_BOSS_START,
			NPC_UNIT_ID.NUI_DEVILDOM6_SIDE2_BOSS_START_1,
			NPC_UNIT_ID.NUI_DEVILDOM6_SIDE2_BOSS_END,
			NPC_UNIT_ID.NUI_DEVILDOM6_SIDE2_BOSS_END_1
		},
		SUB_STAGE0 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				DELAY_TIME_CLEAR_SUB_STAGE = 2,
				NPC_ID = {
					NPC_UNIT_ID.NUI_DEVILDOM6_SIDE2_BOSS_END
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_GAME,
					0,
					0,
					100
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE2_BOSS_DAM
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE2_BOSS_START,
					START_POS = {
						1
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE2_BOSS_START_1,
					START_POS = {
						1
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE2_BOSS_END,
					START_POS = {
						1
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE2_BOSS_END_1,
					START_POS = {
						1
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					BOSS_GAUGE_HP_LINES = 50,
					MONSTER_GRADE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE2_BOSS_DAM,
					START_POS = {
						2
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					SHOW_BOSS_NAME_DELAY_TIME = 9,
					MONSTER_GRADE = 1,
					BOSS_GAUGE_HP_LINES = 100,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE2_BOSS,
					START_POS = {
						1
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE2_BOSS_FOOTHOLD,
					START_POS = {
						3
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE2_BOSS_FOOTHOLD,
					START_POS = {
						4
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
