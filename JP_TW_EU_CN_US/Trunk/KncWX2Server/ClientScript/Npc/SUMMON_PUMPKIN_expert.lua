INIT_SYSTEM = {
	UNIT_HEIGHT = 0,
	UNIT_SCALE = 1,
	UNIT_WIDTH = 0,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {},
	READY_SOUND = {},
	READY_XSKIN_MESH = {}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_PUMPKIN_BOX.x"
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
	MP_CHARGE_RATE = 130,
	MP_CHANGE_RATE = 1,
	SHADOW_SIZE = 0,
	MAX_HYPER_MODE_TIME = 30,
	HYPER_MODE_COUNT = 0,
	USE_SLASH_TRACE = FALSE,
	SHOW_ON_MINIMAP = FALSE,
	NOT_EXTRA_DAMAGE = TRUE
}
INIT_STATE = {
	{
		STATE_NAME = "SUMMON_PUMPKIN_START",
		LUA_STATE_START_FUNC = "SUMMON_PUMPKIN_START_STATE_START"
	},
	{
		STATE_NAME = "SUMMON_PUMPKIN_WAIT"
	},
	{
		STATE_NAME = "SUMMON_PUMPKIN_DAMAGE"
	},
	{
		STATE_NAME = "SUMMON_PUMPKIN_DYING",
		LUA_STATE_START_FUNC = "SUMMON_PUMPKIN_DYING_STATE_START"
	},
	DYING_SKY = "SUMMON_PUMPKIN_DYING",
	DOWN_DAMAGE_LAND_FRONT = "SUMMON_PUMPKIN_DAMAGE",
	SMALL_DAMAGE_LAND_FRONT = "SUMMON_PUMPKIN_DAMAGE",
	SMALL_DAMAGE_AIR = "SUMMON_PUMPKIN_DAMAGE",
	DAMAGE_REVENGE = "SUMMON_PUMPKIN_DAMAGE",
	FLY_DAMAGE_BACK = "SUMMON_PUMPKIN_DAMAGE",
	DOWN_DAMAGE_AIR = "SUMMON_PUMPKIN_DAMAGE",
	START_STATE = "SUMMON_PUMPKIN_START",
	DOWN_DAMAGE_LAND_BACK = "SUMMON_PUMPKIN_DAMAGE",
	BIG_DAMAGE_LAND_BACK = "SUMMON_PUMPKIN_DAMAGE",
	FLY_DAMAGE_FRONT = "SUMMON_PUMPKIN_DAMAGE",
	REVENGE_ATTACK = "",
	BIG_DAMAGE_LAND_FRONT = "SUMMON_PUMPKIN_DAMAGE",
	SMALL_DAMAGE_LAND_BACK = "SUMMON_PUMPKIN_DAMAGE",
	BIG_DAMAGE_AIR = "SUMMON_PUMPKIN_DAMAGE",
	DYING_LAND_BACK = "SUMMON_PUMPKIN_DYING",
	UP_DAMAGE = "SUMMON_PUMPKIN_DAMAGE",
	COMMON_FRAME_FUNC = "SUMMON_PUMPKIN_COMMON_FRAME_MOVE",
	DYING_LAND_FRONT = "SUMMON_PUMPKIN_DYING",
	WAIT_STATES = {
		"SUMMON_PUMPKIN_WAIT"
	}
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 300,
		TARGET_LOST_RANGE = 1200,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 0,
		TARGET_INTERVAL = 0.3,
		TARGET_RANGE = 1000,
		ATTACK_TARGET_RATE = 0,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_NEAR_FIRST
	}
}
SUMMON_PUMPKIN_START = {
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	RIGHT = TRUE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	SHOW = FALSE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"SUMMON_PUMPKIN_WAIT",
			"CT_SUMMON_PUMPKIN_WAIT"
		}
	},
	CT_SUMMON_PUMPKIN_WAIT = {
		STATE_TIME_OVER = 1
	}
}
SUMMON_PUMPKIN_WAIT = {
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	SHOW = FALSE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE
}
SUMMON_PUMPKIN_DAMAGE = {
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	SHOW = FALSE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"SUMMON_PUMPKIN_WAIT"
		}
	}
}
SUMMON_PUMPKIN_DYING = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	SHOW = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}

function SUMMON_PUMPKIN_START_STATE_START(arg_1_0, arg_1_1, arg_1_2)
	arg_1_2:SetInt_LUA(0, 1)
end

