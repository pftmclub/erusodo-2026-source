INIT_SYSTEM = {
	UNIT_HEIGHT = 250,
	UNIT_WIDTH = 150,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"Arme_Ring2.dds",
		"CenterLight_Gray01.dds",
		"Colorballgray.dds",
		"Explosion_Sphere.dds",
		"soket_earth_quake_smoke02.DDS",
		"soket_earth_quake_stone01.dds",
		"CDC_AS_FIRE_LIGHT.tga",
		"EEP_servant_call_slash_02.tga",
		"title_StarLight_Smash_spark.dds",
		"ARA_SA_WindWedge_windLine.dds",
		"SI_SA_LCR_VIOLENT_ATTACK_Effect_Wave01.tga",
		"Arme01_Frost_Ring_LV2_effect_01.dds",
		"eve_thousandsOfStars_gearLight.dds",
		"ColorBallBlue.dds",
		"smoke02.dds",
		"Condense_Pulse01.dds",
		"Lightning_Piercing01.dds",
		"Arme_Critical2.dds",
		"GuideArrow01.dds",
		"GroundShockWave02.dds"
	},
	READY_SOUND = {},
	READY_XMESH = {},
	READY_XSKIN_MESH = {
		"CHUNG_GIGANTIC_IMPACT04.X",
		"CHUNG_GIGANTIC_IMPACT05.X",
		"CHUNG_GIGANTIC_IMPACT06.X",
		"CHUNG_GIGANTIC_IMPACT07.X",
		"DummyAttackBox_50x50x50.X",
		"RANDOM_TRACE_DUMMY.X",
		"Lire_SI_SA_Gungnir_Mesh05.X",
		"EG_SP1a_HornetSting_Bomb.X"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_EEP_FERDINAND.x"
}
INIT_PHYSIC = {
	RUN_SPEED = 1200,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 2500,
	WALK_SPEED = 700,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 2000
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	MP_CHANGE_RATE = 1,
	MAX_HP = 40000,
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	MP_CHARGE_RATE = 130,
	HYPER_MODE_COUNT = 0,
	RAGE_COUNT_MAX = 30,
	DIE_FLY = 0,
	RAGE_TIME_MAX = 3,
	SHADOW_SIZE = 200,
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	MAX_HYPER_MODE_TIME = 30,
	EXCLAMATION_MARK_SEQ = "ExclamationMarkNPC",
	QUESTION_MARK_SEQ = "QuestionMarkNPC",
	DRAW_SMALL_MP_BAR = TRUE,
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = FALSE,
	DAMAGE_DOWN = FALSE
}
INIT_STATE = {
	{
		STATE_NAME = "FERDINAND_DISABLED"
	},
	{
		STATE_NAME = "FERDINAND_START",
		LUA_STATE_START_FUNC = "FERDINAND_START_START_FRAME_MOVE"
	},
	{
		STATE_NAME = "FERDINAND_WAIT_IDLE",
		LUA_FRAME_MOVE_FUNC = "FERDINAND_FLY_FRONT_UP_FRAME_MOVE",
		STATE_COOL_TIME = 1
	},
	{
		STATE_NAME = "FERDINAND_READY_TO_ATTACK"
	},
	{
		STATE_NAME = "FERDINAND_WAIT",
		LUA_FRAME_MOVE_FUNC = "FERDINAND_WAIT_FRAME_MOVE",
		STATE_COOL_TIME = 2
	},
	{
		STATE_NAME = "FERDINAND_JUMP",
		LUA_FRAME_MOVE_FUNC = "FERDINAND_JUMP_START_FRAME_MOVE"
	},
	{
		STATE_NAME = "FERDINAND_FLY_FRONT",
		LUA_FRAME_MOVE_FUNC = "FERDINAND_FLY_FRONT_FRAME_MOVE",
		STATE_COOL_TIME = 1
	},
	{
		STATE_NAME = "FERDINAND_FLY_FRONT_UP",
		LUA_FRAME_MOVE_FUNC = "FERDINAND_FLY_FRONT_UP_FRAME_MOVE"
	},
	{
		STATE_NAME = "FERDINAND_FLY_FRONT_DOWN",
		LUA_FRAME_MOVE_FUNC = "FERDINAND_FLY_FRONT_DOWN_FRAME_MOVE"
	},
	{
		STATE_NAME = "FERDINAND_FLY_UP",
		LUA_FRAME_MOVE_FUNC = "FERDINAND_FLY_UP_FRAME_MOVE"
	},
	{
		STATE_NAME = "FERDINAND_FLY_DOWN",
		LUA_FRAME_MOVE_FUNC = "FERDINAND_FLY_DOWN_FRAME_MOVE"
	},
	{
		STATE_NAME = "FERDINAND_ATTACK_A",
		STATE_COOL_TIME = 2
	},
	{
		STATE_NAME = "FERDINAND_ATTACK_B",
		STATE_COOL_TIME = 6
	},
	{
		STATE_NAME = "FERDINAND_ATTACK_C",
		STATE_COOL_TIME = 12
	},
	{
		STATE_NAME = "FERDINAND_ATTACK_A_EMERGENCY",
		STATE_COOL_TIME = 3
	},
	{
		STATE_NAME = "FERDINAND_DAMAGE"
	},
	{
		STATE_NAME = "FERDINAND_DAMAGE_REVENGE"
	},
	{
		STATE_NAME = "FERDINAND_SELF_DESTRUCTION",
		LUA_STATE_START_FUNC = "FERDINAND_SELF_DESTRUCTION_STATE_START"
	},
	{
		STATE_NAME = "FERDINAND_DYING_ATTACK",
		LUA_STATE_START_FUNC = "FERDINAND_DYING_ATTACK_STATE_START"
	},
	WAIT_STATE = "FERDINAND_WAIT",
	DISABLED_STATE = "FERDINAND_DISABLED",
	BIG_DAMAGE_LAND_FRONT = "FERDINAND_DAMAGE",
	SMALL_DAMAGE_LAND_BACK = "FERDINAND_DAMAGE",
	DAMAGE_REVENGE = "FERDINAND_DAMAGE_REVENGE",
	SMALL_DAMAGE_LAND_FRONT = "FERDINAND_DAMAGE",
	DYING_SKY = "FERDINAND_DYING_ATTACK",
	DYING_LAND_BACK = "FERDINAND_DYING_ATTACK",
	SELF_DESTRUCTION_STATE = "FERDINAND_SELF_DESTRUCTION",
	START_STATE = "FERDINAND_START",
	BIG_DAMAGE_LAND_BACK = "FERDINAND_DAMAGE",
	DYING_LAND_FRONT = "FERDINAND_DYING_ATTACK",
	REVENGE_ATTACK = "",
	WAIT_STATES = {
		"FERDINAND_WAIT_IDLE"
	}
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 1500,
		TARGET_LOST_RANGE = 2000,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 10,
		TARGET_INTERVAL = 1,
		TARGET_RANGE = 1500,
		ATTACK_TARGET_RATE = 0,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_NEAR_FIRST
	},
	PATROL_MOVE = {
		ONLY_THIS_LINE_GROUP = FALSE
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 0,
		DOWN_DOWN_RATE = 0,
		WALK_INTERVAL = 0.2,
		JUMP_INTERVAL = 0,
		UP_DOWN_RATE = 0,
		MOVE_GAP = 300,
		DOWN_JUMP_RATE = 0,
		DEST_GAP = 300,
		DIR_CHANGE_INTERVAL = 0.7,
		FAR_WALK_RATE = 0,
		MOVE_SPLIT_RANGE = 300,
		NEAR_WALK_RATE = 100
	}
}
FERDINAND_DISABLED = {
	ANIM_NAME = "FlyWait",
	SPEED_Y = 0,
	SPEED_X = 0,
	SHOW = FALSE,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	FALL_DOWN = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	INVINCIBLE = {
		0,
		99999
	}
}
FERDINAND_START = {
	DOWN_ACCEL = 0,
	ANIM_NAME = "Start",
	G_ACCEL = 0,
	SHOW = TRUE,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	APPLY_ANIM_MOVE = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	INVINCIBLE = {
		0,
		3
	},
	SOUND_PLAY0 = {
		0.066,
		"Eve_AT_SP3_GenocideRipper_HitGround.ogg"
	},
	SOUND_PLAY1 = {
		0.066,
		"Eve_AT_SP3_GenocideRipper_HitGround.ogg"
	},
	SOUND_PLAY2 = {
		1.3,
		"Eve_AT_SP1_SurfaceCuting_Slash1.ogg"
	},
	SOUND_PLAY3 = {
		1.966,
		"Eve_AT_SP1_SurfaceCuting_Slash3.ogg"
	},
	EFFECT_SET_LIST_EX = {
		{
			"EffectSet_EEP_Call_Servant_Start",
			0
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"FERDINAND_WAIT_IDLE"
		}
	}
}

