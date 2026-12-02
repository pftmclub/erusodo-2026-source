INIT_PHYSIC = {
	RUN_SPEED = 700,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 1700,
	WALK_SPEED = 500,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 1500
}
INIT_CUSTOM_MOTION = {
	WAIT_TIME_FOR_CUSTOM_MOTION = 8
}
INIT_STATE = {
	"WAIT",
	"WALK",
	"JUMP_UP",
	"JUMP_DOWN",
	"DASH",
	"DASH_JUMP_UP",
	"DASH_JUMP_DOWN",
	"RIDING_ON",
	"RIDING_OFF",
	"RIDING_WAIT",
	"RIDING_WAIT_HABIT",
	"RIDING_WALK",
	"RIDING_JUMP_UP",
	"RIDING_JUMP_DOWN",
	"RIDING_DASH",
	"RIDING_DASH_JUMP_UP",
	"RIDING_DASH_JUMP_DOWN",
	"EMOTION_STATE",
	"EMOTION_SITREADY",
	"EMOTION_SITWAIT",
	"EMOTION_STANDUP",
	"CUSTOM_MOTION_HABIT",
	RIDING_WAIT = "RIDING_WAIT",
	DASH_JUMP_DOWN = "DASH_JUMP_DOWN",
	RIDING_ON = "RIDING_ON",
	RIDING_JUMP_UP = "RIDING_JUMP_UP",
	RIDING_WALK = "RIDING_WALK",
	RIDING_DASH = "RIDING_DASH",
	RIDING_OFF = "RIDING_OFF",
	JUMP_UP = "JUMP_UP",
	RIDING_DASH_JUMP_DOWN = "RIDING_DASH_JUMP_DOWN",
	DASH = "DASH",
	RIDING_DASH_JUMP_UP = "RIDING_DASH_JUMP_UP",
	JUMP_DOWN = "JUMP_DOWN",
	RIDING_JUMP_DOWN = "RIDING_JUMP_DOWN",
	DASH_JUMP_UP = "DASH_JUMP_UP",
	WAIT = "WAIT",
	WALK = "WALK",
	RIDING_WAIT_HABIT = "RIDING_WAIT_HABIT"
}
WAIT = {
	ANIM_NAME = "LobbyWait",
	SPEED_X = 0,
	FUNC_EVENT_PROCESS = "FUNC_EVENT_PROCESS_WAIT",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = TRUE
}