function SUMMON_PUMPKIN_COMMON_FRAME_MOVE(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0

	if arg_2_1:GetKeyCodeNPC(10) == nil and arg_2_2:GetInt_LUA(0) == 1 then
		arg_2_2:SetTimerRestart(0)
		arg_2_2:SetInt_LUA(0, 2)

		local var_2_1
		local var_2_2 = 0
		local var_2_3
		local var_2_4 = 0
		local var_2_5 = {
			22,
			7,
			8,
			11,
			14,
			16,
			12
		}
		local var_2_6 = 7
		local var_2_7 = {
			4
		}
		local var_2_8 = 1
		local var_2_9 = {
			22,
			1,
			6,
			10,
			9,
			13,
			14,
			15,
			17,
			18
		}
		local var_2_10 = 10
		local var_2_11 = {
			4
		}
		local var_2_12 = 1
		local var_2_13 = {
			22,
			1,
			6,
			10,
			9,
			13,
			14,
			15,
			17,
			18
		}
		local var_2_14 = 10
		local var_2_15 = {
			3,
			5
		}
		local var_2_16 = 2
		local var_2_17 = {
			23,
			21,
			6,
			7,
			8,
			9,
			11,
			13,
			14,
			15,
			16,
			12,
			18
		}
		local var_2_18 = 13
		local var_2_19 = {
			3,
			5
		}
		local var_2_20 = 2
		local var_2_21 = arg_2_1:GetUserUnitNum_LUA()

		if var_2_21 == 1 then
			var_2_1 = var_2_5
			var_2_2 = var_2_6
			var_2_3 = var_2_7
			var_2_4 = var_2_8
		elseif var_2_21 == 2 then
			var_2_1 = var_2_9
			var_2_2 = var_2_10
			var_2_3 = var_2_11
			var_2_4 = var_2_12
		elseif var_2_21 == 3 then
			var_2_1 = var_2_13
			var_2_2 = var_2_14
			var_2_3 = var_2_15
			var_2_4 = var_2_16
		else
			var_2_1 = var_2_17
			var_2_2 = var_2_18
			var_2_3 = var_2_19
			var_2_4 = var_2_20
		end

		for iter_2_0 = 1, var_2_2 do
			local var_2_22 = arg_2_1:GetLineMap():GetStartPosition(var_2_1[iter_2_0])

			var_2_22.y = var_2_22.y + 500

			local var_2_23 = arg_2_2:GetRandVal(iter_2_0) % 100
			local var_2_24 = iter_2_0 * 0.15

			if var_2_23 < 30 then
				arg_2_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_PUMPKIN_BOX_1, arg_2_2:GetHardLevel(), true, var_2_22, false, var_2_24, false, 0)
			elseif var_2_23 < 50 then
				arg_2_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_PUMPKIN_BOX_2, arg_2_2:GetHardLevel(), true, var_2_22, false, var_2_24, false, 0)
			elseif var_2_23 < 70 then
				arg_2_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_PUMPKIN_BOX_3, arg_2_2:GetHardLevel(), true, var_2_22, false, var_2_24, false, 0)
			else
				arg_2_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_PUMPKIN_BOX_4, arg_2_2:GetHardLevel(), true, var_2_22, false, var_2_24, false, 0)
			end
		end

		arg_2_1:FlushCreateNPCReq()

		for iter_2_1 = 1, var_2_4 do
			local var_2_25 = arg_2_1:GetLineMap():GetStartPosition(var_2_3[iter_2_1])

			var_2_25.y = var_2_25.y + 500

			local var_2_26 = arg_2_2:GetRandVal(iter_2_1) % 100
			local var_2_27 = iter_2_1 * 0.15

			if var_2_26 < 30 then
				arg_2_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_PUMPKIN_BIG_BOX_1, arg_2_2:GetHardLevel(), true, var_2_25, false, var_2_27, false, 0)
			elseif var_2_26 < 50 then
				arg_2_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_PUMPKIN_BIG_BOX_2, arg_2_2:GetHardLevel(), true, var_2_25, false, var_2_27, false, 0)
			elseif var_2_26 < 70 then
				arg_2_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_PUMPKIN_BIG_BOX_3, arg_2_2:GetHardLevel(), true, var_2_25, false, var_2_27, false, 0)
			else
				arg_2_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_PUMPKIN_BIG_BOX_4, arg_2_2:GetHardLevel(), true, var_2_25, false, var_2_27, false, 0)
			end
		end

		arg_2_1:FlushCreateNPCReq()
	end

	if arg_2_2:GetTimerElapsedTime(0) > 5 and arg_2_2:GetInt_LUA(0) == 2 then
		arg_2_2:SetNowHP_LUA(0)
	end
end

function SUMMON_PUMPKIN_DYING_STATE_START(arg_3_0, arg_3_1, arg_3_2)
	return
end
