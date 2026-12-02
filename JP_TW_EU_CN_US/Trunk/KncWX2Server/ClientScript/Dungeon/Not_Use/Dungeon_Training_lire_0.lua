STAGE_LIST = {
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_TRAINING_CENTER_STAGE3,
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

	arg_6_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_MUSHROOM_WOODEN_NO_ATTACK, 1, false, pos, true, 0, true, 0)
	arg_6_1:FlushCreateNPCReq()
end

function PF_STAGE0_SUB0_SHOT0(arg_7_0, arg_7_1, arg_7_2, arg_7_3)
	if arg_7_3:EventTimer(0.1) == true then
		arg_7_1:SetStartRealTraining(false)
		arg_7_1:SetEnableAllKeyProcess(false)
		arg_7_1:EnableAllNPCAI(false)
	end

	if arg_7_3:EventTimer(1.1) == true then
		arg_7_3:AddText_LUA(STR_ID_3951, 3)
		arg_7_3:SetShowEnterMark(true)
	end

	if arg_7_3:GetNowTime() > 1.2 and arg_7_3:IsTextSpreading() == true and arg_7_3:IsKeyPressed(KEYBOARD.DIK_SPACE) == true then
		arg_7_3:SetTextSpread()
	end

	if arg_7_3:GetNowTime() > 1.3 and arg_7_3:GetElapsedTimeAfterTextSpread() > 4 then
		arg_7_3:GoNextScen()
	end

	if arg_7_3:GetNowTime() > 1.5 and arg_7_3:IsTextSpreading() == false and arg_7_3:IsKeyPressed(KEYBOARD.DIK_SPACE) == true then
		arg_7_3:GoNextScen()
	end
end

function PF_STAGE0_SUB0_SHOT1(arg_8_0, arg_8_1, arg_8_2, arg_8_3)
	if arg_8_3:EventTimer(0.1) == true then
		arg_8_3:AddText_LUA(STR_ID_3952, 1)
		arg_8_3:SetShowEnterMark(true)
	end

	if arg_8_3:GetNowTime() > 0.2 and arg_8_3:IsTextSpreading() == true and arg_8_3:IsKeyPressed(KEYBOARD.DIK_SPACE) == true then
		arg_8_3:SetTextSpread()
	end

	if arg_8_3:GetNowTime() > 0.3 and arg_8_3:GetElapsedTimeAfterTextSpread() > 0.2 then
		arg_8_3:GoNextScen()
		arg_8_3:SetShowEnterMark(false)
	end
end

function PF_STAGE0_SUB0_SHOT2(arg_9_0, arg_9_1, arg_9_2, arg_9_3)
	if arg_9_3:EventTimer(0.1) == true then
		arg_9_1:SetEnableAllKeyProcess(true)
		arg_9_3:ClearWaitingKeyPress()
		arg_9_3:AddWaitingKeyPress(COMMAND_PICTURE.CP_Z)
		arg_9_3:ClearSimpleWaitingUserState()
		arg_9_3:AddSimpleWaitingUserState(LIRE_ELVENRANGER_STATE_ID.LESI_COMBO_Z1, 1, -1)
	end

	if arg_9_3:GetNowTime() > 0.2 and arg_9_3:IsWaitingSimpleUserState() == false and arg_9_3:GetElapsedTimeAfterCompletingSimpleUserState() > 1 then
		arg_9_3:ClearWaitingKeyPress()
		arg_9_1:SetEnableAllKeyProcess(false)
		arg_9_3:GoNextScen()
		NICE_EFFECT(arg_9_1)
	end
end

function PF_STAGE0_SUB0_SHOT3(arg_10_0, arg_10_1, arg_10_2, arg_10_3)
	if arg_10_3:EventTimer(1.1) == true then
		arg_10_3:AddText_LUA(STR_ID_3953, 3)
		arg_10_3:SetShowEnterMark(true)
	end

	if arg_10_3:GetNowTime() > 1.2 and arg_10_3:IsTextSpreading() == true and arg_10_3:IsKeyPressed(KEYBOARD.DIK_SPACE) == true then
		arg_10_3:SetTextSpread()
	end

	if arg_10_3:GetNowTime() > 1.3 and arg_10_3:GetElapsedTimeAfterTextSpread() > 4 then
		arg_10_3:GoNextScen()
	end

	if arg_10_3:GetNowTime() > 1.5 and arg_10_3:IsTextSpreading() == false and arg_10_3:IsKeyPressed(KEYBOARD.DIK_SPACE) == true then
		arg_10_3:GoNextScen()
	end
