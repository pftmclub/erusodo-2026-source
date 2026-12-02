INIT_SYSTEM = {
	UNIT_WIDTH = 333 * GATE_OF_DARKNESS_NPC_SCALE.GOD_NS_BOSS / 100,
	UNIT_HEIGHT = 500 * GATE_OF_DARKNESS_NPC_SCALE.GOD_NS_BOSS / 100,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0,
	UNIT_SCALE = 1.6 * GATE_OF_DARKNESS_NPC_SCALE.GOD_NS_BOSS / 100
}
INIT_DEVICE = {
	READY_TEXTURE = {},
	READY_SOUND = {
		"Durahan_Slash1.ogg",
		"Durahan_Slash2.ogg",
		"DurahanVoice_AttackRoar1.ogg",
		"DurahanVoice_AttackRoar2.ogg",
		"Durahan_MagicBlade1.ogg",
		"Durahan_Slash2.ogg",
		"Durahan_SwordStab.ogg",
		"DurahanVoice_AttackRoar3.ogg",
		"DurahanVoice_DieScream1.ogg",
		"Durahan_Down1.ogg",
		"Durahan_Hitted01.ogg",
		"DurahanVoice_HurtRoar3.ogg"
	}
}
INIT_MOTION = {
	MOTION_CHANGE_TEX_XET = "GOD_GUARDIAN_DULLAHAN_B.xet",
	MOTION_FILE_NAME = "Motion_God_Guardian_Dullahan_A.x",
	MOTION_ANI_TEX_XET = "GOD_GUARDIAN_DULLAHAN_B.xet"
}
INIT_PHYSIC = {
	RUN_SPEED = 600,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 900,
	WALK_SPEED = 150,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 1500
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	DIE_FLY = 0,
	MP_CHANGE_RATE = 1,
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	SMALL_HP_BAR_RED = "Small_HP_bar_Yellow.TGA",
	BOSS_GAGE_FACE_TEX = "DLG_BossState.tga",
	BOSS_GAGE_FACE_TEX_PIECE = "DARK_DURAHAN_2",
	SET_NUM_OF_GAGE = 7,
	BOSS_NAME_TEX = "HQ_BOSS_NAME_DULLAHAN.dds",
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	SHADOW_SIZE = 200,
	HYPER_MODE_COUNT = 0,
	MP_CHARGE_RATE = 130,
	MAX_HYPER_MODE_TIME = 30,
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Yellow.TGA",
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = TRUE,
	SET_HAS_BOSS_GAGE = TRUE,
	SET_RENDER_NAME_COLOR = {
		COLOR_G = 0.5,
		OUTLINE_COLOR_R = 0,
		OUTLINE_COLOR_G = 0,
		OUTLINE_COLOR_A = 1,
		COLOR_A = 1,
		OUTLINE_COLOR_B = 0,
		COLOR_B = 0.5,
		COLOR_R = 1
	}
}
INIT_STATE = {
	{
		STATE_NAME = "GOD_GUARDIAN_DULLAHAN_B_START",
		LUA_STATE_START_FUNC = "GOD_GUARDIAN_DULLAHAN_B_STATE_START"
	},
	{
		STATE_NAME = "GOD_GUARDIAN_DULLAHAN_B_WAIT",
		LUA_FRAME_MOVE_FUNC = "GOD_GUARDIAN_DULLAHAN_B_CHECK_POSSIBLE_ATTACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "GOD_GUARDIAN_DULLAHAN_B_SELECT_ATTACK"
	},
	{
		STATE_NAME = "GOD_GUARDIAN_DULLAHAN_B_WALK",
		LUA_FRAME_MOVE_FUNC = "GOD_GUARDIAN_DULLAHAN_B_CHECK_POSSIBLE_ATTACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "GOD_GUARDIAN_DULLAHAN_B_DAMAGE",
		LUA_FRAME_MOVE_FUNC = "GOD_GUARDIAN_DULLAHAN_B_CHECK_POSSIBLE_ATTACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "GOD_GUARDIAN_DULLAHAN_B_DYING",
		LUA_STATE_START_FUNC = "GOD_GUARDIAN_DULLAHAN_B_DYING_STATE_START"
	},
	{
		STATE_NAME = "GOD_GUARDIAN_DULLAHAN_B_ATTACK",
		LUA_FRAME_MOVE_FUNC = "GOD_GUARDIAN_DULLAHAN_B_ATTACK_FRAME_MOVE",
		STATE_COOL_TIME = 5
	},
	{
		STATE_NAME = "GOD_GUARDIAN_DULLAHAN_B_SPECIAL_ATTACK",
		INITIALIZE_STATE_ELAPSED_TIME = 29,
		LUA_FRAME_MOVE_FUNC = "GOD_GUARDIAN_DULLAHAN_B_SPECIAL_ATTACK_FRAME_MOVE",
		STATE_COOL_TIME = 30
	},
	START_STATE = "GOD_GUARDIAN_DULLAHAN_B_START",
	BIG_DAMAGE_LAND_BACK = "GOD_GUARDIAN_DULLAHAN_B_DAMAGE",
	SMALL_DAMAGE_AIR = "GOD_GUARDIAN_DULLAHAN_B_DAMAGE",
	DOWN_DAMAGE_LAND_FRONT = "GOD_GUARDIAN_DULLAHAN_B_DAMAGE",
	DAMAGE_REVENGE = "GOD_GUARDIAN_DULLAHAN_B_DAMAGE",
	DOWN_DAMAGE_AIR_LANDING = "GOD_GUARDIAN_DULLAHAN_B_DAMAGE",
	DOWN_DAMAGE_AIR = "GOD_GUARDIAN_DULLAHAN_B_DAMAGE",
	DYING_SKY = "GOD_GUARDIAN_DULLAHAN_B_DYING",
	SMALL_DAMAGE_LAND_FRONT = "GOD_GUARDIAN_DULLAHAN_B_DAMAGE",
	DOWN_DAMAGE_LAND_BACK = "GOD_GUARDIAN_DULLAHAN_B_DAMAGE",
	FLY_DAMAGE_BACK = "GOD_GUARDIAN_DULLAHAN_B_DAMAGE",
	FLY_DAMAGE_FRONT = "GOD_GUARDIAN_DULLAHAN_B_DAMAGE",
	REVENGE_ATTACK = "",
	WAIT_STATE = "GOD_GUARDIAN_DULLAHAN_B_WAIT",
	BIG_DAMAGE_LAND_FRONT = "GOD_GUARDIAN_DULLAHAN_B_DAMAGE",
	SMALL_DAMAGE_LAND_BACK = "GOD_GUARDIAN_DULLAHAN_B_DAMAGE",
	BIG_DAMAGE_AIR = "GOD_GUARDIAN_DULLAHAN_B_DAMAGE",
	DYING_LAND_BACK = "GOD_GUARDIAN_DULLAHAN_B_DYING",
	UP_DAMAGE = "GOD_GUARDIAN_DULLAHAN_B_DAMAGE",
	DYING_LAND_FRONT = "GOD_GUARDIAN_DULLAHAN_B_DYING"
}
INIT_AI = {
	TARGET = {
		TARGET_LOST_RANGE = 400,
		TARGET_NEAR_RANGE = 250,
		PRESERVE_LAST_TARGET_RATE = 100,
		MANUAL_TARGETING_FUNC = "GOD_GUARDIAN_DULLAHAN_B_MANUAL_TARGET",
		ATTACK_TARGET_RATE = 100,
		TARGET_SUCCESS_RATE = 100,
		TARGET_INTERVAL = 1,
		TARGET_RANGE = 5000,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_LOW_HP_FIRST,
		TARGET_NPC = TRUE
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 0,
		DOWN_DOWN_RATE = 0,
		WALK_INTERVAL = 3,
		JUMP_INTERVAL = 9999,
		UP_DOWN_RATE = 0,
		MOVE_GAP = 160,
		DOWN_JUMP_RATE = 0,
		DEST_GAP = 150,
		DIR_CHANGE_INTERVAL = 0.7,
		FAR_WALK_RATE = 100,
		MOVE_SPLIT_RANGE = 600,
		NEAR_WALK_RATE = 100
	},
	PATROL_MOVE = {
		PATROL_COOL_TIME = 2,
		PATROL_RANGE = 150,
		PATROL_BEGIN_RATE = 50,
		ONLY_THIS_LINE_GROUP = TRUE
	}
}
GOD_GUARDIAN_DULLAHAN_B_START = {
	ANIM_SPEED = 0.66,
	ANIM_NAME = "Walk",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	RIGHT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	PASSIVE_SPEED_X = GATE_OF_DARKNESS_WALK_SPEED.GOD_WS_GUARDIAN,
	ALLOW_DIR_CHANGE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 5,
		DANGER = TRUE,
		ALARM_MESSAGE = STR_ID_24014,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_ORANGE
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOD_GUARDIAN_DULLAHAN_B_WALK"
		}
	},
	PARTICLE_SEQ = {
		{
			TRUE,
			0.01,
			"Flare_Dullahan_Eye_B01",
			FALSE,
			"Dummy3_Eye",
			FALSE,
			TRUE,
			0,
			0,
			0,
			TRUE
		}
	}
}

