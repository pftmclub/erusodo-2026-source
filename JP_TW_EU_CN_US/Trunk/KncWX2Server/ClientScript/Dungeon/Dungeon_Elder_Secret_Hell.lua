STAGE_LIST = {
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_ELDER_WALLY_CASTLE_LAB_STAGE1,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
			NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
			NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
			NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
			NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_BOSS,
			NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_BOSS,
			NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
			NPC_UNIT_ID.NUI_BUNKER_BOSS,
			NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_BOSS,
			NPC_UNIT_ID.NUI_CHEST,
			NPC_UNIT_ID.NUI_CHEST_MOSTER,
			NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
			NPC_UNIT_ID.NUI_SMALLGATE_POST_WALLY_CASTLE_A,
			NPC_UNIT_ID.NUI_SMALLGATE_WALLY_CASTLE_A
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = 1,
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
					LINE_INDEX = 8,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				}
			},
			NPC_GROUP_RATE = {
				NPC_GROUP_RATE0 = {
					33
				},
				NPC_GROUP_RATE1 = {
					33
				},
				NPC_GROUP_RATE2 = {
					34
				}
			},
			NPC_GROUP0 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						8
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						8
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						7
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
					START_POS = {
						7
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						1
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						1
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						6
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
					START_POS = {
						6
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						2
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						2
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						5
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
					START_POS = {
						5
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						17
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						17
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						19
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						19
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						46
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						14
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						14
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						42
					}
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						8
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						8
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						7
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
					START_POS = {
						7
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						46
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						46
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						48
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						14
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
					START_POS = {
						14
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						42
					}
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						1
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						1
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						6
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
					START_POS = {
						6
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						8
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
					START_POS = {
						8
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						7
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						7
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						46
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
					START_POS = {
						46
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						14
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
					START_POS = {
						14
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						42
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			MAIN_LINE_SET = 2,
			START_LINE_SET = 1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_SMALLGATE_WALLY_CASTLE_A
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
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 8,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_GROUP_RATE = {
				NPC_GROUP_RATE0 = {
					33
				},
				NPC_GROUP_RATE1 = {
					33
				},
				NPC_GROUP_RATE2 = {
					34
				}
			},
			NPC_GROUP0 = {
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_BOSS,
					START_POS = {
						31
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_BOSS,
					START_POS = {
						40
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						50
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						27
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						27
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						34
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
					START_POS = {
						34
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						66
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						66
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						33
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						54
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
					START_POS = {
						56
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						61
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						63
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						71
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_WALLY_CASTLE_A,
					START_POS = {
						76
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE,
					LOOK_LEFT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_WALLY_CASTLE_A,
					START_POS = {
						76
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_GROUP1 = {
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_BOSS,
					START_POS = {
						31
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_BOSS,
					START_POS = {
						40
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						50
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						27
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						34
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						66
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						33
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						54
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						56
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						61
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						63
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						71
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_WALLY_CASTLE_A,
					START_POS = {
						76
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE,
					LOOK_LEFT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_WALLY_CASTLE_A,
					START_POS = {
						76
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_GROUP2 = {
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_BOSS,
					START_POS = {
						31
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_BOSS,
					START_POS = {
						40
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						50
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						27
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						27
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						34
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
					START_POS = {
						34
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						66
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						66
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						33
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						54
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
					START_POS = {
						56
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						61
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						63
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						71
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_WALLY_CASTLE_A,
					START_POS = {
						76
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE,
					LOOK_LEFT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_WALLY_CASTLE_A,
					START_POS = {
						76
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE1 = {
		WORLD_ID = WORLD_ID.WI_ELDER_WALLY_CASTLE_LAB_STAGE3,
		STAGE_TYPE = STAGE_TYPE.ST_EXTRA_NPC,
		READY_NPC = {
			NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
			NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
			NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
			NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
			NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_BOSS,
			NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_BOSS,
			NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE,
			NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
			NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
			NPC_UNIT_ID.NUI_BUNKER_BOSS,
			NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_BOSS,
			NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_BOSS,
			NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE_BOSS,
			NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH_BOSS,
			NPC_UNIT_ID.NUI_CHEST,
			NPC_UNIT_ID.NUI_CHEST_MOSTER,
			NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
			NPC_UNIT_ID.NUI_SMALLGATE_POST_WALLY_CASTLE_A,
			NPC_UNIT_ID.NUI_SMALLGATE_WALLY_CASTLE_A
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			EXTRA_NPC_START_POS = 60,
			GO_TYPE = GO_TYPE.GT_LEFT,
			EXTRA_NPC_IS_LEFT = TRUE,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					1,
					1,
					100
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				}
			},
			CLEAR_COND1 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_GATE_OF_NIGHTMARE
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					5,
					0,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 20,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_GROUP_RATE = {
				NPC_GROUP_RATE0 = {
					33
				},
				NPC_GROUP_RATE1 = {
					33
				},
				NPC_GROUP_RATE2 = {
					34
				}
			},
			NPC_GROUP0 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_BUNKER_BOSS,
					START_POS = {
						93
					},
					NO_DROP = TRUE
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_BOSS,
					START_POS = {
						93
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BUNKER_BOSS,
					START_POS = {
						58
					},
					NO_DROP = TRUE
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_BOSS,
					START_POS = {
						58
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
					START_POS = {
						115
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						112
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						110
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						107
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						95
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						92
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
					START_POS = {
						117
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						120
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						88
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						99
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						60
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						57
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						41
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						34
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						50
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							42
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							42
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							42
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP1 = {
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE_BOSS,
					START_POS = {
						93
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_BOSS,
					START_POS = {
						58
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
					START_POS = {
						115
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE,
					START_POS = {
						112
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						110
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						107
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						95
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						92
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
					START_POS = {
						117
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						120
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE,
					START_POS = {
						88
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						99
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						60
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE,
					START_POS = {
						57
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE,
					START_POS = {
						41
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE,
					START_POS = {
						34
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						50
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							42
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							42
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							42
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP2 = {
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_BOSS,
					START_POS = {
						93
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_BOSS,
					START_POS = {
						58
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						115
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE,
					START_POS = {
						112
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						110
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						107
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						95
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						92
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						117
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						120
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE,
					START_POS = {
						88
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						99
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						60
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE,
					START_POS = {
						57
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE,
					START_POS = {
						41
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE,
					START_POS = {
						34
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						50
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							42
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							42
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							42
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			MAIN_LINE_SET = 2,
			START_LINE_SET = 1,
			END_LINE_SET = 3,
			EXTRA_NPC_START_POS = 30,
			GO_TYPE = GO_TYPE.GT_LEFT,
			EXTRA_NPC_IS_LEFT = TRUE,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					1,
					2,
					100
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				}
			},
			CLEAR_COND1 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_GATE_OF_NIGHTMARE
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					5,
					0,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 23,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				},
				{
					LINE_INDEX = 36,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_GROUP_RATE = {
				NPC_GROUP_RATE0 = {
					33
				},
				NPC_GROUP_RATE1 = {
					33
				},
				NPC_GROUP_RATE2 = {
					34
				}
			},
			NPC_GROUP0 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_BUNKER_BOSS,
					START_POS = {
						18
					},
					NO_DROP = TRUE
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_BOSS,
					START_POS = {
						18
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BUNKER_BOSS,
					START_POS = {
						3
					},
					NO_DROP = TRUE
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_BOSS,
					START_POS = {
						3
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						24
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						24
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						30
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						30
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						28
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						47
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						53
					}
				}
			},
			NPC_GROUP1 = {
				{
					SUB_NPC0 = {
						MONSTER_GRADE = 3,
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_BOSS,
						START_POS = {
							18
						}
					},
					SUB_NPC1 = {
						MONSTER_GRADE = 3,
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_BOSS,
						START_POS = {
							18
						}
					}
				},
				{
					SUB_NPC0 = {
						MONSTER_GRADE = 3,
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_BOSS,
						START_POS = {
							3
						}
					},
					SUB_NPC1 = {
						MONSTER_GRADE = 3,
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_BOSS,
						START_POS = {
							3
						}
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						28
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						47
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						53
					}
				}
			},
			NPC_GROUP2 = {
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_BOSS,
					START_POS = {
						18
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_BOSS,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						28
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						47
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						53
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE2 = {
			MAIN_LINE_SET = 4,
			START_LINE_SET = 3,
			END_LINE_SET = -1,
			EXTRA_NPC_START_POS = 64,
			GO_TYPE = GO_TYPE.GT_LEFT,
			EXTRA_NPC_IS_LEFT = TRUE,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_SMALLGATE_WALLY_CASTLE_A
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					2,
					0,
					100
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				}
			},
			CLEAR_COND1 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_GATE_OF_NIGHTMARE
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					5,
					0,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 32,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_GROUP_RATE = {
				NPC_GROUP_RATE0 = {
					33
				},
				NPC_GROUP_RATE1 = {
					33
				},
				NPC_GROUP_RATE2 = {
					34
				}
			},
			NPC_GROUP0 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_BUNKER_BOSS,
					START_POS = {
						125
					},
					NO_DROP = TRUE
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_BOSS,
					START_POS = {
						125
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BUNKER_BOSS,
					START_POS = {
						139
					},
					NO_DROP = TRUE
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_BOSS,
					START_POS = {
						139
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						143
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						140
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						137
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						131
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						124
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						78
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						76
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						69
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						71
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_WALLY_CASTLE_A,
					START_POS = {
						63
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE,
					LOOK_LEFT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_WALLY_CASTLE_A,
					START_POS = {
						63
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_GROUP1 = {
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_BOSS,
					START_POS = {
						125
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_BOSS,
					START_POS = {
						139
					},
					START_POS = {
						139
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						143
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
					START_POS = {
						140
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						137
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						131
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						124
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						78
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
					START_POS = {
						76
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						69
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						71
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_WALLY_CASTLE_A,
					START_POS = {
						63
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE,
					LOOK_LEFT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_WALLY_CASTLE_A,
					START_POS = {
						63
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_GROUP2 = {
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_BOSS,
					START_POS = {
						125
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE_BOSS,
					START_POS = {
						139
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE,
					START_POS = {
						143
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
					START_POS = {
						140
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						137
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE,
					START_POS = {
						131
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						124
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE,
					START_POS = {
						78
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						76
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE,
					START_POS = {
						69
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						71
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_WALLY_CASTLE_A,
					START_POS = {
						63
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE,
					LOOK_LEFT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_WALLY_CASTLE_A,
					START_POS = {
						63
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE2 = {
		WORLD_ID = WORLD_ID.WI_ELDER_WALLY_CASTLE_LAB_STAGE4,
		STAGE_TYPE = STAGE_TYPE.ST_EXTRA_NPC,
		READY_NPC = {
			NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
			NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
			NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
			NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
			NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_BOSS,
			NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_BOSS,
			NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE,
			NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
			NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
			NPC_UNIT_ID.NUI_BUNKER_BOSS,
			NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_BOSS,
			NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_BOSS,
			NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE_BOSS,
			NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH_BOSS,
			NPC_UNIT_ID.NUI_CHEST,
			NPC_UNIT_ID.NUI_CHEST_MOSTER,
			NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
			NPC_UNIT_ID.NUI_LATTICE_GATE_BELOW_PASSAGE
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			EXTRA_NPC_START_POS = 100,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					3,
					1,
					100
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				}
			},
			CLEAR_COND1 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_GATE_OF_NIGHTMARE
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					5,
					0,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 26,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_GROUP_RATE = {
				NPC_GROUP_RATE0 = {
					33
				},
				NPC_GROUP_RATE1 = {
					33
				},
				NPC_GROUP_RATE2 = {
					34
				}
			},
			NPC_GROUP0 = {
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH_BOSS,
					START_POS = {
						7
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE_BOSS,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						22
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						15
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
					START_POS = {
						100
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						102
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							101
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							101
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							101
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP1 = {
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_BOSS,
					START_POS = {
						7
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE_BOSS,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						23
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						15
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						100
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						102
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							101
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							101
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							101
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP2 = {
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_BOSS,
					START_POS = {
						7
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						22
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						100
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						102
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							101
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							101
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							101
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			MAIN_LINE_SET = 2,
			START_LINE_SET = 1,
			END_LINE_SET = 3,
			EXTRA_NPC_START_POS = 55,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					3,
					2,
					100
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				}
			},
			CLEAR_COND1 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_GATE_OF_NIGHTMARE
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					5,
					0,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 25,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 26,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 24,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_GROUP_RATE = {
				NPC_GROUP_RATE0 = {
					33
				},
				NPC_GROUP_RATE1 = {
					33
				},
				NPC_GROUP_RATE2 = {
					34
				}
			},
			NPC_GROUP0 = {
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE_BOSS,
					START_POS = {
						31
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH_BOSS,
					START_POS = {
						50
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						33
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						35
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						39
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						44
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						47
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						53
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						97
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						56
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						59
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_TRAP,
					START_POS = {
						66
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							66
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							66
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							66
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP1 = {
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_BOSS,
					START_POS = {
						31
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_BOSS,
					START_POS = {
						50
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE,
					START_POS = {
						33
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						37
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						40
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						41
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						42
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						43
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						44
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						45
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						49
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE,
					START_POS = {
						51
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE,
					START_POS = {
						97
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						56
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						56
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						58
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
					START_POS = {
						58
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						62
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						62
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_TRAP,
					START_POS = {
						66
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							66
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							66
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							66
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP2 = {
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE_BOSS,
					START_POS = {
						29
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_BOSS,
					START_POS = {
						31
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE_BOSS,
					START_POS = {
						50
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_BOSS,
					START_POS = {
						53
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						35
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						39
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						44
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						47
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						56
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						56
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						58
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
					START_POS = {
						58
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						62
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						62
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_TRAP,
					START_POS = {
						66
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							66
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							66
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							66
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE2 = {
			MAIN_LINE_SET = 4,
			START_LINE_SET = 3,
			END_LINE_SET = -1,
			EXTRA_NPC_START_POS = 93,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_LATTICE_GATE_BELOW_PASSAGE
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					3,
					0,
					100
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				}
			},
			CLEAR_COND1 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_GATE_OF_NIGHTMARE
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					5,
					0,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 24,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_GROUP_RATE = {
				NPC_GROUP_RATE0 = {
					33
				},
				NPC_GROUP_RATE1 = {
					33
				},
				NPC_GROUP_RATE2 = {
					34
				}
			},
			NPC_GROUP0 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_TRAP,
					START_POS = {
						94
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_BOSS,
					START_POS = {
						71
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE_BOSS,
					START_POS = {
						73
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_BOSS,
					START_POS = {
						77
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							94
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							94
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							94
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_BOSS,
					START_POS = {
						80
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH_BOSS,
					START_POS = {
						85
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_BOSS,
					START_POS = {
						87
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LATTICE_GATE_BELOW_PASSAGE,
					START_POS = {
						63
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_TRAP,
					START_POS = {
						94
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							94
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							94
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							94
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_BOSS,
					START_POS = {
						71
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH_BOSS,
					START_POS = {
						73
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE_BOSS,
					START_POS = {
						77
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE_BOSS,
					START_POS = {
						80
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_BOSS,
					START_POS = {
						85
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_BOSS,
					START_POS = {
						87
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LATTICE_GATE_BELOW_PASSAGE,
					START_POS = {
						63
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_TRAP,
					START_POS = {
						94
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							94
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							94
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							94
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_BOSS,
					START_POS = {
						71
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH_BOSS,
					START_POS = {
						73
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_BOSS,
					START_POS = {
						77
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_BOSS,
					START_POS = {
						80
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH_BOSS,
					START_POS = {
						85
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_BOSS,
					START_POS = {
						87
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LATTICE_GATE_BELOW_PASSAGE,
					START_POS = {
						63
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE3 = {
		WORLD_ID = WORLD_ID.WI_ELDER_SECRET_STAGE4,
		STAGE_TYPE = STAGE_TYPE.ST_EXTRA_NPC,
		READY_NPC = {
			NPC_UNIT_ID.NUI_WALLY_8TH_FIST_HELL,
			NPC_UNIT_ID.NUI_WALLY_8TH_MISSILE_HELL,
			NPC_UNIT_ID.NUI_WALLY_8TH_LASER_HELL,
			NPC_UNIT_ID.NUI_WALLY_7TH_HELL,
			NPC_UNIT_ID.NUI_BOX,
			NPC_UNIT_ID.NUI_LATTICE_GATE_ELDER_SECRET
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			EXTRA_NPC_START_POS = 20,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					3,
					1,
					100
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				}
			},
			CLEAR_COND1 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_GATE_OF_NIGHTMARE
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					5,
					0,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 7,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_GROUP_RATE = {
				NPC_GROUP_RATE0 = {
					33
				},
				NPC_GROUP_RATE1 = {
					33
				},
				NPC_GROUP_RATE2 = {
					34
				}
			},
			NPC_GROUP0 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_FIST_COMMON,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_MISSILE_COMMON,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_FIST_COMMON,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_MISSILE_COMMON,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_FIST_COMMON,
					START_POS = {
						15
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_MISSILE_COMMON,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_CANNON_BIG,
					START_POS = {
						22
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							18
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							18
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							18
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_FIST_COMMON,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_LASER_COMMON,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_FIST_COMMON,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_LASER_COMMON,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_FIST_COMMON,
					START_POS = {
						15
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_LASER_COMMON,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_CANNON_BIG,
					START_POS = {
						22
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_CANNON_BIG,
					START_POS = {
						18
					}
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_MISSILE_COMMON,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_LASER_COMMON,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_MISSILE_COMMON,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_LASER_COMMON,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_MISSILE_COMMON,
					START_POS = {
						15
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_LASER_COMMON,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_CANNON_BIG,
					START_POS = {
						22
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							18
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							18
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							18
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			MAIN_LINE_SET = 2,
			START_LINE_SET = 1,
			END_LINE_SET = -1,
			EXTRA_NPC_START_POS = 37,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_LATTICE_GATE_ELDER_SECRET
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					4,
					0,
					100
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				}
			},
			CLEAR_COND1 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_GATE_OF_NIGHTMARE
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					5,
					0,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 7,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_GROUP_RATE = {
				NPC_GROUP_RATE0 = {
					33
				},
				NPC_GROUP_RATE1 = {
					33
				},
				NPC_GROUP_RATE2 = {
					34
				}
			},
			NPC_GROUP0 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_FIST_COMMON,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_LASER_COMMON,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_FIST_COMMON,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_LASER_COMMON,
					START_POS = {
						47
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_FIST_COMMON,
					START_POS = {
						48
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_LASER_COMMON,
					START_POS = {
						51
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_CANNON_BIG,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_CANNON_BIG,
					START_POS = {
						57
					},
					IS_RIGHT = TRUE
				},
				{
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_7TH_COMMON,
					START_POS = {
						41
					},
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE,
					SHOW_BOSS_NAME = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LATTICE_GATE_ELDER_SECRET,
					START_POS = {
						55
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_FIST_COMMON,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_MISSILE_COMMON,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_FIST_COMMON,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_FIST_COMMON,
					START_POS = {
						47
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_MISSILE_COMMON,
					START_POS = {
						48
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_FIST_COMMON,
					START_POS = {
						51
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_CANNON_BIG,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_CANNON_BIG,
					START_POS = {
						57
					},
					IS_RIGHT = TRUE
				},
				{
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_7TH_COMMON,
					START_POS = {
						41
					},
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE,
					SHOW_BOSS_NAME = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LATTICE_GATE_ELDER_SECRET,
					START_POS = {
						55
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_LASER_COMMON,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_MISSILE_COMMON,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_LASER_COMMON,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_LASER_COMMON,
					START_POS = {
						47
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_MISSILE_COMMON,
					START_POS = {
						48
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_LASER_COMMON,
					START_POS = {
						51
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_CANNON_BIG,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_CANNON_BIG,
					START_POS = {
						57
					},
					IS_RIGHT = TRUE
				},
				{
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_7TH_COMMON,
					START_POS = {
						41
					},
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE,
					SHOW_BOSS_NAME = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LATTICE_GATE_ELDER_SECRET,
					START_POS = {
						55
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE4 = {
		WORLD_ID = WORLD_ID.WI_ELDER_SECRET_BOSS,
		READY_NPC = {
			NPC_UNIT_ID.NUI_NASOD_INSPECTOR_HELL
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_NONE,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_NASOD_INSPECTOR_HELL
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
					BOSS_GAUGE_HP_LINES = 45,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_INSPECTOR_HELL,
					START_POS = {
						14
					},
					HAVE_BOSS_GAGE = TRUE,
					SHOW_BOSS_NAME = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE,
					IS_RIGHT = TRUE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE5 = {
		WORLD_ID = WORLD_ID.WI_ELDER_HELL_EXTRA_STAGE1,
		STAGE_TYPE = STAGE_TYPE.ST_EXTRA,
		READY_NPC = {
			NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
			NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
			NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
			NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
			NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_BOSS,
			NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_BOSS,
			NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
			NPC_UNIT_ID.NUI_BUNKER_BOSS,
			NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_BOSS,
			NPC_UNIT_ID.NUI_CHEST,
			NPC_UNIT_ID.NUI_CHEST_MOSTER,
			NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
			NPC_UNIT_ID.NUI_SMALLGATE_POST_WALLY_CASTLE_A,
			NPC_UNIT_ID.NUI_SMALLGATE_WALLY_CASTLE_A
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					5,
					1,
					100
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 8,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_GROUP_RATE = {
				NPC_GROUP_RATE0 = {
					33
				},
				NPC_GROUP_RATE1 = {
					33
				},
				NPC_GROUP_RATE2 = {
					34
				}
			},
			NPC_GROUP0 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						8
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						8
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						7
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
					START_POS = {
						7
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						1
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						1
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						6
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
					START_POS = {
						6
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						2
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						2
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						5
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
					START_POS = {
						5
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						17
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						17
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						19
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						19
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						46
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						14
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						14
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						42
					}
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						8
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						8
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						7
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
					START_POS = {
						7
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						46
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						46
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						48
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						14
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
					START_POS = {
						14
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						42
					}
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						1
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						1
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						6
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
					START_POS = {
						6
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						8
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
					START_POS = {
						8
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						7
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						7
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						46
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
					START_POS = {
						46
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						14
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
					START_POS = {
						14
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						42
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			MAIN_LINE_SET = 2,
			START_LINE_SET = 1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_SMALLGATE_WALLY_CASTLE_A
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					6,
					0,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 8,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				}
			},
			NPC_GROUP_RATE = {
				NPC_GROUP_RATE0 = {
					33
				},
				NPC_GROUP_RATE1 = {
					33
				},
				NPC_GROUP_RATE2 = {
					34
				}
			},
			NPC_GROUP0 = {
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_BOSS,
					START_POS = {
						31
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_BOSS,
					START_POS = {
						40
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						50
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						27
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						27
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						34
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
					START_POS = {
						34
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						66
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						66
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						33
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						54
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
					START_POS = {
						56
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						61
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						63
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						71
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_WALLY_CASTLE_A,
					START_POS = {
						76
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE,
					LOOK_LEFT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_WALLY_CASTLE_A,
					START_POS = {
						76
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_GROUP1 = {
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_BOSS,
					START_POS = {
						31
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_BOSS,
					START_POS = {
						40
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						50
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						27
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						34
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						66
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						33
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						54
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						56
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						61
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						63
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						71
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_WALLY_CASTLE_A,
					START_POS = {
						76
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE,
					LOOK_LEFT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_WALLY_CASTLE_A,
					START_POS = {
						76
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_GROUP2 = {
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_BOSS,
					START_POS = {
						31
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_BOSS,
					START_POS = {
						40
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						50
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						27
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						27
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						34
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
					START_POS = {
						34
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						66
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						66
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						33
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						54
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
					START_POS = {
						56
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						61
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						63
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						71
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_WALLY_CASTLE_A,
					START_POS = {
						76
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE,
					LOOK_LEFT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_WALLY_CASTLE_A,
					START_POS = {
						76
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE6 = {
		WORLD_ID = WORLD_ID.WI_ELDER_HELL_EXTRA_STAGE2,
		STAGE_TYPE = STAGE_TYPE.ST_EXTRA,
		READY_NPC = {
			NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
			NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
			NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
			NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
			NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_BOSS,
			NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_BOSS,
			NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE,
			NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
			NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
			NPC_UNIT_ID.NUI_BUNKER_BOSS,
			NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_BOSS,
			NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_BOSS,
			NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE_BOSS,
			NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH_BOSS,
			NPC_UNIT_ID.NUI_CHEST,
			NPC_UNIT_ID.NUI_CHEST_MOSTER,
			NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
			NPC_UNIT_ID.NUI_SMALLGATE_POST_WALLY_CASTLE_A,
			NPC_UNIT_ID.NUI_SMALLGATE_WALLY_CASTLE_A
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			GO_TYPE = GO_TYPE.GT_LEFT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					6,
					1,
					100
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 20,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_GROUP_RATE = {
				NPC_GROUP_RATE0 = {
					33
				},
				NPC_GROUP_RATE1 = {
					33
				},
				NPC_GROUP_RATE2 = {
					34
				}
			},
			NPC_GROUP0 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_BUNKER_BOSS,
					START_POS = {
						93
					},
					NO_DROP = TRUE
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_BOSS,
					START_POS = {
						93
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BUNKER_BOSS,
					START_POS = {
						58
					},
					NO_DROP = TRUE
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_BOSS,
					START_POS = {
						58
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
					START_POS = {
						115
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						112
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						110
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						107
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						95
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						92
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
					START_POS = {
						117
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						120
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						88
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						99
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						60
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						57
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						41
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						34
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						50
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							42
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							42
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							42
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP1 = {
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE_BOSS,
					START_POS = {
						93
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_BOSS,
					START_POS = {
						58
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
					START_POS = {
						115
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE,
					START_POS = {
						112
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						110
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						107
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						95
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						92
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
					START_POS = {
						117
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						120
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE,
					START_POS = {
						88
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						99
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						60
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE,
					START_POS = {
						57
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE,
					START_POS = {
						41
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE,
					START_POS = {
						34
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						50
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							42
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							42
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							42
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP2 = {
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_BOSS,
					START_POS = {
						93
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_BOSS,
					START_POS = {
						58
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						115
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE,
					START_POS = {
						112
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						110
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						107
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						95
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						92
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						117
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						120
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE,
					START_POS = {
						88
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						99
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						60
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE,
					START_POS = {
						57
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE,
					START_POS = {
						41
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE,
					START_POS = {
						34
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						50
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							42
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							42
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							42
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			MAIN_LINE_SET = 2,
			START_LINE_SET = 1,
			END_LINE_SET = 3,
			GO_TYPE = GO_TYPE.GT_LEFT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					6,
					2,
					100
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 23,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				},
				{
					LINE_INDEX = 36,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_GROUP_RATE = {
				NPC_GROUP_RATE0 = {
					33
				},
				NPC_GROUP_RATE1 = {
					33
				},
				NPC_GROUP_RATE2 = {
					34
				}
			},
			NPC_GROUP0 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_BUNKER_BOSS,
					START_POS = {
						18
					},
					NO_DROP = TRUE
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_BOSS,
					START_POS = {
						18
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BUNKER_BOSS,
					START_POS = {
						3
					},
					NO_DROP = TRUE
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_BOSS,
					START_POS = {
						3
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						24
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						24
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						30
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						30
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						28
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						47
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						53
					}
				}
			},
			NPC_GROUP1 = {
				{
					SUB_NPC0 = {
						MONSTER_GRADE = 3,
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_BOSS,
						START_POS = {
							18
						}
					},
					SUB_NPC1 = {
						MONSTER_GRADE = 3,
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_BOSS,
						START_POS = {
							18
						}
					}
				},
				{
					SUB_NPC0 = {
						MONSTER_GRADE = 3,
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_BOSS,
						START_POS = {
							3
						}
					},
					SUB_NPC1 = {
						MONSTER_GRADE = 3,
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_BOSS,
						START_POS = {
							3
						}
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						28
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						47
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						53
					}
				}
			},
			NPC_GROUP2 = {
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_BOSS,
					START_POS = {
						18
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_BOSS,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						28
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						47
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						53
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE2 = {
			MAIN_LINE_SET = 4,
			START_LINE_SET = 3,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_LEFT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_SMALLGATE_WALLY_CASTLE_A
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					7,
					0,
					100
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 32,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_GROUP_RATE = {
				NPC_GROUP_RATE0 = {
					33
				},
				NPC_GROUP_RATE1 = {
					33
				},
				NPC_GROUP_RATE2 = {
					34
				}
			},
			NPC_GROUP0 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_BUNKER_BOSS,
					START_POS = {
						125
					},
					NO_DROP = TRUE
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_BOSS,
					START_POS = {
						125
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BUNKER_BOSS,
					START_POS = {
						139
					},
					NO_DROP = TRUE
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_BOSS,
					START_POS = {
						139
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						143
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						140
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						137
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						131
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						124
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						78
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						76
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						69
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						71
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_WALLY_CASTLE_A,
					START_POS = {
						63
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE,
					LOOK_LEFT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_WALLY_CASTLE_A,
					START_POS = {
						63
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_GROUP1 = {
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_BOSS,
					START_POS = {
						125
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_BOSS,
					START_POS = {
						139
					},
					START_POS = {
						139
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						143
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
					START_POS = {
						140
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						137
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						131
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						124
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						78
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
					START_POS = {
						76
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						69
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						71
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_WALLY_CASTLE_A,
					START_POS = {
						63
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE,
					LOOK_LEFT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_WALLY_CASTLE_A,
					START_POS = {
						63
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_GROUP2 = {
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_BOSS,
					START_POS = {
						125
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE_BOSS,
					START_POS = {
						139
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE,
					START_POS = {
						143
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
					START_POS = {
						140
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						137
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE,
					START_POS = {
						131
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						124
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE,
					START_POS = {
						78
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						76
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE,
					START_POS = {
						69
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						71
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_WALLY_CASTLE_A,
					START_POS = {
						63
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE,
					LOOK_LEFT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_WALLY_CASTLE_A,
					START_POS = {
						63
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE7 = {
		WORLD_ID = WORLD_ID.WI_ELDER_HELL_EXTRA_STAGE3,
		STAGE_TYPE = STAGE_TYPE.ST_EXTRA,
		READY_NPC = {
			NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
			NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
			NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
			NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
			NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_BOSS,
			NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_BOSS,
			NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE,
			NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
			NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
			NPC_UNIT_ID.NUI_BUNKER_BOSS,
			NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_BOSS,
			NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_BOSS,
			NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE_BOSS,
			NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH_BOSS,
			NPC_UNIT_ID.NUI_CHEST,
			NPC_UNIT_ID.NUI_CHEST_MOSTER,
			NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
			NPC_UNIT_ID.NUI_LATTICE_GATE_BELOW_PASSAGE
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					7,
					1,
					100
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 26,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_GROUP_RATE = {
				NPC_GROUP_RATE0 = {
					33
				},
				NPC_GROUP_RATE1 = {
					33
				},
				NPC_GROUP_RATE2 = {
					34
				}
			},
			NPC_GROUP0 = {
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH_BOSS,
					START_POS = {
						7
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE_BOSS,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						22
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						15
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
					START_POS = {
						100
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						102
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							101
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							101
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							101
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP1 = {
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_BOSS,
					START_POS = {
						7
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE_BOSS,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						23
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						15
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						100
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						102
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							101
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							101
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							101
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP2 = {
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_BOSS,
					START_POS = {
						7
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						22
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						100
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						102
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							101
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							101
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							101
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			MAIN_LINE_SET = 2,
			START_LINE_SET = 1,
			END_LINE_SET = 3,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					7,
					2,
					100
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 25,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 26,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 24,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_GROUP_RATE = {
				NPC_GROUP_RATE0 = {
					33
				},
				NPC_GROUP_RATE1 = {
					33
				},
				NPC_GROUP_RATE2 = {
					34
				}
			},
			NPC_GROUP0 = {
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE_BOSS,
					START_POS = {
						31
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH_BOSS,
					START_POS = {
						50
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						33
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						35
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						39
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						44
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						47
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						53
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						97
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						56
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_COMMON,
					START_POS = {
						59
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_TRAP,
					START_POS = {
						66
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							66
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							66
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							66
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP1 = {
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_BOSS,
					START_POS = {
						31
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_BOSS,
					START_POS = {
						50
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE,
					START_POS = {
						33
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						37
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						40
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						41
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						42
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						43
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						44
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_SMALL_BLACK_COMMON,
					START_POS = {
						45
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						49
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE,
					START_POS = {
						51
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE,
					START_POS = {
						97
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						56
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						56
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						58
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
					START_POS = {
						58
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						62
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						62
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_TRAP,
					START_POS = {
						66
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							66
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							66
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							66
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP2 = {
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE_BOSS,
					START_POS = {
						29
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_BOSS,
					START_POS = {
						31
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE_BOSS,
					START_POS = {
						50
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_BOSS,
					START_POS = {
						53
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						35
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						39
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_COMMON,
					START_POS = {
						44
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH,
					START_POS = {
						47
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						56
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						56
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						58
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_COMMON,
					START_POS = {
						58
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_BUNKER,
					START_POS = {
						62
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_COMMON,
					START_POS = {
						62
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_TRAP,
					START_POS = {
						66
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							66
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							66
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							66
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE2 = {
			MAIN_LINE_SET = 4,
			START_LINE_SET = 3,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_LATTICE_GATE_BELOW_PASSAGE
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					8,
					0,
					100
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 24,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_GROUP_RATE = {
				NPC_GROUP_RATE0 = {
					33
				},
				NPC_GROUP_RATE1 = {
					33
				},
				NPC_GROUP_RATE2 = {
					34
				}
			},
			NPC_GROUP0 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_TRAP,
					START_POS = {
						94
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_BOSS,
					START_POS = {
						71
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE_BOSS,
					START_POS = {
						73
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_BOSS,
					START_POS = {
						77
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							94
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							94
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							94
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_BOSS,
					START_POS = {
						80
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH_BOSS,
					START_POS = {
						85
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_BOSS,
					START_POS = {
						87
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LATTICE_GATE_BELOW_PASSAGE,
					START_POS = {
						63
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_TRAP,
					START_POS = {
						94
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							94
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							94
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							94
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_FIRE_BOSS,
					START_POS = {
						71
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH_BOSS,
					START_POS = {
						73
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE_BOSS,
					START_POS = {
						77
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_SMALL_KNIFE_BOSS,
					START_POS = {
						80
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_POISON_BOSS,
					START_POS = {
						85
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_BOSS,
					START_POS = {
						87
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LATTICE_GATE_BELOW_PASSAGE,
					START_POS = {
						63
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_TRAP,
					START_POS = {
						94
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							94
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							94
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							94
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_BOSS,
					START_POS = {
						71
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH_BOSS,
					START_POS = {
						73
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_BOSS,
					START_POS = {
						77
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_THIEF_BOSS,
					START_POS = {
						80
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_PUNCH_BOSS,
					START_POS = {
						85
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_ROYAL_BOSS,
					START_POS = {
						87
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LATTICE_GATE_BELOW_PASSAGE,
					START_POS = {
						63
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE8 = {
		WORLD_ID = WORLD_ID.WI_ELDER_HELL_EXTRA_STAGE4,
		STAGE_TYPE = STAGE_TYPE.ST_EXTRA,
		READY_NPC = {
			NPC_UNIT_ID.NUI_WALLY_8TH_FIST_COMMON,
			NPC_UNIT_ID.NUI_WALLY_8TH_MISSILE_COMMON,
			NPC_UNIT_ID.NUI_WALLY_8TH_LASER_COMMON,
			NPC_UNIT_ID.NUI_WALLY_7TH_COMMON,
			NPC_UNIT_ID.NUI_CANNON_MINI,
			NPC_UNIT_ID.NUI_BOX,
			NPC_UNIT_ID.NUI_LATTICE_GATE_ELDER_SECRET,
			NPC_UNIT_ID.NUI_CHEST,
			NPC_UNIT_ID.NUI_CHEST_MOSTER,
			NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
			NPC_UNIT_ID.NUI_SMALLGATE_POST_WALLY_CASTLE_A,
			NPC_UNIT_ID.NUI_SMALLGATE_WALLY_CASTLE_A
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					8,
					1,
					100
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 7,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_GROUP_RATE = {
				NPC_GROUP_RATE0 = {
					33
				},
				NPC_GROUP_RATE1 = {
					33
				},
				NPC_GROUP_RATE2 = {
					34
				}
			},
			NPC_GROUP0 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_FIST_COMMON,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_MISSILE_COMMON,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_FIST_COMMON,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_MISSILE_COMMON,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_FIST_COMMON,
					START_POS = {
						15
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_MISSILE_COMMON,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_CANNON_BIG,
					START_POS = {
						22
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							18
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							18
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							18
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_FIST_COMMON,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_LASER_COMMON,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_FIST_COMMON,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_LASER_COMMON,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_FIST_COMMON,
					START_POS = {
						15
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_LASER_COMMON,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_CANNON_BIG,
					START_POS = {
						22
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_CANNON_BIG,
					START_POS = {
						18
					}
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_MISSILE_COMMON,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_LASER_COMMON,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_MISSILE_COMMON,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_LASER_COMMON,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_MISSILE_COMMON,
					START_POS = {
						15
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_LASER_COMMON,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_CANNON_BIG,
					START_POS = {
						22
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							18
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							18
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							18
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			MAIN_LINE_SET = 2,
			START_LINE_SET = 1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_LATTICE_GATE_ELDER_SECRET
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					9,
					0,
					100
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 7,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_GROUP_RATE = {
				NPC_GROUP_RATE0 = {
					33
				},
				NPC_GROUP_RATE1 = {
					33
				},
				NPC_GROUP_RATE2 = {
					34
				}
			},
			NPC_GROUP0 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_FIST_COMMON,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_LASER_COMMON,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_FIST_COMMON,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_LASER_COMMON,
					START_POS = {
						47
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_FIST_COMMON,
					START_POS = {
						48
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_LASER_COMMON,
					START_POS = {
						51
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_CANNON_BIG,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_CANNON_BIG,
					START_POS = {
						57
					},
					IS_RIGHT = TRUE
				},
				{
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_7TH_COMMON,
					START_POS = {
						41
					},
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE,
					SHOW_BOSS_NAME = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LATTICE_GATE_ELDER_SECRET,
					START_POS = {
						55
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_FIST_COMMON,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_MISSILE_COMMON,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_FIST_COMMON,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_FIST_COMMON,
					START_POS = {
						47
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_MISSILE_COMMON,
					START_POS = {
						48
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_FIST_COMMON,
					START_POS = {
						51
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_CANNON_BIG,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_CANNON_BIG,
					START_POS = {
						57
					},
					IS_RIGHT = TRUE
				},
				{
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_7TH_COMMON,
					START_POS = {
						41
					},
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE,
					SHOW_BOSS_NAME = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LATTICE_GATE_ELDER_SECRET,
					START_POS = {
						55
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_LASER_COMMON,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_MISSILE_COMMON,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_LASER_COMMON,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_LASER_COMMON,
					START_POS = {
						47
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_MISSILE_COMMON,
					START_POS = {
						48
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_LASER_COMMON,
					START_POS = {
						51
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_CANNON_BIG,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELDER_SECRET_CANNON_BIG,
					START_POS = {
						57
					},
					IS_RIGHT = TRUE
				},
				{
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_7TH_COMMON,
					START_POS = {
						41
					},
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE,
					SHOW_BOSS_NAME = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LATTICE_GATE_ELDER_SECRET,
					START_POS = {
						55
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE9 = {
		WORLD_ID = WORLD_ID.WI_ELDER_HELL_EXTRA_STAGE5,
		STAGE_TYPE = STAGE_TYPE.ST_EXTRA,
		READY_NPC = {
			NPC_UNIT_ID.NUI_NASOD_INSPECTOR_EXTRA
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_NONE,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_NASOD_INSPECTOR_EXTRA
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_GAME,
					0,
					0,
					100
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				}
			},
			NPC_GROUP = {
				{
					MONSTER_GRADE = 1,
					BOSS_GAUGE_HP_LINES = 45,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_INSPECTOR_EXTRA,
					START_POS = {
						14
					},
					HAVE_BOSS_GAGE = TRUE,
					SHOW_BOSS_NAME = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE,
					IS_RIGHT = TRUE
				}
			},
			TRIGGER_LIST = {}
		}
	}
}
