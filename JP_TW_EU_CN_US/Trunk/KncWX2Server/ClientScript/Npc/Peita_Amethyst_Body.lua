INIT_SYSTEM = {
	UNIT_HEIGHT = 200,
	UNIT_SCALE = 1.05,
	UNIT_WIDTH = 240,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"DarkCloud02.dds",
		"Steam_Bp.dds",
		"GhostAttack01.dds",
		"smoke02.dds",
		"Condense_Pulse01.dds"
	},
	READY_SOUND = {
		"Amethyst_Attack.ogg",
		"Amethyst_MagicAttackA.ogg",
		"Amethyst_MagicAttackB1.ogg",
		"Amethyst_MagicAttackB2.ogg",
		"Amethyst_Damage.ogg",
		"Amethyst_Dying_Land_Front.ogg",
		"Amethyst_Special.ogg",
		"Amethyst_GhostOneSpin.ogg",
		"Amethyst_start.ogg",
		"Amethyst_Spin.ogg",
		"Amethyst_WalkEnd.ogg",
		"Amethyst_WalkStart.ogg",
		"AmethystVoice_Scream.ogg",
		"AmethystVoice_Laugh.ogg",
		"AmethystVoice_Laugh2.ogg",
		"AmethystVoice_WaitStart.ogg",
		"AmethystVoice_Attack.ogg"
	},
	READY_XMESH = {},
	READY_XSKIN_MESH = {
		"Amethyst_AttackReadyA_Mesh.X",
		"Amethyst_AttackReadyB2_Mesh.X",
		"Amethyst_AttackReadyB_Mesh.X",
		"Amethyst_MagicAttackC_Mesh.X",
		"Amethyst_Special_Mesh.X"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "AMETHYST_Body.x"
}
INIT_PHYSIC = {
	RUN_SPEED = 800,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 1800,
	WALK_SPEED = 750,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 1500
}
INIT_COMPONENT = {
	SHADOW_FILE_NAME = "shadow.dds",
	MP_CHARGE_RATE = 1200,
	MP_CHANGE_RATE = 2,
	MAX_HP = 20000,
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	BOSS_NAME_TEX = "HQ_BOSS_NAME_AMETHYST.dds",
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	BOSS_GAGE_FACE_TEX = "DLG_BossState.tga",
	BOSS_GAGE_FACE_TEX_PIECE = "AMETHYST",
	HEAD_BONE_NAME = "Bip01_Head",
	SHADOW_SIZE = 200,
	DIE_FLY = 0,
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	DRAW_SMALL_MP_BAR = TRUE,
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = FALSE
}
INIT_STATE = {
	{
		STATE_NAME = "AMETHYST_BODY_WAIT"
	},
	{
		STATE_NAME = "AMETHYST_BODY_WAIT_START",
		LUA_STATE_START_FUNC = "AMETHYST_BODY_WAIT_START_STATE_START"
	},
	{
		STATE_NAME = "AMETHYST_BODY_WALK_START"
	},
	{
		STATE_NAME = "AMETHYST_BODY_WALK_END"
	},
	{
		STATE_NAME = "AMETHYST_BODY_ATTACK"
	},
	{
		STATE_NAME = "AMETHYST_BODY_MAGIC_ATTACK_A"
	},
	{
		STATE_NAME = "AMETHYST_BODY_MAGIC_ATTACK_B1"
	},
	{
		STATE_NAME = "AMETHYST_BODY_MAGIC_ATTACK_B2"
	},
	{
		STATE_NAME = "AMETHYST_BODY_MAGIC_ATTACK_C"
	},
	{
		STATE_NAME = "AMETHYST_BODY_MAGIC_ATTACK_SPECIAL"
	},
	{
		STATE_NAME = "AMETHYST_BODY_DAMAGE"
	},
	{
		STATE_NAME = "AMETHYST_BODY_DYING_LAND_FRONT",
		LUA_STATE_START_FUNC = "AMETHYST_BODY_DYING_LAND_STATE_START"
	},
	{
		STATE_NAME = "AMETHYST_BODY_DYING_LAND_BACK",
		LUA_STATE_START_FUNC = "AMETHYST_BODY_DYING_LAND_STATE_START"
	},
	{
		STATE_NAME = "AMETHYST_BODY_DYING_SKY",
		LUA_STATE_START_FUNC = "AMETHYST_BODY_DYING_LAND_STATE_START"
	},
	DYING_SKY = "AMETHYST_BODY_DYING_SKY",
	BIG_DAMAGE_LAND_BACK = "AMETHYST_BODY_DAMAGE",
	SMALL_DAMAGE_AIR = "AMETHYST_BODY_DAMAGE",
	FLY_DAMAGE_BACK = "AMETHYST_BODY_DAMAGE",
	DAMAGE_REVENGE = "AMETHYST_BODY_DAMAGE",
	DOWN_DAMAGE_LAND_FRONT = "AMETHYST_BODY_DAMAGE",
	DOWN_DAMAGE_AIR = "AMETHYST_BODY_DAMAGE",
	START_STATE = "AMETHYST_BODY_WAIT_START",
	DOWN_DAMAGE_LAND_BACK = "AMETHYST_BODY_DAMAGE",
	SMALL_DAMAGE_LAND_FRONT = "AMETHYST_BODY_DAMAGE",
	FLY_DAMAGE_FRONT = "AMETHYST_BODY_DAMAGE",
	REVENGE_ATTACK = "",
	WAIT_STATE = "AMETHYST_BODY_WAIT",
	BIG_DAMAGE_LAND_FRONT = "AMETHYST_BODY_DAMAGE",
	SMALL_DAMAGE_LAND_BACK = "AMETHYST_BODY_DAMAGE",
	BIG_DAMAGE_AIR = "AMETHYST_BODY_DAMAGE",
	DYING_LAND_BACK = "AMETHYST_BODY_DYING_LAND_BACK",
	UP_DAMAGE = "AMETHYST_BODY_DAMAGE",
	COMMON_FRAME_FUNC = "AMETHYST_BODY_COMMON_FRAME_MOVE",
	DYING_LAND_FRONT = "AMETHYST_BODY_DYING_LAND_FRONT"
}
INIT_AI = {
	TARGET = {
		TARGET_LOST_RANGE = 2000,
		TARGET_NEAR_RANGE = 500,
		MANUAL_TARGETING_FUNC = "AMETHYST_MANUAL_TARGET",
		PRESERVE_LAST_TARGET_RATE = 100,
		ATTACK_TARGET_RATE = 100,
		TARGET_SUCCESS_RATE = 100,
		TARGET_INTERVAL = 2,
		TARGET_RANGE = 1500,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_LOW_HP_FIRST
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 100,
		DOWN_DOWN_RATE = 40,
		WALK_INTERVAL = 3,
		JUMP_INTERVAL = 5,
		UP_DOWN_RATE = 20,
		MOVE_GAP = 160,
		DOWN_JUMP_RATE = 100,
		DEST_GAP = 150,
		DIR_CHANGE_INTERVAL = 0.7,
		LINE_END_RANGE = 80,
		FAR_WALK_RATE = 100,
		MOVE_SPLIT_RANGE = 600,
		NEAR_WALK_RATE = 100
	},
	PATROL_MOVE = {
		PATROL_COOL_TIME = 2,
		PATROL_RANGE = 200,
		PATROL_BEGIN_RATE = 100,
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
		LINE_END_RANGE = 80,
		WALK_INTERVAL = 1.5,
		MOVE_SPLIT_RANGE = 500,
		NEAR_WALK_RATE = 100
	}
}
AMETHYST_BODY_WALK_START = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "WalkStart",
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.403,
		"Amethyst_WalkStart.ogg"
	},
	SOUND_PLAY1 = {
		0.001,
		"AmethystVoice_Laugh2.ogg"
	},
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"AMETHYST_BODY_WALK_END"
		}
	}
}
AMETHYST_BODY_WALK_END = {
	PASSIVE_SPEED_X = 0,
	ANIM_NAME = "WalkEnd",
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.059,
		"Amethyst_WalkEnd.ogg"
	},
	NEVER_MOVE = TRUE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"AMETHYST_BODY_WAIT"
		}
	},
	PARTICLE_SEQ = {
		{
			FALSE,
			0.11,
			"RespawnLanding_P01",
			FALSE,
			"",
			FALSE,
			FALSE,
			0,
			0,
			0,
			FALSE,
			0,
			0,
			0,
			2,
			2,
			2
		},
		{
			FALSE,
			0.11,
			"RespawnLanding_P02",
			FALSE,
			"",
			FALSE,
			FALSE,
			0,
			0,
			0,
			FALSE,
			0,
			0,
			0,
			2,
			2,
			2
		},
		{
			FALSE,
			0.11,
			"RespawnLanding_P03",
			FALSE,
			"",
			FALSE,
			FALSE,
			0,
			0,
			0,
			FALSE,
			0,
			0,
			0,
			2,
			2,
			2
		},
		{
			FALSE,
			0.21,
			"RespawnLanding_P04",
			FALSE,
			"",
			FALSE,
			FALSE,
			0,
			50,
			0,
			FALSE,
			0,
			0,
			0,
			2,
			2,
			2
		},
		{
			FALSE,
			0.24,
			"RespawnLanding_P04",
			FALSE,
			"",
			FALSE,
			FALSE,
			0,
			100,
			0,
			FALSE,
			0,
			0,
			0,
			2,
			2,
			2
		},
		{
			FALSE,
			0.37,
			"RespawnLanding_P04",
			FALSE,
			"",
			FALSE,
			FALSE,
			0,
			200,
			0,
			FALSE,
			0,
			0,
			0,
			2,
			2,
			2
		},
		{
			FALSE,
			0.5,
			"RespawnLanding_P04",
			FALSE,
			"",
			FALSE,
			FALSE,
			0,
			300,
			0,
			FALSE,
			0,
			0,
			0,
			2,
			2,
			2
		},
		{
			FALSE,
			0.63,
			"RespawnLanding_P04",
			FALSE,
			"",
			FALSE,
			FALSE,
			0,
			450,
			0,
			FALSE,
			0,
			0,
			0,
			2,
			2,
			2
		}
	}
}
AMETHYST_BODY_WAIT = {
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 2,
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = TRUE,
	VIEW_TARGET = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {}
}
AMETHYST_BODY_WAIT_START = {
	PASSIVE_SPEED_Y = 0,
	ANIM_NAME = "WaitStart",
	PASSIVE_SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		2.91,
		"Amethyst_start.ogg"
	},
	SOUND_PLAY1 = {
		4.54,
		"Amethyst_Spin.ogg"
	},
	SOUND_PLAY2 = {
		0.304,
		"AmethystVoice_WaitStart.ogg"
	},
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"AMETHYST_BODY_WAIT"
		}
	},
	PARTICLE_SEQ = {
		{
			TRUE,
			0.01,
			"Flare_Amethyst_Body01",
			FALSE,
			"Body_Dummy03",
			FALSE,
			TRUE,
			20,
			0,
			0,
			TRUE
		},
		{
			FALSE,
			0.01,
			"DarkCloud_Amethyst_Body01",
			FALSE,
			"Body_Dummy03",
			FALSE,
			TRUE,
			0,
			-70,
			0,
			TRUE
		}
	}
}
AMETHYST_BODY_ATTACK = {
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 2,
	ANIM_NAME = "Attack",
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = TRUE,
	VIEW_TARGET = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"AMETHYST_BODY_WAIT"
		}
	}
}
AMETHYST_BODY_MAGIC_ATTACK_A = {
	ANIM_NAME = "AttackReadyA",
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 2,
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		1.214,
		"AmethystVoice_Attack.ogg",
		20
	},
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = TRUE,
	VIEW_TARGET = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"AMETHYST_BODY_WAIT"
		}
	}
}
AMETHYST_BODY_MAGIC_ATTACK_B1 = {
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 2,
	ANIM_NAME = "AttackReadyB",
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		1.212,
		"AmethystVoice_Attack.ogg",
		20
	},
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = TRUE,
	VIEW_TARGET = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"AMETHYST_BODY_WAIT"
		}
	}
}
AMETHYST_BODY_MAGIC_ATTACK_B2 = {
	ANIM_NAME = "AttackReadyB",
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 2,
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		1.212,
		"AmethystVoice_Attack.ogg",
		20
	},
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = TRUE,
	VIEW_TARGET = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"AMETHYST_BODY_WAIT"
		}
	}
}
AMETHYST_BODY_MAGIC_ATTACK_C = {
	ANIM_NAME = "MagicAttackC",
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 2,
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		1.272,
		"AmethystVoice_Attack.ogg",
		20
	},
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = TRUE,
	VIEW_TARGET = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"AMETHYST_BODY_WAIT"
		}
	}
}
AMETHYST_BODY_MAGIC_ATTACK_SPECIAL = {
	ANIM_NAME = "Special",
	SPEED_X = 0,
	PASSIVE_SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 2,
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		2.138,
		"AmethystVoice_Laugh.ogg"
	},
	INVINCIBLE = {
		0,
		100
	},
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FASEL,
	VIEW_TARGET = FALSE,
	RIGHT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"AMETHYST_BODY_WAIT"
		}
	}
}
AMETHYST_BODY_DAMAGE = {
	ANIM_NAME = "Damage",
	PASSIVE_SPEED_X = 0,
	SPEED_Y = 0,
	PASSIVE_SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	SOUND_PLAY0 = {
		0.275,
		"Amethyst_Damage.ogg"
	},
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	NEVER_MOVE = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"AMETHYST_BODY_WAIT"
		}
	}
}
AMETHYST_BODY_DYING_LAND_FRONT = {
	ANIM_NAME = "Dying_Land_Front",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		3.439,
		"Amethyst_Dying_Land_Front.ogg"
	},
	SOUND_PLAY1 = {
		0.305,
		"AmethystVoice_Scream.ogg"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
AMETHYST_BODY_DYING_LAND_BACK = {
	ANIM_NAME = "Dying_Land_Front",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		3.439,
		"Amethyst_Dying_Land_Front.ogg"
	},
	SOUND_PLAY1 = {
		2.105,
		"AmethystVoice_Scream.ogg"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
AMETHYST_BODY_DYING_SKY = {
	ANIM_NAME = "Dying_Land_Front",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	SOUND_PLAY0 = {
		3.439,
		"Amethyst_Dying_Land_Front.ogg"
	},
	SOUND_PLAY1 = {
		2.105,
		"AmethystVoice_Scream.ogg"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}

function AMETHYST_MANUAL_TARGET(arg_1_0, arg_1_1, arg_1_2)
	pUnit = arg_1_2:GetConsultNpc(NPC_UNIT_ID.NUI_AMETHYST_ATTACKER)

	if pUnit ~= nil then
		pUser = arg_1_2:GetTargetUser()

		if pUser ~= nil then
			arg_1_2:SetTargetUnit(pUser)
		end
	end
end

function CF_AMETHYST_BODY_WIN(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_1:LiveUserUnitNum() == 0 then
		return true
	else
		return false
	end
end

function AMETHYST_BODY_DYING_LAND_STATE_START(arg_3_0, arg_3_1, arg_3_2)
	pos = arg_3_2:GetPos()
	pos.y = pos.y + 100
	GetMinorParticle = arg_3_1:GetMinorParticle()
	pSeq = GetMinorParticle:GameUnitCreateSequence_LUA(arg_3_2, "DieLight", pos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(3, -1))

	if pSeq ~= nil then
		pSeq:SetLandPosition(arg_3_2:GetLandPosition_LUA().y)
		arg_3_2:SetDieSeq(pSeq:GetHandle())
	end

	arg_3_2:PlaySound_LUA("DieLight.ogg")
end

function AMETHYST_BODY_COMMON_FRAME_MOVE(arg_4_0, arg_4_1, arg_4_2)
	pUnit = arg_4_2:GetConsultNpc(NPC_UNIT_ID.NUI_AMETHYST_ATTACKER)

	if pUnit ~= nil then
		if pUnit:GetNowHP() <= 0 then
			return
		end

		bRight = pUnit:GetIsRight()
		vPos = pUnit:GetPos()

		arg_4_2:SetPosition(vPos, bRight)
		pUnit:SetNowHP_LUA(arg_4_2:GetNowHP())
		pUnit:SetNowMP(arg_4_2:GetNowMP())
	end
end

function AMETHYST_BODY_WAIT_START_STATE_START(arg_5_0, arg_5_1, arg_5_2)
	arg_5_1:CreateNPCReq_LUA(NPC_UNIT_ID.NUI_AMETHYST_ATTACKER, arg_5_2:GetHardLevel(), false, arg_5_2:GetPos(), false, 0.01, true)
end

function MovePos(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.x = arg_6_0.x + arg_6_2 * arg_6_1.x
	arg_6_0.y = arg_6_0.y + arg_6_2 * arg_6_1.y
	arg_6_0.z = arg_6_0.z + arg_6_2 * arg_6_1.z

	return arg_6_0
end
