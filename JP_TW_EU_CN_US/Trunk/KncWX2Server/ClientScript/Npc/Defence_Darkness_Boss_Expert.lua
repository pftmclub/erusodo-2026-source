INIT_SYSTEM = {
	UNIT_HEIGHT = 800,
	UNIT_WIDTH = 200,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {
		"Fire_flame01.tga",
		"GuideArrow01.dds",
		"Steam_BP.dds",
		"smoke02.dds",
		"Darksmoke01.dds",
		"HQ_ROUND_INFO.dds",
		"HQ_ROUND_START.dds"
	},
	READY_SOUND = {
		"Defence_Darkness_Boss_MagicAttack_Cold01.ogg",
		"Defence_Darkness_Boss_MagicAttack_Fire01.ogg",
		"Defence_Darkness_Boss_MagicAttack_Stone01.ogg",
		"Defence_Darkness_Boss_MagicAttack01.ogg",
		"Defence_Darkness_Boss_MagicAttack02.ogg",
		"Defence_Darkness_Boss_MagicAttack03.ogg",
		"Defence_Darkness_Boss_MagicSummon01.ogg",
		"Defence_Darkness_Boss_MagicSummon02.ogg",
		"Defence_Darkness_Boss_MagicSummon03.ogg",
		"Defence_Darkness_Boss_WaitStart01.ogg",
		"Dragon_RockAttack.ogg"
	},
	READY_XMESH = {},
	READY_XSKIN_MESH = {}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_DEFENCE_DARKNESS_BOSS.x",
	ADD_ROTATE_Y = 20
}
INIT_PHYSIC = {
	RUN_SPEED = 1300,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 0,
	WALK_SPEED = 500,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 0
}
INIT_COMPONENT = {
	MP_CHARGE_RATE = 130,
	MP_CHANGE_RATE = 1,
	MAX_HP = 9225,
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	MAX_HYPER_MODE_TIME = 30,
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	DIE_FLY = 0,
	HYPER_MODE_COUNT = 0,
	USE_SLASH_TRACE = FALSE,
	SHOW_ON_MINIMAP = FALSE,
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = FALSE,
	DAMAGE_DOWN = FALSE
}
INIT_STATE = {
	{
		STATE_NAME = "DEFENCE_DARKNESS_BOSS_START",
		LUA_STATE_START_FUNC = "DEFENCE_DARKNESS_BOSS_STATE_START"
	},
	{
		STATE_NAME = "DEFENCE_DARKNESS_BOSS_WAIT",
		LUA_FRAME_MOVE_FUNC = "DEFENCE_DARKNESS_BOSS_WAIT_FRAME_MOVE"
	},
	{
		STATE_NAME = "DEFENCE_DARKNESS_BOSS_WAIT_A1",
		LUA_FRAME_MOVE_FUNC = "DEFENCE_DARKNESS_BOSS_WAIT_FRAME_MOVE"
	},
	{
		STATE_NAME = "DEFENCE_DARKNESS_BOSS_WAIT_A2",
		LUA_FRAME_MOVE_FUNC = "DEFENCE_DARKNESS_BOSS_WAIT_FRAME_MOVE"
	},
	{
		STATE_NAME = "DEFENCE_DARKNESS_BOSS_WAIT_A3",
		LUA_FRAME_MOVE_FUNC = "DEFENCE_DARKNESS_BOSS_WAIT_FRAME_MOVE"
	},
	{
		STATE_NAME = "DEFENCE_DARKNESS_BOSS_WAKE_UP_A1",
		LUA_STATE_START_FUNC = "DEFENCE_DARKNESS_BOSS_WAKE_UP_A1_STATE_START",
		LUA_STATE_END_FUNC = "DEFENCE_DARKNESS_BOSS_WAKE_UP_A1_STATE_END"
	},
	{
		STATE_NAME = "DEFENCE_DARKNESS_BOSS_WAKE_UP_A2",
		LUA_STATE_START_FUNC = "DEFENCE_DARKNESS_BOSS_WAKE_UP_A2_STATE_START",
		LUA_STATE_END_FUNC = "DEFENCE_DARKNESS_BOSS_WAKE_UP_A2_STATE_END"
	},
	{
		STATE_NAME = "DEFENCE_DARKNESS_BOSS_WAKE_UP_A3",
		LUA_STATE_START_FUNC = "DEFENCE_DARKNESS_BOSS_WAKE_UP_A3_STATE_START",
		LUA_STATE_END_FUNC = "DEFENCE_DARKNESS_BOSS_WAKE_UP_A3_STATE_END"
	},
	{
		STATE_NAME = "DEFENCE_DARKNESS_BOSS_SLEEP1"
	},
	{
		STATE_NAME = "DEFENCE_DARKNESS_BOSS_SLEEP2"
	},
	{
		STATE_NAME = "DEFENCE_DARKNESS_BOSS_SLEEP3"
	},
	{
		STATE_NAME = "DEFENCE_DARKNESS_BOSS_MAGICATTACK_A1",
		LUA_FRAME_MOVE_FUNC = "DEFENCE_DARKNESS_BOSS_MAGICATTACK_A_SELECT_EFFECT_FRAME_MOVE",
		LUA_STATE_END_FUNC = "DEFENCE_DARKNESS_BOSS_MAGICATTACK_A_STATE_END"
	},
	{
		STATE_NAME = "DEFENCE_DARKNESS_BOSS_MAGICATTACK_A2",
		LUA_FRAME_MOVE_FUNC = "DEFENCE_DARKNESS_BOSS_MAGICATTACK_A_SELECT_EFFECT_FRAME_MOVE",
		LUA_STATE_END_FUNC = "DEFENCE_DARKNESS_BOSS_MAGICATTACK_A_STATE_END"
	},
	{
		STATE_NAME = "DEFENCE_DARKNESS_BOSS_MAGICATTACK_A3",
		LUA_FRAME_MOVE_FUNC = "DEFENCE_DARKNESS_BOSS_MAGICATTACK_A_SELECT_EFFECT_FRAME_MOVE",
		LUA_STATE_END_FUNC = "DEFENCE_DARKNESS_BOSS_MAGICATTACK_A_STATE_END"
	},
	{
		STATE_NAME = "DEFENCE_DARKNESS_BOSS_MAGICATTACK_B1",
		LUA_FRAME_MOVE_FUNC = "DEFENCE_DARKNESS_BOSS_MAGICATTACK_B_SELECT_EFFECT_FRAME_MOVE",
		LUA_STATE_END_FUNC = "DEFENCE_DARKNESS_BOSS_MAGICATTACK_B_STATE_END"
	},
	{
		STATE_NAME = "DEFENCE_DARKNESS_BOSS_MAGICATTACK_B2",
		LUA_FRAME_MOVE_FUNC = "DEFENCE_DARKNESS_BOSS_MAGICATTACK_B_SELECT_EFFECT_FRAME_MOVE",
		LUA_STATE_END_FUNC = "DEFENCE_DARKNESS_BOSS_MAGICATTACK_B_STATE_END"
	},
	{
		STATE_NAME = "DEFENCE_DARKNESS_BOSS_MAGICATTACK_B3",
		LUA_FRAME_MOVE_FUNC = "DEFENCE_DARKNESS_BOSS_MAGICATTACK_B_SELECT_EFFECT_FRAME_MOVE",
		LUA_STATE_END_FUNC = "DEFENCE_DARKNESS_BOSS_MAGICATTACK_B_STATE_END"
	},
	{
		STATE_NAME = "DEFENCE_DARKNESS_BOSS_PRE_DYING",
		LUA_STATE_START_FUNC = "DEFENCE_DARKNESS_BOSS_PRE_DYING_STATE_START"
	},
	{
		STATE_NAME = "DEFENCE_DARKNESS_BOSS_DYING1",
		LUA_FRAME_MOVE_FUNC = "DEFENCE_DARKNESS_BOSS_DYING_STATE_FRAME_MOVE",
		LUA_STATE_START_FUNC = "DEFENCE_DARKNESS_BOSS_DYING_STATE_START"
	},
	{
		STATE_NAME = "DEFENCE_DARKNESS_BOSS_DYING2",
		LUA_FRAME_MOVE_FUNC = "DEFENCE_DARKNESS_BOSS_DYING_STATE_FRAME_MOVE",
		LUA_STATE_START_FUNC = "DEFENCE_DARKNESS_BOSS_DYING_STATE_START"
	},
	{
		STATE_NAME = "DEFENCE_DARKNESS_BOSS_DYING3",
		LUA_FRAME_MOVE_FUNC = "DEFENCE_DARKNESS_BOSS_DYING_STATE_FRAME_MOVE",
		LUA_STATE_START_FUNC = "DEFENCE_DARKNESS_BOSS_DYING_STATE_START"
	},
	DYING_SKY = "DEFENCE_DARKNESS_BOSS_PRE_DYING",
	BIG_DAMAGE_LAND_BACK = "",
	SMALL_DAMAGE_AIR = "",
	FLY_DAMAGE_BACK = "",
	DAMAGE_REVENGE = "",
	DOWN_DAMAGE_LAND_FRONT = "",
	DOWN_DAMAGE_AIR = "",
	START_STATE = "DEFENCE_DARKNESS_BOSS_START",
	DOWN_DAMAGE_LAND_BACK = "",
	SMALL_DAMAGE_LAND_FRONT = "",
	FLY_DAMAGE_FRONT = "",
	REVENGE_ATTACK = "",
	WAIT_STATE = "DEFENCE_DARKNESS_BOSS_WAIT",
	BIG_DAMAGE_LAND_FRONT = "",
	SMALL_DAMAGE_LAND_BACK = "",
	BIG_DAMAGE_AIR = "",
	DYING_LAND_BACK = "DEFENCE_DARKNESS_BOSS_PRE_DYING",
	UP_DAMAGE = "",
	COMMON_FRAME_FUNC = "DEFENCE_DARKNESS_BOSS_COMMON_FRAME_MOVE",
	DYING_LAND_FRONT = "DEFENCE_DARKNESS_BOSS_PRE_DYING"
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 5000,
		TARGET_LOST_RANGE = 10800,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 100,
		TARGET_INTERVAL = 3,
		TARGET_RANGE = 10500,
		ATTACK_TARGET_RATE = 100,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_RANDOM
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
		WALK_INTERVAL = 1.5,
		MOVE_SPLIT_RANGE = 500,
		NEAR_WALK_RATE = 100
	}
}
DEFENCE_DARKNESS_BOSS_START = {
	ANIM_NAME = "START",
	EVENT_INTERVAL_TIME0 = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = FALSE,
	RIGHT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	INVINCIBLE = {
		0,
		99999
	},
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	SOUND_PLAY0 = {
		0.003,
		"Defence_Darkness_Boss_WaitStart01.ogg",
		100,
		FALSE,
		999999
	},
	SOUND_PLAY1 = {
		0.1,
		"Defence_Darkness_Boss_WaitStart01.ogg",
		100,
		FALSE,
		999999
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DEFENCE_DARKNESS_BOSS_WAIT"
		}
	}
}

