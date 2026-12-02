INIT_SYSTEM = {
	UNIT_WIDTH = 400 * GATE_OF_DARKNESS_NPC_SCALE.GOD_NS_BOSS / 100,
	UNIT_HEIGHT = 500 * GATE_OF_DARKNESS_NPC_SCALE.GOD_NS_BOSS / 100,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0,
	UNIT_SCALE = 1.2 * GATE_OF_DARKNESS_NPC_SCALE.GOD_NS_BOSS / 100
}
INIT_DEVICE = {
	READY_TEXTURE = {},
	READY_SOUND = {
		"AncientPporu_BreathFireReady.ogg",
		"AncientPporu_Roar1.ogg",
		"AncientPporu_Scream2.ogg",
		"AncientPporu_BreathFireShot.ogg",
		"AncientPporu_EarthQuake.ogg",
		"Down3.ogg",
		"AncientPporu_DeathRoar.ogg",
		"AncientPporu_HurtRoar2.ogg"
	}
}
INIT_MOTION = {
	MOTION_CHANGE_TEX_XET = "GOD_GUARDIAN_ANCIENT_PPORU_B.xet",
	MOTION_FILE_NAME = "Motion_God_Guardian_Ancient_Pporu_A.x",
	MOTION_ANI_TEX_XET = "GOD_GUARDIAN_ANCIENT_PPORU_B.xet"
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
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	SMALL_HP_BAR_RED = "Small_HP_bar_Blue.TGA",
	BOSS_GAGE_FACE_TEX_PIECE = "NUI_PPORU_ANCIENT",
	BOSS_NAME_TEX = "HQ_BOSS_NAME_ANCIENT_PPORU.dds",
	BOSS_GAGE_FACE_TEX = "DLG_BossState.tga",
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Blue.TGA",
	SHADOW_SIZE = 200,
	HYPER_MODE_COUNT = 0,
	MP_CHARGE_RATE = 130,
	MAX_HYPER_MODE_TIME = 30,
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = TRUE,
	SET_RENDER_NAME_COLOR = {
		COLOR_G = 0.5,
		OUTLINE_COLOR_R = 0,
		OUTLINE_COLOR_G = 0,
		OUTLINE_COLOR_A = 1,
		COLOR_A = 1,
		OUTLINE_COLOR_B = 0,
		COLOR_B = 1,
		COLOR_R = 0
	}
}
INIT_STATE = {
	{
		STATE_NAME = "GOD_GUARDIAN_ANCIENT_PPORU_B_START",
		LUA_STATE_START_FUNC = "GOD_GUARDIAN_ANCIENT_PPORU_B_STATE_START"
	},
	{
		STATE_NAME = "GOD_GUARDIAN_ANCIENT_PPORU_B_WAIT",
		LUA_FRAME_MOVE_FUNC = "GOD_GUARDIAN_ANCIENT_PPORU_B_CHECK_POSSIBLE_ATTACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "GOD_GUARDIAN_ANCIENT_PPORU_B_SELECT_ATTACK"
	},
	{
		STATE_NAME = "GOD_GUARDIAN_ANCIENT_PPORU_B_WALK",
		LUA_FRAME_MOVE_FUNC = "GOD_GUARDIAN_ANCIENT_PPORU_B_CHECK_POSSIBLE_ATTACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "GOD_GUARDIAN_ANCIENT_PPORU_B_DAMAGE",
		LUA_FRAME_MOVE_FUNC = "GOD_GUARDIAN_ANCIENT_PPORU_B_CHECK_POSSIBLE_ATTACK_FRAME_MOVE"
	},
	{
		STATE_NAME = "GOD_GUARDIAN_ANCIENT_PPORU_B_DYING",
		LUA_STATE_START_FUNC = "GOD_GUARDIAN_ANCIENT_PPORU_B_DYING_STATE_START"
	},
	{
		STATE_NAME = "GOD_GUARDIAN_ANCIENT_PPORU_B_ATTACK",
		LUA_FRAME_MOVE_FUNC = "GOD_GUARDIAN_ANCIENT_PPORU_B_ATTACK_FRAME_MOVE",
		STATE_COOL_TIME = 5
	},
	{
		INITIALIZE_STATE_ELAPSED_TIME = 29,
		STATE_COOL_TIME = 30,
		STATE_NAME = "GOD_GUARDIAN_ANCIENT_PPORU_B_SPECIAL_ATTACK",
		LUA_FRAME_MOVE_FUNC = "GOD_GUARDIAN_ANCIENT_PPORU_B_SPECIAL_ATTACK_FRAME_MOVE",
		LUA_STATE_END_FUNC = "GOD_GUARDIAN_ANCIENT_PPORU_B_SPECIAL_ATTACK_STATE_END"
	},
	START_STATE = "GOD_GUARDIAN_ANCIENT_PPORU_B_START",
	BIG_DAMAGE_LAND_BACK = "GOD_GUARDIAN_ANCIENT_PPORU_B_DAMAGE",
	SMALL_DAMAGE_AIR = "GOD_GUARDIAN_ANCIENT_PPORU_B_DAMAGE",
	DOWN_DAMAGE_LAND_FRONT = "GOD_GUARDIAN_ANCIENT_PPORU_B_DAMAGE",
	DAMAGE_REVENGE = "GOD_GUARDIAN_ANCIENT_PPORU_B_DAMAGE",
	DOWN_DAMAGE_AIR_LANDING = "GOD_GUARDIAN_ANCIENT_PPORU_B_DAMAGE",
	DOWN_DAMAGE_AIR = "GOD_GUARDIAN_ANCIENT_PPORU_B_DAMAGE",
	DYING_SKY = "GOD_GUARDIAN_ANCIENT_PPORU_B_DYING",
	SMALL_DAMAGE_LAND_FRONT = "GOD_GUARDIAN_ANCIENT_PPORU_B_DAMAGE",
	DOWN_DAMAGE_LAND_BACK = "GOD_GUARDIAN_ANCIENT_PPORU_B_DAMAGE",
	FLY_DAMAGE_BACK = "GOD_GUARDIAN_ANCIENT_PPORU_B_DAMAGE",
	FLY_DAMAGE_FRONT = "GOD_GUARDIAN_ANCIENT_PPORU_B_DAMAGE",
	REVENGE_ATTACK = "",
	WAIT_STATE = "GOD_GUARDIAN_ANCIENT_PPORU_B_WAIT",
	BIG_DAMAGE_LAND_FRONT = "GOD_GUARDIAN_ANCIENT_PPORU_B_DAMAGE",
	SMALL_DAMAGE_LAND_BACK = "GOD_GUARDIAN_ANCIENT_PPORU_B_DAMAGE",
	BIG_DAMAGE_AIR = "GOD_GUARDIAN_ANCIENT_PPORU_B_DAMAGE",
	DYING_LAND_BACK = "GOD_GUARDIAN_ANCIENT_PPORU_B_DYING",
	UP_DAMAGE = "GOD_GUARDIAN_ANCIENT_PPORU_B_DAMAGE",
	COMMON_FRAME_FUNC = "GOD_GUARDIAN_ANCIENT_PPORU_B_COMMON_FRAME_MOVE",
	DYING_LAND_FRONT = "GOD_GUARDIAN_ANCIENT_PPORU_B_DYING"
}
INIT_AI = {
	TARGET = {
		TARGET_LOST_RANGE = 400,
		TARGET_NEAR_RANGE = 250,
		PRESERVE_LAST_TARGET_RATE = 100,
		MANUAL_TARGETING_FUNC = "GOD_GUARDIAN_ANCIENT_PPORU_B_MANUAL_TARGET",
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
GOD_GUARDIAN_ANCIENT_PPORU_B_START = {
	ANIM_SPEED = 0.9,
	ANIM_NAME = "Walk",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	RIGHT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 5,
		DANGER = FALSE,
		ALARM_MESSAGE = STR_ID_24309,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_ORANGE
	},
	PASSIVE_SPEED_X = GATE_OF_DARKNESS_WALK_SPEED.GOD_WS_GUARDIAN,
	ALLOW_DIR_CHANGE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOD_GUARDIAN_ANCIENT_PPORU_B_WALK"
		}
	}
}

