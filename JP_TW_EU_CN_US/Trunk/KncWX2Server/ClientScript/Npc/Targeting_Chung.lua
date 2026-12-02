INIT_SYSTEM = {
	UNIT_WIDTH = 60,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"CDC_AS_ROCKON_CENTER.tga",
		"CDC_AS_ROCKON_ROUND1.tga",
		"CDC_AS_ROCKON_ROUND2.tga",
		"CDC_AS_ROCKON_ROUND3.tga",
		"Particle_Blur.dds"
	},
	READY_SOUND = {
		"Chung_ArtilleryStrike_TargetOn.ogg",
		"Chung_ArtilleryStrike_TargetTracking.ogg",
		"Chung_ArtilleryStrike_TargetIdle.ogg"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "CDC_AS_ROCKON_DUMMY.X"
}
INIT_PHYSIC = {
	RUN_SPEED = 1500,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 1500,
	WALK_SPEED = 1500,
	G_ACCEL = 0,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 1500
}
INIT_COMPONENT = {
	MP_CHANGE_RATE = 1,
	MP_CHARGE_RATE = 130,
	OUT_LINE_WIDTH_SCALE = 0,
	SHADOW_SIZE = 0,
	USE_SLASH_TRACE = FALSE,
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = FALSE,
	DAMAGE_DOWN = FALSE,
	SHOW_ON_MINIMAP = FALSE,
	NOT_EXTRA_DAMAGE = TRUE,
	SKY_DIE = TRUE
}
INIT_STATE = {
	{
		STATE_NAME = "SHOT_ARTILLERY_STRIKE_START",
		LUA_STATE_START_FUNC = "SHOT_ARTILLERY_STRIKE_STATE_START"
	},
	{
		STATE_NAME = "SHOT_ARTILLERY_STRIKE_IDLE"
	},
	{
		STATE_NAME = "SHOT_ARTILLERY_STRIKE_LEFT"
	},
	{
		STATE_NAME = "SHOT_ARTILLERY_STRIKE_RIGHT"
	},
	{
		STATE_NAME = "SHOT_ARTILLERY_STRIKE_UP"
	},
	{
		STATE_NAME = "SHOT_ARTILLERY_STRIKE_DOWN"
	},
	{
		STATE_NAME = "SHOT_ARTILLERY_STRIKE_UP_LEFT"
	},
	{
		STATE_NAME = "SHOT_ARTILLERY_STRIKE_UP_RIGHT"
	},
	{
		STATE_NAME = "SHOT_ARTILLERY_STRIKE_DOWN_LEFT"
	},
	{
		STATE_NAME = "SHOT_ARTILLERY_STRIKE_DOWN_RIGHT"
	},
	{
		STATE_NAME = "SHOT_ARTILLERY_SELF_DESTRUCTION",
		LUA_STATE_START_FUNC = "SHOT_ARTILLERY_SELF_DESTRUCTION_STATE_START"
	},
	{
		STATE_NAME = "SHOT_ARTILLERY_STRIKER_CANCEL",
		LUA_STATE_START_FUNC = "SHOT_ARTILLERY_STRIKE_CANCEL_STATE_START"
	},
	{
		STATE_NAME = "SHOT_ARTILLERY_STRIKE_FIRE",
		LUA_FRAME_MOVE_FUNC = "SHOT_ARTILLERY_STRIKE_FIRE_FRAME_MOVE"
	},
	{
		STATE_NAME = "SHOT_ARTILLERY_STRIKE_DYING"
	},
	DYING_SKY = "SHOT_ARTILLERY_STRIKE_DYING",
	SMALL_DAMAGE_LAND_FRONT = "",
	SMALL_DAMAGE_AIR = "",
	START_STATE = "SHOT_ARTILLERY_STRIKE_START",
	BIG_DAMAGE_LAND_BACK = "",
	DOWN_DAMAGE_AIR_LANDING = "",
	DOWN_DAMAGE_AIR = "",
	DOWN_DAMAGE_LAND_FRONT = "",
	DOWN_DAMAGE_LAND_BACK = "",
	FLY_DAMAGE_BACK = "",
	FLY_DAMAGE_FRONT = "",
	REVENGE_ATTACK = "",
	WAIT_STATE = "SHOT_ARTILLERY_STRIKE_IDLE",
	BIG_DAMAGE_LAND_FRONT = "",
	SMALL_DAMAGE_LAND_BACK = "",
	BIG_DAMAGE_AIR = "",
	SELF_DESTRUCTION_STATE = "SHOT_ARTILLERY_SELF_DESTRUCTION",
	DYING_LAND_BACK = "SHOT_ARTILLERY_STRIKE_DYING",
	UP_DAMAGE = "",
	COMMON_FRAME_FUNC = "SHOT_ARTILLERY_STRIKE_COMMON_FRAME_MOVE",
	DYING_LAND_FRONT = "SHOT_ARTILLERY_STRIKE_DYING"
}
INIT_AI = {
	NO_BRAIN = TRUE
}
SHOT_ARTILLERY_STRIKE_START = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Normal",
	IGNORE_LINE_TIME_START = 0,
	IGNORE_LINE_TIME_END = 9999,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = FALSE,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	RIGHT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"SHOT_ARTILLERY_STRIKE_IDLE"
		}
	}
}

