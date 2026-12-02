STAGE_LIST = {
	DUNGEON_MAP = {
		STAGE0 = {
			SUB_STAGE0 = {
				25,
				67
			},
			SUB_STAGE1 = {
				66,
				67
			}
		},
		STAGE1 = {
			SUB_STAGE0 = {
				128,
				38
			},
			SUB_STAGE1 = {
				169,
				38
			},
			SUB_STAGE2 = {
				210,
				38
			}
		},
		STAGE2 = {
			SUB_STAGE0 = {
				148,
				96
			},
			SUB_STAGE1 = {
				189,
				96
			}
		},
		STAGE3 = {
			SUB_STAGE0 = {
				272,
				67
			},
			SUB_STAGE1 = {
				313,
				67
			}
		},
		STAGE4 = {
			SUB_STAGE0 = {
				374,
				67
			}
		},
		STAGE5 = {
			SUB_STAGE0 = {
				415,
				67,
				TRUE
			}
		}
	},
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_ALTERA_BATTLE_AIR_SHIP_STAGE1,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_REPAIRMAN,
			NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_SWORDMAN,
			NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER,
			NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_HIGH,
			NPC_UNIT_ID.NUI_CANNON_HEAVY_MACHINE_GUN,
			NPC_UNIT_ID.NUI_CANNON_MINI,
			NPC_UNIT_ID.NUI_CANNON_BIG,
			NPC_UNIT_ID.NUI_BOX_ALTERA,
			NPC_UNIT_ID.NUI_SMALLGATE_BESMA_AIR_SHIP,
			NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_AIR_SHIP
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
					LINE_INDEX = 22,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_REPAIRMAN,
					START_POS = {
						7
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_REPAIRMAN,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_MINI,
					START_POS = {
						14
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX_ALTERA,
					START_POS = {
						6,
						8
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_MINI,
					START_POS = {
						9
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_REPAIRMAN,
					START_POS = {
						4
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
					LINE_INDEX = 22,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_HIGH,
					START_POS = {
						27
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_HEAVY_MACHINE_GUN,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_REPAIRMAN,
					START_POS = {
						32
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_REPAIRMAN,
					START_POS = {
						22
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER,
					START_POS = {
						24
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_SWORDMAN,
					START_POS = {
						37
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER,
					START_POS = {
						38
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BESMA_AIR_SHIP,
					START_POS = {
						39
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_AIR_SHIP,
					START_POS = {
						39
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BESMA_AIR_SHIP,
					START_POS = {
						40
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_AIR_SHIP,
					START_POS = {
						40
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX_ALTERA,
					START_POS = {
						25
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE1 = {
		WORLD_ID = WORLD_ID.WI_ALTERA_BATTLE_AIR_SHIP_STAGE3,
		READY_NPC = {
			NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_REPAIRMAN,
			NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_SWORDMAN,
			NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER,
			NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_HIGH,
			NPC_UNIT_ID.NUI_CANNON_HEAVY_MACHINE_GUN,
			NPC_UNIT_ID.NUI_CANNON_MINI,
			NPC_UNIT_ID.NUI_CANNON_BIG,
			NPC_UNIT_ID.NUI_BOX_ALTERA,
			NPC_UNIT_ID.NUI_SMALLGATE_BESMA_AIR_SHIP,
			NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_AIR_SHIP
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			GO_TYPE = GO_TYPE.GT_NONE,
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
					LINE_INDEX = 21,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_REPAIRMAN,
					START_POS = {
						64
					},
					IS_RIGHT = TRUE
				},
				{
					RATE = 40,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_ALTERA,
					START_POS = {
						66,
						69
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER,
					START_POS = {
						67
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_HIGH,
					START_POS = {
						70
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_REPAIRMAN,
					START_POS = {
						82
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_MINI,
					START_POS = {
						91
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER,
					START_POS = {
						88
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_REPAIRMAN,
					START_POS = {
						93
					},
					IS_RIGHT = TRUE
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			MAIN_LINE_SET = 2,
			START_LINE_SET = 1,
			END_LINE_SET = 3,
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
					LINE_INDEX = 21,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 66,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER,
					START_POS = {
						102
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_SWORDMAN,
					START_POS = {
						99
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_HEAVY_MACHINE_GUN,
					START_POS = {
						110
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_REPAIRMAN,
					START_POS = {
						113
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_HIGH,
					START_POS = {
						107
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_REPAIRMAN,
					START_POS = {
						104
					},
					IS_RIGHT = TRUE
				},
				{
					RATE = 40,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_ALTERA,
					START_POS = {
						106
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_MINI,
					START_POS = {
						100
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
			GO_TYPE = GO_TYPE.GT_LEFT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_KEYCODE_NPC,
				NPC_KEYCODE = {
					1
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
					LINE_INDEX = 66,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_SWORDMAN,
					START_POS = {
						119
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER,
					START_POS = {
						118
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_REPAIRMAN,
					START_POS = {
						127
					},
					IS_RIGHT = TRUE
				},
				{
					RATE = 40,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_ALTERA,
					START_POS = {
						121
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_HIGH,
					START_POS = {
						122
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_MINI,
					START_POS = {
						124
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER,
					START_POS = {
						129
					},
					IS_RIGHT = TRUE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BESMA_AIR_SHIP,
					START_POS = {
						130
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_AIR_SHIP,
					START_POS = {
						130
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
		WORLD_ID = WORLD_ID.WI_ALTERA_BATTLE_AIR_SHIP_STAGE2,
		READY_NPC = {
			NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_REPAIRMAN,
			NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_SWORDMAN,
			NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER,
			NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_HIGH,
			NPC_UNIT_ID.NUI_CANNON_HEAVY_MACHINE_GUN,
			NPC_UNIT_ID.NUI_CANNON_MINI,
			NPC_UNIT_ID.NUI_CANNON_BIG,
			NPC_UNIT_ID.NUI_BOX_ALTERA,
			NPC_UNIT_ID.NUI_SMALLGATE_BESMA_AIR_SHIP,
			NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_AIR_SHIP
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
					LINE_INDEX = 12,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_MINI,
					START_POS = {
						8
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_REPAIRMAN,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_REPAIRMAN,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER,
					START_POS = {
						23
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_HIGH,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER,
					START_POS = {
						15
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_HEAVY_MACHINE_GUN,
					START_POS = {
						21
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
				CLEAR_CONDITION.CC_KILL_KEYCODE_NPC,
				NPC_KEYCODE = {
					1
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
					LINE_INDEX = 12,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_REPAIRMAN,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_MINI,
					START_POS = {
						29
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_SWORDMAN,
					START_POS = {
						37
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER,
					START_POS = {
						33
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_REPAIRMAN,
					START_POS = {
						39
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER,
					START_POS = {
						41
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BESMA_AIR_SHIP,
					START_POS = {
						42
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_AIR_SHIP,
					START_POS = {
						42
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_HIGH,
					START_POS = {
						27
					}
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE3 = {
		WORLD_ID = WORLD_ID.WI_ALTERA_BATTLE_AIR_SHIP_STAGE4,
		READY_NPC = {
			NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_REPAIRMAN,
			NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_SWORDMAN,
			NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER,
			NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_HIGH,
			NPC_UNIT_ID.NUI_CANNON_HEAVY_MACHINE_GUN,
			NPC_UNIT_ID.NUI_CANNON_MINI,
			NPC_UNIT_ID.NUI_CANNON_BIG,
			NPC_UNIT_ID.NUI_BOX_ALTERA,
			NPC_UNIT_ID.NUI_SMALLGATE_BESMA_AIR_SHIP,
			NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_AIR_SHIP,
			NPC_UNIT_ID.NUI_STEAM_TRAP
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
					LOOK_LEFT = FALSE
				}
			},
			NPC_GROUP = {
				{
					LEVEL = 33,
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_REPAIRMAN,
					START_POS = {
						7
					}
				},
				{
					LEVEL = 33,
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_HIGH,
					START_POS = {
						9
					}
				},
				{
					LEVEL = 33,
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER,
					START_POS = {
						13
					}
				},
				{
					LEVEL = 33,
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_MINI,
					START_POS = {
						3
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					LEVEL = 33,
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_SWORDMAN,
					START_POS = {
						2
					}
				},
				{
					LEVEL = 33,
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_MINI,
					START_POS = {
						12
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					LEVEL = 33,
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_TRAP,
					START_POS = {
						5
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					LEVEL = 33,
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_SWORDMAN,
					START_POS = {
						15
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
				CLEAR_CONDITION.CC_KILL_KEYCODE_NPC,
				NPC_KEYCODE = {
					1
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
					LEVEL = 33,
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_HEAVY_MACHINE_GUN,
					START_POS = {
						30
					}
				},
				{
					LEVEL = 33,
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_MINI,
					START_POS = {
						24
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					LEVEL = 33,
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_REPAIRMAN,
					START_POS = {
						19
					}
				},
				{
					LEVEL = 33,
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_SWORDMAN,
					START_POS = {
						20
					}
				},
				{
					LEVEL = 33,
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER,
					START_POS = {
						31
					}
				},
				{
					LEVEL = 33,
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_REPAIRMAN,
					START_POS = {
						34
					}
				},
				{
					LEVEL = 33,
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER,
					START_POS = {
						36
					}
				},
				{
					LEVEL = 33,
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_SWORDMAN,
					START_POS = {
						42
					}
				},
				{
					LEVEL = 33,
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_MINI,
					START_POS = {
						40
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					LEVEL = 33,
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER,
					START_POS = {
						44
					}
				},
				{
					LEVEL = 33,
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BESMA_AIR_SHIP,
					START_POS = {
						46
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					LEVEL = 33,
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_AIR_SHIP,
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
	STAGE4 = {
		WORLD_ID = WORLD_ID.WI_ALTERA_BATTLE_AIR_SHIP_STAGE5,
		READY_NPC = {
			NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_REPAIRMAN,
			NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_SWORDMAN,
			NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER,
			NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_HIGH,
			NPC_UNIT_ID.NUI_CANNON_HEAVY_MACHINE_GUN,
			NPC_UNIT_ID.NUI_CANNON_MINI,
			NPC_UNIT_ID.NUI_CANNON_BIG,
			NPC_UNIT_ID.NUI_CANNON_BIG_DOWN
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_CANNON_BIG_DOWN
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					5,
					0,
					100
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_REPAIRMAN,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_REPAIRMAN,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_HIGH,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER,
					START_POS = {
						28
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_MINI,
					START_POS = {
						19
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_SWORDMAN,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_HEAVY_MACHINE_GUN,
					START_POS = {
						8
					}
				},
				{
					KEY_CODE = 2,
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_BIG,
					START_POS = {
						30
					},
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE,
					SHOW_SUB_BOSS_NAME = TRUE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_BIG_DOWN,
					START_POS = {
						1
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					RATE = 40,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_ALTERA,
					START_POS = {
						4,
						15
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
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
	},
	STAGE5 = {
		WORLD_ID = WORLD_ID.WI_ALTERA_BATTLE_AIR_SHIP_STAGE6,
		READY_NPC = {
			NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_REPAIRMAN,
			NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_SWORDMAN,
			NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER,
			NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_HIGH,
			NPC_UNIT_ID.NUI_CANNON_HEAVY_MACHINE_GUN,
			NPC_UNIT_ID.NUI_CANNON_MINI,
			NPC_UNIT_ID.NUI_CANNON_BIG,
			NPC_UNIT_ID.NUI_BOX_ALTERA,
			NPC_UNIT_ID.NUI_RAVEN,
			NPC_UNIT_ID.NUI_SMALLGATE_BESMA_AIR_SHIP,
			NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_AIR_SHIP
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_RAVEN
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
					NPC_ID = NPC_UNIT_ID.NUI_RAVEN,
					START_POS = {
						13
					},
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE,
					SHOW_BOSS_NAME = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_MINI,
					START_POS = {
						7
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_SWORDMAN,
					START_POS = {
						9
					},
					ACTIVE = FALSE
				},
				{
					RATE = 40,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_ALTERA,
					START_POS = {
						5,
						14
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_SWORDMAN,
					START_POS = {
						6
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER,
					START_POS = {
						8
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_HEAVY_MACHINE_GUN,
					START_POS = {
						12
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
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
	return false
end

function RF_STAGE4_SUB0_TRIGGER1(arg_4_0, arg_4_1, arg_4_2)
	pNPC = arg_4_1:GetNPCUnitByKeyCode(1)

	if pNPC ~= nil and pNPC:GetNowStateID() == pNPC:GetDisabledStateID() then
		pNPC:StateChangeForce(pNPC:GetStartState())
	end
end
