INIT_SYSTEM = {
	UNIT_HEIGHT = 50,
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
		STATE_NAME = "DUMMY_SUMMONER1_1_START",
		LUA_STATE_START_FUNC = "DUMMY_SUMMONER1_1_START_STATE_START"
	},
	{
		STATE_NAME = "DUMMY_SUMMONER1_1_SUMMON_01",
		LUA_FRAME_MOVE_FUNC = "DUMMY_SUMMONER1_1_SUMMON_01_FRAME_MOVE",
		LUA_STATE_START_FUNC = "DUMMY_SUMMONER1_1_SUMMON_01_START"
	},
	{
		STATE_NAME = "DUMMY_SUMMONER1_1_SUMMON_02",
		LUA_FRAME_MOVE_FUNC = "DUMMY_SUMMONER1_1_SUMMON_02_FRAME_MOVE",
		LUA_STATE_START_FUNC = "DUMMY_SUMMONER1_1_SUMMON_02_START"
	},
	{
		STATE_NAME = "DUMMY_SUMMONER1_1_DYING"
	},
	DYING_LAND_BACK = "DUMMY_SUMMONER1_1_DYING",
	DYING_SKY = "DUMMY_SUMMONER1_1_DYING",
	DYING_LAND_FRONT = "DUMMY_SUMMONER1_1_DYING",
	REVENGE_ATTACK = "",
	START_STATE = "DUMMY_SUMMONER1_1_START"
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
DUMMY_SUMMONER1_1_START = {
	ANIM_NAME = "Wait",
	SHOW = FALSE,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	RIGHT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"DUMMY_SUMMONER1_1_SUMMON_01",
			"CT_DUMMY_SUMMONER1_1_SUMMON_01"
		}
	},
	CT_DUMMY_SUMMONER1_1_SUMMON_01 = {
		ANIM_EVENT_TIMER = 0.01,
		RATE = 100
	}
}

function DUMMY_SUMMONER1_1_START_STATE_START(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_2:GetPos()

	var_1_0.x = 157998
	var_1_0.y = 329
	var_1_0.z = -61369

	arg_1_2:SetPositionForce(var_1_0)
end

DUMMY_SUMMONER1_1_SUMMON_01 = {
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
			"DUMMY_SUMMONER1_1_SUMMON_02",
			"CF_DUMMY_SUMMONER1_1_SUMMON_01"
		}
	}
}

function CF_DUMMY_SUMMONER1_1_SUMMON_01(arg_2_0, arg_2_1, arg_2_2)
	if 8 <= arg_2_2:GetInt_LUA(6) then
		return true
	end

	return false
end

function DUMMY_SUMMONER1_1_SUMMON_01_START(arg_3_0, arg_3_1, arg_3_2)
	arg_3_2:SetInt_LUA(7, 0)
	arg_3_2:SetInt_LUA(6, 0)
	arg_3_2:SetTimerRestart(0)
	arg_3_2:SetInt_LUA(0, NPC_UNIT_ID.NUI_DARK_VEGA_TROCK_SUMMON)
	arg_3_2:SetInt_LUA(1, NPC_UNIT_ID.NUI_DARK_STONE_AXE_TROCK_SUMMON)
	arg_3_2:SetInt_LUA(2, NPC_UNIT_ID.NUI_DARK_BOMB_TROCK_SUMMON)
	arg_3_2:SetInt_LUA(3, NPC_UNIT_ID.NUI_DARK_TROCK_DOG_SUMMON)
	arg_3_2:SetInt_LUA(4, NPC_UNIT_ID.NUI_DARK_BUGI_TROCK_SUMMON)
	arg_3_2:SetInt_LUA(5, NPC_UNIT_ID.NUI_DARK_STEEL_TROCK_SUMMON)
end

