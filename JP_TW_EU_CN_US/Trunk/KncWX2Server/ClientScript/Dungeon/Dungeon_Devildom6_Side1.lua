STAGE_LIST = {
	OLD_DUNGEON = TRUE,
	DUNGEON_MAP = {
		STAGE0 = {
			SUB_STAGE0 = {
				0,
				160
			},
			SUB_STAGE1 = {
				40,
				160
			},
			SUB_STAGE2 = {
				80,
				160
			}
		},
		STAGE1 = {
			SUB_STAGE0 = {
				160,
				160
			},
			SUB_STAGE1 = {
				200,
				160
			},
			SUB_STAGE2 = {
				240,
				160
			}
		},
		STAGE2 = {
			SUB_STAGE0 = {
				320,
				160
			}
		},
		STAGE3 = {
			SUB_STAGE0 = {
				400,
				160
			},
			SUB_STAGE1 = {
				440,
				160
			},
			SUB_STAGE2 = {
				480,
				160
			}
		},
		STAGE4 = {
			SUB_STAGE0 = {
				560,
				160,
				TRUE
			}
		}
	},
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_DEVILDOM6_SIDE1_STAGE0,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_NATIVE,
			NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ,
			NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY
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
					LINE_INDEX = 6,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_NATIVE
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_NATIVE,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_NATIVE,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_NATIVE,
					START_POS = {
						7
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_NATIVE,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_NATIVE,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ,
					START_POS = {
						15
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY,
					START_POS = {
						13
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
					0,
					2,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 6,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 23,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_NATIVE
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_NATIVE,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_NATIVE,
					START_POS = {
						23
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_NATIVE,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ,
					START_POS = {
						22
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY,
					START_POS = {
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY,
					START_POS = {
						27
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY,
					START_POS = {
						28
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY,
					START_POS = {
						29
					}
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
				CLEAR_CONDITION.CC_TIME,
				CLEAR_TIME = 1,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					1,
					0,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 23,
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
		WORLD_ID = WORLD_ID.WI_DEVILDOM6_SIDE1_STAGE1,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_NATIVE,
			NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ,
			NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ_A,
			NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY,
			NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY_A,
			NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_STAGE0_MANAGER_1,
			NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_STAGE0_MANAGER_2,
			NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_STAGE0_MANAGER_3,
			NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_STAGE0_MANAGER_4,
			NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_STAGE0_DM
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
					LINE_INDEX = 44,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 91,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_NATIVE
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ_A
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY_A
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ,
					START_POS = {
						15
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY,
					START_POS = {
						27
					}
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ_A,
					START_POS = {
						1
					}
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ_A,
					START_POS = {
						2
					}
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ_A,
					START_POS = {
						3
					}
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY_A,
					START_POS = {
						4
					}
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY_A,
					START_POS = {
						5
					}
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY_A,
					START_POS = {
						6
					}
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY_A,
					START_POS = {
						7
					}
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY_A,
					START_POS = {
						8
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ_A,
					START_POS = {
						17
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ_A,
					START_POS = {
						18
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ_A,
					START_POS = {
						19
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ_A,
					START_POS = {
						20
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ_A,
					START_POS = {
						22
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ_A,
					START_POS = {
						23
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY_A,
					START_POS = {
						21
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY_A,
					START_POS = {
						24
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY_A,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_STAGE0_MANAGER_1,
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_STAGE0_MANAGER_2,
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_STAGE0_MANAGER_3,
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_STAGE0_MANAGER_4,
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					START_POS = {
						1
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
					LINE_INDEX = 91,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 43,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 92,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_NATIVE
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ_A
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY_A
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_NATIVE,
					START_POS = {
						34
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_NATIVE,
					START_POS = {
						40
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_NATIVE,
					START_POS = {
						41
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_NATIVE,
					START_POS = {
						53
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_NATIVE,
					START_POS = {
						37
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_NATIVE,
					START_POS = {
						36
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY,
					START_POS = {
						35
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY,
					START_POS = {
						54
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ_A,
					START_POS = {
						28
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ_A,
					START_POS = {
						29
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ_A,
					START_POS = {
						30
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ_A,
					START_POS = {
						31
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ_A,
					START_POS = {
						32
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY_A,
					START_POS = {
						33
					}
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ_A,
					START_POS = {
						42
					}
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ_A,
					START_POS = {
						43
					}
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ_A,
					START_POS = {
						38
					}
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY_A,
					START_POS = {
						39
					}
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY_A,
					START_POS = {
						44
					}
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY_A,
					START_POS = {
						45
					}
				},
				{
					KEY_CODE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ_A,
					START_POS = {
						46
					}
				},
				{
					KEY_CODE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ_A,
					START_POS = {
						47
					}
				},
				{
					KEY_CODE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ_A,
					START_POS = {
						48
					}
				},
				{
					KEY_CODE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY_A,
					START_POS = {
						49
					}
				},
				{
					KEY_CODE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY_A,
					START_POS = {
						50
					}
				},
				{
					KEY_CODE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY_A,
					START_POS = {
						51
					}
				},
				{
					KEY_CODE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY_A,
					START_POS = {
						52
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_STAGE0_MANAGER_1,
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					START_POS = {
						52
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_STAGE0_MANAGER_2,
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					START_POS = {
						52
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_STAGE0_MANAGER_3,
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					START_POS = {
						52
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_STAGE0_MANAGER_4,
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					START_POS = {
						52
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_STAGE0_DM,
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					START_POS = {
						52
					}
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
				CLEAR_CONDITION.CC_TIME,
				CLEAR_TIME = 1,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					2,
					0,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 92,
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
		WORLD_ID = WORLD_ID.WI_DEVILDOM6_SIDE1_STAGE2,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY,
			NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MIDDLE_BOSS,
			NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MIDDLE_BOSS_DM
		},
		SUB_STAGE0 = {
			END_LINE_SET = 1,
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					3,
					0,
					100
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MIDDLE_BOSS
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MIDDLE_BOSS_DM
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 70,
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MIDDLE_BOSS,
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MIDDLE_BOSS_DM,
					START_POS = {
						4
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE3 = {
		WORLD_ID = WORLD_ID.WI_DEVILDOM6_SIDE1_STAGE3,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_NATIVE,
			NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ,
			NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY,
			NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_STAGE2_MANAGER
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
					3,
					1,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 19,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 17,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_NATIVE
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_STAGE2_MANAGER,
					ACTIVE = FALSE,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_NATIVE,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_NATIVE,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_NATIVE,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_NATIVE,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY,
					START_POS = {
						7
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY,
					START_POS = {
						15
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY,
					START_POS = {
						13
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
					3,
					2,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 19,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 17,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 35,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_NATIVE
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_STAGE2_MANAGER,
					ACTIVE = FALSE,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_NATIVE,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_NATIVE,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_NATIVE,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_NATIVE,
					START_POS = {
						22
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_NATIVE,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_NATIVE,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ,
					START_POS = {
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_KENAZ,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY,
					START_POS = {
						23
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY,
					START_POS = {
						27
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY,
					START_POS = {
						28
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_MONKEY,
					START_POS = {
						30
					}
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
				CLEAR_CONDITION.CC_TIME,
				CLEAR_TIME = 1,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					4,
					0,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 35,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {},
			NPC_GROUP = {},
			TRIGGER_LIST = {}
		}
	},
	STAGE4 = {
		WORLD_ID = WORLD_ID.WI_DEVILDOM6_SIDE1_STAGE4,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_BOSS,
			NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_BOSS_FOOTPAD,
			NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_BOSS_START,
			NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_BOSS_START_1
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
					NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_BOSS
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
					NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_BOSS,
					REWARD_RATE = 1
				},
				{
					NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_BOSS_FOOTPAD,
					REWARD_RATE = 0
				},
				{
					NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_BOSS_START,
					REWARD_RATE = 0
				},
				{
					NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_BOSS_START_1,
					REWARD_RATE = 0
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 150,
					MONSTER_GRADE = 1,
					SHOW_BOSS_NAME_DELAY_TIME = 5.5,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_BOSS,
					START_POS = {
						1
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					STOP_AT_START_STATE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_BOSS_START,
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_BOSS_START_1,
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					START_POS = {
						1
					}
				},
				{
					KEY_CODE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_BOSS_FOOTPAD,
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					START_POS = {
						2
					},
					IS_RIGHT = TRUE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_BOSS_FOOTPAD,
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					START_POS = {
						3
					},
					IS_RIGHT = TRUE
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_BOSS_FOOTPAD,
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					START_POS = {
						4
					},
					IS_RIGHT = FALSE
				},
				{
					KEY_CODE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_SIDE1_BOSS_FOOTPAD,
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					START_POS = {
						5
					},
					IS_RIGHT = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	}
}
