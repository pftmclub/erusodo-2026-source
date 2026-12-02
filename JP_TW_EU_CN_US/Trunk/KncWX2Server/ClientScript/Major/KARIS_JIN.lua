INIT_SYSTEM = {
	UNIT_HEIGHT = 80,
	UNIT_SCALE = 1.2,
	UNIT_WIDTH = 120,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_XSKIN_MESH = {
		"DummyAttackBox_50x50x50.X",
		"ICOOS_BOSS_Magic_Attack_A.x",
		"Karis_Jin_SA_A_Weapon.X"
	},
	READY_TEXTURE = {
		"ran_startC_lineAura.DDS",
		"ran_StartB_light_P.dds",
		"aisha_active_heavyPress_energy.dds",
		"Darksmoke01.dds",
		"Ran_SpaA_square01A.tga",
		"ran_SpecialAttackB_floorCircle.DDS",
		"Arme_Ring2.dds",
		"Ran_flame01.tga",
		"Explosion_Light02.dds",
		"Mesh_Arme_Event_AC_Upbody21A_Effect.tga",
		"secretVelder_alchemystBoss_magicAttackB_Cloud.DDS",
		"secretVelder_alchemystBoss_magicAttackB_spark.DDS"
	},
	READY_SOUND = {
		"KARIS_JIN_START.ogg",
		"KARIS_JIN_WAKE_UP_A.ogg",
		"KARIS_JIN_HIDE_A.ogg",
		"KARIS_JIN_MAGIC_ATTACK_A.ogg",
		"KARIS_JIN_MAGIC_ATTACK_B.ogg",
		"KARIS_JIN_SPECIAL_ATTACK_A.ogg",
		"KARIS_JIN_SPECIAL_ATTACK_A_COMBO.ogg",
		"KARIS_JIN_DEATH_STRIKE.ogg",
		"KARIS_JIN_SUMMON_EGG_A.ogg",
		"KARIS_JIN_DYING.ogg"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_Karis_Jin_Back.x"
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
	MP_CHARGE_RATE = 130,
	MP_CHANGE_RATE = 1,
	HYPER_MODE_COUNT = 0,
	MAX_HYPER_MODE_TIME = 30,
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	SHADOW_SIZE = 300,
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = FALSE,
	DIE_FLY = FALSE
}
INIT_STATE = {
	{
		STATE_NAME = "KARIS_JIN_START",
		LUA_STATE_START_FUNC = "KARIS_JIN_START_STATE_START"
	},
	{
		STATE_NAME = "KARIS_JIN_WAIT",
		LUA_STATE_START_FUNC = "KARIS_JIN_WAIT_STATE_START"
	},
	{
		STATE_NAME = "KARIS_JIN_SHOW",
		LUA_STATE_START_FUNC = "KARIS_JIN_SHOW_STATE_START"
	},
	{
		STATE_NAME = "KARIS_JIN_MAGIC_ATTACK_A",
		LUA_FRAME_MOVE_FUNC = "KARIS_JIN_MAGIC_ATTACK_A_FRAME_MOVE",
		STATE_COOL_TIME = 5
	},
	{
		STATE_NAME = "KARIS_JIN_MAGIC_ATTACK_B",
		LUA_FRAME_MOVE_FUNC = "KARIS_JIN_MAGIC_ATTACK_B_FRAME_MOVE",
		STATE_COOL_TIME = 15
	},
	{
		STATE_NAME = "KARIS_JIN_SPECIAL_ATTACK_A",
		STATE_COOL_TIME = 20
	},
	{
		STATE_NAME = "KARIS_JIN_SPECIAL_ATTACK_A_COMBO",
		LUA_FRAME_MOVE_FUNC = "KARIS_JIN_SPECIAL_ATTACK_A_COMBO_FRAME_MOVE"
	},
	{
		STATE_NAME = "KARIS_JIN_SUMMON_EGG_A",
		LUA_FRAME_MOVE_FUNC = "KARIS_JIN_SUMMON_EGG_A_STATE_FRAME_MOVE"
	},
	{
		STATE_NAME = "KARIS_JIN_WAKE_UP_A",
		LUA_FRAME_MOVE_FUNC = "KARIS_JIN_WAKE_UP_A_STATE_FRAME_MOVE"
	},
	{
		STATE_NAME = "KARIS_JIN_HIDE_A",
		LUA_FRAME_MOVE_FUNC = "KARIS_JIN_HIDE_A_STATE_FRAME_MOVE"
	},
	{
		STATE_NAME = "KARIS_JIN_MAGIC_ATTACK_C",
		LUA_FRAME_MOVE_FUNC = "KARIS_JIN_MAGIC_ATTACK_C_STATE_FRAME_MOVE"
	},
	{
		STATE_NAME = "KARIS_JIN_SUMMON_EGG_B",
		LUA_FRAME_MOVE_FUNC = "KARIS_JIN_SUMMON_EGG_B_STATE_FRAME_MOVE"
	},
	{
		STATE_NAME = "KARIS_JIN_DEATH_STRIKE",
		LUA_FRAME_MOVE_FUNC = "KARIS_JIN_DEATH_STRIKE_FRAME_MOVE",
		STATE_COOL_TIME = 25
	},
	{
		STATE_NAME = "KARIS_JIN_WAKE_UP_B",
		LUA_FRAME_MOVE_FUNC = "KARIS_JIN_WAKE_UP_B_STATE_FRAME_MOVE"
	},
	{
		STATE_NAME = "KARIS_JIN_HIDE_B",
		LUA_FRAME_MOVE_FUNC = "KARIS_JIN_HIDE_B_STATE_FRAME_MOVE"
	},
	{
		STATE_NAME = "KARIS_JIN_SUMMON_EGG_LAST",
		LUA_FRAME_MOVE_FUNC = "KARIS_JIN_SUMMON_EGG_LAST_STATE_FRAME_MOVE"
	},
	{
		STATE_NAME = "KARIS_JIN_SUMMON_LAST",
		LUA_FRAME_MOVE_FUNC = "KARIS_JIN_SUMMON_LAST_STATE_FRAME_MOVE"
	},
	{
		STATE_NAME = "KARIS_JIN_DYING"
	},
	WAIT_STATE = "KARIS_JIN_WAIT",
	DYING_SKY = "KARIS_JIN_DYING",
	DYING_LAND_BACK = "KARIS_JIN_DYING",
	COMMON_FRAME_FUNC = "KARIS_JIN_COMMON_FRAME_FUNC",
	DYING_LAND_FRONT = "KARIS_JIN_DYING",
	REVENGE_ATTACK = "",
	START_STATE = "KARIS_JIN_START"
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 999999,
		TARGET_LOST_RANGE = 999999,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 100,
		TARGET_INTERVAL = 1,
		TARGET_RANGE = 999999,
		ATTACK_TARGET_RATE = 100,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_LOW_HP_FIRST
	},
	CHASE_MOVE = {},
	PATROL_MOVE = {},
	ESCAPE_MOVE = {},
	ESCAPE_CONDITION = {}
}
KARIS_JIN_START = {
	ANIM_NAME = "Start",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	NEVER_MOVE = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		0.001,
		"KARIS_JIN_START.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	SOUND_PLAY1 = {
		1.501,
		"BatBig_Small_Fly2.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"KARIS_JIN_WAIT"
		}
	},
	CAMERA = {
		SUB_CAMERA_TIMING = {
			0.1
		},
		SUB_CAMERA0 = {
			ANGLEDEGREE = 0,
			LOOK_PARTS = "Bip01_Spine1",
			HEIGHT = 0,
			DISTANCE = 2500,
			EYEDISTANCE = 0,
			CAMERA_TYPE = CAMERA_TYPE.CT_PARTS_LOOK_DIRECT,
			LOOK_TYPE = LOOK_TYPE.LT_BONE
		}
	}
}

