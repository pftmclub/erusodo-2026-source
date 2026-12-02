STAGE_LIST = {
	OLD_DUNGEON = TRUE,
	DUNGEON_MAP = {
		STAGE0 = {
			SUB_STAGE0 = {
				20,
				2
			},
			SUB_STAGE1 = {
				61,
				2
			},
			SUB_STAGE2 = {
				102,
				2
			}
		},
		STAGE1 = {
			SUB_STAGE0 = {
				183,
				2
			},
			SUB_STAGE1 = {
				224,
				2
			},
			SUB_STAGE2 = {
				265,
				2
			},
			SUB_STAGE3 = {
				306,
				2
			}
		},
		STAGE2 = {
			SUB_STAGE0 = {
				386,
				2,
				TRUE
			}
		}
	},
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_DEVILDOM4_PUPPET_STAGE0,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_START,
			NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_SUCUBUS,
			NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_INCUBUS,
			NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_TROCK,
			NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_ANU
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
					LINE_INDEX = 3,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_SUCUBUS
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_INCUBUS
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_TROCK
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_ANU
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_START
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_TROCK,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_TROCK,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_TROCK,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_TROCK,
					START_POS = {
						7
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_TROCK,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_TROCK,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_ANU,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_ANU,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_START,
					START_POS = {
						1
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
					LINE_INDEX = 24,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 3,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_SUCUBUS
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_INCUBUS
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_TROCK
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_ANU
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_START
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_INCUBUS,
					START_POS = {
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_SUCUBUS,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_INCUBUS,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_SUCUBUS,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_INCUBUS,
					START_POS = {
						22
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_INCUBUS,
					START_POS = {
						23
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_TROCK,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_TROCK,
					START_POS = {
						28
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_ANU,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_ANU,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_ANU,
					START_POS = {
						46
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_START,
					START_POS = {
						15
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				}
			},
			TRIGGER_LIST = {
				TRIGGER0 = {}
			}
		},
		SUB_STAGE2 = {
			START_LINE_SET = 3,
			END_LINE_SET = 5,
			MAIN_LINE_SET = 4,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_PORTAL_AFTER_KILL_ALL_ACTIVE_NPC,
				DELAY_TIME_CLEAR_SUB_STAGE = 3,
				PORTAL_LINE_INDEX = {
					18,
					19,
					20,
					21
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
					LINE_INDEX = 24,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_SUCUBUS
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_INCUBUS
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_TROCK
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_ANU
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_START
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_TROCK,
					START_POS = {
						33
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_TROCK,
					START_POS = {
						35
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_TROCK,
					START_POS = {
						37
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_TROCK,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_TROCK,
					START_POS = {
						40
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_ANU,
					START_POS = {
						41
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_ANU,
					START_POS = {
						43
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_START,
					START_POS = {
						32
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				}
			},
			TRIGGER_LIST = {
				TRIGGER0 = {
					REACT_FUNG = "RF_STAGE0_SUB2_TRIGGER0",
					CONDITION_FUNC = "CF_STAGE0_SUB2_TRIGGER0",
					INTERVAL = 0,
					ONE_TIME = TRUE
				}
			}
		}
	},
	STAGE1 = {
		WORLD_ID = WORLD_ID.WI_DEVILDOM4_PUPPET_STAGE1,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_SUCUBUS,
			NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_SUCUBUS_BOSS,
			NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_INCUBUS,
			NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_INCUBUS_BOSS,
			NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_TROCK,
			NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_ANU,
			NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_START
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
					LINE_INDEX = 56,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_SUCUBUS
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_SUCUBUS_BOSS
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_INCUBUS
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_INCUBUS_BOSS
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_TROCK
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_ANU
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_TROCK,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_TROCK,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_TROCK,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_TROCK,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_TROCK,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_ANU,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_ANU,
					START_POS = {
						15
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_ANU,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_INCUBUS,
					START_POS = {
						27
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_INCUBUS,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_INCUBUS,
					START_POS = {
						23
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_TROCK,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_TROCK,
					START_POS = {
						22
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_ANU,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_ANU,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_HAND_R_STAGE,
					START_POS = {
						62
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_HAND_L_STAGE,
					START_POS = {
						63
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_START,
					START_POS = {
						5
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
					LINE_INDEX = 59,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 56,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_SUCUBUS
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_SUCUBUS_BOSS
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_INCUBUS
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_INCUBUS_BOSS
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_TROCK
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_ANU
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_INCUBUS,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_INCUBUS,
					START_POS = {
						30
					}
				},
				{
					BOSS_GAUGE_HP_LINES = 50,
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_INCUBUS_BOSS,
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					STOP_AT_START_STATE = TRUE,
					START_POS = {
						33
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_INCUBUS,
					START_POS = {
						34
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_INCUBUS,
					START_POS = {
						36
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_TROCK,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_TROCK,
					START_POS = {
						39
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_ANU,
					START_POS = {
						28
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_ANU,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_ANU,
					START_POS = {
						35
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_HAND_R_STAGE,
					START_POS = {
						64
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_HAND_L_STAGE,
					START_POS = {
						65
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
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
					LINE_INDEX = 57,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 59,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_SUCUBUS
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_SUCUBUS_BOSS
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_INCUBUS
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_INCUBUS_BOSS
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_TROCK
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_ANU
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_MANAGER
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_ANU,
					START_POS = {
						40
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_INCUBUS,
					START_POS = {
						45
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_SUCUBUS,
					START_POS = {
						41
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_INCUBUS,
					START_POS = {
						43
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_SUCUBUS,
					START_POS = {
						42
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_INCUBUS,
					START_POS = {
						44
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_INCUBUS,
					START_POS = {
						46
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_TROCK,
					START_POS = {
						47
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_TROCK,
					START_POS = {
						48
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_ANU,
					START_POS = {
						49
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_ANU,
					START_POS = {
						50
					}
				},
				{
					BOSS_GAUGE_HP_LINES = 50,
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_SUCUBUS_BOSS,
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					STOP_AT_START_STATE = TRUE,
					START_POS = {
						50
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_ANU,
					START_POS = {
						51
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_TROCK,
					START_POS = {
						52
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_TROCK,
					START_POS = {
						53
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_HAND_R_STAGE,
					START_POS = {
						66
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_HAND_L_STAGE,
					START_POS = {
						67
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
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
				CLEAR_TIME = 5.5,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					2,
					0,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 57,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_START
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_START,
					START_POS = {
						54
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				}
			},
			TRIGGER_LIST = {
				TRIGGER0 = {}
			}
		}
	},
	STAGE2 = {
		WORLD_ID = WORLD_ID.WI_DEVILDOM4_PUPPET_STAGE2,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_START,
			NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_BOSS,
			NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_BOSS_MANAGER1,
			NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_BOSS_MANAGER2,
			NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_BOSS_MANAGER3,
			NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_BOSS_MANAGER4,
			NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_HAND_R,
			NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_HAND_L
		},
		SUB_STAGE0 = {
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			MAIN_LINE_SET = 0,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				DELAY_TIME_CLEAR_SUB_STAGE = 3,
				NPC_ID = {
					NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_BOSS_END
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
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_BOSS
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 150,
					SHOW_BOSS_NAME_DELAY_TIME = 1,
					MONSTER_GRADE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_BOSS,
					START_POS = {
						3
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					STOP_AT_START_STATE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_BOSS_END,
					START_POS = {
						10
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_HAND_R,
					START_POS = {
						15
					},
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_HAND_L,
					START_POS = {
						16
					},
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_BOSS_MANAGER1,
					START_POS = {
						16
					},
					GAGE_BAR = FALSE,
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_BOSS_MANAGER2,
					START_POS = {
						16
					},
					GAGE_BAR = FALSE,
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_BOSS_MANAGER3,
					START_POS = {
						16
					},
					GAGE_BAR = FALSE,
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM4_PUPPET_BOSS_MANAGER4,
					START_POS = {
						16
					},
					GAGE_BAR = FALSE,
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	}
}

function CF_STAGE0_SUB2_TRIGGER0(slot0, slot1, slot2)
	if slot1:LiveActiveNPCNum() == 0 then
		return true
	end

	return false
end

function RF_STAGE0_SUB2_TRIGGER0(slot0, slot1, slot2)
	slot1:SetActiveTrigger_LUA(3)
end

function CF_STAGE1_SUB2_TRIGGER0(slot0, slot1, slot2)
	return true
end

function RF_STAGE1_SUB2_TRIGGER0(slot0, slot1, slot2)
end
