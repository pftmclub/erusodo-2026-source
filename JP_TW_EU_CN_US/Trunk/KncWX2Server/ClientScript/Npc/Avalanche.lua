INIT_SYSTEM = {
	UNIT_HEIGHT = 575,
	UNIT_SCALE = 0.9,
	UNIT_WIDTH = 300,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"NUI_AVALANCHE_A.tga",
		"NUI_AVALANCHE_B.tga",
		"Water_Temple_Entry_Boss_badak01_P2.tga",
		"steam_BP.dds",
		"Ice_Crystal01.dds",
		"Ice_Crystal_Ring01.dds",
		"Arme_Critical2.dds",
		"FronzenMissile01.tga",
		"NUCLEAR_Effect_Light_Ping.tga",
		"Test_Light03.dds",
		"Condense_Light01.dds",
		"Ice_Crystal01.dds",
		"Hamel_Resiam_Stage_Boss_Crystal.tga",
		"ColorBallBlue2.dds",
		"Poison02.dds",
		"DarkCloud02.dds",
		"ColorBallGray.dds",
		"SM_MagicAttakcB.tga"
	},
	READY_SOUND = {
		"Avalanche_Voice_AttackA01.ogg",
		"Avalanche_Voice_Dying01.ogg",
		"Avalanche_Voice_Hit01.ogg",
		"Avalanche_Voice_Hit02.ogg",
		"Avalanche_Voice_Hit03.ogg",
		"Avalanche_Voice_Hit04.ogg",
		"Avalanche_Voice_Hit05.ogg",
		"Avalanche_Voice_Hit06.ogg",
		"Avalanche_Voice_MagicAttackA01.ogg",
		"Avalanche_Voice_MagicAttackACombo01.ogg",
		"Avalanche_Voice_MagicAttackB01.ogg",
		"Avalanche_Voice_MagicAttackC01.ogg",
		"Avalanche_Voice_MagicAttackD01.ogg",
		"Avalanche_Voice_SigerModeA01.ogg",
		"Avalanche_Voice_SigerModeA02.ogg",
		"Avalanche_Voice_WaitStart01.ogg",
		"Swing_Big01.ogg",
		"Swing_Big02.ogg",
		"Swing_Big03.ogg",
		"Swing_Big04.ogg",
		"Swing_Big05.ogg",
		"Avalanche_AttackA01.ogg",
		"Avalanche_AttackACombo01.ogg",
		"Avalanche_MagicAttackA01.ogg",
		"Avalanche_MagicAttackB01.ogg"
	},
	READY_XSKIN_MESH = {
		"AV_AttackA_Ice_Mesh.X",
		"FrozenMissile01.X",
		"SI_SA_EAT_HEAVENS_FIST_Effect_Eye_Light01.X",
		"AV_MaB_Ice.X",
		"AV_MaB_Ice_Pa.X",
		"AV_MaD_IceMissile.X",
		"AV_MaD_Bomb_Dummy.X",
		"AV_Dying_End.X",
		"AV_SiegeMode_Wand.X",
		"AV_Siege_Loop_Wand.X"
	},
	READY_XMESH = {
		"Lire_Uplight01.Y",
		"Arme_ChargeMp2.Y"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_AVALANCHE.x"
}
INIT_PHYSIC = {
	RUN_SPEED = 2000,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 2600,
	WALK_SPEED = 700,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 2000
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	MP_CHANGE_RATE = 1,
	MP_CHARGE_RATE = 130,
	DIE_FLY = 0,
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	BOSS_NAME_TEX = "HQ_BOSS_NAME_AVALANCHE.dds",
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	BOSS_GAGE_FACE_TEX = "DLG_BossState.tga",
	RAGE_COUNT_MAX = 60,
	RAGE_TIME_MAX = 10,
	SHADOW_SIZE = 200,
	BOSS_GAGE_FACE_TEX_PIECE = "NUI_AVALANCHE",
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	DRAW_SMALL_MP_BAR = TRUE,
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = FALSE
}
INIT_STATE = {
	{
		STATE_NAME = "AVALANCHE_START"
	},
	{
		STATE_NAME = "AVALANCHE_WIN"
	},
	{
		STATE_NAME = "AVALANCHE_WAIT"
	},
	{
		STATE_NAME = "AVALANCHE_WALK"
	},
	{
		STATE_NAME = "AVALANCHE_COMMON_RAGE"
	},
	{
		STATE_NAME = "AVALANCHE_VANISH_START",
		LUA_STATE_START_FUNC = "AVALANCHE_VANISH_START_FUNC",
		STATE_COOL_TIME = 5
	},
	{
		STATE_NAME = "AVALANCHE_VANISH_END",
		LUA_STATE_START_FUNC = "AVALANCHE_VANISH_END_START_FUNC"
	},
	{
		STATE_NAME = "AVALANCHE_VANISH_BACK_START"
	},
	{
		STATE_NAME = "AVALANCHE_VANISH_BACK_END",
		LUA_STATE_END_FUNC = "AVALANCHE_VANISH_BACK_END_END_FUNC"
	},
	{
		STATE_NAME = "AVALANCHE_ATTACK_A",
		STATE_COOL_TIME = 6
	},
	{
		STATE_NAME = "AVALANCHE_ATTACK_A2",
		STATE_COOL_TIME = 6
	},
	{
		STATE_NAME = "AVALANCHE_MAGIC_ATTACK_A",
		LUA_FRAME_MOVE_FUNC = "AVALANCHE_MAGIC_ATTACK_A_FRAME_MOVE",
		STATE_COOL_TIME = 10
	},
	{
		STATE_NAME = "AVALANCHE_MAGIC_ATTACK_A_COMBO",
		LUA_FRAME_MOVE_FUNC = "AVALANCHE_MAGIC_ATTACK_A_COMBO_FRAME_MOVE"
	},
	{
		STATE_NAME = "AVALANCHE_MAGIC_ATTACK_B",
		STATE_COOL_TIME = 4
	},
	{
		STATE_NAME = "AVALANCHE_MAGIC_ATTACK_C",
		LUA_FRAME_MOVE_FUNC = "AVALANCHE_MAGIC_ATTACK_C_FRAME_MOVE"
	},
	{
		STATE_NAME = "AVALANCHE_MAGIC_ATTACK_D",
		LUA_FRAME_MOVE_FUNC = "AVALANCHE_MAGIC_ATTACK_D_FRAME_MOVE"
	},
	{
		STATE_NAME = "AVALANCHE_SIEGE_MODE_A_START"
	},
	{
		STATE_NAME = "AVALANCHE_SIEGE_MODE_A_LOOP",
		LUA_FRAME_MOVE_FUNC = "AVALANCHE_SIEGE_MODE_A_LOOP_FRAME_MOVE",
		LUA_STATE_START_FUNC = "AVALANCHE_SIEGE_MODE_A_LOOP_START_FUNC"
	},
	{
		STATE_NAME = "AVALANCHE_SIEGE_MODE_A_END"
	},
	{
		STATE_NAME = "AVALANCHE_DAMAGE_FRONT"
	},
	{
		STATE_NAME = "AVALANCHE_DAMAGE_BACK"
	},
	{
		STATE_NAME = "AVALANCHE_DYING",
		LUA_FRAME_MOVE_FUNC = "AVALANCHE_DYING_FRAME_MOVE",
		LUA_STATE_START_FUNC = "AVALANCHE_DYING_START_FUNC",
		STATE_COOL_TIME = 10
	},
	DYING_SKY = "AVALANCHE_DYING",
	RAGE_STATE = "AVALANCHE_COMMON_RAGE",
	SMALL_DAMAGE_AIR = "AVALANCHE_DAMAGE_FRONT",
	SMALL_DAMAGE_LAND_FRONT = "AVALANCHE_DAMAGE_FRONT",
	START_STATE = "AVALANCHE_START",
	DOWN_DAMAGE_AIR = "AVALANCHE_DAMAGE_FRONT",
	BIG_DAMAGE_LAND_BACK = "AVALANCHE_DAMAGE_BACK",
	DOWN_DAMAGE_LAND_FRONT = "AVALANCHE_DAMAGE_FRONT",
	DOWN_DAMAGE_LAND_BACK = "AVALANCHE_DAMAGE_FRONT",
	FLY_DAMAGE_BACK = "AVALANCHE_DAMAGE_BACK",
	FLY_DAMAGE_FRONT = "AVALANCHE_DAMAGE_FRONT",
	REVENGE_ATTACK = "",
	WAIT_STATE = "AVALANCHE_WAIT",
	BIG_DAMAGE_LAND_FRONT = "AVALANCHE_DAMAGE_FRONT",
	SMALL_DAMAGE_LAND_BACK = "AVALANCHE_DAMAGE_BACK",
	BIG_DAMAGE_AIR = "AVALANCHE_DAMAGE_FRONT",
	DYING_LAND_BACK = "AVALANCHE_DYING",
	UP_DAMAGE = "AVALANCHE_DAMAGE_FRONT",
	COMMON_FRAME_FUNC = "AVALANCHE_COMMON_FRAME_FUNC",
	DYING_LAND_FRONT = "AVALANCHE_DYING"
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 9000,
		TARGET_LOST_RANGE = 10000,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 40,
		TARGET_INTERVAL = 1,
		TARGET_RANGE = 9000,
		ATTACK_TARGET_RATE = 50,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_LOW_HP_FIRST
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 100,
		DOWN_DOWN_RATE = 40,
		WALK_INTERVAL = 3,
		JUMP_INTERVAL = 10,
		UP_DOWN_RATE = 20,
		MOVE_GAP = 900,
		DOWN_JUMP_RATE = 100,
		DEST_GAP = 800,
		DIR_CHANGE_INTERVAL = 0.7,
		FAR_WALK_RATE = 100,
		MOVE_SPLIT_RANGE = 700,
		NEAR_WALK_RATE = 100
	},
	PATROL_MOVE = {
		PATROL_COOL_TIME = 2,
		PATROL_RANGE = 200,
		PATROL_BEGIN_RATE = 100,
		ONLY_THIS_LINE_GROUP = TRUE
	}
}
AVALANCHE_START = {
	ANIM_NAME = "WaitStart",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.01,
		"Avalanche_Voice_WaitStart01.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"AVALANCHE_WAIT"
		}
	},
	EFFECT_SET_LIST = {
		"Effect_Avalanche_WaitStart",
		0
	}
}
AVALANCHE_WIN = {
	ANIM_NAME = "Win",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	RIGHT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	CAMEAR_CRASH = {
		3.5,
		20,
		0.8,
		false
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"AVALANCHE_WAIT"
		}
	}
}
AVALANCHE_WAIT = {
	SPEED_X = 0,
	ANIM_NAME = "Wait",
	EVENT_INTERVAL_TIME1 = 2,
	EVENT_INTERVAL_TIME0 = 1,
	SPEED_Y = 0,
	EVENT_INTERVAL_TIME2 = 10,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	ALLOW_DIR_CHANGE = TRUE,
	VIEW_TARGET = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"AVALANCHE_WIN",
			"CF_AVALANCHE_WIN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"AVALANCHE_ATTACK_A",
			"CT_AVALANCHE_ATTACK_A"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"AVALANCHE_MAGIC_ATTACK_A",
			"CT_AVALANCHE_MAGIC_ATTACK_A"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"AVALANCHE_MAGIC_ATTACK_B",
			"CT_AVALANCHE_MAGIC_ATTACK_B"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"AVALANCHE_WALK"
		}
	},
	CT_AVALANCHE_ATTACK_A = {
		RATE = 70,
		DISTANCE_TO_TARGET_NEAR = 1000,
		EVENT_INTERVAL_ID = 0
	},
	CT_AVALANCHE_MAGIC_ATTACK_A = {
		RATE = 60,
		DISTANCE_TO_TARGET_NEAR = 1200,
		EVENT_INTERVAL_ID = 0
	},
	CT_AVALANCHE_MAGIC_ATTACK_B = {
		RATE = 60,
		DISTANCE_TO_TARGET_NEAR = 1200,
		EVENT_INTERVAL_ID = 0
	}
}

