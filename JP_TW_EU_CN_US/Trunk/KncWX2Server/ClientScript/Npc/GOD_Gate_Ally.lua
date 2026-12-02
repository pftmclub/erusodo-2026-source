INIT_SYSTEM = {
	UNIT_HEIGHT = 0,
	UNIT_SCALE = 3,
	UNIT_WIDTH = 0,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {},
	READY_SOUND = {}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "rena_A_evoke_attackSphere.X"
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
	DIE_FLY = 0,
	MAX_HYPER_MODE_TIME = 30,
	SHADOW_SIZE = 0,
	HYPER_MODE_COUNT = 0,
	USE_SLASH_TRACE = FALSE,
	SHOW_ON_MINIMAP = FALSE,
	NOT_EXTRA_DAMAGE = TRUE
}
INIT_STATE = {
	{
		STATE_NAME = "GOD_GATE_ALLY_START",
		LUA_STATE_START_FUNC = "GOD_GATE_ALLY_START_STATE_START"
	},
	{
		STATE_NAME = "GOD_GATE_ALLY_WAIT"
	},
	{
		STATE_NAME = "GOD_GATE_ALLY_DAMAGE"
	},
	{
		STATE_NAME = "GOD_GATE_ALLY_DYING"
	},
	DYING_SKY = "GOD_GATE_ALLY_DYING",
	DOWN_DAMAGE_LAND_FRONT = "GOD_GATE_ALLY_DAMAGE",
	SMALL_DAMAGE_LAND_FRONT = "GOD_GATE_ALLY_DAMAGE",
	SMALL_DAMAGE_AIR = "GOD_GATE_ALLY_DAMAGE",
	DAMAGE_REVENGE = "GOD_GATE_ALLY_DAMAGE",
	FLY_DAMAGE_BACK = "GOD_GATE_ALLY_DAMAGE",
	UP_DAMAGE = "GOD_GATE_ALLY_DAMAGE",
	START_STATE = "GOD_GATE_ALLY_START",
	DOWN_DAMAGE_LAND_BACK = "GOD_GATE_ALLY_DAMAGE",
	BIG_DAMAGE_LAND_BACK = "GOD_GATE_ALLY_DAMAGE",
	FLY_DAMAGE_FRONT = "GOD_GATE_ALLY_DAMAGE",
	REVENGE_ATTACK = "",
	BIG_DAMAGE_LAND_FRONT = "GOD_GATE_ALLY_DAMAGE",
	SMALL_DAMAGE_LAND_BACK = "GOD_GATE_ALLY_DAMAGE",
	BIG_DAMAGE_AIR = "GOD_GATE_ALLY_DAMAGE",
	DYING_LAND_BACK = "GOD_GATE_ALLY_DYING",
	DOWN_DAMAGE_AIR = "GOD_GATE_ALLY_DAMAGE",
	COMMON_FRAME_FUNC = "GOD_GATE_ALLY_COMMON_FRAME_MOVE",
	DYING_LAND_FRONT = "GOD_GATE_ALLY_DYING"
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
GOD_GATE_ALLY_START = {
	ANIM_NAME = "Normal",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	LAND_CONNECT = TRUE,
	RIGHT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	STOP_AT_CURRENT_STATE = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GOD_GATE_ALLY_WAIT",
			"CT_GOD_GATE_ALLY_WAIT"
		}
	},
	CT_GOD_GATE_ALLY_WAIT = {
		STATE_TIME_OVER = 7
	}
}

