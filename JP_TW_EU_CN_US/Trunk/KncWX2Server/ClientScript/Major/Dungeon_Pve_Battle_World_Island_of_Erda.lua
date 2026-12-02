STAGE_LIST = {
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_PVE_BATTLE_WORLD_ISLAND_OF_ERDA,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_PVE_RED_KNIGHT_FIRE_TOWER,
			NPC_UNIT_ID.NUI_PVE_RED_KNIGHT_REGENERATION,
			NPC_UNIT_ID.NUI_PVE_RED_KNIGHT_BASTARD,
			NPC_UNIT_ID.NUI_PVE_RED_MAGIC_KNIGHT,
			NPC_UNIT_ID.NUI_PVE_RED_KNIGHT_HELLBIRD,
			NPC_UNIT_ID.NUI_PVE_RED_KNIGHT_SHIELD,
			NPC_UNIT_ID.NUI_PVE_RED_KNIGHT_BASTARD_SMALL,
			NPC_UNIT_ID.NUI_PVE_RED_MAGIC_KNIGHT_SMALL,
			NPC_UNIT_ID.NUI_PVE_RED_KNIGHT_HELLBIRD_SMALL,
			NPC_UNIT_ID.NUI_PVE_RED_KNIGHT_SHIELD_SMALL,
			NPC_UNIT_ID.NUI_PVE_RED_KNIGHT_CANNON,
			NPC_UNIT_ID.NUI_PVE_BLUE_KNIGHT_WATER_TOWER,
			NPC_UNIT_ID.NUI_PVE_BLUE_KNIGHT_REGENERATION,
			NPC_UNIT_ID.NUI_PVE_BLUE_KNIGHT_BASTARD,
			NPC_UNIT_ID.NUI_PVE_BLUE_MAGIC_KNIGHT,
			NPC_UNIT_ID.NUI_PVE_BLUE_KNIGHT_HELLBIRD,
			NPC_UNIT_ID.NUI_PVE_BLUE_KNIGHT_SHIELD,
			NPC_UNIT_ID.NUI_PVE_BLUE_KNIGHT_BASTARD_SMALL,
			NPC_UNIT_ID.NUI_PVE_BLUE_MAGIC_KNIGHT_SMALL,
			NPC_UNIT_ID.NUI_PVE_BLUE_KNIGHT_HELLBIRD_SMALL,
			NPC_UNIT_ID.NUI_PVE_BLUE_KNIGHT_SHIELD_SMALL,
			NPC_UNIT_ID.NUI_PVE_BLUE_KNIGHT_CANNON,
			NPC_UNIT_ID.NUI_PVE_TESTER_OF_BRAVE,
			NPC_UNIT_ID.NUI_PVE_TESTER_OF_GHOST
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_PVE_BLUE_KNIGHT_WATER_TOWER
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
					NPC_UNIT_ID.NUI_PVE_RED_KNIGHT_FIRE_TOWER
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
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					BOSS_GAUGE_HP_LINES = 50,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_RED_KNIGHT_FIRE_TOWER,
					START_POS = {
						1
					},
					TEAM = TEAM_NUM.TN_RED,
					HAVE_BOSS_GAGE = TRUE,
					IS_RIGHT = TRUE
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_RED_KNIGHT_REGENERATION,
					START_POS = {
						2
					},
					TEAM = TEAM_NUM.TN_RED
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_BLUE_KNIGHT_CANNON,
					START_POS = {
						11
					},
					TEAM = TEAM_NUM.TN_BLUE,
					IS_RIGHT = TRUE
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_BLUE_KNIGHT_CANNON,
					START_POS = {
						17
					},
					TEAM = TEAM_NUM.TN_BLUE,
					IS_RIGHT = TRUE
				},
				{
					MONSTER_GRADE = 2,
					BOSS_GAUGE_HP_LINES = 25,
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_BLUE_KNIGHT_BASTARD,
					START_POS = {
						14
					},
					TEAM = TEAM_NUM.TN_BLUE,
					HAVE_BOSS_GAGE = TRUE
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_BLUE_MAGIC_KNIGHT_SMALL,
					START_POS = {
						4
					},
					TEAM = TEAM_NUM.TN_BLUE
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_BLUE_KNIGHT_BASTARD_SMALL,
					START_POS = {
						6
					},
					TEAM = TEAM_NUM.TN_BLUE
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_BLUE_MAGIC_KNIGHT_SMALL,
					START_POS = {
						22
					},
					TEAM = TEAM_NUM.TN_BLUE
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_BLUE_KNIGHT_BASTARD_SMALL,
					START_POS = {
						24
					},
					TEAM = TEAM_NUM.TN_BLUE
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_BLUE_KNIGHT_CANNON,
					START_POS = {
						36
					},
					TEAM = TEAM_NUM.TN_BLUE,
					IS_RIGHT = TRUE
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_BLUE_KNIGHT_CANNON,
					START_POS = {
						41
					},
					TEAM = TEAM_NUM.TN_BLUE,
					IS_RIGHT = TRUE
				},
				{
					MONSTER_GRADE = 2,
					BOSS_GAUGE_HP_LINES = 25,
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_BLUE_MAGIC_KNIGHT,
					START_POS = {
						38
					},
					TEAM = TEAM_NUM.TN_BLUE,
					HAVE_BOSS_GAGE = TRUE
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_BLUE_KNIGHT_BASTARD_SMALL,
					START_POS = {
						29
					},
					TEAM = TEAM_NUM.TN_BLUE
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_BLUE_MAGIC_KNIGHT_SMALL,
					START_POS = {
						31
					},
					TEAM = TEAM_NUM.TN_BLUE
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_BLUE_KNIGHT_BASTARD_SMALL,
					START_POS = {
						46
					},
					TEAM = TEAM_NUM.TN_BLUE
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_BLUE_MAGIC_KNIGHT_SMALL,
					START_POS = {
						48
					},
					TEAM = TEAM_NUM.TN_BLUE
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_BLUE_KNIGHT_CANNON,
					START_POS = {
						60
					},
					TEAM = TEAM_NUM.TN_BLUE,
					IS_RIGHT = TRUE
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_BLUE_KNIGHT_CANNON,
					START_POS = {
						65
					},
					TEAM = TEAM_NUM.TN_BLUE,
					IS_RIGHT = TRUE
				},
				{
					MONSTER_GRADE = 2,
					BOSS_GAUGE_HP_LINES = 25,
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_BLUE_KNIGHT_HELLBIRD,
					START_POS = {
						62
					},
					TEAM = TEAM_NUM.TN_BLUE,
					HAVE_BOSS_GAGE = TRUE
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_BLUE_KNIGHT_HELLBIRD_SMALL,
					START_POS = {
						53
					},
					TEAM = TEAM_NUM.TN_BLUE
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_BLUE_KNIGHT_SHIELD_SMALL,
					START_POS = {
						55
					},
					TEAM = TEAM_NUM.TN_BLUE
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_BLUE_KNIGHT_HELLBIRD_SMALL,
					START_POS = {
						70
					},
					TEAM = TEAM_NUM.TN_BLUE
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_BLUE_KNIGHT_SHIELD_SMALL,
					START_POS = {
						72
					},
					TEAM = TEAM_NUM.TN_BLUE
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_BLUE_KNIGHT_CANNON,
					START_POS = {
						84
					},
					TEAM = TEAM_NUM.TN_BLUE,
					IS_RIGHT = TRUE
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_BLUE_KNIGHT_CANNON,
					START_POS = {
						90
					},
					TEAM = TEAM_NUM.TN_BLUE,
					IS_RIGHT = TRUE
				},
				{
					MONSTER_GRADE = 2,
					BOSS_GAUGE_HP_LINES = 25,
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_BLUE_KNIGHT_SHIELD,
					START_POS = {
						87
					},
					TEAM = TEAM_NUM.TN_BLUE,
					HAVE_BOSS_GAGE = TRUE
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_BLUE_KNIGHT_SHIELD_SMALL,
					START_POS = {
						77
					},
					TEAM = TEAM_NUM.TN_BLUE
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_BLUE_KNIGHT_HELLBIRD_SMALL,
					START_POS = {
						79
					},
					TEAM = TEAM_NUM.TN_BLUE
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_BLUE_KNIGHT_SHIELD_SMALL,
					START_POS = {
						94
					},
					TEAM = TEAM_NUM.TN_BLUE
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_BLUE_KNIGHT_HELLBIRD_SMALL,
					START_POS = {
						96
					},
					TEAM = TEAM_NUM.TN_BLUE
				},
				{
					MONSTER_GRADE = 1,
					BOSS_GAUGE_HP_LINES = 50,
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_BLUE_KNIGHT_WATER_TOWER,
					START_POS = {
						102
					},
					TEAM = TEAM_NUM.TN_BLUE,
					HAVE_BOSS_GAGE = TRUE
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_BLUE_KNIGHT_REGENERATION,
					START_POS = {
						101
					},
					TEAM = TEAM_NUM.TN_BLUE
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_RED_KNIGHT_CANNON,
					START_POS = {
						111
					},
					TEAM = TEAM_NUM.TN_RED,
					IS_RIGHT = TRUE
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_RED_KNIGHT_CANNON,
					START_POS = {
						116
					},
					TEAM = TEAM_NUM.TN_RED,
					IS_RIGHT = TRUE
				},
				{
					MONSTER_GRADE = 2,
					BOSS_GAUGE_HP_LINES = 25,
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_RED_KNIGHT_BASTARD,
					START_POS = {
						113
					},
					TEAM = TEAM_NUM.TN_RED,
					HAVE_BOSS_GAGE = TRUE,
					IS_RIGHT = TRUE
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_RED_KNIGHT_BASTARD_SMALL,
					START_POS = {
						104
					},
					TEAM = TEAM_NUM.TN_RED,
					IS_RIGHT = TRUE
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_RED_MAGIC_KNIGHT_SMALL,
					START_POS = {
						107
					},
					TEAM = TEAM_NUM.TN_RED,
					IS_RIGHT = TRUE
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_RED_KNIGHT_BASTARD_SMALL,
					START_POS = {
						121
					},
					TEAM = TEAM_NUM.TN_RED,
					IS_RIGHT = TRUE
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_RED_MAGIC_KNIGHT_SMALL,
					START_POS = {
						124
					},
					TEAM = TEAM_NUM.TN_RED,
					IS_RIGHT = TRUE
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_RED_KNIGHT_CANNON,
					START_POS = {
						136
					},
					TEAM = TEAM_NUM.TN_RED,
					IS_RIGHT = TRUE
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_RED_KNIGHT_CANNON,
					START_POS = {
						140
					},
					TEAM = TEAM_NUM.TN_RED,
					IS_RIGHT = TRUE
				},
				{
					MONSTER_GRADE = 2,
					BOSS_GAUGE_HP_LINES = 25,
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_RED_MAGIC_KNIGHT,
					START_POS = {
						138
					},
					TEAM = TEAM_NUM.TN_RED,
					HAVE_BOSS_GAGE = TRUE,
					IS_RIGHT = TRUE
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_RED_MAGIC_KNIGHT_SMALL,
					START_POS = {
						129
					},
					TEAM = TEAM_NUM.TN_RED,
					IS_RIGHT = TRUE
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_RED_KNIGHT_BASTARD_SMALL,
					START_POS = {
						132
					},
					TEAM = TEAM_NUM.TN_RED,
					IS_RIGHT = TRUE
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_RED_MAGIC_KNIGHT_SMALL,
					START_POS = {
						145
					},
					TEAM = TEAM_NUM.TN_RED,
					IS_RIGHT = TRUE
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_RED_KNIGHT_BASTARD_SMALL,
					START_POS = {
						148
					},
					TEAM = TEAM_NUM.TN_RED,
					IS_RIGHT = TRUE
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_RED_KNIGHT_CANNON,
					START_POS = {
						160
					},
					TEAM = TEAM_NUM.TN_RED,
					IS_RIGHT = TRUE
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_RED_KNIGHT_CANNON,
					START_POS = {
						164
					},
					TEAM = TEAM_NUM.TN_RED,
					IS_RIGHT = TRUE
				},
				{
					MONSTER_GRADE = 2,
					BOSS_GAUGE_HP_LINES = 25,
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_RED_KNIGHT_HELLBIRD,
					START_POS = {
						162
					},
					TEAM = TEAM_NUM.TN_RED,
					HAVE_BOSS_GAGE = TRUE,
					IS_RIGHT = TRUE
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_RED_KNIGHT_HELLBIRD_SMALL,
					START_POS = {
						153
					},
					TEAM = TEAM_NUM.TN_RED,
					IS_RIGHT = TRUE
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_RED_KNIGHT_SHIELD_SMALL,
					START_POS = {
						156
					},
					TEAM = TEAM_NUM.TN_RED,
					IS_RIGHT = TRUE
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_RED_KNIGHT_HELLBIRD_SMALL,
					START_POS = {
						169
					},
					TEAM = TEAM_NUM.TN_RED,
					IS_RIGHT = TRUE
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_RED_KNIGHT_SHIELD_SMALL,
					START_POS = {
						172
					},
					TEAM = TEAM_NUM.TN_RED,
					IS_RIGHT = TRUE
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_RED_KNIGHT_CANNON,
					START_POS = {
						184
					},
					TEAM = TEAM_NUM.TN_RED,
					IS_RIGHT = TRUE
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_RED_KNIGHT_CANNON,
					START_POS = {
						189
					},
					TEAM = TEAM_NUM.TN_RED,
					IS_RIGHT = TRUE
				},
				{
					MONSTER_GRADE = 2,
					BOSS_GAUGE_HP_LINES = 25,
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_RED_KNIGHT_SHIELD,
					START_POS = {
						187
					},
					TEAM = TEAM_NUM.TN_RED,
					HAVE_BOSS_GAGE = TRUE,
					IS_RIGHT = TRUE
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_RED_KNIGHT_SHIELD_SMALL,
					START_POS = {
						177
					},
					TEAM = TEAM_NUM.TN_RED,
					IS_RIGHT = TRUE
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_RED_KNIGHT_HELLBIRD_SMALL,
					START_POS = {
						179
					},
					TEAM = TEAM_NUM.TN_RED,
					IS_RIGHT = TRUE
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_RED_KNIGHT_SHIELD_SMALL,
					START_POS = {
						194
					},
					TEAM = TEAM_NUM.TN_RED,
					IS_RIGHT = TRUE
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_RED_KNIGHT_HELLBIRD_SMALL,
					START_POS = {
						194
					},
					TEAM = TEAM_NUM.TN_RED,
					IS_RIGHT = TRUE
				},
				{
					MONSTER_GRADE = 1,
					BOSS_GAUGE_HP_LINES = 10,
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_TESTER_OF_BRAVE,
					START_POS = {
						208
					},
					TEAM = TEAM_NUM.TN_MONSTER,
					HAVE_BOSS_GAGE = TRUE
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_TESTER_OF_GHOST,
					START_POS = {
						203
					},
					TEAM = TEAM_NUM.TN_MONSTER
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_DUMMY_MONSTER,
					START_POS = {
						203
					},
					TEAM = TEAM_NUM.TN_MONSTER
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_TESTER_OF_GHOST,
					START_POS = {
						226
					},
					TEAM = TEAM_NUM.TN_MONSTER
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_TESTER_OF_GHOST,
					START_POS = {
						222
					},
					TEAM = TEAM_NUM.TN_MONSTER
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_TESTER_OF_GHOST,
					START_POS = {
						212
					},
					TEAM = TEAM_NUM.TN_MONSTER
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_TESTER_OF_GHOST,
					START_POS = {
						217
					},
					TEAM = TEAM_NUM.TN_MONSTER
				},
				{
					ADD_LEVEL_WHEN_MORE_THEN_70LV = 7,
					NPC_ID = NPC_UNIT_ID.NUI_PVE_TESTER_OF_GHOST,
					START_POS = {
						220
					},
					TEAM = TEAM_NUM.TN_MONSTER
				}
			},
			TRIGGER_LIST = {
				TRIGGER0 = {
					INTERVAL = 4,
					CONDITION_FUNC = "CF_SUB0_TRIGGER0",
					REACT_FUNG = "RF_SUB0_TRIGGER0",
					HOST = FALSE,
					ONE_TIME = TRUE
				},
				TRIGGER1 = {
					INTERVAL = 4,
					CONDITION_FUNC = "CF_SUB0_TRIGGER1",
					REACT_FUNG = "RF_SUB0_TRIGGER1",
					HOST = FALSE,
					ONE_TIME = TRUE
				},
				TRIGGER2 = {
					INTERVAL = 4,
					CONDITION_FUNC = "CF_SUB0_TRIGGER2",
					REACT_FUNG = "RF_SUB0_TRIGGER2",
					HOST = FALSE,
					ONE_TIME = TRUE
				},
				TRIGGER3 = {
					INTERVAL = 4,
					CONDITION_FUNC = "CF_SUB0_TRIGGER3",
					REACT_FUNG = "RF_SUB0_TRIGGER3",
					HOST = FALSE,
					ONE_TIME = TRUE
				},
				TRIGGER4 = {
					INTERVAL = 4,
					CONDITION_FUNC = "CF_SUB0_TRIGGER4",
					REACT_FUNG = "RF_SUB0_TRIGGER4",
					HOST = FALSE,
					ONE_TIME = TRUE
				},
				TRIGGER5 = {
					INTERVAL = 4,
					CONDITION_FUNC = "CF_SUB0_TRIGGER5",
					REACT_FUNG = "RF_SUB0_TRIGGER5",
					HOST = FALSE,
					ONE_TIME = TRUE
				}
			}
		}
	}
}