function DEFENCE_DARKNESS_BOSS_STATE_START(arg_1_0, arg_1_1, arg_1_2)
	arg_1_2:SetTimerRestart(0)
	arg_1_2:SetTimerRestart(1)
	arg_1_2:SetTimerRestart(2)
	arg_1_2:SetInt_LUA(0, 0)
	arg_1_2:SetInt_LUA(1, 0)
	arg_1_2:SetInt_LUA(2, 0)
	arg_1_2:SetInt_LUA(3, 0)
	arg_1_2:SetInt_LUA(4, 0)
	arg_1_2:SetInt_LUA(5, 0)
	arg_1_2:SetInt_LUA(6, 0)
	arg_1_2:SetInt_LUA(7, 0)
	arg_1_2:SetInt_LUA(8, 0)
	arg_1_2:SetInt_LUA(9, 0)
	arg_1_2:SetFlag_LUA(0, false)
	arg_1_2:SetFlag_LUA(2, false)
	arg_1_2:SetVector_LUA(0, D3DXVECTOR3(0, 0, 0))
	arg_1_2:SetVector_LUA(1, D3DXVECTOR3(0, 0, 0))
	arg_1_2:SetVector_LUA(2, D3DXVECTOR3(0, 0, 0))
	arg_1_2:SetVector_LUA(3, D3DXVECTOR3(0, 0, 0))
	arg_1_2:SetVector_LUA(4, D3DXVECTOR3(0, 0, 0))
	arg_1_2:SetVector_LUA(5, D3DXVECTOR3(0, 0, 0))
	arg_1_2:SetVector_LUA(6, D3DXVECTOR3(0, 0, 0))
	arg_1_2:SetVector_LUA(7, D3DXVECTOR3(0, 0, 0))
	arg_1_2:SetVector_LUA(8, D3DXVECTOR3(0, 0, 0))
	arg_1_2:SetVector_LUA(9, D3DXVECTOR3(0, 0, 0))
end

DEFENCE_DARKNESS_BOSS_WAIT = {
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	ANIM_SPEED = 1,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		99999
	},
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}
DEFENCE_DARKNESS_BOSS_WAIT_A1 = {
	ANIM_NAME = "Wait_A1",
	ANIM_SPEED = 1,
	SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 1,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		99999
	},
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DEFENCE_DARKNESS_BOSS_WAIT_A1"
		}
	}
}
DEFENCE_DARKNESS_BOSS_WAIT_A2 = {
	ANIM_NAME = "Wait_A2",
	ANIM_SPEED = 1,
	SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 1,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		99999
	},
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DEFENCE_DARKNESS_BOSS_WAIT_A2"
		}
	}
}
DEFENCE_DARKNESS_BOSS_WAIT_A3 = {
	ANIM_NAME = "Wait_A3",
	ANIM_SPEED = 1,
	SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 1,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		99999
	},
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DEFENCE_DARKNESS_BOSS_WAIT_A3"
		}
	}
}

function DEFENCE_DARKNESS_BOSS_WAIT_FRAME_MOVE(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = arg_2_2:GetInt_LUA(6)

	if WakeUpHead(arg_2_2) == true then
		arg_2_2:SetVector_LUA(9, D3DXVECTOR3(0, 0, 0))

		return
	end

	if SleepHead(arg_2_2) == true and var_2_0 ~= 0 then
		arg_2_2:SetVector_LUA(9, D3DXVECTOR3(0, 0, 0))

		return
	end
end

DEFENCE_DARKNESS_BOSS_WAKE_UP_A1 = {
	ANIM_NAME = "Wake_Up_A1",
	ANIM_SPEED = 1,
	SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 1,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		99999
	},
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.003,
		"Defence_Darkness_Boss_MagicAttack03.ogg",
		100,
		FALSE,
		999999
	},
	SOUND_PLAY1 = {
		0.1,
		"Defence_Darkness_Boss_MagicAttack03.ogg",
		100,
		FALSE,
		999999
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DEFENCE_DARKNESS_BOSS_WAIT_A1"
		}
	},
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 5,
		DANGER = TRUE,
		ALARM_MESSAGE = STR_ID_16454,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_ORANGE
	}
}

function DEFENCE_DARKNESS_BOSS_WAKE_UP_A1_STATE_START(arg_3_0, arg_3_1, arg_3_2)
	arg_3_2:SetInt_LUA(4, 2)

	local var_3_0 = CustomRandVal(arg_3_2, 3)

	arg_3_2:SetInt_LUA(7, var_3_0)
