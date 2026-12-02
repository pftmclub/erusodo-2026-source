INIT_SYSTEM = {
	UNIT_HEIGHT = 400,
	UNIT_SCALE = 1,
	UNIT_WIDTH = 300,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0,
	RENDER_PARAM = RENDER_TYPE.RT_CARTOON,
	ALPHA_BLEND = TRUE
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"El_Power_Spark01.dds",
		"El_Power_Spark02.dds",
		"Particle_Blur.dds",
		"Explosion_Fire01.dds",
		"Nasod_King_sanding.dds"
	},
	READY_SOUND = {
		"El_PowerPlant_Down1.ogg",
		"El_PowerPlant_Down2.ogg",
		"El_PowerPlant_Down3.ogg",
		"El_PowerPlant_Up1.ogg",
		"El_PowerPlant_Up2.ogg",
		"El_PowerPlant_Up3.ogg",
		"El_PowerPlant_Spark.ogg",
		"Smoke1.ogg",
		"Smoke2.ogg",
		"ExplosionCombo1.ogg",
		"ExplosionCombo2.ogg",
		"ExplosionCombo3.ogg"
	},
	READY_XMESH = {
		"Altera_core_Boss_DestroySand1.Y"
	},
	READY_XSKIN_MESH = {
		"Altera_core_Boss_DestroyRock1.X"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_El_Power_Plant.x"
}
INIT_PHYSIC = {
	RUN_SPEED = 0,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 0,
	WALK_SPEED = 0,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 0
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	MP_CHANGE_RATE = 0,
	MAX_HYPER_MODE_TIME = 30,
	HEAD_BONE_NAME = "COLLISION_SPHERE1",
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	MAX_HP = 4000,
	BOSS_GAGE_FACE_TEX = "DLG_BossState.tga",
	HYPER_MODE_COUNT = 0,
	BOSS_GAGE_FACE_TEX_PIECE = "NUI_King_Nasod",
	SHADOW_SIZE = 0,
	BOSS_NAME_TEX = "HQ_BOSS_NAME_King_Nasod.dds",
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	DIE_FLY = 0,
	MP_CHARGE_RATE = 0,
	LIGHT_FLOW = "Line",
	EXCLAMATION_MARK_SEQ = "",
	QUESTION_MARK_SEQ = "",
	USE_SLASH_TRACE = FALSE,
	HITTED_TYPE = HITTED_TYPE.HTD_METAL,
	FALL_DOWN = FALSE,
	DAMAGE_DOWN = FALSE
}
INIT_STATE = {
	{
		STATE_NAME = "EL_POWER_PLANT_START",
		LUA_STATE_START_FUNC = "EL_POWER_PLANT_START_STATE_START"
	},
	{
		STATE_NAME = "EL_POWER_PLANT_WAIT_UP",
		LUA_STATE_START_FUNC = "EL_POWER_PLANT_WAIT_UP_STATE_START"
	},
	{
		STATE_NAME = "EL_POWER_PLANT_WAIT_DOWN"
	},
	{
		STATE_NAME = "EL_POWER_PLANT_UP",
		LUA_STATE_START_FUNC = "EL_POWER_PLANT_UP_STATE_START"
	},
	{
		STATE_NAME = "EL_POWER_PLANT_DOWN",
		LUA_STATE_START_FUNC = "EL_POWER_PLANT_DOWN_STATE_START"
	},
	{
		STATE_NAME = "EL_POWER_PLANT_DAMAGE"
	},
	{
		STATE_NAME = "EL_POWER_PLANT_DYING",
		LUA_FRAME_MOVE_FUNC = "EL_POWER_PLANT_DYING_FRAME_MOVE",
		LUA_STATE_START_FUNC = "EL_POWER_PLANT_DYING_STATE_START"
	},
	DYING_SKY = "EL_POWER_PLANT_DYING",
	BIG_DAMAGE_LAND_BACK = "EL_POWER_PLANT_DAMAGE",
	SMALL_DAMAGE_AIR = "EL_POWER_PLANT_DAMAGE",
	FLY_DAMAGE_BACK = "EL_POWER_PLANT_DAMAGE",
	DAMAGE_REVENGE = "EL_POWER_PLANT_DAMAGE",
	START_STATE = "EL_POWER_PLANT_START",
	DOWN_DAMAGE_AIR = "EL_POWER_PLANT_DAMAGE",
	DOWN_DAMAGE_LAND_FRONT = "EL_POWER_PLANT_DAMAGE",
	DOWN_DAMAGE_LAND_BACK = "EL_POWER_PLANT_DAMAGE",
	SMALL_DAMAGE_LAND_FRONT = "EL_POWER_PLANT_DAMAGE",
	FLY_DAMAGE_FRONT = "EL_POWER_PLANT_DAMAGE",
	REVENGE_ATTACK = "",
	WAIT_STATE = "EL_POWER_PLANT_WAIT_DOWN",
	BIG_DAMAGE_LAND_FRONT = "EL_POWER_PLANT_DAMAGE",
	SMALL_DAMAGE_LAND_BACK = "EL_POWER_PLANT_DAMAGE",
	BIG_DAMAGE_AIR = "EL_POWER_PLANT_DAMAGE",
	DYING_LAND_BACK = "EL_POWER_PLANT_DYING",
	UP_DAMAGE = "EL_POWER_PLANT_DAMAGE",
	COMMON_FRAME_FUNC = "EL_POWER_PLANT_COMMON_FRAME_MOVE",
	DYING_LAND_FRONT = "EL_POWER_PLANT_DYING",
	WAIT_STATES = {
		"EL_POWER_PLANT_WAIT_UP"
	}
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 0,
		TARGET_LOST_RANGE = 0,
		TARGET_SUCCESS_RATE = 0,
		PRESERVE_LAST_TARGET_RATE = 0,
		TARGET_INTERVAL = 99999,
		TARGET_RANGE = 0,
		ATTACK_TARGET_RATE = 0,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_LOW_HP_FIRST
	}
}
EL_POWER_PLANT_START = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "WaitStart",
	PASSIVE_SPEED_Y = 0,
	SHOW = FALSE,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"EL_POWER_PLANT_WAIT_DOWN"
		}
	}
}
EL_POWER_PLANT_WAIT_UP = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Wait",
	PASSIVE_SPEED_Y = 0,
	SHOW = TRUE,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	PARTICLE_SEQ = {
		{
			FALSE,
			0.01,
			"Light_El_Power_Plant01",
			FALSE,
			"",
			TRUE,
			FALSE,
			0,
			370,
			0
		},
		{
			FALSE,
			0.3,
			"Light_El_Power_Plant02",
			FALSE,
			"",
			TRUE,
			FALSE,
			0,
			370,
			0
		},
		{
			FALSE,
			0.01,
			"Light_El_Power_Plant03",
			FALSE,
			"",
			TRUE,
			FALSE,
			0,
			370,
			0
		}
	}
}
EL_POWER_PLANT_WAIT_DOWN = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "WaitStart",
	PASSIVE_SPEED_Y = 0,
	SHOW = FALSE,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"EL_POWER_PLANT_UP",
			"CF_EL_POWER_PLANT_UP"
		}
	}
}
EL_POWER_PLANT_UP = {
	ANIM_NAME = "Up",
	PASSIVE_SPEED_X = 0,
	PASSIVE_SPEED_Y = 0,
	SHOW = TRUE,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.588,
		"El_PowerPlant_Up1.ogg"
	},
	SOUND_PLAY1 = {
		2.299,
		"El_PowerPlant_Up2.ogg"
	},
	SOUND_PLAY2 = {
		3.788,
		"El_PowerPlant_Up3.ogg"
	},
	SOUND_PLAY3 = {
		0.532,
		"Smoke1.ogg"
	},
	SOUND_PLAY4 = {
		2.289,
		"Smoke2.ogg"
	},
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"EL_POWER_PLANT_WAIT_UP"
		}
	},
	PARTICLE_SEQ = {
		{
			FALSE,
			0.01,
			"Steam_El_Power_Plant01",
			FALSE,
			"",
			TRUE,
			FALSE,
			0,
			0,
			0
		},
		{
			FALSE,
			1.8333,
			"Steam_El_Power_Plant02",
			FALSE,
			"Box06",
			TRUE,
			FALSE,
			0,
			100,
			0
		},
		{
			FALSE,
			1.4,
			"Flare_El_Power_Plant03",
			FALSE,
			"",
			TRUE,
			FALSE,
			0,
			140,
			0
		},
		{
			FALSE,
			4.1,
			"Flare_El_Power_Plant04",
			FALSE,
			"Box06",
			TRUE,
			FALSE,
			0,
			-100,
			0
		}
	},
	CAMERA_CRASH = {
		{
			1.5,
			3,
			0.15
		},
		{
			4.1,
			1.5,
			0.15
		}
	}
}
EL_POWER_PLANT_DOWN = {
	PASSIVE_SPEED_Y = 0,
	ANIM_NAME = "Down",
	PASSIVE_SPEED_X = 0,
	SHOW = TRUE,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	SOUND_PLAY0 = {
		0.102,
		"El_PowerPlant_Down3.ogg"
	},
	SOUND_PLAY1 = {
		0.748,
		"El_PowerPlant_Down2.ogg"
	},
	SOUND_PLAY2 = {
		0.906,
		"El_PowerPlant_Down1.ogg"
	},
	SOUND_PLAY3 = {
		0.088,
		"Smoke1.ogg"
	},
	SOUND_PLAY4 = {
		0.09,
		"Smoke2.ogg"
	},
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"EL_POWER_PLANT_WAIT_DOWN",
			"CF_EL_POWER_PLANT_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"EL_POWER_PLANT_WAIT_DOWN",
			"CT_EL_POWER_PLANT_WAIT_DOWN"
		}
	},
	CT_EL_POWER_PLANT_WAIT_DOWN = {
		STATE_TIME_OVER = 20
	},
	PARTICLE_SEQ = {
		{
			FALSE,
			0.01,
			"Steam_El_Power_Plant01",
			FALSE,
			"",
			FALSE,
			FALSE,
			0,
			0,
			0
		},
		{
			FALSE,
			0.01,
			"Steam_El_Power_Plant02",
			FALSE,
			"Box06",
			FALSE,
			FALSE,
			0,
			-60,
			0
		}
	}
}
EL_POWER_PLANT_DAMAGE = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Damage",
	PASSIVE_SPEED_Y = 0,
	SHOW = TRUE,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"EL_POWER_PLANT_WAIT_UP"
		}
	},
	PARTICLE_SEQ = {
		{
			FALSE,
			0.01,
			"Light_El_Power_Plant01",
			FALSE,
			"",
			TRUE,
			FALSE,
			0,
			370,
			0
		},
		{
			FALSE,
			0.3,
			"Light_El_Power_Plant02",
			FALSE,
			"",
			TRUE,
			FALSE,
			0,
			370,
			0
		},
		{
			FALSE,
			0.01,
			"Light_El_Power_Plant03",
			FALSE,
			"",
			TRUE,
			FALSE,
			0,
			370,
			0
		}
	}
}
EL_POWER_PLANT_DYING = {
	ANIM_NAME = "Death",
	DYING_SPEED = 1,
	SHOW = TRUE,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		0.01,
		"ExplosionCombo1.ogg"
	},
	SOUND_PLAY1 = {
		0.8,
		"ExplosionCombo3.ogg"
	},
	SOUND_PLAY2 = {
		1,
		"ExplosionCombo2.ogg"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}

