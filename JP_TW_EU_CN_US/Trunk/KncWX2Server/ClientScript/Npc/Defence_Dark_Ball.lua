INIT_SYSTEM = {
	UNIT_HEIGHT = 0,
	UNIT_WIDTH = 0,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {},
	READY_SOUND = {
		"Hit_LightBall.ogg",
		"Spriggan_Light_Ball_Start.ogg",
		"Spriggan_Light_Ball_Loop.ogg"
	}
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
		STATE_NAME = "DEFENCE_DARK_BALL_START",
		LUA_STATE_START_FUNC = "DEFENCE_DARK_BALL_START_STATE_START"
	},
	{
		STATE_NAME = "DEFENCE_DARK_BALL_WAIT",
		LUA_FRAME_MOVE_FUNC = "DEFENCE_DARK_BALL_WAIT_FRAME_MOVE",
		LUA_STATE_START_FUNC = "DEFENCE_DARK_BALL_WAIT_STATE_START"
	},
	{
		STATE_NAME = "DEFENCE_DARK_BALL_DYING",
		LUA_STATE_START_FUNC = "DEFENCE_DARK_BALL_DYING_STATE_START"
	},
	{
		STATE_NAME = "DEFENCE_DARK_BALL_DAMAGE"
	},
	DYING_SKY = "DEFENCE_DARK_BALL_DYING",
	DOWN_DAMAGE_LAND_FRONT = "DEFENCE_DARK_BALL_WAIT",
	SMALL_DAMAGE_LAND_FRONT = "DEFENCE_DARK_BALL_WAIT",
	SMALL_DAMAGE_AIR = "DEFENCE_DARK_BALL_WAIT",
	DAMAGE_REVENGE = "DEFENCE_DARK_BALL_WAIT",
	FLY_DAMAGE_BACK = "DEFENCE_DARK_BALL_WAIT",
	UP_DAMAGE = "DEFENCE_DARK_BALL_WAIT",
	START_STATE = "DEFENCE_DARK_BALL_START",
	DOWN_DAMAGE_LAND_BACK = "DEFENCE_DARK_BALL_WAIT",
	BIG_DAMAGE_LAND_BACK = "DEFENCE_DARK_BALL_WAIT",
	FLY_DAMAGE_FRONT = "DEFENCE_DARK_BALL_WAIT",
	REVENGE_ATTACK = "",
	BIG_DAMAGE_LAND_FRONT = "DEFENCE_DARK_BALL_WAIT",
	SMALL_DAMAGE_LAND_BACK = "DEFENCE_DARK_BALL_WAIT",
	BIG_DAMAGE_AIR = "DEFENCE_DARK_BALL_WAIT",
	DYING_LAND_BACK = "DEFENCE_DARK_BALL_DYING",
	DOWN_DAMAGE_AIR = "DEFENCE_DARK_BALL_WAIT",
	COMMON_FRAME_FUNC = "",
	DYING_LAND_FRONT = "DEFENCE_DARK_BALL_DYING"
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
DEFENCE_DARK_BALL_START = {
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
	SOUND_PLAY0 = {
		0.05,
		"Spriggan_Light_Ball_Start.ogg"
	},
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"DEFENCE_DARK_BALL_WAIT",
			"CT_DEFENCE_DARK_BALL_WAIT"
		}
	},
	CT_DEFENCE_DARK_BALL_WAIT = {
		STATE_TIME_OVER = 0.1
	}
}
DEFENCE_DARK_BALL_WAIT = {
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
	SOUND_PLAY0 = {
		0.001,
		"Spriggan_Light_Ball_Loop.ogg"
	},
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE
}
DEFENCE_DARK_BALL_DAMAGE = {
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
	SOUND_PLAY0 = {
		0.001,
		"Hit_LightBall.ogg"
	},
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"DEFENCE_DARK_BALL_WAIT",
			"CT_DEFENCE_DARK_BALL_WAIT"
		}
	},
	CT_DEFENCE_DARK_BALL_WAIT = {
		STATE_TIME_OVER = 1
	}
}
DEFENCE_DARK_BALL_DYING = {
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

function DEFENCE_DARK_BALL_START_STATE_START(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2:GetEffectSet_LUA(0) == nil then
		local var_1_0 = arg_1_1:GetEffectSet()
	end

	RESET_SUMMON_GROUP_TIMER(arg_1_1, arg_1_2)
	arg_1_2:SetInt_LUA(0, 0)
	arg_1_2:SetInt_LUA(1, 0)
	arg_1_2:SetInt_LUA(5, 1)
end

function DEFENCE_DARK_BALL_WAIT_STATE_START(arg_2_0, arg_2_1, arg_2_2)
	return
end

function DEFENCE_DARK_BALL_DYING_STATE_START(arg_3_0, arg_3_1, arg_3_2)
	return
end

function DEFENCE_DARK_BALL_WAIT_FRAME_MOVE(arg_4_0, arg_4_1, arg_4_2)
	if CAN_SUMMON_MONSTER(arg_4_1, arg_4_2) == false then
		return
	end

	CHECK_NEXT_SUMMON_GROUP(arg_4_1, arg_4_2)

	local var_4_0 = arg_4_2:GetInt_LUA(0)
	local var_4_1 = 0

	if var_4_0 == 1 then
		if var_4_1 == 0 then
			SUMMON_GROUP_1(arg_4_1, arg_4_2)
		else
			SUMMON_GROUP_1_2(arg_4_1, arg_4_2)
		end
	elseif var_4_0 == 2 then
		if var_4_1 == 0 then
			SUMMON_GROUP_2(arg_4_1, arg_4_2)
		else
			SUMMON_GROUP_2_2(arg_4_1, arg_4_2)
		end
	elseif var_4_0 == 3 then
		if var_4_1 == 0 then
			SUMMON_GROUP_3(arg_4_1, arg_4_2)
		else
			SUMMON_GROUP_3_2(arg_4_1, arg_4_2)
		end
	elseif var_4_0 == 4 then
		if var_4_1 == 0 then
			SUMMON_GROUP_4(arg_4_1, arg_4_2)
		else
			SUMMON_GROUP_4_2(arg_4_1, arg_4_2)
		end
	elseif var_4_0 == 5 then
		if var_4_1 == 0 then
			SUMMON_GROUP_5(arg_4_1, arg_4_2)
		else
			SUMMON_GROUP_5_2(arg_4_1, arg_4_2)
		end
	elseif var_4_0 == 6 then
		if var_4_1 == 0 then
			SUMMON_GROUP_6(arg_4_1, arg_4_2)
		else
			SUMMON_GROUP_6_2(arg_4_1, arg_4_2)
		end
	elseif var_4_0 == 7 then
		if var_4_1 == 0 then
			SUMMON_GROUP_7(arg_4_1, arg_4_2)
		else
			SUMMON_GROUP_7_2(arg_4_1, arg_4_2)
		end
	elseif var_4_0 == 8 then
		if var_4_1 == 0 then
			SUMMON_GROUP_8(arg_4_1, arg_4_2)
		else
			SUMMON_GROUP_8_2(arg_4_1, arg_4_2)
		end
	elseif var_4_0 == 9 then
		if var_4_1 == 0 then
			SUMMON_GROUP_9(arg_4_1, arg_4_2)
		else
			SUMMON_GROUP_9_2(arg_4_1, arg_4_2)
		end
	elseif var_4_0 == 10 then
		if var_4_1 == 0 then
			SUMMON_GROUP_10(arg_4_1, arg_4_2)
		else
			SUMMON_GROUP_10_2(arg_4_1, arg_4_2)
		end
	elseif var_4_0 == 11 then
		if var_4_1 == 0 then
			SUMMON_GROUP_11(arg_4_1, arg_4_2)
		else
			SUMMON_GROUP_11_2(arg_4_1, arg_4_2)
		end
	elseif var_4_0 == 12 then
		if var_4_1 == 0 then
			SUMMON_GROUP_12(arg_4_1, arg_4_2)
		else
			SUMMON_GROUP_12_2(arg_4_1, arg_4_2)
		end
	elseif var_4_0 == 13 then
		if var_4_1 == 0 then
			SUMMON_GROUP_13(arg_4_1, arg_4_2)
		else
			SUMMON_GROUP_13_2(arg_4_1, arg_4_2)
		end
	elseif var_4_0 == 14 then
		if var_4_1 == 0 then
			SUMMON_GROUP_14(arg_4_1, arg_4_2)
		else
			SUMMON_GROUP_14_2(arg_4_1, arg_4_2)
		end
	elseif var_4_0 == 15 then
		if var_4_1 == 0 then
			SUMMON_GROUP_15(arg_4_1, arg_4_2)
		else
			SUMMON_GROUP_15_2(arg_4_1, arg_4_2)
		end
	elseif var_4_0 == 16 then
		arg_4_2:StateChange_LUA("DEFENCE_DARK_BALL_DYING", true)
	else
		local var_4_2 = arg_4_2:GetInt_LUA(5)

		arg_4_2:SetInt_LUA(0, var_4_2)
		RESET_SUMMON_GROUP_TIMER(arg_4_1, arg_4_2)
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

function CHECK_NEXT_SUMMON_GROUP(arg_6_0, arg_6_1)
	local var_6_0 = arg_6_1:GetInt_LUA(0)

	for iter_6_0 = 0, 4 do
		if arg_6_1:GetFlag_LUA(iter_6_0) == true then
			return
		end
	end

	if var_6_0 >= 15 then
		if arg_6_0:LiveKeyCodeNPCNum(arg_6_1:GetKeyCode()) <= 1 then
			arg_6_1:SetNowHP_LUA(0)
		else
			return
		end
	elseif arg_6_0:LiveKeyCodeNPCNum(arg_6_1:GetKeyCode()) > 12 then
		return
	end

	local var_6_1 = var_6_0 + 1

	arg_6_1:SetInt_LUA(0, var_6_1)

	if var_6_1 > 0 and var_6_1 < 16 then
		arg_6_1:SetInt_LUA(5, var_6_1)
	end

	local var_6_2 = arg_6_1:GetRandVal(var_6_1) % 2

	arg_6_1:SetInt_LUA(2, var_6_2)
	RESET_SUMMON_GROUP_TIMER(arg_6_0, arg_6_1)

	local var_6_3 = arg_6_0:GetNPCUnitByType(NPC_UNIT_ID.NUI_DEFENCE_DARKNESS_BOSS_NORMAL)

	if var_6_3 ~= nil and var_6_1 > var_6_3:GetInt_LUA(1) then
		arg_6_0:Send_EGS_DEFENCE_DUNGEON_WAVE_ID_NOT(var_6_1)
		var_6_3:SetInt_LUA(1, var_6_1)
	end
end

function RESET_SUMMON_GROUP_TIMER(arg_7_0, arg_7_1)
	arg_7_1:SetVector_LUA(5, D3DXVECTOR3(0, 0, 0))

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

	if arg_8_8:GetTimerElapsedTime(arg_8_9 + 5) > arg_8_2 + var_8_0 then
		arg_8_8:SetFlag_LUA(arg_8_9, false)

		return
	else
		arg_8_8:SetFlag_LUA(arg_8_9, true)
	end

	if arg_8_8:GetTimerElapsedTime(arg_8_9) > arg_8_1 + var_8_1 then
		local var_8_2 = arg_8_8:GetPos()

		var_8_2.x = var_8_2.x + arg_8_0.x
		var_8_2.y = var_8_2.y + arg_8_0.y
		var_8_2.z = var_8_2.z + arg_8_0.z

		local var_8_3 = arg_8_8:GetInt_LUA(1)
		local var_8_4 = arg_8_8:GetRandVal(var_8_3) % 100
		local var_8_5 = var_8_3 + 1

		arg_8_8:SetInt_LUA(1, var_8_5)

		if arg_8_3 < var_8_4 then
			arg_8_7:CreateNPCReqElite(arg_8_6, arg_8_8:GetHardLevel(), true, var_8_2, false, D3DXVECTOR3(0, arg_8_8:GetKeyCode(), 0), arg_8_5, false)
		elseif arg_8_4 <= arg_8_7:GetEliteKeyCodeNPCUnitNum(arg_8_8:GetKeyCode()) then
			arg_8_7:CreateNPCReqElite(arg_8_6, arg_8_8:GetHardLevel(), true, var_8_2, false, D3DXVECTOR3(0, arg_8_8:GetKeyCode(), 0), arg_8_5, false)
		else
			arg_8_7:CreateNPCReqElite(arg_8_6, arg_8_8:GetHardLevel(), true, var_8_2, false, D3DXVECTOR3(0, arg_8_8:GetKeyCode(), 0), arg_8_5, true)
		end

		arg_8_8:SetTimerRestart(arg_8_9)
		arg_8_8:SetVector_LUA(arg_8_9, D3DXVECTOR3(0, 0, 0))
	end
end

function SUMMON_GROUP_1(arg_9_0, arg_9_1)
	local var_9_0 = D3DXVECTOR3(0, 0, 0)

	SUMMON_NPC(var_9_0, 1, 1.1, 5, 2, false, NPC_UNIT_ID.NUI_DEFENCE_THIEF_THIN_ZERO, arg_9_0, arg_9_1, 0)
	SUMMON_NPC(var_9_0, 4, 20.1, 5, 2, false, NPC_UNIT_ID.NUI_DEFENCE_THIEF_THIN_ZERO, arg_9_0, arg_9_1, 1)
	SUMMON_NPC(var_9_0, 5, 20.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_SHADOW_BLAST, arg_9_0, arg_9_1, 2)
end

function SUMMON_GROUP_2(arg_10_0, arg_10_1)
	local var_10_0 = D3DXVECTOR3(0, 0, 0)

	SUMMON_NPC(var_10_0, 1, 1.1, 5, 2, false, NPC_UNIT_ID.NUI_DEFENCE_GHOST_MAGICIAN, arg_10_0, arg_10_1, 0)
	SUMMON_NPC(var_10_0, 4, 20.1, 5, 2, false, NPC_UNIT_ID.NUI_DEFENCE_GHOST_MAGICIAN, arg_10_0, arg_10_1, 1)
	SUMMON_NPC(var_10_0, 5, 20.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_SHADOW_BLAST, arg_10_0, arg_10_1, 2)
end

function SUMMON_GROUP_3(arg_11_0, arg_11_1)
	local var_11_0 = D3DXVECTOR3(0, 0, 0)

	SUMMON_NPC(var_11_0, 1, 1.1, 5, 3, false, NPC_UNIT_ID.NUI_DEFENCE_SOLDIER_BENDERS, arg_11_0, arg_11_1, 0)
	SUMMON_NPC(var_11_0, 4, 20.1, 5, 3, false, NPC_UNIT_ID.NUI_DEFENCE_SOLDIER_BENDERS, arg_11_0, arg_11_1, 1)
	SUMMON_NPC(var_11_0, 5, 20.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_SHADOW_BLAST, arg_11_0, arg_11_1, 2)
end

function SUMMON_GROUP_4(arg_12_0, arg_12_1)
	local var_12_0 = D3DXVECTOR3(0, 0, 0)

	SUMMON_NPC(var_12_0, 1, 1.1, 5, 2, false, NPC_UNIT_ID.NUI_DEFENCE_LIZARDMAN_HIGH, arg_12_0, arg_12_1, 0)
	SUMMON_NPC(var_12_0, 5, 25.1, 5, 2, false, NPC_UNIT_ID.NUI_DEFENCE_LIZARDMAN_HIGH, arg_12_0, arg_12_1, 1)
	SUMMON_NPC(var_12_0, 5, 30.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_SHADOW_BLAST, arg_12_0, arg_12_1, 2)
end

function SUMMON_GROUP_5(arg_13_0, arg_13_1)
	local var_13_0 = D3DXVECTOR3(0, 0, 0)

	SUMMON_NPC(var_13_0, 1, 1.1, 5, 2, false, NPC_UNIT_ID.NUI_DEFENCE_WALKER, arg_13_0, arg_13_1, 0)
	SUMMON_NPC(var_13_0, 5, 25.1, 5, 2, false, NPC_UNIT_ID.NUI_DEFENCE_WALKER, arg_13_0, arg_13_1, 1)
	SUMMON_NPC(var_13_0, 5, 20.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_SHADOW_BLAST, arg_13_0, arg_13_1, 2)
end

function SUMMON_GROUP_6(arg_14_0, arg_14_1)
	local var_14_0 = D3DXVECTOR3(0, 0, 0)

	SUMMON_NPC(var_14_0, 1, 1.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_SHADOW_BLAST, arg_14_0, arg_14_1, 0)
	SUMMON_NPC(var_14_0, 4, 40.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_SHADOW_BLAST, arg_14_0, arg_14_1, 1)
	SUMMON_NPC(var_14_0, 10, 10.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_SHADOW_BLAST_BOSS, arg_14_0, arg_14_1, 2)
	SUMMON_NPC(var_14_0, 5, 40.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_SHADOW_BLAST, arg_14_0, arg_14_1, 3)
end

function SUMMON_GROUP_7(arg_15_0, arg_15_1)
	local var_15_0 = D3DXVECTOR3(0, 0, 0)

	SUMMON_NPC(var_15_0, 1, 1.1, 5, 3, false, NPC_UNIT_ID.NUI_DEFENCE_ARCHER, arg_15_0, arg_15_1, 0)
	SUMMON_NPC(var_15_0, 4, 24.1, 5, 3, false, NPC_UNIT_ID.NUI_DEFENCE_ARCHER, arg_15_0, arg_15_1, 1)
	SUMMON_NPC(var_15_0, 5, 20.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_SHADOW_BLAST, arg_15_0, arg_15_1, 2)
end

function SUMMON_GROUP_8(arg_16_0, arg_16_1)
	local var_16_0 = D3DXVECTOR3(0, 0, 0)

	SUMMON_NPC(var_16_0, 1, 1.1, 5, 3, false, NPC_UNIT_ID.NUI_DEFENCE_GLITER_LANCE, arg_16_0, arg_16_1, 0)
	SUMMON_NPC(var_16_0, 4, 24.1, 5, 3, false, NPC_UNIT_ID.NUI_DEFENCE_GLITER_LANCE, arg_16_0, arg_16_1, 1)
	SUMMON_NPC(var_16_0, 5, 20.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_SHADOW_BLAST, arg_16_0, arg_16_1, 2)
end

function SUMMON_GROUP_9(arg_17_0, arg_17_1)
	local var_17_0 = D3DXVECTOR3(0, 0, 0)

	SUMMON_NPC(var_17_0, 1, 1.1, 5, 2, false, NPC_UNIT_ID.NUI_DEFENCE_HAMMER, arg_17_0, arg_17_1, 0)
	SUMMON_NPC(var_17_0, 4, 28.1, 5, 2, false, NPC_UNIT_ID.NUI_DEFENCE_HAMMER, arg_17_0, arg_17_1, 1)
	SUMMON_NPC(var_17_0, 30, 30.1, 5, 2, false, NPC_UNIT_ID.NUI_DEFENCE_HAMMER, arg_17_0, arg_17_1, 2)
	SUMMON_NPC(var_17_0, 5, 20.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_SHADOW_BLAST, arg_17_0, arg_17_1, 3)
end

function SUMMON_GROUP_10(arg_18_0, arg_18_1)
	local var_18_0 = D3DXVECTOR3(0, 0, 0)

	SUMMON_NPC(var_18_0, 1, 1.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_HAMMER_BOSS, arg_18_0, arg_18_1, 0)
	SUMMON_NPC(var_18_0, 25, 25.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_HAMMER_BOSS, arg_18_0, arg_18_1, 1)
	SUMMON_NPC(var_18_0, 50, 50.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_HAMMER_BOSS, arg_18_0, arg_18_1, 2)
	SUMMON_NPC(var_18_0, 10, 50.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_SHADOW_BLAST, arg_18_0, arg_18_1, 3)
end

function SUMMON_GROUP_11(arg_19_0, arg_19_1)
	local var_19_0 = D3DXVECTOR3(0, 0, 0)

	SUMMON_NPC(var_19_0, 1, 1.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_SHADOW_BLAST, arg_19_0, arg_19_1, 0)
	SUMMON_NPC(var_19_0, 3, 42.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_SHADOW_BLAST, arg_19_0, arg_19_1, 1)
	SUMMON_NPC(var_19_0, 10, 10.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_SHADOW_BLAST_BOSS, arg_19_0, arg_19_1, 2)
	SUMMON_NPC(var_19_0, 20, 20.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_SHADOW_BLAST_BOSS, arg_19_0, arg_19_1, 3)
end

function SUMMON_GROUP_12(arg_20_0, arg_20_1)
	local var_20_0 = D3DXVECTOR3(0, 0, 0)

	SUMMON_NPC(var_20_0, 1, 1.1, 5, 3, false, NPC_UNIT_ID.NUI_DEFENCE_SHIELD, arg_20_0, arg_20_1, 0)
	SUMMON_NPC(var_20_0, 4, 24.1, 5, 3, false, NPC_UNIT_ID.NUI_DEFENCE_SHIELD, arg_20_0, arg_20_1, 1)
	SUMMON_NPC(var_20_0, 5, 20.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_SHADOW_BLAST, arg_20_0, arg_20_1, 2)
end

function SUMMON_GROUP_13(arg_21_0, arg_21_1)
	local var_21_0 = D3DXVECTOR3(0, 0, 0)

	SUMMON_NPC(var_21_0, 1, 1.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_GOLEM, arg_21_0, arg_21_1, 0)
	SUMMON_NPC(var_21_0, 7, 49.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_GOLEM, arg_21_0, arg_21_1, 1)
	SUMMON_NPC(var_21_0, 5, 40.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_SHADOW_BLAST, arg_21_0, arg_21_1, 2)
end

function SUMMON_GROUP_14(arg_22_0, arg_22_1)
	local var_22_0 = D3DXVECTOR3(0, 0, 0)

	SUMMON_NPC(var_22_0, 10, 10.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_GOLEM_BOSS, arg_22_0, arg_22_1, 0)
	SUMMON_NPC(var_22_0, 45, 45.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_GOLEM_BOSS, arg_22_0, arg_22_1, 1)
	SUMMON_NPC(var_22_0, 80, 80.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_GOLEM_BOSS, arg_22_0, arg_22_1, 2)
	SUMMON_NPC(var_22_0, 10, 90.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_SHADOW_BLAST, arg_22_0, arg_22_1, 3)
end

function SUMMON_GROUP_15(arg_23_0, arg_23_1)
	local var_23_0 = D3DXVECTOR3(0, 0, 0)

	SUMMON_NPC(var_23_0, 1, 1.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_SHADOW_BLAST, arg_23_0, arg_23_1, 0)
	SUMMON_NPC(var_23_0, 10, 10.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_SHADOW_BLAST_BOSS, arg_23_0, arg_23_1, 1)
	SUMMON_NPC(var_23_0, 25, 75.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_SHADOW_BLAST_BOSS, arg_23_0, arg_23_1, 2)
	SUMMON_NPC(var_23_0, 10, 30.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_SHADOW_BLAST, arg_23_0, arg_23_1, 3)
end

function SUMMON_GROUP_1_1(arg_24_0, arg_24_1)
	local var_24_0 = D3DXVECTOR3(0, 0, 0)

	SUMMON_NPC(var_24_0, 1, 1.1, 5, 2, false, NPC_UNIT_ID.NUI_DEFENCE_THIEF_THIN_ZERO, arg_24_0, arg_24_1, 0)
	SUMMON_NPC(var_24_0, 4, 20.1, 5, 2, false, NPC_UNIT_ID.NUI_DEFENCE_THIEF_THIN_ZERO, arg_24_0, arg_24_1, 1)
	SUMMON_NPC(var_24_0, 5, 20.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_SHADOW_BLAST, arg_24_0, arg_24_1, 2)
	SUMMON_NPC(var_24_0, 1, 7.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_SHADOW_BLAST_BOSS, arg_24_0, arg_24_1, 3)
end

function SUMMON_GROUP_2_1(arg_25_0, arg_25_1)
	local var_25_0 = D3DXVECTOR3(0, 0, 0)

	SUMMON_NPC(var_25_0, 1, 1.1, 5, 2, false, NPC_UNIT_ID.NUI_DEFENCE_GHOST_MAGICIAN, arg_25_0, arg_25_1, 0)
	SUMMON_NPC(var_25_0, 4, 20.1, 5, 2, false, NPC_UNIT_ID.NUI_DEFENCE_GHOST_MAGICIAN, arg_25_0, arg_25_1, 1)
	SUMMON_NPC(var_25_0, 5, 20.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_SHADOW_BLAST, arg_25_0, arg_25_1, 2)
end

function SUMMON_GROUP_3_1(arg_26_0, arg_26_1)
	local var_26_0 = D3DXVECTOR3(0, 0, 0)

	SUMMON_NPC(var_26_0, 1, 1.1, 5, 3, false, NPC_UNIT_ID.NUI_DEFENCE_SOLDIER_BENDERS, arg_26_0, arg_26_1, 0)
	SUMMON_NPC(var_26_0, 4, 20.1, 5, 3, false, NPC_UNIT_ID.NUI_DEFENCE_SOLDIER_BENDERS, arg_26_0, arg_26_1, 1)
	SUMMON_NPC(var_26_0, 5, 20.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_SHADOW_BLAST, arg_26_0, arg_26_1, 2)
end

function SUMMON_GROUP_4_1(arg_27_0, arg_27_1)
	local var_27_0 = D3DXVECTOR3(0, 0, 0)

	SUMMON_NPC(var_27_0, 1, 1.1, 5, 2, false, NPC_UNIT_ID.NUI_DEFENCE_LIZARDMAN_HIGH, arg_27_0, arg_27_1, 0)
	SUMMON_NPC(var_27_0, 5, 25.1, 5, 2, false, NPC_UNIT_ID.NUI_DEFENCE_LIZARDMAN_HIGH, arg_27_0, arg_27_1, 1)
	SUMMON_NPC(var_27_0, 5, 30.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_SHADOW_BLAST, arg_27_0, arg_27_1, 2)
end

function SUMMON_GROUP_5_1(arg_28_0, arg_28_1)
	local var_28_0 = D3DXVECTOR3(0, 0, 0)

	SUMMON_NPC(var_28_0, 1, 1.1, 5, 2, false, NPC_UNIT_ID.NUI_DEFENCE_WALKER, arg_28_0, arg_28_1, 0)
	SUMMON_NPC(var_28_0, 5, 25.1, 5, 2, false, NPC_UNIT_ID.NUI_DEFENCE_WALKER, arg_28_0, arg_28_1, 1)
	SUMMON_NPC(var_28_0, 5, 20.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_SHADOW_BLAST, arg_28_0, arg_28_1, 2)
end

function SUMMON_GROUP_6_1(arg_29_0, arg_29_1)
	local var_29_0 = D3DXVECTOR3(0, 0, 0)

	SUMMON_NPC(var_29_0, 1, 1.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_SHADOW_BLAST, arg_29_0, arg_29_1, 0)
	SUMMON_NPC(var_29_0, 4, 40.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_SHADOW_BLAST, arg_29_0, arg_29_1, 1)
	SUMMON_NPC(var_29_0, 10, 10.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_SHADOW_BLAST_BOSS, arg_29_0, arg_29_1, 2)
	SUMMON_NPC(var_29_0, 5, 40.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_SHADOW_BLAST, arg_29_0, arg_29_1, 3)
end

function SUMMON_GROUP_7_1(arg_30_0, arg_30_1)
	local var_30_0 = D3DXVECTOR3(0, 0, 0)

	SUMMON_NPC(var_30_0, 1, 1.1, 5, 3, false, NPC_UNIT_ID.NUI_DEFENCE_ARCHER, arg_30_0, arg_30_1, 0)
	SUMMON_NPC(var_30_0, 4, 24.1, 5, 3, false, NPC_UNIT_ID.NUI_DEFENCE_ARCHER, arg_30_0, arg_30_1, 1)
	SUMMON_NPC(var_30_0, 5, 20.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_SHADOW_BLAST, arg_30_0, arg_30_1, 2)
end

function SUMMON_GROUP_8_1(arg_31_0, arg_31_1)
	local var_31_0 = D3DXVECTOR3(0, 0, 0)

	SUMMON_NPC(var_31_0, 1, 1.1, 5, 3, false, NPC_UNIT_ID.NUI_DEFENCE_GLITER_LANCE, arg_31_0, arg_31_1, 0)
	SUMMON_NPC(var_31_0, 4, 24.1, 5, 3, false, NPC_UNIT_ID.NUI_DEFENCE_GLITER_LANCE, arg_31_0, arg_31_1, 1)
	SUMMON_NPC(var_31_0, 5, 20.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_SHADOW_BLAST, arg_31_0, arg_31_1, 2)
end

function SUMMON_GROUP_9_1(arg_32_0, arg_32_1)
	local var_32_0 = D3DXVECTOR3(0, 0, 0)

	SUMMON_NPC(var_32_0, 1, 1.1, 5, 2, false, NPC_UNIT_ID.NUI_DEFENCE_HAMMER, arg_32_0, arg_32_1, 0)
	SUMMON_NPC(var_32_0, 4, 28.1, 5, 2, false, NPC_UNIT_ID.NUI_DEFENCE_HAMMER, arg_32_0, arg_32_1, 1)
	SUMMON_NPC(var_32_0, 30, 30.1, 5, 2, false, NPC_UNIT_ID.NUI_DEFENCE_HAMMER, arg_32_0, arg_32_1, 2)
	SUMMON_NPC(var_32_0, 5, 20.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_SHADOW_BLAST, arg_32_0, arg_32_1, 3)
end

function SUMMON_GROUP_10_1(arg_33_0, arg_33_1)
	local var_33_0 = D3DXVECTOR3(0, 0, 0)

	SUMMON_NPC(var_33_0, 1, 1.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_HAMMER_BOSS, arg_33_0, arg_33_1, 0)
	SUMMON_NPC(var_33_0, 25, 25.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_HAMMER_BOSS, arg_33_0, arg_33_1, 1)
	SUMMON_NPC(var_33_0, 50, 50.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_HAMMER_BOSS, arg_33_0, arg_33_1, 2)
	SUMMON_NPC(var_33_0, 10, 50.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_SHADOW_BLAST, arg_33_0, arg_33_1, 3)
end

function SUMMON_GROUP_11_1(arg_34_0, arg_34_1)
	local var_34_0 = D3DXVECTOR3(0, 0, 0)

	SUMMON_NPC(var_34_0, 1, 1.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_SHADOW_BLAST, arg_34_0, arg_34_1, 0)
	SUMMON_NPC(var_34_0, 3, 42.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_SHADOW_BLAST, arg_34_0, arg_34_1, 1)
	SUMMON_NPC(var_34_0, 10, 10.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_SHADOW_BLAST_BOSS, arg_34_0, arg_34_1, 2)
	SUMMON_NPC(var_34_0, 20, 20.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_SHADOW_BLAST_BOSS, arg_34_0, arg_34_1, 3)
end

function SUMMON_GROUP_12_1(arg_35_0, arg_35_1)
	local var_35_0 = D3DXVECTOR3(0, 0, 0)

	SUMMON_NPC(var_35_0, 1, 1.1, 5, 3, false, NPC_UNIT_ID.NUI_DEFENCE_SHIELD, arg_35_0, arg_35_1, 0)
	SUMMON_NPC(var_35_0, 4, 24.1, 5, 3, false, NPC_UNIT_ID.NUI_DEFENCE_SHIELD, arg_35_0, arg_35_1, 1)
	SUMMON_NPC(var_35_0, 5, 20.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_SHADOW_BLAST, arg_35_0, arg_35_1, 2)
end

function SUMMON_GROUP_13_1(arg_36_0, arg_36_1)
	local var_36_0 = D3DXVECTOR3(0, 0, 0)

	SUMMON_NPC(var_36_0, 1, 1.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_GOLEM, arg_36_0, arg_36_1, 0)
	SUMMON_NPC(var_36_0, 7, 49.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_GOLEM, arg_36_0, arg_36_1, 1)
	SUMMON_NPC(var_36_0, 5, 40.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_SHADOW_BLAST, arg_36_0, arg_36_1, 2)
end

function SUMMON_GROUP_14_1(arg_37_0, arg_37_1)
	local var_37_0 = D3DXVECTOR3(0, 0, 0)

	SUMMON_NPC(var_37_0, 1, 1.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_GOLEM_BOSS, arg_37_0, arg_37_1, 0)
	SUMMON_NPC(var_37_0, 45, 90.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_GOLEM_BOSS, arg_37_0, arg_37_1, 1)
	SUMMON_NPC(var_37_0, 10, 90.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_SHADOW_BLAST, arg_37_0, arg_37_1, 2)
end

function SUMMON_GROUP_15_1(arg_38_0, arg_38_1)
	local var_38_0 = D3DXVECTOR3(0, 0, 0)

	SUMMON_NPC(var_38_0, 1, 1.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_SHADOW_BLAST, arg_38_0, arg_38_1, 0)
	SUMMON_NPC(var_38_0, 10, 10.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_SHADOW_BLAST_BOSS, arg_38_0, arg_38_1, 1)
	SUMMON_NPC(var_38_0, 25, 75.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_SHADOW_BLAST_BOSS, arg_38_0, arg_38_1, 2)
	SUMMON_NPC(var_38_0, 10, 30.1, 0, 0, false, NPC_UNIT_ID.NUI_DEFENCE_SHADOW_BLAST, arg_38_0, arg_38_1, 3)
end
