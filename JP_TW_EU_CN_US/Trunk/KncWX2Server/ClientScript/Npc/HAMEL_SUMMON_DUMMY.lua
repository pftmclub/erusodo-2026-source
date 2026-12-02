INIT_SYSTEM = {
	UNIT_HEIGHT = 1000,
	UNIT_SCALE = 0.8,
	UNIT_WIDTH = 200,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {},
	READY_SOUND = {}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Dummy_Ani_Wait.x"
}
INIT_PHYSIC = {
	G_ACCEL = 4000,
	RELOAD_ACCEL = 2000,
	MAX_G_SPEED = -2000
}
INIT_COMPONENT = {
	DIE_FLY = 0,
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = TRUE,
	DAMAGE_DOWN = FALSE
}
INIT_STATE = {
	{
		STATE_NAME = "HAMEL_SUMMON_DUMMY_START",
		LUA_STATE_START_FUNC = "HAMEL_SUMMON_DUMMY_START_START",
		LUA_STATE_END_FUNC = "HAMEL_SUMMON_DUMMY_START_END"
	},
	{
		STATE_NAME = "HAMEL_SUMMON_DUMMY_WAIT",
		LUA_FRAME_MOVE_FUNC = "HAMEL_SUMMON_DUMMY_WAIT_FRAME_MOVE"
	},
	{
		STATE_NAME = "HAMEL_SUMMON_DUMMY_SUMMON_A",
		LUA_FRAME_MOVE_FUNC = "HAMEL_SUMMON_DUMMY_SUMMON_A_FRAME_MOVE"
	},
	{
		STATE_NAME = "HAMEL_SUMMON_DUMMY_SUMMON_B",
		LUA_FRAME_MOVE_FUNC = "HAMEL_SUMMON_DUMMY_SUMMON_B_FRAME_MOVE"
	},
	{
		STATE_NAME = "HAMEL_SUMMON_DUMMY_LAST",
		LUA_FRAME_MOVE_FUNC = "HAMEL_SUMMON_DUMMY_LAST_FRAME_MOVE"
	},
	{
		STATE_NAME = "HAMEL_SUMMON_DUMMY_DYING"
	},
	{
		STATE_NAME = "HAMEL_SUMMON_DUMMY_DAMAGE"
	},
	WAIT_STATE = "HAMEL_SUMMON_DUMMY_WAIT",
	DOWN_DAMAGE_LAND_FRONT = "HAMEL_SUMMON_DUMMY_DAMAGE",
	BIG_DAMAGE_LAND_FRONT = "HAMEL_SUMMON_DUMMY_DAMAGE",
	SMALL_DAMAGE_LAND_BACK = "HAMEL_SUMMON_DUMMY_DAMAGE",
	BIG_DAMAGE_LAND_BACK = "HAMEL_SUMMON_DUMMY_DAMAGE",
	DYING_SKY = "HAMEL_SUMMON_DUMMY_DYING",
	START_STATE = "HAMEL_SUMMON_DUMMY_START",
	DYING_LAND_BACK = "HAMEL_SUMMON_DUMMY_DYING",
	DOWN_DAMAGE_LAND_BACK = "HAMEL_SUMMON_DUMMY_DAMAGE",
	SMALL_DAMAGE_LAND_FRONT = "HAMEL_SUMMON_DUMMY_DAMAGE",
	DYING_LAND_FRONT = "HAMEL_SUMMON_DUMMY_DYING",
	REVENGE_ATTACK = ""
}
INIT_AI = {
	NO_BRAIN = TRUE
}
HAMEL_SUMMON_DUMMY_START = {
	EVENT_INTERVAL_TIME0 = 0.01,
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	RIGHT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"HAMEL_SUMMON_DUMMY_WAIT"
		}
	}
}

function HAMEL_SUMMON_DUMMY_START_START(arg_1_0, arg_1_1, arg_1_2)
	arg_1_2:SetInt_LUA(0, 5)
	arg_1_2:SetInt_LUA(1, 10)
	arg_1_2:SetInt_LUA(2, 20)
	arg_1_2:SetInt_LUA(3, 90)
end

function HAMEL_SUMMON_DUMMY_START_END(arg_2_0, arg_2_1, arg_2_2)
	arg_2_2:SetTimerRestart(0)
	arg_2_2:SetTimerRestart(1)
	arg_2_2:SetTimerRestart(2)
