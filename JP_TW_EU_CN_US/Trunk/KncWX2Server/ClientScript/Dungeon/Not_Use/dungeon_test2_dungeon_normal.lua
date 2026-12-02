STAGE_LIST = {
	DUNGEON_MAP = {
		TEX_NAME = "",
		STAGE0 = {
			SUB_STAGE0 = {
				169,
				67,
				FALSE,
				TRUE
			}
		},
		STAGE1 = {
			SUB_STAGE0 = {
				231,
				38
			},
			SUB_STAGE1 = {
				272,
				38
			}
		},
		STAGE2 = {
			SUB_STAGE0 = {
				334,
				67
			},
			SUB_STAGE1 = {
				375,
				67
			}
		},
		STAGE3 = {
			SUB_STAGE0 = {
				437,
				67,
				TRUE
			}
		},
		STAGE4 = {
			SUB_STAGE0 = {
				107,
				67
			},
			SUB_STAGE1 = {
				66,
				67
			},
			SUB_STAGE2 = {
				25,
				67
			}
		},
		STAGE5 = {
			SUB_STAGE0 = {
				231,
				96
			},
			SUB_STAGE1 = {
				271,
				96
			}
		},
		STAGE6 = {
			SUB_STAGE0 = {
				-37,
				67,
				TRUE
			}
		}
	},
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_FOREST_OF_EL,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_BEE,
			NPC_UNIT_ID.NUI_BEEHOUSE,
			NPC_UNIT_ID.NUI_THIEF_THIN_ZERO,
			NPC_UNIT_ID.NUI_BENDERS_THIEF,
			NPC_UNIT_ID.NUI_SMALLGATE_POST,
			NPC_UNIT_ID.NUI_SMALLGATE_GREEN
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_KEYCODE_NPC,
				NPC_KEYCODE = {
					1
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					1,
					0,
					50
				},
				NEXT_STAGE1 = {
					CLEAR_TYPE.CT_STAGE,
					5,
					0,
					50
				}
			},
			CLEAR_COND1 = {
				CLEAR_CONDITION.CC_KILL_KEYCODE_NPC,
				NPC_KEYCODE = {
					2
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					4,
					0,
					100
				}
			},
			NPC_GROUP = {
				{
					LEVEL = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BEE,
					START_POS = {
						8
					}
				},
				{
					LEVEL = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BEE,
					START_POS = {
						9
					}
				},
				{
					LEVEL = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BEE,
					START_POS = {
						11
					}
				},
				{
					LEVEL = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BEE,
					START_POS = {
						12
					}
				},
				{
					LEVEL = 3,
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_GREEN,
					START_POS = {
						5
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					LEVEL = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST,
					START_POS = {
						5
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					LEVEL = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST,
					START_POS = {
						14
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					LEVEL = 3,
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_GREEN,
					START_POS = {
						14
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
		WORLD_ID = WORLD_ID.WI_EL_FOREST_MAIN_STAGE3,
		READY_NPC = {
			NPC_UNIT_ID.NUI_BEE,
			NPC_UNIT_ID.NUI_BEEBOMB,
			NPC_UNIT_ID.NUI_BEEHOUSE,
			NPC_UNIT_ID.NUI_BEEBOMBHOUSE,
			NPC_UNIT_ID.NUI_THIEF_THIN_ZERO,
			NPC_UNIT_ID.NUI_BENDERS_THIEF,
			NPC_UNIT_ID.NUI_MONKEY_B,
			NPC_UNIT_ID.NUI_MONKEY_APPLE,
			NPC_UNIT_ID.NUI_SMALLGATE_BOSS_POST,
			NPC_UNIT_ID.NUI_SMALLGATE_BOSS_RED,
			NPC_UNIT_ID.NUI_CHEST,
			NPC_UNIT_ID.NUI_CHEST_MONSTER,
			NPC_UNIT_ID.NUI_BOX
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					1,
					1,
					100
				}
			},
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 10,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_GROUP = {
				{
					LEVEL = 3,
					NPC_ID = NPC_UNIT_ID.NUI_THIEF_THIN_ZERO,
					START_POS = {
						5
					}
				},
				{
					LEVEL = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BENDERS_THIEF,
					START_POS = {
						10
					}
				},
				{
					LEVEL = 3,
					NPC_ID = NPC_UNIT_ID.NUI_MONKEY_APPLE,
					START_POS = {
						13
					}
				},
				{
					LEVEL = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BEE,
					START_POS = {
						14
					}
				},
				{
					LEVEL = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BEE,
					START_POS = {
						3,
						17
					}
				},
				{
					ADD_POS_Y = -220,
					LEVEL = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BEEHOUSE,
					START_POS = {
						9
					}
				},
				{
					LEVEL = 3,
					RATE = 40,
					NPC_ID = NPC_UNIT_ID.NUI_BOX,
					START_POS = {
						7,
						12
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					LEVEL = 3,
					RATE = 40,
					NPC_ID = NPC_UNIT_ID.NUI_BOX,
					START_POS = {
						11,
						15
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
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_SMALLGATE_BOSS_RED
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					2,
					0,
					100
				}
			},
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 2,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_GROUP = {
				{
					LEVEL = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BEEBOMB,
					START_POS = {
						40
					}
				},
				{
					LEVEL = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BEEBOMB,
					START_POS = {
						37
					}
				},
				{
					LEVEL = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BENDERS_THIEF,
					START_POS = {
						34
					}
				},
				{
					ADD_POS_Y = -225,
					LEVEL = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BEEBOMBHOUSE,
					START_POS = {
						42
					}
				},
				{
					LEVEL = 3,
					NPC_ID = NPC_UNIT_ID.NUI_THIEF_THIN_ZERO,
					START_POS = {
						19,
						20
					}
				},
				{
					LEVEL = 3,
					NPC_ID = NPC_UNIT_ID.NUI_MONKEY_APPLE,
					START_POS = {
						26,
						25
					}
				},
				{
					LEVEL = 3,
					NPC_ID = NPC_UNIT_ID.NUI_THIEF_THIN_ZERO,
					START_POS = {
						27,
						28
					}
				},
				{
					LEVEL = 3,
					RATE = 40,
					NPC_ID = NPC_UNIT_ID.NUI_BOX,
					START_POS = {
						21,
						24
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					LEVEL = 3,
					RATE = 40,
					NPC_ID = NPC_UNIT_ID.NUI_BOX,
					START_POS = {
						29,
						34
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					SUB_NPC0 = {
						LEVEL = 3,
						SUB_NPC_RATE = 30,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							45
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						LEVEL = 3,
						SUB_NPC_RATE = 70,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							45
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				},
				{
					LEVEL = 3,
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BOSS_POST,
					START_POS = {
						46
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					LEVEL = 3,
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BOSS_RED,
					START_POS = {
						46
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
		WORLD_ID = WORLD_ID.WI_EL_FOREST_MAIN_STAGE4,
		START_MOTION = FALSE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_MONKEY_A,
			NPC_UNIT_ID.NUI_BENDERS_THIEF,
			NPC_UNIT_ID.NUI_MONKEY_A_NODROP,
			NPC_UNIT_ID.NUI_MONKEY_APPLE,
			NPC_UNIT_ID.NUI_BEEBOMB,
			NPC_UNIT_ID.NUI_BENDERS_NORMAL,
			NPC_UNIT_ID.NUI_BOX
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_BENDERS_NORMAL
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
					LEVEL = 3,
					NPC_ID = NPC_UNIT_ID.NUI_MONKEY_A,
					START_POS = {
						12
					},
					ACTIVE = FALSE
				},
				{
					LEVEL = 3,
					NPC_ID = NPC_UNIT_ID.NUI_MONKEY_A,
					START_POS = {
						11
					},
					ACTIVE = FALSE
				},
				{
					LEVEL = 3,
					NPC_ID = NPC_UNIT_ID.NUI_MONKEY_APPLE,
					START_POS = {
						9
					},
					ACTIVE = FALSE
				},
				{
					LEVEL = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BENDERS_NORMAL,
					START_POS = {
						13
					},
					FOCUS_CAMERA = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					SHOW_BOSS_NAME = TRUE
				},
				{
					LEVEL = 3,
					RATE = 30,
					NPC_ID = NPC_UNIT_ID.NUI_BOX,
					START_POS = {
						14,
						15,
						16
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					LEVEL = 3,
					RATE = 30,
					NPC_ID = NPC_UNIT_ID.NUI_BOX,
					START_POS = {
						8,
						7,
						3
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	}
}
