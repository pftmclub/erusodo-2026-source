INIT_SYSTEM = {
	UNIT_WIDTH = 60,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"Heal01.dds"
	},
	READY_SOUND = {},
	READY_XMESH = {
		"Hell_Drop_Light_Mesh01.Y"
	},
	READY_XSKIN_MESH = {
		"AVP_Hell_Drop_Ring.X",
		"AVP_Hell_Drop_Stone.X"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "AVP_Hell_Drop_Body.X"
}
INIT_PHYSIC = {
	RUN_SPEED = 700,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 700,
	WALK_SPEED = 700,
	G_ACCEL = 0,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 500
}
INIT_COMPONENT = {
	MP_CHANGE_RATE = 1,
	MP_CHARGE_RATE = 130,
	OUT_LINE_WIDTH_SCALE = 0.3,
	SHADOW_SIZE = 0,
	USE_SLASH_TRACE = FALSE,
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = FALSE,
	DAMAGE_DOWN = FALSE,
	SHOW_ON_MINIMAP = FALSE,
	SKY_DIE = TRUE
}
INIT_STATE = {
	{
		STATE_NAME = "UFO_MEMO_AISHA_LEFT"
	},
	{
		STATE_NAME = "UFO_MEMO_AISHA_RIGHT"
	},
	{
		STATE_NAME = "UFO_MEMO_AISHA_UP"
	},
	{
		STATE_NAME = "UFO_MEMO_AISHA_DOWN"
	},
	{
		STATE_NAME = "UFO_MEMO_AISHA_UP_LEFT"
	},
	{
		STATE_NAME = "UFO_MEMO_AISHA_UP_RIGHT"
	},
	{
		STATE_NAME = "UFO_MEMO_AISHA_DOWN_LEFT"
	},
	{
		STATE_NAME = "UFO_MEMO_AISHA_DOWN_RIGHT"
	},
	{
		STATE_NAME = "UFO_MEMO_AISHA_START"
	},
	{
		STATE_NAME = "UFO_MEMO_AISHA_IDLE",
		LUA_FRAME_MOVE_FUNC = "UFO_MEMO_AISHA_IDLE_FRAME_MOVE"
	},
	{
		STATE_NAME = "UFO_MEMO_AISHA_FIRE",
		LUA_STATE_START_FUNC = "UFO_MEMO_AISHA_FIRE_STATE_START"
	},
	{
		STATE_NAME = "UFO_MEMO_AISHA_DYING",
		LUA_FRAME_MOVE_FUNC = "UFO_MEMO_AISHA_DYING_FRAME_MOVE"
	},
	DYING_SKY = "UFO_MEMO_AISHA_DYING",
	BIG_DAMAGE_LAND_BACK = "",
	SMALL_DAMAGE_AIR = "",
	DOWN_DAMAGE_LAND_FRONT = "",
	DOWN_DAMAGE_AIR = "",
	DOWN_DAMAGE_AIR_LANDING = "",
	SMALL_DAMAGE_LAND_FRONT = "",
	START_STATE = "UFO_MEMO_AISHA_START",
	DOWN_DAMAGE_LAND_BACK = "",
	FLY_DAMAGE_BACK = "",
	FLY_DAMAGE_FRONT = "",
	REVENGE_ATTACK = "",
	WAIT_STATE = "UFO_MEMO_AISHA_IDLE",
	BIG_DAMAGE_LAND_FRONT = "",
	SMALL_DAMAGE_LAND_BACK = "",
	BIG_DAMAGE_AIR = "",
	DYING_LAND_BACK = "UFO_MEMO_AISHA_DYING",
	UP_DAMAGE = "",
	COMMON_FRAME_FUNC = "UFO_MEMO_AISHA_COMMON_FRAME_MOVE",
	DYING_LAND_FRONT = "UFO_MEMO_AISHA_DYING"
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 1500,
		TARGET_LOST_RANGE = 2000,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 10,
		TARGET_INTERVAL = 1,
		TARGET_RANGE = 1500,
		ATTACK_TARGET_RATE = 0,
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
UFO_MEMO_AISHA_START = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "VP_Hell_Drop_Body",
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
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"UFO_MEMO_AISHA_IDLE"
		}
	}
}
UFO_MEMO_AISHA_IDLE = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "VP_Hell_Drop_Body",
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
	IMMADIATE_PACKET_SEND = TRUE
}
UFO_MEMO_AISHA_LEFT = {
	ANIM_NAME = "VP_Hell_Drop_Body",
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
	PASSIVE_SPEED_X = -INIT_PHYSIC.WALK_SPEED
}
UFO_MEMO_AISHA_RIGHT = {
	ANIM_NAME = "VP_Hell_Drop_Body",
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
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED
}
UFO_MEMO_AISHA_UP = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "VP_Hell_Drop_Body",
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
	PASSIVE_SPEED_Y = INIT_PHYSIC.JUMP_SPEED
}
UFO_MEMO_AISHA_DOWN = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "VP_Hell_Drop_Body",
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
	PASSIVE_SPEED_Y = -INIT_PHYSIC.JUMP_SPEED
}
UFO_MEMO_AISHA_UP_LEFT = {
	ANIM_NAME = "VP_Hell_Drop_Body",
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
	PASSIVE_SPEED_X = -INIT_PHYSIC.WALK_SPEED / 1.4,
	PASSIVE_SPEED_Y = INIT_PHYSIC.JUMP_SPEED / 1.4
}
UFO_MEMO_AISHA_UP_RIGHT = {
	ANIM_NAME = "VP_Hell_Drop_Body",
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
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED / 1.4,
	PASSIVE_SPEED_Y = INIT_PHYSIC.JUMP_SPEED / 1.4
}
UFO_MEMO_AISHA_DOWN_LEFT = {
	ANIM_NAME = "VP_Hell_Drop_Body",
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
	PASSIVE_SPEED_X = -INIT_PHYSIC.WALK_SPEED / 1.4,
	PASSIVE_SPEED_Y = -INIT_PHYSIC.JUMP_SPEED / 1.4
}
UFO_MEMO_AISHA_DOWN_RIGHT = {
	ANIM_NAME = "VP_Hell_Drop_Body",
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
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED / 1.4,
	PASSIVE_SPEED_Y = -INIT_PHYSIC.JUMP_SPEED / 1.4
}

