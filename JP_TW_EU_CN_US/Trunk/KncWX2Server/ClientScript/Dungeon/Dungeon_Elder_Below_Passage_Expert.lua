STAGE_LIST = {
	DUNGEON_MAP = {
		STAGE0 = {
			SUB_STAGE0 = {
				127,
				67
			}
		},
		STAGE1 = {
			SUB_STAGE0 = {
				189,
				67
			},
			SUB_STAGE1 = {
				230,
				67
			}
		},
		STAGE2 = {
			SUB_STAGE0 = {
				292,
				67,
				TRUE
			}
		}
	},
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_ELDER_BELOW_PASSAGE_STAGE2_1A,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_BOX,
			NPC_UNIT_ID.NUI_SOLDIER_THIN,
			NPC_UNIT_ID.NUI_SOLDIER_FAT,
			NPC_UNIT_ID.NUI_LATTICE_GATE_BELOW_PASSAGE,
			NPC_UNIT_ID.NUI_MOUSE,
			NPC_UNIT_ID.NUI_MOUSEHOUSE,
			NPC_UNIT_ID.NUI_SPIKEBOARD_HERB,
			NPC_UNIT_ID.NUI_MOUSE_NODROP,
			NPC_UNIT_ID.NUI_GHOST_MAGICIAN_RAGGED,
			NPC_UNIT_ID.NUI_STEAM_TRAP
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_LATTICE_GATE_BELOW_PASSAGE
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					1,
					0,
					100
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_MOUSEHOUSE
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_MOUSE
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_THIN
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_THIN,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_FAT,
					START_POS = {
						7
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GHOST_MAGICIAN_RAGGED,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_THIN,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GHOST_MAGICIAN_RAGGED,
					START_POS = {
						35
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_FAT,
					START_POS = {
						15
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_THIN,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GHOST_MAGICIAN_RAGGED,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_FAT,
					START_POS = {
						47
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_FAT,
					START_POS = {
						40
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GHOST_MAGICIAN_RAGGED,
					START_POS = {
						28
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_TRAP,
					START_POS = {
						31
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					RATE = 40,
					NPC_ID = NPC_UNIT_ID.NUI_BOX,
					START_POS = {
						49
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LATTICE_GATE_BELOW_PASSAGE,
					START_POS = {
						27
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
		WORLD_ID = WORLD_ID.WI_ELDER_BELOW_PASSAGE_STAGE3_1A,
		READY_NPC = {
			NPC_UNIT_ID.NUI_BOX,
			NPC_UNIT_ID.NUI_SOLDIER_THIN,
			NPC_UNIT_ID.NUI_SOLDIER_FAT,
			NPC_UNIT_ID.NUI_LATTICE_GATE_BELOW_PASSAGE,
			NPC_UNIT_ID.NUI_SPIKEBOARD_HERB,
			NPC_UNIT_ID.NUI_MOUSE,
			NPC_UNIT_ID.NUI_MOUSEHOUSE,
			NPC_UNIT_ID.NUI_MOUSE_NODROP,
			NPC_UNIT_ID.NUI_GHOST_MAGICIAN_RAGGED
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
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_MOUSEHOUSE
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_MOUSE
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_THIN
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 21,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_THIN,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_FAT,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GHOST_MAGICIAN_RAGGED,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MOUSE,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MOUSE,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MOUSE,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MOUSE,
					START_POS = {
						14
					}
				},
				{
					MONSTER_GRADE = 2,
					BOSS_GAUGE_HP_LINES = 2,
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_GIANT_BLACK,
					START_POS = {
						23
					},
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE,
					SHOW_BOSS_NAME = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_THIN,
					START_POS = {
						59
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_FAT,
					START_POS = {
						63
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GHOST_MAGICIAN_RAGGED,
					START_POS = {
						67
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GHOST_MAGICIAN_RAGGED,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX,
					START_POS = {
						59
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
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
					NPC_UNIT_ID.NUI_LATTICE_GATE_BELOW_PASSAGE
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
					LINE_INDEX = 21,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_MOUSEHOUSE
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_MOUSE
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_THIN
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_THIN,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_FAT,
					START_POS = {
						35
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GHOST_MAGICIAN_RAGGED,
					START_POS = {
						79
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_FAT,
					START_POS = {
						39
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_THIN,
					START_POS = {
						43
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_FAT,
					START_POS = {
						46
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_THIN,
					START_POS = {
						82
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GHOST_MAGICIAN_RAGGED,
					START_POS = {
						51
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_FAT,
					START_POS = {
						55
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX,
					START_POS = {
						85
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LATTICE_GATE_BELOW_PASSAGE,
					START_POS = {
						77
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
		WORLD_ID = WORLD_ID.WI_ELDER_BELOW_PASSAGE_STAGE4,
		READY_NPC = {
			NPC_UNIT_ID.NUI_BOX,
			NPC_UNIT_ID.NUI_BENDERS_NASOD,
			NPC_UNIT_ID.NUI_SOLDIER_FAT
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_BENDERS_NASOD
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
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_FAT,
					START_POS = {
						7
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_FAT,
					START_POS = {
						13
					},
					ACTIVE = FALSE
				},
				{
					MONSTER_GRADE = 1,
					BOSS_GAUGE_HP_LINES = 2,
					SHOW_BOSS_NAME_DELAY_TIME = 9,
					NPC_ID = NPC_UNIT_ID.NUI_BENDERS_NASOD,
					START_POS = {
						2
					},
					STOP_AT_START_STATE = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					SHOW_BOSS_NAME = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_NPC_BENDERS_ELDER,
					START_POS = {
						9
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX,
					START_POS = {
						24
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	}
}
