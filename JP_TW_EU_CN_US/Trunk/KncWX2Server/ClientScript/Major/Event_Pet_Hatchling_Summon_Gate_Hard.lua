INIT_SYSTEM = {
	UNIT_HEIGHT = 0,
	UNIT_WIDTH = 0,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {},
	READY_SOUND = {}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_DEFENCE_DARK_BALL.X"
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
		STATE_NAME = "HATCHLING_SUMMON_GATE_START",
		LUA_STATE_START_FUNC = "HATCHLING_SUMMON_GATE_START_STATE_START"
	},
	{
		STATE_NAME = "HATCHLING_SUMMON_GATE_WAIT",
		LUA_FRAME_MOVE_FUNC = "HATCHLING_SUMMON_GATE_WAIT_FRAME_MOVE",
		LUA_STATE_START_FUNC = "HATCHLING_SUMMON_GATE_WAIT_STATE_START"
	},
	{
		STATE_NAME = "HATCHLING_SUMMON_GATE_DYING",
		LUA_STATE_START_FUNC = "HATCHLING_SUMMON_GATE_DYING_STATE_START"
	},
	{
		STATE_NAME = "HATCHLING_SUMMON_GATE_DAMAGE"
	},
	DYING_SKY = "HATCHLING_SUMMON_GATE_DYING",
	DOWN_DAMAGE_LAND_FRONT = "HATCHLING_SUMMON_GATE_WAIT",
	SMALL_DAMAGE_LAND_FRONT = "HATCHLING_SUMMON_GATE_WAIT",
	SMALL_DAMAGE_AIR = "HATCHLING_SUMMON_GATE_WAIT",
	DAMAGE_REVENGE = "HATCHLING_SUMMON_GATE_WAIT",
	FLY_DAMAGE_BACK = "HATCHLING_SUMMON_GATE_WAIT",
	UP_DAMAGE = "HATCHLING_SUMMON_GATE_WAIT",
	START_STATE = "HATCHLING_SUMMON_GATE_START",
	DOWN_DAMAGE_LAND_BACK = "HATCHLING_SUMMON_GATE_WAIT",
	BIG_DAMAGE_LAND_BACK = "HATCHLING_SUMMON_GATE_WAIT",
	FLY_DAMAGE_FRONT = "HATCHLING_SUMMON_GATE_WAIT",
	REVENGE_ATTACK = "",
	BIG_DAMAGE_LAND_FRONT = "HATCHLING_SUMMON_GATE_WAIT",
	SMALL_DAMAGE_LAND_BACK = "HATCHLING_SUMMON_GATE_WAIT",
	BIG_DAMAGE_AIR = "HATCHLING_SUMMON_GATE_WAIT",
	DYING_LAND_BACK = "HATCHLING_SUMMON_GATE_DYING",
	DOWN_DAMAGE_AIR = "HATCHLING_SUMMON_GATE_WAIT",
	COMMON_FRAME_FUNC = "",
	DYING_LAND_FRONT = "HATCHLING_SUMMON_GATE_DYING"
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
HATCHLING_SUMMON_GATE_START = {
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"HATCHLING_SUMMON_GATE_WAIT",
			"CT_HATCHLING_SUMMON_GATE_WAIT"
		}
	},
	CT_HATCHLING_SUMMON_GATE_WAIT = {
		STATE_TIME_OVER = 0.1
	}
}
HATCHLING_SUMMON_GATE_WAIT = {
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE
}
HATCHLING_SUMMON_GATE_DAMAGE = {
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"HATCHLING_SUMMON_GATE_WAIT",
			"CT_HATCHLING_SUMMON_GATE_WAIT"
		}
	},
	CT_HATCHLING_SUMMON_GATE_WAIT = {
		STATE_TIME_OVER = 1
	}
}
HATCHLING_SUMMON_GATE_DYING = {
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

function HATCHLING_SUMMON_GATE_START_STATE_START(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_2:GetEffectSet_LUA(0)

	if var_1_0 == 0 then
		local var_1_1 = arg_1_1:GetEffectSet()

		arg_1_2:SetEffectSet_LUA(0, var_1_0)
	end

	RESET_SUMMON_GROUP_TIMER(arg_1_1, arg_1_2)
	arg_1_2:SetInt_LUA(0, 0)
	arg_1_2:SetInt_LUA(1, 0)
	arg_1_2:SetInt_LUA(2, 0)
	arg_1_2:SetInt_LUA(3, 0)
	arg_1_2:SetInt_LUA(5, 1)
	arg_1_2:SetFlag_LUA(7, false)
end

function HATCHLING_SUMMON_GATE_WAIT_STATE_START(arg_2_0, arg_2_1, arg_2_2)
	return
end

function HATCHLING_SUMMON_GATE_DYING_STATE_START(arg_3_0, arg_3_1, arg_3_2)
	return
end

function HATCHLING_SUMMON_GATE_WAIT_FRAME_MOVE(arg_4_0, arg_4_1, arg_4_2)
	if CAN_SUMMON_MONSTER(arg_4_1, arg_4_2) == false then
		if CAN_SUMMON_MONSTER_BOX(arg_4_1, arg_4_2) == false then
			return
		else
			SUMMON_MONSTER_BOX(arg_4_1, arg_4_2)

			return
		end
	end

	SUMMON_MONSTER(arg_4_1, arg_4_2)

	if CAN_SUMMON_MONSTER_BOX(arg_4_1, arg_4_2) == false then
		return
	else
		SUMMON_MONSTER_BOX(arg_4_1, arg_4_2)
	end
end

function CAN_SUMMON_MONSTER(arg_5_0, arg_5_1)
	if arg_5_0:LiveKeyCodeNPCNum(arg_5_1:GetKeyCode()) > 30 then
		if arg_5_1:GetFlag_LUA(5) == true then
			arg_5_1:SetFlag_LUA(5, false)

			local var_5_0 = arg_5_0:GetGameTime()

			arg_5_1:SetVector_LUA(6, D3DXVECTOR3(var_5_0, 0, 0))

			return false
		end

		local var_5_1 = arg_5_1:GetVector_LUA(6).x
		local var_5_2 = arg_5_0:GetGameTime()

		arg_5_1:SetVector_LUA(6, D3DXVECTOR3(var_5_2, 0, 0))

		local var_5_3 = var_5_2 - var_5_1
		local var_5_4 = arg_5_1:GetVector_LUA(5)

		var_5_4.x = var_5_4.x + var_5_3

		arg_5_1:SetVector_LUA(5, var_5_4)

		for iter_5_0 = 0, 4 do
			local var_5_5 = arg_5_1:GetVector_LUA(iter_5_0)

			var_5_5.x = var_5_5.x + var_5_3

			arg_5_1:SetVector_LUA(iter_5_0, var_5_5)
		end

		return false
	else
		arg_5_1:SetFlag_LUA(5, true)
	end

	return true
end

function CAN_SUMMON_MONSTER_BOX(arg_6_0, arg_6_1)
	if arg_6_0:LiveKeyCodeNPCNum(2) > 0 then
		if arg_6_1:GetFlag_LUA(6) == true then
			arg_6_1:SetFlag_LUA(6, false)

			local var_6_0 = arg_6_0:GetGameTime()

			arg_6_1:SetVector_LUA(8, D3DXVECTOR3(var_6_0, 0, 0))

			return false
		end

		local var_6_1 = arg_6_1:GetVector_LUA(8).x
		local var_6_2 = arg_6_0:GetGameTime()

		arg_6_1:SetVector_LUA(8, D3DXVECTOR3(var_6_2, 0, 0))

		local var_6_3 = var_6_2 - var_6_1
		local var_6_4 = arg_6_1:GetVector_LUA(7)

		var_6_4.x = var_6_4.x + var_6_3

		arg_6_1:SetVector_LUA(7, var_6_4)

		local var_6_5 = arg_6_1:GetVector_LUA(9)

		var_6_5.x = var_6_5.x + var_6_3

		arg_6_1:SetVector_LUA(9, var_6_5)

		return false
	else
		arg_6_1:SetFlag_LUA(6, true)
	end

	return true
end

function RESET_SUMMON_GROUP_TIMER(arg_7_0, arg_7_1)
	arg_7_1:SetVector_LUA(5, D3DXVECTOR3(0, 0, 0))
	arg_7_1:SetFlag_LUA(7, false)

	for iter_7_0 = 0, 4 do
		arg_7_1:SetFlag_LUA(iter_7_0, false)
		arg_7_1:SetTimerRestart(iter_7_0)
		arg_7_1:SetTimerRestart(iter_7_0 + 5)
		arg_7_1:SetVector_LUA(iter_7_0, D3DXVECTOR3(0, 0, 0))
	end
end

function SUMMON_NPC(arg_8_0, arg_8_1, arg_8_2, arg_8_3, arg_8_4, arg_8_5, arg_8_6, arg_8_7, arg_8_8, arg_8_9)
	local var_8_0 = arg_8_8:GetVector_LUA(5).x
	local var_8_1 = arg_8_8:GetVector_LUA(arg_8_9).x

	if arg_8_8:GetTimerElapsedTime(arg_8_9) > arg_8_1 + var_8_1 then
		local var_8_2 = arg_8_8:GetInt_LUA(3)
		local var_8_3 = arg_8_8:GetRandVal(var_8_2) % 50 + 2
		local var_8_4 = var_8_2 + 1

		arg_8_8:SetInt_LUA(3, var_8_4)

		local var_8_5 = arg_8_7:GetLineMap():GetStartPosition(var_8_3)

		if arg_8_8:GetFlag_LUA(7) == false then
			var_8_5 = arg_8_7:GetLineMap():GetStartPosition(3)

			arg_8_8:SetFlag_LUA(7, true)
		end

		var_8_5.x = var_8_5.x + arg_8_0.x
		var_8_5.y = var_8_5.y + arg_8_0.y
		var_8_5.z = var_8_5.z + arg_8_0.z

		local var_8_6 = arg_8_8:GetInt_LUA(1)
		local var_8_7 = arg_8_8:GetRandVal(var_8_6) % 100
		local var_8_8 = var_8_6 + 1

		arg_8_8:SetInt_LUA(1, var_8_8)

		if arg_8_3 < var_8_7 then
			arg_8_7:CreateNPCReqElite(arg_8_6, arg_8_8:GetHardLevel(), true, var_8_5, false, D3DXVECTOR3(0, arg_8_8:GetKeyCode(), 0), arg_8_5, false)
		elseif arg_8_4 <= arg_8_7:GetEliteKeyCodeNPCUnitNum(arg_8_8:GetKeyCode()) then
			arg_8_7:CreateNPCReqElite(arg_8_6, arg_8_8:GetHardLevel(), true, var_8_5, false, D3DXVECTOR3(0, arg_8_8:GetKeyCode(), 0), arg_8_5, false)
		else
			arg_8_7:CreateNPCReqElite(arg_8_6, arg_8_8:GetHardLevel(), true, var_8_5, false, D3DXVECTOR3(0, arg_8_8:GetKeyCode(), 0), arg_8_5, true)
		end

		arg_8_8:SetTimerRestart(arg_8_9)
		arg_8_8:SetVector_LUA(arg_8_9, D3DXVECTOR3(0, 0, 0))
	end
end

function SUMMON_NPC_BOX(arg_9_0, arg_9_1, arg_9_2, arg_9_3, arg_9_4, arg_9_5, arg_9_6, arg_9_7, arg_9_8, arg_9_9)
	local var_9_0 = arg_9_8:GetVector_LUA(7).x
	local var_9_1 = arg_9_8:GetVector_LUA(arg_9_9).x

	if arg_9_8:GetTimerElapsedTime(arg_9_9) > arg_9_1 + var_9_1 then
		local var_9_2 = arg_9_8:GetInt_LUA(3)
		local var_9_3 = arg_9_8:GetRandVal(var_9_2) % 50 + 2
		local var_9_4 = var_9_2 + 1

		arg_9_8:SetInt_LUA(3, var_9_4)

		local var_9_5 = arg_9_7:GetLineMap():GetStartPosition(var_9_3)

		var_9_5.x = var_9_5.x + arg_9_0.x
		var_9_5.y = var_9_5.y + arg_9_0.y
		var_9_5.z = var_9_5.z + arg_9_0.z

		local var_9_6 = arg_9_8:GetInt_LUA(1)
		local var_9_7 = arg_9_8:GetRandVal(var_9_6) % 100
		local var_9_8 = var_9_6 + 1

		arg_9_8:SetInt_LUA(1, var_9_8)

		if arg_9_3 < var_9_7 then
			arg_9_7:CreateNPCReqElite(arg_9_6, arg_9_8:GetHardLevel(), true, var_9_5, false, D3DXVECTOR3(0, 2, 0), arg_9_5, false)
		elseif arg_9_4 <= arg_9_7:GetEliteKeyCodeNPCUnitNum(arg_9_8:GetKeyCode()) then
			arg_9_7:CreateNPCReqElite(arg_9_6, arg_9_8:GetHardLevel(), true, var_9_5, false, D3DXVECTOR3(0, 2, 0), arg_9_5, false)
		else
			arg_9_7:CreateNPCReqElite(arg_9_6, arg_9_8:GetHardLevel(), true, var_9_5, false, D3DXVECTOR3(0, 2, 0), arg_9_5, true)
		end

		arg_9_8:SetTimerRestart(arg_9_9)
		arg_9_8:SetVector_LUA(arg_9_9, D3DXVECTOR3(0, 0, 0))
	end
end

function SUMMON_MONSTER(arg_10_0, arg_10_1)
	local var_10_0 = D3DXVECTOR3(0, 0, 0)
	local var_10_1 = arg_10_1:GetInt_LUA(2)
	local var_10_2 = arg_10_1:GetRandVal(var_10_1) % 100
	local var_10_3 = var_10_1 + 1

	arg_10_1:SetInt_LUA(2, var_10_3)

	if var_10_2 > 70 then
		SUMMON_NPC(var_10_0, 5, 1.1, 0, 0, false, NPC_UNIT_ID.NUI_EVENT_PET_HATCHLING_NORM_F_MONSTER, arg_10_0, arg_10_1, 0)
	elseif var_10_2 > 40 then
		SUMMON_NPC(var_10_0, 5, 1.1, 0, 0, false, NPC_UNIT_ID.NUI_EVENT_PET_HATCHLING_FIRE_F_MONSTER, arg_10_0, arg_10_1, 1)
	elseif var_10_2 > 20 then
		SUMMON_NPC(var_10_0, 5, 1.1, 0, 0, false, NPC_UNIT_ID.NUI_EVENT_PET_HATCHLING_DARK_F_MONSTER, arg_10_0, arg_10_1, 2)
	else
		SUMMON_NPC(var_10_0, 5, 1.1, 0, 0, false, NPC_UNIT_ID.NUI_EVENT_PET_HATCHLING_LIGHT_F_MONSTER, arg_10_0, arg_10_1, 3)
	end
end

function SUMMON_MONSTER_BOX(arg_11_0, arg_11_1)
	local var_11_0 = D3DXVECTOR3(0, 0, 0)

	SUMMON_NPC_BOX(var_11_0, 20, 1.1, 0, 0, false, NPC_UNIT_ID.NUI_BOX, arg_11_0, arg_11_1, 9)
end
