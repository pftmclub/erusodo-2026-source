STAGE_LIST = {
	OLD_DUNGEON = TRUE,
	DUNGEON_MAP = {
		STAGE0 = {
			SUB_STAGE0 = {
				140,
				67
			},
			SUB_STAGE1 = {
				181,
				67
			}
		},
		STAGE1 = {
			SUB_STAGE0 = {
				243,
				67
			},
			SUB_STAGE1 = {
				284,
				67
			}
		},
		STAGE2 = {
			SUB_STAGE0 = {
				346,
				67,
				TRUE
			}
		}
	},
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_ALTERA_BELOW_TUNNEL_STAGE1,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_BAT_SONIC,
			NPC_UNIT_ID.NUI_ARMADILLO_EARTH,
			NPC_UNIT_ID.NUI_PARASITE,
			NPC_UNIT_ID.NUI_PARASITE_HOUSE,
			NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C_DEFECT_DIE,
			NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT_DIE,
			NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C_DEFECT,
			NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT,
			NPC_UNIT_ID.NUI_STEAM_TRAP,
			NPC_UNIT_ID.NUI_STEAM_TRAP_UP,
			NPC_UNIT_ID.NUI_STEAM_TRAP_DOWN,
			NPC_UNIT_ID.NUI_STEAM_TRAP_SIDE,
			NPC_UNIT_ID.NUI_BOX_ALTERA,
			NPC_UNIT_ID.NUI_SMALLGATE_BESMA_MINE_A,
			NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_MINE_A
		},
		SUB_STAGE0 = {
			END_LINE_SET = 1,
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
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
					LINE_INDEX = 11,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.3,
					NPC_ID = NPC_UNIT_ID.NUI_BAT_SONIC
				},
				{
					REWARD_RATE = 0.8,
					NPC_ID = NPC_UNIT_ID.NUI_ARMADILLO_EARTH
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C_DEFECT_DIE
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C_DEFECT
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_PARASITE_HOUSE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX_ALTERA,
					START_POS = {
						1
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PARASITE_HOUSE,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PARASITE_HOUSE,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PARASITE_HOUSE,
					START_POS = {
						34
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PARASITE_HOUSE,
					START_POS = {
						35
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT_DIE,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C_DEFECT_DIE,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT_DIE,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT_DIE,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C_DEFECT_DIE,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_TRAP,
					START_POS = {
						26
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT_DIE,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C_DEFECT_DIE,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C_DEFECT_DIE,
					START_POS = {
						37
					}
				}
			},
			TRIGGER_LIST = {
				TRIGGER0 = {
					REACT_FUNG = "RF_STAGE0_SUB0_TRIGGER0",
					CONDITION_FUNC = "CF_STAGE0_SUB0_TRIGGER0",
					INTERVAL = 1,
					HOST = FALSE,
					ONE_TIME = TRUE
				},
				TRIGGER1 = {
					REACT_FUNG = "RF_STAGE0_SUB0_TRIGGER1",
					CONDITION_FUNC = "CF_STAGE0_SUB0_TRIGGER1",
					INTERVAL = 1,
					HOST = FALSE,
					ONE_TIME = TRUE
				}
			}
		},
		SUB_STAGE1 = {
			END_LINE_SET = 3,
			MAIN_LINE_SET = 2,
			START_LINE_SET = 1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_KEYCODE_NPC,
				NPC_KEYCODE = {
					1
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
					LINE_INDEX = 11,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.3,
					NPC_ID = NPC_UNIT_ID.NUI_BAT_SONIC
				},
				{
					REWARD_RATE = 0.8,
					NPC_ID = NPC_UNIT_ID.NUI_ARMADILLO_EARTH
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C_DEFECT_DIE
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C_DEFECT
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_PARASITE_HOUSE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX_ALTERA,
					START_POS = {
						42
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PARASITE_HOUSE,
					START_POS = {
						43
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PARASITE_HOUSE,
					START_POS = {
						64
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT_DIE,
					START_POS = {
						46
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C_DEFECT_DIE,
					START_POS = {
						52
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT_DIE,
					START_POS = {
						56
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_TRAP,
					START_POS = {
						56
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT_DIE,
					START_POS = {
						59
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT_DIE,
					START_POS = {
						62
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
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C_DEFECT_DIE,
					START_POS = {
						66
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BAT_SONIC,
					START_POS = {
						74
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BAT_SONIC,
					START_POS = {
						72
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BAT_SONIC,
					START_POS = {
						83
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BAT_SONIC,
					START_POS = {
						84
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_CONTROLER,
					START_POS = {
						79
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX_ALTERA,
					START_POS = {
						76
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_TRAP_DOWN,
					START_POS = {
						86
					},
					ACTIVE = FALSE
				},
				{
					ADD_POS_Y = 100,
					ADD_POS_X = 50,
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_TRAP_SIDE,
					START_POS = {
						88
					},
					ACTIVE = FALSE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BESMA_MINE_A,
					START_POS = {
						94
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_MINE_A,
					START_POS = {
						94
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
		WORLD_ID = WORLD_ID.WI_ALTERA_BELOW_TUNNEL_STAGE2A,
		READY_NPC = {
			NPC_UNIT_ID.NUI_BAT_SONIC,
			NPC_UNIT_ID.NUI_ARMADILLO_EARTH,
			NPC_UNIT_ID.NUI_PARASITE,
			NPC_UNIT_ID.NUI_PARASITE_HOUSE,
			NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C_DEFECT_DIE,
			NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT_DIE,
			NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C_DEFECT,
			NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT,
			NPC_UNIT_ID.NUI_STEAM_TRAP,
			NPC_UNIT_ID.NUI_STEAM_TRAP_UP,
			NPC_UNIT_ID.NUI_STEAM_TRAP_DOWN,
			NPC_UNIT_ID.NUI_STEAM_TRAP_SIDE,
			NPC_UNIT_ID.NUI_BOX_ALTERA,
			NPC_UNIT_ID.NUI_SMALLGATE_BESMA_MINE_A,
			NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_MINE_A
		},
		SUB_STAGE0 = {
			END_LINE_SET = 1,
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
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
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.3,
					NPC_ID = NPC_UNIT_ID.NUI_BAT_SONIC
				},
				{
					REWARD_RATE = 0.8,
					NPC_ID = NPC_UNIT_ID.NUI_ARMADILLO_EARTH
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C_DEFECT_DIE
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C_DEFECT
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_PARASITE_HOUSE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_PARASITE_HOUSE,
					START_POS = {
						37
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ARMADILLO_EARTH,
					START_POS = {
						35
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ARMADILLO_EARTH,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ARMADILLO_EARTH,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ARMADILLO_EARTH,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PARASITE_HOUSE,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT_DIE,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT_DIE,
					START_POS = {
						23
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT_DIE,
					START_POS = {
						27
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C_DEFECT,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX_ALTERA,
					START_POS = {
						38
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			END_LINE_SET = 3,
			MAIN_LINE_SET = 2,
			START_LINE_SET = 1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_KEYCODE_NPC,
				NPC_KEYCODE = {
					1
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
					LINE_INDEX = 6,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.3,
					NPC_ID = NPC_UNIT_ID.NUI_BAT_SONIC
				},
				{
					REWARD_RATE = 0.8,
					NPC_ID = NPC_UNIT_ID.NUI_ARMADILLO_EARTH
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C_DEFECT_DIE
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C_DEFECT
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_PARASITE_HOUSE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ARMADILLO_EARTH,
					START_POS = {
						41
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT,
					START_POS = {
						45
					}
				},
				{
					MONSTER_GRADE = 2,
					BOSS_GAUGE_HP_LINES = 4,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C_BOSS,
					START_POS = {
						48
					},
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE,
					SHOW_BOSS_NAME = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT,
					START_POS = {
						50
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PARASITE_HOUSE,
					START_POS = {
						73
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT,
					START_POS = {
						56
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C_DEFECT,
					START_POS = {
						59
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT,
					START_POS = {
						61
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C_DEFECT,
					START_POS = {
						66
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ARMADILLO_EARTH,
					START_POS = {
						76
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ARMADILLO_EARTH,
					START_POS = {
						79
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX_ALTERA,
					START_POS = {
						81
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BESMA_MINE_A,
					START_POS = {
						80
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_MINE_A,
					START_POS = {
						80
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE2 = {
			END_LINE_SET = 5,
			MAIN_LINE_SET = 4,
			START_LINE_SET = 3,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_KEYCODE_NPC,
				NPC_KEYCODE = {
					1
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
					LINE_INDEX = 10,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.3,
					NPC_ID = NPC_UNIT_ID.NUI_BAT_SONIC
				},
				{
					REWARD_RATE = 0.8,
					NPC_ID = NPC_UNIT_ID.NUI_ARMADILLO_EARTH
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C_DEFECT_DIE
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C_DEFECT
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_PARASITE_HOUSE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT,
					START_POS = {
						86
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PARASITE_HOUSE,
					START_POS = {
						91
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT_DIE,
					START_POS = {
						89
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PARASITE_HOUSE,
					START_POS = {
						114
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX_ALTERA,
					START_POS = {
						113
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT,
					START_POS = {
						95
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT_DIE,
					START_POS = {
						97
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT_DIE,
					START_POS = {
						100
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT,
					START_POS = {
						97
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C_DEFECT,
					START_POS = {
						106
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BESMA_MINE_A,
					START_POS = {
						112
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_MINE_A,
					START_POS = {
						112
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
		WORLD_ID = WORLD_ID.WI_ALTERA_BELOW_TUNNEL_STAGE4,
		READY_NPC = {
			NPC_UNIT_ID.NUI_CANNON_FORT_PARASITE_BODY,
			NPC_UNIT_ID.NUI_CANNON_FORT_PARASITE_BODY_ARMOR,
			NPC_UNIT_ID.NUI_CANNON_FORT_PARASITE_TOP_EYE,
			NPC_UNIT_ID.NUI_CANNON_FORT_PARASITE_TOP_CANNON,
			NPC_UNIT_ID.NUI_CANNON_FORT_PARASITE_BOTTOM_EYE,
			NPC_UNIT_ID.NUI_CANNON_FORT_PARASITE_BOTTOM_CANNON
		},
		SUB_STAGE0 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_KEYCODE_NPC,
				NPC_KEYCODE = {
					6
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
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_FORT_PARASITE_BODY_SHELL,
					START_POS = {
						1
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					MONSTER_GRADE = 1,
					KEY_CODE = 6,
					BOSS_GAUGE_HP_LINES = 4,
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_FORT_PARASITE_BODY,
					START_POS = {
						1
					},
					ACTIVE = TRUE,
					GAGE_BAR = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE,
					SHOW_BOSS_NAME = TRUE
				},
				{
					KEY_CODE = 5,
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_FORT_PARASITE_BODY_ARMOR,
					START_POS = {
						1
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_FORT_PARASITE_TOP_EYE,
					START_POS = {
						1
					},
					ACTIVE = TRUE,
					GAGE_BAR = FALSE
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_FORT_PARASITE_TOP_CANNON,
					START_POS = {
						1
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					KEY_CODE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_FORT_PARASITE_BOTTOM_EYE,
					START_POS = {
						1
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					KEY_CODE = 4,
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_FORT_PARASITE_BOTTOM_CANNON,
					START_POS = {
						1
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	}
}

function CF_STAGE0_SUB0_TRIGGER0(slot0, slot1, slot2)
	pMyUnit = slot1:GetMyUnit()

	if pMyUnit ~= nil then
		vPos = pMyUnit:GetPos()

		if vPos.y > 19000 then
			return true
		end
	end

	return false
end

function RF_STAGE0_SUB0_TRIGGER0(slot0, slot1, slot2)
	pDungeon = slot1:GetDungeon()
	pDungeonStage = pDungeon:GetNowStage()

	if pDungeonStage ~= nil and pDungeonStage:IsGoEffectOn() == false then
		pDungeonStage:StartGoEffect(GO_TYPE.GT_RIGHT)
	end
end

function CF_STAGE0_SUB0_TRIGGER1(slot0, slot1, slot2)
	pMyUnit = slot1:GetMyUnit()

	if pMyUnit ~= nil then
		vPos = pMyUnit:GetPos()

		if vPos.y < 18000 then
			return true
		end
	end

	return false
end

function RF_STAGE0_SUB0_TRIGGER1(slot0, slot1, slot2)
	pDungeon = slot1:GetDungeon()
	pDungeonStage = pDungeon:GetNowStage()

	if pDungeonStage ~= nil and pDungeonStage:IsGoEffectOn() == true then
		pDungeonStage:StopGoEffect()
	end
end
