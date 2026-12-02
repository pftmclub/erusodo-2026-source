STAGE_LIST = {
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_TRAINING_CENTER_STAGE1,
		START_MOTION = FALSE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_INVISIBLE_DUMMY,
			NPC_UNIT_ID.NUI_MUSHROOM_WOODEN_NO_ATTACK,
			NPC_UNIT_ID.NUI_BEE_HOUSE
		},
		READY_TEXTURE = {
			"DLG_KEYS.tga",
			"HQ_RankPC_0.tga",
			"HQ_RankPC_1.tga",
			"HQ_RankPC_2.tga",
			"HQ_RankPC_3.tga",
			"HQ_RankPC_4.tga",
			"HQ_RankPC_5.tga",
			"HQ_RankPC_6.tga",
			"HQ_RankPC_7.tga",
			"HQ_RankPC_8.tga",
			"HQ_RankPC_9.tga",
			"FadeInOut.dds",
			"NoAlphaImage.dds",
			"PC_-.tga",
			"PC_I.tga",
			"HQ_Start.dds",
			"Danger_Arrow.dds",
			"HQ_Level_Up.dds"
		},
		READY_XMESH = {},
		READY_XSKIN_MESH = {
			"RespawnLanding01.X",
			"RespawnLanding02.X"
		},
		READY_SOUND = {
			"Succeed.ogg"
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			NPC_GROUP = {
				{
					LEVEL = 10,
					NPC_ID = NPC_UNIT_ID.NUI_INVISIBLE_DUMMY,
					START_POS = {
						1
					}
				},
				{
					LEVEL = 1,
					NPC_ID = NPC_UNIT_ID.NUI_MUSHROOM_WOODEN_NO_ATTACK,
					START_POS = {
						6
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
				},
				TRIGGER2 = {
					INTERVAL = 1,
					CONDITION_FUNC = "CF_STAGE0_SUB0_TRIGGER2",
					REACT_FUNG = "RF_STAGE0_SUB0_TRIGGER2",
					HOST = TRUE,
					ONE_TIME = FALSE
				}
			}
		}
	}
}

function CF_STAGE0_SUB0_TRIGGER0(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2 ~= nil and arg_1_2:GetStarted() == true then
		return true
	else
		return false
	end
end

function RF_STAGE0_SUB0_TRIGGER0(arg_2_0, arg_2_1, arg_2_2)
	arg_2_1:SetStartRealTraining(true)
end

function CF_STAGE0_SUB0_TRIGGER1(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_1:GetStartRealTraining() == true then
		return true
	else
		return false
	end
end

function RF_STAGE0_SUB0_TRIGGER1(arg_4_0, arg_4_1, arg_4_2)
	return
end

function CF_STAGE0_SUB0_TRIGGER2(arg_5_0, arg_5_1, arg_5_2)
	if arg_5_1:GetStartRealTraining() == true then
		boxNum = arg_5_1:LiveNPCNumType_LUA(NPC_UNIT_ID.NUI_MUSHROOM_WOODEN_NO_ATTACK)

		if boxNum < 3 then
			return true
		else
			return false
		end
	else
		return false
	end
end

function RF_STAGE0_SUB0_TRIGGER2(arg_6_0, arg_6_1, arg_6_2)
	pos = arg_6_1:GetLineMap():GetRandomPosition_LUA()
	pos.y = pos.y + 3000

	arg_6_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_MUSHROOM_WOODEN_NO_ATTACK, 1, false, pos, true, 0, true, 0)
	arg_6_1:FlushCreateNPCReq()
end
