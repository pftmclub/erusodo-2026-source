STAGE_LIST = {
	OLD_DUNGEON = TRUE,
	DUNGEON_MAP = {
		STAGE0 = {
			SUB_STAGE0 = {
				40,
				205
			},
			SUB_STAGE1 = {
				81,
				205
			},
			SUB_STAGE2 = {
				123,
				205
			},
			SUB_STAGE3 = {
				164,
				205
			}
		},
		STAGE1 = {
			SUB_STAGE0 = {
				182,
				123
			},
			SUB_STAGE1 = {
				223,
				123
			},
			SUB_STAGE2 = {
				264,
				123
			}
		},
		STAGE2 = {
			SUB_STAGE0 = {
				285,
				205
			},
			SUB_STAGE1 = {
				326,
				205
			},
			SUB_STAGE2 = {
				367,
				205
			}
		},
		STAGE3 = {
			SUB_STAGE0 = {
				387,
				287,
				TRUE
			}
		}
	},
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_DEVILDOM3_SNOWMOUNT_STAGE0,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL,
			NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_A,
			NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_OUT,
			NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_BIG,
			NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_BOSS_SUB,
			NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_MACHINE,
			NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_LINE_A,
			NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_LINE_B,
			NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_LINE_C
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
					LINE_INDEX = 48,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_A
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_BIG
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_BOSS_SUB
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_OUT
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_ATTACK_OUT
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_MACHINE
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SUMMON
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SUMMON1
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_LINE_A
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_LINE_B
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_LINE_C
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_OUT,
					ACTIVE = FALSE,
					START_POS = {
						1
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_OUT,
					ACTIVE = FALSE,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_OUT,
					ACTIVE = FALSE,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_OUT,
					ACTIVE = FALSE,
					START_POS = {
						4
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_OUT,
					ACTIVE = FALSE,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_OUT,
					ACTIVE = FALSE,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_OUT,
					ACTIVE = FALSE,
					START_POS = {
						7
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_OUT,
					ACTIVE = FALSE,
					START_POS = {
						8
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_OUT,
					ACTIVE = FALSE,
					START_POS = {
						9
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_OUT,
					ACTIVE = FALSE,
					START_POS = {
						10
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_OUT,
					ACTIVE = FALSE,
					START_POS = {
						11
					},
					IS_RIGHT = TRUE
				},
				{
					ADD_POS_Y = -100,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_LINE_B,
					ACTIVE = FALSE,
					START_POS = {
						19
					}
				},
				{
					ADD_POS_Y = -100,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_LINE_A,
					ACTIVE = FALSE,
					START_POS = {
						43
					}
				},
				{
					ADD_POS_Y = -100,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_LINE_B,
					ACTIVE = FALSE,
					START_POS = {
						20
					}
				},
				{
					ADD_POS_Y = -100,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_LINE_A,
					ACTIVE = FALSE,
					START_POS = {
						22
					}
				},
				{
					ADD_POS_Y = -100,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_LINE_B,
					ACTIVE = FALSE,
					START_POS = {
						44
					}
				},
				{
					ADD_POS_Y = -100,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_LINE_A,
					ACTIVE = FALSE,
					START_POS = {
						24
					}
				},
				{
					ADD_POS_Y = -100,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_LINE_C,
					ACTIVE = FALSE,
					START_POS = {
						21
					}
				},
				{
					ADD_POS_Y = -100,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_LINE_C,
					ACTIVE = FALSE,
					START_POS = {
						23
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_MACHINE,
					START_POS = {
						18
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SUMMON1,
					START_POS = {
						1
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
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
					0,
					2,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 48,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 55,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_BOSS_SUB
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 60,
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_BOSS_SUB,
					START_POS = {
						12
					},
					FOCUS_CAMERA = TRUE,
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					STOP_AT_START_STATE = TRUE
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
					LINE_INDEX = 54,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				},
				{
					LINE_INDEX = 100,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_A
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SUMMON
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_BOSS_SUB
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_OUT
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_MACHINE
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_LINE_A
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_LINE_B
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_LINE_C
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_A,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_A,
					START_POS = {
						15
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_LINE_A,
					ACTIVE = FALSE,
					START_POS = {
						25
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_LINE_A,
					ACTIVE = FALSE,
					START_POS = {
						26
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_LINE_A,
					ACTIVE = FALSE,
					START_POS = {
						27
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_LINE_A,
					ACTIVE = FALSE,
					START_POS = {
						39
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_LINE_A,
					ACTIVE = FALSE,
					START_POS = {
						40
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_LINE_A,
					ACTIVE = FALSE,
					START_POS = {
						42
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_LINE_B,
					ACTIVE = FALSE,
					START_POS = {
						38
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_LINE_B,
					ACTIVE = FALSE,
					START_POS = {
						41
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_LINE_B,
					ACTIVE = FALSE,
					START_POS = {
						29
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_LINE_B,
					ACTIVE = FALSE,
					START_POS = {
						31
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_LINE_B,
					ACTIVE = FALSE,
					START_POS = {
						33
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_LINE_B,
					ACTIVE = FALSE,
					START_POS = {
						35
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_LINE_C,
					ACTIVE = FALSE,
					START_POS = {
						28
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_LINE_C,
					ACTIVE = FALSE,
					START_POS = {
						30
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_LINE_C,
					ACTIVE = FALSE,
					START_POS = {
						32
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_LINE_C,
					ACTIVE = FALSE,
					START_POS = {
						34
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_LINE_C,
					ACTIVE = FALSE,
					START_POS = {
						36
					}
				},
				{
					ADD_POS_Y = 50,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_LINE_C,
					ACTIVE = FALSE,
					START_POS = {
						37
					}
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
				CLEAR_CONDITION.CC_TIME,
				CLEAR_TIME = 2.5,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					1,
					0,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 100,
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
		WORLD_ID = WORLD_ID.WI_DEVILDOM3_SNOWMOUNT_STAGE1,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_START,
			NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL,
			NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_A,
			NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_OUT,
			NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_BIG,
			NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_DRON,
			NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_MACHINE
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
					LINE_INDEX = 5,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_BIG
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_A
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_DRON
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_BIG,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_BIG,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_A,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_BIG,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_BIG,
					START_POS = {
						7
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_A,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_A,
					START_POS = {
						11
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
					LINE_INDEX = 5,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 11,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_BIG
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_A
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_DRON
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_DRON,
					START_POS = {
						19
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_DRON,
					START_POS = {
						20
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_DRON,
					START_POS = {
						21
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_BIG,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_BIG,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL,
					START_POS = {
						15
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_A,
					START_POS = {
						18
					}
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
				CLEAR_CONDITION.CC_TIME,
				CLEAR_TIME = 4,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					2,
					0,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 11,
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
		WORLD_ID = WORLD_ID.WI_DEVILDOM3_SNOWMOUNT_STAGE2,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_START,
			NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL,
			NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_A,
			NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_OUT,
			NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_BIG,
			NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_DRON,
			NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_MACHINE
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
					2,
					1,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 19,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_A
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_MACHINE
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_OUT
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SUMMON2
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_BIG
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_DRON
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_ATTACK_OUT
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_OUT,
					ACTIVE = FALSE,
					START_POS = {
						1
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SUMMON2,
					ACTIVE = FALSE,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_OUT,
					ACTIVE = FALSE,
					START_POS = {
						2
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_OUT,
					ACTIVE = FALSE,
					START_POS = {
						3
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_OUT,
					ACTIVE = FALSE,
					START_POS = {
						23
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_OUT,
					ACTIVE = FALSE,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_OUT,
					ACTIVE = FALSE,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_OUT,
					ACTIVE = FALSE,
					START_POS = {
						4
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_OUT,
					ACTIVE = FALSE,
					START_POS = {
						5
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_OUT,
					ACTIVE = FALSE,
					START_POS = {
						6
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_OUT,
					ACTIVE = FALSE,
					START_POS = {
						27
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_OUT,
					ACTIVE = FALSE,
					START_POS = {
						28
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_BIG,
					START_POS = {
						7
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_A,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_MACHINE,
					START_POS = {
						9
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
					2,
					2,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 19,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				},
				{
					LINE_INDEX = 25,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SUMMON3
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_ATTACK_OUT
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_A
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_MACHINE
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_OUT
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_BIG
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_DRON
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_OUT,
					ACTIVE = FALSE,
					START_POS = {
						10
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SUMMON3,
					ACTIVE = FALSE,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_OUT,
					ACTIVE = FALSE,
					START_POS = {
						11
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_OUT,
					ACTIVE = FALSE,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_OUT,
					ACTIVE = FALSE,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_OUT,
					ACTIVE = FALSE,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_OUT,
					ACTIVE = FALSE,
					START_POS = {
						12
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_OUT,
					ACTIVE = FALSE,
					START_POS = {
						13
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_OUT,
					ACTIVE = FALSE,
					START_POS = {
						14
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_OUT,
					ACTIVE = FALSE,
					START_POS = {
						17
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_OUT,
					ACTIVE = FALSE,
					START_POS = {
						18
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_OUT,
					ACTIVE = FALSE,
					START_POS = {
						19
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_OUT,
					ACTIVE = FALSE,
					START_POS = {
						15
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_OUT,
					ACTIVE = FALSE,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_OUT,
					ACTIVE = FALSE,
					START_POS = {
						34
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_MACHINE,
					START_POS = {
						22
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_BIG,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_SMALL_A,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_DRON,
					ACTIVE = FALSE,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_DRON,
					ACTIVE = FALSE,
					START_POS = {
						33
					}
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
				CLEAR_CONDITION.CC_TIME,
				CLEAR_TIME = 3,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					3,
					0,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 25,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {},
			NPC_GROUP = {},
			TRIGGER_LIST = {}
		}
	},
	STAGE3 = {
		WORLD_ID = WORLD_ID.WI_DEVILDOM3_SNOWMOUNT_STAGE3,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_BOSS,
			NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_BOSS_SCOPE,
			NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_START
		},
		SUB_STAGE0 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				DELAY_TIME_CLEAR_SUB_STAGE = 5,
				NPC_ID = {
					NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_BOSS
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
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_BOSS
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_BOSS_SCOPE
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_START
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 60,
					MONSTER_GRADE = 1,
					SHOW_BOSS_NAME_DELAY_TIME = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_BOSS,
					START_POS = {
						13
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					STOP_AT_START_STATE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SNOWMOUNT_START,
					START_POS = {
						3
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
