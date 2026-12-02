STAGE_LIST = {
	OLD_DUNGEON = TRUE,
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_DEVILDOM4_SECRET_STAGE0,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_SUCUBUS,
			NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_INCUBUS,
			NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_NIDDLER,
			NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_REVENGER,
			NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER,
			NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER_MANAGER_0,
			NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER_MANAGER_1,
			NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER_MANAGER_2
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
					LINE_INDEX = 49,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_SUCUBUS
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_INCUBUS
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_NIDDLER
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_REVENGER
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER_MANAGER_0
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_SUCUBUS,
					START_POS = {
						42
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_SUCUBUS,
					START_POS = {
						43
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_INCUBUS,
					START_POS = {
						47
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_INCUBUS,
					START_POS = {
						49
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_NIDDLER,
					START_POS = {
						37
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_NIDDLER,
					START_POS = {
						38
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_REVENGER,
					START_POS = {
						40
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_REVENGER,
					START_POS = {
						39
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER_MANAGER_0,
					START_POS = {
						1
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER,
					ACTIVE = FALSE,
					START_POS = {
						1
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER,
					ACTIVE = FALSE,
					START_POS = {
						2
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER,
					ACTIVE = FALSE,
					START_POS = {
						3
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 4,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER,
					ACTIVE = FALSE,
					START_POS = {
						4
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 5,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER,
					ACTIVE = FALSE,
					START_POS = {
						5
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 6,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER,
					ACTIVE = FALSE,
					START_POS = {
						6
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 7,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER,
					ACTIVE = FALSE,
					START_POS = {
						7
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 8,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER,
					ACTIVE = FALSE,
					START_POS = {
						8
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 9,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER,
					ACTIVE = FALSE,
					START_POS = {
						9
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 10,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER,
					ACTIVE = FALSE,
					START_POS = {
						10
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 11,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER,
					ACTIVE = FALSE,
					START_POS = {
						11
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 12,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER,
					ACTIVE = FALSE,
					START_POS = {
						12
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 13,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER,
					ACTIVE = FALSE,
					START_POS = {
						13
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 14,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER,
					ACTIVE = FALSE,
					START_POS = {
						14
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 15,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER,
					ACTIVE = FALSE,
					START_POS = {
						15
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 16,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER,
					ACTIVE = FALSE,
					START_POS = {
						16
					},
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			END_LINE_SET = 3,
			MAIN_LINE_SET = 2,
			START_LINE_SET = 1,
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
					LINE_INDEX = 49,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_SUCUBUS
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_INCUBUS
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_NIDDLER
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_REVENGER
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER_MANAGER_1
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_SUCUBUS,
					START_POS = {
						81
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_SUCUBUS,
					START_POS = {
						73
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_SUCUBUS,
					START_POS = {
						66
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_INCUBUS,
					START_POS = {
						62
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_INCUBUS,
					START_POS = {
						59
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_INCUBUS,
					START_POS = {
						65
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_NIDDLER,
					START_POS = {
						61
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_NIDDLER,
					START_POS = {
						72
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_NIDDLER,
					START_POS = {
						57
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_NIDDLER,
					START_POS = {
						58
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_REVENGER,
					START_POS = {
						69
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_REVENGER,
					START_POS = {
						63
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_REVENGER,
					START_POS = {
						80
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_REVENGER,
					START_POS = {
						88
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER_MANAGER_1,
					START_POS = {
						17
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 17,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER,
					ACTIVE = FALSE,
					START_POS = {
						17
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 18,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER,
					ACTIVE = FALSE,
					START_POS = {
						18
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 19,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER,
					ACTIVE = FALSE,
					START_POS = {
						19
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 20,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER,
					ACTIVE = FALSE,
					START_POS = {
						20
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 21,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER,
					ACTIVE = FALSE,
					START_POS = {
						21
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 22,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER,
					ACTIVE = FALSE,
					START_POS = {
						22
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 23,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER,
					ACTIVE = FALSE,
					START_POS = {
						23
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 24,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER,
					ACTIVE = FALSE,
					START_POS = {
						24
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 25,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER,
					ACTIVE = FALSE,
					START_POS = {
						25
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 26,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER,
					ACTIVE = FALSE,
					START_POS = {
						26
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 27,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER,
					ACTIVE = FALSE,
					START_POS = {
						27
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 28,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER,
					ACTIVE = FALSE,
					START_POS = {
						28
					},
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE2 = {
			END_LINE_SET = 5,
			MAIN_LINE_SET = 4,
			START_LINE_SET = 3,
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
					LINE_INDEX = 131,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 106,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_SUCUBUS
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_INCUBUS
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_NIDDLER
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_REVENGER
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER_MANAGER_2
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_SUCUBUS,
					START_POS = {
						94
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_SUCUBUS,
					START_POS = {
						97
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_INCUBUS,
					START_POS = {
						101
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_INCUBUS,
					START_POS = {
						103
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_NIDDLER,
					START_POS = {
						91
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_NIDDLER,
					START_POS = {
						92
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_REVENGER,
					START_POS = {
						93
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_REVENGER,
					START_POS = {
						102
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER_MANAGER_2,
					START_POS = {
						29
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 29,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER,
					ACTIVE = FALSE,
					START_POS = {
						29
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 30,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER,
					ACTIVE = FALSE,
					START_POS = {
						30
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 31,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER,
					ACTIVE = FALSE,
					START_POS = {
						31
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 32,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER,
					ACTIVE = FALSE,
					START_POS = {
						32
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 33,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER,
					ACTIVE = FALSE,
					START_POS = {
						33
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 34,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER,
					ACTIVE = FALSE,
					START_POS = {
						34
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 35,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER,
					ACTIVE = FALSE,
					START_POS = {
						35
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 36,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER,
					ACTIVE = FALSE,
					START_POS = {
						36
					},
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE3 = {
			END_LINE_SET = 7,
			MAIN_LINE_SET = 6,
			START_LINE_SET = 5,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_TIME,
				CLEAR_TIME = 2,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					1,
					0,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 106,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {},
			NPC_GROUP = {},
			TRIGGER_LIST = {}
		}
	},
	STAGE1 = {
		WORLD_ID = WORLD_ID.WI_DEVILDOM4_SECRET_STAGE1,
		EXCLUDE_RANDOM_POS = {
			1
		},
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_SUCUBUS,
			NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_INCUBUS,
			NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_NIDDLER,
			NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_REVENGER,
			NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER_PUZZLE,
			NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER_CHECK,
			NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_CLEAR_DUMMY
		},
		SUB_STAGE0 = {
			END_LINE_SET = 1,
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				DELAY_TIME_CLEAR_SUB_STAGE = 3,
				NPC_ID = {
					NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_CLEAR_DUMMY
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					2,
					0,
					100
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER_PUZZLE
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER_CHECK
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_CLEAR_DUMMY
				}
			},
			NPC_GROUP = {
				{
					KEY_CODE = 41,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER_PUZZLE,
					START_POS = {
						1
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 42,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER_PUZZLE,
					START_POS = {
						2
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 43,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER_PUZZLE,
					START_POS = {
						3
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER_CHECK,
					START_POS = {
						4
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_CLEAR_DUMMY,
					START_POS = {
						4
					},
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE2 = {
		WORLD_ID = WORLD_ID.WI_DEVILDOM4_SECRET_STAGE2,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_BOSS,
			NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_BOSS_START,
			NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER_BOSS_L,
			NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER_BOSS_R
		},
		SUB_STAGE0 = {
			END_LINE_SET = 1,
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				DELAY_TIME_CLEAR_SUB_STAGE = 2,
				NPC_ID = {
					NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_BOSS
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
					NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_BOSS,
					REWARD_RATE = 0
				},
				{
					NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_BOSS_START,
					REWARD_RATE = 0
				},
				{
					NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER_BOSS_L,
					REWARD_RATE = 0
				},
				{
					NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER_BOSS_R,
					REWARD_RATE = 0
				}
			},
			NPC_GROUP = {
				{
					SHOW_BOSS_NAME_DELAY_TIME = 15,
					MONSTER_GRADE = 1,
					BOSS_GAUGE_HP_LINES = 300,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_BOSS,
					START_POS = {
						1
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					STOP_AT_START_STATE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_BOSS_START,
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER_BOSS_L,
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SECRET_LEVER_BOSS_R,
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					START_POS = {
						3
					}
				}
			},
			TRIGGER_LIST = {}
		}
	}
}
