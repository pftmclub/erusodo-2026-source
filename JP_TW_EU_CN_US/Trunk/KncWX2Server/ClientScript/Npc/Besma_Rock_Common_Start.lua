INIT_SYSTEM = {
	UNIT_HEIGHT = 500,
	UNIT_SCALE = 0.8,
	UNIT_WIDTH = 500,
	UNIT_LAYER = X2_LAYER.XL_UNIT_0,
	ALPHA_BLEND = TRUE
}
INIT_DEVICE = {
	READY_SOUND = {},
	READY_XSKIN_MESH = {
		"Besma_SC_001.x",
		"stone_Common.x"
	}
}
INIT_MOTION = {
	MOTION_FILE_NAME = "Besma_SC_001.x"
}
INIT_PHYSIC = {
	RUN_SPEED = 900,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 0,
	WALK_SPEED = 0,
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
	HYPER_MODE_COUNT = 0,
	USE_SLASH_TRACE = FALSE,
	SHOW_ON_MINIMAP = FALSE,
	FALL_DOWN = FALSE
}
INIT_STATE = {
	{
		STATE_NAME = "BESMA_ROCK_COMMON_START_WAIT",
		LUA_FRAME_MOVE_FUNC = "BESMA_ROCK_COMMON_START_WAIT_FRAME_MOVE"
	},
	{
		STATE_NAME = "BESMA_ROCK_COMMON_START_SCENE1",
		LUA_FRAME_MOVE_FUNC = "BESMA_ROCK_COMMON_START_SCENE1_FRAME_MOVE",
		LUA_STATE_START_FUNC = "BESMA_ROCK_COMMON_START_SCENE1_STATE_START",
		LUA_STATE_END_FUNC = "BESMA_ROCK_COMMON_START_SCENE1_STATE_END"
	},
	{
		STATE_NAME = "BESMA_ROCK_COMMON_START_SCENE2",
		LUA_FRAME_MOVE_FUNC = "BESMA_ROCK_COMMON_START_SCENE2_FRAME_MOVE",
		LUA_STATE_START_FUNC = "BESMA_ROCK_COMMON_START_SCENE2_STATE_START"
	},
	{
		STATE_NAME = "BESMA_ROCK_COMMON_START_THROW",
		LUA_STATE_END_FUNC = "BESMA_ROCK_COMMON_START_THROW_STATE_END"
	},
	{
		STATE_NAME = "BESMA_ROCK_COMMON_START_END",
		LUA_STATE_START_FUNC = "BESMA_ROCK_COMMON_START_END_STATE_START"
	},
	START_STATE = "BESMA_ROCK_COMMON_START_WAIT",
	SIEGE_STATE = "BESMA_ROCK_COMMON_START_WAIT",
	DOWN_DAMAGE_LAND_FRONT = "",
	SMALL_DAMAGE_AIR = "",
	DAMAGE_REVENGE = "",
	FLY_DAMAGE_BACK = "",
	SMALL_DAMAGE_LAND_FRONT = "",
	DYING_SKY = "",
	DOWN_DAMAGE_AIR = "",
	DOWN_DAMAGE_LAND_BACK = "",
	BIG_DAMAGE_LAND_BACK = "",
	FLY_DAMAGE_FRONT = "",
	REVENGE_ATTACK = "",
	BIG_DAMAGE_LAND_FRONT = "",
	SMALL_DAMAGE_LAND_BACK = "",
	BIG_DAMAGE_AIR = "",
	DYING_LAND_BACK = "",
	UP_DAMAGE = "",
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
BESMA_ROCK_COMMON_START_WAIT = {
	EVENT_INTERVAL_TIME0 = 1,
	ANIM_NAME = "Wait",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE
}
BESMA_ROCK_COMMON_START_END = {
	ANIM_NAME = "End",
	SPEED_Y = 0,
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	IMMADIATE_PACKET_SEND = TRUE
}
BESMA_ROCK_COMMON_START_SCENE1 = {
	EVENT_INTERVAL_TIME0 = 1,
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {},
	CT_BESMA_ROCK_COMMON_START_SCENE3 = {
		RATE = 100,
		ANIM_EVENT_TIMER = 3
	}
}
BESMA_ROCK_COMMON_START_SCENE2 = {
	EVENT_INTERVAL_TIME0 = 1,
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	EVENT_PROCESS = {}
}
BESMA_ROCK_COMMON_START_THROW = {
	ANIM_NAME = "Start",
	EVENT_INTERVAL_TIME0 = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	TRANSITION = FALSE,
	CAN_PUSH_UNIT = FALSE,
	CAN_PASS_UNIT = TRUE,
	NEVER_MOVE = TRUE,
	ALLOW_DIR_CHANGE = FALSE,
	VIEW_TARGET = FALSE,
	IMMADIATE_PACKET_SEND = TRUE,
	SOUND_PLAY0 = {
		0.27,
		"Armadillo_Walk.ogg"
	},
	SOUND_PLAY1 = {
		0.96,
		"Armadillo_Walk.ogg"
	},
	SOUND_PLAY2 = {
		1.77,
		"Armadillo_Walk.ogg"
	},
	SOUND_PLAY3 = {
		2.4,
		"Armadillo_Walk.ogg"
	},
	SOUND_PLAY4 = {
		3,
		"ArmadilloKing_Walk.ogg"
	},
	SOUND_PLAY5 = {
		3.03,
		"LizardHigh_Scream.ogg"
	},
	EVENT_PROCESS = {
		{
			STATE_CHANGE_TYPE.SCT_MOTION_END,
			"BESMA_ROCK_COMMON_START_END"
		}
	},
	CT_BESMA_ROCK_COMMON_START_END = {
		RATE = 100,
		ANIM_EVENT_TIMER = 5
	}
}

function BESMA_ROCK_COMMON_START_WAIT_FRAME_MOVE(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2:GetFlag_LUA(0) == true then
		if arg_1_2:GetSiegeMode() == true then
			arg_1_2:StateChange_LUA("BESMA_ROCK_COMMON_START_SCENE2", false)
		else
			arg_1_2:StateChange_LUA("BESMA_ROCK_COMMON_START_END", false)
		end
	end
end

function BESMA_ROCK_COMMON_START_TRAP_ON(arg_2_0, arg_2_1, arg_2_2)
	pUID = arg_2_1:GetNearNPCUnitUID_LUA(arg_2_2:GetPos(), NPC_UNIT_ID.NUI_BESMA_ROCK_CONTROLER_COMMON, 999999)

	if pUID == 0 then
		pUID = arg_2_1:GetNearNPCUnitUID_LUA(arg_2_2:GetPos(), NPC_UNIT_ID.NUI_BESMA_ROCK_CONTROLER_EXTRA, 999999)
	end

	if pUID ~= 0 then
		pUnit = arg_2_1:GetNPCUnitByUID(pUID)

		if pUnit ~= nil then
			rockpos = arg_2_2:GetPos()

			if arg_2_2:GetSiegeMode() == true then
				arg_2_1:CreateNPCReq_LUA(NPC_UNIT_ID.NUI_BESMA_ROCK_COMMON, arg_2_2:GetHardLevel(), false, rockpos, arg_2_2:GetIsRight(), 0, true)
			else
				arg_2_1:CreateNPCReq_LUA(NPC_UNIT_ID.NUI_BESMA_ROCK_BIG_COMMON, arg_2_2:GetHardLevel(), false, rockpos, arg_2_2:GetIsRight(), 0, true)
			end

			pUnit:SetFlag_LUA(1, true)
		end
	end
end

function BESMA_ROCK_COMMON_START_CINEMA_MODE_ON(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = arg_3_1:GetSlideShot()

	var_3_0:SetNPC(arg_3_2)
	var_3_0:ScenStart_LUA("PF_BESMA_ROCK_COMMON_START_SCENE3_SHOT", 0)
end

function BESMA_ROCK_COMMON_START_CINEMA_MODE_OFF(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = arg_4_1:GetSlideShot()

	if var_4_0 ~= nil then
		var_4_0:ResetNPC()
	end
end

function BESMA_ROCK_COMMON_START_PAUSE_GAME(arg_5_0)
	if arg_5_0:GetMyUnit() ~= nil then
		arg_5_0:GetMyUnit():SetCanNotInputTime_LUA(0.2)
		arg_5_0:PauseNPCAI(0.2)
	end
end

function BESMA_ROCK_COMMON_START_SCENE1_STATE_START(arg_6_0, arg_6_1, arg_6_2)
	YRot = -90
	YRotTarget = -120
	YRotSpeed = -0.1
	LookAtOffset = {
		Z = 0,
		X = 0,
		Y = 0
	}
	LookAtOffsetTarget = {
		Z = 0,
		X = 0,
		Y = 500
	}
	LookAtOffsetSpeed = {
		Z = 0,
		X = 0,
		Y = 10
	}
end

function BESMA_ROCK_COMMON_START_SCENE1_FRAME_MOVE(arg_7_0, arg_7_1, arg_7_2)
	pUID = arg_7_1:GetNearNPCUnitUID_LUA(arg_7_2:GetPos(), NPC_UNIT_ID.NUI_BESMA_ROCK_CONTROLER_COMMON, 999999)

	if pUID ~= 0 then
		pUnit = arg_7_1:GetNPCUnitByUID(pUID)

		if pUnit ~= nil then
			pos = D3DXVECTOR3(LookAtOffset.X, LookAtOffset.Y, LookAtOffset.Z)
			camera = arg_7_1:GetX2Camera()

			camera:PartsLookDirectCamera_LUA(pUnit, pos, D3DXVECTOR3(1500, 0, YRot), D3DXVECTOR2(0, 0))
		end
	end

	if LookAtOffset.Y < LookAtOffsetTarget.Y then
		LookAtOffset.Y = LookAtOffset.Y + LookAtOffsetSpeed.Y
	end

	if YRot > YRotTarget then
		YRot = YRot + YRotSpeed
	end

	BESMA_ROCK_COMMON_START_PAUSE_GAME(arg_7_0, arg_7_1, arg_7_2)
end

function BESMA_ROCK_COMMON_START_SCENE1_STATE_END(arg_8_0, arg_8_1, arg_8_2)
	YRot = nil
	YRotTarget = nil
	YRotSpeed = nil
end

function BESMA_ROCK_COMMON_START_SCENE2_STATE_START(arg_9_0, arg_9_1, arg_9_2)
	BESMA_ROCK_COMMON_START_CINEMA_MODE_ON(arg_9_0, arg_9_1, arg_9_2)
end

function BESMA_ROCK_COMMON_START_SCENE2_FRAME_MOVE(arg_10_0, arg_10_1, arg_10_2)
	pos = arg_10_2:GetBonePos_LUA("Bone01")
	camera = arg_10_1:GetX2Camera()
	pUID = arg_10_1:GetNearestUserUnitUID_LUA(arg_10_2:GetPos(), 1, 999999)

	if pUID ~= 0 then
		pUnit = arg_10_1:GetUserUnitByUID(pUID)

		if pUnit ~= nil then
			-- block empty
		end
	end
end

function BESMA_ROCK_COMMON_START_THROW_STATE_END(arg_11_0, arg_11_1, arg_11_2)
	BESMA_ROCK_COMMON_START_CINEMA_MODE_OFF(arg_11_0, arg_11_1, arg_11_2)
end

function BESMA_ROCK_COMMON_START_SCENE2_CAMERA_MOVE(arg_12_0, arg_12_1)
	if bCameraFocus == true then
		if arg_12_1 ~= nil then
			pos = arg_12_1:GetPos()
			pos.x = pos.x + Scene3_CameraInfo.LookAtOffset.X
			pos.y = pos.y + Scene3_CameraInfo.LookAtOffset.Y
			pos.z = pos.z + Scene3_CameraInfo.LookAtOffset.Z
			camera = arg_12_0:GetX2Camera()

			camera:PartsLookDirectCamera_LUA(arg_12_1, pos, D3DXVECTOR3(1500, Scene3_CameraInfo.Height, Scene3_CameraInfo.YRot), D3DXVECTOR2(0, 0))
		end

		if Scene3_CameraInfo.YRot < Scene3_CameraInfo.YRotTarget then
			Scene3_CameraInfo.YRot = Scene3_CameraInfo.YRot + Scene3_CameraInfo.YRotSpeed
		end

		if Scene3_CameraInfo.Height < Scene3_CameraInfo.HeightTarget then
			Scene3_CameraInfo.Height = Scene3_CameraInfo.Height + Scene3_CameraInfo.HeightSpeed
		end
	end
end

Scene3_CameraInfo = {
	Height = 500,
	YRotTarget = 20,
	YRotSpeed = 0.1,
	HeightSpeed = 3,
	YRot = -40,
	HeightTarget = 1800,
	LookAtOffset = {
		Z = 0,
		X = 0,
		Y = 500
	},
	LookAtOffsetTarget = {
		Z = 0,
		X = 0,
		Y = 500
	},
	LookAtOffsetSpeed = {
		Z = 0,
		X = 0,
		Y = 10
	}
}

function BESMA_ROCK_COMMON_START_SCENE3_CAMERA_MOVE(arg_13_0, arg_13_1)
	if bCameraFocus == true then
		if arg_13_1 ~= nil then
			pos = arg_13_1:GetPos()
			pos.x = pos.x + Scene3_CameraInfo.LookAtOffset.X
			pos.y = pos.y + Scene3_CameraInfo.LookAtOffset.Y
			pos.z = pos.z + Scene3_CameraInfo.LookAtOffset.Z
			camera = arg_13_0:GetX2Camera()

			camera:PartsLookDirectCamera_LUA(arg_13_1, pos, D3DXVECTOR3(1500, Scene3_CameraInfo.Height, Scene3_CameraInfo.YRot), D3DXVECTOR2(0, 0))
		end

		if Scene3_CameraInfo.YRot < Scene3_CameraInfo.YRotTarget then
			Scene3_CameraInfo.YRot = Scene3_CameraInfo.YRot + Scene3_CameraInfo.YRotSpeed
		end

		if Scene3_CameraInfo.Height < Scene3_CameraInfo.HeightTarget then
			Scene3_CameraInfo.Height = Scene3_CameraInfo.Height + Scene3_CameraInfo.HeightSpeed
		end
	end
end

function PF_BESMA_ROCK_COMMON_START_SCENE3_SHOT0(arg_14_0, arg_14_1, arg_14_2, arg_14_3)
	if arg_14_3:EventTimer(0.1) == true then
		g_pDGManager:StartFadeOut(0.2)
	end

	if arg_14_3:EventTimer(0.4) == true then
		bCameraFocus = true
	end

	if arg_14_3:EventTimer(0.7) == true then
		g_pDGManager:StartFadeIn(0.5)
	end

	if arg_14_3:EventTimer(1.5) == true and arg_14_3:GetNPC() ~= nil then
		arg_14_3:GetNPC():StateChange_LUA("BESMA_ROCK_COMMON_START_THROW", false)
	end

	if arg_14_3:EventTimer(5.9) == true then
		bCameraFocus = false

		arg_14_3:ScenEnd()
	end

	BESMA_ROCK_COMMON_START_PAUSE_GAME(arg_14_1)

	if bCameraFocus == true and arg_14_3:GetNPC() ~= nil then
		BESMA_ROCK_COMMON_START_SCENE3_CAMERA_MOVE(arg_14_1, arg_14_3:GetNPC())
	end
end

function BESMA_ROCK_COMMON_START_END_STATE_START(arg_15_0, arg_15_1, arg_15_2)
	BESMA_ROCK_COMMON_START_TRAP_ON(arg_15_0, arg_15_1, arg_15_2)
end
