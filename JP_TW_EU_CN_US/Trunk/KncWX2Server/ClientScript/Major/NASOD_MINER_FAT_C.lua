INIT_SYSTEM = {
	UNIT_HEIGHT = 200,
	UNIT_SCALE = 1.2,
	UNIT_WIDTH = 150,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"Smoke_Machine03.tga",
		"ColorBallFire.dds",
		"smoke02.dds"
	},
	READY_SOUND = {
		"Nasod_Miner_Fat_Attack.ogg",
		"Nasod_Miner_Fat_Attack2.ogg",
		"Nasod_Miner_Fat_Walk.ogg",
		"Nasod_Miner_Fat_Dash.ogg",
		"Nasod_Miner_Fat_GroundHit.ogg",
		"Nasod_Miner_Fat_GroundHit2.ogg",
		"Nasod_Miner_Fat_WaitHabit.ogg",
		"Nasod_Miner_Fat_DamageStandUpFront.ogg",
		"Nasod_MinerC_StepLanding.ogg",
		"Nasod_Miner_Fat_Down.ogg",
		"Nasod_Miner_Fat_DashEnd.ogg",
		"Nasod_Miner_Fat_Down2.ogg",
		"Nasod_Miner_Fat_SpecialAttack.ogg",
		"Nasod_Miner_Fat_ComboC.ogg",
		"Nasod_Miner_Fat_DamageStandUpBack1.ogg",
		"Nasod_Miner_Fat_DamageStandUpBack2.ogg",
		"Nasod_MinerC_Fat_Down.ogg",
		"Nasod_MinerC_Fat_Down2.ogg",
		"DownStone_MinorFat_C_1.ogg",
		"DownStone_MinorFat_C_2.ogg"
	},
	READY_XMESH = {
		"Thief_Fat_JumpAttackA_Stone01.Y"
	},
	READY_XSKIN_MESH = {
		"Motion_Stone.x"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_BESMA_NASOD_MINER_FAT_C.X"
}
INIT_PHYSIC = {
	RUN_SPEED = 600,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 2400,
	WALK_SPEED = 400,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 1600
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	MP_CHARGE_RATE = 130,
	MP_CHANGE_RATE = 1,
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	MAX_HYPER_MODE_TIME = 30,
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	HYPER_MODE_COUNT = 0,
	SHADOW_SIZE = 200,
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = TRUE
}
INIT_STATE = {
	{
		STATE_NAME = "NASOD_MINER_FAT_C_START",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_FAT_C_START_FRAME_MOVE",
		LUA_STATE_END_FUNC = "NASOD_MINER_FAT_C_START_STATE_END"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_WAIT"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_WALK",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_FAT_C_WALK_FRAME_MOVE",
		LUA_STATE_END_FUNC = "NASOD_MINER_FAT_C_WALK_STATE_END"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_JUMP_UP"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_JUMP_DOWN"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_JUMP_UP_DIR"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_JUMP_DOWN_DIR"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_JUMP_LANDING"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_ATTACK_A_READY",
		STATE_COOL_TIME = 8
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_ATTACK_A",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_FAT_C_ATTACK_A_FRAME_MOVE",
		LUA_STATE_END_FUNC = "NASOD_MINER_FAT_C_ATTACK_A_STATE_END"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_ATTACK_B_READY"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_ATTACK_B",
		LUA_FRAME_MOVE_FUNC = "NASOD_MINER_FAT_C_ATTACK_B_FRAME_MOVE",
		LUA_STATE_END_FUNC = "NASOD_MINER_FAT_C_ATTACK_B_STATE_END"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_DAMAGE_SMALL",
		LUA_STATE_START_FUNC = "NASOD_MINER_FAT_C_DAMAGE_STATE_START_FUNC"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_DAMAGE_BIG",
		LUA_STATE_START_FUNC = "NASOD_MINER_FAT_C_DAMAGE_STATE_START_FUNC"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_DAMAGE_DOWN_FRONT"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_DAMAGE_DOWN_BACK"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_DAMAGE_FLY_FRONT"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_DAMAGE_FLY_BACK"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_DAMAGE_AIR"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_DAMAGE_AIR_DOWN"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_DAMAGE_AIR_UP"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_DAMAGE_AIR_FALL"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_DAMAGE_AIR_DOWN_LANDING"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_STAND_UP_FRONT"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_STAND_UP_BACK"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_DYING_LAND_FRONT"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_DYING_LAND_BACK"
	},
	{
		STATE_NAME = "NASOD_MINER_FAT_C_DYING_SKY"
	},
	START_STATE = "NASOD_MINER_FAT_C_START",
	BIG_DAMAGE_LAND_BACK = "NASOD_MINER_FAT_C_DAMAGE_BIG",
	SMALL_DAMAGE_AIR = "NASOD_MINER_FAT_C_DAMAGE_AIR",
	DAMAGE_REVENGE = "NASOD_MINER_FAT_C_DAMAGE_SMALL",
	DOWN_DAMAGE_AIR_LANDING = "NASOD_MINER_FAT_C_DAMAGE_AIR_DOWN_LANDING",
	DOWN_DAMAGE_LAND_FRONT = "NASOD_MINER_FAT_C_DAMAGE_DOWN_FRONT",
	DYING_SKY = "NASOD_MINER_FAT_C_DYING_SKY",
	DOWN_DAMAGE_AIR = "NASOD_MINER_FAT_C_DAMAGE_AIR_DOWN",
	DOWN_DAMAGE_LAND_BACK = "NASOD_MINER_FAT_C_DAMAGE_DOWN_BACK",
	SMALL_DAMAGE_LAND_FRONT = "NASOD_MINER_FAT_C_DAMAGE_SMALL",
	FLY_DAMAGE_BACK = "NASOD_MINER_FAT_C_DAMAGE_FLY_BACK",
	FLY_DAMAGE_FRONT = "NASOD_MINER_FAT_C_DAMAGE_FLY_FRONT",
	REVENGE_ATTACK = "",
	WAIT_STATE = "NASOD_MINER_FAT_C_WAIT",
	BIG_DAMAGE_LAND_FRONT = "NASOD_MINER_FAT_C_DAMAGE_BIG",
	SMALL_DAMAGE_LAND_BACK = "NASOD_MINER_FAT_C_DAMAGE_SMALL",
	BIG_DAMAGE_AIR = "NASOD_MINER_FAT_C_DAMAGE_AIR",
	DYING_LAND_BACK = "NASOD_MINER_FAT_C_DYING_LAND_BACK",
	UP_DAMAGE = "NASOD_MINER_FAT_C_DAMAGE_AIR_UP",
	DYING_LAND_FRONT = "NASOD_MINER_FAT_C_DYING_LAND_FRONT",
	DAMAGE_EXTRA_STATES = {
		"NASOD_MINER_FAT_C_DAMAGE_AIR_FALL",
		"NASOD_MINER_FAT_C_STAND_UP_FRONT",
		"NASOD_MINER_FAT_C_STAND_UP_BACK",
		"NASOD_MINER_FAT_C_JUMP_DOWN",
		"NASOD_MINER_FAT_C_JUMP_LANDING"
	}
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 800,
		TARGET_LOST_RANGE = 1200,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 60,
		TARGET_INTERVAL = 3,
		TARGET_RANGE = 1000,
		ATTACK_TARGET_RATE = 100,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_LOW_HP_FIRST
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 30,
		DOWN_DOWN_RATE = 10,
		WALK_INTERVAL = 1,
		JUMP_INTERVAL = 5,
		UP_DOWN_RATE = 10,
		MOVE_GAP = 500,
		DOWN_JUMP_RATE = 30,
		DEST_GAP = 500,
		DIR_CHANGE_INTERVAL = 0.5,
		FAR_WALK_RATE = 100,
		MOVE_SPLIT_RANGE = 600,
		NEAR_WALK_RATE = 100
	},
	PATROL_MOVE = {
		PATROL_COOL_TIME = 5,
		PATROL_RANGE = 400,
		PATROL_BEGIN_RATE = 50
	}
}
NASOD_MINER_FAT_C_START = {
	ANIM_NAME = "WaitHabit",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MINER_FAT_C_WAIT"
		}
	},
	TALK_BOX = {
		{
			RATE = 20,
			MESSAGE = STR_ID_1470
		}
	}
}

