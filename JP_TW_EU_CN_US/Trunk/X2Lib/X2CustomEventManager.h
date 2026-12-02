#pragma once

//{{ 2026-08-19 MARCH2015gc
class CX2CustomEventDlgManager;
class CX2CustomEventItemSlotManager;
class CX2UIAttendanceEvent;

class CX2CustomEventManager
{
public:
	CX2CustomEventManager();
	virtual ~CX2CustomEventManager();

	// per-event check-board updates (all guarded by m_pCustomEventDlgManager, per the dump)
	void	UpdateHolidaysCheckBoard();
	void	UpdateCNSpring2016CheckBoard();
	void	UpdateCloseCNSpring2016CheckBoard();
	void	UpdateChallengeELMissionEventExplainCheckBoard();
	void	UpdateCloseChallengeELMissionCheckBoard();
	void	UpdateEltrionPhase2EvBoard();
	void	UpdateChallengeELMissionEventCheckBoard();

	// lua data setters (from the dump: SetEveryDayAttendanceEventData_LUA / SetSummerNewbeeCombackEvent2017_LUA)
	void	SetEveryDayAttendanceEventData_LUA( IN const WCHAR* wstrStartDate );
	void	SetSummerNewbeeCombackEvent2017_LUA( IN const WCHAR* wstrComebackLastLoginDate, IN const WCHAR* wstrNewbeRegDate );

	//{{ 2026-08-29 MARCH2015gc
	struct KAnswerCubeInfo
	{
		int		m_iCubeItemID;
		int		m_iNoticeMsgID;
		int		m_iWrongNoticeMsgID;
		int		m_iCorrectMsgID;
		KAnswerCubeInfo() : m_iCubeItemID( 0 ), m_iNoticeMsgID( 0 ), m_iWrongNoticeMsgID( 0 ), m_iCorrectMsgID( 0 ) {}
	};

	struct KQuestionNaireInfo
	{
		int						m_iTitleStrID;
		std::vector<int>		m_vecAnswerList;
		KQuestionNaireInfo() : m_iTitleStrID( 0 ) {}
	};

	struct KEventEquipInfo
	{
		int						m_iDungeonID;
		int						m_iUnitType;
		bool					m_bOnlyShowEventEquips;
		std::vector<int>		m_vecItemList;
		KEventEquipInfo() : m_iDungeonID( 0 ), m_iUnitType( 0 ), m_bOnlyShowEventEquips( false ) {}
	};

	struct KEventDungeonIconInfo
	{
		std::wstring	m_wstrIconImageName;
		std::wstring	m_wstrNormalIconTexName;
		std::wstring	m_wstrOverIconTexName;
		int				m_iOriginalDungeonID;
		int				m_iEventDungeonID;
		float			m_fIconScaleX;
		float			m_fIconScaleY;
		float			m_fIconAddPosX;
		float			m_fIconAddPosY;
		std::wstring	m_wstrTitleImageName;
		std::wstring	m_wstrTitleTexName;
		float			m_fTitleScaleX;
		float			m_fTitleScaleY;
		float			m_fTitleAddPosX;
		float			m_fTitleAddPosY;
		KEventDungeonIconInfo()
			: m_iOriginalDungeonID( 0 ), m_iEventDungeonID( 0 )
			, m_fIconScaleX( 1.f ), m_fIconScaleY( 1.f ), m_fIconAddPosX( 0.f ), m_fIconAddPosY( 0.f )
			, m_fTitleScaleX( 1.f ), m_fTitleScaleY( 1.f ), m_fTitleAddPosX( 0.f ), m_fTitleAddPosY( 0.f ) {}
	};

	bool	AddAnswerCubeInfo_LUA();
	void	SetQuestionNaireNeedItem_LUA( int iItemID );
	void	SetQuestionNaireReward_LUA( int iItemID );
	bool	AddQuestionNaireInfo_LUA();
	bool	AddEventEquipInfo_LUA();
	bool	AddEventDungeonIconInfo_LUA();

	const std::vector<KAnswerCubeInfo>&		GetAnswerCubeInfoList() const	{ return m_vecAnswerCubeInfo; }
	int										GetQuestionNaireNeedItemID() const { return m_iQuestionNaireNeedItemID; }
	int										GetQuestionNaireRewardItemID() const { return m_iQuestionNaireRewardItemID; }
	const std::vector<KQuestionNaireInfo>&	GetQuestionNaireInfoList() const { return m_vecQuestionNaireInfo; }
	const std::vector<KEventEquipInfo>&		GetEventEquipInfoList() const	{ return m_vecEventEquipInfo; }
	const std::vector<KEventDungeonIconInfo>& GetEventDungeonIconInfoList() const { return m_vecEventDungeonIconInfo; }
	//}}

	bool	UICustomEventProc( HWND hWnd, UINT uMsg, WPARAM wParam, LPARAM lParam );

	CX2CustomEventDlgManager*	GetCustomEventDlgManager() { return m_pCustomEventDlgManager; }

protected:
	// kTempData from the dump (event dates for Every Day Attendance + Summer Newbee Comeback 2017)
	struct KCustomEventTempData
	{
		CTime	m_tStartDate;		// SetEveryDayAttendanceEventData_LUA start date
		CTime	m_tComebackRegDate;	// Summer comeback last-login date
		CTime	m_tNewbeeRegDate;	// Summer newbee registration date
		//{{ 2026-08-19 MARCH2015gc
		std::vector<int>	m_vecAttendanceReward;	// [DESIGN INFERENCE] attendance reward item IDs
		KCustomEventTempData() : m_tStartDate( 0 ), m_tComebackRegDate( 0 ), m_tNewbeeRegDate( 0 ) {}
	};

	CX2CustomEventDlgManager*		m_pCustomEventDlgManager;	// event dialog manager (owned; guarded by NULL checks in Update*)
	CX2CustomEventItemSlotManager*	m_pCustomEventItemSlotManager;	// event item-slot manager (owned)
	CX2UIAttendanceEvent*			m_pUIAttendanceEvent;		// Every Day Attendance UI (owned)
	KCustomEventTempData			m_kTempData;				// event dates (kTempData from the dump)

	//{{ 2026-08-29 MARCH2015gc
	std::vector<KAnswerCubeInfo>		m_vecAnswerCubeInfo;
	int									m_iQuestionNaireNeedItemID;
	int									m_iQuestionNaireRewardItemID;
	std::vector<KQuestionNaireInfo>		m_vecQuestionNaireInfo;
	std::vector<KEventEquipInfo>		m_vecEventEquipInfo;
	std::vector<KEventDungeonIconInfo>	m_vecEventDungeonIconInfo;
	//}}
};
//}}