function CF_AVALANCHE_WIN(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_1:LiveUserUnitNum() == 0 then
		return true
	else
		return false
	end
end

AVALANCHE_WALK = {
	ANIM_NAME = "Walk",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED,
	ALLOW_DIR_CHANGE = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"AVALANCHE_WIN",
			"CF_AVALANCHE_WIN"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"AVALANCHE_ATTACK_A",
			"CT_AVALANCHE_ATTACK_A"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"AVALANCHE_MAGIC_ATTACK_A",
			"CT_AVALANCHE_MAGIC_ATTACK_A"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"AVALANCHE_MAGIC_ATTACK_B",
			"CT_AVALANCHE_MAGIC_ATTACK_B"
		},
		{
			STATE_CHANGE_TYPE.SCT_AI_WALK,
			"AVALANCHE_WALK"
		}
	},
	CT_AVALANCHE_ATTACK_A = {
		RATE = 70,
		DISTANCE_TO_TARGET_NEAR = 900
	},
	CT_AVALANCHE_MAGIC_ATTACK_A = {
		RATE = 50,
		DISTANCE_TO_TARGET_NEAR = 1200
	},
	CT_AVALANCHE_MAGIC_ATTACK_B = {
		RATE = 70,
		DISTANCE_TO_TARGET_NEAR = 1100
	}
}
AVALANCHE_DAMAGE_FRONT = {
	EVENT_INTERVAL_TIME0 = 4,
	ANIM_NAME = "DamageFront",
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.01,
		"Avalanche_Voice_Hit01.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"AVALANCHE_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"AVALANCHE_ATTACK_A2",
			"CT_AVALANCHE_ATTACK_A2"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"AVALANCHE_MAGIC_ATTACK_A",
			"CT_AVALANCHE_MAGIC_ATTACK_A"
		}
	},
	CT_AVALANCHE_ATTACK_A2 = {
		RATE = 6,
		DISTANCE_TO_TARGET_NEAR = 700,
		EVENT_INTERVAL_ID = 0
	},
	CT_AVALANCHE_MAGIC_ATTACK_A = {
		RATE = 8,
		DISTANCE_TO_TARGET_NEAR = 1500,
		EVENT_INTERVAL_ID = 0
	}
}
AVALANCHE_DAMAGE_BACK = {
	EVENT_INTERVAL_TIME0 = 4,
	ANIM_NAME = "DamageBack",
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.01,
		"Avalanche_Voice_Hit02.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"AVALANCHE_WAIT"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"AVALANCHE_ATTACK_A",
			"CT_AVALANCHE_ATTACK_A"
		},
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"AVALANCHE_MAGIC_ATTACK_A",
			"CT_AVALANCHE_MAGIC_ATTACK_A"
		}
	},
	CT_AVALANCHE_ATTACK_A = {
		RATE = 6,
		DISTANCE_TO_TARGET_NEAR = 700,
		EVENT_INTERVAL_ID = 0
	},
	CT_AVALANCHE_MAGIC_ATTACK_A = {
		RATE = 8,
		DISTANCE_TO_TARGET_NEAR = 1500,
		EVENT_INTERVAL_ID = 0
	}
}
AVALANCHE_DYING = {
	ANIM_NAME = "Dying",
	DYING_SPEED = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.01,
		"Avalanche_Voice_Dying01.ogg"
	},
	EFFECT_SET_LIST = {
		"Effect_Avalanche_Dying",
		0
	}
}