function NASOD_MINER_FAT_C_START_FRAME_MOVE(arg_1_0, arg_1_1, arg_1_2)
	pParticle0 = arg_1_2:GetMinorParticle_LUA(0)

	if pParticle0 ~= nil then
		pMinorParticle = arg_1_1:GetMinorParticle()

		if pMinorParticle:IsLiveInstance(pParticle0) == true then
			vPos = arg_1_2:GetBonePos_LUA("Dummy01")

			pParticle0:SetPosition(vPos)
		else
			arg_1_2:ClearMinorParticle_LUA(0)
		end
	end

	pParticle1 = arg_1_2:GetMinorParticle_LUA(1)

	if pParticle1 ~= nil then
		pMinorParticle = arg_1_1:GetMinorParticle()

		if pMinorParticle:IsLiveInstance(pParticle1) == true then
			vPos = arg_1_2:GetBonePos_LUA("Bip01_R_Finger2")

			pParticle1:SetPosition(vPos)
		else
			arg_1_2:ClearMinorParticle_LUA(1)
		end
	end

	if arg_1_2:AnimEventTimer_LUA(0.01) then
		pMinorParticle = arg_1_1:GetMinorParticle()
		vPos = arg_1_2:GetBonePos_LUA("Bip01_R_Finger2")
		pParticle1 = pMinorParticle:GameUnitCreateSequence_LUA(arg_1_2, "Flare_Nasod_DR_Attack01", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle1 ~= nil then
			pParticle1:SetLandPosition(arg_1_2:GetLandPosition_LUA().y)
			arg_1_2:SetMinorParticle_LUA(1, pParticle1:GetHandle())

			rotDegree = arg_1_2:GetRotateDegree()

			pParticle1:SetAddRotate(rotDegree)
			pParticle1:SetAxisAngle(rotDegree)
		end
	end

	if arg_1_2:AnimEventTimer_LUA(0.5) then
		pMinorParticle = arg_1_1:GetMinorParticle()
		vPos = arg_1_2:GetBonePos_LUA("Dummy01")

		arg_1_2:PlaySound_LUA("Nasod_Engine_Big.ogg")

		pParticle0 = pMinorParticle:GameUnitCreateSequence_LUA(arg_1_2, "Smoke_Nasod_DR_Attack01", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle0 ~= nil then
			arg_1_2:SetMinorParticle_LUA(0, pParticle0:GetHandle())

			rotDegree = arg_1_2:GetRotateDegree()

			pParticle0:SetAddRotate(rotDegree)
			pParticle0:SetAxisAngle(rotDegree)
		end
	end
end

function NASOD_MINER_FAT_C_START_STATE_END(arg_2_0, arg_2_1, arg_2_2)
	pMinorParticle = arg_2_1:GetMinorParticle()
	pParticle0 = arg_2_2:GetMinorParticle_LUA(0)

	if pParticle0 ~= nil then
		pMinorParticle:DestroyInstance(pParticle0)
		arg_2_2:ClearMinorParticle_LUA(0)
	end

	pParticle1 = arg_2_2:GetMinorParticle_LUA(1)

	if pParticle1 ~= nil then
		pMinorParticle:DestroyInstance(pParticle1)
		arg_2_2:ClearMinorParticle_LUA(1)
	end
end

NASOD_MINER_FAT_C_WAIT = {
	EVENT_INTERVAL_TIME0 = 0.8,
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"NASOD_MINER_FAT_C_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_MINER_FAT_C_ATTACK_B_READY",
			"CT_NASOD_MINER_FAT_C_ATTACK_B_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_MINER_FAT_C_ATTACK_A_READY",
			"CT_NASOD_MINER_FAT_C_ATTACK_A_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"NASOD_MINER_FAT_C_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"NASOD_MINER_FAT_C_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"NASOD_MINER_FAT_C_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"NASOD_MINER_FAT_C_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"NASOD_MINER_FAT_C_JUMP_DOWN_DIR"
		}
	},
	CT_NASOD_MINER_FAT_C_ATTACK_A_READY = {
		RATE = 50,
		DISTANCE_TO_TARGET_NEAR = 500,
		EVENT_INTERVAL_ID = 0
	},
	CT_NASOD_MINER_FAT_C_ATTACK_B_READY = {
		RATE = 50,
		DISTANCE_TO_TARGET_NEAR = 500,
		EVENT_INTERVAL_ID = 0
	}
}
NASOD_MINER_FAT_C_WALK = {
	ANIM_NAME = "Dash",
	PASSIVE_SPEED_X = 400,
	EVENT_INTERVAL_TIME0 = 0.8,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.01,
		"Nasod_Miner_Fat_Walk.ogg"
	},
	ALLOW_DIR_CHANGE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"NASOD_MINER_FAT_C_JUMP_DOWN_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_MINER_FAT_C_ATTACK_B_READY",
			"CT_NASOD_MINER_FAT_C_ATTACK_B_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"NASOD_MINER_FAT_C_ATTACK_A_READY",
			"CT_NASOD_MINER_FAT_C_ATTACK_A_READY"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"NASOD_MINER_FAT_C_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"NASOD_MINER_FAT_C_JUMP_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP_DIR,
			"NASOD_MINER_FAT_C_JUMP_UP_DIR"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN,
			"NASOD_MINER_FAT_C_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DOWN_DIR,
			"NASOD_MINER_FAT_C_JUMP_DOWN_DIR"
		}
	},
	CT_NASOD_MINER_FAT_C_ATTACK_A_READY = {
		RATE = 50,
		DISTANCE_TO_TARGET_NEAR = 500,
		EVENT_INTERVAL_ID = 0
	},
	CT_NASOD_MINER_FAT_C_ATTACK_B_READY = {
		RATE = 50,
		DISTANCE_TO_TARGET_NEAR = 500,
		EVENT_INTERVAL_ID = 0
	},
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_2574
		},
		{
			RATE = 10,
			MESSAGE = STR_ID_1472
		},
		EVENT_INTERVAL_ID = 0
	}
}

