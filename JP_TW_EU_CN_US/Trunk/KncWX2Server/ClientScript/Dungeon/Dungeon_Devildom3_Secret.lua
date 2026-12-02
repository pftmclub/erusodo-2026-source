STAGE_LIST = {
	OLD_DUNGEON = TRUE,
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_DEVILDOM3_SECRET_STAGE0,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_SUMMON_DUMMY1,
			NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_SUMMON_DUMMY2,
			NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_SUMMON_DUMMY3,
			NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_SUMMON_DUMMY4,
			NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_LEVER,
			NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_YETI,
			NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_BIRD,
			NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_GUARD_MELL,
			NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_GUARD_RANGE,
			NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_DM_MANAGER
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
					LINE_INDEX = 18,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_LEVER
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_YETI
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_BIRD
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_GUARD_MELL
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_GUARD_RANGE
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_GUARD_RANGE,
					START_POS = {
						1
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_GUARD_RANGE,
					START_POS = {
						2
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_YETI,
					START_POS = {
						3
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_YETI,
					START_POS = {
						4
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_GUARD_RANGE,
					START_POS = {
						5
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_YETI,
					START_POS = {
						6
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_YETI,
					START_POS = {
						7
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_GUARD_MELL,
					START_POS = {
						8
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_BIRD,
					START_POS = {
						9
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_GUARD_MELL,
					START_POS = {
						10
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_GUARD_MELL,
					START_POS = {
						11
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_GUARD_MELL,
					START_POS = {
						12
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_BIRD,
					START_POS = {
						13
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_GUARD_RANGE,
					START_POS = {
						14
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_GUARD_MELL,
					START_POS = {
						15
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_GUARD_RANGE,
					START_POS = {
						16
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_GUARD_RANGE,
					START_POS = {
						17
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_GUARD_RANGE,
					START_POS = {
						18
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_DM_MANAGER,
					START_POS = {
						18
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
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
					0,
					2,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 18,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				},
				{
					LINE_INDEX = 35,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_LEVER
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_YETI
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_BIRD
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_GUARD_MELL
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_GUARD_RANGE
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_SUMMON_DUMMY1
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_SUMMON_DUMMY2
				}
			},
			NPC_GROUP = {
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_BIRD,
					START_POS = {
						19
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_GUARD_MELL,
					START_POS = {
						20
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_YETI,
					START_POS = {
						21
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_GUARD_MELL,
					START_POS = {
						22
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_GUARD_RANGE,
					START_POS = {
						23
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_GUARD_RANGE,
					START_POS = {
						24
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_YETI,
					START_POS = {
						25
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_GUARD_RANGE,
					START_POS = {
						26
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_GUARD_MELL,
					START_POS = {
						27
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_LEVER,
					START_POS = {
						28
					},
					NO_DROP = TRUE,
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_SUMMON_DUMMY1,
					START_POS = {
						26
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_BIRD,
					START_POS = {
						29
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_GUARD_RANGE,
					START_POS = {
						30
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_GUARD_RANGE,
					START_POS = {
						31
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_GUARD_MELL,
					START_POS = {
						32
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_GUARD_MELL,
					START_POS = {
						33
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_GUARD_MELL,
					START_POS = {
						34
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_YETI,
					START_POS = {
						35
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_YETI,
					START_POS = {
						36
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 3,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_GUARD_RANGE,
					START_POS = {
						37
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 4,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_LEVER,
					START_POS = {
						38
					},
					NO_DROP = TRUE,
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_SUMMON_DUMMY2,
					START_POS = {
						36
					},
					NO_DROP = TRUE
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
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					1,
					0,
					100
				}
			},
			CURTAIN_GROUP = {},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_LEVER
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_YETI
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_BIRD
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_GUARD_MELL
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_GUARD_RANGE
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_SUMMON_DUMMY3
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_SUMMON_DUMMY4
				}
			},
			NPC_GROUP = {
				{
					KEY_CODE = 5,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_BIRD,
					START_POS = {
						39
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 5,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_GUARD_MELL,
					START_POS = {
						40
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 5,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_GUARD_RANGE,
					START_POS = {
						41
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 5,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_GUARD_MELL,
					START_POS = {
						42
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 5,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_YETI,
					START_POS = {
						43
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 5,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_YETI,
					START_POS = {
						44
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 5,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_GUARD_MELL,
					START_POS = {
						45
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 5,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_GUARD_RANGE,
					START_POS = {
						46
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 5,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_GUARD_MELL,
					START_POS = {
						47
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 5,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_GUARD_RANGE,
					START_POS = {
						48
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 6,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_LEVER,
					START_POS = {
						49
					},
					NO_DROP = TRUE,
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_SUMMON_DUMMY3,
					START_POS = {
						47
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 7,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_YETI,
					START_POS = {
						50
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 7,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_BIRD,
					START_POS = {
						51
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 7,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_BIRD,
					START_POS = {
						52
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 7,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_GUARD_RANGE,
					START_POS = {
						53
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 7,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_GUARD_RANGE,
					START_POS = {
						54
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 7,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_GUARD_RANGE,
					START_POS = {
						55
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 7,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_GUARD_RANGE,
					START_POS = {
						56
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 7,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_GUARD_MELL,
					START_POS = {
						57
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 7,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_GUARD_MELL,
					START_POS = {
						58
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 7,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_GUARD_RANGE,
					START_POS = {
						59
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 7,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_GUARD_RANGE,
					START_POS = {
						60
					},
					NO_DROP = TRUE
				},
				{
					KEY_CODE = 8,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_LEVER,
					START_POS = {
						63
					},
					NO_DROP = TRUE,
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_SUMMON_DUMMY4,
					START_POS = {
						59
					},
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE1 = {
		WORLD_ID = WORLD_ID.WI_DEVILDOM3_SECRET_STAGE1,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_BOSS_L,
			NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_BOSS_R,
			NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_MANAGER,
			NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_DM_MANAGER
		},
		SUB_STAGE0 = {
			START_LINE_SET = 0,
			END_LINE_SET = -1,
			MAIN_LINE_SET = 0,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_BOSS_L,
					NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_BOSS_R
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
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_BOSS_L
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_BOSS_R
				},
				{
					REWARD_RATE = 0,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_MANAGER
				}
			},
			NPC_GROUP = {
				{
					BOSS_GAUGE_HP_LINES = 300,
					MONSTER_GRADE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_BOSS_L,
					START_POS = {
						1
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					STOP_AT_START_STATE = TRUE
				},
				{
					BOSS_GAUGE_HP_LINES = 300,
					MONSTER_GRADE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_BOSS_R,
					START_POS = {
						2
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					STOP_AT_START_STATE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_MANAGER,
					START_POS = {
						3
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM3_SECRET_DM_MANAGER,
					START_POS = {
						3
					},
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {}
		}
	}
}
