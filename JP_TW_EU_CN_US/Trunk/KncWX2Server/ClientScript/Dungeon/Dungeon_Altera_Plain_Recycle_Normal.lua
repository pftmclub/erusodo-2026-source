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
		WORLD_ID = WORLD_ID.WI_ALTERA_PLAIN_RECYCLE_STAGE1,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_SWORDMAN,
			NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER,
			NPC_UNIT_ID.NUI_NASOD_SPRAY,
			NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT,
			NPC_UNIT_ID.NUI_NASOD_WATCH,
			NPC_UNIT_ID.NUI_ALTERA_MINE,
			NPC_UNIT_ID.NUI_BOX_ALTERA,
			NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_AIR_SHIP,
			NPC_UNIT_ID.NUI_SMALLGATE_BESMA_AIR_SHIP
		},
		SUB_STAGE0 = {
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			MAIN_LINE_SET = 0,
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
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER
				},
				{
					REWARD_RATE = 0.3,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_WATCH
				},
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_SPRAY
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_SWORDMAN,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_SWORDMAN,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_SWORDMAN,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_SWORDMAN,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_WATCH,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT,
					START_POS = {
						27
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_WATCH,
					START_POS = {
						34
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT,
					START_POS = {
						36
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER,
					START_POS = {
						40
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER,
					START_POS = {
						43
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			START_LINE_SET = 1,
			END_LINE_SET = -1,
			MAIN_LINE_SET = 2,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_SMALLGATE_BESMA_AIR_SHIP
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
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER
				},
				{
					REWARD_RATE = 0.3,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_WATCH
				},
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_SPRAY
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_SWORDMAN,
					START_POS = {
						48
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER,
					START_POS = {
						61
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_SWORDMAN,
					START_POS = {
						64
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER,
					START_POS = {
						51
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX_ALTERA,
					START_POS = {
						66
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_WATCH,
					START_POS = {
						56
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_WATCH,
					START_POS = {
						58
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ALTERA_MINE,
					START_POS = {
						57
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT,
					START_POS = {
						72
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT,
					START_POS = {
						78
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_WATCH,
					START_POS = {
						82
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_WATCH,
					START_POS = {
						85
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT,
					START_POS = {
						88
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ALTERA_MINE,
					START_POS = {
						87
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_WATCH,
					START_POS = {
						92
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT,
					START_POS = {
						97
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_AIR_SHIP,
					START_POS = {
						105
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BESMA_AIR_SHIP,
					START_POS = {
						105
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
		WORLD_ID = WORLD_ID.WI_ALTERA_PLAIN_RECYCLE_STAGE2,
		READY_NPC = {
			NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_SWORDMAN,
			NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER,
			NPC_UNIT_ID.NUI_NASOD_SPRAY,
			NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT,
			NPC_UNIT_ID.NUI_NASOD_WATCH,
			NPC_UNIT_ID.NUI_ALTERA_MINE,
			NPC_UNIT_ID.NUI_BOX_ALTERA,
			NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_AIR_SHIP,
			NPC_UNIT_ID.NUI_SMALLGATE_BESMA_AIR_SHIP
		},
		SUB_STAGE0 = {
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			MAIN_LINE_SET = 0,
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
					LINE_INDEX = 12,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER
				},
				{
					REWARD_RATE = 0.3,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_WATCH
				},
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_SPRAY
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_WATCH,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_WATCH,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_WATCH,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_SWORDMAN,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_SWORDMAN,
					START_POS = {
						22
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_WATCH,
					START_POS = {
						41
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_WATCH,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT,
					START_POS = {
						27
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX_ALTERA,
					START_POS = {
						39
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT,
					START_POS = {
						33
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_SPRAY,
					START_POS = {
						37
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ALTERA_MINE,
					START_POS = {
						6
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ALTERA_MINE,
					START_POS = {
						11
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ALTERA_MINE,
					START_POS = {
						31
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ALTERA_MINE,
					START_POS = {
						34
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
			END_LINE_SET = 3,
			MAIN_LINE_SET = 2,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_SMALLGATE_BESMA_AIR_SHIP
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
					LINE_INDEX = 7,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER
				},
				{
					REWARD_RATE = 0.3,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_WATCH
				},
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_SPRAY
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_SPRAY,
					START_POS = {
						47
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_SPRAY,
					START_POS = {
						50
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_WATCH,
					START_POS = {
						77
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT,
					START_POS = {
						54
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_SPRAY,
					START_POS = {
						56
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX_ALTERA,
					START_POS = {
						80
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT,
					START_POS = {
						58
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT,
					START_POS = {
						60
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_SPRAY,
					START_POS = {
						62
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_SPRAY,
					START_POS = {
						66
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_SPRAY,
					START_POS = {
						69
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT,
					START_POS = {
						71
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT,
					START_POS = {
						75
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ALTERA_MINE,
					START_POS = {
						53
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ALTERA_MINE,
					START_POS = {
						56
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ALTERA_MINE,
					START_POS = {
						59
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ALTERA_MINE,
					START_POS = {
						63
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BESMA_AIR_SHIP,
					START_POS = {
						82
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_AIR_SHIP,
					START_POS = {
						82
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE2 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 4,
			START_LINE_SET = 3,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_SMALLGATE_BESMA_AIR_SHIP
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					2,
					0,
					100
				}
			},
			CURTAIN_GROUP = {},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT,
					START_POS = {
						87
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_SPRAY,
					START_POS = {
						90
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT,
					START_POS = {
						92
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT,
					START_POS = {
						97
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_SPRAY,
					START_POS = {
						125
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER,
					START_POS = {
						100
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER,
					START_POS = {
						103
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_SPRAY,
					START_POS = {
						106
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_SPRAY,
					START_POS = {
						107
					}
				},
				{
					BOSS_GAUGE_HP_LINES = 3,
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_BIG,
					START_POS = {
						119
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_SPRAY,
					START_POS = {
						116
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ALTERA_MINE,
					START_POS = {
						87
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ALTERA_MINE,
					START_POS = {
						91
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ALTERA_MINE,
					START_POS = {
						97
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ALTERA_MINE,
					START_POS = {
						102
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ALTERA_MINE,
					START_POS = {
						108
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ALTERA_MINE,
					START_POS = {
						111
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ALTERA_MINE,
					START_POS = {
						116
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BESMA_AIR_SHIP,
					START_POS = {
						123
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_AIR_SHIP,
					START_POS = {
						123
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE2 = {
		WORLD_ID = WORLD_ID.WI_ALTERA_PLAIN_RECYCLE_STAGE3,
		READY_NPC = {
			NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_SWORDMAN,
			NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER,
			NPC_UNIT_ID.NUI_NASOD_SPRAY,
			NPC_UNIT_ID.NUI_NASOD_WATCH,
			NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT,
			NPC_UNIT_ID.NUI_ALTERA_MINE,
			NPC_UNIT_ID.NUI_NASOD_DRILLER_CANNON,
			NPC_UNIT_ID.NUI_BOX_ALTERA,
			NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_AIR_SHIP,
			NPC_UNIT_ID.NUI_SMALLGATE_BESMA_AIR_SHIP
		},
		SUB_STAGE0 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_NASOD_DRILLER_CANNON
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
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT,
					START_POS = {
						3
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_DEFECT,
					START_POS = {
						5
					},
					ACTIVE = FALSE
				},
				{
					BOSS_GAUGE_HP_LINES = 4,
					MONSTER_GRADE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_DRILLER_CANNON,
					START_POS = {
						7
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ALTERA_MINE,
					START_POS = {
						2
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ALTERA_MINE,
					START_POS = {
						6
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ALTERA_MINE,
					START_POS = {
						9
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
