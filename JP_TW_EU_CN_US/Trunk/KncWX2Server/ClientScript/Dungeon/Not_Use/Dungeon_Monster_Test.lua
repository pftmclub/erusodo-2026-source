STAGE_LIST = {
	DUNGEON_MAP = {
		TEX_NAME = "",
		STAGE0 = {
			SUB_STAGE0 = {
				200,
				70,
				FALSE,
				FALSE
			}
		}
	},
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_MONSTER_TEST_WORLD,
		START_MOTION = FALSE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_CHAINGATE_BOSS_POST,
			NPC_UNIT_ID.NUI_MUSHROOM
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			NPC_GROUP = {
				{
					LEVEL = 50,
					NPC_ID = NPC_UNIT_ID.NUI_CHAINGATE_BOSS_POST,
					START_POS = {
						1
					},
					ACTIVE = TRUE,
					GAGE_BAR = FALSE
				}
			}
		}
	}
}
