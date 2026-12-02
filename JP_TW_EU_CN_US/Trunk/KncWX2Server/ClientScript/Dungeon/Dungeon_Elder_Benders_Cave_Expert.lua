STAGE_LIST = {
	DUNGEON_MAP = {
		STAGE0 = {
			SUB_STAGE0 = {
				127,
				67
			}
		},
		STAGE1 = {
			SUB_STAGE0 = {
				189,
				67
			},
			SUB_STAGE1 = {
				230,
				67
			}
		},
		STAGE2 = {
			SUB_STAGE0 = {
				292,
				67,
				TRUE
			}
		}
	},
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_ELDER_BENDERS_CAVE_STAGE1,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_BOX,
			NPC_UNIT_ID.NUI_THIEF_FAT_BOSS,
			NPC_UNIT_ID.NUI_THIEF_THIN,
			NPC_UNIT_ID.NUI_THIEF_FAT,
			NPC_UNIT_ID.NUI_SMALLGATE_BENDERS_CAVE_A,
			NPC_UNIT_ID.NUI_SMALLGATE_POST_BENDERS_CAVE_A,
			NPC_UNIT_ID.NUI_DOWN_STONE_TRAP,
			NPC_UNIT_ID.NUI_BAT_A,
			NPC_UNIT_ID.NUI_BAT_B
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_NONE,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_SMALLGATE_BENDERS_CAVE_A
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
					REWARD_RATE = 0.3,
					NPC_ID = NPC_UNIT_ID.NUI_BAT_A
				},
				{
					REWARD_RATE = 0.3,
					NPC_ID = NPC_UNIT_ID.NUI_BAT_B
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_THIEF_THIN
				},
				{
					REWARD_RATE = 2.3,
					NPC_ID = NPC_UNIT_ID.NUI_THIEF_FAT_BOSS
				}
			},
			NPC_GROUP = {
				{
					ADD_POS_Y = -75,
					NPC_ID = NPC_UNIT_ID.NUI_BAT_A,
					START_POS = {
						6
					}
				},
				{
					ADD_POS_Y = -75,
					NPC_ID = NPC_UNIT_ID.NUI_BAT_B,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_THIEF_FAT_BOSS,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_THIEF_THIN,
					START_POS = {
						19
					}
				},
				{
					ADD_POS_Y = -75,
					NPC_ID = NPC_UNIT_ID.NUI_BAT_A,
					START_POS = {
						39
					}
				},
				{
					ADD_POS_Y = -75,
					NPC_ID = NPC_UNIT_ID.NUI_BAT_B,
					START_POS = {
						44
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_THIEF_FAT_BOSS,
					START_POS = {
						41
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_THIEF_FAT,
					START_POS = {
						27
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_THIEF_THIN,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_THIEF_FAT_BOSS,
					START_POS = {
						52
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_THIEF_FAT,
					START_POS = {
						57
					}
				},
				{
					ADD_POS_Y = 1000,
					NPC_ID = NPC_UNIT_ID.NUI_DOWN_STONE_TRAP,
					START_POS = {
						6
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					ADD_POS_Y = 1500,
					NPC_ID = NPC_UNIT_ID.NUI_DOWN_STONE_TRAP,
					START_POS = {
						10
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX,
					START_POS = {
						39
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_BENDERS_CAVE_A,
					START_POS = {
						64
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BENDERS_CAVE_A,
					START_POS = {
						64
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE1 = {
		WORLD_ID = WORLD_ID.WI_ELDER_BENDERS_CAVE_STAGE1_1,
		READY_NPC = {
			NPC_UNIT_ID.NUI_BOX,
			NPC_UNIT_ID.NUI_THIEF_FAT_BOSS,
			NPC_UNIT_ID.NUI_THIEF_THIN,
			NPC_UNIT_ID.NUI_THIEF_FAT,
			NPC_UNIT_ID.NUI_PPORU_GIANT_RED,
			NPC_UNIT_ID.NUI_SMALLGATE_BOSS_POST_BENDERS_CAVE,
			NPC_UNIT_ID.NUI_SMALLGATE_BOSS_BENDERS_CAVE,
			NPC_UNIT_ID.NUI_BAT_A,
			NPC_UNIT_ID.NUI_BAT_B,
			NPC_UNIT_ID.NUI_BAT_KING,
			NPC_UNIT_ID.NUI_DOWN_STONE_TRAP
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
					1,
					1,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 6,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.3,
					NPC_ID = NPC_UNIT_ID.NUI_BAT_A
				},
				{
					REWARD_RATE = 0.3,
					NPC_ID = NPC_UNIT_ID.NUI_BAT_B
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_THIEF_THIN
				},
				{
					REWARD_RATE = 2.3,
					NPC_ID = NPC_UNIT_ID.NUI_THIEF_FAT_BOSS
				}
			},
			NPC_GROUP = {
				{
					ADD_POS_Y = -75,
					NPC_ID = NPC_UNIT_ID.NUI_THIEF_THIN,
					START_POS = {
						3
					}
				},
				{
					ADD_POS_Y = -75,
					NPC_ID = NPC_UNIT_ID.NUI_THIEF_FAT_BOSS,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_THIEF_THIN,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_THIEF_FAT,
					START_POS = {
						23
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_THIEF_FAT,
					START_POS = {
						7
					}
				},
				{
					MONSTER_GRADE = 2,
					BOSS_GAUGE_HP_LINES = 2,
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_GIANT_RED,
					START_POS = {
						15
					},
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE,
					SHOW_BOSS_NAME = TRUE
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
					NPC_UNIT_ID.NUI_SMALLGATE_BOSS_BENDERS_CAVE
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
					LINE_INDEX = 5,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_GROUP = {
				{
					ADD_POS_Y = -75,
					NPC_ID = NPC_UNIT_ID.NUI_BAT_B,
					START_POS = {
						66
					}
				},
				{
					ADD_POS_Y = -75,
					NPC_ID = NPC_UNIT_ID.NUI_BAT_A,
					START_POS = {
						70
					}
				},
				{
					ADD_POS_Y = -75,
					NPC_ID = NPC_UNIT_ID.NUI_BAT_B,
					START_POS = {
						58
					}
				},
				{
					ADD_POS_Y = -75,
					NPC_ID = NPC_UNIT_ID.NUI_BAT_A,
					START_POS = {
						61
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_THIEF_THIN,
					START_POS = {
						90
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_THIEF_FAT,
					START_POS = {
						34
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_THIEF_THIN,
					START_POS = {
						55
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_THIEF_FAT,
					START_POS = {
						76
					}
				},
				{
					MONSTER_GRADE = 2,
					BOSS_GAUGE_HP_LINES = 2,
					NPC_ID = NPC_UNIT_ID.NUI_BAT_KING,
					START_POS = {
						68
					},
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE,
					SHOW_BOSS_NAME = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX,
					START_POS = {
						69
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BOSS_POST_BENDERS_CAVE,
					START_POS = {
						53
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BOSS_BENDERS_CAVE,
					START_POS = {
						53
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE2 = {
		WORLD_ID = WORLD_ID.WI_ELDER_BENDERS_STAGE_BOSS,
		READY_NPC = {
			NPC_UNIT_ID.NUI_BOX,
			NPC_UNIT_ID.NUI_MONKEY_APPLE,
			NPC_UNIT_ID.NUI_THIEF_THIN,
			NPC_UNIT_ID.NUI_THIEF_FAT,
			NPC_UNIT_ID.NUI_BENDERS_UPGRADE_NORMAL,
			NPC_UNIT_ID.NUI_DOWN_STONE_TRAP
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			GO_TYPE = GO_TYPE.GT_NONE,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_BENDERS_UPGRADE_NORMAL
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
					NPC_ID = NPC_UNIT_ID.NUI_THIEF_FAT,
					START_POS = {
						10
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_THIEF_THIN,
					START_POS = {
						18
					},
					ACTIVE = FALSE
				},
				{
					MONSTER_GRADE = 1,
					BOSS_GAUGE_HP_LINES = 2,
					NPC_ID = NPC_UNIT_ID.NUI_BENDERS_UPGRADE_NORMAL,
					START_POS = {
						14
					},
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE,
					SHOW_BOSS_NAME = TRUE
				}
			},
			TRIGGER_LIST = {}
		}
	}
}