function SHOT_ARTILLERY_STRIKE_STATE_START(arg_1_0, arg_1_1, arg_1_2)
	return
end

SHOT_ARTILLERY_STRIKE_IDLE = {
	ANIM_NAME = "Normal",
	PASSIVE_SPEED_X = 0,
	IGNORE_LINE_TIME_START = 0,
	IGNORE_LINE_TIME_END = 9999,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = FALSE,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	SOUND_PLAY0 = {
		0.001,
		"Chung_ArtilleryStrike_TargetIdle.ogg"
	},
	RIGHT = TRUE,
	INVINCIBLE = {
		0,
		100
	}
}
SHOT_ARTILLERY_STRIKE_LEFT = {
	ANIM_NAME = "Normal",
	IGNORE_LINE_TIME_START = 0,
	IGNORE_LINE_TIME_END = 9999,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = FALSE,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		0.001,
		"Chung_ArtilleryStrike_TargetTracking.ogg"
	},
	RIGHT = TRUE,
	PASSIVE_SPEED_X = -INIT_PHYSIC.WALK_SPEED
}
SHOT_ARTILLERY_STRIKE_RIGHT = {
	ANIM_NAME = "Normal",
	IGNORE_LINE_TIME_START = 0,
	IGNORE_LINE_TIME_END = 9999,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = FALSE,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	RIGHT = TRUE,
	SOUND_PLAY0 = {
		0.001,
		"Chung_ArtilleryStrike_TargetTracking.ogg"
	},
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED
}
SHOT_ARTILLERY_STRIKE_UP = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Normal",
	IGNORE_LINE_TIME_START = 0,
	IGNORE_LINE_TIME_END = 9999,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = FALSE,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	RIGHT = TRUE,
	SOUND_PLAY0 = {
		0.001,
		"Chung_ArtilleryStrike_TargetTracking.ogg"
	},
	PASSIVE_SPEED_Y = INIT_PHYSIC.JUMP_SPEED
}
SHOT_ARTILLERY_STRIKE_DOWN = {
	ANIM_NAME = "Normal",
	PASSIVE_SPEED_X = 0,
	IGNORE_LINE_TIME_START = 0,
	IGNORE_LINE_TIME_END = 9999,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = FALSE,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		0.001,
		"Chung_ArtilleryStrike_TargetTracking.ogg"
	},
	RIGHT = TRUE,
	PASSIVE_SPEED_Y = -INIT_PHYSIC.JUMP_SPEED
}
SHOT_ARTILLERY_STRIKE_UP_LEFT = {
	ANIM_NAME = "Normal",
	IGNORE_LINE_TIME_START = 0,
	IGNORE_LINE_TIME_END = 9999,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = FALSE,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	RIGHT = TRUE,
	SOUND_PLAY0 = {
		0.001,
		"Chung_ArtilleryStrike_TargetTracking.ogg"
	},
	PASSIVE_SPEED_X = -INIT_PHYSIC.WALK_SPEED / 1.4,
	PASSIVE_SPEED_Y = INIT_PHYSIC.JUMP_SPEED / 1.4
}
SHOT_ARTILLERY_STRIKE_UP_RIGHT = {
	ANIM_NAME = "Normal",
	IGNORE_LINE_TIME_START = 0,
	IGNORE_LINE_TIME_END = 9999,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = FALSE,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		0.001,
		"Chung_ArtilleryStrike_TargetTracking.ogg"
	},
	RIGHT = TRUE,
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED / 1.4,
	PASSIVE_SPEED_Y = INIT_PHYSIC.JUMP_SPEED / 1.4
}
SHOT_ARTILLERY_STRIKE_DOWN_LEFT = {
	ANIM_NAME = "Normal",
	IGNORE_LINE_TIME_START = 0,
	IGNORE_LINE_TIME_END = 9999,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = FALSE,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	RIGHT = TRUE,
	SOUND_PLAY0 = {
		0.001,
		"Chung_ArtilleryStrike_TargetTracking.ogg"
	},
	PASSIVE_SPEED_X = -INIT_PHYSIC.WALK_SPEED / 1.4,
	PASSIVE_SPEED_Y = -INIT_PHYSIC.JUMP_SPEED / 1.4
}
SHOT_ARTILLERY_STRIKE_DOWN_RIGHT = {
	ANIM_NAME = "Normal",
	IGNORE_LINE_TIME_START = 0,
	IGNORE_LINE_TIME_END = 9999,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = FALSE,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	RIGHT = TRUE,
	SOUND_PLAY0 = {
		0.001,
		"Chung_ArtilleryStrike_TargetTracking.ogg"
	},
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED / 1.4,
	PASSIVE_SPEED_Y = -INIT_PHYSIC.JUMP_SPEED / 1.4
}
SHOT_ARTILLERY_STRIKER_CANCEL = {
	ANIM_NAME = "Normal",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	LAND_CONNECT = FALSE,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	RIGHT = TRUE
}
SHOT_ARTILLERY_STRIKE_FIRE = {
	ANIM_NAME = "Normal",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	LAND_CONNECT = FALSE,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		0.001,
		"Chung_ArtilleryStrike_TargetOn.ogg"
	},
	RIGHT = TRUE,
	EFFECT_SET_LIST = {
		"EffectSet_CDC_CHUNG_ARTILLERY_STRIKE_ROCKON_SHOT",
		0.001
	}
}