function UFO_MEMO_AISHA_IDLE_FRAME_MOVE(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_1:GetGameType()
end

UFO_MEMO_AISHA_FIRE = {
	ANIM_SPEED = 3.5,
	ANIM_NAME = "VP_Hell_Drop_Body",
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
	RIGHT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EFFECT_SET_LIST = {
		"EffectSet_Aisha_Hell_Drop_Stone",
		0
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"UFO_MEMO_AISHA_IDLE"
		}
	}
}

function UFO_MEMO_AISHA_FIRE_STATE_START(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = arg_2_2:GetInt_LUA(0) + 1

	arg_2_2:SetInt_LUA(0, var_2_0)
end

UFO_MEMO_AISHA_DYING = {
	ANIM_NAME = "VP_Hell_Drop_Body",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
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
	IMMADIATE_PACKET_SEND = TRUE,
	EFFECT_SET_LIST = {
		"EffectSet_Aisha_Summon_Smoke",
		0
	}
}

function UFO_MEMO_AISHA_DYING_FRAME_MOVE(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_2:EventTimer(0.01) then
		arg_3_2:SetShow(false)
	end
end

function WarpTarget(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = arg_4_1:GetPos()

	if arg_4_0:GetDist_LUA(var_4_0, arg_4_2) > 20 then
		arg_4_2.y = arg_4_2.y + 300

		arg_4_1:SetPositionForce(arg_4_2)
	end
end

function GetOwnerPosDist(arg_5_0, arg_5_1)
	local var_5_0 = arg_5_1:GetOwnerGameUnit()

	GetTargetPosDist(arg_5_0, arg_5_1)

	if var_5_0 ~= nil then
		local var_5_1 = var_5_0:GetPos()
		local var_5_2 = arg_5_1:GetPos()

		if math.abs(math.sqrt((var_5_1.x - var_5_2.x)^2 + (var_5_1.y - var_5_2.y)^2 + (var_5_1.z - var_5_2.z)^2)) > 800 then
			local var_5_3 = arg_5_0:GetEffectSet()

			if var_5_3 ~= nil then
				var_5_3:PlayEffectSet_LUA("EffectSet_Aisha_Summon_Smoke", arg_5_1)
			end
		end
	end
end

function UFO_MEMO_AISHA_COMMON_FRAME_MOVE(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = 3
	local var_6_1 = 0.2

	if arg_6_2:GetFlag_LUA(1) == false then
		if var_6_0 < arg_6_2:GetTimerElapsedTime(0) then
			arg_6_2:StateChange_LUA("UFO_MEMO_AISHA_DYING")
			arg_6_2:SetFlag_LUA(1, true)
		elseif var_6_1 < arg_6_2:GetTimerElapsedTime(0) then
			GetTargetPosDist(arg_6_1, arg_6_2)
		end
	end

	if arg_6_2:GetTimerElapsedTime(0) > 1 and arg_6_2:GetFlag_LUA(2) == false then
		local var_6_2 = arg_6_1:GetEffectSet()

		if var_6_2 ~= nil then
			var_6_2:PlayEffectSet_LUA("EffectSet_Aisha_Hell_Drop_Stone", arg_6_2)
		end

		arg_6_2:SetFlag_LUA(2, true)
	elseif arg_6_2:GetTimerElapsedTime(0) > 1.25 and arg_6_2:GetFlag_LUA(3) == false then
		local var_6_3 = arg_6_1:GetEffectSet()

		if var_6_3 ~= nil then
			var_6_3:PlayEffectSet_LUA("EffectSet_Aisha_Hell_Drop_Stone", arg_6_2)
		end

		arg_6_2:SetFlag_LUA(3, true)
	elseif arg_6_2:GetTimerElapsedTime(0) > 1.5 and arg_6_2:GetFlag_LUA(4) == false then
		local var_6_4 = arg_6_1:GetEffectSet()

		if var_6_4 ~= nil then
			var_6_4:PlayEffectSet_LUA("EffectSet_Aisha_Hell_Drop_Stone", arg_6_2)
		end

		arg_6_2:SetFlag_LUA(4, true)
	elseif arg_6_2:GetTimerElapsedTime(0) > 1.75 and arg_6_2:GetFlag_LUA(5) == false then
		local var_6_5 = arg_6_1:GetEffectSet()

		if var_6_5 ~= nil then
			var_6_5:PlayEffectSet_LUA("EffectSet_Aisha_Hell_Drop_Stone", arg_6_2)
		end

		arg_6_2:SetFlag_LUA(5, true)
	elseif arg_6_2:GetTimerElapsedTime(0) > 2 and arg_6_2:GetFlag_LUA(6) == false then
		local var_6_6 = arg_6_1:GetEffectSet()

		if var_6_6 ~= nil then
			var_6_6:PlayEffectSet_LUA("EffectSet_Aisha_Hell_Drop_Stone", arg_6_2)
		end

		arg_6_2:SetFlag_LUA(6, true)
	elseif arg_6_2:GetTimerElapsedTime(0) > 2.25 and arg_6_2:GetFlag_LUA(7) == false then
		local var_6_7 = arg_6_1:GetEffectSet()

		if var_6_7 ~= nil then
			var_6_7:PlayEffectSet_LUA("EffectSet_Aisha_Hell_Drop_Stone", arg_6_2)
		end

		arg_6_2:SetFlag_LUA(7, true)
	elseif arg_6_2:GetTimerElapsedTime(0) > 2.5 and arg_6_2:GetFlag_LUA(8) == false then
		local var_6_8 = arg_6_1:GetEffectSet()

		if var_6_8 ~= nil then
			var_6_8:PlayEffectSet_LUA("EffectSet_Aisha_Hell_Drop_Stone", arg_6_2)
		end

		arg_6_2:SetFlag_LUA(8, true)
	elseif arg_6_2:GetTimerElapsedTime(0) > 2.75 and arg_6_2:GetFlag_LUA(9) == false then
		local var_6_9 = arg_6_1:GetEffectSet()

		if var_6_9 ~= nil then
			var_6_9:PlayEffectSet_LUA("EffectSet_Aisha_Hell_Drop_Stone", arg_6_2)
		end

		arg_6_2:SetFlag_LUA(9, true)
	end
end

function GetTargetPosDist(arg_7_0, arg_7_1)
	local var_7_0 = arg_7_0:GetGameType()
	local var_7_1 = 1250

	if var_7_0 == 1 then
		var_7_1 = 700
	end

	local var_7_2 = arg_7_1:GetNearestUnitPosByOwnerUnit(var_7_1)

	if var_7_2 == nil then
		-- block empty
	else
		arg_7_1:SetTargetUnit(var_7_2)

		local var_7_3 = var_7_2:GetPos()
		local var_7_4 = arg_7_1:GetPos()
		local var_7_5 = arg_7_0:GetDist_LUA(var_7_3, var_7_4)
		local var_7_6 = var_7_3.y - var_7_4.y + 450
		local var_7_7 = math.abs(math.sqrt(var_7_5 * var_7_5 - (var_7_6 - 450) * (var_7_6 - 450)))
		local var_7_8 = 1

		if var_7_6 < 0 then
			var_7_8 = -1
			var_7_6 = var_7_6 * -1
		end

		local var_7_9 = arg_7_1:IsRightTarget_LUA(arg_7_1, var_7_3)

		if var_7_7 < 50 and var_7_6 < 50 then
			arg_7_1:StateChange_LUA("UFO_MEMO_AISHA_IDLE")
		elseif var_7_7 > 50 and var_7_6 > 50 then
			if var_7_9 == true and var_7_8 >= 0 then
				arg_7_1:StateChange_LUA("UFO_MEMO_AISHA_UP_RIGHT")
			elseif var_7_9 == true and var_7_8 < 0 then
				arg_7_1:StateChange_LUA("UFO_MEMO_AISHA_DOWN_RIGHT")
			elseif var_7_9 == false and var_7_8 >= 0 then
				arg_7_1:StateChange_LUA("UFO_MEMO_AISHA_UP_LEFT")
			elseif var_7_9 == false and var_7_8 < 0 then
				arg_7_1:StateChange_LUA("UFO_MEMO_AISHA_DOWN_LEFT")
			end
		elseif var_7_7 < 50 and var_7_6 > 50 then
			if var_7_8 > 0 then
				arg_7_1:StateChange_LUA("UFO_MEMO_AISHA_UP")
			else
				arg_7_1:StateChange_LUA("UFO_MEMO_AISHA_DOWN")
			end
		elseif var_7_7 > 50 and var_7_6 < 50 then
			if var_7_9 == true then
				arg_7_1:StateChange_LUA("UFO_MEMO_AISHA_RIGHT")
			else
				arg_7_1:StateChange_LUA("UFO_MEMO_AISHA_LEFT")
			end
		end
	end
end
