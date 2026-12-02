STAGE_LIST = {
	DUNGEON_MAP = {
		STAGE0 = {
			SUB_STAGE0 = {
				180,
				200
			}
		},
		STAGE1 = {
			SUB_STAGE0 = {
				242,
				160
			},
			SUB_STAGE1 = {
				284,
				140
			}
		},
		STAGE2 = {
			SUB_STAGE0 = {
				349,
				100
			}
		},
		STAGE3 = {
			SUB_STAGE0 = {
				289,
				40
			},
			SUB_STAGE1 = {
				229,
				-2
			},
			SUB_STAGE2 = {
				229,
				-44
			}
		},
		STAGE4 = {
			SUB_STAGE0 = {
				229,
				-106,
				TRUE
			}
		}
	},
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_SANDER_GARPAI_ROCK_STAGE0,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_SAND_SEAL,
			NPC_UNIT_ID.NUI_RED_ANGLER,
			NPC_UNIT_ID.NUI_WING_HARPY,
			NPC_UNIT_ID.NUI_GIANT_HARPY,
			NPC_UNIT_ID.NUI_GARPAI_ROCK_GATE,
			NPC_UNIT_ID.NUI_VEGA_TROCK,
			NPC_UNIT_ID.NUI_TROCK_DOG,
			NPC_UNIT_ID.NUI_STONE_AXE_TROCK,
			NPC_UNIT_ID.NUI_BUGI_TROCK,
			NPC_UNIT_ID.NUI_GARPAI_ROCK_GATE
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_GARPAI_ROCK_GATE
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					1,
					0,
					100
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_BABY_HARPY
				},
				{
					DROP_TIMES = 5,
					NPC_ID = NPC_UNIT_ID.NUI_GIANT_HARPY
				}
			},
			NPC_GROUP_RATE = {
				NPC_GROUP_RATE0 = {
					33
				},
				NPC_GROUP_RATE1 = {
					33
				},
				NPC_GROUP_RATE2 = {
					34
				}
			},
			NPC_GROUP0 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAND_SEAL,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEGA_TROCK,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAND_SEAL,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEGA_TROCK,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAND_SEAL,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEGA_TROCK,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						15
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_RED_ANGLER,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEGA_TROCK,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEGA_TROCK,
					START_POS = {
						27
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						33
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						35
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						37
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						38
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 60,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							17
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							17
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GARPAI_ROCK_GATE,
					START_POS = {
						40
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEGA_TROCK,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STONE_AXE_TROCK,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STONE_AXE_TROCK,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEGA_TROCK,
					START_POS = {
						7
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STONE_AXE_TROCK,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STONE_AXE_TROCK,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STONE_AXE_TROCK,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GIANT_HARPY,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GIANT_HARPY,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GIANT_HARPY,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEGA_TROCK,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GIANT_HARPY,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GIANT_HARPY,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GIANT_HARPY,
					START_POS = {
						33
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GIANT_HARPY,
					START_POS = {
						35
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GIANT_HARPY,
					START_POS = {
						37
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 60,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							17
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							17
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GARPAI_ROCK_GATE,
					START_POS = {
						40
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_TROCK_DOG,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TROCK_DOG,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAND_SEAL,
					START_POS = {
						7
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TROCK_DOG,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAND_SEAL,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAND_SEAL,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GIANT_HARPY,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAND_SEAL,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEGA_TROCK,
					START_POS = {
						27
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAND_SEAL,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEGA_TROCK,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAND_SEAL,
					START_POS = {
						34
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEGA_TROCK,
					START_POS = {
						35
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAND_SEAL,
					START_POS = {
						37
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 60,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							17
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							17
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GARPAI_ROCK_GATE,
					START_POS = {
						40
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
		WORLD_ID = WORLD_ID.WI_SANDER_GARPAI_ROCK_STAGE1,
		READY_NPC = {
			NPC_UNIT_ID.NUI_SAND_SEAL,
			NPC_UNIT_ID.NUI_RED_ANGLER,
			NPC_UNIT_ID.NUI_WING_HARPY,
			NPC_UNIT_ID.NUI_GIANT_HARPY,
			NPC_UNIT_ID.NUI_GARPAI_ROCK_GATE,
			NPC_UNIT_ID.NUI_VEGA_TROCK,
			NPC_UNIT_ID.NUI_TROCK_DOG,
			NPC_UNIT_ID.NUI_STONE_AXE_TROCK,
			NPC_UNIT_ID.NUI_BUGI_TROCK,
			NPC_UNIT_ID.NUI_GARPAI_ROCK_GATE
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
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_BABY_HARPY
				},
				{
					DROP_TIMES = 5,
					NPC_ID = NPC_UNIT_ID.NUI_GIANT_HARPY
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 7,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_GROUP_RATE = {
				NPC_GROUP_RATE0 = {
					33
				},
				NPC_GROUP_RATE1 = {
					33
				},
				NPC_GROUP_RATE2 = {
					34
				}
			},
			NPC_GROUP0 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEGA_TROCK,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEGA_TROCK,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BUGI_TROCK,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HARPY_NEST,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						17
					}
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_STONE_AXE_TROCK,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEEL_TROCK,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STONE_AXE_TROCK,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HARPY_NEST,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GIANT_HARPY,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SHAMAN_HARPY,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GIANT_HARPY,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SHAMAN_HARPY,
					START_POS = {
						17
					}
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOMB_TROCK,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TROCK_DOG,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TROCK_DOG_SP_FIRE,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HARPY_NEST,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SHAMAN_HARPY,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SHAMAN_HARPY,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						17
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
					NPC_UNIT_ID.NUI_GARPAI_ROCK_GATE
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					2,
					0,
					100
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_BABY_HARPY
				},
				{
					DROP_TIMES = 5,
					NPC_ID = NPC_UNIT_ID.NUI_GIANT_HARPY
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 7,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_GROUP_RATE = {
				NPC_GROUP_RATE0 = {
					33
				},
				NPC_GROUP_RATE1 = {
					33
				},
				NPC_GROUP_RATE2 = {
					34
				}
			},
			NPC_GROUP0 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEGA_TROCK,
					START_POS = {
						23
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEEL_TROCK,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEGA_TROCK,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEGA_TROCK,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEGA_TROCK,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEGA_TROCK,
					START_POS = {
						34
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEEL_TROCK,
					START_POS = {
						35
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEGA_TROCK,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEGA_TROCK,
					START_POS = {
						28
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BUGI_TROCK,
					START_POS = {
						40
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEGA_TROCK,
					START_POS = {
						40
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BUGI_TROCK,
					START_POS = {
						43
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEGA_TROCK,
					START_POS = {
						37
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						27
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						40
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						41
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						41
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						43
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						37
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						46
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GARPAI_ROCK_GATE,
					START_POS = {
						49
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_STONE_AXE_TROCK,
					START_POS = {
						23
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BUGI_TROCK,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STONE_AXE_TROCK,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STONE_AXE_TROCK,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STONE_AXE_TROCK,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HARPY_NEST,
					START_POS = {
						34
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BUGI_TROCK,
					START_POS = {
						35
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STONE_AXE_TROCK,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STONE_AXE_TROCK,
					START_POS = {
						28
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BUGI_TROCK,
					START_POS = {
						40
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BUGI_TROCK,
					START_POS = {
						43
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STONE_AXE_TROCK,
					START_POS = {
						37
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GIANT_HARPY,
					START_POS = {
						27
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						40
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GIANT_HARPY,
					START_POS = {
						41
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						41
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GIANT_HARPY,
					START_POS = {
						43
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						37
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GIANT_HARPY,
					START_POS = {
						46
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GARPAI_ROCK_GATE,
					START_POS = {
						49
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOMB_TROCK,
					START_POS = {
						23
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEEL_TROCK,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOMB_TROCK,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TROCK_DOG,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TROCK_DOG,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOMB_TROCK,
					START_POS = {
						34
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TROCK_DOG,
					START_POS = {
						35
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOMB_TROCK,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TROCK_DOG,
					START_POS = {
						40
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TROCK_DOG,
					START_POS = {
						40
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEEL_TROCK,
					START_POS = {
						43
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEEL_TROCK,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SHAMAN_HARPY,
					START_POS = {
						27
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						40
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SHAMAN_HARPY,
					START_POS = {
						41
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						41
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SHAMAN_HARPY,
					START_POS = {
						43
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						37
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SHAMAN_HARPY,
					START_POS = {
						46
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GARPAI_ROCK_GATE,
					START_POS = {
						49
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
		WORLD_ID = WORLD_ID.WI_SANDER_GARPAI_ROCK_STAGE2,
		READY_NPC = {
			NPC_UNIT_ID.NUI_SAND_SEAL,
			NPC_UNIT_ID.NUI_RED_ANGLER,
			NPC_UNIT_ID.NUI_WING_HARPY,
			NPC_UNIT_ID.NUI_GIANT_HARPY,
			NPC_UNIT_ID.NUI_BUGI_TROCK,
			NPC_UNIT_ID.NUI_GARPAI_ROCK_GATE
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_GARPAI_ROCK_GATE
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					3,
					0,
					100
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_BABY_HARPY
				},
				{
					DROP_TIMES = 5,
					NPC_ID = NPC_UNIT_ID.NUI_GIANT_HARPY
				}
			},
			NPC_GROUP_RATE = {
				NPC_GROUP_RATE0 = {
					25
				},
				NPC_GROUP_RATE1 = {
					25
				},
				NPC_GROUP_RATE2 = {
					25
				},
				NPC_GROUP_RATE3 = {
					25
				}
			},
			NPC_GROUP0 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_GIANT_HARPY,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GIANT_HARPY,
					START_POS = {
						7
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GIANT_HARPY,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SHAMAN_HARPY,
					START_POS = {
						12
					}
				},
				{
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_GOLDWING_ALELO,
					START_POS = {
						9
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE,
					IS_RIGHT = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GIANT_HARPY,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GIANT_HARPY,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GIANT_HARPY,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GIANT_HARPY,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GIANT_HARPY,
					START_POS = {
						22
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GIANT_HARPY,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GARPAI_ROCK_GATE,
					START_POS = {
						30
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						7
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SHAMAN_HARPY,
					START_POS = {
						12
					}
				},
				{
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_DARKWING_OQPETE,
					START_POS = {
						9
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					IS_RIGHT = FALSE,
					STOP_AT_START_STATE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SHAMAN_HARPY,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SHAMAN_HARPY,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SHAMAN_HARPY,
					START_POS = {
						22
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GARPAI_ROCK_GATE,
					START_POS = {
						30
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_GIANT_HARPY,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SHAMAN_HARPY,
					START_POS = {
						7
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SHAMAN_HARPY,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						12
					}
				},
				{
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_GOLDWING_ALELO,
					START_POS = {
						9
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					IS_RIGHT = FALSE,
					STOP_AT_START_STATE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEGA_TROCK,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STONE_AXE_TROCK,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEEL_TROCK,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEGA_TROCK,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STONE_AXE_TROCK,
					START_POS = {
						22
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEEL_TROCK,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GARPAI_ROCK_GATE,
					START_POS = {
						30
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				}
			},
			NPC_GROUP3 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						7
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SHAMAN_HARPY,
					START_POS = {
						12
					}
				},
				{
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_DARKWING_OQPETE,
					START_POS = {
						9
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					IS_RIGHT = FALSE,
					STOP_AT_START_STATE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SHAMAN_HARPY,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SHAMAN_HARPY,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SHAMAN_HARPY,
					START_POS = {
						22
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GARPAI_ROCK_GATE,
					START_POS = {
						30
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE3 = {
		WORLD_ID = WORLD_ID.WI_SANDER_GARPAI_ROCK_STAGE3,
		READY_NPC = {
			NPC_UNIT_ID.NUI_SAND_SEAL,
			NPC_UNIT_ID.NUI_RED_ANGLER,
			NPC_UNIT_ID.NUI_WING_HARPY,
			NPC_UNIT_ID.NUI_GIANT_HARPY,
			NPC_UNIT_ID.NUI_BUGI_TROCK,
			NPC_UNIT_ID.NUI_GARPAI_ROCK_GATE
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
					3,
					1,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 33,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_BABY_HARPY
				},
				{
					DROP_TIMES = 5,
					NPC_ID = NPC_UNIT_ID.NUI_GIANT_HARPY
				}
			},
			NPC_GROUP_RATE = {
				NPC_GROUP_RATE0 = {
					33
				},
				NPC_GROUP_RATE1 = {
					33
				},
				NPC_GROUP_RATE2 = {
					34
				}
			},
			NPC_GROUP0 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HARPY_NEST,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GIANT_HARPY,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HARPY_NEST,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SHAMAN_HARPY,
					START_POS = {
						15
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SHAMAN_HARPY,
					START_POS = {
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GIANT_HARPY,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HARPY_NEST,
					START_POS = {
						22
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GIANT_HARPY,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GIANT_HARPY,
					START_POS = {
						26
					}
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_HARPY_NEST,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BABY_HARPY,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HARPY_NEST,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BABY_HARPY,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BABY_HARPY,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEGA_TROCK,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEGA_TROCK,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BUGI_TROCK,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HARPY_NEST,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BUGI_TROCK,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HARPY_NEST,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SHAMAN_HARPY,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						26
					}
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_GIANT_HARPY,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEGA_TROCK,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HARPY_NEST,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STONE_AXE_TROCK,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEEL_TROCK,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEGA_TROCK,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HARPY_NEST,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BUGI_TROCK,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SHAMAN_HARPY,
					START_POS = {
						22
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BUGI_TROCK,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						27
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
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					3,
					2,
					100
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_BABY_HARPY
				},
				{
					DROP_TIMES = 5,
					NPC_ID = NPC_UNIT_ID.NUI_GIANT_HARPY
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 33,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				},
				{
					LINE_INDEX = 12,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_GROUP_RATE = {
				NPC_GROUP_RATE0 = {
					33
				},
				NPC_GROUP_RATE1 = {
					33
				},
				NPC_GROUP_RATE2 = {
					34
				}
			},
			NPC_GROUP0 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BUGI_TROCK,
					START_POS = {
						33
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						35
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						36
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SHAMAN_HARPY,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						39
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEGA_TROCK,
					START_POS = {
						40
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEGA_TROCK,
					START_POS = {
						37
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BUGI_TROCK,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						51
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SHAMAN_HARPY,
					START_POS = {
						52
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						54
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEGA_TROCK,
					START_POS = {
						54
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BUGI_TROCK,
					START_POS = {
						52
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEGA_TROCK,
					START_POS = {
						50
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						57
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SHAMAN_HARPY,
					START_POS = {
						58
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEGA_TROCK,
					START_POS = {
						56
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BUGI_TROCK,
					START_POS = {
						59
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						63
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SHAMAN_HARPY,
					START_POS = {
						64
					}
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_TROCK_DOG,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BUGI_TROCK,
					START_POS = {
						33
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TROCK_DOG,
					START_POS = {
						35
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						36
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SHAMAN_HARPY,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						39
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOMB_TROCK,
					START_POS = {
						40
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOMB_TROCK,
					START_POS = {
						37
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOMB_TROCK,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						51
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SHAMAN_HARPY,
					START_POS = {
						52
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						54
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TROCK_DOG,
					START_POS = {
						54
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BUGI_TROCK,
					START_POS = {
						52
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TROCK_DOG,
					START_POS = {
						50
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						57
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SHAMAN_HARPY,
					START_POS = {
						58
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOMB_TROCK,
					START_POS = {
						56
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOMB_TROCK,
					START_POS = {
						59
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						63
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SHAMAN_HARPY,
					START_POS = {
						64
					}
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_GIANT_HARPY,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEEL_TROCK,
					START_POS = {
						33
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						35
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						36
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SHAMAN_HARPY,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						39
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STONE_AXE_TROCK,
					START_POS = {
						40
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STONE_AXE_TROCK,
					START_POS = {
						37
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEEL_TROCK,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						51
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SHAMAN_HARPY,
					START_POS = {
						52
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GIANT_HARPY,
					START_POS = {
						54
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STONE_AXE_TROCK,
					START_POS = {
						54
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEEL_TROCK,
					START_POS = {
						52
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STONE_AXE_TROCK,
					START_POS = {
						50
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						57
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GIANT_HARPY,
					START_POS = {
						58
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STONE_AXE_TROCK,
					START_POS = {
						56
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEEL_TROCK,
					START_POS = {
						59
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_WING_HARPY,
					START_POS = {
						63
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GIANT_HARPY,
					START_POS = {
						64
					}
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
				CLEAR_CONDITION.CC_PORTAL_AFTER_KILL_ALL_ACTIVE_NPC,
				DELAY_TIME_CLEAR_SUB_STAGE = 2,
				PORTAL_LINE_INDEX = {
					15
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					4,
					0,
					100
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_BABY_HARPY
				},
				{
					DROP_TIMES = 5,
					NPC_ID = NPC_UNIT_ID.NUI_GIANT_HARPY
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 12,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_GROUP = {},
			TRIGGER_LIST = {}
		}
	},
	STAGE4 = {
		WORLD_ID = WORLD_ID.WI_SANDER_GARPAI_ROCK_BOSS_STAGE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_KELAINO_HARPY
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_KELAINO_HARPY
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_GAME,
					0,
					0,
					100
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_BABY_HARPY
				},
				{
					DROP_TIMES = 5,
					NPC_ID = NPC_UNIT_ID.NUI_GIANT_HARPY
				}
			},
			NPC_GROUP = {
				{
					MONSTER_GRADE = 1,
					BOSS_GAUGE_HP_LINES = 35,
					NPC_ID = NPC_UNIT_ID.NUI_KELAINO_HARPY,
					START_POS = {
						1
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE
				}
			},
			TRIGGER_LIST = {}
		}
	}
}