function SHOT_ARTILLERY_STRIKE_CANCEL_STATE_START(arg_2_0, arg_2_1, arg_2_2)
	arg_2_2:SetNowHP_LUA(0)
end

function SHOT_ARTILLERY_STRIKE_FIRE_FRAME_MOVE(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_2:EventTimer(0.001) then
		arg_3_2:SetFlag_LUA(0, true)

		for iter_3_0 = 0, 6 do
			local var_3_0 = arg_3_2:GetMajorParticle_LUA(iter_3_0)

			if var_3_0 ~= nil then
				var_3_0:SetAutoDie()
			end

			arg_3_2:ClearMajorParticle_LUA(iter_3_0)
		end

		arg_3_2:SetShow(false)
	end

	if arg_3_2:GetStateTime() > 1.5 then
		arg_3_2:SetNowHP_LUA(0)
	end
end

SHOT_ARTILLERY_STRIKE_DYING = {
	ANIM_NAME = "Normal",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	RIGHT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	DYING_END_IMMEDIATE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}

function SHOT_ARTILLERY_STRIKE_COMMON_FRAME_MOVE(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = arg_4_1:GetUserUnitByUID(arg_4_2:GetOwnerUserUnitUID())

	if var_4_0 ~= nil then
		local var_4_1 = var_4_0:GetPos()
		local var_4_2 = arg_4_2:GetPos()

		var_4_1.x = var_4_1.x * var_4_0:GetDirVector().x
		var_4_1.y = var_4_1.y * var_4_0:GetDirVector().y
		var_4_1.z = var_4_1.z * var_4_0:GetDirVector().z
		var_4_2.x = var_4_2.x * var_4_0:GetDirVector().x
		var_4_2.y = var_4_2.y * var_4_0:GetDirVector().y
		var_4_2.z = var_4_2.z * var_4_0:GetDirVector().z

		local var_4_3 = arg_4_1:GetDist_LUA(var_4_1, var_4_2)
		local var_4_4 = arg_4_2:GetPos()

		for iter_4_0 = 0, 4 do
			local var_4_5 = arg_4_2:GetMajorParticle_LUA(iter_4_0)

			if var_4_5 ~= nil then
				var_4_5:SetPosition(var_4_4)
			elseif arg_4_2:GetFlag_LUA(0) == false then
				if arg_4_2:GetFlag_LUA(1) == true then
					local var_4_6 = arg_4_1:GetMyUnit()

					if var_4_6 ~= nil and var_4_6:GetUnitUID() == arg_4_2:GetOwnerUserUnitUID() then
						Create_Target_Particles(arg_4_0, arg_4_1, arg_4_2)
						arg_4_2:GetMajorParticle_LUA(iter_4_0):SetPosition(var_4_4)
					end
				else
					Create_Target_Particles(arg_4_0, arg_4_1, arg_4_2)
					arg_4_2:GetMajorParticle_LUA(iter_4_0):SetPosition(var_4_4)
				end
			end
		end

		for iter_4_1 = 0, 4 do
			local var_4_7 = arg_4_2:GetMajorParticle_LUA(iter_4_1)

			if var_4_7 ~= nil then
				var_4_7:SetDrawCount(1)
			end
		end
	end
end

SHOT_ARTILLERY_SELF_DESTRUCTION = {
	ANIM_NAME = "Normal",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE
}

function SHOT_ARTILLERY_SELF_DESTRUCTION_STATE_START(arg_5_0, arg_5_1, arg_5_2)
	arg_5_2:SetNowHP_LUA(0)
end

function Create_Target_Particles(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = arg_6_2:GetPos()
	local var_6_1 = arg_6_1:GetMajorParticle()
	local var_6_2 = var_6_1:GameUnitCreateSequence_LUA(arg_6_2, "Pa_CDC_AS_ROCKON_03", var_6_0, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

	arg_6_2:SetMajorParticle_LUA(0, var_6_2:GetHandle())

	local var_6_3 = var_6_1:GameUnitCreateSequence_LUA(arg_6_2, "Pa_CDC_AS_ROCKON_LIGHT", var_6_0, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

	arg_6_2:SetMajorParticle_LUA(1, var_6_3:GetHandle())

	local var_6_4 = var_6_1:GameUnitCreateSequence_LUA(arg_6_2, "Pa_CDC_AS_ROCKON_04", var_6_0, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

	arg_6_2:SetMajorParticle_LUA(2, var_6_4:GetHandle())

	local var_6_5 = var_6_1:GameUnitCreateSequence_LUA(arg_6_2, "Pa_CDC_AS_ROCKON_02", var_6_0, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

	arg_6_2:SetMajorParticle_LUA(3, var_6_5:GetHandle())

	local var_6_6 = var_6_1:GameUnitCreateSequence_LUA(arg_6_2, "Pa_CDC_AS_ROCKON_01", var_6_0, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

	arg_6_2:SetMajorParticle_LUA(4, var_6_6:GetHandle())
end