function FERDINAND_START_START_FRAME_MOVE(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_2:GetOwnerGameUnit()

	arg_1_2:SetTargetUnit(var_1_0)
end

FERDINAND_JUMP = {
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 1,
	ANIM_NAME = "FlyWait",
	G_ACCEL = 0,
	PASSIVE_SPEED_Y = 0,
	DOWN_ACCEL = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	APPLY_ANIM_MOVE = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"FERDINAND_WAIT"
		}
	}
}

function FERDINAND_JUMP_START_FRAME_MOVE(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_2:AnimEventTimer_LUA(0.001) then
		local var_2_0 = arg_2_2:GetOwnerGameUnit()

		if var_2_0 ~= nil then
			arg_2_2:SetTargetUnit(var_2_0)

			local var_2_1 = var_2_0:GetPos()
			local var_2_2 = arg_2_2:GetPos()
			local var_2_3 = arg_2_1:GetEffectSet()

			if var_2_3 ~= nil then
				arg_2_2:PlaySound_LUA("EveThunderBolt_Teleport.ogg")

				local var_2_4 = var_2_3:PlayEffectSet_LUA("EffectSet_Ferdinand_Teleport_Effect", arg_2_2)
			end

			WarpTarget(arg_2_1, arg_2_2, var_2_1)
		end
	end
end

FERDINAND_WAIT_IDLE = {
	ANIM_NAME = "FlyWait",
	G_ACCEL = 0,
	DOWN_ACCEL = 0,
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 0.1,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	APPLY_ANIM_MOVE = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	VIEW_TARGET = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"FERDINAND_WAIT_IDLE"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"FERDINAND_FLY_FRONT"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DASH,
			"FERDINAND_FLY_FRONT"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"FERDINAND_JUMP"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"FERDINAND_WAIT",
			"CT_FERDINAND_WAIT"
		}
	},
	CT_FERDINAND_WAIT = {
		EVENT_INTERVAL_ID = 0,
		RATE = 100
	}
}
FERDINAND_READY_TO_ATTACK = {
	DOWN_ACCEL = 0,
	ANIM_NAME = "FlyWait",
	G_ACCEL = 0,
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 0.1,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	APPLY_ANIM_MOVE = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"FERDINAND_ATTACK_C",
			"CT_FERDINAND_ATTACK_C"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"FERDINAND_ATTACK_B",
			"CT_FERDINAND_ATTACK_B"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"FERDINAND_ATTACK_A",
			"CT_FERDINAND_ATTACK_A"
		}
	},
	CT_FERDINAND_ATTACK_A = {
		EVENT_INTERVAL_ID = 0,
		RATE = 100
	},
	CT_FERDINAND_ATTACK_B = {
		EVENT_INTERVAL_ID = 0,
		RATE = 100
	},
	CT_FERDINAND_ATTACK_C = {
		EVENT_INTERVAL_ID = 0,
		RATE = 100
	}
}
FERDINAND_WAIT = {
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 1,
	ANIM_NAME = "FlyWait",
	G_ACCEL = 0,
	PASSIVE_SPEED_Y = 0,
	DOWN_ACCEL = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	APPLY_ANIM_MOVE = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"FERDINAND_FLY_FRONT"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DASH,
			"FERDINAND_FLY_FRONT"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_JUMP,
			"FERDINAND_JUMP"
		}
	}
}

