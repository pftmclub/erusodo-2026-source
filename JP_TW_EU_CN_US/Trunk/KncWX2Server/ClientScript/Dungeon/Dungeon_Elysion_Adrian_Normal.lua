STAGE_LIST = {
	OLD_DUNGEON = TRUE,
	DUNGEON_MAP = {
		STAGE0 = {
			SUB_STAGE0 = {
				80,
				280
			}
		},
		STAGE1 = {
			SUB_STAGE0 = {
				160,
				280
			},
			SUB_STAGE1 = {
				200,
				240
			}
		},
		STAGE2 = {
			SUB_STAGE0 = {
				300,
				240
			},
			SUB_STAGE1 = {
				340,
				200
			},
			SUB_STAGE2 = {
				300,
				160
			}
		},
		STAGE3 = {
			SUB_STAGE0 = {
				420,
				160
			}
		},
		STAGE4 = {
			SUB_STAGE0 = {
				420,
				80,
				TRUE
			}
		}
	},
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_ADRIAN_STAGE0,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_ELYSION_EMPEROR_SHIELD,
			NPC_UNIT_ID.NUI_ELYSION_EMPEROR_ORB,
			NPC_UNIT_ID.NUI_ELYSION_EMPEROR_BOW,
			NPC_UNIT_ID.NUI_ELYSION_EMPEROR_LANCE,
			NPC_UNIT_ID.NUI_ELYSION_HAMMER_PANG,
			NPC_UNIT_ID.NUI_ELYSION_SING_PANG,
			NPC_UNIT_ID.NUI_ELYSION_BOMB_PANG,
			NPC_UNIT_ID.NUI_ELYSION_PUPANG,
			NPC_UNIT_ID.NUI_ELYSION_NEW_CHEST,
			NPC_UNIT_ID.NUI_ELYSION_ADRIAN_GATE
		},
		SUB_STAGE0 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_ELYSION_ADRIAN_GATE
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					1,
					0,
					100
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_EMPEROR_SHIELD
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_EMPEROR_ORB
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_EMPEROR_BOW
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_EMPEROR_LANCE
				},
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HAMMER_PANG
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_SING_PANG
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_BOMB_PANG
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_PUPANG
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_EMPEROR_LANCE,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_EMPEROR_LANCE,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_EMPEROR_ORB,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_EMPEROR_BOW,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_EMPEROR_ORB,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_EMPEROR_LANCE,
					START_POS = {
						7
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_EMPEROR_SHIELD,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_EMPEROR_BOW,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_EMPEROR_LANCE,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_EMPEROR_LANCE,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_EMPEROR_BOW,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_ADRIAN_GATE,
					START_POS = {
						2
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_NEW_CHEST,
					START_POS = {
						13
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE1 = {
		WORLD_ID = WORLD_ID.WI_ADRIAN_STAGE1,
		READY_NPC = {
			NPC_UNIT_ID.NUI_ELYSION_EMPEROR_SHIELD,
			NPC_UNIT_ID.NUI_ELYSION_EMPEROR_ORB,
			NPC_UNIT_ID.NUI_ELYSION_EMPEROR_BOW,
			NPC_UNIT_ID.NUI_ELYSION_EMPEROR_LANCE,
			NPC_UNIT_ID.NUI_ELYSION_HAMMER_PANG,
			NPC_UNIT_ID.NUI_ELYSION_SING_PANG,
			NPC_UNIT_ID.NUI_ELYSION_BOMB_PANG,
			NPC_UNIT_ID.NUI_ELYSION_PUPANG,
			NPC_UNIT_ID.NUI_ELYSION_NEW_CHEST,
			NPC_UNIT_ID.NUI_ELYSION_STAIRS_DUMMY,
			NPC_UNIT_ID.NUI_ELYSION_ADRIAN_EVENT1,
			NPC_UNIT_ID.NUI_ELYSION_ADRIAN_EVENT3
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
					1,
					1,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 38,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_EMPEROR_SHIELD
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_EMPEROR_ORB
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_EMPEROR_BOW
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_EMPEROR_LANCE
				},
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HAMMER_PANG
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_SING_PANG
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_BOMB_PANG
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_PUPANG
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_EMPEROR_SHIELD,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_EMPEROR_ORB,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_EMPEROR_ORB,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_EMPEROR_LANCE,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_EMPEROR_LANCE,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_EMPEROR_LANCE,
					START_POS = {
						7
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_EMPEROR_ORB,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_EMPEROR_BOW,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_EMPEROR_BOW,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_NEW_CHEST,
					START_POS = {
						11
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 2,
			START_LINE_SET = 1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_ELYSION_ADRIAN_EVENT3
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
					LINE_INDEX = 38,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_NEW_DEKAL
				}
			},
			NPC_GROUP = {
				{
					SHOW_BOSS_NAME_DELAY_TIME = 7,
					BOSS_GAUGE_HP_LINES = 20,
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_NEW_DEKAL,
					START_POS = {
						3
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = FALSE,
					STOP_AT_START_STATE = TRUE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_ADRIAN_EVENT1,
					START_POS = {
						3
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_ADRIAN_EVENT3,
					START_POS = {
						3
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
		WORLD_ID = WORLD_ID.WI_ADRIAN_STAGE2,
		READY_NPC = {
			NPC_UNIT_ID.NUI_ELYSION_EMPEROR_SHIELD,
			NPC_UNIT_ID.NUI_ELYSION_EMPEROR_ORB,
			NPC_UNIT_ID.NUI_ELYSION_EMPEROR_BOW,
			NPC_UNIT_ID.NUI_ELYSION_EMPEROR_LANCE,
			NPC_UNIT_ID.NUI_ELYSION_HAMMER_PANG,
			NPC_UNIT_ID.NUI_ELYSION_SING_PANG,
			NPC_UNIT_ID.NUI_ELYSION_BOMB_PANG,
			NPC_UNIT_ID.NUI_ELYSION_PUPANG,
			NPC_UNIT_ID.NUI_ELYSION_2STAGE_LASER_A,
			NPC_UNIT_ID.NUI_ELYSION_2STAGE_LASER_B,
			NPC_UNIT_ID.NUI_ELYSION_2STAGE_LASER_C,
			NPC_UNIT_ID.NUI_ELYSION_WALL_DAMAGE,
			NPC_UNIT_ID.NUI_ELYSION_DAMAGE_OBJECT,
			NPC_UNIT_ID.NUI_ELYSION_NEW_CHEST,
			NPC_UNIT_ID.NUI_ELYSION_WALL_DUMMY0,
			NPC_UNIT_ID.NUI_ELYSION_WALL_DUMMY1
		},
		SUB_STAGE0 = {
			END_LINE_SET = 1,
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_LEFT,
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
					LINE_INDEX = 29,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_EMPEROR_SHIELD
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_EMPEROR_ORB
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_EMPEROR_BOW
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_EMPEROR_LANCE
				},
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HAMMER_PANG
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_SING_PANG
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_BOMB_PANG
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_PUPANG
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_DAMAGE_OBJECT,
					START_POS = {
						1
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_DAMAGE_OBJECT,
					START_POS = {
						2
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 4,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_WALL_DAMAGE,
					START_POS = {
						3
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_2STAGE_LASER_A,
					START_POS = {
						4
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_2STAGE_LASER_B,
					START_POS = {
						5
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_2STAGE_LASER_A,
					START_POS = {
						6
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HAMMER_PANG,
					START_POS = {
						15
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_EMPEROR_LANCE,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_EMPEROR_LANCE,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_SING_PANG,
					START_POS = {
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_BOMB_PANG,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_PUPANG,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_PUPANG,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_PUPANG,
					START_POS = {
						22
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HAMMER_PANG,
					START_POS = {
						23
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_EMPEROR_ORB,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_BOMB_PANG,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_PUPANG,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_NEW_CHEST,
					START_POS = {
						27
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_SING_PANG,
					START_POS = {
						28
					}
				}
			},
			TRIGGER_LIST = {}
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
					LINE_INDEX = 29,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				},
				{
					LINE_INDEX = 47,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_EMPEROR_SHIELD
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_EMPEROR_ORB
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_EMPEROR_BOW
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_EMPEROR_LANCE
				},
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HAMMER_PANG
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_SING_PANG
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_BOMB_PANG
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_PUPANG
				}
			},
			NPC_GROUP = {
				{
					KEY_CODE = 4,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_WALL_DAMAGE,
					START_POS = {
						7
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 4,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_WALL_DAMAGE,
					START_POS = {
						8
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 4,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_WALL_DAMAGE,
					START_POS = {
						9
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 4,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_WALL_DAMAGE,
					START_POS = {
						10
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_WALL_DUMMY0,
					START_POS = {
						58
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_EMPEROR_LANCE,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_EMPEROR_BOW,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_PUPANG,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_PUPANG,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_SING_PANG,
					START_POS = {
						33
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_PUPANG,
					START_POS = {
						34
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_EMPEROR_LANCE,
					START_POS = {
						35
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_NEW_CHEST,
					START_POS = {
						36
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_BOMB_PANG,
					START_POS = {
						37
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_PUPANG,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HAMMER_PANG,
					START_POS = {
						39
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_SING_PANG,
					START_POS = {
						42
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_PUPANG,
					START_POS = {
						43
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_BOMB_PANG,
					START_POS = {
						40
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_PUPANG,
					START_POS = {
						41
					}
				}
			},
			TRIGGER_LIST = {}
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
					85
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
					LINE_INDEX = 47,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_EMPEROR_SHIELD
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_EMPEROR_ORB
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_EMPEROR_BOW
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_EMPEROR_LANCE
				},
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HAMMER_PANG
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_SING_PANG
				},
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_BOMB_PANG
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_PUPANG
				}
			},
			NPC_GROUP = {
				{
					KEY_CODE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_2STAGE_LASER_C,
					START_POS = {
						11
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_2STAGE_LASER_A,
					START_POS = {
						12
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_2STAGE_LASER_B,
					START_POS = {
						13
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_2STAGE_LASER_A,
					START_POS = {
						14
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_WALL_DUMMY1,
					START_POS = {
						55
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_WALL_DUMMY1,
					START_POS = {
						56
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_DAMAGE_OBJECT_STAGE2_SUB_STAGE2,
					START_POS = {
						53
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_DAMAGE_OBJECT_STAGE2_SUB_STAGE2,
					START_POS = {
						54
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HAMMER_PANG,
					START_POS = {
						44
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_BOMB_PANG,
					START_POS = {
						45
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_PUPANG,
					START_POS = {
						46
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_HAMMER_PANG,
					START_POS = {
						47
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_BOMB_PANG,
					START_POS = {
						48
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_PUPANG,
					START_POS = {
						49
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_SING_PANG,
					START_POS = {
						50
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_PUPANG,
					START_POS = {
						51
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_SING_PANG,
					START_POS = {
						52
					}
				}
			},
			TRIGGER_LIST = {
				TRIGGER0 = {
					REACT_FUNG = "RF_STAGE2_SUB2_TRIGGER0",
					CONDITION_FUNC = "CF_STAGE2_SUB2_TRIGGER0",
					INTERVAL = 0,
					ONE_TIME = TRUE
				}
			}
		}
	},
	STAGE3 = {
		WORLD_ID = WORLD_ID.WI_ADRIAN_STAGE3,
		EXCLUDE_RANDOM_POS = {
			2,
			3
		},
		READY_NPC = {
			NPC_UNIT_ID.NUI_ELYSION_GAUGE_OBJECT,
			NPC_UNIT_ID.NUI_ELYSION_3STAGE_LASER_A,
			NPC_UNIT_ID.NUI_ELYSION_3STAGE_LASER_B,
			NPC_UNIT_ID.NUI_ELYSION_3STAGE_LASER_C,
			NPC_UNIT_ID.NUI_ELYSION_GAUGR_DUMMY,
			NPC_UNIT_ID.NUI_ELYSION_ADRIAN_EVENT2,
			NPC_UNIT_ID.NUI_ELYSION_3STAGE_BACK
		},
		SUB_STAGE0 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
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
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_SECRET_MAG_NOM
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_GAUGE_OBJECT,
					START_POS = {
						1
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_GAUGR_DUMMY,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_ADRIAN_EVENT2,
					START_POS = {
						3
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_3STAGE_BACK,
					START_POS = {
						2
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE4 = {
		WORLD_ID = WORLD_ID.WI_ADRIAN_BOSSSTAGE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_ELYSION_ADRIAN_BOSS_EVENT,
			NPC_UNIT_ID.NUI_ELYSION_BOSS_HERBAON,
			NPC_UNIT_ID.NUI_ELYSION_DUMMY_HERBAON
		},
		SUB_STAGE0 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_NONE,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_ELYSION_BOSS_HERBAON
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
					BOSS_GAUGE_HP_LINES = 35,
					MONSTER_GRADE = 1,
					SHOW_BOSS_NAME_DELAY_TIME = 12,
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_BOSS_HERBAON,
					START_POS = {
						1
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_DUMMY_HERBAON,
					START_POS = {
						1
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_ADRIAN_BOSS_EVENT,
					START_POS = {
						1
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_L_H_LASER,
					START_POS = {
						1
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_L_V_LASER,
					START_POS = {
						1
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_R_H_LASER,
					START_POS = {
						1
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELYSION_R_V_LASER,
					START_POS = {
						1
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	}
}

function CF_STAGE2_SUB2_TRIGGER0(slot0, slot1, slot2)
	if slot1:LiveActiveNPCNum() == 0 then
		return true
	end

	return false
end

function RF_STAGE2_SUB2_TRIGGER0(slot0, slot1, slot2)
	slot1:SetActiveTrigger_LUA(0)
end