end

function DEFENCE_DARKNESS_BOSS_WAKE_UP_A1_STATE_END(arg_4_0, arg_4_1, arg_4_2)
	arg_4_2:SetVector_LUA(9, D3DXVECTOR3(2.16, 0, 0))
	arg_4_2:SetTimerRestart(2)
end

DEFENCE_DARKNESS_BOSS_WAKE_UP_A2 = {
	ANIM_NAME = "Wake_Up_A2",
	ANIM_SPEED = 1,
	SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 1,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		99999
	},
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.003,
		"Defence_Darkness_Boss_MagicAttack03.ogg",
		100,
		FALSE,
		999999
	},
	SOUND_PLAY1 = {
		0.1,
		"Defence_Darkness_Boss_MagicAttack03.ogg",
		100,
		FALSE,
		999999
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DEFENCE_DARKNESS_BOSS_WAIT_A2"
		}
	},
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 5,
		DANGER = TRUE,
		ALARM_MESSAGE = STR_ID_16455,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_ORANGE
	}
}

function DEFENCE_DARKNESS_BOSS_WAKE_UP_A2_STATE_START(arg_5_0, arg_5_1, arg_5_2)
	arg_5_2:SetInt_LUA(5, 2)

	local var_5_0 = arg_5_2:GetInt_LUA(7, 2)
	local var_5_1 = CustomRandVal(arg_5_2, 2)

	if var_5_0 == 0 then
		if var_5_1 == 0 then
			arg_5_2:SetInt_LUA(8, 1)
		else
			arg_5_2:SetInt_LUA(8, 2)
		end
	elseif var_5_0 == 1 then
		if var_5_1 == 0 then
			arg_5_2:SetInt_LUA(8, 0)
		else
			arg_5_2:SetInt_LUA(8, 2)
		end
	elseif var_5_1 == 0 then
		arg_5_2:SetInt_LUA(8, 0)
	else
		arg_5_2:SetInt_LUA(8, 1)
	end
end

function DEFENCE_DARKNESS_BOSS_WAKE_UP_A2_STATE_END(arg_6_0, arg_6_1, arg_6_2)
	arg_6_2:SetVector_LUA(9, D3DXVECTOR3(2.76, 0, 0))
	arg_6_2:SetTimerRestart(2)
end

DEFENCE_DARKNESS_BOSS_WAKE_UP_A3 = {
	ANIM_NAME = "Wake_Up_A3",
	ANIM_SPEED = 1,
	SPEED_X = 0,
	EVENT_INTERVAL_TIME0 = 1,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		99999
	},
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.003,
		"Defence_Darkness_Boss_MagicAttack03.ogg",
		100,
		FALSE,
		999999
	},
	SOUND_PLAY1 = {
		0.1,
		"Defence_Darkness_Boss_MagicAttack03.ogg",
		100,
		FALSE,
		999999
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DEFENCE_DARKNESS_BOSS_WAIT_A3"
		}
	},
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 5,
		DANGER = TRUE,
		ALARM_MESSAGE = STR_ID_16456,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_ORANGE
	}
}

function DEFENCE_DARKNESS_BOSS_WAKE_UP_A3_STATE_START(arg_7_0, arg_7_1, arg_7_2)
	arg_7_2:SetInt_LUA(6, 2)

	local var_7_0 = arg_7_2:GetInt_LUA(7, 2)
	local var_7_1 = arg_7_2:GetInt_LUA(8, 2)

	if var_7_0 == 0 then
		if var_7_1 == 1 then
			arg_7_2:SetInt_LUA(9, 2)
		else
			arg_7_2:SetInt_LUA(9, 1)
		end
	elseif var_7_0 == 1 then
		if var_7_1 == 2 then
			arg_7_2:SetInt_LUA(9, 0)
		else
			arg_7_2:SetInt_LUA(9, 2)
		end
	elseif var_7_1 == 0 then
		arg_7_2:SetInt_LUA(9, 1)
	else
		arg_7_2:SetInt_LUA(9, 0)
	end
end

function DEFENCE_DARKNESS_BOSS_WAKE_UP_A3_STATE_END(arg_8_0, arg_8_1, arg_8_2)
	arg_8_2:SetVector_LUA(9, D3DXVECTOR3(2.79, 0, 0))
	arg_8_2:SetTimerRestart(2)
end

DEFENCE_DARKNESS_BOSS_SLEEP1 = {
	ANIM_NAME = "Sleep1",
	ANIM_SPEED = 1,
	SPEED_X = 0,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		99999
	},
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.003,
		"Defence_Darkness_Boss_MagicAttack02.ogg",
		100,
		FALSE,
		999999
	},
	SOUND_PLAY1 = {
		0.1,
		"Defence_Darkness_Boss_MagicAttack02.ogg",
		100,
		FALSE,
		999999
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DEFENCE_DARKNESS_BOSS_WAIT"
		}
	},
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 5,
		DANGER = FALSE,
		ALARM_MESSAGE = STR_ID_16457,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_MAGENTA
	}
}
DEFENCE_DARKNESS_BOSS_SLEEP2 = {
	ANIM_NAME = "Sleep2",
	ANIM_SPEED = 1,
	SPEED_X = 0,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		99999
	},
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.003,
		"Defence_Darkness_Boss_MagicAttack02.ogg",
		100,
		FALSE,
		999999
	},
	SOUND_PLAY1 = {
		0.1,
		"Defence_Darkness_Boss_MagicAttack02.ogg",
		100,
		FALSE,
		999999
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DEFENCE_DARKNESS_BOSS_WAIT"
		}
	},
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 5,
		DANGER = FALSE,
		ALARM_MESSAGE = STR_ID_16457,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_MAGENTA
	}
}
DEFENCE_DARKNESS_BOSS_SLEEP3 = {
	ANIM_NAME = "Sleep3",
	ANIM_SPEED = 1,
	SPEED_X = 0,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = TRUE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		99999
	},
	RIGHT = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DEFENCE_DARKNESS_BOSS_WAIT"
		}
	},
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 5,
		DANGER = FALSE,
		ALARM_MESSAGE = STR_ID_16457,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_MAGENTA
	}
}
DEFENCE_DARKNESS_BOSS_MAGICATTACK_A1 = {
	ANIM_NAME = "MagicAttackA1",
	ANIM_SPEED = 1,
	SPEED_X = 0,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		99999
	},
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	NEVER_MOVE = TRUE,
	VIEW_TARGET = FALSE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.1,
		"Defence_Darkness_Boss_MagicAttack01.ogg",
		100,
		FALSE,
		999999
	},
	SOUND_PLAY1 = {
		0.1,
		"Defence_Darkness_Boss_MagicAttack01.ogg",
		100,
		FALSE,
		999999
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DEFENCE_DARKNESS_BOSS_WAIT_A1"
		}
	}
}
DEFENCE_DARKNESS_BOSS_MAGICATTACK_A2 = {
	ANIM_NAME = "MagicAttackA2",
	ANIM_SPEED = 1,
	SPEED_X = 0,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		99999
	},
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	NEVER_MOVE = TRUE,
	VIEW_TARGET = FALSE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.1,
		"Defence_Darkness_Boss_MagicAttack01.ogg",
		100,
		FALSE,
		999999
	},
	SOUND_PLAY1 = {
		0.1,
		"Defence_Darkness_Boss_MagicAttack01.ogg",
		100,
		FALSE,
		999999
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DEFENCE_DARKNESS_BOSS_WAIT_A2"
		}
	}
}
DEFENCE_DARKNESS_BOSS_MAGICATTACK_A3 = {
	ANIM_NAME = "MagicAttackA3",
	ANIM_SPEED = 1,
	SPEED_X = 0,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		99999
	},
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	NEVER_MOVE = TRUE,
	VIEW_TARGET = FALSE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.1,
		"Defence_Darkness_Boss_MagicAttack01.ogg",
		100,
		FALSE,
		999999
	},
	SOUND_PLAY1 = {
		0.1,
		"Defence_Darkness_Boss_MagicAttack01.ogg",
		100,
		FALSE,
		999999
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DEFENCE_DARKNESS_BOSS_WAIT_A3"
		}
	}
}