function FERDINAND_WAIT_FRAME_MOVE(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = arg_3_1:GetGameType()

	if arg_3_2:AnimEventTimer_LUA(0.2) then
		if var_3_0 == 1 then
			local var_3_1 = arg_3_2:GetTargetUser()

			if var_3_1 ~= nil then
				local var_3_2 = var_3_1:GetPos()
				local var_3_3 = arg_3_1:GetEffectSet()

				if var_3_3 ~= nil then
					arg_3_2:PlaySound_LUA("EveThunderBolt_Teleport.ogg")

					local var_3_4 = var_3_3:PlayEffectSet_LUA("EffectSet_Ferdinand_Teleport_Effect", arg_3_2)
				end

				WarpTarget(arg_3_1, arg_3_2, var_3_2)
				arg_3_2:StateChange_LUA("FERDINAND_READY_TO_ATTACK")
			else
				GetOwnerPosDist(arg_3_1, arg_3_2)
			end
		else
			local var_3_5 = arg_3_2:GetNearestUnitPosByOwnerUnit(1250)

			if var_3_5 ~= nil then
				arg_3_2:SetTargetUnit(var_3_5)

				local var_3_6 = var_3_5:GetPos()
				local var_3_7 = arg_3_1:GetEffectSet()

				if var_3_7 ~= nil then
					arg_3_2:PlaySound_LUA("EveThunderBolt_Teleport.ogg")

					local var_3_8 = var_3_7:PlayEffectSet_LUA("EffectSet_Ferdinand_Teleport_Effect", arg_3_2)
				end

				WarpTarget(arg_3_1, arg_3_2, var_3_6)
				arg_3_2:StateChange_LUA("FERDINAND_READY_TO_ATTACK")
			else
				GetOwnerPosDist(arg_3_1, arg_3_2)
			end
		end
	end
end

FERDINAND_FLY_FRONT = {
	PASSIVE_SPEED_X = 1000,
	EVENT_INTERVAL_TIME0 = 0.1,
	ANIM_NAME = "FlyFront",
	DOWN_ACCEL = 0,
	G_ACCEL = 0,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	VIEW_TARGET = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_AI_WAIT,
			"FERDINAND_WAIT_IDLE"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"FERDINAND_FLY_FRONT"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_DASH,
			"FERDINAND_FLY_FRONT"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"FERDINAND_WAIT_IDLE",
			"CT_FERDINAND_WAIT_IDLE"
		}
	},
	CT_FERDINAND_WAIT_IDLE = {
		RATE = 100,
		DISTANCE_TO_TARGET_NEAR = 150,
		EVENT_INTERVAL_ID = 0
	}
}

