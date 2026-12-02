INIT_SYSTEM = {
	UNIT_HEIGHT = 150,
	UNIT_WIDTH = 100,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"NUI_TENTACLE_PILLAR.dds",
		"Particle_Blur.dds",
		"secretVelder_alchemystBoss_magicAttackB_Cloud.DDS"
	},
	READY_SOUND = {},
	READY_XMESH = {
		"darkness_attackA_cylinder.Y"
	},
	READY_XSKIN_MESH = {}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_TenTacle_Small02.x"
}
INIT_PHYSIC = {
	G_ACCEL = 4000,
	RELOAD_ACCEL = 2000,
	MAX_G_SPEED = -2000
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	SHADOW_SIZE = 200,
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = TRUE,
	DAMAGE_DOWN = FALSE,
	DIE_FLY = FALSE,
	SKY_DIE = FALSE
}
INIT_STATE = {
	{
		STATE_NAME = "TENTACLE_SMALL_2_START",
		LUA_STATE_START_FUNC = "TENTACLE_SMALL_2_START_START",
		LUA_STATE_END_FUNC = "TENTACLE_SMALL_2_START_END"
	},
	{
		STATE_NAME = "TENTACLE_SMALL_2_WAIT"
	},
	{
		STATE_NAME = "TENTACLE_SMALL_2_ATTACK"
	},
	{
		STATE_NAME = "TENTACLE_SMALL_2_SUMMON_WAIT",
		LUA_FRAME_MOVE_FUNC = "TENTACLE_SMALL_2_SUMMON_WAIT_FRAME_MOVE"
	},
	{
		STATE_NAME = "TENTACLE_SMALL_2_SUMMON",
		LUA_FRAME_MOVE_FUNC = "TENTACLE_SMALL_2_SUMMON_FRAME_MOVE"
	},
	{
		STATE_NAME = "TENTACLE_SMALL_2_DYING",
		LUA_FRAME_MOVE_FUNC = "TENTACLE_SMALL_2_DYING_FRAME_MOVE",
		LUA_STATE_START_FUNC = "TENTACLE_SMALL_2_DYING_STATE_START"
	},
	{
		STATE_NAME = "TENTACLE_SMALL_2_DAMAGE"
	},
	WAIT_STATE = "TENTACLE_SMALL_2_WAIT",
	DOWN_DAMAGE_LAND_FRONT = "TENTACLE_SMALL_2_DAMAGE",
	BIG_DAMAGE_LAND_FRONT = "TENTACLE_SMALL_2_DAMAGE",
	SMALL_DAMAGE_LAND_BACK = "TENTACLE_SMALL_2_DAMAGE",
	BIG_DAMAGE_LAND_BACK = "TENTACLE_SMALL_2_DAMAGE",
	DYING_SKY = "TENTACLE_SMALL_2_DYING",
	START_STATE = "TENTACLE_SMALL_2_START",
	DYING_LAND_BACK = "TENTACLE_SMALL_2_DYING",
	DOWN_DAMAGE_LAND_BACK = "TENTACLE_SMALL_2_DAMAGE",
	SMALL_DAMAGE_LAND_FRONT = "TENTACLE_SMALL_2_DAMAGE",
	DYING_LAND_FRONT = "TENTACLE_SMALL_2_DYING",
	REVENGE_ATTACK = "",
	WAIT_STATES = {
		"TENTACLE_SMALL_2_SUMMON_WAIT"
	}
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 1000,
		TARGET_LOST_RANGE = 9999,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 100,
		TARGET_INTERVAL = 0,
		TARGET_RANGE = 9999,
		ATTACK_TARGET_RATE = 100,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_LOW_HP_FIRST
	}
}
TENTACLE_SMALL_2_START = {
	ANIM_NAME = "Start_Ready",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	RIGHT = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"TENTACLE_SMALL_2_WAIT"
		}
	}
}

function TENTACLE_SMALL_2_START_START(arg_1_0, arg_1_1, arg_1_2)
	arg_1_2:SetInt_LUA(0, 2)
	arg_1_2:SetInt_LUA(1, 25)

	local var_1_0 = arg_1_2:GetPos()

	var_1_0.x = -5169.525
	var_1_0.y = 2528.737
	var_1_0.z = 6053.557

	arg_1_2:SetPositionForce(var_1_0)

	local var_1_1 = arg_1_2:GetNowHP_LUA() * 0.2

	arg_1_2:SetVector_LUA(0, D3DXVECTOR3(var_1_1, 0, 0))
end

function TENTACLE_SMALL_2_START_END(arg_2_0, arg_2_1, arg_2_2)
	arg_2_2:SetTimerRestart(0)
end

TENTACLE_SMALL_2_WAIT = {
	EVENT_INTERVAL_TIME0 = 0,
	ANIM_NAME = "Start_Ready",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	NEVER_MOVE = TRUE
}
TENTACLE_SMALL_2_ATTACK = {
	ANIM_NAME = "Start_Start",
	ANIM_SPEED = 0.5,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	NEVER_MOVE = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.001,
		"TENTACLE_SMALL_ATTACK.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"TENTACLE_SMALL_2_SUMMON_WAIT"
		}
	},
	ATTACK_TIME0 = {
		0.052,
		0.39
	},
	DAMAGE_DATA = {
		CAMERA_CRASH_GAP = 3,
		CAMERA_CRASH_TIME = 0.2,
		BACK_SPEED_X = 880,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_BIG_DAMAGE,
		DAMAGE = {
			PHYSIC = 3
		},
		ARRANGED_FLY = TRUE,
		RE_ATTACK = FALSE,
		CAN_REVENGE = TRUE
	},
	EFFECT_SET_LIST = {
		"EffectSet_TENTACLE_S&B01_Start",
		0
	}
}
TENTACLE_SMALL_2_SUMMON_WAIT = {
	ANIM_NAME = "Start_Loop",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	NEVER_MOVE = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE
}

