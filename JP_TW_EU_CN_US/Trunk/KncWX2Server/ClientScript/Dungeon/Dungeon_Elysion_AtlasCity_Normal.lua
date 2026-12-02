STAGE_LIST = {
	OLD_DUNGEON = TRUE,
	DUNGEON_MAP = {
		STAGE0 = {
			SUB_STAGE0 = {
				120,
				150
			},
			SUB_STAGE1 = {
				160,
				150
			}
		},
		STAGE1 = {
			SUB_STAGE0 = {
				220,
				210
			},
			SUB_STAGE1 = {
				260,
				230
			},
			SUB_STAGE2 = {
				300,
				230
			}
		},
		STAGE2 = {
			SUB_STAGE0 = {
				300,
				150
			},
			SUB_STAGE1 = {
				340,
				150
			},
			SUB_STAGE2 = {
				380,
				150
			},
			SUB_STAGE3 = {
				380,
				150
			}
		},
		STAGE3 = {
			SUB_STAGE0 = {
				380,
				90,
				TRUE
			}
		}
	},
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_ATLASCITY_STAGE0,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_ELSION_PROTO,
			NPC_UNIT_ID.NUI_ELSION_PROVER,
			NPC_UNIT_ID.NUI_ELSION_DEFENDER,
			NPC_UNIT_ID.NUI_ELSION_SILENCE,
			NPC_UNIT_ID.NUI_ELSION_DECEPTOR,
			NPC_UNIT_ID.NUI_FIRETEMPLE_GATE,
			NPC_UNIT_ID.NUI_ELSION_CHEST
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
					LINE_INDEX = 14,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_PROTO
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_PROVER
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_DEFENDER
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_SILENCE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_DEFENDER,
					START_POS = {
						1
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_PROVER,
					START_POS = {
						6
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_SILENCE,
					START_POS = {
						4
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_PROTO,
					START_POS = {
						7
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_PROTO,
					START_POS = {
						5
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_PROTO,
					START_POS = {
						8
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_SILENCE,
					START_POS = {
						9
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_PROVER,
					START_POS = {
						10
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_CHEST,
					START_POS = {
						13
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_PROTO,
					START_POS = {
						11
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_PROTO,
					START_POS = {
						12
					},
					ACTIVE = TRUE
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
					NPC_UNIT_ID.NUI_ELSION_ATLAS_GATE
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
					LINE_INDEX = 14,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_PROTO
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_PROVER
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_DEFENDER
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_SILENCE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_DECEPTOR
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_DECEPTOR,
					START_POS = {
						26
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_DEFENDER,
					START_POS = {
						2
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_DECEPTOR,
					START_POS = {
						17
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_SILENCE,
					START_POS = {
						15
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_SILENCE,
					START_POS = {
						14
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_DECEPTOR,
					START_POS = {
						19
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_PROTO,
					START_POS = {
						22
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_PROTO,
					START_POS = {
						23
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_DECEPTOR,
					START_POS = {
						20
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_PROVER,
					START_POS = {
						21
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_PROTO,
					START_POS = {
						24
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_PROTO,
					START_POS = {
						25
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_PROTO,
					START_POS = {
						18
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_CHEST,
					START_POS = {
						18
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_ATLAS_GATE,
					START_POS = {
						3
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE1 = {
		WORLD_ID = WORLD_ID.WI_ATLASCITY_STAGE1,
		READY_NPC = {
			NPC_UNIT_ID.NUI_ELSION_PROTO,
			NPC_UNIT_ID.NUI_ELSION_PROVER,
			NPC_UNIT_ID.NUI_ELSION_DEFENDER,
			NPC_UNIT_ID.NUI_ELSION_SILENCE,
			NPC_UNIT_ID.NUI_ELSION_DECEPTOR,
			NPC_UNIT_ID.NUI_ELSION_CHEST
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
					LINE_INDEX = 48,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_PROTO
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_PROVER
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_DEFENDER
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_DECEPTOR
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_PROVER,
					START_POS = {
						13
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_DEFENDER,
					START_POS = {
						14
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_PROTO,
					START_POS = {
						15
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_PROVER,
					START_POS = {
						1
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_PROTO,
					START_POS = {
						16
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_CHEST,
					START_POS = {
						29
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_DECEPTOR,
					START_POS = {
						17
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_PROVER,
					START_POS = {
						18
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_PROVER,
					START_POS = {
						19
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_DECEPTOR,
					START_POS = {
						21
					},
					ACTIVE = TRUE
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
					LINE_INDEX = 48,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 41,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_PROTO
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_DECEPTOR
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_SILENCE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_SUMMON2
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_SUMMUN_PROTO
				},
				{
					DROP_TIMES = 3,
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_SUMMUN_PROVER
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_DECEPTOR,
					START_POS = {
						8
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_SILENCE,
					START_POS = {
						10
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_DECEPTOR,
					START_POS = {
						7
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_SUMMON2,
					START_POS = {
						12
					},
					ACTIVE = TRUE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_PROTO,
					START_POS = {
						5
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_PROTO,
					START_POS = {
						6
					},
					ACTIVE = TRUE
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
					42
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
					LINE_INDEX = 41,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_PROTO
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_PROVER
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_DEFENDER
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_SILENCE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_DECEPTOR
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_SILENCE,
					START_POS = {
						30
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_CHEST,
					START_POS = {
						23
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_DEFENDER,
					START_POS = {
						22
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_SILENCE,
					START_POS = {
						24
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_PROTO,
					START_POS = {
						26
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_PROVER,
					START_POS = {
						28
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_DECEPTOR,
					START_POS = {
						27
					},
					ACTIVE = TRUE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE2 = {
		WORLD_ID = WORLD_ID.WI_ATLASCITY_STAGE2,
		READY_NPC = {
			NPC_UNIT_ID.NUI_ELSION_PROTO,
			NPC_UNIT_ID.NUI_ELSION_PROVER,
			NPC_UNIT_ID.NUI_ELSION_DEFENDER,
			NPC_UNIT_ID.NUI_ELSION_SILENCE,
			NPC_UNIT_ID.NUI_ELSION_DECEPTOR,
			NPC_UNIT_ID.NUI_ELSION_NEWDEFENDER,
			NPC_UNIT_ID.NUI_ELSION_STAGE_SUVEILLAN,
			NPC_UNIT_ID.NUI_ELSION_CHEST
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
					LINE_INDEX = 31,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_PROTO
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_PROVER
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_DECEPTOR
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_SILENCE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_STAGE_SUVEILLAN,
					START_POS = {
						42
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_PROTO,
					START_POS = {
						1
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_PROVER,
					START_POS = {
						2
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_PROTO,
					START_POS = {
						4
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_SILENCE,
					START_POS = {
						6
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_DECEPTOR,
					START_POS = {
						5
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_DECEPTOR,
					START_POS = {
						8
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_CHEST,
					START_POS = {
						7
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
					2,
					2,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 31,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 12,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_PROVER
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_PROTO
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_DEFENDER
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_DECEPTOR
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 6,
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_SUMMUN_PROTO
				},
				{
					DROP_TIMES = 6,
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_SUMMUN_PROVER
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_STAGE_SUVEILLAN,
					START_POS = {
						40
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_SUMMON2,
					START_POS = {
						21
					},
					ACTIVE = TRUE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_DEFENDER,
					START_POS = {
						21
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_PROVER,
					START_POS = {
						10
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_DECEPTOR,
					START_POS = {
						13
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_PROTO,
					START_POS = {
						19
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_DECEPTOR,
					START_POS = {
						20
					},
					ACTIVE = TRUE
				}
			},
			TRIGGER_LIST = {}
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
					2,
					3,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 12,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 48,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_PROVER
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_DEFENDER
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_SILENCE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_SUMMON2
				}
			},
			CREATED_NPC_DROP_TIMES = {
				{
					DROP_TIMES = 4,
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_SUMMUN_PROTO
				},
				{
					DROP_TIMES = 4,
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_SUMMUN_PROVER
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_STAGE_SUVEILLAN,
					START_POS = {
						41
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_SUMMON2,
					START_POS = {
						35
					},
					ACTIVE = TRUE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_PROTO,
					START_POS = {
						25
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_DEFENDER,
					START_POS = {
						34
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_PROVER,
					START_POS = {
						27
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_CHEST,
					START_POS = {
						32
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_PROTO,
					START_POS = {
						28
					},
					ACTIVE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_PROTO,
					START_POS = {
						27
					},
					ACTIVE = TRUE
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE3 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 6,
			START_LINE_SET = 5,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_PORTAL_AFTER_KILL_ALL_ACTIVE_NPC,
				DELAY_TIME_CLEAR_SUB_STAGE = 1,
				PORTAL_LINE_INDEX = {
					49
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
					LINE_INDEX = 48,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_GROUP = {},
			TRIGGER_LIST = {}
		}
	},
	STAGE3 = {
		WORLD_ID = WORLD_ID.WI_ATLASCITY_BOSSATGE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_ELSION_SUVEILLAN,
			NPC_UNIT_ID.NUI_ELSION_EVENT_2ST_BOSS
		},
		SUB_STAGE0 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_ELSION_SUVEILLAN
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
					SHOW_BOSS_NAME_DELAY_TIME = 15,
					MONSTER_GRADE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_SUVEILLAN,
					START_POS = {
						1
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					STOP_AT_START_STATE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ELSION_EVENT_2ST_BOSS,
					START_POS = {
						5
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