function GOD_GUARDIAN_DULLAHAN_B_STATE_START(arg_1_0, arg_1_1, arg_1_2)
	arg_1_2:SetTimerRestart(0)
	arg_1_2:SetTimerRestart(1)
	arg_1_2:SetVector_LUA(0, D3DXVECTOR3(1, GATE_OF_DARKNESS_ATTACK_RANGE.GOD_AR_GUARDIAN, 0))
	arg_1_2:SetVector_LUA(1, D3DXVECTOR3(1, 50, 700))
	arg_1_2:SetFlag_LUA(0, true)
	arg_1_2:SetFlag_LUA(9, true)
	arg_1_2:SetKeyCode(4)

	local var_1_0 = arg_1_1:GetNPCUnitByType(NPC_UNIT_ID.NUI_GOD_GATE_ENEMY)

	if var_1_0 ~= nil then
		var_1_0:SetBuffFactorToGameUnitByBuffFactorIDAndCreatorID_LUA(BUFF_FACTOR_ID.BFI_BUFF_GATE_DEFENCE, arg_1_2:GetUID(), false, 1)
	end
end

GOD_GUARDIAN_DULLAHAN_B_WAIT = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	RIGHT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GOD_GUARDIAN_DULLAHAN_B_WALK",
			"CT_GOD_GUARDIAN_DULLAHAN_B_WALK"
		}
	},
	CT_GOD_GUARDIAN_DULLAHAN_B_WALK = {
		FLAG_TRUE = 0
	}
}
GOD_GUARDIAN_DULLAHAN_B_SELECT_ATTACK = {
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 1,
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	RIGHT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GOD_GUARDIAN_DULLAHAN_B_ATTACK",
			"CT_GOD_GUARDIAN_DULLAHAN_B_ATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GOD_GUARDIAN_DULLAHAN_B_SPECIAL_ATTACK",
			"CT_GLITER_GOD_GUARDIAN_DULLAHAN_B_SPECIAL_ATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOD_GUARDIAN_DULLAHAN_B_WAIT"
		}
	},
	CT_GOD_GUARDIAN_DULLAHAN_B_ATTACK = {
		EVENT_INTERVAL_ID = 0
	},
	CT_GLITER_GOD_GUARDIAN_DULLAHAN_B_SPECIAL_ATTACK = {
		EVENT_INTERVAL_ID = 0
	}
}
GOD_GUARDIAN_DULLAHAN_B_WALK = {
	ANIM_SPEED = 0.66,
	ANIM_NAME = "Walk",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	RIGHT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	PASSIVE_SPEED_X = GATE_OF_DARKNESS_WALK_SPEED.GOD_WS_GUARDIAN,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GOD_GUARDIAN_DULLAHAN_B_WAIT",
			"CT_GOD_GUARDIAN_DULLAHAN_B_WAIT"
		}
	},
	CT_GOD_GUARDIAN_DULLAHAN_B_WAIT = {
		FLAG_FALSE = 0
	}
}

