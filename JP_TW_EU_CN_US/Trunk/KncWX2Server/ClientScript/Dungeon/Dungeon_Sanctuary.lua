STAGE_LIST = {
	OLD_DUNGEON = TRUE,
	DUNGEON_MAP = {
		STAGE0 = {
			SUB_STAGE0 = {
				130,
				160
			},
			SUB_STAGE1 = {
				171,
				160
			}
		},
		STAGE1 = {
			SUB_STAGE0 = {
				253,
				160
			},
			SUB_STAGE1 = {
				294,
				160
			}
		},
		STAGE2 = {
			SUB_STAGE0 = {
				376,
				120
			},
			SUB_STAGE1 = {
				376,
				80
			}
		},
		STAGE3 = {
			SUB_STAGE0 = {
				294,
				40,
				TRUE
			}
		}
	},
	STAGE0 = {
		START_MOTION_DELAYTIME = 21,
		WORLD_ID = WORLD_ID.WI_EN_SANCTUARY_STAGE0,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_SANCTUARY_START_EVENT,
			NPC_UNIT_ID.NUI_SANCTUARY_START_EVENT1,
			NPC_UNIT_ID.NUI_SANCTUARY_START_EVENT2,
			NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
			NPC_UNIT_ID.NUI_SANCTUARY_FREAKBEAST,
			NPC_UNIT_ID.NUI_SANCTUARY_FREAKDEFENDER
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
					LINE_INDEX = 1,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_START_EVENT
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID["NUI_SANCTUARY_START_EVENT1`"]
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_START_EVENT2
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_TRANCEFORM_EVENT
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKBEAST
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKDEFENDER
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_START_EVENT,
					START_POS = {
						1
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_START_EVENT1,
					START_POS = {
						1
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_START_EVENT2,
					START_POS = {
						1
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						28
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						2
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKDEFENDER,
					START_POS = {
						3
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						4
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						5
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						26
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						25
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKDEFENDER,
					START_POS = {
						27
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKBEAST,
					START_POS = {
						6
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKBEAST,
					START_POS = {
						7
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKBEAST,
					START_POS = {
						8
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKBEAST,
					START_POS = {
						9
					},
					IS_RIGHT = TRUE
				}
			},
			TRIGGER_LIST = {
				TRIGGER0 = {}
			}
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
					LINE_INDEX = 8,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_START_EVENT
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_TRANCEFORM_EVENT
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKBEAST
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKDEFENDER
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKDEFENDER,
					START_POS = {
						10
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						11
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						12
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						13
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						14
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						15
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						16
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						17
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKDEFENDER,
					START_POS = {
						18
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKDEFENDER,
					START_POS = {
						19
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKBEAST,
					START_POS = {
						20
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						21
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						22
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						23
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKBEAST,
					START_POS = {
						24
					},
					IS_RIGHT = TRUE
				}
			},
			TRIGGER_LIST = {
				TRIGGER0 = {}
			}
		}
	},
	STAGE1 = {
		WORLD_ID = WORLD_ID.WI_EN_SANCTUARY_STAGE1,
		START_MOTION = FALSE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
			NPC_UNIT_ID.NUI_SANCTUARY_FREAKBEAST,
			NPC_UNIT_ID.NUI_SANCTUARY_FREAKDEFENDER,
			NPC_UNIT_ID.NUI_SANCTUARY_FREAKGUARDIAN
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
					LINE_INDEX = 2,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKBEAST
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKDEFENDER
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKBEAST,
					START_POS = {
						1
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKBEAST,
					START_POS = {
						2
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKBEAST,
					START_POS = {
						3
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						24
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKBEAST,
					START_POS = {
						25
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						26
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKDEFENDER,
					START_POS = {
						4
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKDEFENDER,
					START_POS = {
						5
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKDEFENDER,
					START_POS = {
						6
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						7
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						8
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						9
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						10
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						11
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						12
					},
					IS_RIGHT = TRUE
				}
			},
			TRIGGER_LIST = {
				TRIGGER0 = {}
			}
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
					2,
					0,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 8,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKBEAST
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKDEFENDER
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKGUARDIAN
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						13
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						14
					},
					IS_RIGHT = TRUE
				},
				{
					BOSS_GAUGE_HP_LINES = 20,
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKGUARDIAN,
					START_POS = {
						15
					},
					IS_RIGHT = TRUE,
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKBEAST,
					START_POS = {
						16
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						17
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						18
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						19
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						20
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						21
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						22
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKBEAST,
					START_POS = {
						23
					},
					IS_RIGHT = TRUE
				}
			},
			TRIGGER_LIST = {
				TRIGGER0 = {}
			}
		}
	},
	STAGE2 = {
		WORLD_ID = WORLD_ID.WI_EN_SANCTUARY_STAGE2,
		START_MOTION = FALSE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
			NPC_UNIT_ID.NUI_SANCTUARY_FREAKBEAST,
			NPC_UNIT_ID.NUI_SANCTUARY_FREAKDEFENDER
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
					2,
					1,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 7,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKBEAST
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKDEFENDER
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKDEFENDER,
					START_POS = {
						11
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						10
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						1
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						2
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						3
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						4
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKBEAST,
					START_POS = {
						5
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKBEAST,
					START_POS = {
						6
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKBEAST,
					START_POS = {
						7
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKBEAST,
					START_POS = {
						8
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						12
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						24
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						23
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKDEFENDER,
					START_POS = {
						14
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						15
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						16
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						17
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						18
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKDEFENDER,
					START_POS = {
						19
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						20
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						22
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKDEFENDER,
					START_POS = {
						26
					},
					IS_RIGHT = FALSE
				}
			},
			TRIGGER_LIST = {
				TRIGGER0 = {}
			}
		},
		SUB_STAGE1 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 2,
			START_LINE_SET = 1,
			GO_TYPE = GO_TYPE.GT_LEFT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					3,
					0,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 9,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKBEAST
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKDEFENDER
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						25
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						27
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						28
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKDEFENDER,
					START_POS = {
						29
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						38
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						39
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKDEFENDER,
					START_POS = {
						41
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKBEAST,
					START_POS = {
						40
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						32
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						33
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKBEAST,
					START_POS = {
						34
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKDEFENDER,
					START_POS = {
						43
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKBEAST,
					START_POS = {
						36
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKBEAST,
					START_POS = {
						48
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKDEFENDER,
					START_POS = {
						49
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						54
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKBEAST,
					START_POS = {
						31
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						37
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						56
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						57
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKBEAST,
					START_POS = {
						35
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_FREAKLEECH,
					START_POS = {
						45
					},
					IS_RIGHT = FALSE
				}
			},
			TRIGGER_LIST = {
				TRIGGER0 = {}
			}
		}
	},
	STAGE3 = {
		WORLD_ID = WORLD_ID.WI_EN_SANCTUARY_STAGE3,
		START_MOTION = FALSE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_SANCTUARY_SKINSPLITTER,
			NPC_UNIT_ID.NUI_SANCTUARY_BOSS_EVENT
		},
		SUB_STAGE0 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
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
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_SKINSPLITTER
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_BOSS_EVENT
				}
			},
			NPC_GROUP = {
				{
					SHOW_BOSS_NAME_DELAY_TIME = 11,
					BOSS_GAUGE_HP_LINES = 35,
					MONSTER_GRADE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_SKINSPLITTER,
					START_POS = {
						1
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					STOP_AT_START_STATE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANCTUARY_BOSS_EVENT,
					START_POS = {
						2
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
