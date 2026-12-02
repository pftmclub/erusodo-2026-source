STAGE_LIST = {
	OLD_DUNGEON = TRUE,
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_DEVILDOM2_SECRET_STAGE0,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM2_SECRET_OCTOPUS,
			NPC_UNIT_ID.NUI_DEVILDOM2_SECRET_LONGCRAB,
			NPC_UNIT_ID.NUI_DEVILDOM2_SECRET_BIGTURTLE,
			NPC_UNIT_ID.NUI_DEVILDOM2_SECRET_ENERGY_CONVERTER,
			NPC_UNIT_ID.NUI_DEVILDOM2_SECRET_LEVER_MACHINE,
			NPC_UNIT_ID.NUI_DEVILDOM2_SECRET_LEVER_MACHINE2,
			NPC_UNIT_ID.NUI_DEVILDOM2_SECRET_LEVER_MACHINE3,
			NPC_UNIT_ID.NUI_DEVILDOM2_SECRET_GATE,
			NPC_UNIT_ID.NUI_DEVILDOM2_SECRET_GATE2,
			NPC_UNIT_ID.NUI_DEVILDOM2_SECRET_GATE3,
			NPC_UNIT_ID.NUI_DEVILDOM2_SECRET_GASS_PIPE,
			NPC_UNIT_ID.NUI_DEVILDOM2_SECRET_GASS_PIPE2,
			NPC_UNIT_ID.NUI_DEVILDOM2_SECRET_GASS_PIPE3,
			NPC_UNIT_ID.NUI_DEVILDOM2_SECRET_SUMMON1,
			NPC_UNIT_ID.NUI_DEVILDOM2_SECRET_SUMMON2,
			NPC_UNIT_ID.NUI_DEVILDOM2_SECRET_SUMMON3,
			NPC_UNIT_ID.NUI_DEVILDOM2_SECRET_STAGE0_DUMMY,
			NPC_UNIT_ID.NUI_DEVILDOM2_SECRET_BOSS_ATTACK_C_DUMMY
		},
		SUB_STAGE0 = {
			END_LINE_SET = 1,
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_DOWN,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					0,
					1,
					100
				}
			},
			CURTAIN_GROUP = {},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_SECRET_LONGCRAB,
					START_POS = {
						1
					},
					IS_RIGHT = TRUE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_SECRET_OCTOPUS,
					START_POS = {
						2
					},
					IS_RIGHT = TRUE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_SECRET_LONGCRAB,
					START_POS = {
						3
					},
					IS_RIGHT = TRUE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_SECRET_BIGTURTLE,
					START_POS = {
						4
					},
					IS_RIGHT = TRUE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_SECRET_BIGTURTLE,
					START_POS = {
						5
					},
					IS_RIGHT = TRUE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_SECRET_ENERGY_CONVERTER,
					START_POS = {
						6
					},
					ACTIVE = FALSE,
					IS_RIGHT = TRUE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_SECRET_LEVER_MACHINE,
					START_POS = {
						42
					},
					ACTIVE = FALSE,
					IS_RIGHT = TRUE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_SECRET_LEVER_MACHINE2,
					START_POS = {
						43
					},
					ACTIVE = FALSE,
					IS_RIGHT = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_SECRET_GATE,
					START_POS = {
						40
					},
					ACTIVE = FALSE,
					IS_RIGHT = TRUE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_SECRET_GATE2,
					START_POS = {
						41
					},
					ACTIVE = FALSE,
					IS_RIGHT = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_SECRET_GASS_PIPE,
					START_POS = {
						46
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_SECRET_GASS_PIPE2,
					START_POS = {
						45
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_SECRET_SUMMON1,
					START_POS = {
						10
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_SECRET_SUMMON2,
					START_POS = {
						19
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_SECRET_STAGE0_DUMMY,
					START_POS = {
						1
					},
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {}
		},
		SUB_STAGE1 = {
			END_LINE_SET = 3,
			MAIN_LINE_SET = 2,
			START_LINE_SET = 1,
			GO_TYPE = GO_TYPE.GT_LEFT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					0,
					2,
					100
				}
			},
			CURTAIN_GROUP = {},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_SECRET_BIGTURTLE,
					START_POS = {
						22
					},
					IS_RIGHT = TRUE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_SECRET_BIGTURTLE,
					START_POS = {
						24
					},
					IS_RIGHT = TRUE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_SECRET_LONGCRAB,
					START_POS = {
						30
					},
					IS_RIGHT = TRUE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_SECRET_OCTOPUS,
					START_POS = {
						26
					},
					IS_RIGHT = TRUE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_SECRET_OCTOPUS,
					START_POS = {
						27
					},
					IS_RIGHT = TRUE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_SECRET_LONGCRAB,
					START_POS = {
						29
					},
					IS_RIGHT = TRUE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_SECRET_ENERGY_CONVERTER,
					START_POS = {
						21
					},
					ACTIVE = FALSE,
					IS_RIGHT = TRUE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_SECRET_LEVER_MACHINE3,
					START_POS = {
						44
					},
					ACTIVE = FALSE,
					IS_RIGHT = TRUE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_SECRET_GATE3,
					START_POS = {
						38
					},
					ACTIVE = FALSE,
					IS_RIGHT = FALSE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_SECRET_GASS_PIPE3,
					START_POS = {
						47
					},
					ACTIVE = FALSE,
					IS_RIGHT = TRUE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_SECRET_SUMMON3,
					START_POS = {
						35
					},
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {
				TRIGGER0 = {
					REACT_FUNG = "RF_TRIGGER0",
					CONDITION_FUNC = "CF_TRIGGER0",
					INTERVAL = 0,
					ONE_TIME = TRUE
				}
			}
		},
		SUB_STAGE2 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 4,
			START_LINE_SET = 3,
			GO_TYPE = GO_TYPE.GT_LEFT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_PORTAL_AFTER_KILL_ALL_ACTIVE_NPC,
				DELAY_TIME_CLEAR_SUB_STAGE = 2,
				PORTAL_LINE_INDEX = {
					16
				},
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_STAGE,
					1,
					0,
					100
				}
			},
			CURTAIN_GROUP = {},
			TRIGGER_LIST = {
				TRIGGER0 = {
					REACT_FUNG = "RF_TRIGGER1",
					CONDITION_FUNC = "CF_TRIGGER0",
					INTERVAL = 0,
					ONE_TIME = TRUE
				}
			}
		}
	},
	STAGE1 = {
		WORLD_ID = WORLD_ID.WI_DEVILDOM2_SECRET_STAGE1,
		READY_NPC = {
			NPC_UNIT_ID.NUI_DEVILDOM2_SECRET_BOSS,
			NPC_UNIT_ID.NUI_DEVILDOM2_SECRET_BOSS_EVENT,
			NPC_UNIT_ID.NUI_DEVILDOM2_SECRET_BOSS_ATTACK_C_DUMMY
		},
		SUB_STAGE0 = {
			END_LINE_SET = -1,
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_LEFT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_NPC_TYPE,
				NPC_ID = {
					NPC_UNIT_ID.NUI_DEVILDOM2_SECRET_BOSS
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
					BOSS_GAUGE_HP_LINES = 70,
					SHOW_BOSS_NAME_DELAY_TIME = 4,
					MONSTER_GRADE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_SECRET_BOSS,
					START_POS = {
						1
					},
					SHOW_BOSS_NAME = TRUE,
					HAVE_BOSS_GAGE = TRUE,
					STOP_AT_START_STATE = TRUE,
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DEVILDOM2_SECRET_BOSS_EVENT,
					START_POS = {
						1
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

function CF_TRIGGER0(slot0, slot1, slot2)
	return true
end

function RF_TRIGGER0(slot0, slot1, slot2)
	slot1:SetActiveTrigger_LUA(0)

	for slot7 = 0, slot1:GetUserUnitListSize() - 1 do
		if slot1:GetUserUnit(slot7) ~= nil and slot8:GetBuffAccumulationCountNow(BUFF_TEMPLET_ID.BTI_BUFF_DEVILDOM2_SECRET_GLACIEM_CRYSTAL) > 0 then
			slot8:EraseBuffTempletFromGameUnit_LUA(BUFF_TEMPLET_ID.BTI_BUFF_DEVILDOM2_SECRET_GLACIEM_CRYSTAL)
		end
	end
end

function RF_TRIGGER1(slot0, slot1, slot2)
	slot1:SetActiveTrigger_LUA(1)

	for slot7 = 0, slot1:GetUserUnitListSize() - 1 do
		if slot1:GetUserUnit(slot7) ~= nil and slot8:GetBuffAccumulationCountNow(BUFF_TEMPLET_ID.BTI_BUFF_DEVILDOM2_SECRET_GLACIEM_CRYSTAL) > 0 then
			slot8:EraseBuffTempletFromGameUnit_LUA(BUFF_TEMPLET_ID.BTI_BUFF_DEVILDOM2_SECRET_GLACIEM_CRYSTAL)
		end
	end
end