function GOD_GUARDIAN_DULLAHAN_B_WALK_STATE_END(arg_2_0, arg_2_1, arg_2_2)
	arg_2_1:GetMinorParticle():CreateSequence_LUA("StepSmoke", arg_2_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

GOD_GUARDIAN_DULLAHAN_B_ATTACK = {
	ANIM_NAME = "Attack",
	SPEED_X = 700,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	RIGHT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	VIEW_TARGET = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	APPLY_ANIM_MOVE = FALSE,
	SOUND_PLAY0 = {
		0.713,
		"Durahan_Slash1.ogg"
	},
	SOUND_PLAY1 = {
		1.573,
		"Durahan_Slash2.ogg"
	},
	SOUND_PLAY2 = {
		0.754,
		"DurahanVoice_AttackRoar1.ogg"
	},
	SOUND_PLAY3 = {
		1.58,
		"DurahanVoice_AttackRoar2.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOD_GUARDIAN_DULLAHAN_B_WAIT"
		}
	},
	ATTACK_TIME0 = {
		0.72,
		0.79
	},
	ATTACK_TIME1 = {
		1.54,
		1.68
	},
	DAMAGE_DATA = {
		CAMERA_CRASH_GAP = 5,
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_TIME = 0.2,
		BACK_SPEED_X = 0,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_SWORD_SLASH2,
		REACT_TYPE = REACT_TYPE.RT_BIG_DAMAGE,
		DAMAGE = {
			PHYSIC = 1
		},
		CAN_REVENGE = FALSE
	},
	DAMAGE_DATA_LAST = {
		CAMERA_CRASH_GAP = 5,
		STOP_TIME_DEF = 0.6,
		STOP_TIME_ATT = 0,
		BACK_SPEED_Y = 0,
		CAMERA_CRASH_TIME = 0.2,
		BACK_SPEED_X = 700,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_SWORD_HIT,
		REACT_TYPE = REACT_TYPE.RT_BIG_DAMAGE,
		DAMAGE = {
			PHYSIC = 1
		}
	},
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE
}

