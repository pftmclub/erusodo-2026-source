INIT_SYSTEM = {
	UNIT_HEIGHT = 1000,
	UNIT_SCALE = 1.1,
	UNIT_WIDTH = 500,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"NUI_TENTACLE_PILLAR.dds",
		"Gear_Water.tga",
		"Pet_Haecheulring_flame.dds",
		"RVC_A_bleedingSlicer_smoke2.dds"
	},
	READY_SOUND = {}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_Tentacle_Pillar.x"
}
INIT_PHYSIC = {
	G_ACCEL = 4000,
	RELOAD_ACCEL = 2000,
	MAX_G_SPEED = -2000
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	SHADOW_SIZE = 200,
	DIE_FLY = 0,
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = TRUE,
	NOT_CULL = TRUE,
	DAMAGE_DOWN = FALSE
}
INIT_STATE = {
	{
		STATE_NAME = "TENTACLE_PILLAR_BIG_START",
		LUA_STATE_START_FUNC = "TENTACLE_PILLAR_BIG_START_START",
		LUA_STATE_END_FUNC = "TENTACLE_PILLAR_BIG_START_END"
	},
	{
		STATE_NAME = "TENTACLE_PILLAR_BIG_WAIT",
		LUA_FRAME_MOVE_FUNC = "TENTACLE_PILLAR_BIG_WAIT_FRAME_MOVE"
	},
	{
		STATE_NAME = "TENTACLE_PILLAR_BIG_START_ATTACK"
	},
	{
		STATE_NAME = "TENTACLE_PILLAR_BIG_SUMMON_A",
		LUA_FRAME_MOVE_FUNC = "TENTACLE_PILLAR_BIG_SUMMON_A_FRAME_MOVE"
	},
	{
		STATE_NAME = "TENTACLE_PILLAR_BIG_SUMMON_B",
		LUA_FRAME_MOVE_FUNC = "TENTACLE_PILLAR_BIG_SUMMON_B_FRAME_MOVE"
	},
	{
		STATE_NAME = "TENTACLE_PILLAR_BIG_DYING"
	},
	{
		STATE_NAME = "TENTACLE_PILLAR_BIG_DAMAGE"
	},
	WAIT_STATE = "TENTACLE_PILLAR_BIG_WAIT",
	DOWN_DAMAGE_LAND_FRONT = "TENTACLE_PILLAR_BIG_DAMAGE",
	BIG_DAMAGE_LAND_FRONT = "TENTACLE_PILLAR_BIG_DAMAGE",
	SMALL_DAMAGE_LAND_BACK = "TENTACLE_PILLAR_BIG_DAMAGE",
	BIG_DAMAGE_LAND_BACK = "TENTACLE_PILLAR_BIG_DAMAGE",
	DYING_SKY = "TENTACLE_PILLAR_BIG_DYING",
	START_STATE = "TENTACLE_PILLAR_BIG_START",
	DYING_LAND_BACK = "TENTACLE_PILLAR_BIG_DYING",
	DOWN_DAMAGE_LAND_BACK = "TENTACLE_PILLAR_BIG_DAMAGE",
	SMALL_DAMAGE_LAND_FRONT = "TENTACLE_PILLAR_BIG_DAMAGE",
	DYING_LAND_FRONT = "TENTACLE_PILLAR_BIG_DYING",
	REVENGE_ATTACK = ""
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 800,
		TARGET_LOST_RANGE = 2000,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 50,
		TARGET_INTERVAL = 3,
		TARGET_RANGE = 1200,
		ATTACK_TARGET_RATE = 100,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_LOW_HP_FIRST
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 0,
		DOWN_DOWN_RATE = 0,
		WALK_INTERVAL = 3,
		JUMP_INTERVAL = 5,
		UP_DOWN_RATE = 0,
		MOVE_GAP = 600,
		DOWN_JUMP_RATE = 0,
		DEST_GAP = 500,
		DIR_CHANGE_INTERVAL = 0.7,
		FAR_WALK_RATE = 70,
		MOVE_SPLIT_RANGE = 1000,
		NEAR_WALK_RATE = 70
	},
	PATROL_MOVE = {
		PATROL_COOL_TIME = 2,
		PATROL_RANGE = 150,
		PATROL_BEGIN_RATE = 50,
		ONLY_THIS_LINE_GROUP = TRUE
	},
	ESCAPE_MOVE = {
		UP_DOWN_RATE = 30,
		DOWN_DOWN_RATE = 30,
		UP_JUMP_RATE = 100,
		JUMP_INTERVAL = 10,
		DOWN_JUMP_RATE = 100,
		FAR_WALK_RATE = 100,
		ESCAPE_GAP = 600,
		WALK_INTERVAL = 1.5,
		MOVE_SPLIT_RANGE = 500,
		NEAR_WALK_RATE = 100
	}
}
TENTACLE_PILLAR_BIG_START = {
	EVENT_INTERVAL_TIME0 = 0.01,
	ANIM_NAME = "wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	RIGHT = TRUE,
	SOUND_PLAY0 = {
		0.012,
		"Plant_OverLord_MagicAttack.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"TENTACLE_PILLAR_BIG_START_ATTACK",
			"CT_TENTACLE_PILLAR_BIG_START_ATTACK"
		}
	},
	CT_TENTACLE_PILLAR_BIG_START_ATTACK = {
		RATE = 100,
		DISTANCE_TO_TARGET_NEAR = 800,
		EVENT_INTERVAL_ID = 0
	}
}