end

HAMEL_SUMMON_DUMMY_WAIT = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	NEVER_MOVE = TRUE
}

function HAMEL_SUMMON_DUMMY_WAIT_FRAME_MOVE(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_2:GetInt_LUA(3) > arg_3_2:GetTimerElapsedTime(0) then
		if arg_3_2:GetInt_LUA(0) < arg_3_2:GetTimerElapsedTime(1) and CheckAbleSummon(arg_3_1, arg_3_2) == true then
			arg_3_2:StateChange_LUA("HAMEL_SUMMON_DUMMY_SUMMON_A")
		end

		if arg_3_2:GetInt_LUA(1) < arg_3_2:GetTimerElapsedTime(2) and CheckAbleSummon(arg_3_1, arg_3_2) == true then
			arg_3_2:StateChange_LUA("HAMEL_SUMMON_DUMMY_SUMMON_B")
		end
	else
		arg_3_2:StateChange_LUA("HAMEL_SUMMON_DUMMY_LAST")
	end
end

HAMEL_SUMMON_DUMMY_SUMMON_A = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"HAMEL_SUMMON_DUMMY_WAIT"
		}
	}
}

function HAMEL_SUMMON_DUMMY_SUMMON_A_FRAME_MOVE(arg_4_0, arg_4_1, arg_4_2)
	if arg_4_2:AnimEventTimer_LUA(0.1) and arg_4_1:GetLineMap() ~= nil then
		local var_4_0 = {
			140,
			142,
			144,
			146,
			148,
			150,
			151,
			153,
			154,
			156,
			157,
			159,
			161,
			163,
			75,
			77,
			79,
			81,
			83,
			85,
			86,
			88,
			89,
			90,
			91,
			93,
			94,
			95,
			96,
			109,
			111,
			113,
			116,
			120,
			123,
			128,
			129,
			131,
			135,
			137
		}
		local var_4_1 = 40
		local var_4_2 = arg_4_2:GetRandVal(0) % var_4_1 + 1
		local var_4_3 = arg_4_2:GetRandVal(1) % var_4_1 + 1
		local var_4_4 = arg_4_2:GetRandVal(2) % var_4_1 + 1
		local var_4_5 = arg_4_2:GetRandVal(3) % var_4_1 + 1
		local var_4_6 = arg_4_1:GetLineMap():GetStartPosition(var_4_0[var_4_2])
		local var_4_7 = arg_4_1:GetLineMap():GetStartPosition(var_4_0[var_4_3])
		local var_4_8 = arg_4_1:GetLineMap():GetStartPosition(var_4_0[var_4_4])
		local var_4_9 = arg_4_1:GetLineMap():GetStartPosition(var_4_0[var_4_5])
		local var_4_10 = {
			"NUI_HAMEL_SHADOW_ELSWORD",
			"NUI_HAMEL_SHADOW_RENA",
			"NUI_HAMEL_SHADOW_AISHA",
			"NUI_HAMEL_SHADOW_ARA",
			"NUI_HAMEL_SHADOW_EVE",
			"NUI_HAMEL_SHADOW_RAVEN",
			"NUI_HAMEL_SHADOW_CHUNG",
			"NUI_HAMEL_SHADOW_ELISIS"
		}
		local var_4_11 = 8
		local var_4_12 = arg_4_2:GetRandVal(11) % var_4_11 + 1
		local var_4_13 = arg_4_2:GetRandVal(12) % var_4_11 + 1
		local var_4_14 = arg_4_2:GetRandVal(13) % var_4_11 + 1
		local var_4_15 = arg_4_2:GetRandVal(14) % var_4_11 + 1

		arg_4_1:PushCreateNPCReq_Lua(NPC_UNIT_ID[var_4_10[var_4_12]], arg_4_2:GetHardLevel(), true, var_4_6, false, 0, false, 0)
		arg_4_1:PushCreateNPCReq_Lua(NPC_UNIT_ID[var_4_10[var_4_13]], arg_4_2:GetHardLevel(), true, var_4_7, false, 0, false, 0)
		arg_4_1:PushCreateNPCReq_Lua(NPC_UNIT_ID[var_4_10[var_4_14]], arg_4_2:GetHardLevel(), true, var_4_8, false, 0, false, 0)
		arg_4_1:PushCreateNPCReq_Lua(NPC_UNIT_ID[var_4_10[var_4_15]], arg_4_2:GetHardLevel(), true, var_4_9, false, 0, false, 0)
		arg_4_1:FlushCreateNPCReq()
		arg_4_2:SetTimerRestart(1)
		arg_4_2:StateChange_LUA("HAMEL_SUMMON_DUMMY_WAIT")
	end
