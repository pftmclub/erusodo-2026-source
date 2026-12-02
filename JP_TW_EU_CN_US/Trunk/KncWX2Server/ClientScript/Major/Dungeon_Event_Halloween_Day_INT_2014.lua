STAGE_LIST = {
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_EVENT_HALLOWEEN_DAY_INT_STAGE0,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_GLITER_BLUE_FD_BOSS_HALLOWEEN_1,
			NPC_UNIT_ID.NUI_GLITER_PINK_FD_BOSS_HALLOWEEN_1,
			NPC_UNIT_ID.NUI_GLITER_RED_FD_BOSS_HALLOWEEN_1,
			NPC_UNIT_ID.NUI_GLITER_YELLOW_FD_BOSS_HALLOWEEN_1,
			NPC_UNIT_ID.NUI_GLITER_BLUE_FD_BOSS_HALLOWEEN_2,
			NPC_UNIT_ID.NUI_GLITER_PINK_FD_BOSS_HALLOWEEN_2,
			NPC_UNIT_ID.NUI_GLITER_RED_FD_BOSS_HALLOWEEN_2,
			NPC_UNIT_ID.NUI_GLITER_YELLOW_FD_BOSS_HALLOWEEN_2,
			NPC_UNIT_ID.NUI_GLITER_BLUE_FD_BOSS_HALLOWEEN_3,
			NPC_UNIT_ID.NUI_GLITER_PINK_FD_BOSS_HALLOWEEN_3,
			NPC_UNIT_ID.NUI_GLITER_RED_FD_BOSS_HALLOWEEN_3,
			NPC_UNIT_ID.NUI_GLITER_YELLOW_FD_BOSS_HALLOWEEN_3,
			NPC_UNIT_ID.NUI_GLITER_BLUE_FD_BOSS_HALLOWEEN_4,
			NPC_UNIT_ID.NUI_GLITER_PINK_FD_BOSS_HALLOWEEN_4,
			NPC_UNIT_ID.NUI_GLITER_RED_FD_BOSS_HALLOWEEN_4,
			NPC_UNIT_ID.NUI_GLITER_YELLOW_FD_BOSS_HALLOWEEN_4
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_NONE,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					1,
					0,
					100
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_BLUE_FD_BOSS_HALLOWEEN_1,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_PINK_FD_BOSS_HALLOWEEN_1,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_RED_FD_BOSS_HALLOWEEN_1,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_YELLOW_FD_BOSS_HALLOWEEN_1,
					START_POS = {
						4
					}
				}
			},
			TRIGGER_LIST = {
				TRIGGER0 = {
					REACT_FUNG = "RF_STAGE0_SUB0_TRIGGER0",
					CONDITION_FUNC = "CF_STAGE0_SUB0_TRIGGER0",
					HOST = FALSE,
					ONE_TIME = TRUE
				}
			}
		}
	},
	STAGE1 = {
		WORLD_ID = WORLD_ID.WI_EVENT_HALLOWEEN_DAY_INT_STAGE1,
		READY_NPC = {
			NPC_UNIT_ID.NUI_HAMEL_SHADOW_ELSWORD_HALLOWEEN,
			NPC_UNIT_ID.NUI_HAMEL_SHADOW_RENA_HALLOWEEN,
			NPC_UNIT_ID.NUI_HAMEL_SHADOW_RAVEN_HALLOWEEN,
			NPC_UNIT_ID.NUI_HAMEL_SHADOW_ARA_HALLOWEEN
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_NONE,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					2,
					0,
					100
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_ELSWORD_HALLOWEEN,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_RENA_HALLOWEEN,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_RAVEN_HALLOWEEN,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_ARA_HALLOWEEN,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_ELSWORD_HALLOWEEN,
					START_POS = {
						5
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_RENA_HALLOWEEN,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_RAVEN_HALLOWEEN,
					START_POS = {
						7
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_ARA_HALLOWEEN,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_ELSWORD_HALLOWEEN,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_RENA_HALLOWEEN,
					START_POS = {
						10
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_RAVEN_HALLOWEEN,
					START_POS = {
						11
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_ARA_HALLOWEEN,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_ELSWORD_HALLOWEEN,
					START_POS = {
						13
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_RENA_HALLOWEEN,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_RAVEN_HALLOWEEN,
					START_POS = {
						15
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_ARA_HALLOWEEN,
					START_POS = {
						16
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_ELSWORD_HALLOWEEN,
					START_POS = {
						17
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_RENA_HALLOWEEN,
					START_POS = {
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_RAVEN_HALLOWEEN,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_ARA_HALLOWEEN,
					START_POS = {
						20
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_RENA_HALLOWEEN,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_HAMEL_SHADOW_ARA_HALLOWEEN,
					START_POS = {
						22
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
		}
	},
	STAGE2 = {
		WORLD_ID = WORLD_ID.WI_EVENT_HALLOWEEN_DAY_INT_BOSS_STAGE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_ERIS_BOSS_HALLOWEEN_1,
			NPC_UNIT_ID.NUI_ERIS_BOSS_HALLOWEEN_2,
			NPC_UNIT_ID.NUI_ERIS_BOSS_HALLOWEEN_3,
			NPC_UNIT_ID.NUI_ERIS_BOSS_HALLOWEEN_4,
			NPC_UNIT_ID.NUI_ERIS_BOSS_HALLOWEEN_5
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_NONE,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_GAME,
					0,
					0,
					100
				}
			},
			NPC_GROUP_RATE = {
				NPC_GROUP_RATE0 = {
					20
				},
				NPC_GROUP_RATE1 = {
					20
				},
				NPC_GROUP_RATE2 = {
					20
				},
				NPC_GROUP_RATE3 = {
					20
				},
				NPC_GROUP_RATE4 = {
					20
				}
			},
			NPC_GROUP0 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS_BOSS_HALLOWEEN_1,
					START_POS = {
						1
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS_BOSS_HALLOWEEN_2,
					START_POS = {
						2
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS_BOSS_HALLOWEEN_3,
					START_POS = {
						3
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS_BOSS_HALLOWEEN_4,
					START_POS = {
						4
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS_BOSS_HALLOWEEN_5,
					START_POS = {
						5
					},
					ACTIVE = FALSE
				}
			},
			NPC_GROUP1 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS_BOSS_HALLOWEEN_1,
					START_POS = {
						1
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS_BOSS_HALLOWEEN_2,
					START_POS = {
						2
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS_BOSS_HALLOWEEN_3,
					START_POS = {
						3
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS_BOSS_HALLOWEEN_4,
					START_POS = {
						4
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS_BOSS_HALLOWEEN_5,
					START_POS = {
						5
					},
					ACTIVE = FALSE
				}
			},
			NPC_GROUP2 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS_BOSS_HALLOWEEN_1,
					START_POS = {
						1
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS_BOSS_HALLOWEEN_2,
					START_POS = {
						2
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS_BOSS_HALLOWEEN_3,
					START_POS = {
						3
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS_BOSS_HALLOWEEN_4,
					START_POS = {
						4
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS_BOSS_HALLOWEEN_5,
					START_POS = {
						5
					},
					ACTIVE = FALSE
				}
			},
			NPC_GROUP3 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS_BOSS_HALLOWEEN_1,
					START_POS = {
						1
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS_BOSS_HALLOWEEN_2,
					START_POS = {
						2
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS_BOSS_HALLOWEEN_3,
					START_POS = {
						3
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS_BOSS_HALLOWEEN_4,
					START_POS = {
						4
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS_BOSS_HALLOWEEN_5,
					START_POS = {
						5
					},
					ACTIVE = FALSE
				}
			},
			NPC_GROUP4 = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS_BOSS_HALLOWEEN_1,
					START_POS = {
						1
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS_BOSS_HALLOWEEN_2,
					START_POS = {
						2
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS_BOSS_HALLOWEEN_3,
					START_POS = {
						3
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS_BOSS_HALLOWEEN_4,
					START_POS = {
						4
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_ERIS_BOSS_HALLOWEEN_5,
					START_POS = {
						5
					}
				}
			},
			TRIGGER_LIST = {
				TRIGGER0 = {
					REACT_FUNG = "RF_STAGE2_SUB0_TRIGGER0",
					CONDITION_FUNC = "CF_STAGE2_SUB0_TRIGGER0",
					HOST = FALSE,
					ONE_TIME = TRUE
				}
			}
		}
	}
}

function CF_STAGE0_SUB0_TRIGGER0(arg_1_0, arg_1_1, arg_1_2)
	return true
end

function RF_STAGE0_SUB0_TRIGGER0(arg_2_0, arg_2_1, arg_2_2)
	arg_2_1:ShowDangerAlarm_LUA(1, 5, ALARM_COLOR_TYPE.ACT_ORANGE, false, STR_ID_32083)
	arg_2_1:ShowDangerAlarm_LUA(2, 10, ALARM_COLOR_TYPE.ACT_ORANGE, false, STR_ID_32084)
end

function CF_STAGE1_SUB0_TRIGGER0(arg_3_0, arg_3_1, arg_3_2)
	return true
end

function RF_STAGE1_SUB0_TRIGGER0(arg_4_0, arg_4_1, arg_4_2)
	arg_4_1:ShowDangerAlarm_LUA(3, 10, ALARM_COLOR_TYPE.ACT_ORANGE, false, STR_ID_32085)
end

function CF_STAGE2_SUB0_TRIGGER0(arg_5_0, arg_5_1, arg_5_2)
	return true
end

function RF_STAGE2_SUB0_TRIGGER0(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = arg_6_1:GetInt_LUA(0)

	if var_6_0 == 0 then
		arg_6_1:ShowDangerAlarm_LUA(4, 15, ALARM_COLOR_TYPE.ACT_YELLOW, false, STR_ID_32086)
	elseif var_6_0 == 1 then
		arg_6_1:ShowDangerAlarm_LUA(4, 15, ALARM_COLOR_TYPE.ACT_YELLOW, false, STR_ID_32087)
	elseif var_6_0 == 2 then
		arg_6_1:ShowDangerAlarm_LUA(4, 15, ALARM_COLOR_TYPE.ACT_YELLOW, false, STR_ID_32088)
	elseif var_6_0 == 3 then
		arg_6_1:ShowDangerAlarm_LUA(4, 15, ALARM_COLOR_TYPE.ACT_YELLOW, false, STR_ID_32089)
	else
		arg_6_1:ShowDangerAlarm_LUA(4, 15, ALARM_COLOR_TYPE.ACT_YELLOW, false, STR_ID_32090)
	end
end
