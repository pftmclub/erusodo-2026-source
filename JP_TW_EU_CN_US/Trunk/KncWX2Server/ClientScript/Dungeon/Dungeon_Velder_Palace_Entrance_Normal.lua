STAGE_LIST = {
	OLD_DUNGEON = TRUE,
	DUNGEON_MAP = {
		STAGE0 = {
			SUB_STAGE0 = {
				80,
				67
			},
			SUB_STAGE1 = {
				121,
				67
			}
		},
		STAGE1 = {
			SUB_STAGE0 = {
				181,
				67
			},
			SUB_STAGE1 = {
				221,
				67
			},
			SUB_STAGE2 = {
				261,
				67
			}
		},
		STAGE2 = {
			SUB_STAGE0 = {
				421,
				67,
				TRUE
			}
		}
	},
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_VELDER_PALACE_ENTRANCE_STAGE1,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_CANNON_DEMON,
			NPC_UNIT_ID.NUI_GLITER_LANCE_GREAT_MOUNT,
			NPC_UNIT_ID.NUI_GLITER_FRAIL_GREAT,
			NPC_UNIT_ID.NUI_GLITER_THIEF_GREAT,
			NPC_UNIT_ID.NUI_GLITER_ALCHEMYST_GREAT,
			NPC_UNIT_ID.NUI_DARKELF_SENTINEL,
			NPC_UNIT_ID.NUI_ELEMENTAL_KENAZ,
			NPC_UNIT_ID.NUI_COACKATRIGLE,
			NPC_UNIT_ID.NUI_BOX_VELDER,
			NPC_UNIT_ID.NUI_BLOOD_EATER,
			NPC_UNIT_ID.NUI_COACKATRIGLE,
			NPC_UNIT_ID.NUI_VELDER_PALACE_GATE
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
					LINE_INDEX = 47,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.8,
					NPC_ID = NPC_UNIT_ID.NUI_DARKELF_SENTINEL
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
					NPC_ID = NPC_UNIT_ID.NUI_DARKELF_SENTINEL,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARKELF_SENTINEL,
					START_POS = {
						33
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARKELF_SENTINEL,
					START_POS = {
						40
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARKELF_SENTINEL,
					START_POS = {
						49
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELEMENTAL_KENAZ,
					START_POS = {
						35
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELEMENTAL_KENAZ,
					START_POS = {
						44
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELEMENTAL_KENAZ,
					START_POS = {
						50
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
					NPC_UNIT_ID.NUI_VELDER_PALACE_GATE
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
					LINE_INDEX = 47,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.8,
					NPC_ID = NPC_UNIT_ID.NUI_DARKELF_SENTINEL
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
					NPC_ID = NPC_UNIT_ID.NUI_ELEMENTAL_KENAZ,
					START_POS = {
						104
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELEMENTAL_KENAZ,
					START_POS = {
						114
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELEMENTAL_KENAZ,
					START_POS = {
						117
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARKELF_SENTINEL,
					START_POS = {
						98
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARKELF_SENTINEL,
					START_POS = {
						103
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARKELF_SENTINEL,
					START_POS = {
						113
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ALCHEMYST_GREAT,
					START_POS = {
						106
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ALCHEMYST_GREAT,
					START_POS = {
						67
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ALCHEMYST_GREAT,
					START_POS = {
						110
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ALCHEMYST_GREAT,
					START_POS = {
						77
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ALCHEMYST_GREAT,
					START_POS = {
						89
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE_GREAT_MOUNT,
					START_POS = {
						61
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE_GREAT_MOUNT,
					START_POS = {
						73
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE_GREAT_MOUNT,
					START_POS = {
						86
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_COACKATRIGLE,
					START_POS = {
						58
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_COACKATRIGLE,
					START_POS = {
						70
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_COACKATRIGLE,
					START_POS = {
						83
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_FRAIL_GREAT,
					START_POS = {
						65
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_FRAIL_GREAT,
					START_POS = {
						92
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_VELDER_PALACE_GATE,
					START_POS = {
						119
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
		WORLD_ID = WORLD_ID.WI_VELDER_PALACE_ENTRANCE_STAGE2,
		READY_NPC = {
			NPC_UNIT_ID.NUI_CANNON_DEMON,
			NPC_UNIT_ID.NUI_GLITER_LANCE_GREAT_MOUNT,
			NPC_UNIT_ID.NUI_GLITER_GREAT_STONE,
			NPC_UNIT_ID.NUI_GLITER_FRAIL_GREAT,
			NPC_UNIT_ID.NUI_GLITER_THIEF_GREAT,
			NPC_UNIT_ID.NUI_GLITER_ALCHEMYST_GREAT,
			NPC_UNIT_ID.NUI_DARKELF_SENTINEL,
			NPC_UNIT_ID.NUI_ELEMENTAL_KENAZ,
			NPC_UNIT_ID.NUI_COACKATRIGLE,
			NPC_UNIT_ID.NUI_BLOOD_EATER,
			NPC_UNIT_ID.NUI_BOX_VELDER,
			NPC_UNIT_ID.NUI_GLITER_LANCE_GREAT_BOSS,
			NPC_UNIT_ID.NUI_COACKATRIGLE_BOSS,
			NPC_UNIT_ID.NUI_VELDER_PALACE_GATE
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
					LINE_INDEX = 41,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_HAMMER_GREAT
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
					NPC_ID = NPC_UNIT_ID.NUI_DARKELF_SENTINEL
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
					NPC_ID = NPC_UNIT_ID.NUI_DARKELF_SENTINEL,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARKELF_SENTINEL,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELEMENTAL_KENAZ,
					START_POS = {
						27
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELEMENTAL_KENAZ,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELEMENTAL_KENAZ,
					START_POS = {
						50
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ALCHEMYST_GREAT,
					START_POS = {
						41
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BLOOD_EATER,
					START_POS = {
						34
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_COACKATRIGLE,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_COACKATRIGLE,
					START_POS = {
						36
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_COACKATRIGLE,
					START_POS = {
						43
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE_GREAT_MOUNT,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE_GREAT_MOUNT,
					START_POS = {
						39
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE_GREAT_MOUNT,
					START_POS = {
						46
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
					1,
					2,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 33,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 63,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.8,
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_THIEF_GREAT
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.8,
					NPC_ID = NPC_UNIT_ID.NUI_ELEMENTAL_KENAZ
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.8,
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_GREAT_STONE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELEMENTAL_KENAZ,
					START_POS = {
						73
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELEMENTAL_KENAZ,
					START_POS = {
						99
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELEMENTAL_KENAZ,
					START_POS = {
						91
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_THIEF_GREAT,
					START_POS = {
						85
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_THIEF_GREAT,
					START_POS = {
						92
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_THIEF_GREAT,
					START_POS = {
						77
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_THIEF_GREAT,
					START_POS = {
						82
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_THIEF_GREAT,
					START_POS = {
						79
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_THIEF_GREAT,
					START_POS = {
						102
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_GREAT_STONE,
					START_POS = {
						83
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_GREAT_STONE,
					START_POS = {
						94
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX_VELDER,
					START_POS = {
						95
					},
					GAGE_BAR = FALSE,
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
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_VELDER_PALACE_GATE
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
					LINE_INDEX = 63,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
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
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.8,
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_GREAT_STONE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELEMENTAL_KENAZ,
					START_POS = {
						140
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ALCHEMYST_GREAT,
					START_POS = {
						125
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ALCHEMYST_GREAT,
					START_POS = {
						144
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ALCHEMYST_GREAT,
					START_POS = {
						154
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE_GREAT_MOUNT,
					START_POS = {
						123
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE_GREAT_MOUNT,
					START_POS = {
						161
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_FRAIL_GREAT,
					START_POS = {
						130
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BLOOD_EATER,
					START_POS = {
						127
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_COACKATRIGLE,
					START_POS = {
						120
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_COACKATRIGLE,
					START_POS = {
						158
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_COACKATRIGLE,
					START_POS = {
						164
					}
				},
				{
					MONSTER_GRADE = 2,
					BOSS_GAUGE_HP_LINES = 9,
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE_GREAT_BOSS,
					START_POS = {
						169
					},
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE,
					SHOW_BOSS_NAME = TRUE
				},
				{
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_COACKATRIGLE_BOSS,
					START_POS = {
						171
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_GREAT_STONE,
					START_POS = {
						150
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_VELDER_PALACE_GATE,
					START_POS = {
						173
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
		WORLD_ID = WORLD_ID.WI_VELDER_PALACE_ENTRANCE_STAGE_BOSS,
		EXCLUDE_RANDOM_POS = {
			10,
			11,
			12,
			13
		},
		READY_NPC = {
			NPC_UNIT_ID.NUI_GLITER_VANGUARD,
			NPC_UNIT_ID.NUI_GLITER_ARCHER_GREAT_TRAP
		},
		SUB_STAGE0 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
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
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER_GREAT_TRAP,
					START_POS = {
						10
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER_GREAT_TRAP,
					START_POS = {
						11
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER_GREAT_TRAP,
					START_POS = {
						12
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER_GREAT_TRAP,
					START_POS = {
						13
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					MONSTER_GRADE = 1,
					BOSS_GAUGE_HP_LINES = 3,
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_VANGUARD,
					START_POS = {
						1
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE
				}
			},
			TRIGGER_LIST = {
				TRIGGER0 = {
					REACT_FUNG = "RF_STAGE3_SUB0_TRIGGER0",
					CONDITION_FUNC = "CF_STAGE3_SUB0_TRIGGER0",
					INTERVAL = 10,
					HOST = FALSE,
					ONE_TIME = TRUE
				}
			}
		}
	}
}

function CF_STAGE3_SUB0_TRIGGER0(slot0, slot1, slot2)
	return true
end

function RF_STAGE3_SUB0_TRIGGER0(slot0, slot1, slot2)
	slot1:ShowDangerAlarm_LUA(1, 10, ALARM_COLOR_TYPE.ACT_MAGENTA, false, STR_ID_15232)
end
