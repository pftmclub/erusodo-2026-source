STAGE_LIST = {
	DUNGEON_MAP = {
		STAGE0 = {
			SUB_STAGE0 = {
				500,
				200
			},
			SUB_STAGE1 = {
				459,
				200
			},
			SUB_STAGE2 = {
				459,
				200
			}
		},
		STAGE1 = {
			SUB_STAGE0 = {
				400,
				140
			},
			SUB_STAGE1 = {
				359,
				140
			},
			SUB_STAGE2 = {
				359,
				140
			}
		},
		STAGE2 = {
			SUB_STAGE0 = {
				300,
				80
			},
			SUB_STAGE1 = {
				259,
				80
			},
			SUB_STAGE2 = {
				218,
				80
			}
		},
		STAGE3 = {
			SUB_STAGE0 = {
				159,
				80
			},
			SUB_STAGE1 = {
				118,
				80
			}
		},
		STAGE4 = {
			SUB_STAGE0 = {
				0,
				200,
				TRUE
			}
		}
	},
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_SANDER_SANTILUS_SHIP_STAGE0,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DARK_VEGA_TROCK,
			NPC_UNIT_ID.NUI_DARK_STEEL_TROCK,
			NPC_UNIT_ID.NUI_DARK_STONE_AXE_TROCK,
			NPC_UNIT_ID.NUI_DARK_BOMB_TROCK,
			NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
			NPC_UNIT_ID.NUI_DARK_TROCK_DOG,
			NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
			NPC_UNIT_ID.NUI_MOTOR,
			NPC_UNIT_ID.NUI_MOTOR_SUB,
			NPC_UNIT_ID.NUI_VEHIMOS_FX,
			NPC_UNIT_ID.NUI_VEHIMOS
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
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 8,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_GROUP0 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEHIMOS_FX,
					START_POS = {
						66
					},
					ACTIVE = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_VEGA_TROCK,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_STEEL_TROCK,
					START_POS = {
						7,
						8,
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_VEGA_TROCK,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_STONE_AXE_TROCK,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_STONE_AXE_TROCK,
					START_POS = {
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_VEGA_TROCK,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_STEEL_TROCK,
					START_POS = {
						24,
						25
					}
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEHIMOS_FX,
					START_POS = {
						66
					},
					ACTIVE = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_VEGA_TROCK,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_STONE_AXE_TROCK,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_VEGA_TROCK,
					START_POS = {
						14,
						15
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						15,
						16,
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_STONE_AXE_TROCK,
					START_POS = {
						17,
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_VEGA_TROCK,
					START_POS = {
						21,
						22
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_STEEL_TROCK,
					START_POS = {
						20
					}
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEHIMOS_FX,
					START_POS = {
						66
					},
					ACTIVE = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_VEGA_TROCK,
					START_POS = {
						4,
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_VEGA_TROCK,
					START_POS = {
						7,
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_VEGA_TROCK,
					START_POS = {
						10,
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_STONE_AXE_TROCK,
					START_POS = {
						14,
						15
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_STONE_AXE_TROCK,
					START_POS = {
						17,
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_VEGA_TROCK,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						24,
						25
					}
				}
			},
			TRIGGER_LIST = {
				TRIGGER0 = {
					INTERVAL = 0,
					CONDITION_FUNC = "CF_STAGE0_SUB0_TRIGGER0",
					REACT_FUNG = "RF_STAGE0_SUB0_TRIGGER0",
					ONE_TIME = TRUE
				}
			}
		},
		SUB_STAGE1 = {
			MAIN_LINE_SET = 2,
			START_LINE_SET = 1,
			END_LINE_SET = 3,
			GO_TYPE = GO_TYPE.GT_UP,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_KEYCODE_NPC,
				NPC_KEYCODE = {
					1
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					0,
					2,
					100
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
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 8,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 17,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_GROUP0 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEHIMOS,
					START_POS = {
						66
					},
					ACTIVE = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MOTOR,
					START_POS = {
						33
					},
					ALLY_NPC = TRUE,
					GAGE_BAR = FALSE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_MOTOR_SUB,
					START_POS = {
						33
					},
					GAGE_BAR = FALSE
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 60,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							32
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							32
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DUMMY_SUMMONER1,
					START_POS = {
						63
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DUMMY_SUMMONER1_1,
					START_POS = {
						63
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DUMMY_SUMMONER1_2,
					START_POS = {
						63
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DUMMY_SUMMONER1_3,
					START_POS = {
						63
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BOMB_TROCK,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_VEGA_TROCK,
					START_POS = {
						50,
						51,
						52
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_STEEL_TROCK,
					START_POS = {
						54,
						55,
						56
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_VEGA_TROCK,
					START_POS = {
						59,
						60,
						61
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_STONE_AXE_TROCK,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BOMB_TROCK,
					START_POS = {
						40
					}
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEHIMOS,
					START_POS = {
						66
					},
					ACTIVE = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MOTOR,
					START_POS = {
						33
					},
					ALLY_NPC = TRUE,
					GAGE_BAR = FALSE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_MOTOR_SUB,
					START_POS = {
						33
					},
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DUMMY_SUMMONER1,
					START_POS = {
						63
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DUMMY_SUMMONER1_1,
					START_POS = {
						63
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DUMMY_SUMMONER1_2,
					START_POS = {
						63
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DUMMY_SUMMONER1_3,
					START_POS = {
						63
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_DOG,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						51,
						52,
						53
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						57,
						58,
						59
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_DOG,
					START_POS = {
						37
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BOMB_TROCK,
					START_POS = {
						40
					}
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEHIMOS,
					START_POS = {
						66
					},
					ACTIVE = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MOTOR,
					START_POS = {
						33
					},
					ALLY_NPC = TRUE,
					GAGE_BAR = FALSE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_MOTOR_SUB,
					START_POS = {
						33
					},
					GAGE_BAR = FALSE
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 60,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							32
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							32
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DUMMY_SUMMONER1,
					START_POS = {
						63
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DUMMY_SUMMONER1_1,
					START_POS = {
						63
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DUMMY_SUMMONER1_2,
					START_POS = {
						63
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DUMMY_SUMMONER1_3,
					START_POS = {
						63
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_VEGA_TROCK,
					START_POS = {
						51,
						52,
						53
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						54,
						55,
						56
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_STONE_AXE_TROCK,
					START_POS = {
						59,
						60,
						61
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_STEEL_TROCK,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_STONE_AXE_TROCK,
					START_POS = {
						40
					}
				}
			},
			TRIGGER_LIST = {
				TRIGGER0 = {
					REACT_FUNG = "RF_STAGE0_SUB1_TRIGGER0",
					CONDITION_FUNC = "CF_STAGE0_SUB1_TRIGGER0",
					HOST = FALSE,
					ONE_TIME = TRUE
				}
			}
		},
		SUB_STAGE2 = {
			MAIN_LINE_SET = 4,
			START_LINE_SET = 3,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_NONE,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_TIME,
				CLEAR_TIME = 10,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					1,
					0,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 17,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_GROUP = {},
			TRIGGER_LIST = {}
		}
	},
	STAGE1 = {
		WORLD_ID = WORLD_ID.WI_SANDER_SANTILUS_SHIP_STAGE1,
		START_MOTION = FALSE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DARK_VEGA_TROCK,
			NPC_UNIT_ID.NUI_DARK_STEEL_TROCK,
			NPC_UNIT_ID.NUI_DARK_STONE_AXE_TROCK,
			NPC_UNIT_ID.NUI_DARK_BOMB_TROCK,
			NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
			NPC_UNIT_ID.NUI_DARK_TROCK_DOG,
			NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
			NPC_UNIT_ID.NUI_VEHIMOS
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
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 15,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_GROUP0 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEHIMOS,
					START_POS = {
						84
					},
					ACTIVE = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_VEGA_TROCK,
					START_POS = {
						9,
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_VEGA_TROCK,
					START_POS = {
						19,
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						16,
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_VEGA_TROCK,
					START_POS = {
						13,
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						23,
						24
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 60,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							27
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							27
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_STEEL_TROCK,
					START_POS = {
						33,
						34
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_STONE_AXE_TROCK,
					START_POS = {
						41,
						42
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						46,
						47,
						48,
						49
					}
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEHIMOS,
					START_POS = {
						84
					},
					ACTIVE = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_STEEL_TROCK,
					START_POS = {
						9,
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_DOG,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BOMB_TROCK,
					START_POS = {
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_STONE_AXE_TROCK,
					START_POS = {
						13,
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						23,
						24
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 60,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							27
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							27
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_VEGA_TROCK,
					START_POS = {
						37,
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_STEEL_TROCK,
					START_POS = {
						45,
						47,
						49
					}
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEHIMOS,
					START_POS = {
						84
					},
					ACTIVE = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BOMB_TROCK,
					START_POS = {
						9,
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_VEGA_TROCK,
					START_POS = {
						19,
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BOMB_TROCK,
					START_POS = {
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_STONE_AXE_TROCK,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_VEGA_TROCK,
					START_POS = {
						23,
						24
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 60,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							27
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							27
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						37,
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_VEGA_TROCK,
					START_POS = {
						46,
						48
					}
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
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 15,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				},
				{
					LINE_INDEX = 22,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_GROUP0 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_STEEL_TROCK,
					START_POS = {
						59,
						60
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BOMB_TROCK,
					START_POS = {
						62
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_VEGA_TROCK,
					START_POS = {
						70,
						71
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_STEEL_TROCK,
					START_POS = {
						67,
						68
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						64,
						65
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_STONE_AXE_TROCK,
					START_POS = {
						76,
						77
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_STONE_AXE_TROCK,
					START_POS = {
						78,
						79
					}
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						59,
						60
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_STONE_AXE_TROCK,
					START_POS = {
						62
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_VEGA_TROCK,
					START_POS = {
						70,
						71
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_GUARD,
					START_POS = {
						67,
						68
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_STONE_AXE_TROCK,
					START_POS = {
						64,
						65
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						76,
						77
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_STEEL_TROCK,
					START_POS = {
						78,
						79
					}
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_STEEL_TROCK,
					START_POS = {
						59,
						60
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_VEGA_TROCK,
					START_POS = {
						62
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_VEGA_TROCK,
					START_POS = {
						70,
						71
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_DOG,
					START_POS = {
						72
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						67,
						68
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_TROCK_DOG,
					START_POS = {
						69
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_STONE_AXE_TROCK,
					START_POS = {
						64,
						65
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_BUGI_TROCK,
					START_POS = {
						76,
						77
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARK_STEEL_TROCK,
					START_POS = {
						78,
						79
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE2 = {
			MAIN_LINE_SET = 4,
			START_LINE_SET = 3,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_UP,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_PORTAL_AFTER_KILL_ALL_ACTIVE_NPC,
				DELAY_TIME_CLEAR_SUB_STAGE = 0,
				PORTAL_LINE_INDEX = {
					25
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
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			}
		}
	},
	STAGE2 = {
		WORLD_ID = WORLD_ID.WI_SANDER_SANTILUS_SHIP_STAGE2,
		START_MOTION = FALSE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_ICOOS,
			NPC_UNIT_ID.NUI_ANU,
			NPC_UNIT_ID.NUI_ERIS,
			NPC_UNIT_ID.NUI_BOMBERLORD,
			NPC_UNIT_ID.NUI_BOMBER,
			NPC_UNIT_ID.NUI_ICOOS_BOSS,
			NPC_UNIT_ID.NUI_ANU_BOSS,
			NPC_UNIT_ID.NUI_ERIS_BOSS,
			NPC_UNIT_ID.NUI_VEHIMOS
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			GO_TYPE = GO_TYPE.GT_UP,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					2,
					1,
					100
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
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 21,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_GROUP0 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEHIMOS,
					START_POS = {
						135
					},
					ACTIVE = FALSE,
					IS_RIGHT = TRUE
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 60,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							49,
							50
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							49,
							50
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						5,
						6,
						7
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						8,
						9,
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						19,
						20,
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						23,
						24,
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						15,
						16,
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						41,
						42,
						43
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						38,
						39
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						52,
						53
					}
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEHIMOS,
					START_POS = {
						135
					},
					ACTIVE = FALSE,
					IS_RIGHT = TRUE
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 60,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							49,
							50
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							49,
							50
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						5,
						6,
						7
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						8,
						9,
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						19,
						20,
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						23,
						24,
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						26,
						27,
						28
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						15,
						16,
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						41,
						42,
						43
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						38,
						39
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						52,
						53
					}
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEHIMOS,
					START_POS = {
						135
					},
					ACTIVE = FALSE,
					IS_RIGHT = TRUE
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 60,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							49,
							50
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							49,
							50
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						5,
						6,
						7
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						8,
						9,
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						19,
						20,
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						23,
						24,
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						29,
						30,
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						41,
						42,
						43
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						38,
						39
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						52,
						53
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			MAIN_LINE_SET = 2,
			START_LINE_SET = 1,
			END_LINE_SET = 3,
			GO_TYPE = GO_TYPE.GT_UP,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					2,
					2,
					100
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
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 21,
					AT_START = FLASE,
					LOOK_LEFT = TRUE
				},
				{
					LINE_INDEX = 40,
					AT_START = TRUE,
					LOOK_LEFT = FLASE
				}
			},
			NPC_GROUP0 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						61,
						62,
						63
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						65,
						66,
						67
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						76,
						77
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						80
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						84,
						85
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						87,
						88,
						89
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						92,
						93,
						94
					}
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						61,
						62,
						63
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						65,
						66,
						67
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						76,
						77
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						80
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						84,
						85
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						87,
						88,
						89
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						92,
						93,
						94
					}
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						61,
						62,
						63
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						65,
						66,
						67
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						76,
						77
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						80
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						84,
						85
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						87,
						88,
						89
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						92,
						93,
						94
					}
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
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 40,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_GROUP0 = {
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_SANTILUS_SHIP_GATE,
					START_POS = {
						134
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS_BOSS,
					START_POS = {
						109
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						118,
						119
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						113
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						126,
						127
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						125
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						103,
						104,
						105
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						129,
						130,
						131
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						132,
						133
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						100,
						101,
						102
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						97,
						98,
						99
					}
				}
			},
			NPC_GROUP1 = {
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_SANTILUS_SHIP_GATE,
					START_POS = {
						134
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ANU_BOSS,
					START_POS = {
						109
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						118,
						119
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						113
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						126,
						127,
						128
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						125
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						103,
						104,
						105
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						129,
						130,
						131
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						132,
						133
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						100,
						101,
						102
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						97,
						98,
						99
					}
				}
			},
			NPC_GROUP2 = {
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_SANTILUS_SHIP_GATE,
					START_POS = {
						134
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ERIS_BOSS,
					START_POS = {
						109
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						118,
						119
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						113
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						126,
						127,
						128
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						125
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						103,
						104,
						105
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						129,
						130,
						131
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						132,
						133
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						100,
						101,
						102
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						97,
						98,
						99
					}
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE3 = {
		WORLD_ID = WORLD_ID.WI_SANDER_SANTILUS_SHIP_STAGE3,
		START_MOTION = FALSE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_ICOOS,
			NPC_UNIT_ID.NUI_ANU,
			NPC_UNIT_ID.NUI_ERIS,
			NPC_UNIT_ID.NUI_BOMBERLORD,
			NPC_UNIT_ID.NUI_BOMBER,
			NPC_UNIT_ID.NUI_RESTRAINT_SWITCH,
			NPC_UNIT_ID.NUI_VEHIMOS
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
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 4,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_GROUP0 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEHIMOS,
					START_POS = {
						82
					},
					ACTIVE = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						12,
						13,
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						9,
						10,
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						1,
						2,
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						4,
						5,
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						21,
						22,
						23
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 20,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							24
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 80,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							24
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						29,
						30,
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						34,
						35
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						26,
						27,
						28
					}
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEHIMOS,
					START_POS = {
						82
					},
					ACTIVE = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						12,
						13,
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						9,
						10,
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						1,
						2,
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						4,
						5,
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						21,
						22,
						23
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 20,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							24
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 80,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							24
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						29,
						30,
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						33,
						34
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						35,
						36
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						26,
						27,
						28
					}
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_VEHIMOS,
					START_POS = {
						82
					},
					ACTIVE = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						12,
						13,
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						9,
						10,
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						1,
						2,
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						4,
						5,
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						21,
						22,
						23
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 20,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							24
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 80,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							24
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						29,
						30,
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						33,
						34
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						35,
						36
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						26,
						27,
						28
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			MAIN_LINE_SET = 2,
			START_LINE_SET = 1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_NONE,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_KEYCODE_NPC,
				DELAY_TIME_CLEAR_SUB_STAGE = 4,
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
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 60,
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS_SUMMON
				},
				{
					DROP_TIMES = 60,
					NPC_ID = NPC_UNIT_ID.NUI_ANU_SUMMON
				},
				{
					DROP_TIMES = 60,
					NPC_ID = NPC_UNIT_ID.NUI_ERIS_SUMMON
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
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 4,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_GROUP0 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_RESTRAINT_SWITCH,
					START_POS = {
						70
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_RESTRAINT_SWITCH,
					START_POS = {
						62
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_RESTRAINT_SWITCH,
					START_POS = {
						53
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DUMMY_SUMMONER2,
					START_POS = {
						50
					},
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						71,
						72,
						73
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						68,
						69,
						70
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						41,
						42,
						43
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						45,
						46
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						64,
						65,
						66
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						58,
						59,
						60
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						37,
						38,
						39
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						51,
						52,
						53
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						47,
						48,
						49
					}
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_RESTRAINT_SWITCH,
					START_POS = {
						70
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_RESTRAINT_SWITCH,
					START_POS = {
						62
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_RESTRAINT_SWITCH,
					START_POS = {
						53
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DUMMY_SUMMONER2,
					START_POS = {
						50
					},
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						71,
						72,
						73
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						68,
						69,
						70
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						41,
						42,
						43
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						45,
						46
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						64,
						65,
						66
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						58,
						59,
						60
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						37,
						38,
						39
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						51,
						52,
						53
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						47,
						48,
						49
					}
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_RESTRAINT_SWITCH,
					START_POS = {
						70
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_RESTRAINT_SWITCH,
					START_POS = {
						62
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_RESTRAINT_SWITCH,
					START_POS = {
						53
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DUMMY_SUMMONER2,
					START_POS = {
						50
					},
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						71,
						72,
						73
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						68,
						69,
						70
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						41,
						42,
						43
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						45,
						46
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						64,
						65,
						66
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ICOOS,
					START_POS = {
						58,
						59,
						60
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS,
					START_POS = {
						37,
						38,
						39
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANU,
					START_POS = {
						51,
						52,
						53
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOMBERLORD,
					START_POS = {
						47,
						48,
						49
					}
				}
			},
			TRIGGER_LIST = {
				TRIGGER0 = {
					INTERVAL = 30,
					CONDITION_FUNC = "CF_STAGE3_SUB1_TRIGGER0",
					REACT_FUNG = "RF_STAGE3_SUB1_TRIGGER0",
					HOST = FALSE,
					ONE_TIME = FALSE
				}
			}
		}
	},
	STAGE4 = {
		WORLD_ID = WORLD_ID.WI_SANDER_SANTILUS_SHIP_STAGEBOSS,
		START_MOTION = FALSE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_KARIS
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_NONE,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_KARIS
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
					BOSS_GAUGE_HP_LINES = 35,
					NPC_ID = NPC_UNIT_ID.NUI_KARIS,
					START_POS = {
						40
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

function CF_STAGE0_SUB0_TRIGGER0(arg_1_0, arg_1_1, arg_1_2)
	return true
end

function RF_STAGE0_SUB0_TRIGGER0(arg_2_0, arg_2_1, arg_2_2)
	arg_2_1:PlayWorldCamera(0)
end

function CF_STAGE0_SUB1_TRIGGER0(arg_3_0, arg_3_1, arg_3_2)
	return true
end

function RF_STAGE0_SUB1_TRIGGER0(arg_4_0, arg_4_1, arg_4_2)
	arg_4_1:ShowDangerAlarm_LUA(1, 10, ALARM_COLOR_TYPE.ACT_ORANGE, false, STR_ID_26340)
end

function CF_STAGE1_SUB0_TRIGGER0(arg_5_0, arg_5_1, arg_5_2)
	return true
end

function RF_STAGE1_SUB0_TRIGGER0(arg_6_0, arg_6_1, arg_6_2)
	arg_6_1:ShowDangerAlarm_LUA(2, 5, ALARM_COLOR_TYPE.ACT_ORANGE, false, STR_ID_26341)
end

function CF_STAGE3_SUB1_TRIGGER0(arg_7_0, arg_7_1, arg_7_2)
	return true
end

function RF_STAGE3_SUB1_TRIGGER0(arg_8_0, arg_8_1, arg_8_2)
	arg_8_1:ShowDangerAlarm_LUA(3, 10, ALARM_COLOR_TYPE.ACT_ORANGE, false, STR_ID_26342)
end