function GOD_GATE_ALLY_START_STATE_START(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_2:GetRandVal(math.random(5)) % 3

	arg_1_2:SetInt_LUA(0, var_1_0)

	local var_1_1 = arg_1_2:GetRandVal(math.random(6)) % 3

	arg_1_2:SetInt_LUA(1, var_1_1)

	local var_1_2 = arg_1_2:GetRandVal(math.random(7)) % 3

	arg_1_2:SetInt_LUA(2, var_1_2)

	local var_1_3 = arg_1_2:GetRandVal(math.random(8)) % 3

	arg_1_2:SetInt_LUA(3, var_1_3)
	arg_1_2:SetInt_LUA(4, 4)
	arg_1_2:SetInt_LUA(5, -1)
	arg_1_2:SetInt_LUA(6, 0)
	arg_1_2:SetInt_LUA(7, 15)
	arg_1_2:SetInt_LUA(8, 0)
	arg_1_2:SetInt_LUA(9, 10)
	arg_1_2:SetTimerRestart(0)
	arg_1_2:SetTimerRestart(1)
	arg_1_2:SetTimerRestart(2)
	arg_1_2:SetTimerRestart(3)
	arg_1_2:SetTimerRestart(4)
	arg_1_2:SetTimerRestart(5)
	arg_1_2:SetTimerRestart(6)
	arg_1_2:SetTimerRestart(7)
	arg_1_2:SetTimerRestart(8)

	local var_1_4 = 1
	local var_1_5 = 1

	arg_1_2:SetVector_LUA(0, D3DXVECTOR3(var_1_4, var_1_5, 0))

	local var_1_6 = 20

	arg_1_2:SetVector_LUA(1, D3DXVECTOR3(var_1_6, 0, 0))
	arg_1_2:SetVector_LUA(2, D3DXVECTOR3(0, 0, 0))
	arg_1_2:SetVector_LUA(3, D3DXVECTOR3(0, 0, 0))
	arg_1_2:SetVector_LUA(4, D3DXVECTOR3(50, 100, 150))
	arg_1_2:SetVector_LUA(5, D3DXVECTOR3(500, 1, 0))
	arg_1_2:SetFlag_LUA(0, true)
	arg_1_2:SetFlag_LUA(1, false)
	arg_1_2:SetFlag_LUA(2, false)
	arg_1_2:SetFlag_LUA(3, false)
	arg_1_2:SetFlag_LUA(4, true)
	arg_1_2:SetFlag_LUA(5, false)
	arg_1_2:SetFlag_LUA(6, false)
	arg_1_2:SetFlag_LUA(7, false)
	arg_1_2:SetFlag_LUA(8, true)
end

GOD_GATE_ALLY_WAIT = {
	ANIM_NAME = "Normal",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	RIGHT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	STOP_AT_CURRENT_STATE = FALSE
}
GOD_GATE_ALLY_DAMAGE = {
	ANIM_NAME = "Normal",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	RIGHT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	IMMADIATE_PACKET_SEND = TRUE
}
GOD_GATE_ALLY_DYING = {
	ANIM_NAME = "Normal",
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
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 5,
		DANGER = TRUE,
		ALARM_MESSAGE = STR_ID_24021,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_ORANGE
	}
}

