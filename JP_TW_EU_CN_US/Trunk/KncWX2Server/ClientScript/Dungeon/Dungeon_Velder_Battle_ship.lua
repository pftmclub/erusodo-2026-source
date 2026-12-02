STAGE_LIST = {
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_VELDER_BATTLE_SHIP_STAGE,
		START_MOTION = TRUE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_GLITER_LANCE_GREAT,
			NPC_UNIT_ID.NUI_GLITER_THIEF_GREAT,
			NPC_UNIT_ID.NUI_MAST_A,
			NPC_UNIT_ID.NUI_MAST_B,
			NPC_UNIT_ID.NUI_MAST_C,
			NPC_UNIT_ID.NUI_DARKELF_SENTINEL
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_TIME,
				CLEAR_TIME = 120,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_GAME,
					0,
					0,
					100
				}
			},
			NPC_GROUP = {
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAST_A,
					START_POS = {
						7,
						8,
						9
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAST_B,
					START_POS = {
						7,
						8,
						9
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_MAST_C,
					START_POS = {
						7,
						8,
						9
					},
					ACTIVE = FALSE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_DARKELF_SENTINEL_SHIP,
					START_POS = {
						1
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE_GREAT_SHIP,
					START_POS = {
						4
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_LANCE_GREAT_SHIP,
					START_POS = {
						6
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_THIEF_GREAT_SHIP,
					START_POS = {
						5
					},
					NO_DROP = TRUE
				},
				{
					NPC_ID = NPC_UNIT_ID.NUI_GLITER_THIEF_GREAT_SHIP,
					START_POS = {
						2
					},
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {
				TRIGGER0 = {
					INTERVAL = 0,
					CONDITION_FUNC = "CF_STAGE0_SUB0_TRIGGER0",
					REACT_FUNG = "RF_STAGE0_SUB0_TRIGGER0",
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
	arg_2_1:PlayWorldCamera(0)
end
