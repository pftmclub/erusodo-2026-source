STAGE_LIST = {
	DUNGEON_MAP = {
		STAGE0 = {
			SUB_STAGE0 = {
				147,
				67
			}
		},
		STAGE1 = {
			SUB_STAGE0 = {
				209,
				67
			}
		},
		STAGE2 = {
			SUB_STAGE0 = {
				278,
				67,
				TRUE
			}
		}
	},
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_RUBEN_SWAMP_STAGE1,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_TREE_KNIGHT,
			NPC_UNIT_ID.NUI_CHICKEN,
			NPC_UNIT_ID.NUI_FAIRY_GUARDIAN,
			NPC_UNIT_ID.NUI_THIEF_THIN_ZERO,
			NPC_UNIT_ID.NUI_THIEF_THIN_TOTO,
			NPC_UNIT_ID.NUI_BENDERS_THIEF,
			NPC_UNIT_ID.NUI_RUBEN_SWAMP_GATE
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_RUBEN_SWAMP_GATE
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					1,
					0,
					100
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_FAIRY_GUARDIAN
				},
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_BENDERS_THIEF
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_THIEF_THIN_ZERO,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BENDERS_THIEF,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_THIEF_THIN_TOTO,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_THIEF_THIN_ZERO,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_THIEF_THIN_TOTO,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_THIEF_THIN_ZERO,
					START_POS = {
						37
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_THIEF_THIN_TOTO,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BENDERS_THIEF,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX,
					START_POS = {
						15
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_RUBEN_SWAMP_GATE,
					START_POS = {
						35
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
		WORLD_ID = WORLD_ID.WI_RUBEN_SWAMP_STAGE2,
		READY_NPC = {
			NPC_UNIT_ID.NUI_BENDERS_THIEF,
			NPC_UNIT_ID.NUI_THIEF_THIN_TOTO,
			NPC_UNIT_ID.NUI_TREE_KNIGHT,
			NPC_UNIT_ID.NUI_CHICKEN,
			NPC_UNIT_ID.NUI_FAIRY_GUARDIAN,
			NPC_UNIT_ID.NUI_THIEF_THIN_ZERO,
			NPC_UNIT_ID.NUI_RUBEN_SWAMP_GATE
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_RUBEN_SWAMP_GATE
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					2,
					0,
					100
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_FAIRY_GUARDIAN
				},
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_BENDERS_THIEF
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_CHICKEN,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TREE_KNIGHT,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_CHICKEN,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TREE_KNIGHT,
					START_POS = {
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_CHICKEN,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TREE_KNIGHT,
					START_POS = {
						28
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FAIRY_GUARDIAN,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX,
					START_POS = {
						15
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_RUBEN_SWAMP_GATE,
					START_POS = {
						34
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
		WORLD_ID = WORLD_ID.WI_RUBEN_SWAMP_BOSS_STAGE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_CHICKEN,
			NPC_UNIT_ID.NUI_PPORU_WILLIAM_NORMAL,
			NPC_UNIT_ID.NUI_TREE_KNIGHT,
			NPC_UNIT_ID.NUI_FAIRY_GUARDIAN,
			NPC_UNIT_ID.NUI_EVENT_NPC_ANCIENT_PPORU
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_NONE,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_ANCIENT_PPORU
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
					MONSTER_GRADE = 1,
					BOSS_GAUGE_HP_LINES = 1,
					SHOW_BOSS_NAME_DELAY_TIME = 10,
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_PPORU,
					START_POS = {
						9
					},
					HAVE_BOSS_GAGE = TRUE,
					STOP_AT_START_STATE = TRUE,
					SHOW_BOSS_NAME = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_NPC_ANCIENT_PPORU,
					START_POS = {
						5
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TREE_KNIGHT,
					START_POS = {
						19
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TREE_KNIGHT,
					START_POS = {
						14
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX,
					START_POS = {
						21
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	}
}
