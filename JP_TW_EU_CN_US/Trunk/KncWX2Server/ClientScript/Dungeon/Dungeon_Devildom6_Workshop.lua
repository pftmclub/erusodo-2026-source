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
			}
		},
		STAGE1 = {
			SUB_STAGE0 = {
				161,
				123
			},
			SUB_STAGE1 = {
				201,
				123
			},
			SUB_STAGE2 = {
				241,
				123
			},
			SUB_STAGE3 = {
				281,
				123
			}
		},
		STAGE2 = {
			SUB_STAGE0 = {
				341,
				123,
				TRUE
			}
		}
	},
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_DEVILDOM6_WORKSHOP_STAGE0,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_STREET_GUARD,
			NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_STREET_GENTLEMAN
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
					LINE_INDEX = 34,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_STREET_GUARD
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_STREET_GENTLEMAN
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_STREET_GENTLEMAN,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_STREET_GENTLEMAN,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_STREET_GENTLEMAN,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_STREET_GENTLEMAN,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_STREET_GENTLEMAN,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_STREET_GUARD,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_STREET_GUARD,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_STREET_GUARD,
					START_POS = {
						7
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_STREET_GUARD,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_STREET_GUARD,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_STREET_GUARD,
					START_POS = {
						10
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
					LINE_INDEX = 34,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 32,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_STREET_GUARD,
				NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_STREET_GENTLEMAN
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_STREET_GENTLEMAN,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_STREET_GENTLEMAN,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_STREET_GENTLEMAN,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_STREET_GENTLEMAN,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_STREET_GENTLEMAN,
					START_POS = {
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_STREET_GUARD,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_STREET_GUARD,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_STREET_GUARD,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_STREET_GUARD,
					START_POS = {
						15
					}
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
				CLEAR_CONDITION.CC_TIME,
				CLEAR_TIME = 1,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					1,
					0,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 32,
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
		WORLD_ID = WORLD_ID.WI_DEVILDOM6_WORKSHOP_STAGE1,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_DRONE,
			NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_GUARD,
			NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_ROCKET,
			NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_MACHINE,
			NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_TRAP2,
			NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_TRAP2_R,
			NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_DOOR,
			NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_DOOR_90,
			NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_BOSS_SUB0,
			NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_BOSS_SUB1_L,
			NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_BOSS_SUB1_R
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
					LINE_INDEX = 30,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_DRONE
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_GUARD
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_ROCKET
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_MACHINE
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_TRAP2
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_TRAP2_R
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_DOOR
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_DOOR_90
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_BOSS_SUB0
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_BOSS_SUB1_L
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_BOSS_SUB1_R
				}
			},
			NPC_GROUP = {
				{
					ADD_POS_Z = 220,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_MACHINE,
					START_POS = {
						83
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_TRAP2,
					START_POS = {
						3
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_TRAP2,
					START_POS = {
						4
					},
					ACTIVE = FALSE
				},
				{
					ADD_POS_X = -50,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_TRAP2_R,
					START_POS = {
						1
					},
					ACTIVE = FALSE
				},
				{
					ADD_POS_X = -50,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_TRAP2_R,
					START_POS = {
						2
					},
					ACTIVE = FALSE
				},
				{
					ADD_POS_X = -50,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_TRAP2_R,
					START_POS = {
						5
					},
					ACTIVE = FALSE
				},
				{
					ADD_POS_X = -50,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_TRAP2_R,
					START_POS = {
						6
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_BOSS_SUB0,
					START_POS = {
						87
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_BOSS_SUB1_L,
					START_POS = {
						86
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_BOSS_SUB1_R,
					START_POS = {
						86
					},
					ACTIVE = FALSE
				},
				{
					KEY_CODE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_DOOR,
					START_POS = {
						26
					},
					ACTIVE = FALSE
				},
				{
					KEY_CODE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_DOOR_90,
					START_POS = {
						27
					},
					ACTIVE = FALSE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_ROCKET,
					START_POS = {
						31
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_ROCKET,
					START_POS = {
						33
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_ROCKET,
					START_POS = {
						38
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_ROCKET,
					START_POS = {
						39
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_GUARD,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_GUARD,
					START_POS = {
						34
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_GUARD,
					START_POS = {
						47
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_GUARD,
					START_POS = {
						46
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_GUARD,
					START_POS = {
						42
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_GUARD,
					START_POS = {
						43
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_GUARD,
					START_POS = {
						37
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_GUARD,
					START_POS = {
						40
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_DRONE,
					START_POS = {
						48
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_DRONE,
					START_POS = {
						35
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_DRONE,
					START_POS = {
						44
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_DRONE,
					START_POS = {
						45
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_DRONE,
					START_POS = {
						36
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_DRONE,
					START_POS = {
						41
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
					LINE_INDEX = 117,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 57,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_DRONE
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_GUARD
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_ROCKET
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_MACHINE
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_TRAP1
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_TRAP2
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_TRAP2_R
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_DOOR
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_DOOR_90
				}
			},
			NPC_GROUP = {
				{
					ADD_POS_X = 220,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_MACHINE,
					START_POS = {
						84
					},
					ACTIVE = FALSE
				},
				{
					ADD_POS_X = 50,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_TRAP1,
					START_POS = {
						21
					},
					ACTIVE = FALSE
				},
				{
					ADD_POS_X = 50,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_TRAP1,
					START_POS = {
						22
					},
					ACTIVE = FALSE
				},
				{
					ADD_POS_X = 50,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_TRAP1,
					START_POS = {
						23
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_TRAP2,
					START_POS = {
						7
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_TRAP2,
					START_POS = {
						8
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_TRAP2,
					START_POS = {
						11
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_TRAP2,
					START_POS = {
						12
					},
					ACTIVE = FALSE
				},
				{
					ADD_POS_X = -50,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_TRAP2_R,
					START_POS = {
						9
					},
					ACTIVE = FALSE
				},
				{
					ADD_POS_X = -50,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_TRAP2_R,
					START_POS = {
						10
					},
					ACTIVE = FALSE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_DOOR,
					START_POS = {
						28
					},
					ACTIVE = FALSE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_DOOR_90,
					START_POS = {
						29
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_ROCKET,
					START_POS = {
						54
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_ROCKET,
					START_POS = {
						57
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_ROCKET,
					START_POS = {
						51
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_ROCKET,
					START_POS = {
						61
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_ROCKET,
					START_POS = {
						53
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_ROCKET,
					START_POS = {
						58
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_GUARD,
					START_POS = {
						50
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_GUARD,
					START_POS = {
						59
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_GUARD,
					START_POS = {
						49
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_GUARD,
					START_POS = {
						60
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_DRONE,
					START_POS = {
						55
					},
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_DRONE,
					START_POS = {
						56
					},
					IS_RIGHT = FALSE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_DRONE,
					START_POS = {
						52
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_DRONE,
					START_POS = {
						63
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE2 = {
			START_LINE_SET = 3,
			END_LINE_SET = 5,
			MAIN_LINE_SET = 4,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					1,
					3,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 52,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 78,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_DRONE
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_GUARD
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_ROCKET
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_MACHINE
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_TRAP1
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_TRAP2
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_TRAP2_R
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_DOOR
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_DOOR_180
				}
			},
			NPC_GROUP = {
				{
					ADD_POS_Z = 220,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_MACHINE,
					START_POS = {
						85
					},
					ACTIVE = FALSE
				},
				{
					ADD_POS_Z = 50,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_TRAP1,
					START_POS = {
						24
					},
					ACTIVE = FALSE
				},
				{
					ADD_POS_Z = 50,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_TRAP1,
					START_POS = {
						25
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_TRAP2,
					START_POS = {
						13
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_TRAP2,
					START_POS = {
						14
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_TRAP2,
					START_POS = {
						18
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_TRAP2,
					START_POS = {
						17
					},
					ACTIVE = FALSE
				},
				{
					ADD_POS_Z = -50,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_TRAP2_R,
					START_POS = {
						16
					},
					ACTIVE = FALSE
				},
				{
					ADD_POS_Z = -50,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_TRAP2_R,
					START_POS = {
						15
					},
					ACTIVE = FALSE
				},
				{
					ADD_POS_Z = -50,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_TRAP2_R,
					START_POS = {
						19
					},
					ACTIVE = FALSE
				},
				{
					ADD_POS_Z = -50,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_TRAP2_R,
					START_POS = {
						20
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_DOOR_180,
					START_POS = {
						30
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_ROCKET,
					START_POS = {
						67
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_ROCKET,
					START_POS = {
						78
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_ROCKET,
					START_POS = {
						68
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_ROCKET,
					START_POS = {
						76
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_ROCKET,
					START_POS = {
						66
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_ROCKET,
					START_POS = {
						69
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_ROCKET,
					START_POS = {
						79
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_ROCKET,
					START_POS = {
						77
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_GUARD,
					START_POS = {
						62
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_GUARD,
					START_POS = {
						65
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_GUARD,
					START_POS = {
						80
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_GUARD,
					START_POS = {
						82
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_GUARD,
					START_POS = {
						64
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_GUARD,
					START_POS = {
						81
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_DRONE,
					START_POS = {
						70
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_DRONE,
					START_POS = {
						72
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_DRONE,
					START_POS = {
						73
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_DRONE,
					START_POS = {
						75
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_DRONE,
					START_POS = {
						74
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_DRONE,
					START_POS = {
						71
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE3 = {
			START_LINE_SET = 5,
			END_LINE_SET = -1,
			MAIN_LINE_SET = 6,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_TIME,
				CLEAR_TIME = 2,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					2,
					0,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 78,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {},
			NPC_GROUP = {},
			TRIGGER_LIST = {}
		}
	},
	STAGE2 = {
		WORLD_ID = WORLD_ID.WI_DEVILDOM6_WORKSHOP_STAGE2,
		EXCLUDE_RANDOM_POS = {
			5
		},
		FIX_RANDOM_POS_WHEN_NO_VALID_RANDOM_POS = {
			1,
			3
		},
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_BOSS,
			NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_BOSS_LEVER,
			NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_BOSS_LEVER_MANAGER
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
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_BOSS
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_BOSS_LEVER
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_BOSS_LEVER_MANAGER
				}
			},
			NPC_GROUP = {
				{
					SHOW_BOSS_NAME_DELAY_TIME = 5,
					BOSS_GAUGE_HP_LINES = 120,
					MONSTER_GRADE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_BOSS,
					START_POS = {
						5
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE
				},
				{
					MONSTER_GRADE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM6_WORKSHOP_BOSS_LEVER_MANAGER,
					START_POS = {
						5
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	}
}
