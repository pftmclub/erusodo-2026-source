INIT_SYSTEM = {
	UNIT_HEIGHT = 250,
	UNIT_SCALE = 1,
	UNIT_WIDTH = 150,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"ADD_Cube_Map01.tga",
		"ColorBallRed.dds",
		"steam_BP.dds"
	},
	READY_SOUND = {},
	READY_XMESH = {
		"ADD_APOCALYPSE_Cube001.Y",
		"ADD_APOCALYPSE_Cube002.Y",
		"ADD_APOCALYPSE_Cube003.Y",
		"ADD_Panzer_Buster_Fire_01.Y",
		"ADD_Panzer_Buster_Fire_02.Y",
		"ADD_psionic_generate_Cristal_01.Y",
		"Split_Light01.Y"
	},
	READY_XSKIN_MESH = {
		"Lire_SI_SA_Gungnir_Mesh05.X",
		"ADD_Cube_Map01_01.X",
		"ADD_Apo_Attack_B_Mesh01.X",
		"ADD_psionic_generate_MESH_01.X",
		"ADD_MM_tech002.x"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_AMM_APOCALYPSE.x"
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
	SUMMON_TIME = 180,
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
		STATE_NAME = "APOCALYPSE_START"
	},
	{
		STATE_NAME = "APOCALYPSE_WAIT",
		LUA_FRAME_MOVE_FUNC = "APOCALYPSE_WAIT_FRAME_MOVE",
		STATE_COOL_TIME = 2
	},
	{
		STATE_NAME = "APOCALYPSE_DAMAGE"
	},
	{
		STATE_NAME = "APOCALYPSE_ATTACK_A",
		LUA_STATE_END_FUNC = "APOCALYPSE_ATTACK_STATE_END",
		LUA_FRAME_MOVE_FUNC = "APOCALYPSE_ATTACK_A_FRAME_MOVE",
		STATE_COOL_TIME = 3
	},
	{
		STATE_NAME = "APOCALYPSE_ATTACK_B",
		LUA_STATE_END_FUNC = "APOCALYPSE_ATTACK_STATE_END",
		LUA_FRAME_MOVE_FUNC = "APOCALYPSE_ATTACK_FRAME_MOVE",
		STATE_COOL_TIME = 7
	},
	{
		STATE_NAME = "APOCALYPSE_ATTACK_C",
		LUA_STATE_END_FUNC = "APOCALYPSE_ATTACK_STATE_END",
		LUA_FRAME_MOVE_FUNC = "APOCALYPSE_ATTACK_C_FRAME_MOVE",
		STATE_COOL_TIME = 12
	},
	{
		STATE_NAME = "APOCALYPSE_ATTACK_A_EMERGENCY",
		LUA_STATE_END_FUNC = "APOCALYPSE_ATTACK_STATE_END",
		LUA_FRAME_MOVE_FUNC = "APOCALYPSE_ATTACK_A_FRAME_MOVE",
		STATE_COOL_TIME = 3
	},
	{
		STATE_NAME = "APOCALYPSE_FINISH_ATTACK",
		LUA_STATE_START_FUNC = "APOCALYPSE_DIE_ATTACK_STATE_START"
	},
	{
		STATE_NAME = "APOCALYPSE_DIE_ATTACK"
	},
	{
		STATE_NAME = "APOCALYPSE_END"
	},
	WAIT_STATE = "APOCALYPSE_WAIT",
	DAMAGE_REVENGE = "",
	BIG_DAMAGE_LAND_FRONT = "APOCALYPSE_DAMAGE",
	SMALL_DAMAGE_LAND_BACK = "APOCALYPSE_DAMAGE",
	SUMMON_END_STATE = "APOCALYPSE_END",
	SMALL_DAMAGE_LAND_FRONT = "APOCALYPSE_DAMAGE",
	DYING_SKY = "APOCALYPSE_DIE_ATTACK",
	START_STATE = "APOCALYPSE_START",
	DYING_LAND_BACK = "APOCALYPSE_DIE_ATTACK",
	BIG_DAMAGE_LAND_BACK = "APOCALYPSE_DAMAGE",
	DYING_LAND_FRONT = "APOCALYPSE_DIE_ATTACK",
	REVENGE_ATTACK = ""
}
INIT_AI = {
	ALLY = {
		LOST_RANGE = 1400,
		FAR_LOST_RANGE = 1400
	},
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
APOCALYPSE_END = {
	ANIM_NAME = "Attack_F",
	G_ACCEL = 0,
	DOWN_ACCEL = 0,
	PASSIVE_SPEED_X = 0,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	APPLY_ANIM_MOVE = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	VIEW_TARGET = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.01,
		"ADD_Apo_DisAppear01.ogg"
	},
	EFFECT_SET_LIST_EX = {
		{
			"EffectSet_SI_HA_AMM_Apocalypse_FinishAttack",
			0,
			DELETE_CONDITION_EFFECT_SET.DCES_DIE
		},
		{
			"EffectSet_SI_HA_AMM_Apocalypse_Finish_Hit",
			0.98,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		},
		{
			"EffectSet_SI_HA_AMM_Apocalypse_Finish_Hit",
			1.1,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		},
		{
			"EffectSet_SI_HA_AMM_Apocalypse_Finish_Hit",
			1.22,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		},
		{
			"EffectSet_SI_HA_AMM_Apocalypse_Finish_Hit",
			1.34,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		},
		{
			"EffectSet_SI_HA_AMM_Apocalypse_Finish_Hit",
			1.46,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		},
		{
			"EffectSet_SI_HA_AMM_Apocalypse_Finish_Hit",
			1.58,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		},
		{
			"EffectSet_SI_HA_AMM_Apocalypse_Finish_Hit2",
			1.77,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		},
		{
			"EffectSet_SI_HA_AMM_Apocalypse_Finish_Hit2",
			1.88,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		},
		{
			"EffectSet_SI_HA_AMM_Apocalypse_Finish_Hit2",
			1.99,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		},
		{
			"EffectSet_SI_HA_AMM_Apocalypse_Finish_Hit2",
			2.1,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		}
	}
}
APOCALYPSE_START = {
	G_ACCEL = 0,
	ANIM_NAME = "Start",
	DOWN_ACCEL = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	APPLY_ANIM_MOVE = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	INVINCIBLE = {
		0,
		3
	},
	EFFECT_SET_LIST_EX = {
		{
			"EffectSet_SI_HA_AMM_Apocalypse_Start",
			0.4,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		},
		{
			"EffectSet_SI_HA_AMM_Apocalypse_Always",
			0,
			DELETE_CONDITION_EFFECT_SET.DCES_DIE
		},
		{
			"EffectSet_SI_HA_AMM_Apocalypse_Start_Hit",
			0.68,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		},
		{
			"EffectSet_SI_HA_AMM_Apocalypse_Start_Hit",
			0.82,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		},
		{
			"EffectSet_SI_HA_AMM_Apocalypse_Start_Hit",
			0.96,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		},
		{
			"EffectSet_SI_HA_AMM_Apocalypse_Start_Hit",
			1.1,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		},
		{
			"EffectSet_SI_HA_AMM_Apocalypse_Start_Hit",
			1.24,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		},
		{
			"EffectSet_SI_HA_AMM_Apocalypse_Start_Hit",
			1.47,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"APOCALYPSE_WAIT"
		}
	}
}
APOCALYPSE_WAIT = {
	DOWN_ACCEL = 0,
	G_ACCEL = 0,
	ANIM_NAME = "Wait",
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 0.5,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	APPLY_ANIM_MOVE = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"APOCALYPSE_ATTACK_C",
			"CT_APOCALYPSE_ATTACK_C"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"APOCALYPSE_ATTACK_B",
			"CT_APOCALYPSE_ATTACK_B"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"APOCALYPSE_ATTACK_A",
			"CT_APOCALYPSE_ATTACK_A"
		}
	},
	CT_APOCALYPSE_ATTACK_A = {
		RATE = 100,
		DISTANCE_TO_TARGET_NEAR = 1500,
		EVENT_INTERVAL_ID = 0
	},
	CT_APOCALYPSE_ATTACK_B = {
		RATE = 100,
		DISTANCE_TO_TARGET_NEAR = 1500,
		EVENT_INTERVAL_ID = 0
	},
	CT_APOCALYPSE_ATTACK_C = {
		RATE = 100,
		DISTANCE_TO_TARGET_NEAR = 2500,
		EVENT_INTERVAL_ID = 0
	}
}