function FERDINAND_FLY_FRONT_FRAME_MOVE(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = arg_4_1:GetGameType()

	if arg_4_2:AnimEventTimer_LUA(0.2) then
		if var_4_0 == 1 then
			local var_4_1 = arg_4_2:GetTargetUser()

			if var_4_1 ~= nil then
				local var_4_2 = var_4_1:GetPos()
				local var_4_3 = arg_4_1:GetEffectSet()

				if var_4_3 ~= nil then
					arg_4_2:PlaySound_LUA("EveThunderBolt_Teleport.ogg")

					local var_4_4 = var_4_3:PlayEffectSet_LUA("EffectSet_Ferdinand_Teleport_Effect", arg_4_2)
				end

				WarpTarget(arg_4_1, arg_4_2, var_4_2)
				arg_4_2:StateChange_LUA("FERDINAND_READY_TO_ATTACK")
			else
				GetOwnerPosDist(arg_4_1, arg_4_2)
			end
		else
			local var_4_5 = arg_4_2:GetNearestUnitPosByOwnerUnit(1250)

			if var_4_5 ~= nil then
				arg_4_2:SetTargetUnit(var_4_5)

				local var_4_6 = var_4_5:GetPos()
				local var_4_7 = arg_4_1:GetEffectSet()

				if var_4_7 ~= nil then
					arg_4_2:PlaySound_LUA("EveThunderBolt_Teleport.ogg")

					local var_4_8 = var_4_7:PlayEffectSet_LUA("EffectSet_Ferdinand_Teleport_Effect", arg_4_2)
				end

				WarpTarget(arg_4_1, arg_4_2, var_4_6)
				arg_4_2:StateChange_LUA("FERDINAND_READY_TO_ATTACK")
			else
				GetOwnerPosDist(arg_4_1, arg_4_2)
			end
		end
	end
end

FERDINAND_FLY_FRONT_UP = {
	PASSIVE_SPEED_X = 1000,
	DOWN_ACCEL = 0,
	ANIM_NAME = "FlyFront",
	G_ACCEL = 0,
	PASSIVE_SPEED_Y = 500,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE
}

function FERDINAND_FLY_FRONT_UP_FRAME_MOVE(arg_5_0, arg_5_1, arg_5_2)
	GetOwnerPosDist(arg_5_1, arg_5_2)
end

FERDINAND_FLY_FRONT_DOWN = {
	PASSIVE_SPEED_X = 1000,
	DOWN_ACCEL = 0,
	ANIM_NAME = "FlyDown",
	G_ACCEL = 0,
	PASSIVE_SPEED_Y = -500,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE
}

function FERDINAND_FLY_FRONT_DOWN_FRAME_MOVE(arg_6_0, arg_6_1, arg_6_2)
	GetOwnerPosDist(arg_6_1, arg_6_2)
end

FERDINAND_FLY_UP = {
	PASSIVE_SPEED_X = 0,
	DOWN_ACCEL = 0,
	ANIM_NAME = "FlyUp",
	G_ACCEL = 0,
	PASSIVE_SPEED_Y = 750,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE
}

function FERDINAND_FLY_UP_FRAME_MOVE(arg_7_0, arg_7_1, arg_7_2)
	GetOwnerPosDist(arg_7_1, arg_7_2)
end

FERDINAND_FLY_DOWN = {
	PASSIVE_SPEED_X = 0,
	DOWN_ACCEL = 0,
	ANIM_NAME = "FlyDown",
	G_ACCEL = 0,
	PASSIVE_SPEED_Y = -750,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE
}

function FERDINAND_FLY_DOWN_FRAME_MOVE(arg_8_0, arg_8_1, arg_8_2)
	GetOwnerPosDist(arg_8_1, arg_8_2)
end

FERDINAND_ATTACK_A = {
	ANIM_NAME = "Attack_A",
	G_ACCEL = 0,
	SPEED_Y = 0,
	DOWN_ACCEL = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	EFFECT_SET_LIST_EX = {
		{
			"EffectSet_Ferdinand_AttackA_Damage",
			0.45
		}
	},
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	APPLY_ANIM_MOVE = FALSE,
	VIEW_TARGET = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"FERDINAND_WAIT_IDLE"
		}
	}
}
FERDINAND_ATTACK_B = {
	ANIM_NAME = "Attack_B",
	G_ACCEL = 0,
	SPEED_Y = 0,
	DOWN_ACCEL = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	APPLY_ANIM_MOVE = FALSE,
	VIEW_TARGET = TRUE,
	EFFECT_SET_LIST_EX = {
		{
			"EffectSet_Ferdinand_AttackB_Damage",
			0.52
		}
	},
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"FERDINAND_WAIT_IDLE"
		}
	}
}
FERDINAND_ATTACK_C = {
	ANIM_NAME = "Attack_C",
	G_ACCEL = 0,
	SPEED_Y = 0,
	DOWN_ACCEL = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	APPLY_ANIM_MOVE = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	EFFECT_SET_LIST_EX = {
		{
			"EffectSet_Ferdinand_AttackC_Damage",
			0.4
		},
		{
			"EffectSet_Ferdinand_AttackC_Missile",
			0.9
		}
	},
	VIEW_TARGET = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"FERDINAND_WAIT_IDLE"
		}
	}
}
FERDINAND_ATTACK_A_EMERGENCY = {
	DOWN_ACCEL = 0,
	ANIM_NAME = "Attack_A",
	G_ACCEL = 0,
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	APPLY_ANIM_MOVE = FALSE,
	EFFECT_SET_LIST_EX = {
		{
			"EffectSet_Ferdinand_AttackA_Damage",
			0.45
		}
	},
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	VIEW_TARGET = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"FERDINAND_WAIT_IDLE"
		}
	}
}
FERDINAND_DAMAGE = {
	EVENT_INTERVAL_TIME0 = 1,
	ANIM_NAME = "FlyWait",
	G_ACCEL = 0,
	SPEED_Y = 0,
	DOWN_ACCEL = 0,
	ANIM_SPEED = 3,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	APPLY_ANIM_MOVE = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"FERDINAND_WAIT_IDLE"
		}
	}
}
FERDINAND_DAMAGE_REVENGE = {
	ANIM_NAME = "FlyWait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	APPLY_ANIM_MOVE = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"FERDINAND_WAIT_IDLE"
		}
	}
}
FERDINAND_SELF_DESTRUCTION = {
	ANIM_NAME = "FlyWait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE
}