function AVALANCHE_DYING_START_FUNC(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = arg_2_2:GetPos()
	local var_2_1 = arg_2_1:GetMajorXMeshPlayer()

	if var_2_1 ~= nil then
		local var_2_2 = arg_2_2:GetPos()
		local var_2_3 = arg_2_2:GetRotateDegree()

		var_2_1:CreateInstance_LUA("Mesh_AVALANCHE_Dying_Wand", var_2_2, var_2_3, var_2_3, 14)
	end

	var_2_0.y = var_2_0.y + 100

	local var_2_4 = arg_2_1:GetMinorParticle():GameUnitCreateSequence_LUA(arg_2_2, "DieLight", var_2_0, D3DXVECTOR2(-1, -1), D3DXVECTOR2(3, -1))

	if var_2_4 ~= nil then
		var_2_4:SetLandPosition(arg_2_2:GetLandPosition_LUA().y)
		arg_2_2:SetDieSeq(var_2_4:GetHandle())
	end

	arg_2_2:PlaySound_LUA("DieLight.ogg")
end

function AVALANCHE_DYING_FRAME_MOVE(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_2:AnimEventTimer_LUA(2.95) then
		local var_3_0 = arg_3_2:GetPos()
		local var_3_1 = arg_3_1:GetMajorXMeshPlayer()

		if var_3_1 ~= nil then
			local var_3_2 = arg_3_2:GetPos()

			var_3_2.x = var_3_2.x - 25
			var_3_2.y = var_3_2.y + 30

			local var_3_3 = arg_3_2:GetRotateDegree()

			var_3_1:CreateInstance_LUA("Mesh_AVALANCHE_Dying", var_3_2, var_3_3, var_3_3, 14)
		end
	end
end

AVALANCHE_ATTACK_A = {
	ANIM_NAME = "AttackA",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	VIEW_TARGET = TRUE,
	SOUND_PLAY0 = {
		0.01,
		"Avalanche_Voice_AttackA01.ogg",
		50
	},
	SOUND_PLAY1 = {
		1.35,
		"Swing_Big01.ogg"
	},
	SOUND_PLAY2 = {
		2,
		"Swing_Big02.ogg"
	},
	SOUND_PLAY3 = {
		2.2,
		"Avalanche_AttackA01.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"AVALANCHE_WAIT"
		}
	},
	EFFECT_SET_LIST = {
		"Effect_Avalanche_AttackA",
		1.435,
		"Effect_Avalanche_AttackA_Ice",
		1.9
	}
}
AVALANCHE_ATTACK_A2 = {
	ANIM_NAME = "AttackA",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	VIEW_TARGET = TRUE,
	SUPER_ARMOR = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.01,
		"Avalanche_Voice_AttackA01.ogg",
		50
	},
	SOUND_PLAY1 = {
		1.35,
		"Swing_Big01.ogg"
	},
	SOUND_PLAY2 = {
		2,
		"Swing_Big02.ogg"
	},
	SOUND_PLAY3 = {
		2.2,
		"Avalanche_AttackA01.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"AVALANCHE_WAIT"
		}
	},
	EFFECT_SET_LIST = {
		"Effect_Avalanche_AttackA",
		1.435,
		"Effect_Avalanche_AttackA_Ice",
		1.9
	}
}
AVALANCHE_MAGIC_ATTACK_A = {
	ANIM_NAME = "MagicAttackA",
	SPEED_X = 0,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	SUPER_ARMOR = TRUE,
	VIEW_TARGET = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.01,
		"Avalanche_Voice_MagicAttackA01.ogg"
	},
	SOUND_PLAY1 = {
		1.5,
		"Avalanche_MagicAttackA01.ogg"
	},
	EFFECT_SET_LIST = {
		"Effect_Avalanche_Magic_AttackA",
		0
	},
	DELETE_EFFECT_SET_ON_DAMAGE_REACT = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"AVALANCHE_MAGIC_ATTACK_A_COMBO",
			"CT_AVALANCHE_MAGIC_ATTACK_A_COMBO"
		},
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"AVALANCHE_WAIT"
		}
	},
	CT_AVALANCHE_MAGIC_ATTACK_A_COMBO = {
		ANIM_PLAY_COUNT = 1,
		RATE = 100
	}
}

