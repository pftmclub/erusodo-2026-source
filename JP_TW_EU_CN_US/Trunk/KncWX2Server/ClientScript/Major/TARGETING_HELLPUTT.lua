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
		STATE_NAME = "TARGETING_HELLPUTT_START"
	},
	{
		STATE_NAME = "TARGETING_HELLPUTT_IDLE"
	},
	{
		STATE_NAME = "TARGETING_HELLPUTT_LEFT"
	},
	{
		STATE_NAME = "TARGETING_HELLPUTT_RIGHT"
	},
	{
		STATE_NAME = "TARGETING_HELLPUTT_UP"
	},
	{
		STATE_NAME = "TARGETING_HELLPUTT_DOWN"
	},
	{
		STATE_NAME = "TARGETING_HELLPUTT_UP_LEFT"
	},
	{
		STATE_NAME = "TARGETING_HELLPUTT_UP_RIGHT"
	},
	{
		STATE_NAME = "TARGETING_HELLPUTT_DOWN_LEFT"
	},
	{
		STATE_NAME = "TARGETING_HELLPUTT_DOWN_RIGHT"
	},
	{
		STATE_NAME = "TARGETING_HELLPUTT_FIRE",
		LUA_FRAME_MOVE_FUNC = "TARGETING_HELLPUTT_FIRE_FRAME_MOVE"
	},
	{
		STATE_NAME = "TARGETING_HELLPUTT_DYING"
	},
	DYING_SKY = "TARGETING_HELLPUTT_DYING",
	BIG_DAMAGE_LAND_BACK = "",
	SMALL_DAMAGE_AIR = "",
	DOWN_DAMAGE_LAND_FRONT = "",
	DOWN_DAMAGE_AIR = "",
	DOWN_DAMAGE_AIR_LANDING = "",
	SMALL_DAMAGE_LAND_FRONT = "",
	START_STATE = "TARGETING_HELLPUTT_START",
	DOWN_DAMAGE_LAND_BACK = "",
	FLY_DAMAGE_BACK = "",
	FLY_DAMAGE_FRONT = "",
	REVENGE_ATTACK = "",
	WAIT_STATE = "TARGETING_HELLPUTT_IDLE",
	BIG_DAMAGE_LAND_FRONT = "",
	SMALL_DAMAGE_LAND_BACK = "",
	BIG_DAMAGE_AIR = "",
	DYING_LAND_BACK = "TARGETING_HELLPUTT_DYING",
	UP_DAMAGE = "",
	COMMON_FRAME_FUNC = "TARGETING_HELLPUTT_COMMON_FRAME_MOVE",
	DYING_LAND_FRONT = "TARGETING_HELLPUTT_DYING"
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 9000,
		TARGET_LOST_RANGE = 9999,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 100,
		TARGET_INTERVAL = 1,
		TARGET_RANGE = 9999,
		ATTACK_TARGET_RATE = 100,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_NEAR_FIRST
	},
	PATROL_MOVE = {
		ONLY_THIS_LINE_GROUP = FALSE
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 0,
		DOWN_DOWN_RATE = 0,
		WALK_INTERVAL = 0.2,
		JUMP_INTERVAL = 0,
		UP_DOWN_RATE = 0,
		MOVE_GAP = 300,
		DOWN_JUMP_RATE = 0,
		DEST_GAP = 300,
		DIR_CHANGE_INTERVAL = 0.7,
		FAR_WALK_RATE = 0,
		MOVE_SPLIT_RANGE = 300,
		NEAR_WALK_RATE = 100
	}
}
TARGETING_HELLPUTT_START = {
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
			"TARGETING_HELLPUTT_IDLE"
		}
	}
}
TARGETING_HELLPUTT_IDLE = {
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
TARGETING_HELLPUTT_LEFT = {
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
TARGETING_HELLPUTT_RIGHT = {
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
TARGETING_HELLPUTT_UP = {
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
TARGETING_HELLPUTT_DOWN = {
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
TARGETING_HELLPUTT_UP_LEFT = {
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
TARGETING_HELLPUTT_UP_RIGHT = {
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
TARGETING_HELLPUTT_DOWN_LEFT = {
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
TARGETING_HELLPUTT_DOWN_RIGHT = {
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
TARGETING_HELLPUTT_FIRE = {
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

function TARGETING_HELLPUTT_FIRE_FRAME_MOVE(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2:EventTimer(0.001) then
		arg_1_2:SetFlag_LUA(0, true)

		for iter_1_0 = 0, 6 do
			local var_1_0 = arg_1_2:GetMajorParticle_LUA(iter_1_0)

			if var_1_0 ~= nil then
				var_1_0:SetAutoDie()
			end

			arg_1_2:ClearMajorParticle_LUA(iter_1_0)
		end

		arg_1_2:SetShow(false)
	end

	if arg_1_2:GetStateTime() > 1.5 then
		arg_1_2:SetNowHP_LUA(0)
	end
end

TARGETING_HELLPUTT_DYING = {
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

function TARGETING_HELLPUTT_COMMON_FRAME_MOVE(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_2:GetFlag_LUA(1) == false then
		GetTargetPosDist(arg_2_1, arg_2_2)
	end

	if arg_2_2:GetFlag_LUA(0) == false then
		local var_2_0 = arg_2_2:GetPos()

		for iter_2_0 = 0, 4 do
			local var_2_1 = arg_2_2:GetMajorParticle_LUA(iter_2_0)

			if var_2_1 ~= nil then
				var_2_1:SetPosition(var_2_0)
			else
				Create_Target_Particles(arg_2_0, arg_2_1, arg_2_2)
				arg_2_2:GetMajorParticle_LUA(iter_2_0):SetPosition(var_2_0)
			end
		end

		for iter_2_1 = 0, 4 do
			local var_2_2 = arg_2_2:GetMajorParticle_LUA(iter_2_1)

			if var_2_2 ~= nil then
				var_2_2:SetDrawCount(1)
			end
		end
	end
end

function Create_Target_Particles(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = arg_3_1:GetMajorParticle()

	if var_3_0 ~= nil then
		local var_3_1 = arg_3_2:GetPos()
		local var_3_2 = var_3_0:GameUnitCreateSequence_LUA(arg_3_2, "Pa_CDC_AS_ROCKON_03", var_3_1, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if var_3_2 ~= nil then
			arg_3_2:SetMajorParticle_LUA(0, var_3_2:GetHandle())
		end

		local var_3_3 = var_3_0:GameUnitCreateSequence_LUA(arg_3_2, "Pa_CDC_AS_ROCKON_LIGHT", var_3_1, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if var_3_3 ~= nil then
			arg_3_2:SetMajorParticle_LUA(1, var_3_3:GetHandle())
		end

		local var_3_4 = var_3_0:GameUnitCreateSequence_LUA(arg_3_2, "Pa_CDC_AS_ROCKON_04", var_3_1, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if var_3_4 ~= nil then
			arg_3_2:SetMajorParticle_LUA(2, var_3_4:GetHandle())
		end

		local var_3_5 = var_3_0:GameUnitCreateSequence_LUA(arg_3_2, "Pa_CDC_AS_ROCKON_02", var_3_1, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if var_3_5 ~= nil then
			arg_3_2:SetMajorParticle_LUA(3, var_3_5:GetHandle())
		end

		local var_3_6 = var_3_0:GameUnitCreateSequence_LUA(arg_3_2, "Pa_CDC_AS_ROCKON_01", var_3_1, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if var_3_6 ~= nil then
			arg_3_2:SetMajorParticle_LUA(4, var_3_6:GetHandle())
		end
	end
end

function GetTargetPosDist(arg_4_0, arg_4_1)
	local var_4_0 = arg_4_0:GetNearestUserUnitInSpecificRange_LUA(arg_4_1:GetPos(), 0, 9999)

	if var_4_0 ~= nil then
		local var_4_1 = var_4_0:GetPos()
		local var_4_2 = arg_4_1:GetPos()
		local var_4_3 = arg_4_0:GetDist_LUA(var_4_1, var_4_2)
		local var_4_4 = true
		local var_4_5 = var_4_1.y - var_4_2.y
		local var_4_6 = math.abs(math.sqrt(var_4_3 * var_4_3 + var_4_5 * var_4_5))
		local var_4_7 = 1

		if var_4_5 < 0 then
			var_4_7 = -1
			var_4_5 = var_4_5 * -1
		end

		if FALSE == arg_4_1:GetDirPos_LUA(var_4_1) then
			var_4_4 = false
		end

		if var_4_3 < 150 then
			arg_4_1:StateChange_LUA("TARGETING_HELLPUTT_FIRE")
			arg_4_1:SetFlag_LUA(1, true)
		elseif var_4_6 > 100 and var_4_5 > 300 then
			if var_4_4 == true and var_4_7 > 0 then
				arg_4_1:StateChange_LUA("TARGETING_HELLPUTT_UP_RIGHT")
			elseif var_4_4 == true and var_4_7 < 0 then
				arg_4_1:StateChange_LUA("TARGETING_HELLPUTT_DOWN_RIGHT")
			elseif var_4_4 == false and var_4_7 > 0 then
				arg_4_1:StateChange_LUA("TARGETING_HELLPUTT_UP_LEFT")
			elseif var_4_4 == false and var_4_7 < 0 then
				arg_4_1:StateChange_LUA("TARGETING_HELLPUTT_DOWN_LEFT")
			end
		elseif var_4_6 < 100 and var_4_5 > 150 then
			if var_4_7 > 0 then
				arg_4_1:StateChange_LUA("TARGETING_HELLPUTT_UP")
			else
				arg_4_1:StateChange_LUA("TARGETING_HELLPUTT_DOWN")
			end
		elseif var_4_6 > 100 and var_4_5 < 150 then
			if var_4_4 == true then
				arg_4_1:StateChange_LUA("TARGETING_HELLPUTT_RIGHT")
			else
				arg_4_1:StateChange_LUA("TARGETING_HELLPUTT_LEFT")
			end
		end
	end
end