function KARIS_JIN_START_STATE_START(arg_1_0, arg_1_1, arg_1_2)
	arg_1_2:SetInt_LUA(0, 0)
	arg_1_2:SetInt_LUA(1, 0)
	arg_1_2:SetInt_LUA(2, 0)
	arg_1_2:SetInt_LUA(5, NPC_UNIT_ID.NUI_TENTACLE_PILLAR_SMALL_SUMMON)
	arg_1_2:SetInt_LUA(6, NPC_UNIT_ID.NUI_RED_EGG_SUMMON)
	arg_1_2:SetInt_LUA(7, NPC_UNIT_ID.NUI_CORRUPTION_WIND_EL)
	arg_1_2:SetInt_LUA(8, -1)
	arg_1_2:SetInt_LUA(9, -1)
	arg_1_2:SetNumber_LUA(1, 1)
	arg_1_2:SetNumber_LUA(2, 0.9)
	arg_1_2:SetNumber_LUA(3, 0.6)

	local var_1_0 = D3DXVECTOR3(7, 0, NPC_UNIT_ID.NUI_TENTACLE_PILLAR_SMALL_SUMMON)
	local var_1_1 = D3DXVECTOR3(14, 0, NPC_UNIT_ID.NUI_TENTACLE_PILLAR_SMALL_SUMMON)
	local var_1_2 = D3DXVECTOR3(9, 0, NPC_UNIT_ID.NUI_TENTACLE_PILLAR_SMALL_SUMMON)
	local var_1_3 = D3DXVECTOR3(12, 0, NPC_UNIT_ID.NUI_TENTACLE_PILLAR_SMALL_SUMMON)
	local var_1_4 = D3DXVECTOR3(4, 0, NPC_UNIT_ID.NUI_RED_EGG_SUMMON)
	local var_1_5 = D3DXVECTOR3(14, 0, NPC_UNIT_ID.NUI_RED_EGG_SUMMON)
	local var_1_6 = D3DXVECTOR3(6, 0, NPC_UNIT_ID.NUI_RED_EGG_SUMMON)
	local var_1_7 = D3DXVECTOR3(17, 0, NPC_UNIT_ID.NUI_RED_EGG_SUMMON)

	arg_1_2:SetVector_LUA(0, var_1_0)
	arg_1_2:SetVector_LUA(1, var_1_1)
	arg_1_2:SetVector_LUA(2, var_1_2)
	arg_1_2:SetVector_LUA(3, var_1_3)
	arg_1_2:SetVector_LUA(4, var_1_4)
	arg_1_2:SetVector_LUA(5, var_1_5)
	arg_1_2:SetVector_LUA(6, var_1_6)
	arg_1_2:SetVector_LUA(7, var_1_7)
	arg_1_2:SetTimerRestart(0)
	arg_1_2:SetTimerRestart(1)
	arg_1_2:SetTimerRestart(2)
	arg_1_2:SetTimerRestart(3)
	arg_1_2:SetTimerRestart(4)
	arg_1_2:SetTimerRestart(5)
	arg_1_2:SetTimerRestart(6)
	arg_1_2:SetTimerRestart(7)
end

KARIS_JIN_WAIT = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"KARIS_JIN_WAKE_UP_A",
			"CF_KARIS_JIN_WAKE_UP_A"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"KARIS_JIN_WAKE_UP_B",
			"CF_KARIS_JIN_WAKE_UP_B"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"KARIS_JIN_MAGIC_ATTACK_A",
			"CF_KARIS_JIN_MAGIC_ATTACK_A"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"KARIS_JIN_MAGIC_ATTACK_B",
			"CF_KARIS_JIN_MAGIC_ATTACK_B"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"KARIS_JIN_SPECIAL_ATTACK_A",
			"CF_KARIS_JIN_SPECIAL_ATTACK_A"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"KARIS_JIN_SUMMON_EGG_A",
			"CF_KARIS_JIN_SUMMON_EGG_A"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"KARIS_JIN_MAGIC_ATTACK_C",
			"CF_KARIS_JIN_MAGIC_ATTACK_C"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"KARIS_JIN_DEATH_STRIKE",
			"CF_KARIS_JIN_DEATH_STRIKE"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"KARIS_JIN_SUMMON_EGG_B",
			"CF_KARIS_JIN_SUMMON_EGG_B"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"KARIS_JIN_SUMMON_EGG_LAST",
			"CF_KARIS_JIN_SUMMON_EGG_LAST"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"KARIS_JIN_SUMMON_LAST",
			"CF_KARIS_JIN_SUMMON_LAST"
		}
	}
}

