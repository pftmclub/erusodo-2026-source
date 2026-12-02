STAGE_LIST = {
	OLD_DUNGEON = TRUE,
	DUNGEON_MAP = {
		STAGE0 = {
			SUB_STAGE0 = {
				0,
				200
			},
			SUB_STAGE1 = {
				40,
				200
			}
		},
		STAGE1 = {
			SUB_STAGE0 = {
				100,
				160
			}
		},
		STAGE2 = {
			SUB_STAGE0 = {
				100,
				240
			},
			SUB_STAGE1 = {
				140,
				240
			}
		},
		STAGE3 = {
			SUB_STAGE0 = {
				100,
				200
			}
		},
		STAGE4 = {
			SUB_STAGE0 = {
				200,
				200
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
				240,
				240
			},
			SUB_STAGE4 = {
				280,
				240
			}
		},
		STAGE5 = {
			SUB_STAGE0 = {
				340,
				160
			}
		},
		STAGE6 = {
			SUB_STAGE0 = {
				340,
				240
			}
		},
		STAGE7 = {
			SUB_STAGE0 = {
				400,
				200,
				TRUE
			}
		}
	},
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_DEVILDOM_SIDE1_STAGE0,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_MELEE,
			NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_RANGE,
			NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL,
			NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL_BOMB,
			NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_STAGE1_TRIGGER,
			NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_STAGE2_TRIGGER,
			NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_STAGE3_TRIGGER,
			NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL_GOLD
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
					LINE_INDEX = 4,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_MELEE
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_RANGE
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL_GOLD
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL_BOMB
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_MELEE,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_MELEE,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_MELEE,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_MELEE,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_MELEE,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_MELEE,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_MELEE,
					START_POS = {
						15
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_RANGE,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_RANGE,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_RANGE,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_RANGE,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_RANGE,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL,
					START_POS = {
						7
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL,
					START_POS = {
						8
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
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_STAGE1_TRIGGER
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					1,
					0,
					100
				}
			},
			CLEAR_COND1 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_STAGE2_TRIGGER
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					2,
					0,
					100
				}
			},
			CLEAR_COND2 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_STAGE3_TRIGGER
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
					LINE_INDEX = 4,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_STAGE1_TRIGGER
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_STAGE2_TRIGGER
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_STAGE3_TRIGGER
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL_GOLD
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL_GOLD,
					ACTIVE = FALSE,
					START_POS = {
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_STAGE1_TRIGGER,
					ACTIVE = FALSE,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_STAGE2_TRIGGER,
					ACTIVE = FALSE,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_STAGE3_TRIGGER,
					ACTIVE = FALSE,
					START_POS = {
						18
					}
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE1 = {
		WORLD_ID = WORLD_ID.WI_DEVILDOM_SIDE1_STAGE1,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_MELEE,
			NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_RANGE,
			NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL,
			NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL_BOMB,
			NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SUMMON_DUMMY,
			NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL_GOLD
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
					4,
					0,
					100
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SUMMON_DUMMY
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL_GOLD
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_MELEE
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_RANGE
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL_BOMB
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SUMMON_DUMMY,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SUMMON_DUMMY,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SUMMON_DUMMY,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SUMMON_DUMMY,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SUMMON_DUMMY,
					START_POS = {
						5
					}
				},
				{
					ADD_POS_Y = 300,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL_GOLD,
					ACTIVE = FALSE,
					START_POS = {
						5
					}
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE2 = {
		WORLD_ID = WORLD_ID.WI_DEVILDOM_SIDE1_STAGE2,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_RANGE,
			NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_STAGE2_PRESS,
			NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL_GOLD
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
					LINE_INDEX = 9,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_STAGE2_PRESS
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL_GOLD
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_RANGE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_STAGE2_PRESS,
					ACTIVE = FALSE,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_STAGE2_PRESS,
					ACTIVE = FALSE,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_STAGE2_PRESS,
					ACTIVE = FALSE,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_STAGE2_PRESS,
					ACTIVE = FALSE,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_RANGE,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_RANGE,
					START_POS = {
						6
					}
				},
				{
					ADD_POS_Y = 300,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL_GOLD,
					ACTIVE = FALSE,
					START_POS = {
						5
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			START_LINE_SET = 1,
			END_LINE_SET = -1,
			MAIN_LINE_SET = 2,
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
					LINE_INDEX = 9,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {},
			NPC_GROUP = {},
			TRIGGER_LIST = {}
		}
	},
	STAGE3 = {
		WORLD_ID = WORLD_ID.WI_DEVILDOM_SIDE1_STAGE3,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL_MIDDLE,
			NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL_GOLD,
			NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL_COPY_A,
			NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL_COPY_B,
			NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL_COPY_C,
			NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL_COPY_D,
			NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL_MIDDLE_BOMB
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
					4,
					0,
					100
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL_GOLD
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL_MIDDLE
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 30,
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL_MIDDLE,
					START_POS = {
						1
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					STOP_AT_START_STATE = TRUE
				},
				{
					ADD_POS_Y = 300,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL_GOLD,
					ACTIVE = FALSE,
					START_POS = {
						1
					}
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE4 = {
		WORLD_ID = WORLD_ID.WI_DEVILDOM_SIDE1_STAGE4,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_MELEE,
			NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_RANGE,
			NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL,
			NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL_BOMB,
			NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_STAGE5_TRIGGER,
			NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL_GOLD
		},
		SUB_STAGE0 = {
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			MAIN_LINE_SET = 0,
			GO_TYPE = GO_TYPE.GT_NONE,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_STAGE5_TRIGGER
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					4,
					1,
					100
				}
			},
			CLEAR_COND1 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_STAGE6_TRIGGER
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					4,
					3,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 45,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 47,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_STAGE5_TRIGGER
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_STAGE6_TRIGGER
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL_GOLD
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL_GOLD,
					ACTIVE = FALSE,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_STAGE5_TRIGGER,
					ACTIVE = FALSE,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_STAGE6_TRIGGER,
					ACTIVE = FALSE,
					START_POS = {
						2
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			START_LINE_SET = 1,
			END_LINE_SET = 3,
			MAIN_LINE_SET = 2,
			GO_TYPE = GO_TYPE.GT_LEFT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					4,
					2,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 57,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 59,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_MELEE
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_RANGE
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL_GOLD
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL_BOMB
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_MELEE,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_MELEE,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_MELEE,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_MELEE,
					START_POS = {
						15
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_RANGE,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_RANGE,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_RANGE,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_RANGE,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL,
					START_POS = {
						7
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL,
					START_POS = {
						16
					}
				},
				{
					ADD_POS_Y = 300,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL_GOLD,
					ACTIVE = FALSE,
					START_POS = {
						3
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE2 = {
			START_LINE_SET = 3,
			END_LINE_SET = -1,
			MAIN_LINE_SET = 8,
			GO_TYPE = GO_TYPE.GT_LEFT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_TIME,
				CLEAR_TIME = 2,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					5,
					0,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 59,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {},
			NPC_GROUP = {},
			TRIGGER_LIST = {}
		},
		SUB_STAGE3 = {
			START_LINE_SET = 1,
			END_LINE_SET = 5,
			MAIN_LINE_SET = 4,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					4,
					4,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 49,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				},
				{
					LINE_INDEX = 26,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_MELEE
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_RANGE
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL_GOLD
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL_BOMB
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_MELEE,
					START_POS = {
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_MELEE,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_MELEE,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_MELEE,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_MELEE,
					START_POS = {
						27
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_MELEE,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_RANGE,
					START_POS = {
						23
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_RANGE,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_RANGE,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_RANGE,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL,
					START_POS = {
						22
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL,
					START_POS = {
						28
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL,
					START_POS = {
						30
					}
				},
				{
					ADD_POS_Y = 300,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_SPECIAL_GOLD,
					ACTIVE = FALSE,
					START_POS = {
						18
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE4 = {
			START_LINE_SET = 5,
			END_LINE_SET = -1,
			MAIN_LINE_SET = 6,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_TIME,
				CLEAR_TIME = 2,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					6,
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
			NPC_GROUP = {},
			TRIGGER_LIST = {}
		}
	},
	STAGE5 = {
		WORLD_ID = WORLD_ID.WI_DEVILDOM_SIDE1_STAGE5,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_BOSS_B_MIDDLE,
			NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_DROP_DUMMY_MIDDLE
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
					7,
					0,
					100
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_DROP_DUMMY_MIDDLE
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_BOSS_B_MIDDLE
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 60,
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_BOSS_B_MIDDLE,
					START_POS = {
						1
					},
					FOCUS_CAMERA = TRUE,
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					STOP_AT_START_STATE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_DROP_DUMMY_MIDDLE,
					START_POS = {
						1
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE6 = {
		WORLD_ID = WORLD_ID.WI_DEVILDOM_SIDE1_STAGE6,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_BOSS_A_MIDDLE,
			NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_DROP_DUMMY_MIDDLE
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
					7,
					0,
					100
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_DROP_DUMMY_MIDDLE,
					ACTIVE = FALSE
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_BOSS_A_MIDDLE
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 60,
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_BOSS_A_MIDDLE,
					START_POS = {
						1
					},
					FOCUS_CAMERA = TRUE,
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					STOP_AT_START_STATE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_DROP_DUMMY_MIDDLE,
					START_POS = {
						1
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE7 = {
		WORLD_ID = WORLD_ID.WI_DEVILDOM_SIDE1_STAGE7,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_BOSS_A,
			NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_BOSS_B,
			NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_DUMMY,
			NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_DROP_DUMMY_BOSS,
			NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_DROP_DUMMY_MIDDLE
		},
		SUB_STAGE0 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				DELAY_TIME_CLEAR_SUB_STAGE = 5,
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
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_BOSS_A
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_BOSS_B
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_DUMMY
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_DROP_DUMMY_BOSS
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_DROP_DUMMY_MIDDLE
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 60,
					MONSTER_GRADE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_BOSS_A,
					START_POS = {
						5
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					STOP_AT_START_STATE = TRUE
				},
				{
					BOSS_GAUGE_HP_LINES = 60,
					MONSTER_GRADE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_BOSS_B,
					START_POS = {
						6
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					STOP_AT_START_STATE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_DUMMY,
					START_POS = {
						1
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_DROP_DUMMY_BOSS,
					START_POS = {
						1
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_DROP_DUMMY_MIDDLE,
					START_POS = {
						1
					},
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM_SIDE1_DROP_DUMMY_MIDDLE,
					START_POS = {
						1
					},
					GAGE_BAR = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	}
}
