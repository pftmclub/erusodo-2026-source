INIT_SYSTEM = {
	UNIT_HEIGHT = 250,
	UNIT_SCALE = 1.5,
	UNIT_WIDTH = 150,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0
}
INIT_DEVICE = {
	READY_TEXTURE = {},
	READY_SOUND = {},
	READY_XMESH = {},
	READY_XSKIN_MESH = {}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_DEVELOPER_B.x",
	MOTION_CHANGE_TEX_XET = "Mesh_Nui_Rainbow_B.xet"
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
	MP_CHARGE_RATE = 130,
	MP_CHANGE_RATE = 1,
	SHADOW_SIZE = 200,
	DIE_FLY = 0,
	NOT_EXTRA_DAMAGE = TRUE,
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	FALL_DOWN = FALSE
}
INIT_STATE = {
	{
		STATE_NAME = "DEVELOPER_B_WAITSTART",
		LUA_FRAME_MOVE_FUNC = "DEVELOPER_B_WAITSTART_FRAME_MOVE"
	},
	{
		STATE_NAME = "DEVELOPER_B_WAIT",
		LUA_FRAME_MOVE_FUNC = "DEVELOPER_B_WAIT_FRAME_MOVE"
	},
	{
		STATE_NAME = "DEVELOPER_B_WAITEND",
		LUA_FRAME_MOVE_FUNC = "DEVELOPER_B_WAITEND_FRAME_MOVE",
		LUA_STATE_START_FUNC = "DEVELOPER_B_WAITEND_STATE_START",
		LUA_STATE_END_FUNC = "DEVELOPER_B_WAITEND_STATE_END"
	},
	{
		STATE_NAME = "DEVELOPER_B_DIE"
	},
	DYING_SKY = "DEVELOPER_B_DIE",
	BIG_DAMAGE_LAND_BACK = "DEVELOPER_B_DIE",
	SMALL_DAMAGE_AIR = "DEVELOPER_B_DIE",
	FLY_DAMAGE_BACK = "DEVELOPER_B_DIE",
	DAMAGE_REVENGE = "DEVELOPER_B_DIE",
	DOWN_DAMAGE_LAND_FRONT = "DEVELOPER_B_DIE",
	DOWN_DAMAGE_AIR = "DEVELOPER_B_DIE",
	START_STATE = "DEVELOPER_B_WAITSTART",
	DOWN_DAMAGE_LAND_BACK = "DEVELOPER_B_DIE",
	SMALL_DAMAGE_LAND_FRONT = "DEVELOPER_B_DIE",
	FLY_DAMAGE_FRONT = "DEVELOPER_B_DIE",
	REVENGE_ATTACK = "",
	WAIT_STATE = "DEVELOPER_B_WAIT",
	BIG_DAMAGE_LAND_FRONT = "DEVELOPER_B_DIE",
	SMALL_DAMAGE_LAND_BACK = "DEVELOPER_B_DIE",
	BIG_DAMAGE_AIR = "DEVELOPER_B_DIE",
	DYING_LAND_BACK = "DEVELOPER_B_DIE",
	UP_DAMAGE = "DEVELOPER_B_DIE",
	DYING_LAND_FRONT = "DEVELOPER_B_DIE"
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 0,
		TARGET_LOST_RANGE = 91000,
		TARGET_SUCCESS_RATE = 0,
		PRESERVE_LAST_TARGET_RATE = 0,
		TARGET_INTERVAL = 9999,
		TARGET_RANGE = 0,
		ATTACK_TARGET_RATE = 0,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_NEAR_FIRST
	},
	CHASE_MOVE = {
		UP_JUMP_RATE = 100,
		DOWN_DOWN_RATE = 10,
		WALK_INTERVAL = 2,
		JUMP_INTERVAL = 5,
		UP_DOWN_RATE = 10,
		MOVE_GAP = 310,
		DOWN_JUMP_RATE = 100,
		DEST_GAP = 100,
		DIR_CHANGE_INTERVAL = 9999,
		FAR_WALK_RATE = 100,
		MOVE_SPLIT_RANGE = 600,
		NEAR_WALK_RATE = 100
	},
	PATROL_MOVE = {
		PATROL_COOL_TIME = 1.5,
		PATROL_RANGE = 500,
		PATROL_BEGIN_RATE = 0,
		ONLY_THIS_LINE_GROUP = TRUE
	}
}
DEVELOPER_B_WAITSTART = {
	ANIM_SPEED = 1.5,
	ANIM_NAME = "WaitStart",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	RIGHT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DEVELOPER_B_WAIT"
		}
	}
}
DEVELOPER_B_WAITEND = {
	ANIM_NAME = "WaitEnd",
	ANIM_SPEED = 1.5,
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
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DEVELOPER_B_DIE"
		}
	}
}
DEVELOPER_B_WAIT = {
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	RIGHT = TRUE,
	IMMADIATE_PACKET_SEND = TRUE,
	INVINCIBLE = {
		0,
		100
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DEVELOPER_B_WAITEND"
		}
	},
	EFFECT_SET_LIST = {
		"EffectSet_DEVELOPER_B",
		0
	},
	TALK_BOX = {
		{
			RATE = 100,
			MESSAGE = STR_ID_11442
		}
	}
}
DEVELOPER_B_DIE = {
	ANIM_NAME = "Wait",
	DYING_SPEED = 1.1,
	SHOW = FALSE,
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
	DYING_END = TRUE,
	IMMADIATE_PACKET_SEND = TRUE
}