function FERDINAND_SELF_DESTRUCTION_STATE_START(arg_9_0, arg_9_1, arg_9_2)
	arg_9_2:SetNowHP_LUA(0)
end

FERDINAND_DYING_ATTACK = {
	DOWN_ACCEL = 0,
	ANIM_NAME = "DieAttack",
	G_ACCEL = 0,
	DAMAGE_DATA_CHANGE_TIME = 0.68,
	SPEED_X = 0,
	DYING_SPEED = 1,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	APPLY_ANIM_MOVE = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	VIEW_TARGET = FALSE,
	ALLOW_DIR_CHANGE = FALSE,
	SOUND_PLAY0 = {
		2.8,
		"Eve_Guardian_Disappear3.ogg"
	},
	SOUND_PLAY1 = {
		0.01,
		"EveThunderBolt_Teleport.ogg"
	},
	EFFECT_SET_LIST_EX = {
		{
			"EffectSet_Ferdinand_Teleport_Effect",
			0
		},
		{
			"EffectSet_Ferdinand_FinishAttack1",
			0.45
		},
		{
			"EffectSet_Ferdinand_FinishAttack2",
			0.85
		},
		{
			"EffectSet_Ferdinand_FinishAttack3",
			1.05
		},
		{
			"EffectSet_Ferdinand_FinishAttack4",
			1.25
		},
		{
			"EffectSet_Ferdinand_FinishAttack5",
			1.6
		}
	},
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}

