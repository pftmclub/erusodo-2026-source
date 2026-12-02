INIT_SYSTEM = {
	UNIT_HEIGHT = 0,
	UNIT_WIDTH = 500,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {},
	READY_SOUND = {
		"CannonFort_Eye_Summon.ogg",
		"CannonFort_Eye_WaitStart1.ogg",
		"CannonFort_Eye_WaitStart2.ogg",
		"CannonFort_Eye_WaitStart3.ogg",
		"CannonFort_Eye_WaitStart4.ogg",
		"CannonFort_Eye_WaitStart5.ogg",
		"CannonFort_Laser.ogg"
	},
	READY_XMESH = {
		"Booster01_WR8.y"
	},
	READY_XSKIN_MESH = {
		"SpecialAttack_WR.x",
		"Missile_WR8.x"
	}
}
INIT_MOTION = {
	MOTION_MULTI_TEX_XET = "Motion_CanonFort_Parasite_Eye.xet",
	MOTION_FILE_NAME = "Motion_CanonFort_Parasite_Eye.x",
	MULTI_TEX_SPEED = {
		2,
		0,
		0.5
	}
}
INIT_PHYSIC = {
	RUN_SPEED = 600,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 1600,
	WALK_SPEED = 400,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 1400
}
INIT_COMPONENT = {
	HYPER_MODE_COUNT = 0,
	MP_CHANGE_RATE = 1,
	MAX_HYPER_MODE_TIME = 30,
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	BOSS_GAGE_FACE_TEX = "DLG_BossState.tga",
	DIE_FLY = 0,
	HEAD_BONE_NAME = "Dummy5_Eye",
	MP_CHARGE_RATE = 130,
	BOSS_NAME_TEX = "HQ_BOSS_NAME_ALTRESIA.dds",
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	BOSS_GAGE_FACE_TEX_PIECE = "NUI_ALTRESIA",
	USE_SLASH_TRACE = FALSE,
	DRAW_SMALL_MP_BAR = TRUE,
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = FALSE,
	DAMAGE_DOWN = FALSE
}
INIT_STATE = {
	{
		STATE_NAME = "CANNONFORT_PARASITE_BODY_START",
		LUA_STATE_START_FUNC = "CANNONFORT_PARASITE_BODY_START_STATE_START",
		LUA_CAMERA_MOVE_FUNC = "CANNONFORT_PARASITE_BODY_START_CAMERA_MOVE",
		LUA_STATE_END_FUNC = "CANNONFORT_PARASITE_BODY_START_STATE_END"
	},
	{
		STATE_NAME = "CANNONFORT_PARASITE_BODY_WAIT_GUARDED"
	},
	{
		STATE_NAME = "CANNONFORT_PARASITE_BODY_WAIT",
		LUA_STATE_START_FUNC = "CANNONFORT_PARASITE_BODY_WAIT_STATE_START"
	},
	{
		STATE_NAME = "CANNONFORT_PARASITE_BODY_WAIT_NASOD_EXPLODE",
		LUA_FRAME_MOVE_FUNC = "CANNONFORT_PARASITE_BODY_WAIT_NASOD_EXPLODE_FRAME_MOVE"
	},
	{
		STATE_NAME = "CANNONFORT_PARASITE_BODY_MISSILE_ATTACK_2",
		LUA_FRAME_MOVE_FUNC = "CANNONFORT_PARASITE_BODY_MISSILE_ATTACK_2_FRAME_MOVE",
		STATE_COOL_TIME = 20
	},
	{
		STATE_NAME = "CANNONFORT_PARASITE_BODY_MISSILE_ATTACK_2_GUARDED",
		LUA_FRAME_MOVE_FUNC = "CANNONFORT_PARASITE_BODY_MISSILE_ATTACK_2_GUARDED_FRAME_MOVE",
		STATE_COOL_TIME = 20
	},
	{
		STATE_NAME = "CANNONFORT_PARASITE_BODY_MISSILE_ATTACK_2_NASOD_EXPLODE",
		LUA_FRAME_MOVE_FUNC = "CANNONFORT_PARASITE_BODY_MISSILE_ATTACK_2_NASOD_EXPLODE_FRAME_MOVE",
		STATE_COOL_TIME = 20
	},
	{
		STATE_NAME = "CANNONFORT_PARASITE_BODY_ATTACK_LASER_TOP",
		LUA_FRAME_MOVE_FUNC = "CANNONFORT_PARASITE_BODY_ATTACK_LASER_TOP_FRAME_MOVE"
	},
	{
		STATE_NAME = "CANNONFORT_PARASITE_BODY_ATTACK_LASER_BOTTOM",
		LUA_FRAME_MOVE_FUNC = "CANNONFORT_PARASITE_BODY_ATTACK_LASER_BOTTOM_FRAME_MOVE"
	},
	{
		STATE_NAME = "CANNONFORT_PARASITE_BODY_ATTACK_LASER",
		LUA_FRAME_MOVE_FUNC = "CANNONFORT_PARASITE_BODY_ATTACK_LASER_FRAME_MOVE"
	},
	{
		STATE_NAME = "CANNONFORT_PARASITE_BODY_SUMMON_MINI_CANNON_1",
		LUA_FRAME_MOVE_FUNC = "CANNONFORT_PARASITE_BODY_SUMMON_MINI_CANNON_1_FRAME_MOVE",
		STATE_COOL_TIME = 20
	},
	{
		STATE_NAME = "CANNONFORT_PARASITE_BODY_SUMMON_MINI_CANNON_2",
		LUA_FRAME_MOVE_FUNC = "CANNONFORT_PARASITE_BODY_SUMMON_MINI_CANNON_2_FRAME_MOVE",
		STATE_COOL_TIME = 20
	},
	{
		STATE_NAME = "CANNONFORT_PARASITE_BODY_SUMMON_MINI_CANNON_1_GUARDED",
		LUA_FRAME_MOVE_FUNC = "CANNONFORT_PARASITE_BODY_SUMMON_MINI_CANNON_1_GUARDED_FRAME_MOVE",
		STATE_COOL_TIME = 20
	},
	{
		STATE_NAME = "CANNONFORT_PARASITE_BODY_SUMMON_MINI_CANNON_2_GUARDED",
		LUA_FRAME_MOVE_FUNC = "CANNONFORT_PARASITE_BODY_SUMMON_MINI_CANNON_2_GUARDED_FRAME_MOVE",
		STATE_COOL_TIME = 20
	},
	{
		STATE_NAME = "CANNONFORT_PARASITE_BODY_SUMMON_NASOD",
		LUA_FRAME_MOVE_FUNC = "CANNONFORT_PARASITE_BODY_SUMMON_NASOD_FRAME_MOVE",
		LUA_STATE_START_FUNC = "CANNONFORT_PARASITE_BODY_SUMMON_NASOD_STATE_START"
	},
	{
		STATE_NAME = "CANNONFORT_PARASITE_BODY_EXPLODE_NASOD",
		LUA_FRAME_MOVE_FUNC = "CANNONFORT_PARASITE_BODY_EXPLODE_NASOD_FRAME_MOVE",
		STATE_COOL_TIME = 5
	},
	{
		STATE_NAME = "CANNONFORT_PARASITE_BODY_DAMAGE_SMALL",
		LUA_FRAME_MOVE_FUNC = "CANNONFORT_PARASITE_BODY_DAMAGE_SMALL_FRAME_MOVE"
	},
	{
		STATE_NAME = "CANNONFORT_PARASITE_BODY_DYING_LAND_FRONT",
		LUA_STATE_START_FUNC = "CANNONFORT_PARASITE_BODY_DYING_LAND_STATE_START"
	},
	DYING_SKY = "CANNONFORT_PARASITE_BODY_DYING_LAND_FRONT",
	BIG_DAMAGE_LAND_BACK = "CANNONFORT_PARASITE_BODY_DAMAGE_SMALL",
	SMALL_DAMAGE_AIR = "CANNONFORT_PARASITE_BODY_DAMAGE_SMALL",
	FLY_DAMAGE_BACK = "CANNONFORT_PARASITE_BODY_DAMAGE_SMALL",
	DAMAGE_REVENGE = "CANNONFORT_PARASITE_BODY_DAMAGE_SMALL",
	DOWN_DAMAGE_LAND_FRONT = "CANNONFORT_PARASITE_BODY_DAMAGE_SMALL",
	DOWN_DAMAGE_AIR = "CANNONFORT_PARASITE_BODY_DAMAGE_SMALL",
	START_STATE = "CANNONFORT_PARASITE_BODY_START",
	DOWN_DAMAGE_LAND_BACK = "CANNONFORT_PARASITE_BODY_DAMAGE_SMALL",
	SMALL_DAMAGE_LAND_FRONT = "CANNONFORT_PARASITE_BODY_DAMAGE_SMALL",
	FLY_DAMAGE_FRONT = "CANNONFORT_PARASITE_BODY_DAMAGE_SMALL",
	REVENGE_ATTACK = "",
	WAIT_STATE = "CANNONFORT_PARASITE_BODY_WAIT",
	BIG_DAMAGE_LAND_FRONT = "CANNONFORT_PARASITE_BODY_DAMAGE_SMALL",
	SMALL_DAMAGE_LAND_BACK = "CANNONFORT_PARASITE_BODY_DAMAGE_SMALL",
	BIG_DAMAGE_AIR = "CANNONFORT_PARASITE_BODY_DAMAGE_SMALL",
	DYING_LAND_BACK = "CANNONFORT_PARASITE_BODY_DYING_LAND_FRONT",
	UP_DAMAGE = "CANNONFORT_PARASITE_BODY_DAMAGE_SMALL",
	DYING_LAND_FRONT = "CANNONFORT_PARASITE_BODY_DYING_LAND_FRONT"
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 1000,
		TARGET_LOST_RANGE = 6000,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 100,
		TARGET_INTERVAL = 2,
		TARGET_RANGE = 5000,
		ATTACK_TARGET_RATE = 100,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_LOW_HP_FIRST
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 100,
		DOWN_DOWN_RATE = 40,
		WALK_INTERVAL = 999,
		JUMP_INTERVAL = 999,
		UP_DOWN_RATE = 20,
		MOVE_GAP = 6000,
		DOWN_JUMP_RATE = 100,
		DEST_GAP = 5000,
		DIR_CHANGE_INTERVAL = 999,
		LINE_END_RANGE = 80,
		FAR_WALK_RATE = 100,
		MOVE_SPLIT_RANGE = 600,
		NEAR_WALK_RATE = 100
	},
	PATROL_MOVE = {
		PATROL_BEGIN_RATE = 0
	}
}
CANNONFORT_PARASITE_BODY_START = {
	ANIM_NAME = "WaitStart",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALARM = {
		DELAY = 4,
		DISAPPEAR_TIME = 5,
		ALARM_MESSAGE = STR_ID_15270,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_MAGENTA
	},
	SOUND_PLAY0 = {
		0.227,
		"CannonFort_Eye_WaitStart1.ogg"
	},
	SOUND_PLAY1 = {
		1.447,
		"CannonFort_Eye_WaitStart2.ogg"
	},
	SOUND_PLAY2 = {
		4.001,
		"CannonFort_Eye_WaitStart3.ogg"
	},
	SOUND_PLAY3 = {
		5.227,
		"CannonFort_Eye_WaitStart4.ogg"
	},
	SOUND_PLAY4 = {
		5.23,
		"CannonFort_Eye_WaitStart5.ogg"
	},
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	PARTICLE_SEQ = {
		{
			FALSE,
			5.133,
			"CanonFort_Parasite_WaitStart01",
			FALSE,
			"Dummy5_Eye",
			TRUE,
			TRUE,
			-100,
			0,
			-100,
			TRUE,
			0,
			-20,
			0
		},
		{
			FALSE,
			5.133,
			"CanonFort_Parasite_WaitStart02",
			FALSE,
			"Dummy5_Eye",
			TRUE,
			TRUE,
			-100,
			0,
			-100,
			TRUE,
			0,
			-20,
			0
		},
		{
			FALSE,
			6.4,
			"CanonFort_Parasite_WaitStart03",
			FALSE,
			"Dummy5_Eye",
			TRUE,
			FALSE,
			-50,
			0,
			0,
			TRUE,
			0,
			-20,
			0
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CANNONFORT_PARASITE_BODY_WAIT_GUARDED",
			"CT_CANNONFORT_PARASITE_BODY_WAIT_GUARDED"
		}
	},
	CT_CANNONFORT_PARASITE_BODY_WAIT_GUARDED = {
		STATE_TIME_OVER = 8
	}
}

