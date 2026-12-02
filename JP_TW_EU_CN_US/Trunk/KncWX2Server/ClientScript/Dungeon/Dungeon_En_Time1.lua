STAGE_LIST = {
	OLD_DUNGEON = TRUE,
	DUNGEON_MAP = {
		STAGE0 = {
			SUB_STAGE0 = {
				130,
				80
			},
			SUB_STAGE1 = {
				171,
				80
			},
			SUB_STAGE2 = {
				212,
				80
			}
		},
		STAGE1 = {
			SUB_STAGE0 = {
				294,
				80
			},
			SUB_STAGE1 = {
				294,
				39
			}
		},
		STAGE2 = {
			SUB_STAGE0 = {
				376,
				39,
				TRUE
			}
		}
	},
	STAGE0 = {
		START_MOTION_DELAYTIME = 13.95,
		WORLD_ID = WORLD_ID.WI_EN_TIME1_STAGE0,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_TIME_START_EVENT,
			NPC_UNIT_ID.NUI_TIME_AISHA1,
			NPC_UNIT_ID.NUI_TIME_AISHA2,
			NPC_UNIT_ID.NUI_TIME_AISHA3,
			NPC_UNIT_ID.NUI_TIME_MSG_DUMMY1,
			NPC_UNIT_ID.NUI_TIME_RENA1,
			NPC_UNIT_ID.NUI_TIME_RENA2,
			NPC_UNIT_ID.NUI_TIME_RENA3,
			NPC_UNIT_ID.NUI_TIME_MSG_DUMMY2,
			NPC_UNIT_ID.NUI_TIME_RAVEN1,
			NPC_UNIT_ID.NUI_TIME_RAVEN2,
			NPC_UNIT_ID.NUI_TIME_RAVEN3,
			NPC_UNIT_ID.NUI_TIME_MSG_DUMMY3,
			NPC_UNIT_ID.NUI_TIME_LU_SUMMON,
			NPC_UNIT_ID.NUI_TIME_CIEL_SUMMON,
			NPC_UNIT_ID.NUI_TIME_EVE_SUMMON,
			NPC_UNIT_ID.NUI_TIME_CHUNG_SUMMON,
			NPC_UNIT_ID.NUI_TIME_ARA_SUMMON,
			NPC_UNIT_ID.NUI_TIME_ADD_SUMMON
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
					LINE_INDEX = 46,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_TIME_AISHA1
				},
				{
					REWARD_RATE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_TIME_AISHA2
				},
				{
					REWARD_RATE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_TIME_AISHA3
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_TIME_START_EVENT
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_TIME_MSG_DUMMY1
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_TIME_START_EVENT,
					START_POS = {
						21
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TIME_MSG_DUMMY1,
					START_POS = {
						21
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TIME_AISHA1,
					START_POS = {
						1
					},
					FOCUS_CAMERA = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TIME_AISHA2,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TIME_AISHA2,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TIME_AISHA2,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TIME_AISHA2,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TIME_AISHA3,
					START_POS = {
						6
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
					LINE_INDEX = 46,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 42,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_TIME_RENA1
				},
				{
					REWARD_RATE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_TIME_RENA2
				},
				{
					REWARD_RATE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_TIME_RENA3
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_TIME_MSG_DUMMY2
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_TIME_MSG_DUMMY2,
					START_POS = {
						7
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TIME_RENA1,
					START_POS = {
						7
					},
					FOCUS_CAMERA = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TIME_RENA2,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TIME_RENA2,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TIME_RENA2,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TIME_RENA2,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TIME_RENA3,
					START_POS = {
						12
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
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				CLEAR_TIME = 5,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					1,
					0,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 42,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_TIME_RAVEN1
				},
				{
					REWARD_RATE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_TIME_RAVEN2
				},
				{
					REWARD_RATE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_TIME_RAVEN3
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_TIME_MSG_DUMMY3
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_TIME_MSG_DUMMY3,
					START_POS = {
						18
					},
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TIME_RAVEN1,
					START_POS = {
						13
					},
					FOCUS_CAMERA = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TIME_RAVEN2,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TIME_RAVEN2,
					START_POS = {
						15
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TIME_RAVEN2,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TIME_RAVEN2,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TIME_RAVEN3,
					START_POS = {
						18
					}
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE1 = {
		WORLD_ID = WORLD_ID.WI_EN_TIME1_STAGE1,
		READY_NPC = {
			NPC_UNIT_ID.NUI_TIME_AISHA3,
			NPC_UNIT_ID.NUI_TIME_RENA3,
			NPC_UNIT_ID.NUI_TIME_RAVEN3,
			NPC_UNIT_ID.NUI_TIME_LU_SUMMON,
			NPC_UNIT_ID.NUI_TIME_CIEL_SUMMON,
			NPC_UNIT_ID.NUI_TIME_EVE_SUMMON,
			NPC_UNIT_ID.NUI_TIME_CHUNG_SUMMON,
			NPC_UNIT_ID.NUI_TIME_ARA_SUMMON,
			NPC_UNIT_ID.NUI_TIME_ADD_SUMMON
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
					LINE_INDEX = 23,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_TIME_AISHA3
				},
				{
					REWARD_RATE = 3,
					NPC_ID = NPC_UNIT_ID["NUI_TIME_RENA3`"]
				},
				{
					REWARD_RATE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_TIME_RAVEN3
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_TIME_RAVEN3,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TIME_AISHA3,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TIME_AISHA3,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TIME_RAVEN3,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TIME_RAVEN3,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TIME_RENA3,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TIME_RENA3,
					START_POS = {
						7
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TIME_AISHA3,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TIME_AISHA3,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TIME_RENA3,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TIME_RENA3,
					START_POS = {
						11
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
					LINE_INDEX = 23,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 42,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_TIME_AISHA3
				},
				{
					REWARD_RATE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_TIME_RENA3
				},
				{
					REWARD_RATE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_TIME_RAVEN3
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_TIME_RAVEN3,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TIME_AISHA3,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TIME_RENA3,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TIME_RAVEN3,
					START_POS = {
						15
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TIME_AISHA3,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TIME_RAVEN3,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TIME_AISHA3,
					START_POS = {
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TIME_RENA3,
					START_POS = {
						19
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
				CLEAR_TIME = 3,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					2,
					0,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 42,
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
		WORLD_ID = WORLD_ID.WI_EN_TIME1_STAGE2,
		READY_NPC = {
			NPC_UNIT_ID.NUI_TIME_BOSS_ANGEL,
			NPC_UNIT_ID.NUI_TIME_AISHA_SUMMON,
			NPC_UNIT_ID.NUI_TIME_RENA_SUMMON,
			NPC_UNIT_ID.NUI_TIME_RAVEN_SUMMON,
			NPC_UNIT_ID["NUI_TIME_EVE_SUMMON "],
			NPC_UNIT_ID.NUI_TIME_CHUNG_SUMMON,
			NPC_UNIT_ID.NUI_TIME_ARA_SUMMON,
			NPC_UNIT_ID.NUI_TIME_ELESIS_SUMMON,
			NPC_UNIT_ID.NUI_TIME_ADD_SUMMON,
			NPC_UNIT_ID.NUI_TIME_LU_SUMMON,
			NPC_UNIT_ID.NUI_TIME_CIEL_SUMMON,
			NPC_UNIT_ID.NUI_TIME_BOSS_EVENT,
			NPC_UNIT_ID.NUI_TIME_END_EVENT,
			NPC_UNIT_ID.NUI_TIME_LU_SUMMON,
			NPC_UNIT_ID.NUI_TIME_CIEL_SUMMON,
			NPC_UNIT_ID.NUI_TIME_EVE_SUMMON,
			NPC_UNIT_ID.NUI_TIME_CHUNG_SUMMON,
			NPC_UNIT_ID.NUI_TIME_ARA_SUMMON,
			NPC_UNIT_ID.NUI_TIME_ADD_SUMMON
		},
		SUB_STAGE0 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_TIME_BOSS_ANGEL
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
					NPC_ID = NPC_UNIT_ID.NUI_TIME_BOSS_ANGEL
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_TIME_AISHA_SUMMON
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_TIME_RENA_SUMMON
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_TIME_RAVEN_SUMMON
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID["NUI_TIME_EVE_SUMMON "]
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_TIME_CHUNG_SUMMON
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_TIME_ARA_SUMMON
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_TIME_ELESIS_SUMMON
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_TIME_ADD_SUMMON
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_TIME_LU_SUMMON
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_TIME_CIEL_SUMMON
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_TIME_START_EVENT
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_TIME_BOSS_EVENT
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_TIME_END_EVENT
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 40,
					MONSTER_GRADE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_TIME_BOSS_ANGEL,
					START_POS = {
						1
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					STOP_AT_START_STATE = TRUE
				},
				{
					SHOW_BOSS_NAME_DELAY_TIME = 10,
					NPC_ID = NPC_UNIT_ID.NUI_TIME_BOSS_EVENT,
					START_POS = {
						1
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TIME_END_EVENT,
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