function CF_EL_POWER_PLANT_UP(arg_1_0, arg_1_1, arg_1_2)
	pUID1 = arg_1_1:GetNearNPCUnitUID_LUA(arg_1_2:GetPos(), NPC_UNIT_ID.NUI_EL_EXTRACTOR_FIRE, 999999)

	if pUID1 ~= 0 then
		return false
	end

	pUID2 = arg_1_1:GetNearNPCUnitUID_LUA(arg_1_2:GetPos(), NPC_UNIT_ID.NUI_EL_EXTRACTOR_ICE, 999999)

	if pUID2 ~= 0 then
		return false
	end

	pUID3 = arg_1_1:GetNearNPCUnitUID_LUA(arg_1_2:GetPos(), NPC_UNIT_ID.NUI_EL_EXTRACTOR_EARTH, 999999)

	if pUID3 ~= 0 then
		return false
	end

	pUID4 = arg_1_1:GetNearNPCUnitUID_LUA(arg_1_2:GetPos(), NPC_UNIT_ID.NUI_EL_EXTRACTOR_NOVA, 999999)

	if pUID4 ~= 0 then
		return false
	end

	return true
end

function CF_EL_POWER_PLANT_DOWN(arg_2_0, arg_2_1, arg_2_2)
	nLiveUser = arg_2_1:LiveUserUnitNum()

	if nLiveUser == 0 then
		return true
	end

	pUID1 = arg_2_1:GetNearNPCUnitUID_LUA(arg_2_2:GetPos(), NPC_UNIT_ID.NUI_EL_EXTRACTOR_FIRE, 999999)

	if pUID1 ~= 0 then
		return true
	end

	pUID2 = arg_2_1:GetNearNPCUnitUID_LUA(arg_2_2:GetPos(), NPC_UNIT_ID.NUI_EL_EXTRACTOR_ICE, 999999)

	if pUID2 ~= 0 then
		return true
	end

	pUID3 = arg_2_1:GetNearNPCUnitUID_LUA(arg_2_2:GetPos(), NPC_UNIT_ID.NUI_EL_EXTRACTOR_EARTH, 999999)

	if pUID3 ~= 0 then
		return true
	end

	pUID4 = arg_2_1:GetNearNPCUnitUID_LUA(arg_2_2:GetPos(), NPC_UNIT_ID.NUI_EL_EXTRACTOR_NOVA, 999999)

	if pUID4 ~= 0 then
		return true
	end

	return false
