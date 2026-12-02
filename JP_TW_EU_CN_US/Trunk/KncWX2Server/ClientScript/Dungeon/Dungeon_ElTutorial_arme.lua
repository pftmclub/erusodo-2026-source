STAGE_LIST = {
	STAGE0 = {
		WORLD_ID = WORLD_ID.WI_TUTORIAL,
		START_MOTION = FALSE,
		READY_NPC = {
			NPC_UNIT_ID.NUI_TUTORIAL_MARS,
			NPC_UNIT_ID.NUI_BOX_TUTORIAL,
			NPC_UNIT_ID.NUI_BOX_TUTORIAL2,
			NPC_UNIT_ID.NUI_SMALLGATE_POST,
			NPC_UNIT_ID.NUI_SMALLGATE_GREEN,
			NPC_UNIT_ID.NUI_SUMMON,
			NPC_UNIT_ID.NUI_ELSWORD_SWORDMAN
		},
		READY_TEXTURE = {
			"HQ_WhiteBack.dds",
			"HQ_Standing_Elsword_01.dds",
			"HQ_Standing_Elsword_02.dds",
			"HQ_Standing_Thief01_01.dds",
			"HQ_Standing_Thief02_01.dds",
			"HQ_Standing_Aishya_01.dds",
			"HQ_Standing_Aishya_02.dds",
			"HQ_Standing_Aishya_03.dds",
			"HQ_Standing_Aishya_04.dds",
			"HQ_Standing_Monster.dds",
			"tutorial_misson_effect.dds",
			"HQ_Present_Elsword_Prol1.dds",
			"HQ_Present_Elsword_Prol2.dds",
			"HQ_Present_Elsword_Prol3.dds",
			"HQ_Present_Elsword_Prol3.dds",
			"HQ_Present_Elsword_Prol4.dds",
			"HQ_Present_Elsword_Prol5.dds",
			"HQ_Present_Elsword_Prol6.dds",
			"HQ_Present_Elsword_Prol7.dds",
			"HQ_Present_Elsword_Prol8.dds",
			"HQ_Present_Aisha_Prol1.dds",
			"HQ_Present_Aisha_Prol2.dds",
			"HQ_Present_Aisha_Prol3.dds",
			"HQ_Present_Aisha_Prol4.dds"
		},
		READY_SOUND = {
			"Tuto_Elsword_1.ogg",
			"Tuto_Elsword_2.ogg",
			"Tuto_Elsword_3.ogg",
			"Tuto_Elsword_4.ogg",
			"Tuto_Elsword_5.ogg",
			"Tuto_Elsword_6.ogg",
			"Tuto_Elsword_7.ogg",
			"Tuto_Elsword_8.ogg",
			"Tuto_Elsword_9.ogg",
			"Tuto_Elsword_10.ogg",
			"Tuto_Elsword_11.ogg",
			"Tuto_Elsword_12.ogg",
			"Tuto_Elsword_13.ogg",
			"Tuto_Elsword_14.ogg",
			"Tuto_Elsword_15.ogg",
			"Tuto_Elsword_16.ogg",
			"Tuto_Elsword_17.ogg",
			"Tuto_Aisha_1.ogg",
			"Tuto_Aisha_2.ogg",
			"Tuto_Aisha_3.ogg",
			"Tuto_Aisha_4.ogg",
			"Tuto_Aisha_5.ogg",
			"Tuto_Aisha_6.ogg",
			"Tuto_Aisha_7.ogg",
			"Tuto_Aisha_8.ogg",
			"Tuto_Aisha_9.ogg",
			"Tuto_Aisha_10.ogg",
			"Tuto_Aisha_11.ogg",
			"Tuto_Aisha_12.ogg",
			"Tutorial_Fightning.ogg",
			"Tutorial_Aisha_Lightning.ogg",
			"Tuto_Aisha_6_1.ogg",
			"Tuto_Aisha_8_1.ogg",
			"Tuto_Aisha_9_1.ogg",
			"Tuto_Aisha_10_1.ogg",
			"Tuto_Aisha_10_2.ogg",
			"Tuto_Aisha_1_1.ogg",
			"Tuto_Aisha_3_1.ogg"
		},
		SUB_STAGE0 = {
			MAIN_LINE_SET = 0,
			START_LINE_SET = -1,
			END_LINE_SET = 1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 1,
					AT_START = FALSE,
					LOOK_LEFT = TRUE
				}
			},
			CLEAR_COND0 = {
				CLEAR_CONDITION.CC_KILL_ALL_ACTIVE_NPC,
				NEXT_STAGE0 = {
					CLEAR_TYPE.CT_SUB_STAGE,
					0,
					1,
					100
				}
			},
			NPC_GROUP = {
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_TUTORIAL_MARS,
					START_POS = {
						1
					},
					ACTIVE = TRUE,
					NO_DROP = TRUE
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_TUTORIAL_MARS,
					START_POS = {
						2
					},
					ACTIVE = TRUE,
					NO_DROP = TRUE
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_TUTORIAL_MARS,
					START_POS = {
						3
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
				},
				TRIGGER3 = {
					INTERVAL = 0,
					CONDITION_FUNC = "CF_STAGE0_SUB0_TRIGGER3",
					REACT_FUNG = "RF_STAGE0_SUB0_TRIGGER3",
					ONE_TIME = FALSE
				},
				TRIGGER4 = {
					INTERVAL = 0,
					CONDITION_FUNC = "CF_STAGE0_SUB0_TRIGGER4",
					REACT_FUNG = "RF_STAGE0_SUB0_TRIGGER4",
					ONE_TIME = FALSE
				},
				TRIGGER5 = {
					INTERVAL = 0,
					CONDITION_FUNC = "CF_STAGE0_SUB0_TRIGGER5",
					REACT_FUNG = "RF_STAGE0_SUB0_TRIGGER5",
					ONE_TIME = FALSE
				}
			}
		},
		SUB_STAGE1 = {
			MAIN_LINE_SET = 2,
			START_LINE_SET = 1,
			END_LINE_SET = -1,
			GO_TYPE = GO_TYPE.GT_RIGHT,
			CURTAIN_GROUP = {
				{
					LINE_INDEX = 1,
					AT_START = TRUE,
					LOOK_LEFT = FALSE
				}
			},
			NPC_GROUP = {
				{
					LEVEL = 1,
					KEY_CODE = 1,
					NPC_ID = NPC_UNIT_ID.NUI_SUMMON,
					START_POS = {
						7
					}
				},
				{
					LEVEL = 0,
					NPC_ID = NPC_UNIT_ID.NUI_ELSWORD_SWORDMAN,
					START_POS = {
						9
					},
					ACTIVE = FALSE,
					NO_DROP = TRUE,
					IS_RIGHT = TRUE
				}
			},
			TRIGGER_LIST = {
				TRIGGER0 = {
					INTERVAL = 0,
					CONDITION_FUNC = "CF_STAGE0_SUB1_TRIGGER0",
					REACT_FUNG = "RF_STAGE0_SUB1_TRIGGER0",
					HOST = TRUE,
					ONE_TIME = TRUE
				},
				TRIGGER1 = {
					INTERVAL = 0,
					CONDITION_FUNC = "CF_STAGE0_SUB2_TRIGGER0",
					REACT_FUNG = "RF_STAGE0_SUB2_TRIGGER0",
					HOST = TRUE,
					ONE_TIME = TRUE
				},
				TRIGGER2 = {
					INTERVAL = 0,
					CONDITION_FUNC = "CF_STAGE0_SUB2_TRIGGER1",
					REACT_FUNG = "RF_STAGE0_SUB2_TRIGGER1",
					HOST = FALSE,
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
	pGUUser = arg_3_1:GetMyUnit()
	fDistance = pGUUser:GetXDistanceFrom(0)

	if fDistance > 250 then
		return true
	else
		return false
	end
end

function RF_STAGE0_SUB0_TRIGGER1(arg_4_0, arg_4_1, arg_4_2)
	pSlideShot = arg_4_1:GetSlideShot()

	pSlideShot:ScenStart_LUA("PF_STAGE0_SUB0_SHOT", 5)
end

function CF_STAGE0_SUB0_TRIGGER2(arg_5_0, arg_5_1, arg_5_2)
	pSlideShot = arg_5_1:GetSlideShot()

	if pSlideShot:IsPresentNow() == false then
		return true
	else
		return false
	end
end

function RF_STAGE0_SUB0_TRIGGER2(arg_6_0, arg_6_1, arg_6_2)
	pDungeon = arg_6_1:GetDungeon()
	pDungeonStage = pDungeon:GetNowStage()
	pSlideShot = arg_6_1:GetSlideShot()

	if pDungeonStage ~= nil and pDungeonStage:IsGoEffectOn() == false and pSlideShot:IsPresentNow() == false then
		pDungeonStage:StartGoEffect(GO_TYPE.GT_RIGHT)
		arg_6_1:TextOutTutorial(STR_ID_4376, 5)
	end
end

function CF_STAGE0_SUB0_TRIGGER3(arg_7_0, arg_7_1, arg_7_2)
	fElapsedTime = arg_7_1:GetElapsedTimeAfterLastKeyboardInput()

	if fElapsedTime > 10 then
		return true
	else
		return false
	end
end

function RF_STAGE0_SUB0_TRIGGER3(arg_8_0, arg_8_1, arg_8_2)
	pDungeon = arg_8_1:GetDungeon()
	pDungeonStage = pDungeon:GetNowStage()
	pSlideShot = arg_8_1:GetSlideShot()

	if pDungeonStage ~= nil and pDungeonStage:IsGoEffectOn() == false and pSlideShot:IsPresentNow() == false then
		pDungeonStage:StartGoEffect(GO_TYPE.GT_RIGHT)
	end
end

function CF_STAGE0_SUB0_TRIGGER4(arg_9_0, arg_9_1, arg_9_2)
	pDungeon = arg_9_1:GetDungeon()
	pDungeonStage = pDungeon:GetNowStage()
	bKeyPressed = arg_9_1:IsKeyPressed()

	if pDungeonStage:IsGoEffectOn() == true and bKeyPressed == true then
		return true
	end

	if pSlideShot:IsPresentNow() == true then
		return true
	end

	return false
end

function RF_STAGE0_SUB0_TRIGGER4(arg_10_0, arg_10_1, arg_10_2)
	pDungeon = arg_10_1:GetDungeon()
	pDungeonStage = pDungeon:GetNowStage()

	pDungeonStage:StopGoEffect()
end

function CF_STAGE0_SUB0_TRIGGER5(arg_11_0, arg_11_1, arg_11_2)
	bKeyPressed = arg_11_1:IsKeyPressed()
	bTargetMsg = arg_11_1:IsTutorialMessage(STR_ID_4375)

	if bKeyPressed == true and bTargetMsg == true then
		return true
	else
		return false
	end
end

function RF_STAGE0_SUB0_TRIGGER5(arg_12_0, arg_12_1, arg_12_2)
	arg_12_1:TextOutTutorial(STR_ID_EMPTY, 0)
end

function CF_STAGE0_SUB1_TRIGGER0(arg_13_0, arg_13_1, arg_13_2)
	pGUUser = arg_13_1:GetMyUnit()
	fDistance = pGUUser:GetXDistanceFrom(0)

	if fDistance > 2000 then
		return true
	else
		return false
	end
end

function RF_STAGE0_SUB1_TRIGGER0(arg_14_0, arg_14_1, arg_14_2)
	pSlideShot = arg_14_1:GetSlideShot()

	pSlideShot:ScenStart_LUA("PF_STAGE0_SUB0_SHOT", 15)
end

function CF_STAGE0_SUB2_TRIGGER0(arg_15_0, arg_15_1, arg_15_2)
	pNPC = arg_15_1:GetKeyCodeNPC(1)

	if pNPC == nil then
		return false
	end

	if pSlideShot:IsPresentNow() == true then
		return false
	end

	if pNPC:GetNowHP_LUA() < pNPC:GetMaxHP() - 2 then
		return true
	else
		return false
	end
end

function RF_STAGE0_SUB2_TRIGGER0(arg_16_0, arg_16_1, arg_16_2)
	pSlideShot:ScenStart_LUA("PF_STAGE0_SUB2_SHOT", 20)
end

function CF_STAGE0_SUB2_TRIGGER1(arg_17_0, arg_17_1, arg_17_2)
	pGUUser = arg_17_1:GetMyUnit()
	fDistance = pGUUser:GetXDistanceFrom(0)

	if fDistance > 3700 then
		return true
	else
		return false
	end
end

function RF_STAGE0_SUB2_TRIGGER1(arg_18_0, arg_18_1, arg_18_2)
	pSlideShot = arg_18_1:GetSlideShot()

	pSlideShot:ScenStart_LUA("PF_STAGE0_SUB2_SHOT", 0)
end

function PF_STAGE0_SUB0_SHOT0(arg_19_0, arg_19_1, arg_19_2, arg_19_3)
	if arg_19_3:EventTimer(0.1) == true then
		pParticle = arg_19_2:GetUIMajorParticle()

		arg_19_3:AddSeqMap_LUA("BACK", pParticle:CreateSequence_LUA("PresentWhiteBack", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_19_3:BlackLayOutMove(true, 1)
		arg_19_3:SetTextBoxShow(true)
		arg_19_3:AddSeqMap_LUA("PROL1", pParticle:CreateSequence_LUA("PresentAishaProl1", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_19_3:AddText2_LUA(true, STR_ID_615, STR_ID_4088, 0.07, "#C6600CC")
		arg_19_0:PlaySound2D_LUA("Tuto_Aisha_6_1.ogg")
		arg_19_1:GetWorld():SetBGM("Tutorial_Aisha.ogg")
		arg_19_1:GetWorld():PlayBGM()
	end

	if arg_19_3:GetNowTime() > 0.2 and arg_19_3:IsTextSpreading() == false and arg_19_1:IsSkipKeyPressed() == true then
		arg_19_3:GoNextScen()
	end

	if arg_19_3:GetNowTime() > 0.1 and arg_19_3:IsTextSpreading() == true and arg_19_1:IsSkipKeyPressed() == true then
		arg_19_3:SetTextSpread()
	end

	if arg_19_3:GetNowTime() > 0.3 and arg_19_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_19_3:GoNextScen()
	end

	arg_19_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT1(arg_20_0, arg_20_1, arg_20_2, arg_20_3)
	if arg_20_3:EventTimer(0.1) == true then
		pParticle = arg_20_2:GetUIMajorParticle()

		arg_20_3:AddSeqMap_LUA("PROL2", pParticle:CreateSequence_LUA("PresentAishaProl2", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_20_3:AddText2_LUA(true, STR_ID_615, STR_ID_4089, 0.07, "#C6600CC")
		arg_20_0:PlaySound2D_LUA("Tuto_Aisha_7.ogg")
	end

	if arg_20_3:GetNowTime() > 0.2 and arg_20_3:IsTextSpreading() == false and arg_20_1:IsSkipKeyPressed() == true then
		arg_20_3:GoNextScen()
	end

	if arg_20_3:GetNowTime() > 0.1 and arg_20_3:IsTextSpreading() == true and arg_20_1:IsSkipKeyPressed() == true then
		arg_20_3:SetTextSpread()
	end

	if arg_20_3:GetNowTime() > 0.3 and arg_20_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_20_3:GoNextScen()
	end

	arg_20_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT2(arg_21_0, arg_21_1, arg_21_2, arg_21_3)
	if arg_21_3:EventTimer(0.1) == true then
		pParticle = arg_21_2:GetUIMajorParticle()

		arg_21_3:AddSeqMap_LUA("PROL3", pParticle:CreateSequence_LUA("PresentAishaProl3", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_21_3:AddText2_LUA(true, STR_ID_615, STR_ID_4090, 0.07, "#C6600CC")
		arg_21_0:StopSound_LUA("Tuto_Aisha_7.ogg")
		arg_21_0:PlaySound2D_LUA("Tuto_Aisha_8.ogg")
	end

	if arg_21_3:GetNowTime() > 0.2 and arg_21_3:IsTextSpreading() == false and arg_21_1:IsSkipKeyPressed() == true then
		arg_21_3:GoNextScen()
	end

	if arg_21_3:GetNowTime() > 0.1 and arg_21_3:IsTextSpreading() == true and arg_21_1:IsSkipKeyPressed() == true then
		arg_21_3:SetTextSpread()
	end

	if arg_21_3:GetNowTime() > 0.3 and arg_21_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_21_3:GoNextScen()
	end

	arg_21_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT3(arg_22_0, arg_22_1, arg_22_2, arg_22_3)
	if arg_22_3:EventTimer(0.1) == true then
		pParticle = arg_22_2:GetUIMajorParticle()

		arg_22_3:AddSeqMap_LUA("PROL4", pParticle:CreateSequence_LUA("PresentAishaProl4", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_22_3:AddText2_LUA(true, STR_ID_615, STR_ID_4091, 0.07, "#C6600CC")
		arg_22_0:StopSound_LUA("Tuto_Aisha_8.ogg")
		arg_22_0:PlaySound2D_LUA("Tuto_Aisha_8_1.ogg")
	end

	if arg_22_3:GetNowTime() > 0.2 and arg_22_3:IsTextSpreading() == false and arg_22_1:IsSkipKeyPressed() == true then
		arg_22_3:GoNextScen()
	end

	if arg_22_3:GetNowTime() > 0.1 and arg_22_3:IsTextSpreading() == true and arg_22_1:IsSkipKeyPressed() == true then
		arg_22_3:SetTextSpread()
	end

	if arg_22_3:GetNowTime() > 0.3 and arg_22_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_22_3:GoNextScen()
	end

	arg_22_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT4(arg_23_0, arg_23_1, arg_23_2, arg_23_3)
	if arg_23_3:EventTimer(0.1) == true then
		pParticle = arg_23_2:GetUIMajorParticle()

		pParticle:CreateSequence_LUA("FadeWhiteBack", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
	end

	if arg_23_3:EventTimer(2) == true then
		arg_23_3:ScenEnd()
	end

	arg_23_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT5(arg_24_0, arg_24_1, arg_24_2, arg_24_3)
	if arg_24_3:EventTimer(0.1) == true then
		pParticle = arg_24_2:GetUIMajorParticle()

		arg_24_3:BlackLayOutMove(true, 1)
		arg_24_3:SetTextBoxShow(true)
		arg_24_3:AddText2_LUA(false, STR_ID_EMPTY, STR_ID_4092, 0.07, "#C000000")
		arg_24_0:StopSound_LUA("Tuto_Aisha_8.ogg")
		arg_24_0:PlaySound2D_LUA("Tutorial_Fightning.ogg")
	end

	if arg_24_3:GetNowTime() > 0.2 and arg_24_3:IsTextSpreading() == false and arg_24_1:IsSkipKeyPressed() == true then
		arg_24_3:GoNextScen()
	end

	if arg_24_3:GetNowTime() > 0.1 and arg_24_3:IsTextSpreading() == true and arg_24_1:IsSkipKeyPressed() == true then
		arg_24_3:SetTextSpread()
	end

	if arg_24_3:GetNowTime() > 0.3 and arg_24_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_24_3:GoNextScen()
	end

	arg_24_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT6(arg_25_0, arg_25_1, arg_25_2, arg_25_3)
	if arg_25_3:EventTimer(0.1) == true then
		arg_25_3:DeleteSeq_LUA("ELSWORD")

		pParticle = arg_25_2:GetUIMajorParticle()

		arg_25_3:AddSeqMap_LUA("AISHA", pParticle:CreateSequence_LUA("PresentAisha1Left", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_25_3:AddText2_LUA(true, STR_ID_615, STR_ID_4093, 0.07, "#C6600CC")
		arg_25_0:StopSound_LUA("Tutorial_Fightning.ogg")
		arg_25_0:PlaySound2D_LUA("Tuto_Aisha_9.ogg")
	end

	if arg_25_3:GetNowTime() > 0.2 and arg_25_3:IsTextSpreading() == false and arg_25_1:IsSkipKeyPressed() == true then
		arg_25_3:GoNextScen()
	end

	if arg_25_3:GetNowTime() > 0.1 and arg_25_3:IsTextSpreading() == true and arg_25_1:IsSkipKeyPressed() == true then
		arg_25_3:SetTextSpread()
	end

	if arg_25_3:GetNowTime() > 0.3 and arg_25_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_25_3:GoNextScen()
	end

	arg_25_1:PauseNPCAI(0.1)
	arg_25_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT7(arg_26_0, arg_26_1, arg_26_2, arg_26_3)
	if arg_26_3:EventTimer(0.1) == true then
		arg_26_3:AddText2_LUA(true, STR_ID_615, STR_ID_4094, 0.07, "#C6600CC")
		arg_26_0:StopSound_LUA("Tuto_Aisha_9.ogg")
		arg_26_0:PlaySound2D_LUA("Tuto_Aisha_9_1.ogg")
		arg_26_1:GetWorld():SetBGM("Music003_Square.ogg")
		arg_26_1:GetWorld():PlayBGM()
	end

	if arg_26_3:GetNowTime() > 0.2 and arg_26_3:IsTextSpreading() == false and arg_26_1:IsSkipKeyPressed() == true then
		arg_26_3:ScenEnd()
		arg_26_1:EnableAllNPCAI(true)
		arg_26_1:TextOutTutorial(STR_ID_4374, 5)
	end

	if arg_26_3:GetNowTime() > 0.1 and arg_26_3:IsTextSpreading() == true and arg_26_1:IsSkipKeyPressed() == true then
		arg_26_3:SetTextSpread()
	end

	if arg_26_3:GetNowTime() > 0.3 and arg_26_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_26_3:ScenEnd()
		arg_26_1:EnableAllNPCAI(true)
		arg_26_1:TextOutTutorial(STR_ID_4374, 5)
	end

	arg_26_1:PauseNPCAI(0.1)
	arg_26_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT15(arg_27_0, arg_27_1, arg_27_2, arg_27_3)
	if arg_27_3:EventTimer(0.1) == true then
		arg_27_3:BlackLayOutMove(true, 1)
		arg_27_3:SetTextBoxShow(true)

		pParticle = arg_27_2:GetUIMajorParticle()

		arg_27_3:AddSeqMap_LUA("AISHA", pParticle:CreateSequence_LUA("PresentAisha1Left", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_27_3:AddText2_LUA(true, STR_ID_615, STR_ID_4095, 0.07, "#C6600CC")
		arg_27_0:StopSound_LUA("Tuto_Aisha_9_1.ogg")
		arg_27_0:PlaySound2D_LUA("Tuto_Aisha_10.ogg")
	end

	if arg_27_3:GetNowTime() > 0.2 and arg_27_3:IsTextSpreading() == false and arg_27_1:IsSkipKeyPressed() == true then
		arg_27_3:GoNextScen()
	end

	if arg_27_3:GetNowTime() > 0.1 and arg_27_3:IsTextSpreading() == true and arg_27_1:IsSkipKeyPressed() == true then
		arg_27_3:SetTextSpread()
	end

	if arg_27_3:GetNowTime() > 0.3 and arg_27_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_27_3:GoNextScen()
	end

	arg_27_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT16(arg_28_0, arg_28_1, arg_28_2, arg_28_3)
	if arg_28_3:EventTimer(0.1) == true then
		pParticle = arg_28_2:GetUIMajorParticle()

		arg_28_3:AddSeqMap_LUA("ELSWORD", pParticle:CreateSequence_LUA("PresentElsword2Right", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_28_3:AddText2_LUA(false, STR_ID_614, STR_ID_4096, 0.07, "#CFF0000")
		arg_28_0:StopSound_LUA("Tuto_Aisha_10.ogg")
		arg_28_0:PlaySound2D_LUA("Tuto_Elsword_10.ogg")
	end

	if arg_28_3:GetNowTime() > 0.2 and arg_28_3:IsTextSpreading() == false and arg_28_1:IsSkipKeyPressed() == true then
		arg_28_3:GoNextScen()
	end

	if arg_28_3:GetNowTime() > 0.1 and arg_28_3:IsTextSpreading() == true and arg_28_1:IsSkipKeyPressed() == true then
		arg_28_3:SetTextSpread()
	end

	if arg_28_3:GetNowTime() > 0.3 and arg_28_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_28_3:GoNextScen()
	end

	arg_28_3:CannotInput(0.1)
end

function PF_STAGE0_SUB0_SHOT17(arg_29_0, arg_29_1, arg_29_2, arg_29_3)
	if arg_29_3:EventTimer(0.1) == true then
		arg_29_3:DeleteSeq_LUA("ELSWORD")
		arg_29_3:AddText2_LUA(true, STR_ID_615, STR_ID_4097, 0.07, "#C6600CC")
		arg_29_0:StopSound_LUA("Tuto_Elsword_10.ogg")
		arg_29_0:PlaySound2D_LUA("Tuto_Aisha_10_1.ogg")
	end

	if arg_29_3:GetNowTime() > 0.2 and arg_29_3:IsTextSpreading() == false and arg_29_1:IsSkipKeyPressed() == true then
		arg_29_3:ScenEnd()
	end

	if arg_29_3:GetNowTime() > 0.1 and arg_29_3:IsTextSpreading() == true and arg_29_1:IsSkipKeyPressed() == true then
		arg_29_3:SetTextSpread()
	end

	if arg_29_3:GetNowTime() > 0.3 and arg_29_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_29_3:ScenEnd()
	end

	arg_29_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT0(arg_30_0, arg_30_1, arg_30_2, arg_30_3)
	if arg_30_3:EventTimer(0.1) == true then
		pParticle = arg_30_2:GetUIMajorParticle()

		arg_30_3:BlackLayOutMove(true, 1)
		arg_30_3:SetTextBoxShow(true)
		arg_30_0:StopSound_LUA("Tuto_Aisha_10_1.ogg")
		arg_30_1:GetWorld():SetBGM("Tutorial_Aisha.ogg")
		arg_30_1:GetWorld():PlayBGM()
		arg_30_3:AddSeqMap_LUA("BLACK_BACK", pParticle:CreateSequence_LUA("PresentBlackBack", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_30_3:AddSeqMap_LUA("PROL4", pParticle:CreateSequence_LUA("PresentElswordProl4", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_30_3:AddText2_LUA(false, STR_ID_773, STR_ID_4098, 0.07, "#C000000")
	end

	if arg_30_3:GetNowTime() > 0.2 and arg_30_3:IsTextSpreading() == false and arg_30_1:IsSkipKeyPressed() == true then
		arg_30_3:GoNextScen()
	end

	if arg_30_3:GetNowTime() > 0.1 and arg_30_3:IsTextSpreading() == true and arg_30_1:IsSkipKeyPressed() == true then
		arg_30_3:SetTextSpread()
	end

	if arg_30_3:GetNowTime() > 0.3 and arg_30_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_30_3:GoNextScen()
	end

	arg_30_1:PauseNPCAI(0.1)
	arg_30_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT1(arg_31_0, arg_31_1, arg_31_2, arg_31_3)
	if arg_31_3:EventTimer(0.1) == true then
		arg_31_3:DeleteSeq_LUA("BLACK_BACK")
		arg_31_3:DeleteSeq_LUA("PROL4")

		pParticle = arg_31_2:GetUIMajorParticle()

		arg_31_3:AddSeqMap_LUA("ELSWORD", pParticle:CreateSequence_LUA("PresentElsword2Right", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_31_3:AddText2_LUA(false, STR_ID_614, STR_ID_4099, 0.07, "#CFF0000")
	end

	if arg_31_3:EventTimer(0.12) == true then
		arg_31_3:CrashSeq_LUA("ELSWORD", 0.7, 10)
	end

	if arg_31_3:GetNowTime() > 0.2 and arg_31_3:IsTextSpreading() == false and arg_31_1:IsSkipKeyPressed() == true then
		arg_31_3:GoNextScen()
	end

	if arg_31_3:GetNowTime() > 0.1 and arg_31_3:IsTextSpreading() == true and arg_31_1:IsSkipKeyPressed() == true then
		arg_31_3:SetTextSpread()
	end

	if arg_31_3:GetNowTime() > 0.3 and arg_31_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_31_3:GoNextScen()
	end

	arg_31_1:PauseNPCAI(0.1)
	arg_31_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT2(arg_32_0, arg_32_1, arg_32_2, arg_32_3)
	if arg_32_3:EventTimer(0.1) == true then
		arg_32_3:DeleteSeq_LUA("ELSWORD")

		pParticle = arg_32_2:GetUIMajorParticle()

		arg_32_3:AddSeqMap_LUA("AISHA", pParticle:CreateSequence_LUA("PresentAisha3Left", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_32_3:AddText2_LUA(true, STR_ID_615, STR_ID_4100, 0.07, "#C6600CC")
	end

	if arg_32_3:GetNowTime() > 0.2 and arg_32_3:IsTextSpreading() == false and arg_32_1:IsSkipKeyPressed() == true then
		arg_32_3:GoNextScen()
	end

	if arg_32_3:GetNowTime() > 0.1 and arg_32_3:IsTextSpreading() == true and arg_32_1:IsSkipKeyPressed() == true then
		arg_32_3:SetTextSpread()
	end

	if arg_32_3:GetNowTime() > 0.3 and arg_32_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_32_3:GoNextScen()
	end

	arg_32_1:PauseNPCAI(0.1)
	arg_32_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT3(arg_33_0, arg_33_1, arg_33_2, arg_33_3)
	if arg_33_3:EventTimer(0.1) == true then
		arg_33_3:AddText2_LUA(true, STR_ID_615, STR_ID_4101, 0.07, "#C6600CC")
		arg_33_0:PlaySound2D_LUA("Tuto_Aisha_10_2.ogg")
	end

	if arg_33_3:GetNowTime() > 0.2 and arg_33_3:IsTextSpreading() == false and arg_33_1:IsSkipKeyPressed() == true then
		arg_33_3:GoNextScen()
	end

	if arg_33_3:GetNowTime() > 0.1 and arg_33_3:IsTextSpreading() == true and arg_33_1:IsSkipKeyPressed() == true then
		arg_33_3:SetTextSpread()
	end

	if arg_33_3:GetNowTime() > 0.3 and arg_33_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_33_3:GoNextScen()
	end

	arg_33_1:PauseNPCAI(0.1)
	arg_33_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT4(arg_34_0, arg_34_1, arg_34_2, arg_34_3)
	if arg_34_3:EventTimer(0.1) == true then
		arg_34_3:AddText2_LUA(true, STR_ID_615, STR_ID_4102, 0.07, "#C6600CC")
		arg_34_0:StopSound_LUA("Tuto_Elsword_10.ogg")
		arg_34_0:PlaySound2D_LUA("Tuto_Aisha_11.ogg")
	end

	if arg_34_3:GetNowTime() > 0.2 and arg_34_3:IsTextSpreading() == false and arg_34_1:IsSkipKeyPressed() == true then
		arg_34_3:GoNextScen()
	end

	if arg_34_3:GetNowTime() > 0.1 and arg_34_3:IsTextSpreading() == true and arg_34_1:IsSkipKeyPressed() == true then
		arg_34_3:SetTextSpread()
	end

	if arg_34_3:GetNowTime() > 0.3 and arg_34_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_34_3:GoNextScen()
	end

	arg_34_1:PauseNPCAI(0.1)
	arg_34_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT5(arg_35_0, arg_35_1, arg_35_2, arg_35_3)
	if arg_35_3:EventTimer(0.1) == true then
		arg_35_3:ChangeTex_LUA("AISHA", "HQ_Standing_Aishya_01.dds")
		arg_35_3:AddSeqMap_LUA("BLACK_BACK", pParticle:CreateSequence_LUA("PresentBlackBack", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_35_3:AddSeqMap_LUA("PROL8", pParticle:CreateSequence_LUA("PresentElswordProl8", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		pParticle:CreateSequence_LUA("WhiteShock", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
		arg_35_3:AddText2_LUA(true, STR_ID_615, STR_ID_4067, 0.07, "#C6600CC")
		arg_35_0:StopSound_LUA("Tuto_Aisha_11.ogg")
		arg_35_0:PlaySound2D_LUA("Tuto_Aisha_1.ogg")
		arg_35_0:PlaySound2D_LUA("Tutorial_Aisha_Lightning.ogg")
	end

	if arg_35_3:GetNowTime() > 0.2 and arg_35_3:IsTextSpreading() == false and arg_35_1:IsSkipKeyPressed() == true then
		arg_35_3:GoNextScen()
	end

	if arg_35_3:GetNowTime() > 0.1 and arg_35_3:IsTextSpreading() == true and arg_35_1:IsSkipKeyPressed() == true then
		arg_35_3:SetTextSpread()
	end

	if arg_35_3:GetNowTime() > 0.3 and arg_35_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_35_3:GoNextScen()
	end

	arg_35_1:PauseNPCAI(0.1)
	arg_35_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT6(arg_36_0, arg_36_1, arg_36_2, arg_36_3)
	if arg_36_3:EventTimer(0.1) == true then
		arg_36_3:DeleteSeq_LUA("BLACK_BACK")
		arg_36_3:DeleteSeq_LUA("PROL8")

		pParticle = arg_36_2:GetUIMajorParticle()

		arg_36_3:AddSeqMap_LUA("MONSTER", pParticle:CreateSequence_LUA("PresentMonsterRight", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_36_3:AddText2_LUA(false, STR_ID_773, STR_ID_4068, 0.07, "#C000000")
	end

	if arg_36_3:GetNowTime() > 0.2 and arg_36_3:IsTextSpreading() == false and arg_36_1:IsSkipKeyPressed() == true then
		arg_36_3:GoNextScen()
	end

	if arg_36_3:GetNowTime() > 0.1 and arg_36_3:IsTextSpreading() == true and arg_36_1:IsSkipKeyPressed() == true then
		arg_36_3:SetTextSpread()
	end

	if arg_36_3:GetNowTime() > 0.3 and arg_36_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_36_3:GoNextScen()
	end

	arg_36_1:PauseNPCAI(0.1)
	arg_36_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT7(arg_37_0, arg_37_1, arg_37_2, arg_37_3)
	if arg_37_3:EventTimer(0.1) == true then
		arg_37_3:AddText2_LUA(true, STR_ID_615, STR_ID_4069, 0.07, "#C6600CC")
		arg_37_0:StopSound_LUA("Tuto_Aisha_1.ogg")
		arg_37_0:PlaySound2D_LUA("Tuto_Aisha_1_1.ogg")
	end

	if arg_37_3:GetNowTime() > 0.2 and arg_37_3:IsTextSpreading() == false and arg_37_1:IsSkipKeyPressed() == true then
		arg_37_3:GoNextScen()
	end

	if arg_37_3:GetNowTime() > 0.1 and arg_37_3:IsTextSpreading() == true and arg_37_1:IsSkipKeyPressed() == true then
		arg_37_3:SetTextSpread()
	end

	if arg_37_3:GetNowTime() > 0.3 and arg_37_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_37_3:GoNextScen()
	end

	arg_37_1:PauseNPCAI(0.1)
	arg_37_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT8(arg_38_0, arg_38_1, arg_38_2, arg_38_3)
	if arg_38_3:EventTimer(0.1) == true then
		pParticle = arg_38_2:GetUIMajorParticle()

		arg_38_3:AddText2_LUA(true, STR_ID_615, STR_ID_4070, 0.07, "#C6600CC")
		arg_38_0:StopSound_LUA("Tuto_Aisha_1_1.ogg")
		arg_38_0:StopSound_LUA("Tutorial_Aisha_Lightning.ogg")
		arg_38_0:PlaySound2D_LUA("Tuto_Aisha_2.ogg")
	end

	if arg_38_3:GetNowTime() > 0.2 and arg_38_3:IsTextSpreading() == false and arg_38_1:IsSkipKeyPressed() == true then
		arg_38_3:GoNextScen()
	end

	if arg_38_3:GetNowTime() > 0.1 and arg_38_3:IsTextSpreading() == true and arg_38_1:IsSkipKeyPressed() == true then
		arg_38_3:SetTextSpread()
	end

	if arg_38_3:GetNowTime() > 0.3 and arg_38_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_38_3:GoNextScen()
	end

	arg_38_1:PauseNPCAI(0.1)
	arg_38_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT9(arg_39_0, arg_39_1, arg_39_2, arg_39_3)
	if arg_39_3:EventTimer(0.1) == true then
		pParticle = arg_39_2:GetUIMajorParticle()

		arg_39_3:AddText2_LUA(false, STR_ID_773, STR_ID_4071, 0.07, "#C000000")
	end

	if arg_39_3:GetNowTime() > 0.2 and arg_39_3:IsTextSpreading() == false and arg_39_1:IsSkipKeyPressed() == true then
		arg_39_3:GoNextScen()
	end

	if arg_39_3:GetNowTime() > 0.1 and arg_39_3:IsTextSpreading() == true and arg_39_1:IsSkipKeyPressed() == true then
		arg_39_3:SetTextSpread()
	end

	if arg_39_3:GetNowTime() > 0.3 and arg_39_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_39_3:GoNextScen()
	end

	arg_39_1:PauseNPCAI(0.1)
	arg_39_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT10(arg_40_0, arg_40_1, arg_40_2, arg_40_3)
	if arg_40_3:EventTimer(0.1) == true then
		pParticle = arg_40_2:GetUIMajorParticle()

		arg_40_3:ChangeTex_LUA("AISHA", "HQ_Standing_Aishya_02.dds")
		arg_40_3:ChangeSize_LUA("AISHA", 400, 551)
		arg_40_3:CrashSeq_LUA("AISHA", 0.5, 10)
		arg_40_3:AddText2_LUA(true, STR_ID_615, STR_ID_4072, 0.07, "#C6600CC")
		arg_40_0:StopSound_LUA("Tuto_Aisha_2.ogg")
		arg_40_0:PlaySound2D_LUA("Tuto_Aisha_3.ogg")
	end

	if arg_40_3:GetNowTime() > 0.2 and arg_40_3:IsTextSpreading() == false and arg_40_1:IsSkipKeyPressed() == true then
		arg_40_3:ScenEnd()
	end

	if arg_40_3:GetNowTime() > 0.1 and arg_40_3:IsTextSpreading() == true and arg_40_1:IsSkipKeyPressed() == true then
		arg_40_3:SetTextSpread()
	end

	if arg_40_3:GetNowTime() > 0.3 and arg_40_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_40_3:ScenEnd()
	end

	arg_40_1:PauseNPCAI(0.1)
	arg_40_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT20(arg_41_0, arg_41_1, arg_41_2, arg_41_3)
	if arg_41_3:EventTimer(0.1) == true then
		pParticle = arg_41_2:GetUIMajorParticle()

		arg_41_3:BlackLayOutMove(true, 1)
		arg_41_3:SetTextBoxShow(true)
		arg_41_3:AddSeqMap_LUA("AISHA", pParticle:CreateSequence_LUA("PresentAisha2Left", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_41_3:AddText2_LUA(true, STR_ID_615, STR_ID_4103, 0.07, "#C6600CC")
		arg_41_0:StopSound_LUA("Tuto_Aisha_3.ogg")
		arg_41_0:PlaySound2D_LUA("Tuto_Aisha_3_1.ogg")
	end

	if arg_41_3:GetNowTime() > 0.2 and arg_41_3:IsTextSpreading() == false and arg_41_1:IsSkipKeyPressed() == true then
		arg_41_3:GoNextScen()
	end

	if arg_41_3:GetNowTime() > 0.1 and arg_41_3:IsTextSpreading() == true and arg_41_1:IsSkipKeyPressed() == true then
		arg_41_3:SetTextSpread()
	end

	if arg_41_3:GetNowTime() > 0.3 and arg_41_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_41_3:GoNextScen()
	end

	arg_41_1:PauseNPCAI(0.1)
	arg_41_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT21(arg_42_0, arg_42_1, arg_42_2, arg_42_3)
	if arg_42_3:EventTimer(0.1) == true then
		pParticle = arg_42_2:GetUIMajorParticle()

		arg_42_3:AddSeqMap_LUA("MONSTER", pParticle:CreateSequence_LUA("PresentMonsterRight", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_42_3:AddText2_LUA(false, STR_ID_773, STR_ID_4104, 0.07, "#C000000")
		arg_42_0:StopSound_LUA("Tuto_Aisha_3_1.ogg")
	end

	if arg_42_3:EventTimer(0.12) == true then
		pParticle = arg_42_2:GetUIMajorParticle()

		pParticle:CreateSequence_LUA("WhiteShock", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
		arg_42_3:CrashSeq_LUA("MONSTER", 0.5, 10)
	end

	if arg_42_3:GetNowTime() > 0.2 and arg_42_3:IsTextSpreading() == false and arg_42_1:IsSkipKeyPressed() == true then
		arg_42_3:GoNextScen()
	end

	if arg_42_3:GetNowTime() > 0.1 and arg_42_3:IsTextSpreading() == true and arg_42_1:IsSkipKeyPressed() == true then
		arg_42_3:SetTextSpread()
	end

	if arg_42_3:GetNowTime() > 0.3 and arg_42_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_42_3:GoNextScen()
	end

	arg_42_1:PauseNPCAI(0.1)
	arg_42_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT22(arg_43_0, arg_43_1, arg_43_2, arg_43_3)
	if arg_43_3:EventTimer(0.1) == true then
		arg_43_3:AddText2_LUA(false, STR_ID_773, STR_ID_4105, 0.07, "#C000000")
	end

	if arg_43_3:GetNowTime() > 0.2 and arg_43_3:IsTextSpreading() == false and arg_43_1:IsSkipKeyPressed() == true then
		pNPC = arg_43_1:GetKeyCodeNPC(1)

		if pNPC ~= nil then
			pNPC:SetNowHP_LUA(0)
		end

		arg_43_3:GoNextScen()
	end

	if arg_43_3:GetNowTime() > 0.1 and arg_43_3:IsTextSpreading() == true and arg_43_1:IsSkipKeyPressed() == true then
		arg_43_3:SetTextSpread()
	end

	if arg_43_3:GetNowTime() > 0.3 and arg_43_3:GetElapsedTimeAfterTextSpread() > 5 then
		pNPC = arg_43_1:GetKeyCodeNPC(1)

		if pNPC ~= nil then
			pNPC:SetNowHP_LUA(0)
		end

		arg_43_3:GoNextScen()
	end

	arg_43_1:PauseNPCAI(0.1)
	arg_43_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT23(arg_44_0, arg_44_1, arg_44_2, arg_44_3)
	if arg_44_3:EventTimer(0.1) == true then
		arg_44_3:DeleteSeq_LUA("MONSTER")

		pParticle = arg_44_2:GetUIMajorParticle()

		arg_44_1:GetWorld():SetBGM("Music003_Square.ogg")
		arg_44_1:GetWorld():PlayBGM()
		arg_44_3:AddSeqMap_LUA("ELSWORD", pParticle:CreateSequence_LUA("PresentElsword1Right", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1)))
		arg_44_3:AddText2_LUA(false, STR_ID_614, STR_ID_4080, 0.07, "#CFF0000")
		arg_44_0:StopSound_LUA("Tuto_Aisha_3.ogg")
		arg_44_0:PlaySound2D_LUA("Tuto_Elsword_14.ogg")
	end

	if arg_44_3:GetNowTime() > 0.2 and arg_44_3:IsTextSpreading() == false and arg_44_1:IsSkipKeyPressed() == true then
		arg_44_3:GoNextScen()
	end

	if arg_44_3:GetNowTime() > 0.1 and arg_44_3:IsTextSpreading() == true and arg_44_1:IsSkipKeyPressed() == true then
		arg_44_3:SetTextSpread()
	end

	if arg_44_3:GetNowTime() > 0.3 and arg_44_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_44_3:GoNextScen()
	end

	arg_44_1:PauseNPCAI(0.1)
	arg_44_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT24(arg_45_0, arg_45_1, arg_45_2, arg_45_3)
	if arg_45_3:EventTimer(0.1) == true then
		pParticle = arg_45_2:GetUIMajorParticle()

		arg_45_3:ChangeTex_LUA("AISHA", "HQ_Standing_Aishya_01.dds")
		arg_45_3:AddText2_LUA(true, STR_ID_615, STR_ID_4081, 0.07, "#C6600CC")
		arg_45_0:StopSound_LUA("Tuto_Elsword_14.ogg")
		arg_45_0:PlaySound2D_LUA("Tuto_Aisha_4.ogg")
	end

	if arg_45_3:GetNowTime() > 0.2 and arg_45_3:IsTextSpreading() == false and arg_45_1:IsSkipKeyPressed() == true then
		arg_45_3:GoNextScen()
	end

	if arg_45_3:GetNowTime() > 0.1 and arg_45_3:IsTextSpreading() == true and arg_45_1:IsSkipKeyPressed() == true then
		arg_45_3:SetTextSpread()
	end

	if arg_45_3:GetNowTime() > 0.3 and arg_45_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_45_3:GoNextScen()
	end

	arg_45_1:PauseNPCAI(0.1)
	arg_45_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT25(arg_46_0, arg_46_1, arg_46_2, arg_46_3)
	if arg_46_3:EventTimer(0.1) == true then
		arg_46_3:AddText2_LUA(false, STR_ID_614, STR_ID_4082, 0.07, "#CFF0000")
		arg_46_0:StopSound_LUA("Tuto_Aisha_4.ogg")
		arg_46_0:PlaySound2D_LUA("Tuto_Elsword_15.ogg")
	end

	if arg_46_3:GetNowTime() > 0.2 and arg_46_3:IsTextSpreading() == false and arg_46_1:IsSkipKeyPressed() == true then
		arg_46_3:GoNextScen()
	end

	if arg_46_3:GetNowTime() > 0.1 and arg_46_3:IsTextSpreading() == true and arg_46_1:IsSkipKeyPressed() == true then
		arg_46_3:SetTextSpread()
	end

	if arg_46_3:GetNowTime() > 0.3 and arg_46_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_46_3:GoNextScen()
	end

	arg_46_1:PauseNPCAI(0.1)
	arg_46_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT26(arg_47_0, arg_47_1, arg_47_2, arg_47_3)
	if arg_47_3:EventTimer(0.1) == true then
		arg_47_3:ChangeTex_LUA("AISHA", "HQ_Standing_Aishya_03.dds")
		arg_47_3:CrashSeq_LUA("AISHA", 0.3, 3)
		arg_47_3:AddText2_LUA(true, STR_ID_615, STR_ID_4106, 0.07, "#C6600CC")
		arg_47_0:StopSound_LUA("Tuto_Elsword_15.ogg")
		arg_47_0:PlaySound2D_LUA("Tuto_Aisha_12.ogg")
	end

	if arg_47_3:GetNowTime() > 0.2 and arg_47_3:IsTextSpreading() == false and arg_47_1:IsSkipKeyPressed() == true then
		arg_47_3:GoNextScen()
	end

	if arg_47_3:GetNowTime() > 0.1 and arg_47_3:IsTextSpreading() == true and arg_47_1:IsSkipKeyPressed() == true then
		arg_47_3:SetTextSpread()
	end

	if arg_47_3:GetNowTime() > 0.3 and arg_47_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_47_3:GoNextScen()
	end

	arg_47_1:PauseNPCAI(0.1)
	arg_47_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT27(arg_48_0, arg_48_1, arg_48_2, arg_48_3)
	if arg_48_3:EventTimer(0.1) == true then
		arg_48_3:AddText2_LUA(false, STR_ID_614, STR_ID_4084, 0.07, "#CFF0000")
		arg_48_0:StopSound_LUA("Tuto_Aisha_12.ogg")
		arg_48_0:PlaySound2D_LUA("Tuto_Elsword_16.ogg")
	end

	if arg_48_3:GetNowTime() > 0.2 and arg_48_3:IsTextSpreading() == false and arg_48_1:IsSkipKeyPressed() == true then
		arg_48_3:GoNextScen()
	end

	if arg_48_3:GetNowTime() > 0.1 and arg_48_3:IsTextSpreading() == true and arg_48_1:IsSkipKeyPressed() == true then
		arg_48_3:SetTextSpread()
	end

	if arg_48_3:GetNowTime() > 0.3 and arg_48_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_48_3:GoNextScen()
	end

	arg_48_1:PauseNPCAI(0.1)
	arg_48_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT28(arg_49_0, arg_49_1, arg_49_2, arg_49_3)
	if arg_49_3:EventTimer(0.1) == true then
		arg_49_3:AddText2_LUA(true, STR_ID_615, STR_ID_4085, 0.07, "#C6600CC")
	end

	if arg_49_3:GetNowTime() > 0.2 and arg_49_3:IsTextSpreading() == false and arg_49_1:IsSkipKeyPressed() == true then
		arg_49_3:GoNextScen()
	end

	if arg_49_3:GetNowTime() > 0.1 and arg_49_3:IsTextSpreading() == true and arg_49_1:IsSkipKeyPressed() == true then
		arg_49_3:SetTextSpread()
	end

	if arg_49_3:GetNowTime() > 0.3 and arg_49_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_49_3:GoNextScen()
	end

	arg_49_1:PauseNPCAI(0.1)
	arg_49_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT29(arg_50_0, arg_50_1, arg_50_2, arg_50_3)
	if arg_50_3:EventTimer(0.1) == true then
		arg_50_3:ChangeTex_LUA("ELSWORD", "HQ_Standing_Elsword_02.dds")
		arg_50_3:CrashSeq_LUA("ELSWORD", 0.5, 10)
		arg_50_3:AddText2_LUA(false, STR_ID_614, STR_ID_4086, 0.07, "#CFF0000")
		arg_50_0:StopSound_LUA("Tuto_Elsword_16.ogg")
		arg_50_0:PlaySound2D_LUA("Tuto_Elsword_17.ogg")
	end

	if arg_50_3:GetNowTime() > 0.2 and arg_50_3:IsTextSpreading() == false and arg_50_1:IsSkipKeyPressed() == true then
		arg_50_3:GoNextScen()
	end

	if arg_50_3:GetNowTime() > 0.1 and arg_50_3:IsTextSpreading() == true and arg_50_1:IsSkipKeyPressed() == true then
		arg_50_3:SetTextSpread()
	end

	if arg_50_3:GetNowTime() > 0.3 and arg_50_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_50_3:GoNextScen()
	end

	arg_50_1:PauseNPCAI(0.1)
	arg_50_3:CannotInput(0.1)
end

function PF_STAGE0_SUB2_SHOT30(arg_51_0, arg_51_1, arg_51_2, arg_51_3)
	if arg_51_3:EventTimer(0.1) == true then
		arg_51_3:ChangeTex_LUA("AISHA", "HQ_Standing_Aishya_02.dds")
		arg_51_3:ChangeSize_LUA("AISHA", 400, 551)
		arg_51_3:CrashSeq_LUA("AISHA", 0.5, 10)
		arg_51_3:AddText2_LUA(true, STR_ID_615, STR_ID_4087, 0.07, "#C6600CC")
		arg_51_0:StopSound_LUA("Tuto_Elsword_17.ogg")
		arg_51_0:PlaySound2D_LUA("Tuto_Aisha_6.ogg")
	end

	if arg_51_3:GetNowTime() > 0.2 and arg_51_3:IsTextSpreading() == false and arg_51_1:IsSkipKeyPressed() == true then
		arg_51_0:StopSound_LUA("Tuto_Aisha_6.ogg")
		arg_51_3:ScenEnd()
		arg_51_1:ClearSubStage(CLEAR_TYPE.CT_GAME, 0, 0)
	end

	if arg_51_3:GetNowTime() > 0.1 and arg_51_3:IsTextSpreading() == true and arg_51_1:IsSkipKeyPressed() == true then
		arg_51_3:SetTextSpread()
	end

	if arg_51_3:GetNowTime() > 0.3 and arg_51_3:GetElapsedTimeAfterTextSpread() > 5 then
		arg_51_3:ScenEnd()
		arg_51_1:ClearSubStage(CLEAR_TYPE.CT_GAME, 0, 0)
	end

	arg_51_1:PauseNPCAI(0.1)
	arg_51_3:CannotInput(0.1)
end
