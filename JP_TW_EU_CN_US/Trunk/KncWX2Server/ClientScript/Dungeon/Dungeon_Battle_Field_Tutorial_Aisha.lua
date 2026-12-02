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
		pParticle = arg_7_2:GetUIMajorParticle()

		arg_7_3:AddSeqMap_LUA("BACK", pParticle:CreateSequence_LUA("PresentWhiteBack", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_7_3:BlackLayOutMove(true, 1)
		arg_7_3:SetTextBoxShow(true)
		arg_7_3:AddSeqMap_LUA("PROL1", pParticle:CreateSequence_LUA("PresentAishaProl1", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_7_3:AddText2_LUA(true, STR_ID_615, STR_ID_4088, 0.07, "#C6600CC")
		arg_7_3:PlaySound2D_LUA("Tuto_Aisha_6_1.ogg")
		arg_7_3:SetSlideBGM_LUA("Tutorial_Aisha.ogg")
	end

	if arg_7_3:GetNowTime() > 0.2 and arg_7_3:IsTextSpreading() == false and arg_7_1:IsSkipKeyPressed() == true then
		arg_7_3:GoNextScen()
	end

	if arg_7_3:GetNowTime() > 0.1 and arg_7_3:IsTextSpreading() == true and arg_7_1:IsSkipKeyPressed() == true then
		arg_7_3:SetTextSpread()
	end

	if arg_7_3:GetNowTime() > 0.3 and arg_7_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_7_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_7_3:GoNextScen()
	end

	arg_7_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT1(arg_8_0, arg_8_1, arg_8_2, arg_8_3)
	if arg_8_3:EventTimer(0.1) == true then
		pParticle = arg_8_2:GetUIMajorParticle()

		arg_8_3:AddSeqMap_LUA("PROL2", pParticle:CreateSequence_LUA("PresentAishaProl2", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_8_3:AddText2_LUA(true, STR_ID_615, STR_ID_4089, 0.07, "#C6600CC")
		arg_8_3:PlaySound2D_LUA("Tuto_Aisha_7.ogg")
	end

	if arg_8_3:GetNowTime() > 0.2 and arg_8_3:IsTextSpreading() == false and arg_8_1:IsSkipKeyPressed() == true then
		arg_8_3:GoNextScen()
	end

	if arg_8_3:GetNowTime() > 0.1 and arg_8_3:IsTextSpreading() == true and arg_8_1:IsSkipKeyPressed() == true then
		arg_8_3:SetTextSpread()
	end

	if arg_8_3:GetNowTime() > 0.3 and arg_8_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_8_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_8_3:GoNextScen()
	end

	arg_8_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT2(arg_9_0, arg_9_1, arg_9_2, arg_9_3)
	if arg_9_3:EventTimer(0.1) == true then
		pParticle = arg_9_2:GetUIMajorParticle()

		arg_9_3:AddSeqMap_LUA("PROL3", pParticle:CreateSequence_LUA("PresentAishaProl3", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_9_3:AddText2_LUA(true, STR_ID_615, STR_ID_4090, 0.07, "#C6600CC")
		arg_9_3:StopAllSound_LUA()
		arg_9_3:PlaySound2D_LUA("Tuto_Aisha_8.ogg")
	end

	if arg_9_3:GetNowTime() > 0.2 and arg_9_3:IsTextSpreading() == false and arg_9_1:IsSkipKeyPressed() == true then
		arg_9_3:GoNextScen()
	end

	if arg_9_3:GetNowTime() > 0.1 and arg_9_3:IsTextSpreading() == true and arg_9_1:IsSkipKeyPressed() == true then
		arg_9_3:SetTextSpread()
	end

	if arg_9_3:GetNowTime() > 0.3 and arg_9_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_9_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_9_3:GoNextScen()
	end

	arg_9_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT3(arg_10_0, arg_10_1, arg_10_2, arg_10_3)
	if arg_10_3:EventTimer(0.1) == true then
		arg_10_3:AddText2_LUA(true, STR_ID_615, STR_ID_4091, 0.07, "#C6600CC")
		arg_10_3:StopAllSound_LUA()
		arg_10_3:PlaySound2D_LUA("Tuto_Aisha_8_1.ogg")
	end

	if arg_10_3:GetNowTime() > 0.2 and arg_10_3:IsTextSpreading() == false and arg_10_1:IsSkipKeyPressed() == true then
		arg_10_3:ScenEnd()
	end

	if arg_10_3:GetNowTime() > 0.1 and arg_10_3:IsTextSpreading() == true and arg_10_1:IsSkipKeyPressed() == true then
		arg_10_3:SetTextSpread()
	end

	if arg_10_3:GetNowTime() > 0.3 and arg_10_3:GetElapsedTimeAfterVoiceStopped() > 1 and arg_10_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_10_3:ScenEnd()
	end

	arg_10_3:CannotInput(0.1)
end
