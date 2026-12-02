STAGE_LIST = {
	OLD_DUNGEON = TRUE,
	DUNGEON_MAP = {
		STAGE0 = {
			SUB_STAGE0 = {
				123,
				41
			}
		},
		STAGE1 = {
			SUB_STAGE0 = {
				123,
				123
			}
		},
		STAGE2 = {
			SUB_STAGE0 = {
				123,
				205,
				TRUE
			}
		}
	},
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_DEVILDOM2_PORTAL_STAGE0,
		START_MOTION = FALSE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_CANNON,
			NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_ROBOT,
			NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_PLANE,
			NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_CC_0STAGE,
			NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_LC_0STAGE,
			NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_RC_0STAGE,
			NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_DUMMY_1,
			NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_STAGE0_START,
			NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_STAGE0_END
		},
		SUB_STAGE0 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				DELAY_TIME_CLEAR_SUB_STAGE = 3,
				NPC_ID = {
					NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_CC_0STAGE
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					1,
					0,
					100
				}
			},
			CURTAIN_GROUP = {},
			NPC_GROUP_RATE = {
				NPC_GROUP_RATE0 = {
					50
				},
				NPC_GROUP_RATE1 = {
					50
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_CANNON
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_ROBOT
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_PLANE
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_LC_0STAGE
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_RC_0STAGE
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_CC_0STAGE
				}
			},
			NPC_GROUP0 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_CANNON,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_CANNON,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_CANNON,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_CANNON,
					START_POS = {
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_CANNON,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_CANNON,
					START_POS = {
						15
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_CANNON,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_CANNON,
					START_POS = {
						22
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_PLANE,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_PLANE,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_PLANE,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_PLANE,
					START_POS = {
						41
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_PLANE,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_PLANE,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_PLANE,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_PLANE,
					START_POS = {
						40
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_LC_0STAGE,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_RC_0STAGE,
					START_POS = {
						12
					}
				},
				{
					MONSTER_GRADE = 1,
					BOSS_GAUGE_HP_LINES = 99,
					SHOW_BOSS_NAME_DELAY_TIME = 7,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_CC_0STAGE,
					START_POS = {
						30
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_DUMMY_1,
					START_POS = {
						29
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_STAGE0_START,
					START_POS = {
						29
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_STAGE0_END,
					START_POS = {
						29
					},
					ACTIVE = TRUE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_CANNON,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_CANNON,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_CANNON,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_CANNON,
					START_POS = {
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_CANNON,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_CANNON,
					START_POS = {
						15
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_CANNON,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_CANNON,
					START_POS = {
						22
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_PLANE,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_PLANE,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_PLANE,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_PLANE,
					START_POS = {
						41
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_PLANE,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_PLANE,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_PLANE,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_PLANE,
					START_POS = {
						40
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_LC_0STAGE,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_RC_0STAGE,
					START_POS = {
						1
					}
				},
				{
					MONSTER_GRADE = 1,
					BOSS_GAUGE_HP_LINES = 120,
					SHOW_BOSS_NAME_DELAY_TIME = 7,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_CC_0STAGE,
					START_POS = {
						30
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_DUMMY_1,
					START_POS = {
						29
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_STAGE0_START,
					START_POS = {
						29
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_STAGE0_END,
					START_POS = {
						29
					},
					ACTIVE = TRUE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE1 = {
		WORLD_ID = WORLD_ID.WI_DEVILDOM2_PORTAL_STAGE1,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_CANNON,
			NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_ROBOT,
			NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_ROBOT_RED,
			NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_ROBOT_GREEN,
			NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_ROBOT_WHITE,
			NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_CC_1STAGE,
			NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_TOWER_1STAGE,
			NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_DUMMY_2,
			NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_STAGE1_START,
			NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_STAGE1_END
		},
		SUB_STAGE0 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				DELAY_TIME_CLEAR_SUB_STAGE = 3,
				NPC_ID = {
					NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_STAGE1_END
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					2,
					0,
					100
				}
			},
			CURTAIN_GROUP = {},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_ROBOT
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_ROBOT_RED
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_ROBOT_GREEN
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_ROBOT_WHITE
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_CC_1STAGE
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_TOWER_1STAGE
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_CANNON
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_ROBOT,
					START_POS = {
						56
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_CANNON,
					START_POS = {
						49
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_CANNON,
					START_POS = {
						52
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_ROBOT_RED,
					START_POS = {
						46
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_CANNON,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_CANNON,
					START_POS = {
						41
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_ROBOT_WHITE,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_CANNON,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_CANNON,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_ROBOT_GREEN,
					START_POS = {
						35
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_TOWER_1STAGE,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_TOWER_1STAGE,
					START_POS = {
						33
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_TOWER_1STAGE,
					START_POS = {
						36
					}
				},
				{
					MONSTER_GRADE = 1,
					BOSS_GAUGE_HP_LINES = 150,
					SHOW_BOSS_NAME_DELAY_TIME = 3,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_CC_1STAGE,
					START_POS = {
						58
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_DUMMY_2,
					START_POS = {
						3
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_STAGE1_START,
					START_POS = {
						3
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_STAGE1_END,
					START_POS = {
						58
					},
					ACTIVE = TRUE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE2 = {
		WORLD_ID = WORLD_ID.WI_DEVILDOM2_PORTAL_STAGE2,
		START_MOTION = FALSE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_DUMMY_3,
			NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_CC_2STAGE,
			NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_STAGE2_START,
			NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_STAGE2_END,
			NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_PLAZMA,
			NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_LINE1,
			NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_LINE2,
			NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_LINE3,
			NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_STAGE2_SUMMON,
			NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_STAGE2_SUMMON2,
			NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_STAGE2_SUMMON3,
			NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_STAGE2_BURN
		},
		SUB_STAGE0 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_STAGE2_END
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
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_CC_2STAGE
				}
			},
			NPC_GROUP = {
				{
					MONSTER_GRADE = 1,
					BOSS_GAUGE_HP_LINES = 200,
					SHOW_BOSS_NAME_DELAY_TIME = 5,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_CC_2STAGE,
					START_POS = {
						1
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_STAGE2_SUMMON,
					START_POS = {
						2
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_LINE1,
					START_POS = {
						2
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE,
					IS_RIGHT = TRUE
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_LINE1,
					START_POS = {
						2
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE,
					IS_RIGHT = TRUE
				},
				{
					KEY_CODE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_LINE1,
					START_POS = {
						2
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE,
					IS_RIGHT = TRUE
				},
				{
					KEY_CODE = 4,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_LINE1,
					START_POS = {
						2
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_STAGE2_SUMMON,
					START_POS = {
						3
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_LINE1,
					START_POS = {
						3
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE,
					IS_RIGHT = TRUE
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_LINE1,
					START_POS = {
						3
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE,
					IS_RIGHT = TRUE
				},
				{
					KEY_CODE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_LINE1,
					START_POS = {
						3
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE,
					IS_RIGHT = TRUE
				},
				{
					KEY_CODE = 4,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_LINE1,
					START_POS = {
						3
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_STAGE2_SUMMON,
					START_POS = {
						4
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_LINE1,
					START_POS = {
						4
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE,
					IS_RIGHT = TRUE
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_LINE1,
					START_POS = {
						4
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE,
					IS_RIGHT = TRUE
				},
				{
					KEY_CODE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_LINE1,
					START_POS = {
						4
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE,
					IS_RIGHT = TRUE
				},
				{
					KEY_CODE = 4,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_LINE1,
					START_POS = {
						4
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_STAGE2_BURN,
					START_POS = {
						5
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_STAGE2_SUMMON3,
					START_POS = {
						6
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_LINE3,
					START_POS = {
						6
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE,
					IS_RIGHT = TRUE
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_LINE3,
					START_POS = {
						6
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE,
					IS_RIGHT = TRUE
				},
				{
					KEY_CODE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_LINE3,
					START_POS = {
						6
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE,
					IS_RIGHT = TRUE
				},
				{
					KEY_CODE = 4,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_LINE3,
					START_POS = {
						6
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_STAGE2_SUMMON3,
					START_POS = {
						7
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_LINE3,
					START_POS = {
						7
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE,
					IS_RIGHT = TRUE
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_LINE3,
					START_POS = {
						7
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE,
					IS_RIGHT = TRUE
				},
				{
					KEY_CODE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_LINE3,
					START_POS = {
						7
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE,
					IS_RIGHT = TRUE
				},
				{
					KEY_CODE = 4,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_LINE3,
					START_POS = {
						7
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_STAGE2_SUMMON2,
					START_POS = {
						6
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_LINE2,
					START_POS = {
						6
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE,
					IS_RIGHT = TRUE
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_LINE2,
					START_POS = {
						6
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE,
					IS_RIGHT = TRUE
				},
				{
					KEY_CODE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_LINE2,
					START_POS = {
						6
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE,
					IS_RIGHT = TRUE
				},
				{
					KEY_CODE = 4,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_LINE2,
					START_POS = {
						6
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_STAGE2_SUMMON2,
					START_POS = {
						7
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_LINE2,
					START_POS = {
						7
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE,
					IS_RIGHT = TRUE
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_LINE2,
					START_POS = {
						7
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE,
					IS_RIGHT = TRUE
				},
				{
					KEY_CODE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_LINE2,
					START_POS = {
						7
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE,
					IS_RIGHT = TRUE
				},
				{
					KEY_CODE = 4,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_LINE2,
					START_POS = {
						7
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_STAGE2_START,
					START_POS = {
						1
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_STAGE2_END,
					START_POS = {
						1
					},
					ACTIVE = TRUE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_PORTAL_DUMMY_3,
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