function GOD_GUARDIAN_DULLAHAN_B_ATTACK_FRAME_MOVE(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_2:AnimEventTimer_LUA(1) then
		arg_3_2:ClearHitUnitList_LUA()
	end

	if arg_3_2:AnimEventTimer_LUA(1) then
		arg_3_2:SetDamageData_LUA("DAMAGE_DATA_LAST")
	end
end

GOD_GUARDIAN_DULLAHAN_B_SPECIAL_ATTACK = {
	ANIM_NAME = "MagicBlade",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	RIGHT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	VIEW_TARGET = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.152,
		"Durahan_MagicBlade1.ogg"
	},
	SOUND_PLAY1 = {
		1.587,
		"Durahan_Slash2.ogg"
	},
	SOUND_PLAY2 = {
		1.646,
		"Durahan_SwordStab.ogg"
	},
	SOUND_PLAY3 = {
		1.023,
		"DurahanVoice_AttackRoar3.ogg"
	},
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	APPLY_ANIM_MOVE = FALSE,
	EFFECT_SET_LIST = {
		"EffectSet_GOD_DULLAHAN_ATTACK_B",
		0.6
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOD_GUARDIAN_DULLAHAN_B_WAIT"
		}
	},
	PARTICLE_SEQ = {
		{
			TRUE,
			0.36,
			"EyeLight01_Dullahan_MagicBlade",
			FALSE,
			"Dummy01",
			TRUE,
			TRUE,
			0,
			-15,
			0,
			TRUE
		},
		{
			TRUE,
			1.63,
			"Stone_Raven_EarthBreaker03",
			FALSE,
			"",
			TRUE,
			FALSE,
			130,
			0,
			-100,
			TRUE
		},
		{
			TRUE,
			1.63,
			"Light01_Dullahan_MagicBlade",
			FALSE,
			"",
			TRUE,
			FALSE,
			140,
			0,
			-100,
			TRUE
		},
		{
			TRUE,
			1.63,
			"UpLight01_Dullahan_MagicBlade",
			FALSE,
			"",
			TRUE,
			FALSE,
			140,
			0,
			-100,
			TRUE
		},
		{
			TRUE,
			2.8,
			"Stone_Raven_EarthBreaker03",
			FALSE,
			"",
			TRUE,
			FALSE,
			130,
			0,
			-100,
			TRUE
		}
	}
}

function GOD_GUARDIAN_DULLAHAN_B_SPECIAL_ATTACK_FRAME_MOVE(arg_4_0, arg_4_1, arg_4_2)
	return
end