function CANNONFORT_PARASITE_BODY_START_CAMERA_MOVE(arg_1_0, arg_1_1, arg_1_2)
	pos = arg_1_2:GetBonePos_LUA("Dummy5_Eye")
	camera = arg_1_1:GetX2Camera()

	camera:PartsLookDirectCamera_LUA(arg_1_2, pos, D3DXVECTOR3(500, -50, -20), D3DXVECTOR2(500, 0))
end

function CANNONFORT_PARASITE_BODY_START_STATE_START(arg_2_0, arg_2_1, arg_2_2)
	pXSkinAnim = arg_2_2:GetXSkinAnim()

	pXSkinAnim:SetUseTex(2, false)
end

function CANNONFORT_PARASITE_BODY_START_STATE_END(arg_3_0, arg_3_1, arg_3_2)
	arg_3_2:SetTimerRestart(0)
end

CANNONFORT_PARASITE_BODY_WAIT_INVINCIBLE = {
	ANIM_NAME = "WaitHabit",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	INVINCIBLE = {
		0,
		99999
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CANNONFORT_PARASITE_BODY_WAIT",
			"CT_CANNONFORT_PARASITE_BODY_WAIT"
		}
	},
	CT_CANNONFORT_PARASITE_BODY_WAIT = {
		STATE_TIME_OVER = 3
	}
}
CANNONFORT_PARASITE_BODY_WAIT_GUARDED = {
	EVENT_INTERVAL_TIME0 = 2,
	ANIM_NAME = "Wait",
	SHOW = TRUE,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	INVINCIBLE = {
		0,
		99999
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"CANNONFORT_PARASITE_BODY_WAIT",
			"CF_CANNONFORT_PARASITE_BODY_WAIT_GUARD"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CANNONFORT_PARASITE_BODY_MISSILE_ATTACK_2_GUARDED",
			"CT_CANNONFORT_PARASITE_BODY_MISSILE_ATTACK_2_GUARDED"
		}
	},
	CT_CANNONFORT_PARASITE_BODY_SUMMON_MINI_CANNON_1_GUARDED = {
		RATE = 30,
		TIMER_ELAPSED0 = 20,
		EVENT_INTERVAL_ID = 0
	},
	CT_CANNONFORT_PARASITE_BODY_SUMMON_MINI_CANNON_2_GUARDED = {
		RATE = 50,
		TIMER_ELAPSED0 = 20,
		EVENT_INTERVAL_ID = 0
	},
	CT_CANNONFORT_PARASITE_BODY_MISSILE_ATTACK_2_GUARDED = {
		RATE = 100,
		DISTANCE_TO_TARGET_NEAR = 5000,
		EVENT_INTERVAL_ID = 0
	}
}

