INIT_SYSTEM = {
	UNIT_WIDTH = 50,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0,
	RENDER_PARAM = RENDER_TYPE.RT_REAL_COLOR
}
INIT_DEVICE = {
	READY_TEXTURE = {},
	READY_SOUND = {
		"BrickWall_Break1.ogg"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "VELDER_MARKET_WALL_BREAK1.X",
	ADD_ROTATE_Y = -180
}
INIT_PHYSIC = {
	RUN_SPEED = 0,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 0,
	WALK_SPEED = 0,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 0
}
INIT_COMPONENT = {
	SMALL_HP_BAR_YELLOW = "Small_HP_bar_Yellow.TGA",
	MP_CHARGE_RATE = 130,
	MP_CHANGE_RATE = 1,
	MAX_HP = 9225,
	SMALL_HP_BAR_RED = "Small_HP_bar_Red.TGA",
	MAX_HYPER_MODE_TIME = 30,
	SMALL_HP_BAR_BLUE = "Small_HP_bar_Blue.TGA",
	HEAD_BONE_NAME = "Bip01",
	HYPER_MODE_COUNT = 0,
	USE_SLASH_TRACE = FALSE,
	SHOW_ON_MINIMAP = FALSE
}
INIT_STATE = {
	{
		STATE_NAME = "VELDER_MARKET_WALL_BREAK01_WAIT"
	},
	{
		STATE_NAME = "VELDER_MARKET_WALL_BREAK01_BROKEN",
		LUA_FRAME_MOVE_FUNC = "VELDER_MARKET_WALL_BREAK01_BROKEN_FRAME_MOVE_FUNC"
	},
	DYING_SKY = "",
	DOWN_DAMAGE_LAND_FRONT = "",
	SMALL_DAMAGE_LAND_FRONT = "",
	SMALL_DAMAGE_AIR = "",
	DAMAGE_REVENGE = "VELDER_MARKET_WALL_BREAK01_WAIT",
	FLY_DAMAGE_BACK = "",
	UP_DAMAGE = "",
	START_STATE = "VELDER_MARKET_WALL_BREAK01_WAIT",
	DOWN_DAMAGE_LAND_BACK = "",
	BIG_DAMAGE_LAND_BACK = "",
	FLY_DAMAGE_FRONT = "",
	REVENGE_ATTACK = "VELDER_MARKET_WALL_BREAK01_WAIT",
	BIG_DAMAGE_LAND_FRONT = "",
	SMALL_DAMAGE_LAND_BACK = "",
	BIG_DAMAGE_AIR = "",
	DYING_LAND_BACK = "",
	DOWN_DAMAGE_AIR = "",
	DYING_LAND_FRONT = ""
}
INIT_AI = {
	TARGET = {
		TARGET_NEAR_RANGE = 200,
		TARGET_LOST_RANGE = 10800,
		TARGET_SUCCESS_RATE = 100,
		PRESERVE_LAST_TARGET_RATE = 0,
		TARGET_INTERVAL = 3,
		TARGET_RANGE = 10500,
		ATTACK_TARGET_RATE = 0,
		TARGET_PRIORITY = TARGET_PRIORITY.TP_NEAR_FIRST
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
VELDER_MARKET_WALL_BREAK01_WAIT = {
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	INVINCIBLE = {
		0,
		9999
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_CONDITION_FUNCTION,
			"VELDER_MARKET_WALL_BREAK01_BROKEN",
			"CF_VELDER_MARKET_WALL_BREAK01_BROKEN"
		}
	}
}
VELDER_MARKET_WALL_BREAK01_BROKEN = {
	ANIM_NAME = "Broken",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	LAND_CONNECT = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	SOUND_PLAY0 = {
		0.01,
		"BrickWall_Break1.ogg"
	},
	IMMADIATE_PACKET_SEND = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	INVINCIBLE = {
		0,
		9999
	}
}

function CF_VELDER_MARKET_WALL_BREAK01_BROKEN(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_2:GetNearestUserPos()

	if arg_1_2:GetXDistanceFrom(var_1_0.x) < 2750 then
		return true
	end

	return false
end

function VELDER_MARKET_WALL_BREAK01_BROKEN_FRAME_MOVE_FUNC(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_2:AnimEventTimer_LUA(0.01) then
		rotCamera = 0
		heightCamera = 79.118
		distanceCamera = 920
		pos = arg_2_2:GetPos()
		pos.x = 290
		pos.y = 1237.952
		pos.z = 1013.571
		velo_x = 53
		velo_y = 20
		velo_rot = -0.272
		velo_distance = 35

		arg_2_2:SetFocusCamera(true)
	end

	if arg_2_2:GetNowAnimationTime() < 0.02 then
		-- block empty
	elseif arg_2_2:GetNowAnimTime_LUA() <= 2.3 then
		pos.x = pos.x + velo_x
		pos.y = pos.y + velo_y
		rotCamera = rotCamera + velo_rot
		heightCamera = heightCamera - velo_y
		distanceCamera = distanceCamera + velo_distance
		velo_x = velo_x - 0.54
		velo_y = velo_y - 0.25
		velo_rot = velo_rot + 0.0025
		velo_distance = velo_distance - 0.3

		if velo_x <= 0 then
			velo_x = 0
		end

		if velo_y <= 0 then
			velo_y = 0
		end

		if velo_distance <= 0 then
			velo_distance = 0
		end

		if velo_rot >= 0 then
			velo_rot = 0
		end

		camera = arg_2_1:GetX2Camera()

		camera:PartsLookDirectCamera_LUA(arg_2_2, pos, D3DXVECTOR3(distanceCamera, heightCamera, rotCamera), D3DXVECTOR2(0, 0))
	end

	if arg_2_2:AnimEventTimer_LUA(2.31) then
		arg_2_2:SetFocusCamera(false)
	end
end