function DEVELOPER_B_WAITEND_STATE_END(arg_1_0, arg_1_1, arg_1_2)
	arg_1_2:SetNowHP_LUA(0)
end

function DEVELOPER_B_WAIT_FRAME_MOVE(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_2:AnimEventTimer_LUA(0.2) then
		local var_2_0 = arg_2_1:GetNPCUnitListSize() - 1
		local var_2_1 = arg_2_2:GetPos()

		for iter_2_0 = 0, var_2_0 do
			local var_2_2 = arg_2_1:GetNPCUnit(iter_2_0)

			if var_2_2 ~= nil and var_2_2:GetTeam() == arg_2_2:GetTeam() and var_2_2:GetNowHP_LUA() > var_2_2:GetMaxHP() * 0.1 and var_2_2:GetShowBossName() == false and var_2_2:GetClassType() == NPC_CLASS_TYPE.NCT_BASIC and GetDistance_LUA(arg_2_2:GetPos(), var_2_2:GetPos()) <= 15000 then
				var_2_2:SetNowHP_LUA(var_2_2:GetMaxHP() * 0.1)
			end
		end
	end
end

function DEVELOPER_B_WAITSTART_FRAME_MOVE(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_2:AnimEventTimer_LUA(0.001) then
		arg_3_2:SetUnitFadeStart(RENDER_TYPE.RT_CARTOON_FADE_NONTEX, 1, 1, 1, 0, TRUE, TRUE)
		arg_3_2:SetUnitFadeMove(0.15, 0, 0, 0, 0.01)
	end

	if arg_3_2:AnimEventTimer_LUA(0.08) then
		arg_3_2:SetDamageData_LUA("DAMAGE_DATA2")
	end

	if arg_3_2:AnimEventTimer_LUA(0.15) then
		arg_3_2:SetUnitFadeStart(RENDER_TYPE.RT_CARTOON_FADE, 1, 1, 1, 0, FALSE, TRUE)
		arg_3_2:SetUnitFadeMove(0.1, 0, 0, 0, 0.02)
	end
end

function DEVELOPER_B_WAITEND_STATE_START(arg_4_0, arg_4_1, arg_4_2)
	arg_4_2:PlaySound_LUA("Nasod_Element_Teleport.ogg")

	pos = arg_4_2:GetPos()
	rotDegree = arg_4_2:GetRotateDegree()
	pMinorXMeshPlayer = arg_4_1:GetMinorXMeshPlayer()
	rotDegree.y = 0

	if pMinorXMeshPlayer ~= nil then
		pMeshPlayer = pMinorXMeshPlayer:CreateInstance_LUA("RespawnLanding01", pos, rotDegree, rotDegree, 14)
		pMeshPlayer = pMinorXMeshPlayer:CreateInstance_LUA("RespawnLanding02", pos, rotDegree, rotDegree, 14)
	end
end

function DEVELOPER_B_WAITEND_FRAME_MOVE(arg_5_0, arg_5_1, arg_5_2)
	if arg_5_2:AnimEventTimer_LUA(0.1) then
		arg_5_2:SetUnitFadeStart(RENDER_TYPE.RT_CARTOON_FADE, 1, 1, 1, 1, FALSE, TRUE)
		arg_5_2:SetUnitFadeMove(1.3, 0, 0, 0, -0.04)
	end

	if arg_5_2:AnimEventTimer_LUA(0.5) then
		arg_5_2:SetUnitFadeStart(RENDER_TYPE.RT_CARTOON_FADE_NONTEX, 1, 1, 1, 1, TRUE, TRUE)
		arg_5_2:SetUnitFadeMove(0.3, 0, 0, 0, -0.1)
		arg_5_2:SetUnitFadeScale(0.3, -0.1, 0.1, -0.1)
	end
end

function MovePos(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.x = arg_6_0.x + arg_6_2 * arg_6_1.x
	arg_6_0.y = arg_6_0.y + arg_6_2 * arg_6_1.y
	arg_6_0.z = arg_6_0.z + arg_6_2 * arg_6_1.z

	return arg_6_0
end