function CF_CANNONFORT_PARASITE_BODY_WAIT_GUARD(arg_4_0, arg_4_1, arg_4_2)
	pNPC_BodyArmor = arg_4_1:GetKeyCodeNPC(5)

	if pNPC_BodyArmor == nil or pNPC_BodyArmor:GetNowHP_LUA() <= 0 then
		return true
	end
end

CANNONFORT_PARASITE_BODY_WAIT = {
	ANIM_NAME = "WaitHabit",
	SPEED_X = 0,
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 2,
	SPEED_Y = 0,
	SHOW = TRUE,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.01,
		"CannonFort_Eye_WaitStart2.ogg"
	},
	SOUND_PLAY1 = {
		0.32,
		"CannonFort_Eye_WaitStart3.ogg"
	},
	NEVER_MOVE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		9999,
		100
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"CANNONFORT_PARASITE_BODY_SUMMON_NASOD",
			"CF_CANNONFORT_PARASITE_BODY_SUMMON_NASOD"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CANNONFORT_PARASITE_BODY_MISSILE_ATTACK_2",
			"CT_CANNONFORT_PARASITE_BODY_MISSILE_ATTACK_2"
		}
	},
	CT_CANNONFORT_PARASITE_BODY_MISSILE_ATTACK_2 = {
		RATE = 100,
		DISTANCE_TO_TARGET_NEAR = 5000,
		EVENT_INTERVAL_ID = 0
	}
}

function CANNONFORT_PARASITE_BODY_WAIT_STATE_START(arg_5_0, arg_5_1, arg_5_2)
	pXSkinAnim = arg_5_2:GetXSkinAnim()

	pXSkinAnim:SetUseTex(2, true)
end

function CF_CANNONFORT_PARASITE_BODY_SUMMON_NASOD(arg_6_0, arg_6_1, arg_6_2)
	nTopCannon = arg_6_1:LiveNPCNumType_LUA(NPC_UNIT_ID.NUI_CANNON_FORT_PARASITE_TOP_CANNON)
	nBottomCannon = arg_6_1:LiveNPCNumType_LUA(NPC_UNIT_ID.NUI_CANNON_FORT_PARASITE_BOTTOM_CANNON)

	if nTopCannon == 0 and nBottomCannon == 0 then
		return true
	end

	return false
end