function GOD_GUARDIAN_ANCIENT_PPORU_B_STATE_START(arg_1_0, arg_1_1, arg_1_2)
	arg_1_2:SetTimerRestart(0)
	arg_1_2:SetTimerRestart(1)
	arg_1_2:SetVector_LUA(0, D3DXVECTOR3(1, GATE_OF_DARKNESS_ATTACK_RANGE.GOD_AR_GUARDIAN, 0))
	arg_1_2:SetVector_LUA(1, D3DXVECTOR3(1, 1, 700))
	arg_1_2:SetFlag_LUA(0, true)
end

GOD_GUARDIAN_ANCIENT_PPORU_B_WAIT = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	RIGHT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GOD_GUARDIAN_ANCIENT_PPORU_B_WALK",
			"CT_GOD_GUARDIAN_ANCIENT_PPORU_B_WALK"
		}
	},
	CT_GOD_GUARDIAN_ANCIENT_PPORU_B_WALK = {
		FLAG_TRUE = 0
	}
}
GOD_GUARDIAN_ANCIENT_PPORU_B_SELECT_ATTACK = {
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 1,
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	RIGHT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	APPLY_ANIM_MOVE = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GOD_GUARDIAN_ANCIENT_PPORU_B_ATTACK",
			"CT_GOD_GUARDIAN_ANCIENT_PPORU_B_ATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GOD_GUARDIAN_ANCIENT_PPORU_B_SPECIAL_ATTACK",
			"CT_GLITER_GOD_GUARDIAN_ANCIENT_PPORU_B_SPECIAL_ATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOD_GUARDIAN_ANCIENT_PPORU_B_WAIT"
		}
	},
	CT_GOD_GUARDIAN_ANCIENT_PPORU_B_ATTACK = {
		EVENT_INTERVAL_ID = 0
	},
	CT_GLITER_GOD_GUARDIAN_ANCIENT_PPORU_B_SPECIAL_ATTACK = {
		EVENT_INTERVAL_ID = 0
	}
}
GOD_GUARDIAN_ANCIENT_PPORU_B_WALK = {
	ANIM_SPEED = 0.9,
	ANIM_NAME = "Walk",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	RIGHT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	PASSIVE_SPEED_X = GATE_OF_DARKNESS_WALK_SPEED.GOD_WS_GUARDIAN,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"GOD_GUARDIAN_ANCIENT_PPORU_B_WAIT",
			"CT_GOD_GUARDIAN_ANCIENT_PPORU_B_WAIT"
		}
	},
	CT_GOD_GUARDIAN_ANCIENT_PPORU_B_WAIT = {
		FLAG_FALSE = 0
	}
}

