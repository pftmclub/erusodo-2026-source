STAGE_LIST = {
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_TRAINING_CENTER_STAGE2,
		START_MOTION = FALSE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_INVISIBLE_DUMMY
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
		READY_XMESH = {
			"Item_Coin_gold.x"
		},
		READY_XSKIN_MESH = {
			"Ground_Marker.x"
		},
		READY_SOUND = {
			"Succeed.ogg"
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			NPC_GROUP = {
				{
					LEVEL = 1,
					NPC_ID = NPC_UNIT_ID.NUI_INVISIBLE_DUMMY,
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
	pSlideShot = arg_3_1:GetTrainingGameUI()

	if arg_3_1:GetStartRealTraining() == true and pSlideShot:IsWaitingGatherItem() == false then
		return true
	else
		return false
	end
end

function RF_STAGE0_SUB0_TRIGGER1(arg_4_0, arg_4_1, arg_4_2)
	arg_4_2:ClearSubStage(CLEAR_TYPE.CT_GAME, 0, 0)
end

function PF_STAGE0_SUB0_SHOT0(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
	if arg_5_3:EventTimer(0.01) == true then
		arg_5_3:SetShowSuccessCountEffect(false)
		arg_5_1:SetStartRealTraining(false)
		arg_5_1:EnableAllNPCEventProcess(false)
		arg_5_1:SetEnableAllKeyProcess(false)
		arg_5_1:SetEnableCommandKeyProcess(false)
	end

	if arg_5_3:EventTimer(1.1) == true then
		arg_5_3:AddText_LUA(STR_ID_3982, 3)
	end

	if arg_5_3:GetNowTime() > 1.2 and arg_5_3:IsTextSpreading() == true and arg_5_3:IsKeyPressed(KEYBOARD.DIK_SPACE) == true then
		arg_5_3:SetTextSpread()
	end

	if arg_5_3:GetNowTime() > 1.3 and arg_5_3:GetElapsedTimeAfterTextSpread() > 4 then
		arg_5_3:GoNextScen()
	end

	if arg_5_3:GetNowTime() > 1.5 and arg_5_3:IsTextSpreading() == false and arg_5_3:IsKeyPressed(KEYBOARD.DIK_SPACE) == true then
		arg_5_3:GoNextScen()
	end
end

function PF_STAGE0_SUB0_SHOT1(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
	if arg_6_3:EventTimer(0.1) == true then
		arg_6_3:AddText_LUA(STR_ID_3948, 1)
	end

	if arg_6_3:GetNowTime() > 0.2 and arg_6_3:IsTextSpreading() == true and arg_6_3:IsKeyPressed(KEYBOARD.DIK_SPACE) == true then
		arg_6_3:SetTextSpread()
	end

	if arg_6_3:GetNowTime() > 0.3 and arg_6_3:GetElapsedTimeAfterTextSpread() > 0.2 then
		arg_6_3:GoNextScen()
		arg_6_3:SetShowEnterMark(false)
	end
end

function PF_STAGE0_SUB0_SHOT2(arg_7_0, arg_7_1, arg_7_2, arg_7_3)
	if arg_7_3:EventTimer(0.1) == true then
		arg_7_1:SetEnableAllKeyProcess(true)
		arg_7_3:ClearWaitingKeyPress()
		arg_7_3:AddWaitingKeyPress(COMMAND_PICTURE.CP_UP)
		arg_7_3:ClearSimpleWaitingUserState()
		arg_7_3:AddSimpleWaitingUserState(LIRE_ELVENRANGER_STATE_ID.LESI_JUMP_UP, 1, -1)
	end

	if arg_7_3:GetNowTime() > 0.2 and arg_7_3:IsWaitingSimpleUserState() == false and arg_7_3:GetElapsedTimeAfterCompletingSimpleUserState() > 1 then
		arg_7_3:ClearWaitingKeyPress()
		arg_7_1:SetEnableAllKeyProcess(false)
		arg_7_3:GoNextScen()
	end
end

function PF_STAGE0_SUB0_SHOT3(arg_8_0, arg_8_1, arg_8_2, arg_8_3)
	if arg_8_3:EventTimer(0.1) == true then
		NICE_EFFECT(arg_8_1)
	end

	if arg_8_3:EventTimer(1.1) == true then
		arg_8_3:AddText_LUA(STR_ID_3983, 3)
		arg_8_3:SetShowEnterMark(true)
	end

	if arg_8_3:GetNowTime() > 1.2 and arg_8_3:IsTextSpreading() == true and arg_8_3:IsKeyPressed(KEYBOARD.DIK_SPACE) == true then
		arg_8_3:SetTextSpread()
	end

	if arg_8_3:GetNowTime() > 1.3 and arg_8_3:GetElapsedTimeAfterTextSpread() > 0.2 then
		arg_8_3:GoNextScen()
		arg_8_3:SetShowEnterMark(false)
	end
end

function PF_STAGE0_SUB0_SHOT4(arg_9_0, arg_9_1, arg_9_2, arg_9_3)
	if arg_9_3:EventTimer(0.1) == true then
		arg_9_1:SetEnableAllKeyProcess(true)
		arg_9_3:ClearWaitingKeyPress()
		arg_9_3:AddWaitingKeyPress(COMMAND_PICTURE.CP_UP)
		arg_9_3:AddWaitingKeyPress(COMMAND_PICTURE.CP_UP)
		arg_9_3:ClearSimpleWaitingUserState()
		arg_9_3:AddSimpleWaitingUserState(LIRE_ELVENRANGER_STATE_ID.LESI_DOUBLE_JUMP, 1, -1)
	end

	if arg_9_3:GetNowTime() > 0.2 and arg_9_3:IsWaitingSimpleUserState() == false and arg_9_3:GetElapsedTimeAfterCompletingSimpleUserState() > 1 then
		arg_9_3:ClearWaitingKeyPress()
		arg_9_1:SetEnableAllKeyProcess(false)
		arg_9_3:GoNextScen()
	end
end

function PF_STAGE0_SUB0_SHOT5(arg_10_0, arg_10_1, arg_10_2, arg_10_3)
	if arg_10_3:EventTimer(0.1) == true then
		NICE_EFFECT(arg_10_1)
	end

	if arg_10_3:EventTimer(1.1) == true then
		arg_10_3:AddText_LUA(STR_ID_3901, 1)
		arg_10_3:SetShowEnterMark(true)
	end

	if arg_10_3:GetNowTime() > 1.2 and arg_10_3:IsTextSpreading() == true and arg_10_3:IsKeyPressed(KEYBOARD.DIK_SPACE) == true then
		arg_10_3:SetTextSpread()
	end

	if arg_10_3:GetNowTime() > 1.3 and arg_10_3:GetElapsedTimeAfterTextSpread() > 0.2 then
		arg_10_3:GoNextScen()
		arg_10_3:SetShowEnterMark(false)
	end
end

function PF_STAGE0_SUB0_SHOT6(arg_11_0, arg_11_1, arg_11_2, arg_11_3)
	if arg_11_3:EventTimer(0.1) == true then
		arg_11_1:SetEnableAllKeyProcess(true)
		arg_11_3:ClearWaitingKeyPress()
		arg_11_3:AddWaitingKeyPress(COMMAND_PICTURE.CP_DASH_RIGHT, true)
		arg_11_3:AddWaitingKeyPress(COMMAND_PICTURE.CP_UP)
		arg_11_3:ClearSimpleWaitingUserState()
		arg_11_3:AddSimpleWaitingUserState(LIRE_ELVENRANGER_STATE_ID.LESI_DASH_JUMP, 1, 1)
	end

	if arg_11_3:GetNowTime() > 0.2 and arg_11_3:IsWaitingSimpleUserState() == false and arg_11_3:GetElapsedTimeAfterCompletingSimpleUserState() > 1 then
		arg_11_3:ClearWaitingKeyPress()
	end

	if arg_11_3:GetNowTime() > 0.2 and arg_11_3:IsWaitingSimpleUserState() == false and arg_11_3:GetElapsedTimeAfterCompletingSimpleUserState() > 1 then
		arg_11_3:GoNextScen()
	end
end

function PF_STAGE0_SUB0_SHOT7(arg_12_0, arg_12_1, arg_12_2, arg_12_3)
	if arg_12_3:EventTimer(0.1) == true then
		NICE_EFFECT(arg_12_1)
	end

	if arg_12_3:EventTimer(1.1) == true then
		arg_12_3:ClearWaitingKeyPress()
		arg_12_3:AddWaitingKeyPress(COMMAND_PICTURE.CP_DASH_LEFT, true)
		arg_12_3:AddWaitingKeyPress(COMMAND_PICTURE.CP_UP)
		arg_12_3:ClearSimpleWaitingUserState()
		arg_12_3:AddSimpleWaitingUserState(LIRE_ELVENRANGER_STATE_ID.LESI_DASH_JUMP, 1, 0)
	end

	if arg_12_3:GetNowTime() > 1.2 and arg_12_3:IsWaitingSimpleUserState() == false and arg_12_3:GetElapsedTimeAfterCompletingSimpleUserState() > 1 then
		arg_12_3:ClearWaitingKeyPress()
	end

	if arg_12_3:GetNowTime() > 1.2 and arg_12_3:IsWaitingSimpleUserState() == false and arg_12_3:GetElapsedTimeAfterCompletingSimpleUserState() > 1 then
		arg_12_3:ClearWaitingKeyPress()
		arg_12_1:SetEnableAllKeyProcess(false)
		arg_12_3:GoNextScen()
	end
end

function PF_STAGE0_SUB0_SHOT8(arg_13_0, arg_13_1, arg_13_2, arg_13_3)
	if arg_13_3:EventTimer(0.1) == true then
		NICE_EFFECT(arg_13_1)
	end

	if arg_13_3:EventTimer(1.1) == true then
		arg_13_3:AddText_LUA(STR_ID_3984, 3)
		arg_13_3:SetShowEnterMark(true)
	end

	SET_TEXT_SPREAD_AT_RETURN(arg_13_3, 1.2)
	GO_NEXT_SCENE(arg_13_3, 1.3, 2, true)

	if arg_13_3:GetNowTime() > 1.4 and arg_13_3:GetElapsedTimeAfterTextSpread() > 0.2 then
		arg_13_3:SetShowEnterMark(false)
	end
end

function PF_STAGE0_SUB0_SHOT9(arg_14_0, arg_14_1, arg_14_2, arg_14_3)
	if arg_14_3:EventTimer(0.1) == true then
		arg_14_3:AddText_LUA(STR_ID_EMPTY, 0)
		arg_14_3:SetShowEnterMark(false)

		for iter_14_0 = 1, 53 do
			vPos = arg_14_1:GetLineMap():GetStartPosition(iter_14_0)
			vPos.y = vPos.y + 150

			arg_14_1:GetDropItemManager():AddDropItem_LUA(127020, vPos, 10, 9999)
		end

		arg_14_3:ClearTrainingObjective()

		iObjectiveIndex = arg_14_3:AddTrainingObjective(D3DXVECTOR2(400, 650), D3DXVECTOR2(40, 40), 3)

		arg_14_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_ED, false)
		arg_14_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_MINUS, false)
		arg_14_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_0, false)
		arg_14_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_0, false)
		arg_14_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_SLASH, false)
		arg_14_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_5, false)
		arg_14_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_3, false)
		arg_14_3:AddGatherItem_LUA(127020, 53, iObjectiveIndex, "코인모으기")
	end

	if arg_14_3:EventTimer(2.5) == true then
		TRAINING_START_EFFECT(arg_14_1)
	end

	if arg_14_3:EventTimer(4) == true then
		arg_14_3:ScenEnd()
		arg_14_1:SetStartRealTraining(true)
		arg_14_1:EnableAllNPCEventProcess(true)
		arg_14_1:SetEnableAllKeyProcess(true)
	end