function AVALANCHE_MAGIC_ATTACK_A_FRAME_MOVE(arg_4_0, arg_4_1, arg_4_2)
	if arg_4_1:IsHost() == false then
		return
	end

	local var_4_0 = arg_4_1:GetUserUnitNum_LUA()

	if arg_4_2:AnimEventTimer_LUA(1.668) then
		if var_4_0 == 1 then
			arg_4_1:KillNPC(NPC_UNIT_ID.NUI_CHILLING_SPINE_TRAP, 3)
		elseif var_4_0 == 2 then
			arg_4_1:KillNPC(NPC_UNIT_ID.NUI_CHILLING_SPINE_TRAP, 4)
		elseif var_4_0 <= 3 then
			arg_4_1:KillNPC(NPC_UNIT_ID.NUI_CHILLING_SPINE_TRAP, 5)
		end
	end

	if arg_4_2:AnimEventTimer_LUA(1.768) then
		if var_4_0 == 1 then
			local var_4_1 = arg_4_1:GetUserUnit(0)

			if var_4_1 ~= nil then
				local var_4_2 = var_4_1:GetLandPosition_LUA()

				arg_4_1:CreateNPCReq_LUA(NPC_UNIT_ID.NUI_CHILLING_SPINE_TRAP, arg_4_2:GetHardLevel(), false, var_4_2, true, 0.01, true)
			end
		elseif var_4_0 == 2 then
			for iter_4_0 = 0, 1 do
				local var_4_3 = arg_4_1:GetUserUnit(iter_4_0)

				if var_4_3 ~= nil then
					local var_4_4 = var_4_3:GetLandPosition_LUA()

					arg_4_1:CreateNPCReq_LUA(NPC_UNIT_ID.NUI_CHILLING_SPINE_TRAP, arg_4_2:GetHardLevel(), false, var_4_4, true, 0.01, true)
				end
			end
		elseif var_4_0 <= 3 then
			for iter_4_1 = 0, 2 do
				local var_4_5 = arg_4_1:GetUserUnit(iter_4_1)

				if var_4_5 ~= nil then
					local var_4_6 = var_4_5:GetLandPosition_LUA()

					arg_4_1:CreateNPCReq_LUA(NPC_UNIT_ID.NUI_CHILLING_SPINE_TRAP, arg_4_2:GetHardLevel(), false, var_4_6, true, 0.01, true)
				end
			end
		end

		if var_4_0 <= 3 then
			local var_4_7 = {
				17,
				16,
				13,
				1,
				5,
				7
			}

			for iter_4_2 = 0, 1 do
				local var_4_8 = arg_4_2:GetRandVal(iter_4_2) % 6 + 1
				local var_4_9 = arg_4_1:GetLineMap():GetStartPosition(var_4_7[var_4_8])

				arg_4_1:CreateNPCReq_LUA(NPC_UNIT_ID.NUI_CHILLING_SPINE_TRAP, arg_4_2:GetHardLevel(), false, var_4_9, true, 0.01, true)
			end
		elseif var_4_0 == 4 then
			local var_4_10 = {
				17,
				16,
				13,
				1,
				5,
				7
			}
			local var_4_11 = arg_4_2:GetRandVal() % 6 + 1
			local var_4_12 = arg_4_1:GetLineMap():GetStartPosition(var_4_10[var_4_11])

			arg_4_1:CreateNPCReq_LUA(NPC_UNIT_ID.NUI_CHILLING_SPINE_TRAP, arg_4_2:GetHardLevel(), false, var_4_12, true, 0.01, true)
		end
	end