end

function PF_STAGE0_SUB0_SHOT4(arg_11_0, arg_11_1, arg_11_2, arg_11_3)
	if arg_11_3:EventTimer(0.1) == true then
		arg_11_3:AddText_LUA(STR_ID_3875, 3)
		arg_11_3:SetShowEnterMark(true)
	end

	if arg_11_3:GetNowTime() > 0.2 and arg_11_3:IsTextSpreading() == true and arg_11_3:IsKeyPressed(KEYBOARD.DIK_SPACE) == true then
		arg_11_3:SetTextSpread()
	end

	if arg_11_3:GetNowTime() > 0.3 and arg_11_3:GetElapsedTimeAfterTextSpread() > 0.2 then
		arg_11_3:GoNextScen()
		arg_11_3:SetShowEnterMark(false)
	end
end

function PF_STAGE0_SUB0_SHOT5(arg_12_0, arg_12_1, arg_12_2, arg_12_3)
	if arg_12_3:EventTimer(0.1) == true then
		arg_12_1:SetEnableAllKeyProcess(true)
		arg_12_3:ClearWaitingKeyPress()
		arg_12_3:AddWaitingKeyPress(COMMAND_PICTURE.CP_X)
		arg_12_3:ClearSimpleWaitingUserState()
		arg_12_3:AddSimpleWaitingUserState(LIRE_ELVENRANGER_STATE_ID.LESI_COMBO_X1, 1, -1)
	end

	if arg_12_3:GetNowTime() > 0.2 and arg_12_3:IsWaitingSimpleUserState() == false and arg_12_3:GetElapsedTimeAfterCompletingSimpleUserState() > 1 then
		arg_12_3:ClearWaitingKeyPress()
		arg_12_1:SetEnableAllKeyProcess(false)
		arg_12_3:GoNextScen()
		NICE_EFFECT(arg_12_1)
	end
end

function PF_STAGE0_SUB0_SHOT6(arg_13_0, arg_13_1, arg_13_2, arg_13_3)
	if arg_13_3:EventTimer(1.1) == true then
		arg_13_3:AddText_LUA(STR_ID_3954, 3)
		arg_13_3:SetShowEnterMark(true)
	end

	if arg_13_3:GetNowTime() > 1.2 and arg_13_3:IsTextSpreading() == true and arg_13_3:IsKeyPressed(KEYBOARD.DIK_SPACE) == true then
		arg_13_3:SetTextSpread()
	end

	if arg_13_3:GetNowTime() > 1.3 and arg_13_3:GetElapsedTimeAfterTextSpread() > 4 then
		arg_13_3:GoNextScen()
	end

	if arg_13_3:GetNowTime() > 1.5 and arg_13_3:IsTextSpreading() == false and arg_13_3:IsKeyPressed(KEYBOARD.DIK_SPACE) == true then
		arg_13_3:GoNextScen()
	end
end

function PF_STAGE0_SUB0_SHOT7(arg_14_0, arg_14_1, arg_14_2, arg_14_3)
	if arg_14_3:EventTimer(0.1) == true then
		arg_14_3:AddText_LUA(STR_ID_3955, 3)
		arg_14_3:SetShowEnterMark(true)
	end

	if arg_14_3:GetNowTime() > 0.2 and arg_14_3:IsTextSpreading() == true and arg_14_3:IsKeyPressed(KEYBOARD.DIK_SPACE) == true then
		arg_14_3:SetTextSpread()
	end

	if arg_14_3:GetNowTime() > 0.3 and arg_14_3:GetElapsedTimeAfterTextSpread() > 0.2 then
		arg_14_3:GoNextScen()
		arg_14_3:SetShowEnterMark(false)
	end
end

