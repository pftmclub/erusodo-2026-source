INIT_SYSTEM = {
	UNIT_HEIGHT = 5000,
	UNIT_SCALE = 1,
	UNIT_WIDTH = 375,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {},
	READY_SOUND = {
		"DarkGate_Broken02.ogg",
		"DarkGate_Broken03.ogg",
		"DarkGate_Broken04.ogg"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_DarkGate_Dragon.x"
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
	BOSS_GAGE_FACE_TEX_PIECE = "DARK_HALL",
	MAX_HYPER_MODE_TIME = 30,
	DIE_FLY = 0,
	BOSS_GAGE_FACE_TEX = "DLG_BossState.tga",
	SET_NUM_OF_GAGE = 20,
	SHADOW_SIZE = 0,
	HYPER_MODE_COUNT = 0,
	USE_SLASH_TRACE = FALSE,
	HITTED_TYPE = HITTED_TYPE.HTD_STONE2,
	SHOW_ON_MINIMAP = FALSE,
	SET_HAS_BOSS_GAGE = TRUE,
	IMMUNE_SKILL_LIST = {
		4512
	}
}
INIT_STATE = {
	{
		STATE_NAME = "GOD_GATE_ENEMY_START",
		LUA_STATE_START_FUNC = "GOD_GATE_ENEMY_START_STATE_START"
	},
	{
		STATE_NAME = "GOD_GATE_ENEMY_DAMAGE"
	},
	{
		STATE_NAME = "GOD_GATE_ENEMY_A_WAIT"
	},
	{
		STATE_NAME = "GOD_GATE_ENEMY_B_WAIT"
	},
	{
		STATE_NAME = "GOD_GATE_ENEMY_C_WAIT"
	},
	{
		STATE_NAME = "GOD_GATE_ENEMY_DYING",
		LUA_FRAME_MOVE_FUNC = "GOD_GATE_ENEMY_DYING_FRAME_MOVE",
		LUA_STATE_START_FUNC = "GOD_GATE_ENEMY_DYING_STATE_START"
	},
	DYING_SKY = "GOD_GATE_ENEMY_DYING",
	DOWN_DAMAGE_LAND_FRONT = "GOD_GATE_ENEMY_DAMAGE",
	SMALL_DAMAGE_LAND_FRONT = "GOD_GATE_ENEMY_DAMAGE",
	SMALL_DAMAGE_AIR = "GOD_GATE_ENEMY_DAMAGE",
	DAMAGE_REVENGE = "GOD_GATE_ENEMY_DAMAGE",
	FLY_DAMAGE_BACK = "GOD_GATE_ENEMY_DAMAGE",
	UP_DAMAGE = "GOD_GATE_ENEMY_DAMAGE",
	START_STATE = "GOD_GATE_ENEMY_START",
	DOWN_DAMAGE_LAND_BACK = "GOD_GATE_ENEMY_DAMAGE",
	BIG_DAMAGE_LAND_BACK = "GOD_GATE_ENEMY_DAMAGE",
	FLY_DAMAGE_FRONT = "GOD_GATE_ENEMY_DAMAGE",
	REVENGE_ATTACK = "",
	BIG_DAMAGE_LAND_FRONT = "GOD_GATE_ENEMY_DAMAGE",
	SMALL_DAMAGE_LAND_BACK = "GOD_GATE_ENEMY_DAMAGE",
	BIG_DAMAGE_AIR = "GOD_GATE_ENEMY_DAMAGE",
	DYING_LAND_BACK = "GOD_GATE_ENEMY_DYING",
	DOWN_DAMAGE_AIR = "GOD_GATE_ENEMY_DAMAGE",
	COMMON_FRAME_FUNC = "GOD_GATE_ENEMY_COMMON_FRAME_MOVE",
	DYING_LAND_FRONT = "GOD_GATE_ENEMY_DYING"
}
INIT_AI = {
	NO_BRAIN = TRUE
}
GOD_GATE_ENEMY_START = {
	ANIM_NAME = "Wait",
	SPEED_X = 0,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 10,
		DANGER = FALSE,
		ALARM_MESSAGE = STR_ID_24308,
		REPEAT = FALSE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_YELLOW
	},
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	RIGHT = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOD_GATE_ENEMY_A_WAIT"
		}
	}
}

