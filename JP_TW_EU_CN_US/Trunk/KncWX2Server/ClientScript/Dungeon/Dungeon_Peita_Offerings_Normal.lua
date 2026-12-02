STAGE_LIST = {
	OLD_DUNGEON = TRUE,
	DUNGEON_MAP = {
		STAGE0 = {
			SUB_STAGE0 = {
				97,
				67
			},
			SUB_STAGE1 = {
				138,
				67
			}
		},
		STAGE1 = {
			SUB_STAGE0 = {
				200,
				67
			},
			SUB_STAGE1 = {
				241,
				67
			}
		},
		STAGE2 = {
			SUB_STAGE0 = {
				303,
				67,
				TRUE
			}
		}
	},
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_PEITA_OFFERINGS_STAGE1,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_GLITER_SHIELD,
			NPC_UNIT_ID.NUI_GLITER_LANCE,
			NPC_UNIT_ID.NUI_GLITER_ARCHER,
			NPC_UNIT_ID.NUI_GOLEM_STONE,
			NPC_UNIT_ID.NUI_FLY_LANTERN,
			NPC_UNIT_ID.NUI_BOX_PEITA,
			NPC_UNIT_ID.NUI_PEITA_OFFERINGS_GATE,
			NPC_UNIT_ID.NUI_PEITA_OFFERINGS_GATE_POST,
			NPC_UNIT_ID.NUI_TRAP_COLUMN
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
					LINE_INDEX = 28,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.3,
					NPC_ID = NPC_UNIT_ID.NUI_FLY_LANTERN
				},
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_GOLEM_STONE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_SHIELD,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER,
					START_POS = {
						15
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_SHIELD,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER,
					START_POS = {
						33
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TRAP_COLUMN,
					START_POS = {
						95
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 2,
			START_LINE_SET = 1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_PEITA_OFFERINGS_GATE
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
					LINE_INDEX = 27,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.3,
					NPC_ID = NPC_UNIT_ID.NUI_FLY_LANTERN
				},
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_GOLEM_STONE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER,
					START_POS = {
						70
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER,
					START_POS = {
						67
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_SHIELD,
					START_POS = {
						43
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_NECROMANCER,
					START_POS = {
						47
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GOLEM_STONE,
					START_POS = {
						76
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER,
					START_POS = {
						83
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER,
					START_POS = {
						89
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_SHIELD,
					START_POS = {
						52
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE,
					START_POS = {
						58
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GOLEM_STONE,
					START_POS = {
						65
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FLY_LANTERN,
					START_POS = {
						60
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FLY_LANTERN,
					START_POS = {
						64
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX_PEITA,
					START_POS = {
						19
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TRAP_COLUMN,
					START_POS = {
						96
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TRAP_COLUMN,
					START_POS = {
						97
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PEITA_OFFERINGS_GATE_POST,
					START_POS = {
						92
					},
					GAGE_BAR = FALSE,
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PEITA_OFFERINGS_GATE,
					START_POS = {
						92
					},
					GAGE_BAR = FALSE,
					ACTIVE = FALSE,
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE1 = {
		WORLD_ID = WORLD_ID.WI_PEITA_OFFERINGS_STAGE2,
		READY_NPC = {
			NPC_UNIT_ID.NUI_GLITER_SHIELD,
			NPC_UNIT_ID.NUI_GLITER_LANCE,
			NPC_UNIT_ID.NUI_GLITER_ARCHER,
			NPC_UNIT_ID.NUI_GLITER_HAMMER,
			NPC_UNIT_ID.NUI_GLITER_NECROMANCER,
			NPC_UNIT_ID.NUI_GOLEM_STONE,
			NPC_UNIT_ID.NUI_FLY_LANTERN,
			NPC_UNIT_ID.NUI_BOX_PEITA,
			NPC_UNIT_ID.NUI_PEITA_OFFERINGS_GATE,
			NPC_UNIT_ID.NUI_PEITA_OFFERINGS_GATE_POST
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
					LINE_INDEX = 66,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.3,
					NPC_ID = NPC_UNIT_ID.NUI_FLY_LANTERN
				},
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_GOLEM_STONE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_SHIELD,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_NECROMANCER,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_SHIELD,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE,
					START_POS = {
						22
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FLY_LANTERN,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX_PEITA,
					START_POS = {
						27
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FLY_LANTERN,
					START_POS = {
						28
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_NECROMANCER,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER,
					START_POS = {
						35
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GOLEM_STONE,
					START_POS = {
						41
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GOLEM_STONE,
					START_POS = {
						46
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TRAP_COLUMN,
					START_POS = {
						145
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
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
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_PEITA_OFFERINGS_GATE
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
					LINE_INDEX = 66,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.3,
					NPC_ID = NPC_UNIT_ID.NUI_FLY_LANTERN
				},
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_GOLEM_STONE
				}
			},
			NPC_GROUP = {
				{
					ADD_POS_Y = 2000,
					NPC_ID = NPC_UNIT_ID.NUI_GOLEM_STONE,
					START_POS = {
						54
					},
					SIEGE_MODE = TRUE
				},
				{
					ADD_POS_Y = 2000,
					NPC_ID = NPC_UNIT_ID.NUI_GOLEM_STONE,
					START_POS = {
						57
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE,
					START_POS = {
						68
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE,
					START_POS = {
						64
					}
				},
				{
					ADD_POS_Y = 2000,
					NPC_ID = NPC_UNIT_ID.NUI_GOLEM_STONE,
					START_POS = {
						79
					},
					SIEGE_MODE = TRUE
				},
				{
					ADD_POS_Y = 2000,
					NPC_ID = NPC_UNIT_ID.NUI_GOLEM_STONE,
					START_POS = {
						83
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TRAP_COLUMN,
					START_POS = {
						146
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TRAP_COLUMN,
					START_POS = {
						147
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PEITA_OFFERINGS_GATE,
					START_POS = {
						84
					},
					GAGE_BAR = FALSE,
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PEITA_OFFERINGS_BOSS_GATE_POST,
					START_POS = {
						84
					},
					GAGE_BAR = FALSE,
					ACTIVE = FALSE,
					NO_DROP = TRUE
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
					NPC_UNIT_ID.NUI_PEITA_OFFERINGS_GATE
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
					LINE_INDEX = 67,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.3,
					NPC_ID = NPC_UNIT_ID.NUI_FLY_LANTERN
				},
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_GOLEM_STONE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_SHIELD,
					START_POS = {
						90
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE,
					START_POS = {
						124
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE,
					START_POS = {
						127
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_NECROMANCER,
					START_POS = {
						95
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_SHIELD,
					START_POS = {
						99
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FLY_LANTERN,
					START_POS = {
						132
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GOLEM_STONE,
					START_POS = {
						136
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GOLEM_STONE,
					START_POS = {
						107
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX_PEITA,
					START_POS = {
						140
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FLY_LANTERN,
					START_POS = {
						113
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_NECROMANCER,
					START_POS = {
						143
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TRAP_COLUMN,
					START_POS = {
						148
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TRAP_COLUMN,
					START_POS = {
						149
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PEITA_OFFERINGS_GATE,
					START_POS = {
						150
					},
					GAGE_BAR = FALSE,
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PEITA_OFFERINGS_BOSS_GATE_POST,
					START_POS = {
						150
					},
					GAGE_BAR = FALSE,
					ACTIVE = FALSE,
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE2 = {
		WORLD_ID = WORLD_ID.WI_PEITA_OFFERINGS_STAGE_BOSS,
		READY_NPC = {
			NPC_UNIT_ID.NUI_GLITER_LANCE,
			NPC_UNIT_ID.NUI_DULLAHAN
		},
		SUB_STAGE0 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_NONE,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_DULLAHAN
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
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE,
					START_POS = {
						6
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE,
					START_POS = {
						9
					},
					ACTIVE = FALSE
				},
				{
					SHOW_BOSS_NAME_DELAY_TIME = 13,
					BOSS_GAUGE_HP_LINES = 3,
					MONSTER_GRADE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DULLAHAN,
					START_POS = {
						15
					},
					STOP_AT_START_STATE = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					SHOW_BOSS_NAME = TRUE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_NPC_DULLAHAN,
					START_POS = {
						1
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {}
		}
	}
}