CANNONFORT_PARASITE_BODY_SUMMON_NASOD = {
	ANIM_NAME = "WaitHabit",
	SPEED_Y = 0,
	SPEED_X = 0,
	SHOW = TRUE,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.01,
		"CannonFort_Eye_Summon.ogg"
	},
	SOUND_PLAY1 = {
		0.01,
		"CannonFort_Eye_WaitStart2.ogg"
	},
	SOUND_PLAY2 = {
		0.32,
		"CannonFort_Eye_WaitStart3.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CANNONFORT_PARASITE_BODY_WAIT_NASOD_EXPLODE",
			"CT_CANNONFORT_PARASITE_BODY_WAIT_NASOD_EXPLODE"
		}
	},
	CT_CANNONFORT_PARASITE_BODY_WAIT_NASOD_EXPLODE = {
		STATE_TIME_OVER = 1
	}
}

function CANNONFORT_PARASITE_BODY_SUMMON_NASOD_STATE_START(arg_7_0, arg_7_1, arg_7_2)
	pXSkinAnim = arg_7_2:GetXSkinAnim()

	pXSkinAnim:SetUseTex(2, false)
	arg_7_2:SetInt_LUA(0, arg_7_1:GetGameTime())
end

function CANNONFORT_PARASITE_BODY_SUMMON_NASOD_FRAME_MOVE(arg_8_0, arg_8_1, arg_8_2)
	return
end

CANNONFORT_PARASITE_BODY_WAIT_NASOD_EXPLODE = {
	EVENT_INTERVAL_TIME0 = 2,
	ANIM_NAME = "WaitHabit",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.01,
		"CannonFort_Eye_WaitStart2.ogg"
	},
	SOUND_PLAY1 = {
		0.32,
		"CannonFort_Eye_WaitStart3.ogg"
	},
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"CANNONFORT_PARASITE_BODY_WAIT",
			"CF_CANNONFORT_PARASITE_BODY_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"CANNONFORT_PARASITE_BODY_ATTACK_LASER_BOTTOM",
			"CF_CANNONFORT_PARASITE_BODY_ATTACK_LASER_BOTTOM"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"CANNONFORT_PARASITE_BODY_EXPLODE_NASOD",
			"CF_CANNONFORT_PARASITE_BODY_EXPLODE_NASOD"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CANNONFORT_PARASITE_BODY_SUMMON_MINI_CANNON_1",
			"CT_CANNONFORT_PARASITE_BODY_SUMMON_MINI_CANNON_1"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CANNONFORT_PARASITE_BODY_SUMMON_MINI_CANNON_2",
			"CT_CANNONFORT_PARASITE_BODY_SUMMON_MINI_CANNON_2"
		}
	},
	CT_CANNONFORT_PARASITE_BODY_SUMMON_MINI_CANNON_1 = {
		RATE = 30,
		TIMER_ELAPSED0 = 30,
		EVENT_INTERVAL_ID = 0
	},
	CT_CANNONFORT_PARASITE_BODY_SUMMON_MINI_CANNON_2 = {
		RATE = 50,
		TIMER_ELAPSED0 = 30,
		EVENT_INTERVAL_ID = 0
	},
	CT_CANNONFORT_PARASITE_BODY_MISSILE_ATTACK_2_NASOD_EXPLODE = {
		RATE = 50,
		DISTANCE_TO_TARGET_NEAR = 5000,
		EVENT_INTERVAL_ID = 0
	}
}

function CF_CANNONFORT_PARASITE_BODY_EXPLODE_NASOD(arg_9_0, arg_9_1, arg_9_2)
	if arg_9_1:GetGameTime() - arg_9_2:GetInt_LUA(0) > 27 then
		return true
	end

	return false
end

function CANNONFORT_PARASITE_BODY_WAIT_NASOD_EXPLODE_FRAME_MOVE(arg_10_0, arg_10_1, arg_10_2)
	if arg_10_1:GetGameTime() - arg_10_2:GetInt_LUA(0) > 27 then
		-- block empty
	end
end

function CF_CANNONFORT_PARASITE_BODY_ATTACK_LASER_BOTTOM(arg_11_0, arg_11_1, arg_11_2)
	if arg_11_1:GetGameTime() - arg_11_2:GetInt_LUA(0) > 29 then
		return true
	end

	return false
end

function CF_CANNONFORT_PARASITE_BODY_WAIT(arg_12_0, arg_12_1, arg_12_2)
	if arg_12_1:GetGameTime() - arg_12_2:GetInt_LUA(0) > 30 then
		return true
	end

	return false
end

CANNONFORT_PARASITE_BODY_EXPLODE_NASOD = {
	ANIM_NAME = "WaitHabit",
	SPEED_Y = 0,
	SPEED_X = 0,
	SHOW = TRUE,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CANNONFORT_PARASITE_BODY_WAIT_NASOD_EXPLODE",
			"CT_CANNONFORT_PARASITE_BODY_WAIT"
		}
	},
	CT_CANNONFORT_PARASITE_BODY_WAIT = {
		STATE_TIME_OVER = 1
	}
}

function CANNONFORT_PARASITE_BODY_EXPLODE_NASOD_FRAME_MOVE(arg_13_0, arg_13_1, arg_13_2)
	if arg_13_2:AnimEventTimer_LUA(0.05) then
		nTopCannon = arg_13_1:LiveNPCNumType_LUA(NPC_UNIT_ID.NUI_CANNON_FORT_PARASITE_TOP_CANNON)

		if nTopCannon == 0 then
			vSummonPos = arg_13_1:GetLineMap():GetStartPosition(1)
			vBonePos = arg_13_2:GetBonePos_LUA("Dummy5_Eye")
			pParticle = pMajorParticle:GameUnitCreateSequence_LUA(arg_13_2, "SummonLight", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(1, -1))

			pParticle:SetLandPosition(vSummonPos.y)
			pParticle:SetBlackHolePosition(vSummonPos)
			arg_13_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_CANNON_FORT_PARASITE_TOP_CANNON, arg_13_2:GetHardLevel(), false, vSummonPos, false, 1, true, 2)
		end

		nBottomCannon = arg_13_1:LiveNPCNumType_LUA(NPC_UNIT_ID.NUI_CANNON_FORT_PARASITE_BOTTOM_CANNON)

		if nBottomCannon == 0 then
			vSummonPos = arg_13_1:GetLineMap():GetStartPosition(1)
			pParticle = pMajorParticle:GameUnitCreateSequence_LUA(arg_13_2, "SummonLight", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(1, -1))

			pParticle:SetLandPosition(vSummonPos.y)
			pParticle:SetBlackHolePosition(vSummonPos)
			arg_13_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_CANNON_FORT_PARASITE_BOTTOM_CANNON, arg_13_2:GetHardLevel(), false, vSummonPos, false, 1, true, 4)
		end

		arg_13_1:FlushCreateNPCReq()
	end