end

function EL_POWER_PLANT_UP_STATE_START(arg_3_0, arg_3_1, arg_3_2)
	arg_3_2:SetInt_LUA(0, arg_3_1:GetGameTime())
	arg_3_2:SetFlag_LUA(0, true)

	pUID1 = arg_3_1:GetNearNPCUnitUID_LUA(arg_3_2:GetPos(), NPC_UNIT_ID.NUI_EVENT_NASOD_KING_S, 999999)

	if pUID1 ~= 0 then
		pUnit1 = arg_3_1:GetNPCUnitByUID(pUID1)

		if pUnit1 ~= nil then
			pUnit1:StateChange_LUA("NASOD_KING_KNOCKDOWN", true)
		end
	end
end

function EL_POWER_PLANT_START_STATE_START(arg_4_0, arg_4_1, arg_4_2)
	arg_4_2:SetFlag_LUA(0, false)
	arg_4_2:SetLightFlowMin(0)
	arg_4_2:SetLightFlowMax(1000)
	arg_4_2:SetLightFlowSpeed(100)
	arg_4_2:SetLightFlowWide(20)
	arg_4_2:SetLightFlowColor(D3DXCOLOR(0.7, 0.7, 1, 1))
end

function EL_POWER_PLANT_WAIT_UP_STATE_START(arg_5_0, arg_5_1, arg_5_2)
	return
