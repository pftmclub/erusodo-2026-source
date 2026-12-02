STAGE_LIST = {
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_FOREST_OF_EL,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_BEE,
			NPC_UNIT_ID.NUI_BOX_DROPPER
		},
		READY_SOUND = {
			"Succeed.ogg"
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			NPC_GROUP = {
				{
					LEVEL = 1,
					NPC_ID = NPC_UNIT_ID.NUI_BOX_DROPPER,
					START_POS = {
						8
					}
				},
				{
					LEVEL = 4,
					NPC_ID = NPC_UNIT_ID.NUI_BEE,
					START_POS = {
						9
					}
				},
				{
					LEVEL = 4,
					NPC_ID = NPC_UNIT_ID.NUI_BEE,
					START_POS = {
						11
					}
				},
				{
					LEVEL = 4,
					NPC_ID = NPC_UNIT_ID.NUI_BEE,
					START_POS = {
						12
					}
				}
			},
			TRIGGER_LIST = {
				TRIGGER0 = {
					INTERVAL = 0,
					CONDITION_FUNC = "CF_STAGE0_SUB0_TRIGGER0",
					REACT_FUNG = "RF_STAGE0_SUB0_TRIGGER0",
					HOST = TRUE,
					ONE_TIME = TRUE
				},
				TRIGGER1 = {
					INTERVAL = 0,
					CONDITION_FUNC = "CF_STAGE0_SUB0_TRIGGER1",
					REACT_FUNG = "RF_STAGE0_SUB0_TRIGGER1",
					HOST = TRUE,
					ONE_TIME = TRUE
				}
			}
		}
	}
}

function CF_STAGE0_SUB0_TRIGGER0(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_1:IsHost() == 0 then
		return true
	else
		return false
	end
end

function RF_STAGE0_SUB0_TRIGGER1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_2:SetWinWhenTimeOut(true)
end

function CF_STAGE0_SUB0_TRIGGER1(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_1:LiveActiveNPCNum() == 0 then
		return true
	else
		return false
	end
end

function RF_STAGE0_SUB0_TRIGGER1(arg_4_0, arg_4_1, arg_4_2)
	arg_4_2:ClearSubStage(CLEAR_TYPE.CT_GAME, 0, 0)
end