GOD_GUARDIAN_DULLAHAN_B_DAMAGE = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "DamageSmall",
	PASSIVE_SPEED_Y = 0,
	SPEED_X = 15,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	APPLY_ANIM_MOVE = FALSE,
	RIGHT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.043,
		"Durahan_Hitted01.ogg",
		100
	},
	SOUND_PLAY1 = {
		0.032,
		"DurahanVoice_HurtRoar3.ogg",
		40
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOD_GUARDIAN_DULLAHAN_B_WALK"
		}
	}
}
GOD_GUARDIAN_DULLAHAN_B_DYING = {
	ANIM_NAME = "DamageDownFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 5,
		DANGER = FALSE,
		ALARM_MESSAGE = STR_ID_24307,
		REPEAT = FALSE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_ORANGE
	},
	RIGHT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	SOUND_PLAY0 = {
		0.25,
		"DurahanVoice_DieScream1.ogg"
	},
	SOUND_PLAY1 = {
		1.116,
		"Durahan_Down1.ogg"
	},
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}

function GOD_GUARDIAN_DULLAHAN_B_DYING_STATE_START(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = arg_5_1:GetNPCUnitByType(NPC_UNIT_ID.NUI_GOD_GATE_ENEMY)

	if var_5_0 ~= nil then
		var_5_0:SetInt_LUA(7, 1)
	end

	local var_5_1 = arg_5_2:GetPos()

	var_5_1.y = var_5_1.y + 100

	local var_5_2 = arg_5_1:GetMinorParticle():CreateSequence_LUA("DieLight", var_5_1, D3DXVECTOR2(-1, -1), D3DXVECTOR2(3, -1))

	if var_5_2 ~= nil then
		var_5_2:SetLandPosition(arg_5_2:GetLandPosition_LUA().y)
		arg_5_2:SetDieSeq(var_5_2:GetHandle())
	end

	arg_5_2:PlaySound_LUA("DieLight.ogg")
	GOD_GUARDIAN_DULLAHAN_B_HEAL(arg_5_1, arg_5_2)
end

function GOD_GUARDIAN_DULLAHAN_B_HEAL(arg_6_0, arg_6_1)
	local var_6_0 = arg_6_0:GetMinorParticle()

	if pMajorParticle ~= nil then
		local var_6_1 = arg_6_1:GetBonePos_LUA("Bip01")

		var_6_0:GameUnitCreateSequence_LUA(arg_6_1, "TimeStop1", var_6_1, D3DXVECTOR2(100, 100), D3DXVECTOR2(1, -1))
	end

	local var_6_2 = arg_6_0:GetMajorParticle()
	local var_6_3 = arg_6_1:GetVector_LUA(1)

	for iter_6_0 = 0, 3 do
		local var_6_4 = arg_6_0:GetUserUnit(iter_6_0)

		if var_6_4 ~= nil and var_6_4:GetDistanceFrom(arg_6_1:GetPos()) <= var_6_3.z and var_6_4:GetNowHP() > 0 then
			if var_6_2 ~= nil then
				var_6_2:GameUnitCreateSequence_LUA(arg_6_1, "Heal_Effect01", var_6_4:GetPos(), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
				var_6_2:GameUnitCreateSequence_LUA(arg_6_1, "LobbyLevelUp01", var_6_4:GetPos(), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
			end

			local var_6_5 = var_6_4:GetNowHP() + var_6_4:GetMaxHP() * (var_6_3.y * 0.01)
			local var_6_6 = var_6_4:GetMaxHP()

			if var_6_6 < var_6_5 then
				var_6_5 = var_6_6
			end

			var_6_4:SetNowHP(var_6_5)

			local var_6_7 = var_6_4:GetPos()

			var_6_4:ShowIncreaseValue(D3DXVECTOR3(var_6_7.x, var_6_7.y + 50, var_6_7.z), true, var_6_5)

			local var_6_8 = var_6_4:GetNowMP() + var_6_4:GetMaxMP() * 0.5
			local var_6_9 = var_6_4:GetMaxMP()

			if var_6_9 < var_6_8 then
				var_6_8 = var_6_9
			end

			var_6_4:SetNowMP(var_6_8)
			var_6_4:ShowIncreaseValue(var_6_4:GetPos(), false, var_6_8)
		end
	end
end

function GOD_GUARDIAN_DULLAHAN_B_CHECK_POSSIBLE_ATTACK_FRAME_MOVE(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0 = arg_7_2:GetTimerElapsedTime(0)
	local var_7_1 = arg_7_2:GetVector_LUA(0)

	if var_7_0 >= var_7_1.x then
		local var_7_2 = var_7_1.y

		if GOD_GUARDIAN_DULLAHAN_B_CHECK_NEAR_ENEMY(var_7_2, arg_7_1, arg_7_2) == true then
			arg_7_2:SetFlag_LUA(0, false)
			arg_7_2:StateChange_LUA("GOD_GUARDIAN_DULLAHAN_B_SELECT_ATTACK", true)
		else
			arg_7_2:SetFlag_LUA(0, true)
		end

		arg_7_2:SetTimerRestart(0)
	end
end

function GOD_GUARDIAN_DULLAHAN_B_CHECK_NEAR_ENEMY(arg_8_0, arg_8_1, arg_8_2)
	local var_8_0 = arg_8_1:GetNPCUnitListSize()

	for iter_8_0 = 0, var_8_0 - 1 do
		local var_8_1 = arg_8_1:GetNPCUnit(iter_8_0)

		if var_8_1 ~= nil and var_8_1:IsUnitID(NPC_UNIT_ID.NUI_GOD_GATE_ALLY) == false and arg_8_0 >= var_8_1:GetDistanceFrom(arg_8_2:GetPos()) and var_8_1:GetNowHP() > 0 and var_8_1:GetTeam() ~= arg_8_2:GetTeam() and GOD_GUARDIAN_DULLAHAN_B_CHECK_ISRIGHT_OF_NPC_FROM_ME(arg_8_2, var_8_1) == true then
			return true
		end
	end

	local var_8_2 = arg_8_1:GetUserUnitListSize()

	for iter_8_1 = 0, var_8_2 - 1 do
		local var_8_3 = arg_8_1:GetUserUnit(iter_8_1)

		if var_8_3 ~= nil and arg_8_0 >= var_8_3:GetDistanceFrom(arg_8_2:GetPos()) and var_8_3:GetNowHP() > 0 and var_8_3:GetTeam() ~= arg_8_2:GetTeam() and GOD_GUARDIAN_DULLAHAN_B_CHECK_ISRIGHT_OF_USER_FROM_ME(arg_8_2, var_8_3) == true then
			return true
		end
	end

	return false
end

function GOD_GUARDIAN_DULLAHAN_B_CHECK_ISRIGHT_OF_NPC_FROM_ME(arg_9_0, arg_9_1)
	local var_9_0 = arg_9_1:GetPos()
	local var_9_1 = arg_9_0:GetIsRight()

	if arg_9_0:IsRightTarget_LUA(arg_9_0, var_9_0) == true then
		if var_9_1 == true then
			return true
		end
	elseif var_9_1 == false then
		return true
	end

	return false
end

function GOD_GUARDIAN_DULLAHAN_B_CHECK_ISRIGHT_OF_USER_FROM_ME(arg_10_0, arg_10_1)
	local var_10_0 = arg_10_1:GetPos()
	local var_10_1 = arg_10_0:GetIsRight()

	if arg_10_0:IsRightTarget_LUA(arg_10_0, var_10_0) == true then
		if var_10_1 == true then
			return true
		end
	elseif var_10_1 == false then
		return true
	end

	return false
end

function GOD_GUARDIAN_DULLAHAN_B_MANUAL_TARGET(arg_11_0, arg_11_1, arg_11_2)
	local var_11_0 = arg_11_1:GetNearestNpcInSpecificRangeByNpcId_LUA(arg_11_2:GetPos(), NPC_UNIT_ID.NUI_GOD_GATE_ALLY, 999999)

	if var_11_0 ~= nil then
		arg_11_2:SetTargetUnit(var_11_0)
	end
end

function MovePos(arg_12_0, arg_12_1, arg_12_2)
	local var_12_0 = D3DXVECTOR3(0, 0, 0)

	var_12_0.x = arg_12_0.x + arg_12_2 * arg_12_1.x
	var_12_0.y = arg_12_0.y + arg_12_2 * arg_12_1.y
	var_12_0.z = arg_12_0.z + arg_12_2 * arg_12_1.z

	return var_12_0
end