function IsChangeSummonMonsterStatePossible(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = 0
	local var_2_1 = arg_2_2 - arg_2_1

	for iter_2_0 = 0, var_2_1 do
		if arg_2_0:GetVector_LUA(iter_2_0 + arg_2_1).y == 0 then
			return true
		end
	end

	return false
end

function IsSummonMonsterPossible(arg_3_0, arg_3_1)
	if arg_3_0:GetVector_LUA(arg_3_1).y == 0 then
		return true
	end

	return false
end

function SummonMonsterIfCanDoIt(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = arg_4_1:GetVector_LUA(arg_4_2)

	if var_4_0.y == 1 then
		local var_4_1 = arg_4_0:GetEffectSet()

		if var_4_1 ~= nil then
			local var_4_2 = arg_4_0:GetLineMap():GetStartPosition(var_4_0.x)

			var_4_0.y = 2

			arg_4_0:CreateNPCReq_LUA(var_4_0.z, arg_4_1:GetHardLevel(), FALSE, var_4_2, arg_4_1:GetIsRight(), 0, false)
			arg_4_1:SetVector_LUA(arg_4_2, var_4_0)

			local var_4_3 = arg_4_1:GetEffectSet_LUA(arg_4_2)

			if var_4_3 ~= nil then
				var_4_1:StopEffectSet_LUA(var_4_3)
			end
		end
	end
end

function SummonRandomMonsterIfCanDoIt(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
	local var_5_0 = arg_5_1:GetVector_LUA(arg_5_2)

	if var_5_0.y == 1 then
		local var_5_1 = arg_5_0:GetEffectSet()

		if var_5_1 ~= nil then
			local var_5_2 = arg_5_0:GetLineMap():GetStartPosition(var_5_0.x)

			var_5_0.y = 2

			arg_5_0:CreateNPCReq_LUA(arg_5_1:GetInt_LUA(arg_5_3), arg_5_1:GetHardLevel(), FALSE, var_5_2, arg_5_1:GetIsRight(), 0, false)
			arg_5_1:SetVector_LUA(arg_5_2, var_5_0)

			local var_5_3 = arg_5_1:GetEffectSet_LUA(arg_5_2)

			if var_5_3 ~= nil then
				var_5_1:StopEffectSet_LUA(var_5_3)
			end
		end
	end
end

function SummonMonsterMagicZone(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = arg_6_1:GetVector_LUA(arg_6_2)
	local var_6_1 = arg_6_0:GetLineMap():GetStartPosition(var_6_0.x)
	local var_6_2 = arg_6_1:GetRotateDegree()

	var_6_0.y = 1

	local var_6_3 = arg_6_0:GetEffectSet()

	if var_6_3 ~= nil then
		local var_6_4 = var_6_3:PlayEffectSetWithCustomPos_LUA("EffectSet_Karis_Jin_Summon_MagicZone", arg_6_1, var_6_1, var_6_2)

		arg_6_1:SetEffectSet_LUA(arg_6_2, var_6_4)
	end

	arg_6_1:SetVector_LUA(arg_6_2, var_6_0)
end

function CF_KARIS_JIN_MAGIC_ATTACK_A(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0 = 1
	local var_7_1 = arg_7_2:GetInt_LUA(0)
	local var_7_2 = arg_7_2:GetNumber_LUA(1)
	local var_7_3 = 1
	local var_7_4 = 0
	local var_7_5 = 20
	local var_7_6 = math.random(1, 100)

	if var_7_0 < arg_7_2:GetTimerElapsedTime(0) and var_7_6 <= var_7_5 and var_7_2 <= var_7_3 then
		if var_7_4 <= var_7_2 then
			arg_7_2:SetTimerRestart(0)

			return true
		else
			return false
		end
	end
end

function CF_KARIS_JIN_MAGIC_ATTACK_B(arg_8_0, arg_8_1, arg_8_2)
	local var_8_0 = 1
	local var_8_1 = arg_8_2:GetInt_LUA(0)
	local var_8_2 = arg_8_2:GetNumber_LUA(1)
	local var_8_3 = 0.8
	local var_8_4 = 0
	local var_8_5 = 20
	local var_8_6 = math.random(1, 100)

	if var_8_0 < arg_8_2:GetTimerElapsedTime(1) and var_8_6 <= var_8_5 and var_8_2 <= var_8_3 then
		if var_8_4 <= var_8_2 then
			arg_8_2:SetTimerRestart(1)

			return true
		else
			return false
		end
	end
end

function CF_KARIS_JIN_SPECIAL_ATTACK_A(arg_9_0, arg_9_1, arg_9_2)
	local var_9_0 = 1
	local var_9_1 = arg_9_2:GetInt_LUA(0)
	local var_9_2 = arg_9_2:GetNumber_LUA(1)
	local var_9_3 = 1
	local var_9_4 = 0
	local var_9_5 = 20
	local var_9_6 = math.random(1, 100)

	if var_9_0 < arg_9_2:GetTimerElapsedTime(2) and var_9_6 <= var_9_5 and var_9_2 <= var_9_3 then
		if var_9_4 <= var_9_2 then
			arg_9_2:SetTimerRestart(2)

			return true
		else
			return false
		end
	end
end

function CF_KARIS_JIN_MAGIC_ATTACK_C(arg_10_0, arg_10_1, arg_10_2)
	local var_10_0 = 1
	local var_10_1 = arg_10_2:GetInt_LUA(0)
	local var_10_2 = arg_10_2:GetNumber_LUA(1)
	local var_10_3 = 0.7
	local var_10_4 = 0.3
	local var_10_5 = 20
	local var_10_6 = math.random(1, 100)

	if var_10_0 < arg_10_2:GetTimerElapsedTime(3) and var_10_6 <= var_10_5 and var_10_2 <= var_10_3 then
		if var_10_4 <= var_10_2 then
			arg_10_2:SetTimerRestart(3)

			return true
		else
			return false
		end
	end
end

function CF_KARIS_JIN_DEATH_STRIKE(arg_11_0, arg_11_1, arg_11_2)
	local var_11_0 = 1
	local var_11_1 = arg_11_2:GetInt_LUA(0)
	local var_11_2 = arg_11_2:GetNumber_LUA(1)
	local var_11_3 = 0.7
	local var_11_4 = 0
	local var_11_5 = 20
	local var_11_6 = math.random(1, 100)

	if var_11_0 < arg_11_2:GetTimerElapsedTime(4) and var_11_6 <= var_11_5 and var_11_2 <= var_11_3 then
		if var_11_4 <= var_11_2 then
			arg_11_2:SetTimerRestart(4)

			return true
		else
			return false
		end
	end
end

function CF_KARIS_JIN_SUMMON_EGG_A(arg_12_0, arg_12_1, arg_12_2)
	local var_12_0 = arg_12_2:GetInt_LUA(0)
	local var_12_1 = arg_12_2:GetNumber_LUA(1)
	local var_12_2 = arg_12_2:GetInt_LUA(1)
	local var_12_3 = 0.8
	local var_12_4 = 0

	if var_12_1 <= var_12_3 and var_12_4 <= var_12_1 then
		if var_12_2 == 0 then
			arg_12_2:SetInt_LUA(1, 1)

			return true
		else
			return false
		end
	end
end

function CF_KARIS_JIN_SUMMON_EGG_B(arg_13_0, arg_13_1, arg_13_2)
	local var_13_0 = arg_13_2:GetInt_LUA(0)
	local var_13_1 = arg_13_2:GetNumber_LUA(1)
	local var_13_2 = arg_13_2:GetInt_LUA(2)
	local var_13_3 = 0.3
	local var_13_4 = 0

	if var_13_1 <= var_13_3 and var_13_4 <= var_13_1 then
		if var_13_2 == 0 then
			arg_13_2:SetInt_LUA(2, 1)

			return true
		else
			return false
		end
	end
end

function CF_KARIS_JIN_SUMMON_EGG_LAST(arg_14_0, arg_14_1, arg_14_2)
	local var_14_0 = 20
	local var_14_1 = arg_14_2:GetInt_LUA(0)
	local var_14_2 = arg_14_2:GetNumber_LUA(1)
	local var_14_3 = 0.3
	local var_14_4 = 0
	local var_14_5 = 100
	local var_14_6 = math.random(1, 100)

	if var_14_0 < arg_14_2:GetTimerElapsedTime(5) and var_14_6 <= var_14_5 and var_14_2 <= var_14_3 and var_14_4 <= var_14_2 and IsChangeSummonMonsterStatePossible(arg_14_2, 4, 7) == true then
		arg_14_2:SetTimerRestart(5)

		return true
	end

	return false
end

function CF_KARIS_JIN_SUMMON_LAST(arg_15_0, arg_15_1, arg_15_2)
	local var_15_0 = 20
	local var_15_1 = arg_15_2:GetInt_LUA(0)
	local var_15_2 = arg_15_2:GetNumber_LUA(1)
	local var_15_3 = 0.3
	local var_15_4 = 0
	local var_15_5 = 100
	local var_15_6 = math.random(1, 100)

	if var_15_0 < arg_15_2:GetTimerElapsedTime(6) and var_15_6 <= var_15_5 and var_15_2 <= var_15_3 and var_15_4 <= var_15_2 and IsChangeSummonMonsterStatePossible(arg_15_2, 0, 3) == true then
		arg_15_2:SetTimerRestart(6)

		return true
	end
end

function CF_KARIS_JIN_WAKE_UP_A(arg_16_0, arg_16_1, arg_16_2)
	local var_16_0 = arg_16_2:GetInt_LUA(0)
	local var_16_1 = arg_16_2:GetNumber_LUA(1)
	local var_16_2 = 0.7
	local var_16_3 = 0.4

	if var_16_0 == 0 then
		if var_16_1 <= var_16_2 then
			arg_16_2:SetInt_LUA(0, var_16_0 + 1)

			return true
		else
			return false
		end
	end
end

function CF_KARIS_JIN_WAKE_UP_B(arg_17_0, arg_17_1, arg_17_2)
	local var_17_0 = arg_17_2:GetInt_LUA(0)
	local var_17_1 = arg_17_2:GetNumber_LUA(1)
	local var_17_2 = 0.4
	local var_17_3 = 0

	if var_17_0 == 1 then
		if var_17_1 <= var_17_2 then
			arg_17_2:SetInt_LUA(0, var_17_0 + 1)

			return true
		else
			return false
		end
	end
end

function KARIS_JIN_COMMON_FRAME_FUNC(arg_18_0, arg_18_1, arg_18_2)
	local var_18_0 = arg_18_1:GetNPCUnitByUID(arg_18_2:GetNumber_LUA(0))
	local var_18_1 = 0

	if var_18_0 ~= nil then
		var_18_1 = var_18_0:GetNowHP() / var_18_0:GetMaxHP()

		arg_18_2:SetNumber_LUA(1, var_18_1)
	end

	if var_18_1 <= 0 then
		local var_18_2 = arg_18_2:GetStateID_LUA("KARIS_JIN_START")
		local var_18_3 = arg_18_2:GetStateID_LUA("KARIS_JIN_DYING")
		local var_18_4 = arg_18_2:GetNowStateID()

		if var_18_4 ~= var_18_2 and var_18_4 ~= var_18_3 then
			arg_18_2:StateChange_LUA("KARIS_JIN_DYING", true)
		end
	end

	if arg_18_1:GetDamageEffect() ~= nil then
		for iter_18_0 = 0, 5 do
			local var_18_5 = arg_18_2:GetDamageEffect_LUA(iter_18_0)

			if var_18_5 ~= nil then
				local var_18_6 = var_18_5:GetLockOnUnitUID_LUA()

				if arg_18_1:GetUserUnitByUID(var_18_6) == nil then
					arg_18_2:SetLockOn(var_18_5, iter_18_0)
				end
			end
		end
	end
end

function KARIS_JIN_WAIT_STATE_START(arg_19_0, arg_19_1, arg_19_2)
	local var_19_0 = arg_19_2:GetInt_LUA(7)
	local var_19_1 = arg_19_1:GetNearestNpcInSpecificRangeByNpcId_LUA(arg_19_2:GetPos(), var_19_0, 999999)

	if var_19_1 ~= nil then
		local var_19_2 = var_19_1:GetUID()

		arg_19_2:SetNumber_LUA(0, var_19_2)
	end

	math.randomseed(os.time())
end

KARIS_JIN_SHOW = {
	ANIM_NAME = "Start",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	NEVER_MOVE = TRUE,
	SOUND_PLAY0 = {
		0.001,
		"KARIS_JIN_WAKE_UP_A.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 5,
		DANGER = TRUE,
		ALARM_MESSAGE = STR_ID_26867,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_ORANGE
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"KARIS_JIN_WAIT"
		}
	}
}
KARIS_JIN_HIDE_A = {
	ANIM_NAME = "Hide",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	NEVER_MOVE = TRUE,
	SOUND_PLAY0 = {
		0.001,
		"KARIS_JIN_HIDE_A.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	SOUND_PLAY1 = {
		0.72,
		"BatBig_Small_Fly2.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"KARIS_JIN_SHOW",
			"CF_KARIS_JIN_SHOW"
		}
	}
}

function KARIS_JIN_HIDE_A_STATE_FRAME_MOVE(arg_20_0, arg_20_1, arg_20_2)
	local var_20_0 = arg_20_2:GetInt_LUA(7)
	local var_20_1 = arg_20_1:GetNearestNpcInSpecificRangeByNpcId_LUA(arg_20_2:GetPos(), var_20_0, 999999)

	if var_20_1 ~= nil then
		local var_20_2 = var_20_1:GetStateID_LUA("CORRUPTION_WIND_EL_HIDE")
		local var_20_3 = var_20_1:GetStateID_LUA("CORRUPTION_WIND_EL_DYING")
		local var_20_4 = var_20_1:GetNowStateID()

		if var_20_4 ~= var_20_2 and var_20_4 ~= var_20_3 then
			var_20_1:StateChange_LUA("CORRUPTION_WIND_EL_HIDE", false)
		end
	end
end

KARIS_JIN_HIDE_B = {
	ANIM_NAME = "Hide",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	NEVER_MOVE = TRUE,
	SOUND_PLAY0 = {
		0.001,
		"KARIS_JIN_HIDE_A.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	SOUND_PLAY1 = {
		0.72,
		"BatBig_Small_Fly2.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"KARIS_JIN_SHOW",
			"CF_KARIS_JIN_SHOW"
		}
	}
}

function KARIS_JIN_HIDE_B_STATE_FRAME_MOVE(arg_21_0, arg_21_1, arg_21_2)
	local var_21_0 = arg_21_2:GetInt_LUA(7)
	local var_21_1 = arg_21_1:GetNearestNpcInSpecificRangeByNpcId_LUA(arg_21_2:GetPos(), var_21_0, 999999)

	if var_21_1 ~= nil then
		local var_21_2 = var_21_1:GetStateID_LUA("CORRUPTION_WIND_EL_HIDE")
		local var_21_3 = var_21_1:GetStateID_LUA("CORRUPTION_WIND_EL_DYING")
		local var_21_4 = var_21_1:GetNowStateID()

		if var_21_4 ~= var_21_2 and var_21_4 ~= var_21_3 then
			var_21_1:StateChange_LUA("CORRUPTION_WIND_EL_HIDE", false)
		end
	end
end

function KARIS_JIN_WAKE_UP_A_STATE_FRAME_MOVE(arg_22_0, arg_22_1, arg_22_2)
	if arg_22_2:AnimEventTimer_LUA(0.781) then
		for iter_22_0 = 0, 1 do
			if IsSummonMonsterPossible(arg_22_2, iter_22_0) == true then
				SummonMonsterMagicZone(arg_22_1, arg_22_2, iter_22_0)
			end
		end
	elseif arg_22_2:AnimEventTimer_LUA(3) then
		for iter_22_1 = 0, 1 do
			SummonMonsterIfCanDoIt(arg_22_1, arg_22_2, iter_22_1)
		end
	end
end

function KARIS_JIN_WAKE_UP_B_STATE_FRAME_MOVE(arg_23_0, arg_23_1, arg_23_2)
	if arg_23_2:AnimEventTimer_LUA(0.781) then
		for iter_23_0 = 0, 3 do
			if IsSummonMonsterPossible(arg_23_2, iter_23_0) == true then
				SummonMonsterMagicZone(arg_23_1, arg_23_2, iter_23_0)
			end
		end
	elseif arg_23_2:AnimEventTimer_LUA(3) then
		for iter_23_1 = 0, 3 do
			SummonMonsterIfCanDoIt(arg_23_1, arg_23_2, iter_23_1)
		end
	end
end

function CF_KARIS_JIN_SHOW(arg_24_0, arg_24_1, arg_24_2)
	local var_24_0 = arg_24_2:GetInt_LUA(5)

	if arg_24_1:GetNearestNpcInSpecificRangeByNpcId_LUA(arg_24_2:GetPos(), var_24_0, 999999) == nil then
		return true
	end

	return false
end

function KARIS_JIN_SHOW_STATE_START(arg_25_0, arg_25_1, arg_25_2)
	local var_25_0 = arg_25_2:GetInt_LUA(7)
	local var_25_1 = arg_25_1:GetNearestNpcInSpecificRangeByNpcId_LUA(arg_25_2:GetPos(), var_25_0, 999999)

	if var_25_1 ~= nil then
		var_25_1:StateChange_LUA("CORRUPTION_WIND_EL_START", false)
	end
end

KARIS_JIN_MAGIC_ATTACK_A = {
	ANIM_NAME = "Magic_Attack_A",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	NEVER_MOVE = TRUE,
	SOUND_PLAY0 = {
		0.1,
		"KARIS_JIN_MAGIC_ATTACK_A.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	SOUND_PLAY1 = {
		0.3,
		"Conrad_The_Odd_SpecialAttackC01.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	SOUND_PLAY2 = {
		1.4,
		"Conrad_The_Odd_SpecialAttackA02.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"KARIS_JIN_WAIT"
		}
	}
}

function KARIS_JIN_MAGIC_ATTACK_A_FRAME_MOVE(arg_26_0, arg_26_1, arg_26_2)
	if arg_26_2:AnimEventTimer_LUA(0.242) then
		local var_26_0 = GetRandomUser(arg_26_0, arg_26_1, arg_26_2)

		if var_26_0 ~= nil then
			local var_26_1 = var_26_0:GetLandPosition_LUA()
			local var_26_2 = arg_26_2:GetBonePos_LUA("Dummy4_Weapon")
			local var_26_3 = arg_26_2:GetRotateDegree()

			var_26_1.y = var_26_1.y + 10

			local var_26_4 = arg_26_1:GetEffectSet()

			if var_26_4 ~= nil then
				var_26_4:PlayEffectSetWithCustomPos_LUA("EffectSet_Karis_Jin_MA_A_MJ", arg_26_2, var_26_1, var_26_3)
				arg_26_2:SetVector_LUA(8, var_26_1)
			end

			local var_26_5 = arg_26_1:GetDamageEffect()

			if var_26_5 ~= nil then
				local var_26_6 = arg_26_2:GetVector_LUA(8)
				local var_26_7 = var_26_5:CreateInstance_LUA(arg_26_2, "DAMAGE_EFFECT_KARIS_JIN_MAGIC_ATTACK_BALL", var_26_2, var_26_2.y)

				arg_26_2:SetLockOnPos(var_26_7, var_26_6)
			end
		end
	end
end

KARIS_JIN_MAGIC_ATTACK_B = {
	ANIM_NAME = "Magic_Attack_B",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	NEVER_MOVE = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.1,
		"KARIS_JIN_MAGIC_ATTACK_B.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	SOUND_PLAY1 = {
		1.5,
		"Bat_Fly.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	SOUND_PLAY2 = {
		1.5,
		"Shadow_Master_SpecialAttackC02.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"KARIS_JIN_WAIT"
		}
	}
}

