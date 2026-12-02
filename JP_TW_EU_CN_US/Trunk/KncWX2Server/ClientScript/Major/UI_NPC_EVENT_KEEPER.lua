INIT = {
	WAIT_STATE_ID = "EVENT_KEEPER_WAIT",
	MODEL_MOVE_BONE_NAME = "Bip01",
	MODEL_NAME = "HQ_UI_NPC_EVENT_KEEPER.X",
	COME_IN_STATE_ID = "EVENT_KEEPER_IN",
	POS = {
		330,
		-260,
		0
	},
	SCALE = {
		0.65,
		0.65,
		1
	}
}
EVENT_KEEPER_WAIT = {
	PLAY_SPEED = 0.3,
	ANIM_NAME = "wait",
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_LOOP,
	TRANSITION = TRUE,
	POS = {
		330,
		-260,
		0
	},
	SCALE = {
		0.65,
		0.65,
		1
	}
}
EVENT_KEEPER_IN = {
	ANIM_NAME = "wait",
	PLAY_COUNT = 1,
	PLAY_TYPE = XSKIN_ANIM_PLAYTYPE.XAP_ONE,
	TRANSITION = TRUE,
	POS = {
		330,
		-260,
		0
	},
	SCALE = {
		0.65,
		0.65,
		1
	}
}