function GOD_GATE_ENEMY_START_STATE_START(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_2:GetRandVal(math.random(5)) % 3

	arg_1_2:SetInt_LUA(0, var_1_0)

	local var_1_1 = arg_1_2:GetRandVal(math.random(6)) % 3

	arg_1_2:SetInt_LUA(1, var_1_1)

	local var_1_2 = arg_1_2:GetRandVal(math.random(7)) % 3

	arg_1_2:SetInt_LUA(2, var_1_2)

	local var_1_3 = arg_1_2:GetRandVal(math.random(8)) % 3

	arg_1_2:SetInt_LUA(3, var_1_3)

	local var_1_4 = arg_1_2:GetRandVal(math.random(9)) % 2

	arg_1_2:SetInt_LUA(4, var_1_4)
	arg_1_2:SetInt_LUA(6, 0)
	arg_1_2:SetInt_LUA(7, -1)
	arg_1_2:SetInt_LUA(8, 0)
	arg_1_2:SetInt_LUA(9, 20)
	arg_1_2:SetTimerRestart(0)
	arg_1_2:SetTimerRestart(1)
	arg_1_2:SetTimerRestart(2)
	arg_1_2:SetTimerRestart(3)
	arg_1_2:SetTimerRestart(4)
	arg_1_2:SetTimerRestart(5)
	arg_1_2:SetTimerRestart(6)
	arg_1_2:SetTimerRestart(7)
	arg_1_2:SetTimerRestart(8)
	arg_1_2:SetTimerRestart(9)

	local var_1_5 = 0.75
	local var_1_6 = 0.5
	local var_1_7 = 1

	arg_1_2:SetVector_LUA(0, D3DXVECTOR3(var_1_5, var_1_6, var_1_7))
	arg_1_2:SetVector_LUA(1, D3DXVECTOR3(0, 0, 0))
	arg_1_2:SetVector_LUA(2, D3DXVECTOR3(0, 0, 20))
	arg_1_2:SetFlag_LUA(0, false)
	arg_1_2:SetFlag_LUA(1, true)
	arg_1_2:SetFlag_LUA(2, false)
	arg_1_2:SetFlag_LUA(3, true)
	arg_1_2:SetFlag_LUA(4, true)
	arg_1_2:SetFlag_LUA(5, false)

	for iter_1_0 = 0, 4 do
		SET_SUMMON_MONSTER_COOLTIME(iter_1_0, 1, arg_1_2)
	end

	local var_1_8 = arg_1_1:GetEffectSet()

	if var_1_8 ~= nil then
		local var_1_9 = var_1_8:PlayEffectSet_LUA("EffectSet_GOD_ENEMY_GATE_EFFECT", arg_1_2)

		arg_1_2:SetEffectSet_LUA(0, var_1_9)
	end

	arg_1_1:Send_EGS_DEFENCE_DUNGEON_WAVE_ID_NOT(0)
end

GOD_GATE_ENEMY_DAMAGE = {
	ANIM_NAME = "Wait",
	SPEED_X = 0,
	PASSIVE_SPEED_X = 0,
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	RIGHT = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
GOD_GATE_ENEMY_A_WAIT = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	RIGHT = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE
}
GOD_GATE_ENEMY_B_WAIT = {
	ANIM_NAME = "Broken_02",
	SPEED_X = 0,
	PASSIVE_SPEED_X = 0,
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	SOUND_PLAY0 = {
		0.237,
		"DarkGate_Broken02.ogg",
		100,
		FALSE,
		-1,
		TRUE
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	RIGHT = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE
}
GOD_GATE_ENEMY_C_WAIT = {
	ANIM_NAME = "Broken_03",
	SPEED_X = 0,
	PASSIVE_SPEED_X = 0,
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = TRUE,
	SOUND_PLAY0 = {
		0.537,
		"DarkGate_Broken03.ogg",
		100,
		FALSE,
		-1,
		TRUE
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	RIGHT = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE
}
GOD_GATE_ENEMY_DYING = {
	ANIM_NAME = "Broken_04",
	SPEED_X = 0,
	PASSIVE_SPEED_X = 0,
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		2.631,
		"DarkGate_Broken04.ogg",
		100,
		FALSE,
		-1,
		TRUE
	},
	ALLOW_DIR_CHANGE = FALSE,
	RIGHT = TRUE,
	VIEW_TARGET = FALSE,
	DYING_END = TRUE,
	NEVER_MOVE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 5,
		DANGER = FALSE,
		ALARM_MESSAGE = STR_ID_24020,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_ORANGE
	},
	EFFECT_SET_LIST = {
		"EffectSet_GOD_ENEMY_GATE_BROKEN_EFFECT",
		0.01
	}
}

function GOD_GATE_ENEMY_DYING_STATE_START(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = arg_2_1:GetEffectSet()
	local var_2_1 = arg_2_2:GetEffectSet_LUA(0)

	if var_2_0 ~= nil and var_2_1 ~= nil then
		var_2_0:StopEffectSet_LUA(var_2_1)
		arg_2_2:ClearEffectSet_LUA(0)
		var_2_0:PlayEffectSet_LUA("EffectSet_GOD_ENEMY_GATE_BROKEN_EFFECT", arg_2_2)
	end
end

function GOD_GATE_ENEMY_DYING_FRAME_MOVE(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_2:AnimEventTimer_LUA(3.95) then
		local var_3_0 = arg_3_1:GetMajorXMeshPlayer()

		if var_3_0 ~= nil then
			local var_3_1 = arg_3_2:GetRotateDegree()
			local var_3_2 = arg_3_2:GetPos()

			var_3_0:CreateInstance_LUA("Gate_Enemy_Dying_Mesh", var_3_2, var_3_1, var_3_1, 14)
		end
	end
end

function GOD_GATE_ENEMY_COMMON_FRAME_MOVE(arg_4_0, arg_4_1, arg_4_2)
	if arg_4_2:GetNowHP() <= 0 then
		return
	end

	CHECK_INIT_SUMMON_MONSTER_COOLTIME(arg_4_2)
	CHECK_SUMMON_MONSTER(arg_4_1, arg_4_2)
	CHECK_CHANGE_STAGE_FROM_NOW_HP(arg_4_1, arg_4_2)
	CHECK_ATTACK(arg_4_1, arg_4_2)
	CHECK_BACKGROUND_METEO(arg_4_1, arg_4_2)
	CHECK_DIE_LARGE_OFFENCE_MONSTER(arg_4_1, arg_4_2)
	arg_4_2:SetIsRight(true)
end

function CHECK_INIT_SUMMON_MONSTER_COOLTIME(arg_5_0)
	if arg_5_0:GetFlag_LUA(2) == true and arg_5_0:GetTimerElapsedTime(7) >= 6 then
		arg_5_0:SetFlag_LUA(2, false)
		arg_5_0:SetTimerRestart(7)

		for iter_5_0 = 0, 4 do
			SET_SUMMON_MONSTER_COOLTIME(iter_5_0, 1, arg_5_0)
		end
	end
end

function CHECK_SUMMON_MONSTER(arg_6_0, arg_6_1)
	local var_6_0 = arg_6_1:GetFlag_LUA(1)
	local var_6_1 = arg_6_1:GetInt_LUA(9)

	if var_6_0 == false and arg_6_1:GetTimerElapsedTime(6) >= arg_6_1:GetVector_LUA(0).z then
		arg_6_1:SetFlag_LUA(1, true)

		var_6_0 = true
		iNowSummonMonsterNum = arg_6_0:LiveKeyCodeNPCNum(4)
	end

	if arg_6_1:GetFlag_LUA(3) == true and arg_6_1:GetTimerElapsedTime(8) >= GET_SUMMON_MONSTER_COOLTIME(5, arg_6_1) and var_6_0 == true then
		if arg_6_1:GetFlag_LUA(4) == false then
			local var_6_2 = arg_6_1:GetInt_LUA(6)

			arg_6_1:SetInt_LUA(6, var_6_2 + 1)
			arg_6_0:Send_EGS_DEFENCE_DUNGEON_WAVE_ID_NOT(var_6_2 + 1)
		else
			arg_6_1:SetFlag_LUA(4, false)
		end

		SUMMON_MONSTER_LARGE_OFFENCE_GROUP(arg_6_0, arg_6_1)
		arg_6_1:SetFlag_LUA(1, false)
		arg_6_1:SetFlag_LUA(3, false)
		arg_6_1:SetTimerRestart(6)

		var_6_0 = false

		for iter_6_0 = 0, 4 do
			SET_SUMMON_MONSTER_COOLTIME(iter_6_0, 0.1, arg_6_1)
		end

		arg_6_1:SetFlag_LUA(2, true)
		arg_6_1:SetTimerRestart(7)
	end

	for iter_6_1 = 0, 4 do
		if arg_6_1:GetTimerElapsedTime(iter_6_1) >= GET_SUMMON_MONSTER_COOLTIME(iter_6_1, arg_6_1) and var_6_0 == true and var_6_1 > arg_6_0:LiveKeyCodeNPCNum(4) then
			arg_6_1:SetFlag_LUA(1, false)
			arg_6_1:SetTimerRestart(6)

			if iter_6_1 == 0 then
				SUMMON_MONSTER_DEFENCE_GROUP(arg_6_0, arg_6_1)
			elseif iter_6_1 == 1 then
				SUMMON_MONSTER_LONG_LANGE_ATTACK_GROUP(arg_6_0, arg_6_1)
			elseif iter_6_1 == 2 then
				SUMMON_MONSTER_MELEE_ATTACK_GROUP(arg_6_0, arg_6_1)
			elseif iter_6_1 == 3 then
				SUMMON_MONSTER_MAGIC_ATTACK_GROUP(arg_6_0, arg_6_1)
			else
				SUMMON_MONSTER_SPECIAL_GROUP(arg_6_0, arg_6_1)
			end

			var_6_0 = false
		end
	end
end

function CHECK_CHANGE_STAGE_FROM_NOW_HP(arg_7_0, arg_7_1)
	local var_7_0 = arg_7_1:GetNowHP() / arg_7_1:GetMaxHP()
	local var_7_1 = arg_7_1:GetVector_LUA(0)
	local var_7_2 = arg_7_1:GetInt_LUA(8)

	if var_7_0 <= var_7_1.x then
		if var_7_0 <= var_7_1.y and var_7_2 == 1 then
			arg_7_1:StateChange_LUA("GOD_GATE_ENEMY_C_WAIT", true)
			SET_SUMMON_MONSTER_COOLTIME(5, 0, arg_7_1)
			CHANGE_STAGE(1, arg_7_0, arg_7_1)
			arg_7_1:SetInt_LUA(8, 2)
		elseif var_7_2 == 0 then
			arg_7_1:StateChange_LUA("GOD_GATE_ENEMY_B_WAIT", true)
			SET_SUMMON_MONSTER_COOLTIME(5, 0, arg_7_1)
			CHANGE_STAGE(0, arg_7_0, arg_7_1)
			arg_7_1:SetInt_LUA(8, 1)
		end
	end
end

function CHECK_ATTACK(arg_8_0, arg_8_1)
	if arg_8_1:GetFlag_LUA(0) == true then
		if arg_8_0:GetDamageEffect() ~= nil then
			local var_8_0 = arg_8_0:GetDamageEffect()
			local var_8_1 = arg_8_1:GetLandPosition_LUA()
			local var_8_2 = arg_8_1:GetLandPosition_LUA()

			var_8_1.y = var_8_1.y + 120

			var_8_0:CreateInstance_LUA(arg_8_1, "DamageEffect_GOD_GATE_ENEMY", var_8_1, var_8_2.y)
			var_8_0:CreateInstance_LUA(arg_8_1, "DamageEffect_GOD_GATE_ENEMY_NEAR", var_8_1, var_8_2.y)
		end

		arg_8_1:SetFlag_LUA(0, false)
		arg_8_1:SetTimerRestart(5)
	elseif arg_8_1:GetTimerElapsedTime(5) >= 1 then
		arg_8_1:SetFlag_LUA(0, true)
	end
end

function CHECK_BACKGROUND_METEO(arg_9_0, arg_9_1)
	if arg_9_1:GetFlag_LUA(5) == true then
		local var_9_0 = arg_9_0:GetDamageEffect()

		if var_9_0 ~= nil then
			local var_9_1 = arg_9_1:GetLandPosition_LUA()

			var_9_1.z = -2000 + arg_9_1:GetRandVal(math.random(3)) * 320
			var_9_1.x = arg_9_1:GetRandVal(math.random(1)) * arg_9_1:GetRandVal(math.random(3)) * 3.1 - arg_9_1:GetRandVal(math.random(3)) * 300
			var_9_1.y = 12000

			local var_9_2 = arg_9_1:GetRotateDegree()

			var_9_0:CreateInstance_LUA2(arg_9_1, "DamageEffect_GOD_METEOR", var_9_1, var_9_1.y, var_9_2)
		end

		arg_9_1:SetFlag_LUA(5, false)
		arg_9_1:SetTimerRestart(9)
	elseif arg_9_1:GetTimerElapsedTime(9) >= 0.2 then
		arg_9_1:SetFlag_LUA(5, true)
	end
end

function CHECK_DIE_LARGE_OFFENCE_MONSTER(arg_10_0, arg_10_1)
	local var_10_0 = arg_10_1:GetInt_LUA(7)

	if var_10_0 ~= -1 then
		CHANGE_STAGE(var_10_0, arg_10_0, arg_10_1)
		arg_10_1:SetInt_LUA(7, -1)
	end
end

function CHANGE_STAGE(arg_11_0, arg_11_1, arg_11_2)
	if arg_11_2:GetInt_LUA(6) ~= arg_11_0 then
		return
	end

	arg_11_2:SetFlag_LUA(3, true)
	arg_11_2:SetTimerRestart(8)
end

function SUMMON_MONSTER(arg_12_0, arg_12_1, arg_12_2, arg_12_3, arg_12_4, arg_12_5, arg_12_6)
	local var_12_0 = arg_12_6:GetPos()
	local var_12_1 = false

	arg_12_5:CreateNPCReq_LUA(arg_12_3, 1, true, var_12_0, var_12_1, 0, false)
	arg_12_6:PlaySound_LUA("DarkGate_MonSummon01.ogg")
	SET_SUMMON_MONSTER_COOLTIME(arg_12_0, arg_12_4, arg_12_6)
end

function GET_SUMMON_MONSTER_COOLTIME(arg_13_0, arg_13_1)
	local var_13_0 = 0

	if arg_13_0 == 0 then
		var_13_0 = arg_13_1:GetVector_LUA(1).x
	elseif arg_13_0 == 1 then
		var_13_0 = arg_13_1:GetVector_LUA(1).y
	elseif arg_13_0 == 2 then
		var_13_0 = arg_13_1:GetVector_LUA(1).z
	elseif arg_13_0 == 3 then
		var_13_0 = arg_13_1:GetVector_LUA(2).x
	elseif arg_13_0 == 4 then
		var_13_0 = arg_13_1:GetVector_LUA(2).y
	else
		var_13_0 = arg_13_1:GetVector_LUA(2).z
	end

	return var_13_0
end

function SET_SUMMON_MONSTER_COOLTIME(arg_14_0, arg_14_1, arg_14_2)
	arg_14_2:SetTimerRestart(arg_14_0)

	if arg_14_0 == 0 then
		local var_14_0 = arg_14_2:GetVector_LUA(1)

		arg_14_2:SetVector_LUA(1, D3DXVECTOR3(arg_14_1, var_14_0.y, var_14_0.z))
	elseif arg_14_0 == 1 then
		local var_14_1 = arg_14_2:GetVector_LUA(1)

		arg_14_2:SetVector_LUA(1, D3DXVECTOR3(var_14_1.x, arg_14_1, var_14_1.z))
	elseif arg_14_0 == 2 then
		local var_14_2 = arg_14_2:GetVector_LUA(1)

		arg_14_2:SetVector_LUA(1, D3DXVECTOR3(var_14_2.x, var_14_2.y, arg_14_1))
	elseif arg_14_0 == 3 then
		local var_14_3 = arg_14_2:GetVector_LUA(2)

		arg_14_2:SetVector_LUA(2, D3DXVECTOR3(arg_14_1, var_14_3.y, var_14_3.z))
	elseif arg_14_0 == 4 then
		local var_14_4 = arg_14_2:GetVector_LUA(2)

		arg_14_2:SetVector_LUA(2, D3DXVECTOR3(var_14_4.x, arg_14_1, var_14_4.z))
	else
		local var_14_5 = arg_14_2:GetVector_LUA(2)

		arg_14_2:SetVector_LUA(2, D3DXVECTOR3(var_14_5.x, var_14_5.y, arg_14_1))
	end
end

function SUMMON_MONSTER_DEFENCE_GROUP(arg_15_0, arg_15_1)
	local var_15_0 = arg_15_1:GetInt_LUA(0)
	local var_15_1 = arg_15_1:GetInt_LUA(6)

	if var_15_0 == 0 then
		SUMMON_MONSTER(0, var_15_0, var_15_1, NPC_UNIT_ID.NUI_GOD_DEFENDER_GLITER_HAMMER_A + var_15_1, 10, arg_15_0, arg_15_1)
	elseif var_15_0 == 1 then
		SUMMON_MONSTER(0, var_15_0, var_15_1, NPC_UNIT_ID.NUI_GOD_DEFENDER_SHADOW_WALKER_A + var_15_1, 10, arg_15_0, arg_15_1)
	else
		SUMMON_MONSTER(0, var_15_0, var_15_1, NPC_UNIT_ID.NUI_GOD_DEFENDER_GLITER_THIEF_A + var_15_1, 10, arg_15_0, arg_15_1)
	end
end

function SUMMON_MONSTER_LONG_LANGE_ATTACK_GROUP(arg_16_0, arg_16_1)
	local var_16_0 = arg_16_1:GetInt_LUA(1)
	local var_16_1 = arg_16_1:GetInt_LUA(6)

	if var_16_0 == 0 then
		SUMMON_MONSTER(1, var_16_0, var_16_1, NPC_UNIT_ID.NUI_GOD_ARCHER_GLITER_ARCHER_A + var_16_1, 20, arg_16_0, arg_16_1)
	elseif var_16_0 == 1 then
		SUMMON_MONSTER(1, var_16_0, var_16_1, NPC_UNIT_ID.NUI_GOD_ARCHER_SHADOW_DEFENDER_A + var_16_1, 20, arg_16_0, arg_16_1)
	else
		SUMMON_MONSTER(1, var_16_0, var_16_1, NPC_UNIT_ID.NUI_GOD_ARCHER_GOLEM_SHOOTER_A + var_16_1, 20, arg_16_0, arg_16_1)
	end
end

function SUMMON_MONSTER_MELEE_ATTACK_GROUP(arg_17_0, arg_17_1)
	local var_17_0 = arg_17_1:GetInt_LUA(2)
	local var_17_1 = arg_17_1:GetInt_LUA(6)

	if var_17_0 == 0 then
		SUMMON_MONSTER(2, var_17_0, var_17_1, NPC_UNIT_ID.NUI_GOD_SWORDMAN_COACKATRIGLE_A + var_17_1, 10, arg_17_0, arg_17_1)
	elseif var_17_0 == 1 then
		SUMMON_MONSTER(2, var_17_0, var_17_1, NPC_UNIT_ID.NUI_GOD_SWORDMAN_GLITER_LANCE_A + var_17_1, 10, arg_17_0, arg_17_1)
	else
		SUMMON_MONSTER(2, var_17_0, var_17_1, NPC_UNIT_ID.NUI_GOD_SWORDMAN_SHADOW_CHARGER_A + var_17_1, 10, arg_17_0, arg_17_1)
	end
end

function SUMMON_MONSTER_MAGIC_ATTACK_GROUP(arg_18_0, arg_18_1)
	local var_18_0 = arg_18_1:GetInt_LUA(3)
	local var_18_1 = arg_18_1:GetInt_LUA(6)

	if var_18_0 == 0 then
		SUMMON_MONSTER(3, var_18_0, var_18_1, NPC_UNIT_ID.NUI_GOD_MAGICIAN_GLITER_NECRO_A + var_18_1, 25, arg_18_0, arg_18_1)
	elseif var_18_0 == 1 then
		SUMMON_MONSTER(3, var_18_0, var_18_1, NPC_UNIT_ID.NUI_GOD_MAGICIAN_KENAZ_A + var_18_1, 25, arg_18_0, arg_18_1)
	else
		SUMMON_MONSTER(3, var_18_0, var_18_1, NPC_UNIT_ID.NUI_GOD_MAGICIAN_HAGALAZ_A + var_18_1, 25, arg_18_0, arg_18_1)
	end
end

function SUMMON_MONSTER_SPECIAL_GROUP(arg_19_0, arg_19_1)
	local var_19_0 = arg_19_1:GetInt_LUA(4)
	local var_19_1 = arg_19_1:GetInt_LUA(6)

	if var_19_0 == 0 then
		SUMMON_MONSTER(4, var_19_0, var_19_1, NPC_UNIT_ID.NUI_GOD_SPECIAL_GARGOYLE_STONE_A + var_19_1, 40, arg_19_0, arg_19_1)
	else
		SUMMON_MONSTER(4, var_19_0, var_19_1, NPC_UNIT_ID.NUI_GOD_SPECIAL_JUBIGEE_A + var_19_1, 20, arg_19_0, arg_19_1)
	end
end

function SUMMON_MONSTER_LARGE_OFFENCE_GROUP(arg_20_0, arg_20_1)
	local var_20_0 = arg_20_1:GetRandVal(math.random(10)) % 3
	local var_20_1 = arg_20_1:GetInt_LUA(6)

	if var_20_0 == 0 then
		SUMMON_MONSTER(5, 0, var_20_1, NPC_UNIT_ID.NUI_GOD_GUARDIAN_SUMMON_BOSS_A + var_20_1, 20, arg_20_0, arg_20_1)
	elseif var_20_0 == 1 then
		SUMMON_MONSTER(5, 0, var_20_1, NPC_UNIT_ID.NUI_GOD_GUARDIAN_DULLAHAN_A + var_20_1, 20, arg_20_0, arg_20_1)
	else
		SUMMON_MONSTER(5, 0, var_20_1, NPC_UNIT_ID.NUI_GOD_GUARDIAN_SHADOW_MASTER_A + var_20_1, 20, arg_20_0, arg_20_1)
	end
end