function Karis_Jin_MagicAttackB_SummonDarkBall(arg_27_0, arg_27_1, arg_27_2, arg_27_3)
	local var_27_0 = arg_27_2:GetBonePos_LUA("Dummy4_Weapon")
	local var_27_1 = arg_27_2:GetLandPosition_LUA()
	local var_27_2 = arg_27_1:GetDamageEffect()

	if var_27_2 ~= nil then
		local var_27_3 = var_27_2:CreateInstance_LUA(arg_27_2, "DAMAGE_EFFECT_KARIS_JIN_MA_B_ATTACKBALL", var_27_0, var_27_0.y)

		if var_27_3 ~= nil then
			arg_27_2:SetLockOn(var_27_3, arg_27_3)
			arg_27_2:SetDamageEffect_LUA(arg_27_3, var_27_3)
		end
	end
end

function KARIS_JIN_MAGIC_ATTACK_B_FRAME_MOVE(arg_28_0, arg_28_1, arg_28_2)
	for iter_28_0 = 0, 5 do
		if arg_28_2:AnimEventTimer_LUA(1.655 + 0.02 * iter_28_0) then
			Karis_Jin_MagicAttackB_SummonDarkBall(arg_28_0, arg_28_1, arg_28_2, iter_28_0)
		end
	end