function NASOD_MINER_FAT_C_WALK_FRAME_MOVE(arg_3_0, arg_3_1, arg_3_2)
	for iter_3_0 = 0, 5 do
		fTime = 0.15 * iter_3_0

		if arg_3_2:AnimTimer_LUA(fTime) then
			pMinorParticle = arg_3_1:GetMinorParticle()
			vPos = arg_3_2:GetLandPosition_LUA()
			vDirVector = arg_3_2:GetDirVector()
			bIsRight = arg_3_2:GetIsRight()
			vZVector = arg_3_2:GetZVector()

			if bIsRight == true then
				vPos = MovePos(vPos, vDirVector, 150)
			else
				vPos = MovePos(vPos, vDirVector, -150)
			end

			vPos = MovePos(vPos, vZVector, -150)

			pMinorParticle:GameUnitCreateSequence_LUA(arg_3_2, "StepSmoke", vPos, D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
		end
	end
end

function NASOD_MINER_FAT_C_WALK_STATE_END(arg_4_0, arg_4_1, arg_4_2)
	pMinorParticle = arg_4_1:GetMinorParticle()

	pMinorParticle:GameUnitCreateSequence_LUA(arg_4_2, "StepSmoke", arg_4_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

NASOD_MINER_FAT_C_ATTACK_A_READY = {
	ANIM_NAME = "AttackB_Ready",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	VIEW_TARGET = TRUE,
	SUPER_ARMOR = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"NASOD_MINER_FAT_C_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MINER_FAT_C_ATTACK_A"
		}
	}
}
NASOD_MINER_FAT_C_ATTACK_A = {
	ANIM_NAME = "AttackB_Fire",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SUPER_ARMOR = TRUE,
	SOUND_PLAY0 = {
		0.099,
		"Nasod_Miner_Fat_ComboC.ogg"
	},
	SOUND_PLAY1 = {
		1.23,
		"Nasod_Miner_Fat_Attack2.ogg"
	},
	SPEED_TIME0 = {
		1000,
		-1,
		0.001,
		1
	},
	SPEED_TIME1 = {
		0,
		-1,
		0.067,
		1
	},
	EFFECT_SET_LIST = {
		"EffectSet_NASOD_MINER_FAT_C_ATTACK_A",
		0
	},
	DELETE_EFFECT_SET_ON_STATE_END = TRUE,
	DELETE_EFFECT_SET_ON_DAMAGE_REACT = TRUE,
	DELETE_EFFECT_SET_ON_DIE = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"NASOD_MINER_FAT_C_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MINER_FAT_C_WAIT"
		}
	},
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1473
		},
		{
			RATE = 10,
			MESSAGE = STR_ID_1474
		}
	}
}

