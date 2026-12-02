INIT_SYSTEM = {
	UNIT_HEIGHT = 100,
	UNIT_WIDTH = 200,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"Nasod_Canonball.dds",
		"Smoke.dds",
		"Arme_smoke.dds"
	},
	READY_SOUND = {
		"MiniCannon_WaitStart1.ogg",
		"MiniCannon_WaitStart2.ogg",
		"MiniCannon_WaitStart3.ogg",
		"MiniCannon_AttackFire.ogg",
		"MiniCannon_AttackSmoke.ogg",
		"MiniCannon_AttackMoving.ogg",
		"MiniCannonBall_Shot.ogg"
	},
	READY_XMESH = {},
	READY_XSKIN_MESH = {
		"Nasod_Canonball.X"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_Altera_Battle_Cannon_Mini.x"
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
	MP_CHANGE_RATE = 1,
	MP_CHARGE_RATE = 130,
	HYPER_MODE_COUNT = 0,
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	MAX_HYPER_MODE_TIME = 30,
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	SHADOW_SIZE = 200,
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	USE_SLASH_TRACE = FALSE,
	HITTED_TYPE = HITTED_TYPE.HTD_METAL,
	FALL_DOWN = FALSE,
	DAMAGE_DOWN = FALSE
}
INIT_STATE = {
	{
		STATE_NAME = "CANNON_MINI_START",
		LUA_FRAME_MOVE_FUNC = "CANNON_MINI_START_FRAME_MOVE",
		LUA_STATE_END_FUNC = "CANNON_MINI_START_STATE_END"
	},
	{
		STATE_NAME = "CANNON_MINI_WAIT"
	},
	{
		STATE_NAME = "CANNON_MINI_ATTACK_1",
		LUA_FRAME_MOVE_FUNC = "CANNON_MINI_ATTACK_1_FRAME_MOVE",
		LUA_STATE_END_FUNC = "CANNON_MINI_ATTACK_1_STATE_END"
	},
	{
		STATE_NAME = "CANNON_MINI_ATTACK_2",
		LUA_FRAME_MOVE_FUNC = "CANNON_MINI_ATTACK_2_FRAME_MOVE",
		LUA_STATE_END_FUNC = "CANNON_MINI_ATTACK_2_STATE_END"
	},
	{
		STATE_NAME = "CANNON_MINI_ATTACK_3",
		LUA_FRAME_MOVE_FUNC = "CANNON_MINI_ATTACK_3_FRAME_MOVE",
		LUA_STATE_END_FUNC = "CANNON_MINI_ATTACK_3_STATE_END"
	},
	{
		STATE_NAME = "CANNON_MINI_DAMAGE_SMALL",
		LUA_FRAME_MOVE_FUNC = "CANNON_MINI_DAMAGE_SMALL_FRAME_MOVE"
	},
	{
		STATE_NAME = "CANNON_MINI_DYING_LAND_FRONT",
		LUA_STATE_START_FUNC = "CANNON_MINI_DYING_LAND_STATE_START",
		LUA_STATE_END_FUNC = "CANNON_MINI_DYING_LAND_STATE_END"
	},
	DYING_SKY = "CANNON_MINI_DYING_LAND_FRONT",
	BIG_DAMAGE_LAND_BACK = "CANNON_MINI_DAMAGE_SMALL",
	SMALL_DAMAGE_AIR = "CANNON_MINI_DAMAGE_SMALL",
	FLY_DAMAGE_BACK = "CANNON_MINI_DAMAGE_SMALL",
	DAMAGE_REVENGE = "CANNON_MINI_DAMAGE_SMALL",
	DOWN_DAMAGE_LAND_FRONT = "CANNON_MINI_DAMAGE_SMALL",
	DOWN_DAMAGE_AIR = "CANNON_MINI_DAMAGE_SMALL",
	START_STATE = "CANNON_MINI_START",
	DOWN_DAMAGE_LAND_BACK = "CANNON_MINI_DAMAGE_SMALL",
	SMALL_DAMAGE_LAND_FRONT = "CANNON_MINI_DAMAGE_SMALL",
	FLY_DAMAGE_FRONT = "CANNON_MINI_DAMAGE_SMALL",
	REVENGE_ATTACK = "",
	WAIT_STATE = "CANNON_MINI_WAIT",
	BIG_DAMAGE_LAND_FRONT = "CANNON_MINI_DAMAGE_SMALL",
	SMALL_DAMAGE_LAND_BACK = "CANNON_MINI_DAMAGE_SMALL",
	BIG_DAMAGE_AIR = "CANNON_MINI_DAMAGE_SMALL",
	DYING_LAND_BACK = "CANNON_MINI_DYING_LAND_FRONT",
	UP_DAMAGE = "CANNON_MINI_DAMAGE_SMALL",
	DYING_LAND_FRONT = "CANNON_MINI_DYING_LAND_FRONT"
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 150,
		TARGET_LOST_RANGE = 800,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 100,
		TARGET_INTERVAL = 3,
		TARGET_RANGE = 600,
		ATTACK_TARGET_RATE = 100,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_LOW_HP_FIRST
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 100,
		DOWN_DOWN_RATE = 40,
		WALK_INTERVAL = 3,
		JUMP_INTERVAL = 5,
		UP_DOWN_RATE = 20,
		MOVE_GAP = 160,
		DOWN_JUMP_RATE = 100,
		DEST_GAP = 150,
		DIR_CHANGE_INTERVAL = 0.7,
		LINE_END_RANGE = 80,
		FAR_WALK_RATE = 100,
		MOVE_SPLIT_RANGE = 600,
		NEAR_WALK_RATE = 100
	},
	PATROL_MOVE = {
		PATROL_BEGIN_RATE = 0
	}
}
CANNON_MINI_START = {
	ANIM_NAME = "WaitStart",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	NEVER_MOVE = TRUE,
	SOUND_PLAY0 = {
		0.02,
		"MiniCannon_WaitStart1.ogg"
	},
	SOUND_PLAY1 = {
		0.77,
		"MiniCannon_WaitStart2.ogg"
	},
	SOUND_PLAY2 = {
		1.953,
		"MiniCannon_WaitStart3.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"CANNON_MINI_WAIT"
		}
	}
}
CANNON_MINI_WAIT = {
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 1.5,
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CANNON_MINI_ATTACK_1",
			"CT_CANNON_MINI_ATTACK_1",
			STATE_COOL_TIME = 10
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CANNON_MINI_ATTACK_2",
			"CT_CANNON_MINI_ATTACK_2",
			STATE_COOL_TIME = 10
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CANNON_MINI_ATTACK_3",
			"CT_CANNON_MINI_ATTACK_3",
			STATE_COOL_TIME = 10
		}
	},
	CT_CANNON_MINI_ATTACK_1 = {
		EVENT_INTERVAL_ID = 0,
		RATE = 20
	},
	CT_CANNON_MINI_ATTACK_2 = {
		EVENT_INTERVAL_ID = 0,
		RATE = 40
	},
	CT_CANNON_MINI_ATTACK_3 = {
		EVENT_INTERVAL_ID = 0,
		RATE = 60
	}
}
CANNON_MINI_ATTACK_1 = {
	ANIM_NAME = "Attack",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	SOUND_PLAY0 = {
		0.72,
		"MiniCannon_AttackMoving.ogg"
	},
	SOUND_PLAY1 = {
		1.022,
		"MiniCannon_AttackSmoke.ogg"
	},
	SOUND_PLAY2 = {
		0.75,
		"MiniCannon_AttackFire.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	PARTICLE_SEQ = {
		{
			FALSE,
			0.566,
			"Smoke_Battle_Cannon_Mini_Attack01",
			FALSE,
			"",
			TRUE,
			FALSE,
			0,
			0,
			20
		},
		{
			TRUE,
			0.566,
			"Light_Battle_Cannon_Mini_Attack02",
			FALSE,
			"Dummy01",
			TRUE,
			FALSE,
			0,
			5,
			0
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"CANNON_MINI_WAIT"
		}
	}
}
CANNON_MINI_ATTACK_2 = {
	ANIM_NAME = "Attack",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	SOUND_PLAY0 = {
		0.72,
		"MiniCannon_AttackMoving.ogg"
	},
	SOUND_PLAY1 = {
		1.022,
		"MiniCannon_AttackSmoke.ogg"
	},
	SOUND_PLAY2 = {
		0.75,
		"MiniCannon_AttackFire.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	PARTICLE_SEQ = {
		{
			FALSE,
			0.566,
			"Smoke_Battle_Cannon_Mini_Attack01",
			FALSE,
			"",
			TRUE,
			FALSE,
			0,
			0,
			20
		},
		{
			TRUE,
			0.566,
			"Light_Battle_Cannon_Mini_Attack02",
			FALSE,
			"Dummy02",
			TRUE,
			FALSE,
			0,
			25,
			0
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"CANNON_MINI_WAIT"
		}
	}
}
CANNON_MINI_ATTACK_3 = {
	ANIM_NAME = "Attack",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	SOUND_PLAY0 = {
		0.72,
		"MiniCannon_AttackMoving.ogg"
	},
	SOUND_PLAY1 = {
		1.022,
		"MiniCannon_AttackSmoke.ogg"
	},
	SOUND_PLAY2 = {
		0.75,
		"MiniCannon_AttackFire.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	PARTICLE_SEQ = {
		{
			FALSE,
			0.566,
			"Smoke_Battle_Cannon_Mini_Attack01",
			FALSE,
			"",
			TRUE,
			FALSE,
			0,
			0,
			20
		},
		{
			TRUE,
			0.566,
			"Light_Battle_Cannon_Mini_Attack02",
			FALSE,
			"Dummy03",
			TRUE,
			FALSE,
			0,
			5,
			0
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"CANNON_MINI_WAIT"
		}
	}
}
CANNON_MINI_DAMAGE_SMALL = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"CANNON_MINI_WAIT"
		}
	}
}
CANNON_MINI_DYING_LAND_FRONT = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	NEVER_MOVE = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}