end

KARIS_JIN_SPECIAL_ATTACK_A = {
	ANIM_NAME = "Special_Attack_A",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	NEVER_MOVE = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 5,
		DANGER = TRUE,
		ALARM_MESSAGE = STR_ID_26866,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_ORANGE
	},
	SOUND_PLAY0 = {
		1.1,
		"KARIS_JIN_SPECIAL_ATTACK_A.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	SOUND_PLAY1 = {
		3,
		"Karis_Jin_Special_Attack_A02.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"KARIS_JIN_SPECIAL_ATTACK_A_COMBO"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Karis_Jin_SA_A",
		0
	}
}
KARIS_JIN_SPECIAL_ATTACK_A_COMBO = {
	ANIM_NAME = "Special_Attack_A_Combo",
	ANIM_SPEED = 2,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	NEVER_MOVE = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		1.1,
		"KARIS_JIN_SPECIAL_ATTACK_A_COMBO.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	SOUND_PLAY1 = {
		1.3,
		"Karis_Jin_Special_Attack_A01.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"KARIS_JIN_WAIT"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Karis_Jin_SA_A_Combo",
		0
	}
}

function KARIS_JIN_SPECIAL_ATTACK_A_COMBO_FRAME_MOVE(arg_29_0, arg_29_1, arg_29_2)
	if arg_29_2:AnimEventTimer_LUA(1.192) then
		local var_29_0 = arg_29_1:GetUserUnitNum_LUA()

		for iter_29_0 = 0, var_29_0 do
			local var_29_1 = arg_29_1:GetUserUnit(iter_29_0)

			if var_29_1 ~= nil and var_29_1:GetPos().y > 4200 and var_29_1:GetPos().y < 9500 then
				local var_29_2 = arg_29_1:GetDamageEffect()

				if var_29_2 ~= nil then
					local var_29_3 = var_29_1:GetPos()

					var_29_2:CreateInstance_LUA(arg_29_2, "DAMAGE_EFFECT_KARIS_JIN_ATTACK_A_COMBO", var_29_3, var_29_3.y)
				end
			end
		end
	end