function PF_STAGE0_SUB0_SHOT8(arg_15_0, arg_15_1, arg_15_2, arg_15_3)
	if arg_15_3:EventTimer(0.1) == true then
		arg_15_1:SetEnableAllKeyProcess(true)
		arg_15_3:ClearWaitingKeyPress()
		arg_15_3:AddWaitingKeyPress(COMMAND_PICTURE.CP_UP)
		arg_15_3:AddWaitingKeyPress(COMMAND_PICTURE.CP_Z)
		arg_15_3:ClearSimpleWaitingUserState()
		arg_15_3:AddSimpleWaitingUserState(LIRE_ELVENRANGER_STATE_ID.LESI_JUMP_ATTACK_Z, 1, -1)
	end

	if arg_15_3:GetNowTime() > 0.2 and arg_15_3:IsWaitingSimpleUserState() == false and arg_15_3:GetElapsedTimeAfterCompletingSimpleUserState() > 1 then
		arg_15_3:ClearWaitingKeyPress()
	end

	if arg_15_3:GetNowTime() > 0.2 and arg_15_3:IsWaitingSimpleUserState() == false and arg_15_3:GetElapsedTimeAfterCompletingSimpleUserState() > 1 then
		arg_15_3:ClearWaitingKeyPress()
		arg_15_1:SetEnableAllKeyProcess(false)
		arg_15_3:GoNextScen()
		NICE_EFFECT(arg_15_1)
	end
end

function PF_STAGE0_SUB0_SHOT9(arg_16_0, arg_16_1, arg_16_2, arg_16_3)
	if arg_16_3:EventTimer(1.1) == true then
		arg_16_1:SetEnableAllKeyProcess(true)
		arg_16_3:ClearWaitingKeyPress()
		arg_16_3:AddWaitingKeyPress(COMMAND_PICTURE.CP_UP)
		arg_16_3:AddWaitingKeyPress(COMMAND_PICTURE.CP_X)
		arg_16_3:ClearSimpleWaitingUserState()
		arg_16_3:AddSimpleWaitingUserState(LIRE_ELVENRANGER_STATE_ID.LESI_JUMP_ATTACK_X, 1, -1)
	end

	if arg_16_3:GetNowTime() > 1.2 and arg_16_3:IsWaitingSimpleUserState() == false and arg_16_3:GetElapsedTimeAfterCompletingSimpleUserState() > 1 then
		arg_16_3:ClearWaitingKeyPress()
		arg_16_1:SetEnableAllKeyProcess(false)
		arg_16_3:GoNextScen()
		NICE_EFFECT(arg_16_1)
	end
end

function PF_STAGE0_SUB0_SHOT10(arg_17_0, arg_17_1, arg_17_2, arg_17_3)
	if arg_17_3:EventTimer(1.1) == true then
		arg_17_3:AddText_LUA(STR_ID_3956, 3)
		arg_17_3:SetShowEnterMark(true)
	end

	if arg_17_3:GetNowTime() > 1.2 and arg_17_3:IsTextSpreading() == true and arg_17_3:IsKeyPressed(KEYBOARD.DIK_SPACE) == true then
		arg_17_3:SetTextSpread()
	end

	if arg_17_3:GetNowTime() > 1.3 and arg_17_3:GetElapsedTimeAfterTextSpread() > 4 then
		arg_17_3:GoNextScen()
	end

	if arg_17_3:GetNowTime() > 1.5 and arg_17_3:IsTextSpreading() == false and arg_17_3:IsKeyPressed(KEYBOARD.DIK_SPACE) == true then
		arg_17_3:GoNextScen()
	end
end

function PF_STAGE0_SUB0_SHOT11(arg_18_0, arg_18_1, arg_18_2, arg_18_3)
	if arg_18_3:EventTimer(0.1) == true then
		arg_18_3:AddText_LUA(STR_ID_3957, 1)
		arg_18_3:SetShowEnterMark(true)
	end

	if arg_18_3:GetNowTime() > 0.2 and arg_18_3:IsTextSpreading() == true and arg_18_3:IsKeyPressed(KEYBOARD.DIK_SPACE) == true then
		arg_18_3:SetTextSpread()
	end

	if arg_18_3:GetNowTime() > 0.3 and arg_18_3:GetElapsedTimeAfterTextSpread() > 0.2 then
		arg_18_3:GoNextScen()
		arg_18_3:SetShowEnterMark(false)
	end
end