function NASOD_MINER_FAT_C_ATTACK_A_FRAME_MOVE(arg_5_0, arg_5_1, arg_5_2)
	if arg_5_2:AnimEventTimer_LUA(0.01) then
		pMinorParticle = arg_5_1:GetMinorParticle()
		vPos = arg_5_2:GetBonePos_LUA("Dummy01")
		pParticle2 = pMinorParticle:GameUnitCreateSequence_LUA(arg_5_2, "Smoke_Nasod_DR_Combo01", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle2 ~= nil then
			arg_5_2:SetMinorParticle_LUA(2, pParticle2:GetHandle())

			rotDegree = arg_5_2:GetRotateDegree()

			pParticle2:SetAddRotate(rotDegree)
			pParticle2:SetAxisAngle(rotDegree)
		end
	end

	if arg_5_2:AnimEventTimer_LUA(0.125) then
		pMinorParticle = arg_5_1:GetMinorParticle()
		vPos = arg_5_2:GetBonePos_LUA("Nasod_MinerFat_LHand")
		pParticle1 = pMinorParticle:GameUnitCreateSequence_LUA(arg_5_2, "Flare_Nasod_DR_Combo01", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle1 ~= nil then
			arg_5_2:SetMinorParticle_LUA(1, pParticle1:GetHandle())

			rotDegree = arg_5_2:GetRotateDegree()

			pParticle1:SetAddRotate(rotDegree)
			pParticle1:SetAxisAngle(rotDegree)
		end
	end
end

function NASOD_MINER_FAT_C_ATTACK_A_STATE_END(arg_6_0, arg_6_1, arg_6_2)
	pMinorParticle = arg_6_1:GetMinorParticle()
	pParticle0 = arg_6_2:GetMinorParticle_LUA(0)

	if pParticle0 ~= nil then
		pMajorParticle:DestroyInstance(pParticle0)
		arg_6_2:ClearMinorParticle_LUA(0)
	end

	pParticle1 = arg_6_2:GetMinorParticle_LUA(1)

	if pParticle1 ~= nil then
		pMajorParticle:DestroyInstance(pParticle1)
		arg_6_2:ClearMinorParticle_LUA(1)
	end

	pParticle2 = arg_6_2:GetMinorParticle_LUA(2)

	if pParticle2 ~= nil then
		pMajorParticle:DestroyInstance(pParticle2)
		arg_6_2:ClearMinorParticle_LUA(2)
	end
end

NASOD_MINER_FAT_C_ATTACK_B_READY = {
	ANIM_NAME = "SpecialAttackA_Ready",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	VIEW_TARGET = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"NASOD_MINER_FAT_C_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MINER_FAT_C_ATTACK_B"
		}
	}
}
NASOD_MINER_FAT_C_ATTACK_B = {
	ANIM_NAME = "SpecialAttackA_Fire",
	EVENT_INTERVAL_TIME0 = 0.8,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.24,
		"Nasod_Miner_Fat_SpecialAttack.ogg"
	},
	EFFECT_SET_LIST = {
		"EffectSet_NASOD_MINER_FAT_C_ATTACK_B",
		0
	},
	DELETE_EFFECT_SET_ON_STATE_END = TRUE,
	DELETE_EFFECT_SET_ON_DAMAGE_REACT = TRUE,
	DELETE_EFFECT_SET_ON_DIE = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"NASOD_MINER_FAT_C_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MINER_FAT_C_WAIT"
		}
	}
}