function CANNON_MINI_START_FRAME_MOVE(arg_1_0, arg_1_1, arg_1_2)
	return
end

function CANNON_MINI_START_STATE_END(arg_2_0, arg_2_1, arg_2_2)
	return
end

function CANNON_MINI_ATTACK_1_FRAME_MOVE(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_2:AnimEventTimer_LUA(0.566) then
		pDamageEffect = arg_3_1:GetDamageEffect()
		pos = arg_3_2:GetLandPosition_LUA()
		vPos = arg_3_2:GetPos()
		vRot = arg_3_2:GetRotateDegree()
		vRot.z = vRot.z + 30

		if pDamageEffect ~= nil then
			pDamageEffect:CreateInstance_LUA2(arg_3_2, "MINI_CANNON_BALL", arg_3_2:GetBonePos_LUA("Dummy01"), pos.y, vRot)
		end
	end
end

function CANNON_MINI_ATTACK_1_STATE_END(arg_4_0, arg_4_1, arg_4_2)
	return
end

function CANNON_MINI_ATTACK_2_FRAME_MOVE(arg_5_0, arg_5_1, arg_5_2)
	if arg_5_2:AnimEventTimer_LUA(0.566) then
		pDamageEffect = arg_5_1:GetDamageEffect()
		pos = arg_5_2:GetLandPosition_LUA()
		vPos = arg_5_2:GetPos()
		vRot = arg_5_2:GetRotateDegree()
		vRot.z = vRot.z + 90

		if pDamageEffect ~= nil then
			pDamageEffect:CreateInstance_LUA2(arg_5_2, "MINI_CANNON_BALL", arg_5_2:GetBonePos_LUA("Dummy02"), pos.y, vRot)
		end
	end
end

function CANNON_MINI_ATTACK_2_STATE_END(arg_6_0, arg_6_1, arg_6_2)
	return
end

function CANNON_MINI_ATTACK_3_FRAME_MOVE(arg_7_0, arg_7_1, arg_7_2)
	if arg_7_2:AnimEventTimer_LUA(0.566) then
		pDamageEffect = arg_7_1:GetDamageEffect()
		pos = arg_7_2:GetLandPosition_LUA()
		vPos = arg_7_2:GetPos()
		vRot = arg_7_2:GetRotateDegree()
		vRot.y = vRot.y + 180
		vRot.z = vRot.z + 30

		if pDamageEffect ~= nil then
			pDamageEffect:CreateInstance_LUA2(arg_7_2, "MINI_CANNON_BALL", arg_7_2:GetBonePos_LUA("Dummy03"), pos.y, vRot)
		end
	end
end

function CANNON_MINI_ATTACK_3_STATE_END(arg_8_0, arg_8_1, arg_8_2)
	return
end

function CANNON_MINI_DAMAGE_SMALL_FRAME_MOVE(arg_9_0, arg_9_1, arg_9_2)
	return
end

function CANNON_MINI_DYING_LAND_STATE_START(arg_10_0, arg_10_1, arg_10_2)
	pos = arg_10_2:GetPos()
	pos.y = pos.y + 100
	GetMinorParticle = arg_10_1:GetMinorParticle()
	pSeq = GetMinorParticle:GameUnitCreateSequence_LUA(arg_10_2, "DieLight", pos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(3, -1))

	if pSeq ~= nil then
		pSeq:SetLandPosition(arg_10_2:GetLandPosition_LUA().y)
		arg_10_2:SetDieSeq(pSeq:GetHandle())
	end

	arg_10_2:PlaySound_LUA("DieLight.ogg")
	arg_10_2:PlaySound_LUA("Explosion.ogg")

	pMajorParticle = arg_10_1:GetMajorParticle()
	vPos = arg_10_2:GetPos()
	vPos.y = vPos.y - 50
	vPos.z = vPos.z + 5

	pMajorParticle:GameUnitCreateSequence_LUA(arg_10_2, "Nasod_ExplodeSmoke", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(40, -1))
	pMajorParticle:GameUnitCreateSequence_LUA(arg_10_2, "Nasod_ExplodeTail", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(3, -1))
	pMajorParticle:GameUnitCreateSequence_LUA(arg_10_2, "ExplodeImpactRingRed", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(1, -1))
	pMajorParticle:GameUnitCreateSequence_LUA(arg_10_2, "ExplodeImpactSlashRed", vPos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(1, -1))
	arg_10_2:SetShow(false)
end

function CANNON_MINI_DYING_LAND_STATE_END(arg_11_0, arg_11_1, arg_11_2)
	return
end

function MovePos(arg_12_0, arg_12_1, arg_12_2)
	arg_12_0.x = arg_12_0.x + arg_12_2 * arg_12_1.x
	arg_12_0.y = arg_12_0.y + arg_12_2 * arg_12_1.y
	arg_12_0.z = arg_12_0.z + arg_12_2 * arg_12_1.z

	return arg_12_0
end
