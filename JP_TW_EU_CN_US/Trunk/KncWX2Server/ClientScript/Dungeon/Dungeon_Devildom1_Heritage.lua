STAGE_LIST = {
	OLD_DUNGEON = TRUE,
	DUNGEON_MAP = {
		STAGE0 = {
			SUB_STAGE0 = {
				40,
				41
			},
			SUB_STAGE1 = {
				81,
				82
			},
			SUB_STAGE2 = {
				122,
				82
			}
		},
		STAGE1 = {
			SUB_STAGE0 = {
				184,
				144
			},
			SUB_STAGE1 = {
				225,
				185
			},
			SUB_STAGE2 = {
				266,
				226
			}
		},
		STAGE2 = {
			SUB_STAGE0 = {
				266,
				308,
				TRUE
			}
		}
	},
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_DEVILDOM1_HERITAGE_STAGE0,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_DRILLER,
			NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_GUARDER,
			NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_DELIVER,
			NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_EATER,
			NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_AGATE_DUMMY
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
					LINE_INDEX = 28,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_DRILLER
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_GUARDER
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_DELIVER
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_EATER
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_AGATE_DUMMY
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_DRILLER,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_DRILLER,
					START_POS = {
						28
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_DRILLER,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_DRILLER,
					START_POS = {
						23
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_DRILLER,
					START_POS = {
						46
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_DRILLER,
					START_POS = {
						51
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_GUARDER,
					START_POS = {
						36
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_GUARDER,
					START_POS = {
						34
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_GUARDER,
					START_POS = {
						44
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_GUARDER,
					START_POS = {
						52
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_EATER,
					START_POS = {
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_EATER,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_EATER,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_EATER,
					START_POS = {
						65
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_AGATE_DUMMY,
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
					LINE_INDEX = 28,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				},
				{
					LINE_INDEX = 48,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_DRILLER
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_GUARDER
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_DELIVER
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_EATER
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_DRILLER,
					START_POS = {
						62
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_DRILLER,
					START_POS = {
						69
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_DRILLER,
					START_POS = {
						73
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_DRILLER,
					START_POS = {
						77
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_DRILLER,
					START_POS = {
						85
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_GUARDER,
					START_POS = {
						60
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_GUARDER,
					START_POS = {
						86
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_GUARDER,
					START_POS = {
						88
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_EATER,
					START_POS = {
						67
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_EATER,
					START_POS = {
						72
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_EATER,
					START_POS = {
						83
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_DELIVER,
					START_POS = {
						91
					}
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
				CLEAR_TIME = 1.5,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					1,
					0,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 48,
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
		WORLD_ID = WORLD_ID.WI_DEVILDOM1_HERITAGE_STAGE1,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_DRILLER,
			NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_GUARDER,
			NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_DELIVER,
			NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_EATER,
			NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_NERO,
			NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_NERO_DUMMY,
			NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_STAGE1_START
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
					LINE_INDEX = 21,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_DRILLER
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_GUARDER
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_DELIVER
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_EATER
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_DRILLER,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_DRILLER,
					START_POS = {
						28
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_GUARDER,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_GUARDER,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_EATER,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_EATER,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_EATER,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_DELIVER,
					START_POS = {
						22
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_DELIVER,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_DELIVER,
					START_POS = {
						32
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
					LINE_INDEX = 21,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				},
				{
					LINE_INDEX = 40,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_DRILLER
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_GUARDER
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_DELIVER
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_EATER
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_DRILLER,
					START_POS = {
						36
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_DRILLER,
					START_POS = {
						46
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_DRILLER,
					START_POS = {
						50
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_DRILLER,
					START_POS = {
						43
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_EATER,
					START_POS = {
						41
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_EATER,
					START_POS = {
						56
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_DELIVER,
					START_POS = {
						37
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_DELIVER,
					START_POS = {
						42
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_DELIVER,
					START_POS = {
						44
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_DELIVER,
					START_POS = {
						47
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_DELIVER,
					START_POS = {
						51
					}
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
				DELAY_TIME_CLEAR_SUB_STAGE = 6,
				NPC_ID = {
					NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_NERO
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
					LINE_INDEX = 40,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_NERO
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_NERO_DUMMY
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_STAGE1_START
				}
			},
			NPC_GROUP = {
				{
					MONSTER_GRADE = 2,
					BOSS_GAUGE_HP_LINES = 60,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_NERO,
					START_POS = {
						68
					},
					FOCUS_CAMERA = TRUE,
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					STOP_AT_START_STATE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_NERO_DUMMY,
					START_POS = {
						66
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
		WORLD_ID = WORLD_ID.WI_DEVILDOM1_HERITAGE_STAGE2,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_AGATE,
			NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_AGATE_DUMMY,
			NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_STAGE2_START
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
					NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_AGATE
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
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_AGATE
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_AGATE_DUMMY
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_STAGE2_START
				}
			},
			NPC_GROUP = {
				{
					MONSTER_GRADE = 1,
					SHOW_BOSS_NAME_DELAY_TIME = 3,
					BOSS_GAUGE_HP_LINES = 99,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_AGATE,
					START_POS = {
						14
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					STOP_AT_START_STATE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_HERITAGE_STAGE2_START,
					START_POS = {
						12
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
