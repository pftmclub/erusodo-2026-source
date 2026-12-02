INIT_SYSTEM = {
	UNIT_HEIGHT = 150,
	UNIT_WIDTH = 80,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0,
	ALPHA_BLEND = TRUE
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"EM_Stone_Wall_Effect02.dds"
	},
	READY_XSKIN_MESH = {
		"EM_Stone_Wall_Effect02.x"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "EM_Stone_Wall_Effect.x"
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
	EXCLAMATION_MARK_SEQ = "",
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	HEAD_BONE_NAME = "Object01",
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	MP_CHARGE_RATE = 0,
	DIE_FLY = 0,
	SHADOW_SIZE = 0,
	QUESTION_MARK_SEQ = "",
	USE_SLASH_TRACE = FALSE,
	HITTED_TYPE = HITTED_TYPE.HTD_STONE,
	NOT_EXTRA_DAMAGE = TRUE
}
INIT_STATE = {
	{
		STATE_NAME = "AISHA_STONE_WALL_START"
	},
	{
		STATE_NAME = "AISHA_STONE_WALL_WAIT",
		LUA_FRAME_MOVE_FUNC = "AISHA_STONE_WALL_WAIT_FRAME_MOVE",
		LUA_STATE_START_FUNC = "AISHA_STONE_WALL_WAIT_STATE_START",
		LUA_STATE_END_FUNC = "AISHA_STONE_WALL_WAIT_STATE_END"
	},
	{
		STATE_NAME = "AISHA_STONE_WALL_DAMAGE",
		LUA_FRAME_MOVE_FUNC = "AISHA_STONE_WALL_DAMAGE_FRAME_MOVE",
		LUA_STATE_START_FUNC = "AISHA_STONE_WALL_DAMAGE_STATE_START",
		LUA_STATE_END_FUNC = "AISHA_STONE_WALL_DAMAGE_STATE_END"
	},
	{
		STATE_NAME = "AISHA_STONE_WALL_DYING",
		LUA_FRAME_MOVE_FUNC = "AISHA_STONE_WALL_DYING_FRAME_MOVE"
	},
	DYING_SKY = "AISHA_STONE_WALL_DYING",
	BIG_DAMAGE_LAND_BACK = "AISHA_STONE_WALL_DAMAGE",
	SMALL_DAMAGE_AIR = "AISHA_STONE_WALL_DAMAGE",
	FLY_DAMAGE_BACK = "AISHA_STONE_WALL_DAMAGE",
	DAMAGE_REVENGE = "AISHA_STONE_WALL_DAMAGE",
	DOWN_DAMAGE_LAND_FRONT = "AISHA_STONE_WALL_DAMAGE",
	DOWN_DAMAGE_AIR = "AISHA_STONE_WALL_DAMAGE",
	START_STATE = "AISHA_STONE_WALL_START",
	DOWN_DAMAGE_LAND_BACK = "AISHA_STONE_WALL_DAMAGE",
	SMALL_DAMAGE_LAND_FRONT = "AISHA_STONE_WALL_DAMAGE",
	FLY_DAMAGE_FRONT = "AISHA_STONE_WALL_DAMAGE",
	REVENGE_ATTACK = "",
	WAIT_STATE = "AISHA_STONE_WALL_WAIT",
	BIG_DAMAGE_LAND_FRONT = "AISHA_STONE_WALL_DAMAGE",
	SMALL_DAMAGE_LAND_BACK = "AISHA_STONE_WALL_DAMAGE",
	BIG_DAMAGE_AIR = "AISHA_STONE_WALL_DAMAGE",
	DYING_LAND_BACK = "AISHA_STONE_WALL_DYING",
	UP_DAMAGE = "AISHA_STONE_WALL_DAMAGE",
	DYING_LAND_FRONT = "AISHA_STONE_WALL_DYING"
}
INIT_AI = {
	NO_BRAIN = TRUE
}
AISHA_STONE_WALL_START = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "EM_Stone_Wall_Start",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"AISHA_STONE_WALL_WAIT"
		}
	},
	ATTACK_TIME0 = {
		0.01,
		100
	},
	DAMAGE_DATA = {
		PVP_RATE = 0.6,
		CAMERA_CRASH_GAP = 10,
		CAMERA_CRASH_TIME = 0.2,
		HIT_GAP = 10,
		STOP_TIME_DEF = 0.2,
		BACK_SPEED_X = 1000,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_BIG_DAMAGE,
		DAMAGE = {
			PHYSIC = 5.55
		},
		RE_ATTACK = TRUE
	}
}
AISHA_STONE_WALL_WAIT = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "EM_Stone_Wall_Wait",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	REFLECT_MAGIC = {
		0,
		100
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"AISHA_STONE_WALL_DYING",
			"CT_AISHA_STONE_WALL_DYING"
		}
	},
	CT_AISHA_STONE_WALL_DYING = {
		STATE_TIME_OVER = 20
	}
}

