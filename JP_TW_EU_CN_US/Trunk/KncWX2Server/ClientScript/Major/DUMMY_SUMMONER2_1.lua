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
		STATE_NAME = "DUMMY_SUMMONER2_1_START",
		LUA_STATE_START_FUNC = "DUMMY_SUMMONER2_1_START_STATE_START"
	},
	{
		STATE_NAME = "DUMMY_SUMMONER2_1_SUMMON_01",
		LUA_FRAME_MOVE_FUNC = "DUMMY_SUMMONER2_1_SUMMON_01_FRAME_MOVE",
		LUA_STATE_START_FUNC = "DUMMY_SUMMONER2_1_SUMMON_01_START"
	},
	{
		STATE_NAME = "DUMMY_SUMMONER2_1_DYING"
	},
	DYING_LAND_BACK = "DUMMY_SUMMONER2_1_DYING",
	DYING_SKY = "DUMMY_SUMMONER2_1_DYING",
	DYING_LAND_FRONT = "DUMMY_SUMMONER2_1_DYING",
	REVENGE_ATTACK = "",
	START_STATE = "DUMMY_SUMMONER2_1_START"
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
DUMMY_SUMMONER2_1_START = {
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
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"DUMMY_SUMMONER2_1_SUMMON_01",
			"CT_DUMMY_SUMMONER2_1_SUMMON_01"
		}
	},
	CT_DUMMY_SUMMONER2_1_SUMMON_01 = {
		ANIM_EVENT_TIMER = 0.01,
		RATE = 100
	}
}

function DUMMY_SUMMONER2_1_START_STATE_START(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_2:GetPos()

	var_1_0.x = -20665
	var_1_0.y = 17753
	var_1_0.z = -59434

	arg_1_2:SetPositionForce(var_1_0)
end

DUMMY_SUMMONER2_1_SUMMON_01 = {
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
			"DUMMY_SUMMONER2_1_DYING",
			"CF_DUMMY_SUMMONER2_1_SUMMON_01"
		}
	}
}

function CF_DUMMY_SUMMONER2_1_SUMMON_01(arg_2_0, arg_2_1, arg_2_2)
	if 60 <= arg_2_2:GetInt_LUA(4) then
		return true
	end

	return false
end

function DUMMY_SUMMONER2_1_SUMMON_01_START(arg_3_0, arg_3_1, arg_3_2)
	arg_3_2:SetInt_LUA(5, 0)
	arg_3_2:SetInt_LUA(4, 0)
	arg_3_2:SetNumber_LUA(0, -500)
	arg_3_2:SetNumber_LUA(1, 0)
	arg_3_2:SetNumber_LUA(2, 500)
	arg_3_2:SetNumber_LUA(3, 3)
	arg_3_2:SetTimerRestart(0)
	arg_3_2:SetInt_LUA(0, NPC_UNIT_ID.NUI_ICOOS_SUMMON)
	arg_3_2:SetInt_LUA(1, NPC_UNIT_ID.NUI_ANU_SUMMON)
	arg_3_2:SetInt_LUA(2, NPC_UNIT_ID.NUI_ERIS_SUMMON)
	arg_3_2:SetInt_LUA(3, NPC_UNIT_ID.NUI_ICOOS_SUMMON)
end

function DUMMY_SUMMONER2_1_SUMMON_01_FRAME_MOVE(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = 3
	local var_4_1 = 1
	local var_4_2 = 20
	local var_4_3 = 5
	local var_4_4 = 1
	local var_4_5 = arg_4_2:GetInt_LUA(5)
	local var_4_6 = arg_4_2:GetNumber_LUA(var_4_5)
	local var_4_7 = -100
	local var_4_8 = 100
	local var_4_9 = 0
	local var_4_10 = 1
	local var_4_11 = 0
	local var_4_12 = arg_4_2:GetNumber_LUA(3)

	if var_4_12 - var_4_10 <= arg_4_2:GetTimerElapsedTime(0) then
		if var_4_2 >= arg_4_1:GetNPCUnitNum() then
			if arg_4_2:GetInt_LUA(6) == 0 then
				local var_4_13 = arg_4_2:GetPos()
				local var_4_14 = arg_4_2:GetRotateDegree()
				local var_4_15 = math.random()

				var_4_13.y = var_4_13.y - var_4_7 - var_4_15 * var_4_9
				var_4_13.x = var_4_13.x - var_4_6 + var_4_15 * var_4_8 - var_4_8 / 2

				arg_4_1:GetEffectSet():PlayEffectSetWithCustomPos_LUA("EffectSet_PVP_BOT_CHARGE_MANA", arg_4_2, var_4_13, var_4_14)
				arg_4_2:SetVector_LUA(0, var_4_13)
				arg_4_2:SetInt_LUA(6, 1)
			end
		else
			arg_4_2:SetInt_LUA(6, 0)
		end
	end

	if var_4_12 <= arg_4_2:GetTimerElapsedTime(0) then
		if arg_4_2:GetInt_LUA(6) == 1 then
			local var_4_16 = arg_4_2:GetInt_LUA(4) % 4
			local var_4_17 = arg_4_2:GetInt_LUA(var_4_16)
			local var_4_18 = arg_4_2:GetVector_LUA(0)

			arg_4_1:CreateNPCReq_LUA(var_4_17, arg_4_2:GetHardLevel(), FALSE, var_4_18, arg_4_2:GetIsRight(), 0, false)

			local var_4_19 = arg_4_2:GetInt_LUA(4)

			arg_4_2:SetInt_LUA(4, var_4_19 + 1)

			local var_4_20 = arg_4_2:GetInt_LUA(4) % var_4_0 + var_4_1

			arg_4_2:SetNumber_LUA(3, var_4_20)

			local var_4_21 = var_4_5 + 1

			if var_4_21 > 2 then
				var_4_21 = 0
			end

			arg_4_2:SetInt_LUA(5, var_4_21)
			arg_4_2:SetInt_LUA(6, 0)
		end

		arg_4_2:SetTimerRestart(0)
	end
end

DUMMY_SUMMONER2_1_DYING = {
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
