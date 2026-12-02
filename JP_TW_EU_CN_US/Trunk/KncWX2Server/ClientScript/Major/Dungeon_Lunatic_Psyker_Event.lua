STAGE_LIST = {
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_ALTERA_CORE_BOSS_STAGE,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_EVENT_EL_POWER_PLANT,
			NPC_UNIT_ID.NUI_EVENT_EL_POWER_PLANT_S,
			NPC_UNIT_ID.NUI_EL_EXTRACTOR_FIRE,
			NPC_UNIT_ID.NUI_EL_EXTRACTOR_ICE,
			NPC_UNIT_ID.NUI_EL_EXTRACTOR_EARTH,
			NPC_UNIT_ID.NUI_EL_EXTRACTOR_NOVA,
			NPC_UNIT_ID.NUI_EVENT_HERO_APPLE,
			NPC_UNIT_ID.NUI_EVENT_HERO_CODE_Q_PROTO_00,
			NPC_UNIT_ID.NUI_EVENT_EVE,
			NPC_UNIT_ID.NUI_EVENT_NASOD_KING
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_NONE,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_EVENT_EL_POWER_PLANT
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_GAME,
					0,
					0,
					100
				}
			},
			CLEAR_COND1 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_EVENT_EL_POWER_PLANT_S
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					1,
					0,
					100
				}
			},
			NPC_GROUP_RATE = {
				NPC_GROUP_RATE0 = {
					90
				},
				NPC_GROUP_RATE1 = {
					10
				}
			},
			NPC_GROUP_RATE_TITLE = {
				TITLE_ID = 100270,
				NPC_GROUP_RATE_TITLE0 = {
					30
				},
				NPC_GROUP_RATE_TITLE1 = {
					70
				}
			},
			NPC_GROUP0 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_EL_EXTRACTOR_EARTH,
					START_POS = {
						9
					},
					ACTIVE = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EL_EXTRACTOR_FIRE,
					START_POS = {
						11
					},
					ACTIVE = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EL_EXTRACTOR_NOVA,
					START_POS = {
						20
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EL_EXTRACTOR_ICE,
					START_POS = {
						22
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_HERO_APPLE,
					START_POS = {
						10
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_HERO_CODE_Q_PROTO_00,
					START_POS = {
						21
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_EVE,
					START_POS = {
						39
					},
					IS_RIGHT = TRUE,
					ACTIVE = FALSE
				},
				{
					BOSS_GAUGE_HP_LINES = 9,
					MONSTER_GRADE = 1,
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_EL_POWER_PLANT,
					START_POS = {
						1
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_NASOD_KING,
					START_POS = {
						54
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					SHOW_BOSS_NAME = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_EL_EXTRACTOR_EARTH,
					START_POS = {
						9
					},
					ACTIVE = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EL_EXTRACTOR_FIRE,
					START_POS = {
						11
					},
					ACTIVE = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EL_EXTRACTOR_NOVA,
					START_POS = {
						20
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EL_EXTRACTOR_ICE,
					START_POS = {
						22
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_HERO_APPLE,
					START_POS = {
						10
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_HERO_CODE_Q_PROTO_00,
					START_POS = {
						21
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_EVE,
					START_POS = {
						39
					},
					IS_RIGHT = TRUE,
					ACTIVE = FALSE
				},
				{
					BOSS_GAUGE_HP_LINES = 9,
					MONSTER_GRADE = 1,
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_EL_POWER_PLANT_S,
					START_POS = {
						1
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_NASOD_KING,
					START_POS = {
						54
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					SHOW_BOSS_NAME = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE1 = {
		WORLD_ID = WORLD_ID.WI_ALTERA_CORE_BOSS_STAGE,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_EVENT_DARKEL_POWER_PLANT,
			NPC_UNIT_ID.NUI_EL_EXTRACTOR_FIRE,
			NPC_UNIT_ID.NUI_EL_EXTRACTOR_ICE,
			NPC_UNIT_ID.NUI_EL_EXTRACTOR_EARTH,
			NPC_UNIT_ID.NUI_EL_EXTRACTOR_NOVA,
			NPC_UNIT_ID.NUI_EVENT_NASOD_KING_S
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_NONE,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_EVENT_DARKEL_POWER_PLANT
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
					NPC_ID = NPC_UNIT_ID.NUI_EL_EXTRACTOR_EARTH,
					START_POS = {
						9
					},
					ACTIVE = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EL_EXTRACTOR_FIRE,
					START_POS = {
						11
					},
					ACTIVE = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EL_EXTRACTOR_NOVA,
					START_POS = {
						20
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EL_EXTRACTOR_ICE,
					START_POS = {
						22
					},
					ACTIVE = FALSE
				},
				{
					BOSS_GAUGE_HP_LINES = 9,
					MONSTER_GRADE = 1,
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_DARKEL_POWER_PLANT,
					START_POS = {
						1
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_NASOD_KING_S,
					START_POS = {
						54
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					SHOW_BOSS_NAME = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE
				}
			},
			TRIGGER_LIST = {}
		}
	}
}