end

HAMEL_SUMMON_DUMMY_SUMMON_B = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	NEVER_MOVE = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"HAMEL_SUMMON_DUMMY_WAIT"
		}
	}
}

function HAMEL_SUMMON_DUMMY_SUMMON_B_FRAME_MOVE(arg_5_0, arg_5_1, arg_5_2)
	if arg_5_2:AnimEventTimer_LUA(0.1) and arg_5_1:GetLineMap() ~= nil then
		local var_5_0 = {
			140,
			142,
			144,
			146,
			148,
			150,
			151,
			153,
			154,
			156,
			157,
			159,
			161,
			163,
			75,
			77,
			79,
			81,
			83,
			85,
			86,
			88,
			89,
			90,
			91,
			93,
			94,
			95,
			96,
			109,
			111,
			113,
			116,
			120,
			123,
			128,
			129,
			131,
			135,
			137
		}
		local var_5_1 = 40
		local var_5_2 = arg_5_2:GetRandVal(0) % var_5_1 + 1
		local var_5_3 = arg_5_1:GetLineMap():GetStartPosition(var_5_0[var_5_2])
		local var_5_4 = {
			"NUI_HAMEL_SHADOW_ELSWORD_ELIT",
			"NUI_HAMEL_SHADOW_RENA_ELIT",
			"NUI_HAMEL_SHADOW_AISHA_ELIT",
			"NUI_HAMEL_SHADOW_ARA_ELIT",
			"NUI_HAMEL_SHADOW_EVE_ELIT",
			"NUI_HAMEL_SHADOW_RAVEN_ELIT",
			"NUI_HAMEL_SHADOW_CHUNG_ELIT",
			"NUI_HAMEL_SHADOW_ELISIS_ELIT"
		}
		local var_5_5 = 8
		local var_5_6 = arg_5_2:GetRandVal(11) % var_5_5 + 1

		arg_5_1:PushCreateNPCReq_Lua(NPC_UNIT_ID[var_5_4[var_5_6]], arg_5_2:GetHardLevel(), true, var_5_3, false, 0, false, 0)
		arg_5_1:FlushCreateNPCReq()
		arg_5_2:SetTimerRestart(2)
		arg_5_2:StateChange_LUA("HAMEL_SUMMON_DUMMY_WAIT")
	end
end

HAMEL_SUMMON_DUMMY_LAST = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	NEVER_MOVE = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"HAMEL_SUMMON_DUMMY_DYING"
		}
	}
}

function HAMEL_SUMMON_DUMMY_LAST_FRAME_MOVE(arg_6_0, arg_6_1, arg_6_2)
	if arg_6_2:AnimEventTimer_LUA(0.1) and arg_6_1:GetLineMap() ~= nil then
		local var_6_0 = {
			83,
			85,
			86,
			89,
			94
		}
		local var_6_1 = 5
		local var_6_2 = arg_6_2:GetRandVal(0) % var_6_1 + 1
		local var_6_3 = arg_6_1:GetLineMap():GetStartPosition(var_6_0[var_6_2])

		arg_6_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_HAMEL_SHADOW_LAST, arg_6_2:GetHardLevel(), true, var_6_3, false, 0, false, 0)
		arg_6_1:FlushCreateNPCReq()
	end
end

HAMEL_SUMMON_DUMMY_DYING = {
	DYING_SPEED = 1,
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
HAMEL_SUMMON_DUMMY_DAMAGE = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	NEVER_MOVE = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"HAMEL_SUMMON_DUMMY_WAIT"
		}
	}
}

function CheckAbleSummon(arg_7_0, arg_7_1)
	if arg_7_1:GetInt_LUA(2) > arg_7_0:GetNPCUnitNum() then
		return true
	end

	return false
end
