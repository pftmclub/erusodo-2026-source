STAGE_LIST = {
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_ARCADE_ELDER_STAGE12,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_BEEPOISON,
			NPC_UNIT_ID.NUI_BEEPOISONHOUSE,
			NPC_UNIT_ID.NUI_CHEST_ARCADE,
			NPC_UNIT_ID.NUI_CHEST_MONSTER,
			NPC_UNIT_ID.NUI_SPIKEBOARD_HERB_ARCADE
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
					1,
					0,
					100
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_BEEPOISON,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BEEPOISON,
					START_POS = {
						17
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BEEPOISON,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BEEPOISON,
					START_POS = {
						7
					},
					IS_RIGHT = TRUE
				},
				{
					ADD_POS_Y = -245,
					NPC_ID = NPC_UNIT_ID.NUI_BEEPOISONHOUSE,
					START_POS = {
						3
					}
				},
				{
					ADD_POS_Y = -245,
					NPC_ID = NPC_UNIT_ID.NUI_BEEPOISONHOUSE,
					START_POS = {
						7
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 70,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_ARCADE,
						START_POS = {
							19
						},
						IS_RIGHT = TRUE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 30,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							19
						},
						IS_RIGHT = TRUE
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 70,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_ARCADE,
						START_POS = {
							22
						}
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 30,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							22
						}
					}
				}
			}
		}
	},
	STAGE1 = {
		MISSION_TITLE = "위습을 모두 제거하라!",
		WORLD_ID = WORLD_ID.WI_ARCADE_ELDER_STAGE3,
		READY_NPC = {
			NPC_UNIT_ID.NUI_ENT_SMALL_ARCADE,
			NPC_UNIT_ID.NUI_WISP_ARCADE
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
					2,
					0,
					100
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ENT_SMALL_ARCADE,
					START_POS = {
						3
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ENT_SMALL_ARCADE,
					START_POS = {
						4
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ENT_SMALL_ARCADE,
					START_POS = {
						5
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WISP_ARCADE,
					START_POS = {
						11
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WISP_ARCADE,
					START_POS = {
						12
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WISP_ARCADE,
					START_POS = {
						13
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WISP_ARCADE,
					START_POS = {
						14
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WISP_ARCADE,
					START_POS = {
						15
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WISP_ARCADE,
					START_POS = {
						16
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ENT_SMALL_ARCADE,
					START_POS = {
						6
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ENT_SMALL_ARCADE,
					START_POS = {
						7
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ENT_SMALL_ARCADE,
					START_POS = {
						8
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WISP_ARCADE,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WISP_ARCADE,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WISP_ARCADE,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WISP_ARCADE,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WISP_ARCADE,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_CHEST_ARCADE,
					START_POS = {
						31
					},
					ACTIVE = FALSE
				}
			}
		}
	},
	STAGE2 = {
		MISSION_TITLE = "종유석을 피하며 모든 몬스터를 처치해라!",
		WORLD_ID = WORLD_ID.WI_ARCADE_ELDER_STAGE31,
		READY_NPC = {
			NPC_UNIT_ID.NUI_THIEF_FAT,
			NPC_UNIT_ID.NUI_THIEF_THIN,
			NPC_UNIT_ID.NUI_THIEF_FAT_BOSS,
			NPC_UNIT_ID.NUI_BENDERS_NORMAL_ARCADE,
			NPC_UNIT_ID.NUI_ROCK_DROPPER_ARCADE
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
					3,
					0,
					100
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_THIEF_THIN,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_THIEF_FAT,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BENDERS_NORMAL_ARCADE,
					START_POS = {
						35
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ROCK_DROPPER_ARCADE,
					START_POS = {
						9
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ROCK_DROPPER_ARCADE,
					START_POS = {
						30
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				}
			}
		}
	},
	STAGE3 = {
		WORLD_ID = WORLD_ID.WI_ARCADE_ELDER_STAGE2,
		READY_NPC = {
			NPC_UNIT_ID.NUI_GHOST_MAGICIAN_ARCADE,
			NPC_UNIT_ID.NUI_SOLDIER_FAT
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
					4,
					0,
					100
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_GHOST_MAGICIAN_ARCADE,
					START_POS = {
						3
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GHOST_MAGICIAN_ARCADE,
					START_POS = {
						4
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GHOST_MAGICIAN_ARCADE,
					START_POS = {
						5
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GHOST_MAGICIAN_ARCADE,
					START_POS = {
						6
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GHOST_MAGICIAN_ARCADE,
					START_POS = {
						7
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_FAT,
					START_POS = {
						8
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GHOST_MAGICIAN_ARCADE,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GHOST_MAGICIAN_ARCADE,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GHOST_MAGICIAN_ARCADE,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GHOST_MAGICIAN_ARCADE,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GHOST_MAGICIAN_ARCADE,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_FAT,
					START_POS = {
						9
					}
				}
			}
		}
	},
	STAGE4 = {
		WORLD_ID = WORLD_ID.WI_ARCADE_ELDER_STAGE35,
		READY_NPC = {
			NPC_UNIT_ID.NUI_MOUSE,
			NPC_UNIT_ID.NUI_MOUSE_HOUSE,
			NPC_UNIT_ID.NUI_SOLDIER_FAT_ARCADE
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
					100
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_FAT_ARCADE,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_FAT_ARCADE,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_FAT_ARCADE,
					START_POS = {
						10
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_FAT_ARCADE,
					START_POS = {
						13
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MOUSEHOUSE,
					START_POS = {
						17
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MOUSEHOUSE,
					START_POS = {
						36
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MOUSE,
					START_POS = {
						19
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MOUSE,
					START_POS = {
						21
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MOUSE,
					START_POS = {
						23
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MOUSE,
					START_POS = {
						25
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MOUSE,
					START_POS = {
						34
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MOUSE,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MOUSE,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MOUSE,
					START_POS = {
						28
					}
				}
			}
		}
	},
	STAGE5 = {
		WORLD_ID = WORLD_ID.WI_ARCADE_ELDER_STAGE7,
		READY_NPC = {
			NPC_UNIT_ID.NUI_STEAM_DOWN_ARCADE,
			NPC_UNIT_ID.NUI_THIEF_THIN,
			NPC_UNIT_ID.NUI_WOOD_POST_TRAP_ARCADE,
			NPC_UNIT_ID.NUI_SOLDIER_FAT,
			NPC_UNIT_ID.NUI_CHEST_ARCADE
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
					6,
					0,
					100
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_CHEST_ARCADE,
					START_POS = {
						26
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_DOWN_ARCADE,
					START_POS = {
						1
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_DOWN_ARCADE,
					START_POS = {
						2
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_DOWN_ARCADE,
					START_POS = {
						3
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_DOWN_ARCADE,
					START_POS = {
						4
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_DOWN_ARCADE,
					START_POS = {
						5
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_DOWN_ARCADE,
					START_POS = {
						6
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_DOWN_ARCADE,
					START_POS = {
						7
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_DOWN_ARCADE,
					START_POS = {
						8
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_DOWN_ARCADE,
					START_POS = {
						9
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_DOWN_ARCADE,
					START_POS = {
						10
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_DOWN_ARCADE,
					START_POS = {
						11
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_DOWN_ARCADE,
					START_POS = {
						12
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_DOWN_ARCADE,
					START_POS = {
						13
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_DOWN_ARCADE,
					START_POS = {
						14
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_DOWN_ARCADE,
					START_POS = {
						15
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_DOWN_ARCADE,
					START_POS = {
						16
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_THIN,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_THIN,
					START_POS = {
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_FAT,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_THIN,
					START_POS = {
						20
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_THIN,
					START_POS = {
						23
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_FAT,
					START_POS = {
						24
					},
					IS_RIGHT = TRUE
				}
			}
		}
	},
	STAGE6 = {
		WORLD_ID = WORLD_ID.WI_ARCADE_ELDER_STAGE32,
		READY_NPC = {
			NPC_UNIT_ID.NUI_GHOST_CLOWN_THUNDER_ARCADE,
			NPC_UNIT_ID.NUI_SOLDIER_THIN,
			NPC_UNIT_ID.NUI_SOLDIER_FAT,
			NPC_UNIT_ID.NUI_MOUSE,
			NPC_UNIT_ID.NUI_MOUSEHOUSE,
			NPC_UNIT_ID.NUI_STEAM_UP_ARCADE,
			NPC_UNIT_ID.NUI_STEAM_DOWN_ARCADE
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
					7,
					0,
					100
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_DOWN_ARCADE,
					START_POS = {
						1
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_DOWN_ARCADE,
					START_POS = {
						2
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_DOWN_ARCADE,
					START_POS = {
						4
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_DOWN_ARCADE,
					START_POS = {
						6
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_DOWN_ARCADE,
					START_POS = {
						8
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_DOWN_ARCADE,
					START_POS = {
						10
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_DOWN_ARCADE,
					START_POS = {
						12
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_DOWN_ARCADE,
					START_POS = {
						14
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_DOWN_ARCADE,
					START_POS = {
						16
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_DOWN_ARCADE,
					START_POS = {
						18
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_DOWN_ARCADE,
					START_POS = {
						20
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_UP_ARCADE,
					START_POS = {
						80
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_UP_ARCADE,
					START_POS = {
						82
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_UP_ARCADE,
					START_POS = {
						84
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_UP_ARCADE,
					START_POS = {
						86
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_UP_ARCADE,
					START_POS = {
						88
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_UP_ARCADE,
					START_POS = {
						90
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_UP_ARCADE,
					START_POS = {
						92
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_UP_ARCADE,
					START_POS = {
						94
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_UP_ARCADE,
					START_POS = {
						96
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_UP_ARCADE,
					START_POS = {
						98
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_UP_ARCADE,
					START_POS = {
						100
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_UP_ARCADE,
					START_POS = {
						102
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MOUSE,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MOUSE,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MOUSEHOUSE,
					START_POS = {
						3
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_FAT,
					START_POS = {
						22
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_FAT,
					START_POS = {
						36
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_THIN,
					START_POS = {
						65
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_THIN,
					START_POS = {
						61
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GHOST_CLOWN_THUNDER_ARCADE,
					START_POS = {
						75
					}
				}
			}
		}
	},
	STAGE7 = {
		MISSION_TITLE = "봄버보스몽을 처치하라!",
		WORLD_ID = WORLD_ID.WI_ARCADE_ELDER_STAGE8,
		READY_NPC = {
			NPC_UNIT_ID.NUI_PPORU_WILLIAM_THIEF_ARCADE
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
					8,
					0,
					100
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_WILLIAM_THIEF_ARCADE,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_WILLIAM_THIEF_ARCADE,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_WILLIAM_THIEF_ARCADE,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PPORU_WILLIAM_THIEF_ARCADE,
					START_POS = {
						15
					}
				}
			}
		}
	},
	STAGE8 = {
		WORLD_ID = WORLD_ID.WI_ARCADE_ELDER_STAGE11,
		READY_NPC = {
			NPC_UNIT_ID.NUI_WALLY_8TH_MISSILE_ARCADE,
			NPC_UNIT_ID.NUI_SOLDIER_FAT,
			NPC_UNIT_ID.NUI_SOLDIER_THIN,
			NPC_UNIT_ID.NUI_BUNKER,
			NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_ARCADE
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
					9,
					0,
					100
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_THIN,
					START_POS = {
						27
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_THIN,
					START_POS = {
						28
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_FAT,
					START_POS = {
						19
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_FAT,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_MISSILE_ARCADE,
					START_POS = {
						5
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_MISSILE_ARCADE,
					START_POS = {
						55
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BUNKER,
					START_POS = {
						48
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BUNKER,
					START_POS = {
						15
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_ARCADE,
					START_POS = {
						15
					},
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_ARCADE,
					START_POS = {
						48
					},
					SIEGE_MODE = TRUE
				}
			}
		}
	},
	STAGE9 = {
		MISSION_TITLE = "양산형 월리8호를 해치워라!",
		WORLD_ID = WORLD_ID.WI_ARCADE_ELDER_STAGE10,
		READY_NPC = {
			NPC_UNIT_ID.NUI_WALLY_8TH_MISSILE_ARCADE,
			NPC_UNIT_ID.NUI_SOLDIER_FAT,
			NPC_UNIT_ID.NUI_SOLDIER_THIN,
			NPC_UNIT_ID.NUI_BUNKER,
			NPC_UNIT_ID.NUI_SOLDIER_BENDERS,
			NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_ARCADE
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_KEYCODE_NPC,
				NPC_KEYCODE = {
					1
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
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_THIN,
					START_POS = {
						14
					},
					ACTIVE = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_THIN,
					START_POS = {
						43
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS,
					START_POS = {
						26
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_BENDERS,
					START_POS = {
						61
					},
					ACTIVE = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BUNKER,
					START_POS = {
						29
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BUNKER,
					START_POS = {
						32
					},
					ACTIVE = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_ARCADE,
					START_POS = {
						29
					},
					ACTIVE = FALSE,
					SIEGE_MODE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SOLDIER_CROSSBOW_ARCADE,
					START_POS = {
						32
					},
					ACTIVE = FALSE,
					IS_RIGHT = TRUE,
					SIEGE_MODE = TRUE
				},
				{
					KEY_CODE = 1,
					UNIT_SCALE = 1.2,
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_8TH_MISSILE_ARCADE,
					START_POS = {
						57
					}
				}
			}
		}
	}
}