function GOD_GUARDIAN_ANCIENT_PPORU_B_WALK_STATE_END(arg_2_0, arg_2_1, arg_2_2)
	arg_2_1:GetMinorParticle():CreateSequence_LUA("StepSmoke", arg_2_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))
end

GOD_GUARDIAN_ANCIENT_PPORU_B_ATTACK = {
	ANIM_NAME = "Attack",
	SPEED_X = 0,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	RIGHT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		1.531,
		"AncientPporu_Slash1.ogg"
	},
	SOUND_PLAY1 = {
		1.549,
		"AncientPporu_Scream1.ogg"
	},
	SOUND_PLAY2 = {
		2.534,
		"AncientPporu_Slash2.ogg"
	},
	SOUND_PLAY3 = {
		2.511,
		"AncientPporu_Scream1_2.ogg"
	},
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOD_GUARDIAN_ANCIENT_PPORU_B_WAIT"
		}
	},
	ATTACK_TIME0 = {
		1.46,
		1.666
	},
	ATTACK_TIME1 = {
		2.5,
		2.666
	},
	DISABLE_ATTACK_BOX = {
		"ATTACK_SPHERE3_Face",
		"ATTACK_SPHERE4_Upper",
		"ATTACK_SPHERE5_Lowbody"
	},
	DAMAGE_DATA = {
		CAMERA_CRASH_GAP = 5,
		CAMERA_CRASH_TIME = 0.2,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_BIG_DAMAGE,
		DAMAGE = {
			PHYSIC = 1
		}
	},
	DAMAGE_DATA_LAST = {
		CAMERA_CRASH_GAP = 5,
		CAMERA_CRASH_TIME = 0.2,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_DOWN,
		DAMAGE = {
			PHYSIC = 1
		}
	}
}