end

CANNONFORT_PARASITE_BODY_SUMMON_MINI_CANNON_1_GUARDED = {
	ANIM_NAME = "WaitHabit",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.01,
		"CannonFort_Eye_Summon.ogg"
	},
	SOUND_PLAY1 = {
		0.01,
		"CannonFort_Eye_WaitStart2.ogg"
	},
	SOUND_PLAY2 = {
		0.32,
		"CannonFort_Eye_WaitStart3.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"CANNONFORT_PARASITE_BODY_WAIT_GUARDED"
		}
	}
}

function CANNONFORT_PARASITE_BODY_SUMMON_MINI_CANNON_1_GUARDED_FRAME_MOVE(arg_14_0, arg_14_1, arg_14_2)
	if arg_14_2:AnimEventTimer_LUA(0.05) then
		nNPCListSize = arg_14_1:GetNPCUnitListSize()

		for iter_14_0 = 0, nNPCListSize - 1 do
			pUnit = arg_14_1:GetNPCUnit(iter_14_0)

			if pUnit ~= nil and pUnit:GetNowHP() > 0 and (pUnit:IsUnitID(NPC_UNIT_ID.NUI_CANNON_MINI) or pUnit:IsUnitID(NPC_UNIT_ID.NUI_CANNON_MINI_UP)) then
				pUnit:SetNowHP_LUA(0)
			end
		end

		vBonePos = arg_14_2:GetBonePos_LUA("Dummy5_Eye")
		pMajorParticle = arg_14_1:GetMajorParticle()
		vSummonPos = arg_14_1:GetLineMap():GetStartPosition(21)
		pParticle = pMajorParticle:GameUnitCreateSequence_LUA(arg_14_2, "SummonLight", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(1, -1))

		pParticle:SetLandPosition(vSummonPos.y)
		pParticle:SetBlackHolePosition(vSummonPos)
		arg_14_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_CANNON_MINI, arg_14_2:GetHardLevel(), false, vSummonPos, true, 1.9, true, -1)

		vSummonPos = arg_14_1:GetLineMap():GetStartPosition(6)
		pParticle = pMajorParticle:GameUnitCreateSequence_LUA(arg_14_2, "SummonLight", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(1, -1))

		pParticle:SetLandPosition(vSummonPos.y)
		pParticle:SetBlackHolePosition(vSummonPos)
		arg_14_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_CANNON_MINI_UP, arg_14_2:GetHardLevel(), false, vSummonPos, true, 1.9, true, -1)

		vSummonPos = arg_14_1:GetLineMap():GetStartPosition(16)
		vSummonPos.y = vSummonPos.y - 20
		pParticle = pMajorParticle:GameUnitCreateSequence_LUA(arg_14_2, "SummonLight", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(1, -1))

		pParticle:SetLandPosition(vSummonPos.y)
		pParticle:SetBlackHolePosition(vSummonPos)
		arg_14_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_CANNON_MINI_UP, arg_14_2:GetHardLevel(), false, vSummonPos, true, 1.9, true, -1)
		arg_14_1:FlushCreateNPCReq()
		arg_14_2:SetTimerRestart(0)
	end
end

CANNONFORT_PARASITE_BODY_SUMMON_MINI_CANNON_2_GUARDED = {
	ANIM_NAME = "WaitHabit",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.01,
		"CannonFort_Eye_Summon.ogg"
	},
	SOUND_PLAY1 = {
		0.01,
		"CannonFort_Eye_WaitStart2.ogg"
	},
	SOUND_PLAY2 = {
		0.32,
		"CannonFort_Eye_WaitStart3.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"CANNONFORT_PARASITE_BODY_WAIT_GUARDED"
		}
	}
}

function CANNONFORT_PARASITE_BODY_SUMMON_MINI_CANNON_2_GUARDED_FRAME_MOVE(arg_15_0, arg_15_1, arg_15_2)
	if arg_15_2:AnimEventTimer_LUA(0.05) then
		nNPCListSize = arg_15_1:GetNPCUnitListSize()

		for iter_15_0 = 0, nNPCListSize - 1 do
			pUnit = arg_15_1:GetNPCUnit(iter_15_0)

			if pUnit ~= nil and pUnit:GetNowHP() > 0 and (pUnit:IsUnitID(NPC_UNIT_ID.NUI_CANNON_MINI) or pUnit:IsUnitID(NPC_UNIT_ID.NUI_CANNON_MINI_UP)) then
				pUnit:SetNowHP_LUA(0)
			end
		end

		vBonePos = arg_15_2:GetBonePos_LUA("Dummy5_Eye")
		pMajorParticle = arg_15_1:GetMajorParticle()
		vSummonPos = arg_15_1:GetLineMap():GetStartPosition(18)
		pParticle = pMajorParticle:GameUnitCreateSequence_LUA(arg_15_2, "SummonLight", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(1, -1))

		pParticle:SetLandPosition(vSummonPos.y)
		pParticle:SetBlackHolePosition(vSummonPos)
		arg_15_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_CANNON_MINI, arg_15_2:GetHardLevel(), false, vSummonPos, true, 1.9, true, -1)

		vSummonPos = arg_15_1:GetLineMap():GetStartPosition(6)
		pParticle = pMajorParticle:GameUnitCreateSequence_LUA(arg_15_2, "SummonLight", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(1, -1))

		pParticle:SetLandPosition(vSummonPos.y)
		pParticle:SetBlackHolePosition(vSummonPos)
		arg_15_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_CANNON_MINI, arg_15_2:GetHardLevel(), false, vSummonPos, true, 1.9, true, -1)

		vSummonPos = arg_15_1:GetLineMap():GetStartPosition(16)
		vSummonPos.y = vSummonPos.y - 40
		pParticle = pMajorParticle:GameUnitCreateSequence_LUA(arg_15_2, "SummonLight", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(1, -1))

		pParticle:SetLandPosition(vSummonPos.y)
		pParticle:SetBlackHolePosition(vSummonPos)
		arg_15_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_CANNON_MINI_UP, arg_15_2:GetHardLevel(), false, vSummonPos, true, 1.9, true, -1)
		arg_15_1:FlushCreateNPCReq()
		arg_15_2:SetTimerRestart(0)
	end
