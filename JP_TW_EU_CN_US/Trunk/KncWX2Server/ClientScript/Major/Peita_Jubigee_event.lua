INIT_SYSTEM = {
	UNIT_HEIGHT = 150,
	UNIT_SCALE = 1.2,
	UNIT_WIDTH = 70,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"Jubigee_Seed01.dds",
		"Particle_Blur.dds",
		"Arme_Critical.dds",
		"Jubigee_Seed01.dds"
	},
	READY_SOUND = {
		"Jubigee_Dying.wav",
		"Jubigee_Walk.wav",
		"Jubigee_Recovery",
		"Jubigee_Damage",
		"Jubigee_Attack.wav"
	},
	READY_XMESH = {},
	READY_XSKIN_MESH = {
		"DummyAttackBox_50x50x50.X"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_JUBIGEE.x",
	MOTION_CHANGE_TEX_XET = "Peita_Jubigee_event.xet"
}
INIT_PHYSIC = {
	RUN_SPEED = 800,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 2300,
	WALK_SPEED = 400,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 1500
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	MP_CHARGE_RATE = 1200,
	MP_CHANGE_RATE = 3,
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	MAX_HYPER_MODE_TIME = 30,
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	HYPER_MODE_COUNT = 0,
	HEAD_BONE_NAME = "Bip01_Head",
	DIE_FLY = 0,
	SHADOW_SIZE = 200,
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = FALSE
}
INIT_STATE = {
	{
		STATE_NAME = "JUBIGEE_WAIT_START",
		LUA_FRAME_MOVE_FUNC = "JUBIGEE_FRAME_MOVE",
		LUA_STATE_START_FUNC = "JUBIGEE_WAIT_START_STATE_START"
	},
	{
		STATE_NAME = "JUBIGEE_WAIT",
		LUA_FRAME_MOVE_FUNC = "JUBIGEE_FRAME_MOVE"
	},
	{
		STATE_NAME = "JUBIGEE_WALK",
		LUA_FRAME_MOVE_FUNC = "JUBIGEE_WALK_FRAME_MOVE"
	},
	{
		STATE_NAME = "JUBIGEE_JUMP_DOWN"
	},
	{
		STATE_NAME = "JUBIGEE_RECOVERY",
		LUA_FRAME_MOVE_FUNC = "JUBIGEE_RECOVERY_FRAME_MOVE"
	},
	{
		STATE_NAME = "JUBIGEE_ATTACK",
		LUA_FRAME_MOVE_FUNC = "JUBIGEE_ATTACK_FRAME_MOVE",
		LUA_STATE_START_FUNC = "JUBIGEE_ATTACK_STATE_START"
	},
	{
		STATE_NAME = "JUBIGEE_RELAX",
		LUA_STATE_START_FUNC = "JUBIGEE_RELAX_STATE_START"
	},
	{
		STATE_NAME = "JUBIGEE_DAMAGE_FRONT",
		LUA_FRAME_MOVE_FUNC = "JUBIGEE_FRAME_MOVE",
		LUA_STATE_START_FUNC = "JUBIGEE_DAMAGE_STATE_START"
	},
	{
		STATE_NAME = "JUBIGEE_DAMAGE_BACK",
		LUA_FRAME_MOVE_FUNC = "JUBIGEE_FRAME_MOVE",
		LUA_STATE_START_FUNC = "JUBIGEE_DAMAGE_STATE_START"
	},
	{
		STATE_NAME = "JUBIGEE_DYING_LAND_FRONT",
		LUA_STATE_START_FUNC = "JUBIGEE_DYING_LAND_STATE_START"
	},
	{
		STATE_NAME = "JUBIGEE_DYING_LAND_BACK",
		LUA_STATE_START_FUNC = "JUBIGEE_DYING_LAND_STATE_START"
	},
	{
		STATE_NAME = "JUBIGEE_DYING_SKY",
		LUA_STATE_START_FUNC = "JUBIGEE_DYING_LAND_STATE_START"
	},
	DYING_SKY = "JUBIGEE_DYING_SKY",
	BIG_DAMAGE_LAND_BACK = "JUBIGEE_DAMAGE_BACK",
	SMALL_DAMAGE_AIR = "JUBIGEE_DAMAGE_BACK",
	FLY_DAMAGE_BACK = "JUBIGEE_DAMAGE_BACK",
	DAMAGE_REVENGE = "JUBIGEE_DAMAGE_BACK",
	DOWN_DAMAGE_LAND_FRONT = "JUBIGEE_DAMAGE_FRONT",
	DOWN_DAMAGE_AIR = "JUBIGEE_DAMAGE_FRONT",
	START_STATE = "JUBIGEE_WAIT_START",
	DOWN_DAMAGE_LAND_BACK = "JUBIGEE_DAMAGE_BACK",
	SMALL_DAMAGE_LAND_FRONT = "JUBIGEE_DAMAGE_FRONT",
	FLY_DAMAGE_FRONT = "JUBIGEE_DAMAGE_FRONT",
	REVENGE_ATTACK = "",
	WAIT_STATE = "JUBIGEE_WAIT",
	BIG_DAMAGE_LAND_FRONT = "JUBIGEE_DAMAGE_FRONT",
	SMALL_DAMAGE_LAND_BACK = "JUBIGEE_DAMAGE_BACK",
	BIG_DAMAGE_AIR = "JUBIGEE_DAMAGE_FRONT",
	DYING_LAND_BACK = "JUBIGEE_DYING_LAND_BACK",
	UP_DAMAGE = "JUBIGEE_DAMAGE_BACK",
	DYING_LAND_FRONT = "JUBIGEE_DYING_LAND_FRONT"
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 500,
		TARGET_LOST_RANGE = 1500,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 100,
		TARGET_INTERVAL = 1,
		TARGET_RANGE = 700,
		ATTACK_TARGET_RATE = 100,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_RANDOM
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 100,
		DOWN_DOWN_RATE = 40,
		WALK_INTERVAL = 2,
		JUMP_INTERVAL = 5,
		UP_DOWN_RATE = 20,
		MOVE_GAP = 160,
		DOWN_JUMP_RATE = 100,
		DEST_GAP = 150,
		DIR_CHANGE_INTERVAL = 0.7,
		FAR_WALK_RATE = 100,
		MOVE_SPLIT_RANGE = 600,
		NEAR_WALK_RATE = 100
	},
	PATROL_MOVE = {
		PATROL_COOL_TIME = 1.5,
		PATROL_RANGE = 200,
		PATROL_BEGIN_RATE = 50,
		ONLY_THIS_LINE_GROUP = TRUE
	},
	ESCAPE_MOVE = {
		UP_DOWN_RATE = 0,
		DOWN_DOWN_RATE = 0,
		UP_JUMP_RATE = 0,
		JUMP_INTERVAL = 10,
		DOWN_JUMP_RATE = 0,
		FAR_WALK_RATE = 100,
		ESCAPE_GAP = 10,
		WALK_INTERVAL = 1,
		MOVE_SPLIT_RANGE = 500,
		NEAR_WALK_RATE = 100
	},
	ESCAPE_CONDITION = {
		ESCAPE_RANGE = 400,
		RATE = 100,
		MY_HP = 20
	}
}
JUBIGEE_WAIT_START = {
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"JUBIGEE_WAIT"
		}
	}
}
JUBIGEE_WAIT = {
	EVENT_INTERVAL_TIME0 = 1,
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"JUBIGEE_RELAX",
			"CT_JUBIGEE_RELAX"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"JUBIGEE_ATTACK",
			"CF_JUBIGEE_ATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DASH,
			"JUBIGEE_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"JUBIGEE_WALK"
		}
	},
	CT_JUBIGEE_RELAX = {
		RATE = 100,
		TIMER_ELAPSED0 = 3,
		EVENT_INTERVAL_ID = 0
	}
}
JUBIGEE_WALK = {
	ANIM_NAME = "Walk",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.RUN_SPEED,
	ALLOW_DIR_CHANGE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_FALSE_DOWN,
			"JUBIGEE_JUMP_DOWN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"JUBIGEE_ATTACK",
			"CF_JUBIGEE_ATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"JUBIGEE_WAIT"
		}
	},
	SOUND_PLAY0 = {
		0.01,
		"Jubigee_Walk.wav"
	}
}
JUBIGEE_JUMP_DOWN = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_FOOT_ON_LINE_TRUE,
			"JUBIGEE_WAIT"
		}
	}
}
JUBIGEE_RELAX = {
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"JUBIGEE_WAIT"
		}
	}
}
JUBIGEE_RECOVERY = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Recovery",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.6,
		"Jubigee_Recovery.wav"
	},
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"JUBIGEE_WAIT"
		}
	}
}
JUBIGEE_ATTACK = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Attack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"JUBIGEE_RECOVERY"
		}
	}
}
JUBIGEE_DAMAGE_FRONT = {
	ANIM_NAME = "DamageFront",
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 0.3,
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.03,
		"Jubigee_Damage.wav"
	},
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"JUBIGEE_WAIT"
		}
	}
}
JUBIGEE_DAMAGE_BACK = {
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 0.3,
	ANIM_NAME = "DamageBack",
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SOUND_PLAY0 = {
		0.04,
		"Jubigee_Damage.wav"
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"JUBIGEE_WAIT"
		}
	}
}
JUBIGEE_DYING_LAND_FRONT = {
	ANIM_NAME = "Dying",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	SOUND_PLAY0 = {
		1.526,
		"Jubigee_Dying.wav"
	},
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
JUBIGEE_DYING_LAND_BACK = {
	ANIM_NAME = "Dying",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		0.01,
		"Jubigee_Dying.wav"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
JUBIGEE_DYING_SKY = {
	ANIM_NAME = "Dying",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		0.01,
		"Jubigee_Dying.wav"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}

function CF_JUBIGEE_ATTACK(arg_1_0, arg_1_1, arg_1_2)
	nHited = arg_1_2:GetInt_LUA(0)

	if nHited >= 5 then
		return true
	end

	return false
end

function JUBIGEE_WAIT_START_STATE_START(arg_2_0, arg_2_1, arg_2_2)
	arg_2_2:SetTimerRestart(0)

	pMinorParticle = arg_2_1:GetMinorParticle()

	if pMinorParticle ~= nil then
		pParticleTemp = arg_2_2:GetMinorParticle_LUA(0)

		if pParticleTemp == nil then
			vBonePos = arg_2_2:GetBonePos_LUA("Dummy02")
			pParticle = pMinorParticle:CreateSequence_LUA("Light_Jubigee_SeedLight01", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

			arg_2_2:SetMinorParticle_LUA(0, pParticle:GetHandle())
		end
	end
end

function JUBIGEE_DYING_LAND_STATE_START(arg_3_0, arg_3_1, arg_3_2)
	pos = arg_3_2:GetPos()
	pos.y = pos.y + 100
	GetMinorParticle = arg_3_1:GetMinorParticle()
	pSeq = GetMinorParticle:CreateSequence_LUA("DieLight", pos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(3, -1))

	if pSeq ~= nil then
		pSeq:SetLandPosition(arg_3_2:GetLandPosition_LUA().y)
		arg_3_2:SetDieSeq(pSeq:GetHandle())
	end

	arg_3_2:PlaySound_LUA("DieLight.wav")

	GetMinorParticle = arg_3_1:GetMinorParticle()
	pParticleTemp = arg_3_2:GetMinorParticle_LUA(0)

	if GetMinorParticle ~= nil and pParticleTemp ~= nil then
		GetMinorParticle:DestroyInstance(pParticleTemp)
		arg_3_2:ClearMinorParticle_LUA(0)
	end
end

function JUBIGEE_WALK_FRAME_MOVE(arg_4_0, arg_4_1, arg_4_2)
	for iter_4_0 = 1, 21 do
		timeSmoke = iter_4_0 * 2 / 100

		if arg_4_2:AnimTimer_LUA(timeSmoke) == true then
			pMinorParticle = arg_4_1:GetMinorParticle()
			pSeq = pMinorParticle:CreateSequence_LUA("StepSmoke", arg_4_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))

			if pSeq ~= nil then
				pSeq:SetScaleFactor(D3DXVECTOR3(0.6, 0.6, 0.6))
			end
		end
	end

	pParticleTemp = arg_4_2:GetMinorParticle_LUA(0)

	if pParticleTemp ~= nil then
		GetMinorParticle = arg_4_1:GetMinorParticle()

		if GetMinorParticle ~= nil and GetMinorParticle:IsLiveInstance(pParticleTemp) == true then
			vBonePos = arg_4_2:GetBonePos_LUA("Dummy02")

			pParticleTemp:SetPosition(vBonePos)
		end
	end
end

function JUBIGEE_ATTACK_STATE_START(arg_5_0, arg_5_1, arg_5_2)
	GetMinorParticle = arg_5_1:GetMinorParticle()
	pParticleTemp = arg_5_2:GetMinorParticle_LUA(0)

	if GetMinorParticle ~= nil and pParticleTemp ~= nil then
		GetMinorParticle:DestroyInstance(pParticleTemp)
		arg_5_2:ClearMinorParticle_LUA(0)
	end

	arg_5_2:SetBoneScale_LUA("Dummy01", true, 1, 1, 1)
end

function JUBIGEE_ATTACK_FRAME_MOVE(arg_6_0, arg_6_1, arg_6_2)
	arg_6_2:SetInt_LUA(0, 0)

	if arg_6_2:AnimEventTimer_LUA(0.1) then
		vBonePos = arg_6_2:GetBonePos_LUA("Dummy02")
		landPos = arg_6_2:GetLandPosition_LUA()
		pDamageEffect = arg_6_1:GetDamageEffect()

		if pDamageEffect ~= nil then
			pDamageEffect:CreateInstance_LUA(arg_6_2, "JUBIGEE_ATTACK", vBonePos, landPos.y)
		end
	end
end

function JUBIGEE_RELAX_STATE_START(arg_7_0, arg_7_1, arg_7_2)
	nHited = arg_7_2:GetInt_LUA(0)

	arg_7_2:SetTimerRestart(0)

	if nHited >= 1 then
		arg_7_2:SetInt_LUA(0, nHited - 1)

		nScale = (nHited - 1) * 0.5 + 1

		arg_7_2:SetBoneScale_LUA("Dummy01", true, nScale, nScale, nScale)
	end
end

function JUBIGEE_RECOVERY_FRAME_MOVE(arg_8_0, arg_8_1, arg_8_2)
	arg_8_2:SetInt_LUA(0, 0)
end

function JUBIGEE_DAMAGE_STATE_START(arg_9_0, arg_9_1, arg_9_2)
	arg_9_2:SetTimerRestart(0)

	nHited = arg_9_2:GetInt_LUA(0)

	arg_9_2:SetInt_LUA(0, nHited + 1)

	nScale = (nHited + 1) * 0.5 + 1

	arg_9_2:SetBoneScale_LUA("Dummy01", true, nScale, nScale, nScale)

	if nHited >= 3 then
		pParticleTemp = arg_9_2:GetMinorParticle_LUA(0)

		if pParticleTemp ~= nil then
			GetMinorParticle = arg_9_1:GetMinorParticle()

			if GetMinorParticle ~= nil and GetMinorParticle:IsLiveInstance(pParticleTemp) == true then
				GetMinorParticle:DestroyInstance(pParticleTemp)
				arg_9_2:ClearMinorParticle_LUA(0)
			end
		end

		vBonePos = arg_9_2:GetBonePos_LUA("Dummy02")
		pParticle = pMinorParticle:CreateSequence_LUA("Light_Jubigee_SeedLight02", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		arg_9_2:SetMinorParticle_LUA(0, pParticle:GetHandle())
	end
end

function JUBIGEE_FRAME_MOVE(arg_10_0, arg_10_1, arg_10_2)
	pParticleTemp = arg_10_2:GetMinorParticle_LUA(0)

	if pParticleTemp ~= nil then
		GetMinorParticle = arg_10_1:GetMinorParticle()

		if GetMinorParticle ~= nil and GetMinorParticle:IsLiveInstance(pParticleTemp) == true then
			vBonePos = arg_10_2:GetBonePos_LUA("Dummy02")

			pParticleTemp:SetPosition(vBonePos)
		end
	end
end

function MovePos(arg_11_0, arg_11_1, arg_11_2)
	arg_11_0.x = arg_11_0.x + arg_11_2 * arg_11_1.x
	arg_11_0.y = arg_11_0.y + arg_11_2 * arg_11_1.y
	arg_11_0.z = arg_11_0.z + arg_11_2 * arg_11_1.z

	return arg_11_0
end
