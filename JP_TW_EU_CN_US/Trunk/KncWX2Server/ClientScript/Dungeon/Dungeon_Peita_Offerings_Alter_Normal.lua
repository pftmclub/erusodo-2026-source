STAGE_LIST = {
	OLD_DUNGEON = TRUE,
	DUNGEON_MAP = {
		STAGE0 = {
			SUB_STAGE0 = {
				120,
				0
			},
			SUB_STAGE1 = {
				79,
				41
			}
		},
		STAGE1 = {
			SUB_STAGE0 = {
				79,
				205
			}
		},
		STAGE2 = {
			SUB_STAGE0 = {
				284,
				205
			},
			SUB_STAGE1 = {
				325,
				164
			}
		},
		STAGE3 = {
			SUB_STAGE0 = {
				366,
				102
			}
		},
		STAGE4 = {
			SUB_STAGE0 = {
				212,
				102,
				TRUE
			}
		}
	},
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_PEITA_OFFERINGS_ALTER_STAGE1,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_GLITER_HAMMER_ELITE,
			NPC_UNIT_ID.NUI_GLITER_SHIELD_ELITE,
			NPC_UNIT_ID.NUI_GLITER_LANCE_ELITE,
			NPC_UNIT_ID.NUI_GLITER_ARCHER_ELITE,
			NPC_UNIT_ID.NUI_GLITER_NECROMANCER_ELITE,
			NPC_UNIT_ID.NUI_GLITER_NECROMANCER_BOSS,
			NPC_UNIT_ID.NUI_GOLEM_STONE_RAGE,
			NPC_UNIT_ID.NUI_MANA_EATER,
			NPC_UNIT_ID.NUI_GARGOYLE_STONE,
			NPC_UNIT_ID.NUI_GATE_FLYING_STONE,
			NPC_UNIT_ID.NUI_GATE_FLYING_STONE_POST,
			NPC_UNIT_ID.NUI_BOX_PEITA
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
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_HAMMER_ELITE
				},
				{
					REWARD_RATE = 0.3,
					NPC_ID = NPC_UNIT_ID.NUI_FLY_LANTERN_THUNDER
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_GARGOYLE_STONE
				},
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_GOLEM_STONE_RAGE
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_MANA_EATER
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_HAMMER_ELITE,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE_ELITE,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_SHIELD_ELITE,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER_ELITE,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX_PEITA,
					START_POS = {
						97
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER_ELITE,
					START_POS = {
						98
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_HAMMER_ELITE,
					START_POS = {
						104
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GOLEM_STONE_RAGE,
					START_POS = {
						34
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE_ELITE,
					START_POS = {
						38
					}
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
					NPC_UNIT_ID.NUI_GATE_FLYING_STONE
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
					LINE_INDEX = 10,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_HAMMER_ELITE
				},
				{
					REWARD_RATE = 0.3,
					NPC_ID = NPC_UNIT_ID.NUI_FLY_LANTERN_THUNDER
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_GARGOYLE_STONE
				},
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_GOLEM_STONE_RAGE
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_MANA_EATER
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER_ELITE,
					START_POS = {
						108
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_HAMMER_ELITE,
					START_POS = {
						52
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_SHIELD_ELITE,
					START_POS = {
						57
					}
				},
				{
					MONSTER_GRADE = 2,
					BOSS_GAUGE_HP_LINES = 4,
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_HAMMER_BOSS,
					START_POS = {
						89
					},
					HAVE_BOSS_GAGE = TRUE,
					SHOW_BOSS_NAME = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER_ELITE,
					START_POS = {
						94
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX_PEITA,
					START_POS = {
						22
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GOLEM_STONE_RAGE,
					START_POS = {
						72
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_HAMMER_ELITE,
					START_POS = {
						76
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GOLEM_STONE_RAGE,
					START_POS = {
						85
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GATE_FLYING_STONE,
					START_POS = {
						80
					},
					ACTIVE = FALSE,
					NO_DROP = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GATE_FLYING_STONE_POST,
					START_POS = {
						80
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
		WORLD_ID = WORLD_ID.WI_PEITA_OFFERINGS_ALTER_STAGE2,
		READY_NPC = {
			NPC_UNIT_ID.NUI_GLITER_SHIELD_ELITE,
			NPC_UNIT_ID.NUI_GLITER_LANCE_ELITE,
			NPC_UNIT_ID.NUI_GLITER_ARCHER_ELITE,
			NPC_UNIT_ID.NUI_GLITER_HAMMER_ELITE,
			NPC_UNIT_ID.NUI_GLITER_NECROMANCER_ELITE,
			NPC_UNIT_ID.NUI_GLITER_ARCHER_BOSS,
			NPC_UNIT_ID.NUI_GOLEM_STONE_RAGE,
			NPC_UNIT_ID.NUI_MANA_EATER,
			NPC_UNIT_ID.NUI_GARGOYLE_STONE,
			NPC_UNIT_ID.NUI_TRAP_CHAIN_RED,
			NPC_UNIT_ID.NUI_GATE_FLYING_STONE,
			NPC_UNIT_ID.NUI_GATE_FLYING_STONE_POST,
			NPC_UNIT_ID.NUI_BOX_PEITA
		},
		SUB_STAGE0 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 2,
			START_LINE_SET = 1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_GATE_FLYING_STONE
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					2,
					0,
					100
				}
			},
			CURTAIN_GROUP = {},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_HAMMER_ELITE
				},
				{
					REWARD_RATE = 0.3,
					NPC_ID = NPC_UNIT_ID.NUI_FLY_LANTERN_THUNDER
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_GARGOYLE_STONE
				},
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_GOLEM_STONE_RAGE
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_MANA_EATER
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_HAMMER_ELITE,
					START_POS = {
						61
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER_ELITE,
					START_POS = {
						98
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER_ELITE,
					START_POS = {
						94
					}
				},
				{
					MONSTER_GRADE = 2,
					BOSS_GAUGE_HP_LINES = 4,
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER_BOSS,
					START_POS = {
						71
					},
					HAVE_BOSS_GAGE = TRUE,
					SHOW_BOSS_NAME = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FLY_LANTERN_THUNDER,
					START_POS = {
						65
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FLY_LANTERN_THUNDER,
					START_POS = {
						68
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FLY_LANTERN_THUNDER,
					START_POS = {
						73
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FLY_LANTERN_THUNDER,
					START_POS = {
						76
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GOLEM_STONE_RAGE,
					START_POS = {
						79
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GOLEM_STONE_RAGE,
					START_POS = {
						89
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GATE_FLYING_STONE,
					START_POS = {
						85
					},
					ACTIVE = FALSE,
					NO_DROP = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GATE_FLYING_STONE_POST,
					START_POS = {
						85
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
		WORLD_ID = WORLD_ID.WI_PEITA_OFFERINGS_ALTER_STAGE3,
		READY_NPC = {
			NPC_UNIT_ID.NUI_GLITER_SHIELD_ELITE,
			NPC_UNIT_ID.NUI_GLITER_LANCE_ELITE,
			NPC_UNIT_ID.NUI_GLITER_ARCHER_ELITE,
			NPC_UNIT_ID.NUI_GLITER_HAMMER_ELITE,
			NPC_UNIT_ID.NUI_GLITER_NECROMANCER_ELITE,
			NPC_UNIT_ID.NUI_GLITER_NECROMANCER_BOSS,
			NPC_UNIT_ID.NUI_FLY_LANTERN_THUNDER,
			NPC_UNIT_ID.NUI_MANA_EATER,
			NPC_UNIT_ID.NUI_GARGOYLE_STONE,
			NPC_UNIT_ID.NUI_TRAP_CHAIN_RED,
			NPC_UNIT_ID.NUI_GOLEM_STONE_RAGE,
			NPC_UNIT_ID.NUI_GATE_FLYING_STONE,
			NPC_UNIT_ID.NUI_CHEST
		},
		SUB_STAGE0 = {
			END_LINE_SET = 3,
			MAIN_LINE_SET = 2,
			START_LINE_SET = 1,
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
					LINE_INDEX = 36,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_HAMMER_ELITE
				},
				{
					REWARD_RATE = 0.3,
					NPC_ID = NPC_UNIT_ID.NUI_FLY_LANTERN_THUNDER
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_GARGOYLE_STONE
				},
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_GOLEM_STONE_RAGE
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_MANA_EATER
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_NECROMANCER_ELITE,
					START_POS = {
						35
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE_ELITE,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_SHIELD_ELITE,
					START_POS = {
						49
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_NECROMANCER_ELITE,
					START_POS = {
						57
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE_ELITE,
					START_POS = {
						61
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GARGOYLE_STONE,
					START_POS = {
						37
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GARGOYLE_STONE,
					START_POS = {
						40
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GARGOYLE_STONE,
					START_POS = {
						45
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GARGOYLE_STONE,
					START_POS = {
						54
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GARGOYLE_STONE,
					START_POS = {
						50
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GARGOYLE_STONE,
					START_POS = {
						52
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX_PEITA,
					START_POS = {
						54
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MANA_EATER,
					START_POS = {
						56
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 4,
			START_LINE_SET = 3,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_GATE_FLYING_STONE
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
					LINE_INDEX = 36,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_HAMMER_ELITE
				},
				{
					REWARD_RATE = 0.3,
					NPC_ID = NPC_UNIT_ID.NUI_FLY_LANTERN_THUNDER
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_GARGOYLE_STONE
				},
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_GOLEM_STONE_RAGE
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_MANA_EATER
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_HAMMER_ELITE,
					START_POS = {
						68
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_SHIELD_ELITE,
					START_POS = {
						81
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_NECROMANCER_ELITE,
					START_POS = {
						85
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE_ELITE,
					START_POS = {
						76
					}
				},
				{
					MONSTER_GRADE = 2,
					BOSS_GAUGE_HP_LINES = 4,
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_NECROMANCER_BOSS,
					START_POS = {
						78
					},
					HAVE_BOSS_GAGE = TRUE,
					SHOW_BOSS_NAME = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_NECROMANCER_ELITE,
					START_POS = {
						96
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GATE_FLYING_STONE,
					START_POS = {
						91
					},
					ACTIVE = FALSE,
					NO_DROP = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GATE_FLYING_STONE_POST,
					START_POS = {
						91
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
		WORLD_ID = WORLD_ID.WI_PEITA_OFFERINGS_ALTER_STAGE4,
		READY_NPC = {
			NPC_UNIT_ID.NUI_MANA_EATER,
			NPC_UNIT_ID.NUI_TRAP_CHAIN_RED,
			NPC_UNIT_ID.NUI_GOLEM_STONE_RAGE,
			NPC_UNIT_ID.NUI_JUBIGEE
		},
		SUB_STAGE0 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_LEFT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_PORTAL_AFTER_KILL_ALL_ACTIVE_NPC,
				DELAY_TIME_CLEAR_SUB_STAGE = 2,
				PORTAL_LINE_INDEX = {
					27
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					4,
					0,
					100
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_HAMMER_ELITE
				},
				{
					REWARD_RATE = 0.3,
					NPC_ID = NPC_UNIT_ID.NUI_FLY_LANTERN_THUNDER
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_GARGOYLE_STONE
				},
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_GOLEM_STONE_RAGE
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_MANA_EATER
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX_PEITA,
					START_POS = {
						6
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TRAP_CHAIN_RED,
					START_POS = {
						13
					},
					NO_DROP = TRUE,
					GAGE_BAR = FALSE,
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_HAMMER_ELITE,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_SHIELD_ELITE,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER_ELITE,
					START_POS = {
						23
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GOLEM_STONE_RAGE,
					START_POS = {
						33
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MANA_EATER,
					START_POS = {
						28
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GOLEM_STONE_RAGE,
					START_POS = {
						42
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MANA_EATER,
					START_POS = {
						39
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GOLEM_STONE_RAGE,
					START_POS = {
						49
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MANA_EATER,
					START_POS = {
						52
					}
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE4 = {
		WORLD_ID = WORLD_ID.WI_PEITA_OFFERINGS_ALTER_STAGE_BOSS,
		READY_NPC = {
			NPC_UNIT_ID.NUI_PD_MONSTER_B,
			NPC_UNIT_ID.NUI_SUMMON_BOSS_A,
			NPC_UNIT_ID.NUI_GLITER_ARCHER_ELITE
		},
		SUB_STAGE0 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_SUMMON_BOSS_A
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
					SHOW_BOSS_NAME_DELAY_TIME = 12,
					BOSS_GAUGE_HP_LINES = 5,
					MONSTER_GRADE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_SUMMON_BOSS_A,
					START_POS = {
						1
					},
					STOP_AT_START_STATE = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					SHOW_BOSS_NAME = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PD_MONSTER_B,
					START_POS = {
						6
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_NPC_BERTHE,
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
