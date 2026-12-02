STAGE_LIST = {
	DUNGEON_MAP = {
		STAGE0 = {
			SUB_STAGE0 = {
				60,
				60
			}
		},
		STAGE1 = {
			SUB_STAGE0 = {
				90,
				60
			}
		},
		STAGE2 = {
			SUB_STAGE0 = {
				90,
				96
			}
		},
		STAGE3 = {
			SUB_STAGE0 = {
				90,
				132
			}
		},
		STAGE4 = {
			SUB_STAGE0 = {
				90,
				168
			}
		},
		STAGE5 = {
			SUB_STAGE0 = {
				120,
				60
			}
		},
		STAGE6 = {
			SUB_STAGE0 = {
				120,
				96
			}
		},
		STAGE7 = {
			SUB_STAGE0 = {
				120,
				132
			}
		},
		STAGE8 = {
			SUB_STAGE0 = {
				120,
				168
			}
		},
		STAGE9 = {
			SUB_STAGE0 = {
				120,
				204
			}
		},
		STAGE10 = {
			SUB_STAGE0 = {
				150,
				60
			}
		},
		STAGE11 = {
			SUB_STAGE0 = {
				150,
				96
			}
		},
		STAGE12 = {
			SUB_STAGE0 = {
				150,
				132
			}
		},
		STAGE13 = {
			SUB_STAGE0 = {
				150,
				168
			}
		},
		STAGE14 = {
			SUB_STAGE0 = {
				150,
				204
			}
		},
		STAGE15 = {
			SUB_STAGE0 = {
				150,
				240
			}
		},
		STAGE16 = {
			SUB_STAGE0 = {
				150,
				276
			}
		},
		STAGE17 = {
			SUB_STAGE0 = {
				180,
				60
			}
		},
		STAGE18 = {
			SUB_STAGE0 = {
				180,
				96
			}
		},
		STAGE19 = {
			SUB_STAGE0 = {
				180,
				132
			}
		},
		STAGE20 = {
			SUB_STAGE0 = {
				180,
				168
			}
		},
		STAGE21 = {
			SUB_STAGE0 = {
				180,
				204
			}
		},
		STAGE22 = {
			SUB_STAGE0 = {
				210,
				60
			}
		},
		STAGE23 = {
			SUB_STAGE0 = {
				210,
				96
			}
		},
		STAGE24 = {
			SUB_STAGE0 = {
				210,
				132
			}
		},
		STAGE25 = {
			SUB_STAGE0 = {
				210,
				168
			}
		},
		STAGE26 = {
			SUB_STAGE0 = {
				240,
				60
			}
		},
		STAGE27 = {
			SUB_STAGE0 = {
				240,
				96
			}
		},
		STAGE28 = {
			SUB_STAGE0 = {
				240,
				132
			}
		},
		STAGE29 = {
			SUB_STAGE0 = {
				240,
				168
			}
		},
		STAGE30 = {
			SUB_STAGE0 = {
				240,
				204
			}
		},
		STAGE31 = {
			SUB_STAGE0 = {
				270,
				60
			}
		},
		STAGE32 = {
			SUB_STAGE0 = {
				270,
				96
			}
		},
		STAGE33 = {
			SUB_STAGE0 = {
				270,
				132
			}
		},
		STAGE34 = {
			SUB_STAGE0 = {
				270,
				168
			}
		},
		STAGE35 = {
			SUB_STAGE0 = {
				270,
				204
			}
		},
		STAGE36 = {
			SUB_STAGE0 = {
				300,
				60
			}
		},
		STAGE37 = {
			SUB_STAGE0 = {
				300,
				96
			}
		},
		STAGE38 = {
			SUB_STAGE0 = {
				300,
				132
			}
		},
		STAGE39 = {
			SUB_STAGE0 = {
				300,
				168
			}
		},
		STAGE40 = {
			SUB_STAGE0 = {
				300,
				204
			}
		},
		STAGE41 = {
			SUB_STAGE0 = {
				300,
				240
			}
		},
		STAGE42 = {
			SUB_STAGE0 = {
				330,
				60
			}
		},
		STAGE43 = {
			SUB_STAGE0 = {
				330,
				96
			}
		},
		STAGE44 = {
			SUB_STAGE0 = {
				360,
				60
			}
		}
	},
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_RUBEN_RUIN_OF_ELF_BOSS_STAGE,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_PPORU_WILLIAM_NORMAL,
			NPC_UNIT_ID.NUI_BOX_HENIR
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_NONE,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_PPORU_WILLIAM_NORMAL
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					1,
					0,
					25
				},
				NEXT_STAGE1 = {
					CLEAR_TYPE.CT_STAGE,
					2,
					0,
					25
				},
				NEXT_STAGE2 = {
					CLEAR_TYPE.CT_STAGE,
					3,
					0,
					25
				},
				NEXT_STAGE3 = {
					CLEAR_TYPE.CT_STAGE,
					4,
					0,
					25
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 1,
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_WILLIAM_NORMAL,
					START_POS = {
						5
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_HENIR,
					START_POS = {
						11
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE1 = {
		WORLD_ID = WORLD_ID.WI_ELDER_DARK_FOREST_BOSS_STAGE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_ANGER_FOREST_ENT
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					5,
					0,
					20
				},
				NEXT_STAGE1 = {
					CLEAR_TYPE.CT_STAGE,
					6,
					0,
					20
				},
				NEXT_STAGE2 = {
					CLEAR_TYPE.CT_STAGE,
					7,
					0,
					20
				},
				NEXT_STAGE3 = {
					CLEAR_TYPE.CT_STAGE,
					8,
					0,
					20
				},
				NEXT_STAGE4 = {
					CLEAR_TYPE.CT_STAGE,
					9,
					0,
					20
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 1,
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_ANGER_FOREST_ENT,
					START_POS = {
						8
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					BOSS_GAUGE_HP_LINES = 1,
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_ANGER_FOREST_ENT,
					START_POS = {
						11
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_HENIR,
					START_POS = {
						23
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE2 = {
		WORLD_ID = WORLD_ID.WI_ELDER_WALLY_CASTLE_ROOF_STAGE4,
		READY_NPC = {
			NPC_UNIT_ID.NUI_PPORU_WILLIAM_C,
			NPC_UNIT_ID.NUI_PPORU_WILLIAM_THIEF,
			NPC_UNIT_ID.NUI_PPORU_WILLIAM_THIEF_FIRE,
			NPC_UNIT_ID.NUI_BOX_HENIR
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
					5,
					0,
					20
				},
				NEXT_STAGE1 = {
					CLEAR_TYPE.CT_STAGE,
					6,
					0,
					20
				},
				NEXT_STAGE2 = {
					CLEAR_TYPE.CT_STAGE,
					7,
					0,
					20
				},
				NEXT_STAGE3 = {
					CLEAR_TYPE.CT_STAGE,
					8,
					0,
					20
				},
				NEXT_STAGE4 = {
					CLEAR_TYPE.CT_STAGE,
					9,
					0,
					20
				}
			},
			NPC_GROUP = {
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_WILLIAM_THIEF,
					START_POS = {
						4
					},
					ACTIVE = FALSE
				},
				{
					BOSS_GAUGE_HP_LINES = 2,
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_WILLIAM_C,
					START_POS = {
						0
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_WILLIAM_THIEF_FIRE,
					START_POS = {
						5
					},
					ACTIVE = FALSE
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_HENIR,
					START_POS = {
						8
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE3 = {
		WORLD_ID = WORLD_ID.WI_ELDER_WALLY_CASTLE_CENTER_STAGE4,
		READY_NPC = {
			NPC_UNIT_ID.NUI_WALLY_8TH_EXPERT,
			NPC_UNIT_ID.NUI_SOLDIER_BENDERS_STRONG,
			NPC_UNIT_ID.NUI_BOX_HENIR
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
					5,
					0,
					20
				},
				NEXT_STAGE1 = {
					CLEAR_TYPE.CT_STAGE,
					6,
					0,
					20
				},
				NEXT_STAGE2 = {
					CLEAR_TYPE.CT_STAGE,
					7,
					0,
					20
				},
				NEXT_STAGE3 = {
					CLEAR_TYPE.CT_STAGE,
					8,
					0,
					20
				},
				NEXT_STAGE4 = {
					CLEAR_TYPE.CT_STAGE,
					9,
					0,
					20
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 3,
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_EXPERT,
					START_POS = {
						0
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS_STRONG,
					START_POS = {
						4
					}
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_HENIR,
					START_POS = {
						7
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE4 = {
		WORLD_ID = WORLD_ID.WI_ELDER_BELOW_PASSAGE_STAGE4,
		READY_NPC = {
			NPC_UNIT_ID.NUI_SOLDIER_THIN,
			NPC_UNIT_ID.NUI_SOLDIER_FAT,
			NPC_UNIT_ID.NUI_BENDERS_UPGRADE_NORMAL,
			NPC_UNIT_ID.NUI_BENDERS_NASOD,
			NPC_UNIT_ID.NUI_BOX_HENIR
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					5,
					0,
					20
				},
				NEXT_STAGE1 = {
					CLEAR_TYPE.CT_STAGE,
					6,
					0,
					20
				},
				NEXT_STAGE2 = {
					CLEAR_TYPE.CT_STAGE,
					7,
					0,
					20
				},
				NEXT_STAGE3 = {
					CLEAR_TYPE.CT_STAGE,
					8,
					0,
					20
				},
				NEXT_STAGE4 = {
					CLEAR_TYPE.CT_STAGE,
					9,
					0,
					20
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 2,
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_BENDERS_NASOD,
					START_POS = {
						12
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					BOSS_GAUGE_HP_LINES = 2,
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_BENDERS_UPGRADE_NORMAL,
					START_POS = {
						9
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_HENIR,
					START_POS = {
						15
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE5 = {
		WORLD_ID = WORLD_ID.WI_NEW_BESMA_DRAGON_ROAD_STAGE4,
		READY_NPC = {
			NPC_UNIT_ID.NUI_LIZARDMAN_HIGH,
			NPC_UNIT_ID.NUI_BOX_HENIR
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
					10,
					0,
					16
				},
				NEXT_STAGE1 = {
					CLEAR_TYPE.CT_STAGE,
					11,
					0,
					14
				},
				NEXT_STAGE2 = {
					CLEAR_TYPE.CT_STAGE,
					12,
					0,
					14
				},
				NEXT_STAGE3 = {
					CLEAR_TYPE.CT_STAGE,
					13,
					0,
					14
				},
				NEXT_STAGE4 = {
					CLEAR_TYPE.CT_STAGE,
					14,
					0,
					14
				},
				NEXT_STAGE5 = {
					CLEAR_TYPE.CT_STAGE,
					15,
					0,
					14
				},
				NEXT_STAGE6 = {
					CLEAR_TYPE.CT_STAGE,
					16,
					0,
					14
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 2,
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH,
					START_POS = {
						1
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					BOSS_GAUGE_HP_LINES = 2,
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH,
					START_POS = {
						5
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_HENIR,
					START_POS = {
						7
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE6 = {
		WORLD_ID = WORLD_ID.WI_BESMA_LAKE_NIGHT_STAGE4,
		READY_NPC = {
			NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_DARK,
			NPC_UNIT_ID.NUI_BOX_HENIR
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
					10,
					0,
					16
				},
				NEXT_STAGE1 = {
					CLEAR_TYPE.CT_STAGE,
					11,
					0,
					14
				},
				NEXT_STAGE2 = {
					CLEAR_TYPE.CT_STAGE,
					12,
					0,
					14
				},
				NEXT_STAGE3 = {
					CLEAR_TYPE.CT_STAGE,
					13,
					0,
					14
				},
				NEXT_STAGE4 = {
					CLEAR_TYPE.CT_STAGE,
					14,
					0,
					14
				},
				NEXT_STAGE5 = {
					CLEAR_TYPE.CT_STAGE,
					15,
					0,
					14
				},
				NEXT_STAGE6 = {
					CLEAR_TYPE.CT_STAGE,
					16,
					0,
					14
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 2,
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_DARK_NEW,
					START_POS = {
						2
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					BOSS_GAUGE_HP_LINES = 2,
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_DARK_NEW,
					START_POS = {
						3
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_HENIR,
					START_POS = {
						6
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE7 = {
		WORLD_ID = WORLD_ID.WI_BESMA_LAKE_STAGE4,
		READY_NPC = {
			NPC_UNIT_ID.NUI_LIZARDMAN_OLDER_EXPERT,
			NPC_UNIT_ID.NUI_BOX_HENIR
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
					10,
					0,
					16
				},
				NEXT_STAGE1 = {
					CLEAR_TYPE.CT_STAGE,
					11,
					0,
					14
				},
				NEXT_STAGE2 = {
					CLEAR_TYPE.CT_STAGE,
					12,
					0,
					14
				},
				NEXT_STAGE3 = {
					CLEAR_TYPE.CT_STAGE,
					13,
					0,
					14
				},
				NEXT_STAGE4 = {
					CLEAR_TYPE.CT_STAGE,
					14,
					0,
					14
				},
				NEXT_STAGE5 = {
					CLEAR_TYPE.CT_STAGE,
					15,
					0,
					14
				},
				NEXT_STAGE6 = {
					CLEAR_TYPE.CT_STAGE,
					16,
					0,
					14
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 3,
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_OLDER,
					START_POS = {
						7
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					BOSS_GAUGE_HP_LINES = 3,
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_OLDER,
					START_POS = {
						2
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_HENIR,
					START_POS = {
						5
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE8 = {
		WORLD_ID = WORLD_ID.WI_BESMA_LAKE_CANYON_STAGE4,
		READY_NPC = {
			NPC_UNIT_ID.NUI_LIZARDMAN_OLDER_BLACK,
			NPC_UNIT_ID.NUI_BOX_HENIR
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
					10,
					0,
					16
				},
				NEXT_STAGE1 = {
					CLEAR_TYPE.CT_STAGE,
					11,
					0,
					14
				},
				NEXT_STAGE2 = {
					CLEAR_TYPE.CT_STAGE,
					12,
					0,
					14
				},
				NEXT_STAGE3 = {
					CLEAR_TYPE.CT_STAGE,
					13,
					0,
					14
				},
				NEXT_STAGE4 = {
					CLEAR_TYPE.CT_STAGE,
					14,
					0,
					14
				},
				NEXT_STAGE5 = {
					CLEAR_TYPE.CT_STAGE,
					15,
					0,
					14
				},
				NEXT_STAGE6 = {
					CLEAR_TYPE.CT_STAGE,
					16,
					0,
					14
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 1,
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_OLDER_BLACK,
					START_POS = {
						3
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					BOSS_GAUGE_HP_LINES = 1,
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_OLDER_BLACK,
					START_POS = {
						7
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					BOSS_GAUGE_HP_LINES = 1,
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_OLDER_BLACK,
					START_POS = {
						5
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_HENIR,
					START_POS = {
						5
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE9 = {
		WORLD_ID = WORLD_ID.WI_BESMA_DRAGON_NEST_STAGE4,
		READY_NPC = {
			NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_KING,
			NPC_UNIT_ID.NUI_BOX_HENIR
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
					10,
					0,
					16
				},
				NEXT_STAGE1 = {
					CLEAR_TYPE.CT_STAGE,
					11,
					0,
					14
				},
				NEXT_STAGE2 = {
					CLEAR_TYPE.CT_STAGE,
					12,
					0,
					14
				},
				NEXT_STAGE3 = {
					CLEAR_TYPE.CT_STAGE,
					13,
					0,
					14
				},
				NEXT_STAGE4 = {
					CLEAR_TYPE.CT_STAGE,
					14,
					0,
					14
				},
				NEXT_STAGE5 = {
					CLEAR_TYPE.CT_STAGE,
					15,
					0,
					14
				},
				NEXT_STAGE6 = {
					CLEAR_TYPE.CT_STAGE,
					16,
					0,
					14
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 2,
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_KING,
					START_POS = {
						3
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					BOSS_GAUGE_HP_LINES = 2,
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_KING,
					START_POS = {
						16
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_HENIR,
					START_POS = {
						13
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE10 = {
		WORLD_ID = WORLD_ID.WI_ALTERA_BATTLE_AIR_SHIP_STAGE6,
		READY_NPC = {
			NPC_UNIT_ID.NUI_CANNON_HEAVY_MACHINE_GUN,
			NPC_UNIT_ID.NUI_RAVEN,
			NPC_UNIT_ID.NUI_BOX_HENIR
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					17,
					0,
					20
				},
				NEXT_STAGE1 = {
					CLEAR_TYPE.CT_STAGE,
					18,
					0,
					20
				},
				NEXT_STAGE2 = {
					CLEAR_TYPE.CT_STAGE,
					19,
					0,
					20
				},
				NEXT_STAGE3 = {
					CLEAR_TYPE.CT_STAGE,
					20,
					0,
					20
				},
				NEXT_STAGE4 = {
					CLEAR_TYPE.CT_STAGE,
					21,
					0,
					20
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 3,
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_RAVEN,
					START_POS = {
						9
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					BOSS_GAUGE_HP_LINES = 3,
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_RAVEN,
					START_POS = {
						10
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_HEAVY_MACHINE_GUN,
					START_POS = {
						8
					}
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_HENIR,
					START_POS = {
						13
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE11 = {
		WORLD_ID = WORLD_ID.WI_ALTERA_BATTLE_AIR_SHIP_STAGE6,
		READY_NPC = {
			NPC_UNIT_ID.NUI_CANNON_BIG,
			NPC_UNIT_ID.NUI_RAVEN,
			NPC_UNIT_ID.NUI_BOX_HENIR
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					17,
					0,
					20
				},
				NEXT_STAGE1 = {
					CLEAR_TYPE.CT_STAGE,
					18,
					0,
					20
				},
				NEXT_STAGE2 = {
					CLEAR_TYPE.CT_STAGE,
					19,
					0,
					20
				},
				NEXT_STAGE3 = {
					CLEAR_TYPE.CT_STAGE,
					20,
					0,
					20
				},
				NEXT_STAGE4 = {
					CLEAR_TYPE.CT_STAGE,
					21,
					0,
					20
				}
			},
			NPC_GROUP = {
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_BIG,
					START_POS = {
						12
					}
				},
				{
					BOSS_GAUGE_HP_LINES = 3,
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_RAVEN,
					START_POS = {
						9
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					BOSS_GAUGE_HP_LINES = 3,
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_RAVEN,
					START_POS = {
						10
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_HENIR,
					START_POS = {
						9
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE12 = {
		WORLD_ID = WORLD_ID.WI_ALTERA_PLAIN_RECYCLE_STAGE3,
		READY_NPC = {
			NPC_UNIT_ID.NUI_NASOD_DRILLER_CANNON,
			NPC_UNIT_ID.NUI_BOX_HENIR
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					17,
					0,
					20
				},
				NEXT_STAGE1 = {
					CLEAR_TYPE.CT_STAGE,
					18,
					0,
					20
				},
				NEXT_STAGE2 = {
					CLEAR_TYPE.CT_STAGE,
					19,
					0,
					20
				},
				NEXT_STAGE3 = {
					CLEAR_TYPE.CT_STAGE,
					20,
					0,
					20
				},
				NEXT_STAGE4 = {
					CLEAR_TYPE.CT_STAGE,
					21,
					0,
					20
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 3,
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_DRILLER_CANNON,
					START_POS = {
						5
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					BOSS_GAUGE_HP_LINES = 3,
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_DRILLER_CANNON,
					START_POS = {
						9
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_HENIR,
					START_POS = {
						11
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE13 = {
		WORLD_ID = WORLD_ID.WI_ALTERA_PLAIN_STAGE3,
		READY_NPC = {
			NPC_UNIT_ID.NUI_NASOD_ELEMENT_FIRE,
			NPC_UNIT_ID.NUI_NASOD_ELEMENT_ICE,
			NPC_UNIT_ID.NUI_BARRIERMACHINE_FIRE,
			NPC_UNIT_ID.NUI_BARRIERMACHINE_ICE,
			NPC_UNIT_ID.NUI_BOX_HENIR
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					17,
					0,
					20
				},
				NEXT_STAGE1 = {
					CLEAR_TYPE.CT_STAGE,
					18,
					0,
					20
				},
				NEXT_STAGE2 = {
					CLEAR_TYPE.CT_STAGE,
					19,
					0,
					20
				},
				NEXT_STAGE3 = {
					CLEAR_TYPE.CT_STAGE,
					20,
					0,
					20
				},
				NEXT_STAGE4 = {
					CLEAR_TYPE.CT_STAGE,
					21,
					0,
					20
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 3,
					LEVEL = 2,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_ELEMENT_FIRE,
					START_POS = {
						5
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					BOSS_GAUGE_HP_LINES = 3,
					LEVEL = 2,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_ELEMENT_ICE,
					START_POS = {
						3
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					LEVEL = 2,
					NPC_ID = NPC_UNIT_ID.NUI_BARRIERMACHINE_FIRE,
					START_POS = {
						4
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					LEVEL = 2,
					NPC_ID = NPC_UNIT_ID.NUI_BARRIERMACHINE_ICE,
					START_POS = {
						2
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					LEVEL = 2,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_HENIR,
					START_POS = {
						8,
						19
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE14 = {
		WORLD_ID = WORLD_ID.WI_BESMA_MINE_STAGE4,
		READY_NPC = {
			NPC_UNIT_ID.NUI_NASOD_DRILLER_HENIR,
			NPC_UNIT_ID.NUI_BOX_HENIR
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
					17,
					0,
					20
				},
				NEXT_STAGE1 = {
					CLEAR_TYPE.CT_STAGE,
					18,
					0,
					20
				},
				NEXT_STAGE2 = {
					CLEAR_TYPE.CT_STAGE,
					19,
					0,
					20
				},
				NEXT_STAGE3 = {
					CLEAR_TYPE.CT_STAGE,
					20,
					0,
					20
				},
				NEXT_STAGE4 = {
					CLEAR_TYPE.CT_STAGE,
					21,
					0,
					20
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 3,
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_DRILLER_HENIR,
					START_POS = {
						2
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					BOSS_GAUGE_HP_LINES = 3,
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_DRILLER_HENIR,
					START_POS = {
						4
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_HENIR,
					START_POS = {
						13
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE15 = {
		WORLD_ID = WORLD_ID.WI_BESMA_MINE2_STAGE4,
		READY_NPC = {
			NPC_UNIT_ID.NUI_WALLY_8TH_MK2,
			NPC_UNIT_ID.NUI_BOX_HENIR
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
					17,
					0,
					20
				},
				NEXT_STAGE1 = {
					CLEAR_TYPE.CT_STAGE,
					18,
					0,
					20
				},
				NEXT_STAGE2 = {
					CLEAR_TYPE.CT_STAGE,
					19,
					0,
					20
				},
				NEXT_STAGE3 = {
					CLEAR_TYPE.CT_STAGE,
					20,
					0,
					20
				},
				NEXT_STAGE4 = {
					CLEAR_TYPE.CT_STAGE,
					21,
					0,
					20
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 3,
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_MK2,
					START_POS = {
						13
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					BOSS_GAUGE_HP_LINES = 3,
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_MK2,
					START_POS = {
						3
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_HENIR,
					START_POS = {
						7
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE16 = {
		WORLD_ID = WORLD_ID.WI_ALTERA_NASOD_FACTORY_BOSS,
		READY_NPC = {
			NPC_UNIT_ID.NUI_NASOD_GUARDIAN,
			NPC_UNIT_ID.NUI_RAVEN_CLONE,
			NPC_UNIT_ID.NUI_RAVEN_CLONE_PROTO,
			NPC_UNIT_ID.NUI_BOX_HENIR
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					17,
					0,
					20
				},
				NEXT_STAGE1 = {
					CLEAR_TYPE.CT_STAGE,
					18,
					0,
					20
				},
				NEXT_STAGE2 = {
					CLEAR_TYPE.CT_STAGE,
					19,
					0,
					20
				},
				NEXT_STAGE3 = {
					CLEAR_TYPE.CT_STAGE,
					20,
					0,
					20
				},
				NEXT_STAGE4 = {
					CLEAR_TYPE.CT_STAGE,
					21,
					0,
					20
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 4,
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_RAVEN_CLONE,
					START_POS = {
						4
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					BOSS_GAUGE_HP_LINES = 4,
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_RAVEN_CLONE,
					START_POS = {
						11
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_HENIR,
					START_POS = {
						16,
						18
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE17 = {
		WORLD_ID = WORLD_ID.WI_PEITA_OFFERINGS_STAGE_BOSS,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DULLAHAN,
			NPC_UNIT_ID.NUI_BOX_HENIR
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
					22,
					0,
					25
				},
				NEXT_STAGE1 = {
					CLEAR_TYPE.CT_STAGE,
					23,
					0,
					25
				},
				NEXT_STAGE2 = {
					CLEAR_TYPE.CT_STAGE,
					24,
					0,
					25
				},
				NEXT_STAGE3 = {
					CLEAR_TYPE.CT_STAGE,
					25,
					0,
					25
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 3,
					LEVEL = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DULLAHAN,
					START_POS = {
						14
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					BOSS_GAUGE_HP_LINES = 3,
					LEVEL = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DULLAHAN,
					START_POS = {
						16
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_HENIR,
					START_POS = {
						21
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE18 = {
		WORLD_ID = WORLD_ID.WI_PEITA_SPIRAL_CORRIDOR_STAGE_BOSS,
		READY_NPC = {
			NPC_UNIT_ID.NUI_GOLEM_BOSS_EXPERT,
			NPC_UNIT_ID.NUI_BOX_HENIR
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
					22,
					0,
					25
				},
				NEXT_STAGE1 = {
					CLEAR_TYPE.CT_STAGE,
					23,
					0,
					25
				},
				NEXT_STAGE2 = {
					CLEAR_TYPE.CT_STAGE,
					24,
					0,
					25
				},
				NEXT_STAGE3 = {
					CLEAR_TYPE.CT_STAGE,
					25,
					0,
					25
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 6,
					LEVEL = 1,
					NPC_ID = NPC_UNIT_ID.NUI_GOLEM_BOSS_EXPERT,
					START_POS = {
						11
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					BOSS_GAUGE_HP_LINES = 6,
					LEVEL = 1,
					NPC_ID = NPC_UNIT_ID.NUI_GOLEM_BOSS_EXPERT,
					START_POS = {
						10
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_HENIR,
					START_POS = {
						6
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE19 = {
		WORLD_ID = WORLD_ID.WI_PEITA_CHAPEL_STAGE_BOSS,
		READY_NPC = {
			NPC_UNIT_ID.NUI_AMETHYST,
			NPC_UNIT_ID.NUI_GLITER_NECROMANCER,
			NPC_UNIT_ID.NUI_BOX_HENIR
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_NONE,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_AMETHYST
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					22,
					0,
					25
				},
				NEXT_STAGE1 = {
					CLEAR_TYPE.CT_STAGE,
					23,
					0,
					25
				},
				NEXT_STAGE2 = {
					CLEAR_TYPE.CT_STAGE,
					24,
					0,
					25
				},
				NEXT_STAGE3 = {
					CLEAR_TYPE.CT_STAGE,
					25,
					0,
					25
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 4,
					LEVEL = 3,
					NPC_ID = NPC_UNIT_ID.NUI_AMETHYST,
					START_POS = {
						1
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					LEVEL = 5,
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_NECROMANCER,
					START_POS = {
						2
					}
				},
				{
					LEVEL = 5,
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_NECROMANCER,
					START_POS = {
						6
					}
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_HENIR,
					START_POS = {
						3,
						7
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE20 = {
		WORLD_ID = WORLD_ID.WI_PEITA_UNDER_GARDEN_STAGE_BOSS,
		READY_NPC = {
			NPC_UNIT_ID.NUI_PLANT_WHIP_A,
			NPC_UNIT_ID.NUI_PLANT_WHIP_B,
			NPC_UNIT_ID.NUI_PLANT_OVERLOAD_HENIR,
			NPC_UNIT_ID.NUI_BOX_HENIR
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
					22,
					0,
					25
				},
				NEXT_STAGE1 = {
					CLEAR_TYPE.CT_STAGE,
					23,
					0,
					25
				},
				NEXT_STAGE2 = {
					CLEAR_TYPE.CT_STAGE,
					24,
					0,
					25
				},
				NEXT_STAGE3 = {
					CLEAR_TYPE.CT_STAGE,
					25,
					0,
					25
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 5,
					LEVEL = 3,
					NPC_ID = NPC_UNIT_ID.NUI_PLANT_OVERLOAD_HENIR,
					START_POS = {
						1
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					BOSS_GAUGE_HP_LINES = 5,
					LEVEL = 3,
					NPC_ID = NPC_UNIT_ID.NUI_PLANT_OVERLOAD_HENIR,
					START_POS = {
						2
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					BOSS_GAUGE_HP_LINES = 5,
					LEVEL = 3,
					NPC_ID = NPC_UNIT_ID.NUI_PLANT_OVERLOAD_HENIR,
					START_POS = {
						3
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_HENIR,
					START_POS = {
						5,
						8
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE21 = {
		WORLD_ID = WORLD_ID.WI_PEITA_TOWER_HEART_STAGE_BOSS,
		READY_NPC = {
			NPC_UNIT_ID.NUI_GOLEM_STONE_RAGE,
			NPC_UNIT_ID.NUI_CUTTYSARK,
			NPC_UNIT_ID.NUI_TRAP_CROSSBOW,
			NPC_UNIT_ID.NUI_BOX_HENIR
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_NONE,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_CUTTYSARK
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					22,
					0,
					25
				},
				NEXT_STAGE1 = {
					CLEAR_TYPE.CT_STAGE,
					23,
					0,
					25
				},
				NEXT_STAGE2 = {
					CLEAR_TYPE.CT_STAGE,
					24,
					0,
					25
				},
				NEXT_STAGE3 = {
					CLEAR_TYPE.CT_STAGE,
					25,
					0,
					25
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 8,
					LEVEL = 3,
					NPC_ID = NPC_UNIT_ID.NUI_CUTTYSARK,
					START_POS = {
						1
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					LEVEL = 1,
					NPC_ID = NPC_UNIT_ID.NUI_TRAP_CROSSBOW,
					START_POS = {
						2
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					LEVEL = 1,
					NPC_ID = NPC_UNIT_ID.NUI_TRAP_CROSSBOW,
					START_POS = {
						3
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					LEVEL = 1,
					NPC_ID = NPC_UNIT_ID.NUI_TRAP_CROSSBOW,
					START_POS = {
						4
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					LEVEL = 1,
					NPC_ID = NPC_UNIT_ID.NUI_TRAP_CROSSBOW,
					START_POS = {
						5
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_HENIR,
					START_POS = {
						3,
						4
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE22 = {
		WORLD_ID = WORLD_ID.WI_VELDER_THIRD_DWELLING_STAGE_BOSS,
		READY_NPC = {
			NPC_UNIT_ID.NUI_UNOHOUND,
			NPC_UNIT_ID.NUI_BOX_HENIR
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					26,
					0,
					20
				},
				NEXT_STAGE1 = {
					CLEAR_TYPE.CT_STAGE,
					27,
					0,
					20
				},
				NEXT_STAGE2 = {
					CLEAR_TYPE.CT_STAGE,
					28,
					0,
					20
				},
				NEXT_STAGE3 = {
					CLEAR_TYPE.CT_STAGE,
					29,
					0,
					20
				},
				NEXT_STAGE4 = {
					CLEAR_TYPE.CT_STAGE,
					30,
					0,
					20
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 9,
					LEVEL = 2,
					NPC_ID = NPC_UNIT_ID.NUI_UNOHOUND,
					START_POS = {
						8
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					BOSS_GAUGE_HP_LINES = 9,
					LEVEL = 2,
					NPC_ID = NPC_UNIT_ID.NUI_UNOHOUND,
					START_POS = {
						5
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_HENIR,
					START_POS = {
						12
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE23 = {
		WORLD_ID = WORLD_ID.WI_VELDER_BRIDGE_HOPE_STAGE_BOSS,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DARKELF_BOSS,
			NPC_UNIT_ID.NUI_BOX_HENIR
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					26,
					0,
					20
				},
				NEXT_STAGE1 = {
					CLEAR_TYPE.CT_STAGE,
					27,
					0,
					20
				},
				NEXT_STAGE2 = {
					CLEAR_TYPE.CT_STAGE,
					28,
					0,
					20
				},
				NEXT_STAGE3 = {
					CLEAR_TYPE.CT_STAGE,
					29,
					0,
					20
				},
				NEXT_STAGE4 = {
					CLEAR_TYPE.CT_STAGE,
					30,
					0,
					20
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 6,
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DARKELF_BOSS,
					START_POS = {
						19
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					BOSS_GAUGE_HP_LINES = 6,
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DARKELF_BOSS,
					START_POS = {
						11
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					BOSS_GAUGE_HP_LINES = 6,
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DARKELF_BOSS,
					START_POS = {
						12
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_HENIR,
					START_POS = {
						5
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE24 = {
		WORLD_ID = WORLD_ID.WI_VELDER_BRIDGE_BURNING_BOSS_STAGE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_CRAZY_PUPPET,
			NPC_UNIT_ID.NUI_CRAZY_PUPPET_SMALL_TRUE,
			NPC_UNIT_ID.NUI_CRAZY_PUPPET_SMALL_FALSE,
			NPC_UNIT_ID.NUI_BOX_HENIR
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_CRAZY_PUPPET
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					26,
					0,
					20
				},
				NEXT_STAGE1 = {
					CLEAR_TYPE.CT_STAGE,
					27,
					0,
					20
				},
				NEXT_STAGE2 = {
					CLEAR_TYPE.CT_STAGE,
					28,
					0,
					20
				},
				NEXT_STAGE3 = {
					CLEAR_TYPE.CT_STAGE,
					29,
					0,
					20
				},
				NEXT_STAGE4 = {
					CLEAR_TYPE.CT_STAGE,
					30,
					0,
					20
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
					BOSS_GAUGE_HP_LINES = 14,
					LEVEL = 4,
					NPC_ID = NPC_UNIT_ID.NUI_CRAZY_PUPPET,
					START_POS = {
						12
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ALCHEMYST_GREAT,
					START_POS = {
						3
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ALCHEMYST_GREAT,
					START_POS = {
						9
					},
					ACTIVE = FALSE
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_HENIR,
					START_POS = {
						20,
						23
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE25 = {
		WORLD_ID = WORLD_ID.WI_VELDER_MARKET_BOSS_STAGE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_SPRIGGAN_SMALL,
			NPC_UNIT_ID.NUI_BOX_HENIR
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_SPRIGGAN_SMALL,
					IS_RIGHT = TRUE
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					26,
					0,
					20
				},
				NEXT_STAGE1 = {
					CLEAR_TYPE.CT_STAGE,
					27,
					0,
					20
				},
				NEXT_STAGE2 = {
					CLEAR_TYPE.CT_STAGE,
					28,
					0,
					20
				},
				NEXT_STAGE3 = {
					CLEAR_TYPE.CT_STAGE,
					29,
					0,
					20
				},
				NEXT_STAGE4 = {
					CLEAR_TYPE.CT_STAGE,
					30,
					0,
					20
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 13,
					LEVEL = 2,
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_SPRIGGAN_SMALL,
					START_POS = {
						6
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					BOSS_GAUGE_HP_LINES = 13,
					LEVEL = 2,
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_SPRIGGAN_SMALL,
					START_POS = {
						8
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_HENIR,
					START_POS = {
						4,
						11
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE26 = {
		WORLD_ID = WORLD_ID.WI_HAMEL_RESIAM_BOSS_STAGE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_SHADOW_MASTER,
			NPC_UNIT_ID.NUI_BOX_HENIR
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					31,
					0,
					20
				},
				NEXT_STAGE1 = {
					CLEAR_TYPE.CT_STAGE,
					32,
					0,
					20
				},
				NEXT_STAGE2 = {
					CLEAR_TYPE.CT_STAGE,
					33,
					0,
					20
				},
				NEXT_STAGE3 = {
					CLEAR_TYPE.CT_STAGE,
					34,
					0,
					20
				},
				NEXT_STAGE4 = {
					CLEAR_TYPE.CT_STAGE,
					35,
					0,
					20
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 13,
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_SHADOW_MASTER,
					START_POS = {
						21
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					BOSS_GAUGE_HP_LINES = 13,
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_SHADOW_MASTER,
					START_POS = {
						19
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					BOSS_GAUGE_HP_LINES = 13,
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_SHADOW_MASTER,
					START_POS = {
						17
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_HENIR,
					START_POS = {
						1,
						2
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE27 = {
		WORLD_ID = WORLD_ID.WI_HAMEL_RESIAM_UNDERWATER_BOSS_STAGE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_CORAL_SERPENT,
			NPC_UNIT_ID.NUI_BOX_HENIR
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					31,
					0,
					20
				},
				NEXT_STAGE1 = {
					CLEAR_TYPE.CT_STAGE,
					32,
					0,
					20
				},
				NEXT_STAGE2 = {
					CLEAR_TYPE.CT_STAGE,
					33,
					0,
					20
				},
				NEXT_STAGE3 = {
					CLEAR_TYPE.CT_STAGE,
					34,
					0,
					20
				},
				NEXT_STAGE4 = {
					CLEAR_TYPE.CT_STAGE,
					35,
					0,
					20
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 10,
					LEVEL = 2,
					KEY_CODE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_CORAL_SERPENT,
					START_POS = {
						5
					},
					HAVE_BOSS_GAGE = TRUE,
					IS_RIGHT = TRUE
				},
				{
					BOSS_GAUGE_HP_LINES = 10,
					LEVEL = 2,
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_CORAL_SERPENT,
					START_POS = {
						10
					},
					HAVE_BOSS_GAGE = TRUE,
					IS_RIGHT = TRUE
				},
				{
					BOSS_GAUGE_HP_LINES = 10,
					LEVEL = 2,
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_CORAL_SERPENT,
					START_POS = {
						20
					},
					HAVE_BOSS_GAGE = TRUE,
					IS_RIGHT = TRUE
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_HENIR,
					START_POS = {
						4,
						10,
						20
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE28 = {
		WORLD_ID = WORLD_ID.WI_HAMEL_WATERWAY_CORE_BOSS_STAGE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_VICTOR,
			NPC_UNIT_ID.NUI_BOX_HENIR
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
					31,
					0,
					20
				},
				NEXT_STAGE1 = {
					CLEAR_TYPE.CT_STAGE,
					32,
					0,
					20
				},
				NEXT_STAGE2 = {
					CLEAR_TYPE.CT_STAGE,
					33,
					0,
					20
				},
				NEXT_STAGE3 = {
					CLEAR_TYPE.CT_STAGE,
					34,
					0,
					20
				},
				NEXT_STAGE4 = {
					CLEAR_TYPE.CT_STAGE,
					35,
					0,
					20
				}
			},
			NPC_GROUP = {
				{
					LEVEL = 3,
					KEY_CODE = 1,
					BOSS_GAUGE_HP_LINES = 17,
					NPC_ID = NPC_UNIT_ID.NUI_VICTOR,
					START_POS = {
						1
					},
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE
				},
				{
					BOSS_GAUGE_HP_LINES = 17,
					LEVEL = 3,
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_VICTOR,
					START_POS = {
						2
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_HENIR,
					START_POS = {
						3,
						4
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE29 = {
		WORLD_ID = WORLD_ID.WI_HAMEL_CAVE_OF_MAGMANTA_BOSS_STAGE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_MAGMANTA,
			NPC_UNIT_ID.NUI_BOX_HENIR
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					31,
					0,
					20
				},
				NEXT_STAGE1 = {
					CLEAR_TYPE.CT_STAGE,
					32,
					0,
					20
				},
				NEXT_STAGE2 = {
					CLEAR_TYPE.CT_STAGE,
					33,
					0,
					20
				},
				NEXT_STAGE3 = {
					CLEAR_TYPE.CT_STAGE,
					34,
					0,
					20
				},
				NEXT_STAGE4 = {
					CLEAR_TYPE.CT_STAGE,
					35,
					0,
					20
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 23,
					LEVEL = 3,
					NPC_ID = NPC_UNIT_ID.NUI_MAGMANTA,
					START_POS = {
						6
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					BOSS_GAUGE_HP_LINES = 23,
					LEVEL = 3,
					NPC_ID = NPC_UNIT_ID.NUI_MAGMANTA,
					START_POS = {
						2
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_HENIR,
					START_POS = {
						4
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE30 = {
		WORLD_ID = WORLD_ID.WI_HAMEL_FROZEN_WATER_TEMPLE_B0SS_STAGE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_AVALANCHE,
			NPC_UNIT_ID.NUI_BOX_HENIR
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					31,
					0,
					20
				},
				NEXT_STAGE1 = {
					CLEAR_TYPE.CT_STAGE,
					32,
					0,
					20
				},
				NEXT_STAGE2 = {
					CLEAR_TYPE.CT_STAGE,
					33,
					0,
					20
				},
				NEXT_STAGE3 = {
					CLEAR_TYPE.CT_STAGE,
					34,
					0,
					20
				},
				NEXT_STAGE4 = {
					CLEAR_TYPE.CT_STAGE,
					35,
					0,
					20
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 27,
					LEVEL = 5,
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_AVALANCHE,
					START_POS = {
						1
					},
					HAVE_BOSS_GAGE = TRUE,
					IS_RIGHT = TRUE
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_HENIR,
					START_POS = {
						19,
						9
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE31 = {
		WORLD_ID = WORLD_ID.WI_SANDER_DRY_SANDER_B0SS_STAGE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_WALDO_TROCK_HENIR,
			NPC_UNIT_ID.NUI_BOX_HENIR
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					36,
					0,
					20
				},
				NEXT_STAGE1 = {
					CLEAR_TYPE.CT_STAGE,
					37,
					0,
					16
				},
				NEXT_STAGE2 = {
					CLEAR_TYPE.CT_STAGE,
					38,
					0,
					16
				},
				NEXT_STAGE3 = {
					CLEAR_TYPE.CT_STAGE,
					39,
					0,
					16
				},
				NEXT_STAGE4 = {
					CLEAR_TYPE.CT_STAGE,
					40,
					0,
					16
				},
				NEXT_STAGE5 = {
					CLEAR_TYPE.CT_STAGE,
					41,
					0,
					16
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 35,
					LEVEL = 0,
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_WALDO_TROCK_HENIR,
					START_POS = {
						1
					},
					HAVE_BOSS_GAGE = TRUE,
					IS_RIGHT = TRUE
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_HENIR,
					START_POS = {
						8,
						7
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE32 = {
		WORLD_ID = WORLD_ID.WI_SANDER_GARPAI_ROCK_BOSS_STAGE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_KELAINO_HARPY,
			NPC_UNIT_ID.NUI_BOX_HENIR
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					36,
					0,
					20
				},
				NEXT_STAGE1 = {
					CLEAR_TYPE.CT_STAGE,
					37,
					0,
					16
				},
				NEXT_STAGE2 = {
					CLEAR_TYPE.CT_STAGE,
					38,
					0,
					16
				},
				NEXT_STAGE3 = {
					CLEAR_TYPE.CT_STAGE,
					39,
					0,
					16
				},
				NEXT_STAGE4 = {
					CLEAR_TYPE.CT_STAGE,
					40,
					0,
					16
				},
				NEXT_STAGE5 = {
					CLEAR_TYPE.CT_STAGE,
					41,
					0,
					16
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 35,
					LEVEL = 3,
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_KELAINO_HARPY,
					START_POS = {
						1
					},
					HAVE_BOSS_GAGE = TRUE,
					IS_RIGHT = TRUE
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_HENIR,
					START_POS = {
						9,
						12
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE33 = {
		WORLD_ID = WORLD_ID.WI_SANDER_DEN_OF_TROCK_BOSS_STAGE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_CHIEF_OF_TROCKTA,
			NPC_UNIT_ID.NUI_BOX_HENIR
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					36,
					0,
					20
				},
				NEXT_STAGE1 = {
					CLEAR_TYPE.CT_STAGE,
					37,
					0,
					16
				},
				NEXT_STAGE2 = {
					CLEAR_TYPE.CT_STAGE,
					38,
					0,
					16
				},
				NEXT_STAGE3 = {
					CLEAR_TYPE.CT_STAGE,
					39,
					0,
					16
				},
				NEXT_STAGE4 = {
					CLEAR_TYPE.CT_STAGE,
					40,
					0,
					16
				},
				NEXT_STAGE5 = {
					CLEAR_TYPE.CT_STAGE,
					41,
					0,
					16
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 35,
					LEVEL = 0,
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_CHIEF_OF_TROCKTA,
					START_POS = {
						3
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_HENIR,
					START_POS = {
						8,
						6
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE34 = {
		WORLD_ID = WORLD_ID.WI_SANDER_KARUSO_VILLAGE_BOSS_STAGE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_KARUSO_BATTLE_MASTER,
			NPC_UNIT_ID.NUI_BOX_HENIR
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					36,
					0,
					20
				},
				NEXT_STAGE1 = {
					CLEAR_TYPE.CT_STAGE,
					37,
					0,
					16
				},
				NEXT_STAGE2 = {
					CLEAR_TYPE.CT_STAGE,
					38,
					0,
					16
				},
				NEXT_STAGE3 = {
					CLEAR_TYPE.CT_STAGE,
					39,
					0,
					16
				},
				NEXT_STAGE4 = {
					CLEAR_TYPE.CT_STAGE,
					40,
					0,
					16
				},
				NEXT_STAGE5 = {
					CLEAR_TYPE.CT_STAGE,
					41,
					0,
					16
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 35,
					LEVEL = 0,
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_KARUSO_BATTLE_MASTER,
					START_POS = {
						10
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_HENIR,
					START_POS = {
						8,
						6
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE35 = {
		WORLD_ID = WORLD_ID.WI_SANDER_SANTILUS_SHIP_STAGEBOSS,
		READY_NPC = {
			NPC_UNIT_ID.NUI_KARIS,
			NPC_UNIT_ID.NUI_BOX_HENIR
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					36,
					0,
					20
				},
				NEXT_STAGE1 = {
					CLEAR_TYPE.CT_STAGE,
					37,
					0,
					16
				},
				NEXT_STAGE2 = {
					CLEAR_TYPE.CT_STAGE,
					38,
					0,
					16
				},
				NEXT_STAGE3 = {
					CLEAR_TYPE.CT_STAGE,
					39,
					0,
					16
				},
				NEXT_STAGE4 = {
					CLEAR_TYPE.CT_STAGE,
					40,
					0,
					16
				},
				NEXT_STAGE5 = {
					CLEAR_TYPE.CT_STAGE,
					41,
					0,
					16
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 35,
					LEVEL = 4,
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_KARIS,
					START_POS = {
						40
					},
					HAVE_BOSS_GAGE = TRUE,
					IS_RIGHT = TRUE
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_HENIR,
					START_POS = {
						5,
						17
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE36 = {
		WORLD_ID = WORLD_ID.WI_BESMA_HELL_BOSS,
		READY_NPC = {
			NPC_UNIT_ID.NUI_LIZARDMAN_SHAMANKING_DARK_COMMON,
			NPC_UNIT_ID.NUI_ANCIENT_BONE_DRAGON,
			NPC_UNIT_ID.NUI_BOX_HENIR
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				DELAY_TIME_CLEAR_SUB_STAGE = 5,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					42,
					0,
					50
				},
				NEXT_STAGE1 = {
					CLEAR_TYPE.CT_STAGE,
					43,
					0,
					50
				}
			},
			NPC_GROUP = {
				{
					LEVEL = 0,
					BOSS_GAUGE_HP_LINES = 7,
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMANKING_DARK_COMMON,
					START_POS = {
						4
					},
					HAVE_BOSS_GAGE = TRUE,
					SHOW_BOSS_NAME = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE
				},
				{
					LEVEL = 0,
					BOSS_GAUGE_HP_LINES = 21,
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_BONE_DRAGON,
					START_POS = {
						8
					},
					HAVE_BOSS_GAGE = TRUE,
					SHOW_BOSS_NAME = TRUE
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_HENIR,
					START_POS = {
						7
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE37 = {
		WORLD_ID = WORLD_ID.WI_PEITA_OFFERINGS_STAGE_BOSS,
		READY_NPC = {
			NPC_UNIT_ID.NUI_GLITER_NECROMANCER_BOSS,
			NPC_UNIT_ID.NUI_GLITER_HAMMER_BOSS,
			NPC_UNIT_ID.NUI_GLITER_ARCHER_BOSS,
			NPC_UNIT_ID.NUI_BOX_HENIR
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				DELAY_TIME_CLEAR_SUB_STAGE = 5,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					42,
					0,
					50
				},
				NEXT_STAGE1 = {
					CLEAR_TYPE.CT_STAGE,
					43,
					0,
					50
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 2,
					LEVEL = 5,
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_NECROMANCER_BOSS,
					START_POS = {
						5
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					LEVEL = 5,
					BOSS_GAUGE_HP_LINES = 3,
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_HAMMER_BOSS,
					START_POS = {
						16
					},
					HAVE_BOSS_GAGE = TRUE,
					SHOW_BOSS_NAME = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE
				},
				{
					BOSS_GAUGE_HP_LINES = 2,
					LEVEL = 5,
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ARCHER_BOSS,
					START_POS = {
						19
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_HENIR,
					START_POS = {
						4
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE38 = {
		WORLD_ID = WORLD_ID.WI_ALTERA_SECRET_BOSS,
		READY_NPC = {
			NPC_UNIT_ID.NUI_PARASITE_HOUSE_EVOLUTION_REVERS_COMMON,
			NPC_UNIT_ID.NUI_ELSWORD_PARASITE_COMMON,
			NPC_UNIT_ID.NUI_BOX_HENIR
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				DELAY_TIME_CLEAR_SUB_STAGE = 5,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					42,
					0,
					50
				},
				NEXT_STAGE1 = {
					CLEAR_TYPE.CT_STAGE,
					43,
					0,
					50
				}
			},
			NPC_GROUP = {
				{
					LEVEL = 0,
					BOSS_GAUGE_HP_LINES = 15,
					NPC_ID = NPC_UNIT_ID.NUI_ELSWORD_PARASITE_COMMON,
					START_POS = {
						9
					},
					HAVE_BOSS_GAGE = TRUE,
					SHOW_BOSS_NAME = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_HENIR,
					START_POS = {
						12
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PARASITE_HOUSE_EVOLUTION_REVERS_COMMON,
					START_POS = {
						1
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE39 = {
		WORLD_ID = WORLD_ID.WI_VELDER_BRIDGE_BURNING_BOSS_STAGE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_GLITER_LANCE_GREAT_BOSS,
			NPC_UNIT_ID.NUI_GLITER_THIEF_GREAT_BOSS,
			NPC_UNIT_ID.NUI_GLITER_FRAIL_GREAT_BOSS,
			NPC_UNIT_ID.NUI_GLITER_ALCHEMYST_GREAT_BOSS,
			NPC_UNIT_ID.NUI_COACKATRIGLE_BOSS,
			NPC_UNIT_ID.NUI_BOX_HENIR
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				DELAY_TIME_CLEAR_SUB_STAGE = 5,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					42,
					0,
					50
				},
				NEXT_STAGE1 = {
					CLEAR_TYPE.CT_STAGE,
					43,
					0,
					50
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 4,
					LEVEL = 5,
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE_GREAT_BOSS,
					START_POS = {
						5
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					LEVEL = 5,
					NPC_ID = NPC_UNIT_ID.NUI_COACKATRIGLE_BOSS,
					START_POS = {
						5
					}
				},
				{
					BOSS_GAUGE_HP_LINES = 2,
					LEVEL = 5,
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_THIEF_GREAT_BOSS,
					START_POS = {
						13
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					LEVEL = 5,
					BOSS_GAUGE_HP_LINES = 4,
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_FRAIL_GREAT_BOSS,
					START_POS = {
						23
					},
					HAVE_BOSS_GAGE = TRUE,
					SHOW_BOSS_NAME = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE
				},
				{
					BOSS_GAUGE_HP_LINES = 3,
					LEVEL = 5,
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ALCHEMYST_GREAT_BOSS,
					START_POS = {
						10
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_HENIR,
					START_POS = {
						15
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE40 = {
		WORLD_ID = WORLD_ID.WI_VELDER_SECRET_BOSS_STAGE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_GLITER_ALCHEMYST_SECRET_BOSS,
			NPC_UNIT_ID.NUI_BOX_HENIR
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				DELAY_TIME_CLEAR_SUB_STAGE = 5,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					42,
					0,
					50
				},
				NEXT_STAGE1 = {
					CLEAR_TYPE.CT_STAGE,
					43,
					0,
					50
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 30,
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ZOMBIE
				}
			},
			NPC_GROUP = {
				{
					LEVEL = 5,
					BOSS_GAUGE_HP_LINES = 15,
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_ALCHEMYST_SECRET_BOSS,
					START_POS = {
						1
					},
					HAVE_BOSS_GAGE = TRUE,
					SHOW_BOSS_NAME = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_HENIR,
					START_POS = {
						15
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE41 = {
		WORLD_ID = WORLD_ID.WI_HAMEL_CAVE_OF_MAGMANTA_BOSS_STAGE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_SHADOW_STINGER,
			NPC_UNIT_ID.NUI_CLOE_THE_CORRUPTION,
			NPC_UNIT_ID.NUI_CONRAD_THE_ODD,
			NPC_UNIT_ID.NUI_BOBOSSE_THE_REDHAMMER,
			NPC_UNIT_ID.NUI_BOX_HENIR
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				DELAY_TIME_CLEAR_SUB_STAGE = 5,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					42,
					0,
					50
				},
				NEXT_STAGE1 = {
					CLEAR_TYPE.CT_STAGE,
					43,
					0,
					50
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 6,
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_SHADOW_STINGER,
					START_POS = {
						2
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					LEVEL = 0,
					BOSS_GAUGE_HP_LINES = 6,
					NPC_ID = NPC_UNIT_ID.NUI_CLOE_THE_CORRUPTION,
					START_POS = {
						3
					},
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE
				},
				{
					BOSS_GAUGE_HP_LINES = 6,
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_CONRAD_THE_ODD,
					START_POS = {
						5
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					BOSS_GAUGE_HP_LINES = 6,
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_BOBOSSE_THE_REDHAMMER,
					START_POS = {
						7
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_HENIR,
					START_POS = {
						7
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE42 = {
		WORLD_ID = WORLD_ID.WI_SANDER_BEHIMOSS_HEART_BOSS_STAGE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_STONE_AXE_TROCK_BUTRUE,
			NPC_UNIT_ID.NUI_DARKWING_OQPETE,
			NPC_UNIT_ID.NUI_KARUSO_SUPPRESSION_BOSS,
			NPC_UNIT_ID.NUI_KARUSO_FIGHTER_BOSS,
			NPC_UNIT_ID.NUI_ERIS_BOSS,
			NPC_UNIT_ID.NUI_BOX_HENIR
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				DELAY_TIME_CLEAR_SUB_STAGE = 5,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					44,
					0,
					100
				}
			},
			NPC_GROUP = {
				{
					LEVEL = 0,
					BOSS_GAUGE_HP_LINES = 8,
					NPC_ID = NPC_UNIT_ID.NUI_ERIS_BOSS,
					START_POS = {
						19
					},
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE
				},
				{
					BOSS_GAUGE_HP_LINES = 9,
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_KARUSO_SUPPRESSION_BOSS,
					START_POS = {
						9
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					BOSS_GAUGE_HP_LINES = 9,
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_KARUSO_FIGHTER_BOSS,
					START_POS = {
						12
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					BOSS_GAUGE_HP_LINES = 7,
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_STONE_AXE_TROCK_BUTRUE,
					START_POS = {
						7
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					BOSS_GAUGE_HP_LINES = 7,
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DARKWING_OQPETE,
					START_POS = {
						14
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_HENIR,
					START_POS = {
						3,
						18
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE43 = {
		WORLD_ID = WORLD_ID.WI_HAMEL_SECRET_BOSS_STAGE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_HELLPUTT_DARK_BOSS,
			NPC_UNIT_ID.NUI_BOX_HENIR
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_NONE,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				DELAY_TIME_CLEAR_SUB_STAGE = 5,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					44,
					0,
					100
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 45,
					LEVEL = 7,
					NPC_ID = NPC_UNIT_ID.NUI_HELLPUTT_DARK_BOSS,
					START_POS = {
						15
					},
					HAVE_BOSS_GAGE = TRUE,
					IS_RIGHT = TRUE
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_HENIR,
					START_POS = {
						7,
						23
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE44 = {
		WORLD_ID = WORLD_ID.WI_ARCADE_NEW_STAGE_REST,
		READY_NPC = {
			NPC_UNIT_ID.NUI_HENIR_CUT_REPORTER_SANDER,
			NPC_UNIT_ID.NUI_HENIR_CLEAR_GLAVE,
			NPC_UNIT_ID.NUI_HENIR_RESTROOM_CUBE_A,
			NPC_UNIT_ID.NUI_HENIR_RESTROOM_CUBE_B
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_NONE,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_TIME,
				CLEAR_TIME = 10,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_GAME,
					0,
					0,
					100
				}
			},
			NPC_GROUP = {
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_HENIR_CUT_REPORTER_SANDER,
					START_POS = {
						1
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_HENIR_CLEAR_GLAVE,
					START_POS = {
						1
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_HENIR_RESTROOM_CUBE_A,
					START_POS = {
						1
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_HENIR_RESTROOM_CUBE_B,
					START_POS = {
						1
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	}
}

function CF_STAGE23_SUB0_TRIGGER0(arg_1_0, arg_1_1, arg_1_2)
	pNPC = arg_1_1:GetNPCUnitByKeyCode(11)

	if pNPC ~= nil then
		return true
	else
		return false
	end
end

function RF_STAGE23_SUB0_TRIGGER0(arg_2_0, arg_2_1, arg_2_2)
	pNPC = arg_2_1:GetNPCUnitByKeyCode(11)

	if pNPC ~= nil then
		pNPC:StateChangeForce(pNPC:GetDisabledStateID())
	end
end

function CF_STAGE23_SUB0_TRIGGER1(arg_3_0, arg_3_1, arg_3_2)
	pNPC = arg_3_1:GetNPCUnitByKeyCode(12)

	if pNPC ~= nil then
		return true
	else
		return false
	end
end

function RF_STAGE23_SUB0_TRIGGER1(arg_4_0, arg_4_1, arg_4_2)
	pNPC = arg_4_1:GetNPCUnitByKeyCode(12)

	if pNPC ~= nil then
		pNPC:StateChangeForce(pNPC:GetDisabledStateID())
	end
end

function CF_STAGE23_SUB0_TRIGGER2(arg_5_0, arg_5_1, arg_5_2)
	npcNum = arg_5_1:LiveKeyCodeNPCNum(1)

	if npcNum == 0 then
		return true
	else
		return false
	end
end

function RF_STAGE23_SUB0_TRIGGER2(arg_6_0, arg_6_1, arg_6_2)
	pNPC = arg_6_1:GetNPCUnitByKeyCode(11)

	if pNPC ~= nil and pNPC:GetNowStateID() == pNPC:GetDisabledStateID() then
		pNPC:StateChangeForce(pNPC:GetStartState())
	end
end

function CF_STAGE23_SUB0_TRIGGER3(arg_7_0, arg_7_1, arg_7_2)
	npcNum = arg_7_1:LiveKeyCodeNPCNum(2)

	if npcNum == 0 then
		return true
	else
		return false
	end
end

function RF_STAGE23_SUB0_TRIGGER3(arg_8_0, arg_8_1, arg_8_2)
	pNPC = arg_8_1:GetNPCUnitByKeyCode(12)

	if pNPC ~= nil and pNPC:GetNowStateID() == pNPC:GetDisabledStateID() then
		pNPC:StateChangeForce(pNPC:GetStartState())
	end
end

function CF_STAGE4_SUB0_TRIGGER0(arg_9_0, arg_9_1, arg_9_2)
	return true
end

function RF_STAGE4_SUB0_TRIGGER0(arg_10_0, arg_10_1, arg_10_2)
	return
end