function PF_STAGE0_SUB0_SHOT12(arg_19_0, arg_19_1, arg_19_2, arg_19_3)
	if arg_19_3:EventTimer(0.1) == true then
		arg_19_1:SetEnableAllKeyProcess(true)
		arg_19_3:ClearWaitingKeyPress()
		arg_19_3:AddWaitingKeyPress(COMMAND_PICTURE.CP_Z)
		arg_19_3:AddWaitingKeyPress(COMMAND_PICTURE.CP_Z)
		arg_19_3:AddWaitingKeyPress(COMMAND_PICTURE.CP_Z)
		arg_19_3:AddWaitingKeyPress(COMMAND_PICTURE.CP_Z)
		arg_19_3:ClearSimpleWaitingUserState()
		arg_19_3:AddSimpleWaitingUserState(LIRE_ELVENRANGER_STATE_ID.LESI_COMBO_Z4, 1, -1)
	end

	if arg_19_3:GetNowTime() > 0.2 and arg_19_3:IsWaitingSimpleUserState() == false and arg_19_3:GetElapsedTimeAfterCompletingSimpleUserState() > 1 then
		arg_19_3:ClearWaitingKeyPress()
		arg_19_1:SetEnableAllKeyProcess(false)
		arg_19_3:GoNextScen()
		NICE_EFFECT(arg_19_1)
	end
end

function PF_STAGE0_SUB0_SHOT13(arg_20_0, arg_20_1, arg_20_2, arg_20_3)
	if arg_20_3:EventTimer(1.1) == true then
		arg_20_3:AddText_LUA(STR_ID_3958, 1)
		arg_20_3:SetShowEnterMark(true)
	end

	if arg_20_3:GetNowTime() > 1.2 and arg_20_3:IsTextSpreading() == true and arg_20_3:IsKeyPressed(KEYBOARD.DIK_SPACE) == true then
		arg_20_3:SetTextSpread()
	end

	if arg_20_3:GetNowTime() > 1.3 and arg_20_3:GetElapsedTimeAfterTextSpread() > 0.2 then
		arg_20_3:GoNextScen()
		arg_20_3:SetShowEnterMark(false)
	end
end

function PF_STAGE0_SUB0_SHOT14(arg_21_0, arg_21_1, arg_21_2, arg_21_3)
	if arg_21_3:EventTimer(0.1) == true then
		arg_21_1:SetEnableAllKeyProcess(true)
		arg_21_3:ClearWaitingKeyPress()
		arg_21_3:AddWaitingKeyPress(COMMAND_PICTURE.CP_Z)
		arg_21_3:AddWaitingKeyPress(COMMAND_PICTURE.CP_Z)
		arg_21_3:AddWaitingKeyPress(COMMAND_PICTURE.CP_Z)
		arg_21_3:AddWaitingKeyPress(COMMAND_PICTURE.CP_X)
		arg_21_3:ClearSimpleWaitingUserState()
		arg_21_3:AddSimpleWaitingUserState(LIRE_ELVENRANGER_STATE_ID.LESI_COMBO_Z4a, 1, -1)
	end

	if arg_21_3:GetNowTime() > 0.2 and arg_21_3:IsWaitingSimpleUserState() == false and arg_21_3:GetElapsedTimeAfterCompletingSimpleUserState() > 1 then
		arg_21_3:ClearWaitingKeyPress()
		arg_21_1:SetEnableAllKeyProcess(false)
		arg_21_3:GoNextScen()
		NICE_EFFECT(arg_21_1)
	end
end

function PF_STAGE0_SUB0_SHOT15(arg_22_0, arg_22_1, arg_22_2, arg_22_3)
	if arg_22_3:EventTimer(1.1) == true then
		arg_22_3:AddText_LUA(STR_ID_3959, 3)
		arg_22_3:SetShowEnterMark(true)
	end

	if arg_22_3:GetNowTime() > 1.2 and arg_22_3:IsTextSpreading() == true and arg_22_3:IsKeyPressed(KEYBOARD.DIK_SPACE) == true then
		arg_22_3:SetTextSpread()
	end

	if arg_22_3:GetNowTime() > 1.3 and arg_22_3:GetElapsedTimeAfterTextSpread() > 0.2 then
		arg_22_3:GoNextScen()
		arg_22_3:SetShowEnterMark(false)
	end
end