function DUMMY_SUMMONER1_1_SUMMON_01_FRAME_MOVE(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = 5
	local var_4_1 = 25
	local var_4_2 = 25
	local var_4_3 = var_4_2 + 25
	local var_4_4 = var_4_3 + 20
	local var_4_5 = var_4_4 + 15
	local var_4_6 = var_4_5 + 10
	local var_4_7 = var_4_6 + 5

	if var_4_0 <= arg_4_2:GetTimerElapsedTime(0) and var_4_1 >= arg_4_1:GetNPCUnitNum() then
		local var_4_8 = math.random(0, 100)
		local var_4_9 = 0

		if var_4_8 <= var_4_2 then
			var_4_9 = 0
		elseif var_4_8 <= var_4_3 then
			var_4_9 = 1
		elseif var_4_8 <= var_4_4 then
			var_4_9 = 2
		elseif var_4_8 <= var_4_5 then
			var_4_9 = 3
		elseif var_4_8 <= var_4_6 then
			var_4_9 = 4
		elseif var_4_8 <= var_4_7 then
			var_4_9 = 5
		end

		local var_4_10 = arg_4_2:GetInt_LUA(var_4_9)
		local var_4_11 = arg_4_2:GetPos()

		arg_4_1:CreateNPCReq_LUA(var_4_10, arg_4_2:GetHardLevel(), TRUE, var_4_11, arg_4_2:GetIsRight(), 0, false)

		local var_4_12 = arg_4_2:GetInt_LUA(6)

		arg_4_2:SetInt_LUA(6, var_4_12 + 1)
		arg_4_2:SetTimerRestart(0)
	end
end

DUMMY_SUMMONER1_1_SUMMON_02 = {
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
			"DUMMY_SUMMONER1_1_DYING",
			"CF_DUMMY_SUMMONER1_1_SUMMON_02"
		}
	}
}

function CF_DUMMY_SUMMONER1_1_SUMMON_02(arg_5_0, arg_5_1, arg_5_2)
	if 7 <= arg_5_2:GetInt_LUA(6) then
		return true
	end

	return false
end

function DUMMY_SUMMONER1_1_SUMMON_02_START(arg_6_0, arg_6_1, arg_6_2)
	arg_6_2:SetInt_LUA(7, 0)
	arg_6_2:SetInt_LUA(6, 0)
	arg_6_2:SetTimerRestart(0)
	arg_6_2:SetInt_LUA(0, NPC_UNIT_ID.NUI_DARK_VEGA_TROCK_SUMMON)
	arg_6_2:SetInt_LUA(1, NPC_UNIT_ID.NUI_DARK_STONE_AXE_TROCK_SUMMON)
	arg_6_2:SetInt_LUA(2, NPC_UNIT_ID.NUI_DARK_BOMB_TROCK_SUMMON)
	arg_6_2:SetInt_LUA(3, NPC_UNIT_ID.NUI_DARK_TROCK_DOG_SUMMON)
	arg_6_2:SetInt_LUA(4, NPC_UNIT_ID.NUI_DARK_BUGI_TROCK_SUMMON)
	arg_6_2:SetInt_LUA(5, NPC_UNIT_ID.NUI_DARK_STEEL_TROCK_SUMMON)
end

function DUMMY_SUMMONER1_1_SUMMON_02_FRAME_MOVE(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0 = 3
	local var_7_1 = 25
	local var_7_2 = 25
	local var_7_3 = var_7_2 + 25
	local var_7_4 = var_7_3 + 20
	local var_7_5 = var_7_4 + 15
	local var_7_6 = var_7_5 + 10
	local var_7_7 = var_7_6 + 5

	if var_7_0 <= arg_7_2:GetTimerElapsedTime(0) and var_7_1 >= arg_7_1:GetNPCUnitNum() then
		local var_7_8 = math.random(0, 100)
		local var_7_9 = 0

		if var_7_8 <= var_7_2 then
			var_7_9 = 0
		elseif var_7_8 <= var_7_3 then
			var_7_9 = 1
		elseif var_7_8 <= var_7_4 then
			var_7_9 = 2
		elseif var_7_8 <= var_7_5 then
			var_7_9 = 3
		elseif var_7_8 <= var_7_6 then
			var_7_9 = 4
		elseif var_7_8 <= var_7_7 then
			var_7_9 = 5
		end

		local var_7_10 = arg_7_2:GetInt_LUA(var_7_9)
		local var_7_11 = arg_7_2:GetPos()

		arg_7_1:CreateNPCReq_LUA(var_7_10, arg_7_2:GetHardLevel(), TRUE, var_7_11, arg_7_2:GetIsRight(), 0, false)

		local var_7_12 = arg_7_2:GetInt_LUA(6)

		arg_7_2:SetInt_LUA(6, var_7_12 + 1)
		arg_7_2:SetTimerRestart(0)
	end
end

DUMMY_SUMMONER1_1_DYING = {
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
