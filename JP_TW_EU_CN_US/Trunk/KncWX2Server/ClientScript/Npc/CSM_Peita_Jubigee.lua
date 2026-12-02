INIT_SYSTEM = {
	UNIT_HEIGHT = 150,
	UNIT_SCALE = 1.2,
	UNIT_WIDTH = 70,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"JUBIGEE_Seed01.dds",
		"Particle_Blur.dds",
		"Arme_Critical.dds",
		"JUBIGEE_Seed01.dds"
	},
	READY_SOUND = {
		"JUBIGEE_Dying.ogg",
		"JUBIGEE_Walk.ogg",
		"JUBIGEE_Recovery",
		"JUBIGEE_Damage",
		"JUBIGEE_Attack.ogg"
	},
	READY_XMESH = {},
	READY_XSKIN_MESH = {
		"DummyAttackBox_50x50x50.X"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_JUBIGEE.x"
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
	SUMMON_TIME = 180,
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = FALSE
}
INIT_STATE = {
	{
		STATE_NAME = "CSM_JUBIGEE_WAIT_START",
		LUA_FRAME_MOVE_FUNC = "CSM_JUBIGEE_FRAME_MOVE",
		LUA_STATE_START_FUNC = "CSM_JUBIGEE_WAIT_START_STATE_START"
	},
	{
		STATE_NAME = "CSM_JUBIGEE_WAIT",
		LUA_FRAME_MOVE_FUNC = "CSM_JUBIGEE_FRAME_MOVE",
		LUA_STATE_START_FUNC = "CSM_JUBIGEE_WAIT_STATE_START"
	},
	{
		STATE_NAME = "CSM_JUBIGEE_WALK",
		LUA_FRAME_MOVE_FUNC = "CSM_JUBIGEE_WALK_FRAME_MOVE",
		LUA_STATE_START_FUNC = "CSM_JUBIGEE_WALK_STATE_START"
	},
	{
		STATE_NAME = "CSM_JUBIGEE_RECOVERY",
		LUA_FRAME_MOVE_FUNC = "CSM_JUBIGEE_RECOVERY_FRAME_MOVE"
	},
	{
		STATE_NAME = "CSM_JUBIGEE_ATTACK_READY",
		LUA_FRAME_MOVE_FUNC = "CSM_JUBIGEE_FRAME_MOVE",
		LUA_STATE_START_FUNC = "CSM_JUBIGEE_ATTACK_READY_STATE_START"
	},
	{
		STATE_NAME = "CSM_JUBIGEE_ATTACK",
		LUA_FRAME_MOVE_FUNC = "CSM_JUBIGEE_ATTACK_FRAME_MOVE",
		LUA_STATE_START_FUNC = "CSM_JUBIGEE_ATTACK_STATE_START"
	},
	{
		STATE_NAME = "CSM_JUBIGEE_END"
	},
	{
		STATE_NAME = "CSM_JUBIGEE_DAMAGE_FRONT",
		LUA_FRAME_MOVE_FUNC = "CSM_JUBIGEE_FRAME_MOVE",
		LUA_STATE_START_FUNC = "CSM_JUBIGEE_DAMAGE_STATE_START"
	},
	{
		STATE_NAME = "CSM_JUBIGEE_DAMAGE_BACK",
		LUA_FRAME_MOVE_FUNC = "CSM_JUBIGEE_FRAME_MOVE",
		LUA_STATE_START_FUNC = "CSM_JUBIGEE_DAMAGE_STATE_START"
	},
	{
		STATE_NAME = "CSM_JUBIGEE_DYING_LAND_FRONT",
		LUA_STATE_START_FUNC = "CSM_JUBIGEE_DYING_LAND_STATE_START"
	},
	{
		STATE_NAME = "CSM_JUBIGEE_DYING_LAND_BACK",
		LUA_STATE_START_FUNC = "CSM_JUBIGEE_DYING_LAND_STATE_START"
	},
	{
		STATE_NAME = "CSM_JUBIGEE_DYING_SKY",
		LUA_STATE_START_FUNC = "CSM_JUBIGEE_DYING_LAND_STATE_START"
	},
	START_STATE = "CSM_JUBIGEE_WAIT_START",
	SMALL_DAMAGE_LAND_FRONT = "CSM_JUBIGEE_DAMAGE_FRONT",
	DAMAGE_REVENGE = "CSM_JUBIGEE_DAMAGE_BACK",
	DOWN_DAMAGE_LAND_FRONT = "CSM_JUBIGEE_DAMAGE_FRONT",
	SUMMON_END_STATE = "CSM_JUBIGEE_END",
	FLY_DAMAGE_BACK = "CSM_JUBIGEE_DAMAGE_BACK",
	SMALL_DAMAGE_AIR = "CSM_JUBIGEE_DAMAGE_BACK",
	DYING_SKY = "CSM_JUBIGEE_DYING_SKY",
	DOWN_DAMAGE_AIR = "CSM_JUBIGEE_DAMAGE_FRONT",
	DOWN_DAMAGE_LAND_BACK = "CSM_JUBIGEE_DAMAGE_BACK",
	BIG_DAMAGE_LAND_BACK = "CSM_JUBIGEE_DAMAGE_BACK",
	FLY_DAMAGE_FRONT = "CSM_JUBIGEE_DAMAGE_FRONT",
	REVENGE_ATTACK = "",
	WAIT_STATE = "CSM_JUBIGEE_WAIT",
	BIG_DAMAGE_LAND_FRONT = "CSM_JUBIGEE_DAMAGE_FRONT",
	SMALL_DAMAGE_LAND_BACK = "CSM_JUBIGEE_DAMAGE_BACK",
	BIG_DAMAGE_AIR = "CSM_JUBIGEE_DAMAGE_FRONT",
	DYING_LAND_BACK = "CSM_JUBIGEE_DYING_LAND_BACK",
	UP_DAMAGE = "CSM_JUBIGEE_DAMAGE_BACK",
	DYING_LAND_FRONT = "CSM_JUBIGEE_DYING_LAND_FRONT"
}
INIT_AI = {
	ALLY = {
		LOST_RANGE = 1400,
		FAR_LOST_RANGE = 1400
	},
	TARGET = {
		TARGET_NEAR_RANGE = 1000,
		TARGET_LOST_RANGE = 5000,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 20,
		TARGET_INTERVAL = 1,
		TARGET_RANGE = 2000,
		ATTACK_TARGET_RATE = 100,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_NEAR_FIRST
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 100,
		DOWN_DOWN_RATE = 40,
		WALK_INTERVAL = 1,
		JUMP_INTERVAL = 5,
		UP_DOWN_RATE = 20,
		MOVE_GAP = 160,
		DOWN_JUMP_RATE = 100,
		DEST_GAP = 150,
		DIR_CHANGE_INTERVAL = 0.7,
		FAR_WALK_RATE = 0,
		MOVE_SPLIT_RANGE = 600,
		NEAR_WALK_RATE = 0
	},
	PATROL_MOVE = {
		PATROL_COOL_TIME = 1.5,
		PATROL_RANGE = 200,
		PATROL_BEGIN_RATE = 0,
		ONLY_THIS_LINE_GROUP = TRUE
	},
	ESCAPE_MOVE = {
		UP_DOWN_RATE = 0,
		DOWN_DOWN_RATE = 0,
		UP_JUMP_RATE = 0,
		JUMP_INTERVAL = 10,
		DOWN_JUMP_RATE = 0,
		FAR_WALK_RATE = 10,
		ESCAPE_GAP = 10,
		WALK_INTERVAL = 1,
		MOVE_SPLIT_RANGE = 500,
		NEAR_WALK_RATE = 10
	},
	ESCAPE_CONDITION = {
		ESCAPE_RANGE = 400,
		RATE = 100,
		MY_HP = 20
	}
}
CSM_JUBIGEE_WAIT_START = {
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
			"CSM_JUBIGEE_WAIT"
		}
	}
}
CSM_JUBIGEE_WAIT = {
	EVENT_INTERVAL_TIME0 = 1,
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"CSM_JUBIGEE_ATTACK_READY",
			"CT_CSM_JUBIGEE_ATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DASH,
			"CSM_JUBIGEE_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"CSM_JUBIGEE_WALK"
		}
	},
	CT_CSM_JUBIGEE_ATTACK = {
		RATE = 100,
		DISTANCE_TO_TARGET_NEAR = 300,
		EVENT_INTERVAL_ID = 0,
		IS_ANOTHER_TEAM = TRUE
	}
}
CSM_JUBIGEE_ATTACK_READY = {
	EVENT_INTERVAL_TIME0 = 1,
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"CSM_JUBIGEE_ATTACK",
			"CF_CSM_JUBIGEE_ATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DASH,
			"CSM_JUBIGEE_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"CSM_JUBIGEE_WALK"
		}
	}
}
CSM_JUBIGEE_END = {
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	RIGHT = FALSE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
CSM_JUBIGEE_WALK = {
	ANIM_NAME = "Walk",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.RUN_SPEED,
	ALLOW_DIR_CHANGE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"CSM_JUBIGEE_WAIT"
		}
	},
	SOUND_PLAY0 = {
		0.01,
		"JUBIGEE_Walk.ogg"
	}
}
CSM_JUBIGEE_RECOVERY = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "Recovery",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.6,
		"JUBIGEE_Recovery.ogg"
	},
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"CSM_JUBIGEE_WAIT"
		}
	}
}
CSM_JUBIGEE_ATTACK = {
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
			"CSM_JUBIGEE_RECOVERY"
		}
	}
}
CSM_JUBIGEE_DAMAGE_FRONT = {
	ANIM_NAME = "DamageFront",
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 0.3,
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.03,
		"JUBIGEE_Damage.ogg"
	},
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"CSM_JUBIGEE_ATTACK",
			"CF_CSM_JUBIGEE_ATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"CSM_JUBIGEE_WAIT"
		}
	}
}
CSM_JUBIGEE_DAMAGE_BACK = {
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 0.3,
	ANIM_NAME = "DamageBack",
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	SOUND_PLAY0 = {
		0.04,
		"JUBIGEE_Damage.ogg"
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"CSM_JUBIGEE_ATTACK",
			"CF_CSM_JUBIGEE_ATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"CSM_JUBIGEE_WAIT"
		}
	}
}
CSM_JUBIGEE_DYING_LAND_FRONT = {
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
		"JUBIGEE_Dying.ogg"
	},
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
CSM_JUBIGEE_DYING_LAND_BACK = {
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
		"JUBIGEE_Dying.ogg"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
CSM_JUBIGEE_DYING_SKY = {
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
		"JUBIGEE_Dying.ogg"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}

function CSM_JUBIGEE_WAIT_STATE_START(arg_1_0, arg_1_1, arg_1_2)
	arg_1_2:SetInt_LUA(1, 0)
end

function CSM_JUBIGEE_WALK_STATE_START(arg_2_0, arg_2_1, arg_2_2)
	arg_2_2:SetInt_LUA(1, 0)
end

function CF_CSM_JUBIGEE_ATTACK(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_2:GetInt_LUA(0) >= 4 then
		return true
	end

	return false
end

function CSM_JUBIGEE_WAIT_START_STATE_START(arg_4_0, arg_4_1, arg_4_2)
	arg_4_2:SetTimerRestart(0)
	arg_4_2:SetInt_LUA(1, 0)

	local var_4_0 = arg_4_1:GetMinorParticle()

	if var_4_0 ~= nil and arg_4_2:GetMinorParticle_LUA(0) == nil then
		local var_4_1 = arg_4_2:GetBonePos_LUA("Dummy02")
		local var_4_2 = var_4_0:CreateSequence_LUA("Light_Jubigee_SeedLight01", var_4_1, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if var_4_2 ~= nil then
			arg_4_2:SetMinorParticle_LUA(0, var_4_2:GetHandle())
		end
	end
end

function CSM_JUBIGEE_DYING_LAND_STATE_START(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = arg_5_2:GetBonePos_LUA("Dummy02")
	local var_5_1 = arg_5_2:GetLandPosition_LUA()
	local var_5_2 = arg_5_1:GetDamageEffect()

	if var_5_2 ~= nil then
		var_5_2:CreateInstance_LUA(arg_5_2, "CSM_JUBIGEE_ATTACK", var_5_0, var_5_1.y)
	end

	local var_5_3 = arg_5_2:GetPos()

	var_5_3.y = var_5_3.y + 100

	local var_5_4 = arg_5_1:GetMinorParticle():CreateSequence_LUA("DieLight", var_5_3, D3DXVECTOR2(-1, -1), D3DXVECTOR2(3, -1))

	if var_5_4 ~= nil then
		var_5_4:SetLandPosition(arg_5_2:GetLandPosition_LUA().y)
		arg_5_2:SetDieSeq(var_5_4:GetHandle())
	end

	arg_5_2:PlaySound_LUA("DieLight.ogg")

	local var_5_5 = arg_5_1:GetMinorParticle()
	local var_5_6 = arg_5_2:GetMinorParticle_LUA(0)

	if var_5_5 ~= nil and var_5_6 ~= nil then
		var_5_5:DestroyInstance(var_5_6)
		arg_5_2:ClearMinorParticle_LUA(0)
	end
end

function CSM_JUBIGEE_WALK_FRAME_MOVE(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = arg_6_2:GetInt_LUA(0)

	if var_6_0 <= 4 then
		local var_6_1 = arg_6_2:GetInt_LUA(1)

		if arg_6_2:GetStateTime() - var_6_1 >= 1 then
			arg_6_2:SetInt_LUA(0, var_6_0 + 1)
			arg_6_2:SetInt_LUA(1, var_6_1 + 1)

			local var_6_2 = var_6_0 * 0.5 + 1

			arg_6_2:SetBoneScale_LUA("Dummy01", true, var_6_2, var_6_2, var_6_2)
		end
	end

	for iter_6_0 = 1, 21 do
		local var_6_3 = iter_6_0 * 2 / 100

		if arg_6_2:AnimTimer_LUA(var_6_3) == true then
			local var_6_4 = arg_6_1:GetMinorParticle():CreateSequence_LUA("StepSmoke", arg_6_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))

			if var_6_4 ~= nil then
				var_6_4:SetScaleFactor(D3DXVECTOR3(0.6, 0.6, 0.6))
			end
		end
	end

	local var_6_5 = arg_6_2:GetMinorParticle_LUA(0)

	if var_6_5 ~= nil then
		local var_6_6 = arg_6_1:GetMinorParticle()

		if var_6_6 ~= nil and var_6_6:IsLiveInstance(var_6_5) == true then
			vBonePos = arg_6_2:GetBonePos_LUA("Dummy02")

			var_6_5:SetPosition(vBonePos)
		end
	end
end

function CSM_JUBIGEE_ATTACK_READY_STATE_START(arg_7_0, arg_7_1, arg_7_2)
	arg_7_2:SetInt_LUA(1, 0)
end

function CSM_JUBIGEE_ATTACK_STATE_START(arg_8_0, arg_8_1, arg_8_2)
	local var_8_0 = arg_8_1:GetMinorParticle()
	local var_8_1 = arg_8_2:GetMinorParticle_LUA(0)

	if var_8_0 ~= nil and var_8_1 ~= nil then
		var_8_0:DestroyInstance(var_8_1)
		arg_8_2:ClearMinorParticle_LUA(0)
	end

	arg_8_2:SetBoneScale_LUA("Dummy01", true, 1, 1, 1)
end

function CSM_JUBIGEE_ATTACK_FRAME_MOVE(arg_9_0, arg_9_1, arg_9_2)
	arg_9_2:SetInt_LUA(0, 0)

	if arg_9_2:AnimEventTimer_LUA(0.1) then
		local var_9_0 = arg_9_2:GetBonePos_LUA("Dummy02")
		local var_9_1 = arg_9_2:GetLandPosition_LUA()
		local var_9_2 = arg_9_1:GetDamageEffect()

		if var_9_2 ~= nil then
			var_9_2:CreateInstance_LUA(arg_9_2, "CSM_JUBIGEE_ATTACK", var_9_0, var_9_1.y)
		end
	end
end

function CSM_JUBIGEE_RECOVERY_FRAME_MOVE(arg_10_0, arg_10_1, arg_10_2)
	arg_10_2:SetInt_LUA(0, 0)
end

function CSM_JUBIGEE_DAMAGE_STATE_START(arg_11_0, arg_11_1, arg_11_2)
	arg_11_2:SetInt_LUA(1, 0)
	arg_11_2:SetTimerRestart(0)

	local var_11_0 = arg_11_2:GetInt_LUA(0)

	arg_11_2:SetInt_LUA(0, var_11_0 + 1)

	local var_11_1 = (var_11_0 + 1) * 0.5 + 1

	arg_11_2:SetBoneScale_LUA("Dummy01", true, var_11_1, var_11_1, var_11_1)

	if var_11_0 >= 3 then
		local var_11_2 = arg_11_2:GetMinorParticle_LUA(0)

		if var_11_2 ~= nil then
			local var_11_3 = arg_11_1:GetMinorParticle()

			if var_11_3 ~= nil and var_11_3:IsLiveInstance(var_11_2) == true then
				var_11_3:DestroyInstance(var_11_2)
				arg_11_2:ClearMinorParticle_LUA(0)
			end
		end

		local var_11_4 = arg_11_2:GetBonePos_LUA("Dummy02")
		local var_11_5 = pMinorParticle:CreateSequence_LUA("Light_JUBIGEE_SeedLight02", var_11_4, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		if var_11_5 ~= nil then
			arg_11_2:SetMinorParticle_LUA(0, var_11_5:GetHandle())
		end
	end
end

function CSM_JUBIGEE_FRAME_MOVE(arg_12_0, arg_12_1, arg_12_2)
	local var_12_0 = arg_12_2:GetInt_LUA(0)

	if var_12_0 <= 4 then
		local var_12_1 = arg_12_2:GetInt_LUA(1)

		if arg_12_2:GetStateTime() - var_12_1 >= 1 then
			arg_12_2:SetInt_LUA(0, var_12_0 + 1)
			arg_12_2:SetInt_LUA(1, var_12_1 + 1)

			local var_12_2 = var_12_0 * 0.5 + 1

			arg_12_2:SetBoneScale_LUA("Dummy01", true, var_12_2, var_12_2, var_12_2)
		end
	end

	local var_12_3 = arg_12_2:GetMinorParticle_LUA(0)

	if var_12_3 ~= nil then
		local var_12_4 = arg_12_1:GetMinorParticle()

		if var_12_4 ~= nil and var_12_4:IsLiveInstance(var_12_3) == true then
			local var_12_5 = arg_12_2:GetBonePos_LUA("Dummy02")

			var_12_3:SetPosition(var_12_5)
		end
	end
end

function MovePos(arg_13_0, arg_13_1, arg_13_2)
	arg_13_0.x = arg_13_0.x + arg_13_2 * arg_13_1.x
	arg_13_0.y = arg_13_0.y + arg_13_2 * arg_13_1.y
	arg_13_0.z = arg_13_0.z + arg_13_2 * arg_13_1.z

	return arg_13_0
end