function DEFENCE_DARKNESS_BOSS_MAGICATTACK_A_SELECT_EFFECT_FRAME_MOVE(arg_9_0, arg_9_1, arg_9_2)
	SelectEffect_A(arg_9_0, arg_9_1, arg_9_2)
end

function DEFENCE_DARKNESS_BOSS_MAGICATTACK_A_STATE_END(arg_10_0, arg_10_1, arg_10_2)
	arg_10_2:SetVector_LUA(9, D3DXVECTOR3(5, 0, 0))
	arg_10_2:SetTimerRestart(2)
end

DEFENCE_DARKNESS_BOSS_MAGICATTACK_B1 = {
	ANIM_NAME = "MagicAttackB1",
	SPEED_X = 0,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		99999
	},
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	NEVER_MOVE = TRUE,
	VIEW_TARGET = FALSE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.937,
		"Dragon_RockAttack.ogg",
		100,
		FALSE,
		999999
	},
	SOUND_PLAY1 = {
		0.937,
		"Dragon_RockAttack.ogg",
		100,
		FALSE,
		999999
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DEFENCE_DARKNESS_BOSS_WAIT_A1"
		}
	}
}
DEFENCE_DARKNESS_BOSS_MAGICATTACK_B2 = {
	ANIM_NAME = "MagicAttackB2",
	SPEED_X = 0,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		99999
	},
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	NEVER_MOVE = TRUE,
	VIEW_TARGET = FALSE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.937,
		"Dragon_RockAttack.ogg",
		100,
		FALSE,
		999999
	},
	SOUND_PLAY1 = {
		0.937,
		"Dragon_RockAttack.ogg",
		100,
		FALSE,
		999999
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DEFENCE_DARKNESS_BOSS_WAIT_A2"
		}
	}
}
DEFENCE_DARKNESS_BOSS_MAGICATTACK_B3 = {
	ANIM_NAME = "MagicAttackB3",
	SPEED_X = 0,
	SPEED_Y = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = TRUE,
	CAN_PASS_UNIT = FALSE,
	INVINCIBLE = {
		0,
		99999
	},
	SUPER_ARMOR = TRUE,
	SUPER_ARMOR_NOT_RED = TRUE,
	NEVER_MOVE = TRUE,
	VIEW_TARGET = FALSE,
	ALLOW_DIR_CHANGE = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.937,
		"Dragon_RockAttack.ogg",
		100,
		FALSE,
		999999
	},
	SOUND_PLAY1 = {
		0.937,
		"Dragon_RockAttack.ogg",
		100,
		FALSE,
		999999
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DEFENCE_DARKNESS_BOSS_WAIT_A3"
		}
	}
}

function DEFENCE_DARKNESS_BOSS_MAGICATTACK_B_SELECT_EFFECT_FRAME_MOVE(arg_11_0, arg_11_1, arg_11_2)
	SelectEffect_B(arg_11_0, arg_11_1, arg_11_2)
end

function DEFENCE_DARKNESS_BOSS_MAGICATTACK_B_STATE_END(arg_12_0, arg_12_1, arg_12_2)
	arg_12_2:SetVector_LUA(9, D3DXVECTOR3(3, 0, 0))
	arg_12_2:SetTimerRestart(2)
end

function SelectEffect_A(arg_13_0, arg_13_1, arg_13_2)
	local var_13_0 = arg_13_2:GetInt_LUA(4)
	local var_13_1 = arg_13_2:GetInt_LUA(5)

	if arg_13_2:GetInt_LUA(6) == 2 then
		AttackEffect_A1(arg_13_0, arg_13_1, arg_13_2)
		AttackEffect_A2(arg_13_0, arg_13_1, arg_13_2)
		AttackEffect_A3(arg_13_0, arg_13_1, arg_13_2)

		return
	elseif var_13_1 == 2 then
		AttackEffect_A1(arg_13_0, arg_13_1, arg_13_2)
		AttackEffect_A2(arg_13_0, arg_13_1, arg_13_2)

		return
	else
		AttackEffect_A1(arg_13_0, arg_13_1, arg_13_2)

		return
	end
end

function SelectEffect_B(arg_14_0, arg_14_1, arg_14_2, arg_14_3)
	local var_14_0 = arg_14_2:GetInt_LUA(4)
	local var_14_1 = arg_14_2:GetInt_LUA(5)

	if arg_14_2:GetInt_LUA(6) == 2 then
		AttackEffect_B1(arg_14_0, arg_14_1, arg_14_2)
		AttackEffect_B2(arg_14_0, arg_14_1, arg_14_2)
		AttackEffect_B3(arg_14_0, arg_14_1, arg_14_2)

		return
	elseif var_14_1 == 2 then
		AttackEffect_B1(arg_14_0, arg_14_1, arg_14_2)
		AttackEffect_B2(arg_14_0, arg_14_1, arg_14_2)

		return
	else
		AttackEffect_B1(arg_14_0, arg_14_1, arg_14_2)

		return
	end
end

