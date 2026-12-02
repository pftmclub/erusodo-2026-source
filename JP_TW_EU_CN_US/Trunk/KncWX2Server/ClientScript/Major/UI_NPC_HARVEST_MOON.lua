INIT = {
	WAIT_STATE_ID = "WILLIAM_WAIT",
	MODEL_MOVE_BONE_NAME = "Bip01",
	MODEL_NAME = "UI_NPC_EVENT_MOON_wait_01.X",
	COME_IN_STATE_ID = "WILLIAM_COME_IN",
	POS = {
		340,
		-150,
		0
	},
	SCALE = {
		0.8,
		0.8,
		1
	}
}
WILLIAM_WAIT = {
	PLAY_SPEED = 0.3,
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	POS = {
		340,
		-150,
		0
	},
	SCALE = {
		0.8,
		0.8,
		1
	}
}
WILLIAM_COME_IN = {
	PLAY_SPEED = 1,
	ANIM_NAME = "Wait",
	PLAY_COUNT = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE,
	TRANSITION = FALSE,
	POS = {
		340,
		-150,
		0
	},
	SCALE = {
		0.8,
		0.8,
		1
	}
}
