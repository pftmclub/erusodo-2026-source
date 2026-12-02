STAGE_LIST = {
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_BESMA_HELL_STAGE1,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
			NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
			NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
			NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
			NPC_UNIT_ID.NUI_BESMA_SECRET_LIZARDMAN_BOSS,
			NPC_UNIT_ID.NUI_BESMA_SECRET_SAURUS_BOSS,
			NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_DARK_NEW_COMMON,
			NPC_UNIT_ID.NUI_CHEST,
			NPC_UNIT_ID.NUI_CHEST_MONSTER,
			NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
			NPC_UNIT_ID.NUI_BESMA_ROCK_COMMON,
			NPC_UNIT_ID.NUI_BESMA_ROCK_CONTROLER_COMMON,
			NPC_UNIT_ID.NUI_BESMA_ROCK_COMMON_END,
			NPC_UNIT_ID.NUI_SMALLGATE_BESMA_DRAGON_ROAD,
			NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_DRAGON_ROAD
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_SMALLGATE_BESMA_DRAGON_ROAD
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
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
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
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						19
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_SECRET_LIZARDMAN_BOSS,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						28
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_ROCK_COMMON_START,
					START_POS = {
						34
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					SIEGE_MODE = TRUE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_ROCK_CONTROLER_COMMON,
					START_POS = {
						15
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_ROCK_COMMON_END,
					START_POS = {
						14
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_DRAGON_ROAD,
					START_POS = {
						35
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BESMA_DRAGON_ROAD,
					START_POS = {
						35
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						19
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_SECRET_SAURUS_BOSS,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						28
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_ROCK_COMMON_START,
					START_POS = {
						34
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					SIEGE_MODE = TRUE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_ROCK_CONTROLER_COMMON,
					START_POS = {
						15
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_ROCK_COMMON_END,
					START_POS = {
						14
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_DRAGON_ROAD,
					START_POS = {
						35
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BESMA_DRAGON_ROAD,
					START_POS = {
						35
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						19
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_SECRET_SAURUS_BOSS,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						28
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_ROCK_COMMON_START,
					START_POS = {
						34
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					SIEGE_MODE = TRUE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_ROCK_CONTROLER_COMMON,
					START_POS = {
						15
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_ROCK_COMMON_END,
					START_POS = {
						14
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_DRAGON_ROAD,
					START_POS = {
						35
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BESMA_DRAGON_ROAD,
					START_POS = {
						35
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE1 = {
		WORLD_ID = WORLD_ID.WI_BESMA_HELL_STAGE2,
		STAGE_TYPE = STAGE_TYPE.ST_EXTRA_NPC,
		READY_NPC = {
			NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
			NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
			NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
			NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
			NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
			NPC_UNIT_ID.NUI_BESMA_SECRET_LIZARDMAN_BOSS,
			NPC_UNIT_ID.NUI_BESMA_SECRET_SAURUS_BOSS,
			NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_DARK_NEW_COMMON,
			NPC_UNIT_ID.NUI_CHEST,
			NPC_UNIT_ID.NUI_CHEST_MONSTER,
			NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
			NPC_UNIT_ID.NUI_SMALLGATE_BESMA_DRAGON_ROAD,
			NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_DRAGON_ROAD
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			EXTRA_NPC_START_POS = 2,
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
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				}
			},
			CLEAR_COND1 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_GATE_OF_NIGHTMARE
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
					LINE_INDEX = 0,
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
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						30
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_SECRET_LIZARDMAN_BOSS,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						34
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						33
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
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
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							17
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						30
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_SECRET_SAURUS_BOSS,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						34
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						33
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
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
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							17
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						30
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_SECRET_SAURUS_BOSS,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						34
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						33
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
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
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							17
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			MAIN_LINE_SET = 2,
			START_LINE_SET = 1,
			END_LINE_SET = 3,
			EXTRA_NPC_START_POS = 64,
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
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				}
			},
			CLEAR_COND1 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_GATE_OF_NIGHTMARE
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
					LINE_INDEX = 0,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 14,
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
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						40
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						42
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						46
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						44
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						49
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						50
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						62
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						65
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_DARK_NEW_COMMON,
					START_POS = {
						52
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						73
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						58
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						59
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						60
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						74
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						77
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						79
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						81
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_ROCK_COMMON_START,
					START_POS = {
						93
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					SIEGE_MODE = TRUE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_ROCK_CONTROLER_COMMON,
					START_POS = {
						49
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_ROCK_COMMON_END,
					START_POS = {
						65
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							44
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							44
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							44
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						40
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						42
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						46
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						44
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						49
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						50
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						62
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						65
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_SECRET_SAURUS_BOSS,
					START_POS = {
						52
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						73
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						58
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						59
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						60
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						74
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						77
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						79
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						81
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_ROCK_COMMON_START,
					START_POS = {
						93
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					SIEGE_MODE = TRUE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_ROCK_CONTROLER_COMMON,
					START_POS = {
						49
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_ROCK_COMMON_END,
					START_POS = {
						65
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							44
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							44
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							44
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						40
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						42
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						46
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						44
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						49
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						50
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						62
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						65
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_SECRET_LIZARDMAN_BOSS,
					START_POS = {
						52
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						73
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						58
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						59
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						60
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						74
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						77
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						79
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						81
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_ROCK_COMMON_START,
					START_POS = {
						93
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					SIEGE_MODE = TRUE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_ROCK_CONTROLER_COMMON,
					START_POS = {
						49
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_ROCK_COMMON_END,
					START_POS = {
						65
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							44
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							44
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							44
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE2 = {
			MAIN_LINE_SET = 4,
			START_LINE_SET = 3,
			END_LINE_SET = -1,
			EXTRA_NPC_START_POS = 95,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_SMALLGATE_BESMA_DRAGON_ROAD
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
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				}
			},
			CLEAR_COND1 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_GATE_OF_NIGHTMARE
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
					LINE_INDEX = 17,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BESMA_DRAGON_ROAD,
					START_POS = {
						98
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_DRAGON_ROAD,
					START_POS = {
						98
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE2 = {
		WORLD_ID = WORLD_ID.WI_BESMA_HELL_STAGE3_1,
		STAGE_TYPE = STAGE_TYPE.ST_EXTRA_NPC,
		READY_NPC = {
			NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
			NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
			NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
			NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
			NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
			NPC_UNIT_ID.NUI_BESMA_SECRET_LIZARDMAN_BOSS,
			NPC_UNIT_ID.NUI_BESMA_SECRET_SAURUS_BOSS,
			NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_DARK_NEW_COMMON,
			NPC_UNIT_ID.NUI_LIZARDMAN_OLDER_BLACK_COMMON,
			NPC_UNIT_ID.NUI_BESMA_SECRET_BESCU_BOSS,
			NPC_UNIT_ID.NUI_CHEST,
			NPC_UNIT_ID.NUI_CHEST_MONSTER,
			NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
			NPC_UNIT_ID.NUI_SMALLGATE_BESMA_DRAGON_ROAD,
			NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_DRAGON_ROAD,
			NPC_UNIT_ID.NUI_BESMA_TOTEM_BASE
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			EXTRA_NPC_START_POS = 32,
			GO_TYPE = GO_TYPE.GT_NONE,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					2,
					1,
					100
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				}
			},
			CLEAR_COND1 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_GATE_OF_NIGHTMARE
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
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						13
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_SECRET_LIZARDMAN_BOSS,
					START_POS = {
						23
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_SECRET_SAURUS_BOSS,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						33
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_TOTEM_BASE,
					START_POS = {
						18
					},
					IS_RIGHT = TRUE,
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_TOTEM_BASE,
					START_POS = {
						27
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							25
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							25
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							25
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						13
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_SECRET_SAURUS_BOSS,
					START_POS = {
						23
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_DARK_NEW_COMMON,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						33
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_TOTEM_BASE,
					START_POS = {
						18
					},
					IS_RIGHT = TRUE,
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_TOTEM_BASE,
					START_POS = {
						27
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							25
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							25
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							25
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						13
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_DARK_NEW_COMMON,
					START_POS = {
						23
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_OLDER_BLACK_COMMON,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						33
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_TOTEM_BASE,
					START_POS = {
						18
					},
					IS_RIGHT = TRUE,
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_TOTEM_BASE,
					START_POS = {
						27
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							25
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							25
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							25
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			MAIN_LINE_SET = 2,
			START_LINE_SET = 1,
			END_LINE_SET = -1,
			EXTRA_NPC_START_POS = 70,
			GO_TYPE = GO_TYPE.GT_NONE,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_SMALLGATE_BESMA_LAKE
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
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				}
			},
			CLEAR_COND1 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_GATE_OF_NIGHTMARE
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
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_OLDER_BLACK_COMMON,
					START_POS = {
						51
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_SECRET_SAURUS_BOSS,
					START_POS = {
						51
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_SECRET_BESCU_BOSS,
					START_POS = {
						69
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						55
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						51
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						68
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						70
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						41
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						42
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						46
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						47
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						64
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						65
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							53
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							53
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							53
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BESMA_LAKE,
					START_POS = {
						72
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_LAKE,
					START_POS = {
						72
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				}
			},
			NPC_GROUP1 = {
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_OLDER_BLACK_COMMON,
					START_POS = {
						51
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_SECRET_LIZARDMAN_BOSS,
					START_POS = {
						51
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_SECRET_BESCU_BOSS,
					START_POS = {
						69
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						55
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						51
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						68
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						70
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						41
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						42
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						46
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						47
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						64
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						65
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							53
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							53
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							53
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BESMA_LAKE,
					START_POS = {
						72
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_LAKE,
					START_POS = {
						72
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				}
			},
			NPC_GROUP2 = {
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_DARK_NEW_COMMON,
					START_POS = {
						51
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_SECRET_SAURUS_BOSS,
					START_POS = {
						51
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_SECRET_BESCU_BOSS,
					START_POS = {
						69
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						55
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						51
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						68
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						70
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						41
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						42
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						46
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						47
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						64
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						65
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							53
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							53
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							53
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BESMA_LAKE,
					START_POS = {
						72
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_LAKE,
					START_POS = {
						72
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE3 = {
		WORLD_ID = WORLD_ID.WI_BESMA_SECRET_STAGE7,
		STAGE_TYPE = STAGE_TYPE.ST_EXTRA_NPC,
		READY_NPC = {
			NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
			NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
			NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
			NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
			NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
			NPC_UNIT_ID.NUI_BONE_GARGOYLE,
			NPC_UNIT_ID.NUI_BESMA_SECRET_LIZARDMAN_BOSS,
			NPC_UNIT_ID.NUI_BESMA_SECRET_SAURUS_BOSS,
			NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_DARK_NEW_COMMON,
			NPC_UNIT_ID.NUI_LIZARDMAN_OLDER_BLACK_COMMON,
			NPC_UNIT_ID.NUI_BESMA_SECRET_BESCU_BOSS,
			NPC_UNIT_ID.NUI_CHEST,
			NPC_UNIT_ID.NUI_CHEST_MONSTER,
			NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
			NPC_UNIT_ID.NUI_STEAM_GEYSER,
			NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_DRAGON_NEST,
			NPC_UNIT_ID.NUI_SMALLGATE_BESMA_DRAGON_NEST
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			EXTRA_NPC_START_POS = 6,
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
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				}
			},
			CLEAR_COND1 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_GATE_OF_NIGHTMARE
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
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_GEYSER,
					START_POS = {
						13
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_GEYSER,
					START_POS = {
						15
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_GEYSER,
					START_POS = {
						18
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_GEYSER,
					START_POS = {
						21
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							6
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							6
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							6
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_GEYSER,
					START_POS = {
						13
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_GEYSER,
					START_POS = {
						15
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_GEYSER,
					START_POS = {
						18
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_GEYSER,
					START_POS = {
						21
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							6
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							6
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							6
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_GEYSER,
					START_POS = {
						13
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_GEYSER,
					START_POS = {
						15
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_GEYSER,
					START_POS = {
						18
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_GEYSER,
					START_POS = {
						21
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							6
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							6
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							6
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			MAIN_LINE_SET = 2,
			START_LINE_SET = 1,
			END_LINE_SET = 3,
			EXTRA_NPC_START_POS = 33,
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
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				}
			},
			CLEAR_COND1 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_GATE_OF_NIGHTMARE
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
					LINE_INDEX = 7,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 19,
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
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						28
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						36
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						37
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_SECRET_LIZARDMAN_BOSS,
					START_POS = {
						34
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_SECRET_BESCU_BOSS,
					START_POS = {
						37
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_SECRET_SAURUS_BOSS,
					START_POS = {
						39
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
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
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							32
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						28
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						36
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						37
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_SECRET_BESCU_BOSS,
					START_POS = {
						34
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_OLDER_BLACK_COMMON,
					START_POS = {
						37
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						35
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						38
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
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
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							32
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						28
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						36
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						37
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_SECRET_LIZARDMAN_BOSS,
					START_POS = {
						34
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_DARK_NEW_COMMON,
					START_POS = {
						37
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						35
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						38
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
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
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							32
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE2 = {
			MAIN_LINE_SET = 4,
			START_LINE_SET = 3,
			END_LINE_SET = -1,
			EXTRA_NPC_START_POS = 50,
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
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				}
			},
			CLEAR_COND1 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_GATE_OF_NIGHTMARE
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
					LINE_INDEX = 19,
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
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_DARK_NEW_COMMON,
					START_POS = {
						46
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						54
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						58
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						60
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						61
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						42
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						43
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						44
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						48
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						49
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						50
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						50
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_GEYSER,
					START_POS = {
						42
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_GEYSER,
					START_POS = {
						49
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BESMA_DRAGON_NEST,
					START_POS = {
						53
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_DRAGON_NEST,
					START_POS = {
						53
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				}
			},
			NPC_GROUP1 = {
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_SECRET_BESCU_BOSS,
					START_POS = {
						46
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						54
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						58
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						60
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						61
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						42
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						43
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						44
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						48
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						49
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						50
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						50
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_GEYSER,
					START_POS = {
						42
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_GEYSER,
					START_POS = {
						49
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BESMA_DRAGON_NEST,
					START_POS = {
						53
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_DRAGON_NEST,
					START_POS = {
						53
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				}
			},
			NPC_GROUP2 = {
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_OLDER_BLACK_COMMON,
					START_POS = {
						46
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						54
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						58
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						60
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						61
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						42
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						43
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						44
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						48
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						49
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						50
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						50
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_GEYSER,
					START_POS = {
						42
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_GEYSER,
					START_POS = {
						49
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BESMA_DRAGON_NEST,
					START_POS = {
						53
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_DRAGON_NEST,
					START_POS = {
						53
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE4 = {
		WORLD_ID = WORLD_ID.WI_BESMA_HELL_BOSS,
		READY_NPC = {
			NPC_UNIT_ID.NUI_LIZARDMAN_SHAMANKING_DARK_HELL,
			NPC_UNIT_ID.NUI_ANCIENT_BONE_DRAGON_HELL
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_ANCIENT_BONE_DRAGON_HELL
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
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				}
			},
			NPC_GROUP = {
				{
					MONSTER_GRADE = 2,
					BOSS_GAUGE_HP_LINES = 9,
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMANKING_DARK_HELL,
					START_POS = {
						4
					},
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE,
					SHOW_BOSS_NAME = TRUE
				},
				{
					BOSS_GAUGE_HP_LINES = 45,
					MONSTER_GRADE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_BONE_DRAGON_HELL,
					START_POS = {
						8
					},
					HAVE_BOSS_GAGE = TRUE,
					SHOW_BOSS_NAME = TRUE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE5 = {
		WORLD_ID = WORLD_ID.WI_BESMA_HELL_EXTRA_STAGE1,
		STAGE_TYPE = STAGE_TYPE.ST_EXTRA,
		READY_NPC = {
			NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
			NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
			NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
			NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
			NPC_UNIT_ID.NUI_BESMA_SECRET_LIZARDMAN_BOSS,
			NPC_UNIT_ID.NUI_BESMA_SECRET_SAURUS_BOSS,
			NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_DARK_NEW_COMMON,
			NPC_UNIT_ID.NUI_CHEST,
			NPC_UNIT_ID.NUI_CHEST_MONSTER,
			NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
			NPC_UNIT_ID.NUI_BESMA_ROCK_COMMON,
			NPC_UNIT_ID.NUI_BESMA_ROCK_CONTROLER_COMMON,
			NPC_UNIT_ID.NUI_BESMA_ROCK_COMMON_END,
			NPC_UNIT_ID.NUI_SMALLGATE_BESMA_DRAGON_ROAD,
			NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_DRAGON_ROAD
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_SMALLGATE_BESMA_DRAGON_ROAD
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					6,
					0,
					100
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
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
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						19
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_SECRET_LIZARDMAN_BOSS,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						28
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_ROCK_COMMON_START,
					START_POS = {
						34
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					SIEGE_MODE = TRUE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_ROCK_CONTROLER_COMMON,
					START_POS = {
						15
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_ROCK_COMMON_END,
					START_POS = {
						14
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_DRAGON_ROAD,
					START_POS = {
						35
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BESMA_DRAGON_ROAD,
					START_POS = {
						35
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						19
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_SECRET_SAURUS_BOSS,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						28
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_ROCK_COMMON_START,
					START_POS = {
						34
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					SIEGE_MODE = TRUE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_ROCK_CONTROLER_COMMON,
					START_POS = {
						15
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_ROCK_COMMON_END,
					START_POS = {
						14
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_DRAGON_ROAD,
					START_POS = {
						35
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BESMA_DRAGON_ROAD,
					START_POS = {
						35
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						19
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_SECRET_SAURUS_BOSS,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						28
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_ROCK_COMMON_START,
					START_POS = {
						34
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					SIEGE_MODE = TRUE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_ROCK_CONTROLER_COMMON,
					START_POS = {
						15
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_ROCK_COMMON_END,
					START_POS = {
						14
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_DRAGON_ROAD,
					START_POS = {
						35
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BESMA_DRAGON_ROAD,
					START_POS = {
						35
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE6 = {
		WORLD_ID = WORLD_ID.WI_BESMA_HELL_EXTRA_STAGE2,
		STAGE_TYPE = STAGE_TYPE.ST_EXTRA,
		READY_NPC = {
			NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
			NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
			NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
			NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
			NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
			NPC_UNIT_ID.NUI_BESMA_SECRET_LIZARDMAN_BOSS,
			NPC_UNIT_ID.NUI_BESMA_SECRET_SAURUS_BOSS,
			NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_DARK_NEW_COMMON,
			NPC_UNIT_ID.NUI_CHEST,
			NPC_UNIT_ID.NUI_CHEST_MONSTER,
			NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
			NPC_UNIT_ID.NUI_SMALLGATE_BESMA_DRAGON_ROAD,
			NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_DRAGON_ROAD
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
					6,
					1,
					100
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 0,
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
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						30
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_SECRET_LIZARDMAN_BOSS,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						34
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						33
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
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
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							17
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						30
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_SECRET_SAURUS_BOSS,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						34
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						33
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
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
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							17
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						30
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_SECRET_SAURUS_BOSS,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						34
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						33
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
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
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							17
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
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
					6,
					2,
					100
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 0,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 14,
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
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						40
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						42
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						46
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						44
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						49
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						50
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						62
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						65
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_DARK_NEW_COMMON,
					START_POS = {
						52
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						73
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						58
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						59
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						60
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						74
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						77
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						79
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						81
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_ROCK_COMMON_START,
					START_POS = {
						93
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					SIEGE_MODE = TRUE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_ROCK_CONTROLER_COMMON,
					START_POS = {
						49
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_ROCK_COMMON_END,
					START_POS = {
						65
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							44
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							44
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							44
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						40
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						42
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						46
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						44
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						49
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						50
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						62
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						65
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_SECRET_SAURUS_BOSS,
					START_POS = {
						52
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						73
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						58
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						59
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						60
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						74
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						77
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						79
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						81
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_ROCK_COMMON_START,
					START_POS = {
						93
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					SIEGE_MODE = TRUE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_ROCK_CONTROLER_COMMON,
					START_POS = {
						49
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_ROCK_COMMON_END,
					START_POS = {
						65
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							44
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							44
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							44
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						40
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						42
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						46
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						44
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						49
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						50
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						62
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						65
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_SECRET_LIZARDMAN_BOSS,
					START_POS = {
						52
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						73
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						58
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						59
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						60
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						74
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						77
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						79
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						81
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_ROCK_COMMON_START,
					START_POS = {
						93
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					SIEGE_MODE = TRUE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_ROCK_CONTROLER_COMMON,
					START_POS = {
						49
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_ROCK_COMMON_END,
					START_POS = {
						65
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							44
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							44
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							44
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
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
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_SMALLGATE_BESMA_DRAGON_ROAD
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					7,
					0,
					100
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 17,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BESMA_DRAGON_ROAD,
					START_POS = {
						98
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_DRAGON_ROAD,
					START_POS = {
						98
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE7 = {
		WORLD_ID = WORLD_ID.WI_BESMA_HELL_EXTRA_STAGE3,
		STAGE_TYPE = STAGE_TYPE.ST_EXTRA,
		READY_NPC = {
			NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
			NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
			NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
			NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
			NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
			NPC_UNIT_ID.NUI_BESMA_SECRET_LIZARDMAN_BOSS,
			NPC_UNIT_ID.NUI_BESMA_SECRET_SAURUS_BOSS,
			NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_DARK_NEW_COMMON,
			NPC_UNIT_ID.NUI_LIZARDMAN_OLDER_BLACK_COMMON,
			NPC_UNIT_ID.NUI_BESMA_SECRET_BESCU_BOSS,
			NPC_UNIT_ID.NUI_CHEST,
			NPC_UNIT_ID.NUI_CHEST_MONSTER,
			NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
			NPC_UNIT_ID.NUI_SMALLGATE_BESMA_DRAGON_ROAD,
			NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_DRAGON_ROAD,
			NPC_UNIT_ID.NUI_BESMA_TOTEM_BASE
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
					7,
					1,
					100
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 18,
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
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						13
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_SECRET_LIZARDMAN_BOSS,
					START_POS = {
						23
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_SECRET_SAURUS_BOSS,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						33
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_TOTEM_BASE,
					START_POS = {
						18
					},
					IS_RIGHT = TRUE,
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_TOTEM_BASE,
					START_POS = {
						27
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							25
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							25
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							25
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						13
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_SECRET_SAURUS_BOSS,
					START_POS = {
						23
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_DARK_NEW_COMMON,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						33
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_TOTEM_BASE,
					START_POS = {
						18
					},
					IS_RIGHT = TRUE,
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_TOTEM_BASE,
					START_POS = {
						27
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							25
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							25
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							25
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						13
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_DARK_NEW_COMMON,
					START_POS = {
						23
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_OLDER_BLACK_COMMON,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						33
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_TOTEM_BASE,
					START_POS = {
						18
					},
					IS_RIGHT = TRUE,
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_TOTEM_BASE,
					START_POS = {
						27
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							25
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							25
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							25
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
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
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_SMALLGATE_BESMA_LAKE
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					8,
					0,
					100
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 18,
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
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_OLDER_BLACK_COMMON,
					START_POS = {
						51
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_SECRET_SAURUS_BOSS,
					START_POS = {
						51
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_SECRET_BESCU_BOSS,
					START_POS = {
						69
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						55
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						51
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						68
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						70
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						41
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						42
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						46
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						47
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						64
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						65
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							53
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							53
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							53
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BESMA_LAKE,
					START_POS = {
						72
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_LAKE,
					START_POS = {
						72
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				}
			},
			NPC_GROUP1 = {
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_OLDER_BLACK_COMMON,
					START_POS = {
						51
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_SECRET_LIZARDMAN_BOSS,
					START_POS = {
						51
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_SECRET_BESCU_BOSS,
					START_POS = {
						69
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						55
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						51
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						68
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						70
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						41
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						42
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						46
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						47
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						64
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						65
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							53
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							53
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							53
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BESMA_LAKE,
					START_POS = {
						72
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_LAKE,
					START_POS = {
						72
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				}
			},
			NPC_GROUP2 = {
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_DARK_NEW_COMMON,
					START_POS = {
						51
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_SECRET_SAURUS_BOSS,
					START_POS = {
						51
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_SECRET_BESCU_BOSS,
					START_POS = {
						69
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						55
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						51
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						68
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						70
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						41
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						42
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						46
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						47
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						64
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						65
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							53
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							53
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							53
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BESMA_LAKE,
					START_POS = {
						72
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_LAKE,
					START_POS = {
						72
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE8 = {
		WORLD_ID = WORLD_ID.WI_BESMA_HELL_EXTRA_STAGE5,
		STAGE_TYPE = STAGE_TYPE.ST_EXTRA,
		READY_NPC = {
			NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_HELL,
			NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_HELL,
			NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_HELL,
			NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_HELL,
			NPC_UNIT_ID.NUI_LIZARDMAN_OLDER_BLACK_HELL,
			NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_DARK_HELL,
			NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_DARK_NEW_HELL,
			NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_DRAGON_NEST,
			NPC_UNIT_ID.NUI_SMALLGATE_BESMA_DRAGON_NEST,
			NPC_UNIT_ID.NUI_STEAM_GEYSER,
			NPC_UNIT_ID.NUI_FIRE_KOMODO_HELL,
			NPC_UNIT_ID.NUI_BAT_B_FIRE_HELL,
			NPC_UNIT_ID.NUI_BOX_BESMA1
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
					8,
					1,
					100
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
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
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_GEYSER,
					START_POS = {
						13
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_GEYSER,
					START_POS = {
						15
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_GEYSER,
					START_POS = {
						18
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_GEYSER,
					START_POS = {
						21
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							6
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							6
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							6
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_GEYSER,
					START_POS = {
						13
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_GEYSER,
					START_POS = {
						15
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_GEYSER,
					START_POS = {
						18
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_GEYSER,
					START_POS = {
						21
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							6
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							6
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							6
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_GEYSER,
					START_POS = {
						13
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_GEYSER,
					START_POS = {
						15
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_GEYSER,
					START_POS = {
						18
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_GEYSER,
					START_POS = {
						21
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							6
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							6
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							6
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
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
					8,
					2,
					100
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 7,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 19,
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
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						28
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						36
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						37
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_SECRET_LIZARDMAN_BOSS,
					START_POS = {
						34
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_SECRET_BESCU_BOSS,
					START_POS = {
						37
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_SECRET_SAURUS_BOSS,
					START_POS = {
						39
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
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
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							32
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						28
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						36
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						37
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_SECRET_BESCU_BOSS,
					START_POS = {
						34
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_OLDER_BLACK_COMMON,
					START_POS = {
						37
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						35
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						38
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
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
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							32
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						26
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						28
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						36
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						37
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_SECRET_LIZARDMAN_BOSS,
					START_POS = {
						34
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_DARK_NEW_COMMON,
					START_POS = {
						37
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						35
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						38
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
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
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							32
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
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
					9,
					0,
					100
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 19,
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
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_DARK_NEW_COMMON,
					START_POS = {
						46
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						54
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						58
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						60
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						61
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						42
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						43
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						44
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						48
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						49
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						50
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMAN_DARK_COMMON,
					START_POS = {
						50
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_GEYSER,
					START_POS = {
						42
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_GEYSER,
					START_POS = {
						49
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BESMA_DRAGON_NEST,
					START_POS = {
						53
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_DRAGON_NEST,
					START_POS = {
						53
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				}
			},
			NPC_GROUP1 = {
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BESMA_SECRET_BESCU_BOSS,
					START_POS = {
						46
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						54
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						58
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						60
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						61
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						42
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						43
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						44
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						48
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						49
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SPEAR_DARK_2_COMMON,
					START_POS = {
						50
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_FIRE_KOMODO_COMMON,
					START_POS = {
						50
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_GEYSER,
					START_POS = {
						42
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_GEYSER,
					START_POS = {
						49
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BESMA_DRAGON_NEST,
					START_POS = {
						53
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_DRAGON_NEST,
					START_POS = {
						53
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				}
			},
			NPC_GROUP2 = {
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_OLDER_BLACK_COMMON,
					START_POS = {
						46
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						54
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						58
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						60
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BONE_GARGOYLE,
					START_POS = {
						61
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						42
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						43
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						44
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						48
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						49
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_HIGH_COMMON,
					START_POS = {
						50
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SAURUS_HIGH_DARK_COMMON,
					START_POS = {
						50
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_GEYSER,
					START_POS = {
						42
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_STEAM_GEYSER,
					START_POS = {
						49
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BESMA_DRAGON_NEST,
					START_POS = {
						53
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_DRAGON_NEST,
					START_POS = {
						53
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE9 = {
		WORLD_ID = WORLD_ID.WI_BESMA_HELL_EXTRA_BOSS,
		STAGE_TYPE = STAGE_TYPE.ST_EXTRA,
		READY_NPC = {
			NPC_UNIT_ID.NUI_LIZARDMAN_SHAMANKING_DARK_HELL,
			NPC_UNIT_ID.NUI_ANCIENT_BONE_DRAGON_EXTRA
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_ANCIENT_BONE_DRAGON_EXTRA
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
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				}
			},
			NPC_GROUP = {
				{
					MONSTER_GRADE = 2,
					BOSS_GAUGE_HP_LINES = 14,
					NPC_ID = NPC_UNIT_ID.NUI_LIZARDMAN_SHAMANKING_DARK_EXTRA,
					START_POS = {
						4
					},
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE,
					SHOW_BOSS_NAME = TRUE
				},
				{
					BOSS_GAUGE_HP_LINES = 45,
					MONSTER_GRADE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_BONE_DRAGON_EXTRA,
					START_POS = {
						8
					},
					HAVE_BOSS_GAGE = TRUE,
					SHOW_BOSS_NAME = TRUE
				}
			},
			TRIGGER_LIST = {}
		}
	}
}
