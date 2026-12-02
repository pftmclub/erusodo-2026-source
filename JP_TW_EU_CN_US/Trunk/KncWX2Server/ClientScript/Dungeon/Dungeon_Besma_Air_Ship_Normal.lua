STAGE_LIST = {
	OLD_DUNGEON = TRUE,
	DUNGEON_MAP = {
		STAGE0 = {
			SUB_STAGE0 = {
				191,
				67
			},
			SUB_STAGE1 = {
				191,
				108
			}
		},
		STAGE1 = {
			SUB_STAGE0 = {
				253,
				170
			},
			SUB_STAGE1 = {
				294,
				170
			}
		},
		STAGE2 = {
			SUB_STAGE0 = {
				356,
				170,
				TRUE
			}
		}
	},
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_BESMA_AIRSHIP_STAGE1,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_BEE_NASOD,
			NPC_UNIT_ID.NUI_NASOD_HEALER,
			NPC_UNIT_ID.NUI_STEAM_TRAP,
			NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
			NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B_AIR,
			NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C_AIR,
			NPC_UNIT_ID.NUI_SMALLGATE_BESMA_AIR_SHIP,
			NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_AIR_SHIP
		},
		SUB_STAGE0 = {
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			MAIN_LINE_SET = 0,
			GO_TYPE = GO_TYPE.GT_LEFT,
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
					AT_START = TRUE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.8,
					NPC_ID = NPC_UNIT_ID.NUI_BEE_NASOD
				},
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER
				},
				{
					REWARD_RATE = 0.8,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B_AIR
				},
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C_AIR
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER,
					START_POS = {
						122
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
					START_POS = {
						14
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER,
					START_POS = {
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BEE_NASOD,
					START_POS = {
						21
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BEE_NASOD,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B_AIR,
					START_POS = {
						32
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
					START_POS = {
						35
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER,
					START_POS = {
						33
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
					START_POS = {
						41
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B_AIR,
					START_POS = {
						38
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER,
					START_POS = {
						125
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BEE_NASOD,
					START_POS = {
						49
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C_AIR,
					START_POS = {
						51
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX_BESMA2,
					START_POS = {
						125
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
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
					NPC_UNIT_ID.NUI_SMALLGATE_BESMA_AIR_SHIP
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
					LINE_INDEX = 2,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.8,
					NPC_ID = NPC_UNIT_ID.NUI_BEE_NASOD
				},
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER
				},
				{
					REWARD_RATE = 0.8,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B_AIR
				},
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C_AIR
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
					START_POS = {
						66
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
					START_POS = {
						79
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B_AIR,
					START_POS = {
						82
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
					START_POS = {
						85
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER,
					START_POS = {
						126
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BEE_NASOD,
					START_POS = {
						90
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BEE_NASOD,
					START_POS = {
						92
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BEE_NASOD,
					START_POS = {
						94
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B_AIR,
					START_POS = {
						101
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
					START_POS = {
						106
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER,
					START_POS = {
						104
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B_AIR,
					START_POS = {
						109
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
					START_POS = {
						111
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX_BESMA2,
					START_POS = {
						126
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BESMA_AIR_SHIP,
					START_POS = {
						120
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_AIR_SHIP,
					START_POS = {
						120
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE1 = {
		WORLD_ID = WORLD_ID.WI_BESMA_AIRSHIP_STAGE2A,
		READY_NPC = {
			NPC_UNIT_ID.NUI_BEE_NASOD,
			NPC_UNIT_ID.NUI_NASOD_HEALER,
			NPC_UNIT_ID.NUI_STEAM_TRAP,
			NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
			NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B_AIR,
			NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C_AIR,
			NPC_UNIT_ID.NUI_SMALLGATE_BESMA_AIR_SHIP,
			NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_AIR_SHIP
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
					LINE_INDEX = 20,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.8,
					NPC_ID = NPC_UNIT_ID.NUI_BEE_NASOD
				},
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER
				},
				{
					REWARD_RATE = 0.8,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B_AIR
				},
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C_AIR
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_BEE_NASOD,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BEE_NASOD,
					START_POS = {
						9
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BEE_NASOD,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
					START_POS = {
						19
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B_AIR,
					START_POS = {
						22
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER,
					START_POS = {
						24
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
					START_POS = {
						33
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER,
					START_POS = {
						41
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
					START_POS = {
						44
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
					START_POS = {
						47
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B_AIR,
					START_POS = {
						51
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
					START_POS = {
						53
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER,
					START_POS = {
						56
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX_BESMA2,
					START_POS = {
						41
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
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
					NPC_UNIT_ID.NUI_SMALLGATE_BOSS_BESMA_AIR_SHIP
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
					LINE_INDEX = 20,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.8,
					NPC_ID = NPC_UNIT_ID.NUI_BEE_NASOD
				},
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER
				},
				{
					REWARD_RATE = 0.8,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B_AIR
				},
				{
					REWARD_RATE = 2.5,
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C_AIR
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
					START_POS = {
						64
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
					START_POS = {
						68
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B_AIR,
					START_POS = {
						146
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
					START_POS = {
						73
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
					START_POS = {
						77
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B_AIR,
					START_POS = {
						86
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER,
					START_POS = {
						149
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_HEALER,
					START_POS = {
						152
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C_AIR,
					START_POS = {
						99
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BEE_NASOD,
					START_POS = {
						96
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BEE_NASOD,
					START_POS = {
						101
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_THIN_AIR,
					START_POS = {
						115
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B_AIR,
					START_POS = {
						117
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_C_AIR,
					START_POS = {
						124
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_NASOD_MINER_FAT_B_AIR,
					START_POS = {
						133
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX_BESMA2,
					START_POS = {
						89
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BOSS_BESMA_AIR_SHIP,
					START_POS = {
						143
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BOSS_POST_BESMA_AIR_SHIP,
					START_POS = {
						143
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE2 = {
		WORLD_ID = WORLD_ID.WI_BESMA_AIRSHIP_STAGE5,
		READY_NPC = {
			NPC_UNIT_ID.NUI_WALLY_9TH_ARMOR,
			NPC_UNIT_ID.NUI_WALLY_9TH,
			NPC_UNIT_ID.NUI_EVENT_NPC_WALLY_9TH_ARMOR
		},
		SUB_STAGE0 = {
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			MAIN_LINE_SET = 0,
			GO_TYPE = GO_TYPE.GT_NONE,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_WALLY_9TH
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
					SHOW_BOSS_NAME_DELAY_TIME = 11,
					BOSS_GAUGE_HP_LINES = 3,
					MONSTER_GRADE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH_ARMOR,
					START_POS = {
						6,
						7
					},
					HAVE_BOSS_GAGE = TRUE,
					STOP_AT_START_STATE = TRUE,
					SHOW_BOSS_NAME = TRUE
				},
				{
					BOSS_GAUGE_HP_LINES = 2,
					MONSTER_GRADE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_WALLY_9TH,
					START_POS = {
						1
					},
					HAVE_BOSS_GAGE = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_NPC_WALLY_9TH_ARMOR,
					START_POS = {
						1
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {
				TRIGGER0 = {
					CONDITION_FUNC = "CF_STAGE4_SUB0_TRIGGER0",
					INTERVAL = 0,
					REACT_FUNG = "RF_STAGE4_SUB0_TRIGGER0",
					HOST = FALSE,
					ONE_TIME = TRUE
				},
				TRIGGER1 = {
					CONDITION_FUNC = "CF_STAGE4_SUB0_TRIGGER1",
					INTERVAL = 0,
					REACT_FUNG = "RF_STAGE4_SUB0_TRIGGER1",
					HOST = FALSE,
					ONE_TIME = TRUE
				}
			}
		}
	}
}

function CF_STAGE4_SUB0_TRIGGER0(slot0, slot1, slot2)
	pNPC = slot1:GetNPCUnitByType(NPC_UNIT_ID.NUI_WALLY_9TH)

	if pNPC ~= nil then
		return true
	else
		return false
	end
end

function RF_STAGE4_SUB0_TRIGGER0(slot0, slot1, slot2)
	pNPC = slot1:GetNPCUnitByType(NPC_UNIT_ID.NUI_WALLY_9TH)

	if pNPC ~= nil then
		pNPC:StateChangeForce(pNPC:GetDisabledStateID())
	end
end

function CF_STAGE4_SUB0_TRIGGER1(slot0, slot1, slot2)
	npcNum = slot1:LiveNPCNumType_LUA(NPC_UNIT_ID.NUI_WALLY_9TH_ARMOR)

	if npcNum == 0 then
		return true
	else
		return false
	end
end

function RF_STAGE4_SUB0_TRIGGER1(slot0, slot1, slot2)
	pNPC = slot1:GetNPCUnitByType(NPC_UNIT_ID.NUI_WALLY_9TH)

	if pNPC ~= nil and pNPC:GetNowStateID() == pNPC:GetDisabledStateID() then
		pNPC:StateChangeForce(pNPC:GetStartState())
	end
end