function AISHA_STONE_WALL_WAIT_STATE_START(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_2:GetBonePos_LUA("Dummy01")
	local var_1_1 = arg_1_2:GetRotateDegree()
	local var_1_2 = arg_1_1:GetMajorXMeshPlayer()

	if var_1_2 ~= nil then
		var_1_0.y = var_1_0.y - 13

		local var_1_3 = var_1_2:CreateInstance_LUA("EM_Stone_Wall_protection_Wait", var_1_0, var_1_1, var_1_1, 14)

		if var_1_3 ~= nil then
			arg_1_2:SetMajorMeshPlayer_LUA(0, var_1_3)
		end
	end
end

function AISHA_STONE_WALL_WAIT_FRAME_MOVE(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = arg_2_2:GetMajorMeshPlayer_LUA(0)

	if var_2_0 ~= nil then
		local var_2_1 = arg_2_1:GetMajorXMeshPlayer()

		if var_2_1 ~= nil then
			if var_2_1:IsLiveInstance(var_2_0) == false then
				arg_2_2:ClearMajorMeshPlayer_LUA(0)
			else
				local var_2_2 = arg_2_2:GetPos()

				var_2_0:SetPos(var_2_2)
			end
		end
	end
end

function AISHA_STONE_WALL_WAIT_STATE_END(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = arg_3_1:GetMajorXMeshPlayer()

	if var_3_0 ~= nil then
		var_3_0:DestroyInstance(arg_3_2:GetMajorMeshPlayerHandle(0))
		arg_3_2:ClearMajorMeshPlayer_LUA(0)
	end
end

AISHA_STONE_WALL_DAMAGE = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "EM_Stone_Wall_Damage",
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	REFLECT_MAGIC = {
		0,
		100
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"AISHA_STONE_WALL_WAIT"
		}
	}
}

function AISHA_STONE_WALL_DAMAGE_STATE_START(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = arg_4_2:GetBonePos_LUA("Dummy01")
	local var_4_1 = arg_4_2:GetRotateDegree()
	local var_4_2 = arg_4_1:GetMajorXMeshPlayer()

	var_4_0.y = var_4_0.y - 13

	local var_4_3 = var_4_2:CreateInstance_LUA("EM_Stone_Wall_protection_Wait", var_4_0, var_4_1, var_4_1, 14)

	if var_4_3 ~= nil then
		arg_4_2:SetMajorMeshPlayer_LUA(1, var_4_3)
	end
end

function AISHA_STONE_WALL_DAMAGE_FRAME_MOVE(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = arg_5_2:GetMajorMeshPlayer_LUA(1)

	if var_5_0 ~= nil then
		local var_5_1 = arg_5_1:GetMajorXMeshPlayer()

		if var_5_1 ~= nil then
			if var_5_1:IsLiveInstance(var_5_0) == false then
				arg_5_2:ClearMajorMeshPlayer_LUA(1)
			else
				local var_5_2 = arg_5_2:GetPos()

				var_5_0:SetPos(var_5_2)
			end
		end
	end
end

function AISHA_STONE_WALL_DAMAGE_STATE_END(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = arg_6_1:GetMajorXMeshPlayer()

	if var_6_0 ~= nil then
		var_6_0:DestroyInstance(arg_6_2:GetMajorMeshPlayerHandle(1))
		arg_6_2:ClearMajorMeshPlayer_LUA(1)
	end
end

AISHA_STONE_WALL_DYING = {
	ANIM_NAME = "EM_Stone_Wall_Broken",
	DYING_SPEED = 3,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = FALSE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.01,
		"Aisha_EM_Stone_Wall_End.ogg"
	}
}

function AISHA_STONE_WALL_DYING_FRAME_MOVE(arg_7_0, arg_7_1, arg_7_2)
	if arg_7_2:GetNowAnimationTime() > 0.4 then
		local var_7_0 = arg_7_2:GetColor()

		if var_7_0.a > 0 then
			var_7_0.a = var_7_0.a - 0.01
		end

		arg_7_2:SetColor(var_7_0)
	end
end
