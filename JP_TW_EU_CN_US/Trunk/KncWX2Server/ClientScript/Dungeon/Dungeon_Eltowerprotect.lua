STAGE_LIST = {
	OLD_DUNGEON = TRUE,
	STAGE0 = {
		START_MOTION_DELAYTIME = 16,
		WORLD_ID = WORLD_ID.WI_Eltowerprotect_STAGE0,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_EN_HENNON,
			NPC_UNIT_ID.NUI_EN_ELTOWER_SKINSPLITTER,
			NPC_UNIT_ID.NUI_EN_ELTOWER_SPATIORIPPER,
			NPC_UNIT_ID.NUI_EN_ELTOWER_FOREST_ENT,
			NPC_UNIT_ID.NUI_EN_ELTOWER_DULLAHAN,
			NPC_UNIT_ID.NUI_EN_ELTOWER_FREAKGUARDIAN,
			NPC_UNIT_ID.NUI_EN_ELTOWER_SUMMON,
			NPC_UNIT_ID.NUI_ELTOWER_START_EVENT
		},
		SUB_STAGE0 = {
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			MAIN_LINE_SET = 0,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_EN_HENNON
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					1,
					0,
					100
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 5,
					NPC_ID = NPC_UNIT_ID.NUI_EN_ELTOWER_SKINSPLITTER
				},
				{
					DROP_TIMES = 5,
					NPC_ID = NPC_UNIT_ID.NUI_EN_ELTOWER_SPATIORIPPER
				},
				{
					DROP_TIMES = 5,
					NPC_ID = NPC_UNIT_ID.NUI_EN_ELTOWER_FOREST_ENT
				},
				{
					DROP_TIMES = 5,
					NPC_ID = NPC_UNIT_ID.NUI_EN_ELTOWER_DULLAHAN
				},
				{
					DROP_TIMES = 5,
					NPC_ID = NPC_UNIT_ID.NUI_EN_ELTOWER_FREAKGUARDIAN
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_EN_HENNON
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_EN_ELTOWER_SKINSPLITTER
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_EN_ELTOWER_SPATIORIPPER
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_EN_ELTOWER_FOREST_ENT
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_EN_ELTOWER_DULLAHAN
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_EN_ELTOWER_FREAKGUARDIAN
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_EN_ELTOWER_SUMMON
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_ELTOWER_START_EVENT
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELTOWER_START_EVENT,
					START_POS = {
						1
					},
					ACTIVE = FASLE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EN_ELTOWER_SUMMON,
					START_POS = {
						3
					},
					NO_DROP = TRUE
				},
				{
					BOSS_GAUGE_HP_LINES = 25,
					MONSTER_GRADE = 2,
					SHOW_BOSS_NAME_DELAY_TIME = 13.5,
					NPC_ID = NPC_UNIT_ID.NUI_EN_HENNON,
					START_POS = {
						1
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					STOP_AT_START_STATE = TRUE
				}
			},
			TRIGGER_LIST = {
				TRIGGER0 = {}
			}
		}
	},
	STAGE1 = {
		WORLD_ID = WORLD_ID.WI_Eltowerprotect_STAGE1,
		START_MOTION = FALSE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_EN_HENNON1,
			NPC_UNIT_ID.NUI_ELTOWER_2PHASE_EVENT
		},
		SUB_STAGE0 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_EN_HENNON1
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
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_EN_HENNON1
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_ELTOWER_2PHASE_EVENT
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 50,
					MONSTER_GRADE = 2,
					SHOW_BOSS_NAME_DELAY_TIME = 9.5,
					NPC_ID = NPC_UNIT_ID.NUI_EN_HENNON1,
					START_POS = {
						1
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					STOP_AT_START_STATE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELTOWER_2PHASE_EVENT,
					START_POS = {
						1
					},
					ACTIVE = FASLE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {
				TRIGGER0 = {}
			}
		}
	},
	STAGE2 = {
		WORLD_ID = WORLD_ID.WI_Eltowerprotect_STAGE2,
		START_MOTION = FALSE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_ELTOWER_3PHASE_EVENT,
			NPC_UNIT_ID.NUI_ELTOWER_PROTECT_EVENT,
			NPC_UNIT_ID.NUI_EN_HENNON2,
			NPC_UNIT_ID.NUI_EN_HENNON2_1
		},
		SUB_STAGE0 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_EN_HENNON2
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
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_ELTOWER_3PHASE_EVENT
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_ELTOWER_PROTECT_EVENT
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_EN_HENNON2
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_EN_HENNON2_1
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 99,
					MONSTER_GRADE = 1,
					SHOW_BOSS_NAME_DELAY_TIME = 12,
					NPC_ID = NPC_UNIT_ID.NUI_EN_HENNON2,
					START_POS = {
						1
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					STOP_AT_START_STATE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EN_HENNON2_1,
					START_POS = {
						1
					},
					ACTIVE = FASLE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELTOWER_3PHASE_EVENT,
					START_POS = {
						2
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELTOWER_PROTECT_EVENT,
					START_POS = {
						2
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {
				TRIGGER0 = {}
			}
		}
	}
}
