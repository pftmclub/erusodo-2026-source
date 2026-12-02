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
			},
			SUB_STAGE3 = {
				120,
				160
			}
		},
		STAGE1 = {
			SUB_STAGE0 = {
				200,
				160
			},
			SUB_STAGE1 = {
				240,
				160
			},
			SUB_STAGE2 = {
				280,
				160
			},
			SUB_STAGE3 = {
				320,
				160
			}
		},
		STAGE2 = {
			SUB_STAGE0 = {
				400,
				160
			}
		},
		STAGE3 = {
			SUB_STAGE0 = {
				240,
				300
			},
			SUB_STAGE1 = {
				280,
				300
			},
			SUB_STAGE2 = {
				320,
				300
			}
		},
		STAGE4 = {
			SUB_STAGE0 = {
				480,
				300,
				TRUE
			}
		}
	},
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_DEVILDOM4_SHADOW_STAGE0,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_SUCUBUS,
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_INCUBUS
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
					LINE_INDEX = 6,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_SUCUBUS
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_INCUBUS
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_CLEAR_DUMMY
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_CLEAR_DUMMY,
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_INCUBUS,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_INCUBUS,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_INCUBUS,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_SUCUBUS,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_SUCUBUS,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_INCUBUS,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_SUCUBUS,
					START_POS = {
						4
					}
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
					LINE_INDEX = 6,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 30,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_SUCUBUS
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_INCUBUS
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_INCUBUS,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_INCUBUS,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_INCUBUS,
					START_POS = {
						7
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_SUCUBUS,
					START_POS = {
						27
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_SUCUBUS,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_INCUBUS,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_INCUBUS,
					START_POS = {
						22
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_INCUBUS,
					START_POS = {
						23
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_SUCUBUS,
					START_POS = {
						28
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_SUCUBUS,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_SUCUBUS,
					START_POS = {
						30
					}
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
					LINE_INDEX = 30,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 21,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_SUCUBUS
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_INCUBUS
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_INCUBUS,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_INCUBUS,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_INCUBUS,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_SUCUBUS,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_SUCUBUS,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_SUCUBUS,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_SUCUBUS,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_INCUBUS,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_SUCUBUS,
					START_POS = {
						15
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_SUCUBUS,
					START_POS = {
						19
					}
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
					LINE_INDEX = 21,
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
		WORLD_ID = WORLD_ID.WI_DEVILDOM4_SHADOW_STAGE1,
		EXCLUDE_RANDOM_POS = {
			1,
			2,
			3,
			4,
			6,
			7,
			8,
			10,
			11,
			12,
			13,
			14,
			15,
			16,
			17,
			18,
			19,
			20,
			21,
			22,
			23,
			24,
			25,
			26,
			27,
			28,
			29,
			30,
			31,
			32,
			33,
			34,
			35,
			36,
			42,
			43,
			44,
			45,
			46,
			50,
			51,
			52,
			53,
			54,
			55,
			56,
			57,
			58,
			62,
			63,
			64,
			65,
			66,
			67,
			68,
			69,
			70,
			71,
			72,
			73,
			74,
			75,
			76,
			78,
			79,
			80,
			81,
			82,
			83,
			84,
			85,
			86,
			87,
			90,
			97,
			98,
			99,
			104,
			105
		},
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_SUCUBUS,
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_INCUBUS,
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_NIDDLER,
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_REVENGER,
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_1,
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_2,
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_3,
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_4,
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_5,
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_6,
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_7,
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_8,
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_9,
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_10,
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_11,
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_12,
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_13,
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_14,
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_15,
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_16,
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_MANAGER_0,
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_MANAGER_1,
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_MANAGER_2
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
					LINE_INDEX = 49,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_SUCUBUS
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_INCUBUS
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_NIDDLER
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_REVENGER
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_1
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_2
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_3
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_4
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_5
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_6
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_7
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_8
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_9
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_10
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_11
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_12
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_13
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_14
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_15
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_16
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_MANAGER_0
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_SUCUBUS,
					START_POS = {
						42
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_SUCUBUS,
					START_POS = {
						43
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_INCUBUS,
					START_POS = {
						47
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_INCUBUS,
					START_POS = {
						49
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_NIDDLER,
					START_POS = {
						37
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_NIDDLER,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_REVENGER,
					START_POS = {
						40
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_REVENGER,
					START_POS = {
						39
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_MANAGER_0,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_1,
					ACTIVE = FALSE,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_2,
					ACTIVE = FALSE,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_3,
					ACTIVE = FALSE,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_4,
					ACTIVE = FALSE,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_5,
					ACTIVE = FALSE,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_6,
					ACTIVE = FALSE,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_7,
					ACTIVE = FALSE,
					START_POS = {
						7
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_8,
					ACTIVE = FALSE,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_9,
					ACTIVE = FALSE,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_10,
					ACTIVE = FALSE,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_11,
					ACTIVE = FALSE,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_12,
					ACTIVE = FALSE,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_13,
					ACTIVE = FALSE,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_14,
					ACTIVE = FALSE,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_15,
					ACTIVE = FALSE,
					START_POS = {
						15
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_16,
					ACTIVE = FALSE,
					START_POS = {
						16
					}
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
					1,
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
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_SUCUBUS
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_INCUBUS
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_NIDDLER
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_REVENGER
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_1
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_2
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_3
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_4
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_5
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_6
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_7
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_8
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_9
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_10
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_11
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_12
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_MANAGER_1
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_SUCUBUS,
					START_POS = {
						81
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_SUCUBUS,
					START_POS = {
						73
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_SUCUBUS,
					START_POS = {
						66
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_INCUBUS,
					START_POS = {
						62
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_INCUBUS,
					START_POS = {
						59
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_INCUBUS,
					START_POS = {
						65
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_NIDDLER,
					START_POS = {
						61
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_NIDDLER,
					START_POS = {
						72
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_NIDDLER,
					START_POS = {
						57
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_NIDDLER,
					START_POS = {
						58
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_REVENGER,
					START_POS = {
						69
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_REVENGER,
					START_POS = {
						63
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_REVENGER,
					START_POS = {
						80
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_REVENGER,
					START_POS = {
						88
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_MANAGER_1,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_1,
					ACTIVE = FALSE,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_2,
					ACTIVE = FALSE,
					START_POS = {
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_3,
					ACTIVE = FALSE,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_4,
					ACTIVE = FALSE,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_5,
					ACTIVE = FALSE,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_6,
					ACTIVE = FALSE,
					START_POS = {
						22
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_7,
					ACTIVE = FALSE,
					START_POS = {
						23
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_8,
					ACTIVE = FALSE,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_9,
					ACTIVE = FALSE,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_10,
					ACTIVE = FALSE,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_11,
					ACTIVE = FALSE,
					START_POS = {
						27
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_12,
					ACTIVE = FALSE,
					START_POS = {
						28
					}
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
					1,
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
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_SUCUBUS
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_INCUBUS
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_NIDDLER
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_REVENGER
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_1
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_2
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_3
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_4
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_5
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_6
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_7
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_8
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_MANAGER_2
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_SUCUBUS,
					START_POS = {
						94
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_SUCUBUS,
					START_POS = {
						97
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_INCUBUS,
					START_POS = {
						101
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_INCUBUS,
					START_POS = {
						103
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_NIDDLER,
					START_POS = {
						91
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_NIDDLER,
					START_POS = {
						92
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_REVENGER,
					START_POS = {
						93
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_REVENGER,
					START_POS = {
						102
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_MANAGER_2,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_1,
					ACTIVE = FALSE,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_2,
					ACTIVE = FALSE,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_3,
					ACTIVE = FALSE,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_4,
					ACTIVE = FALSE,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_5,
					ACTIVE = FALSE,
					START_POS = {
						33
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_6,
					ACTIVE = FALSE,
					START_POS = {
						34
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_7,
					ACTIVE = FALSE,
					START_POS = {
						35
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_8,
					ACTIVE = FALSE,
					START_POS = {
						36
					}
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
					2,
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
	STAGE2 = {
		WORLD_ID = WORLD_ID.WI_DEVILDOM4_SHADOW_STAGE2,
		EXCLUDE_RANDOM_POS = {
			1
		},
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_BOSS_MIDDLE,
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_BOSS_MIDDLE_END,
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_CLEAR_DUMMY
		},
		SUB_STAGE0 = {
			END_LINE_SET = 1,
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_CLEAR_DUMMY
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					3,
					0,
					100
				}
			},
			CLEAR_COND1 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				DELAY_TIME_CLEAR_SUB_STAGE = 3,
				NPC_ID = {
					NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_BOSS_MIDDLE_END
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					4,
					0,
					100
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_BOSS_MIDDLE
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_BOSS_MIDDLE_END
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_CLEAR_DUMMY
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 100,
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_BOSS_MIDDLE,
					START_POS = {
						1
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					STOP_AT_START_STATE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_BOSS_MIDDLE_END,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_CLEAR_DUMMY,
					START_POS = {
						1
					}
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE3 = {
		WORLD_ID = WORLD_ID.WI_DEVILDOM4_SHADOW_STAGE3,
		EXCLUDE_RANDOM_POS = {
			1,
			3,
			4,
			5,
			6,
			7,
			8,
			9,
			10,
			11,
			12,
			13,
			16,
			17,
			18,
			19,
			20,
			21,
			24,
			25,
			26,
			27,
			28,
			29,
			30,
			31,
			32,
			33,
			34,
			39,
			40,
			41,
			42,
			43,
			44,
			49,
			50,
			51,
			52
		},
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_SUCUBUS,
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_INCUBUS,
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_NIDDLER,
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_REVENGER,
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_1,
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_2,
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_3,
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_4,
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_5,
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_6,
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_7,
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_8,
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_9,
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_10,
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_11,
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_12,
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_13,
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_14,
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_15,
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_16,
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_MANAGER_0,
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_MANAGER_1,
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_MANAGER_2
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
					3,
					1,
					100
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_SUCUBUS
				},
				{
					REWARD_RATE = 0.1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_INCUBUS
				},
				{
					REWARD_RATE = 0.1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_NIDDLER
				},
				{
					REWARD_RATE = 0.1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_REVENGER
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_1
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_2
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_3
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_4
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_5
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_6
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_7
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_8
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_9
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_10
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_11
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_12
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_MANAGER_1
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_SUCUBUS,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_SUCUBUS,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_INCUBUS,
					START_POS = {
						27
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_INCUBUS,
					START_POS = {
						22
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_INCUBUS,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_NIDDLER,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_NIDDLER,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_NIDDLER,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_REVENGER,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_REVENGER,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_REVENGER,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_MANAGER_1,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_1,
					ACTIVE = FALSE,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_2,
					ACTIVE = FALSE,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_3,
					ACTIVE = FALSE,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_4,
					ACTIVE = FALSE,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_5,
					ACTIVE = FALSE,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_6,
					ACTIVE = FALSE,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_7,
					ACTIVE = FALSE,
					START_POS = {
						7
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_8,
					ACTIVE = FALSE,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_9,
					ACTIVE = FALSE,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_10,
					ACTIVE = FALSE,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_11,
					ACTIVE = FALSE,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_12,
					ACTIVE = FALSE,
					START_POS = {
						12
					}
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
					3,
					2,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 77,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 54,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_SUCUBUS
				},
				{
					REWARD_RATE = 0.1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_INCUBUS
				},
				{
					REWARD_RATE = 0.1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_NIDDLER
				},
				{
					REWARD_RATE = 0.1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_REVENGER
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_1
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_2
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_3
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_4
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_5
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_6
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_7
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_8
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_MANAGER_2
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_SUCUBUS,
					START_POS = {
						42
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_SUCUBUS,
					START_POS = {
						50
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_INCUBUS,
					START_POS = {
						51
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_INCUBUS,
					START_POS = {
						49
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_NIDDLER,
					START_POS = {
						43
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_NIDDLER,
					START_POS = {
						46
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_REVENGER,
					START_POS = {
						45
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_REVENGER,
					START_POS = {
						47
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_MANAGER_2,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_1,
					ACTIVE = FALSE,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_2,
					ACTIVE = FALSE,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_3,
					ACTIVE = FALSE,
					START_POS = {
						15
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_4,
					ACTIVE = FALSE,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_5,
					ACTIVE = FALSE,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_6,
					ACTIVE = FALSE,
					START_POS = {
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_7,
					ACTIVE = FALSE,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_8,
					ACTIVE = FALSE,
					START_POS = {
						20
					}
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
				CLEAR_CONDITION.CC_TIME,
				CLEAR_TIME = 2,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					4,
					0,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 54,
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
		WORLD_ID = WORLD_ID.WI_DEVILDOM4_SHADOW_STAGE4,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_BOSS,
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_BOSS_START,
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_B,
			NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_B2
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
					NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_BOSS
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
					NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_BOSS,
					REWARD_RATE = 1
				},
				{
					NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_BOSS_START,
					REWARD_RATE = 0
				},
				{
					NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_B,
					REWARD_RATE = 0
				},
				{
					NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_B2,
					REWARD_RATE = 0
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 300,
					SHOW_BOSS_NAME_DELAY_TIME = 5.5,
					MONSTER_GRADE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_BOSS,
					START_POS = {
						1
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					STOP_AT_START_STATE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_BOSS_START,
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_B,
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_SHADOW_LEVER_B2,
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					START_POS = {
						4
					}
				}
			},
			TRIGGER_LIST = {}
		}
	}
}