function NASOD_MINER_FAT_C_ATTACK_B_FRAME_MOVE(arg_7_0, arg_7_1, arg_7_2)
	if arg_7_2:AnimEventTimer_LUA(0.5) == true and GetDistance_LUA(arg_7_2:GetPos(), arg_7_1:GetFocusUnitPos_LUA()) < 1200 then
		arg_7_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(10, 0.2)
	end

	if arg_7_2:AnimEventTimer_LUA(0.01) then
		pMinorParticle = arg_7_1:GetMinorParticle()
		rotDegree = arg_7_2:GetRotateDegree()
		vBonePos = arg_7_2:GetBonePos_LUA("Dummy01")
		pParticle0 = pMinorParticle:GameUnitCreateSequence_LUA(arg_7_2, "Flare_Nasod_DR_Combo01", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle0 ~= nil then
			arg_7_2:SetMinorParticle_LUA(0, pParticle0:GetHandle())
			pParticle0:SetAddRotate(rotDegree)
			pParticle0:SetAxisAngle(rotDegree)
		end

		vBonePos = arg_7_2:GetBonePos_LUA("Dummy02")
		pParticle1 = pMinorParticle:GameUnitCreateSequence_LUA(arg_7_2, "Smoke_Nasod_DR_Attack01", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if pParticle1 ~= nil then
			arg_7_2:SetMinorParticle_LUA(1, pParticle1:GetHandle())
			pParticle1:SetAddRotate(rotDegree)
			pParticle1:SetAxisAngle(rotDegree)
		end
	end

	pParticle0 = arg_7_2:GetMinorParticle_LUA(0)

	if pParticle0 ~= nil then
		pMinorParticle = arg_7_1:GetMinorParticle()

		if pMinorParticle:IsLiveInstance(pParticle0) == true then
			vPos = arg_7_2:GetBonePos_LUA("Dummy01")

			pParticle0:SetPosition(vPos)
		else
			arg_7_2:ClearMinorParticle_LUA(0)
		end
	end

	pParticle1 = arg_7_2:GetMinorParticle_LUA(1)

	if pParticle1 ~= nil then
		pMinorParticle = arg_7_1:GetMinorParticle()

		if pMinorParticle:IsLiveInstance(pParticle1) == true then
			vPos = arg_7_2:GetBonePos_LUA("Dummy02")

			pParticle1:SetPosition(vPos)
		else
			arg_7_2:ClearMinorParticle_LUA(1)
		end
	end

	if arg_7_2:AnimEventTimer_LUA(0.237) then
		pMajorParticle = arg_7_1:GetMajorParticle()
		vBonePos = arg_7_2:GetBonePos_LUA("Nasod_MinerFat_LHand")
		pParticle0 = pMajorParticle:GameUnitCreateSequence_LUA(arg_7_2, "Stone_Nasod_Driller01", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		arg_7_2:SetMajorParticle_LUA(0, pParticle0:GetHandle())

		vBonePos = arg_7_2:GetBonePos_LUA("Nasod_MinerFat_LHand")
		pParticle1 = pMajorParticle:GameUnitCreateSequence_LUA(arg_7_2, "Flare_Nasod_DR_Attack02", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		arg_7_2:SetMajorParticle_LUA(1, pParticle1:GetHandle())

		rotDegree = arg_7_2:GetRotateDegree()

		pParticle0:SetAddRotate(rotDegree)
		pParticle0:SetAxisAngle(rotDegree)
		pParticle1:SetAddRotate(rotDegree)
		pParticle1:SetAxisAngle(rotDegree)
	end

	pParticle0 = arg_7_2:GetMajorParticle_LUA(0)

	if pParticle0 ~= nil then
		pMajorParticle = arg_7_1:GetMajorParticle()

		if pMajorParticle:IsLiveInstance(pParticle0) == true then
			vPos = arg_7_2:GetBonePos_LUA("Nasod_MinerFat_LHand")

			pParticle0:SetPosition(vPos)
		else
			arg_7_2:ClearMajorParticle_LUA(0)
		end
	end

	pParticle1 = arg_7_2:GetMajorParticle_LUA(1)

	if pParticle1 ~= nil then
		pMajorParticle = arg_7_1:GetMajorParticle()

		if pMajorParticle:IsLiveInstance(pParticle1) == true then
			vPos = arg_7_2:GetBonePos_LUA("Nasod_MinerFat_LHand")

			pParticle1:SetPosition(vPos)
		else
			arg_7_2:ClearMajorParticle_LUA(1)
		end
	end
end

function NASOD_MINER_FAT_C_ATTACK_B_STATE_END(arg_8_0, arg_8_1, arg_8_2)
	pMajorParticle = arg_8_1:GetMajorParticle()
	pParticle0 = arg_8_2:GetMajorParticle_LUA(0)

	if pParticle0 ~= nil then
		pMajorParticle:DestroyInstance(pParticle0)
		arg_8_2:ClearMajorParticle_LUA(0)
	end

	pParticle1 = arg_8_2:GetMajorParticle_LUA(1)

	if pParticle1 ~= nil then
		pMajorParticle:DestroyInstance(pParticle1)
		arg_8_2:ClearMajorParticle_LUA(1)
	end

	pMinorParticle = arg_8_1:GetMinorParticle()
	pParticle0 = arg_8_2:GetMinorParticle_LUA(0)

	if pParticle0 ~= nil then
		pMinorParticle:DestroyInstance(pParticle0)
		arg_8_2:ClearMinorParticle_LUA(0)
	end

	pParticle1 = arg_8_2:GetMinorParticle_LUA(1)

	if pParticle1 ~= nil then
		pMinorParticle:DestroyInstance(pParticle1)
		arg_8_2:ClearMinorParticle_LUA(1)
	end
end

NASOD_MINER_FAT_C_JUMP_UP = {
	ADD_POS_Y = 45,
	ANIM_NAME = "JumpUp",
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SPEED_Y = INIT_PHYSIC.JUMP_SPEED,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_NEGATIVE_Y_SPEED,
			"NASOD_MINER_FAT_C_JUMP_DOWN"
		}
	}
}
NASOD_MINER_FAT_C_JUMP_DOWN = {
	ANIM_NAME = "JumpDown",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"NASOD_MINER_FAT_C_JUMP_LANDING"
		}
	}
}
NASOD_MINER_FAT_C_JUMP_UP_DIR = {
	ADD_POS_Y = 45,
	ANIM_NAME = "JumpUp",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED,
	SPEED_Y = INIT_PHYSIC.JUMP_SPEED,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_NEGATIVE_Y_SPEED,
			"NASOD_MINER_FAT_C_JUMP_DOWN_DIR"
		}
	}
}
NASOD_MINER_FAT_C_JUMP_DOWN_DIR = {
	ANIM_NAME = "JumpDown",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"NASOD_MINER_FAT_C_JUMP_LANDING"
		}
	}
}
NASOD_MINER_FAT_C_JUMP_LANDING = {
	ANIM_NAME = "JumpLanding",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.129,
		"Nasod_MinerC_StepLanding.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"NASOD_MINER_FAT_C_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MINER_FAT_C_WAIT"
		}
	}
}
NASOD_MINER_FAT_C_DAMAGE_SMALL = {
	ANIM_NAME = "DamageSmall",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MINER_FAT_C_WAIT"
		}
	},
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1475
		}
	}
}
NASOD_MINER_FAT_C_DAMAGE_BIG = {
	ANIM_NAME = "DamageBig",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MINER_FAT_C_WAIT"
		}
	},
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_1476
		}
	}
}