end

KARIS_JIN_SUMMON_EGG_A = {
	ANIM_NAME = "summon_Egg",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	NEVER_MOVE = TRUE,
	SOUND_PLAY0 = {
		0.8,
		"KARIS_JIN_SUMMON_EGG_A.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	SOUND_PLAY1 = {
		0.8,
		"Shadow_Master_SpecialAttackA01.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"KARIS_JIN_WAIT"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Karis_Jin_Summon_Casting",
		0
	}
}

function KARIS_JIN_SUMMON_EGG_A_STATE_FRAME_MOVE(arg_30_0, arg_30_1, arg_30_2)
	if arg_30_2:AnimEventTimer_LUA(0.781) then
		for iter_30_0 = 4, 5 do
			if IsSummonMonsterPossible(arg_30_2, iter_30_0) == true then
				SummonMonsterMagicZone(arg_30_1, arg_30_2, iter_30_0)
			end
		end
	elseif arg_30_2:AnimEventTimer_LUA(3) then
		for iter_30_1 = 4, 5 do
			SummonMonsterIfCanDoIt(arg_30_1, arg_30_2, iter_30_1)
		end
	end
end

KARIS_JIN_WAKE_UP_A = {
	ANIM_NAME = "Wake_Up_A",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	NEVER_MOVE = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.5,
		"KARIS_JIN_WAKE_UP_A.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"KARIS_JIN_HIDE_A"
		}
	}
}
KARIS_JIN_WAKE_UP_B = {
	ANIM_NAME = "Wake_Up_A",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	NEVER_MOVE = TRUE,
	SOUND_PLAY0 = {
		0.5,
		"KARIS_JIN_WAKE_UP_A.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"KARIS_JIN_HIDE_B"
		}
	}
}
KARIS_JIN_MAGIC_ATTACK_C = {
	ANIM_NAME = "Magic_Attack_C",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	NEVER_MOVE = TRUE,
	SOUND_PLAY0 = {
		1.1,
		"KARIS_JIN_SUMMON_EGG_A.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"KARIS_JIN_WAIT"
		}
	}
}