end

function TRAINING_START_EFFECT(arg_15_0)
	pMajorParticle = arg_15_0:GetMajorParticle()

	if pMajorParticle ~= nil then
		pMajorParticle:CreateSequence_LUA("GameStart", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(1000, 1000), D3DXVECTOR2(1, 1))
	end
end

function NICE_EFFECT(arg_16_0)
	pMyUnit = arg_16_0:GetMyUnit()

	if pMyUnit ~= nil then
		vPos = pMyUnit:GetPos()
		vPos.y = vPos.y + 200
		vPos.z = vPos.z - 200
		pMinorParticle = arg_16_0:GetMinorParticle()

		if pMinorParticle ~= nil then
			pMinorParticle:CreateSequence_LUA("TrainingSuccess", vPos, D3DXVECTOR2(100, 100), D3DXVECTOR2(1, -1))
			pMyUnit:PlaySound_LUA("Succeed.ogg")
		end
	end
end

function GO_NEXT_SCENE(arg_17_0, arg_17_1, arg_17_2, arg_17_3)
	if arg_17_1 < arg_17_0:GetNowTime() and arg_17_2 < arg_17_0:GetElapsedTimeAfterTextSpread() then
		arg_17_0:GoNextScen()
	end

	if arg_17_3 == true and arg_17_0:GetNowTime() > arg_17_1 + 0.1 and arg_17_0:IsTextSpreading() == false and arg_17_0:IsKeyPressed(KEYBOARD.DIK_SPACE) == true then
		arg_17_0:GoNextScen()
	end
end

function SET_TEXT_SPREAD_AT_RETURN(arg_18_0, arg_18_1)
	if arg_18_1 < arg_18_0:GetNowTime() and arg_18_0:IsTextSpreading() == true and arg_18_0:IsKeyPressed(KEYBOARD.DIK_SPACE) == true then
		arg_18_0:SetTextSpread()
	end
end
