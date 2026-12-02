INIT_SYSTEM = {
	UNIT_HEIGHT = 150,
	UNIT_WIDTH = 70,
	UNIT_SCALE = 1,
	LUA_SHAREABLE = TRUE,
	HEURISTIC_SIMULATION = TRUE,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"Jubigee_Seed01.dds",
		"Particle_Blur.dds",
		"Arme_Critical.dds",
		"Jubigee_Seed01.dds"
	},
	READY_SOUND = {
		"Jubigee_Dying.ogg",
		"Jubigee_Walk.ogg",
		"Jubigee_Recovery",
		"Jubigee_Damage",
		"Jubigee_Attack.ogg"
	},
	READY_XMESH = {},
	READY_XSKIN_MESH = {
		"DummyAttackBox_50x50x50.X"
	}
}
INIT_MOTION = {
	MOTION_CHANGE_TEX_XET = "NUI_LOW_JUBIGEE_FD.xet",
	MOTION_FILE_NAME = "Motion_JUBIGEE.x",
	MOTION_ANI_TEX_XET = "NUI_LOW_JUBIGEE_FD.xet"
}
INIT_PHYSIC = {
	RUN_SPEED = 800,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 2300,
	WALK_SPEED = 400,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 1500
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	MP_CHARGE_RATE = 1200,
	MP_CHANGE_RATE = 3,
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	MAX_HYPER_MODE_TIME = 30,
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	HYPER_MODE_COUNT = 0,
	HEAD_BONE_NAME = "Bip01_Head",
	DIE_FLY = 0,
	SHADOW_SIZE = 200,
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = FALSE
}
INIT_STATE = {
	{
		STATE_NAME = "LOW_JUBIGEE_FD_WAIT_START",
		LUA_FRAME_MOVE_FUNC = "LOW_JUBIGEE_FD_FRAME_MOVE",
		LUA_STATE_START_FUNC = "LOW_JUBIGEE_FD_WAIT_START_STATE_START"
	},
	{
		STATE_NAME = "LOW_JUBIGEE_FD_WAIT",
		LUA_FRAME_MOVE_FUNC = "LOW_JUBIGEE_FD_FRAME_MOVE"
	},
	{
		STATE_NAME = "LOW_JUBIGEE_FD_WALK",
		LUA_FRAME_MOVE_FUNC = "LOW_JUBIGEE_FD_WALK_FRAME_MOVE",
		LUA_STATE_START_FUNC = "LOW_JUBIGEE_FD_WALK_STATE_START"
	},
	{
		STATE_NAME = "LOW_JUBIGEE_FD_RECOVERY",
		LUA_STATE_START_FUNC = "LOW_JUBIGEE_FD_RECOVERY_STATE_START"
	},
	{
		STATE_NAME = "LOW_JUBIGEE_FD_ATTACK",
		LUA_FRAME_MOVE_FUNC = "LOW_JUBIGEE_FD_ATTACK_FRAME_MOVE",
		LUA_STATE_START_FUNC = "LOW_JUBIGEE_FD_ATTACK_STATE_START"
	},
	{
		STATE_NAME = "LOW_JUBIGEE_FD_RELAX",
		LUA_STATE_START_FUNC = "LOW_JUBIGEE_FD_RELAX_STATE_START"
	},
	{
		STATE_NAME = "LOW_JUBIGEE_FD_DAMAGE_FRONT",
		LUA_FRAME_MOVE_FUNC = "LOW_JUBIGEE_FD_FRAME_MOVE",
		LUA_STATE_START_FUNC = "LOW_JUBIGEE_FD_DAMAGE_STATE_START"
	},
	{
		STATE_NAME = "LOW_JUBIGEE_FD_DAMAGE_BACK",
		LUA_FRAME_MOVE_FUNC = "LOW_JUBIGEE_FD_FRAME_MOVE",
		LUA_STATE_START_FUNC = "LOW_JUBIGEE_FD_DAMAGE_STATE_START"
	},
	{
		STATE_NAME = "LOW_JUBIGEE_FD_DYING_LAND_FRONT",
		LUA_STATE_START_FUNC = "LOW_JUBIGEE_FD_DYING_LAND_STATE_START"
	},
	{
		STATE_NAME = "LOW_JUBIGEE_FD_DYING_LAND_BACK",
		LUA_STATE_START_FUNC = "LOW_JUBIGEE_FD_DYING_LAND_STATE_START"
	},
	{
		STATE_NAME = "LOW_JUBIGEE_FD_DYING_SKY",
		LUA_STATE_START_FUNC = "LOW_JUBIGEE_FD_DYING_LAND_STATE_START"
	},
	DYING_SKY = "LOW_JUBIGEE_FD_DYING_SKY",
	BIG_DAMAGE_LAND_BACK = "LOW_JUBIGEE_FD_DAMAGE_BACK",
	SMALL_DAMAGE_AIR = "LOW_JUBIGEE_FD_DAMAGE_BACK",
	FLY_DAMAGE_BACK = "LOW_JUBIGEE_FD_DAMAGE_BACK",
	DAMAGE_REVENGE = "LOW_JUBIGEE_FD_DAMAGE_BACK",
	DOWN_DAMAGE_LAND_FRONT = "LOW_JUBIGEE_FD_DAMAGE_FRONT",
	DOWN_DAMAGE_AIR = "LOW_JUBIGEE_FD_DAMAGE_FRONT",
	START_STATE = "LOW_JUBIGEE_FD_WAIT_START",
	DOWN_DAMAGE_LAND_BACK = "LOW_JUBIGEE_FD_DAMAGE_BACK",
	SMALL_DAMAGE_LAND_FRONT = "LOW_JUBIGEE_FD_DAMAGE_FRONT",
	FLY_DAMAGE_FRONT = "LOW_JUBIGEE_FD_DAMAGE_FRONT",
	REVENGE_ATTACK = "",
	WAIT_STATE = "LOW_JUBIGEE_FD_WAIT",
	BIG_DAMAGE_LAND_FRONT = "LOW_JUBIGEE_FD_DAMAGE_FRONT",
	SMALL_DAMAGE_LAND_BACK = "LOW_JUBIGEE_FD_DAMAGE_BACK",
	BIG_DAMAGE_AIR = "LOW_JUBIGEE_FD_DAMAGE_FRONT",
	DYING_LAND_BACK = "LOW_JUBIGEE_FD_DYING_LAND_BACK",
	UP_DAMAGE = "LOW_JUBIGEE_FD_DAMAGE_BACK",
	DYING_LAND_FRONT = "LOW_JUBIGEE_FD_DYING_LAND_FRONT"
}
INIT_AI = {
	TARGET = {
		TARGET_LOST_RANGE = 1500,
		TARGET_NEAR_RANGE = 500,
		PRESERVE_LAST_TARGET_RATE = 100,
		ATTACK_TARGET_RATE = 100,
		TARGET_HEIGHT_LIMIT = 50,
		TARGET_SUCCESS_RATE = 100,
		TARGET_INTERVAL = 1,
		TARGET_RANGE = 700,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_RANDOM
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 0,
		DOWN_DOWN_RATE = 0,
		WALK_INTERVAL = 2,
		JUMP_INTERVAL = 5,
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
		PATROL_COOL_TIME = 1.5,
		PATROL_RANGE = 200,
		PATROL_BEGIN_RATE = 50,
		ONLY_THIS_LINE_GROUP = TRUE
	},
	ESCAPE_MOVE = {
		UP_DOWN_RATE = 0,
		DOWN_DOWN_RATE = 0,
		UP_JUMP_RATE = 0,
		JUMP_INTERVAL = 10,
		DOWN_JUMP_RATE = 0,
		FAR_WALK_RATE = 100,
		ESCAPE_GAP = 10,
		WALK_INTERVAL = 1,
		MOVE_SPLIT_RANGE = 500,
		NEAR_WALK_RATE = 100
	},
	ESCAPE_CONDITION = {
		ESCAPE_RANGE = 400,
		RATE = 100,
		MY_HP = 20
	}
}
LOW_JUBIGEE_FD_WAIT_START = {
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"LOW_JUBIGEE_FD_WAIT"
		}
	}
}
LOW_JUBIGEE_FD_WAIT = {
	EVENT_INTERVAL_TIME0 = 1,
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	HINT_NO_PERFRAME_EVENT = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"LOW_JUBIGEE_FD_RELAX",
			"CT_LOW_JUBIGEE_FD_RELAX"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"LOW_JUBIGEE_FD_ATTACK",
			"CF_LOW_JUBIGEE_FD_ATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DASH,
			"LOW_JUBIGEE_FD_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"LOW_JUBIGEE_FD_WALK"
		}
	},
	CT_LOW_JUBIGEE_FD_RELAX = {
		RATE = 100,
		TIMER_ELAPSED0 = 3,
		EVENT_INTERVAL_ID = 0
	}
}
LOW_JUBIGEE_FD_WALK = {
	PASSIVE_SPEED_X = 120,
	ANIM_NAME = "Walk",
	ANIM_SPEED = 0.7,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	ALLOW_DIR_CHANGE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	HINT_NO_PERFRAME_EVENT = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"LOW_JUBIGEE_FD_ATTACK",
			"CF_LOW_JUBIGEE_FD_ATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"LOW_JUBIGEE_FD_WAIT"
		}
	},
	SOUND_PLAY0 = {
		0.01,
		"Jubigee_Walk.ogg"
	}
}
LOW_JUBIGEE_FD_RELAX = {
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"LOW_JUBIGEE_FD_WAIT"
		}
	}
}
LOW_JUBIGEE_FD_RECOVERY = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Recovery",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.6,
		"Jubigee_Recovery.ogg"
	},
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"LOW_JUBIGEE_FD_WAIT"
		}
	}
}
LOW_JUBIGEE_FD_ATTACK = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Attack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"LOW_JUBIGEE_FD_RECOVERY"
		}
	}
}
LOW_JUBIGEE_FD_DAMAGE_FRONT = {
	ANIM_NAME = "DamageFront",
	PASSIVE_SPEED_X = 0,
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.03,
		"Jubigee_Damage.ogg"
	},
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"LOW_JUBIGEE_FD_WAIT"
		}
	}
}
LOW_JUBIGEE_FD_DAMAGE_BACK = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "DamageBack",
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SOUND_PLAY0 = {
		0.04,
		"Jubigee_Damage.ogg"
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"LOW_JUBIGEE_FD_WAIT"
		}
	}
}
LOW_JUBIGEE_FD_DYING_LAND_FRONT = {
	ANIM_NAME = "Dying",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	SOUND_PLAY0 = {
		1.526,
		"Jubigee_Dying.ogg"
	},
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
LOW_JUBIGEE_FD_DYING_LAND_BACK = {
	ANIM_NAME = "Dying",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		0.01,
		"Jubigee_Dying.ogg"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
LOW_JUBIGEE_FD_DYING_SKY = {
	ANIM_NAME = "Dying",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		0.01,
		"Jubigee_Dying.ogg"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}

function CF_LOW_JUBIGEE_FD_ATTACK(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2:GetInt_LUA(0) >= 4 then
		return true
	end

	return false
end

function LOW_JUBIGEE_FD_WAIT_START_STATE_START(arg_2_0, arg_2_1, arg_2_2)
	arg_2_2:SetTimerRestart(0)

	local var_2_0 = arg_2_1:GetMinorParticle()

	if var_2_0 ~= nil and arg_2_2:GetMinorParticle_LUA(0) == nil then
		local var_2_1 = arg_2_2:GetBonePos_LUA("Dummy02")
		local var_2_2 = var_2_0:GameUnitCreateSequence_LUA(arg_2_2, "Light_Jubigee_SeedLight01", var_2_1, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		arg_2_2:SetMinorParticle_LUA(0, var_2_2:GetHandle())
	end
end

function LOW_JUBIGEE_FD_DYING_LAND_STATE_START(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = arg_3_2:GetPos()

	var_3_0.y = var_3_0.y + 100

	local var_3_1 = arg_3_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_3_2, "DieLight", var_3_0, D3DXVECTOR2(-1, -1), D3DXVECTOR2(3, -1))

	if var_3_1 ~= nil then
		var_3_1:SetLandPosition(arg_3_2:GetLandPosition_LUA().y)
		arg_3_2:SetDieSeq(var_3_1:GetHandle())
	end

	arg_3_2:PlaySound_LUA("DieLight.ogg")

	local var_3_2 = arg_3_1:GetMinorParticle()
	local var_3_3 = arg_3_2:GetMinorParticle_LUA(0)

	if var_3_2 ~= nil and var_3_3 ~= nil then
		var_3_2:DestroyInstance(var_3_3)
		arg_3_2:ClearMinorParticle_LUA(0)
	end
end

LOW_JUBIGEE_FD_WALK.HINT_NO_PERFRAME_EVENT = true

function LOW_JUBIGEE_FD_WALK_STATE_START(arg_4_0, arg_4_1, arg_4_2)
	arg_4_2:SetInt_LUA(1, 1)
end

function LOW_JUBIGEE_FD_WALK_FRAME_MOVE(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = arg_5_2:GetInt_LUA(1)

	if arg_5_2:GetMotionEnd() == true then
		var_5_0 = 1
	end

	while var_5_0 >= 1 and var_5_0 <= 21 do
		local var_5_1 = var_5_0 * 2 / 100

		if arg_5_2:AnimTimer_LUA(var_5_1) == true then
			local var_5_2 = arg_5_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_5_2, "StepSmoke", arg_5_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))

			if var_5_2 ~= nil then
				var_5_2:SetScaleFactor(D3DXVECTOR3(0.6, 0.6, 0.6))
			end
		else
			break
		end

		var_5_0 = var_5_0 + 1
	end

	arg_5_2:SetInt_LUA(1, var_5_0)

	local var_5_3 = arg_5_2:GetMinorParticle_LUA(0)

	if var_5_3 ~= nil then
		local var_5_4 = arg_5_1:GetMinorParticle()

		if var_5_4 ~= nil and var_5_4:IsLiveInstance(var_5_3) == true then
			local var_5_5 = arg_5_2:GetBonePos_LUA("Dummy02")

			var_5_3:SetPosition(var_5_5)
		end
	end
end

function LOW_JUBIGEE_FD_ATTACK_STATE_START(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = arg_6_1:GetMinorParticle()
	local var_6_1 = arg_6_2:GetMinorParticle_LUA(0)

	if var_6_0 ~= nil and var_6_1 ~= nil then
		var_6_0:DestroyInstance(var_6_1)
		arg_6_2:ClearMinorParticle_LUA(0)
	end

	arg_6_2:SetBoneScale_LUA("Dummy01", true, 1, 1, 1)
	arg_6_2:SetInt_LUA(0, 0)
end

LOW_JUBIGEE_FD_ATTACK.HINT_ANIM_EVENT_TIMER = {
	0.1
}

function LOW_JUBIGEE_FD_ATTACK_FRAME_MOVE(arg_7_0, arg_7_1, arg_7_2)
	if arg_7_2:AnimEventTimer_LUA(0.1) then
		local var_7_0 = arg_7_2:GetBonePos_LUA("Dummy02")
		local var_7_1 = arg_7_2:GetLandPosition_LUA()
		local var_7_2 = arg_7_1:GetDamageEffect()

		if var_7_2 ~= nil then
			var_7_2:CreateInstance_LUA(arg_7_2, "JUBIGEE_ATTACK", var_7_0, var_7_1.y)
		end
	end
end

function LOW_JUBIGEE_FD_RELAX_STATE_START(arg_8_0, arg_8_1, arg_8_2)
	local var_8_0 = arg_8_2:GetInt_LUA(0)

	arg_8_2:SetTimerRestart(0)

	if var_8_0 >= 1 then
		arg_8_2:SetInt_LUA(0, var_8_0 - 1)

		local var_8_1 = (var_8_0 - 1) * 0.5 + 1

		arg_8_2:SetBoneScale_LUA("Dummy01", true, var_8_1, var_8_1, var_8_1)
	end
end

function LOW_JUBIGEE_FD_RECOVERY_STATE_START(arg_9_0, arg_9_1, arg_9_2)
	arg_9_2:SetInt_LUA(0, 0)
end

function LOW_JUBIGEE_FD_DAMAGE_STATE_START(arg_10_0, arg_10_1, arg_10_2)
	arg_10_2:SetTimerRestart(0)

	local var_10_0 = arg_10_2:GetInt_LUA(0)

	arg_10_2:SetInt_LUA(0, var_10_0 + 1)

	local var_10_1 = (var_10_0 + 1) * 0.5 + 1

	arg_10_2:SetBoneScale_LUA("Dummy01", true, var_10_1, var_10_1, var_10_1)

	if var_10_0 >= 3 then
		local var_10_2 = arg_10_2:GetMinorParticle_LUA(0)
		local var_10_3 = arg_10_1:GetMinorParticle()

		if var_10_2 ~= nil and var_10_3:IsLiveInstance(var_10_2) == true then
			var_10_3:DestroyInstance(var_10_2)
			arg_10_2:ClearMinorParticle_LUA(0)
		end

		local var_10_4 = arg_10_2:GetBonePos_LUA("Dummy02")
		local var_10_5 = var_10_3:GameUnitCreateSequence_LUA(arg_10_2, "Light_Jubigee_SeedLight02", var_10_4, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		arg_10_2:SetMinorParticle_LUA(0, var_10_5:GetHandle())
	end
end

LOW_JUBIGEE_FD_WAIT_START.HINT_NO_PERFRAME_EVENT = TRUE
LOW_JUBIGEE_FD_WAIT.HINT_NO_PERFRAME_EVENT = TRUE
LOW_JUBIGEE_FD_DAMAGE_FRONT.HINT_NO_PERFRAME_EVENT = TRUE
LOW_JUBIGEE_FD_DAMAGE_BACK.HINT_NO_PERFRAME_EVENT = TRUE

function LOW_JUBIGEE_FD_FRAME_MOVE(arg_11_0, arg_11_1, arg_11_2)
	local var_11_0 = arg_11_2:GetMinorParticle_LUA(0)

	if var_11_0 ~= nil then
		local var_11_1 = arg_11_1:GetMinorParticle()

		if var_11_1 ~= nil and var_11_1:IsLiveInstance(var_11_0) == true then
			local var_11_2 = arg_11_2:GetBonePos_LUA("Dummy02")

			var_11_0:SetPosition(var_11_2)
		end
	end
end

function MovePos(arg_12_0, arg_12_1, arg_12_2)
	arg_12_0.x = arg_12_0.x + arg_12_2 * arg_12_1.x
	arg_12_0.y = arg_12_0.y + arg_12_2 * arg_12_1.y
	arg_12_0.z = arg_12_0.z + arg_12_2 * arg_12_1.z

	return arg_12_0
end
