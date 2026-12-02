STAGE_LIST = {
	OLD_DUNGEON = TRUE,
	DUNGEON_MAP = {
		STAGE0 = {
			SUB_STAGE0 = {
				245,
				246
			},
			SUB_STAGE1 = {
				286,
				205
			},
			SUB_STAGE2 = {
				286,
				164
			},
			SUB_STAGE3 = {
				245,
				123
			}
		},
		STAGE1 = {
			SUB_STAGE0 = {
				163,
				41
			},
			SUB_STAGE1 = {
				122,
				41
			},
			SUB_STAGE2 = {
				81,
				82
			},
			SUB_STAGE3 = {
				81,
				123
			}
		},
		STAGE2 = {
			SUB_STAGE0 = {
				81,
				246
			},
			SUB_STAGE1 = {
				122,
				246
			},
			SUB_STAGE2 = {
				163,
				205
			}
		},
		STAGE3 = {
			SUB_STAGE0 = {
				163,
				123,
				TRUE
			}
		}
	},
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_DEVILDOM1_DARKELF_STAGE0,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM1_FOREST_CHASER,
			NPC_UNIT_ID.NUI_DEVILDOM1_FOREST_RANGER,
			NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_RIDER,
			NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_WOLF,
			NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_PARAGON,
			NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_STAGE0_DUMMY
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
					LINE_INDEX = 19,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_FOREST_CHASER
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_FOREST_RANGER
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_RIDER
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_WOLF
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_STAGE0_DUMMY
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_FOREST_CHASER,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_RIDER,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_FOREST_CHASER,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_FOREST_RANGER,
					START_POS = {
						7
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_RIDER,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_WOLF,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_WOLF,
					START_POS = {
						27
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_FOREST_CHASER,
					START_POS = {
						28
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_RIDER,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_FOREST_RANGER,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_WOLF,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_RIDER,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_STAGE0_DUMMY,
					START_POS = {
						10
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_STAGE0_DUMMY,
					START_POS = {
						11
					},
					ACTIVE = FALSE,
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
					LINE_INDEX = 19,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				},
				{
					LINE_INDEX = 58,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_FOREST_CHASER
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_FOREST_RANGER
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_RIDER
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_WOLF
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_STAGE0_DUMMY
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_WOLF,
					START_POS = {
						34
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_FOREST_RANGER,
					START_POS = {
						36
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_FOREST_RANGER,
					START_POS = {
						37
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_RIDER,
					START_POS = {
						39
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_WOLF,
					START_POS = {
						40
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_RIDER,
					START_POS = {
						41
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_FOREST_RANGER,
					START_POS = {
						45
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_FOREST_CHASER,
					START_POS = {
						47
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_WOLF,
					START_POS = {
						50
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_FOREST_RANGER,
					START_POS = {
						48
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_RIDER,
					START_POS = {
						51
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_FOREST_RANGER,
					START_POS = {
						53
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_FOREST_RANGER,
					START_POS = {
						54
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_RIDER,
					START_POS = {
						56
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_STAGE0_DUMMY,
					START_POS = {
						15
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_STAGE0_DUMMY,
					START_POS = {
						17
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_STAGE0_DUMMY,
					START_POS = {
						44
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_STAGE0_DUMMY,
					START_POS = {
						18
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_STAGE0_DUMMY,
					START_POS = {
						21
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_STAGE0_DUMMY,
					START_POS = {
						24
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_STAGE0_DUMMY,
					START_POS = {
						26
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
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
					LINE_INDEX = 58,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				},
				{
					LINE_INDEX = 66,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_PARAGON
				}
			},
			NPC_GROUP = {
				{
					MONSTER_GRADE = 2,
					BOSS_GAUGE_HP_LINES = 60,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_PARAGON,
					START_POS = {
						60
					},
					FOCUS_CAMERA = TRUE,
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					STOP_AT_START_STATE = TRUE
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE3 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 6,
			START_LINE_SET = 5,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_TIME,
				CLEAR_TIME = 2.5,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					1,
					0,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 66,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {},
			NPC_GROUP = {},
			TRIGGER_LIST = {}
		}
	},
	STAGE1 = {
		WORLD_ID = WORLD_ID.WI_DEVILDOM1_DARKELF_STAGE1,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM1_FOREST_CHASER,
			NPC_UNIT_ID.NUI_DEVILDOM1_FOREST_RANGER,
			NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_RIDER,
			NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_WOLF,
			NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP1,
			NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP2
		},
		SUB_STAGE0 = {
			END_LINE_SET = 1,
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_LEFT,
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
					LINE_INDEX = 19,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_FOREST_CHASER
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_FOREST_RANGER
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_RIDER
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_WOLF
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP1
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP2
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_FOREST_CHASER,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_FOREST_RANGER,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_RIDER,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP1,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP1,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_WOLF,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_RIDER,
					START_POS = {
						7
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP1,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_WOLF,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_FOREST_CHASER,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP1,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_FOREST_RANGER,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP1,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_RIDER,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_RIDER,
					START_POS = {
						15
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP1,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_FOREST_RANGER,
					START_POS = {
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_FOREST_RANGER,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_FOREST_RANGER,
					START_POS = {
						22
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP1,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP1,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP1,
					START_POS = {
						20
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			END_LINE_SET = 3,
			MAIN_LINE_SET = 2,
			START_LINE_SET = 1,
			GO_TYPE = GO_TYPE.GT_LEFT,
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
					LINE_INDEX = 19,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 44,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_FOREST_RANGER
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_RIDER
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_WOLF
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP1
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP2
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP2,
					START_POS = {
						29
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP2,
					START_POS = {
						27
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP2,
					START_POS = {
						28
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP2,
					START_POS = {
						60
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP2,
					START_POS = {
						35
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP2,
					START_POS = {
						36
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP2,
					START_POS = {
						37
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP2,
					START_POS = {
						61
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP2,
					START_POS = {
						65
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP1,
					START_POS = {
						23
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP1,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP1,
					START_POS = {
						33
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP1,
					START_POS = {
						63
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP1,
					START_POS = {
						66
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP1,
					START_POS = {
						68
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_FOREST_RANGER,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_FOREST_RANGER,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_FOREST_RANGER,
					START_POS = {
						62
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_RIDER,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_RIDER,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_RIDER,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_WOLF,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_WOLF,
					START_POS = {
						67
					}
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
					LINE_INDEX = 44,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 66,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_FOREST_CHASER
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_FOREST_RANGER
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_RIDER
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_WOLF
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP1
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP2
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP2,
					START_POS = {
						40
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP2,
					START_POS = {
						51
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP2,
					START_POS = {
						43
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP2,
					START_POS = {
						56
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP2,
					START_POS = {
						59
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP2,
					START_POS = {
						54
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP2,
					START_POS = {
						46
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP1,
					START_POS = {
						52
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP1,
					START_POS = {
						57
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP1,
					START_POS = {
						44
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP1,
					START_POS = {
						50
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP1,
					START_POS = {
						48
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_FOREST_RANGER,
					START_POS = {
						39
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_FOREST_RANGER,
					START_POS = {
						41
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_RIDER,
					START_POS = {
						53
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_RIDER,
					START_POS = {
						55
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_RIDER,
					START_POS = {
						45
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_WOLF,
					START_POS = {
						47
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_WOLF,
					START_POS = {
						49
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_WOLF,
					START_POS = {
						58
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE3 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 6,
			START_LINE_SET = 5,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_TIME,
				CLEAR_TIME = 2.5,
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
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {},
			NPC_GROUP = {},
			TRIGGER_LIST = {}
		}
	},
	STAGE2 = {
		WORLD_ID = WORLD_ID.WI_DEVILDOM1_DARKELF_STAGE2,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM1_FOREST_CHASER,
			NPC_UNIT_ID.NUI_DEVILDOM1_FOREST_RANGER,
			NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_RIDER,
			NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_WOLF,
			NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP1,
			NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP2,
			NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_COMMANDER_TRANS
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
					2,
					1,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 8,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_RIDER
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_WOLF
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP1
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP2
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP1,
					START_POS = {
						36
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP1,
					START_POS = {
						37
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP1,
					START_POS = {
						11
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP1,
					START_POS = {
						42
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP2,
					START_POS = {
						38
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP2,
					START_POS = {
						12
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP2,
					START_POS = {
						10
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_TRAP2,
					START_POS = {
						17
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_RIDER,
					START_POS = {
						39
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_RIDER,
					START_POS = {
						41
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_RIDER,
					START_POS = {
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_WOLF,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_WOLF,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_WOLF,
					START_POS = {
						15
					}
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
					LINE_INDEX = 8,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				},
				{
					LINE_INDEX = 16,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_COMMANDER_TRANS
				}
			},
			NPC_GROUP = {
				{
					MONSTER_GRADE = 2,
					BOSS_GAUGE_HP_LINES = 60,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_COMMANDER_TRANS,
					START_POS = {
						28
					},
					FOCUS_CAMERA = TRUE,
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					STOP_AT_START_STATE = TRUE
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
				CLEAR_CONDITION.CC_TIME,
				CLEAR_TIME = 3,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					3,
					0,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 16,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {},
			NPC_GROUP = {},
			TRIGGER_LIST = {}
		}
	},
	STAGE3 = {
		WORLD_ID = WORLD_ID.WI_DEVILDOM1_DARKELF_STAGE3,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_GUARDIANS,
			NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_GUARDIANS_DUMMY,
			NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_STAGE3_START
		},
		SUB_STAGE0 = {
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			MAIN_LINE_SET = 0,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				DELAY_TIME_CLEAR_SUB_STAGE = 5,
				NPC_ID = {
					NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_GUARDIANS
				},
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
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_GUARDIANS
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_GUARDIANS_DUMMY
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_STAGE3_START
				}
			},
			NPC_GROUP = {
				{
					SHOW_BOSS_NAME_DELAY_TIME = 3,
					MONSTER_GRADE = 1,
					BOSS_GAUGE_HP_LINES = 70,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_GUARDIANS,
					START_POS = {
						3
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					STOP_AT_START_STATE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM1_DARKELF_STAGE3_START,
					START_POS = {
						3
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