function APOCALYPSE_WAIT_FRAME_MOVE(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_2:GetOwnerGameUnit()

	if var_1_0 ~= nil then
		local var_1_1 = var_1_0:GetDirVector()
		local var_1_2 = var_1_0:GetPos()
		local var_1_3 = arg_1_2:GetPos()

		if var_1_0:GetIsRight() == true then
			var_1_2.x = var_1_2.x + -333 * var_1_1.x
			var_1_2.y = var_1_2.y + -333 * var_1_1.y
			var_1_2.z = var_1_2.z + -333 * var_1_1.z
			var_1_2.y = var_1_2.y + 100
		else
			var_1_2.x = var_1_2.x - -333 * var_1_1.x
			var_1_2.y = var_1_2.y - -333 * var_1_1.y
			var_1_2.z = var_1_2.z - -333 * var_1_1.z
			var_1_2.y = var_1_2.y + 50
		end

		local var_1_4 = 0.1

		var_1_2.x = var_1_2.x * var_1_4 + var_1_3.x * (1 - var_1_4)
		var_1_2.y = var_1_2.y * var_1_4 + var_1_3.y * (1 - var_1_4)
		var_1_2.z = var_1_2.z * var_1_4 + var_1_3.z * (1 - var_1_4)

		arg_1_2:SetPositionForce(var_1_2)
	end
end

APOCALYPSE_ATTACK_A = {
	ANIM_SPEED = 1.3,
	ANIM_NAME = "Attack_A",
	G_ACCEL = 0,
	DOWN_ACCEL = 0,
	PASSIVE_SPEED_X = 0,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	APPLY_ANIM_MOVE = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	SOUND_PLAY0 = {
		0.01,
		"ADD_Apo_Attack01.ogg"
	},
	VIEW_TARGET = TRUE,
	EFFECT_SET_LIST_EX = {
		{
			"EffectSet_SI_HA_AMM_Apocalypse_Attack_A",
			0,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"APOCALYPSE_WAIT"
		}
	}
}
APOCALYPSE_ATTACK_B = {
	ANIM_SPEED = 1.4,
	ANIM_NAME = "Attack_B",
	G_ACCEL = 0,
	DOWN_ACCEL = 0,
	PASSIVE_SPEED_X = 0,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	APPLY_ANIM_MOVE = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	SOUND_PLAY0 = {
		0.01,
		"ADD_Apo_Attack02.ogg"
	},
	VIEW_TARGET = TRUE,
	EFFECT_SET_LIST_EX = {
		{
			"EffectSet_SI_HA_AMM_Apocalypse_Attack_B",
			0.4,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		},
		{
			"EffectSet_SI_HA_AMM_Apocalypse_Attack_B_Projectile",
			0.4,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"APOCALYPSE_WAIT"
		}
	}
}
APOCALYPSE_ATTACK_C = {
	ANIM_SPEED = 1.3,
	ANIM_NAME = "Attack_C",
	G_ACCEL = 0,
	DOWN_ACCEL = 0,
	PASSIVE_SPEED_X = 0,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	APPLY_ANIM_MOVE = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	SOUND_PLAY0 = {
		0.01,
		"ADD_Apo_Attack03.ogg"
	},
	VIEW_TARGET = TRUE,
	EFFECT_SET_LIST_EX = {},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"APOCALYPSE_WAIT"
		}
	}
}

