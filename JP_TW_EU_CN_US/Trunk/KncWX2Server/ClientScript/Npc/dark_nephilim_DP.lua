INIT_SYSTEM = {
	UNIT_HEIGHT = 375,
	UNIT_WIDTH = 330,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0,
	RENDER_PARAM = RENDER_TYPE.RT_REAL_COLOR
}
INIT_DEVICE = {
	READY_TEXTURE = {},
	READY_SOUND = {
		"Dark_Nephilim_WaitStart.ogg"
	},
	READY_XSKIN_MESH = {}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Motion_DARK_NEPHILIM_DP.x"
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
	MP_CHARGE_RATE = 130,
	MP_CHANGE_RATE = 1,
	DIE_FLY = 0,
	HITTED_TYPE = HITTED_TYPE.HTD_MEAT,
	NOT_CULL = TRUE,
	DAMAGE_DOWN = FALSE,
	DAMAGE_DOWN = FALSE,
	FOCUS_CAMERA_FORCE = TRUE,
	SHOW_ON_MINIMAP = FALSE
}
INIT_STATE = {
	{
		STATE_NAME = "DARK_NEPHILIM_DP_WAIT_START",
		LUA_CAMERA_MOVE_FUNC = "DARK_NEPHILIM_DP_WAIT_START_CAMERA_MOVE",
		LUA_STATE_START_FUNC = "DARK_NEPHILIM_DP_WAIT_START_START_FUNC",
		LUA_STATE_END_FUNC = "DARK_NEPHILIM_DP_WAIT_START_END_FUNC"
	},
	{
		STATE_NAME = "DARK_NEPHILIM_DP_DYING"
	},
	START_STATE = "DARK_NEPHILIM_DP_WAIT_START",
	DYING_SKY = "DARK_NEPHILIM_DP_DYING",
	SMALL_DAMAGE_AIR = "",
	BIG_DAMAGE_LAND_BACK = "",
	DAMAGE_REVENGE = "",
	DOWN_DAMAGE_AIR_LANDING = "",
	DOWN_DAMAGE_AIR = "",
	DOWN_DAMAGE_LAND_FRONT = "",
	FLY_DAMAGE_BACK = "",
	DOWN_DAMAGE_LAND_BACK = "",
	SMALL_DAMAGE_LAND_FRONT = "",
	FLY_DAMAGE_FRONT = "",
	REVENGE_ATTACK = "",
	BIG_DAMAGE_LAND_FRONT = "",
	SMALL_DAMAGE_LAND_BACK = "",
	BIG_DAMAGE_AIR = "",
	DYING_LAND_BACK = "DARK_NEPHILIM_DP_DYING",
	UP_DAMAGE = "",
	DYING_LAND_FRONT = "DARK_NEPHILIM_DP_DYING"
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
		TARGET_PRIORITY = TARGET_PRIORITY.TP_FAR_FIRST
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
DARK_NEPHILIM_DP_WAIT_START = {
	ADD_ROTATE_Y = 180,
	ANIM_NAME = "WaitStart",
	SPEED_Y = 0,
	ANIM_WAIT_TIME = 5,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE,
	TRANSITION = TRUE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	SOUND_PLAY0 = {
		0.3,
		"Dark_Nephilim_WaitStart.ogg",
		100,
		FALSE,
		-1,
		FALSE
	},
	INVINCIBLE = {
		0,
		100
	},
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"DARK_NEPHILIM_DP_DYING"
		}
	}
}
DARK_NEPHILIM_DP_DYING = {
	ANIM_NAME = "WaitStart",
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
	IMMADIATE_PACKET_SEND = TRUE
}

function DARK_NEPHILIM_DP_WAIT_START_START_FUNC(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_1:GetMyUnit() ~= nil then
		arg_1_1:GetMyUnit():SetCanNotInputTime_LUA(13)
	end

	local var_1_0 = arg_1_2:GetPos()

	var_1_0.x = 0
	var_1_0.y = 0
	var_1_0.z = 0

	arg_1_2:SetPositionForce(var_1_0)
end

function DARK_NEPHILIM_DP_WAIT_START_CAMERA_MOVE(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_2:GetNowAnimTime_LUA() < 0.1 then
		local var_2_0 = arg_2_2:GetBonePos_LUA("Bip01_Head")

		var_2_0.x = var_2_0.x + 500

		arg_2_1:GetX2Camera():PartsLookDirectCamera_LUA(arg_2_2, var_2_0, D3DXVECTOR3(2000, 480, 25), D3DXVECTOR2(3800, 0))
	elseif arg_2_2:AnimEventTimer_LUA(0.13) then
		local var_2_1 = arg_2_2:GetBonePos_LUA("Bip01_Head")

		arg_2_1:GetX2Camera():PartsLookTrackingCamera_LUA(arg_2_2, var_2_1, D3DXVECTOR3(2000, 480, 25), D3DXVECTOR3(2800, 0, 8))
	elseif arg_2_2:AnimEventTimer_LUA(3) then
		arg_2_1:GetX2Camera():GetCamera():UpDownCrashCameraNoReset(40, 2)
	elseif arg_2_2:AnimEventTimer_LUA(4.3) then
		local var_2_2 = arg_2_2:GetBonePos_LUA("Bip01_Head")

		arg_2_1:GetX2Camera():PartsLookTrackingCamera_LUA(arg_2_2, var_2_2, D3DXVECTOR3(2300, -400, -30), D3DXVECTOR3(-2300, 0, 0.5))
	elseif arg_2_2:AnimEventTimer_LUA(4.83) then
		local var_2_3 = arg_2_2:GetBonePos_LUA("Bip01_Head")

		var_2_3.x = 5000

		arg_2_1:GetX2Camera():PartsLookTrackingCamera_LUA(arg_2_2, var_2_3, D3DXVECTOR3(500, 100, 5), D3DXVECTOR3(1000, 0, 8))
	elseif arg_2_2:AnimEventTimer_LUA(6) then
		local var_2_4 = arg_2_2:GetBonePos_LUA("Bip01_Head")

		var_2_4.x = 5000

		arg_2_1:GetX2Camera():PartsLookTrackingCamera_LUA(arg_2_2, var_2_4, D3DXVECTOR3(200, 50, 5), D3DXVECTOR3(1500, 0, 3))
	end
end

function DARK_NEPHILIM_DP_WAIT_START_END_FUNC(arg_3_0, arg_3_1, arg_3_2)
	arg_3_2:SetNowHP_LUA(0)
	arg_3_2:SetFocusCamera(false)
	arg_3_2:SetFocusCameraForce(false)

	local var_3_0 = arg_3_1:GetNPCUnitByType(NPC_UNIT_ID.NUI_DARK_NEPHILIM)

	if var_3_0 ~= nil then
		var_3_0:StateChange_LUA("DARK_NEPHILIM_START")
	end

	arg_3_2:SetPositionForce(D3DXVECTOR3(0, -5000, 0))
end