end

AVALANCHE_MAGIC_ATTACK_A_COMBO = {
	ANIM_NAME = "MagicAttackACombo",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	VIEW_TARGET = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	SUPER_ARMOR = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.01,
		"Avalanche_Voice_MagicAttackACombo01.ogg"
	},
	SOUND_PLAY1 = {
		1.25,
		"Avalanche_AttackACombo01.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	EFFECT_SET_LIST = {
		"Effect_Avalanche_Magic_AttackA_Combo",
		0
	},
	DELETE_EFFECT_SET_ON_DAMAGE_REACT = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"AVALANCHE_WAIT"
		}
	}
}

function AVALANCHE_MAGIC_ATTACK_A_COMBO_FRAME_MOVE(arg_5_0, arg_5_1, arg_5_2)
	if arg_5_2:AnimEventTimer_LUA(1.2) then
		CallBlizzard(arg_5_1, arg_5_2, 1200)
	end

	if arg_5_2:AnimEventTimer_LUA(1.3) then
		CallBlizzard(arg_5_1, arg_5_2, -1200)
	end

	if arg_5_2:AnimEventTimer_LUA(1.4) then
		CallBlizzard(arg_5_1, arg_5_2, 1600)
	end

	if arg_5_2:AnimEventTimer_LUA(1.5) then
		CallBlizzard(arg_5_1, arg_5_2, -1600)
	end

	if arg_5_2:AnimEventTimer_LUA(1.6) then
		CallBlizzard(arg_5_1, arg_5_2, 1800)
	end

	if arg_5_2:AnimEventTimer_LUA(1.7) then
		CallBlizzard(arg_5_1, arg_5_2, -1800)
	end
end