end

CANNONFORT_PARASITE_BODY_SUMMON_MINI_CANNON_1 = {
	ANIM_NAME = "WaitHabit",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.01,
		"CannonFort_Eye_Summon.ogg"
	},
	SOUND_PLAY1 = {
		0.01,
		"CannonFort_Eye_WaitStart2.ogg"
	},
	SOUND_PLAY2 = {
		0.32,
		"CannonFort_Eye_WaitStart3.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"CANNONFORT_PARASITE_BODY_WAIT_NASOD_EXPLODE"
		}
	}
}

function CANNONFORT_PARASITE_BODY_SUMMON_MINI_CANNON_1_FRAME_MOVE(arg_16_0, arg_16_1, arg_16_2)
	if arg_16_2:AnimEventTimer_LUA(0.05) then
		nNPCListSize = arg_16_1:GetNPCUnitListSize()

		for iter_16_0 = 0, nNPCListSize - 1 do
			pUnit = arg_16_1:GetNPCUnit(iter_16_0)

			if pUnit ~= nil and pUnit:GetNowHP() > 0 and (pUnit:IsUnitID(NPC_UNIT_ID.NUI_CANNON_MINI) or pUnit:IsUnitID(NPC_UNIT_ID.NUI_CANNON_MINI_UP)) then
				pUnit:SetNowHP_LUA(0)
			end
		end

		vBonePos = arg_16_2:GetBonePos_LUA("Dummy5_Eye")
		pMajorParticle = arg_16_1:GetMajorParticle()
		vSummonPos = arg_16_1:GetLineMap():GetStartPosition(21)
		pParticle = pMajorParticle:GameUnitCreateSequence_LUA(arg_16_2, "SummonLight", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(1, -1))

		pParticle:SetLandPosition(vSummonPos.y)
		pParticle:SetBlackHolePosition(vSummonPos)
		arg_16_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_CANNON_MINI, arg_16_2:GetHardLevel(), false, vSummonPos, true, 1.9, true, -1)

		vSummonPos = arg_16_1:GetLineMap():GetStartPosition(6)
		pParticle = pMajorParticle:GameUnitCreateSequence_LUA(arg_16_2, "SummonLight", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(1, -1))

		pParticle:SetLandPosition(vSummonPos.y)
		pParticle:SetBlackHolePosition(vSummonPos)
		arg_16_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_CANNON_MINI, arg_16_2:GetHardLevel(), false, vSummonPos, true, 1.9, true, -1)

		vSummonPos = arg_16_1:GetLineMap():GetStartPosition(16)
		vSummonPos.y = vSummonPos.y - 40
		pParticle = pMajorParticle:GameUnitCreateSequence_LUA(arg_16_2, "SummonLight", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(1, -1))

		pParticle:SetLandPosition(vSummonPos.y)
		pParticle:SetBlackHolePosition(vSummonPos)
		arg_16_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_CANNON_MINI_UP, arg_16_2:GetHardLevel(), false, vSummonPos, true, 1.9, true, -1)
		arg_16_1:FlushCreateNPCReq()
		arg_16_2:SetTimerRestart(0)
	end
end

CANNONFORT_PARASITE_BODY_SUMMON_MINI_CANNON_2 = {
	ANIM_NAME = "WaitHabit",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.01,
		"CannonFort_Eye_Summon.ogg"
	},
	SOUND_PLAY1 = {
		0.01,
		"CannonFort_Eye_WaitStart2.ogg"
	},
	SOUND_PLAY2 = {
		0.32,
		"CannonFort_Eye_WaitStart3.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"CANNONFORT_PARASITE_BODY_WAIT_NASOD_EXPLODE"
		}
	}
}

function CANNONFORT_PARASITE_BODY_SUMMON_MINI_CANNON_2_FRAME_MOVE(arg_17_0, arg_17_1, arg_17_2)
	if arg_17_2:AnimEventTimer_LUA(0.05) then
		nNPCListSize = arg_17_1:GetNPCUnitListSize()

		for iter_17_0 = 0, nNPCListSize - 1 do
			pUnit = arg_17_1:GetNPCUnit(iter_17_0)

			if pUnit ~= nil and pUnit:GetNowHP() > 0 and (pUnit:IsUnitID(NPC_UNIT_ID.NUI_CANNON_MINI) or pUnit:IsUnitID(NPC_UNIT_ID.NUI_CANNON_MINI_UP)) then
				pUnit:SetNowHP_LUA(0)
			end
		end

		vBonePos = arg_17_2:GetBonePos_LUA("Dummy5_Eye")
		pMajorParticle = arg_17_1:GetMajorParticle()
		vSummonPos = arg_17_1:GetLineMap():GetStartPosition(18)
		pParticle = pMajorParticle:GameUnitCreateSequence_LUA(arg_17_2, "SummonLight", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(1, -1))

		pParticle:SetLandPosition(vSummonPos.y)
		pParticle:SetBlackHolePosition(vSummonPos)
		arg_17_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_CANNON_MINI_UP, arg_17_2:GetHardLevel(), false, vSummonPos, true, 1.9, true, -1)

		vSummonPos = arg_17_1:GetLineMap():GetStartPosition(6)
		pParticle = pMajorParticle:GameUnitCreateSequence_LUA(arg_17_2, "SummonLight", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(1, -1))

		pParticle:SetLandPosition(vSummonPos.y)
		pParticle:SetBlackHolePosition(vSummonPos)
		arg_17_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_CANNON_MINI, arg_17_2:GetHardLevel(), false, vSummonPos, true, 1.9, true, -1)

		vSummonPos = arg_17_1:GetLineMap():GetStartPosition(16)
		vSummonPos.y = vSummonPos.y - 40
		pParticle = pMajorParticle:GameUnitCreateSequence_LUA(arg_17_2, "SummonLight", vBonePos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(1, -1))

		pParticle:SetLandPosition(vSummonPos.y)
		pParticle:SetBlackHolePosition(vSummonPos)
		arg_17_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_CANNON_MINI, arg_17_2:GetHardLevel(), false, vSummonPos, true, 1.9, true, -1)
		arg_17_1:FlushCreateNPCReq()
		arg_17_2:SetTimerRestart(0)
	end