function TENTACLE_PILLAR_BIG_START_START(arg_1_0, arg_1_1, arg_1_2)
	arg_1_2:SetInt_LUA(0, 1)
	arg_1_2:SetInt_LUA(1, 0.5)
	arg_1_2:SetInt_LUA(2, 20)
	arg_1_2:SetVector_LUA(0, D3DXVECTOR3(0.5, 0, 0))

	local var_1_0 = arg_1_2:GetNowHP_LUA() * 0.1

	arg_1_2:SetVector_LUA(1, D3DXVECTOR3(var_1_0, 0, 0))
end

function TENTACLE_PILLAR_BIG_START_END(arg_2_0, arg_2_1, arg_2_2)
	arg_2_2:SetTimerRestart(0)
end

TENTACLE_PILLAR_BIG_START_ATTACK = {
	ANIM_NAME = "Start",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	SOUND_PLAY0 = {
		0.012,
		"Plant_OverLord_MagicAttack.ogg"
	},
	SOUND_PLAY1 = {
		0.112,
		"Victor_SpecialAttackA_JumpUp01.ogg "
	},
	NEVER_MOVE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	RIGHT = TRUE,
	ATTACK_TIME0 = {
		0.078,
		0.184
	},
	DAMAGE_DATA = {
		CAMERA_CRASH_GAP = 3,
		CAMERA_CRASH_TIME = 0.2,
		BACK_SPEED_X = 1880,
		DAMAGE_TYPE = DAMAGE_TYPE.DT_PHYSIC,
		HIT_TYPE = HIT_TYPE.HT_PUNCH_HIT,
		REACT_TYPE = REACT_TYPE.RT_BIG_DAMAGE,
		DAMAGE = {
			PHYSIC = 2.34
		},
		RE_ATTACK = FALSE
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"TENTACLE_PILLAR_BIG_WAIT"
		}
	}
}
TENTACLE_PILLAR_BIG_WAIT = {
	ANIM_NAME = "SummonWait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	NEVER_MOVE = TRUE
}

function TENTACLE_PILLAR_BIG_WAIT_FRAME_MOVE(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_2:GetNowHP_LUA() / arg_3_2:GetMaxHP() > arg_3_2:GetVector_LUA(0).x then
		if arg_3_2:GetInt_LUA(0) < arg_3_2:GetTimerElapsedTime(0) and CheckAbleSummon(arg_3_1, arg_3_2) == true then
			arg_3_2:StateChange_LUA("TENTACLE_PILLAR_BIG_SUMMON_A")
		end
	elseif arg_3_2:GetInt_LUA(1) < arg_3_2:GetTimerElapsedTime(0) and CheckAbleSummon(arg_3_1, arg_3_2) == true then
		arg_3_2:StateChange_LUA("TENTACLE_PILLAR_BIG_SUMMON_B")
	end
end

TENTACLE_PILLAR_BIG_SUMMON_A = {
	ANIM_NAME = "Summon",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	SOUND_PLAY0 = {
		0.012,
		"Plant_OverLord_Sound2.ogg"
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"TENTACLE_PILLAR_BIG_WAIT"
		}
	}
}

