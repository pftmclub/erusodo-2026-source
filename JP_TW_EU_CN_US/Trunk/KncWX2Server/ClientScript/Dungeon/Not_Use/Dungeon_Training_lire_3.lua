STAGE_LIST = {
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_TRAINING_CENTER_STAGE3,
		START_MOTION = FALSE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_INVISIBLE_DUMMY,
			NPC_UNIT_ID.NUI_MUSHROOM_WOODEN_NO_ATTACK,
			NPC_UNIT_ID.NUI_BOX_TUTORIAL2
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
						3
					}
				},
				{
					LEVEL = 1,
					NPC_ID = NPC_UNIT_ID.NUI_MUSHROOM_WOODEN_NO_ATTACK,
					START_POS = {
						1
					}
				},
				{
					LEVEL = 1,
					NPC_ID = NPC_UNIT_ID.NUI_MUSHROOM_WOODEN_NO_ATTACK,
					START_POS = {
						1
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
				},
				TRIGGER3 = {
					INTERVAL = 1,
					CONDITION_FUNC = "CF_STAGE0_SUB0_TRIGGER3",
					REACT_FUNG = "RF_STAGE0_SUB0_TRIGGER3",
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
	pSlideShot = arg_2_1:GetTrainingGameUI()

	pSlideShot:ScenStart_LUA("PF_STAGE0_SUB0_SHOT", 0)
end

function CF_STAGE0_SUB0_TRIGGER1(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_1:GetStartRealTraining() == true and pSlideShot:IsWaitingUserState() == false then
		return true
	else
		return false
	end
end

function RF_STAGE0_SUB0_TRIGGER1(arg_4_0, arg_4_1, arg_4_2)
	arg_4_2:ClearSubStage(CLEAR_TYPE.CT_GAME, 0, 0)
end

function CF_STAGE0_SUB0_TRIGGER2(arg_5_0, arg_5_1, arg_5_2)
	if arg_5_1:GetStartRealTraining() == true and pSlideShot:IsWaitingUserState() == true then
		boxNum = arg_5_1:LiveNPCNumType_LUA(NPC_UNIT_ID.NUI_MUSHROOM_WOODEN_NO_ATTACK)

		if boxNum < 2 then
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

	arg_6_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_MUSHROOM_WOODEN_NO_ATTACK, 1, false, pos, true, 0, true, 0)
	arg_6_1:FlushCreateNPCReq()
end

function CF_STAGE0_SUB0_TRIGGER3(arg_7_0, arg_7_1, arg_7_2)
	if arg_7_1:GetStartRealTraining() == true and pSlideShot:IsWaitingUserState() == true then
		boxNum = arg_7_1:LiveNPCNumType_LUA(NPC_UNIT_ID.NUI_BOX_TUTORIAL2)

		if boxNum < 2 then
			return true
		else
			return false
		end
	else
		return false
	end
end

function RF_STAGE0_SUB0_TRIGGER3(arg_8_0, arg_8_1, arg_8_2)
	pos = arg_8_1:GetLineMap():GetRandomPosition_LUA()

	arg_8_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_BOX_TUTORIAL2, 1, false, pos, true, 0, true, 0)
	arg_8_1:FlushCreateNPCReq()
end

function PF_STAGE0_SUB0_SHOT0(arg_9_0, arg_9_1, arg_9_2, arg_9_3)
	if arg_9_3:EventTimer(0.1) == true then
		arg_9_1:SetStartRealTraining(false)
		arg_9_1:EnableAllNPCAI(false)
		arg_9_1:SetEnableAllKeyProcess(false)
	end

	if arg_9_3:EventTimer(1.1) == true then
		arg_9_3:AddText_LUA(STR_ID_3976, 3)
		arg_9_3:SetShowEnterMark(true)
	end

	if arg_9_3:GetNowTime() > 1.2 and arg_9_3:IsTextSpreading() == true and arg_9_3:IsKeyPressed(KEYBOARD.DIK_SPACE) == true then
		arg_9_3:SetTextSpread()
	end

	if arg_9_3:GetNowTime() > 1.3 and arg_9_3:GetElapsedTimeAfterTextSpread() > 4 then
		arg_9_3:GoNextScen()
	end

	if arg_9_3:GetNowTime() > 1.5 and arg_9_3:IsTextSpreading() == false and arg_9_3:IsKeyPressed(KEYBOARD.DIK_SPACE) == true then
		arg_9_3:GoNextScen()
	end
end

function PF_STAGE0_SUB0_SHOT1(arg_10_0, arg_10_1, arg_10_2, arg_10_3)
	if arg_10_3:EventTimer(0.1) == true then
		arg_10_3:AddText_LUA(STR_ID_3977, 3)
		arg_10_3:SetShowEnterMark(true)
	end

	if arg_10_3:GetNowTime() > 0.2 and arg_10_3:IsTextSpreading() == true and arg_10_3:IsKeyPressed(KEYBOARD.DIK_SPACE) == true then
		arg_10_3:SetTextSpread()
	end

	if arg_10_3:GetNowTime() > 0.3 and arg_10_3:GetElapsedTimeAfterTextSpread() > 0.2 then
		arg_10_3:GoNextScen()
		arg_10_3:SetShowEnterMark(false)
	end
end

function PF_STAGE0_SUB0_SHOT2(arg_11_0, arg_11_1, arg_11_2, arg_11_3)
	if arg_11_3:EventTimer(0.1) == true then
		arg_11_1:SetEnableAllKeyProcess(true)
		arg_11_3:ClearWaitingKeyPress()
		arg_11_3:AddWaitingKeyPress(COMMAND_PICTURE.CP_C)
		arg_11_3:ClearSimpleWaitingUserState()
		arg_11_3:AddSimpleWaitingUserState(LIRE_ELVENRANGER_STATE_ID.LESI_SIEGE_WAIT, 1, -1)
	end

	if arg_11_3:GetNowTime() > 0.2 and arg_11_3:IsWaitingSimpleUserState() == false and arg_11_3:GetElapsedTimeAfterCompletingSimpleUserState() > 1 then
		arg_11_3:ClearWaitingKeyPress()
		arg_11_1:SetEnableAllKeyProcess(false)
		arg_11_3:GoNextScen()
		NICE_EFFECT(arg_11_1)
	end

	pMyUnit = arg_11_1:GetMyUnit()

	if arg_11_3:GetNowTime() > 0.1 and pMyUnit ~= nil and pMyUnit:GetNowMP() < 30 then
		pMyUnit:SetNowMP(300)
	end
end

function PF_STAGE0_SUB0_SHOT3(arg_12_0, arg_12_1, arg_12_2, arg_12_3)
	if arg_12_3:EventTimer(1.1) == true then
		arg_12_3:AddText_LUA(STR_ID_3978, 3)
		arg_12_3:SetShowEnterMark(true)
	end

	if arg_12_3:GetNowTime() > 1.2 and arg_12_3:IsTextSpreading() == true and arg_12_3:IsKeyPressed(KEYBOARD.DIK_SPACE) == true then
		arg_12_3:SetTextSpread()
	end

	if arg_12_3:GetNowTime() > 1.3 and arg_12_3:GetElapsedTimeAfterTextSpread() > 0.2 then
		arg_12_3:GoNextScen()
		arg_12_3:SetShowEnterMark(false)
	end
end

function PF_STAGE0_SUB0_SHOT4(arg_13_0, arg_13_1, arg_13_2, arg_13_3)
	if arg_13_3:EventTimer(0.1) == true then
		arg_13_1:SetEnableAllKeyProcess(true)
		arg_13_3:ClearWaitingKeyPress()
		arg_13_3:AddWaitingKeyPress(COMMAND_PICTURE.CP_SIEGE, true)
		arg_13_3:AddWaitingKeyPress(COMMAND_PICTURE.CP_BLANK)
		arg_13_3:AddWaitingKeyPress(COMMAND_PICTURE.CP_Z)
		arg_13_3:ClearSimpleWaitingUserState()
		arg_13_3:AddSimpleWaitingUserState(LIRE_ELVENRANGER_STATE_ID.LESI_SIEGE_ATTACK, 1, -1)
	end

	if arg_13_3:GetNowTime() > 0.2 and arg_13_3:IsWaitingSimpleUserState() == false and arg_13_3:GetElapsedTimeAfterCompletingSimpleUserState() > 1 then
		arg_13_3:ClearWaitingKeyPress()
		arg_13_1:SetEnableAllKeyProcess(false)
		arg_13_3:GoNextScen()
		NICE_EFFECT(arg_13_1)
	end

	pMyUnit = arg_13_1:GetMyUnit()

	if arg_13_3:GetNowTime() > 0.1 and pMyUnit ~= nil and pMyUnit:GetNowMP() < 30 then
		pMyUnit:SetNowMP(300)
	end
end

function PF_STAGE0_SUB0_SHOT5(arg_14_0, arg_14_1, arg_14_2, arg_14_3)
	if arg_14_3:EventTimer(1.1) == true then
		arg_14_3:AddText_LUA(STR_ID_3979, 3)
		arg_14_3:SetShowEnterMark(true)
	end

	if arg_14_3:GetNowTime() > 1.2 and arg_14_3:IsTextSpreading() == true and arg_14_3:IsKeyPressed(KEYBOARD.DIK_SPACE) == true then
		arg_14_3:SetTextSpread()
	end

	if arg_14_3:GetNowTime() > 1.3 and arg_14_3:GetElapsedTimeAfterTextSpread() > 0.2 then
		arg_14_3:GoNextScen()
		arg_14_3:SetShowEnterMark(false)
	end
end

function PF_STAGE0_SUB0_SHOT6(arg_15_0, arg_15_1, arg_15_2, arg_15_3)
	if arg_15_3:EventTimer(0.1) == true then
		arg_15_1:SetEnableAllKeyProcess(true)
		arg_15_3:ClearWaitingKeyPress()
		arg_15_3:AddWaitingKeyPress(COMMAND_PICTURE.CP_SIEGE, true)
		arg_15_3:AddWaitingKeyPress(COMMAND_PICTURE.CP_BLANK)
		arg_15_3:AddWaitingKeyPress(COMMAND_PICTURE.CP_X)
		arg_15_3:ClearSimpleWaitingUserState()
		arg_15_3:AddSimpleWaitingUserState(LIRE_ELVENRANGER_STATE_ID.LESI_SIEGE_ATTACK_X, 1, -1)
	end

	if arg_15_3:GetNowTime() > 0.2 and arg_15_3:IsWaitingSimpleUserState() == false and arg_15_3:GetElapsedTimeAfterCompletingSimpleUserState() > 1 then
		arg_15_3:ClearWaitingKeyPress()
		arg_15_1:SetEnableAllKeyProcess(false)
		arg_15_3:GoNextScen()
		NICE_EFFECT(arg_15_1)
		arg_15_3:SetShowEnterMark(false)
	end

	pMyUnit = arg_15_1:GetMyUnit()

	if arg_15_3:GetNowTime() > 0.1 and pMyUnit ~= nil and pMyUnit:GetNowMP() < 30 then
		pMyUnit:SetNowMP(300)
	end
end

function PF_STAGE0_SUB0_SHOT7(arg_16_0, arg_16_1, arg_16_2, arg_16_3)
	if arg_16_3:EventTimer(1.1) == true then
		arg_16_3:AddText_LUA(STR_ID_3980, 2)
		arg_16_3:SetShowEnterMark(true)
	end

	if arg_16_3:GetNowTime() > 1.2 and arg_16_3:IsTextSpreading() == true and arg_16_3:IsKeyPressed(KEYBOARD.DIK_SPACE) == true then
		arg_16_3:SetTextSpread()
	end

	if arg_16_3:GetNowTime() > 1.3 and arg_16_3:GetElapsedTimeAfterTextSpread() > 4 then
		arg_16_3:GoNextScen()
	end

	if arg_16_3:GetNowTime() > 1.5 and arg_16_3:IsTextSpreading() == false and arg_16_3:IsKeyPressed(KEYBOARD.DIK_SPACE) == true then
		arg_16_3:GoNextScen()
	end
end

function PF_STAGE0_SUB0_SHOT8(arg_17_0, arg_17_1, arg_17_2, arg_17_3)
	if arg_17_3:EventTimer(0.1) == true then
		arg_17_3:AddText_LUA(STR_ID_3981, 2)
	end

	SET_TEXT_SPREAD_AT_RETURN(arg_17_3, 0.2)
	GO_NEXT_SCENE(arg_17_3, 0.3, 2, false)

	if arg_17_3:GetNowTime() > 0.4 and arg_17_3:GetElapsedTimeAfterTextSpread() > 0.1 then
		arg_17_3:SetShowEnterMark(false)
	end
end

function PF_STAGE0_SUB0_SHOT9(arg_18_0, arg_18_1, arg_18_2, arg_18_3)
	if arg_18_3:EventTimer(0.1) == true then
		arg_18_3:AddText_LUA(STR_ID_EMPTY, 0)
		arg_18_3:SetShowEnterMark(false)

		pMyUnit = arg_18_1:GetMyUnit()

		pMyUnit:SetNowMP(300)
		arg_18_3:ClearTrainingObjective()
		arg_18_3:ClearWaitingUserState()

		iObjectiveIndex = arg_18_3:AddTrainingObjective(D3DXVECTOR2(240, 610), D3DXVECTOR2(50, 50), 5)

		arg_18_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_SIEGE, false, true)
		arg_18_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_BLANK, false)
		arg_18_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_Z, false)
		arg_18_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_BLANK, false)
		arg_18_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_0, false)
		arg_18_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_0, false)
		arg_18_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_SLASH, false)
		arg_18_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_1, false)
		arg_18_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_0, false)
		arg_18_3:AddWaitingUserState_LUA(LIRE_ELVENRANGER_STATE_ID.LESI_SIEGE_ATTACK, 10, iObjectiveIndex, "반격")

		iObjectiveIndex = arg_18_3:AddTrainingObjective(D3DXVECTOR2(240, 680), D3DXVECTOR2(50, 50), 5)

		arg_18_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_SIEGE, false, true)
		arg_18_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_BLANK, false)
		arg_18_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_X, false)
		arg_18_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_BLANK, false)
		arg_18_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_0, false)
		arg_18_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_0, false)
		arg_18_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_SLASH, false)
		arg_18_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_1, false)
		arg_18_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_0, false)
		arg_18_3:AddWaitingUserState_LUA(LIRE_ELVENRANGER_STATE_ID.LESI_SIEGE_ATTACK_X, 10, iObjectiveIndex, "반격")
		arg_18_3:SetEnableWaitingUserState(true)
		TRAINING_START_EFFECT(arg_18_1)
	end

	if arg_18_3:GetNowTime() > 1.5 then
		arg_18_3:ScenEnd()
		arg_18_1:SetStartRealTraining(true)
		arg_18_1:EnableAllNPCEventProcess(true)
		arg_18_1:EnableAllNPCAI(true)
		arg_18_1:SetEnableAllKeyProcess(true)
	end
