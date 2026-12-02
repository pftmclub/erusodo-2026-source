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
		WORLD_ID = WORLD_ID.WI_ELDER_DARK_FOREST_STAGE_0,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_ANGER_FOREST_KNIGHT,
			NPC_UNIT_ID.NUI_ANGER_FOREST_FAIRY,
			NPC_UNIT_ID.NUI_CURSE_WISP,
			NPC_UNIT_ID.NUI_ELDER_DRUID_FOREST_GATE
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 2.3,
					NPC_ID = NPC_UNIT_ID.NUI_ANGER_FOREST_KNIGHT
				},
				{
					REWARD_RATE = 0.3,
					NPC_ID = NPC_UNIT_ID.NUI_CURSE_WISP
				}
			},
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_ELDER_DRUID_FOREST_GATE
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					1,
					0,
					100
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_FOREST_DARK_MAGICIAN,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FOREST_DARK_MAGICIAN,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FOREST_DARK_MAGICIAN,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_CURSE_WISP,
					START_POS = {
						34
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_CURSE_WISP,
					START_POS = {
						37
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANGER_FOREST_KNIGHT,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANGER_FOREST_FAIRY,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANGER_FOREST_FAIRY,
					START_POS = {
						41
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX,
					START_POS = {
						38
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_DRUID_FOREST_GATE,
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
	STAGE1 = {
		WORLD_ID = WORLD_ID.WI_ELDER_DARK_FOREST_STAGE_1,
		READY_NPC = {
			NPC_UNIT_ID.NUI_ANGER_FOREST_KNIGHT,
			NPC_UNIT_ID.NUI_ANGER_FOREST_FAIRY,
			NPC_UNIT_ID.NUI_CURSE_WISP,
			NPC_UNIT_ID.NUI_FOREST_DARK_MAGICIAN,
			NPC_UNIT_ID.NUI_ELDER_DRUID_FOREST_GATE
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_ELDER_DRUID_FOREST_GATE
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
					REWARD_RATE = 2.3,
					NPC_ID = NPC_UNIT_ID.NUI_ANGER_FOREST_KNIGHT
				},
				{
					REWARD_RATE = 0.3,
					NPC_ID = NPC_UNIT_ID.NUI_CURSE_WISP
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_CURSE_WISP,
					START_POS = {
						58
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_CURSE_WISP,
					START_POS = {
						59
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANGER_FOREST_FAIRY,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANGER_FOREST_KNIGHT,
					START_POS = {
						23
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANGER_FOREST_FAIRY,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANGER_FOREST_KNIGHT,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANGER_FOREST_FAIRY,
					START_POS = {
						45
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_CURSE_WISP,
					START_POS = {
						55
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_CURSE_WISP,
					START_POS = {
						56
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANGER_FOREST_KNIGHT,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_CURSE_WISP,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX,
					START_POS = {
						59
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_DRUID_FOREST_GATE,
					START_POS = {
						54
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
		WORLD_ID = WORLD_ID.WI_ELDER_DARK_FOREST_BOSS_STAGE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_ANGER_FOREST_ENT
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_NONE,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_ANGER_FOREST_ENT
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
					NPC_ID = NPC_UNIT_ID.NUI_ANGER_FOREST_ENT,
					START_POS = {
						9
					},
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE,
					SHOW_BOSS_NAME = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FOREST_DARK_MAGICIAN,
					START_POS = {
						20
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FOREST_DARK_MAGICIAN,
					START_POS = {
						23
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	}
}
