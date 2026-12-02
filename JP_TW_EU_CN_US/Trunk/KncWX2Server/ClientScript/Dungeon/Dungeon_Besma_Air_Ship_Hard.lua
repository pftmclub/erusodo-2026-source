STAGE_LIST = {
	DUNGEON_MAP = {
		STAGE0 = {
			SUB_STAGE0 = {
				-47,
				67
			},
			SUB_STAGE1 = {
				-6,
				67
			}
		},
		STAGE1 = {
			SUB_STAGE0 = {
				56,
				38
			},
			SUB_STAGE1 = {
				97,
				38
			},
			SUB_STAGE2 = {
				138,
				38
			}
		},
		STAGE2 = {
			SUB_STAGE0 = {
				76,
				96
			},
			SUB_STAGE1 = {
				117,
				96
			}
		},
		STAGE3 = {
			SUB_STAGE0 = {
				200,
				67
			},
			SUB_STAGE1 = {
				241,
				67
			}
		},
		STAGE4 = {
			SUB_STAGE0 = {
				303,
				67
			},
			SUB_STAGE1 = {
				344,
				67
			}
		},
		STAGE5 = {
			SUB_STAGE0 = {
				405,
				67,
				TRUE
			}
		}
	},
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_NEW_BESMA_AIRSHIP_STAGE1,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_BEE_NASOD,
			NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B_AIR,
			NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C_AIR,
			NPC_UNIT_ID.NUI_NASOD_HEALER,
			NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
			NPC_UNIT_ID.NUI_BOX_BESMA2,
			NPC_UNIT_ID.NUI_SPIKEBOARD_HERB,
			NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_AIR_SHIP,
			NPC_UNIT_ID.NUI_SMALLGATE_BESMA_AIR_SHIP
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
					LINE_INDEX = 6,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BEE_NASOD,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BEE_NASOD,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
					START_POS = {
						15
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BEE_NASOD,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
					START_POS = {
						11
					}
				},
				{
					RATE = 40,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_BESMA2,
					START_POS = {
						5,
						10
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
				CLEAR_CONDITION.CC_KILL_KEYCODE_NPC,
				NPC_KEYCODE = {
					1
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					1,
					0,
					100
				}
			},
			CLEAR_COND1 = {
				CLEAR_CONDITION.CC_KILL_KEYCODE_NPC,
				NPC_KEYCODE = {
					2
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
					LINE_INDEX = 6,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER,
					START_POS = {
						24,
						30
					}
				},
				{
					RATE = 40,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_BESMA2,
					START_POS = {
						21,
						31
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BESMA_AIR_SHIP,
					START_POS = {
						27
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_AIR_SHIP,
					START_POS = {
						27
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BESMA_AIR_SHIP,
					START_POS = {
						35
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_AIR_SHIP,
					START_POS = {
						35
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BEE_NASOD,
					START_POS = {
						28
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BEE_NASOD,
					START_POS = {
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BEE_NASOD,
					START_POS = {
						34
					}
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE1 = {
		WORLD_ID = WORLD_ID.WI_BESMA_AIRSHIP_STAGE2A,
		READY_NPC = {
			NPC_UNIT_ID.NUI_BEE_NASOD,
			NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B_AIR,
			NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C_AIR,
			NPC_UNIT_ID.NUI_NASOD_HEALER,
			NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
			NPC_UNIT_ID.NUI_BOX_BESMA2,
			NPC_UNIT_ID.NUI_SPIKEBOARD_HERB,
			NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_AIR_SHIP,
			NPC_UNIT_ID.NUI_SMALLGATE_BESMA_AIR_SHIP
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = 1,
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
					LINE_INDEX = 24,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_BEE_NASOD,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BEE_NASOD,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B_AIR,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
					START_POS = {
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B_AIR,
					START_POS = {
						21
					}
				},
				{
					RATE = 40,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_BESMA2,
					START_POS = {
						17,
						9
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
					LINE_INDEX = 24,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				},
				{
					LINE_INDEX = 20,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER,
					START_POS = {
						27
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B_AIR,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER,
					START_POS = {
						34
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B_AIR,
					START_POS = {
						36
					}
				},
				{
					RATE = 40,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_BESMA2,
					START_POS = {
						25,
						31
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE2 = {
			MAIN_LINE_SET = 4,
			START_LINE_SET = 3,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_SMALLGATE_BESMA_AIR_SHIP
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					3,
					0,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 14,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
					START_POS = {
						42
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B_AIR,
					START_POS = {
						49
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
					START_POS = {
						45
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER,
					START_POS = {
						47
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B_AIR,
					START_POS = {
						51
					}
				},
				{
					RATE = 40,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_BESMA2,
					START_POS = {
						40,
						46
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BESMA_AIR_SHIP,
					START_POS = {
						56
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_AIR_SHIP,
					START_POS = {
						56
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B_AIR,
					START_POS = {
						54
					}
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE2 = {
		WORLD_ID = WORLD_ID.WI_BESMA_AIRSHIP_STAGE2B,
		READY_NPC = {
			NPC_UNIT_ID.NUI_BEE_NASOD,
			NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B_AIR,
			NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C_AIR,
			NPC_UNIT_ID.NUI_NASOD_HEALER,
			NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
			NPC_UNIT_ID.NUI_BOX_BESMA2,
			NPC_UNIT_ID.NUI_SPIKEBOARD_HERB,
			NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_AIR_SHIP,
			NPC_UNIT_ID.NUI_SMALLGATE_BESMA_AIR_SHIP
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
					2,
					1,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 0,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_BEE_NASOD,
					START_POS = {
						7
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BEE_NASOD,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BEE_NASOD,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER,
					START_POS = {
						11
					}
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
					NPC_UNIT_ID.NUI_SMALLGATE_BESMA_AIR_SHIP
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					3,
					0,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 0,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
					START_POS = {
						23
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER,
					START_POS = {
						28
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_AIR_SHIP,
					START_POS = {
						30
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BESMA_AIR_SHIP,
					START_POS = {
						30
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B_AIR,
					START_POS = {
						21
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B_AIR,
					START_POS = {
						26
					}
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE3 = {
		WORLD_ID = WORLD_ID.WI_BESMA_AIRSHIP_STAGE3A,
		READY_NPC = {
			NPC_UNIT_ID.NUI_BEE_NASOD,
			NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B_AIR,
			NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C_AIR,
			NPC_UNIT_ID.NUI_NASOD_HEALER,
			NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
			NPC_UNIT_ID.NUI_BOX_BESMA2,
			NPC_UNIT_ID.NUI_SPIKEBOARD_HERB,
			NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_AIR_SHIP,
			NPC_UNIT_ID.NUI_SMALLGATE_BESMA_AIR_SHIP,
			NPC_UNIT_ID.NUI_STEAM_TRAP,
			NPC_UNIT_ID.NUI_NASOD_DRILLER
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
					3,
					1,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 19,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B_AIR,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B_AIR,
					START_POS = {
						17
					}
				},
				{
					RATE = 40,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_BESMA2,
					START_POS = {
						5,
						13
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
					START_POS = {
						2
					}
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
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_SMALLGATE_BESMA_AIR_SHIP
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					4,
					0,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 19,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER,
					START_POS = {
						27
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B_AIR,
					START_POS = {
						22
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_TRAP,
					START_POS = {
						23
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BESMA_AIR_SHIP,
					START_POS = {
						32
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_AIR_SHIP,
					START_POS = {
						32
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B_AIR,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C_AIR,
					START_POS = {
						31
					}
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE4 = {
		WORLD_ID = WORLD_ID.WI_BESMA_AIRSHIP_STAGE4,
		READY_NPC = {
			NPC_UNIT_ID.NUI_BEE_NASOD,
			NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B_AIR,
			NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C_AIR,
			NPC_UNIT_ID.NUI_NASOD_HEALER,
			NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
			NPC_UNIT_ID.NUI_BOX_BESMA2,
			NPC_UNIT_ID.NUI_SPIKEBOARD_HERB,
			NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_AIR_SHIP,
			NPC_UNIT_ID.NUI_SMALLGATE_BESMA_AIR_SHIP,
			NPC_UNIT_ID.NUI_NASOD_DRILLER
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
					4,
					1,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 18,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BEE_NASOD,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BEE_NASOD,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BEE_NASOD,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
					START_POS = {
						13
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			MAIN_LINE_SET = 2,
			START_LINE_SET = 1,
			END_LINE_SET = 3,
			GO_TYPE = GO_TYPE.GT_NONE,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_SMALLGATE_BOSS_BESMA_AIR_SHIP
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					5,
					0,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 18,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B_AIR,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER,
					START_POS = {
						27
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B_AIR,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BOSS_BESMA_AIR_SHIP,
					START_POS = {
						35
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BOSS_POST_BESMA_AIR_SHIP,
					START_POS = {
						35
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER,
					START_POS = {
						20,
						22
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
					START_POS = {
						34
					}
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE5 = {
		WORLD_ID = WORLD_ID.WI_BESMA_AIRSHIP_STAGE5,
		READY_NPC = {
			NPC_UNIT_ID.NUI_NASOD_HEALER,
			NPC_UNIT_ID.NUI_WALLY_9TH_ARMOR,
			NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C_AIR,
			NPC_UNIT_ID.NUI_BOX_BESMA2,
			NPC_UNIT_ID.NUI_WALLY_9TH
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_NONE,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_WALLY_9TH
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
					MONSTER_GRADE = 1,
					BOSS_GAUGE_HP_LINES = 3,
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_ARMOR,
					START_POS = {
						6,
						7
					},
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE,
					SHOW_BOSS_NAME = TRUE
				},
				{
					BOSS_GAUGE_HP_LINES = 2,
					MONSTER_GRADE = 1,
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH,
					START_POS = {
						1
					},
					HAVE_BOSS_GAGE = TRUE
				}
			},
			TRIGGER_LIST = {
				TRIGGER0 = {
					INTERVAL = 0,
					CONDITION_FUNC = "CF_STAGE4_SUB0_TRIGGER0",
					REACT_FUNG = "RF_STAGE4_SUB0_TRIGGER0",
					HOST = FALSE,
					ONE_TIME = TRUE
				},
				TRIGGER1 = {
					INTERVAL = 0,
					CONDITION_FUNC = "CF_STAGE4_SUB0_TRIGGER1",
					REACT_FUNG = "RF_STAGE4_SUB0_TRIGGER1",
					HOST = FALSE,
					ONE_TIME = TRUE
				}
			}
		}
	}
}

function CF_STAGE4_SUB0_TRIGGER0(arg_1_0, arg_1_1, arg_1_2)
	pNPC = arg_1_1:GetNPCUnitByKeyCode(1)

	if pNPC ~= nil then
		return true
	else
		return false
	end
end

function RF_STAGE4_SUB0_TRIGGER0(arg_2_0, arg_2_1, arg_2_2)
	pNPC = arg_2_1:GetNPCUnitByKeyCode(1)

	if pNPC ~= nil then
		pNPC:StateChangeForce(pNPC:GetDisabledStateID())
	end
end

function CF_STAGE4_SUB0_TRIGGER1(arg_3_0, arg_3_1, arg_3_2)
	npcNum = arg_3_1:LiveNPCNumType_LUA(NPC_UNIT_ID.NUI_WALLY_9TH_ARMOR)

	if npcNum == 0 then
		return true
	else
		return false
	end
end

function RF_STAGE4_SUB0_TRIGGER1(arg_4_0, arg_4_1, arg_4_2)
	pNPC = arg_4_1:GetNPCUnitByKeyCode(1)

	if pNPC ~= nil and pNPC:GetNowStateID() == pNPC:GetDisabledStateID() then
		pNPC:StateChangeForce(pNPC:GetStartState())
	end
end
