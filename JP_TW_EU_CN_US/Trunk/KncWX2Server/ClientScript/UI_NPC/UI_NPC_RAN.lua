INIT = {
	WAIT_STATE_ID = "RAN_WAIT",
	MODEL_MOVE_BONE_NAME = "Bip01",
	MODEL_NAME = "UI_NPC_RAN.x",
	COME_IN_STATE_ID = "RAN_COME_IN",
	ANIM_XET_NAME = "UI_NPC_RAN.XET",
	POS = {
		330,
		-150,
		0
	},
	SCALE = {
		1,
		1,
		1
	}
}
RAN_WAIT = {
	PLAY_SPEED = 0.3,
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	POS = {
		330,
		-150,
		0
	},
	SCALE = {
		1,
		1,
		1
	}
}
RAN_COME_IN = {
	PLAY_SPEED = 1,
	ANIM_NAME = "Wait",
	PLAY_COUNT = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE,
	TRANSITION = FALSE,
	POS = {
		330,
		-150,
		0
	},
	SCALE = {
		1,
		1,
		1
	}
}
