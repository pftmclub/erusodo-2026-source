STAGE_LIST = {
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_TRAINING_CENTER_FREESTAGE,
		START_MOTION = FALSE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_INVISIBLE_DUMMY,
			NPC_UNIT_ID.NUI_MUSHROOM_WOODEN,
			NPC_UNIT_ID.NUI_BEEHOUSE
		},
		READY_TEXTURE = {
			"DLG_KEYS.tga",
			"HQ_RankPC_0.dds",
			"HQ_RankPC_1.dds",
			"HQ_RankPC_2.dds",
			"HQ_RankPC_3.dds",
			"HQ_RankPC_4.dds",
			"HQ_RankPC_5.dds",
			"HQ_RankPC_6.dds",
			"HQ_RankPC_7.dds",
			"HQ_RankPC_8.dds",
			"HQ_RankPC_9.dds",
			"FadeInOut.dds",
			"NoAlphaImage.dds",
			"PC_-.dds",
			"PC_I.dds",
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
						7
					}
				},
				{
					LEVEL = 1,
					NPC_ID = NPC_UNIT_ID.NUI_MUSHROOM_WOODEN,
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
					INTERVAL = 3,
					CONDITION_FUNC = "CF_STAGE0_SUB0_TRIGGER1",
					REACT_FUNG = "RF_STAGE0_SUB0_TRIGGER1",
					HOST = TRUE,
					ONE_TIME = FALSE
				},
				TRIGGER2 = {
					INTERVAL = 3,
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
	pTrainingUI = arg_3_1:GetTrainingGameUI()
	eNPCID = pTrainingUI:GetFTNPCID()

	if arg_3_1:GetStartRealTraining() == true then
		nCount = arg_3_1:LiveNPCNumType_LUA(eNPCID) - pTrainingUI:GetFTNPCCount()

		if nCount < 0 then
			return true
		elseif nCount > 0 then
			arg_3_1:KillNPC(eNPCID, nCount)

			return false
		end
	else
		return false
	end
end

function RF_STAGE0_SUB0_TRIGGER1(arg_4_0, arg_4_1, arg_4_2)
	pLineMap = arg_4_1:GetLineMap()
	pTrainingUI = arg_4_1:GetTrainingGameUI()
	eNPCID = pTrainingUI:GetFTNPCID()
	iNPCLevel = pTrainingUI:GetFTNPCLevel()

	if eNPCID == NPC_UNIT_ID.NUI_BEEHOUSE then
		vPos = arg_4_1:GetEmptyStartPos()
		vPos.y = vPos.y - 240

		arg_4_1:PushCreateNPCReq_Lua(eNPCID, iNPCLevel, true, vPos, false, 0, true, 0)
		arg_4_1:FlushCreateNPCReq()
	else
		pMyUnit = arg_4_1:GetMyUnit()
		vPos = pLineMap:GetRandomPositionDir(pMyUnit:GetPos(), 500, true, false)
		vPos.y = vPos.y + 150

		arg_4_1:PushCreateNPCReq_Lua(eNPCID, iNPCLevel, true, vPos, false, 0, true, 0)
		arg_4_1:FlushCreateNPCReq()
	end
end

function CF_STAGE0_SUB0_TRIGGER2(arg_5_0, arg_5_1, arg_5_2)
	if arg_5_1:GetStartRealTraining() == true then
		return true
	else
		return false
	end
end

function RF_STAGE0_SUB0_TRIGGER2(arg_6_0, arg_6_1, arg_6_2)
	pTrainingUI = arg_6_1:GetTrainingGameUI()

	if pTrainingUI ~= nil then
		arg_6_1:SetEnableAllNPCConditionTable(pTrainingUI:GetFTEnableNPCAttack())
	end
end