function CallBlizzard(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = arg_6_0:GetDamageEffect()
	local var_6_1 = arg_6_1:GetLandPosition_LUA()
	local var_6_2 = arg_6_1:GetLandPosition_LUA()
	local var_6_3 = arg_6_1:GetDirVector()
	local var_6_4 = MovePos(var_6_1, var_6_3, -arg_6_2)
	local var_6_5 = arg_6_0:GetLineMap():GetRandomPositionDir(var_6_4, arg_6_2, true, true)

	var_6_5.y = var_6_5.y + 850

	local var_6_6 = arg_6_1:GetRotateDegree()

	if arg_6_1:GetIsRight() then
		var_6_6.z = var_6_6.z - 50
	else
		var_6_6.z = var_6_6.z + 235
	end

	if arg_6_1:GetIsRight() == false then
		var_6_6.y = var_6_6.y + 180
	end

	if var_6_0 ~= nil then
		var_6_0:CreateInstance_LUA2(arg_6_1, "AVALANCHE_MAGIC_ATTACK_A_COMBO", var_6_5, var_6_2.y, var_6_6)
	end
end

AVALANCHE_MAGIC_ATTACK_B = {
	ANIM_NAME = "MagicAttackB",
	SPEED_X = 0,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	VIEW_TARGET = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	SUPER_ARMOR = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.01,
		"Avalanche_Voice_MagicAttackB01.ogg"
	},
	SOUND_PLAY1 = {
		1.85,
		"Swing_Big05.ogg"
	},
	SOUND_PLAY2 = {
		1.85,
		"Avalanche_MagicAttackB01.ogg"
	},
	EFFECT_SET_LIST = {
		"Effect_Avalanche_Magic_AttackB_Ready",
		0,
		"Effect_Avalanche_Magic_AttackB_Spear",
		0
	},
	DELETE_EFFECT_SET_ON_DAMAGE_REACT = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"AVALANCHE_WAIT"
		}
	}
}
AVALANCHE_MAGIC_ATTACK_C = {
	ANIM_NAME = "MagicAttackC",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	VIEW_TARGET = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.01,
		"Avalanche_Voice_MagicAttackC01.ogg"
	},
	EFFECT_SET_LIST = {
		"Effect_Avalanche_Magic_AttackC_Ready",
		0
	},
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 6,
		DANGER = TRUE,
		ALARM_MESSAGE = STR_ID_15202,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_ORANGE
	},
	DELETE_EFFECT_SET_ON_DAMAGE_REACT = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"AVALANCHE_MAGIC_ATTACK_D",
			"CT_AVALANCHE_MAGIC_ATTACK_D"
		}
	},
	CT_AVALANCHE_MAGIC_ATTACK_D = {
		ANIM_PLAY_COUNT = 1,
		RATE = 100
	}
}

function AVALANCHE_MAGIC_ATTACK_C_FRAME_MOVE(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0 = {
		7,
		8,
		16
	}
	local var_7_1 = {
		2,
		3,
		4
	}
	local var_7_2 = {
		15,
		14,
		13
	}
	local var_7_3 = {
		5,
		10,
		6
	}
	local var_7_4 = {
		18,
		17,
		16
	}
	local var_7_5 = {
		12,
		11,
		1
	}

	if arg_7_2:AnimEventTimer_LUA(1.768) then
		arg_7_1:KillNPC(NPC_UNIT_ID.NUI_AVALANCHE_ICE_PILLAR_BIG, 3)
		arg_7_1:KillNPC(NPC_UNIT_ID.NUI_AVALANCHE_ICE_PILLAR_SMALL, 3)

		local var_7_6 = arg_7_2:GetRandVal() % 3 + 1
		local var_7_7 = arg_7_1:GetLineMap():GetStartPosition(var_7_0[var_7_6])

		arg_7_1:CreateNPCReq_LUA(NPC_UNIT_ID.NUI_AVALANCHE_ICE_PILLAR_BIG, arg_7_2:GetHardLevel(), false, var_7_7, true, 0.01, true)

		local var_7_8 = arg_7_1:GetLineMap():GetStartPosition(var_7_1[var_7_6])

		arg_7_1:CreateNPCReq_LUA(NPC_UNIT_ID.NUI_AVALANCHE_ICE_PILLAR_BIG, arg_7_2:GetHardLevel(), false, var_7_8, true, 0.02, true)

		local var_7_9 = arg_7_1:GetLineMap():GetStartPosition(var_7_2[var_7_6])

		arg_7_1:CreateNPCReq_LUA(NPC_UNIT_ID.NUI_AVALANCHE_ICE_PILLAR_BIG, arg_7_2:GetHardLevel(), false, var_7_9, true, 0.01, true)

		local var_7_10 = arg_7_1:GetLineMap():GetStartPosition(var_7_3[var_7_6])

		arg_7_1:CreateNPCReq_LUA(NPC_UNIT_ID.NUI_AVALANCHE_ICE_PILLAR_SMALL, arg_7_2:GetHardLevel(), false, var_7_10, true, 0.03, true)

		local var_7_11 = arg_7_1:GetLineMap():GetStartPosition(var_7_4[var_7_6])

		arg_7_1:CreateNPCReq_LUA(NPC_UNIT_ID.NUI_AVALANCHE_ICE_PILLAR_SMALL, arg_7_2:GetHardLevel(), false, var_7_11, true, 0.01, true)

		local var_7_12 = arg_7_1:GetLineMap():GetStartPosition(var_7_5[var_7_6])

		arg_7_1:CreateNPCReq_LUA(NPC_UNIT_ID.NUI_AVALANCHE_ICE_PILLAR_SMALL, arg_7_2:GetHardLevel(), false, var_7_12, true, 0.02, true)
		arg_7_1:GetX2Camera():PartsLookTrackingCameraByNpc_LUA(arg_7_2, D3DXVECTOR3(40, 6059, 1798), D3DXVECTOR3(9000, 350, 0), D3DXVECTOR3(0, 0, 1), 4)
	end
end

AVALANCHE_MAGIC_ATTACK_D = {
	ANIM_NAME = "MagicAttackD",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	VIEW_TARGET = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.01,
		"Avalanche_Voice_MagicAttackD01.ogg"
	},
	EFFECT_SET_LIST = {
		"Effect_Avalanche_Magic_AttackD_Ready",
		0
	},
	DELETE_EFFECT_SET_ON_DAMAGE_REACT = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"AVALANCHE_WAIT"
		}
	}
}