function CF_SUB0_TRIGGER0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_1:GetNPCUnitByType(NPC_UNIT_ID.NUI_PVE_BLUE_KNIGHT_BASTARD)
	local var_1_1 = arg_1_1:GetNPCUnitByType(NPC_UNIT_ID.NUI_PVE_BLUE_MAGIC_KNIGHT)

	if var_1_0 == nil and var_1_1 == nil then
		return true
	end

	return false
end

function RF_SUB0_TRIGGER0(arg_2_0, arg_2_1, arg_2_2)
	arg_2_1:ShowDangerAlarm_LUA(1, 10, ALARM_COLOR_TYPE.ACT_MAGENTA, false, STR_ID_30329, true, TEAM_NUM.TN_RED)
	arg_2_1:CreateUnSealedPortalEffect(6)
	arg_2_1:CreateUnSealedPortalEffect(26)
end

function CF_SUB0_TRIGGER1(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = arg_3_1:GetNPCUnitByType(NPC_UNIT_ID.NUI_PVE_BLUE_KNIGHT_HELLBIRD)
	local var_3_1 = arg_3_1:GetNPCUnitByType(NPC_UNIT_ID.NUI_PVE_BLUE_KNIGHT_SHIELD)

	if var_3_0 == nil and var_3_1 == nil then
		return true
	end

	return false
end

function RF_SUB0_TRIGGER1(arg_4_0, arg_4_1, arg_4_2)
	arg_4_1:ShowDangerAlarm_LUA(2, 10, ALARM_COLOR_TYPE.ACT_MAGENTA, false, STR_ID_30330, true, TEAM_NUM.TN_RED)
	arg_4_1:CreateUnSealedPortalEffect(84)
end

function CF_SUB0_TRIGGER2(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = arg_5_1:GetNPCUnitByType(NPC_UNIT_ID.NUI_PVE_BLUE_KNIGHT_BASTARD)
	local var_5_1 = arg_5_1:GetNPCUnitByType(NPC_UNIT_ID.NUI_PVE_BLUE_MAGIC_KNIGHT)
	local var_5_2 = arg_5_1:GetNPCUnitByType(NPC_UNIT_ID.NUI_PVE_RED_KNIGHT_BASTARD)
	local var_5_3 = arg_5_1:GetNPCUnitByType(NPC_UNIT_ID.NUI_PVE_RED_MAGIC_KNIGHT)

	if var_5_0 == nil and var_5_1 == nil and var_5_2 == nil and var_5_3 == nil then
		return true
	end

	return false
end

function RF_SUB0_TRIGGER2(arg_6_0, arg_6_1, arg_6_2)
	arg_6_1:ShowDangerAlarm_LUA(3, 10, ALARM_COLOR_TYPE.ACT_MAGENTA, false, STR_ID_30331)
	arg_6_1:CreateUnSealedPortalEffect(39)
	arg_6_1:CreateUnSealedPortalEffect(56)
end

function CF_SUB0_TRIGGER3(arg_7_0, arg_7_1, arg_7_2)
	if arg_7_1:GetNPCUnitByType(NPC_UNIT_ID.NUI_PVE_TESTER_OF_BRAVE) == nil then
		return true
	end

	return false
end

function RF_SUB0_TRIGGER3(arg_8_0, arg_8_1, arg_8_2)
	arg_8_1:CreateUnSealedPortalEffect(40)
	arg_8_1:CreateUnSealedPortalEffect(55)
end

function CF_SUB0_TRIGGER4(arg_9_0, arg_9_1, arg_9_2)
	local var_9_0 = arg_9_1:GetNPCUnitByType(NPC_UNIT_ID.NUI_PVE_RED_KNIGHT_BASTARD)
	local var_9_1 = arg_9_1:GetNPCUnitByType(NPC_UNIT_ID.NUI_PVE_RED_MAGIC_KNIGHT)

	if var_9_0 == nil and var_9_1 == nil then
		return true
	end

	return false
end

function RF_SUB0_TRIGGER4(arg_10_0, arg_10_1, arg_10_2)
	arg_10_1:ShowDangerAlarm_LUA(5, 10, ALARM_COLOR_TYPE.ACT_MAGENTA, false, STR_ID_30332, true, TEAM_NUM.TN_BLUE)
	arg_10_1:CreateUnSealedPortalEffect(85)
	arg_10_1:CreateUnSealedPortalEffect(65)
end

function CF_SUB0_TRIGGER5(arg_11_0, arg_11_1, arg_11_2)
	local var_11_0 = arg_11_1:GetNPCUnitByType(NPC_UNIT_ID.NUI_PVE_RED_KNIGHT_HELLBIRD)
	local var_11_1 = arg_11_1:GetNPCUnitByType(NPC_UNIT_ID.NUI_PVE_RED_KNIGHT_SHIELD)

	if var_11_0 == nil and var_11_1 == nil then
		return true
	end

	return false
end

function RF_SUB0_TRIGGER5(arg_12_0, arg_12_1, arg_12_2)
	arg_12_1:ShowDangerAlarm_LUA(6, 10, ALARM_COLOR_TYPE.ACT_MAGENTA, false, STR_ID_30333, true, TEAM_NUM.TN_BLUE)
	arg_12_1:CreateUnSealedPortalEffect(7)
end
