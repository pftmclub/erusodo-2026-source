STAGE_LIST = {
	OLD_DUNGEON = TRUE,
	DUNGEON_MAP = {
		STAGE0 = {
			SUB_STAGE0 = {
				130,
				67
			},
			SUB_STAGE1 = {
				171,
				67
			}
		},
		STAGE1 = {
			SUB_STAGE0 = {
				233,
				67
			},
			SUB_STAGE1 = {
				274,
				67
			}
		},
		STAGE2 = {
			SUB_STAGE0 = {
				336,
				67,
				TRUE
			}
		}
	},
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_ALTERA_BATTLE_AIR_SHIP_STAGE1,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_REPAIRMAN,
			NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_SWORDMAN,
			NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER,
			NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_HIGH,
			NPC_UNIT_ID.NUI_CANNON_HEAVY_MACHINE_GUN,
			NPC_UNIT_ID.NUI_CANNON_MINI,
			NPC_UNIT_ID.NUI_BOX_ALTERA,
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
					0,
					1,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 11,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_REPAIRMAN
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_MINI
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_HEAVY_MACHINE_GUN
				},
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_HIGH
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_REPAIRMAN,
					START_POS = {
						6
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_REPAIRMAN,
					START_POS = {
						8
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_MINI,
					START_POS = {
						20
					},
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_HEAVY_MACHINE_GUN,
					START_POS = {
						23
					},
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_REPAIRMAN,
					START_POS = {
						12
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER,
					START_POS = {
						15
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_REPAIRMAN,
					START_POS = {
						18
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_MINI,
					START_POS = {
						39
					},
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_REPAIRMAN,
					START_POS = {
						29
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER,
					START_POS = {
						31
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_HIGH,
					START_POS = {
						34
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_HIGH,
					START_POS = {
						42
					}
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
					LINE_INDEX = 6,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_REPAIRMAN
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_MINI
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_HEAVY_MACHINE_GUN
				},
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_HIGH
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_REPAIRMAN,
					START_POS = {
						47
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_REPAIRMAN,
					START_POS = {
						49
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_HIGH,
					START_POS = {
						54
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_REPAIRMAN,
					START_POS = {
						57
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER,
					START_POS = {
						59
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_MINI,
					START_POS = {
						61
					},
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_HEAVY_MACHINE_GUN,
					START_POS = {
						65
					},
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_HIGH,
					START_POS = {
						67
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER,
					START_POS = {
						70
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_SWORDMAN,
					START_POS = {
						74
					}
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BESMA_AIR_SHIP,
					START_POS = {
						76
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_AIR_SHIP,
					START_POS = {
						76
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
		WORLD_ID = WORLD_ID.WI_ALTERA_BATTLE_AIR_SHIP_STAGE2,
		READY_NPC = {
			NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_REPAIRMAN,
			NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_SWORDMAN,
			NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER,
			NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_HIGH,
			NPC_UNIT_ID.NUI_CANNON_HEAVY_MACHINE_GUN,
			NPC_UNIT_ID.NUI_CANNON_MINI,
			NPC_UNIT_ID.NUI_BOX_ALTERA,
			NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_SLESHU,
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
					1,
					1,
					100
				}
			},
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 42,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_REPAIRMAN
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_MINI
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_HEAVY_MACHINE_GUN
				},
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_HIGH
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_HIGH,
					START_POS = {
						7
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_SWORDMAN,
					START_POS = {
						10
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_HEAVY_MACHINE_GUN,
					START_POS = {
						23
					},
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_HEAVY_MACHINE_GUN,
					START_POS = {
						22
					},
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_SWORDMAN,
					START_POS = {
						21
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER,
					START_POS = {
						18
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_SWORDMAN,
					START_POS = {
						16
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_SWORDMAN,
					START_POS = {
						31
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER,
					START_POS = {
						36
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_MINI,
					START_POS = {
						37
					},
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER,
					START_POS = {
						40
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_MINI,
					START_POS = {
						42
					},
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER,
					START_POS = {
						45
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_HIGH,
					START_POS = {
						49
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_SWORDMAN,
					START_POS = {
						52
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX_ALTERA,
					START_POS = {
						56
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			START_LINE_SET = 1,
			END_LINE_SET = -1,
			MAIN_LINE_SET = 2,
			GO_TYPE = GO_TYPE.GT_LEFT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_SMALLGATE_BESMA_AIR_SHIP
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
					LINE_INDEX = 28,
					AT_START = FALSE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_REWARD_RATE = {
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_REPAIRMAN
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER
				},
				{
					REWARD_RATE = 0.5,
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_MINI
				},
				{
					REWARD_RATE = 1.5,
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_HEAVY_MACHINE_GUN
				},
				{
					REWARD_RATE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_HIGH
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_REPAIRMAN,
					START_POS = {
						75
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_REPAIRMAN,
					START_POS = {
						83
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_REPAIRMAN,
					START_POS = {
						80
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER,
					START_POS = {
						60
					},
					IS_RIGHT = TRUE
				},
				{
					BOSS_GAUGE_HP_LINES = 2,
					MONSTER_GRADE = 2,
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_SLESHU,
					START_POS = {
						66
					},
					HAVE_BOSS_GAGE = TRUE,
					FOCUS_CAMERA = TRUE,
					STOP_AT_START_STATE = TRUE,
					SHOW_BOSS_NAME = TRUE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_BOX_ALTERA,
					START_POS = {
						85
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_HEAVY_MACHINE_GUN,
					START_POS = {
						108
					},
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_HIGH,
					START_POS = {
						105
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_HIGH,
					START_POS = {
						95
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_SWORDMAN,
					START_POS = {
						101
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_GUNNER,
					START_POS = {
						92
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_SWORDMAN,
					START_POS = {
						111
					},
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_BESMA_AIR_SHIP,
					START_POS = {
						118
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_SMALLGATE_POST_BESMA_AIR_SHIP,
					START_POS = {
						118
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					GAGE_BAR = FALSE,
					IS_RIGHT = TRUE
				}
			},
			TRIGGER_LIST = {}
		}
	},
	STAGE2 = {
		WORLD_ID = WORLD_ID.WI_ALTERA_BATTLE_AIR_SHIP_STAGE4,
		READY_NPC = {
			NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_SWORDMAN,
			NPC_UNIT_ID.NUI_CANNON_MINI,
			NPC_UNIT_ID.NUI_RAVEN,
			NPC_UNIT_ID.NUI_EVENT_NPC_BATTLE_AIR_SHIP
		},
		SUB_STAGE0 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_RAVEN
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
					BOSS_GAUGE_HP_LINES = 3,
					NPC_ID = NPC_UNIT_ID.NUI_RAVEN,
					START_POS = {
						19
					},
					HAVE_BOSS_GAGE = TRUE,
					STOP_AT_START_STATE = TRUE,
					SHOW_BOSS_NAME = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_EVENT_NPC_BATTLE_AIR_SHIP,
					START_POS = {
						19
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_MINI,
					START_POS = {
						31
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_CANNON_MINI,
					START_POS = {
						34
					},
					ACTIVE = FALSE,
					GAGE_BAR = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_SWORDMAN,
					START_POS = {
						17
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_AIRSHIP_SOLDIER_SWORDMAN,
					START_POS = {
						21
					},
					ACTIVE = FALSE
				}
			},
			TRIGGER_LIST = {}
		}
	}
}

function CF_STAGE4_SUB0_TRIGGER0(slot0, slot1, slot2)
	pNPC = slot1:GetNPCUnitByKeyCode(1)

	if pNPC ~= nil then
		return true
	else
		return false
	end
end

function RF_STAGE4_SUB0_TRIGGER0(slot0, slot1, slot2)
	pNPC = slot1:GetNPCUnitByKeyCode(1)

	if pNPC ~= nil then
		pNPC:StateChangeForce(pNPC:GetDisabledStateID())
	end
end

function CF_STAGE4_SUB0_TRIGGER1(slot0, slot1, slot2)
	return false
end

function RF_STAGE4_SUB0_TRIGGER1(slot0, slot1, slot2)
	pNPC = slot1:GetNPCUnitByKeyCode(1)

	if pNPC ~= nil and pNPC:GetNowStateID() == pNPC:GetDisabledStateID() then
		pNPC:StateChangeForce(pNPC:GetStartState())
	end
end