function KARIS_JIN_MAGIC_ATTACK_C_STATE_FRAME_MOVE(arg_31_0, arg_31_1, arg_31_2)
	local var_31_0 = arg_31_2:GetInt_LUA(7)
	local var_31_1 = arg_31_1:GetNearestNpcInSpecificRangeByNpcId_LUA(arg_31_2:GetPos(), var_31_0, 999999)

	if arg_31_2:AnimEventTimer_LUA(1.574) then
		for iter_31_0 = 0, 3 do
			if IsSummonMonsterPossible(var_31_1, iter_31_0) == true then
				SummonMonsterMagicZone(arg_31_1, var_31_1, iter_31_0)
			end
		end
	elseif arg_31_2:AnimEventTimer_LUA(4) then
		for iter_31_1 = 0, 3 do
			SummonMonsterIfCanDoIt(arg_31_1, var_31_1, iter_31_1)
		end
	end
end

KARIS_JIN_SUMMON_EGG_B = {
	ANIM_NAME = "summon_Egg",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	NEVER_MOVE = TRUE,
	SOUND_PLAY0 = {
		1.1,
		"KARIS_JIN_SUMMON_EGG_A.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	SOUND_PLAY1 = {
		0.8,
		"Shadow_Master_SpecialAttackA01.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"KARIS_JIN_WAIT"
		}
	}
}

function KARIS_JIN_SUMMON_EGG_B_STATE_FRAME_MOVE(arg_32_0, arg_32_1, arg_32_2)
	if arg_32_2:AnimEventTimer_LUA(0.781) then
		for iter_32_0 = 4, 7 do
			if IsSummonMonsterPossible(arg_32_2, iter_32_0) == true then
				SummonMonsterMagicZone(arg_32_1, arg_32_2, iter_32_0)
			end
		end
	elseif arg_32_2:AnimEventTimer_LUA(3) then
		for iter_32_1 = 4, 7 do
			SummonMonsterIfCanDoIt(arg_32_1, arg_32_2, iter_32_1)
		end
	end
end

KARIS_JIN_DEATH_STRIKE = {
	ANIM_NAME = "Death_Striker",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	NEVER_MOVE = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.6,
		"KARIS_JIN_DEATH_STRIKE.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	SOUND_PLAY1 = {
		1.06,
		"Shadow_Sniper_AttackA_Ready.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	SOUND_PLAY2 = {
		1.5,
		"KELAINO_HARPY_SPECIAL_ATTACK_B_L_START.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 5,
		DANGER = TRUE,
		ALARM_MESSAGE = STR_ID_26865,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_ORANGE
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"KARIS_JIN_WAIT"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Karis_Jin_Death_Striker",
		0
	}
}

function KARIS_JIN_DEATH_STRIKE_FRAME_MOVE(arg_33_0, arg_33_1, arg_33_2)
	if arg_33_2:AnimEventTimer_LUA(0.001) then
		local var_33_0 = arg_33_2:GetInt_LUA(7)
		local var_33_1 = arg_33_1:GetNearestNpcInSpecificRangeByNpcId_LUA(arg_33_2:GetPos(), var_33_0, 999999)

		if var_33_1 ~= nil then
			local var_33_2 = var_33_1:GetLandPosition_LUA()
			local var_33_3 = arg_33_2:GetRotateDegree()
			local var_33_4 = arg_33_1:GetEffectSet()

			if var_33_4 ~= nil then
				var_33_4:PlayEffectSetWithCustomPos_LUA("EffectSet_Karis_Jin_Death_Striker_WindEl", arg_33_2, var_33_2, var_33_3)
			end
		end
	end

	if arg_33_2:AnimEventTimer_LUA(1.2) then
		CallDeathStrike(arg_33_0, arg_33_1, arg_33_2, 1)
	end

	if arg_33_2:AnimEventTimer_LUA(1.5) then
		CallDeathStrike(arg_33_0, arg_33_1, arg_33_2, 2)
	end

	if arg_33_2:AnimEventTimer_LUA(1.8) then
		CallDeathStrike(arg_33_0, arg_33_1, arg_33_2, 3)
	end

	if arg_33_2:AnimEventTimer_LUA(2.1) then
		CallDeathStrike(arg_33_0, arg_33_1, arg_33_2, 4)
	end
end

KARIS_JIN_SUMMON_B = {
	ANIM_NAME = "summon_Egg",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	NEVER_MOVE = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		1.1,
		"KARIS_JIN_SUMMON_EGG_A.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	SOUND_PLAY1 = {
		0.8,
		"Shadow_Master_SpecialAttackA01.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"KARIS_JIN_WAIT"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Karis_Jin_Summon_Casting",
		0
	}
}
KARIS_JIN_SUMMON_EGG_LAST = {
	ANIM_NAME = "summon_Egg",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	NEVER_MOVE = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		1.1,
		"KARIS_JIN_SUMMON_EGG_A.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	SOUND_PLAY1 = {
		0.8,
		"Shadow_Master_SpecialAttackA01.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"KARIS_JIN_WAIT"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Karis_Jin_Summon_Casting",
		0
	}
}