end

function EL_POWER_PLANT_DOWN_STATE_START(arg_6_0, arg_6_1, arg_6_2)
	arg_6_2:SetFlag_LUA(0, false)

	randVal1 = arg_6_2:GetRandVal() % 3
	randVal2 = randVal1 * 11 % 3

	if randVal1 == 0 then
		vPosL1 = 9
		vPosL2 = 11
	elseif randVal1 == 1 then
		vPosL1 = 10
		vPosL2 = 11
	else
		vPosL1 = 9
		vPosL2 = 10
	end

	if randVal2 == 0 then
		vPosR1 = 20
		vPosR2 = 22
	elseif randVal2 == 1 then
		vPosR1 = 21
		vPosR2 = 22
	else
		vPosR1 = 20
		vPosR2 = 21
	end

	pUID1 = arg_6_1:GetNearNPCUnitUID_LUA(arg_6_2:GetPos(), NPC_UNIT_ID.NUI_EL_EXTRACTOR_FIRE, 999999)

	if pUID1 == 0 then
		vPos = arg_6_1:GetLineMap():GetStartPosition(vPosL1)

		arg_6_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_EL_EXTRACTOR_FIRE, arg_6_2:GetHardLevel(), false, vPos, true, 0.3, true, 0)
	end

	pUID3 = arg_6_1:GetNearNPCUnitUID_LUA(arg_6_2:GetPos(), NPC_UNIT_ID.NUI_EL_EXTRACTOR_EARTH, 999999)

	if pUID3 == 0 then
		vPos = arg_6_1:GetLineMap():GetStartPosition(vPosL2)

		arg_6_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_EL_EXTRACTOR_EARTH, arg_6_2:GetHardLevel(), false, vPos, true, 0.3, true, 0)
	end

	pUID4 = arg_6_1:GetNearNPCUnitUID_LUA(arg_6_2:GetPos(), NPC_UNIT_ID.NUI_EL_EXTRACTOR_NOVA, 999999)

	if pUID4 == 0 then
		vPos = arg_6_1:GetLineMap():GetStartPosition(vPosR1)

		arg_6_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_EL_EXTRACTOR_NOVA, arg_6_2:GetHardLevel(), false, vPos, true, 0.3, true, 0)
	end

	pUID2 = arg_6_1:GetNearNPCUnitUID_LUA(arg_6_2:GetPos(), NPC_UNIT_ID.NUI_EL_EXTRACTOR_ICE, 999999)

	if pUID2 == 0 then
		vPos = arg_6_1:GetLineMap():GetStartPosition(vPosR2)

		arg_6_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_EL_EXTRACTOR_ICE, arg_6_2:GetHardLevel(), false, vPos, true, 0.3, true, 0)
	end

	arg_6_1:FlushCreateNPCReq()
end