function PF_STAGE0_SUB0_SHOT16(arg_23_0, arg_23_1, arg_23_2, arg_23_3)
	if arg_23_3:EventTimer(0.1) == true then
		arg_23_1:SetEnableAllKeyProcess(true)
		arg_23_3:ClearWaitingKeyPress()
		arg_23_3:AddWaitingKeyPress(COMMAND_PICTURE.CP_X)
		arg_23_3:AddWaitingKeyPress(COMMAND_PICTURE.CP_X)
		arg_23_3:AddWaitingKeyPress(COMMAND_PICTURE.CP_X)
		arg_23_3:AddWaitingKeyPress(COMMAND_PICTURE.CP_X)
		arg_23_3:ClearSimpleWaitingUserState()
		arg_23_3:AddSimpleWaitingUserState(LIRE_ELVENRANGER_STATE_ID.LESI_COMBO_X4, 1, -1)
	end

	if arg_23_3:GetNowTime() > 0.2 and arg_23_3:IsWaitingSimpleUserState() == false and arg_23_3:GetElapsedTimeAfterCompletingSimpleUserState() > 1 then
		arg_23_3:ClearWaitingKeyPress()
		arg_23_1:SetEnableAllKeyProcess(false)
		arg_23_3:GoNextScen()
		NICE_EFFECT(arg_23_1)
	end
end

function PF_STAGE0_SUB0_SHOT15(arg_24_0, arg_24_1, arg_24_2, arg_24_3)
	if arg_24_3:EventTimer(1.1) == true then
		arg_24_3:AddText_LUA(STR_ID_3960, 3)
		arg_24_3:SetShowEnterMark(true)
	end

	if arg_24_3:GetNowTime() > 1.2 and arg_24_3:IsTextSpreading() == true and arg_24_3:IsKeyPressed(KEYBOARD.DIK_SPACE) == true then
		arg_24_3:SetTextSpread()
	end

	if arg_24_3:GetNowTime() > 1.3 and arg_24_3:GetElapsedTimeAfterTextSpread() > 4 then
		arg_24_3:GoNextScen()
	end

	if arg_24_3:GetNowTime() > 1.5 and arg_24_3:IsTextSpreading() == false and arg_24_3:IsKeyPressed(KEYBOARD.DIK_SPACE) == true then
		arg_24_3:GoNextScen()
	end
end

function PF_STAGE0_SUB0_SHOT16(arg_25_0, arg_25_1, arg_25_2, arg_25_3)
	if arg_25_3:EventTimer(0.1) == true then
		arg_25_3:AddText_LUA(STR_ID_3961, 1)
		arg_25_3:SetShowEnterMark(false)
	end

	SET_TEXT_SPREAD_AT_RETURN(arg_25_3, 0.2)
	GO_NEXT_SCENE(arg_25_3, 0.3, 2, false)
end

