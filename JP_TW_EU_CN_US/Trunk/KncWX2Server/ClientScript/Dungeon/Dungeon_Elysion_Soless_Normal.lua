STAGE_LIST = {
	OLD_DUNGEON = TRUE,
	DUNGEON_MAP = {
		STAGE0 = {
			SUB_STAGE0 = {
				130,
				40
			},
			SUB_STAGE1 = {
				171,
				40
			}
		},
		STAGE1 = {
			SUB_STAGE0 = {
				212,
				80
			},
			SUB_STAGE1 = {
				253,
				80
			},
			SUB_STAGE2 = {
				294,
				80
			}
		},
		STAGE2 = {
			SUB_STAGE0 = {
				335,
				120
			},
			SUB_STAGE1 = {
				376,
				120
			},
			SUB_STAGE2 = {
				417,
				120
			}
		},
		STAGE3 = {
			SUB_STAGE0 = {
				458,
				160
			},
			SUB_STAGE1 = {
				499,
				160
			}
		},
		STAGE4 = {
			SUB_STAGE0 = {
				499,
				40,
				TRUE
			}
		}
	},
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_SOLESS_STAGE0,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_ELYSION_IMPRINT_SHIELD,
			NPC_UNIT_ID.NUI_ELYSION_IMPRINT_ORB,
			NPC_UNIT_ID.NUI_ELYSION_IMPRINT_BOW,
			NPC_UNIT_ID.NUI_ELYSION_IMPRINT_LANCE,
			NPC_UNIT_ID.NUI_ELYSION_COMMANDER,
			NPC_UNIT_ID.NUI_ELYSION_DIA,
			NPC_UNIT_ID.NUI_ELYSION_SPHERE,
			NPC_UNIT_ID.NUI_ELYSION_NEW_CHEST,
			NPC_UNIT_ID.NUI_ELYSION_SOLESS_DRAMATIC,
			NPC_UNIT_ID.NUI_ELYSION_S_0STAGE_START,
			NPC_UNIT_ID.NUI_ELYSION_SPHERE,
			NPC_UNIT_ID.NUI_ELYSION_S_CIRCLE_OBJECT,
			NPC_UNIT_ID.NUI_ELYSION_HIDE_STAGE_A,
			NPC_UNIT_ID.NUI_ELYSION_HIDE_STAGE_B,
			NPC_UNIT_ID.NUI_ELYSION_S_0STAGE_LASER1,
			NPC_UNIT_ID.NUI_ELYSION_S_0STAGE_LASER2,
			NPC_UNIT_ID.NUI_ELYSION_S_0STAGE_LASER3,
			NPC_UNIT_ID.NUI_SECRET_LAVA_DUMMY,
			NPC_UNIT_ID.NUI_ELYSION_S_0STAGE_GATE,
			NPC_UNIT_ID.NUI_ELYSION_S_IMPRINT_SHIELD,
			NPC_UNIT_ID.NUI_ELYSION_S_IMPRINT_ORB,
			NPC_UNIT_ID.NUI_ELYSION_S_IMPRINT_BOW,
			NPC_UNIT_ID.NUI_ELYSION_S_IMPRINT_LANCE,
			NPC_UNIT_ID.NUI_ELYSION_S_COMMANDER,
			NPC_UNIT_ID.NUI_ELYSION_S_DIA,
			NPC_UNIT_ID.NUI_ELYSION_S_COMMAND_3STAGE,
			NPC_UNIT_ID.NUI_ELYSION_S_SKILL_3STAGE,
			NPC_UNIT_ID.NUI_ELYSION_IMPRINT_DYING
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
					LINE_INDEX = 34,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_DIA
				},
				{
					DROP_TIMES = 100,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_DYING
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_SHIELD
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_ORB
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_BOW
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_LANCE
				},
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_COMMANDER
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_DIA
				},
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_SPHERE
				}
			},
			NPC_GROUP = {
				{
					KEY_CODE = 10,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_DIA,
					START_POS = {
						1
					}
				},
				{
					KEY_CODE = 10,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_DIA,
					START_POS = {
						2
					}
				},
				{
					KEY_CODE = 10,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_DIA,
					START_POS = {
						3
					}
				},
				{
					KEY_CODE = 10,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_LANCE,
					START_POS = {
						60
					}
				},
				{
					KEY_CODE = 10,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_ORB,
					START_POS = {
						4
					}
				},
				{
					KEY_CODE = 10,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_LANCE,
					START_POS = {
						5
					}
				},
				{
					KEY_CODE = 10,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_BOW,
					START_POS = {
						6
					}
				},
				{
					KEY_CODE = 10,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_LANCE,
					START_POS = {
						7
					}
				},
				{
					KEY_CODE = 10,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_BOW,
					START_POS = {
						8
					}
				},
				{
					KEY_CODE = 11,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_LANCE,
					START_POS = {
						9
					}
				},
				{
					KEY_CODE = 11,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_SHIELD,
					START_POS = {
						10
					}
				},
				{
					KEY_CODE = 11,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_BOW,
					START_POS = {
						11
					}
				},
				{
					KEY_CODE = 11,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_ORB,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_BOW,
					START_POS = {
						57
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_BOW,
					START_POS = {
						59
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_NEW_CHEST,
					START_POS = {
						39
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_ORB,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_ORB,
					START_POS = {
						52
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_BOW,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_LANCE,
					START_POS = {
						18
					}
				},
				{
					KEY_CODE = 101,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_SPHERE,
					START_POS = {
						21
					}
				},
				{
					KEY_CODE = 101,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_0STAGE_LASER1,
					START_POS = {
						43
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_0STAGE_START,
					START_POS = {
						47
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SECRET_LAVA_DUMMY,
					START_POS = {
						47
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SECRET_LAVA_DUMMY,
					START_POS = {
						48
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SECRET_LAVA_DUMMY,
					START_POS = {
						49
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SECRET_LAVA_DUMMY,
					START_POS = {
						50
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SECRET_LAVA_DUMMY,
					START_POS = {
						14
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SECRET_LAVA_DUMMY,
					START_POS = {
						15
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SECRET_LAVA_DUMMY,
					START_POS = {
						16
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SECRET_LAVA_DUMMY,
					START_POS = {
						51
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SECRET_LAVA_DUMMY,
					START_POS = {
						52
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SECRET_LAVA_DUMMY,
					START_POS = {
						53
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SECRET_LAVA_DUMMY,
					START_POS = {
						54
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			START_LINE_SET = 1,
			END_LINE_SET = -1,
			MAIN_LINE_SET = 2,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_ELYSION_HIDE_STAGE_A
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					1,
					0,
					100
				}
			},
			CLEAR_COND1 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_ELYSION_HIDE_STAGE_B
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
					LINE_INDEX = 34,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_DIA
				},
				{
					DROP_TIMES = 100,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_DYING
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_SHIELD
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_ORB
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_BOW
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_LANCE
				},
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_COMMANDER
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_DIA
				},
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_SPHERE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_DIA,
					START_POS = {
						23
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_DIA,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_ORB,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_LANCE,
					START_POS = {
						61
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_COMMANDER,
					START_POS = {
						62
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_LANCE,
					START_POS = {
						22
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_BOW,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_DIA,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_DIA,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_LANCE,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_BOW,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_NEW_CHEST,
					START_POS = {
						33
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_DIA,
					START_POS = {
						63
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_DIA,
					START_POS = {
						58
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_DIA,
					START_POS = {
						64
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_DIA,
					START_POS = {
						36
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_DIA,
					START_POS = {
						65
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_NEW_CHEST,
					START_POS = {
						42
					},
					ACTIVE = FALSE
				},
				{
					KEY_CODE = 21,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_SOLESS_DRAMATIC,
					START_POS = {
						22
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 21,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_CIRCLE_OBJECT,
					START_POS = {
						34
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 102,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_SPHERE,
					START_POS = {
						27
					}
				},
				{
					KEY_CODE = 103,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_SPHERE,
					START_POS = {
						33
					}
				},
				{
					KEY_CODE = 102,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_0STAGE_LASER2,
					START_POS = {
						28
					},
					ACTIVE = FALSE
				},
				{
					KEY_CODE = 102,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_0STAGE_LASER2,
					START_POS = {
						45
					},
					ACTIVE = FALSE
				},
				{
					KEY_CODE = 103,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_0STAGE_LASER3,
					START_POS = {
						35
					},
					ACTIVE = FALSE
				},
				{
					KEY_CODE = 103,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_0STAGE_LASER3,
					START_POS = {
						46
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SECRET_LAVA_DUMMY,
					START_POS = {
						55
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SECRET_LAVA_DUMMY,
					START_POS = {
						56
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SECRET_LAVA_DUMMY,
					START_POS = {
						58
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SECRET_LAVA_DUMMY,
					START_POS = {
						36
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SECRET_LAVA_DUMMY,
					START_POS = {
						37
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SECRET_LAVA_DUMMY,
					START_POS = {
						38
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_0STAGE_GATE,
					START_POS = {
						44
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HIDE_STAGE_A,
					START_POS = {
						44
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HIDE_STAGE_B,
					START_POS = {
						44
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {
				TRIGGER0 = {
					INTERVAL = 0,
					REACT_FUNG = "RF_STAGE0_SUB1_TRIGGER0",
					CONDITION_FUNC = "CF_STAGE0_SUB1_TRIGGER0",
					ONE_TIME = TRUE
				},
				TRIGGER1 = {
					INTERVAL = 15,
					REACT_FUNG = "RF_STAGE0_SUB1_TRIGGER1",
					CONDITION_FUNC = "CF_STAGE0_SUB1_TRIGGER1",
					ONE_TIME = FALSE
				}
			}
		}
	},
	STAGE1 = {
		WORLD_ID = WORLD_ID.WI_SOLESS_STAGE1,
		READY_NPC = {
			NPC_UNIT_ID.NUI_ELYSION_IMPRINT_SHIELD,
			NPC_UNIT_ID.NUI_ELYSION_IMPRINT_ORB,
			NPC_UNIT_ID.NUI_ELYSION_IMPRINT_BOW,
			NPC_UNIT_ID.NUI_ELYSION_IMPRINT_LANCE,
			NPC_UNIT_ID.NUI_ELYSION_SPHERE,
			NPC_UNIT_ID.NUI_ELYSION_COMMANDER,
			NPC_UNIT_ID.NUI_ELYSION_DIA,
			NPC_UNIT_ID.NUI_ELYSION_S_DAMAGE_OBJECT,
			NPC_UNIT_ID.NUI_ELYSION_S_CIRCLE_OBJECT,
			NPC_UNIT_ID.NUI_ELYSION_S_WALL_OBJECT,
			NPC_UNIT_ID.NUI_ELYSION_S_MAYA,
			NPC_UNIT_ID.NUI_ELYSION_S_0STAGE_GATE,
			NPC_UNIT_ID.NUI_ELYSION_S_0STAGE_LASER4,
			NPC_UNIT_ID.NUI_ELYSION_SOLESS_DRAMATIC,
			NPC_UNIT_ID.NUI_ELYSION_S_IMPRINT_SHIELD,
			NPC_UNIT_ID.NUI_ELYSION_S_IMPRINT_ORB,
			NPC_UNIT_ID.NUI_ELYSION_S_IMPRINT_BOW,
			NPC_UNIT_ID.NUI_ELYSION_S_IMPRINT_LANCE,
			NPC_UNIT_ID.NUI_ELYSION_S_COMMANDER,
			NPC_UNIT_ID.NUI_ELYSION_S_DIA,
			NPC_UNIT_ID.NUI_ELYSION_S_COMMAND_3STAGE,
			NPC_UNIT_ID.NUI_ELYSION_S_SKILL_3STAGE,
			NPC_UNIT_ID.NUI_ELYSION_IMPRINT_DYING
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
					1,
					1,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 57,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_DIA
				},
				{
					DROP_TIMES = 100,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_DYING
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_SHIELD
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_ORB
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_BOW
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_LANCE
				},
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_COMMANDER
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_DIA
				},
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_SPHERE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_COMMANDER,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_COMMANDER,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_LANCE,
					START_POS = {
						15
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_LANCE,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_LANCE,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_SPHERE,
					START_POS = {
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_ORB,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_BOW,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_DIA,
					START_POS = {
						22
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_DIA,
					START_POS = {
						23
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_SHIELD,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_DIA,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_DIA,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_ORB,
					START_POS = {
						27
					}
				},
				{
					KEY_CODE = 21,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_CIRCLE_OBJECT,
					START_POS = {
						1
					},
					ACTIVE = FALSE
				},
				{
					KEY_CODE = 23,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_CIRCLE_OBJECT,
					START_POS = {
						2
					},
					ACTIVE = FALSE
				},
				{
					KEY_CODE = 22,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_CIRCLE_OBJECT,
					START_POS = {
						3
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_CIRCLE_CTRL,
					START_POS = {
						40
					},
					ACTIVE = FALSE
				},
				{
					KEY_CODE = 13,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_0STAGE_LASER4,
					START_POS = {
						37
					},
					ACTIVE = FALSE
				},
				{
					KEY_CODE = 14,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_0STAGE_LASER4,
					START_POS = {
						5
					},
					ACTIVE = FALSE
				},
				{
					KEY_CODE = 5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_0STAGE_LASER4,
					START_POS = {
						38
					},
					ACTIVE = FALSE
				},
				{
					KEY_CODE = 7,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_0STAGE_LASER4,
					START_POS = {
						39
					},
					ACTIVE = FALSE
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
					1,
					2,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 57,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 47,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_DIA
				},
				{
					DROP_TIMES = 100,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_DYING
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_SHIELD
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_ORB
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_BOW
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_LANCE
				},
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_COMMANDER
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_DIA
				},
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_SPHERE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_DIA,
					START_POS = {
						28
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_DIA,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_DIA,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_DIA,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_COMMANDER,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_COMMANDER,
					START_POS = {
						33
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_DIA,
					START_POS = {
						34
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_DIA,
					START_POS = {
						35
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_WALL_OBJECT,
					START_POS = {
						7
					},
					ACTIVE = FALSE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_WALL_OBJECT,
					START_POS = {
						8
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_WALL_OBJECT,
					START_POS = {
						12
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_WALL_OBJECT,
					START_POS = {
						13
					},
					ACTIVE = FALSE
				},
				{
					KEY_CODE = 21,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_CIRCLE_OBJECT,
					START_POS = {
						36
					},
					ACTIVE = FALSE,
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {
				TRIGGER0 = {
					INTERVAL = 0,
					REACT_FUNG = "RF_STAGE1_SUB1_TRIGGER0",
					CONDITION_FUNC = "CF_STAGE1_SUB1_TRIGGER0",
					ONE_TIME = TRUE
				}
			}
		},
		SUB_STAGE2 = {
			START_LINE_SET = 3,
			END_LINE_SET = -1,
			MAIN_LINE_SET = 4,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_ELYSION_S_1STAGE_END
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
					LINE_INDEX = 47,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_DIA
				},
				{
					DROP_TIMES = 100,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_DYING
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_MAYA
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_DISION_OBJECT,
					START_POS = {
						10
					}
				},
				{
					BOSS_GAUGE_HP_LINES = 20,
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_MAYA,
					START_POS = {
						11
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_SOLESS_DRAMATIC,
					START_POS = {
						10
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_1STAGE_END,
					START_POS = {
						10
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
		WORLD_ID = WORLD_ID.WI_SOLESS_STAGE2,
		READY_NPC = {
			NPC_UNIT_ID.NUI_ELYSION_S_DISION_OBJECT,
			NPC_UNIT_ID.NUI_ELYSION_S_2STAGE_HERBAON,
			NPC_UNIT_ID.NUI_ELYSION_S_2STAGE_SUVEILLAN,
			NPC_UNIT_ID.NUI_ELYSION_S_2STAGE_END,
			NPC_UNIT_ID.NUI_ELYSION_EMPEROR_ORB,
			NPC_UNIT_ID.NUI_ELYSION_NEW_CHEST,
			NPC_UNIT_ID.NUI_ELYSION_S_IMPRINT_SHIELD,
			NPC_UNIT_ID.NUI_ELYSION_S_IMPRINT_ORB,
			NPC_UNIT_ID.NUI_ELYSION_S_IMPRINT_BOW,
			NPC_UNIT_ID.NUI_ELYSION_S_IMPRINT_LANCE,
			NPC_UNIT_ID.NUI_ELYSION_S_COMMANDER,
			NPC_UNIT_ID.NUI_ELYSION_S_DIA,
			NPC_UNIT_ID.NUI_ELYSION_S_COMMAND_3STAGE,
			NPC_UNIT_ID.NUI_ELYSION_S_SKILL_3STAGE,
			NPC_UNIT_ID.NUI_ELYSION_IMPRINT_DYING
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
					LINE_INDEX = 81,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_DIA
				},
				{
					DROP_TIMES = 100,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_DYING
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_SHIELD
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_ORB
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_BOW
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_LANCE
				},
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_COMMANDER
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_DIA
				},
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_SPHERE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_BOW,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_COMMANDER,
					START_POS = {
						56
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_LANCE,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_DIA,
					START_POS = {
						54
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_DIA,
					START_POS = {
						27
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_LANCE,
					START_POS = {
						55
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_COMMANDER,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_ORB,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_BOW,
					START_POS = {
						28
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_SHIELD,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_SPHERE,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_DIA,
					START_POS = {
						58
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_DIA,
					START_POS = {
						57
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			START_LINE_SET = 1,
			END_LINE_SET = 3,
			MAIN_LINE_SET = 2,
			GO_TYPE = GO_TYPE.GT_LEFT,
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
					LINE_INDEX = 81,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 50,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_DIA
				},
				{
					DROP_TIMES = 100,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_DYING
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_SHIELD
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_ORB
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_BOW
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_LANCE
				},
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_COMMANDER
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_DIA
				},
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_SPHERE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_BOW,
					START_POS = {
						41
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_LANCE,
					START_POS = {
						42
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_SHIELD,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_ORB,
					START_POS = {
						43
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_SPHERE,
					START_POS = {
						45
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_LANCE,
					START_POS = {
						44
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_DIA,
					START_POS = {
						47
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_DIA,
					START_POS = {
						7
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_DIA,
					START_POS = {
						46
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_ORB,
					START_POS = {
						49
					}
				}
			},
			TRIGGER_LIST = {
				TRIGGER0 = {
					INTERVAL = 0,
					REACT_FUNG = "RF_STAGE2_SUB1_TRIGGER0",
					CONDITION_FUNC = "CF_STAGE2_SUB1_TRIGGER0",
					ONE_TIME = TRUE
				}
			}
		},
		SUB_STAGE2 = {
			START_LINE_SET = 3,
			END_LINE_SET = -1,
			MAIN_LINE_SET = 4,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_ELYSION_S_2STAGE_END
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
					LINE_INDEX = 50,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_IMPRINT_SHIELD
				},
				{
					DROP_TIMES = 5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_IMPRINT_ORB
				},
				{
					DROP_TIMES = 10,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_IMPRINT_BOW
				},
				{
					DROP_TIMES = 5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_IMPRINT_LANCE
				},
				{
					DROP_TIMES = 5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_COMMANDER
				},
				{
					DROP_TIMES = 10,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_DIA
				},
				{
					DROP_TIMES = 5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_SPHERE
				},
				{
					DROP_TIMES = 100,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_DYING
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_IMPRINT_SHIELD
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_IMPRINT_ORB
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_IMPRINT_BOW
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_IMPRINT_LANCE
				},
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_COMMANDER
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_DIA
				},
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_SPHERE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_2STAGE_HERBAON,
					START_POS = {
						8
					},
					ACTIVE = FALSE,
					ALLY_NPC = TRUE,
					TEAM = TEAM_NUM.TN_RED
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_DISION_OBJECT,
					START_POS = {
						9
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_2STAGE_SUVEILLAN,
					START_POS = {
						24
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_2STAGE_END,
					START_POS = {
						8
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {
				TRIGGER0 = {
					INTERVAL = 0,
					REACT_FUNG = "RF_STAGE2_SUB2_TRIGGER0",
					CONDITION_FUNC = "CF_STAGE2_SUB2_TRIGGER0",
					ONE_TIME = TRUE
				}
			}
		}
	},
	STAGE3 = {
		WORLD_ID = WORLD_ID.WI_SOLESS_STAGE3,
		READY_NPC = {
			NPC_UNIT_ID.NUI_ELYSION_EMPEROR_SHIELD,
			NPC_UNIT_ID.NUI_ELYSION_EMPEROR_ORB,
			NPC_UNIT_ID.NUI_ELYSION_S_3STAGE_OBJECT,
			NPC_UNIT_ID.NUI_ELYSION_S_DISION_OBJECT,
			NPC_UNIT_ID.NUI_ELYSION_S_CIRCLE_OBJECT,
			NPC_UNIT_ID.NUI_ELYSION_S_3STAGE_END,
			NPC_UNIT_ID.NUI_ELYSION_S_IMPRINT_SHIELD,
			NPC_UNIT_ID.NUI_ELYSION_S_IMPRINT_ORB,
			NPC_UNIT_ID.NUI_ELYSION_S_IMPRINT_BOW,
			NPC_UNIT_ID.NUI_ELYSION_S_IMPRINT_LANCE,
			NPC_UNIT_ID.NUI_ELYSION_S_COMMANDER,
			NPC_UNIT_ID.NUI_ELYSION_S_DIA,
			NPC_UNIT_ID.NUI_ELYSION_S_COMMAND_3STAGE,
			NPC_UNIT_ID.NUI_ELYSION_S_SKILL_3STAGE,
			NPC_UNIT_ID.NUI_ELYSION_IMPRINT_DYING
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
					3,
					1,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 15,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_DIA
				},
				{
					DROP_TIMES = 100,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_DYING
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_SHIELD
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_ORB
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_BOW
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_LANCE
				},
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_COMMANDER
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_DIA
				},
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_SPHERE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_BOW,
					START_POS = {
						15
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_LANCE,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_LANCE,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_ORB,
					START_POS = {
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_LANCE,
					START_POS = {
						23
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_COMMANDER,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_DIA,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_DIA,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_COMMANDER,
					START_POS = {
						22
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_LANCE,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_BOW,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_NEW_CHEST,
					START_POS = {
						25
					},
					ACTIVE = FALSE
				},
				{
					KEY_CODE = 15,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_0STAGE_LASER4,
					START_POS = {
						13
					},
					ACTIVE = FALSE
				},
				{
					KEY_CODE = 13,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_0STAGE_LASER4,
					START_POS = {
						1
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			START_LINE_SET = 1,
			END_LINE_SET = -1,
			MAIN_LINE_SET = 2,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_ELYSION_S_3STAGE_END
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
					LINE_INDEX = 15,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_DIA
				},
				{
					DROP_TIMES = 100,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_DYING
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_SHIELD
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_ORB
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_BOW
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_LANCE
				},
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_COMMANDER
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_DIA
				},
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_SPHERE
				}
			},
			NPC_GROUP = {
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_BOW,
					START_POS = {
						9
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_SHIELD,
					START_POS = {
						2
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_ORB,
					START_POS = {
						10
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_LANCE,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_3STAGE_OBJECT,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_DISION_OBJECT,
					START_POS = {
						7
					}
				},
				{
					KEY_CODE = 22,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_CIRCLE_OBJECT,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_3STAGE_END,
					START_POS = {
						7
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE4 = {
		WORLD_ID = WORLD_ID.WI_SOLESS_BOSSSTAGE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_ELYSION_SOLESS,
			NPC_UNIT_ID.NUI_ELYSION_SOLESS_EVENT1,
			NPC_UNIT_ID.NUI_ELYSION_SOLESS_EVENT1_A,
			NPC_UNIT_ID.NUI_ELYSION_BOSS_LINE_A,
			NPC_UNIT_ID.NUI_ELYSION_SOLESS_DUMMY,
			NPC_UNIT_ID.NUI_ELYSION_S_IMPRINT_SHIELD,
			NPC_UNIT_ID.NUI_ELYSION_S_IMPRINT_ORB,
			NPC_UNIT_ID.NUI_ELYSION_S_IMPRINT_BOW,
			NPC_UNIT_ID.NUI_ELYSION_S_IMPRINT_LANCE,
			NPC_UNIT_ID.NUI_ELYSION_S_COMMANDER,
			NPC_UNIT_ID.NUI_ELYSION_S_DIA,
			NPC_UNIT_ID.NUI_ELYSION_S_COMMAND_3STAGE,
			NPC_UNIT_ID.NUI_ELYSION_S_SKILL_3STAGE,
			NPC_UNIT_ID.NUI_ELYSION_IMPRINT_DYING
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_NONE,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_ELYSION_SOLESS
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
					BOSS_GAUGE_HP_LINES = 40,
					SHOW_BOSS_NAME_DELAY_TIME = 23,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_SOLESS,
					START_POS = {
						1
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_SOLESS_EVENT1,
					START_POS = {
						1
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_SOLESS_EVENT1_A,
					START_POS = {
						1
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_BOSS_LINE_A,
					START_POS = {
						2
					},
					GAGE_BAR = FALSE,
					NO_DROP = TRUE,
					ACTIVE = FALSE
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_BOSS_LINE_A,
					START_POS = {
						12
					},
					GAGE_BAR = FALSE,
					NO_DROP = TRUE,
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_SOLESS_DUMMY,
					START_POS = {
						5
					}
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE5 = {
		WORLD_ID = WORLD_ID.WI_SOLESS_STAGE1_HIDE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_ELYSION_SOLESS,
			NPC_UNIT_ID.NUI_ELYSION_S_IMPRINT_SHIELD,
			NPC_UNIT_ID.NUI_ELYSION_S_IMPRINT_ORB,
			NPC_UNIT_ID.NUI_ELYSION_S_IMPRINT_BOW,
			NPC_UNIT_ID.NUI_ELYSION_S_IMPRINT_LANCE,
			NPC_UNIT_ID.NUI_ELYSION_S_COMMANDER,
			NPC_UNIT_ID.NUI_ELYSION_S_DIA,
			NPC_UNIT_ID.NUI_ELYSION_S_COMMAND_3STAGE,
			NPC_UNIT_ID.NUI_ELYSION_S_SKILL_3STAGE,
			NPC_UNIT_ID.NUI_ELYSION_IMPRINT_DYING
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
					5,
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
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_DIA
				},
				{
					DROP_TIMES = 100,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_DYING
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_SHIELD
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_ORB
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_BOW
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_IMPRINT_LANCE
				},
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_COMMANDER
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_DIA
				},
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_SPHERE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_DIA,
					START_POS = {
						28
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_DIA,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_DIA,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_DIA,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_COMMANDER,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_COMMANDER,
					START_POS = {
						33
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_DIA,
					START_POS = {
						34
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_DIA,
					START_POS = {
						35
					}
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_WALL_OBJECT,
					START_POS = {
						7
					},
					ACTIVE = FALSE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_WALL_OBJECT,
					START_POS = {
						8
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_WALL_OBJECT,
					START_POS = {
						12
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_WALL_OBJECT,
					START_POS = {
						13
					},
					ACTIVE = FALSE
				},
				{
					KEY_CODE = 21,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_CIRCLE_OBJECT,
					START_POS = {
						36
					},
					ACTIVE = FALSE,
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_SOLESS_DRAMATIC,
					START_POS = {
						28
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {
				TRIGGER0 = {
					INTERVAL = 0,
					REACT_FUNG = "RF_STAGE5_SUB0_TRIGGER0",
					CONDITION_FUNC = "CF_STAGE5_SUB0_TRIGGER0",
					ONE_TIME = TRUE
				}
			}
		},
		SUB_STAGE1 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 2,
			START_LINE_SET = 1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_ELYSION_S_1STAGE_END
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
					LINE_INDEX = 47,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_MAYA
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_DISION_OBJECT,
					START_POS = {
						10
					}
				},
				{
					BOSS_GAUGE_HP_LINES = 20,
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_MAYA,
					START_POS = {
						11
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_SOLESS_DRAMATIC,
					START_POS = {
						10
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_S_1STAGE_END,
					START_POS = {
						10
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

function CF_STAGE0_SUB1_TRIGGER0(slot0, slot1, slot2)
	return true
end

function RF_STAGE0_SUB1_TRIGGER0(slot0, slot1, slot2)
	slot1:CannotInput(5.5)
end

function CF_STAGE0_SUB1_TRIGGER1(slot0, slot1, slot2)
	return true
end

function RF_STAGE0_SUB1_TRIGGER1(slot0, slot1, slot2)
	if slot1:GetMyUnit() ~= nil and slot3:GetPos().x < 57252 and slot4.z < 42563 then
		slot3:SetPositionOnLine(D3DXVECTOR3(57252, 5875, 42563), 28)
	end
end

function CF_STAGE1_SUB1_TRIGGER0(slot0, slot1, slot2)
	return slot1:GetNPCUnitNumByNPCID(NPC_UNIT_ID.NUI_ELYSION_S_WALL_OBJECT) >= 4
end

function RF_STAGE1_SUB1_TRIGGER0(slot0, slot1, slot2)
	slot1:SetActiveTrigger_LUA(1)
end

function CF_STAGE5_SUB0_TRIGGER0(slot0, slot1, slot2)
	return slot1:GetNPCUnitNumByNPCID(NPC_UNIT_ID.NUI_ELYSION_S_WALL_OBJECT) >= 4
end

function RF_STAGE5_SUB0_TRIGGER0(slot0, slot1, slot2)
	slot1:SetActiveTrigger_LUA(1)
end

function CF_STAGE2_SUB1_TRIGGER0(slot0, slot1, slot2)
	return true
end

function RF_STAGE2_SUB1_TRIGGER0(slot0, slot1, slot2)
	slot1:SetActiveTrigger_LUA(1)
end

function CF_STAGE2_SUB2_TRIGGER0(slot0, slot1, slot2)
	return true
end

function RF_STAGE2_SUB2_TRIGGER0(slot0, slot1, slot2)
	slot1:SetActiveTrigger_LUA(2)
end
