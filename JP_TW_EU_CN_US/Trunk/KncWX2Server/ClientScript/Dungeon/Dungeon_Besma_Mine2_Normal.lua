STAGE_LIST = {
	OLD_DUNGEON = TRUE,
	DUNGEON_MAP = {
		STAGE0 = {
			SUB_STAGE0 = {
				356,
				67
			},
			SUB_STAGE1 = {
				315,
				67
			}
		},
		STAGE1 = {
			SUB_STAGE0 = {
				253,
				67
			},
			SUB_STAGE1 = {
				212,
				67
			}
		},
		STAGE2 = {
			SUB_STAGE0 = {
				150,
				67,
				TRUE
			}
		}
	},
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_BESMA_MINE2_STAGE1,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B,
			NPC_UNIT_ID.NUI_NASOD_MINER_THIN,
			NPC_UNIT_ID.NUI_NASOD_HEALER,
			NPC_UNIT_ID.NUI_NASOD_RAIL_CART,
			NPC_UNIT_ID.NUI_NASOD_RAIL,
			NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C,
			NPC_UNIT_ID.NUI_DOWN_STONE_TRAP,
			NPC_UNIT_ID.NUI_BOX_BESMA2,
			NPC_UNIT_ID.NUI_SMALLGATE_BESMA_MINE,
			NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_MINE
		},
		SUB_STAGE0 = {
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			MAIN_LINE_SET = 0,
			GO_TYPE = GO_TYPE.GT_LEFT,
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
					LINE_INDEX = 22,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.3,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER
				},
				{
					REWARD_RATE = 0.8,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_RAIL
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B
				},
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B,
					START_POS = {
						4
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B,
					START_POS = {
						13
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN,
					START_POS = {
						10
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER,
					START_POS = {
						41
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN,
					START_POS = {
						21
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B,
					START_POS = {
						17
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B,
					START_POS = {
						27
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN,
					START_POS = {
						38
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN,
					START_POS = {
						32
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER,
					START_POS = {
						44
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX_BESMA2,
					START_POS = {
						15
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					RATE = 40,
					ADD_POS_Y = 1100,
					NPC_ID = NPC_UNIT_ID.NUI_DOWN_STONE_TRAP_BESMA,
					START_POS = {
						2
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					RATE = 40,
					ADD_POS_Y = 1100,
					NPC_ID = NPC_UNIT_ID.NUI_DOWN_STONE_TRAP_BESMA,
					START_POS = {
						11
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					RATE = 40,
					ADD_POS_Y = 1100,
					NPC_ID = NPC_UNIT_ID.NUI_DOWN_STONE_TRAP_BESMA,
					START_POS = {
						27
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			START_LINE_SET = 1,
			END_LINE_SET = -1,
			MAIN_LINE_SET = 2,
			GO_TYPE = GO_TYPE.GT_LEFT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_SMALLGATE_BESMA_MINE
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
					LINE_INDEX = 7,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.3,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER
				},
				{
					REWARD_RATE = 0.8,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_RAIL
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B
				},
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C,
					START_POS = {
						49
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN,
					START_POS = {
						54
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER,
					START_POS = {
						52
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN,
					START_POS = {
						85
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B,
					START_POS = {
						78
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B,
					START_POS = {
						68
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B,
					START_POS = {
						64
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER,
					START_POS = {
						82
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_RAIL,
					START_POS = {
						70
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C,
					START_POS = {
						59
					},
					IS_RIGHT = TRUE
				},
				{
					RATE = 40,
					ADD_POS_Y = 800,
					NPC_ID = NPC_UNIT_ID.NUI_DOWN_STONE_TRAP_BESMA,
					START_POS = {
						49
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					RATE = 40,
					ADD_POS_Y = 800,
					NPC_ID = NPC_UNIT_ID.NUI_DOWN_STONE_TRAP_BESMA,
					START_POS = {
						88
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					RATE = 40,
					ADD_POS_Y = 800,
					NPC_ID = NPC_UNIT_ID.NUI_DOWN_STONE_TRAP_BESMA,
					START_POS = {
						82
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX_BESMA2,
					START_POS = {
						88
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BESMA_MINE,
					START_POS = {
						56
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_MINE,
					START_POS = {
						56
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE1 = {
		WORLD_ID = WORLD_ID.WI_BESMA_MINE2_STAGE2A,
		READY_NPC = {
			NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B,
			NPC_UNIT_ID.NUI_NASOD_MINER_THIN,
			NPC_UNIT_ID.NUI_NASOD_HEALER,
			NPC_UNIT_ID.NUI_NASOD_RAIL_CART,
			NPC_UNIT_ID.NUI_NASOD_RAIL,
			NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C,
			NPC_UNIT_ID.NUI_DOWN_STONE_TRAP,
			NPC_UNIT_ID.NUI_BOX_BESMA2,
			NPC_UNIT_ID.NUI_SMALLGATE_BOSS_BESMA_MINE,
			NPC_UNIT_ID.NUI_SMALLGATE_BOSS_POST_BESMA_MINE
		},
		SUB_STAGE0 = {
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			MAIN_LINE_SET = 0,
			GO_TYPE = GO_TYPE.GT_LEFT,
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
					LINE_INDEX = 9,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.3,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER
				},
				{
					REWARD_RATE = 0.8,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_RAIL
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B
				},
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B,
					START_POS = {
						3
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B,
					START_POS = {
						9
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C,
					START_POS = {
						15
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B,
					START_POS = {
						20
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B,
					START_POS = {
						39
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER,
					START_POS = {
						36
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_RAIL,
					START_POS = {
						45
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_RAIL_HOUSE,
					START_POS = {
						29
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_RAIL_HOUSE,
					START_POS = {
						48
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C,
					START_POS = {
						57
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX_BESMA2,
					START_POS = {
						27
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					RATE = 40,
					ADD_POS_Y = 1200,
					NPC_ID = NPC_UNIT_ID.NUI_DOWN_STONE_TRAP_BESMA,
					START_POS = {
						11
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					RATE = 40,
					ADD_POS_Y = 1200,
					NPC_ID = NPC_UNIT_ID.NUI_DOWN_STONE_TRAP_BESMA,
					START_POS = {
						8
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					RATE = 40,
					ADD_POS_Y = 1200,
					NPC_ID = NPC_UNIT_ID.NUI_DOWN_STONE_TRAP_BESMA,
					START_POS = {
						27
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			START_LINE_SET = 1,
			END_LINE_SET = -1,
			MAIN_LINE_SET = 2,
			GO_TYPE = GO_TYPE.GT_LEFT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_SMALLGATE_BOSS_BESMA_MINE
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
					LINE_INDEX = 9,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.3,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER
				},
				{
					REWARD_RATE = 0.8,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_RAIL
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B
				},
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN,
					START_POS = {
						74
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN,
					START_POS = {
						71
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN,
					START_POS = {
						84
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER,
					START_POS = {
						82
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN,
					START_POS = {
						65
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN,
					START_POS = {
						62
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B,
					START_POS = {
						119
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B,
					START_POS = {
						115
					}
				},
				{
					BOSS_GAUGE_HP_LINES = 3,
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_DRILLER,
					START_POS = {
						104
					},
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE,
					SHOW_BOSS_NAME = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_RAIL,
					START_POS = {
						97
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_RAIL,
					START_POS = {
						112
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B,
					START_POS = {
						94
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN,
					START_POS = {
						87
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER,
					START_POS = {
						91
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX_BESMA2,
					START_POS = {
						115
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					RATE = 40,
					ADD_POS_Y = 1200,
					NPC_ID = NPC_UNIT_ID.NUI_DOWN_STONE_TRAP_BESMA,
					START_POS = {
						123
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					RATE = 40,
					ADD_POS_Y = 1200,
					NPC_ID = NPC_UNIT_ID.NUI_DOWN_STONE_TRAP_BESMA,
					START_POS = {
						126
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BOSS_BESMA_MINE,
					START_POS = {
						86
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BOSS_POST_BESMA_MINE,
					START_POS = {
						86
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE2 = {
		WORLD_ID = WORLD_ID.WI_BESMA_MINE2_STAGE4,
		READY_NPC = {
			NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B,
			NPC_UNIT_ID.NUI_WALLY_8TH_MK2,
			NPC_UNIT_ID.NUI_BOX_BESMA2
		},
		SUB_STAGE0 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_NONE,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_GAME,
					0,
					0,
					100
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN,
					START_POS = {
						19
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN,
					START_POS = {
						13
					},
					ACTIVE = FALSE
				},
				{
					BOSS_GAUGE_HP_LINES = 3,
					MONSTER_GRADE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_MK2,
					START_POS = {
						16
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
