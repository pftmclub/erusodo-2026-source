INIT_SYSTEM = {
	UNIT_HEIGHT = 150,
	UNIT_WIDTH = 50
}
INIT_DEVICE = {
	READY_TEXTURE = {},
	READY_SOUND = {}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Dummy_Ani_Wait.x"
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
	HYPER_MODE_COUNT = 0,
	MAX_HYPER_MODE_TIME = 30,
	HEAD_BONE_NAME = "Bip01",
	USE_SLASH_TRACE = FALSE,
	SHOW_ON_MINIMAP = FALSE
}
INIT_STATE = {
	{
		STATE_NAME = "TROCK_SUMMON_CAVE3_SUMMON_01",
		LUA_FRAME_MOVE_FUNC = "TROCK_SUMMON_CAVE3_SUMMON_01_FRAME_MOVE",
		LUA_STATE_START_FUNC = "TROCK_SUMMON_CAVE3_SUMMON_01_START"
	},
	{
		STATE_NAME = "TROCK_SUMMON_CAVE3_SUMMON_02",
		LUA_FRAME_MOVE_FUNC = "TROCK_SUMMON_CAVE3_SUMMON_02_FRAME_MOVE",
		LUA_STATE_START_FUNC = "TROCK_SUMMON_CAVE3_SUMMON_02_START"
	},
	{
		STATE_NAME = "TROCK_SUMMON_CAVE3_SUMMON_03",
		LUA_FRAME_MOVE_FUNC = "TROCK_SUMMON_CAVE3_SUMMON_03_FRAME_MOVE",
		LUA_STATE_START_FUNC = "TROCK_SUMMON_CAVE3_SUMMON_03_START"
	},
	{
		STATE_NAME = "TROCK_SUMMON_CAVE3_DYING"
	},
	DYING_LAND_BACK = "TROCK_SUMMON_CAVE3_DYING",
	DYING_SKY = "TROCK_SUMMON_CAVE3_DYING",
	DYING_LAND_FRONT = "TROCK_SUMMON_CAVE3_DYING",
	REVENGE_ATTACK = "",
	START_STATE = "TROCK_SUMMON_CAVE3_SUMMON_01"
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 0,
		TARGET_LOST_RANGE = 0,
		TARGET_SUCCESS_RATE = 0,
		PRESERVE_LAST_TARGET_RATE = 0,
		TARGET_INTERVAL = 99999,
		TARGET_RANGE = 0,
		ATTACK_TARGET_RATE = 0,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_LOW_HP_FIRST
	}
}
TROCK_SUMMON_CAVE3_SUMMON_01 = {
	ANIM_NAME = "Wait",
	SHOW = FALSE,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAaN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"TROCK_SUMMON_CAVE3_SUMMON_02",
			"CF_TROCK_SUMMON_CAVE3_SUMMON_01"
		}
	}
}

function CF_TROCK_SUMMON_CAVE3_SUMMON_01(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2:GetInt_LUA(3) >= 4 then
		return true
	end

	return false
end

function TROCK_SUMMON_CAVE3_SUMMON_01_START(arg_2_0, arg_2_1, arg_2_2)
	arg_2_2:SetInt_LUA(3, 0)
	arg_2_2:SetTimerRestart(0)
	arg_2_2:SetInt_LUA(0, NPC_UNIT_ID.NUI_RASH_STEEL_TROCK_SUMMON)
	arg_2_2:SetInt_LUA(1, NPC_UNIT_ID.NUI_RASH_VEGA_TROCK_SUMMON)
	arg_2_2:SetInt_LUA(2, NPC_UNIT_ID.NUI_RASH_STONE_AXE_TROCK_SUMMON)
end

function TROCK_SUMMON_CAVE3_SUMMON_01_FRAME_MOVE(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = 4
	local var_3_1 = 10

	if var_3_0 <= arg_3_2:GetTimerElapsedTime(0) and var_3_1 >= arg_3_1:GetNPCUnitNum() then
		local var_3_2 = arg_3_2:GetInt_LUA(3) % 3
		local var_3_3 = arg_3_2:GetInt_LUA(var_3_2)
		local var_3_4 = arg_3_2:GetLandPosition_LUA()

		arg_3_1:CreateNPCReq_LUA(var_3_3, arg_3_2:GetHardLevel(), FALSE, var_3_4, true, 0, false)

		local var_3_5 = arg_3_2:GetInt_LUA(3)

		arg_3_2:SetInt_LUA(3, var_3_5 + 1)
		arg_3_2:SetTimerRestart(0)
	end
end

TROCK_SUMMON_CAVE3_SUMMON_02 = {
	ANIM_NAME = "Wait",
	SHOW = FALSE,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"TROCK_SUMMON_CAVE3_SUMMON_03",
			"CF_TROCK_SUMMON_CAVE3_SUMMON_02"
		}
	}
}

