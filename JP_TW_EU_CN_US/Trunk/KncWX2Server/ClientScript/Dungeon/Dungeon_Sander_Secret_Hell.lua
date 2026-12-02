STAGE_LIST = {
	OLD_DUNGEON = TRUE,
	STAGE0 = {
		START_MOTION_DELAYTIME = 31,
		WORLD_ID = WORLD_ID.WI_SANDER_SECRET_STAGE0,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_EVENT_SANDER_SECRET_0STAGE_DIRECT,
			NPC_UNIT_ID.NUI_EVENT_SANDER_SECRET_0STAGE1,
			NPC_UNIT_ID.NUI_EVENT_SANDER_SECRET_0STAGE2,
			NPC_UNIT_ID.NUI_EVENT_SANDER_SECRET_0STAGE3,
			NPC_UNIT_ID.NUI_EVENT_SANDER_SECRET_0STAGE4,
			NPC_UNIT_ID.NUI_EVENT_SANDER_SECRET_0STAGE5,
			NPC_UNIT_ID.NUI_EVENT_SANDER_SECRET_0STAGE6,
			NPC_UNIT_ID.NUI_EVENT_SANDER_SECRET_0STAGE7,
			NPC_UNIT_ID.NUI_EVENT_SANDER_SECRET_0STAGE8,
			NPC_UNIT_ID.NUI_BEHIMOSS_TAIL,
			NPC_UNIT_ID.NUI_BEHIMOSS_SEAL_DUMMY,
			NPC_UNIT_ID.NUI_MAD_SHADOW_EVE
		},
		SUB_STAGE0 = {
			END_LINE_SET = 1,
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_EVENT_SANDER_SECRET_0STAGE_DIRECT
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
					LINE_INDEX = 4,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_BEHIMOSS_TAIL,
					START_POS = {
						3
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BEHIMOSS_SEAL_DUMMY,
					START_POS = {
						12
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_SANDER_SECRET_0STAGE_DIRECT,
					START_POS = {
						12
					},
					ACTIVE = TRUE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_SANDER_SECRET_0STAGE1,
					START_POS = {
						12
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_SANDER_SECRET_0STAGE2,
					START_POS = {
						12
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_SANDER_SECRET_0STAGE3,
					START_POS = {
						12
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_SANDER_SECRET_0STAGE4,
					START_POS = {
						12
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_SANDER_SECRET_0STAGE5,
					START_POS = {
						12
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_SANDER_SECRET_0STAGE6,
					START_POS = {
						12
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_SANDER_SECRET_0STAGE7,
					START_POS = {
						12
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_SANDER_SECRET_0STAGE8,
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
	},
	STAGE1 = {
		WORLD_ID = WORLD_ID.WI_SANDER_SECRET_STAGE1,
		READY_NPC = {
			NPC_UNIT_ID.NUI_MAD_VEGA_TROCK,
			NPC_UNIT_ID.NUI_MAD_STEEL_TROCK,
			NPC_UNIT_ID.NUI_MAD_TROCK_GUARD,
			NPC_UNIT_ID.NUI_MAD_STONE_AXE_TROCK,
			NPC_UNIT_ID.NUI_MAD_BOMB_TROCK,
			NPC_UNIT_ID.NUI_SANDER_STAGE1_SIRAPE_FX,
			NPC_UNIT_ID.NUI_MAD_TROCK_DOG,
			NPC_UNIT_ID.NUI_MAD_TROCK_AKAN,
			NPC_UNIT_ID.NUI_MAD_STEEL_TROCK_BOSS,
			NPC_UNIT_ID.NUI_MAD_TROCK_GUARD_BOSS,
			NPC_UNIT_ID.NUI_BUFF_DUMMY,
			NPC_UNIT_ID.NUI_MAD_SHADOW_EVE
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
					LINE_INDEX = 24,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_STONE_AXE_TROCK,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_VEGA_TROCK,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_VEGA_TROCK,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_STEEL_TROCK,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_TROCK_GUARD,
					START_POS = {
						22
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_BOMB_TROCK,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_TROCK_DOG,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_BOMB_TROCK,
					START_POS = {
						7
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_TROCK_DOG,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_VEGA_TROCK,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_VEGA_TROCK,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_STONE_AXE_TROCK,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_STONE_AXE_TROCK,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SANDER_STAGE1_SIRAPE_FX,
					START_POS = {
						50
					},
					ACTIVE = FALSE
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
					LINE_INDEX = 24,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 88,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_BOMB_TROCK,
					START_POS = {
						51
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_BOMB_TROCK,
					START_POS = {
						52
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_STONE_AXE_TROCK,
					START_POS = {
						15
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_TROCK_DOG,
					START_POS = {
						54
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_TROCK_DOG,
					START_POS = {
						53
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_STEEL_TROCK,
					START_POS = {
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_VEGA_TROCK,
					START_POS = {
						55
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_VEGA_TROCK,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_TROCK_DOG,
					START_POS = {
						48
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_TROCK_DOG,
					START_POS = {
						56
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_TROCK_GUARD,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_VEGA_TROCK,
					START_POS = {
						23
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_STEEL_TROCK,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_STONE_AXE_TROCK,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_VEGA_TROCK,
					START_POS = {
						27
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_BOMB_TROCK,
					START_POS = {
						28
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_BOMB_TROCK,
					START_POS = {
						29
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_MAD_TROCK_GUARD_BOSS,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_BOMB_TROCK,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_BOMB_TROCK,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_VEGA_TROCK,
					START_POS = {
						34
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_BOMB_TROCK,
					START_POS = {
						57
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_BOMB_TROCK,
					START_POS = {
						58
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_BOMB_TROCK,
					START_POS = {
						59
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_BOMB_TROCK,
					START_POS = {
						60
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_VEGA_TROCK,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_STEEL_TROCK,
					START_POS = {
						35
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_TROCK_GUARD,
					START_POS = {
						36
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
					LINE_INDEX = 88,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 89,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_VEGA_TROCK,
					START_POS = {
						37
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_STONE_AXE_TROCK,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_VEGA_TROCK,
					START_POS = {
						39
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_MAD_STONE_AXE_TROCK,
					START_POS = {
						41
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_TROCK_DOG,
					START_POS = {
						42
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_TROCK_DOG,
					START_POS = {
						43
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_TROCK_DOG,
					START_POS = {
						44
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_MAD_STEEL_TROCK_BOSS,
					START_POS = {
						45
					}
				},
				{
					BOSS_GAUGE_HP_LINES = 25,
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_MAD_TROCK_AKAN,
					START_POS = {
						46
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BUFF_DUMMY,
					START_POS = {
						17
					},
					ACTIVE = FALSE,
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
				CLEAR_CONDITION.CC_PORTAL_AFTER_KILL_ALL_ACTIVE_NPC,
				DELAY_TIME_CLEAR_SUB_STAGE = 1,
				PORTAL_LINE_INDEX = {
					84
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
					LINE_INDEX = 89,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			}
		}
	},
	STAGE2 = {
		WORLD_ID = WORLD_ID.WI_SANDER_SECRET_STAGE3,
		READY_NPC = {
			NPC_UNIT_ID.NUI_MAD_TROCK_SUMMON1,
			NPC_UNIT_ID.NUI_MAD_VEGA_TROCK_SUMMON,
			NPC_UNIT_ID.NUI_MAD_STEEL_TROCK_SUMMON,
			NPC_UNIT_ID.NUI_MAD_STONE_AXE_TROCK_SUMMON,
			NPC_UNIT_ID.NUI_MAD_TROCK_GUARD_SUMMON,
			NPC_UNIT_ID.NUI_MAD_BOMB_TROCK_SUMMON,
			NPC_UNIT_ID.NUI_MAD_TROCK_DOG_SUMMON,
			NPC_UNIT_ID.NUI_MAD_VEGA_TROCK,
			NPC_UNIT_ID.NUI_MAD_TROCK_GUARD,
			NPC_UNIT_ID.NUI_SANDER_STAGE3_SIRAPE_FX,
			NPC_UNIT_ID.NUI_MAD_BOMB_TROCK,
			NPC_UNIT_ID.NUI_MAD_STEEL_TROCK,
			NPC_UNIT_ID.NUI_MAD_TROCK_DOG,
			NPC_UNIT_ID.NUI_MAD_SHADOW_EVE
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
					LINE_INDEX = 8,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_BOMB_TROCK,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_BOMB_TROCK,
					START_POS = {
						26
					}
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_MAD_TROCK_SUMMON1,
					START_POS = {
						1
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_MAD_TROCK_SUMMON1,
					START_POS = {
						17
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_MAD_TROCK_SUMMON1,
					START_POS = {
						2
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_MAD_TROCK_SUMMON1,
					START_POS = {
						18
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_VEGA_TROCK,
					START_POS = {
						23
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_STEEL_TROCK,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_TROCK_DOG,
					START_POS = {
						15
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_TROCK_DOG,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_STEEL_TROCK,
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
					LINE_INDEX = 8,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 5,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_VEGA_TROCK,
					START_POS = {
						7
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_STEEL_TROCK,
					START_POS = {
						8
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_MAD_TROCK_SUMMON1,
					START_POS = {
						14
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_MAD_TROCK_SUMMON1,
					START_POS = {
						19
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_MAD_TROCK_SUMMON1,
					START_POS = {
						20
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_STEEL_TROCK,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_VEGA_TROCK,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_TROCK_GUARD,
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
			GO_TYPE = GO_TYPE.GT_LEFT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_TIME,
				CLEAR_TIME = 8,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					3,
					0,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 5,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_GROUP = {
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_SANDER_STAGE3_SIRAPE_FX,
					START_POS = {
						13
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE3 = {
		WORLD_ID = WORLD_ID.WI_SANDER_SECRET_BOSS_STAGE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_MAD_BEHIMOSS_SOUL,
			NPC_UNIT_ID.NUI_EVENT_SANDER_SECRET_3STAGE1,
			NPC_UNIT_ID.NUI_EVENT_SANDER_SECRET_3STAGE2,
			NPC_UNIT_ID.NUI_MAD_SHADOW_EVE
		},
		SUB_STAGE0 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_NONE,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_MAD_BEHIMOSS_SOUL
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_GAME,
					0,
					0,
					100
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 45,
					SHOW_BOSS_NAME_DELAY_TIME = 15,
					MONSTER_GRADE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_MAD_BEHIMOSS_SOUL,
					START_POS = {
						1
					},
					HAVE_BOSS_GAGE = TRUE,
					SHOW_BOSS_NAME = TRUE,
					STOP_AT_START_STATE = TRUE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAD_BEHIMOSS,
					START_POS = {
						4
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_SANDER_SECRET_3STAGE1,
					START_POS = {
						1
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_SANDER_SECRET_3STAGE2,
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