function AVALANCHE_MAGIC_ATTACK_D_FRAME_MOVE(arg_8_0, arg_8_1, arg_8_2)
	if arg_8_2:AnimEventTimer_LUA(2) then
		local var_8_0 = {
			17,
			16,
			13,
			1,
			5,
			7
		}
		local var_8_1 = arg_8_2:GetLandPosition_LUA().x
		local var_8_2 = arg_8_2:GetRandVal(var_8_1) % 6 + 1
		local var_8_3 = arg_8_1:GetLineMap():GetStartPosition(var_8_0[var_8_2])
		local var_8_4 = arg_8_2:GetRotateDegree()
		local var_8_5 = arg_8_1:GetEffectSet()

		var_8_5:PlayEffectSetWithCustomPos_LUA("Effect_Avalanche_Magic_AttackD_Ice_Bomb", arg_8_2, var_8_3, var_8_4)

		local var_8_6 = arg_8_2:GetLandPosition_LUA().x * 3
		local var_8_7 = arg_8_2:GetRandVal(var_8_6) % 6 + 1
		local var_8_8 = arg_8_1:GetLineMap():GetStartPosition(var_8_0[var_8_7])

		var_8_5:PlayEffectSetWithCustomPos_LUA("Effect_Avalanche_Magic_AttackD_Ice_Bomb", arg_8_2, var_8_8, var_8_4)
	end
end

AVALANCHE_VANISH_START = {
	ANIM_NAME = "Vanish_Start",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EFFECT_SET_LIST = {
		"Effect_Avalanche_Vanish_Start",
		0
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"AVALANCHE_VANISH_END",
			"CF_AVALANCHE_VANISH_END"
		}
	}
}

function CF_AVALANCHE_VANISH_END(arg_9_0, arg_9_1, arg_9_2)
	if arg_9_2:AnimEventTimer_LUA(1.2) then
		return true
	end
end

function AVALANCHE_VANISH_START_FUNC(arg_10_0, arg_10_1, arg_10_2)
	if arg_10_2 ~= nil then
		arg_10_2:SetInt_LUA(1, 1)

		if arg_10_2:GetInt_LUA(0) == 0 then
			arg_10_2:SetInt_LUA(0, 1)
		elseif arg_10_2:GetInt_LUA(0) == 1 then
			arg_10_2:SetInt_LUA(0, 2)
		elseif arg_10_2:GetInt_LUA(0) == 2 then
			arg_10_2:SetInt_LUA(0, 3)
		end
	end
end

AVALANCHE_VANISH_END = {
	ANIM_NAME = "Vanish_End",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	RIGHT = TRUE,
	EFFECT_SET_LIST = {
		"Effect_Avalanche_Vanish_End",
		0
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"AVALANCHE_SIEGE_MODE_A_START",
			"CT_AVALANCHE_SIEGE_MODE_A_START"
		}
	},
	CT_AVALANCHE_SIEGE_MODE_A_START = {
		ANIM_PLAY_COUNT = 1
	}
}

function AVALANCHE_VANISH_END_START_FUNC(arg_11_0, arg_11_1, arg_11_2)
	if arg_11_2 ~= nil and arg_11_1:GetLineMap() ~= nil then
		local var_11_0 = arg_11_1:GetLineMap():GetStartPosition(21)

		arg_11_2:SetPosition(var_11_0)
	end
end

AVALANCHE_SIEGE_MODE_A_START = {
	ANIM_NAME = "SigeModeA",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	RIGHT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.01,
		"Avalanche_Voice_SigerModeA02.ogg"
	},
	EFFECT_SET_LIST = {
		"Effect_Avalanche_Siege_ModeA_Start",
		0
	},
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 6,
		DANGER = TRUE,
		ALARM_MESSAGE = STR_ID_15201,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_ORANGE
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"AVALANCHE_SIEGE_MODE_A_LOOP",
			"CT_AVALANCHE_SIEGE_MODE_A_LOOP"
		}
	},
	CT_AVALANCHE_SIEGE_MODE_A_LOOP = {
		ANIM_PLAY_COUNT = 1
	}
}
AVALANCHE_SIEGE_MODE_A_LOOP = {
	ANIM_NAME = "SigeModeA_Loop",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	RIGHT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EFFECT_SET_LIST = {
		"Effect_Avalanche_Siege_ModeA_Loop",
		0
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"AVALANCHE_SIEGE_MODE_A_END",
			"CT_AVALANCHE_SIEGE_MODE_A_END"
		}
	},
	CT_AVALANCHE_SIEGE_MODE_A_END = {
		STATE_TIME_OVER = 20
	}
}

function AVALANCHE_SIEGE_MODE_A_LOOP_START_FUNC(arg_12_0, arg_12_1, arg_12_2)
	if arg_12_2 ~= nil then
		local var_12_0 = D3DXVECTOR3(-1084, 7113, -4280)

		arg_12_1:CreateNPCReq_LUA(NPC_UNIT_ID.NUI_AVALANCHE_STATUE, arg_12_2:GetHardLevel(), false, var_12_0, true, 0.01, true)

		local var_12_1 = D3DXVECTOR3(1074, 7131, -4280)

		arg_12_1:CreateNPCReq_LUA(NPC_UNIT_ID.NUI_AVALANCHE_STATUE, arg_12_2:GetHardLevel(), false, var_12_1, true, 0.01, true)
	end