function EL_POWER_PLANT_COMMON_FRAME_MOVE(arg_7_0, arg_7_1, arg_7_2)
	bUp = arg_7_2:GetFlag_LUA(0)

	if bUp == true then
		maxTime = 0
		dungeonLv = arg_7_1:GetGameLevel()

		if dungeonLv == 0 then
			maxTime = 30
		elseif dungeonLv == 1 then
			maxTime = 30
		else
			maxTime = 25
		end

		if arg_7_1:GetGameTime() - arg_7_2:GetInt_LUA(0) > maxTime then
			arg_7_2:StateChange_LUA("EL_POWER_PLANT_DOWN", true)
		end
	end
end

function EL_POWER_PLANT_DYING_STATE_START(arg_8_0, arg_8_1, arg_8_2)
	pos = arg_8_2:GetPos()
	pos.y = pos.y + 100
	GetMinorParticle = arg_8_1:GetMinorParticle()
	pSeq = GetMinorParticle:GameUnitCreateSequence_LUA(arg_8_2, "DieLight", pos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(3, -1))

	if pSeq ~= nil then
		pSeq:SetLandPosition(arg_8_2:GetLandPosition_LUA().y)
		arg_8_2:SetDieSeq(pSeq:GetHandle())
	end

	arg_8_2:PlaySound_LUA("DieLight.ogg")

	bTime = arg_8_2:GetFlag_LUA(4)

	if bTime == false then
		arg_8_2:SetInt_LUA(1, arg_8_1:GetGameTime())
		arg_8_2:SetFlag_LUA(4, true)
	end

	pUID = arg_8_1:GetNearNPCUnitUID_LUA(arg_8_2:GetPos(), NPC_UNIT_ID.NUI_EVENT_NASOD_KING_S, 999999)

	if pUID ~= 0 then
		pUnit = arg_8_1:GetNPCUnitByUID(pUID)

		if pUnit ~= nil then
			pUnit:StateChange_LUA("NASOD_KING_KNOCKDOWN_WAIT", true)
		end
	end
end

function EL_POWER_PLANT_DYING_FRAME_MOVE(arg_9_0, arg_9_1, arg_9_2)
	eTime = arg_9_1:GetGameTime() - arg_9_2:GetInt_LUA(1)
	p1 = arg_9_2:GetFlag_LUA(1)
	p2 = arg_9_2:GetFlag_LUA(2)
	p3 = arg_9_2:GetFlag_LUA(3)

	if arg_9_2:AnimEventTimer_LUA(0.01) then
		pUser = arg_9_1:GetMyUnit()
		vPos = pUser:GetPos()
		vPos.y = vPos.y + 200
		pMajorParticle = arg_9_1:GetMajorParticle()

		if pMajorParticle ~= nil then
			arg_9_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(33, 10)
			pMajorParticle:GameUnitCreateSequence_LUA(arg_9_2, "Nasod_King_End_Explostion", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
		end

		arg_9_2:SetFlag_LUA(1, true)
	end

	if arg_9_2:AnimEventTimer_LUA(2.5) then
		pMajorParticle = arg_9_1:GetMajorParticle()

		if pMajorParticle ~= nil then
			pMajorParticle:GameUnitCreateSequence_LUA(arg_9_2, "Wally_9th_Death_FadeOut", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
		end

		arg_9_2:SetFlag_LUA(2, true)
	end

	if arg_9_2:AnimEventTimer_LUA(5.5) then
		pUID = arg_9_1:GetNearNPCUnitUID_LUA(arg_9_2:GetPos(), NPC_UNIT_ID.NUI_EVENT_NASOD_KING_S, 999999)

		if pUID ~= 0 then
			pUnit = arg_9_1:GetNPCUnitByUID(pUID)

			if pUnit ~= nil then
				arg_9_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(20, 18)
				pUnit:SetNowHP_LUA(0)

				dungeonType = arg_9_1:GetDungeonType()

				if dungeonType ~= DUNGEON_TYPE.DT_HENIR then
					pMinorParticle = arg_9_1:GetMinorParticle()

					if pMinorParticle ~= nil then
						pMinorParticle:GameUnitCreateSequence_LUA(arg_9_2, "Altera_core_Destroy", D3DXVECTOR3(0, 0, 0), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
					end
				end

				arg_9_1:GetMinorXMeshPlayer():CreateInstance_LUA("Altera_core_Boss_Destroy", D3DXVECTOR3(0, 0, 0), D3DXVECTOR3(0, 0, 0), D3DXVECTOR3(0, 0, 0), 14)
			end
		end

		arg_9_2:SetFlag_LUA(3, true)
	end
end
