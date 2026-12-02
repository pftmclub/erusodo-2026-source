INIT_SYSTEM = {
	UNIT_SCALE = 1,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"Explosion_Sphere.dds",
		"Steam_Bp.dds",
		"Particle_Blur.dds",
		"Explosion_Sphere.dds",
		"ColorBallBlue.dds",
		"soket_earth_quake_smoke02.DDS"
	},
	READY_SOUND = {
		"Vehimos_Scene_Growl01.ogg",
		"Vehimos_Scene_Footstep01.ogg",
		"Vehimos_Scene_Footstep02.ogg"
	},
	READY_XMESH = {},
	READY_XSKIN_MESH = {
		"VehimosWindAttackBox.X"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_VEHIMOS.x"
}
INIT_PHYSIC = {
	RUN_SPEED = 450,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 1500,
	WALK_SPEED = 350,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 1500
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	MP_CHARGE_RATE = 130,
	MP_CHANGE_RATE = 1,
	MAX_HP = 30000,
	HEAD_BONE_NAME = "Bip01_Head",
	MAX_HYPER_MODE_TIME = 30,
	SHADOW_SIZE = 153500,
	HYPER_MODE_COUNT = 0,
	USE_SLASH_TRACE = FALSE,
	HITTED_TYPE = HITTED_TYPE.HTD_STONE,
	FALL_DOWN = TRUE
}
INIT_STATE = {
	{
		STATE_NAME = "VEHIMOS_FX_START",
		LUA_STATE_START_FUNC = "VEHIMOS_FX_START_STATE_START_FUNC"
	},
	{
		STATE_NAME = "VEHIMOS_FX_DAMAGE"
	},
	{
		STATE_NAME = "VEHIMOS_FX_WAIT_HABIT",
		LUA_FRAME_MOVE_FUNC = "VEHIMOS_FX_WAIT_HABIT_FRAME_MOVE",
		STATE_COOL_TIME = 30
	},
	{
		STATE_NAME = "VEHIMOS_FX_WALK",
		LUA_FRAME_MOVE_FUNC = "VEHIMOS_FX_WALK_FRAME_MOVE"
	},
	{
		STATE_NAME = "VEHIMOS_FX_DYING",
		LUA_STATE_START_FUNC = "VEHIMOS_FX_DYING_STATE_START_FUNC"
	},
	{
		STATE_NAME = "VEHIMOS_FX_FX"
	},
	START_STATE = "VEHIMOS_FX_START",
	BIG_DAMAGE_LAND_BACK = "VEHIMOS_FX_DAMAGE",
	SMALL_DAMAGE_AIR = "VEHIMOS_FX_DAMAGE",
	DOWN_DAMAGE_LAND_FRONT = "VEHIMOS_FX_DAMAGE",
	DAMAGE_REVENGE = "",
	DOWN_DAMAGE_AIR_LANDING = "VEHIMOS_FX_DAMAGE",
	DOWN_DAMAGE_AIR = "VEHIMOS_FX_DAMAGE",
	DYING_SKY = "VEHIMOS_FX_DYING",
	SMALL_DAMAGE_LAND_FRONT = "VEHIMOS_FX_DAMAGE",
	DOWN_DAMAGE_LAND_BACK = "VEHIMOS_FX_DAMAGE",
	FLY_DAMAGE_BACK = "VEHIMOS_FX_DAMAGE",
	FLY_DAMAGE_FRONT = "VEHIMOS_FX_DAMAGE",
	WAIT_STATE = "VEHIMOS_FX_WALK",
	BIG_DAMAGE_LAND_FRONT = "VEHIMOS_FX_DAMAGE",
	SMALL_DAMAGE_LAND_BACK = "VEHIMOS_FX_DAMAGE",
	BIG_DAMAGE_AIR = "VEHIMOS_FX_DAMAGE",
	DYING_LAND_BACK = "VEHIMOS_FX_DYING",
	UP_DAMAGE = "VEHIMOS_FX_DAMAGE",
	DYING_LAND_FRONT = "VEHIMOS_FX_DYING"
}
INIT_AI = {
	NO_BRAIN = TRUE
}
VEHIMOS_FX_START = {
	ANIM_NAME = "Start",
	ANIM_SPEED = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	NEVER_MOVE = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		1.15,
		"Vehimos_Scene_Growl01.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"VEHIMOS_FX_FX"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_VEHIMOS_Dust",
		0
	}
}
VEHIMOS_FX_FX = {
	ANIM_NAME = "Walk",
	ANIM_SPEED = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	NEVER_MOVE = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	STOP_AT_CURRENT_STATE = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"VEHIMOS_FX_WALK",
			"CT_VEHIMOS_FX_FX"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_VEHIMOS_Dust",
		0
	},
	CT_VEHIMOS_FX_FX = {
		STATE_TIME_OVER = 4.5
	}
}

