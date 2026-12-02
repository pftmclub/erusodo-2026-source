STAGE_LIST = {
	OLD_DUNGEON = TRUE,
	DUNGEON_MAP = {
		STAGE0 = {
			SUB_STAGE0 = {
				82,
				82,
				TRUE
			}
		}
	},
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_MD_ADRIAN_STAGE0,
		READY_NPC = {
			NPC_UNIT_ID.NUI_MD_ADRIAN_DURENDA1,
			NPC_UNIT_ID.NUI_MD_ADRIAN_RANCE1,
			NPC_UNIT_ID.NUI_MD_ADRIAN_RANCE2,
			NPC_UNIT_ID.NUI_MD_ADRIAN_RANCE3,
			NPC_UNIT_ID.NUI_MD_ADRIAN_HERBAON1,
			NPC_UNIT_ID.NUI_MD_ADRIAN_START_EVENT,
			NPC_UNIT_ID.NUI_MD_ADRIAN_DM,
			NPC_UNIT_ID.NUI_MD_ADRIAN_DROP1,
			NPC_UNIT_ID.NUI_MD_ADRIAN_DROP2
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_LEFT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				DELAY_TIME_CLEAR_SUB_STAGE = 3,
				NPC_ID = {
					NPC_UNIT_ID.NUI_MD_ADRIAN_DROP1
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_GAME,
					0,
					0,
					100
				}
			},
			CURTAIN_GROUP = {},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_MD_ADRIAN_DURENDA1
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_MD_ADRIAN_RANCE1
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_MD_ADRIAN_RANCE2
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_MD_ADRIAN_RANCE3
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_MD_ADRIAN_HERBAON1
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_MD_ADRIAN_START_EVENT
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_MD_ADRIAN_DM
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_MD_ADRIAN_DROP1
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_MD_ADRIAN_DROP2
				}
			},
			NPC_GROUP = {
				{
					SHOW_BOSS_NAME_DELAY_TIME = 10,
					MONSTER_GRADE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_MD_ADRIAN_DURENDA1,
					START_POS = {
						10
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					STOP_AT_START_STATE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MD_ADRIAN_RANCE1,
					START_POS = {
						15
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MD_ADRIAN_RANCE2,
					START_POS = {
						16
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MD_ADRIAN_RANCE3,
					START_POS = {
						25
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MD_ADRIAN_HERBAON1,
					START_POS = {
						36
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MD_ADRIAN_START_EVENT,
					START_POS = {
						1
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MD_ADRIAN_DM,
					START_POS = {
						1
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					MONSTER_GRADE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_MD_ADRIAN_DROP1,
					START_POS = {
						10
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MD_ADRIAN_DROP2,
					START_POS = {
						10
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	}
}
