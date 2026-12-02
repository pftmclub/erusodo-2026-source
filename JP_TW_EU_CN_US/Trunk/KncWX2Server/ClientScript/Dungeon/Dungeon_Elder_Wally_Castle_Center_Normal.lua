STAGE_LIST = {
	DUNGEON_MAP = {
		STAGE0 = {
			SUB_STAGE0 = {
				179,
				67
			},
			SUB_STAGE1 = {
				220,
				67
			},
			SUB_STAGE2 = {
				261,
				67
			}
		},
		STAGE1 = {
			SUB_STAGE0 = {
				323,
				67,
				TRUE
			}
		}
	},
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_ELDER_WALLY_CASTLE_CENTER_STAGE3,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_SOLDIER_THIN,
			NPC_UNIT_ID.NUI_SOLDIER_FAT,
			NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW,
			NPC_UNIT_ID.NUI_SOLDIER_BENDERS,
			NPC_UNIT_ID.NUI_WOOD_POST_TRAP,
			NPC_UNIT_ID.NUI_BOX,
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
					LINE_INDEX = 7,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.6,
					NPC_ID = NPC_UNIT_ID.NUI_BUNKER
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_THIN
				},
				{
					REWARD_RATE = 2.3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW,
					START_POS = {
						33
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BUNKER,
					START_POS = {
						33
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW,
					START_POS = {
						38
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BUNKER,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_THIN,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_FAT,
					START_POS = {
						43
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS,
					START_POS = {
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_THIN,
					START_POS = {
						28
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_FAT,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS,
					START_POS = {
						49
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX,
					START_POS = {
						48
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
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
					0,
					2,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 1,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 15,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.6,
					NPC_ID = NPC_UNIT_ID.NUI_BUNKER
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_THIN
				},
				{
					REWARD_RATE = 2.3,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_WOOD_POST_TRAP,
					START_POS = {
						63
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WOOD_POST_TRAP,
					START_POS = {
						73
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WOOD_POST_TRAP,
					START_POS = {
						95
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS,
					START_POS = {
						62
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW,
					START_POS = {
						65
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_THIN,
					START_POS = {
						57
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS,
					START_POS = {
						73
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_FAT,
					START_POS = {
						80
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_FAT,
					START_POS = {
						89
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW,
					START_POS = {
						99
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_THIN,
					START_POS = {
						84
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX,
					START_POS = {
						87
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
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
					NPC_UNIT_ID.NUI_SMALLGATE_WALLY_CASTLE_A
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
					LINE_INDEX = 9,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_THIN,
					START_POS = {
						108
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS,
					START_POS = {
						109
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_FAT,
					START_POS = {
						169
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_THIN,
					START_POS = {
						173
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS,
					START_POS = {
						178
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_FAT,
					START_POS = {
						115
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS,
					START_POS = {
						185
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_FAT,
					START_POS = {
						187
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS,
					START_POS = {
						126
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_FAT,
					START_POS = {
						124
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX,
					START_POS = {
						172
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_WALLY_CASTLE_A,
					START_POS = {
						162
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_WALLY_CASTLE_A,
					START_POS = {
						162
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
		WORLD_ID = WORLD_ID.WI_ELDER_WALLY_CASTLE_CENTER_STAGE4,
		READY_NPC = {
			NPC_UNIT_ID.NUI_SOLDIER_BENDERS,
			NPC_UNIT_ID.NUI_WALLY_8TH,
			NPC_UNIT_ID.NUI_WOOD_POST_TRAP,
			NPC_UNIT_ID.NUI_BOX
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			GO_TYPE = GO_TYPE.GT_NONE,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_WALLY_8TH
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
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS,
					START_POS = {
						2
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS,
					START_POS = {
						4
					},
					ACTIVE = FALSE
				},
				{
					MONSTER_GRADE = 1,
					BOSS_GAUGE_HP_LINES = 2,
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH,
					START_POS = {
						3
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