function VEHIMOS_FX_START_STATE_START_FUNC(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = D3DXVECTOR3(18000, 6300, -50000)
	local var_1_1 = D3DXVECTOR3(18500, 6000, -50000)
	local var_1_2 = D3DXVECTOR3(19000, 5500, -50000)

	arg_1_2:SetVector_LUA(0, var_1_0)
	arg_1_2:SetVector_LUA(1, var_1_1)
	arg_1_2:SetVector_LUA(2, var_1_2)

	local var_1_3 = 1
	local var_1_4 = 1
	local var_1_5 = 1

	arg_1_2:SetInt_LUA(0, var_1_3)
	arg_1_2:SetInt_LUA(1, var_1_4)
	arg_1_2:SetInt_LUA(2, var_1_5)

	local var_1_6 = 3
	local var_1_7 = 3
	local var_1_8 = 3

	arg_1_2:SetNumber_LUA(0, var_1_6)
	arg_1_2:SetNumber_LUA(1, var_1_7)
	arg_1_2:SetNumber_LUA(2, var_1_8)
	arg_1_2:SetInt_LUA(9, 2)
	arg_1_2:SetFogNPC_LUA(-2000, 120000, 0, 0, -0.28, D3DXCOLOR(0.478431, 0.313726, 0.168627, 1))
end

VEHIMOS_FX_WALK = {
	ANIM_NAME = "Walk",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	NEVER_MOVE = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		1.2,
		"Vehimos_Scene_Footstep02.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	SOUND_PLAY1 = {
		1.45,
		"Vehimos_Scene_Footstep02.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	SOUND_PLAY2 = {
		2.6,
		"Vehimos_Scene_Footstep02.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	SOUND_PLAY3 = {
		2.8,
		"Vehimos_Scene_Footstep02.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"VEHIMOS_FX_WAIT_HABIT",
			"CF_VEHIMOS_FX_WAIT_HABIT"
		}
	}
}

function VEHIMOS_FX_WALK_FRAME_MOVE(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_2:AnimTimer_LUA(0.001) then
		local var_2_0 = arg_2_1:GetEffectSet()

		if var_2_0 ~= nil then
			local var_2_1 = var_2_0:PlayEffectSet_LUA("EffectSet_VEHIMOS_Dust", arg_2_2)

			arg_2_2:SetEffectSet_LUA(0, var_2_1)
		end
	end
end

function CF_VEHIMOS_FX_WAIT_HABIT(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = arg_3_2:GetInt_LUA(9)
	local var_3_1 = 0

	for iter_3_0 = 0, var_3_0 do
		if arg_3_2:GetInt_LUA(iter_3_0) == arg_3_1:GetNowStageIndex() then
			return true
		end
	end

	return false
end

VEHIMOS_FX_DAMAGE = {
	ANIM_NAME = "Damage",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	NEVER_MOVE = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"VEHIMOS_FX_WALK"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_VEHIMOS_Dust",
		0,
		"EffectSet_VEHIMOS_Damage",
		0
	}
}
VEHIMOS_FX_WAIT_HABIT = {
	ANIM_NAME = "Wait_Habit",
	ANIM_SPEED = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	NEVER_MOVE = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"VEHIMOS_FX_WALK"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_VEHIMOS_Dust",
		0,
		"EffectSet_VEHIMOS_Wait_Habit",
		0
	},
	ALARM = {
		DELAY = 0.002,
		DISAPPEAR_TIME = 1,
		DANGER = TRUE,
		ALARM_MESSAGE = STR_ID_26355,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_ORANGE
	}
}

function VEHIMOS_FX_WAIT_HABIT_FRAME_MOVE(arg_4_0, arg_4_1, arg_4_2)
	if arg_4_2:AnimEventTimer_LUA(2.102) then
		local var_4_0 = 0
		local var_4_1 = arg_4_2:GetInt_LUA(9)

		for iter_4_0 = 0, var_4_1 do
			if arg_4_2:GetInt_LUA(iter_4_0) == arg_4_1:GetNowStageIndex() then
				local var_4_2 = arg_4_2:GetVector_LUA(iter_4_0)
				local var_4_3 = arg_4_2:GetNumber_LUA(iter_4_0)
				local var_4_4 = D3DXVECTOR3(var_4_3, var_4_3, var_4_3)
				local var_4_5 = arg_4_2:GetRotateDegree()
				local var_4_6 = arg_4_1:GetEffectSet()

				if var_4_6 ~= nil then
					local var_4_7 = var_4_6:PlayEffectSetWithCustomPos_LUA("EffectSet_VEHIMOS_MagicAttack_A", arg_4_2, var_4_2, D3DXVECTOR3(0, 0, 0))

					var_4_6:SetEffectScale_LUA(var_4_7, var_4_4, true)
				end
			end
		end
	end
end

VEHIMOS_FX_DYING = {
	ANIM_NAME = "Dying",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	NEVER_MOVE = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}

function VEHIMOS_FX_DYING_STATE_START_FUNC(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = arg_5_1:GetEffectSet()

	if hEffectSet ~= nil then
		local var_5_1 = arg_5_2:GetEffectSet_LUA(0)

		var_5_0:StopEffectSet_LUA(var_5_1)
	end
end