function APOCALYPSE_ATTACK_FRAME_MOVE(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = arg_2_2:GetTargetUnit()

	if var_2_0 == nil then
		var_2_0 = ApocalypseFindTarget(arg_2_1, arg_2_2)
	end

	if var_2_0 ~= nil then
		ApocalypseAttackFunction(var_2_0, arg_2_1, arg_2_2)
	end
end

function APOCALYPSE_ATTACK_A_FRAME_MOVE(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = arg_3_2:GetTargetUnit()

	if var_3_0 == nil then
		var_3_0 = ApocalypseFindTarget(arg_3_1, arg_3_2)
	end

	if arg_3_2:AnimEventTimer_LUA(1.4) then
		local var_3_1 = arg_3_1:GetEffectSet()

		if var_3_1 ~= nil then
			local var_3_2 = var_3_1:PlayEffectSet_LUA("EffectSet_SI_HA_AMM_Apocalypse_Attack_A_Projectile", arg_3_2)

			if var_3_2 ~= nil then
				local var_3_3 = var_3_1:GetEffectSetInstance(var_3_2)

				if var_3_3 ~= nil then
					local var_3_4 = arg_3_2:GetVector_LUA(0)
					local var_3_5 = arg_3_2:GetRotateDegree()

					var_3_5.x = 0
					var_3_5.y = 0
					var_3_5.z = var_3_5.z + var_3_4.z

					var_3_3:SetLocalRotateDegree(var_3_5)
				end
			end
		end
	end

	if var_3_0 ~= nil then
		ApocalypseAttackFunction(var_3_0, arg_3_1, arg_3_2)
	end
end

function APOCALYPSE_ATTACK_C_FRAME_MOVE(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = arg_4_2:GetTargetUnit()

	if var_4_0 == nil then
		var_4_0 = ApocalypseFindTarget(arg_4_1, arg_4_2)
	end

	if arg_4_2:AnimEventTimer_LUA(1.8) then
		local var_4_1 = arg_4_1:GetEffectSet()

		if var_4_1 ~= nil then
			local var_4_2 = var_4_1:PlayEffectSet_LUA("EffectSet_SI_HA_AMM_Apocalypse_Attack_C", arg_4_2)

			if var_4_2 ~= nil then
				local var_4_3 = var_4_1:GetEffectSetInstance(var_4_2)

				if var_4_3 ~= nil then
					local var_4_4 = arg_4_2:GetVector_LUA(0)
					local var_4_5 = arg_4_2:GetRotateDegree()

					var_4_5.x = 0
					var_4_5.y = 0
					var_4_5.z = var_4_5.z + var_4_4.z

					var_4_3:SetLocalRotateDegree(var_4_5)
				end
			end
		end
	end

	if var_4_0 ~= nil then
		ApocalypseAttackFunction(var_4_0, arg_4_1, arg_4_2)
	end
end

function APOCALYPSE_ATTACK_STATE_END(arg_5_0, arg_5_1, arg_5_2)
	arg_5_2:SetVector_LUA(0, D3DXVECTOR3(0, 0, 0))
	arg_5_2:SetAddRotateDegree_LUA(0, 0, 0)
end

APOCALYPSE_ATTACK_A_EMERGENCY = {
	ANIM_NAME = "Attack_A",
	G_ACCEL = 0,
	DOWN_ACCEL = 0,
	PASSIVE_SPEED_X = 0,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	APPLY_ANIM_MOVE = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	SOUND_PLAY0 = {
		0.01,
		"ADD_Apo_Attack01.ogg"
	},
	VIEW_TARGET = TRUE,
	EFFECT_SET_LIST_EX = {
		{
			"EffectSet_SI_HA_AMM_Apocalypse_Attack_A",
			0,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		}
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"APOCALYPSE_WAIT"
		}
	}
}
APOCALYPSE_FINISH_ATTACK = {
	ANIM_NAME = "Attack_F",
	G_ACCEL = 0,
	DOWN_ACCEL = 0,
	PASSIVE_SPEED_X = 0,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	APPLY_ANIM_MOVE = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	VIEW_TARGET = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.01,
		"ADD_Apo_DisAppear01.ogg"
	},
	EFFECT_SET_LIST_EX = {
		{
			"EffectSet_SI_HA_AMM_Apocalypse_FinishAttack",
			0,
			DELETE_CONDITION_EFFECT_SET.DCES_DIE
		},
		{
			"EffectSet_SI_HA_AMM_Apocalypse_Finish_Hit",
			0.98,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		},
		{
			"EffectSet_SI_HA_AMM_Apocalypse_Finish_Hit",
			1.1,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		},
		{
			"EffectSet_SI_HA_AMM_Apocalypse_Finish_Hit",
			1.22,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		},
		{
			"EffectSet_SI_HA_AMM_Apocalypse_Finish_Hit",
			1.34,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		},
		{
			"EffectSet_SI_HA_AMM_Apocalypse_Finish_Hit",
			1.46,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		},
		{
			"EffectSet_SI_HA_AMM_Apocalypse_Finish_Hit",
			1.58,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		},
		{
			"EffectSet_SI_HA_AMM_Apocalypse_Finish_Hit2",
			1.77,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		},
		{
			"EffectSet_SI_HA_AMM_Apocalypse_Finish_Hit2",
			1.88,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		},
		{
			"EffectSet_SI_HA_AMM_Apocalypse_Finish_Hit2",
			1.99,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		},
		{
			"EffectSet_SI_HA_AMM_Apocalypse_Finish_Hit2",
			2.1,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		}
	}
}

function APOCALYPSE_DIE_ATTACK_STATE_START(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = arg_6_2:GetOwnerGameUnit()

	if var_6_0 ~= nil then
		local var_6_1 = var_6_0:GetPos()
		local var_6_2 = var_6_0:GetDirVector()
		local var_6_3 = var_6_0:GetIsRight()
		local var_6_4 = 1

		if var_6_3 == false then
			var_6_4 = -1
		end

		var_6_1.x = var_6_1.x + var_6_2.x * 150 * var_6_4

		arg_6_2:SetPositionForce(var_6_1)
		arg_6_2:SetIsRight(var_6_3)
	end
end

APOCALYPSE_DIE_ATTACK = {
	ANIM_NAME = "Attack_F",
	DYING_SPEED = 1,
	G_ACCEL = 0,
	DOWN_ACCEL = 0,
	PASSIVE_SPEED_X = 0,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	APPLY_ANIM_MOVE = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	VIEW_TARGET = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.01,
		"ADD_Apo_DisAppear01.ogg"
	},
	EFFECT_SET_LIST_EX = {
		{
			"EffectSet_SI_HA_AMM_Apocalypse_FinishAttack",
			0,
			DELETE_CONDITION_EFFECT_SET.DCES_DIE
		},
		{
			"EffectSet_SI_HA_AMM_Apocalypse_Finish_Hit",
			0.98,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		},
		{
			"EffectSet_SI_HA_AMM_Apocalypse_Finish_Hit",
			1.1,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		},
		{
			"EffectSet_SI_HA_AMM_Apocalypse_Finish_Hit",
			1.22,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		},
		{
			"EffectSet_SI_HA_AMM_Apocalypse_Finish_Hit",
			1.34,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		},
		{
			"EffectSet_SI_HA_AMM_Apocalypse_Finish_Hit",
			1.46,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		},
		{
			"EffectSet_SI_HA_AMM_Apocalypse_Finish_Hit",
			1.58,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		},
		{
			"EffectSet_SI_HA_AMM_Apocalypse_Finish_Hit2",
			1.77,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		},
		{
			"EffectSet_SI_HA_AMM_Apocalypse_Finish_Hit2",
			1.88,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		},
		{
			"EffectSet_SI_HA_AMM_Apocalypse_Finish_Hit2",
			1.99,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		},
		{
			"EffectSet_SI_HA_AMM_Apocalypse_Finish_Hit2",
			2.1,
			DELETE_CONDITION_EFFECT_SET.DCES_NONE
		}
	}
}
APOCALYPSE_DAMAGE = {
	EVENT_INTERVAL_TIME0 = 1,
	ANIM_NAME = "Wait",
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
	CAN_PASS_UNIT = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"APOCALYPSE_WAIT_IDLE"
		}
	}
}

