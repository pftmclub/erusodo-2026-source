STAGE_LIST = {
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_EVENT_ALCHEMY_LAB_STAGE0,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_EVENT_GLITER_SHIELD,
			NPC_UNIT_ID.NUI_EVENT_GLITER_LANCE,
			NPC_UNIT_ID.NUI_EVENT_GLITER_ARCHER,
			NPC_UNIT_ID.NUI_EVENT_GLITER_HAMMER
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_NONE,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					1,
					0,
					100
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_ARCHER,
					START_POS = {
						1
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_ARCHER,
					START_POS = {
						2
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_ARCHER,
					START_POS = {
						3
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_ARCHER,
					START_POS = {
						4
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_ARCHER,
					START_POS = {
						5
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_ARCHER,
					START_POS = {
						6
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_ARCHER,
					START_POS = {
						7
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_ARCHER,
					START_POS = {
						8
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_ARCHER,
					START_POS = {
						9
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_ARCHER,
					START_POS = {
						10
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_ARCHER,
					START_POS = {
						11
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_ARCHER,
					START_POS = {
						12
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_ARCHER,
					START_POS = {
						13
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_ARCHER,
					START_POS = {
						14
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_ARCHER,
					START_POS = {
						15
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_ARCHER,
					START_POS = {
						16
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_ARCHER,
					START_POS = {
						17
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_ARCHER,
					START_POS = {
						18
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_ARCHER,
					START_POS = {
						19
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_ARCHER,
					START_POS = {
						20
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_ARCHER,
					START_POS = {
						21
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_ARCHER,
					START_POS = {
						22
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_SHIELD,
					START_POS = {
						23
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_SHIELD,
					START_POS = {
						24
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_SHIELD,
					START_POS = {
						25
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_SHIELD,
					START_POS = {
						26
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_SHIELD,
					START_POS = {
						27
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_SHIELD,
					START_POS = {
						28
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_LANCE,
					START_POS = {
						29
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_LANCE,
					START_POS = {
						30
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_LANCE,
					START_POS = {
						31
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_LANCE,
					START_POS = {
						32
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_LANCE,
					START_POS = {
						33
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_HAMMER,
					START_POS = {
						34
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_HAMMER,
					START_POS = {
						35
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_HAMMER,
					START_POS = {
						36
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_HAMMER,
					START_POS = {
						37
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_HAMMER,
					START_POS = {
						38
					},
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE1 = {
		WORLD_ID = WORLD_ID.WI_EVENT_ALCHEMY_LAB_STAGE1,
		READY_NPC = {
			NPC_UNIT_ID.NUI_EVENT_GLITER_SHIELD_GREAT,
			NPC_UNIT_ID.NUI_EVENT_GLITER_LANCE_GREAT,
			NPC_UNIT_ID.NUI_EVENT_GLITER_ARCHER_GREAT,
			NPC_UNIT_ID.NUI_EVENT_GLITER_HAMMER_GREAT,
			NPC_UNIT_ID.NUI_EVENT_GLITER_NECROMANCER_BOSS,
			NPC_UNIT_ID.NUI_EVENT_CAVE_PORTAL
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_NONE,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					2,
					0,
					100
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_NECROMANCER_BOSS,
					START_POS = {
						1
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_ARCHER_GREAT,
					START_POS = {
						2
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_ARCHER_GREAT,
					START_POS = {
						3
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_ARCHER_GREAT,
					START_POS = {
						4
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_ARCHER_GREAT,
					START_POS = {
						5
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_ARCHER_GREAT,
					START_POS = {
						6
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_ARCHER_GREAT,
					START_POS = {
						7
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_SHIELD_GREAT,
					START_POS = {
						8
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_SHIELD_GREAT,
					START_POS = {
						9
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_SHIELD_GREAT,
					START_POS = {
						10
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_SHIELD_GREAT,
					START_POS = {
						11
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_LANCE_GREAT,
					START_POS = {
						12
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_LANCE_GREAT,
					START_POS = {
						13
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_LANCE_GREAT,
					START_POS = {
						14
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_LANCE_GREAT,
					START_POS = {
						15
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_HAMMER_GREAT,
					START_POS = {
						16
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_HAMMER_GREAT,
					START_POS = {
						17
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_CAVE_PORTAL,
					START_POS = {
						18
					},
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {
				TRIGGER0 = {
					REACT_FUNG = "RF_STAGE1_SUB0_TRIGGER0",
					CONDITION_FUNC = "CF_STAGE1_SUB0_TRIGGER0",
					HOST = FALSE,
					ONE_TIME = TRUE
				}
			}
		}
	},
	STAGE2 = {
		WORLD_ID = WORLD_ID.WI_EVENT_ALCHEMY_LAB_STAGE2,
		READY_NPC = {
			NPC_UNIT_ID.NUI_EVENT_GLITER_RED_FD_BOSS,
			NPC_UNIT_ID.NUI_EVENT_GLITER_BLUE_FD_BOSS,
			NPC_UNIT_ID.NUI_EVENT_GLITER_PINK_FD_BOSS,
			NPC_UNIT_ID.NUI_EVENT_GLITER_YELLOW_FD_BOSS,
			NPC_UNIT_ID.NUI_EVENT_GLITER_BLACK_FD_BOSS
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_NONE,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					3,
					0,
					100
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_RED_FD_BOSS,
					START_POS = {
						1
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_BLUE_FD_BOSS,
					START_POS = {
						2
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_PINK_FD_BOSS,
					START_POS = {
						3
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_YELLOW_FD_BOSS,
					START_POS = {
						4
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_BLACK_FD_BOSS,
					START_POS = {
						5
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {
				TRIGGER0 = {
					REACT_FUNG = "RF_STAGE2_SUB0_TRIGGER0",
					CONDITION_FUNC = "CF_STAGE2_SUB0_TRIGGER0",
					HOST = FALSE,
					ONE_TIME = TRUE
				}
			}
		}
	},
	STAGE3 = {
		WORLD_ID = WORLD_ID.WI_EVENT_ALCHEMY_LAB_STAGE3,
		READY_NPC = {
			NPC_UNIT_ID.NUI_EVENT_GLITER_ALCHEMYST_SECRET_BOSS_EXTRA,
			NPC_UNIT_ID.NUI_EVENT_GLITER_ALCHEMYST_SECRET_BOSS_EXTRA_CLEAR,
			NPC_UNIT_ID.NUI_EVENT_HENIR_PORTAL,
			NPC_UNIT_ID.NUI_EVENT_HENIR_PORTAL_DUMMY
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_NONE,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				DELAY_TIME_CLEAR_SUB_STAGE = 3,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					4,
					0,
					100
				},
				NPC_ID = {
					NPC_UNIT_ID.NUI_EVENT_HENIR_PORTAL
				}
			},
			CLEAR_COND1 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_GAME,
					0,
					0,
					100
				},
				NPC_ID = {
					NPC_UNIT_ID.NUI_EVENT_GLITER_ALCHEMYST_SECRET_BOSS_EXTRA_CLEAR
				}
			},
			NPC_GROUP_RATE = {
				NPC_GROUP_RATE0 = {
					49
				},
				NPC_GROUP_RATE1 = {
					51
				}
			},
			NPC_GROUP0 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_ALCHEMYST_SECRET_BOSS_EXTRA,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_HENIR_PORTAL_DUMMY,
					START_POS = {
						2
					}
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GLITER_ALCHEMYST_SECRET_BOSS_EXTRA_CLEAR,
					START_POS = {
						1
					}
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE4 = {
		WORLD_ID = WORLD_ID.WI_EVENT_ALCHEMY_LAB_STAGE4,
		READY_NPC = {
			NPC_UNIT_ID.NUI_EVENT_ICE_HAMELING,
			NPC_UNIT_ID.NUI_EVENT_RED_HAMELING,
			NPC_UNIT_ID.NUI_EVENT_DARK_HAMELING,
			NPC_UNIT_ID.NUI_EVENT_GOD_BEAST,
			NPC_UNIT_ID.NUI_EVENT_REINDEER,
			NPC_UNIT_ID.NUI_EVENT_ANCIENT_PPORU,
			NPC_UNIT_ID.NUI_EVENT_KOUCIKA
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_NONE,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_GAME,
					0,
					0,
					100
				}
			},
			CLEAR_COND1 = {
				CLEAR_CONDITION.CC_TIME,
				CLEAR_TIME = 120,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_FAILURE,
					0,
					0,
					100
				}
			},
			NPC_GROUP_RATE = {
				NPC_GROUP_RATE0 = {
					14.3
				},
				NPC_GROUP_RATE1 = {
					14.3
				},
				NPC_GROUP_RATE2 = {
					14.3
				},
				NPC_GROUP_RATE3 = {
					14.2
				},
				NPC_GROUP_RATE4 = {
					14.3
				},
				NPC_GROUP_RATE5 = {
					14.3
				},
				NPC_GROUP_RATE6 = {
					14.3
				}
			},
			NPC_GROUP0 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_ICE_HAMELING,
					START_POS = {
						1
					}
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_RED_HAMELING,
					START_POS = {
						1
					}
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_DARK_HAMELING,
					START_POS = {
						1
					}
				}
			},
			NPC_GROUP3 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_GOD_BEAST,
					START_POS = {
						1
					}
				}
			},
			NPC_GROUP4 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_REINDEER,
					START_POS = {
						1
					}
				}
			},
			NPC_GROUP5 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_ANCIENT_PPORU,
					START_POS = {
						1
					}
				}
			},
			NPC_GROUP6 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_KOUCIKA,
					START_POS = {
						1
					}
				}
			},
			TRIGGER_LIST = {}
		}
	}
}

function CF_STAGE1_SUB0_TRIGGER0(arg_1_0, arg_1_1, arg_1_2)
	return true
end

function RF_STAGE1_SUB0_TRIGGER0(arg_2_0, arg_2_1, arg_2_2)
	arg_2_1:ShowDangerAlarm_LUA(1, 5, ALARM_COLOR_TYPE.ACT_ORANGE, false, STR_ID_34389)
end

function CF_STAGE2_SUB0_TRIGGER0(arg_3_0, arg_3_1, arg_3_2)
	return true
end

function RF_STAGE2_SUB0_TRIGGER0(arg_4_0, arg_4_1, arg_4_2)
	arg_4_1:ShowDangerAlarm_LUA(2, 5, ALARM_COLOR_TYPE.ACT_ORANGE, false, STR_ID_34390)
end