function CF_TROCK_SUMMON_CAVE3_SUMMON_02(arg_4_0, arg_4_1, arg_4_2)
	if arg_4_2:GetInt_LUA(3) >= 6 then
		return true
	end

	return false
end

function TROCK_SUMMON_CAVE3_SUMMON_02_START(arg_5_0, arg_5_1, arg_5_2)
	arg_5_2:SetInt_LUA(3, 0)
	arg_5_2:SetTimerRestart(0)
end

function TROCK_SUMMON_CAVE3_SUMMON_02_FRAME_MOVE(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = 2
	local var_6_1 = 15

	if var_6_0 <= arg_6_2:GetTimerElapsedTime(0) and var_6_1 >= arg_6_1:GetNPCUnitNum() then
		local var_6_2 = arg_6_2:GetInt_LUA(3) % 3
		local var_6_3 = arg_6_2:GetInt_LUA(var_6_2)
		local var_6_4 = arg_6_2:GetLandPosition_LUA()

		arg_6_1:CreateNPCReq_LUA(var_6_3, arg_6_2:GetHardLevel(), FALSE, var_6_4, true, 0, false)

		local var_6_5 = arg_6_2:GetInt_LUA(3)

		arg_6_2:SetInt_LUA(3, var_6_5 + 1)
		arg_6_2:SetTimerRestart(0)
	end
end

TROCK_SUMMON_CAVE3_SUMMON_03 = {
	ANIM_NAME = "Wait",
	SHOW = FALSE,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"TROCK_SUMMON_CAVE3_DYING",
			"CF_TROCK_SUMMON_CAVE3_SUMMON_03"
		}
	}
}

function CF_TROCK_SUMMON_CAVE3_SUMMON_03(arg_7_0, arg_7_1, arg_7_2)
	if arg_7_2:GetInt_LUA(3) >= 10 then
		return true
	end

	return false
end

function TROCK_SUMMON_CAVE3_SUMMON_03_START(arg_8_0, arg_8_1, arg_8_2)
	arg_8_2:SetInt_LUA(3, 0)
	arg_8_2:SetTimerRestart(0)
end

function TROCK_SUMMON_CAVE3_SUMMON_03_FRAME_MOVE(arg_9_0, arg_9_1, arg_9_2)
	local var_9_0 = 1.5
	local var_9_1 = 20

	if var_9_0 <= arg_9_2:GetTimerElapsedTime(0) and var_9_1 >= arg_9_1:GetNPCUnitNum() then
		local var_9_2 = arg_9_2:GetInt_LUA(3) % 3
		local var_9_3 = arg_9_2:GetInt_LUA(var_9_2)
		local var_9_4 = arg_9_2:GetLandPosition_LUA()

		arg_9_1:CreateNPCReq_LUA(var_9_3, arg_9_2:GetHardLevel(), FALSE, var_9_4, true, 0, false)

		local var_9_5 = arg_9_2:GetInt_LUA(3)

		arg_9_2:SetInt_LUA(3, var_9_5 + 1)
		arg_9_2:SetTimerRestart(0)
	end
end

TROCK_SUMMON_CAVE3_DYING = {
	ANIM_NAME = "Wait",
	SHOW = FALSE,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