end

CANNONFORT_PARASITE_BODY_MISSILE_ATTACK_2 = {
	ANIM_NAME = "WaitHabit",
	SPEED_Y = 0,
	SPEED_X = 0,
	SHOW = TRUE,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	DEFENCE = {
		0,
		9999,
		100
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CANNONFORT_PARASITE_BODY_WAIT",
			"CT_CANNONFORT_PARASITE_BODY_WAIT"
		}
	},
	CT_CANNONFORT_PARASITE_BODY_WAIT = {
		STATE_TIME_OVER = 0.9
	}
}

function CANNONFORT_PARASITE_BODY_MISSILE_ATTACK_2_FRAME_MOVE(arg_18_0, arg_18_1, arg_18_2)
	if arg_18_2:GetStateTime() < 0.9 then
		FireMissle(arg_18_2, arg_18_1)
	end
end

CANNONFORT_PARASITE_BODY_MISSILE_ATTACK_2_GUARDED = {
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CANNONFORT_PARASITE_BODY_WAIT_GUARDED",
			"CT_CANNONFORT_PARASITE_BODY_WAIT_GUARDED"
		}
	},
	CT_CANNONFORT_PARASITE_BODY_WAIT_GUARDED = {
		STATE_TIME_OVER = 0.9
	}
}

function CANNONFORT_PARASITE_BODY_MISSILE_ATTACK_2_GUARDED_FRAME_MOVE(arg_19_0, arg_19_1, arg_19_2)
	if arg_19_2:GetStateTime() < 0.9 then
		FireMissle(arg_19_2, arg_19_1)
	end
end

CANNONFORT_PARASITE_BODY_MISSILE_ATTACK_2_NASOD_EXPLODE = {
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CANNONFORT_PARASITE_BODY_WAIT_NASOD_EXPLODE",
			"CT_CANNONFORT_PARASITE_BODY_WAIT_NASOD_EXPLODE"
		}
	},
	CT_CANNONFORT_PARASITE_BODY_WAIT_NASOD_EXPLODE = {
		STATE_TIME_OVER = 0.9
	}
}

function CANNONFORT_PARASITE_BODY_MISSILE_ATTACK_2_NASOD_EXPLODE_FRAME_MOVE(arg_20_0, arg_20_1, arg_20_2)
	if arg_20_2:GetStateTime() < 0.9 then
		FireMissle(arg_20_2, arg_20_1)
	end
end

CANNONFORT_PARASITE_BODY_ATTACK_LASER_TOP = {
	ANIM_NAME = "WaitHabit",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CANNONFORT_PARASITE_BODY_ATTACK_LASER",
			"CT_CANNONFORT_PARASITE_BODY_ATTACK_LASER"
		}
	},
	CT_CANNONFORT_PARASITE_BODY_ATTACK_LASER = {
		STATE_TIME_OVER = 1.5
	}
}

function CANNONFORT_PARASITE_BODY_ATTACK_LASER_TOP_FRAME_MOVE(arg_21_0, arg_21_1, arg_21_2)
	if arg_21_2:GetStateTime() < 0.9 then
		FireLaser(arg_21_2, arg_21_1, 0)
	end
end

CANNONFORT_PARASITE_BODY_ATTACK_LASER_BOTTOM = {
	ANIM_NAME = "WaitHabit",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 5,
		DANGER = TRUE,
		ALARM_MESSAGE = STR_ID_15110,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_ORANGE
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CANNONFORT_PARASITE_BODY_ATTACK_LASER_TOP",
			"CT_CANNONFORT_PARASITE_BODY_ATTACK_LASER_TOP"
		}
	},
	CT_CANNONFORT_PARASITE_BODY_ATTACK_LASER_TOP = {
		STATE_TIME_OVER = 1
	}
}

function CANNONFORT_PARASITE_BODY_ATTACK_LASER_BOTTOM_FRAME_MOVE(arg_22_0, arg_22_1, arg_22_2)
	if arg_22_2:GetStateTime() < 0.9 then
		FireLaser(arg_22_2, arg_22_1, 1)
		arg_22_2:SetNowMP(0)
	end
end

CANNONFORT_PARASITE_BODY_ATTACK_LASER = {
	ANIM_NAME = "Attack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SUPER_ARMOR = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	NEVER_MOVE = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CANNONFORT_PARASITE_BODY_WAIT_NASOD_EXPLODE",
			"CT_CANNONFORT_PARASITE_BODY_WAIT_NASOD_EXPLODE"
		}
	},
	CT_CANNONFORT_PARASITE_BODY_WAIT_NASOD_EXPLODE = {
		STATE_TIME_OVER = 1.4
	}
}

