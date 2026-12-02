INIT_PHYSIC = {
	RUN_SPEED = 700,
	RELOAD_ACCEL = 2000,
	DASH_JUMP_SPEED = 1700,
	WALK_SPEED = 500,
	G_ACCEL = 4000,
	MAX_G_SPEED = -2000,
	JUMP_SPEED = 1500
}
INIT_STATE = {
	"WAIT",
	"SE_WALK",
	"SE_JUMP_UP",
	"SE_JUMP_DOWN",
	"SE_DASH",
	"SE_DASH_JUMP_UP",
	"SE_DASH_JUMP_DOWN",
	JUMP_UP = "SE_JUMP_UP",
	DASH_JUMP_UP = "SE_DASH_JUMP_UP",
	DASH = "SE_DASH",
	WAIT = "WAIT",
	DASH_JUMP_DOWN = "SE_DASH_JUMP_DOWN",
	WALK = "SE_WALK",
	JUMP_DOWN = "SE_JUMP_DOWN"
}
WAIT = {
	ANIM_NAME = "LobbyWait",
	SPEED_X = 0,
	FUNC_EVENT_PROCESS = "SE_FUNC_EVENT_PROCESS_WAIT",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = TRUE
}

function SE_FUNC_EVENT_PROCESS_WAIT(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	if arg_1_3:GetFootOnLine_LUA() == false then
		arg_1_3:StateChange_LUA("SE_JUMP_DOWN")
	elseif arg_1_3:GetPureDoubleLeft_LUA() == true then
		arg_1_3:StateChange_LUA("SE_DASH")
	elseif arg_1_3:GetPureDoubleRight_LUA() == true then
		arg_1_3:StateChange_LUA("SE_DASH")
	elseif arg_1_3:GetPureLeft_LUA() == true then
		arg_1_3:StateChange_LUA("SE_WALK")
	elseif arg_1_3:GetPureRight_LUA() == true then
		arg_1_3:StateChange_LUA("SE_WALK")
	elseif arg_1_3:GetPureUp_LUA() == true then
		arg_1_3:StateChange_LUA("SE_JUMP_UP")
	elseif arg_1_3:GetPureDown_LUA() == true and arg_1_3:CanDown_LUA() == true then
		arg_1_3:StateChange_LUA("SE_JUMP_DOWN")
		arg_1_3:AddPosY_LUA(-45)
	end
end

SE_WALK = {
	ANIM_NAME = "Walk",
	FUNC_FRAME_MOVE = "SE_FUNC_FRAME_MOVE_SE_WALK",
	FUNC_EVENT_PROCESS = "SE_FUNC_EVENT_PROCESS_SE_WALK",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = TRUE,
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED,
	RIGHT_SYNC = TRUE
}

function SE_FUNC_FRAME_MOVE_SE_WALK(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	if arg_2_3:GetPureDoubleLeft_LUA() == true then
		arg_2_3:SetRight_LUA(false)
		arg_2_3:StateChange_LUA("SE_DASH")
	elseif arg_2_3:GetPureDoubleRight_LUA() == true then
		arg_2_3:SetRight_LUA(true)
		arg_2_3:StateChange_LUA("SE_DASH")
	elseif arg_2_3:GetPureLeft_LUA() == true then
		arg_2_3:SetRight_LUA(false)
	elseif arg_2_3:GetPureRight_LUA() == true then
		arg_2_3:SetRight_LUA(true)
	end
end

function SE_FUNC_EVENT_PROCESS_SE_WALK(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	if arg_3_3:GetFootOnLine_LUA() == false then
		arg_3_3:StateChange_LUA("SE_JUMP_DOWN")
	elseif arg_3_3:GetPureLeft_LUA() == false and arg_3_3:GetPureRight_LUA() == false then
		arg_3_3:StateChange_LUA("WAIT")
	elseif arg_3_3:GetPureUp_LUA() == true then
		arg_3_3:StateChange_LUA("SE_JUMP_UP")
	elseif arg_3_3:GetPureDown_LUA() == true and arg_3_3:CanDown_LUA() == true then
		arg_3_3:AddPosY_LUA(-45)
		arg_3_3:StateChange_LUA("SE_JUMP_DOWN")
	end
end

SE_JUMP_UP = {
	ANIM_NAME = "JumpUp",
	FUNC_FRAME_MOVE = "SE_FUNC_FRAME_MOVE_SE_JUMP_UP",
	FUNC_EVENT_PROCESS = "SE_FUNC_EVENT_PROCESS_SE_JUMP_UP",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED,
	SPEED_Y = INIT_PHYSIC.JUMP_SPEED,
	RIGHT_SYNC = TRUE
}

function SE_FUNC_FRAME_MOVE_SE_JUMP_UP(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
	if arg_4_3:GetPureLeft_LUA() == true then
		arg_4_3:SetXSpeed_LUA(INIT_PHYSIC.WALK_SPEED)
		arg_4_3:SetRight_LUA(false)
	elseif arg_4_3:GetPureRight_LUA() == true then
		arg_4_3:SetXSpeed_LUA(INIT_PHYSIC.WALK_SPEED)
		arg_4_3:SetRight_LUA(true)
	else
		arg_4_3:SetXSpeed_LUA(0)
	end
end

function SE_FUNC_EVENT_PROCESS_SE_JUMP_UP(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
	if arg_5_3:GetYSpeed_LUA() <= 0 then
		arg_5_3:SetXSpeed_LUA(0)
		arg_5_3:StateChange_LUA("SE_JUMP_DOWN")
	end
end

SE_JUMP_DOWN = {
	ANIM_NAME = "JumpDown",
	FUNC_FRAME_MOVE = "SE_FUNC_FRAME_MOVE_SE_JUMP_DOWN",
	FUNC_EVENT_PROCESS = "SE_FUNC_EVENT_PROCESS_SE_JUMP_DOWN",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.WALK_SPEED,
	RIGHT_SYNC = TRUE
}

function SE_FUNC_FRAME_MOVE_SE_JUMP_DOWN(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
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

function SE_FUNC_EVENT_PROCESS_SE_JUMP_DOWN(arg_7_0, arg_7_1, arg_7_2, arg_7_3)
	if arg_7_3:GetYSpeed_LUA() > 0 then
		arg_7_3:SetXSpeed_LUA(0)
		arg_7_3:StateChange_LUA("SE_JUMP_UP")
	elseif arg_7_3:GetFootOnLine_LUA() == true then
		arg_7_3:SetXSpeed_LUA(0)
		arg_7_3:StateChange_LUA("WAIT")
	end
end

SE_DASH = {
	ANIM_NAME = "Dash",
	FUNC_FRAME_MOVE = "SE_FUNC_FRAME_MOVE_SE_DASH",
	FUNC_EVENT_PROCESS = "SE_FUNC_EVENT_PROCESS_SE_DASH",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = TRUE,
	PASSIVE_SPEED_X = INIT_PHYSIC.RUN_SPEED,
	RIGHT_SYNC = TRUE
}

function SE_FUNC_FRAME_MOVE_SE_DASH(arg_8_0, arg_8_1, arg_8_2, arg_8_3)
	if arg_8_3:GetPureDoubleLeft_LUA() == true then
		arg_8_3:SetRight_LUA(false)
		arg_8_3:SetXSpeed_LUA(INIT_PHYSIC.RUN_SPEED)
	elseif arg_8_3:GetPureDoubleRight_LUA() == true then
		arg_8_3:SetRight_LUA(true)
		arg_8_3:SetXSpeed_LUA(INIT_PHYSIC.RUN_SPEED)
	end

	if arg_8_3:GetPureLeft_LUA() == true then
		if arg_8_3:GetRight_LUA() == true then
			arg_8_3:SetRight_LUA(false)
			arg_8_3:StateChange_LUA("SE_WALK")
		else
			arg_8_3:SetRight_LUA(false)
			arg_8_3:SetXSpeed_LUA(INIT_PHYSIC.RUN_SPEED)
		end
	elseif arg_8_3:GetPureRight_LUA() == true then
		if arg_8_3:GetRight_LUA() == false then
			arg_8_3:SetRight_LUA(true)
			arg_8_3:StateChange_LUA("SE_WALK")
		else
			arg_8_3:SetRight_LUA(true)
			arg_8_3:SetXSpeed_LUA(INIT_PHYSIC.RUN_SPEED)
		end
	end
end

function SE_FUNC_EVENT_PROCESS_SE_DASH(arg_9_0, arg_9_1, arg_9_2, arg_9_3)
	if arg_9_3:GetFootOnLine_LUA() == false then
		arg_9_3:StateChange_LUA("SE_DASH_JUMP_DOWN")
	elseif arg_9_3:GetPureLeft_LUA() == false and arg_9_3:GetPureRight_LUA() == false then
		arg_9_3:StateChange_LUA("WAIT")
	elseif arg_9_3:GetPureUp_LUA() == true then
		arg_9_3:StateChange_LUA("SE_DASH_JUMP_UP")
	elseif arg_9_3:GetPureDown_LUA() == true and arg_9_3:CanDown_LUA() == true then
		arg_9_3:AddPosY_LUA(-45)
		arg_9_3:StateChange_LUA("SE_DASH_JUMP_DOWN")
	end
end

SE_DASH_JUMP_UP = {
	FUNC_EVENT_PROCESS_OTHER = "SE_FUNC_EVENT_PROCESS_OTHER_SE_DASH_JUMP_UP",
	ANIM_NAME = "DashJump",
	FUNC_FRAME_MOVE = "SE_FUNC_FRAME_MOVE_SE_DASH_JUMP_UP",
	FUNC_EVENT_PROCESS = "SE_FUNC_EVENT_PROCESS_SE_DASH_JUMP_UP",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.RUN_SPEED,
	SPEED_Y = INIT_PHYSIC.JUMP_SPEED * 1.1,
	RIGHT_SYNC = TRUE
}

function SE_FUNC_FRAME_MOVE_SE_DASH_JUMP_UP(arg_10_0, arg_10_1, arg_10_2, arg_10_3)
	if arg_10_3:GetPureLeft_LUA() == true then
		arg_10_3:SetRight_LUA(false)
	elseif arg_10_3:GetPureRight_LUA() == true then
		arg_10_3:SetRight_LUA(true)
	end
end

function SE_FUNC_EVENT_PROCESS_SE_DASH_JUMP_UP(arg_11_0, arg_11_1, arg_11_2, arg_11_3)
	if arg_11_3:GetYSpeed_LUA() <= 0 then
		arg_11_3:StateChange_LUA("SE_DASH_JUMP_DOWN")
	end
end

SE_DASH_JUMP_DOWN = {
	ANIM_NAME = "DashJump",
	FUNC_FRAME_MOVE = "SE_FUNC_FRAME_MOVE_SE_DASH_JUMP_DOWN",
	FUNC_EVENT_PROCESS = "SE_FUNC_EVENT_PROCESS_SE_DASH_JUMP_DOWN",
	FUNC_EVENT_PROCESS_OTHER = "SE_FUNC_EVENT_PROCESS_OTHER_SE_DASH_JUMP_DOWN",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	LAND_CONNECT = FALSE,
	PASSIVE_SPEED_X = INIT_PHYSIC.RUN_SPEED,
	RIGHT_SYNC = TRUE
}

function SE_FUNC_FRAME_MOVE_SE_DASH_JUMP_DOWN(arg_12_0, arg_12_1, arg_12_2, arg_12_3)
	if arg_12_3:GetPureLeft_LUA() == true then
		arg_12_3:SetRight_LUA(false)
	elseif arg_12_3:GetPureRight_LUA() == true then
		arg_12_3:SetRight_LUA(true)
	end
end

function SE_FUNC_EVENT_PROCESS_SE_DASH_JUMP_DOWN(arg_13_0, arg_13_1, arg_13_2, arg_13_3)
	if arg_13_3:GetFootOnLine_LUA() == true then
		arg_13_3:StateChange_LUA("SE_DASH")
	end
end