function GOD_GATE_ALLY_COMMON_FRAME_MOVE(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_2:GetNowHP() <= 0 then
		return
	end

	CHECK_APPROACH_ENEMY(arg_2_1, arg_2_2)
	CHECK_USER_NUM(arg_2_1, arg_2_2)
	CHECK_SUMMON_MONSTER_ALLY(arg_2_1, arg_2_2)
	CHECK_DIE_MONSTER_ALLY(arg_2_1, arg_2_2)
end

function CHECK_USER_NUM(arg_3_0, arg_3_1)
	if arg_3_1:GetTimerElapsedTime(9) >= arg_3_1:GetVector_LUA(5).y then
		arg_3_1:SetTimerRestart(9)

		local var_3_0 = 0

		for iter_3_0 = 0, 3 do
			if arg_3_0:GetUserUnit(iter_3_0) ~= nil then
				var_3_0 = var_3_0 + 1
			end
		end

		local var_3_1 = arg_3_1:GetInt_LUA(4)

		if var_3_1 <= var_3_0 then
			return
		end

		local var_3_2 = 4 - var_3_1
		local var_3_3 = 4 - var_3_0 - 1

		for iter_3_1 = var_3_2, var_3_3 do
			if arg_3_1:GetFlag_LUA(1 + iter_3_1) == false then
				arg_3_1:SetFlag_LUA(1 + iter_3_1, true)
			end

			if arg_3_1:GetFlag_LUA(5 + iter_3_1) == false then
				arg_3_1:SetFlag_LUA(5 + iter_3_1, true)
			end
		end

		arg_3_1:SetInt_LUA(4, var_3_0)
	end
end

function CHECK_APPROACH_ENEMY(arg_4_0, arg_4_1)
	if arg_4_1:GetTimerElapsedTime(8) >= arg_4_1:GetVector_LUA(0).y then
		arg_4_1:SetTimerRestart(8)

		local var_4_0 = arg_4_0:GetNPCUnitListSize()

		for iter_4_0 = 0, var_4_0 - 1 do
			local var_4_1 = arg_4_0:GetNPCUnit(iter_4_0)

			if var_4_1 ~= nil then
				local var_4_2 = var_4_1:GetFlag_LUA(9)
				local var_4_3 = var_4_1:GetFlag_LUA(8)
				local var_4_4 = arg_4_1:GetVector_LUA(5)
				local var_4_5 = var_4_1:GetDistanceFrom(arg_4_1:GetPos())

				if var_4_2 == false and var_4_3 == false and var_4_1:GetKeyCode() == 4 and var_4_5 <= var_4_4.x and var_4_1:GetNowHP_LUA() > 0 then
					var_4_1:SetFlag_LUA(8, true)
					arg_4_1:SetInt_LUA(8, arg_4_1:GetInt_LUA(8) + 1)
				end
			end
		end
	end

	if arg_4_1:GetInt_LUA(8) >= arg_4_1:GetInt_LUA(9) then
		arg_4_1:SetNowHP_LUA(0)
	end
end

function CHECK_SUMMON_MONSTER_ALLY(arg_5_0, arg_5_1)
	local var_5_0 = arg_5_1:GetFlag_LUA(4)

	if var_5_0 == false and arg_5_1:GetTimerElapsedTime(4) >= arg_5_1:GetVector_LUA(0).x then
		arg_5_1:SetFlag_LUA(4, true)

		var_5_0 = true
	end

	if arg_5_1:GetFlag_LUA(0) == true and arg_5_1:GetTimerElapsedTime(0) >= GET_SUMMON_MONSTER_COOLTIME_ALLY(0, arg_5_1) and var_5_0 == true then
		if arg_5_1:GetFlag_LUA(8) == false then
			local var_5_1 = arg_5_1:GetInt_LUA(6)

			arg_5_1:SetInt_LUA(6, var_5_1 + 1)
		else
			arg_5_1:SetFlag_LUA(8, false)
		end

		arg_5_1:SetFlag_LUA(0, false)
		arg_5_1:SetFlag_LUA(4, false)
		arg_5_1:SetTimerRestart(4)
		SUMMON_MONSTER_LARGE_OFFENCE_GROUP_ALLY(arg_5_0, arg_5_1)

		var_5_0 = false
	end

	for iter_5_0 = 0, 2 do
		if arg_5_1:GetFlag_LUA(1 + iter_5_0) == true and arg_5_1:GetTimerElapsedTime(iter_5_0 + 1) >= GET_SUMMON_MONSTER_COOLTIME_ALLY(iter_5_0 + 1, arg_5_1) and var_5_0 == true and arg_5_1:GetInt_LUA(7) > arg_5_0:LiveKeyCodeNPCNumFreeTeam(7) then
			arg_5_1:SetFlag_LUA(4, false)
			arg_5_1:SetTimerRestart(4)
			GATE_SUMMON_MONSTER_GROUP_ALLY(iter_5_0 + 1, arg_5_0, arg_5_1)

			var_5_0 = false
		end

		if arg_5_1:GetFlag_LUA(5 + iter_5_0) == true and arg_5_1:GetTimerElapsedTime(5 + iter_5_0) >= GET_SUMMON_MONSTER_COOLTIME_ALLY(4 + iter_5_0, arg_5_1) and var_5_0 == true then
			arg_5_1:SetFlag_LUA(4, false)
			arg_5_1:SetFlag_LUA(5 + iter_5_0, false)
			arg_5_1:SetTimerRestart(4)
			arg_5_1:SetTimerRestart(5 + iter_5_0)
			SUMMON_PVP_NPC_GROUP_ALLY(iter_5_0, arg_5_0, arg_5_1)

			var_5_0 = false
		end
	end
end

function CHECK_DIE_MONSTER_ALLY(arg_6_0, arg_6_1)
	if arg_6_1:GetInt_LUA(5) ~= -1 then
		arg_6_1:SetTimerRestart(0)
		arg_6_1:SetFlag_LUA(0, true)
		arg_6_1:SetInt_LUA(5, -1)
	end

	local var_6_0 = arg_6_1:GetVector_LUA(3)

	if var_6_0.x > 0 then
		arg_6_1:SetTimerRestart(5)
		arg_6_1:SetFlag_LUA(5, true)
		arg_6_1:SetVector_LUA(3, D3DXVECTOR3(0, var_6_0.y, var_6_0.z))
	elseif var_6_0.y > 0 then
		arg_6_1:SetTimerRestart(6)
		arg_6_1:SetFlag_LUA(6, true)
		arg_6_1:SetVector_LUA(3, D3DXVECTOR3(var_6_0.x, 0, var_6_0.z))
	elseif var_6_0.z > 0 then
		arg_6_1:SetTimerRestart(7)
		arg_6_1:SetFlag_LUA(7, true)
		arg_6_1:SetVector_LUA(3, D3DXVECTOR3(var_6_0.x, var_6_0.y, 0))
	end
end

function GET_SUMMON_MONSTER_COOLTIME_ALLY(arg_7_0, arg_7_1)
	local var_7_0 = 0

	if arg_7_0 == 0 then
		var_7_0 = arg_7_1:GetVector_LUA(1).x
	elseif arg_7_0 == 1 then
		var_7_0 = arg_7_1:GetVector_LUA(2).x
	elseif arg_7_0 == 2 then
		var_7_0 = arg_7_1:GetVector_LUA(2).y
	elseif arg_7_0 == 3 then
		var_7_0 = arg_7_1:GetVector_LUA(2).z
	elseif arg_7_0 == 4 then
		var_7_0 = arg_7_1:GetVector_LUA(4).x
	elseif arg_7_0 == 5 then
		var_7_0 = arg_7_1:GetVector_LUA(4).y
	elseif arg_7_0 == 6 then
		var_7_0 = arg_7_1:GetVector_LUA(4).z
	end

	return var_7_0
end

function SET_SUMMON_MONSTER_COOLTIME_ALLY(arg_8_0, arg_8_1, arg_8_2)
	arg_8_2:SetTimerRestart(arg_8_0)

	if arg_8_0 == 0 then
		local var_8_0 = arg_8_2:GetVector_LUA(1)

		arg_8_2:SetVector_LUA(1, D3DXVECTOR3(var_8_0.x, arg_8_1, var_8_0.z))
	elseif arg_8_0 == 1 then
		local var_8_1 = arg_8_2:GetVector_LUA(2)

		arg_8_2:SetVector_LUA(2, D3DXVECTOR3(arg_8_1, var_8_1.y, var_8_1.z))
	elseif arg_8_0 == 2 then
		local var_8_2 = arg_8_2:GetVector_LUA(2)

		arg_8_2:SetVector_LUA(2, D3DXVECTOR3(var_8_2.x, arg_8_1, var_8_2.z))
	elseif arg_8_0 == 3 then
		local var_8_3 = arg_8_2:GetVector_LUA(2)

		arg_8_2:SetVector_LUA(2, D3DXVECTOR3(var_8_3.x, var_8_3.y, arg_8_1))
	elseif arg_8_0 == 4 then
		local var_8_4 = arg_8_2:GetVector_LUA(4)

		arg_8_2:SetVector_LUA(4, D3DXVECTOR3(arg_8_1, var_8_4.y, var_8_4.z))
	elseif arg_8_0 == 5 then
		local var_8_5 = arg_8_2:GetVector_LUA(4)

		arg_8_2:SetVector_LUA(4, D3DXVECTOR3(var_8_5.x, arg_8_1, var_8_5.z))
	elseif arg_8_0 == 6 then
		local var_8_6 = arg_8_2:GetVector_LUA(4)

		arg_8_2:SetVector_LUA(4, D3DXVECTOR3(var_8_6.x, var_8_6.y, arg_8_1))
	end
end

function SUMMON_MONSTER_ALLY(arg_9_0, arg_9_1, arg_9_2, arg_9_3, arg_9_4)
	local var_9_0 = arg_9_4:GetPos()
	local var_9_1 = true

	arg_9_3:CreateNPCReqAlly(arg_9_1, 1, true, var_9_0, var_9_1, D3DXVECTOR3(0, 7, 0), true, TEAM_NUM.TN_RED)
	arg_9_4:PlaySound_LUA("DarkGate_MonSummon01.ogg")
	SET_SUMMON_MONSTER_COOLTIME_ALLY(arg_9_0, arg_9_2, arg_9_4)
end

function GATE_SUMMON_MONSTER_GROUP_ALLY(arg_10_0, arg_10_1, arg_10_2)
	local var_10_0 = arg_10_2:GetInt_LUA(arg_10_0)
	local var_10_1 = arg_10_2:GetInt_LUA(6)
	local var_10_2 = arg_10_2:GetRandVal(math.random(5)) % 4

	if var_10_0 == 0 then
		if var_10_2 == 0 then
			SUMMON_MONSTER_ALLY(arg_10_0, NPC_UNIT_ID.NUI_GOD_DEFENDER_BIG_CRAB_A + var_10_1, 15, arg_10_1, arg_10_2)
		elseif var_10_2 == 1 then
			SUMMON_MONSTER_ALLY(arg_10_0, NPC_UNIT_ID.NUI_GOD_SWORDMAN_MONKEY_WILD_A + var_10_1, 15, arg_10_1, arg_10_2)
		elseif var_10_2 == 2 then
			SUMMON_MONSTER_ALLY(arg_10_0, NPC_UNIT_ID.NUI_GOD_ARCHER_SOLDIER_CROSSBOW_A + var_10_1, 15, arg_10_1, arg_10_2)
		else
			SUMMON_MONSTER_ALLY(arg_10_0, NPC_UNIT_ID.NUI_GOD_MAGICIAN_MONKEY_BOMB_A + var_10_1, 15, arg_10_1, arg_10_2)
		end
	elseif var_10_2 == 0 then
		SUMMON_MONSTER_ALLY(arg_10_0, NPC_UNIT_ID.NUI_GOD_DEFENDER_FOREST_GUARDIAN_A + var_10_1, 15, arg_10_1, arg_10_2)
	elseif var_10_2 == 1 then
		SUMMON_MONSTER_ALLY(arg_10_0, NPC_UNIT_ID.NUI_GOD_SWORDMAN_TREE_KNIGHT_A + var_10_1, 15, arg_10_1, arg_10_2)
	elseif var_10_2 == 2 then
		SUMMON_MONSTER_ALLY(arg_10_0, NPC_UNIT_ID.NUI_GOD_ARCHER_CACTUS_A + var_10_1, 15, arg_10_1, arg_10_2)
	else
		SUMMON_MONSTER_ALLY(arg_10_0, NPC_UNIT_ID.NUI_GOD_MAGICIAN_WHITEMAGICIAN_A + var_10_1, 15, arg_10_1, arg_10_2)
	end
end

function SUMMON_MONSTER_LARGE_OFFENCE_GROUP_ALLY(arg_11_0, arg_11_1)
	local var_11_0 = arg_11_1:GetInt_LUA(6)
	local var_11_1 = arg_11_1:GetRandVal(math.random(9)) % 3

	if var_11_1 == 0 then
		SUMMON_MONSTER_ALLY(0, NPC_UNIT_ID.NUI_GOD_GUARDIAN_GHOST_CLOWN_A + var_11_0, 15, arg_11_0, arg_11_1)
	elseif var_11_1 == 1 then
		SUMMON_MONSTER_ALLY(0, NPC_UNIT_ID.NUI_GOD_GUARDIAN_ANCIENT_PPORU_A + var_11_0, 15, arg_11_0, arg_11_1)
	else
		SUMMON_MONSTER_ALLY(0, NPC_UNIT_ID.NUI_GOD_GUARDIAN_TRANVASH_A + var_11_0, 15, arg_11_0, arg_11_1)
	end
end

function SUMMON_PVP_NPC_GROUP_ALLY(arg_12_0, arg_12_1, arg_12_2)
	if arg_12_0 == 0 then
		SUMMON_MONSTER_ALLY(arg_12_0 + 4, NPC_UNIT_ID.NUI_GOD_AI_NPC_LOW, 25, arg_12_1, arg_12_2)
	elseif arg_12_0 == 1 then
		SUMMON_MONSTER_ALLY(arg_12_0 + 4, NPC_UNIT_ID.NUI_GOD_AI_NPC_LIME, 15, arg_12_1, arg_12_2)
	else
		SUMMON_MONSTER_ALLY(arg_12_0 + 4, NPC_UNIT_ID.NUI_GOD_AI_NPC_PENENSIO, 30, arg_12_1, arg_12_2)
	end
end