function CANNONFORT_PARASITE_BODY_ATTACK_LASER_FRAME_MOVE(arg_23_0, arg_23_1, arg_23_2)
	arg_23_1:SetWorldColor_LUA(D3DXCOLOR(0.2, 0.2, 0.2, 1))

	if arg_23_2:AnimEventTimer_LUA(0.41) then
		arg_23_2:PlaySound_LUA("Energy.ogg")

		bonePos = arg_23_2:GetBonePos_LUA("Dummy5_Eye")
		pMajorParticle = arg_23_1:GetMajorParticle()
		pParticle = pMajorParticle:GameUnitCreateSequence_LUA(arg_23_2, "SpecialEnergyCenter", bonePos, D3DXVECTOR2(20, 40), D3DXVECTOR2(10, -1))
		pParticle = pMajorParticle:GameUnitCreateSequence_LUA(arg_23_2, "SpecialEnergyLine", bonePos, D3DXVECTOR2(40, 80), D3DXVECTOR2(20, -1))

		pParticle:SetBlackHolePosition(bonePos)
		pParticle:UseLookPoint(true)
		pParticle:SetLookPoint(bonePos)
	end

	if arg_23_2:AnimEventTimer_LUA(0.8) then
		pos = arg_23_2:GetPos()
		eyePos = arg_23_2:GetBonePos_LUA("Dummy5_Eye")
		landPos = arg_23_2:GetLandPosition_LUA()
		bIsRight = arg_23_2:GetIsRight()
		rotDegree = arg_23_2:GetRotateDegree()
		dirVector = arg_23_2:GetDirVector()
		vZVector = arg_23_2:GetZVector()

		if bIsRight == false then
			eyePos = MovePos(eyePos, dirVector, 100)
		else
			eyePos = MovePos(eyePos, dirVector, -100)
		end

		eyePos = MovePos(eyePos, vZVector, 50)
		pDamageEffect = arg_23_1:GetDamageEffect()
		pMinorParticle = arg_23_1:GetMinorParticle()
		pParticle = pMinorParticle:GameUnitCreateSequence_LUA(arg_23_2, "Wally8thSpecialAttack", eyePos, D3DXVECTOR2(20, 40), D3DXVECTOR2(10, -1))

		if pParticle ~= nil then
			pParticle:SetAddRotate(rotDegree)
			pParticle:SetAxisAngle(rotDegree)
		end

		pDamageEffect:CreateInstance_LUA(arg_23_2, "CANNONFORT_PARASITE_LASER_BIG", eyePos, landPos.y)
		arg_23_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(70, 1.5)
	end
end

CANNONFORT_PARASITE_BODY_DAMAGE_SMALL = {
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
			"CANNONFORT_PARASITE_BODY_WAIT_NASOD_EXPLODE"
		}
	}
}
CANNONFORT_PARASITE_BODY_DYING_LAND_FRONT = {
	ANIM_NAME = "Attack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}

function CANNONFORT_PARASITE_BODY_DAMAGE_SMALL_FRAME_MOVE(arg_24_0, arg_24_1, arg_24_2)
	if arg_24_2:AnimEventTimer_LUA(0.047) then
		pMinorParticle = arg_24_1:GetMinorParticle()

		pMinorParticle:GameUnitCreateSequence_LUA(arg_24_2, "StepSmoke", arg_24_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
	end
end

function CANNONFORT_PARASITE_BODY_DYING_LAND_STATE_START(arg_25_0, arg_25_1, arg_25_2)
	pos = arg_25_2:GetPos()
	pos.y = pos.y + 100
	GetMinorParticle = arg_25_1:GetMinorParticle()
	pSeq = GetMinorParticle:GameUnitCreateSequence_LUA(arg_25_2, "DieLight", pos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(3, -1))

	if pSeq ~= nil then
		pSeq:SetLandPosition(arg_25_2:GetLandPosition_LUA().y)
		arg_25_2:SetDieSeq(pSeq:GetHandle())
	end

	arg_25_2:PlaySound_LUA("DieLight.ogg")
end

function FireMissle(arg_26_0, arg_26_1)
	if arg_26_0:AnimTimer_LUA(0.5) then
		pNPC_UpperCannon = arg_26_1:GetKeyCodeNPC(2)
		pNPC_LowerCannon = arg_26_1:GetKeyCodeNPC(4)

		if pNPC_UpperCannon ~= nil and pNPC_UpperCannon:GetNowHP_LUA() > 0 then
			pNPC_UpperCannon:StateChange_LUA("CANNONFORT_PARASITE_TOP_CANNON_OPEN", false)
		end

		if pNPC_LowerCannon ~= nil and pNPC_LowerCannon:GetNowHP_LUA() > 0 then
			pNPC_LowerCannon:StateChange_LUA("CANNONFORT_PARASITE_BOTTOM_CANNON_OPEN", false)
		end
	end
end

function FireLaser(arg_27_0, arg_27_1, arg_27_2)
	if arg_27_0:AnimEventTimer_LUA(0.5) then
		if arg_27_2 == 0 then
			pNPC_UpperFlower = arg_27_1:GetKeyCodeNPC(1)

			if pNPC_UpperFlower ~= nil and pNPC_UpperFlower:GetNowHP_LUA() > 0 then
				pNPC_UpperFlower:StateChange_LUA("CANNONFORT_PARASITE_TOP_EYE_OPEN_LASER", false)
			end
		elseif arg_27_2 == 1 then
			pNPC_LowerFlower = arg_27_1:GetKeyCodeNPC(3)

			if pNPC_LowerFlower ~= nil and pNPC_LowerFlower:GetNowHP_LUA() > 0 then
				pNPC_LowerFlower:StateChange_LUA("CANNONFORT_PARASITE_BOTTOM_EYE_OPEN_LASER", false)
			end
		end
	end
end

function MovePos(arg_28_0, arg_28_1, arg_28_2)
	arg_28_0.x = arg_28_0.x + arg_28_2 * arg_28_1.x
	arg_28_0.y = arg_28_0.y + arg_28_2 * arg_28_1.y
	arg_28_0.z = arg_28_0.z + arg_28_2 * arg_28_1.z

	return arg_28_0
end