function KARIS_JIN_SUMMON_EGG_LAST_STATE_FRAME_MOVE(arg_34_0, arg_34_1, arg_34_2)
	if arg_34_2:AnimEventTimer_LUA(0.781) then
		arg_34_2:SetInt_LUA(8, -1)

		local var_34_0 = 0

		for iter_34_0 = 4, 7 do
			if IsSummonMonsterPossible(arg_34_2, iter_34_0) == true then
				var_34_0 = var_34_0 + 1
			end
		end

		if var_34_0 > 0 then
			local var_34_1 = 10
			local var_34_2 = arg_34_2:GetRandVal(var_34_1) % 4 + 4

			while IsSummonMonsterPossible(arg_34_2, var_34_2) == false do
				var_34_1 = var_34_1 + 1
				var_34_2 = arg_34_2:GetRandVal(var_34_1) % 4 + 4
			end

			SummonMonsterMagicZone(arg_34_1, arg_34_2, var_34_2)
			arg_34_2:SetInt_LUA(8, var_34_2)
		end
	elseif arg_34_2:AnimEventTimer_LUA(3) then
		local var_34_3 = arg_34_2:GetInt_LUA(8)

		if var_34_3 >= 4 and var_34_3 <= 7 then
			SummonMonsterIfCanDoIt(arg_34_1, arg_34_2, var_34_3)
			arg_34_2:SetInt_LUA(8, -1)
		end
	end
end

KARIS_JIN_SUMMON_LAST = {
	ANIM_NAME = "summon_Egg",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	NEVER_MOVE = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		1.1,
		"KARIS_JIN_SUMMON_EGG_A.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	SOUND_PLAY1 = {
		0.8,
		"Shadow_Master_SpecialAttackA01.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"KARIS_JIN_WAIT"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_Karis_Jin_Summon_Casting",
		0
	}
}

function KARIS_JIN_SUMMON_LAST_STATE_FRAME_MOVE(arg_35_0, arg_35_1, arg_35_2)
	if arg_35_2:AnimEventTimer_LUA(0.781) then
		arg_35_2:SetInt_LUA(9, -1)

		local var_35_0 = 0

		for iter_35_0 = 0, 3 do
			if IsSummonMonsterPossible(arg_35_2, iter_35_0) == true then
				var_35_0 = var_35_0 + 1
			end
		end

		if var_35_0 > 0 then
			local var_35_1 = 11
			local var_35_2 = arg_35_2:GetRandVal(var_35_1) % 4

			while IsSummonMonsterPossible(arg_35_2, var_35_2) == false do
				var_35_1 = var_35_1 + 1
				var_35_2 = arg_35_2:GetRandVal(var_35_1) % 4
			end

			SummonMonsterMagicZone(arg_35_1, arg_35_2, var_35_2)
			arg_35_2:SetInt_LUA(9, var_35_2)
		end
	elseif arg_35_2:AnimEventTimer_LUA(3) then
		local var_35_3 = arg_35_2:GetInt_LUA(9)

		if var_35_3 >= 0 and var_35_3 <= 3 then
			SummonMonsterIfCanDoIt(arg_35_1, arg_35_2, var_35_3)
			arg_35_2:SetInt_LUA(9, -1)
		end
	end
end

KARIS_JIN_DYING = {
	ANIM_NAME = "Dying",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	NEVER_MOVE = TRUE,
	SOUND_PLAY0 = {
		1.1,
		"KARIS_JIN_DYING.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}

function MovePos(arg_36_0, arg_36_1, arg_36_2)
	arg_36_0.x = arg_36_0.x + arg_36_2 * arg_36_1.x
	arg_36_0.y = arg_36_0.y + arg_36_2 * arg_36_1.y
	arg_36_0.z = arg_36_0.z + arg_36_2 * arg_36_1.z

	return arg_36_0
end

function GetRandomUser(arg_37_0, arg_37_1, arg_37_2)
	local var_37_0 = arg_37_1:GetUserUnitListSize() - 1
	local var_37_1 = arg_37_1:LiveUserUnitNum()

	if var_37_1 > 0 then
		local var_37_2 = 9
		local var_37_3 = arg_37_2:GetRandVal(var_37_2 + var_37_0) % var_37_1
		local var_37_4 = 0
		local var_37_5 = 0

		for iter_37_0 = 0, var_37_0 do
			local var_37_6 = arg_37_1:GetUserUnit(iter_37_0)

			if var_37_6 ~= nil and var_37_6:GetNowHP() > 0 then
				var_37_5 = var_37_5 + 1

				if var_37_5 - 1 == var_37_3 then
					return var_37_6
				end
			end
		end
	end

	return nil
end

function CallDeathStrike(arg_38_0, arg_38_1, arg_38_2, arg_38_3)
	local var_38_0 = arg_38_1:GetDamageEffect()

	if var_38_0 ~= nil and arg_38_1:GetLineMap() ~= nil then
		local var_38_1 = arg_38_2:GetInt_LUA(7)
		local var_38_2 = arg_38_1:GetNearestNpcInSpecificRangeByNpcId_LUA(arg_38_2:GetPos(), var_38_1, 999999)

		if var_38_2 ~= nil then
			local var_38_3 = var_38_2:GetLandPosition_LUA()

			for iter_38_0 = 0, 4 do
				local var_38_4 = arg_38_2:GetRandVal(iter_38_0 * 2 + arg_38_3) % 16 + 3
				local var_38_5 = arg_38_1:GetLineMap():GetStartPosition(var_38_4)
				local var_38_6 = var_38_5

				var_38_5.x = var_38_5.x - 300
				var_38_5.y = var_38_5.y + 1400 + iter_38_0 * 15

				var_38_0:CreateInstance_LUA(arg_38_2, "DAMAGE_EFFECT_KARIS_JIN_DEATH_STIRKE_BALL", var_38_5, var_38_6.y)
			end
		end
	end
end
