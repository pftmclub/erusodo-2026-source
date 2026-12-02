STAGE_LIST = {
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_HAMEL_SECRET_STAGE0,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_BRUTAL_STINGER,
			NPC_UNIT_ID.NUI_BRUTAL_CHAGER,
			NPC_UNIT_ID.NUI_BRUTAL_BOBOSE,
			NPC_UNIT_ID.NUI_BRUTAL_WALKER,
			NPC_UNIT_ID.NUI_TWINKIE_LIKER,
			NPC_UNIT_ID.NUI_LITTLE_TWINKIE_LIKER,
			NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
			NPC_UNIT_ID.NUI_TWINKIE_VOIDER,
			NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
			NPC_UNIT_ID.NUI_BABY_MAGMANTA,
			NPC_UNIT_ID.NUI_BRUTAL_STINGER_BOSS,
			NPC_UNIT_ID.NUI_BRUTAL_CHARGE_BOSS,
			NPC_UNIT_ID.NUI_BRUTAL_BOBOSE_BOSS,
			NPC_UNIT_ID.NUI_BLACK_FLOWER_SECRET,
			NPC_UNIT_ID.NUI_CHEST,
			NPC_UNIT_ID.NUI_CHEST_MOSTER,
			NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
			NPC_UNIT_ID.NUI_HAMEL_SHASHA_SUMMONER,
			NPC_UNIT_ID.NUI_DARK_PRIEST,
			NPC_UNIT_ID.NUI_HELLPUTT_DARK_ACTOR,
			NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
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
					LINE_INDEX = 2,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_LITTLE_TWINKIE_LIKER
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_VOIDER
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_BABY_MAGMANTA
				}
			},
			NPC_EXP_RATE = {
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_LITTLE_TWINKIE_LIKER
				},
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_VOIDER
				},
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_BABY_MAGMANTA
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
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHASHA_SUMMONER,
					START_POS = {
						199
					},
					ACTIVE = FALSE,
					ALLY_NPC = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_CHAGER,
					START_POS = {
						27
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_CHAGER,
					START_POS = {
						35
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						7
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_CHAGER,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						55
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						46
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_CHAGER,
					START_POS = {
						61
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						49
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						51
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							50
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							50
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							50
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHASHA_SUMMONER,
					START_POS = {
						199
					},
					ACTIVE = FALSE,
					ALLY_NPC = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_STINGER,
					START_POS = {
						27
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_STINGER,
					START_POS = {
						35
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						7
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_STINGER,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
					START_POS = {
						55
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						46
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_STINGER,
					START_POS = {
						61
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						49
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
					START_POS = {
						51
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							50
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							50
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							50
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHASHA_SUMMONER,
					START_POS = {
						199
					},
					ACTIVE = FALSE,
					ALLY_NPC = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_BOBOSE,
					START_POS = {
						27
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_BOBOSE,
					START_POS = {
						35
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						7
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_BOBOSE,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
					START_POS = {
						55
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						46
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_BOBOSE,
					START_POS = {
						61
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						49
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
					START_POS = {
						51
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							50
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							50
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							50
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
					0,
					2,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 6,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 38,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_LITTLE_TWINKIE_LIKER
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_VOIDER
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_BABY_MAGMANTA
				}
			},
			NPC_EXP_RATE = {
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_LITTLE_TWINKIE_LIKER
				},
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_VOIDER
				},
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_BABY_MAGMANTA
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
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_CHAGER,
					START_POS = {
						70
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_CHAGER,
					START_POS = {
						76
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						77
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						82
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						84
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_CHARGE_BOSS,
					START_POS = {
						92
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						99
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						102
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						105
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_CHAGER,
					START_POS = {
						108
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						118
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_CHAGER,
					START_POS = {
						116
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						121
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						122
					}
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_STINGER,
					START_POS = {
						70
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_STINGER,
					START_POS = {
						76
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						78
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
					START_POS = {
						82
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
					START_POS = {
						83
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_STINGER_BOSS,
					START_POS = {
						92
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
					START_POS = {
						99
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
					START_POS = {
						102
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
					START_POS = {
						105
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_STINGER,
					START_POS = {
						108
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						118
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_STINGER,
					START_POS = {
						116
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
					START_POS = {
						121
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
					START_POS = {
						122
					}
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_BOBOSE,
					START_POS = {
						70
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_BOBOSE,
					START_POS = {
						76
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						77
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
					START_POS = {
						82
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
					START_POS = {
						83
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_BOBOSE_BOSS,
					START_POS = {
						92
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
					START_POS = {
						99
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
					START_POS = {
						102
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
					START_POS = {
						105
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_BOBOSE,
					START_POS = {
						108
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						118
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_BOBOSE,
					START_POS = {
						116
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
					START_POS = {
						121
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
					START_POS = {
						122
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE2 = {
			MAIN_LINE_SET = 4,
			START_LINE_SET = 3,
			END_LINE_SET = 5,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					0,
					3,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 29,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 48,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_LITTLE_TWINKIE_LIKER
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_VOIDER
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_BABY_MAGMANTA
				}
			},
			NPC_EXP_RATE = {
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_LITTLE_TWINKIE_LIKER
				},
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_VOIDER
				},
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_BABY_MAGMANTA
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
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						136
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						138
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_CHAGER,
					START_POS = {
						132
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						134
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_CHAGER,
					START_POS = {
						146
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						169
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_CHAGER,
					START_POS = {
						152
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						155
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_CHARGE_BOSS,
					START_POS = {
						160
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							137
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							137
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							137
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
					START_POS = {
						136
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
					START_POS = {
						138
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_BOBOSE,
					START_POS = {
						132
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						134
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_BOBOSE,
					START_POS = {
						146
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
					START_POS = {
						169
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_BOBOSE,
					START_POS = {
						152
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						155
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_STINGER_BOSS,
					START_POS = {
						160
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							137
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							137
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							137
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
					START_POS = {
						136
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
					START_POS = {
						138
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_BOBOSE,
					START_POS = {
						132
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						134
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_STINGER,
					START_POS = {
						146
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
					START_POS = {
						169
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						165
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						155
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_BOBOSE_BOSS,
					START_POS = {
						160
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							137
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							137
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							137
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE3 = {
			MAIN_LINE_SET = 6,
			START_LINE_SET = 5,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_HELLPUTT_DARK_DP_STAGE0
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					1,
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
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_HELLPUTT_DARK_ACTOR,
					START_POS = {
						200
					},
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE,
					IS_RIGHT = TRUE
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_DARK_PRIEST,
					START_POS = {
						195
					},
					IS_RIGHT = TRUE
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_DARK_PRIEST,
					START_POS = {
						198
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HELLPUTT_DARK_DP_STAGE0,
					START_POS = {
						197
					},
					IS_RIGHT = TRUE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE1 = {
		WORLD_ID = WORLD_ID.WI_HAMEL_SECRET_STAGE1,
		STAGE_TYPE = STAGE_TYPE.ST_EXTRA_NPC,
		READY_NPC = {
			NPC_UNIT_ID.NUI_CHEST,
			NPC_UNIT_ID.NUI_CHEST,
			NPC_UNIT_ID.NUI_CHEST_MOSTER,
			NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
			NPC_UNIT_ID.NUI_HAMEL_SHASHA_SUMMONER,
			NPC_UNIT_ID.NUI_BRUTAL_WALKER_BOSS,
			NPC_UNIT_ID.NUI_BRUTAL_WALKER,
			NPC_UNIT_ID.NUI_TWINKIE_LIKER,
			NPC_UNIT_ID.NUI_LITTLE_TWINKIE_LIKER,
			NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
			NPC_UNIT_ID.NUI_BRUTAL_CHARGE_BOSS,
			NPC_UNIT_ID.NUI_BRUTAL_CHAGER,
			NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
			NPC_UNIT_ID.NUI_BABY_MAGMANTA,
			NPC_UNIT_ID.NUI_BRUTAL_VICTOR,
			NPC_UNIT_ID.NUI_BRUTAL_STINGER_BOSS,
			NPC_UNIT_ID.NUI_BRUTAL_STINGER,
			NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA_BOSS,
			NPC_UNIT_ID.NUI_BRUTAL_BOBOSE,
			NPC_UNIT_ID.NUI_BRUTAL_BOBOSE_BOSS,
			NPC_UNIT_ID.NUI_PROTECT_GUARD_PHYSIC,
			NPC_UNIT_ID.NUI_PROTECT_GUARD_PHYSIC_STATUE,
			NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			EXTRA_NPC_START_POS = 8,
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
					LINE_INDEX = 67,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_LITTLE_TWINKIE_LIKER
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_VOIDER
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_BABY_MAGMANTA
				}
			},
			NPC_EXP_RATE = {
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_LITTLE_TWINKIE_LIKER
				},
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_VOIDER
				},
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_BABY_MAGMANTA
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
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHASHA_SUMMONER,
					START_POS = {
						221
					},
					ACTIVE = FALSE,
					ALLY_NPC = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						1
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER_BOSS,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						40
					}
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHASHA_SUMMONER,
					START_POS = {
						221
					},
					ACTIVE = FALSE,
					ALLY_NPC = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_CHAGER,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						1
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_CHARGE_BOSS,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
					START_POS = {
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						40
					}
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHASHA_SUMMONER,
					START_POS = {
						221
					},
					ACTIVE = FALSE,
					ALLY_NPC = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_BOBOSE,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						1
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_BOBOSE_BOSS,
					START_POS = {
						7
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_CHAGER,
					START_POS = {
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_CHAGER,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_CHAGER,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						40
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			MAIN_LINE_SET = 2,
			START_LINE_SET = 1,
			END_LINE_SET = 3,
			EXTRA_NPC_START_POS = 104,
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
					LINE_INDEX = 67,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 26,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_LITTLE_TWINKIE_LIKER
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_VOIDER
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_BABY_MAGMANTA
				}
			},
			NPC_EXP_RATE = {
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_LITTLE_TWINKIE_LIKER
				},
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_VOIDER
				},
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_BABY_MAGMANTA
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
					NPC_ID = NPC_UNIT_ID.NUI_PROTECT_GUARD_PHYSIC_STATUE,
					START_POS = {
						222
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PROTECT_GUARD_PHYSIC_STATUE,
					START_POS = {
						223
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						112
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_CHAGER,
					START_POS = {
						114
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						120
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_CHAGER,
					START_POS = {
						122
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_CHAGER,
					START_POS = {
						91
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						89
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_CHAGER,
					START_POS = {
						98
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						100
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VICTOR,
					START_POS = {
						79
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						67
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						70
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							92
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							92
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							92
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_PROTECT_GUARD_PHYSIC_STATUE,
					START_POS = {
						222
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PROTECT_GUARD_PHYSIC_STATUE,
					START_POS = {
						223
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						112
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_BOBOSE,
					START_POS = {
						114
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_BOBOSE,
					START_POS = {
						120
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
					START_POS = {
						122
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_BOBOSE,
					START_POS = {
						91
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
					START_POS = {
						89
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_BOBOSE,
					START_POS = {
						98
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						100
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_BOBOSE_BOSS,
					START_POS = {
						79
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						67
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
					START_POS = {
						70
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							92
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							92
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							92
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_PROTECT_GUARD_PHYSIC_STATUE,
					START_POS = {
						222
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PROTECT_GUARD_PHYSIC_STATUE,
					START_POS = {
						223
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_STINGER,
					START_POS = {
						111
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_CHAGER,
					START_POS = {
						113
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_STINGER,
					START_POS = {
						120
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						122
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_CHAGER,
					START_POS = {
						91
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						89
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_CHAGER,
					START_POS = {
						98
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_STINGER,
					START_POS = {
						100
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_STINGER_BOSS,
					START_POS = {
						79
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_STINGER,
					START_POS = {
						67
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						70
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							92
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							92
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							92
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
			END_LINE_SET = 5,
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
					LINE_INDEX = 28,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 20,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_GROUP = {
				{
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_PROTECT_GUARD_PHYSIC,
					START_POS = {
						144
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE3 = {
			MAIN_LINE_SET = 6,
			START_LINE_SET = 5,
			END_LINE_SET = -1,
			EXTRA_NPC_START_POS = 180,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_PORTAL_AFTER_KILL_ALL_ACTIVE_NPC,
				PORTAL_LINE_INDEX = {
					64
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					2,
					0,
					100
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
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_LITTLE_TWINKIE_LIKER
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_VOIDER
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_BABY_MAGMANTA
				}
			},
			NPC_EXP_RATE = {
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_LITTLE_TWINKIE_LIKER
				},
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_VOIDER
				},
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_BABY_MAGMANTA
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
					NPC_ID = NPC_UNIT_ID.NUI_PROTECT_GUARD_PHYSIC_STATUE,
					START_POS = {
						224
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PROTECT_GUARD_PHYSIC_STATUE,
					START_POS = {
						225
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_CHAGER,
					START_POS = {
						215
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						217
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_CHAGER,
					START_POS = {
						190
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						193
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						199
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						202
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VICTOR,
					START_POS = {
						180
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						164
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_CHAGER,
					START_POS = {
						166
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						171
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_CHAGER,
					START_POS = {
						174
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							197
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							197
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							197
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_PROTECT_GUARD_PHYSIC_STATUE,
					START_POS = {
						224
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PROTECT_GUARD_PHYSIC_STATUE,
					START_POS = {
						225
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_BOBOSE,
					START_POS = {
						215
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
					START_POS = {
						217
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_BOBOSE,
					START_POS = {
						190
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						193
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						199
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
					START_POS = {
						202
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA_BOSS,
					START_POS = {
						180
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
					START_POS = {
						164
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_BOBOSE,
					START_POS = {
						166
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						171
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_BOBOSE,
					START_POS = {
						174
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							197
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							197
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							197
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_PROTECT_GUARD_PHYSIC_STATUE,
					START_POS = {
						224
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PROTECT_GUARD_PHYSIC_STATUE,
					START_POS = {
						225
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_STINGER,
					START_POS = {
						215
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						217
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_CHARGE_BOSS,
					START_POS = {
						207
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_STINGER,
					START_POS = {
						190
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						193
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						199
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						202
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_STINGER_BOSS,
					START_POS = {
						180
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						164
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_STINGER,
					START_POS = {
						166
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						171
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_STINGER,
					START_POS = {
						174
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							197
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							197
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							197
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE2 = {
		WORLD_ID = WORLD_ID.WI_HAMEL_SECRET_STAGE2,
		STAGE_TYPE = STAGE_TYPE.ST_EXTRA_NPC,
		READY_NPC = {
			NPC_UNIT_ID.NUI_CHEST,
			NPC_UNIT_ID.NUI_CHEST_MOSTER,
			NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
			NPC_UNIT_ID.NUI_HAMEL_SHASHA_SUMMONER,
			NPC_UNIT_ID.NUI_BRUTAL_WALKER_BOSS,
			NPC_UNIT_ID.NUI_BRUTAL_CHARGE_BOSS,
			NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
			NPC_UNIT_ID.NUI_TWINKIE_LIKER,
			NPC_UNIT_ID.NUI_LITTLE_TWINKIE_LIKER,
			NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
			NPC_UNIT_ID.NUI_TWINKIE_VOIDER,
			NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
			NPC_UNIT_ID.NUI_BRUTAL_BOBOSE_BOSS,
			NPC_UNIT_ID.NUI_PROTECT_GUARD_MAGIC,
			NPC_UNIT_ID.NUI_PROTECT_GUARD_MAGIC_STATUE,
			NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER_BOSS,
			NPC_UNIT_ID.NUI_BRUTAL_DEFENDER_BOSS,
			NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
			NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1,
			NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			EXTRA_NPC_START_POS = 30,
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
					LINE_INDEX = 99,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_LITTLE_TWINKIE_LIKER
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_VOIDER
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_BABY_MAGMANTA
				}
			},
			NPC_EXP_RATE = {
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_LITTLE_TWINKIE_LIKER
				},
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_VOIDER
				},
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_BABY_MAGMANTA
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
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHASHA_SUMMONER,
					START_POS = {
						401
					},
					ACTIVE = FALSE,
					ALLY_NPC = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						13
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER_BOSS,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						38
					}
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHASHA_SUMMONER,
					START_POS = {
						401
					},
					ACTIVE = FALSE,
					ALLY_NPC = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						13
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_BOBOSE_BOSS,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						38
					}
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHASHA_SUMMONER,
					START_POS = {
						401
					},
					ACTIVE = FALSE,
					ALLY_NPC = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						13
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_CHARGE_BOSS,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						38
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			MAIN_LINE_SET = 2,
			START_LINE_SET = 1,
			END_LINE_SET = 3,
			EXTRA_NPC_START_POS = 148,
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
					LINE_INDEX = 99,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 38,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 38,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_LITTLE_TWINKIE_LIKER
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_VOIDER
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_BABY_MAGMANTA
				}
			},
			NPC_EXP_RATE = {
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_LITTLE_TWINKIE_LIKER
				},
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_VOIDER
				},
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_BABY_MAGMANTA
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
					NPC_ID = NPC_UNIT_ID.NUI_PROTECT_GUARD_MAGIC_STATUE,
					START_POS = {
						395
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PROTECT_GUARD_MAGIC_STATUE,
					START_POS = {
						396
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						67
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						69
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						134
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						136
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
					START_POS = {
						143
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						115
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
					START_POS = {
						123
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						124
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
					START_POS = {
						150
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						74
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						79
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						176
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
					START_POS = {
						83
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
					START_POS = {
						168
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER_BOSS,
					START_POS = {
						156
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						104
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						108
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							173
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							173
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							173
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_PROTECT_GUARD_MAGIC_STATUE,
					START_POS = {
						395
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PROTECT_GUARD_MAGIC_STATUE,
					START_POS = {
						396
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						67
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						69
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						134
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						136
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
					START_POS = {
						143
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						115
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
					START_POS = {
						123
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						124
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
					START_POS = {
						150
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						74
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						79
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						176
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
					START_POS = {
						83
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
					START_POS = {
						168
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA_BOSS,
					START_POS = {
						156
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						104
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						108
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							173
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							173
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							173
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_PROTECT_GUARD_MAGIC_STATUE,
					START_POS = {
						395
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PROTECT_GUARD_MAGIC_STATUE,
					START_POS = {
						396
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						67
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						69
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						134
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						136
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						143
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						115
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						123
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						124
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						150
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						74
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						79
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						176
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						83
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						168
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER_BOSS,
					START_POS = {
						156
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						104
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						108
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							173
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							173
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							173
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
			END_LINE_SET = 5,
			EXTRA_NPC_START_POS = 203,
			GO_TYPE = GO_TYPE.GT_DOWN,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					2,
					3,
					100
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
					LINE_INDEX = 23,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 23,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_LITTLE_TWINKIE_LIKER
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_VOIDER
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_BABY_MAGMANTA
				}
			},
			NPC_EXP_RATE = {
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_LITTLE_TWINKIE_LIKER
				},
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_VOIDER
				},
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_BABY_MAGMANTA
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
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						217
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						220
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						221
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						227
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						230
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						231
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SHADOW_MASTER,
					START_POS = {
						189
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						180
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						182
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						197
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						199
					}
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						217
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
					START_POS = {
						220
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						221
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						227
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
					START_POS = {
						230
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						231
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SHADOW_MASTER,
					START_POS = {
						189
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						180
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
					START_POS = {
						182
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
					START_POS = {
						197
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						199
					}
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						217
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_STINGER,
					START_POS = {
						220
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						221
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						227
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_STINGER,
					START_POS = {
						230
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						231
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SHADOW_MASTER,
					START_POS = {
						189
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						180
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						182
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_STINGER,
					START_POS = {
						197
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						199
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE3 = {
			MAIN_LINE_SET = 6,
			START_LINE_SET = 5,
			END_LINE_SET = 7,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					2,
					4,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 71,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 71,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_GROUP = {
				{
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_PROTECT_GUARD_MAGIC,
					START_POS = {
						304
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE4 = {
			MAIN_LINE_SET = 8,
			START_LINE_SET = 7,
			END_LINE_SET = 9,
			EXTRA_NPC_START_POS = 274,
			GO_TYPE = GO_TYPE.GT_DOWN,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					2,
					5,
					100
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
					LINE_INDEX = 91,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_LITTLE_TWINKIE_LIKER
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_VOIDER
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_BABY_MAGMANTA
				}
			},
			NPC_EXP_RATE = {
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_LITTLE_TWINKIE_LIKER
				},
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_VOIDER
				},
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_BABY_MAGMANTA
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
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						288
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
					START_POS = {
						289
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						292
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						298
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
					START_POS = {
						299
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						301
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SHADOW_MASTER,
					START_POS = {
						251
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						241
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
					START_POS = {
						243
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
					START_POS = {
						259
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						261
					}
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						288
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						289
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						292
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						298
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						299
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						301
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SHADOW_MASTER,
					START_POS = {
						251
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						241
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						243
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						259
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						261
					}
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						288
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						289
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						292
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						298
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						299
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						301
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SHADOW_MASTER,
					START_POS = {
						251
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						241
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						243
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_STINGER,
					START_POS = {
						259
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						261
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE5 = {
			MAIN_LINE_SET = 10,
			START_LINE_SET = 9,
			END_LINE_SET = -1,
			EXTRA_NPC_START_POS = 393,
			GO_TYPE = GO_TYPE.GT_LEFT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_PORTAL_AFTER_KILL_ALL_ACTIVE_NPC,
				PORTAL_LINE_INDEX = {
					17
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					3,
					0,
					100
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
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_LITTLE_TWINKIE_LIKER
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_VOIDER
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_BABY_MAGMANTA
				}
			},
			NPC_EXP_RATE = {
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_LITTLE_TWINKIE_LIKER
				},
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_VOIDER
				},
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_BABY_MAGMANTA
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
					NPC_ID = NPC_UNIT_ID.NUI_PROTECT_GUARD_MAGIC_STATUE,
					START_POS = {
						399
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PROTECT_GUARD_MAGIC_STATUE,
					START_POS = {
						400
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						352
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						350
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						374
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						390
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						347
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						344
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
					START_POS = {
						379
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						381
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
					START_POS = {
						328
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
					START_POS = {
						331
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER_BOSS,
					START_POS = {
						338
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						393
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						365
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						361
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							390
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							390
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							390
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_PROTECT_GUARD_MAGIC_STATUE,
					START_POS = {
						399
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PROTECT_GUARD_MAGIC_STATUE,
					START_POS = {
						400
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						352
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						350
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						374
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						390
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						347
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						344
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
					START_POS = {
						379
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						381
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
					START_POS = {
						328
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
					START_POS = {
						331
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA_BOSS,
					START_POS = {
						338
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						393
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						365
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						361
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							390
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							390
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							390
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_PROTECT_GUARD_MAGIC_STATUE,
					START_POS = {
						399
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PROTECT_GUARD_MAGIC_STATUE,
					START_POS = {
						400
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						352
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						350
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						374
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						390
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						347
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						344
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						379
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						381
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						328
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						331
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER_BOSS,
					START_POS = {
						338
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						393
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						365
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						361
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							390
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							390
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							390
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE3 = {
		WORLD_ID = WORLD_ID.WI_HAMEL_SECRET_STAGE3,
		STAGE_TYPE = STAGE_TYPE.ST_EXTRA_NPC,
		READY_NPC = {
			NPC_UNIT_ID.NUI_HAMEL_SHASHA_SUMMONER,
			NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
			NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
			NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
			NPC_UNIT_ID.NUI_BRUTAL_WALKER,
			NPC_UNIT_ID.NUI_BRUTAL_CHAGER,
			NPC_UNIT_ID.NUI_BRUTAL_STINGER,
			NPC_UNIT_ID.NUI_BRUTAL_BOBOSE,
			NPC_UNIT_ID.NUI_HAMEL_SUMMON_DUMMY,
			NPC_UNIT_ID.NUI_HAMEL_SHADOW_ELSWORD,
			NPC_UNIT_ID.NUI_HAMEL_SHADOW_RENA,
			NPC_UNIT_ID.NUI_HAMEL_SHADOW_AISHA,
			NPC_UNIT_ID.NUI_HAMEL_SHADOW_EVE,
			NPC_UNIT_ID.NUI_HAMEL_SHADOW_RAVEN,
			NPC_UNIT_ID.NUI_HAMEL_SHADOW_CHUNG,
			NPC_UNIT_ID.NUI_HAMEL_SHADOW_ARA,
			NPC_UNIT_ID.NUI_HAMEL_SHADOW_ELISIS,
			NPC_UNIT_ID.NUI_HAMEL_SHADOW_ELSWORD_ELIT,
			NPC_UNIT_ID.NUI_HAMEL_SHADOW_RENA_ELIT,
			NPC_UNIT_ID.NUI_HAMEL_SHADOW_AISHA_ELIT,
			NPC_UNIT_ID.NUI_HAMEL_SHADOW_EVE_ELIT,
			NPC_UNIT_ID.NUI_HAMEL_SHADOW_RAVEN_ELIT,
			NPC_UNIT_ID.NUI_HAMEL_SHADOW_CHUNG_ELIT,
			NPC_UNIT_ID.NUI_HAMEL_SHADOW_ARA_ELIT,
			NPC_UNIT_ID.NUI_HAMEL_SHADOW_ELISIS_ELIT
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			EXTRA_NPC_START_POS = 25,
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
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHASHA_SUMMONER,
					START_POS = {
						166
					},
					ACTIVE = FALSE,
					ALLY_NPC = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_CHAGER,
					START_POS = {
						23
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_CHAGER,
					START_POS = {
						41
					}
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHASHA_SUMMONER,
					START_POS = {
						166
					},
					ACTIVE = FALSE,
					ALLY_NPC = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_STINGER,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						23
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_STINGER,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_STINGER,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_STINGER,
					START_POS = {
						41
					}
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHASHA_SUMMONER,
					START_POS = {
						166
					},
					ACTIVE = FALSE,
					ALLY_NPC = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_BOBOSE,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_STINGER,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_STINGER,
					START_POS = {
						23
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_BOBOSE,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_BOBOSE,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_STINGER,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						41
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			MAIN_LINE_SET = 2,
			START_LINE_SET = 1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_DOWN,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_PORTAL_AFTER_KILL_ALL_ACTIVE_NPC,
				PORTAL_LINE_INDEX = {
					22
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
					LINE_INDEX = 17,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_ELSWORD
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_RENA
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_AISHA
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_EVE
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_RAVEN
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_CHUNG
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_ARA
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_ELISIS
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_ELSWORD_ELIT
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_RENA_ELIT
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_AISHA_ELIT
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_EVE_ELIT
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_RAVEN_ELIT
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_CHUNG_ELIT
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_ARA_ELIT
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_ELISIS_ELIT
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SUMMON_DUMMY,
					START_POS = {
						86
					}
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE4 = {
		WORLD_ID = WORLD_ID.WI_HAMEL_SECRET_BOSS_STAGE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_HELLPUTT_DARK_BOSS_HELL,
			NPC_UNIT_ID.NUI_HELLPUTT_DARK_BOSS_DP,
			NPC_UNIT_ID.NUI_HAMEL_SECRET_MONSTER_GROUP1,
			NPC_UNIT_ID.NUI_HAMEL_SECRET_MONSTER_GROUP2,
			NPC_UNIT_ID.NUI_HAMEL_SECRET_MONSTER_GROUP3
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_NONE,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_HELLPUTT_DARK_BOSS_DP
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
					BOSS_GAUGE_HP_LINES = 45,
					NPC_ID = NPC_UNIT_ID.NUI_HELLPUTT_DARK_BOSS_HELL,
					START_POS = {
						15
					},
					HAVE_BOSS_GAGE = TRUE,
					SHOW_BOSS_NAME = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE,
					IS_RIGHT = TRUE
				},
				{
					MONSTER_GRADE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_HELLPUTT_DARK_BOSS_DP,
					START_POS = {
						33
					},
					ACTIVE = FALSE,
					HAVE_BOSS_GAGE = TRUE,
					ALLY_NPC = TRUE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SECRET_MONSTER_GROUP1,
					START_POS = {
						87
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SECRET_MONSTER_GROUP2,
					START_POS = {
						88
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SECRET_MONSTER_GROUP3,
					START_POS = {
						89
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SECRET_MONSTER_GROUP1,
					START_POS = {
						90
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SECRET_MONSTER_GROUP2,
					START_POS = {
						91
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SECRET_MONSTER_GROUP1,
					START_POS = {
						51
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SECRET_MONSTER_GROUP2,
					START_POS = {
						52
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SECRET_MONSTER_GROUP3,
					START_POS = {
						53
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SECRET_MONSTER_GROUP2,
					START_POS = {
						54
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SECRET_MONSTER_GROUP3,
					START_POS = {
						55
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SECRET_MONSTER_GROUP1,
					START_POS = {
						69
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SECRET_MONSTER_GROUP2,
					START_POS = {
						70
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SECRET_MONSTER_GROUP3,
					START_POS = {
						71
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SECRET_MONSTER_GROUP2,
					START_POS = {
						72
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SECRET_MONSTER_GROUP3,
					START_POS = {
						73
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE5 = {
		WORLD_ID = WORLD_ID.WI_HAMEL_SECRET_EXTRA_STAGE1,
		STAGE_TYPE = STAGE_TYPE.ST_EXTRA,
		READY_NPC = {
			NPC_UNIT_ID.NUI_CHEST,
			NPC_UNIT_ID.NUI_CHEST,
			NPC_UNIT_ID.NUI_CHEST_MOSTER,
			NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
			NPC_UNIT_ID.NUI_HAMEL_SHASHA_SUMMONER,
			NPC_UNIT_ID.NUI_BRUTAL_WALKER_BOSS,
			NPC_UNIT_ID.NUI_BRUTAL_WALKER,
			NPC_UNIT_ID.NUI_TWINKIE_LIKER,
			NPC_UNIT_ID.NUI_LITTLE_TWINKIE_LIKER,
			NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
			NPC_UNIT_ID.NUI_BRUTAL_CHARGE_BOSS,
			NPC_UNIT_ID.NUI_BRUTAL_CHAGER,
			NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
			NPC_UNIT_ID.NUI_BABY_MAGMANTA,
			NPC_UNIT_ID.NUI_BRUTAL_VICTOR,
			NPC_UNIT_ID.NUI_BRUTAL_STINGER_BOSS,
			NPC_UNIT_ID.NUI_BRUTAL_STINGER,
			NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA_BOSS,
			NPC_UNIT_ID.NUI_BRUTAL_BOBOSE,
			NPC_UNIT_ID.NUI_BRUTAL_BOBOSE_BOSS,
			NPC_UNIT_ID.NUI_PROTECT_GUARD_PHYSIC,
			NPC_UNIT_ID.NUI_PROTECT_GUARD_PHYSIC_STATUE,
			NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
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
					5,
					1,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 67,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_LITTLE_TWINKIE_LIKER
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_VOIDER
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_BABY_MAGMANTA
				}
			},
			NPC_EXP_RATE = {
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_LITTLE_TWINKIE_LIKER
				},
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_VOIDER
				},
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_BABY_MAGMANTA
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
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHASHA_SUMMONER,
					START_POS = {
						221
					},
					ACTIVE = FALSE,
					ALLY_NPC = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						1
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER_BOSS,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						40
					}
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHASHA_SUMMONER,
					START_POS = {
						221
					},
					ACTIVE = FALSE,
					ALLY_NPC = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_CHAGER,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						1
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_CHARGE_BOSS,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
					START_POS = {
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						40
					}
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHASHA_SUMMONER,
					START_POS = {
						221
					},
					ACTIVE = FALSE,
					ALLY_NPC = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_BOBOSE,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						1
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_BOBOSE_BOSS,
					START_POS = {
						7
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_CHAGER,
					START_POS = {
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_CHAGER,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_CHAGER,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						40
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
					5,
					2,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 67,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 26,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_LITTLE_TWINKIE_LIKER
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_VOIDER
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_BABY_MAGMANTA
				}
			},
			NPC_EXP_RATE = {
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_LITTLE_TWINKIE_LIKER
				},
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_VOIDER
				},
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_BABY_MAGMANTA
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
					NPC_ID = NPC_UNIT_ID.NUI_PROTECT_GUARD_PHYSIC_STATUE,
					START_POS = {
						222
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PROTECT_GUARD_PHYSIC_STATUE,
					START_POS = {
						223
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						112
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_CHAGER,
					START_POS = {
						114
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						120
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_CHAGER,
					START_POS = {
						122
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_CHAGER,
					START_POS = {
						91
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						89
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_CHAGER,
					START_POS = {
						98
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						100
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VICTOR,
					START_POS = {
						79
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						67
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						70
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							92
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							92
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							92
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_PROTECT_GUARD_PHYSIC_STATUE,
					START_POS = {
						222
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PROTECT_GUARD_PHYSIC_STATUE,
					START_POS = {
						223
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						112
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_BOBOSE,
					START_POS = {
						114
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_BOBOSE,
					START_POS = {
						120
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
					START_POS = {
						122
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_BOBOSE,
					START_POS = {
						91
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
					START_POS = {
						89
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_BOBOSE,
					START_POS = {
						98
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						100
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_BOBOSE_BOSS,
					START_POS = {
						79
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						67
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
					START_POS = {
						70
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							92
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							92
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							92
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_PROTECT_GUARD_PHYSIC_STATUE,
					START_POS = {
						222
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PROTECT_GUARD_PHYSIC_STATUE,
					START_POS = {
						223
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_STINGER,
					START_POS = {
						111
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_CHAGER,
					START_POS = {
						113
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_STINGER,
					START_POS = {
						120
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						122
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_CHAGER,
					START_POS = {
						91
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						89
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_CHAGER,
					START_POS = {
						98
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_STINGER,
					START_POS = {
						100
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_STINGER_BOSS,
					START_POS = {
						79
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_STINGER,
					START_POS = {
						67
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						70
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							92
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							92
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							92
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
			END_LINE_SET = 5,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					5,
					3,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 28,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 20,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_GROUP = {
				{
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_PROTECT_GUARD_PHYSIC,
					START_POS = {
						144
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE3 = {
			MAIN_LINE_SET = 6,
			START_LINE_SET = 5,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_PORTAL_AFTER_KILL_ALL_ACTIVE_NPC,
				PORTAL_LINE_INDEX = {
					64
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					6,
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
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_LITTLE_TWINKIE_LIKER
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_VOIDER
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_BABY_MAGMANTA
				}
			},
			NPC_EXP_RATE = {
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_LITTLE_TWINKIE_LIKER
				},
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_VOIDER
				},
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_BABY_MAGMANTA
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
					NPC_ID = NPC_UNIT_ID.NUI_PROTECT_GUARD_PHYSIC_STATUE,
					START_POS = {
						224
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PROTECT_GUARD_PHYSIC_STATUE,
					START_POS = {
						225
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_CHAGER,
					START_POS = {
						215
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						217
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_CHAGER,
					START_POS = {
						190
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						193
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						199
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						202
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VICTOR,
					START_POS = {
						180
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						164
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_CHAGER,
					START_POS = {
						166
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						171
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_CHAGER,
					START_POS = {
						174
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							197
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							197
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							197
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_PROTECT_GUARD_PHYSIC_STATUE,
					START_POS = {
						224
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PROTECT_GUARD_PHYSIC_STATUE,
					START_POS = {
						225
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_BOBOSE,
					START_POS = {
						215
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
					START_POS = {
						217
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_BOBOSE,
					START_POS = {
						190
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						193
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						199
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
					START_POS = {
						202
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA_BOSS,
					START_POS = {
						180
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
					START_POS = {
						164
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_BOBOSE,
					START_POS = {
						166
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						171
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_BOBOSE,
					START_POS = {
						174
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							197
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							197
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							197
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_PROTECT_GUARD_PHYSIC_STATUE,
					START_POS = {
						224
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PROTECT_GUARD_PHYSIC_STATUE,
					START_POS = {
						225
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_STINGER,
					START_POS = {
						215
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						217
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_CHARGE_BOSS,
					START_POS = {
						207
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_STINGER,
					START_POS = {
						190
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						193
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						199
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						202
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_STINGER_BOSS,
					START_POS = {
						180
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						164
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_STINGER,
					START_POS = {
						166
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						171
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_STINGER,
					START_POS = {
						174
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							197
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							197
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							197
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE6 = {
		WORLD_ID = WORLD_ID.WI_HAMEL_SECRET_EXTRA_STAGE2,
		STAGE_TYPE = STAGE_TYPE.ST_EXTRA,
		READY_NPC = {
			NPC_UNIT_ID.NUI_CHEST,
			NPC_UNIT_ID.NUI_CHEST_MOSTER,
			NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
			NPC_UNIT_ID.NUI_HAMEL_SHASHA_SUMMONER,
			NPC_UNIT_ID.NUI_BRUTAL_WALKER_BOSS,
			NPC_UNIT_ID.NUI_BRUTAL_CHARGE_BOSS,
			NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
			NPC_UNIT_ID.NUI_TWINKIE_LIKER,
			NPC_UNIT_ID.NUI_LITTLE_TWINKIE_LIKER,
			NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
			NPC_UNIT_ID.NUI_TWINKIE_VOIDER,
			NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
			NPC_UNIT_ID.NUI_BRUTAL_BOBOSE_BOSS,
			NPC_UNIT_ID.NUI_PROTECT_GUARD_MAGIC,
			NPC_UNIT_ID.NUI_PROTECT_GUARD_MAGIC_STATUE,
			NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER_BOSS,
			NPC_UNIT_ID.NUI_BRUTAL_DEFENDER_BOSS,
			NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
			NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1,
			NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA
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
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 99,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_LITTLE_TWINKIE_LIKER
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_VOIDER
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_BABY_MAGMANTA
				}
			},
			NPC_EXP_RATE = {
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_LITTLE_TWINKIE_LIKER
				},
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_VOIDER
				},
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_BABY_MAGMANTA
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
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHASHA_SUMMONER,
					START_POS = {
						401
					},
					ACTIVE = FALSE,
					ALLY_NPC = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						13
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER_BOSS,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						38
					}
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHASHA_SUMMONER,
					START_POS = {
						401
					},
					ACTIVE = FALSE,
					ALLY_NPC = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						13
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_BOBOSE_BOSS,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						38
					}
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHASHA_SUMMONER,
					START_POS = {
						401
					},
					ACTIVE = FALSE,
					ALLY_NPC = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						13
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_CHARGE_BOSS,
					START_POS = {
						30
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						38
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
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 99,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 38,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 38,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_LITTLE_TWINKIE_LIKER
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_VOIDER
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_BABY_MAGMANTA
				}
			},
			NPC_EXP_RATE = {
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_LITTLE_TWINKIE_LIKER
				},
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_VOIDER
				},
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_BABY_MAGMANTA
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
					NPC_ID = NPC_UNIT_ID.NUI_PROTECT_GUARD_MAGIC_STATUE,
					START_POS = {
						395
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PROTECT_GUARD_MAGIC_STATUE,
					START_POS = {
						396
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						67
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						69
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						134
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						136
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
					START_POS = {
						143
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						115
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
					START_POS = {
						123
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						124
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
					START_POS = {
						150
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						74
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						79
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						176
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
					START_POS = {
						83
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
					START_POS = {
						168
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER_BOSS,
					START_POS = {
						156
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						104
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						108
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							173
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							173
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							173
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_PROTECT_GUARD_MAGIC_STATUE,
					START_POS = {
						395
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PROTECT_GUARD_MAGIC_STATUE,
					START_POS = {
						396
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						67
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						69
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						134
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						136
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
					START_POS = {
						143
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						115
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
					START_POS = {
						123
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						124
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
					START_POS = {
						150
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						74
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						79
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						176
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
					START_POS = {
						83
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
					START_POS = {
						168
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA_BOSS,
					START_POS = {
						156
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						104
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						108
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							173
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							173
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							173
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_PROTECT_GUARD_MAGIC_STATUE,
					START_POS = {
						395
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PROTECT_GUARD_MAGIC_STATUE,
					START_POS = {
						396
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						67
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						69
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						134
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						136
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						143
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						115
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						123
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						124
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						150
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						74
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						79
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						176
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						83
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						168
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER_BOSS,
					START_POS = {
						156
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						104
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						108
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							173
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							173
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							173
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
			END_LINE_SET = 5,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					6,
					3,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 23,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 23,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_LITTLE_TWINKIE_LIKER
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_VOIDER
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_BABY_MAGMANTA
				}
			},
			NPC_EXP_RATE = {
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_LITTLE_TWINKIE_LIKER
				},
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_VOIDER
				},
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_BABY_MAGMANTA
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
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						217
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						220
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						221
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						227
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						230
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						231
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SHADOW_MASTER,
					START_POS = {
						189
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						180
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						182
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						197
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						199
					}
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						217
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
					START_POS = {
						220
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						221
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						227
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
					START_POS = {
						230
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						231
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SHADOW_MASTER,
					START_POS = {
						189
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						180
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
					START_POS = {
						182
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
					START_POS = {
						197
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						199
					}
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						217
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_STINGER,
					START_POS = {
						220
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						221
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						227
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_STINGER,
					START_POS = {
						230
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						231
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SHADOW_MASTER,
					START_POS = {
						189
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						180
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						182
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_STINGER,
					START_POS = {
						197
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						199
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE3 = {
			MAIN_LINE_SET = 6,
			START_LINE_SET = 5,
			END_LINE_SET = 7,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					6,
					4,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 71,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 71,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_GROUP = {
				{
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_PROTECT_GUARD_MAGIC,
					START_POS = {
						304
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE4 = {
			MAIN_LINE_SET = 8,
			START_LINE_SET = 7,
			END_LINE_SET = 9,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					6,
					5,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 91,
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_VALENTINE_DROP_MONSTER1
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_LITTLE_TWINKIE_LIKER
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_VOIDER
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_BABY_MAGMANTA
				}
			},
			NPC_EXP_RATE = {
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_LITTLE_TWINKIE_LIKER
				},
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_VOIDER
				},
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_BABY_MAGMANTA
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
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						288
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
					START_POS = {
						289
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						292
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						298
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
					START_POS = {
						299
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						301
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SHADOW_MASTER,
					START_POS = {
						251
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						241
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
					START_POS = {
						243
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
					START_POS = {
						259
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						261
					}
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						288
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						289
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						292
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						298
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						299
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						301
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SHADOW_MASTER,
					START_POS = {
						251
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						241
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						243
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						259
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						261
					}
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						288
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						289
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						292
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						298
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						299
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						301
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SHADOW_MASTER,
					START_POS = {
						251
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						241
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_LIKER,
					START_POS = {
						243
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_STINGER,
					START_POS = {
						259
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						261
					}
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE5 = {
			MAIN_LINE_SET = 10,
			START_LINE_SET = 9,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_PORTAL_AFTER_KILL_ALL_ACTIVE_NPC,
				PORTAL_LINE_INDEX = {
					17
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
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_LITTLE_TWINKIE_LIKER
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_VOIDER
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_BABY_MAGMANTA
				}
			},
			NPC_EXP_RATE = {
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_LITTLE_TWINKIE_LIKER
				},
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_TWINKIE_VOIDER
				},
				{
					EXP_RATE = 0.2,
					NPC_ID = NPC_UNIT_ID.NUI_BABY_MAGMANTA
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
					NPC_ID = NPC_UNIT_ID.NUI_PROTECT_GUARD_MAGIC_STATUE,
					START_POS = {
						399
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PROTECT_GUARD_MAGIC_STATUE,
					START_POS = {
						400
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						352
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						350
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						374
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						390
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						347
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						344
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
					START_POS = {
						379
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						381
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
					START_POS = {
						328
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
					START_POS = {
						331
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER_BOSS,
					START_POS = {
						338
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						393
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						365
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						361
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							390
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							390
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							390
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_PROTECT_GUARD_MAGIC_STATUE,
					START_POS = {
						399
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PROTECT_GUARD_MAGIC_STATUE,
					START_POS = {
						400
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						352
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						350
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						374
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						390
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						347
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						344
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_VOIDER,
					START_POS = {
						379
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						381
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
					START_POS = {
						328
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA,
					START_POS = {
						331
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ANCIENT_MAGMANTA_BOSS,
					START_POS = {
						338
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						393
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						365
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						361
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							390
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							390
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							390
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_PROTECT_GUARD_MAGIC_STATUE,
					START_POS = {
						399
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_PROTECT_GUARD_MAGIC_STATUE,
					START_POS = {
						400
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						352
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						350
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						374
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						390
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						347
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						344
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						379
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						381
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						328
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						331
					}
				},
				{
					MONSTER_GRADE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER_BOSS,
					START_POS = {
						338
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						393
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						365
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						361
					}
				},
				{
					SUB_NPC0 = {
						SUB_NPC_RATE = 50,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST,
						START_POS = {
							390
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC1 = {
						SUB_NPC_RATE = 40,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER,
						START_POS = {
							390
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					},
					SUB_NPC2 = {
						SUB_NPC_RATE = 10,
						NPC_ID = NPC_UNIT_ID.NUI_CHEST_MONSTER_BOSS,
						START_POS = {
							390
						},
						ACTIVE = FALSE,
						GAGE_BAR = FALSE
					}
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE7 = {
		WORLD_ID = WORLD_ID.WI_HAMEL_SECRET_EXTRA_STAGE3,
		STAGE_TYPE = STAGE_TYPE.ST_EXTRA,
		READY_NPC = {
			NPC_UNIT_ID.NUI_HAMEL_SHASHA_SUMMONER,
			NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
			NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
			NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
			NPC_UNIT_ID.NUI_BRUTAL_WALKER,
			NPC_UNIT_ID.NUI_BRUTAL_CHAGER,
			NPC_UNIT_ID.NUI_BRUTAL_STINGER,
			NPC_UNIT_ID.NUI_BRUTAL_BOBOSE,
			NPC_UNIT_ID.NUI_HAMEL_SUMMON_DUMMY,
			NPC_UNIT_ID.NUI_HAMEL_SHADOW_ELSWORD,
			NPC_UNIT_ID.NUI_HAMEL_SHADOW_RENA,
			NPC_UNIT_ID.NUI_HAMEL_SHADOW_AISHA,
			NPC_UNIT_ID.NUI_HAMEL_SHADOW_EVE,
			NPC_UNIT_ID.NUI_HAMEL_SHADOW_RAVEN,
			NPC_UNIT_ID.NUI_HAMEL_SHADOW_CHUNG,
			NPC_UNIT_ID.NUI_HAMEL_SHADOW_ARA,
			NPC_UNIT_ID.NUI_HAMEL_SHADOW_ELISIS,
			NPC_UNIT_ID.NUI_HAMEL_SHADOW_ELSWORD_ELIT,
			NPC_UNIT_ID.NUI_HAMEL_SHADOW_RENA_ELIT,
			NPC_UNIT_ID.NUI_HAMEL_SHADOW_AISHA_ELIT,
			NPC_UNIT_ID.NUI_HAMEL_SHADOW_EVE_ELIT,
			NPC_UNIT_ID.NUI_HAMEL_SHADOW_RAVEN_ELIT,
			NPC_UNIT_ID.NUI_HAMEL_SHADOW_CHUNG_ELIT,
			NPC_UNIT_ID.NUI_HAMEL_SHADOW_ARA_ELIT,
			NPC_UNIT_ID.NUI_HAMEL_SHADOW_ELISIS_ELIT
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
					7,
					1,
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
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHASHA_SUMMONER,
					START_POS = {
						166
					},
					ACTIVE = FALSE,
					ALLY_NPC = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_CHAGER,
					START_POS = {
						23
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						25
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_WALKER,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_CHAGER,
					START_POS = {
						41
					}
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHASHA_SUMMONER,
					START_POS = {
						166
					},
					ACTIVE = FALSE,
					ALLY_NPC = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_STINGER,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_TRICKSTER,
					START_POS = {
						23
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_STINGER,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_STINGER,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_STINGER,
					START_POS = {
						41
					}
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHASHA_SUMMONER,
					START_POS = {
						166
					},
					ACTIVE = FALSE,
					ALLY_NPC = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_BOBOSE,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_STINGER,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_STINGER,
					START_POS = {
						23
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_BOBOSE,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_SNIPER,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_BOBOSE,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_STINGER,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BRUTAL_DEFENDER,
					START_POS = {
						41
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
				CLEAR_CONDITION.CC_PORTAL_AFTER_KILL_ALL_ACTIVE_NPC,
				PORTAL_LINE_INDEX = {
					22
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					8,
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
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_ELSWORD
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_RENA
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_AISHA
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_EVE
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_RAVEN
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_CHUNG
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_ARA
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_ELISIS
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_ELSWORD_ELIT
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_RENA_ELIT
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_AISHA_ELIT
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_EVE_ELIT
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_RAVEN_ELIT
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_CHUNG_ELIT
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_ARA_ELIT
				},
				{
					DROP_TIMES = 20,
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_ELISIS_ELIT
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SUMMON_DUMMY,
					START_POS = {
						86
					}
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE8 = {
		WORLD_ID = WORLD_ID.WI_HAMEL_SECRET_EXTRA_BOSS_STAGE0,
		STAGE_TYPE = STAGE_TYPE.ST_EXTRA,
		READY_NPC = {
			NPC_UNIT_ID.NUI_HELLPUTT_DARK_BOSS_EXTRA,
			NPC_UNIT_ID.NUI_HELLPUTT_DARK_BOSS_DP,
			NPC_UNIT_ID.NUI_HAMEL_SECRET_MONSTER_GROUP1,
			NPC_UNIT_ID.NUI_HAMEL_SECRET_MONSTER_GROUP2,
			NPC_UNIT_ID.NUI_HAMEL_SECRET_MONSTER_GROUP3
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_NONE,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_HELLPUTT_DARK_BOSS_DP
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
					BOSS_GAUGE_HP_LINES = 45,
					NPC_ID = NPC_UNIT_ID.NUI_HELLPUTT_DARK_BOSS_EXTRA,
					START_POS = {
						15
					},
					HAVE_BOSS_GAGE = TRUE,
					SHOW_BOSS_NAME = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE,
					IS_RIGHT = TRUE
				},
				{
					MONSTER_GRADE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_HELLPUTT_DARK_BOSS_DP,
					START_POS = {
						33
					},
					HAVE_BOSS_GAGE = TRUE,
					ALLY_NPC = TRUE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SECRET_MONSTER_GROUP1,
					START_POS = {
						87
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SECRET_MONSTER_GROUP2,
					START_POS = {
						88
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SECRET_MONSTER_GROUP3,
					START_POS = {
						89
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SECRET_MONSTER_GROUP1,
					START_POS = {
						90
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SECRET_MONSTER_GROUP2,
					START_POS = {
						91
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SECRET_MONSTER_GROUP1,
					START_POS = {
						51
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SECRET_MONSTER_GROUP2,
					START_POS = {
						52
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SECRET_MONSTER_GROUP3,
					START_POS = {
						53
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SECRET_MONSTER_GROUP2,
					START_POS = {
						54
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SECRET_MONSTER_GROUP3,
					START_POS = {
						55
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SECRET_MONSTER_GROUP1,
					START_POS = {
						69
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SECRET_MONSTER_GROUP2,
					START_POS = {
						70
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SECRET_MONSTER_GROUP3,
					START_POS = {
						71
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SECRET_MONSTER_GROUP2,
					START_POS = {
						72
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SECRET_MONSTER_GROUP3,
					START_POS = {
						73
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	}
}