function PF_STAGE0_SUB0_SHOT17(arg_26_0, arg_26_1, arg_26_2, arg_26_3)
	if arg_26_3:EventTimer(0.1) == true then
		arg_26_3:AddText_LUA(STR_ID_EMPTY, 0)
		arg_26_3:SetShowEnterMark(false)
		arg_26_3:ClearTrainingObjective()
		arg_26_3:ClearWaitingUserState()

		iObjectiveIndex = arg_26_3:AddTrainingObjective(D3DXVECTOR2(240, 595), D3DXVECTOR2(40, 40), 5)

		arg_26_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_UP, false)
		arg_26_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_BLANK, false)
		arg_26_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_Z, false)
		arg_26_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_BLANK, false)
		arg_26_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_BLANK, false)
		arg_26_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_0, false)
		arg_26_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_SLASH, false)
		arg_26_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_3, false)
		arg_26_3:AddWaitingUserState_LUA(LIRE_ELVENRANGER_STATE_ID.LESI_JUMP_ATTACK_Z, 3, iObjectiveIndex, "↑ Z")

		iObjectiveIndex = arg_26_3:AddTrainingObjective(D3DXVECTOR2(240, 645), D3DXVECTOR2(40, 40), 5)

		arg_26_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_UP, false)
		arg_26_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_BLANK, false)
		arg_26_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_X, false)
		arg_26_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_BLANK, false)
		arg_26_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_BLANK, false)
		arg_26_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_0, false)
		arg_26_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_SLASH, false)
		arg_26_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_3, false)
		arg_26_3:AddWaitingUserState_LUA(LIRE_ELVENRANGER_STATE_ID.LESI_JUMP_ATTACK_X, 3, iObjectiveIndex, "↑ X")

		iObjectiveIndex = arg_26_3:AddTrainingObjective(D3DXVECTOR2(240, 695), D3DXVECTOR2(40, 40), 5)

		arg_26_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_Z, false)
		arg_26_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_Z, false)
		arg_26_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_Z, false)
		arg_26_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_Z, false)
		arg_26_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_BLANK, false)
		arg_26_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_0, false)
		arg_26_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_SLASH, false)
		arg_26_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_3, false)
		arg_26_3:AddWaitingUserState_LUA(LIRE_ELVENRANGER_STATE_ID.LESI_COMBO_Z4, 3, iObjectiveIndex, "ZZZZ")

		iObjectiveIndex = arg_26_3:AddTrainingObjective(D3DXVECTOR2(610, 595), D3DXVECTOR2(40, 40), 5)

		arg_26_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_Z, false)
		arg_26_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_Z, false)
		arg_26_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_Z, false)
		arg_26_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_X, false)
		arg_26_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_BLANK, false)
		arg_26_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_0, false)
		arg_26_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_SLASH, false)
		arg_26_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_3, false)
		arg_26_3:AddWaitingUserState_LUA(LIRE_ELVENRANGER_STATE_ID.LESI_COMBO_Z4a, 3, iObjectiveIndex, "ZZZX")

		iObjectiveIndex = arg_26_3:AddTrainingObjective(D3DXVECTOR2(610, 645), D3DXVECTOR2(40, 40), 5)

		arg_26_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_X, false)
		arg_26_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_X, false)
		arg_26_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_X, false)
		arg_26_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_X, false)
		arg_26_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_BLANK, false)
		arg_26_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_0, false)
		arg_26_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_SLASH, false)
		arg_26_3:AddTrainingObjectivePicture(iObjectiveIndex, COMMAND_PICTURE.CP_3, false)
		arg_26_3:AddWaitingUserState_LUA(LIRE_ELVENRANGER_STATE_ID.LESI_COMBO_X4, 3, iObjectiveIndex, "XXXX")
		arg_26_3:SetEnableWaitingUserState(true)
		TRAINING_START_EFFECT(arg_26_1)
	end

	if arg_26_3:GetNowTime() > 1.5 then
		arg_26_3:ScenEnd()
		arg_26_1:SetStartRealTraining(true)
		arg_26_1:EnableAllNPCEventProcess(true)
		arg_26_1:EnableAllNPCAI(true)
		arg_26_1:SetEnableAllKeyProcess(true)
	end
end

function TRAINING_START_EFFECT(arg_27_0)
	pMajorParticle = arg_27_0:GetMajorParticle()

	if pMajorParticle ~= nil then
		pMajorParticle:CreateSequence_LUA("GameStart", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(1000, 1000), D3DXVECTOR2(1, 1))
	end
end

function NICE_EFFECT(arg_28_0)
	pMyUnit = arg_28_0:GetMyUnit()

	if pMyUnit ~= nil then
		vPos = pMyUnit:GetPos()
		vPos.y = vPos.y + 200
		vPos.z = vPos.z - 200
		pMinorParticle = arg_28_0:GetMinorParticle()

		if pMinorParticle ~= nil then
			pMinorParticle:CreateSequence_LUA("TrainingSuccess", vPos, D3DXVECTOR2(100, 100), D3DXVECTOR2(1, -1))
			pMyUnit:PlaySound_LUA("Succeed.ogg")
		end
	end
end

function GO_NEXT_SCENE(arg_29_0, arg_29_1, arg_29_2, arg_29_3)
	if arg_29_1 < arg_29_0:GetNowTime() and arg_29_2 < arg_29_0:GetElapsedTimeAfterTextSpread() then
		arg_29_0:GoNextScen()
	end

	if arg_29_3 == true and arg_29_0:GetNowTime() > arg_29_1 + 0.1 and arg_29_0:IsTextSpreading() == false and arg_29_0:IsKeyPressed(KEYBOARD.DIK_SPACE) == true then
		arg_29_0:GoNextScen()
	end
end

function SET_TEXT_SPREAD_AT_RETURN(arg_30_0, arg_30_1)
	if arg_30_1 < arg_30_0:GetNowTime() and arg_30_0:IsTextSpreading() == true and arg_30_0:IsKeyPressed(KEYBOARD.DIK_SPACE) == true then
		arg_30_0:SetTextSpread()
	end
end
