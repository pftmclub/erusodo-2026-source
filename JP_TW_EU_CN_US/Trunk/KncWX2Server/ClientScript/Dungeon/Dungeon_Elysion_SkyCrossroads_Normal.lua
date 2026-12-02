STAGE_LIST = {
	OLD_DUNGEON = TRUE,
	DUNGEON_MAP = {
		STAGE0 = {
			SUB_STAGE0 = {
				80,
				110
			},
			SUB_STAGE1 = {
				120,
				70
			}
		},
		STAGE1 = {
			SUB_STAGE0 = {
				240,
				70
			}
		},
		STAGE2 = {
			SUB_STAGE0 = {
				360,
				110
			},
			SUB_STAGE1 = {
				360,
				152
			},
			SUB_STAGE2 = {
				360,
				152
			}
		},
		STAGE3 = {
			SUB_STAGE0 = {
				480,
				110,
				TRUE
			}
		}
	},
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_SKYCROSSROADS_STAGE0,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_ELYSION_HERNA_SHIELD,
			NPC_UNIT_ID.NUI_ELYSION_HERNA_ORB,
			NPC_UNIT_ID.NUI_ELYSION_HERNA_BOW,
			NPC_UNIT_ID.NUI_ELYSION_HERNA_LANCE,
			NPC_UNIT_ID.NUI_ELYSION_HERNA_FEAR,
			NPC_UNIT_ID.NUI_ELYSION_MOVE_OBJECT,
			NPC_UNIT_ID.NUI_ELYSION_NEW_CHEST,
			NPC_UNIT_ID.NUI_ELYSION_SKY_DUMMY
		},
		SUB_STAGE0 = {
			END_LINE_SET = 1,
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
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
					LINE_INDEX = 5,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_SHIELD
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_ORB
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_BOW
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_LANCE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_FEAR
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_FEAR,
					START_POS = {
						1
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_LANCE,
					START_POS = {
						2
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_FEAR,
					START_POS = {
						5
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_FEAR,
					START_POS = {
						6
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_BOW,
					START_POS = {
						31
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_NEW_CHEST,
					START_POS = {
						33
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_ORB,
					START_POS = {
						7
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_SHIELD,
					START_POS = {
						9
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_ORB,
					START_POS = {
						8
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_BOW,
					START_POS = {
						32
					},
					ACTIVE = TRUE
				}
			},
			TRIGGER_LIST = {
				TRIGGER0 = {}
			}
		},
		SUB_STAGE1 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 2,
			START_LINE_SET = 1,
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
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 5,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_SHIELD
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_ORB
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_BOW
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_LANCE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_FEAR
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_MOVE_OBJECT
				}
			},
			NPC_GROUP = {
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_MOVE_OBJECT,
					START_POS = {
						10
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_BOW,
					START_POS = {
						11
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_BOW,
					START_POS = {
						13
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_ORB,
					START_POS = {
						16
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_LANCE,
					START_POS = {
						15
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_BOW,
					START_POS = {
						3
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_BOW,
					START_POS = {
						4
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_LANCE,
					START_POS = {
						17
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_LANCE,
					START_POS = {
						18
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_ORB,
					START_POS = {
						19
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_ORB,
					START_POS = {
						22
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_NEW_CHEST,
					START_POS = {
						29
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_FEAR,
					START_POS = {
						20
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_FEAR,
					START_POS = {
						21
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_FEAR,
					START_POS = {
						23
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_LANCE,
					START_POS = {
						24
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_BOW,
					START_POS = {
						25
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_ORB,
					START_POS = {
						28
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_SHIELD,
					START_POS = {
						27
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_BOW,
					START_POS = {
						26
					},
					ACTIVE = TRUE
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_MOVE_OBJECT,
					START_POS = {
						30
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_SKY_DUMMY,
					START_POS = {
						30
					},
					ACTIVE = TRUE
				}
			},
			TRIGGER_LIST = {
				TRIGGER0 = {}
			}
		}
	},
	STAGE1 = {
		WORLD_ID = WORLD_ID.WI_SKYCROSSROADS_STAGE1,
		READY_NPC = {
			NPC_UNIT_ID.NUI_ELYSION_HERNA_SHIELD,
			NPC_UNIT_ID.NUI_ELYSION_HERNA_ORB,
			NPC_UNIT_ID.NUI_ELYSION_HERNA_BOW,
			NPC_UNIT_ID.NUI_ELYSION_HERNA_LANCE,
			NPC_UNIT_ID.NUI_ELYSION_HERNA_FEAR,
			NPC_UNIT_ID.NUI_ELYSION_MOVE_OBJECT,
			NPC_UNIT_ID.NUI_ELYSION_FAKE_OBJECT,
			NPC_UNIT_ID.NUI_ELYSION_KEYOBJECT,
			NPC_UNIT_ID.NUI_ELYSION_KEYOBJECT_TRIGGER,
			NPC_UNIT_ID.NUI_ELYSION_NEW_CHEST,
			NPC_UNIT_ID.NUI_ELYSION_SKY_DUMMY,
			NPC_UNIT_ID.NUI_ELYSION_DUMMY_TITLE
		},
		SUB_STAGE0 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_PORTAL_AFTER_KILL_ALL_ACTIVE_NPC,
				DELAY_TIME_CLEAR_SUB_STAGE = 2,
				PORTAL_LINE_INDEX = {
					41
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					2,
					0,
					100
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_SHIELD
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_ORB
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_BOW
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_LANCE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_FEAR
				}
			},
			NPC_GROUP_RATE = {
				NPC_GROUP_RATE0 = {
					50
				},
				NPC_GROUP_RATE1 = {
					50
				}
			},
			NPC_GROUP0 = {
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_LANCE,
					START_POS = {
						1
					},
					ACTIVE = TRUE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_LANCE,
					START_POS = {
						2
					},
					ACTIVE = TRUE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_ORB,
					START_POS = {
						3
					},
					ACTIVE = TRUE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_BOW,
					START_POS = {
						4
					},
					ACTIVE = TRUE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_FEAR,
					START_POS = {
						5
					},
					ACTIVE = TRUE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_FEAR,
					START_POS = {
						6
					},
					ACTIVE = TRUE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_FEAR,
					START_POS = {
						7
					},
					ACTIVE = TRUE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_SHIELD,
					START_POS = {
						8
					},
					ACTIVE = TRUE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_BOW,
					START_POS = {
						9
					},
					ACTIVE = TRUE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_ORB,
					START_POS = {
						10
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_NEW_CHEST,
					START_POS = {
						24
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_FAKE_OBJECT,
					START_POS = {
						11
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_DUMMY_TITLE,
					START_POS = {
						11
					},
					ACTIVE = FALSE
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_LANCE,
					START_POS = {
						15
					},
					ACTIVE = TRUE
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_BOW,
					START_POS = {
						14
					},
					ACTIVE = TRUE
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_LANCE,
					START_POS = {
						13
					},
					ACTIVE = TRUE
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_ORB,
					START_POS = {
						12
					},
					ACTIVE = TRUE
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_FEAR,
					START_POS = {
						16
					},
					ACTIVE = TRUE
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_FEAR,
					START_POS = {
						17
					},
					ACTIVE = TRUE
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_FEAR,
					START_POS = {
						18
					},
					ACTIVE = TRUE
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_BOW,
					START_POS = {
						19
					},
					ACTIVE = TRUE
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_ORB,
					START_POS = {
						21
					},
					ACTIVE = TRUE
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_SHIELD,
					START_POS = {
						20
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_NEW_CHEST,
					START_POS = {
						23
					},
					ACTIVE = FALSE
				},
				{
					KEY_CODE = 10,
					BOSS_GAUGE_HP_LINES = 20,
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_KEYOBJECT,
					START_POS = {
						22
					},
					SHOW_BOSS_NAME = FALSE,
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = FALSE,
					STOP_AT_START_STATE = FALSE,
					IS_RIGHT = TRUE,
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_KEYOBJECT_TRIGGER,
					START_POS = {
						22
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_SKY_DUMMY,
					START_POS = {
						22
					},
					ACTIVE = TRUE
				}
			},
			NPC_GROUP1 = {
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_LANCE,
					START_POS = {
						1
					},
					ACTIVE = TRUE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_LANCE,
					START_POS = {
						2
					},
					ACTIVE = TRUE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_ORB,
					START_POS = {
						3
					},
					ACTIVE = TRUE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_BOW,
					START_POS = {
						4
					},
					ACTIVE = TRUE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_FEAR,
					START_POS = {
						5
					},
					ACTIVE = TRUE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_FEAR,
					START_POS = {
						6
					},
					ACTIVE = TRUE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_FEAR,
					START_POS = {
						7
					},
					ACTIVE = TRUE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_SHIELD,
					START_POS = {
						8
					},
					ACTIVE = TRUE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_BOW,
					START_POS = {
						9
					},
					ACTIVE = TRUE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_ORB,
					START_POS = {
						10
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_NEW_CHEST,
					START_POS = {
						24
					},
					ACTIVE = FALSE
				},
				{
					BOSS_GAUGE_HP_LINES = 20,
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_KEYOBJECT,
					START_POS = {
						11
					},
					SHOW_BOSS_NAME = FALSE,
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = FALSE,
					STOP_AT_START_STATE = FALSE,
					IS_RIGHT = TRUE,
					ACTIVE = FALSE
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_LANCE,
					START_POS = {
						15
					},
					ACTIVE = TRUE
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_BOW,
					START_POS = {
						14
					},
					ACTIVE = TRUE
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_LANCE,
					START_POS = {
						13
					},
					ACTIVE = TRUE
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_ORB,
					START_POS = {
						12
					},
					ACTIVE = TRUE
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_FEAR,
					START_POS = {
						16
					},
					ACTIVE = TRUE
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_FEAR,
					START_POS = {
						17
					},
					ACTIVE = TRUE
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_FEAR,
					START_POS = {
						18
					},
					ACTIVE = TRUE
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_BOW,
					START_POS = {
						19
					},
					ACTIVE = TRUE
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_ORB,
					START_POS = {
						21
					},
					ACTIVE = TRUE
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_SHIELD,
					START_POS = {
						20
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_NEW_CHEST,
					START_POS = {
						23
					},
					ACTIVE = FALSE
				},
				{
					KEY_CODE = 10,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_FAKE_OBJECT,
					START_POS = {
						22
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_DUMMY_TITLE,
					START_POS = {
						22
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_KEYOBJECT_TRIGGER,
					START_POS = {
						22
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_SKY_DUMMY,
					START_POS = {
						22
					},
					ACTIVE = TRUE
				}
			},
			TRIGGER_LIST = {
				TRIGGER0 = {}
			}
		}
	},
	STAGE2 = {
		WORLD_ID = WORLD_ID.WI_SKYCROSSROADS_STAGE2,
		READY_NPC = {
			NPC_UNIT_ID.NUI_ELYSION_HERNA_SHIELD,
			NPC_UNIT_ID.NUI_ELYSION_HERNA_ORB,
			NPC_UNIT_ID.NUI_ELYSION_HERNA_BOW,
			NPC_UNIT_ID.NUI_ELYSION_HERNA_LANCE,
			NPC_UNIT_ID.NUI_ELYSION_HERNA_FEAR,
			NPC_UNIT_ID.NUI_ELYSION_MOVE_OBJECT,
			NPC_UNIT_ID.NUI_ELYSION_FAKE_OBJECT,
			NPC_UNIT_ID.NUI_ELYSION_KEYOBJECT,
			NPC_UNIT_ID.NUI_ELYSION_KEYOBJECT_TRIGGER,
			NPC_UNIT_ID.NUI_ELYSION_WALL_DUMMY1,
			NPC_UNIT_ID.NUI_ELYSION_NEW_CHEST
		},
		SUB_STAGE0 = {
			END_LINE_SET = 1,
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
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
					LINE_INDEX = 7,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_SHIELD
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_ORB
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_BOW
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_LANCE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_FEAR
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_LANCE,
					START_POS = {
						1
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_ORB,
					START_POS = {
						2
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_FEAR,
					START_POS = {
						3
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_FEAR,
					START_POS = {
						4
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_LANCE,
					START_POS = {
						5
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_FEAR,
					START_POS = {
						6
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_FEAR,
					START_POS = {
						7
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_BOW,
					START_POS = {
						8
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_SHIELD,
					START_POS = {
						9
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_BOW,
					START_POS = {
						10
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_ORB,
					START_POS = {
						11
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_SHIELD,
					START_POS = {
						35
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_BOW,
					START_POS = {
						33
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_BOW,
					START_POS = {
						34
					},
					ACTIVE = TRUE
				}
			},
			TRIGGER_LIST = {
				TRIGGER0 = {}
			}
		},
		SUB_STAGE1 = {
			END_LINE_SET = 3,
			MAIN_LINE_SET = 2,
			START_LINE_SET = 1,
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
					LINE_INDEX = 7,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 50,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_SHIELD
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_ORB
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_BOW
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_LANCE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_FEAR
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_LANCE,
					START_POS = {
						13
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_LANCE,
					START_POS = {
						14
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_LANCE,
					START_POS = {
						15
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_BOW,
					START_POS = {
						16
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_ORB,
					START_POS = {
						17
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_FEAR,
					START_POS = {
						18
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_FEAR,
					START_POS = {
						19
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_LANCE,
					START_POS = {
						20
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_BOW,
					START_POS = {
						21
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_FEAR,
					START_POS = {
						22
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_FEAR,
					START_POS = {
						23
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_SHIELD,
					START_POS = {
						24
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_LANCE,
					START_POS = {
						27
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_ORB,
					START_POS = {
						25
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HERNA_BOW,
					START_POS = {
						26
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_SKYCROSS_EVENT0,
					START_POS = {
						7
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_WALL_DUMMY1,
					START_POS = {
						36
					},
					ACTIVE = FALSE
				},
				{
					KEY_CODE = 5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_WATERCANNON_OBJECT,
					START_POS = {
						28
					},
					ACTIVE = FALSE
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_WATERCANNON_OBJECT,
					START_POS = {
						29
					},
					ACTIVE = FALSE
				},
				{
					KEY_CODE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_WATERCANNON_OBJECT,
					START_POS = {
						30
					},
					ACTIVE = FALSE
				},
				{
					KEY_CODE = 4,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_WATERCANNON_OBJECT,
					START_POS = {
						31
					},
					ACTIVE = FALSE
				},
				{
					KEY_CODE = 6,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_WATERCANNON_OBJECT,
					START_POS = {
						32
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {
				TRIGGER0 = {}
			}
		},
		SUB_STAGE2 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 4,
			START_LINE_SET = 3,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_PORTAL_AFTER_KILL_ALL_ACTIVE_NPC,
				DELAY_TIME_CLEAR_SUB_STAGE = 2,
				PORTAL_LINE_INDEX = {
					51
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
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_GROUP = {},
			TRIGGER_LIST = {
				TRIGGER0 = {}
			}
		}
	},
	STAGE3 = {
		WORLD_ID = WORLD_ID.WI_SKYCROSSROADS_BOSSSTAGE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_ELYSION_BOSS_ORB,
			NPC_UNIT_ID.NUI_ELYSION_BOSS_SHIELD,
			NPC_UNIT_ID.NUI_ELYSION_SKYCROSS_BOSS_EVENT
		},
		SUB_STAGE0 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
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
					BOSS_GAUGE_HP_LINES = 30,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_BOSS_ORB,
					START_POS = {
						1
					},
					SHOW_BOSS_NAME = FALSE,
					HAVE_BOSS_GAGE = TRUE,
					STOP_AT_START_STATE = TRUE
				},
				{
					MONSTER_GRADE = 1,
					SHOW_BOSS_NAME_DELAY_TIME = 15,
					BOSS_GAUGE_HP_LINES = 35,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_BOSS_SHIELD,
					START_POS = {
						2
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					STOP_AT_START_STATE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_SKYCROSS_BOSS_EVENT,
					START_POS = {
						2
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

function CF_STAGE0_SUB0_TRIGGER0(slot0, slot1, slot2)
	return true
end

function RF_STAGE0_SUB0_TRIGGER0(slot0, slot1, slot2)
	slot1:PlayWorldCamera(0)
end
