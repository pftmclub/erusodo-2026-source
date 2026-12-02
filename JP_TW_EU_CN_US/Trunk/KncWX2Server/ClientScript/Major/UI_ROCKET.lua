INIT = {
	WAIT_STATE_ID = "ROCKET_WAIT",
	MODEL_MOVE_BONE_NAME = "Bip01",
	MODEL_NAME = "UI_NPC_ROCKET.x",
	COME_IN_STATE_ID = "ROCKET_COME_IN",
	POS = {
		350,
		50,
		0
	},
	SCALE = {
		0.7,
		0.7,
		1
	}
}
ROCKET_WAIT = {
	PLAY_SPEED = 0.3,
	ANIM_NAME = "Wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = FALSE,
	POS = {
		350,
		50,
		0
	},
	SCALE = {
		0.7,
		0.7,
		1
	}
}
ROCKET_COME_IN = {
	PLAY_SPEED = 1,
	ANIM_NAME = "Wait",
	PLAY_COUNT = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE,
	TRANSITION = FALSE,
	POS = {
		350,
		50,
		0
	},
	SCALE = {
		0.7,
		0.7,
		1
	}
}
