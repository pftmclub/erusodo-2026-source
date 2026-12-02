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
		WORLD_ID = WORLD_ID.WI_ALTERA_NASOD_FACTORY_STAGE1,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_NASOD_SHERIFF,
			NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2,
			NPC_UNIT_ID.NUI_NASOD_GUARD,
			NPC_UNIT_ID.NUI_NASOD_HEALER_BLADER,
			NPC_UNIT_ID.NUI_NASOD_MAKER,
			NPC_UNIT_ID.NUI_BOX_ALTERA,
			NPC_UNIT_ID.NUI_FACTORY_PRESS,
			NPC_UNIT_ID.NUI_FACTORY_PRESS3,
			NPC_UNIT_ID.NUI_SMALLGATE_BESMA_AIR_SHIP,
			NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_AIR_SHIP,
			NPC_UNIT_ID.NUI_RAVEN_CLONE_PROTO,
			NPC_UNIT_ID.NUI_EVENT_NPC_NASOD_FACTORY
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
					LINE_INDEX = 12,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.3,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER_BLADER
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_SHERIFF
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2
				},
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_GUARD
				},
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MAKER
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_NPC_NASOD_FACTORY,
					START_POS = {
						2
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_SHERIFF,
					START_POS = {
						7
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_SHERIFF,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_SHERIFF,
					START_POS = {
						34
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_SHERIFF,
					START_POS = {
						27
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2,
					START_POS = {
						31
					}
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
					LINE_INDEX = 9,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.3,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER_BLADER
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_SHERIFF
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2
				},
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_GUARD
				},
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MAKER
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_FACTORY_PRESS,
					START_POS = {
						38
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FACTORY_PRESS3,
					START_POS = {
						42
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER_BLADER,
					START_POS = {
						42
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2,
					START_POS = {
						60
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_SHERIFF,
					START_POS = {
						78
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER_BLADER,
					START_POS = {
						62
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX_ALTERA,
					START_POS = {
						82
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2,
					START_POS = {
						66
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2,
					START_POS = {
						69
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_SHERIFF,
					START_POS = {
						79
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2,
					START_POS = {
						74
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FACTORY_PRESS,
					START_POS = {
						47
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FACTORY_PRESS3,
					START_POS = {
						50
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2,
					START_POS = {
						47
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER_BLADER,
					START_POS = {
						50
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2,
					START_POS = {
						55
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_SHERIFF,
					START_POS = {
						84
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BESMA_AIR_SHIP,
					START_POS = {
						86
					},
					NO_DROP = TRUE,
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_AIR_SHIP,
					START_POS = {
						86
					},
					NO_DROP = TRUE,
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE1 = {
		WORLD_ID = WORLD_ID.WI_ALTERA_NASOD_FACTORY_STAGE2,
		READY_NPC = {
			NPC_UNIT_ID.NUI_NASOD_SHERIFF,
			NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2,
			NPC_UNIT_ID.NUI_NASOD_GUARD,
			NPC_UNIT_ID.NUI_NASOD_HEALER_BLADER,
			NPC_UNIT_ID.NUI_NASOD_MAKER,
			NPC_UNIT_ID.NUI_BOX_ALTERA,
			NPC_UNIT_ID.NUI_FACTORY_PRESS,
			NPC_UNIT_ID.NUI_FACTORY_PRESS3,
			NPC_UNIT_ID.NUI_SMALLGATE_BESMA_AIR_SHIP,
			NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_AIR_SHIP,
			NPC_UNIT_ID.NUI_RAVEN_CLONE_PROTO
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
					LINE_INDEX = 11,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.3,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER_BLADER
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_SHERIFF
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2
				},
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_GUARD
				},
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MAKER
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_GUARD,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_SHERIFF,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FACTORY_PRESS,
					START_POS = {
						24
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_SHERIFF,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_GUARD,
					START_POS = {
						15
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_SHERIFF,
					START_POS = {
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_SHERIFF,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_GUARD,
					START_POS = {
						36
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_GUARD,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_SHERIFF,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_SHERIFF,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MAKER,
					START_POS = {
						28
					},
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX_ALTERA,
					START_POS = {
						74
					},
					ACTIVE = FALSE,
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
					LINE_INDEX = 11,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.3,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER_BLADER
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_SHERIFF
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2
				},
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_GUARD
				},
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MAKER
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2,
					START_POS = {
						66
					}
				},
				{
					BOSS_GAUGE_HP_LINES = 3,
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_GUARDIAN,
					START_POS = {
						68
					},
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE,
					SHOW_BOSS_NAME = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2,
					START_POS = {
						71
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX_ALTERA,
					START_POS = {
						58
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FACTORY_PRESS,
					START_POS = {
						62
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_GUARD,
					START_POS = {
						41
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2,
					START_POS = {
						43
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2,
					START_POS = {
						76
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MAKER,
					START_POS = {
						52
					},
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_GUARD,
					START_POS = {
						53
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2,
					START_POS = {
						84
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER_BLADER,
					START_POS = {
						88
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2,
					START_POS = {
						92
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BESMA_AIR_SHIP,
					START_POS = {
						92
					},
					NO_DROP = TRUE,
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_AIR_SHIP,
					START_POS = {
						92
					},
					NO_DROP = TRUE,
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE2 = {
			START_LINE_SET = 3,
			END_LINE_SET = -1,
			MAIN_LINE_SET = 4,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					2,
					0,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 21,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.3,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER_BLADER
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_SHERIFF
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2
				},
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_GUARD
				},
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MAKER
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MAKER,
					START_POS = {
						98
					},
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MAKER,
					START_POS = {
						107
					},
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2,
					START_POS = {
						95
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_GUARD,
					START_POS = {
						101
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_GUARD,
					START_POS = {
						104
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_TYPE2,
					START_POS = {
						110
					}
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE2 = {
		WORLD_ID = WORLD_ID.WI_ALTERA_NASOD_FACTORY_BOSS,
		READY_NPC = {
			NPC_UNIT_ID.NUI_RAVEN_CLONE,
			NPC_UNIT_ID.NUI_RAVEN_CLONE_PROTO
		},
		SUB_STAGE0 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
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
					BOSS_GAUGE_HP_LINES = 5,
					MONSTER_GRADE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_RAVEN_CLONE,
					START_POS = {
						1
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