function TENTACLE_SMALL_2_SUMMON_WAIT_FRAME_MOVE(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_2:GetInt_LUA(0) < arg_3_2:GetTimerElapsedTime(0) and CheckAbleSummon(arg_3_1, arg_3_2) == true then
		arg_3_2:StateChange_LUA("TENTACLE_SMALL_2_SUMMON")
	end
end

TENTACLE_SMALL_2_SUMMON = {
	ANIM_NAME = "Damage",
	EFFECT_SET_LIFE_TIME = 4,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	NEVER_MOVE = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		0.4,
		"DarkGate_MonSummon01.ogg"
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"TENTACLE_SMALL_2_SUMMON_WAIT"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_TENTACLE_S&B01_Summon",
		0
	}
}

function TENTACLE_SMALL_2_SUMMON_FRAME_MOVE(arg_4_0, arg_4_1, arg_4_2)
	if arg_4_2:AnimEventTimer_LUA(0.09) and arg_4_1:GetLineMap() ~= nil then
		local var_4_0 = arg_4_2:GetBonePos_LUA("ATTACK_SPHERE1_SMALL01")
		local var_4_1 = arg_4_1:GetLineMap():GetNearest_LUA(var_4_0)
		local var_4_2 = arg_4_2:GetRandVal()
		local var_4_3 = var_4_2 * 10 + 150
		local var_4_4 = var_4_1
		local var_4_5 = D3DXVECTOR3(var_4_1.x, var_4_1.y, var_4_1.z)

		var_4_4.x = var_4_4.x + var_4_3
		var_4_5.x = var_4_5.x - var_4_3

		local var_4_6 = 20

		if var_4_6 < var_4_2 then
			arg_4_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_PHYSIC_TENTACLE_SUMMON, arg_4_2:GetHardLevel(), true, var_4_4, false, 0, false, 0)
			arg_4_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_PHYSIC_TENTACLE_SUMMON, arg_4_2:GetHardLevel(), true, var_4_5, true, 0, false, 0)
		elseif var_4_2 > var_4_6 * 0.5 then
			arg_4_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_PHYSIC_TENTACLE_SUMMON, arg_4_2:GetHardLevel(), true, var_4_4, false, 0, false, 0)
			arg_4_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_MAGIC_TENTACLE_SUMMON, arg_4_2:GetHardLevel(), true, var_4_5, true, 0, false, 0)
		else
			arg_4_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_MAGIC_TENTACLE_SUMMON, arg_4_2:GetHardLevel(), true, var_4_4, true, 0, false, 0)
			arg_4_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_PHYSIC_TENTACLE_SUMMON, arg_4_2:GetHardLevel(), true, var_4_5, true, 0, false, 0)
		end

		arg_4_1:FlushCreateNPCReq()

		local var_4_7 = arg_4_2:GetNowHP_LUA() - arg_4_2:GetVector_LUA(0).x

		arg_4_2:SetNowHP_LUA(var_4_7)
		arg_4_2:SetTimerRestart(0)
	end
end

TENTACLE_SMALL_2_DYING = {
	ANIM_NAME = "Start_End",
	DYING_SPEED = 1,
	ANIM_SPEED = 0.1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		0.2,
		"BarrierMachine_ShotDown.ogg"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}

function TENTACLE_SMALL_2_DYING_STATE_START(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = arg_5_1:GetNPCUnitListSize()

	for iter_5_0 = 0, var_5_0 - 1 do
		local var_5_1 = arg_5_1:GetNPCUnit(iter_5_0)

		if var_5_1 ~= nil and var_5_1:IsUnitID(NPC_UNIT_ID.NUI_TENTACLE_SMALL_DUMMY_2) == true then
			var_5_1:SetNowHP_LUA(0)

			break
		end
	end
end

function TENTACLE_SMALL_2_DYING_FRAME_MOVE(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = arg_6_2:GetNowAnimationTime()

	if var_6_0 > 0.12 then
		local var_6_1 = 0.2 - var_6_0

		if var_6_1 < 0 then
			var_6_1 = 0
		end

		arg_6_2:SetUnitFadeStart(RENDER_TYPE.RT_CARTOON_FADE, 1, 1, 1, 1, TRUE, TRUE)
		arg_6_2:SetUnitColor(1, 1, 1, var_6_1 * 10, TRUE, D3DBLEND.D3DBLEND_SRCALPHA, D3DBLEND.D3DBLEND_INVSRCALPHA)
	end
end

TENTACLE_SMALL_2_DAMAGE = {
	ANIM_NAME = "Damage",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	NEVER_MOVE = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"TENTACLE_SMALL_2_SUMMON_WAIT"
		}
	}
}

function CheckAbleSummon(arg_7_0, arg_7_1)
	if arg_7_1:GetInt_LUA(1) > arg_7_0:GetNPCUnitNum() then
		return true
	end

	return false
end