end

function TRAINING_START_EFFECT(arg_19_0)
	pMajorParticle = arg_19_0:GetMajorParticle()

	if pMajorParticle ~= nil then
		pMajorParticle:CreateSequence_LUA("GameStart", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(1000, 1000), D3DXVECTOR2(1, 1))
	end
end

function NICE_EFFECT(arg_20_0)
	pMyUnit = arg_20_0:GetMyUnit()

	if pMyUnit ~= nil then
		vPos = pMyUnit:GetPos()
		vPos.y = vPos.y + 200
		vPos.z = vPos.z - 200
		pMinorParticle = arg_20_0:GetMinorParticle()

		if pMinorParticle ~= nil then
			pMinorParticle:CreateSequence_LUA("TrainingSuccess", vPos, D3DXVECTOR2(100, 100), D3DXVECTOR2(1, -1))
			pMyUnit:PlaySound_LUA("Succeed.ogg")
		end
	end
end

function GO_NEXT_SCENE(arg_21_0, arg_21_1, arg_21_2, arg_21_3)
	if arg_21_1 < arg_21_0:GetNowTime() and arg_21_2 < arg_21_0:GetElapsedTimeAfterTextSpread() then
		arg_21_0:GoNextScen()
	end

	if arg_21_3 == true and arg_21_0:GetNowTime() > arg_21_1 + 0.1 and arg_21_0:IsTextSpreading() == false and arg_21_0:IsKeyPressed(KEYBOARD.DIK_SPACE) == true then
		arg_21_0:GoNextScen()
	end
end

function SET_TEXT_SPREAD_AT_RETURN(arg_22_0, arg_22_1)
	if arg_22_1 < arg_22_0:GetNowTime() and arg_22_0:IsTextSpreading() == true and arg_22_0:IsKeyPressed(KEYBOARD.DIK_SPACE) == true then
		arg_22_0:SetTextSpread()
	end
end
