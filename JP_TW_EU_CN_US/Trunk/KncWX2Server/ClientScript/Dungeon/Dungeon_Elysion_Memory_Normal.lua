STAGE_LIST = {
	OLD_DUNGEON = TRUE,
	DUNGEON_MAP = {
		STAGE0 = {
			SUB_STAGE0 = {
				130,
				40
			},
			SUB_STAGE1 = {
				171,
				40
			}
		},
		STAGE1 = {
			SUB_STAGE0 = {
				171,
				110
			},
			SUB_STAGE1 = {
				212,
				110
			},
			SUB_STAGE2 = {
				212,
				110
			}
		},
		STAGE2 = {
			SUB_STAGE0 = {
				294,
				110
			}
		},
		STAGE3 = {
			SUB_STAGE0 = {
				376,
				110
			},
			SUB_STAGE1 = {
				417,
				110
			},
			SUB_STAGE2 = {
				458,
				110
			}
		},
		STAGE4 = {
			SUB_STAGE0 = {
				458,
				40,
				TRUE
			}
		}
	},
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_MEMORY_STAGE0,
		START_MOTION = FALSE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_ELYSION_M_MEMORY_1,
			NPC_UNIT_ID.NUI_ELYSION_M_MEMORY_2,
			NPC_UNIT_ID.NUI_ELYSION_M_0STAGE_START,
			NPC_UNIT_ID.NUI_ELYSION_M_0STAGE_GATE,
			NPC_UNIT_ID.NUI_ELYSION_M_0STAGE_GATE_2
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			END_LINE_SET = 1,
			START_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_KEYCODE_NPC,
				NPC_KEYCODE = {
					1
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					0,
					1,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 10,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_MEMORY_1
				}
			},
			NPC_GROUP = {
				{
					KEY_CODE = 1,
					BOSS_GAUGE_HP_LINES = 10,
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_MEMORY_1,
					START_POS = {
						1
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE,
					IS_RIGHT = TRUE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_0STAGE_START,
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
			MAIN_LINE_SET = 2,
			END_LINE_SET = -1,
			START_LINE_SET = 1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_ELYSION_M_0STAGE_GATE
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					1,
					0,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 10,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 4,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_MEMORY_2
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 10,
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_MEMORY_2,
					START_POS = {
						2
					},
					SHOW_BOSS_NAME = FALSE,
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = FASLE,
					STOP_AT_START_STATE = TRUE,
					IS_RIGHT = TRUE
				},
				{
					BOSS_GAUGE_HP_LINES = 10,
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_MEMORY_2,
					START_POS = {
						3
					},
					SHOW_BOSS_NAME = FALSE,
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE,
					IS_RIGHT = TRUE
				},
				{
					BOSS_GAUGE_HP_LINES = 10,
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_MEMORY_2,
					START_POS = {
						4
					},
					SHOW_BOSS_NAME = FALSE,
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = FALSE,
					STOP_AT_START_STATE = TRUE,
					IS_RIGHT = TRUE
				},
				{
					BOSS_GAUGE_HP_LINES = 10,
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_MEMORY_2,
					START_POS = {
						5
					},
					SHOW_BOSS_NAME = FALSE,
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = FALSE,
					STOP_AT_START_STATE = TRUE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_0STAGE_GATE_2,
					START_POS = {
						7
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_0STAGE_GATE,
					START_POS = {
						2
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {
				TRIGGER0 = {
					REACT_FUNG = "RF_STAGE0_SUB1_TRIGGER0",
					CONDITION_FUNC = "CF_STAGE0_SUB1_TRIGGER0",
					INTERVAL = 0,
					ONE_TIME = TRUE
				}
			}
		}
	},
	STAGE1 = {
		WORLD_ID = WORLD_ID.WI_MEMORY_STAGE1,
		EXCLUDE_RANDOM_POS = {
			23
		},
		READY_NPC = {
			NPC_UNIT_ID.NUI_ELYSION_M_S_KNIGHT,
			NPC_UNIT_ID.NUI_ELYSION_M_S_SWORD,
			NPC_UNIT_ID.NUI_ELYSION_M_S_LANCE,
			NPC_UNIT_ID.NUI_ELYSION_M_S_MAGE,
			NPC_UNIT_ID.NUI_ELYSION_M_1STAGE_START,
			NPC_UNIT_ID.NUI_ELYSION_M_1STAGE_START_1,
			NPC_UNIT_ID.NUI_ELYSION_M_1STAGE_GATE,
			NPC_UNIT_ID.NUI_ELYSION_M_MEMORY_5
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			END_LINE_SET = 1,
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
					LINE_INDEX = 6,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_KNIGHT
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_SWORD
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_LANCE
				},
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_MAGE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_LANCE,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_SWORD,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_LANCE,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_SWORD,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_LANCE,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_LANCE,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_LANCE,
					START_POS = {
						7
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_KNIGHT,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_LANCE,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_MAGE,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_MAGE,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_1STAGE_START,
					START_POS = {
						1
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_1STAGE_START_1,
					START_POS = {
						1
					},
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			MAIN_LINE_SET = 2,
			END_LINE_SET = 3,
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
					LINE_INDEX = 6,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 26,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_KNIGHT
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_SWORD
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_LANCE
				},
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_MAGE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_SWORD,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_MAGE,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_SWORD,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_LANCE,
					START_POS = {
						15
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_MAGE,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_MAGE,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_KNIGHT,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_LANCE,
					START_POS = {
						22
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_LANCE,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_MAGE,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_MAGE,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_MAGE,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_MEMORY_5,
					START_POS = {
						12
					},
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE2 = {
			MAIN_LINE_SET = 4,
			END_LINE_SET = -1,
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
					LINE_INDEX = 26,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_1STAGE_GATE,
					START_POS = {
						23
					}
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE2 = {
		WORLD_ID = WORLD_ID.WI_MEMORY_STAGE2,
		READY_NPC = {
			NPC_UNIT_ID.NUI_ELYSION_M_S_KNIGHT,
			NPC_UNIT_ID.NUI_ELYSION_M_S_SWORD,
			NPC_UNIT_ID.NUI_ELYSION_M_S_LANCE,
			NPC_UNIT_ID.NUI_ELYSION_M_S_MAGE,
			NPC_UNIT_ID.NUI_ELYSION_M_S_KNIGHT_SUMMON,
			NPC_UNIT_ID.NUI_ELYSION_M_S_SWORD_SUMMON,
			NPC_UNIT_ID.NUI_ELYSION_M_S_LANCE_SUMMON,
			NPC_UNIT_ID.NUI_ELYSION_M_S_MAGE_SUMMON,
			NPC_UNIT_ID.NUI_ELYSION_M_2STAGE_SUMMON,
			NPC_UNIT_ID.NUI_ELYSION_M_2STAGE_END,
			NPC_UNIT_ID.NUI_ELYSION_M_0STAGE_GATE_3
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			END_LINE_SET = -1,
			START_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_ELYSION_M_2STAGE_END
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					3,
					0,
					100
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_KNIGHT
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_SWORD
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_LANCE
				},
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_MAGE
				},
				{
					REWARD_RATE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_KNIGHT_SUMMON
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_SWORD_SUMMON
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_LANCE_SUMMON
				},
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_MAGE_SUMMON
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 10,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_KNIGHT_SUMMON
				},
				{
					DROP_TIMES = 10,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_SWORD_SUMMON
				},
				{
					DROP_TIMES = 10,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_LANCE_SUMMON
				},
				{
					DROP_TIMES = 10,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_MAGE_SUMMON
				}
			},
			NPC_GROUP = {
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_KNIGHT,
					START_POS = {
						1
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_SWORD,
					START_POS = {
						2
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_MAGE,
					START_POS = {
						3
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_LANCE,
					START_POS = {
						4
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_MAGE,
					START_POS = {
						5
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_MAGE,
					START_POS = {
						6
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_KNIGHT,
					START_POS = {
						7
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_MAGE,
					START_POS = {
						8
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_LANCE,
					START_POS = {
						9
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_MAGE,
					START_POS = {
						10
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_SWORD,
					START_POS = {
						11
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_SWORD,
					START_POS = {
						12
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_MAGE,
					START_POS = {
						13
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_S_KNIGHT,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_2STAGE_SUMMON,
					START_POS = {
						7
					},
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_2STAGE_END,
					START_POS = {
						7
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_0STAGE_GATE_3,
					START_POS = {
						8
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {
				TRIGGER0 = {
					REACT_FUNG = "RF_STAGE2_SUB0_TRIGGER0",
					CONDITION_FUNC = "CF_STAGE2_SUB0_TRIGGER0",
					INTERVAL = 0,
					ONE_TIME = TRUE
				}
			}
		}
	},
	STAGE3 = {
		WORLD_ID = WORLD_ID.WI_MEMORY_STAGE3,
		READY_NPC = {
			NPC_UNIT_ID.NUI_ELYSION_M_EL_KNIGHT,
			NPC_UNIT_ID.NUI_ELYSION_M_EL_LANCE,
			NPC_UNIT_ID.NUI_ELYSION_M_EL_MAGE,
			NPC_UNIT_ID.NUI_ELYSION_M_EL_DEF,
			NPC_UNIT_ID.NUI_ELYSION_M_3STAGE_END,
			NPC_UNIT_ID.NUI_ELYSION_M_3STAGE_START,
			NPC_UNIT_ID.NUI_ELYSION_M_MEMORY_3,
			NPC_UNIT_ID.NUI_ELYSION_M_MEMORY_4
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			END_LINE_SET = 1,
			START_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_KEYCODE_NPC,
				NPC_KEYCODE = {
					2
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					3,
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
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_EL_KNIGHT
				},
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_EL_LANCE
				},
				{
					REWARD_RATE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_EL_MAGE
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_EL_DEF
				}
			},
			NPC_GROUP = {
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_EL_KNIGHT,
					START_POS = {
						1
					}
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_EL_LANCE,
					START_POS = {
						2
					}
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_EL_LANCE,
					START_POS = {
						3
					}
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_EL_LANCE,
					START_POS = {
						4
					}
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_EL_MAGE,
					START_POS = {
						5
					}
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_EL_KNIGHT,
					START_POS = {
						6
					}
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_EL_LANCE,
					START_POS = {
						7
					}
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_EL_MAGE,
					START_POS = {
						8
					}
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_EL_LANCE,
					START_POS = {
						9
					}
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_EL_MAGE,
					START_POS = {
						10
					}
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_EL_KNIGHT,
					START_POS = {
						11
					}
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_EL_MAGE,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_EL_DEF,
					START_POS = {
						1
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_3STAGE_START,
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
			MAIN_LINE_SET = 2,
			END_LINE_SET = 3,
			START_LINE_SET = 1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_KEYCODE_NPC,
				NPC_KEYCODE = {
					3
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					3,
					2,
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
					LINE_INDEX = 54,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_EL_KNIGHT
				},
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_EL_LANCE
				},
				{
					REWARD_RATE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_EL_MAGE
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_EL_DEF
				}
			},
			NPC_GROUP = {
				{
					KEY_CODE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_EL_KNIGHT,
					START_POS = {
						13
					}
				},
				{
					KEY_CODE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_EL_LANCE,
					START_POS = {
						14
					}
				},
				{
					KEY_CODE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_EL_LANCE,
					START_POS = {
						15
					}
				},
				{
					KEY_CODE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_EL_LANCE,
					START_POS = {
						16
					}
				},
				{
					KEY_CODE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_EL_MAGE,
					START_POS = {
						17
					}
				},
				{
					KEY_CODE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_EL_LANCE,
					START_POS = {
						18
					}
				},
				{
					KEY_CODE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_EL_LANCE,
					START_POS = {
						19
					}
				},
				{
					KEY_CODE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_EL_MAGE,
					START_POS = {
						20
					}
				},
				{
					KEY_CODE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_EL_KNIGHT,
					START_POS = {
						21
					}
				},
				{
					KEY_CODE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_EL_LANCE,
					START_POS = {
						22
					}
				},
				{
					KEY_CODE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_EL_LANCE,
					START_POS = {
						23
					}
				},
				{
					KEY_CODE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_EL_MAGE,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_EL_DEF,
					START_POS = {
						13
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_MEMORY_3,
					START_POS = {
						37
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE2 = {
			MAIN_LINE_SET = 4,
			END_LINE_SET = -1,
			START_LINE_SET = 3,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_ELYSION_M_3STAGE_END
				},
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
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_EL_KNIGHT
				},
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_EL_LANCE
				},
				{
					REWARD_RATE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_EL_MAGE
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_EL_DEF
				}
			},
			NPC_GROUP = {
				{
					KEY_CODE = 4,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_EL_KNIGHT,
					START_POS = {
						25
					}
				},
				{
					KEY_CODE = 4,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_EL_LANCE,
					START_POS = {
						26
					}
				},
				{
					KEY_CODE = 4,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_EL_LANCE,
					START_POS = {
						28
					}
				},
				{
					KEY_CODE = 4,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_EL_LANCE,
					START_POS = {
						29
					}
				},
				{
					KEY_CODE = 4,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_EL_LANCE,
					START_POS = {
						30
					}
				},
				{
					KEY_CODE = 4,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_EL_KNIGHT,
					START_POS = {
						31
					}
				},
				{
					KEY_CODE = 4,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_EL_MAGE,
					START_POS = {
						32
					}
				},
				{
					KEY_CODE = 4,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_EL_MAGE,
					START_POS = {
						33
					}
				},
				{
					KEY_CODE = 4,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_EL_MAGE,
					START_POS = {
						34
					}
				},
				{
					KEY_CODE = 4,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_EL_MAGE,
					START_POS = {
						35
					}
				},
				{
					KEY_CODE = 4,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_EL_MAGE,
					START_POS = {
						36
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_EL_DEF,
					START_POS = {
						25
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_3STAGE_END,
					START_POS = {
						25
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_MEMORY_4,
					START_POS = {
						27
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {
				TRIGGER0 = {
					REACT_FUNG = "RF_STAGE3_SUB2_TRIGGER0",
					CONDITION_FUNC = "CF_STAGE3_SUB2_TRIGGER0",
					INTERVAL = 0,
					ONE_TIME = TRUE
				}
			}
		}
	},
	STAGE4 = {
		WORLD_ID = WORLD_ID.WI_MEMORY_BOSSSTAGE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_ELYSION_M_SOLESS,
			NPC_UNIT_ID.NUI_ELYSION_M_BOSS_EVENT
		},
		SUB_STAGE0 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_NONE,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_GAME,
					0,
					0,
					100
				}
			},
			NPC_GROUP = {
				{
					SHOW_BOSS_NAME_DELAY_TIME = 0,
					BOSS_GAUGE_HP_LINES = 40,
					MONSTER_GRADE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_SOLESS,
					START_POS = {
						1
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_M_BOSS_EVENT,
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

function CF_STAGE2_SUB0_TRIGGER0(slot0, slot1, slot2)
	if slot1:GetNPCUnitByType(NPC_UNIT_ID.NUI_ELYSION_M_2STAGE_SUMMON) == nil and slot1:LiveActiveNPCNum() == 0 then
		return true
	end

	return false
end

function RF_STAGE2_SUB0_TRIGGER0(slot0, slot1, slot2)
	if slot1:GetNPCUnitByType(NPC_UNIT_ID.NUI_ELYSION_M_2STAGE_END) ~= nil then
		slot3:StateChange_LUA("ELYSION_M_2STAGE_END_START", true)
	end
end

function CF_STAGE3_SUB2_TRIGGER0(slot0, slot1, slot2)
	if slot1:LiveActiveNPCNum() == 0 then
		return true
	end

	return false
end

function RF_STAGE3_SUB2_TRIGGER0(slot0, slot1, slot2)
	if slot1:GetNPCUnitByType(NPC_UNIT_ID.NUI_ELYSION_M_3STAGE_END) ~= nil then
		slot3:StateChange_LUA("ELYSION_M_3STAGE_END_DYING_DUMMY", true)
	end

	slot1:KillNPC(NPC_UNIT_ID.NUI_ELYSION_M_EL_DEF, 1)
end

function CF_STAGE0_SUB1_TRIGGER0(slot0, slot1, slot2)
	if slot1:LiveActiveNPCNum() == 0 then
		return true
	end

	return false
end

function RF_STAGE0_SUB1_TRIGGER0(slot0, slot1, slot2)
	if slot1:GetNPCUnitByType(NPC_UNIT_ID.NUI_ELYSION_M_0STAGE_GATE) ~= nil then
		slot3:StateChange_LUA("ELYSION_M_0STAGE_GATE_START", true)
	end
end
