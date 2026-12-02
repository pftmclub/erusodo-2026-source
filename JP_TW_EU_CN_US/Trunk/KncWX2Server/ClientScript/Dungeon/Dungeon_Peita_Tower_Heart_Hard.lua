STAGE_LIST = {
	DUNGEON_MAP = {
		STAGE0 = {
			SUB_STAGE0 = {
				100,
				0
			},
			SUB_STAGE1 = {
				141,
				0
			}
		},
		STAGE1 = {
			SUB_STAGE0 = {
				201,
				0
			},
			SUB_STAGE1 = {
				242,
				0
			}
		},
		STAGE2 = {
			SUB_STAGE0 = {
				303,
				0
			},
			SUB_STAGE1 = {
				344,
				0
			}
		},
		STAGE3 = {
			SUB_STAGE0 = {
				404,
				0,
				TRUE
			}
		}
	},
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_PEITA_TOWER_HEART_STAGE1,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_GLITER_LANCE_ELITE,
			NPC_UNIT_ID.NUI_GLITER_ARCHER_ELITE,
			NPC_UNIT_ID.NUI_GLITER_HAMMER_ELITE,
			NPC_UNIT_ID.NUI_GLITER_HAMMER_BOSS,
			NPC_UNIT_ID.NUI_MANA_EATER,
			NPC_UNIT_ID.NUI_GARGOYLE_STONE,
			NPC_UNIT_ID.NUI_TRAP_CHAIN,
			NPC_UNIT_ID.NUI_GOLEM_STONE_RAGE,
			NPC_UNIT_ID.NUI_CHEST,
			NPC_UNIT_ID.NUI_BOX_PEITA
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
					LINE_INDEX = 41,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_GARGOYLE_STONE,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GARGOYLE_STONE,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GARGOYLE_STONE,
					START_POS = {
						22
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GARGOYLE_STONE,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE_ELITE,
					START_POS = {
						22
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE_ELITE,
					START_POS = {
						7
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
					0,
					2,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 39,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 35,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_GROUP = {
				{
					ADD_POS_Y = 2000,
					NPC_ID = NPC_UNIT_ID.NUI_GOLEM_STONE_RAGE,
					START_POS = {
						40
					},
					SIEGE_MODE = TRUE
				},
				{
					ADD_POS_Y = 2000,
					NPC_ID = NPC_UNIT_ID.NUI_GOLEM_STONE_RAGE,
					START_POS = {
						64
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_HAMMER_ELITE,
					START_POS = {
						54
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_HAMMER_ELITE,
					START_POS = {
						53
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER_ELITE,
					START_POS = {
						71
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER_ELITE,
					START_POS = {
						68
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
				CLEAR_CONDITION.CC_PORTAL_AFTER_KILL_ALL_ACTIVE_NPC,
				DELAY_TIME_CLEAR_SUB_STAGE = 2,
				PORTAL_LINE_INDEX = {
					22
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
					LINE_INDEX = 34,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_GROUP = {},
			TRIGGER_LIST = {}
		}
	},
	STAGE1 = {
		WORLD_ID = WORLD_ID.WI_PEITA_TOWER_HEART_STAGE2,
		READY_NPC = {
			NPC_UNIT_ID.NUI_GLITER_LANCE_ELITE,
			NPC_UNIT_ID.NUI_GLITER_ARCHER_ELITE,
			NPC_UNIT_ID.NUI_GLITER_HAMMER_ELITE,
			NPC_UNIT_ID.NUI_GLITER_HAMMER_BOSS,
			NPC_UNIT_ID.NUI_MANA_EATER,
			NPC_UNIT_ID.NUI_GARGOYLE_STONE,
			NPC_UNIT_ID.NUI_TRAP_CHAIN,
			NPC_UNIT_ID.NUI_GOLEM_STONE_RAGE,
			NPC_UNIT_ID.NUI_CHEST,
			NPC_UNIT_ID.NUI_BOX_PEITA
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
					LINE_INDEX = 50,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_TRAP_CHAIN,
					START_POS = {
						5
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					ADD_POS_Y = 670,
					NPC_ID = NPC_UNIT_ID.NUI_TRAP_CHAIN,
					START_POS = {
						8
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE_ELITE,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE_ELITE,
					START_POS = {
						24
					}
				},
				{
					ADD_POS_Y = 1500,
					NPC_ID = NPC_UNIT_ID.NUI_GOLEM_STONE_RAGE,
					START_POS = {
						38
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GOLEM_STONE_RAGE,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MANA_EATER,
					START_POS = {
						40,
						29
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
					1,
					2,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 49,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 44,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_GARGOYLE_STONE,
					START_POS = {
						50
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GARGOYLE_STONE,
					START_POS = {
						59
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GARGOYLE_STONE,
					START_POS = {
						69
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GARGOYLE_STONE,
					START_POS = {
						42
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX_PEITA,
					START_POS = {
						51
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER_ELITE,
					START_POS = {
						63
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER_ELITE,
					START_POS = {
						61
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER_ELITE,
					START_POS = {
						69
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
				CLEAR_CONDITION.CC_PORTAL_AFTER_KILL_ALL_ACTIVE_NPC,
				DELAY_TIME_CLEAR_SUB_STAGE = 2,
				PORTAL_LINE_INDEX = {
					11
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
					LINE_INDEX = 43,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_GROUP = {},
			TRIGGER_LIST = {}
		}
	},
	STAGE2 = {
		WORLD_ID = WORLD_ID.WI_PEITA_TOWER_HEART_STAGE3,
		READY_NPC = {
			NPC_UNIT_ID.NUI_GLITER_LANCE_ELITE,
			NPC_UNIT_ID.NUI_GLITER_ARCHER_ELITE,
			NPC_UNIT_ID.NUI_GLITER_HAMMER_ELITE,
			NPC_UNIT_ID.NUI_GLITER_HAMMER_BOSS,
			NPC_UNIT_ID.NUI_MANA_EATER,
			NPC_UNIT_ID.NUI_GARGOYLE_STONE,
			NPC_UNIT_ID.NUI_TRAP_CHAIN,
			NPC_UNIT_ID.NUI_GOLEM_STONE_RAGE,
			NPC_UNIT_ID.NUI_CHEST,
			NPC_UNIT_ID.NUI_BOX_PEITA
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
					2,
					1,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 20,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_GARGOYLE_STONE,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GARGOYLE_STONE,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GARGOYLE_STONE,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GARGOYLE_STONE,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_HAMMER_ELITE,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_HAMMER_ELITE,
					START_POS = {
						34
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MANA_EATER,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MANA_EATER,
					START_POS = {
						8
					}
				},
				{
					ADD_POS_Y = 637,
					NPC_ID = NPC_UNIT_ID.NUI_TRAP_CHAIN,
					START_POS = {
						39
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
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
					2,
					2,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 19,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 10,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_GROUP = {
				{
					ADD_POS_Y = 637,
					NPC_ID = NPC_UNIT_ID.NUI_TRAP_CHAIN,
					START_POS = {
						39
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					ADD_POS_Y = 1500,
					NPC_ID = NPC_UNIT_ID.NUI_GOLEM_STONE_RAGE,
					START_POS = {
						47
					},
					SIEGE_MODE = TRUE
				},
				{
					ADD_POS_Y = 1500,
					NPC_ID = NPC_UNIT_ID.NUI_GOLEM_STONE_RAGE,
					START_POS = {
						55
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE_ELITE,
					START_POS = {
						58
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_HAMMER_ELITE,
					START_POS = {
						66
					}
				},
				{
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_HAMMER_BOSS,
					START_POS = {
						70
					},
					SHOW_SUB_BOSS_NAME = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE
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
				CLEAR_CONDITION.CC_PORTAL_AFTER_KILL_ALL_ACTIVE_NPC,
				DELAY_TIME_CLEAR_SUB_STAGE = 2,
				PORTAL_LINE_INDEX = {
					55
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					3,
					0,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 10,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_GROUP = {},
			TRIGGER_LIST = {}
		}
	},
	STAGE3 = {
		WORLD_ID = WORLD_ID.WI_PEITA_TOWER_HEART_STAGE_BOSS,
		READY_NPC = {
			NPC_UNIT_ID.NUI_GLITER_LANCE_ELITE,
			NPC_UNIT_ID.NUI_GLITER_ARCHER_ELITE,
			NPC_UNIT_ID.NUI_GLITER_HAMMER_ELITE,
			NPC_UNIT_ID.NUI_GLITER_HAMMER_BOSS,
			NPC_UNIT_ID.NUI_MANA_EATER,
			NPC_UNIT_ID.NUI_GARGOYLE_STONE,
			NPC_UNIT_ID.NUI_TRAP_CHAIN,
			NPC_UNIT_ID.NUI_GOLEM_STONE_RAGE,
			NPC_UNIT_ID.NUI_CUTTYSARK,
			NPC_UNIT_ID.NUI_TRAP_CROSSBOW,
			NPC_UNIT_ID.NUI_BOX_PEITA
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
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
					BOSS_GAUGE_HP_LINES = 8,
					MONSTER_GRADE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_CUTTYSARK,
					START_POS = {
						1
					},
					HAVE_BOSS_GAGE = TRUE,
					SHOW_BOSS_NAME = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TRAP_CROSSBOW,
					START_POS = {
						2
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TRAP_CROSSBOW,
					START_POS = {
						3
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TRAP_CROSSBOW,
					START_POS = {
						4
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TRAP_CROSSBOW,
					START_POS = {
						5
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GARGOYLE_STONE,
					START_POS = {
						2
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GARGOYLE_STONE,
					START_POS = {
						5
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {
				TRIGGER0 = {
					INTERVAL = 10,
					CONDITION_FUNC = "CF_STAGE3_SUB0_TRIGGER0",
					REACT_FUNG = "RF_STAGE3_SUB0_TRIGGER0",
					HOST = FALSE,
					ONE_TIME = TRUE
				}
			}
		}
	}
}

function CF_STAGE3_SUB0_TRIGGER0(arg_1_0, arg_1_1, arg_1_2)
	return true
end

function RF_STAGE3_SUB0_TRIGGER0(arg_2_0, arg_2_1, arg_2_2)
	arg_2_1:ShowDangerAlarm_LUA(1, 10, ALARM_COLOR_TYPE.ACT_MAGENTA, false, STR_ID_15135)
end
