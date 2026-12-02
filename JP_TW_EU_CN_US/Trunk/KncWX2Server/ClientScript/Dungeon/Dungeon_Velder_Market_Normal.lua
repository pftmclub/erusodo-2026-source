STAGE_LIST = {
	OLD_DUNGEON = TRUE,
	DUNGEON_MAP = {
		STAGE0 = {
			SUB_STAGE0 = {
				80,
				35
			},
			SUB_STAGE1 = {
				121,
				35
			}
		},
		STAGE1 = {
			SUB_STAGE0 = {
				224,
				35
			}
		},
		STAGE2 = {
			SUB_STAGE0 = {
				327,
				35
			},
			SUB_STAGE1 = {
				368,
				35
			},
			SUB_STAGE2 = {
				409,
				35
			}
		},
		STAGE3 = {
			SUB_STAGE0 = {
				450,
				35,
				TRUE
			}
		}
	},
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_VELDER_BRIDGE_BURNING_STAGE3,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_GLITER_ARCHER_GREAT,
			NPC_UNIT_ID.NUI_GLITER_FRAIL_GREAT,
			NPC_UNIT_ID.NUI_GLITER_SHIELD_GREAT,
			NPC_UNIT_ID.NUI_WYVERN,
			NPC_UNIT_ID.NUI_ELEMENTAL_KENAZ,
			NPC_UNIT_ID.NUI_GLITER_FRAIL_GREAT_BOSS,
			NPC_UNIT_ID.NUI_SPRIGGAN_BIG,
			NPC_UNIT_ID.NUI_SPRIGGAN_ENTANGLE,
			NPC_UNIT_ID.NUI_BARRICADE_DEMON,
			NPC_UNIT_ID.NUI_CANNON_DEMON,
			NPC_UNIT_ID.NUI_GLITER_ARCHER_GREAT_TRAP,
			NPC_UNIT_ID.NUI_BOX_VELDER,
			NPC_UNIT_ID.NUI_VELDER_BRIDGE_GATE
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
					LINE_INDEX = 31,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_WYVERN
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_FRAIL_GREAT
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.8,
					NPC_ID = NPC_UNIT_ID.NUI_ELEMENTAL_KENAZ
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER_GREAT,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER_GREAT,
					START_POS = {
						23
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_FRAIL_GREAT,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_SHIELD_GREAT,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_SHIELD_GREAT,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WYVERN,
					START_POS = {
						52
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WYVERN,
					START_POS = {
						54
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELEMENTAL_KENAZ,
					START_POS = {
						37
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELEMENTAL_KENAZ,
					START_POS = {
						40
					}
				},
				{
					MONSTER_GRADE = 2,
					BOSS_GAUGE_HP_LINES = 14,
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_FRAIL_GREAT_BOSS,
					START_POS = {
						46
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE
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
					NPC_UNIT_ID.NUI_VELDER_BRIDGE_GATE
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
					LINE_INDEX = 31,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.8,
					NPC_ID = NPC_UNIT_ID.NUI_ELEMENTAL_KENAZ
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELEMENTAL_KENAZ,
					START_POS = {
						60
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELEMENTAL_KENAZ,
					START_POS = {
						73
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE_GREAT,
					START_POS = {
						63
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE_GREAT,
					START_POS = {
						79
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_DEMON,
					START_POS = {
						68
					},
					GAGE_BAR = FALSE,
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_DEMON,
					START_POS = {
						80
					},
					GAGE_BAR = FALSE,
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER_GREAT_TRAP,
					START_POS = {
						91
					},
					GAGE_BAR = FALSE,
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER_GREAT_TRAP,
					START_POS = {
						93
					},
					GAGE_BAR = FALSE,
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER_GREAT_TRAP,
					START_POS = {
						95
					},
					GAGE_BAR = FALSE,
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX_VELDER,
					START_POS = {
						70
					},
					GAGE_BAR = FALSE,
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_VELDER_BRIDGE_GATE,
					START_POS = {
						88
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
		WORLD_ID = WORLD_ID.WI_VELDER_BRIDGE_BURNING_BOSS_STAGE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_CRAZY_PUPPET,
			NPC_UNIT_ID.NUI_CRAZY_PUPPET_SMALL_TRUE,
			NPC_UNIT_ID.NUI_CRAZY_PUPPET_SMALL_FALSE,
			NPC_UNIT_ID.NUI_SPRIGGAN_BIG,
			NPC_UNIT_ID.NUI_SPRIGGAN_ENTANGLE
		},
		SUB_STAGE0 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_CRAZY_PUPPET
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					2,
					0,
					100
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 5,
					NPC_ID = NPC_UNIT_ID.NUI_CRAZY_PUPPET_SMALL_TRUE
				}
			},
			NPC_GROUP = {
				{
					MONSTER_GRADE = 2,
					BOSS_GAUGE_HP_LINES = 14,
					NPC_ID = NPC_UNIT_ID.NUI_CRAZY_PUPPET,
					START_POS = {
						12
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ALCHEMYST_GREAT,
					START_POS = {
						3
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ALCHEMYST_GREAT,
					START_POS = {
						9
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE2 = {
		WORLD_ID = WORLD_ID.WI_VELDER_MARKET_STAGE1,
		EXCLUDE_RANDOM_POS = {
			34,
			73
		},
		READY_NPC = {
			NPC_UNIT_ID.NUI_BARRICADE_DEMON,
			NPC_UNIT_ID.NUI_BLOOD_EATER,
			NPC_UNIT_ID.NUI_GLITER_ARCHER_GREAT,
			NPC_UNIT_ID.NUI_GLITER_THIEF_GREAT,
			NPC_UNIT_ID.NUI_DARKELF_SENTINEL,
			NPC_UNIT_ID.NUI_ELEMENTAL_KENAZ,
			NPC_UNIT_ID.NUI_GLITER_ALCHEMYST_GREAT,
			NPC_UNIT_ID.NUI_GLITER_SHIELD_GREAT,
			NPC_UNIT_ID.NUI_VELDER_MARKET_GATE,
			NPC_UNIT_ID.NUI_GLITER_COMMANDER,
			NPC_UNIT_ID.NUI_WYVERN,
			NPC_UNIT_ID.NUI_COACKATRIGLE,
			NPC_UNIT_ID.NUI_GLITER_LANCE_GREAT_MOUNT,
			NPC_UNIT_ID.NUI_GLITER_LANCE_GREAT,
			NPC_UNIT_ID.NUI_UNOHOUND,
			NPC_UNIT_ID.NUI_VELDER_MARKET_WALL_BREAK1,
			NPC_UNIT_ID.NUI_VELDER_MARKET_WALL_BREAK2,
			NPC_UNIT_ID.NUI_VELDER_MARKET_WALL_BREAK3,
			NPC_UNIT_ID.NUI_SPRIGGAN_BIG,
			NPC_UNIT_ID.NUI_SPRIGGAN_ENTANGLE
		},
		SUB_STAGE0 = {
			END_LINE_SET = 1,
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 71,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					2,
					1,
					100
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_BLOOD_EATER
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.8,
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_THIEF_GREAT
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_BARRICADE_DEMON,
					START_POS = {
						2
					},
					GAGE_BAR = FALSE,
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BARRICADE_DEMON,
					START_POS = {
						23
					},
					GAGE_BAR = FALSE,
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BARRICADE_DEMON,
					START_POS = {
						36
					},
					GAGE_BAR = FALSE,
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER_GREAT,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER_GREAT,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER_GREAT,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER_GREAT,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BLOOD_EATER,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_THIEF_GREAT,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_THIEF_GREAT,
					START_POS = {
						14
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_THIEF_GREAT,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_THIEF_GREAT,
					START_POS = {
						40
					}
				},
				{
					ADD_POS_Y = -30,
					NPC_ID = NPC_UNIT_ID.NUI_VELDER_MARKET_WALL_BREAK1,
					START_POS = {
						73
					},
					GAGE_BAR = FALSE,
					NO_DROP = TRUE,
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			END_LINE_SET = 3,
			MAIN_LINE_SET = 2,
			START_LINE_SET = 1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 71,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				},
				{
					LINE_INDEX = 38,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					2,
					2,
					100
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_WYVERN
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.8,
					NPC_ID = NPC_UNIT_ID.NUI_DARKELF_SENTINEL
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARKELF_SENTINEL,
					START_POS = {
						46
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARKELF_SENTINEL,
					START_POS = {
						48
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARKELF_SENTINEL,
					START_POS = {
						109
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARKELF_SENTINEL,
					START_POS = {
						69
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WYVERN,
					START_POS = {
						57
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WYVERN,
					START_POS = {
						99
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WYVERN,
					START_POS = {
						103
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WYVERN,
					START_POS = {
						60
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BARRICADE_DEMON,
					START_POS = {
						41
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ALCHEMYST_GREAT,
					START_POS = {
						43
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ALCHEMYST_GREAT,
					START_POS = {
						53
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ALCHEMYST_GREAT,
					START_POS = {
						66
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ALCHEMYST_GREAT,
					START_POS = {
						70
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_VELDER_MARKET_WALL_BREAK2,
					START_POS = {
						47
					},
					IS_RIGHT = TRUE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE,
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_VELDER_MARKET_WALL_BREAK3,
					START_POS = {
						61
					},
					IS_RIGHT = TRUE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE,
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE2 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 4,
			START_LINE_SET = 3,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 38,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				}
			},
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_VELDER_MARKET_GATE
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					3,
					0,
					100
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_BLOOD_EATER
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER_GREAT,
					START_POS = {
						82
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER_GREAT,
					START_POS = {
						123
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BLOOD_EATER,
					START_POS = {
						90
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_SHIELD_GREAT,
					START_POS = {
						113
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ALCHEMYST_GREAT,
					START_POS = {
						115
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ALCHEMYST_GREAT,
					START_POS = {
						130
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_COMMANDER,
					START_POS = {
						139
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE_GREAT,
					START_POS = {
						81
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE_GREAT,
					START_POS = {
						146
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BARRICADE_DEMON,
					START_POS = {
						79
					},
					GAGE_BAR = FALSE,
					ACTIVE = FALSE
				},
				{
					MONSTER_GRADE = 2,
					BOSS_GAUGE_HP_LINES = 5,
					NPC_ID = NPC_UNIT_ID.NUI_UNOHOUND,
					START_POS = {
						145
					},
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE,
					SHOW_BOSS_NAME = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_VELDER_MARKET_GATE,
					START_POS = {
						153
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE3 = {
		WORLD_ID = WORLD_ID.WI_VELDER_MARKET_BOSS_STAGE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_SPRIGGAN_SMALL,
			NPC_UNIT_ID.NUI_SPRIGGAN_BIG,
			NPC_UNIT_ID.NUI_SPRIGGAN_ENTANGLE
		},
		SUB_STAGE0 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_SPRIGGAN_SMALL,
					IS_RIGHT = TRUE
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
					BOSS_GAUGE_HP_LINES = 12,
					MONSTER_GRADE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_SPRIGGAN_SMALL,
					START_POS = {
						8
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE,
					IS_RIGHT = TRUE
				}
			},
			TRIGGER_LIST = {}
		}
	}
}
