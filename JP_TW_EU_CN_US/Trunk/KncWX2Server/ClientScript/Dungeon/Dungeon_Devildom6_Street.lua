STAGE_LIST = {
	OLD_DUNGEON = TRUE,
	DUNGEON_MAP = {
		STAGE0 = {
			SUB_STAGE0 = {
				21,
				123
			},
			SUB_STAGE1 = {
				61,
				123
			},
			SUB_STAGE2 = {
				101,
				123
			},
			SUB_STAGE3 = {
				141,
				123
			},
			SUB_STAGE4 = {
				181,
				123
			}
		},
		STAGE1 = {
			SUB_STAGE0 = {
				241,
				123
			},
			SUB_STAGE1 = {
				281,
				123
			},
			SUB_STAGE2 = {
				321,
				123
			}
		},
		STAGE2 = {
			SUB_STAGE0 = {
				381,
				123,
				TRUE
			}
		}
	},
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_DEVILDOM6_STREET_STAGE0,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GENTLEMAN,
			NPC_UNIT_ID.NUI_DEVILDOM6_STREET_CART,
			NPC_UNIT_ID.NUI_DEVILDOM6_STREET_SPEAKER,
			NPC_UNIT_ID.NUI_DEVILDOM6_STREET_LAMP,
			NPC_UNIT_ID.NUI_DEVILDOM6_STREET_MANAGER_STAGE1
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
					LINE_INDEX = 84,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GENTLEMAN
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_CART
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GENTLEMAN,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GENTLEMAN,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_CART,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GENTLEMAN,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GENTLEMAN,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GENTLEMAN,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_CART,
					START_POS = {
						7
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_MANAGER_STAGE1,
					START_POS = {
						1
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_LAMP,
					START_POS = {
						48
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_LAMP,
					START_POS = {
						50
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_SPEAKER,
					START_POS = {
						49
					},
					ACTIVE = FALSE,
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
					0,
					2,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 84,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 36,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GENTLEMAN
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_CART
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GENTLEMAN,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GENTLEMAN,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GENTLEMAN,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GENTLEMAN,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GENTLEMAN,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GENTLEMAN,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_CART,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_CART,
					START_POS = {
						15
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GENTLEMAN,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GENTLEMAN,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GENTLEMAN,
					START_POS = {
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_CART,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GENTLEMAN,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_CART,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_CART,
					START_POS = {
						22
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_LAMP,
					START_POS = {
						51
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_LAMP,
					START_POS = {
						53
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_SPEAKER,
					START_POS = {
						52
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE2 = {
			MAIN_LINE_SET = 4,
			START_LINE_SET = 3,
			END_LINE_SET = 5,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					0,
					3,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 36,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 47,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GENTLEMAN
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_CART
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GENTLEMAN,
					START_POS = {
						23
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GENTLEMAN,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GENTLEMAN,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GENTLEMAN,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GENTLEMAN,
					START_POS = {
						27
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GENTLEMAN,
					START_POS = {
						28
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_CART,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_CART,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GENTLEMAN,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_CART,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GENTLEMAN,
					START_POS = {
						33
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_LAMP,
					START_POS = {
						54
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_LAMP,
					START_POS = {
						56
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_SPEAKER,
					START_POS = {
						55
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE3 = {
			MAIN_LINE_SET = 6,
			START_LINE_SET = 5,
			END_LINE_SET = 7,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					0,
					4,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 47,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 85,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GENTLEMAN
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_CART
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GENTLEMAN,
					START_POS = {
						35
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GENTLEMAN,
					START_POS = {
						36
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GENTLEMAN,
					START_POS = {
						37
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_CART,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_CART,
					START_POS = {
						39
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GENTLEMAN,
					START_POS = {
						40
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GENTLEMAN,
					START_POS = {
						41
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_CART,
					START_POS = {
						42
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_CART,
					START_POS = {
						43
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GENTLEMAN,
					START_POS = {
						44
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_CART,
					START_POS = {
						45
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GENTLEMAN,
					START_POS = {
						46
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_CART,
					START_POS = {
						47
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_LAMP,
					START_POS = {
						57
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_LAMP,
					START_POS = {
						58
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_LAMP,
					START_POS = {
						60
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_LAMP,
					START_POS = {
						61
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_SPEAKER,
					START_POS = {
						59
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE4 = {
			MAIN_LINE_SET = 8,
			START_LINE_SET = 7,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_TIME,
				CLEAR_TIME = 2,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					1,
					0,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 85,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {},
			NPC_GROUP = {},
			TRIGGER_LIST = {}
		}
	},
	STAGE1 = {
		WORLD_ID = WORLD_ID.WI_DEVILDOM6_STREET_STAGE1,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GENTLEMAN,
			NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GUARD,
			NPC_UNIT_ID.NUI_DEVILDOM6_STREET_MIDDLEBOSS,
			NPC_UNIT_ID.NUI_DEVILDOM6_STREET_MIDDLEBOSS_WIRE,
			NPC_UNIT_ID.NUI_DEVILDOM6_STREET_PHONOGRAPH1,
			NPC_UNIT_ID.NUI_DEVILDOM6_STREET_PHONOGRAPH2,
			NPC_UNIT_ID.NUI_DEVILDOM6_STREET_MANAGER_STAGE2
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
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GENTLEMAN
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GUARD
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GENTLEMAN,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GENTLEMAN,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GENTLEMAN,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GENTLEMAN,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GENTLEMAN,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GUARD,
					START_POS = {
						7
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_PHONOGRAPH1,
					START_POS = {
						21
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_MANAGER_STAGE2,
					START_POS = {
						1
					},
					ACTIVE = FALSE,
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
					LINE_INDEX = 33,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GENTLEMAN
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GUARD
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GENTLEMAN,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GENTLEMAN,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GUARD,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GUARD,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GUARD,
					START_POS = {
						12
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE2 = {
			MAIN_LINE_SET = 4,
			START_LINE_SET = 3,
			END_LINE_SET = 5,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				DELAY_TIME_CLEAR_SUB_STAGE = 3,
				NPC_ID = {
					NPC_UNIT_ID.NUI_DEVILDOM6_STREET_MIDDLEBOSS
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
					LINE_INDEX = 33,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GENTLEMAN
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GUARD
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 60,
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_MIDDLEBOSS,
					START_POS = {
						13
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					STOP_AT_START_STATE = TRUE,
					FOCUS_CAMERA = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GENTLEMAN,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GUARD,
					START_POS = {
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GENTLEMAN,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_PHONOGRAPH2,
					START_POS = {
						17
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_PHONOGRAPH2,
					START_POS = {
						19
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE2 = {
		WORLD_ID = WORLD_ID.WI_DEVILDOM6_STREET_STAGE2,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM6_STREET_BOSS,
			NPC_UNIT_ID.NUI_DEVILDOM6_STREET_BOSS_EVENT,
			NPC_UNIT_ID.NUI_DEVILDOM6_STREET_LAMP_BOSS,
			NPC_UNIT_ID.NUI_DEVILDOM6_STREET_GUARD_BOSS
		},
		SUB_STAGE0 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				DELAY_TIME_CLEAR_SUB_STAGE = 5,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_GAME,
					0,
					0,
					100
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.DEVILDOM6_STREET_BOSS
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_BOSS_EVENT,
					START_POS = {
						1
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					BOSS_GAUGE_HP_LINES = 120,
					MONSTER_GRADE = 1,
					SHOW_BOSS_NAME_DELAY_TIME = 9,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_BOSS,
					START_POS = {
						1
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE
				},
				{
					KEY_CODE = 15,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_LAMP_BOSS,
					START_POS = {
						2
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 16,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_STREET_LAMP_BOSS,
					START_POS = {
						3
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {}
		}
	}
}