end

function AVALANCHE_SIEGE_MODE_A_LOOP_FRAME_MOVE(arg_13_0, arg_13_1, arg_13_2)
	if arg_13_2:AnimEventTimer_LUA(0.1) then
		if arg_13_2:GetKeyCode() == 1 and arg_13_2 ~= nil then
			local var_13_0 = D3DXVECTOR3(-1484, 6913, -4280)

			arg_13_1:CreateNPCReq_LUA(NPC_UNIT_ID.NUI_AVALANCHE_STATUE, arg_13_2:GetHardLevel(), false, var_13_0, true, 0.01, true)

			local var_13_1 = D3DXVECTOR3(1474, 6931, -4280)

			arg_13_1:CreateNPCReq_LUA(NPC_UNIT_ID.NUI_AVALANCHE_STATUE, arg_13_2:GetHardLevel(), false, var_13_1, true, 0.01, true)
		end

		local var_13_2 = arg_13_1:GetMajorXMeshPlayer()

		if var_13_2 ~= nil then
			local var_13_3 = arg_13_1:GetLineMap():GetStartPosition(6)

			var_13_3.y = var_13_3.y + 1800

			local var_13_4 = arg_13_2:GetRotateDegree()

			var_13_2:CreateInstance_LUA("Mesh_AVALANCHE_MaD_Statue_Ice_Sphere", var_13_3, var_13_4, var_13_4, 14)
		end

		arg_13_1:GetX2Camera():PartsLookTrackingCameraByNpc_LUA(arg_13_2, D3DXVECTOR3(40, 6759, 1698), D3DXVECTOR3(10000, 350, 0), D3DXVECTOR3(0, 0, 1), 20)
	end
end

AVALANCHE_SIEGE_MODE_A_END = {
	ANIM_NAME = "SigeModeA_End",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"AVALANCHE_VANISH_BACK_START"
		}
	}
}
AVALANCHE_VANISH_BACK_START = {
	ANIM_NAME = "Vanish_Start",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EFFECT_SET_LIST = {
		"Effect_Avalanche_Vanish_Start",
		0
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"AVALANCHE_VANISH_BACK_END",
			"CF_AVALANCHE_VANISH_BACK_END"
		}
	}
}

function CF_AVALANCHE_VANISH_BACK_END(arg_14_0, arg_14_1, arg_14_2)
	if arg_14_2:AnimEventTimer_LUA(1.2) then
		return true
	end
end

AVALANCHE_VANISH_BACK_END = {
	ANIM_NAME = "Vanish_End",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	RIGHT = TRUE,
	EFFECT_SET_LIST = {
		"Effect_Avalanche_Vanish_End",
		0
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"AVALANCHE_WAIT"
		}
	}
}

function AVALANCHE_VANISH_BACK_END_END_FUNC(arg_15_0, arg_15_1, arg_15_2)
	if arg_15_2 ~= nil and arg_15_1:GetLineMap() ~= nil then
		local var_15_0 = arg_15_1:GetLineMap():GetStartPosition(1)

		arg_15_2:SetPosition(var_15_0)
		arg_15_2:SetInt_LUA(1, 0)
	end
end

AVALANCHE_COMMON_RAGE = {
	EVENT_INTERVAL_TIME0 = 0.5,
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_TABLE,
			"AVALANCHE_MAGIC_ATTACK_C",
			"CT_AVALANCHE_MAGIC_ATTACK_C"
		}
	},
	CT_AVALANCHE_MAGIC_ATTACK_C = {
		EVENT_INTERVAL_ID = 0,
		RATE = 100
	}
}

function AVALANCHE_COMMON_FRAME_FUNC(arg_16_0, arg_16_1, arg_16_2)
	if arg_16_2 ~= nil then
		local var_16_0 = arg_16_2:GetMaxHP()

		if arg_16_2:GetInt_LUA(1) == 0 then
			if arg_16_2:GetInt_LUA(0) == 0 then
				if arg_16_2:GetNowHP() < var_16_0 * 0.75 then
					arg_16_2:StateChange_LUA("AVALANCHE_VANISH_START", false)
				end
			elseif arg_16_2:GetInt_LUA(0) == 1 then
				if arg_16_2:GetNowHP() < var_16_0 * 0.5 then
					arg_16_2:StateChange_LUA("AVALANCHE_VANISH_START", false)
				end
			elseif arg_16_2:GetInt_LUA(0) == 2 and arg_16_2:GetNowHP() < var_16_0 * 0.25 then
				arg_16_2:StateChange_LUA("AVALANCHE_VANISH_START", false)
			end
		end
	end
end

function MovePos(arg_17_0, arg_17_1, arg_17_2)
	arg_17_0.x = arg_17_0.x + arg_17_2 * arg_17_1.x
	arg_17_0.y = arg_17_0.y + arg_17_2 * arg_17_1.y
	arg_17_0.z = arg_17_0.z + arg_17_2 * arg_17_1.z

	return arg_17_0
end
