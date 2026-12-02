INIT_SYSTEM = {
	UNIT_WIDTH = 70,
	UNIT_HEIGHT = 150,
	UNIT_SCALE = 2,
	LUA_SHAREABLE = TRUE,
	HEURISTIC_SIMULATION = TRUE,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0,
	ALPHA_BLEND = TRUE,
	SRC_BLEND = D3DBLEND.D3DBLEND_SRCCOLOR,
	DEST_BLEND = D3DBLEND.D3DBLEND_DESTALPHA
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"Jubigee_Seed01.dds",
		"Particle_Blur.dds",
		"Arme_Critical.dds",
		"Jubigee_Seed01.dds",
		"ARTILLERY_STRIKE_QUANTUM_BALLISTA_FIRE.dds",
		"ColorBallGray.dds",
		"Condense_Pulse01.dds",
		"Dark_Smoke.dds",
		"Mesh_Raven_Event_AC_Upbody21_Effect.tga",
		"Particle_Blur.DDS",
		"WAMU_BOOM_TEX.DDS"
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
		"DummyAttackBox_50x50x50.X",
		"trockBome_0_MagicAttackA_spark01.X",
		"trockBome_0_MagicAttackA_spark02.X"
	}
}
INIT_MOTION = {
	MOTION_CHANGE_TEX_XET = "WAMU_FD_BOSS_HALLOWEEN.xet",
	MOTION_FILE_NAME = "Motion_JUBIGEE.x",
	MOTION_ANI_TEX_XET = "WAMU_FD_BOSS_HALLOWEEN.xet"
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
		STATE_NAME = "WAMU_FD_BOSS_WAIT_START",
		LUA_FRAME_MOVE_FUNC = "WAMU_FD_BOSS_FRAME_MOVE",
		LUA_STATE_START_FUNC = "WAMU_FD_BOSS_WAIT_START_STATE_START"
	},
	{
		STATE_NAME = "WAMU_FD_BOSS_WAIT",
		LUA_FRAME_MOVE_FUNC = "WAMU_FD_BOSS_FRAME_MOVE"
	},
	{
		STATE_NAME = "WAMU_FD_BOSS_WALK",
		LUA_FRAME_MOVE_FUNC = "WAMU_FD_BOSS_WALK_FRAME_MOVE",
		LUA_STATE_START_FUNC = "WAMU_FD_BOSS_WALK_STATE_START"
	},
	{
		STATE_NAME = "WAMU_FD_BOSS_RECOVERY",
		LUA_STATE_START_FUNC = "WAMU_FD_BOSS_RECOVERY_STATE_START"
	},
	{
		STATE_NAME = "WAMU_FD_BOSS_ATTACK",
		LUA_FRAME_MOVE_FUNC = "WAMU_FD_BOSS_ATTACK_FRAME_MOVE",
		LUA_STATE_START_FUNC = "WAMU_FD_BOSS_ATTACK_STATE_START"
	},
	{
		STATE_NAME = "WAMU_FD_BOSS_RELAX",
		LUA_STATE_START_FUNC = "WAMU_FD_BOSS_RELAX_STATE_START"
	},
	{
		STATE_NAME = "WAMU_FD_BOSS_BOOM",
		LUA_FRAME_MOVE_FUNC = "WAMU_FD_BOSS_BOOM_FRAME_MOVE"
	},
	{
		STATE_NAME = "WAMU_FD_BOSS_DAMAGE_FRONT",
		LUA_FRAME_MOVE_FUNC = "WAMU_FD_BOSS_FRAME_MOVE",
		LUA_STATE_START_FUNC = "WAMU_FD_BOSS_DAMAGE_STATE_START"
	},
	{
		STATE_NAME = "WAMU_FD_BOSS_DAMAGE_BACK",
		LUA_FRAME_MOVE_FUNC = "WAMU_FD_BOSS_FRAME_MOVE",
		LUA_STATE_START_FUNC = "WAMU_FD_BOSS_DAMAGE_STATE_START"
	},
	{
		STATE_NAME = "WAMU_FD_BOSS_DYING_LAND_FRONT",
		LUA_STATE_START_FUNC = "WAMU_FD_BOSS_DYING_LAND_STATE_START"
	},
	{
		STATE_NAME = "WAMU_FD_BOSS_DYING_LAND_BACK",
		LUA_STATE_START_FUNC = "WAMU_FD_BOSS_DYING_LAND_STATE_START"
	},
	{
		STATE_NAME = "WAMU_FD_BOSS_DYING_SKY",
		LUA_STATE_START_FUNC = "WAMU_FD_BOSS_DYING_LAND_STATE_START"
	},
	DYING_SKY = "WAMU_FD_BOSS_DYING_SKY",
	BIG_DAMAGE_LAND_BACK = "WAMU_FD_BOSS_DAMAGE_BACK",
	SMALL_DAMAGE_AIR = "WAMU_FD_BOSS_DAMAGE_BACK",
	FLY_DAMAGE_BACK = "WAMU_FD_BOSS_DAMAGE_BACK",
	DAMAGE_REVENGE = "WAMU_FD_BOSS_DAMAGE_BACK",
	DOWN_DAMAGE_LAND_FRONT = "WAMU_FD_BOSS_DAMAGE_FRONT",
	DOWN_DAMAGE_AIR = "WAMU_FD_BOSS_DAMAGE_FRONT",
	START_STATE = "WAMU_FD_BOSS_WAIT_START",
	DOWN_DAMAGE_LAND_BACK = "WAMU_FD_BOSS_DAMAGE_BACK",
	SMALL_DAMAGE_LAND_FRONT = "WAMU_FD_BOSS_DAMAGE_FRONT",
	FLY_DAMAGE_FRONT = "WAMU_FD_BOSS_DAMAGE_FRONT",
	REVENGE_ATTACK = "",
	WAIT_STATE = "WAMU_FD_BOSS_WAIT",
	BIG_DAMAGE_LAND_FRONT = "WAMU_FD_BOSS_DAMAGE_FRONT",
	SMALL_DAMAGE_LAND_BACK = "WAMU_FD_BOSS_DAMAGE_BACK",
	BIG_DAMAGE_AIR = "WAMU_FD_BOSS_DAMAGE_FRONT",
	DYING_LAND_BACK = "WAMU_FD_BOSS_DYING_LAND_BACK",
	UP_DAMAGE = "WAMU_FD_BOSS_DAMAGE_BACK",
	COMMON_FRAME_FUNC = "WAMU_FD_BOSS_COMMON_FRAME_FUNC",
	DYING_LAND_FRONT = "WAMU_FD_BOSS_DYING_LAND_FRONT"
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 500,
		TARGET_LOST_RANGE = 1500,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 100,
		TARGET_INTERVAL = 1,
		TARGET_RANGE = 700,
		ATTACK_TARGET_RATE = 100,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_RANDOM
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 100,
		DOWN_DOWN_RATE = 40,
		WALK_INTERVAL = 2,
		JUMP_INTERVAL = 5,
		UP_DOWN_RATE = 20,
		MOVE_GAP = 160,
		DOWN_JUMP_RATE = 100,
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
WAMU_FD_BOSS_WAIT_START = {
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
			"WAMU_FD_BOSS_WAIT"
		}
	}
}
WAMU_FD_BOSS_WAIT = {
	EVENT_INTERVAL_TIME0 = 1,
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	HINT_NO_PERFRAME_EVENT = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"WAMU_FD_BOSS_RELAX",
			"CT_WAMU_FD_BOSS_RELAX"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"WAMU_FD_BOSS_ATTACK",
			"CF_WAMU_FD_BOSS_ATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"WAMU_FD_BOSS_BOOM",
			"CF_WAMU_FD_BOSS_BOOM"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DASH,
			"WAMU_FD_BOSS_WALK"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"WAMU_FD_BOSS_WALK"
		}
	},
	CT_WAMU_FD_BOSS_RELAX = {
		RATE = 100,
		TIMER_ELAPSED0 = 3,
		EVENT_INTERVAL_ID = 0
	}
}
WAMU_FD_BOSS_WALK = {
	ANIM_NAME = "Walk",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.RUN_SPEED,
	ALLOW_DIR_CHANGE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	HINT_NO_PERFRAME_EVENT = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"WAMU_FD_BOSS_ATTACK",
			"CF_WAMU_FD_BOSS_ATTACK"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"WAMU_FD_BOSS_BOOM",
			"CF_WAMU_FD_BOSS_BOOM"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"WAMU_FD_BOSS_WAIT"
		}
	},
	SOUND_PLAY0 = {
		0.01,
		"Jubigee_Walk.ogg"
	}
}
WAMU_FD_BOSS_RELAX = {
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
			"WAMU_FD_BOSS_WAIT"
		}
	}
}
WAMU_FD_BOSS_RECOVERY = {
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
			"WAMU_FD_BOSS_WAIT"
		}
	}
}
WAMU_FD_BOSS_ATTACK = {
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
			"WAMU_FD_BOSS_RECOVERY"
		}
	}
}
WAMU_FD_BOSS_BOOM = {
	ANIM_NAME = "DamageBack",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EFFECT_SET_LIST = {
		"EffectSet_Wamu_Fd_Boss_Boom",
		0.05
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"WAMU_FD_BOSS_WAIT"
		}
	},
	TALK_BOX = {
		{
			RATE = 100,
			MESSAGE = STR_ID_2581
		}
	}
}
WAMU_FD_BOSS_DAMAGE_FRONT = {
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
			"WAMU_FD_BOSS_WAIT"
		}
	}
}
WAMU_FD_BOSS_DAMAGE_BACK = {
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
			"WAMU_FD_BOSS_WAIT"
		}
	}
}
WAMU_FD_BOSS_DYING_LAND_FRONT = {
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
WAMU_FD_BOSS_DYING_LAND_BACK = {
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
WAMU_FD_BOSS_DYING_SKY = {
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

function CF_WAMU_FD_BOSS_ATTACK(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2:GetInt_LUA(0) >= 5 then
		return true
	end

	return false
end

function CF_WAMU_FD_BOSS_BOOM(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_2:GetInt_LUA(1) >= 2000 then
		return true
	end

	return false
end

function WAMU_FD_BOSS_WAIT_START_STATE_START(arg_3_0, arg_3_1, arg_3_2)
	arg_3_2:SetTimerRestart(0)
	arg_3_2:SetTimerRestart(1)

	local var_3_0 = arg_3_1:GetMinorParticle()

	if var_3_0 ~= nil and arg_3_2:GetMinorParticle_LUA(0) == nil then
		local var_3_1 = arg_3_2:GetBonePos_LUA("Dummy02")
		local var_3_2 = var_3_0:GameUnitCreateSequence_LUA(arg_3_2, "Light_Jubigee_SeedLight01", var_3_1, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		arg_3_2:SetMinorParticle_LUA(0, var_3_2:GetHandle())
	end

	arg_3_2:SetInt_LUA(1, 0)
	arg_3_2:SetNumber_LUA(0, 2)
	arg_3_2:SetNumber_LUA(1, 0)
end

function WAMU_FD_BOSS_DYING_LAND_STATE_START(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = arg_4_2:GetPos()

	var_4_0.y = var_4_0.y + 100

	local var_4_1 = arg_4_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_4_2, "DieLight", var_4_0, D3DXVECTOR2(-1, -1), D3DXVECTOR2(3, -1))

	if var_4_1 ~= nil then
		var_4_1:SetLandPosition(arg_4_2:GetLandPosition_LUA().y)
		arg_4_2:SetDieSeq(var_4_1:GetHandle())
	end

	arg_4_2:PlaySound_LUA("DieLight.ogg")

	local var_4_2 = arg_4_1:GetMinorParticle()
	local var_4_3 = arg_4_2:GetMinorParticle_LUA(0)

	if var_4_2 ~= nil and var_4_3 ~= nil then
		var_4_2:DestroyInstance(var_4_3)
		arg_4_2:ClearMinorParticle_LUA(0)
	end

	local var_4_4
	local var_4_5 = arg_4_2:GetConsultNpc(NPC_UNIT_ID.NUI_WITCH_PPORU)

	if var_4_5 ~= nil and var_4_5:GetFlag_LUA(1) == false then
		local var_4_6 = arg_4_2:GetPos()

		arg_4_1:PushCreateNPCReq_Lua(NPC_UNIT_ID.NUI_HAPPY_HALLOWEEN_DROP_DUMMY1, 1, true, var_4_6, true, 0, false, 0)
		arg_4_1:FlushCreateNPCReq()
	end
end

function WAMU_FD_BOSS_WALK_STATE_START(arg_5_0, arg_5_1, arg_5_2)
	arg_5_2:SetInt_LUA(2, 1)
end

WAMU_FD_BOSS_WALK.HINT_NO_PERFRAME_EVENT = TRUE

function WAMU_FD_BOSS_WALK_FRAME_MOVE(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = arg_6_2:GetInt_LUA(2)

	if arg_6_2:GetMotionEnd() == true then
		var_6_0 = 1
	end

	while var_6_0 >= 1 and var_6_0 <= 21 do
		local var_6_1 = var_6_0 * 2 / 100

		if arg_6_2:AnimTimer_LUA(var_6_1) == true then
			local var_6_2 = arg_6_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_6_2, "StepSmoke", arg_6_2:GetLandPosition_LUA(), D3DXVECTOR2(100, 100), D3DXVECTOR2(5, -1))

			if var_6_2 ~= nil then
				var_6_2:SetScaleFactor(D3DXVECTOR3(0.6, 0.6, 0.6))
			end
		else
			break
		end

		var_6_0 = var_6_0 + 1
	end

	arg_6_2:SetInt_LUA(2, var_6_0)

	local var_6_3 = arg_6_2:GetMinorParticle_LUA(0)

	if var_6_3 ~= nil then
		local var_6_4 = arg_6_1:GetMinorParticle()

		if var_6_4 ~= nil and var_6_4:IsLiveInstance(var_6_3) == true then
			local var_6_5 = arg_6_2:GetBonePos_LUA("Dummy02")

			var_6_3:SetPosition(var_6_5)
		end
	end
end

function WAMU_FD_BOSS_ATTACK_STATE_START(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0 = arg_7_1:GetMinorParticle()
	local var_7_1 = arg_7_2:GetMinorParticle_LUA(0)

	if var_7_0 ~= nil and var_7_1 ~= nil then
		var_7_0:DestroyInstance(var_7_1)
		arg_7_2:ClearMinorParticle_LUA(0)
	end

	arg_7_2:SetBoneScale_LUA("Dummy01", true, 1, 1, 1)
	arg_7_2:SetInt_LUA(0, 0)
end

WAMU_FD_BOSS_ATTACK.HINT_ANIM_EVENT_TIMER = {
	0.1
}

function WAMU_FD_BOSS_ATTACK_FRAME_MOVE(arg_8_0, arg_8_1, arg_8_2)
	if arg_8_2:AnimEventTimer_LUA(0.1) then
		local var_8_0 = arg_8_2:GetBonePos_LUA("Dummy02")
		local var_8_1 = arg_8_2:GetLandPosition_LUA()
		local var_8_2 = arg_8_1:GetDamageEffect()

		if var_8_2 ~= nil then
			var_8_2:CreateInstance_LUA(arg_8_2, "DAMAGE_EFFECT_WAMU_FD_BOSS_ATTACK_A", var_8_0, var_8_1.y)
		end
	end
end

WAMU_FD_BOSS_BOOM.HINT_ANIM_EVENT_TIMER = {
	0.8
}

function WAMU_FD_BOSS_BOOM_FRAME_MOVE(arg_9_0, arg_9_1, arg_9_2)
	if arg_9_2:AnimEventTimer_LUA(0.8) then
		arg_9_2:SetInt_LUA(1, 0)
		arg_9_2:TransformScale_LUA(2, 99999)
	end
end

function WAMU_FD_BOSS_RELAX_STATE_START(arg_10_0, arg_10_1, arg_10_2)
	local var_10_0 = arg_10_2:GetInt_LUA(0)

	arg_10_2:SetTimerRestart(0)

	if var_10_0 >= 1 then
		arg_10_2:SetInt_LUA(0, var_10_0 - 1)

		local var_10_1 = (var_10_0 - 1) * 0.5 + 1

		arg_10_2:SetBoneScale_LUA("Dummy01", true, var_10_1, var_10_1, var_10_1)
	end
end

function WAMU_FD_BOSS_RECOVERY_STATE_START(arg_11_0, arg_11_1, arg_11_2)
	arg_11_2:SetInt_LUA(0, 0)
end

function WAMU_FD_BOSS_DAMAGE_STATE_START(arg_12_0, arg_12_1, arg_12_2)
	arg_12_2:SetTimerRestart(0)

	local var_12_0 = arg_12_2:GetInt_LUA(0)
	local var_12_1 = arg_12_2:GetInt_LUA(1)
	local var_12_2 = var_12_0 + 1
	local var_12_3 = var_12_1 + 10

	arg_12_2:SetInt_LUA(0, var_12_2)
	arg_12_2:SetInt_LUA(1, var_12_3)

	local var_12_4 = var_12_2 * 0.5 + 1
	local var_12_5 = var_12_3 * 0.001 + 2

	arg_12_2:SetBoneScale_LUA("Dummy01", true, var_12_4, var_12_4, var_12_4)
	arg_12_2:TransformScale_LUA(var_12_5, 99999)

	if var_12_2 >= 3 then
		local var_12_6 = arg_12_2:GetMinorParticle_LUA(0)

		if var_12_6 ~= nil then
			local var_12_7 = arg_12_1:GetMinorParticle()

			if var_12_7 ~= nil and var_12_7:IsLiveInstance(var_12_6) == true then
				var_12_7:DestroyInstance(var_12_6)
				arg_12_2:ClearMinorParticle_LUA(0)
			end
		end

		local var_12_8 = arg_12_2:GetBonePos_LUA("Dummy02")
		local var_12_9 = arg_12_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_12_2, "Light_Jubigee_SeedLight02", var_12_8, D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))

		arg_12_2:SetMinorParticle_LUA(0, var_12_9:GetHandle())
	end
end

WAMU_FD_BOSS_WAIT_START.HINT_NO_PERFRAME_EVENT = TRUE
WAMU_FD_BOSS_WAIT.HINT_NO_PERFRAME_EVENT = TRUE
WAMU_FD_BOSS_DAMAGE_FRONT.HINT_NO_PERFRAME_EVENT = TRUE
WAMU_FD_BOSS_DAMAGE_BACK.HINT_NO_PERFRAME_EVENT = TRUE

function WAMU_FD_BOSS_FRAME_MOVE(arg_13_0, arg_13_1, arg_13_2)
	local var_13_0 = arg_13_2:GetMinorParticle_LUA(0)

	if var_13_0 ~= nil then
		local var_13_1 = arg_13_1:GetMinorParticle()

		if var_13_1 ~= nil and var_13_1:IsLiveInstance(var_13_0) == true then
			local var_13_2 = arg_13_2:GetBonePos_LUA("Dummy02")

			var_13_0:SetPosition(var_13_2)
		end
	end
end

INIT_STATE.HINT_TIMER_EVENT_TRIGGER = {
	1,
	5
}

function WAMU_FD_BOSS_COMMON_FRAME_FUNC(arg_14_0, arg_14_1, arg_14_2)
	if 5 <= arg_14_2:GetTimerElapsedTime(1) then
		arg_14_2:SetTimerRestart(1)

		if arg_14_2:GetNowHP_LUA() > 0 then
			local var_14_0 = arg_14_2:GetInt_LUA(1) + 500

			arg_14_2:SetInt_LUA(1, var_14_0)

			local var_14_1 = var_14_0 * 0.001 + 2

			arg_14_2:TransformScale_LUA(var_14_1, 99999)
		end
	end
end

function MovePos(arg_15_0, arg_15_1, arg_15_2)
	arg_15_0.x = arg_15_0.x + arg_15_2 * arg_15_1.x
	arg_15_0.y = arg_15_0.y + arg_15_2 * arg_15_1.y
	arg_15_0.z = arg_15_0.z + arg_15_2 * arg_15_1.z

	return arg_15_0
end
