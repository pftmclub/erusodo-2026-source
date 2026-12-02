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
			},
			SUB_STAGE2 = {
				282,
				67
			}
		},
		STAGE2 = {
			SUB_STAGE0 = {
				344,
				67,
				TRUE
			}
		}
	},
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_PEITA_CHAPEL_STAGE1,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_GLITER_LANCE,
			NPC_UNIT_ID.NUI_GLITER_SHIELD,
			NPC_UNIT_ID.NUI_GLITER_HAMMER,
			NPC_UNIT_ID.NUI_GLITER_ARCHER,
			NPC_UNIT_ID.NUI_GLITER_NECROMANCER,
			NPC_UNIT_ID.NUI_GOLEM_STONE_RAGE,
			NPC_UNIT_ID.NUI_AMETHYST_ATTACKER,
			NPC_UNIT_ID.NUI_BOX_PEITA,
			NPC_UNIT_ID.NUI_CHEST,
			NPC_UNIT_ID.NUI_PEITA_CHAPEL_GATE,
			NPC_UNIT_ID.NUI_PEITA_CHAPEL_BOSS_GATE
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
					LINE_INDEX = 3,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_MANA_EATER
				},
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_GOLEM_STONE_RAGE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_HAMMER,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_HAMMER,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_HAMMER,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER,
					START_POS = {
						25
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
					NPC_UNIT_ID.NUI_PEITA_CHAPEL_GATE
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
					LINE_INDEX = 3,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_MANA_EATER
				},
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_GOLEM_STONE_RAGE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_GOLEM_STONE_RAGE,
					START_POS = {
						39
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MANA_EATER,
					START_POS = {
						34
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_NECROMANCER,
					START_POS = {
						34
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
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE,
					START_POS = {
						62
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_HAMMER,
					START_POS = {
						49
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_NECROMANCER,
					START_POS = {
						54
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_HAMMER,
					START_POS = {
						57
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_NECROMANCER,
					START_POS = {
						67
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE,
					START_POS = {
						75
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE,
					START_POS = {
						60
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PEITA_CHAPEL_GATE,
					START_POS = {
						87
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE1 = {
		WORLD_ID = WORLD_ID.WI_PEITA_CHAPEL_STAGE2_1,
		READY_NPC = {
			NPC_UNIT_ID.NUI_GLITER_LANCE,
			NPC_UNIT_ID.NUI_GLITER_HAMMER,
			NPC_UNIT_ID.NUI_GLITER_ARCHER,
			NPC_UNIT_ID.NUI_GLITER_NECROMANCER,
			NPC_UNIT_ID.NUI_GOLEM_STONE_RAGE,
			NPC_UNIT_ID.NUI_GLITER_NECROMANCER_BOSS,
			NPC_UNIT_ID.NUI_MANA_EATER,
			NPC_UNIT_ID.NUI_BOX_PEITA,
			NPC_UNIT_ID.NUI_CHEST,
			NPC_UNIT_ID.NUI_PEITA_CHAPEL_GATE,
			NPC_UNIT_ID.NUI_PEITA_CHAPEL_BOSS_GATE,
			NPC_UNIT_ID.NUI_CHEST_MONSTER,
			NPC_UNIT_ID.NUI_AMETHYST_ATTACKER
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
					LINE_INDEX = 31,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_MANA_EATER
				},
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_GOLEM_STONE_RAGE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_HAMMER,
					START_POS = {
						7
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GOLEM_STONE_RAGE,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER,
					START_POS = {
						18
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
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_HAMMER,
					START_POS = {
						22
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER,
					START_POS = {
						37
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GOLEM_STONE_RAGE,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MANA_EATER,
					START_POS = {
						34
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER,
					START_POS = {
						41
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GOLEM_STONE_RAGE,
					START_POS = {
						50
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER,
					START_POS = {
						59
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_HAMMER,
					START_POS = {
						53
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
					LINE_INDEX = 31,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 16,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_MANA_EATER
				},
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_GOLEM_STONE_RAGE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_GOLEM_STONE_RAGE,
					START_POS = {
						65
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_NECROMANCER,
					START_POS = {
						73
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_HAMMER,
					START_POS = {
						78
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MANA_EATER,
					START_POS = {
						83
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE,
					START_POS = {
						85
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_HAMMER,
					START_POS = {
						80
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GOLEM_STONE_RAGE,
					START_POS = {
						93
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_NECROMANCER,
					START_POS = {
						97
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
					NPC_UNIT_ID.NUI_PEITA_CHAPEL_GATE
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
					LINE_INDEX = 16,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_MANA_EATER
				},
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_GOLEM_STONE_RAGE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_GOLEM_STONE_RAGE,
					START_POS = {
						115
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_NECROMANCER,
					START_POS = {
						119
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_NECROMANCER,
					START_POS = {
						123
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER,
					START_POS = {
						147
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX_PEITA,
					START_POS = {
						138
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GOLEM_STONE_RAGE,
					START_POS = {
						130
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER,
					START_POS = {
						134
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MANA_EATER,
					START_POS = {
						136
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_SHIELD,
					START_POS = {
						160
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_NECROMANCER,
					START_POS = {
						170
					}
				},
				{
					BOSS_GAUGE_HP_LINES = 2,
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_NECROMANCER_BOSS,
					START_POS = {
						172
					},
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE,
					SHOW_BOSS_NAME = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_NECROMANCER,
					START_POS = {
						164
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_SHIELD,
					START_POS = {
						168
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PEITA_CHAPEL_GATE,
					START_POS = {
						155
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE2 = {
		WORLD_ID = WORLD_ID.WI_PEITA_CHAPEL_STAGE_BOSS,
		READY_NPC = {
			NPC_UNIT_ID.NUI_GLITER_NECROMANCER,
			NPC_UNIT_ID.NUI_AMETHYST_ATTACKER,
			NPC_UNIT_ID.NUI_AMETHYST
		},
		SUB_STAGE0 = {
			END_LINE_SET = -1,
			START_LINE_SET = -1,
			MAIN_LINE_SET = 0,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_AMETHYST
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
					BOSS_GAUGE_HP_LINES = 3,
					MONSTER_GRADE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_AMETHYST,
					START_POS = {
						1
					},
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE,
					SHOW_BOSS_NAME = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_NECROMANCER,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_NECROMANCER,
					START_POS = {
						6
					}
				}
			},
			TRIGGER_LIST = {}
		}
	}
}
