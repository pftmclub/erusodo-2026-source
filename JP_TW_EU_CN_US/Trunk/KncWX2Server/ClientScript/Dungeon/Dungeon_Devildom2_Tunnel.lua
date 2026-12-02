STAGE_LIST = {
	OLD_DUNGEON = TRUE,
	DUNGEON_MAP = {
		STAGE0 = {
			SUB_STAGE0 = {
				41,
				41
			},
			SUB_STAGE1 = {
				82,
				41
			},
			SUB_STAGE2 = {
				123,
				41
			}
		},
		STAGE1 = {
			SUB_STAGE0 = {
				123,
				123
			},
			SUB_STAGE1 = {
				123,
				164
			},
			SUB_STAGE2 = {
				123,
				205
			},
			SUB_STAGE3 = {
				164,
				205
			}
		},
		STAGE2 = {
			SUB_STAGE0 = {
				246,
				205
			},
			SUB_STAGE1 = {
				287,
				205
			},
			SUB_STAGE2 = {
				328,
				205
			}
		},
		STAGE3 = {
			SUB_STAGE0 = {
				328,
				287,
				TRUE
			}
		}
	},
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_DEVILDOM2_TUNNEL_STAGE0,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
			NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_LONGCRAB,
			NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_BIGTURTLE,
			NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_STAGE0_DUMMY
		},
		SUB_STAGE0 = {
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			MAIN_LINE_SET = 0,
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
					LINE_INDEX = 31,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_LONGCRAB
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_BIGTURTLE
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_STAGE0_DUMMY
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_STAGE0_DUMMY,
					START_POS = {
						1
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_BIGTURTLE,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						7
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_BIGTURTLE,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_LONGCRAB,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						15
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_LONGCRAB,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						21
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			START_LINE_SET = 1,
			END_LINE_SET = 3,
			MAIN_LINE_SET = 2,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					0,
					2,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 31,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				},
				{
					LINE_INDEX = 0,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_LONGCRAB
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_BIGTURTLE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_BIGTURTLE,
					START_POS = {
						22
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_LONGCRAB,
					START_POS = {
						23
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_BIGTURTLE,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_LONGCRAB,
					START_POS = {
						27
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						28
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_BIGTURTLE,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_LONGCRAB,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_BIGTURTLE,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						33
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						34
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						35
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_LONGCRAB,
					START_POS = {
						36
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						37
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_BIGTURTLE,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						39
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_BIGTURTLE,
					START_POS = {
						40
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						41
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_BIGTURTLE,
					START_POS = {
						42
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_LONGCRAB,
					START_POS = {
						43
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						44
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE2 = {
			START_LINE_SET = 3,
			END_LINE_SET = -1,
			MAIN_LINE_SET = 4,
			GO_TYPE = GO_TYPE.GT_LEFT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_TIME,
				CLEAR_TIME = 5,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					1,
					0,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 0,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {},
			NPC_GROUP = {},
			TRIGGER_LIST = {}
		}
	},
	STAGE1 = {
		WORLD_ID = WORLD_ID.WI_DEVILDOM2_TUNNEL_STAGE1,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
			NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_LONGCRAB,
			NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_BIGTURTLE,
			NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_STAGE1_DUMMY
		},
		SUB_STAGE0 = {
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			MAIN_LINE_SET = 0,
			GO_TYPE = GO_TYPE.GT_DOWN,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					1,
					1,
					100
				}
			},
			CURTAIN_GROUP = {},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_LONGCRAB
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_BIGTURTLE
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_STAGE0_DUMMY
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_STAGE1_DUMMY,
					START_POS = {
						1
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_BIGTURTLE,
					START_POS = {
						1
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_BIGTURTLE,
					START_POS = {
						2
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						3
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						4
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						5
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_LONGCRAB,
					START_POS = {
						6
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						7
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						8
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_BIGTURTLE,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_LONGCRAB,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_LONGCRAB,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_LONGCRAB,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						15
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						18
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			START_LINE_SET = 1,
			END_LINE_SET = 3,
			MAIN_LINE_SET = 2,
			GO_TYPE = GO_TYPE.GT_DOWN,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					1,
					2,
					100
				}
			},
			CURTAIN_GROUP = {},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_LONGCRAB
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_BIGTURTLE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						19
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						20
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						21
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						22
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						23
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						24
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						25
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_BIGTURTLE,
					START_POS = {
						26
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_BIGTURTLE,
					START_POS = {
						27
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						28
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						29
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_BIGTURTLE,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_BIGTURTLE,
					START_POS = {
						33
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_LONGCRAB,
					START_POS = {
						35
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_LONGCRAB,
					START_POS = {
						36
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_LONGCRAB,
					START_POS = {
						37
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_LONGCRAB,
					START_POS = {
						39
					}
				}
			},
			TRIGGER_LIST = {
				TRIGGER0 = {
					CONDITION_FUNC = "CF_TRIGGER0",
					INTERVAL = 0,
					REACT_FUNG = "RF_TRIGGER0",
					ONE_TIME = TRUE
				}
			}
		},
		SUB_STAGE2 = {
			START_LINE_SET = 3,
			END_LINE_SET = 5,
			MAIN_LINE_SET = 4,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					1,
					3,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 50,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_LONGCRAB
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_BIGTURTLE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_BIGTURTLE,
					START_POS = {
						41
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						42
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_BIGTURTLE,
					START_POS = {
						43
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						44
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						45
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_LONGCRAB,
					START_POS = {
						47
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_BIGTURTLE,
					START_POS = {
						48
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_LONGCRAB,
					START_POS = {
						49
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_BIGTURTLE,
					START_POS = {
						50
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_LONGCRAB,
					START_POS = {
						51
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						52
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						53
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_BIGTURTLE,
					START_POS = {
						54
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						55
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_LONGCRAB,
					START_POS = {
						56
					}
				}
			},
			TRIGGER_LIST = {
				TRIGGER0 = {
					CONDITION_FUNC = "CF_TRIGGER0",
					INTERVAL = 0,
					REACT_FUNG = "RF_TRIGGER1",
					ONE_TIME = TRUE
				}
			}
		},
		SUB_STAGE3 = {
			START_LINE_SET = 5,
			END_LINE_SET = -1,
			MAIN_LINE_SET = 6,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_TIME,
				CLEAR_TIME = 6,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					2,
					0,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 48,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {},
			NPC_GROUP = {},
			TRIGGER_LIST = {
				TRIGGER0 = {
					CONDITION_FUNC = "CF_TRIGGER0",
					INTERVAL = 0,
					REACT_FUNG = "RF_TRIGGER2",
					ONE_TIME = TRUE
				}
			}
		}
	},
	STAGE2 = {
		WORLD_ID = WORLD_ID.WI_DEVILDOM2_TUNNEL_STAGE2,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
			NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_LONGCRAB,
			NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_BIGTURTLE,
			NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_STAGE2_DUMMY
		},
		SUB_STAGE0 = {
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			MAIN_LINE_SET = 0,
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
					LINE_INDEX = 10,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_LONGCRAB
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_BIGTURTLE
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_STAGE2_DUMMY
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_STAGE2_DUMMY,
					START_POS = {
						1
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_LONGCRAB,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_BIGTURTLE,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_BIGTURTLE,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_BIGTURTLE,
					START_POS = {
						7
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_LONGCRAB,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_BIGTURTLE,
					START_POS = {
						15
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			START_LINE_SET = 1,
			END_LINE_SET = 3,
			MAIN_LINE_SET = 2,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					2,
					2,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 10,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				},
				{
					LINE_INDEX = 21,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_LONGCRAB
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_BIGTURTLE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_LONGCRAB,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_BIGTURTLE,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_LONGCRAB,
					START_POS = {
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_BIGTURTLE,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_LONGCRAB,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_BIGTURTLE,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_LONGCRAB,
					START_POS = {
						22
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_BIGTURTLE,
					START_POS = {
						23
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_LONGCRAB,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_BIGTURTLE,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_LONGCRAB,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						27
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_LONGCRAB,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_LONGCRAB,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						33
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_OCTOPUS,
					START_POS = {
						34
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE2 = {
			START_LINE_SET = 3,
			END_LINE_SET = -1,
			MAIN_LINE_SET = 4,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_TIME,
				CLEAR_TIME = 4,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					3,
					0,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 21,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {},
			NPC_GROUP = {},
			TRIGGER_LIST = {}
		}
	},
	STAGE3 = {
		WORLD_ID = WORLD_ID.WI_DEVILDOM2_TUNNEL_STAGE3,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_BOSS,
			NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_BOSS_EVENT,
			NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_STAGE3_DUMMY,
			NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_BOSS_LU,
			NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_BOSS_RU,
			NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_BOSS_LD,
			NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_BOSS_RD
		},
		SUB_STAGE0 = {
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			MAIN_LINE_SET = 0,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_BOSS
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_GAME,
					0,
					0,
					100
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_BOSS
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_BOSS_EVENT
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_STAGE3_DUMMY
				}
			},
			NPC_GROUP = {
				{
					SHOW_BOSS_NAME_DELAY_TIME = 8,
					BOSS_GAUGE_HP_LINES = 70,
					MONSTER_GRADE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_BOSS,
					START_POS = {
						1
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					STOP_AT_START_STATE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_BOSS_EVENT,
					START_POS = {
						1
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_TUNNEL_STAGE3_DUMMY,
					START_POS = {
						1
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {}
		}
	}
}

function CF_TRIGGER0(slot0, slot1, slot2)
	return true
end

function RF_TRIGGER0(slot0, slot1, slot2)
	slot1:SetActiveTrigger_LUA(1)
end

function RF_TRIGGER1(slot0, slot1, slot2)
	slot1:SetActiveTrigger_LUA(3)
end

function RF_TRIGGER2(slot0, slot1, slot2)
	slot1:SetActiveTrigger_LUA(4)
end
