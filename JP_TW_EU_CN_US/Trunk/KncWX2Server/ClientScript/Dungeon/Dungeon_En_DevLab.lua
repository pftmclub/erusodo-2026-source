STAGE_LIST = {
	OLD_DUNGEON = TRUE,
	DUNGEON_MAP = {
		STAGE0 = {
			SUB_STAGE0 = {
				41,
				39
			},
			SUB_STAGE1 = {
				82,
				39
			},
			SUB_STAGE2 = {
				123,
				39
			}
		},
		STAGE1 = {
			SUB_STAGE0 = {
				123,
				121
			},
			SUB_STAGE1 = {
				164,
				121
			},
			SUB_STAGE2 = {
				205,
				121
			},
			SUB_STAGE3 = {
				246,
				121
			}
		},
		STAGE2 = {
			SUB_STAGE0 = {
				246,
				203
			},
			SUB_STAGE1 = {
				205,
				203
			},
			SUB_STAGE2 = {
				164,
				203
			}
		},
		STAGE3 = {
			SUB_STAGE0 = {
				164,
				285,
				TRUE
			}
		}
	},
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_EN_DEVLAB_STAGE0,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVLAB_FREAKLEECH,
			NPC_UNIT_ID.NUI_DEVLAB_FREAKBEAST,
			NPC_UNIT_ID.NUI_DEVLAB_FREAKDEFENDER,
			NPC_UNIT_ID.NUI_DEVLAB_SKINSPLITTER,
			NPC_UNIT_ID.NUI_DEVLAB_MSG_DUMMY1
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
					LINE_INDEX = 24,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKLEECH
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKBEAST
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKDEFENDER
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_MSG_DUMMY1,
					START_POS = {
						1
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKDEFENDER,
					START_POS = {
						1
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKLEECH,
					START_POS = {
						2
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKBEAST,
					START_POS = {
						3
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKLEECH,
					START_POS = {
						4
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKBEAST,
					START_POS = {
						5
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKDEFENDER,
					START_POS = {
						6
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKBEAST,
					START_POS = {
						7
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKLEECH,
					START_POS = {
						8
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKLEECH,
					START_POS = {
						9
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKLEECH,
					START_POS = {
						10
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKLEECH,
					START_POS = {
						11
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKDEFENDER,
					START_POS = {
						12
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKBEAST,
					START_POS = {
						13
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKLEECH,
					START_POS = {
						14
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKBEAST,
					START_POS = {
						15
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKLEECH,
					START_POS = {
						16
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKBEAST,
					START_POS = {
						17
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKBEAST,
					START_POS = {
						18
					},
					IS_RIGHT = TRUE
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
					LINE_INDEX = 24,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				},
				{
					LINE_INDEX = 28,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKLEECH
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKBEAST
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKDEFENDER
				},
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_SKINSPLITTER
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKDEFENDER,
					START_POS = {
						19
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKLEECH,
					START_POS = {
						20
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKLEECH,
					START_POS = {
						21
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKLEECH,
					START_POS = {
						22
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKLEECH,
					START_POS = {
						23
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKLEECH,
					START_POS = {
						24
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKLEECH,
					START_POS = {
						25
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKLEECH,
					START_POS = {
						26
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKLEECH,
					START_POS = {
						27
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKLEECH,
					START_POS = {
						28
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKLEECH,
					START_POS = {
						29
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKLEECH,
					START_POS = {
						30
					},
					IS_RIGHT = TRUE
				},
				{
					BOSS_GAUGE_HP_LINES = 25,
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_SKINSPLITTER,
					START_POS = {
						32
					},
					IS_RIGHT = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE,
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKBEAST,
					START_POS = {
						31
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKLEECH,
					START_POS = {
						33
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKLEECH,
					START_POS = {
						34
					},
					IS_RIGHT = TRUE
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
				CLEAR_TIME = 0.7,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					1,
					0,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 28,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {},
			NPC_GROUP = {},
			TRIGGER_LIST = {}
		}
	},
	STAGE1 = {
		WORLD_ID = WORLD_ID.WI_EN_DEVLAB_STAGE1,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVLAB_SOLDIER,
			NPC_UNIT_ID.NUI_DEVLAB_CANNON,
			NPC_UNIT_ID.NUI_DEVLAB_SOLDIER1,
			NPC_UNIT_ID.NUI_DEVLAB_CANNON1,
			NPC_UNIT_ID.NUI_DEVLAB_CARRIOR_PROTO,
			NPC_UNIT_ID.NUI_DEVLAB_CARRIOR_PROTO_DROP,
			NPC_UNIT_ID.NUI_DEVLAB_CARRIOR_PROTO_LOST,
			NPC_UNIT_ID.NUI_DEVLAB_CARRIOR_PROTO2,
			NPC_UNIT_ID.NUI_DEVLAB_SUMMON_DUMMY1,
			NPC_UNIT_ID.NUI_DEVLAB_SUMMON_DUMMY2,
			NPC_UNIT_ID.NUI_DEVLAB_SUMMON_DUMMY3,
			NPC_UNIT_ID.NUI_DEVLAB_SUMMON_DUMMY4,
			NPC_UNIT_ID.NUI_DEVLAB_DOOR,
			NPC_UNIT_ID["NUI_DEVLAB_MSG_DUMMY2\009"]
		},
		SUB_STAGE0 = {
			END_LINE_SET = 1,
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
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
					LINE_INDEX = 41,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_SOLDIER
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_CANNON
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_SOLDIER1
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_CANNON1
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_SUMMON_DUMMY1
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_SUMMON_DUMMY2
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_MSG_DUMMY2,
					START_POS = {
						1
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_SOLDIER,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_SOLDIER,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_SOLDIER,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_SOLDIER,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_SOLDIER,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_SOLDIER,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_SUMMON_DUMMY1,
					START_POS = {
						6
					},
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_SOLDIER1,
					START_POS = {
						21
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_SOLDIER1,
					START_POS = {
						22
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_CANNON1,
					START_POS = {
						13
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_CANNON1,
					START_POS = {
						19
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_CANNON1,
					START_POS = {
						20
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_SUMMON_DUMMY2,
					START_POS = {
						15
					},
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			END_LINE_SET = 3,
			MAIN_LINE_SET = 2,
			START_LINE_SET = 1,
			GO_TYPE = GO_TYPE.GT_LEFT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_DEVLAB_CARRIOR_PROTO_LOST
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					1,
					2,
					100
				}
			},
			CLEAR_COND1 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				DELAY_TIME_CLEAR_SUB_STAGE = 1.8,
				NPC_ID = {
					NPC_UNIT_ID.NUI_DEVLAB_CARRIOR_PROTO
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
					LINE_INDEX = 41,
					AT_START = TURE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 48,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_SOLDIER
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_CANNON
				},
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_CARRIOR_PROTO
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_CARRIOR_PROTO_DROP
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_CARRIOR_PROTO_LOST
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_PROTO_ATTACK_C
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 30,
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_CARRIOR_PROTO,
					START_POS = {
						23
					},
					ACTIVE = FALSE,
					FOCUS_CAMERA = TRUE,
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					STOP_AT_START_STATE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_CARRIOR_PROTO_DROP,
					START_POS = {
						27
					},
					GAGE_BAR = FALSE,
					NO_DROP = TRUE,
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_CARRIOR_PROTO_LOST,
					START_POS = {
						27
					},
					GAGE_BAR = FALSE,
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
					1,
					3,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 48,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 45,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_SOLDIER
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_CANNON
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_SOLDIER1
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_CANNON1
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_SUMMON_DUMMY3
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_SUMMON_DUMMY4
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_SOLDIER,
					START_POS = {
						40
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_SOLDIER,
					START_POS = {
						33
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_SOLDIER,
					START_POS = {
						34
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_SOLDIER,
					START_POS = {
						35
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_SOLDIER,
					START_POS = {
						36
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_SOLDIER,
					START_POS = {
						37
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_SUMMON_DUMMY3,
					START_POS = {
						37
					},
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_SOLDIER1,
					START_POS = {
						42
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_SOLDIER1,
					START_POS = {
						43
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_CANNON1,
					START_POS = {
						44
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_CANNON1,
					START_POS = {
						45
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_CANNON1,
					START_POS = {
						46
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_SUMMON_DUMMY4,
					START_POS = {
						44
					},
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE3 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 6,
			START_LINE_SET = 5,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_DEVLAB_DOOR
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
					LINE_INDEX = 45,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_CARRIOR_PROTO2
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 15,
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_CARRIOR_PROTO2,
					START_POS = {
						52
					},
					FOCUS_CAMERA = TRUE,
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					STOP_AT_START_STATE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_DOOR,
					START_POS = {
						61
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE2 = {
		WORLD_ID = WORLD_ID.WI_EN_DEVLAB_STAGE2,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVLAB_HENIR_SOLDIER,
			NPC_UNIT_ID.NUI_DEVLAB_HENIR_CANNON,
			NPC_UNIT_ID.NUI_DEVLAB_FREAKLEECH,
			NPC_UNIT_ID.NUI_DEVLAB_FREAKBEAST,
			NPC_UNIT_ID.NUI_DEVLAB_FREAKDEFENDER,
			NPC_UNIT_ID.NUI_DEVLAB_DOOR,
			NPC_UNIT_ID.NUI_DEVLAB_MSG_DUMMY3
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
					2,
					1,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 3,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKLEECH
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKBEAST
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKDEFENDER
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_HENIR_SOLDIER
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_HENIR_CANNON
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_MSG_DUMMY3,
					START_POS = {
						1
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKDEFENDER,
					START_POS = {
						1
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_HENIR_SOLDIER,
					START_POS = {
						2
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_HENIR_SOLDIER,
					START_POS = {
						3
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKLEECH,
					START_POS = {
						4
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKLEECH,
					START_POS = {
						5
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKBEAST,
					START_POS = {
						6
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKLEECH,
					START_POS = {
						7
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKBEAST,
					START_POS = {
						8
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKLEECH,
					START_POS = {
						9
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_HENIR_CANNON,
					START_POS = {
						10
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKDEFENDER,
					START_POS = {
						11
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKBEAST,
					START_POS = {
						12
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_HENIR_CANNON,
					START_POS = {
						13
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKBEAST,
					START_POS = {
						14
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_HENIR_CANNON,
					START_POS = {
						15
					},
					IS_RIGHT = TRUE
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			END_LINE_SET = 3,
			MAIN_LINE_SET = 2,
			START_LINE_SET = 1,
			GO_TYPE = GO_TYPE.GT_LEFT,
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
					LINE_INDEX = 3,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				},
				{
					LINE_INDEX = 8,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKLEECH
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKBEAST
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKDEFENDER
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_HENIR_SOLDIER
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_HENIR_CANNON
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKBEAST,
					START_POS = {
						16
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_HENIR_SOLDIER,
					START_POS = {
						17
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKLEECH,
					START_POS = {
						18
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_HENIR_CANNON,
					START_POS = {
						20
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKLEECH,
					START_POS = {
						21
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKLEECH,
					START_POS = {
						22
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_HENIR_CANNON,
					START_POS = {
						23
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_HENIR_SOLDIER,
					START_POS = {
						24
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKLEECH,
					START_POS = {
						25
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKLEECH,
					START_POS = {
						26
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKLEECH,
					START_POS = {
						28
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKLEECH,
					START_POS = {
						29
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_HENIR_SOLDIER,
					START_POS = {
						30
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_HENIR_SOLDIER,
					START_POS = {
						31
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKLEECH,
					START_POS = {
						32
					},
					IS_RIGHT = FALSE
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
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_DEVLAB_DOOR
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					3,
					0,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 8,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKLEECH
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKBEAST
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKDEFENDER
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_HENIR_SOLDIER
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_HENIR_CANNON
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKDEFENDER,
					START_POS = {
						34
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKLEECH,
					START_POS = {
						35
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_HENIR_SOLDIER,
					START_POS = {
						36
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKLEECH,
					START_POS = {
						37
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_HENIR_CANNON,
					START_POS = {
						38
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_HENIR_CANNON,
					START_POS = {
						39
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_HENIR_SOLDIER,
					START_POS = {
						40
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_HENIR_CANNON,
					START_POS = {
						41
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKDEFENDER,
					START_POS = {
						42
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_HENIR_CANNON,
					START_POS = {
						43
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKDEFENDER,
					START_POS = {
						44
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_HENIR_CANNON,
					START_POS = {
						45
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKBEAST,
					START_POS = {
						46
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKBEAST,
					START_POS = {
						47
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKBEAST,
					START_POS = {
						48
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_FREAKBEAST,
					START_POS = {
						49
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_DOOR,
					START_POS = {
						50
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
		WORLD_ID = WORLD_ID.WI_EN_DEVLAB_STAGE3,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVLAB_BOSS_CARRIOR,
			NPC_UNIT_ID.NUI_DEVLAB_BOSS_INTERSEBTOR,
			NPC_UNIT_ID.NUI_DEVLAB_BOSS_PHASE2_C,
			NPC_UNIT_ID.NUI_DEVLAB_BOSS_EVENT
		},
		SUB_STAGE0 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				DELAY_TIME_CLEAR_SUB_STAGE = 4,
				NPC_ID = {
					NPC_UNIT_ID.NUI_DEVLAB_BOSS_CARRIOR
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
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_BOSS_CARRIOR
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_BOSS_INTERSEBTOR
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_BOSS_PHASE2_C
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_BOSS_INTERSEBTOR
				},
				{
					DROP_TIMES = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_BOSS_PHASE2_C
				}
			},
			NPC_GROUP = {
				{
					SHOW_BOSS_NAME_DELAY_TIME = 16,
					BOSS_GAUGE_HP_LINES = 40,
					MONSTER_GRADE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_BOSS_CARRIOR,
					START_POS = {
						1
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVLAB_BOSS_EVENT,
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