function FUNC_EVENT_PROCESS_WAIT(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	if arg_1_3:GetFootOnLine_LUA() == false then
		arg_1_3:StateChange_LUA("JUMP_DOWN")
	elseif arg_1_3:GetPureDoubleLeft_LUA() == true then
		arg_1_3:StateChange_LUA("DASH")
	elseif arg_1_3:GetPureDoubleRight_LUA() == true then
		arg_1_3:StateChange_LUA("DASH")
	elseif arg_1_3:GetPureLeft_LUA() == true then
		arg_1_3:StateChange_LUA("WALK")
	elseif arg_1_3:GetPureRight_LUA() == true then
		arg_1_3:StateChange_LUA("WALK")
	elseif arg_1_3:GetPureUp_LUA() == true then
		arg_1_3:StateChange_LUA("JUMP_UP")
	elseif arg_1_3:GetPureDown_LUA() == true and arg_1_3:CanDown_LUA() == true then
		arg_1_3:StateChange_LUA("JUMP_DOWN")
		arg_1_3:AddPosY_LUA(-45)
	elseif arg_1_3:GetRiding_LUA() == true then
		arg_1_3:StateChange_LUA("RIDING_ON")
	elseif arg_1_3:GetCheckCustomMotionWaitElapsedTime_LUA() == true and arg_1_3:IsActiveCustomMotion_LUA() == true then
		arg_1_3:StateChange_LUA("CUSTOM_MOTION_HABIT")
		arg_1_3:ResetWaitCustomeMotionElapsedTime_LUA()
	end
end

WALK = {
	FUNC_STATE_START = "FUNC_STATE_START_WALK",
	ANIM_NAME = "Walk",
	FUNC_FRAME_MOVE = "FUNC_FRAME_MOVE_WALK",
	FUNC_EVENT_PROCESS = "FUNC_EVENT_PROCESS_WALK",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = TRUE,
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED,
	RIGHT_SYNC = TRUE
}

function FUNC_STATE_START_WALK(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	if arg_2_3 ~= nil and arg_2_3:IsMyUnit() == true then
		arg_2_3:PlaySound_LUA("Step.ogg", false)
	end
end

function FUNC_FRAME_MOVE_WALK(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	if arg_3_3:GetPureDoubleLeft_LUA() == true then
		arg_3_3:SetRight_LUA(false)
		arg_3_3:StateChange_LUA("DASH")
	elseif arg_3_3:GetPureDoubleRight_LUA() == true then
		arg_3_3:SetRight_LUA(true)
		arg_3_3:StateChange_LUA("DASH")
	elseif arg_3_3:GetPureLeft_LUA() == true then
		arg_3_3:SetRight_LUA(false)
	elseif arg_3_3:GetPureRight_LUA() == true then
		arg_3_3:SetRight_LUA(true)
	end
end

function FUNC_EVENT_PROCESS_WALK(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
	if arg_4_3:GetFootOnLine_LUA() == false then
		arg_4_3:StateChange_LUA("JUMP_DOWN")
	elseif arg_4_3:GetPureLeft_LUA() == false and arg_4_3:GetPureRight_LUA() == false then
		arg_4_3:StateChange_LUA("WAIT")
	elseif arg_4_3:GetPureUp_LUA() == true then
		arg_4_3:StateChange_LUA("JUMP_UP")
	elseif arg_4_3:GetPureDown_LUA() == true and arg_4_3:CanDown_LUA() == true then
		arg_4_3:AddPosY_LUA(-45)
		arg_4_3:StateChange_LUA("JUMP_DOWN")
	elseif arg_4_3:GetRiding_LUA() == true then
		arg_4_3:StateChange_LUA("RIDING_ON")
	end
end

JUMP_UP = {
	FUNC_STATE_START = "FUNC_STATE_START_JUMP_UP",
	ANIM_NAME = "JumpUp",
	FUNC_FRAME_MOVE = "FUNC_FRAME_MOVE_JUMP_UP",
	FUNC_EVENT_PROCESS = "FUNC_EVENT_PROCESS_JUMP_UP",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED,
	SPEED_Y = INIT_PHYSIC.JUMP_SPEED,
	RIGHT_SYNC = TRUE
}

function FUNC_STATE_START_JUMP_UP(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
	if arg_5_3 ~= nil and arg_5_3:IsMyUnit() == true then
		arg_5_3:PlaySound_LUA("Step.ogg", false)
	end
end

function FUNC_FRAME_MOVE_JUMP_UP(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
	if arg_6_3:GetPureLeft_LUA() == true then
		arg_6_3:SetXSpeed_LUA(INIT_PHYSIC.WALK_SPEED)
		arg_6_3:SetRight_LUA(false)
	elseif arg_6_3:GetPureRight_LUA() == true then
		arg_6_3:SetXSpeed_LUA(INIT_PHYSIC.WALK_SPEED)
		arg_6_3:SetRight_LUA(true)
	else
		arg_6_3:SetXSpeed_LUA(0)
	end
end

function FUNC_EVENT_PROCESS_JUMP_UP(arg_7_0, arg_7_1, arg_7_2, arg_7_3)
	if arg_7_3:GetYSpeed_LUA() <= 0 then
		arg_7_3:SetXSpeed_LUA(0)
		arg_7_3:StateChange_LUA("JUMP_DOWN")
	end
end

JUMP_DOWN = {
	FUNC_STATE_END = "FUNC_STATE_END_JUMP_DOWN",
	ANIM_NAME = "JumpDown",
	FUNC_FRAME_MOVE = "FUNC_FRAME_MOVE_JUMP_DOWN",
	FUNC_EVENT_PROCESS = "FUNC_EVENT_PROCESS_JUMP_DOWN",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED,
	RIGHT_SYNC = TRUE
}

function FUNC_STATE_END_JUMP_DOWN(arg_8_0, arg_8_1, arg_8_2, arg_8_3)
	if arg_8_3 ~= nil and arg_8_3:IsMyUnit() == true then
		arg_8_3:PlaySound_LUA("Step.ogg", false)
	end
end

function FUNC_FRAME_MOVE_JUMP_DOWN(arg_9_0, arg_9_1, arg_9_2, arg_9_3)
	if arg_9_3:GetPureLeft_LUA() == true then
		arg_9_3:SetXSpeed_LUA(INIT_PHYSIC.WALK_SPEED)
		arg_9_3:SetRight_LUA(false)
	elseif arg_9_3:GetPureRight_LUA() == true then
		arg_9_3:SetXSpeed_LUA(INIT_PHYSIC.WALK_SPEED)
		arg_9_3:SetRight_LUA(true)
	else
		arg_9_3:SetXSpeed_LUA(0)
	end
end

function FUNC_EVENT_PROCESS_JUMP_DOWN(arg_10_0, arg_10_1, arg_10_2, arg_10_3)
	if arg_10_3:GetYSpeed_LUA() > 0 then
		arg_10_3:SetXSpeed_LUA(0)
		arg_10_3:StateChange_LUA("JUMP_UP")
	elseif arg_10_3:GetFootOnLine_LUA() == true then
		arg_10_3:SetXSpeed_LUA(0)
		arg_10_3:StateChange_LUA("WAIT")
	end
end

DASH = {
	FUNC_STATE_START = "FUNC_STATE_START_DASH",
	ANIM_NAME = "Dash",
	FUNC_FRAME_MOVE = "FUNC_FRAME_MOVE_DASH",
	FUNC_EVENT_PROCESS = "FUNC_EVENT_PROCESS_DASH",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = TRUE,
	PASSIVE_SPEED_X = INIT_PHYSIC.RUN_SPEED,
	RIGHT_SYNC = TRUE
}

function FUNC_STATE_START_DASH(arg_11_0, arg_11_1, arg_11_2, arg_11_3)
	if arg_11_3 ~= nil and arg_11_3:IsMyUnit() == true then
		arg_11_3:PlaySound_LUA("Step.ogg", false)
	end
end

function FUNC_FRAME_MOVE_DASH(arg_12_0, arg_12_1, arg_12_2, arg_12_3)
	if arg_12_3:GetPureDoubleLeft_LUA() == true then
		arg_12_3:SetRight_LUA(false)
		arg_12_3:SetXSpeed_LUA(INIT_PHYSIC.RUN_SPEED)
	elseif arg_12_3:GetPureDoubleRight_LUA() == true then
		arg_12_3:SetRight_LUA(true)
		arg_12_3:SetXSpeed_LUA(INIT_PHYSIC.RUN_SPEED)
	end

	if arg_12_3:GetPureLeft_LUA() == true then
		if arg_12_3:GetRight_LUA() == true then
			arg_12_3:SetRight_LUA(false)
			arg_12_3:StateChange_LUA("WALK")
		else
			arg_12_3:SetRight_LUA(false)
			arg_12_3:SetXSpeed_LUA(INIT_PHYSIC.RUN_SPEED)
		end
	elseif arg_12_3:GetPureRight_LUA() == true then
		if arg_12_3:GetRight_LUA() == false then
			arg_12_3:SetRight_LUA(true)
			arg_12_3:StateChange_LUA("WALK")
		else
			arg_12_3:SetRight_LUA(true)
			arg_12_3:SetXSpeed_LUA(INIT_PHYSIC.RUN_SPEED)
		end
	end
end

function FUNC_EVENT_PROCESS_DASH(arg_13_0, arg_13_1, arg_13_2, arg_13_3)
	if arg_13_3:GetFootOnLine_LUA() == false then
		arg_13_3:StateChange_LUA("DASH_JUMP_DOWN")
	elseif arg_13_3:GetPureLeft_LUA() == false and arg_13_3:GetPureRight_LUA() == false then
		arg_13_3:StateChange_LUA("WAIT")
	elseif arg_13_3:GetPureUp_LUA() == true then
		arg_13_3:StateChange_LUA("DASH_JUMP_UP")
	elseif arg_13_3:GetPureDown_LUA() == true and arg_13_3:CanDown_LUA() == true then
		arg_13_3:AddPosY_LUA(-45)
		arg_13_3:StateChange_LUA("DASH_JUMP_DOWN")
	elseif arg_13_3:GetRiding_LUA() == true then
		arg_13_3:StateChange_LUA("RIDING_ON")
	end
end

DASH_JUMP_UP = {
	FUNC_STATE_START = "FUNC_STATE_START_DASH_JUMP_UP",
	ANIM_NAME = "DashJump",
	FUNC_FRAME_MOVE = "FUNC_FRAME_MOVE_DASH_JUMP_UP",
	FUNC_EVENT_PROCESS_OTHER = "FUNC_EVENT_PROCESS_OTHER_DASH_JUMP_UP",
	FUNC_EVENT_PROCESS = "FUNC_EVENT_PROCESS_DASH_JUMP_UP",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.RUN_SPEED,
	SPEED_Y = INIT_PHYSIC.JUMP_SPEED * 1.1,
	RIGHT_SYNC = TRUE
}

function FUNC_STATE_START_DASH_JUMP_UP(arg_14_0, arg_14_1, arg_14_2, arg_14_3)
	if arg_14_3 ~= nil and arg_14_3:IsMyUnit() == true then
		arg_14_3:PlaySound_LUA("Step.ogg", false)
	end
end

function FUNC_FRAME_MOVE_DASH_JUMP_UP(arg_15_0, arg_15_1, arg_15_2, arg_15_3)
	if arg_15_3:GetPureLeft_LUA() == true then
		arg_15_3:SetRight_LUA(false)
	elseif arg_15_3:GetPureRight_LUA() == true then
		arg_15_3:SetRight_LUA(true)
	end
end

function FUNC_EVENT_PROCESS_DASH_JUMP_UP(arg_16_0, arg_16_1, arg_16_2, arg_16_3)
	if arg_16_3:GetYSpeed_LUA() <= 0 then
		arg_16_3:StateChange_LUA("DASH_JUMP_DOWN")
	end
end

DASH_JUMP_DOWN = {
	FUNC_EVENT_PROCESS = "FUNC_EVENT_PROCESS_DASH_JUMP_DOWN",
	FUNC_EVENT_PROCESS_OTHER = "FUNC_EVENT_PROCESS_OTHER_DASH_JUMP_DOWN",
	ANIM_NAME = "DashJump",
	FUNC_FRAME_MOVE = "FUNC_FRAME_MOVE_DASH_JUMP_DOWN",
	FUNC_STATE_END = "FUNC_STATE_END_DASH_JUMP_DOWN",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.RUN_SPEED,
	RIGHT_SYNC = TRUE
}

function FUNC_STATE_END_DASH_JUMP_DOWN(arg_17_0, arg_17_1, arg_17_2, arg_17_3)
	if arg_17_3 ~= nil and arg_17_3:IsMyUnit() == true then
		arg_17_3:PlaySound_LUA("Step.ogg", false)
	end
end

function FUNC_FRAME_MOVE_DASH_JUMP_DOWN(arg_18_0, arg_18_1, arg_18_2, arg_18_3)
	if arg_18_3:GetPureLeft_LUA() == true then
		arg_18_3:SetRight_LUA(false)
	elseif arg_18_3:GetPureRight_LUA() == true then
		arg_18_3:SetRight_LUA(true)
	end
end

function FUNC_EVENT_PROCESS_DASH_JUMP_DOWN(arg_19_0, arg_19_1, arg_19_2, arg_19_3)
	if arg_19_3:GetFootOnLine_LUA() == true then
		arg_19_3:StateChange_LUA("DASH")
	end
end

RIDING_ON = {
	FUNC_FRAME_MOVE = "FUNC_FRAME_MOVE_RIDING_ON",
	ANIM_NAME = "Ride_1",
	SPEED_X = 0,
	FUNC_EVENT_PROCESS = "FUNC_EVENT_PROCESS_RIDING_RIDING_ON",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	LAND_CONNECT = TRUE
}

function FUNC_FRAME_MOVE_RIDING_ON(arg_20_0, arg_20_1, arg_20_2, arg_20_3)
	if arg_20_3:IsAnimationEnd_LUA() == true then
		arg_20_3:StateChange_LUA("RIDING_WAIT")
	end
end

function FUNC_EVENT_PROCESS_RIDING_RIDING_ON(arg_21_0, arg_21_1, arg_21_2, arg_21_3)
	if arg_21_3:GetFootOnLine_LUA() == false then
		arg_21_3:StateChange_LUA("RIDING_JUMP_DOWN")
	elseif arg_21_3:GetPureDoubleLeft_LUA() == true then
		arg_21_3:StateChange_LUA("RIDING_DASH")
	elseif arg_21_3:GetPureDoubleRight_LUA() == true then
		arg_21_3:StateChange_LUA("RIDING_DASH")
	elseif arg_21_3:GetPureLeft_LUA() == true then
		arg_21_3:StateChange_LUA("RIDING_WALK")
	elseif arg_21_3:GetPureRight_LUA() == true then
		arg_21_3:StateChange_LUA("RIDING_WALK")
	elseif arg_21_3:GetPureUp_LUA() == true then
		arg_21_3:StateChange_LUA("RIDING_JUMP_UP")
	elseif arg_21_3:GetPureDown_LUA() == true and arg_21_3:CanDown_LUA() == true then
		arg_21_3:StateChange_LUA("RIDING_JUMP_DOWN")
		arg_21_3:AddPosY_LUA(-45)
	elseif arg_21_3:GetCheckWaitHabitElapsedTime_LUA() == true and arg_21_3:IsAnimationEnd_LUA() == true then
		arg_21_3:StateChange_LUA("RIDING_WAIT_HABIT")
		arg_21_3:ResetWaitHabitElapsedTime_LUA()
	end
end

RIDING_OFF = {
	FUNC_FRAME_MOVE = "FUNC_FRAME_MOVE_RIDING_OFF",
	ANIM_NAME = "JumpDown",
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = TRUE
}

function FUNC_FRAME_MOVE_RIDING_OFF(arg_22_0, arg_22_1, arg_22_2, arg_22_3)
	arg_22_3:StateChange_LUA("WAIT")
end

RIDING_WAIT = {
	ANIM_NAME = "Ride_1",
	SPEED_X = 0,
	FUNC_EVENT_PROCESS = "FUNC_EVENT_PROCESS_RIDING_WAIT",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = TRUE
}

function FUNC_EVENT_PROCESS_RIDING_WAIT(arg_23_0, arg_23_1, arg_23_2, arg_23_3)
	if arg_23_3:GetFootOnLine_LUA() == false then
		arg_23_3:StateChange_LUA("RIDING_JUMP_DOWN")
	elseif arg_23_3:GetPureDoubleLeft_LUA() == true then
		arg_23_3:StateChange_LUA("RIDING_DASH")
	elseif arg_23_3:GetPureDoubleRight_LUA() == true then
		arg_23_3:StateChange_LUA("RIDING_DASH")
	elseif arg_23_3:GetPureLeft_LUA() == true then
		arg_23_3:StateChange_LUA("RIDING_WALK")
	elseif arg_23_3:GetPureRight_LUA() == true then
		arg_23_3:StateChange_LUA("RIDING_WALK")
	elseif arg_23_3:GetPureUp_LUA() == true then
		arg_23_3:StateChange_LUA("RIDING_JUMP_UP")
	elseif arg_23_3:GetPureDown_LUA() == true and arg_23_3:CanDown_LUA() == true then
		arg_23_3:StateChange_LUA("RIDING_JUMP_DOWN")
		arg_23_3:AddPosY_LUA(-45)
	elseif arg_23_3:GetCheckWaitHabitElapsedTime_LUA() == true and arg_23_3:IsAnimationEnd_LUA() == true then
		arg_23_3:StateChange_LUA("RIDING_WAIT_HABIT")
		arg_23_3:ResetWaitHabitElapsedTime_LUA()
	elseif arg_23_3:GetRiding_LUA() == false then
		arg_23_3:StateChange_LUA("RIDING_OFF")
	end
end

RIDING_WALK = {
	FUNC_STATE_START = "FUNC_STATE_START_RIDING_WALK",
	ANIM_NAME = "Ride_1",
	FUNC_FRAME_MOVE = "FUNC_FRAME_MOVE_RIDING_WALK",
	FUNC_EVENT_PROCESS = "FUNC_EVENT_PROCESS_RIDING_WALK",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = TRUE,
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED * 1.3,
	RIGHT_SYNC = TRUE
}

function FUNC_STATE_START_RIDING_WALK(arg_24_0, arg_24_1, arg_24_2, arg_24_3)
	if arg_24_3 ~= nil and arg_24_3:IsMyUnit() == true then
		arg_24_3:PlaySound_LUA("Step.ogg", false)
	end
end

function FUNC_FRAME_MOVE_RIDING_WALK(arg_25_0, arg_25_1, arg_25_2, arg_25_3)
	if arg_25_3:GetPureDoubleLeft_LUA() == true then
		arg_25_3:SetRight_LUA(false)
		arg_25_3:StateChange_LUA("RIDING_DASH")
	elseif arg_25_3:GetPureDoubleRight_LUA() == true then
		arg_25_3:SetRight_LUA(true)
		arg_25_3:StateChange_LUA("RIDING_DASH")
	elseif arg_25_3:GetPureLeft_LUA() == true then
		arg_25_3:SetRight_LUA(false)
	elseif arg_25_3:GetPureRight_LUA() == true then
		arg_25_3:SetRight_LUA(true)
	end
end

function FUNC_EVENT_PROCESS_RIDING_WALK(arg_26_0, arg_26_1, arg_26_2, arg_26_3)
	if arg_26_3:GetFootOnLine_LUA() == false then
		arg_26_3:StateChange_LUA("RIDING_JUMP_DOWN")
	elseif arg_26_3:GetPureLeft_LUA() == false and arg_26_3:GetPureRight_LUA() == false then
		arg_26_3:StateChange_LUA("RIDING_WAIT")
	elseif arg_26_3:GetPureUp_LUA() == true then
		arg_26_3:StateChange_LUA("RIDING_JUMP_UP")
	elseif arg_26_3:GetPureDown_LUA() == true and arg_26_3:CanDown_LUA() == true then
		arg_26_3:AddPosY_LUA(-45)
		arg_26_3:StateChange_LUA("RIDING_JUMP_DOWN")
	elseif arg_26_3:GetRiding_LUA() == false then
		arg_26_3:StateChange_LUA("RIDING_OFF")
	end
end

RIDING_WAIT_HABIT = {
	FUNC_FRAME_MOVE = "FUNC_FRAME_MOVE_RIDING_WAITHABIT",
	ANIM_NAME = "Ride_1",
	SPEED_X = 0,
	FUNC_EVENT_PROCESS = "FUNC_EVENT_PROCESS_RIDING_WAITHABIT",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = TRUE
}

function FUNC_EVENT_PROCESS_RIDING_WAITHABIT(arg_27_0, arg_27_1, arg_27_2, arg_27_3)
	if arg_27_3:GetFootOnLine_LUA() == false then
		arg_27_3:StateChange_LUA("RIDING_JUMP_DOWN")
	elseif arg_27_3:GetPureDoubleLeft_LUA() == true then
		arg_27_3:StateChange_LUA("RIDING_DASH")
	elseif arg_27_3:GetPureDoubleRight_LUA() == true then
		arg_27_3:StateChange_LUA("RIDING_DASH")
	elseif arg_27_3:GetPureLeft_LUA() == true then
		arg_27_3:StateChange_LUA("RIDING_WALK")
	elseif arg_27_3:GetPureRight_LUA() == true then
		arg_27_3:StateChange_LUA("RIDING_WALK")
	elseif arg_27_3:GetPureUp_LUA() == true then
		arg_27_3:StateChange_LUA("RIDING_JUMP_UP")
	elseif arg_27_3:GetPureDown_LUA() == true and arg_27_3:CanDown_LUA() == true then
		arg_27_3:StateChange_LUA("RIDING_JUMP_DOWN")
		arg_27_3:AddPosY_LUA(-45)
	elseif arg_27_3:GetRiding_LUA() == false then
		arg_27_3:StateChange_LUA("RIDING_OFF")
	end
end

function FUNC_FRAME_MOVE_RIDING_WAITHABIT(arg_28_0, arg_28_1, arg_28_2, arg_28_3)
	if arg_28_3:IsAnimationEnd_LUA() == true then
		arg_28_3:StateChange_LUA("RIDING_WAIT")
	end
end

RIDING_JUMP_UP = {
	FUNC_EVENT_PROCESS = "FUNC_EVENT_PROCESS_RIDING_JUMP_UP",
	FUNC_STATE_START = "FUNC_STATE_START_RIDING_JUMP_UP",
	ANIM_NAME = "Ride_1",
	FUNC_FRAME_MOVE = "FUNC_FRAME_MOVE_RIDING_JUMP_UP",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED * 1.05,
	SPEED_Y = INIT_PHYSIC.JUMP_SPEED * 1.05,
	RIGHT_SYNC = TRUE
}

function FUNC_STATE_START_RIDING_JUMP_UP(arg_29_0, arg_29_1, arg_29_2, arg_29_3)
	if arg_29_3 ~= nil and arg_29_3:IsMyUnit() == true then
		arg_29_3:PlaySound_LUA("Step.ogg", false)
	end
end

function FUNC_FRAME_MOVE_RIDING_JUMP_UP(arg_30_0, arg_30_1, arg_30_2, arg_30_3)
	if arg_30_3:GetPureLeft_LUA() == true then
		arg_30_3:SetXSpeed_LUA(INIT_PHYSIC.WALK_SPEED)
		arg_30_3:SetRight_LUA(false)
	elseif arg_30_3:GetPureRight_LUA() == true then
		arg_30_3:SetXSpeed_LUA(INIT_PHYSIC.WALK_SPEED)
		arg_30_3:SetRight_LUA(true)
	else
		arg_30_3:SetXSpeed_LUA(0)
	end
end

function FUNC_EVENT_PROCESS_RIDING_JUMP_UP(arg_31_0, arg_31_1, arg_31_2, arg_31_3)
	if arg_31_3:GetYSpeed_LUA() <= 0 then
		arg_31_3:SetXSpeed_LUA(0)
		arg_31_3:StateChange_LUA("RIDING_JUMP_DOWN")
	end
end

RIDING_JUMP_DOWN = {
	FUNC_STATE_START = "FUNC_STATE_START_RIDING_JUMP_DOWN",
	ANIM_NAME = "Ride_1",
	FUNC_FRAME_MOVE = "FUNC_FRAME_MOVE_RIDING_JUMP_DOWN",
	FUNC_EVENT_PROCESS = "FUNC_EVENT_PROCESS_RIDING_JUMP_DOWN",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED * 1.05,
	RIGHT_SYNC = TRUE
}

function FUNC_STATE_START_RIDING_JUMP_DOWN(arg_32_0, arg_32_1, arg_32_2, arg_32_3)
	if arg_32_3 ~= nil and arg_32_3:IsMyUnit() == true then
		arg_32_3:PlaySound_LUA("Step.ogg", false)
	end
end

function FUNC_FRAME_MOVE_RIDING_JUMP_DOWN(arg_33_0, arg_33_1, arg_33_2, arg_33_3)
	if arg_33_3:GetPureLeft_LUA() == true then
		arg_33_3:SetXSpeed_LUA(INIT_PHYSIC.WALK_SPEED)
		arg_33_3:SetRight_LUA(false)
	elseif arg_33_3:GetPureRight_LUA() == true then
		arg_33_3:SetXSpeed_LUA(INIT_PHYSIC.WALK_SPEED)
		arg_33_3:SetRight_LUA(true)
	else
		arg_33_3:SetXSpeed_LUA(0)
	end
end

function FUNC_EVENT_PROCESS_RIDING_JUMP_DOWN(arg_34_0, arg_34_1, arg_34_2, arg_34_3)
	if arg_34_3:GetYSpeed_LUA() > 0 then
		arg_34_3:SetXSpeed_LUA(0)
		arg_34_3:StateChange_LUA("RIDING_JUMP_UP")
	elseif arg_34_3:GetFootOnLine_LUA() == true then
		arg_34_3:SetXSpeed_LUA(0)
		arg_34_3:StateChange_LUA("RIDING_WAIT")
	end
end

RIDING_DASH = {
	FUNC_STATE_START = "FUNC_STATE_START_RIDING_DASH",
	ANIM_NAME = "Ride_1",
	FUNC_FRAME_MOVE = "FUNC_FRAME_MOVE_RIDING_DASH",
	FUNC_EVENT_PROCESS = "FUNC_EVENT_PROCESS_RIDING_DASH",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = TRUE,
	PASSIVE_SPEED_X = INIT_PHYSIC.RUN_SPEED * 1.3,
	RIGHT_SYNC = TRUE
}

function FUNC_STATE_START_RIDING_DASH(arg_35_0, arg_35_1, arg_35_2, arg_35_3)
	if arg_35_3 ~= nil and arg_35_3:IsMyUnit() == true then
		arg_35_3:PlaySound_LUA("Step.ogg", false)
	end
end

function FUNC_FRAME_MOVE_RIDING_DASH(arg_36_0, arg_36_1, arg_36_2, arg_36_3)
	if arg_36_3:GetPureDoubleLeft_LUA() == true then
		arg_36_3:SetRight_LUA(false)
		arg_36_3:SetXSpeed_LUA(INIT_PHYSIC.RUN_SPEED * 1.3)
	elseif arg_36_3:GetPureDoubleRight_LUA() == true then
		arg_36_3:SetRight_LUA(true)
		arg_36_3:SetXSpeed_LUA(INIT_PHYSIC.RUN_SPEED * 1.3)
	end

	if arg_36_3:GetPureLeft_LUA() == true then
		if arg_36_3:GetRight_LUA() == true then
			arg_36_3:SetRight_LUA(false)
			arg_36_3:StateChange_LUA("RIDING_WALK")
		else
			arg_36_3:SetRight_LUA(false)
			arg_36_3:SetXSpeed_LUA(INIT_PHYSIC.RUN_SPEED * 1.3)
		end
	elseif arg_36_3:GetPureRight_LUA() == true then
		if arg_36_3:GetRight_LUA() == false then
			arg_36_3:SetRight_LUA(true)
			arg_36_3:StateChange_LUA("RIDING_WALK")
		else
			arg_36_3:SetRight_LUA(true)
			arg_36_3:SetXSpeed_LUA(INIT_PHYSIC.RUN_SPEED * 1.3)
		end
	end
end

function FUNC_EVENT_PROCESS_RIDING_DASH(arg_37_0, arg_37_1, arg_37_2, arg_37_3)
	if arg_37_3:GetFootOnLine_LUA() == false then
		arg_37_3:StateChange_LUA("RIDING_DASH_JUMP_DOWN")
	elseif arg_37_3:GetPureLeft_LUA() == false and arg_37_3:GetPureRight_LUA() == false then
		arg_37_3:StateChange_LUA("RIDING_WAIT")
	elseif arg_37_3:GetPureUp_LUA() == true then
		arg_37_3:StateChange_LUA("RIDING_DASH_JUMP_UP")
	elseif arg_37_3:GetPureDown_LUA() == true and arg_37_3:CanDown_LUA() == true then
		arg_37_3:AddPosY_LUA(-45)
		arg_37_3:StateChange_LUA("RIDING_DASH_JUMP_DOWN")
	elseif arg_37_3:GetRiding_LUA() == false then
		arg_37_3:StateChange_LUA("RIDING_OFF")
	end
end

RIDING_DASH_JUMP_UP = {
	FUNC_EVENT_PROCESS = "FUNC_EVENT_PROCESS_RIDING_DASH_JUMP_UP",
	FUNC_STATE_START = "FUNC_STATE_START_RIDING_DASH_JUMP_UP",
	ANIM_NAME = "Ride_1",
	FUNC_FRAME_MOVE = "FUNC_FRAME_MOVE_RIDING_DASH_JUMP_UP",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.RUN_SPEED * 1.05,
	SPEED_Y = INIT_PHYSIC.JUMP_SPEED * 1.05,
	RIGHT_SYNC = TRUE
}

function FUNC_STATE_START_RIDING_DASH_JUMP_UP(arg_38_0, arg_38_1, arg_38_2, arg_38_3)
	if arg_38_3 ~= nil and arg_38_3:IsMyUnit() == true then
		arg_38_3:PlaySound_LUA("Step.ogg", false)
	end
end

function FUNC_FRAME_MOVE_RIDING_DASH_JUMP_UP(arg_39_0, arg_39_1, arg_39_2, arg_39_3)
	if arg_39_3:GetPureLeft_LUA() == true then
		arg_39_3:SetRight_LUA(false)
	elseif arg_39_3:GetPureRight_LUA() == true then
		arg_39_3:SetRight_LUA(true)
	end
end

function FUNC_EVENT_PROCESS_RIDING_DASH_JUMP_UP(arg_40_0, arg_40_1, arg_40_2, arg_40_3)
	if arg_40_3:GetYSpeed_LUA() <= 0 then
		arg_40_3:StateChange_LUA("RIDING_DASH_JUMP_DOWN")
	end
end

RIDING_DASH_JUMP_DOWN = {
	FUNC_STATE_END = "FUNC_STATE_END_RIDING_DASH_JUMP_DOWN",
	ANIM_NAME = "Ride_1",
	FUNC_FRAME_MOVE = "FUNC_FRAME_MOVE_RIDING_DASH_JUMP_DOWN",
	FUNC_EVENT_PROCESS = "FUNC_EVENT_PROCESS_RIDING_DASH_JUMP_DOWN",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.RUN_SPEED * 1.05,
	RIGHT_SYNC = TRUE
}

function FUNC_STATE_END_RIDING_DASH_JUMP_DOWN(arg_41_0, arg_41_1, arg_41_2, arg_41_3)
	if arg_41_3 ~= nil and arg_41_3:IsMyUnit() == true then
		arg_41_3:PlaySound_LUA("Step.ogg", false)
	end
end

function FUNC_FRAME_MOVE_RIDING_DASH_JUMP_DOWN(arg_42_0, arg_42_1, arg_42_2, arg_42_3)
	if arg_42_3:GetPureLeft_LUA() == true then
		arg_42_3:SetRight_LUA(false)
	elseif arg_42_3:GetPureRight_LUA() == true then
		arg_42_3:SetRight_LUA(true)
	end
end

function FUNC_EVENT_PROCESS_RIDING_DASH_JUMP_DOWN(arg_43_0, arg_43_1, arg_43_2, arg_43_3)
	if arg_43_3:GetFootOnLine_LUA() == true then
		arg_43_3:StateChange_LUA("RIDING_DASH")
	end
end

EMOTION_STATE = {
	FUNC_FRAME_MOVE = "FUNC_FRAME_MOVE_EMOTION",
	ANIM_NAME = "Emotion_Angry",
	SPEED_X = 0,
	FUNC_EVENT_PROCESS = "FUNC_EVENT_PROCESS_EMOTION",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	LAND_CONNECT = TRUE
}
EMOTION_ANGRY = {
	FUNC_FRAME_MOVE = "FUNC_FRAME_MOVE_EMOTION",
	ANIM_NAME = "Emotion_Angry",
	SPEED_X = 0,
	FUNC_EVENT_PROCESS = "FUNC_EVENT_PROCESS_EMOTION",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	LAND_CONNECT = TRUE
}
EMOTION_HELLO = {
	FUNC_FRAME_MOVE = "FUNC_FRAME_MOVE_EMOTION",
	ANIM_NAME = "Emotion_Hello",
	SPEED_X = 0,
	FUNC_EVENT_PROCESS = "FUNC_EVENT_PROCESS_EMOTION",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	LAND_CONNECT = TRUE
}
EMOTION_NO = {
	FUNC_FRAME_MOVE = "FUNC_FRAME_MOVE_EMOTION",
	ANIM_NAME = "Emotion_No",
	SPEED_X = 0,
	FUNC_EVENT_PROCESS = "FUNC_EVENT_PROCESS_EMOTION",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	LAND_CONNECT = TRUE
}
EMOTION_SAD = {
	FUNC_FRAME_MOVE = "FUNC_FRAME_MOVE_EMOTION",
	ANIM_NAME = "Emotion_Sad",
	SPEED_X = 0,
	FUNC_EVENT_PROCESS = "FUNC_EVENT_PROCESS_EMOTION",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	LAND_CONNECT = TRUE
}
EMOTION_SMILE = {
	FUNC_FRAME_MOVE = "FUNC_FRAME_MOVE_EMOTION",
	ANIM_NAME = "Emotion_Smile",
	SPEED_X = 0,
	FUNC_EVENT_PROCESS = "FUNC_EVENT_PROCESS_EMOTION",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	LAND_CONNECT = TRUE
}
EMOTION_SITREADY = {
	FUNC_FRAME_MOVE = "FUNC_FRAME_MOVE_EMOTION_SIT",
	ANIM_NAME = "Emotion_SitReady",
	SPEED_X = 0,
	FUNC_EVENT_PROCESS = "FUNC_EVENT_PROCESS_EMOTION",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	LAND_CONNECT = TRUE
}
EMOTION_SITWAIT = {
	ANIM_NAME = "Emotion_SitWait",
	SPEED_X = 0,
	FUNC_EVENT_PROCESS = "FUNC_EVENT_PROCESS_EMOTION_SIT",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = TRUE
}
EMOTION_STANDUP = {
	FUNC_FRAME_MOVE = "FUNC_FRAME_MOVE_EMOTION",
	ANIM_NAME = "Emotion_StandUp",
	SPEED_X = 0,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	LAND_CONNECT = TRUE
}
CUSTOM_MOTION_HABIT = {
	FUNC_FRAME_MOVE = "FUNC_FRAME_MOVE_CUSTOM_WAIT",
	ANIM_NAME = "Emotion_Angry",
	SPEED_X = 0,
	FUNC_EVENT_PROCESS = "FUNC_EVENT_PROCESS_CUSTOM_WAIT",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE_WAIT,
	LAND_CONNECT = TRUE
}

function FUNC_EVENT_PROCESS_EMOTION(arg_44_0, arg_44_1, arg_44_2, arg_44_3)
	if arg_44_3:GetFootOnLine_LUA() == false then
		arg_44_3:StateChange_LUA("JUMP_DOWN")
	elseif arg_44_3:GetPureDoubleLeft_LUA() == true then
		arg_44_3:StateChange_LUA("DASH")
	elseif arg_44_3:GetPureDoubleRight_LUA() == true then
		arg_44_3:StateChange_LUA("DASH")
	elseif arg_44_3:GetPureLeft_LUA() == true then
		arg_44_3:StateChange_LUA("WALK")
	elseif arg_44_3:GetPureRight_LUA() == true then
		arg_44_3:StateChange_LUA("WALK")
	elseif arg_44_3:GetPureUp_LUA() == true then
		arg_44_3:StateChange_LUA("JUMP_UP")
	elseif arg_44_3:GetPureDown_LUA() == true and arg_44_3:CanDown_LUA() == true then
		arg_44_3:StateChange_LUA("JUMP_DOWN")
		arg_44_3:AddPosY_LUA(-45)
	end
end

function FUNC_FRAME_MOVE_EMOTION(arg_45_0, arg_45_1, arg_45_2, arg_45_3)
	if arg_45_3:IsAnimationEnd_LUA() == true then
		arg_45_3:StateChange_LUA("WAIT")
	end
end

function FUNC_EVENT_PROCESS_EMOTION_SIT(arg_46_0, arg_46_1, arg_46_2, arg_46_3)
	if arg_46_3:GetFootOnLine_LUA() == false then
		if arg_46_3:GetRiding_LUA() == true then
			arg_46_3:StateChange_LUA("RIDING_JUMP_DOWN")
		else
			arg_46_3:StateChange_LUA("JUMP_DOWN")
		end
	elseif arg_46_3:GetPureDoubleLeft_LUA() == true or arg_46_3:GetPureDoubleRight_LUA() == true or arg_46_3:GetPureLeft_LUA() == true or arg_46_3:GetPureRight_LUA() == true or arg_46_3:GetPureUp_LUA() == true then
		arg_46_3:StateChange_LUA("EMOTION_STANDUP")
	elseif arg_46_3:GetPureDown_LUA() == true and arg_46_3:CanDown_LUA() == true then
		arg_46_3:StateChange_LUA("EMOTION_STANDUP")
	end
end

function FUNC_FRAME_MOVE_EMOTION_SIT(arg_47_0, arg_47_1, arg_47_2, arg_47_3)
	if arg_47_3:IsAnimationEnd_LUA() == true then
		arg_47_3:StateChange_LUA("EMOTION_SITWAIT")
	end
end

function FUNC_EVENT_PROCESS_CUSTOM_WAIT(arg_48_0, arg_48_1, arg_48_2, arg_48_3)
	if arg_48_3:GetFootOnLine_LUA() == false then
		arg_48_3:StateChange_LUA("JUMP_DOWN")
	elseif arg_48_3:GetPureDoubleLeft_LUA() == true then
		arg_48_3:StateChange_LUA("DASH")
	elseif arg_48_3:GetPureDoubleRight_LUA() == true then
		arg_48_3:StateChange_LUA("DASH")
	elseif arg_48_3:GetPureLeft_LUA() == true then
		arg_48_3:StateChange_LUA("WALK")
	elseif arg_48_3:GetPureRight_LUA() == true then
		arg_48_3:StateChange_LUA("WALK")
	elseif arg_48_3:GetPureUp_LUA() == true then
		arg_48_3:StateChange_LUA("JUMP_UP")
	elseif arg_48_3:GetPureDown_LUA() == true and arg_48_3:CanDown_LUA() == true then
		arg_48_3:StateChange_LUA("JUMP_DOWN")
		arg_48_3:AddPosY_LUA(-45)
	end
end

function FUNC_FRAME_MOVE_CUSTOM_WAIT(arg_49_0, arg_49_1, arg_49_2, arg_49_3)
	if arg_49_3:IsAnimationEnd_LUA() == true then
		arg_49_3:StateChange_LUA("WAIT")
	end
end