function FERDINAND_DYING_ATTACK_STATE_START(arg_10_0, arg_10_1, arg_10_2)
	local var_10_0 = arg_10_2:GetNearestGUUser()

	if var_10_0 ~= nil then
		local var_10_1 = var_10_0:GetPos()
		local var_10_2 = var_10_0:GetDirVector()
		local var_10_3 = var_10_0:GetIsRight()
		local var_10_4 = 1

		if var_10_3 == false then
			var_10_4 = -1
		end

		var_10_1.x = var_10_1.x + var_10_2.x * 150 * var_10_4

		arg_10_2:SetPositionForce(var_10_1)
		arg_10_2:SetIsRight(var_10_3)
	end
end

function MovePos(arg_11_0, arg_11_1, arg_11_2)
	arg_11_0.x = arg_11_0.x + arg_11_2 * arg_11_1.x
	arg_11_0.y = arg_11_0.y + arg_11_2 * arg_11_1.y
	arg_11_0.z = arg_11_0.z + arg_11_2 * arg_11_1.z

	return arg_11_0
end

function GetOwnerPosDist(arg_12_0, arg_12_1)
	local var_12_0 = arg_12_1:GetOwnerGameUnit()

	if var_12_0 ~= nil then
		arg_12_1:SetTargetUnit(var_12_0)

		local var_12_1 = var_12_0:GetPos()
		local var_12_2 = arg_12_1:GetPos()
		local var_12_3 = math.abs(math.sqrt((var_12_1.x - var_12_2.x)^2 + (var_12_1.y - var_12_2.y)^2 + (var_12_1.z - var_12_2.z)^2))
		local var_12_4 = var_12_1.y - var_12_2.y

		if var_12_4 < 0 then
			var_12_4 = var_12_4 * -1
		end

		if var_12_4 > 150 then
			local var_12_5 = arg_12_1:GetOwnerGameUnit()

			arg_12_1:SetTargetUnit(var_12_5)

			local var_12_6 = var_12_5:GetPos()
			local var_12_7 = arg_12_1:GetPos()
			local var_12_8 = arg_12_0:GetEffectSet()

			if var_12_8 ~= nil then
				arg_12_1:PlaySound_LUA("EveThunderBolt_Teleport.ogg")

				local var_12_9 = var_12_8:PlayEffectSet_LUA("EffectSet_Ferdinand_Teleport_Effect", arg_12_1)
			end

			WarpTarget(arg_12_0, arg_12_1, var_12_6)
		end

		if var_12_3 > 1500 then
			local var_12_10 = arg_12_1:GetOwnerGameUnit()

			arg_12_1:SetTargetUnit(var_12_10)

			local var_12_11 = var_12_10:GetPos()
			local var_12_12 = arg_12_1:GetPos()
			local var_12_13 = arg_12_0:GetEffectSet()

			if var_12_13 ~= nil then
				arg_12_1:PlaySound_LUA("EveThunderBolt_Teleport.ogg")

				local var_12_14 = var_12_13:PlayEffectSet_LUA("EffectSet_Ferdinand_Teleport_Effect", arg_12_1)
			end

			WarpTarget(arg_12_0, arg_12_1, var_12_11)
		end
	end
end

function WarpTarget(arg_13_0, arg_13_1, arg_13_2)
	local var_13_0 = arg_13_1:GetPos()

	if arg_13_0:GetDist_LUA(var_13_0, arg_13_2) > 250 then
		arg_13_1:SetPositionForce(arg_13_2)
	end
end