function AttackEffect_A1(arg_15_0, arg_15_1, arg_15_2)
	local var_15_0 = arg_15_2:GetInt_LUA(7)

	if arg_15_2:AnimEventTimer_LUA(0.05) then
		EyeEffect_1(arg_15_1, arg_15_2, var_15_0)
		SetAttackTime(arg_15_2, 0)
	end

	for iter_15_0 = 0, 8 do
		if arg_15_2:AnimEventTimer_LUA(GetAttackTime(arg_15_2, iter_15_0, 0)) then
			local var_15_1 = arg_15_1:GetDamageEffect()
			local var_15_2 = arg_15_1:GetMajorParticle()
			local var_15_3 = {
				[0] = D3DXVECTOR3(3529, 3697, -3829),
				D3DXVECTOR3(3305, 3697, -4014),
				D3DXVECTOR3(3072, 3697, -4207),
				D3DXVECTOR3(2837, 3697, -4385),
				D3DXVECTOR3(2583, 3697, -4533),
				D3DXVECTOR3(2299, 3697, -4637),
				D3DXVECTOR3(2020, 3697, -4740),
				D3DXVECTOR3(1742, 3697, -4820),
				(D3DXVECTOR3(1464, 3697, -4944))
			}

			if var_15_0 == 0 then
				var_15_1:CreateInstance_LUA2(arg_15_2, "DARKNESS_ATTACK_A_CURSE", D3DXVECTOR3(var_15_3[iter_15_0].x, var_15_3[iter_15_0].y + 3000, var_15_3[iter_15_0].z), var_15_3[iter_15_0], D3DXVECTOR3(0, 0, 0))
				var_15_2:CreateSequence_LUA("darkness_attackA_curse_sign_P01", D3DXVECTOR3(var_15_3[iter_15_0].x, var_15_3[iter_15_0].y + 15, var_15_3[iter_15_0].z), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
				arg_15_2:PlaySound_LUA("Defence_Darkness_Boss_MagicAttack_Fire01.ogg")
				arg_15_2:PlaySound_LUA("Defence_Darkness_Boss_MagicAttack_Fire01.ogg")
			elseif var_15_0 == 1 then
				var_15_1:CreateInstance_LUA2(arg_15_2, "DARKNESS_ATTACK_A_FIRE", D3DXVECTOR3(var_15_3[iter_15_0].x, var_15_3[iter_15_0].y + 3000, var_15_3[iter_15_0].z), var_15_3[iter_15_0], D3DXVECTOR3(0, 0, 0))
				var_15_2:CreateSequence_LUA("darkness_attackA_fire_sign_P01", D3DXVECTOR3(var_15_3[iter_15_0].x, var_15_3[iter_15_0].y + 15, var_15_3[iter_15_0].z), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
				arg_15_2:PlaySound_LUA("Defence_Darkness_Boss_MagicAttack_Cold01.ogg")
				arg_15_2:PlaySound_LUA("Defence_Darkness_Boss_MagicAttack_Cold01.ogg")
			else
				var_15_1:CreateInstance_LUA2(arg_15_2, "DARKNESS_ATTACK_A_ICE", D3DXVECTOR3(var_15_3[iter_15_0].x, var_15_3[iter_15_0].y + 3000, var_15_3[iter_15_0].z), var_15_3[iter_15_0], D3DXVECTOR3(0, 0, 0))
				var_15_2:CreateSequence_LUA("darkness_attackA_ice_sign_P01", D3DXVECTOR3(var_15_3[iter_15_0].x, var_15_3[iter_15_0].y + 15, var_15_3[iter_15_0].z), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
				arg_15_2:PlaySound_LUA("Defence_Darkness_Boss_MagicAttack_Stone01.ogg")
				arg_15_2:PlaySound_LUA("Defence_Darkness_Boss_MagicAttack_Stone01.ogg")
			end
		end
	end
end

function AttackEffect_A2(arg_16_0, arg_16_1, arg_16_2)
	local var_16_0 = arg_16_2:GetInt_LUA(8)

	if arg_16_2:AnimEventTimer_LUA(0.05) then
		EyeEffect_2(arg_16_1, arg_16_2, var_16_0)
		SetAttackTime(arg_16_2, 1)
	end

	for iter_16_0 = 0, 8 do
		if arg_16_2:AnimEventTimer_LUA(GetAttackTime(arg_16_2, iter_16_0, 1)) then
			local var_16_1 = arg_16_1:GetDamageEffect()
			local var_16_2 = arg_16_1:GetMajorParticle()
			local var_16_3 = {
				[0] = D3DXVECTOR3(1183, 3697, -5039),
				D3DXVECTOR3(888, 3697, -5110),
				D3DXVECTOR3(587, 3697, -5126),
				D3DXVECTOR3(290, 3697, -5126),
				D3DXVECTOR3(-13, 3697, -5126),
				D3DXVECTOR3(-311, 3697, -5126),
				D3DXVECTOR3(-608, 3697, -5126),
				D3DXVECTOR3(-909, 3697, -5095),
				(D3DXVECTOR3(-1198, 3697, -5031))
			}

			if var_16_0 == 0 then
				var_16_1:CreateInstance_LUA2(arg_16_2, "DARKNESS_ATTACK_A_CURSE", D3DXVECTOR3(var_16_3[iter_16_0].x, var_16_3[iter_16_0].y + 3000, var_16_3[iter_16_0].z), var_16_3[iter_16_0], D3DXVECTOR3(0, 0, 0))
				var_16_2:CreateSequence_LUA("darkness_attackA_curse_sign_P01", D3DXVECTOR3(var_16_3[iter_16_0].x, var_16_3[iter_16_0].y + 15, var_16_3[iter_16_0].z), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
				arg_16_2:PlaySound_LUA("Defence_Darkness_Boss_MagicAttack_Fire01.ogg")
				arg_16_2:PlaySound_LUA("Defence_Darkness_Boss_MagicAttack_Fire01.ogg")
			elseif var_16_0 == 1 then
				var_16_1:CreateInstance_LUA2(arg_16_2, "DARKNESS_ATTACK_A_FIRE", D3DXVECTOR3(var_16_3[iter_16_0].x, var_16_3[iter_16_0].y + 3000, var_16_3[iter_16_0].z), var_16_3[iter_16_0], D3DXVECTOR3(0, 0, 0))
				var_16_2:CreateSequence_LUA("darkness_attackA_fire_sign_P01", D3DXVECTOR3(var_16_3[iter_16_0].x, var_16_3[iter_16_0].y + 15, var_16_3[iter_16_0].z), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
				arg_16_2:PlaySound_LUA("Defence_Darkness_Boss_MagicAttack_Cold01.ogg")
				arg_16_2:PlaySound_LUA("Defence_Darkness_Boss_MagicAttack_Cold01.ogg")
			else
				var_16_1:CreateInstance_LUA2(arg_16_2, "DARKNESS_ATTACK_A_ICE", D3DXVECTOR3(var_16_3[iter_16_0].x, var_16_3[iter_16_0].y + 3000, var_16_3[iter_16_0].z), var_16_3[iter_16_0], D3DXVECTOR3(0, 0, 0))
				var_16_2:CreateSequence_LUA("darkness_attackA_ice_sign_P01", D3DXVECTOR3(var_16_3[iter_16_0].x, var_16_3[iter_16_0].y + 15, var_16_3[iter_16_0].z), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
				arg_16_2:PlaySound_LUA("Defence_Darkness_Boss_MagicAttack_Stone01.ogg")
				arg_16_2:PlaySound_LUA("Defence_Darkness_Boss_MagicAttack_Stone01.ogg")
			end
		end
	end
end

function AttackEffect_A3(arg_17_0, arg_17_1, arg_17_2)
	local var_17_0 = arg_17_2:GetInt_LUA(9)

	if arg_17_2:AnimEventTimer_LUA(0.05) then
		EyeEffect_3(arg_17_1, arg_17_2, var_17_0)
		SetAttackTime(arg_17_2, 2)
	end

	for iter_17_0 = 0, 8 do
		if arg_17_2:AnimEventTimer_LUA(GetAttackTime(arg_17_2, iter_17_0, 2)) then
			local var_17_1 = arg_17_1:GetDamageEffect()
			local var_17_2 = arg_17_1:GetMajorParticle()
			local var_17_3 = {
				[0] = D3DXVECTOR3(-1484, 3697, -4928),
				D3DXVECTOR3(-1762, 3697, -4827),
				D3DXVECTOR3(-2039, 3697, -4726),
				D3DXVECTOR3(-2320, 3697, -4624),
				D3DXVECTOR3(-2597, 3697, -4515),
				D3DXVECTOR3(-2850, 3697, -4360),
				D3DXVECTOR3(-3097, 3697, -4180),
				D3DXVECTOR3(-3317, 3697, -3994),
				(D3DXVECTOR3(-3543, 3697, -3803))
			}

			if var_17_0 == 0 then
				var_17_1:CreateInstance_LUA2(arg_17_2, "DARKNESS_ATTACK_A_CURSE", D3DXVECTOR3(var_17_3[iter_17_0].x, var_17_3[iter_17_0].y + 3000, var_17_3[iter_17_0].z), var_17_3[iter_17_0], D3DXVECTOR3(0, 0, 0))
				var_17_2:CreateSequence_LUA("darkness_attackA_curse_sign_P01", D3DXVECTOR3(var_17_3[iter_17_0].x, var_17_3[iter_17_0].y + 15, var_17_3[iter_17_0].z), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
				arg_17_2:PlaySound_LUA("Defence_Darkness_Boss_MagicAttack_Fire01.ogg")
				arg_17_2:PlaySound_LUA("Defence_Darkness_Boss_MagicAttack_Fire01.ogg")
			elseif var_17_0 == 1 then
				var_17_1:CreateInstance_LUA2(arg_17_2, "DARKNESS_ATTACK_A_FIRE", D3DXVECTOR3(var_17_3[iter_17_0].x, var_17_3[iter_17_0].y + 3000, var_17_3[iter_17_0].z), var_17_3[iter_17_0], D3DXVECTOR3(0, 0, 0))
				var_17_2:CreateSequence_LUA("darkness_attackA_fire_sign_P01", D3DXVECTOR3(var_17_3[iter_17_0].x, var_17_3[iter_17_0].y + 15, var_17_3[iter_17_0].z), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
				arg_17_2:PlaySound_LUA("Defence_Darkness_Boss_MagicAttack_Cold01.ogg")
				arg_17_2:PlaySound_LUA("Defence_Darkness_Boss_MagicAttack_Cold01.ogg")
			else
				var_17_1:CreateInstance_LUA2(arg_17_2, "DARKNESS_ATTACK_A_ICE", D3DXVECTOR3(var_17_3[iter_17_0].x, var_17_3[iter_17_0].y + 3000, var_17_3[iter_17_0].z), var_17_3[iter_17_0], D3DXVECTOR3(0, 0, 0))
				var_17_2:CreateSequence_LUA("darkness_attackA_ice_sign_P01", D3DXVECTOR3(var_17_3[iter_17_0].x, var_17_3[iter_17_0].y + 15, var_17_3[iter_17_0].z), D3DXVECTOR2(-1, -1), D3DXVECTOR2(-1, -1))
				arg_17_2:PlaySound_LUA("Defence_Darkness_Boss_MagicAttack_Stone01.ogg")
				arg_17_2:PlaySound_LUA("Defence_Darkness_Boss_MagicAttack_Stone01.ogg")
			end
		end
	end
end

function SetAttackTime(arg_18_0, arg_18_1)
	local var_18_0 = false

	for iter_18_0 = 0, 2 do
		for iter_18_1 = 0, 2 do
			local var_18_1 = arg_18_0:GetVector_LUA(iter_18_0 + arg_18_1 * 3)
			local var_18_2 = CustomRandVal(arg_18_0, 20)
			local var_18_3 = 2
			local var_18_4 = iter_18_0 + iter_18_1 + iter_18_0 * 2
			local var_18_5 = var_18_2 / 10 + 0.1

			if var_18_4 >= 2 then
				local var_18_6 = GetAttackTime(arg_18_0, var_18_4 - 1, arg_18_1)
				local var_18_7 = GetAttackTime(arg_18_0, var_18_4 - 2, arg_18_1)
				local var_18_8 = 0

				if var_18_7 < var_18_6 then
					var_18_8 = var_18_6 - var_18_7
				else
					var_18_8 = var_18_7 - var_18_6
				end

				local var_18_9 = 0

				if var_18_6 < var_18_5 then
					var_18_9 = var_18_5 - var_18_6
				else
					var_18_9 = var_18_6 - var_18_5
				end

				local var_18_10 = 0

				if var_18_8 < var_18_9 then
					var_18_10 = var_18_9 - var_18_8
				else
					var_18_10 = var_18_8 - var_18_9
				end

				if var_18_10 < 0.6 then
					fRandTime = CustomRandVal(arg_18_0, 3)

					if var_18_6 > 1.1 then
						var_18_5 = var_18_6 - (0.9 - fRandTime / 10)
					else
						var_18_5 = var_18_6 + (0.9 + fRandTime / 10)
					end
				end
			end

			if iter_18_1 == 0 then
				arg_18_0:SetVector_LUA(iter_18_0 + arg_18_1 * 3, D3DXVECTOR3(var_18_5, var_18_1.y, var_18_1.z))
			elseif iter_18_1 == 1 then
				arg_18_0:SetVector_LUA(iter_18_0 + arg_18_1 * 3, D3DXVECTOR3(var_18_1.x, var_18_5, var_18_1.z))
			else
				arg_18_0:SetVector_LUA(iter_18_0 + arg_18_1 * 3, D3DXVECTOR3(var_18_1.x, var_18_1.y, var_18_5))
			end
		end
	end
end

function GetAttackTime(arg_19_0, arg_19_1, arg_19_2)
	local var_19_0 = 0

	for iter_19_0 = 0, 2 do
		for iter_19_1 = 0, 2 do
			if var_19_0 == arg_19_1 then
				local var_19_1 = arg_19_0:GetVector_LUA(iter_19_0 + arg_19_2 * 3)

				if iter_19_1 == 0 then
					return var_19_1.x
				elseif iter_19_1 == 1 then
					return var_19_1.y
				else
					return var_19_1.z
				end
			end

			var_19_0 = var_19_0 + 1
		end
	end

	return 0
end

function AttackEffect_B1(arg_20_0, arg_20_1, arg_20_2)
	if arg_20_2:AnimEventTimer_LUA(0.5) then
		EyeEffect_1(arg_20_1, arg_20_2, 0)
	elseif arg_20_2:AnimEventTimer_LUA(1) then
		local var_20_0 = {
			[0] = D3DXVECTOR3(0, -721, 0),
			(D3DXVECTOR3(0, 0, 0))
		}

		for iter_20_0 = 0, 1 do
			arg_20_2:PlaySound_LUA("Defence_Darkness_Boss_MagicAttack_Fire01.ogg")
			arg_20_2:PlaySound_LUA("Defence_Darkness_Boss_MagicAttack_Fire01.ogg")
			arg_20_1:GetEffectSet():PlayEffectSetWithCustomPos_LUA("EffectSet_darkness_attackB1_M01", arg_20_2, var_20_0[iter_20_0], D3DXVECTOR3(0, 0, 0))
		end
	end
end

function AttackEffect_B2(arg_21_0, arg_21_1, arg_21_2)
	if arg_21_2:AnimEventTimer_LUA(0.5) then
		EyeEffect_2(arg_21_1, arg_21_2, 0)
	elseif arg_21_2:AnimEventTimer_LUA(1) then
		local var_21_0 = {
			[0] = D3DXVECTOR3(0, -721, 0),
			(D3DXVECTOR3(0, 0, 0))
		}

		for iter_21_0 = 0, 1 do
			arg_21_2:PlaySound_LUA("Defence_Darkness_Boss_MagicAttack_Fire01.ogg")
			arg_21_2:PlaySound_LUA("Defence_Darkness_Boss_MagicAttack_Fire01.ogg")
			arg_21_1:GetEffectSet():PlayEffectSetWithCustomPos_LUA("EffectSet_darkness_attackB2_M01", arg_21_2, var_21_0[iter_21_0], D3DXVECTOR3(0, 0, 0))
		end
	end
end

function AttackEffect_B3(arg_22_0, arg_22_1, arg_22_2)
	if arg_22_2:AnimEventTimer_LUA(0.5) then
		EyeEffect_3(arg_22_1, arg_22_2, 0)
	elseif arg_22_2:AnimEventTimer_LUA(1) then
		local var_22_0 = {
			[0] = D3DXVECTOR3(0, -721, 0),
			(D3DXVECTOR3(0, 0, 0))
		}

		for iter_22_0 = 0, 1 do
			arg_22_2:PlaySound_LUA("Defence_Darkness_Boss_MagicAttack_Fire01.ogg")
			arg_22_2:PlaySound_LUA("Defence_Darkness_Boss_MagicAttack_Fire01.ogg")

			local var_22_1 = arg_22_1:GetEffectSet()

			if iter_22_0 == 0 then
				var_22_1:PlayEffectSetWithCustomPos_LUA("EffectSet_darkness_attackB3_M01", arg_22_2, var_22_0[iter_22_0], D3DXVECTOR3(0, 0, 0))
			else
				var_22_1:PlayEffectSetWithCustomPos_LUA("EffectSet_darkness_attackB4_M01", arg_22_2, var_22_0[iter_22_0], D3DXVECTOR3(0, 0, 0))
			end
		end
	end
end

function EyeEffect_1(arg_23_0, arg_23_1, arg_23_2)
	local var_23_0 = arg_23_0:GetEffectSet()

	if arg_23_2 == 0 then
		hEffect = var_23_0:PlayEffectSet_LUA("EffectSet_Darkness_Boss_MagicAttick_Eye_Curse_01", arg_23_1)
	elseif arg_23_2 == 1 then
		hEffect = var_23_0:PlayEffectSet_LUA("EffectSet_Darkness_Boss_MagicAttick_Eye_Fire_01", arg_23_1)
	else
		hEffect = var_23_0:PlayEffectSet_LUA("EffectSet_Darkness_Boss_MagicAttick_Eye_Cold_01", arg_23_1)
	end

	if hEffect ~= nil then
		arg_23_1:SetEffectSet_LUA(0, hEffect)
	end
end

function EyeEffect_2(arg_24_0, arg_24_1, arg_24_2)
	local var_24_0 = arg_24_0:GetEffectSet()

	if arg_24_2 == 0 then
		hEffect = var_24_0:PlayEffectSet_LUA("EffectSet_Darkness_Boss_MagicAttick_Eye_Curse_02", arg_24_1)
	elseif arg_24_2 == 1 then
		hEffect = var_24_0:PlayEffectSet_LUA("EffectSet_Darkness_Boss_MagicAttick_Eye_Fire_02", arg_24_1)
	else
		hEffect = var_24_0:PlayEffectSet_LUA("EffectSet_Darkness_Boss_MagicAttick_Eye_Cold_02", arg_24_1)
	end

	if hEffect ~= nil then
		arg_24_1:SetEffectSet_LUA(0, hEffect)
	end
end

function EyeEffect_3(arg_25_0, arg_25_1, arg_25_2)
	local var_25_0 = arg_25_0:GetEffectSet()

	if arg_25_2 == 0 then
		hEffect = var_25_0:PlayEffectSet_LUA("EffectSet_Darkness_Boss_MagicAttick_Eye_Curse_03", arg_25_1)
	elseif arg_25_2 == 1 then
		hEffect = var_25_0:PlayEffectSet_LUA("EffectSet_Darkness_Boss_MagicAttick_Eye_Fire_03", arg_25_1)
	else
		hEffect = var_25_0:PlayEffectSet_LUA("EffectSet_Darkness_Boss_MagicAttick_Eye_Cold_03", arg_25_1)
	end

	if hEffect ~= nil then
		arg_25_1:SetEffectSet_LUA(0, hEffect)
	end
end

function Start_Atatck(arg_26_0)
	local var_26_0 = arg_26_0:GetInt_LUA(4)
	local var_26_1 = arg_26_0:GetInt_LUA(5)
	local var_26_2 = arg_26_0:GetInt_LUA(6)

	if CustomRandVal(arg_26_0, 100) > 45 then
		if var_26_2 == 2 then
			arg_26_0:StateChange_LUA("DEFENCE_DARKNESS_BOSS_MAGICATTACK_A3", true)
		elseif var_26_1 == 2 then
			arg_26_0:StateChange_LUA("DEFENCE_DARKNESS_BOSS_MAGICATTACK_A2", true)
		else
			arg_26_0:StateChange_LUA("DEFENCE_DARKNESS_BOSS_MAGICATTACK_A1", true)
		end
	elseif var_26_2 == 2 then
		arg_26_0:StateChange_LUA("DEFENCE_DARKNESS_BOSS_MAGICATTACK_B3", true)
	elseif var_26_1 == 2 then
		arg_26_0:StateChange_LUA("DEFENCE_DARKNESS_BOSS_MAGICATTACK_B2", true)
	else
		arg_26_0:StateChange_LUA("DEFENCE_DARKNESS_BOSS_MAGICATTACK_B1", true)
	end
end

DEFENCE_DARKNESS_BOSS_PRE_DYING = {
	ANIM_NAME = "Dying_A1",
	DYING_SPEED = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	NEVER_MOVE = TRUE,
	SOUND_PLAY0 = {
		0.129,
		"Ancient_Bone_Dragon_Dying.ogg"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}

function DEFENCE_DARKNESS_BOSS_PRE_DYING_STATE_START(arg_27_0, arg_27_1, arg_27_2)
	SelectDieState(arg_27_2)
end

DEFENCE_DARKNESS_BOSS_DYING1 = {
	ANIM_NAME = "Dying_A1",
	DYING_SPEED = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	NEVER_MOVE = TRUE,
	SOUND_PLAY0 = {
		0.129,
		"Ancient_Bone_Dragon_Dying.ogg"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 5,
		DANGER = FALSE,
		ALARM_MESSAGE = STR_ID_17095,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_MAGENTA
	}
}
DEFENCE_DARKNESS_BOSS_DYING2 = {
	ANIM_NAME = "Dying_A2",
	DYING_SPEED = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	NEVER_MOVE = TRUE,
	SOUND_PLAY0 = {
		0.129,
		"Ancient_Bone_Dragon_Dying.ogg"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 5,
		DANGER = FALSE,
		ALARM_MESSAGE = STR_ID_17095,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_MAGENTA
	}
}
DEFENCE_DARKNESS_BOSS_DYING3 = {
	ANIM_NAME = "Dying_A3",
	DYING_SPEED = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	INVINCIBLE = {
		0,
		100
	},
	NEVER_MOVE = TRUE,
	SOUND_PLAY0 = {
		0.129,
		"Ancient_Bone_Dragon_Dying.ogg"
	},
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	ALARM = {
		DELAY = 0,
		DISAPPEAR_TIME = 5,
		DANGER = FALSE,
		ALARM_MESSAGE = STR_ID_17095,
		REPEAT = TRUE,
		ALARM_COLOR_TYPE = ALARM_COLOR_TYPE.ACT_MAGENTA
	}
}

function DEFENCE_DARKNESS_BOSS_DYING_STATE_START(arg_28_0, arg_28_1, arg_28_2)
	pos = arg_28_2:GetPos()
	pos.y = pos.y + 100
	GetMinorParticle = arg_28_1:GetMinorParticle()
	pSeq = GetMinorParticle:CreateSequence_LUA("DieLight", pos, D3DXVECTOR2(-1, -1), D3DXVECTOR2(3, -1))

	if pSeq ~= nil then
		pSeq:SetLandPosition(arg_28_2:GetLandPosition_LUA().y)
		arg_28_2:SetDieSeq(pSeq:GetHandle())
	end

	arg_28_2:PlaySound_LUA("DieLight.ogg")
end

function DEFENCE_DARKNESS_BOSS_DYING_STATE_FRAME_MOVE(arg_29_0, arg_29_1, arg_29_2)
	if arg_29_2:AnimEventTimer_LUA(2.8) then
		arg_29_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(50, 3.2)
	end
end

function DEFENCE_DARKNESS_BOSS_COMMON_FRAME_MOVE(arg_30_0, arg_30_1, arg_30_2)
	local var_30_0 = arg_30_1:GetGameTime()
	local var_30_1 = arg_30_2:GetInt_LUA(0)
	local var_30_2 = arg_30_2:GetFlag_LUA(2)
	local var_30_3 = 3600

	if var_30_2 == true then
		return
	end

	if var_30_3 <= var_30_0 then
		arg_30_2:SetFlag_LUA(2, true)
		arg_30_2:SetNowHP_LUA(0)

		return
	end

	local var_30_4 = arg_30_1:GetNPCUnitByType(NPC_UNIT_ID.NUI_DEFENCE_CRYSTAL)
	local var_30_5 = arg_30_1:GetNPCUnitByType(NPC_UNIT_ID.NUI_DEFENCE_DARK_BALL_EXPERT)
	local var_30_6 = arg_30_1:GetNPCUnitByType(NPC_UNIT_ID.NUI_DEFENCE_DARK_BALL_EXTRA)

	if var_30_4 ~= nil and var_30_4:GetNowHP_LUA() > 0 then
		if var_30_1 >= 18 then
			arg_30_2:SetFlag_LUA(2, true)
			arg_30_2:SetNowHP_LUA(0)

			return
		end

		if var_30_5 == nil and var_30_6 == nil then
			arg_30_2:SetFlag_LUA(2, true)
			arg_30_2:SetNowHP_LUA(0)
		end
	end

	local var_30_7 = arg_30_2:GetFlag_LUA(0)
	local var_30_8 = arg_30_2:GetInt_LUA(4)
	local var_30_9 = arg_30_2:GetInt_LUA(5)
	local var_30_10 = arg_30_2:GetInt_LUA(6)
	local var_30_11 = 10
	local var_30_12 = 120
	local var_30_13 = 240

	if var_30_10 == 0 then
		local var_30_14 = arg_30_2:GetTimerElapsedTime(1)

		if var_30_11 <= var_30_14 and var_30_8 == 0 then
			arg_30_2:SetInt_LUA(4, 1)
		elseif var_30_12 <= var_30_14 and var_30_9 == 0 then
			arg_30_2:SetInt_LUA(5, 1)
		elseif var_30_13 <= var_30_14 and var_30_10 == 0 then
			arg_30_2:SetInt_LUA(6, 1)
			arg_30_2:SetTimerRestart(1)
		end
	end

	local var_30_15 = arg_30_2:GetVector_LUA(9).x

	if var_30_15 > 0 and var_30_15 <= arg_30_2:GetTimerElapsedTime(2) then
		arg_30_2:SetVector_LUA(9, D3DXVECTOR3(0, 0, 0))
		Start_Atatck(arg_30_2)
	end

	local var_30_16 = arg_30_2:GetInt_LUA(1)
	local var_30_17 = arg_30_2:GetInt_LUA(2)

	SUMMON_BOX(49, 50, 100, arg_30_1, arg_30_2)

	if var_30_17 >= 15 then
		return
	end

	if var_30_17 < var_30_16 then
		if var_30_17 == 0 then
			if var_30_0 > 10 then
				local var_30_18 = arg_30_1:GetMajorParticle()

				var_30_18:CreateSequence_LUA("UI_Defence_Round_Effect", D3DXVECTOR3(512, 324, 0), D3DXVECTOR2(1, 1), D3DXVECTOR2(-1, -1))
				var_30_18:CreateSequence_LUA("UI_Defence_Round_Number15", D3DXVECTOR3(662, 262, 0), D3DXVECTOR2(1, 1), D3DXVECTOR2(-1, -1))
				var_30_18:CreateSequence_LUA("UI_Defence_Round_Number1", D3DXVECTOR3(552, 262, 0), D3DXVECTOR2(1, 1), D3DXVECTOR2(-1, -1))
				arg_30_2:SetInt_LUA(2, var_30_16)
			end
		else
			local var_30_19 = arg_30_1:GetMajorParticle()

			var_30_19:CreateSequence_LUA("UI_Defence_Round_Effect", D3DXVECTOR3(512, 324, 0), D3DXVECTOR2(1, 1), D3DXVECTOR2(-1, -1))
			var_30_19:CreateSequence_LUA("UI_Defence_Round_Number15", D3DXVECTOR3(662, 262, 0), D3DXVECTOR2(1, 1), D3DXVECTOR2(-1, -1))

			local var_30_20 = string.format("UI_Defence_Round_Number%d", var_30_16)

			var_30_19:CreateSequence_LUA(var_30_20, D3DXVECTOR3(552, 262, 0), D3DXVECTOR2(1, 1), D3DXVECTOR2(-1, -1))
			arg_30_2:SetInt_LUA(2, var_30_16)
		end
	end
end

function WakeUpHead(arg_31_0)
	local var_31_0 = arg_31_0:GetInt_LUA(4)
	local var_31_1 = arg_31_0:GetInt_LUA(5)

	if arg_31_0:GetInt_LUA(6) == 1 then
		arg_31_0:SetFlag_LUA(1, true)
		arg_31_0:StateChange_LUA("DEFENCE_DARKNESS_BOSS_WAKE_UP_A3", true)

		return true
	elseif var_31_1 == 1 then
		arg_31_0:SetFlag_LUA(1, true)
		arg_31_0:StateChange_LUA("DEFENCE_DARKNESS_BOSS_WAKE_UP_A2", true)

		return true
	elseif var_31_0 == 1 then
		arg_31_0:SetFlag_LUA(1, true)
		arg_31_0:StateChange_LUA("DEFENCE_DARKNESS_BOSS_WAKE_UP_A1", true)

		return true
	end

	return false
end

function SleepHead(arg_32_0)
	if arg_32_0:GetFlag_LUA(0) == true then
		local var_32_0 = arg_32_0:GetInt_LUA(4)
		local var_32_1 = arg_32_0:GetInt_LUA(5)

		if arg_32_0:GetInt_LUA(6) == 2 then
			arg_32_0:StateChange_LUA("DEFENCE_DARKNESS_BOSS_SLEEP3", true)
		elseif var_32_1 == 2 then
			arg_32_0:StateChange_LUA("DEFENCE_DARKNESS_BOSS_SLEEP2", true)
		elseif var_32_0 == 2 then
			arg_32_0:StateChange_LUA("DEFENCE_DARKNESS_BOSS_SLEEP1", true)
		end

		arg_32_0:SetInt_LUA(4, 0)
		arg_32_0:SetInt_LUA(5, 0)
		arg_32_0:SetInt_LUA(6, 0)
		arg_32_0:SetFlag_LUA(0, false)
		arg_32_0:SetTimerRestart(1)
		arg_32_0:SetVector_LUA(9, D3DXVECTOR3(0, 0, 0))

		return true
	end

	return false
end

function SUMMON_BOX(arg_33_0, arg_33_1, arg_33_2, arg_33_3, arg_33_4)
	if arg_33_2 > arg_33_4:GetTimerElapsedTime(0) then
		return
	end

	local var_33_0 = arg_33_3:GetNPCStartPos(arg_33_0)
	local var_33_1 = arg_33_3:GetNPCStartPos(arg_33_1)

	if arg_33_3:GetNPCUnitByKeyCode(101) == nil then
		arg_33_3:CreateNPCReqElite(NPC_UNIT_ID.NUI_CHEST, arg_33_4:GetHardLevel(), true, var_33_0, false, D3DXVECTOR3(0.1, 101, 0), false, false)
	end

	if arg_33_3:GetNPCUnitByKeyCode(102) == nil then
		arg_33_3:CreateNPCReqElite(NPC_UNIT_ID.NUI_CHEST, arg_33_4:GetHardLevel(), true, var_33_1, false, D3DXVECTOR3(0.1, 102, 0), false, false)
	end

	arg_33_4:SetTimerRestart(0)
end

function CustomRandVal(arg_34_0, arg_34_1)
	local var_34_0 = arg_34_0:GetInt_LUA(3)
	local var_34_1 = arg_34_0:GetRandVal(var_34_0) % arg_34_1

	if var_34_0 >= 100 then
		arg_34_0:SetInt_LUA(3, 0)
	else
		arg_34_0:SetInt_LUA(3, var_34_0 + 1)
	end

	return var_34_1
end

function SelectDieState(arg_35_0)
	local var_35_0 = arg_35_0:GetInt_LUA(4)
	local var_35_1 = arg_35_0:GetInt_LUA(5)

	if arg_35_0:GetInt_LUA(6) == 2 then
		arg_35_0:StateChange_LUA("DEFENCE_DARKNESS_BOSS_DYING3", true)
	elseif var_35_1 == 2 then
		arg_35_0:StateChange_LUA("DEFENCE_DARKNESS_BOSS_DYING2", true)
	elseif var_35_0 == 2 then
		arg_35_0:StateChange_LUA("DEFENCE_DARKNESS_BOSS_DYING1", true)
	else
		arg_35_0:StateChange_LUA("DEFENCE_DARKNESS_BOSS_DYING3", true)
	end
end