function TENTACLE_PILLAR_BIG_SUMMON_A_FRAME_MOVE(arg_4_0, arg_4_1, arg_4_2)
	if arg_4_2:AnimEventTimer_LUA(1.2) then
		local var_4_0 = {
			"R1",
			"R2",
			"R3",
			"R4",
			"R5",
			"R6"
		}
		local var_4_1 = {
			false,
			true,
			false,
			true,
			true,
			false
		}
		local var_4_2 = {
			"NUI_WALDOMENATION_SMALL_SUMMON",
			"NUI_BORN_STEEL_TROCK_SUMMON",
			"NUI_BORN_TROCK_DOG_SUMMON"
		}
		local var_4_3 = 3
		local var_4_4 = arg_4_2:GetRandVal(0) % 6 + 1
		local var_4_5 = arg_4_2:GetBonePos_LUA(var_4_0[var_4_4])
		local var_4_6 = arg_4_2:GetRandVal(1) % var_4_3 + 1
		local var_4_7 = arg_4_1:GetEffectSet()

		if var_4_7 ~= nil then
			var_4_7:PlayEffectSetWithCustomPos_LUA("Tentacle_Pillar_Summon_R1", arg_4_2, var_4_5, D3DXVECTOR3(0, 0, 0))
		end

		wantZPos = arg_4_2:GetPos()
		var_4_5.z = wantZPos.z

		arg_4_1:PushCreateNPCReq_Lua(NPC_UNIT_ID[var_4_2[var_4_6]], arg_4_2:GetHardLevel(), true, var_4_5, var_4_1[var_4_4], 0.2, false, 0)
		arg_4_1:FlushCreateNPCReq()

		local var_4_8 = arg_4_2:GetNowHP_LUA() - arg_4_2:GetVector_LUA(1).x

		arg_4_2:SetNowHP_LUA(var_4_8)
		arg_4_2:SetTimerRestart(0)
	end
end

TENTACLE_PILLAR_BIG_SUMMON_B = {
	ANIM_NAME = "Summon",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	NEVER_MOVE = TRUE,
	SOUND_PLAY0 = {
		0.012,
		"Plant_OverLord_Sound2.ogg"
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"TENTACLE_PILLAR_BIG_WAIT"
		}
	}
}

function TENTACLE_PILLAR_BIG_SUMMON_B_FRAME_MOVE(arg_5_0, arg_5_1, arg_5_2)
	if arg_5_2:AnimEventTimer_LUA(1.2) then
		local var_5_0 = {
			"R1",
			"R2",
			"R3",
			"R4",
			"R5",
			"R6"
		}
		local var_5_1 = {
			false,
			true,
			false,
			true,
			true,
			false
		}
		local var_5_2 = {
			"NUI_WALDOMENATION_SMALL_SUMMON",
			"NUI_BORN_STEEL_TROCK_SUMMON",
			"NUI_BORN_TROCK_DOG_SUMMON"
		}
		local var_5_3 = 3
		local var_5_4 = arg_5_2:GetRandVal(0) % 6 + 1
		local var_5_5 = arg_5_2:GetBonePos_LUA(var_5_0[var_5_4])
		local var_5_6 = arg_5_2:GetRandVal(0) % var_5_3 + 1
		local var_5_7 = arg_5_1:GetEffectSet()

		if var_5_7 ~= nil then
			var_5_7:PlayEffectSetWithCustomPos_LUA("Tentacle_Pillar_Summon_R1", arg_5_2, var_5_5, D3DXVECTOR3(0, 0, 0))
		end

		wantZPos = arg_5_2:GetPos()
		var_5_5.z = wantZPos.z

		arg_5_1:PushCreateNPCReq_Lua(NPC_UNIT_ID[var_5_2[var_5_6]], arg_5_2:GetHardLevel(), true, var_5_5, var_5_1[var_5_4], 0, false, 0)
		arg_5_1:FlushCreateNPCReq()

		local var_5_8 = arg_5_2:GetNowHP_LUA() - arg_5_2:GetVector_LUA(1).x

		arg_5_2:SetNowHP_LUA(var_5_8)
		arg_5_2:SetTimerRestart(0)
	end
end

TENTACLE_PILLAR_BIG_DYING = {
	ANIM_NAME = "Dying",
	DYING_SPEED = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		0.012,
		"Plant_OverLord_MagicAttack.ogg"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
TENTACLE_PILLAR_BIG_DAMAGE = {
	ANIM_NAME = "Damage",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SOUND_PLAY0 = {
		0.012,
		"Plant_OverLord_MagicAttack.ogg"
	},
	NEVER_MOVE = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"TENTACLE_PILLAR_BIG_WAIT"
		}
	}
}

function CheckAbleSummon(arg_6_0, arg_6_1)
	if arg_6_1:GetInt_LUA(2) > arg_6_0:GetNPCUnitNum() then
		return true
	end

	return false
end