function GOD_GUARDIAN_ANCIENT_PPORU_B_ATTACK_FRAME_MOVE(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_2:AnimEventTimer_LUA(2) then
		arg_3_2:ClearHitUnitList_LUA()
	end

	if arg_3_2:AnimEventTimer_LUA(2) then
		arg_3_2:SetDamageData_LUA("DAMAGE_DATA_LAST")
	end
end

GOD_GUARDIAN_ANCIENT_PPORU_B_SPECIAL_ATTACK = {
	ANIM_NAME = "Breath",
	SPEED_X = 0,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	RIGHT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		1.4,
		"AncientPporu_BreathFireReady.ogg"
	},
	SOUND_PLAY1 = {
		1.367,
		"AncientPporu_Roar1.ogg"
	},
	SOUND_PLAY2 = {
		3.392,
		"AncientPporu_Scream2.ogg"
	},
	SOUND_PLAY3 = {
		3.393,
		"AncientPporu_BreathFireShot.ogg"
	},
	SOUND_PLAY4 = {
		3.399,
		"AncientPporu_EarthQuake.ogg"
	},
	VIEW_TARGET = TRUE,
	SUPER_ARMOR = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOD_GUARDIAN_ANCIENT_PPORU_B_WAIT"
		}
	}
}

function GOD_GUARDIAN_ANCIENT_PPORU_B_SPECIAL_ATTACK_FRAME_MOVE(arg_4_0, arg_4_1, arg_4_2)
	if arg_4_2:AnimEventTimer_LUA(0.8) then
		local var_4_0 = arg_4_1:GetMajorParticle()
		local var_4_1 = arg_4_2:GetBonePos_LUA("FX_Breath")
		local var_4_2 = arg_4_2:GetIsRight()
		local var_4_3

		if var_4_2 == true then
			var_4_3 = var_4_0:GameUnitCreateSequence_LUA(arg_4_2, "Acient_Pporu_Breath_Fire05", var_4_1, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
		else
			var_4_3 = var_4_0:GameUnitCreateSequence_LUA(arg_4_2, "Acient_Pporu_Breath_Fire05_2", var_4_1, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
		end

		arg_4_2:SetMajorParticle_LUA(4, var_4_3:GetHandle())
	end

	if arg_4_2:AnimEventTimer_LUA(0.8) then
		local var_4_4 = arg_4_1:GetMajorParticle()
		local var_4_5 = arg_4_2:GetBonePos_LUA("FX_Breath")
		local var_4_6 = var_4_4:GameUnitCreateSequence_LUA(arg_4_2, "Acient_Pporu_Breath_Fire03", var_4_5, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		arg_4_2:SetMajorParticle_LUA(0, var_4_6:GetHandle())
	end

	if arg_4_2:AnimEventTimer_LUA(0.8) then
		local var_4_7 = arg_4_1:GetMajorParticle()
		local var_4_8 = arg_4_2:GetBonePos_LUA("FX_Breath")
		local var_4_9 = var_4_7:GameUnitCreateSequence_LUA(arg_4_2, "Acient_Pporu_Breath_Fire04", var_4_8, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		arg_4_2:SetMajorParticle_LUA(1, var_4_9:GetHandle())
	end

	if arg_4_2:AnimEventTimer_LUA(3.4) then
		local var_4_10 = arg_4_1:GetMajorParticle()
		local var_4_11 = arg_4_2:GetBonePos_LUA("FX_Breath")
		local var_4_12 = var_4_10:GameUnitCreateSequence_LUA(arg_4_2, "Acient_Pporu_Breath_Fire06", var_4_11, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		arg_4_2:SetMajorParticle_LUA(2, var_4_12:GetHandle())
	end

	if arg_4_2:AnimEventTimer_LUA(3.4) then
		local var_4_13 = arg_4_1:GetMajorParticle()
		local var_4_14 = arg_4_2:GetBonePos_LUA("FX_Breath")
		local var_4_15 = var_4_13:GameUnitCreateSequence_LUA(arg_4_2, "GOD_Acient_Pporu_B_Breath_Fire01", var_4_14, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		arg_4_2:SetMajorParticle_LUA(3, var_4_15:GetHandle())
	end

	if arg_4_2:AnimEventTimer_LUA(3.63) then
		local var_4_16 = arg_4_1:GetMajorParticle()
		local var_4_17 = arg_4_2:GetPos()
		local var_4_18 = arg_4_2:GetPos()
		local var_4_19 = arg_4_2:GetIsRight()
		local var_4_20 = arg_4_2:GetDirVector()
		local var_4_21 = arg_4_2:GetLandPosition_LUA()

		if var_4_19 == true then
			var_4_17 = MovePos(var_4_17, var_4_20, 1300)
		else
			var_4_17 = MovePos(var_4_17, var_4_20, -1300)
		end

		var_4_16:GameUnitCreateSequence_LUA(arg_4_2, "GOD_Acient_Pporu_B_Breath_Fire02", var_4_17, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		var_4_18.y = var_4_18.y - 100

		local var_4_22 = arg_4_1:GetDamageEffect()
		local var_4_23 = arg_4_2:GetRotateDegree()

		var_4_22:CreateInstance_LUA2(arg_4_2, "DamageEffect_GOD_ANCIENT_PPORU_B_ATTACK", var_4_18, var_4_21.y, var_4_23)
		arg_4_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(60, 5)
	end

	local var_4_24 = arg_4_2:GetMajorParticle_LUA(0)

	if var_4_24 ~= nil and arg_4_1:GetMajorParticle():IsLiveInstance(var_4_24) == true then
		local var_4_25 = arg_4_2:GetBonePos_LUA("FX_Breath")

		var_4_24:SetPosition(var_4_25)
	end

	local var_4_26 = arg_4_2:GetMajorParticle_LUA(1)

	if var_4_26 ~= nil and arg_4_1:GetMajorParticle():IsLiveInstance(var_4_26) == true then
		local var_4_27 = arg_4_2:GetBonePos_LUA("FX_Breath")

		var_4_26:SetPosition(var_4_27)
	end

	local var_4_28 = arg_4_2:GetMajorParticle_LUA(2)

	if var_4_28 ~= nil and arg_4_1:GetMajorParticle():IsLiveInstance(var_4_28) == true then
		local var_4_29 = arg_4_2:GetBonePos_LUA("FX_Breath")

		var_4_28:SetPosition(var_4_29)
	end

	local var_4_30 = arg_4_2:GetMajorParticle_LUA(3)

	if var_4_30 ~= nil and arg_4_1:GetMajorParticle():IsLiveInstance(var_4_30) == true then
		local var_4_31 = arg_4_2:GetBonePos_LUA("FX_Breath")
		local var_4_32 = arg_4_2:GetRotateDegree()

		var_4_30:SetPosition(var_4_31)
		var_4_30:SetAddRotate(var_4_32)
		var_4_30:SetAxisAngle(var_4_32)
	end

	local var_4_33 = arg_4_2:GetMajorParticle_LUA(4)

	if var_4_33 ~= nil and arg_4_1:GetMajorParticle():IsLiveInstance(var_4_33) == true then
		local var_4_34 = arg_4_2:GetBonePos_LUA("FX_Breath")
		local var_4_35 = arg_4_2:GetRotateDegree()

		var_4_33:SetPosition(var_4_34)
		var_4_33:SetBlackHolePosition(var_4_34)
	end
end

function GOD_GUARDIAN_ANCIENT_PPORU_B_SPECIAL_ATTACK_STATE_END(arg_5_0, arg_5_1, arg_5_2)
	arg_5_2:ClearMajorParticle_LUA(0)
	arg_5_2:ClearMajorParticle_LUA(1)
	arg_5_2:ClearMajorParticle_LUA(2)
	arg_5_2:ClearMajorParticle_LUA(3)
	arg_5_2:ClearMajorParticle_LUA(4)
end

GOD_GUARDIAN_ANCIENT_PPORU_B_DAMAGE = {
	ANIM_NAME = "DamageFront",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	RIGHT = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.1,
		"AncientPporu_HurtRoar2.ogg",
		30
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"GOD_GUARDIAN_ANCIENT_PPORU_B_WALK"
		}
	}
}
GOD_GUARDIAN_ANCIENT_PPORU_B_DYING = {
	ANIM_NAME = "DamageDownFront",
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
	SOUND_PLAY0 = {
		2.032,
		"Down3.ogg"
	},
	SOUND_PLAY1 = {
		0.56,
		"AncientPporu_DeathRoar.ogg"
	},
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 5,
		DANGER = TRUE,
		ALARM_MESSAGE = STR_ID_24015,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_ORANGE
	}
}

function GOD_GUARDIAN_ANCIENT_PPORU_B_DYING_STATE_START(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = arg_6_1:GetNPCUnitByType(NPC_UNIT_ID.NUI_GOD_GATE_ALLY)

	if var_6_0 ~= nil then
		var_6_0:SetInt_LUA(5, 1)
	end

	local var_6_1 = arg_6_2:GetPos()

	var_6_1.y = var_6_1.y + 100

	local var_6_2 = arg_6_1:GetMinorParticle():CreateSequence_LUA("DieLight", var_6_1, D3DXVECTOR2(-1, -1), D3DXVECTOR2(3, -1))

	if var_6_2 ~= nil then
		var_6_2:SetLandPosition(arg_6_2:GetLandPosition_LUA().y)
		arg_6_2:SetDieSeq(var_6_2:GetHandle())
	end

	arg_6_2:PlaySound_LUA("DieLight.ogg")
end

function GOD_GUARDIAN_ANCIENT_PPORU_B_COMMON_FRAME_MOVE(arg_7_0, arg_7_1, arg_7_2)
	if arg_7_2:GetTimerElapsedTime(1) >= arg_7_2:GetVector_LUA(1).x then
		GOD_GUARDIAN_ANCIENT_PPORU_B_HEAL(arg_7_1, arg_7_2)
		arg_7_2:SetTimerRestart(1)
	end
end

function GOD_GUARDIAN_ANCIENT_PPORU_B_CHECK_POSSIBLE_ATTACK_FRAME_MOVE(arg_8_0, arg_8_1, arg_8_2)
	local var_8_0 = arg_8_2:GetTimerElapsedTime(0)
	local var_8_1 = arg_8_2:GetVector_LUA(0)

	if var_8_0 >= var_8_1.x then
		local var_8_2 = var_8_1.y

		if GOD_GUARDIAN_ANCIENT_PPORU_B_CHECK_NEAR_ENEMY(var_8_2, arg_8_1, arg_8_2) == true then
			arg_8_2:SetFlag_LUA(0, false)
			arg_8_2:StateChange_LUA("GOD_GUARDIAN_ANCIENT_PPORU_B_SELECT_ATTACK", true)
		else
			arg_8_2:SetFlag_LUA(0, true)
		end

		arg_8_2:SetTimerRestart(0)
	end
end

function GOD_GUARDIAN_ANCIENT_PPORU_B_CHECK_NEAR_ENEMY(arg_9_0, arg_9_1, arg_9_2)
	local var_9_0 = arg_9_1:GetNPCUnitListSize()

	for iter_9_0 = 0, var_9_0 - 1 do
		local var_9_1 = arg_9_1:GetNPCUnit(iter_9_0)

		if var_9_1 ~= nil and arg_9_0 >= var_9_1:GetDistanceFrom(arg_9_2:GetPos()) and var_9_1:GetNowHP() > 0 and var_9_1:GetTeam() ~= arg_9_2:GetTeam() and GOD_GUARDIAN_ANCIENT_PPORU_B_CHECK_ISRIGHT_OF_NPC_FROM_ME(arg_9_2, var_9_1) == true then
			return true
		end
	end

	return false
end

function GOD_GUARDIAN_ANCIENT_PPORU_B_HEAL(arg_10_0, arg_10_1)
	local var_10_0 = arg_10_0:GetMajorParticle()
	local var_10_1 = arg_10_1:GetVector_LUA(1)

	for iter_10_0 = 0, 3 do
		local var_10_2 = arg_10_0:GetUserUnit(iter_10_0)

		if var_10_2 ~= nil and var_10_2:GetDistanceFrom(arg_10_1:GetPos()) <= var_10_1.z and var_10_2:GetNowHP() > 0 then
			local var_10_3 = var_10_2:GetMaxHP()
			local var_10_4 = var_10_2:GetNowHP()

			if var_10_3 <= var_10_4 then
				return
			end

			if var_10_0 ~= nil then
				var_10_0:GameUnitCreateSequence_LUA(arg_10_1, "Heal_Effect01", var_10_2:GetPos(), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
				var_10_0:GameUnitCreateSequence_LUA(arg_10_1, "LobbyLevelUp01", var_10_2:GetPos(), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
			end

			local var_10_5 = var_10_3 * (var_10_1.y * 0.01)

			var_10_2:ShowIncreaseValue(var_10_2:GetPos(), true, var_10_5)

			local var_10_6 = var_10_4 + var_10_5

			if var_10_3 < var_10_6 then
				var_10_6 = var_10_3
			end

			var_10_2:SetNowHP(var_10_6)
		end
	end
end

function GOD_GUARDIAN_ANCIENT_PPORU_B_CHECK_ISRIGHT_OF_NPC_FROM_ME(arg_11_0, arg_11_1)
	local var_11_0 = arg_11_1:GetPos()
	local var_11_1 = arg_11_0:GetIsRight()

	if arg_11_0:IsRightTarget_LUA(arg_11_0, var_11_0) == true then
		if var_11_1 == true then
			return true
		end
	elseif var_11_1 == false then
		return true
	end

	return false
end

function GOD_GUARDIAN_ANCIENT_PPORU_B_MANUAL_TARGET(arg_12_0, arg_12_1, arg_12_2)
	local var_12_0 = arg_12_1:GetNearestNpcInSpecificRangeByNpcId_LUA(arg_12_2:GetPos(), NPC_UNIT_ID.NUI_GOD_GATE_ENEMY, 999999)

	if var_12_0 ~= nil then
		arg_12_2:SetTargetUnit(var_12_0)
	end
end

function MovePos(arg_13_0, arg_13_1, arg_13_2)
	arg_13_0.x = arg_13_0.x + arg_13_2 * arg_13_1.x
	arg_13_0.y = arg_13_0.y + arg_13_2 * arg_13_1.y
	arg_13_0.z = arg_13_0.z + arg_13_2 * arg_13_1.z

	return arg_13_0
end