function NASOD_MINER_FAT_C_DAMAGE_STATE_START_FUNC(arg_9_0, arg_9_1, arg_9_2)
	if arg_9_1:IsHost() == true then
		local var_9_0 = 1
		local var_9_1 = 10
		local var_9_2 = var_9_1 + 5
		local var_9_3 = 500
		local var_9_4 = arg_9_2:GetNearestUserPos()
		local var_9_5 = arg_9_2:GetDistanceFrom(var_9_4)
		local var_9_6 = math.random(1, 100)

		if var_9_5 <= var_9_3 and var_9_0 < arg_9_2:GetTimerElapsedTime(1) then
			if var_9_6 < var_9_1 then
				arg_9_2:StateChange_LUA("NASOD_MINER_FAT_C_ATTACK_A_READY", true)
			elseif var_9_6 < var_9_2 then
				arg_9_2:StateChange_LUA("NASOD_MINER_FAT_C_ATTACK_A_READY", true)
			end

			arg_9_2:SetTimerRestart(1)
		end
	end
end

NASOD_MINER_FAT_C_DAMAGE_DOWN_FRONT = {
	ANIM_NAME = "DamageDownFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		40
	},
	SOUND_PLAY0 = {
		0.483,
		"Nasod_MinerC_Fat_Down.ogg"
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_2568
		},
		{
			RATE = 10,
			MESSAGE = STR_ID_2569
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"NASOD_MINER_FAT_C_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MINER_FAT_C_STAND_UP_FRONT"
		}
	}
}
NASOD_MINER_FAT_C_DAMAGE_DOWN_BACK = {
	ANIM_NAME = "DamageDownBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		40
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.807,
		"Nasod_MinerC_Fat_Down2.ogg"
	},
	TALK_BOX = {
		{
			RATE = 10,
			MESSAGE = STR_ID_2568
		},
		{
			RATE = 10,
			MESSAGE = STR_ID_2569
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"NASOD_MINER_FAT_C_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MINER_FAT_C_STAND_UP_BACK"
		}
	}
}
NASOD_MINER_FAT_C_DAMAGE_FLY_FRONT = {
	ANIM_NAME = "DamageAirFlyFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"NASOD_MINER_FAT_C_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
NASOD_MINER_FAT_C_DAMAGE_FLY_BACK = {
	ANIM_NAME = "DamageAirFlyBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"NASOD_MINER_FAT_C_DAMAGE_DOWN_BACK"
		}
	}
}
NASOD_MINER_FAT_C_DAMAGE_AIR = {
	ANIM_NAME = "DamageAirSmall",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"NASOD_MINER_FAT_C_WAIT"
		}
	}
}
NASOD_MINER_FAT_C_DAMAGE_AIR_DOWN = {
	ANIM_NAME = "DamageAirDown",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"NASOD_MINER_FAT_C_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
NASOD_MINER_FAT_C_DAMAGE_AIR_UP = {
	ANIM_NAME = "DamageAirUp",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_NEGATIVE_Y_SPEED,
			"NASOD_MINER_FAT_C_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"NASOD_MINER_FAT_C_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
NASOD_MINER_FAT_C_DAMAGE_AIR_FALL = {
	ANIM_NAME = "DamageAirFall",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_POSITIVE_Y_SPEED,
			"NASOD_MINER_FAT_C_DAMAGE_AIR_UP"
		},
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"NASOD_MINER_FAT_C_DAMAGE_AIR_DOWN_LANDING"
		}
	}
}
NASOD_MINER_FAT_C_DAMAGE_AIR_DOWN_LANDING = {
	ANIM_NAME = "DamageAirDownLanding",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SOUND_PLAY0 = {
		0.096,
		"Nasod_MinerC_Fat_Down.ogg"
	},
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		40
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"NASOD_MINER_FAT_C_DAMAGE_AIR_FALL"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MINER_FAT_C_STAND_UP_FRONT"
		}
	}
}
NASOD_MINER_FAT_C_STAND_UP_FRONT = {
	ANIM_NAME = "DamageStandUpFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		40
	},
	SOUND_PLAY0 = {
		0.1,
		"Nasod_Miner_Fat_DamageStandUpFront.ogg"
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"NASOD_MINER_FAT_C_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MINER_FAT_C_WAIT"
		}
	}
}
NASOD_MINER_FAT_C_STAND_UP_BACK = {
	ANIM_NAME = "DamageStandUpBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		100,
		40
	},
	SOUND_PLAY0 = {
		0.01,
		"Nasod_Miner_Fat_DamageStandUpBack1.ogg"
	},
	SOUND_PLAY1 = {
		1.387,
		"Nasod_Miner_Fat_DamageStandUpBack2.ogg"
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"NASOD_MINER_FAT_C_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"NASOD_MINER_FAT_C_WAIT"
		}
	}
}
NASOD_MINER_FAT_C_DYING_LAND_FRONT = {
	ANIM_NAME = "DamageDownFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		0.483,
		"Nasod_MinerC_Fat_Down.ogg"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
NASOD_MINER_FAT_C_DYING_LAND_BACK = {
	ANIM_NAME = "DamageDownBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	SOUND_PLAY0 = {
		0.807,
		"Nasod_MinerC_Fat_Down2.ogg"
	},
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
NASOD_MINER_FAT_C_DYING_SKY = {
	ANIM_NAME = "DamageAirDownLanding",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		0.096,
		"Nasod_MinerC_Fat_Down.ogg"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}

function MovePos(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0.x = arg_10_0.x + arg_10_2 * arg_10_1.x
	arg_10_0.y = arg_10_0.y + arg_10_2 * arg_10_1.y
	arg_10_0.z = arg_10_0.z + arg_10_2 * arg_10_1.z

	return arg_10_0
end