function ApocalypseFindTarget(arg_7_0, arg_7_1)
	local var_7_0 = arg_7_0:GetGameType()
	local var_7_1 = 1250

	if var_7_0 == 1 then
		var_7_1 = 700
	end

	local var_7_2 = arg_7_1:GetNearestUnitPosByOwnerUnit(var_7_1)

	if var_7_2 ~= nil then
		arg_7_1:SetTargetUnit(var_7_2)
	end

	return var_7_2
end

function ApocalypseAttackFunction(arg_8_0, arg_8_1, arg_8_2)
	local var_8_0 = 3
	local var_8_1 = true
	local var_8_2 = arg_8_0:GetPos()
	local var_8_3 = arg_8_2:GetPos()
	local var_8_4 = D3DXVECTOR3(var_8_2.x - var_8_3.x, var_8_2.y - var_8_3.y, var_8_2.z - var_8_3.z)
	local var_8_5 = GetDirVecToDegree(var_8_4)
	local var_8_6 = arg_8_2:GetRotateDegree()
	local var_8_7 = arg_8_2:GetVector_LUA(0)

	var_8_6.z = var_8_6.z + var_8_7.z

	local var_8_8 = var_8_5.z - var_8_6.z

	while var_8_8 > 360 do
		var_8_8 = var_8_8 - 360
	end

	while var_8_8 < -360 do
		var_8_8 = var_8_8 + 360
	end

	if var_8_8 > 180 then
		var_8_8 = var_8_8 - 360
	end

	if var_8_8 < -180 then
		var_8_8 = var_8_8 + 360
	end

	if var_8_0 < var_8_8 then
		var_8_8 = var_8_0
	end

	if var_8_8 < -var_8_0 then
		var_8_8 = -var_8_0
	end

	var_8_7.z = var_8_7.z + var_8_8

	if var_8_1 == true then
		arg_8_2:SetAddRotateDegree_LUA(0, 0, var_8_7.z)
	end

	arg_8_2:SetVector_LUA(0, var_8_7)
end
