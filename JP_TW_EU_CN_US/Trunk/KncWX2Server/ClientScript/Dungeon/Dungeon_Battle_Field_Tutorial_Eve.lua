STAGE_LIST = {
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_BATTLE_FIELD_TUTORIAL,
		START_MOTION = FALSE,
		READY_BGM_SOUND = FALSE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_TUTO_LOW_ACTOR,
			NPC_UNIT_ID.NUI_TUTO_BENDERS_ACTOR,
			NPC_UNIT_ID.NUI_TUTO_TOTO_ACTOR,
			NPC_UNIT_ID.NUI_TUTO_ZERO_EPIC_ACTOR,
			NPC_UNIT_ID.NUI_MUSHROOM
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			NPC_GROUP = {
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_TUTO_LOW_ACTOR,
					START_POS = {
						4
					},
					ACTIVE = TRUE,
					NO_DROP = TRUE
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_TUTO_BENDERS_ACTOR,
					START_POS = {
						7
					},
					ACTIVE = TRUE,
					NO_DROP = TRUE
				}
			},
			TRIGGER_LIST = {
				TRIGGER0 = {
					INTERVAL = 0,
					CONDITION_FUNC = "CF_STAGE0_SUB0_TRIGGER0",
					REACT_FUNG = "RF_STAGE0_SUB0_TRIGGER0",
					ONE_TIME = TRUE
				},
				TRIGGER1 = {
					INTERVAL = 0,
					CONDITION_FUNC = "CF_STAGE0_SUB0_TRIGGER1",
					REACT_FUNG = "RF_STAGE0_SUB0_TRIGGER1",
					ONE_TIME = TRUE
				},
				TRIGGER2 = {
					INTERVAL = 0,
					CONDITION_FUNC = "CF_STAGE0_SUB0_TRIGGER2",
					REACT_FUNG = "RF_STAGE0_SUB0_TRIGGER2",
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
	pSlideShot = arg_2_1:GetSlideShot()

	pSlideShot:ScenStart_LUA("PF_STAGE0_SUB0_SHOT", 0)
	arg_2_1:EnableAllNPCAI(false)
end

function CF_STAGE0_SUB0_TRIGGER1(arg_3_0, arg_3_1, arg_3_2)
	pTutorialGuideManager = arg_3_1:GetTutorialGuideManager()

	if pTutorialGuideManager:CheckEventTriggerNPCPosX(NPC_UNIT_ID.NUI_INVISIBLE_DUMMY) < 700 then
		return true
	end

	return false
end

function RF_STAGE0_SUB0_TRIGGER1(arg_4_0, arg_4_1, arg_4_2)
	pTutorialGuideManager = arg_4_1:GetTutorialGuideManager()

	pTutorialGuideManager:OnBeginGuideNo(104)
end

function CF_STAGE0_SUB0_TRIGGER2(arg_5_0, arg_5_1, arg_5_2)
	pTutorialGuideManager = arg_5_1:GetTutorialGuideManager()

	if pTutorialGuideManager:CheckEventTriggerNPCPosX(NPC_UNIT_ID.NUI_TUTO_BENDERS_THIEF) < 900 then
		return true
	end

	return false
end

function RF_STAGE0_SUB0_TRIGGER2(arg_6_0, arg_6_1, arg_6_2)
	pTutorialGuideManager = arg_6_1:GetTutorialGuideManager()

	pTutorialGuideManager:OnBeginGuide()
end

function PF_STAGE0_SUB0_SHOT0(arg_7_0, arg_7_1, arg_7_2, arg_7_3)
	if arg_7_3:EventTimer(1e-05) == true then
		arg_7_3:SetSlideBGM_LUA("Tutorial_Eve01.ogg")

		pParticle = arg_7_2:GetUIMajorParticle()

		arg_7_3:AddSeqMap_LUA("BACK", pParticle:CreateSequence_LUA("PresentProlBlackBack", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_7_3:BlackLayOutMove(true, 1)
		arg_7_3:AddSeqMap_LUA("PROL1", pParticle:CreateSequence_LUA("PresentEveProl1", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
	end

	if arg_7_3:GetNowTime() > 4.7 and arg_7_1:IsSkipKeyPressed() == true then
		arg_7_3:GoNextScen()
	end

	if arg_7_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_7_3:GetNowTime() > 5 and arg_7_3:IsTextSpreading() == false then
		arg_7_3:GoNextScen()
	end

	arg_7_1:PauseNPCAI(0.1)
	arg_7_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT1(arg_8_0, arg_8_1, arg_8_2, arg_8_3)
	if arg_8_3:EventTimer(0.1) == true then
		arg_8_3:DeleteSeq_LUA("PROL1")
		arg_8_3:AddSeqMap_LUA("PROL2", pParticle:CreateSequence_LUA("PresentEveProl2", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
	end

	if arg_8_3:GetNowTime() > 4.7 and arg_8_1:IsSkipKeyPressed() == true then
		arg_8_3:GoNextScen()
	end

	if arg_8_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_8_3:GetNowTime() > 5 and arg_8_3:IsTextSpreading() == false then
		arg_8_3:GoNextScen()
	end

	arg_8_1:PauseNPCAI(0.1)
	arg_8_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT2(arg_9_0, arg_9_1, arg_9_2, arg_9_3)
	if arg_9_3:EventTimer(0.1) == true then
		arg_9_3:DeleteSeq_LUA("PROL2")
		arg_9_3:ChangeColor_LUA("BACK", 2, D3DXCOLOR(1, 1, 1, 1))
		arg_9_3:SetTextBoxShow(true)
		arg_9_3:AddSeqMap_LUA("PROL3", pParticle:CreateSequence_LUA("PresentEveProl3", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_9_3:AddText2_LUA(true, STR_ID_618, STR_ID_4184, 0.07, "#C000000")
		arg_9_3:PlaySound2D_LUA("Tuto_Eve_1.ogg")
	end

	if arg_9_3:GetNowTime() > 0.2 and arg_9_3:IsTextSpreading() == false and arg_9_1:IsSkipKeyPressed() == true then
		arg_9_3:GoNextScen()
	end

	if arg_9_3:GetNowTime() > 0.1 and arg_9_3:IsTextSpreading() == true and arg_9_1:IsSkipKeyPressed() == true then
		arg_9_3:SetTextSpread()
		arg_9_3:StopAllSound_LUA()
	end

	if arg_9_3:GetNowTime() > 0.3 and arg_9_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_9_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_9_3:GoNextScen()
	end

	arg_9_1:PauseNPCAI(0.1)
	arg_9_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT3(arg_10_0, arg_10_1, arg_10_2, arg_10_3)
	if arg_10_3:EventTimer(0.1) == true then
		arg_10_3:AddText2_LUA(true, STR_ID_618, STR_ID_4185, 0.07, "#C000000")
		arg_10_3:StopAllSound_LUA()
		arg_10_3:PlaySound2D_LUA("Tuto_Eve_2.ogg")
	end

	if arg_10_3:GetNowTime() > 0.2 and arg_10_3:IsTextSpreading() == false and arg_10_1:IsSkipKeyPressed() == true then
		arg_10_3:GoNextScen()
	end

	if arg_10_3:GetNowTime() > 0.1 and arg_10_3:IsTextSpreading() == true and arg_10_1:IsSkipKeyPressed() == true then
		arg_10_3:SetTextSpread()
		arg_10_3:StopAllSound_LUA()
	end

	if arg_10_3:GetNowTime() > 0.3 and arg_10_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_10_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_10_3:GoNextScen()
	end

	arg_10_1:PauseNPCAI(0.1)
	arg_10_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT4(arg_11_0, arg_11_1, arg_11_2, arg_11_3)
	if arg_11_3:EventTimer(0.1) == true then
		arg_11_3:AddSeqMap_LUA("PROL4", pParticle:CreateSequence_LUA("PresentEveProl4", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_11_3:AddText2_LUA(true, STR_ID_618, STR_ID_4186, 0.07, "#C000000")
		arg_11_3:StopAllSound_LUA()
		arg_11_3:PlaySound2D_LUA("Tuto_Eve_3.ogg")
	end

	if arg_11_3:GetNowTime() > 0.2 and arg_11_3:IsTextSpreading() == false and arg_11_1:IsSkipKeyPressed() == true then
		arg_11_3:GoNextScen()
	end

	if arg_11_3:GetNowTime() > 0.1 and arg_11_3:IsTextSpreading() == true and arg_11_1:IsSkipKeyPressed() == true then
		arg_11_3:SetTextSpread()
		arg_11_3:StopAllSound_LUA()
	end

	if arg_11_3:GetNowTime() > 0.3 and arg_11_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_11_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_11_3:GoNextScen()
	end

	arg_11_1:PauseNPCAI(0.1)
	arg_11_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT5(arg_12_0, arg_12_1, arg_12_2, arg_12_3)
	if arg_12_3:EventTimer(0.1) == true then
		arg_12_3:AddText2_LUA(true, STR_ID_618, STR_ID_4187, 0.07, "#C000000")
		arg_12_3:StopAllSound_LUA()
		arg_12_3:PlaySound2D_LUA("Tuto_Eve_4_1.ogg")
	end

	if arg_12_3:GetNowTime() > 0.2 and arg_12_3:IsTextSpreading() == false and arg_12_1:IsSkipKeyPressed() == true then
		arg_12_3:GoNextScen()
	end

	if arg_12_3:GetNowTime() > 0.1 and arg_12_3:IsTextSpreading() == true and arg_12_1:IsSkipKeyPressed() == true then
		arg_12_3:SetTextSpread()
		arg_12_3:StopAllSound_LUA()
	end

	if arg_12_3:GetNowTime() > 0.3 and arg_12_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_12_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_12_3:GoNextScen()
	end

	arg_12_1:PauseNPCAI(0.1)
	arg_12_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT6(arg_13_0, arg_13_1, arg_13_2, arg_13_3)
	if arg_13_3:EventTimer(0.1) == true then
		arg_13_3:AddText2_LUA(true, STR_ID_618, STR_ID_4188, 0.07, "#C000000")
		arg_13_3:StopAllSound_LUA()
		arg_13_3:PlaySound2D_LUA("Tuto_Eve_4_2.ogg")
	end

	if arg_13_3:GetNowTime() > 0.2 and arg_13_3:IsTextSpreading() == false and arg_13_1:IsSkipKeyPressed() == true then
		arg_13_3:GoNextScen()
	end

	if arg_13_3:GetNowTime() > 0.1 and arg_13_3:IsTextSpreading() == true and arg_13_1:IsSkipKeyPressed() == true then
		arg_13_3:SetTextSpread()
		arg_13_3:StopAllSound_LUA()
	end

	if arg_13_3:GetNowTime() > 0.3 and arg_13_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_13_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_13_3:GoNextScen()
	end

	arg_13_1:PauseNPCAI(0.1)
	arg_13_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT7(arg_14_0, arg_14_1, arg_14_2, arg_14_3)
	if arg_14_3:EventTimer(0.1) == true then
		arg_14_3:AddSeqMap_LUA("PROL5", pParticle:CreateSequence_LUA("PresentEveProl5", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_14_3:AddText2_LUA(true, STR_ID_618, STR_ID_4189, 0.07, "#C000000")
		arg_14_3:StopAllSound_LUA()
		arg_14_3:PlaySound2D_LUA("Tuto_Eve_5.ogg")
	end

	if arg_14_3:GetNowTime() > 0.2 and arg_14_3:IsTextSpreading() == false and arg_14_1:IsSkipKeyPressed() == true then
		arg_14_3:GoNextScen()
	end

	if arg_14_3:GetNowTime() > 0.1 and arg_14_3:IsTextSpreading() == true and arg_14_1:IsSkipKeyPressed() == true then
		arg_14_3:SetTextSpread()
		arg_14_3:StopAllSound_LUA()
	end

	if arg_14_3:GetNowTime() > 0.3 and arg_14_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_14_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_14_3:GoNextScen()
	end

	arg_14_1:PauseNPCAI(0.1)
	arg_14_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT8(arg_15_0, arg_15_1, arg_15_2, arg_15_3)
	if arg_15_3:EventTimer(0.1) == true then
		arg_15_3:AddText2_LUA(true, STR_ID_618, STR_ID_4190, 0.07, "#C000000")
		arg_15_3:StopAllSound_LUA()
		arg_15_3:PlaySound2D_LUA("Tuto_Eve_6.ogg")
	end

	if arg_15_3:GetNowTime() > 0.2 and arg_15_3:IsTextSpreading() == false and arg_15_1:IsSkipKeyPressed() == true then
		arg_15_3:GoNextScen()
	end

	if arg_15_3:GetNowTime() > 0.1 and arg_15_3:IsTextSpreading() == true and arg_15_1:IsSkipKeyPressed() == true then
		arg_15_3:SetTextSpread()
		arg_15_3:StopAllSound_LUA()
	end

	if arg_15_3:GetNowTime() > 0.3 and arg_15_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_15_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_15_3:GoNextScen()
	end

	arg_15_1:PauseNPCAI(0.1)
	arg_15_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT9(arg_16_0, arg_16_1, arg_16_2, arg_16_3)
	if arg_16_3:EventTimer(0.1) == true then
		arg_16_3:DeleteSeq_LUA("PROL3")
		arg_16_3:DeleteSeq_LUA("PROL4")
		arg_16_3:DeleteSeq_LUA("PROL5")
		arg_16_3:AddSeqMap_LUA("PROL6", pParticle:CreateSequence_LUA("PresentEveProl6", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_16_3:AddText2_LUA(true, STR_ID_618, STR_ID_4191, 0.07, "#C000000")
		arg_16_3:StopAllSound_LUA()
		arg_16_3:PlaySound2D_LUA("Tuto_Eve_7.ogg")
	end

	if arg_16_3:GetNowTime() > 0.2 and arg_16_3:IsTextSpreading() == false and arg_16_1:IsSkipKeyPressed() == true then
		arg_16_3:GoNextScen()
	end

	if arg_16_3:GetNowTime() > 0.1 and arg_16_3:IsTextSpreading() == true and arg_16_1:IsSkipKeyPressed() == true then
		arg_16_3:SetTextSpread()
		arg_16_3:StopAllSound_LUA()
	end

	if arg_16_3:GetNowTime() > 0.3 and arg_16_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_16_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_16_3:GoNextScen()
	end

	arg_16_1:PauseNPCAI(0.1)
	arg_16_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT10(arg_17_0, arg_17_1, arg_17_2, arg_17_3)
	if arg_17_3:EventTimer(0.1) == true then
		arg_17_3:AddText2_LUA(true, STR_ID_618, STR_ID_4192, 0.07, "#C000000")
		arg_17_3:StopAllSound_LUA()
		arg_17_3:PlaySound2D_LUA("Tuto_Eve_8_1.ogg")
	end

	if arg_17_3:GetNowTime() > 0.2 and arg_17_3:IsTextSpreading() == false and arg_17_1:IsSkipKeyPressed() == true then
		arg_17_3:GoNextScen()
	end

	if arg_17_3:GetNowTime() > 0.1 and arg_17_3:IsTextSpreading() == true and arg_17_1:IsSkipKeyPressed() == true then
		arg_17_3:SetTextSpread()
		arg_17_3:StopAllSound_LUA()
	end

	if arg_17_3:GetNowTime() > 0.3 and arg_17_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_17_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_17_3:GoNextScen()
	end

	arg_17_1:PauseNPCAI(0.1)
	arg_17_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT11(arg_18_0, arg_18_1, arg_18_2, arg_18_3)
	if arg_18_3:EventTimer(0.1) == true then
		arg_18_3:AddText2_LUA(true, STR_ID_618, STR_ID_4193, 0.07, "#C000000")
		arg_18_3:StopAllSound_LUA()
		arg_18_3:PlaySound2D_LUA("Tuto_Eve_8_2.ogg")
	end

	if arg_18_3:GetNowTime() > 0.2 and arg_18_3:IsTextSpreading() == false and arg_18_1:IsSkipKeyPressed() == true then
		arg_18_3:GoNextScen()
	end

	if arg_18_3:GetNowTime() > 0.1 and arg_18_3:IsTextSpreading() == true and arg_18_1:IsSkipKeyPressed() == true then
		arg_18_3:SetTextSpread()
		arg_18_3:StopAllSound_LUA()
	end

	if arg_18_3:GetNowTime() > 0.3 and arg_18_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_18_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_18_3:GoNextScen()
	end

	arg_18_1:PauseNPCAI(0.1)
	arg_18_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT12(arg_19_0, arg_19_1, arg_19_2, arg_19_3)
	if arg_19_3:EventTimer(0.1) == true then
		arg_19_3:AddSeqMap_LUA("PROL7", pParticle:CreateSequence_LUA("PresentEveProl7", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_19_3:AddText2_LUA(true, STR_ID_618, STR_ID_4194, 0.07, "#C000000")
		arg_19_3:StopAllSound_LUA()
		arg_19_3:PlaySound2D_LUA("Tuto_Eve_9_1.ogg")
	end

	if arg_19_3:GetNowTime() > 0.2 and arg_19_3:IsTextSpreading() == false and arg_19_1:IsSkipKeyPressed() == true then
		arg_19_3:GoNextScen()
	end

	if arg_19_3:GetNowTime() > 0.1 and arg_19_3:IsTextSpreading() == true and arg_19_1:IsSkipKeyPressed() == true then
		arg_19_3:SetTextSpread()
		arg_19_3:StopAllSound_LUA()
	end

	if arg_19_3:GetNowTime() > 0.3 and arg_19_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_19_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_19_3:GoNextScen()
	end

	arg_19_1:PauseNPCAI(0.1)
	arg_19_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT13(arg_20_0, arg_20_1, arg_20_2, arg_20_3)
	if arg_20_3:EventTimer(0.1) == true then
		arg_20_3:AddText2_LUA(true, STR_ID_618, STR_ID_4195, 0.07, "#C000000")
		arg_20_3:StopAllSound_LUA()
		arg_20_3:PlaySound2D_LUA("Tuto_Eve_9_2.ogg")
	end

	if arg_20_3:GetNowTime() > 0.2 and arg_20_3:IsTextSpreading() == false and arg_20_1:IsSkipKeyPressed() == true then
		arg_20_3:GoNextScen()
	end

	if arg_20_3:GetNowTime() > 0.1 and arg_20_3:IsTextSpreading() == true and arg_20_1:IsSkipKeyPressed() == true then
		arg_20_3:SetTextSpread()
		arg_20_3:StopAllSound_LUA()
	end

	if arg_20_3:GetNowTime() > 0.3 and arg_20_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_20_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_20_3:GoNextScen()
	end

	arg_20_1:PauseNPCAI(0.1)
	arg_20_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT14(arg_21_0, arg_21_1, arg_21_2, arg_21_3)
	if arg_21_3:EventTimer(0.1) == true then
		arg_21_3:AddSeqMap_LUA("PROL8", pParticle:CreateSequence_LUA("PresentEveProl8", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_21_3:AddText2_LUA(true, STR_ID_618, STR_ID_4196, 0.07, "#C000000")
		arg_21_3:StopAllSound_LUA()
		arg_21_3:PlaySound2D_LUA("Tuto_Eve_10.ogg")
	end

	if arg_21_3:GetNowTime() > 0.2 and arg_21_3:IsTextSpreading() == false and arg_21_1:IsSkipKeyPressed() == true then
		arg_21_3:GoNextScen()
	end

	if arg_21_3:GetNowTime() > 0.1 and arg_21_3:IsTextSpreading() == true and arg_21_1:IsSkipKeyPressed() == true then
		arg_21_3:SetTextSpread()
		arg_21_3:StopAllSound_LUA()
	end

	if arg_21_3:GetNowTime() > 0.3 and arg_21_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_21_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_21_3:GoNextScen()
	end

	arg_21_1:PauseNPCAI(0.1)
	arg_21_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT15(arg_22_0, arg_22_1, arg_22_2, arg_22_3)
	if arg_22_3:EventTimer(0.1) == true then
		arg_22_3:AddText2_LUA(true, STR_ID_618, STR_ID_4197, 0.07, "#C000000")
		arg_22_3:StopAllSound_LUA()
		arg_22_3:PlaySound2D_LUA("Tuto_Eve_11.ogg")
	end

	if arg_22_3:GetNowTime() > 0.2 and arg_22_3:IsTextSpreading() == false and arg_22_1:IsSkipKeyPressed() == true then
		arg_22_3:GoNextScen()
	end

	if arg_22_3:GetNowTime() > 0.1 and arg_22_3:IsTextSpreading() == true and arg_22_1:IsSkipKeyPressed() == true then
		arg_22_3:SetTextSpread()
		arg_22_3:StopAllSound_LUA()
	end

	if arg_22_3:GetNowTime() > 0.3 and arg_22_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_22_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_22_3:GoNextScen()
	end

	arg_22_1:PauseNPCAI(0.1)
	arg_22_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT16(arg_23_0, arg_23_1, arg_23_2, arg_23_3)
	if arg_23_3:EventTimer(0.1) == true then
		arg_23_1:GetWorld():StopBGM()
		arg_23_3:DeleteSeq_LUA("PROL6")
		arg_23_3:DeleteSeq_LUA("PROL7")
		arg_23_3:DeleteSeq_LUA("PROL8")
		arg_23_3:ChangeColor_LUA("BACK", 0.5, D3DXCOLOR(0, 0, 0, 1))
		arg_23_3:AddText2_LUA(true, STR_ID_618, STR_ID_4198, 0.07, "#C000000")
		arg_23_3:StopAllSound_LUA()
		arg_23_3:PlaySound2D_LUA("Tuto_Eve_12.ogg")
	end

	if arg_23_3:GetNowTime() > 0.2 and arg_23_3:IsTextSpreading() == false and arg_23_1:IsSkipKeyPressed() == true then
		arg_23_3:GoNextScen()
	end

	if arg_23_3:GetNowTime() > 0.1 and arg_23_3:IsTextSpreading() == true and arg_23_1:IsSkipKeyPressed() == true then
		arg_23_3:SetTextSpread()
		arg_23_3:StopAllSound_LUA()
	end

	if arg_23_3:GetNowTime() > 0.3 and arg_23_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_23_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_23_3:GoNextScen()
	end

	arg_23_1:PauseNPCAI(0.1)
	arg_23_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT17(arg_24_0, arg_24_1, arg_24_2, arg_24_3)
	if arg_24_3:EventTimer(0.1) == true then
		arg_24_3:AddText2_LUA(true, STR_ID_618, STR_ID_4199, 0.07, "#C000000")
		arg_24_3:StopAllSound_LUA()
		arg_24_3:PlaySound2D_LUA("Tuto_Eve_13.ogg")
	end

	if arg_24_3:GetNowTime() > 0.2 and arg_24_3:IsTextSpreading() == false and arg_24_1:IsSkipKeyPressed() == true then
		arg_24_3:GoNextScen()
	end

	if arg_24_3:GetNowTime() > 0.1 and arg_24_3:IsTextSpreading() == true and arg_24_1:IsSkipKeyPressed() == true then
		arg_24_3:SetTextSpread()
		arg_24_3:StopAllSound_LUA()
	end

	if arg_24_3:GetNowTime() > 0.3 and arg_24_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_24_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_24_3:GoNextScen()
	end

	arg_24_1:PauseNPCAI(0.1)
	arg_24_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT18(arg_25_0, arg_25_1, arg_25_2, arg_25_3)
	if arg_25_3:EventTimer(0.1) == true then
		arg_25_3:StopAllSound_LUA()
		arg_25_3:DeleteSeq_LUA("BACK")
		arg_25_3:SetSlideBGM_LUA("Tutorial_Eve02.ogg")
	end

	if arg_25_3:GetNowTime() > 0.2 and arg_25_3:IsTextSpreading() == false and arg_25_1:IsSkipKeyPressed() == true then
		arg_25_3:GoNextScen()
	end

	if arg_25_3:GetNowTime() > 0.1 and arg_25_3:IsTextSpreading() == true and arg_25_1:IsSkipKeyPressed() == true then
		arg_25_3:SetTextSpread()
	end

	if arg_25_3:GetNowTime() > 0.3 and arg_25_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_25_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_25_3:GoNextScen()
	end

	arg_25_1:PauseNPCAI(0.1)
	arg_25_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT19(arg_26_0, arg_26_1, arg_26_2, arg_26_3)
	if arg_26_3:EventTimer(0.1) == true then
		arg_26_3:AddSeqMap_LUA("STAND1", pParticle:CreateSequence_LUA("StandingEve01", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_26_3:AddText2_LUA(true, STR_ID_618, STR_ID_4200, 0.07, "#C000000")
		arg_26_3:PlaySound2D_LUA("Tuto_Eve_14.ogg")
	end

	if arg_26_3:GetNowTime() > 0.2 and arg_26_3:IsTextSpreading() == false and arg_26_1:IsSkipKeyPressed() == true then
		arg_26_3:GoNextScen()
	end

	if arg_26_3:GetNowTime() > 0.1 and arg_26_3:IsTextSpreading() == true and arg_26_1:IsSkipKeyPressed() == true then
		arg_26_3:SetTextSpread()
		arg_26_3:StopAllSound_LUA()
	end

	if arg_26_3:GetNowTime() > 0.3 and arg_26_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_26_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_26_3:GoNextScen()
	end

	arg_26_1:PauseNPCAI(0.1)
	arg_26_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT20(arg_27_0, arg_27_1, arg_27_2, arg_27_3)
	if arg_27_3:EventTimer(0.1) == true then
		arg_27_3:AddText2_LUA(true, STR_ID_618, STR_ID_4201, 0.07, "#C000000")
		arg_27_3:StopAllSound_LUA()
		arg_27_3:PlaySound2D_LUA("Tuto_Eve_15.ogg")
	end

	if arg_27_3:GetNowTime() > 0.2 and arg_27_3:IsTextSpreading() == false and arg_27_1:IsSkipKeyPressed() == true then
		arg_27_3:GoNextScen()
	end

	if arg_27_3:GetNowTime() > 0.1 and arg_27_3:IsTextSpreading() == true and arg_27_1:IsSkipKeyPressed() == true then
		arg_27_3:SetTextSpread()
		arg_27_3:StopAllSound_LUA()
	end

	if arg_27_3:GetNowTime() > 0.3 and arg_27_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_27_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_27_3:GoNextScen()
	end

	arg_27_1:PauseNPCAI(0.1)
	arg_27_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT21(arg_28_0, arg_28_1, arg_28_2, arg_28_3)
	if arg_28_3:EventTimer(0.1) == true then
		arg_28_3:ChangeColor_LUA("STAND1", 0.5, D3DXCOLOR(1, 1, 1, 0))
		arg_28_3:AddSeqMap_LUA("TUTO1", pParticle:CreateSequence_LUA("PresentEveTotu1", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_28_3:AddSeqMap_LUA("STAND3", pParticle:CreateSequence_LUA("StandingEve03", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_28_3:AddText2_LUA(true, STR_ID_618, STR_ID_4202, 0.07, "#C000000")
		arg_28_3:StopAllSound_LUA()
		arg_28_3:PlaySound2D_LUA("Tuto_Eve_16.ogg")
	end

	if arg_28_3:GetNowTime() > 0.2 and arg_28_3:IsTextSpreading() == false and arg_28_1:IsSkipKeyPressed() == true then
		arg_28_3:GoNextScen()
	end

	if arg_28_3:GetNowTime() > 0.1 and arg_28_3:IsTextSpreading() == true and arg_28_1:IsSkipKeyPressed() == true then
		arg_28_3:SetTextSpread()
		arg_28_3:StopAllSound_LUA()
	end

	if arg_28_3:GetNowTime() > 0.3 and arg_28_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_28_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_28_3:GoNextScen()
	end

	arg_28_1:PauseNPCAI(0.1)
	arg_28_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT22(arg_29_0, arg_29_1, arg_29_2, arg_29_3)
	if arg_29_3:EventTimer(0.1) == true then
		arg_29_3:AddText2_LUA(true, STR_ID_618, STR_ID_4203, 0.07, "#C000000")
		arg_29_3:StopAllSound_LUA()
		arg_29_3:PlaySound2D_LUA("Tuto_Eve_17.ogg")
	end

	if arg_29_3:GetNowTime() > 0.2 and arg_29_3:IsTextSpreading() == false and arg_29_1:IsSkipKeyPressed() == true then
		arg_29_3:GoNextScen()
	end

	if arg_29_3:GetNowTime() > 0.1 and arg_29_3:IsTextSpreading() == true and arg_29_1:IsSkipKeyPressed() == true then
		arg_29_3:SetTextSpread()
		arg_29_3:StopAllSound_LUA()
	end

	if arg_29_3:GetNowTime() > 0.3 and arg_29_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_29_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_29_3:GoNextScen()
	end

	arg_29_1:PauseNPCAI(0.1)
	arg_29_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT23(arg_30_0, arg_30_1, arg_30_2, arg_30_3)
	if arg_30_3:EventTimer(0.1) == true then
		arg_30_3:DeleteSeq_LUA("TUTO1")
		arg_30_3:ChangeColor_LUA("STAND3", 0.5, D3DXCOLOR(1, 1, 1, 0))
		arg_30_3:ChangeColor_LUA("STAND1", 0.5, D3DXCOLOR(1, 1, 1, 1))
		arg_30_3:AddSeqMap_LUA("TUTO2", pParticle:CreateSequence_LUA("PresentEveTotu2", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_30_3:AddText2_LUA(true, STR_ID_618, STR_ID_4204, 0.07, "#C000000")
		arg_30_3:StopAllSound_LUA()
		arg_30_3:PlaySound2D_LUA("Tuto_Eve_18.ogg")
	end

	if arg_30_3:GetNowTime() > 0.2 and arg_30_3:IsTextSpreading() == false and arg_30_1:IsSkipKeyPressed() == true then
		arg_30_3:GoNextScen()
	end

	if arg_30_3:GetNowTime() > 0.1 and arg_30_3:IsTextSpreading() == true and arg_30_1:IsSkipKeyPressed() == true then
		arg_30_3:SetTextSpread()
		arg_30_3:StopAllSound_LUA()
	end

	if arg_30_3:GetNowTime() > 0.3 and arg_30_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_30_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_30_3:GoNextScen()
	end

	arg_30_1:PauseNPCAI(0.1)
	arg_30_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT24(arg_31_0, arg_31_1, arg_31_2, arg_31_3)
	if arg_31_3:EventTimer(0.1) == true then
		arg_31_3:AddText2_LUA(true, STR_ID_618, STR_ID_4205, 0.07, "#C000000")
		arg_31_3:StopAllSound_LUA()
		arg_31_3:PlaySound2D_LUA("Tuto_Eve_19.ogg")
	end

	if arg_31_3:GetNowTime() > 0.2 and arg_31_3:IsTextSpreading() == false and arg_31_1:IsSkipKeyPressed() == true then
		arg_31_3:GoNextScen()
	end

	if arg_31_3:GetNowTime() > 0.1 and arg_31_3:IsTextSpreading() == true and arg_31_1:IsSkipKeyPressed() == true then
		arg_31_3:SetTextSpread()
		arg_31_3:StopAllSound_LUA()
	end

	if arg_31_3:GetNowTime() > 0.3 and arg_31_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_31_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_31_3:GoNextScen()
	end

	arg_31_1:PauseNPCAI(0.1)
	arg_31_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT25(arg_32_0, arg_32_1, arg_32_2, arg_32_3)
	if arg_32_3:EventTimer(0.1) == true then
		arg_32_3:DeleteSeq_LUA("TUTO2")
		arg_32_3:AddText2_LUA(true, STR_ID_618, STR_ID_4206, 0.07, "#C000000")
		arg_32_3:StopAllSound_LUA()
		arg_32_3:PlaySound2D_LUA("Tuto_Eve_20.ogg")
	end

	if arg_32_3:GetNowTime() > 0.2 and arg_32_3:IsTextSpreading() == false and arg_32_1:IsSkipKeyPressed() == true then
		arg_32_3:GoNextScen()
	end

	if arg_32_3:GetNowTime() > 0.1 and arg_32_3:IsTextSpreading() == true and arg_32_1:IsSkipKeyPressed() == true then
		arg_32_3:SetTextSpread()
		arg_32_3:StopAllSound_LUA()
	end

	if arg_32_3:GetNowTime() > 0.3 and arg_32_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_32_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_32_3:GoNextScen()
	end

	arg_32_1:PauseNPCAI(0.1)
	arg_32_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT26(arg_33_0, arg_33_1, arg_33_2, arg_33_3)
	if arg_33_3:EventTimer(0.1) == true then
		arg_33_3:ChangeColor_LUA("STAND1", 0.5, D3DXCOLOR(1, 1, 1, 0))
		arg_33_3:AddSeqMap_LUA("STAND2", pParticle:CreateSequence_LUA("StandingEve02", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_33_3:AddText2_LUA(true, STR_ID_618, STR_ID_4207, 0.07, "#C000000")
		arg_33_3:StopAllSound_LUA()
		arg_33_3:PlaySound2D_LUA("Tuto_Eve_21.ogg")
	end

	if arg_33_3:GetNowTime() > 0.2 and arg_33_3:IsTextSpreading() == false and arg_33_1:IsSkipKeyPressed() == true then
		arg_33_3:GoNextScen()
	end

	if arg_33_3:GetNowTime() > 0.1 and arg_33_3:IsTextSpreading() == true and arg_33_1:IsSkipKeyPressed() == true then
		arg_33_3:SetTextSpread()
		arg_33_3:StopAllSound_LUA()
	end

	if arg_33_3:GetNowTime() > 0.3 and arg_33_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_33_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_33_3:GoNextScen()
	end

	arg_33_1:PauseNPCAI(0.1)
	arg_33_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT27(arg_34_0, arg_34_1, arg_34_2, arg_34_3)
	if arg_34_3:EventTimer(0.1) == true then
		arg_34_3:ChangeColor_LUA("STAND2", 0.5, D3DXCOLOR(1, 1, 1, 0))
		arg_34_3:ChangeColor_LUA("STAND1", 0.5, D3DXCOLOR(1, 1, 1, 1))
		arg_34_3:AddText2_LUA(true, STR_ID_618, STR_ID_4208, 0.07, "#C000000")
		arg_34_3:StopAllSound_LUA()
		arg_34_3:PlaySound2D_LUA("Tuto_Eve_22.ogg")
	end

	if arg_34_3:GetNowTime() > 0.2 and arg_34_3:IsTextSpreading() == false and arg_34_1:IsSkipKeyPressed() == true then
		arg_34_3:GoNextScen()
	end

	if arg_34_3:GetNowTime() > 0.1 and arg_34_3:IsTextSpreading() == true and arg_34_1:IsSkipKeyPressed() == true then
		arg_34_3:SetTextSpread()
		arg_34_3:StopAllSound_LUA()
	end

	if arg_34_3:GetNowTime() > 0.3 and arg_34_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_34_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_34_3:GoNextScen()
	end

	arg_34_1:PauseNPCAI(0.1)
	arg_34_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT28(arg_35_0, arg_35_1, arg_35_2, arg_35_3)
	if arg_35_3:EventTimer(0.1) == true then
		arg_35_3:ChangeColor_LUA("STAND1", 0.5, D3DXCOLOR(1, 1, 1, 0))
		arg_35_3:ChangeColor_LUA("STAND3", 0.5, D3DXCOLOR(1, 1, 1, 1))
		arg_35_3:AddText2_LUA(true, STR_ID_618, STR_ID_4209, 0.07, "#C000000")
		arg_35_3:StopAllSound_LUA()
		arg_35_3:PlaySound2D_LUA("Tuto_Eve_23.ogg")
	end

	if arg_35_3:GetNowTime() > 0.2 and arg_35_3:IsTextSpreading() == false and arg_35_1:IsSkipKeyPressed() == true then
		arg_35_3:GoNextScen()
	end

	if arg_35_3:GetNowTime() > 0.1 and arg_35_3:IsTextSpreading() == true and arg_35_1:IsSkipKeyPressed() == true then
		arg_35_3:SetTextSpread()
		arg_35_3:StopAllSound_LUA()
	end

	if arg_35_3:GetNowTime() > 0.3 and arg_35_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_35_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_35_3:GoNextScen()
	end

	arg_35_1:PauseNPCAI(0.1)
	arg_35_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT29(arg_36_0, arg_36_1, arg_36_2, arg_36_3)
	if arg_36_3:EventTimer(0.1) == true then
		arg_36_3:AddText2_LUA(true, STR_ID_618, STR_ID_4210, 0.07, "#C000000")
		arg_36_3:StopAllSound_LUA()
		arg_36_3:PlaySound2D_LUA("Tuto_Eve_24.ogg")
	end

	if arg_36_3:GetNowTime() > 0.2 and arg_36_3:IsTextSpreading() == false and arg_36_1:IsSkipKeyPressed() == true then
		arg_36_3:GoNextScen()
	end

	if arg_36_3:GetNowTime() > 0.1 and arg_36_3:IsTextSpreading() == true and arg_36_1:IsSkipKeyPressed() == true then
		arg_36_3:SetTextSpread()
		arg_36_3:StopAllSound_LUA()
	end

	if arg_36_3:GetNowTime() > 0.3 and arg_36_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_36_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_36_3:GoNextScen()
	end

	arg_36_1:PauseNPCAI(0.1)
	arg_36_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT30(arg_37_0, arg_37_1, arg_37_2, arg_37_3)
	if arg_37_3:EventTimer(0.1) == true then
		arg_37_3:ChangeColor_LUA("STAND3", 0.5, D3DXCOLOR(1, 1, 1, 0))
		arg_37_3:ChangeColor_LUA("STAND1", 0.5, D3DXCOLOR(1, 1, 1, 1))
		arg_37_3:AddText2_LUA(true, STR_ID_618, STR_ID_4211, 0.07, "#C000000")
		arg_37_3:StopAllSound_LUA()
		arg_37_3:PlaySound2D_LUA("Tuto_Eve_25.ogg")
	end

	if arg_37_3:GetNowTime() > 0.2 and arg_37_3:IsTextSpreading() == false and arg_37_1:IsSkipKeyPressed() == true then
		arg_37_3:GoNextScen()
	end

	if arg_37_3:GetNowTime() > 0.1 and arg_37_3:IsTextSpreading() == true and arg_37_1:IsSkipKeyPressed() == true then
		arg_37_3:SetTextSpread()
		arg_37_3:StopAllSound_LUA()
	end

	if arg_37_3:GetNowTime() > 0.3 and arg_37_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_37_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_37_3:GoNextScen()
	end

	arg_37_1:PauseNPCAI(0.1)
	arg_37_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT31(arg_38_0, arg_38_1, arg_38_2, arg_38_3)
	if arg_38_3:EventTimer(0.1) == true then
		arg_38_3:AddText2_LUA(true, STR_ID_618, STR_ID_4212, 0.07, "#C000000")
		arg_38_3:StopAllSound_LUA()
		arg_38_3:PlaySound2D_LUA("Tuto_Eve_26.ogg")
	end

	if arg_38_3:GetNowTime() > 0.2 and arg_38_3:IsTextSpreading() == false and arg_38_1:IsSkipKeyPressed() == true then
		arg_38_3:GoNextScen()
	end

	if arg_38_3:GetNowTime() > 0.1 and arg_38_3:IsTextSpreading() == true and arg_38_1:IsSkipKeyPressed() == true then
		arg_38_3:SetTextSpread()
		arg_38_3:StopAllSound_LUA()
	end

	if arg_38_3:GetNowTime() > 0.3 and arg_38_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_38_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_38_3:GoNextScen()
	end

	arg_38_1:PauseNPCAI(0.1)
	arg_38_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT32(arg_39_0, arg_39_1, arg_39_2, arg_39_3)
	if arg_39_3:EventTimer(0.1) == true then
		arg_39_3:StopAllSound_LUA()
		arg_39_3:ChangeColor_LUA("STAND1", 0.5, D3DXCOLOR(1, 1, 1, 0))
		arg_39_3:AddSeqMap_LUA("BACK", pParticle:CreateSequence_LUA("PresentProlBlackBack", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_39_3:AddSeqMap_LUA("ELSWORD1", pParticle:CreateSequence_LUA("PresentElsword1Right", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_39_3:AddText2_LUA(true, STR_ID_614, STR_ID_4213, 0.07, "#C000000")
	end

	if arg_39_3:GetNowTime() > 0.2 and arg_39_3:IsTextSpreading() == false and arg_39_1:IsSkipKeyPressed() == true then
		arg_39_3:GoNextScen()
	end

	if arg_39_3:GetNowTime() > 0.1 and arg_39_3:IsTextSpreading() == true and arg_39_1:IsSkipKeyPressed() == true then
		arg_39_3:SetTextSpread()
	end

	if arg_39_3:GetNowTime() > 0.3 and arg_39_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_39_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_39_3:GoNextScen()
	end

	arg_39_1:PauseNPCAI(0.1)
	arg_39_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT33(arg_40_0, arg_40_1, arg_40_2, arg_40_3)
	if arg_40_3:EventTimer(0.1) == true then
		arg_40_3:ChangeColor_LUA("ELSWORD1", 0.5, D3DXCOLOR(1, 1, 1, 0))
		arg_40_3:AddSeqMap_LUA("AISHYA1", pParticle:CreateSequence_LUA("PresentAisha2Left", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_40_3:AddText2_LUA(true, STR_ID_615, STR_ID_4214, 0.07, "#C000000")
	end

	if arg_40_3:GetNowTime() > 0.2 and arg_40_3:IsTextSpreading() == false and arg_40_1:IsSkipKeyPressed() == true then
		arg_40_3:GoNextScen()
	end

	if arg_40_3:GetNowTime() > 0.1 and arg_40_3:IsTextSpreading() == true and arg_40_1:IsSkipKeyPressed() == true then
		arg_40_3:SetTextSpread()
	end

	if arg_40_3:GetNowTime() > 0.3 and arg_40_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_40_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_40_3:GoNextScen()
	end

	arg_40_1:PauseNPCAI(0.1)
	arg_40_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT34(arg_41_0, arg_41_1, arg_41_2, arg_41_3)
	if arg_41_3:EventTimer(0.1) == true then
		arg_41_3:CrashSeq_LUA("AISHYA1", 1.5, 5)
		arg_41_3:AddText2_LUA(true, STR_ID_615, STR_ID_4215, 0.07, "#C000000")
		arg_41_3:PlaySound2D_LUA("Tutorial_Eve_Hit.ogg")
	end

	if arg_41_3:GetNowTime() > 0.2 and arg_41_3:IsTextSpreading() == false and arg_41_1:IsSkipKeyPressed() == true then
		arg_41_3:GoNextScen()
	end

	if arg_41_3:GetNowTime() > 0.1 and arg_41_3:IsTextSpreading() == true and arg_41_1:IsSkipKeyPressed() == true then
		arg_41_3:SetTextSpread()
	end

	if arg_41_3:GetNowTime() > 0.3 and arg_41_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_41_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_41_3:GoNextScen()
	end

	arg_41_1:PauseNPCAI(0.1)
	arg_41_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT35(arg_42_0, arg_42_1, arg_42_2, arg_42_3)
	if arg_42_3:EventTimer(0.1) == true then
		arg_42_3:ChangeColor_LUA("AISHYA1", 0.5, D3DXCOLOR(1, 1, 1, 0))
		arg_42_3:ChangeColor_LUA("BACK", 0.5, D3DXCOLOR(1, 1, 1, 0))
		arg_42_3:ChangeColor_LUA("STAND2", 0.5, D3DXCOLOR(1, 1, 1, 1))
		arg_42_3:AddText2_LUA(true, STR_ID_618, STR_ID_4216, 0.07, "#C000000")
		arg_42_3:PlaySound2D_LUA("Tuto_Eve_27.ogg")
	end

	if arg_42_3:GetNowTime() > 0.2 and arg_42_3:IsTextSpreading() == false and arg_42_1:IsSkipKeyPressed() == true then
		arg_42_3:GoNextScen()
	end

	if arg_42_3:GetNowTime() > 0.1 and arg_42_3:IsTextSpreading() == true and arg_42_1:IsSkipKeyPressed() == true then
		arg_42_3:SetTextSpread()
		arg_42_3:StopAllSound_LUA()
	end

	if arg_42_3:GetNowTime() > 0.3 and arg_42_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_42_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_42_3:GoNextScen()
	end

	arg_42_1:PauseNPCAI(0.1)
	arg_42_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT36(arg_43_0, arg_43_1, arg_43_2, arg_43_3)
	if arg_43_3:EventTimer(0.1) == true then
		arg_43_3:AddSeqMap_LUA("TUTO3", pParticle:CreateSequence_LUA("PresentEveTotu3", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_43_3:AddText2_LUA(true, STR_ID_618, STR_ID_4217, 0.07, "#C000000")
		arg_43_3:StopAllSound_LUA()
		arg_43_3:PlaySound2D_LUA("Tuto_Eve_28.ogg")
	end

	if arg_43_3:GetNowTime() > 0.2 and arg_43_3:IsTextSpreading() == false and arg_43_1:IsSkipKeyPressed() == true then
		arg_43_3:GoNextScen()
	end

	if arg_43_3:GetNowTime() > 0.1 and arg_43_3:IsTextSpreading() == true and arg_43_1:IsSkipKeyPressed() == true then
		arg_43_3:SetTextSpread()
		arg_43_3:StopAllSound_LUA()
	end

	if arg_43_3:GetNowTime() > 0.3 and arg_43_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_43_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_43_3:GoNextScen()
	end

	arg_43_1:PauseNPCAI(0.1)
	arg_43_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT37(arg_44_0, arg_44_1, arg_44_2, arg_44_3)
	if arg_44_3:EventTimer(0.1) == true then
		arg_44_3:AddText2_LUA(true, STR_ID_618, STR_ID_4218, 0.07, "#C000000")
		arg_44_3:StopAllSound_LUA()
		arg_44_3:PlaySound2D_LUA("Tuto_Eve_29.ogg")
	end

	if arg_44_3:GetNowTime() > 0.2 and arg_44_3:IsTextSpreading() == false and arg_44_1:IsSkipKeyPressed() == true then
		arg_44_3:GoNextScen()
	end

	if arg_44_3:GetNowTime() > 0.1 and arg_44_3:IsTextSpreading() == true and arg_44_1:IsSkipKeyPressed() == true then
		arg_44_3:SetTextSpread()
		arg_44_3:StopAllSound_LUA()
	end

	if arg_44_3:GetNowTime() > 0.3 and arg_44_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_44_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_44_3:GoNextScen()
	end

	arg_44_1:PauseNPCAI(0.1)
	arg_44_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT38(arg_45_0, arg_45_1, arg_45_2, arg_45_3)
	if arg_45_3:EventTimer(0.1) == true then
		arg_45_3:DeleteSeq_LUA("TUTO3")
		arg_45_3:ChangeColor_LUA("STAND2", 0.5, D3DXCOLOR(1, 1, 1, 0))
		arg_45_3:ChangeColor_LUA("STAND3", 0.5, D3DXCOLOR(1, 1, 1, 1))
		arg_45_3:AddText2_LUA(true, STR_ID_618, STR_ID_4219, 0.07, "#C000000")
		arg_45_3:StopAllSound_LUA()
	end

	if arg_45_3:GetNowTime() > 0.2 and arg_45_3:IsTextSpreading() == false and arg_45_1:IsSkipKeyPressed() == true then
		arg_45_3:GoNextScen()
	end

	if arg_45_3:GetNowTime() > 0.1 and arg_45_3:IsTextSpreading() == true and arg_45_1:IsSkipKeyPressed() == true then
		arg_45_3:SetTextSpread()
	end

	if arg_45_3:GetNowTime() > 0.3 and arg_45_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_45_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_45_3:GoNextScen()
	end

	arg_45_1:PauseNPCAI(0.1)
	arg_45_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT39(arg_46_0, arg_46_1, arg_46_2, arg_46_3)
	if arg_46_3:EventTimer(0.1) == true then
		arg_46_3:AddText2_LUA(true, STR_ID_618, STR_ID_4220, 0.07, "#C000000")
		arg_46_3:PlaySound2D_LUA("Tuto_Eve_30.ogg")
	end

	if arg_46_3:GetNowTime() > 0.2 and arg_46_3:IsTextSpreading() == false and arg_46_1:IsSkipKeyPressed() == true then
		arg_46_3:GoNextScen()
	end

	if arg_46_3:GetNowTime() > 0.1 and arg_46_3:IsTextSpreading() == true and arg_46_1:IsSkipKeyPressed() == true then
		arg_46_3:SetTextSpread()
		arg_46_3:StopAllSound_LUA()
	end

	if arg_46_3:GetNowTime() > 0.3 and arg_46_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_46_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_46_3:GoNextScen()
	end

	arg_46_1:PauseNPCAI(0.1)
	arg_46_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT40(arg_47_0, arg_47_1, arg_47_2, arg_47_3)
	if arg_47_3:EventTimer(0.1) == true then
		arg_47_3:ChangeColor_LUA("STAND3", 0.5, D3DXCOLOR(1, 1, 1, 0))
		arg_47_3:ChangeColor_LUA("STAND1", 0.5, D3DXCOLOR(1, 1, 1, 1))
		arg_47_3:AddText2_LUA(true, STR_ID_618, STR_ID_4221, 0.07, "#C000000")
		arg_47_3:StopAllSound_LUA()
		arg_47_3:PlaySound2D_LUA("Tuto_Eve_31.ogg")
	end

	if arg_47_3:GetNowTime() > 0.2 and arg_47_3:IsTextSpreading() == false and arg_47_1:IsSkipKeyPressed() == true then
		arg_47_3:GoNextScen()
	end

	if arg_47_3:GetNowTime() > 0.1 and arg_47_3:IsTextSpreading() == true and arg_47_1:IsSkipKeyPressed() == true then
		arg_47_3:SetTextSpread()
		arg_47_3:StopAllSound_LUA()
	end

	if arg_47_3:GetNowTime() > 0.3 and arg_47_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_47_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_47_3:GoNextScen()
	end

	arg_47_1:PauseNPCAI(0.1)
	arg_47_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT41(arg_48_0, arg_48_1, arg_48_2, arg_48_3)
	if arg_48_3:EventTimer(0.1) == true then
		arg_48_3:AddText2_LUA(true, STR_ID_618, STR_ID_4222, 0.07, "#C000000")
		arg_48_3:StopAllSound_LUA()
		arg_48_3:PlaySound2D_LUA("Tuto_Eve_32.ogg")
	end

	if arg_48_3:GetNowTime() > 0.2 and arg_48_3:IsTextSpreading() == false and arg_48_1:IsSkipKeyPressed() == true then
		arg_48_3:ChangeColor_LUA("STAND1", 0.5, D3DXCOLOR(1, 1, 1, 0))
		arg_48_3:GoNextScen()
	end

	if arg_48_3:GetNowTime() > 0.1 and arg_48_3:IsTextSpreading() == true and arg_48_1:IsSkipKeyPressed() == true then
		arg_48_3:SetTextSpread()
		arg_48_3:StopAllSound_LUA()
	end

	if arg_48_3:GetNowTime() > 0.3 and arg_48_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_48_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_48_3:ChangeColor_LUA("STAND1", 0.5, D3DXCOLOR(1, 1, 1, 0))
		arg_48_3:GoNextScen()
	end

	arg_48_1:PauseNPCAI(0.1)
	arg_48_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT42(arg_49_0, arg_49_1, arg_49_2, arg_49_3)
	if arg_49_3:EventTimer(0.1) == true then
		arg_49_3:StopAllSound_LUA()
		arg_49_3:DeleteSeq_LUA("ELSWORD1")
		arg_49_3:DeleteSeq_LUA("AISHYA1")
		arg_49_3:DeleteSeq_LUA("STAND1")
		arg_49_3:DeleteSeq_LUA("STAND2")
		arg_49_3:DeleteSeq_LUA("STAND3")
		arg_49_3:DeleteSeq_LUA("BACK")
		arg_49_3:AddText2_LUA(true, STR_ID_618, STR_ID_4223, 0.07, "#C000000")
	end

	if arg_49_3:GetNowTime() > 0.2 and arg_49_3:IsTextSpreading() == false and arg_49_1:IsSkipKeyPressed() == true then
		arg_49_3:ScenEnd()
	end

	if arg_49_3:GetNowTime() > 0.1 and arg_49_3:IsTextSpreading() == true and arg_49_1:IsSkipKeyPressed() == true then
		arg_49_3:SetTextSpread()
	end

	if arg_49_3:GetNowTime() > 0.3 and arg_49_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_49_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_49_3:ScenEnd()
	end

	arg_49_1:PauseNPCAI(0.1)
	arg_49_3:CannotInput(0.1)
end
