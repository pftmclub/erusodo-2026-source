#pragma once

//{{ 2026-08-24 MARCH2015gc

class KLuaManager;

// official AGT grade block (ProfessionTemplet.lua: m_AchievementGrade0/1 = { m_eAchievementType, m_GradeList =
// pairs { rate, STR_ID_title } })
struct KProfessionAchievementGrade
{
	int									m_eAchievementType;			// ACHIEVEMENT_GRADE_TYPE.AGT_*
	std::vector< std::pair< float, int > >	m_vecGradeList;			// ( rate, title STR_ID ) ?€? best -> worst

	KProfessionAchievementGrade() : m_eAchievementType( 0 ) {}
};

// official templet (ProfessionTemplet.lua AddProfessionTemplet_LUA table)
struct KProfessionTemplet
{
	int									m_eType;					// PROFESSION_TYPE.PT_*
	int									m_iMasteryInfoStrID;		// m_wstrMasteryInfo (description STR_ID)
	std::vector< int >					m_vecTitleStrID;			// m_wstrTitleList ?€? 10 level titles
	std::map< int, int >				m_mapAchievementTitle;		// m_AchievementTitleList ?€? PAT_* -> STR_ID
	KProfessionAchievementGrade			m_AchievementGrade0;
	KProfessionAchievementGrade			m_AchievementGrade1;		// BS only (AGT_RESOLVE_ITEM_SUCCESS_RATE)
	std::map< int, int >				m_mapItemID;				// m_ItemList ?€? index -> itemID (material by level)

	KProfessionTemplet() : m_eType( 0 ), m_iMasteryInfoStrID( 0 ) {}
};

class CX2ProfessionManager
{
public:
	CX2ProfessionManager();
	~CX2ProfessionManager();

	// official data-singleton (global 0x32FB1C28)
	static CX2ProfessionManager*	GetInstance();
	static void						DestroyInstance();

	// official f_32081B60: register g_pProfessionManager + load ProfessionTemplet.lua
	bool		OpenScriptFile();
	bool		AddProfessionTemplet_LUA();	// lua_tinker-bound templet parse (reads the table at the lua stack top)

	// ---- official accessors (VA per accessor) ----
	int			GetProfessionType() const { return (int)m_cProfessionType; }	// official f_32081310
	int			GetProfessionExp() const { return m_iProfessionExp; }
	int			GetProfessionEDChangeCount() const { return (int)m_cProfessionEDChangeCount; }
	bool		HasProfession() const { return ( 0 != m_cProfessionType ); }	// official f_32083CC0 (unit exists + type byte)
	static int	GetProfessionOpenLevel() { return 40; }							// official f_32081250 -> 0x28
	static int	GetMoruMax() { return 10; }										// official f_32081260/70 -> 10
	int			GetMoruNormalGauge() const { return (int)m_cMoruNormalGauge; }
	int			GetMoruSpecialGauge() const { return (int)m_cMoruSpecialGauge; }
	//{{ 2026-09-03 MARCH2015gc
	__int64		GetMoruRecoverDue() const { return m_t64MoruRecoverDue; }	//}}

	// profession level from exp (embedded official curve: 400/700/1100/1600/5200/10800/18800/29600/43600 per
	// level-up, max Lv.10 ?€? elwiki-verified Â§18n; official table source is asm-gated)
	int			GetProfessionLevel() const;
	float		GetProfessionExpRatio() const;	// progress into the current level, 0..1

	// templet access
	const KProfessionTemplet*	GetTemplet( IN int iType ) const;
	int			GetTitleStrID( IN int iType, IN int iLevel ) const;			// level title STR_ID (1-based level)
	int			GetMasteryInfoStrID( IN int iType ) const;
	int			GetAchievementTitleStrID( IN int iPAT ) const;
	int			GetAchievementCount( IN int iPAT ) const;					// PAT counter (m_mapAchieve)
	//{{ 2026-09-04 MARCH2015gc
	void		AddAchieveCountLocal( IN int iAchieveID, IN int iDelta );
	//}} 2026-09-04 MARCH2015 advance socket
	int			GetItemIDByIndex( IN int iType, IN int iIndex ) const;		// material item by level index

	//{{ 2026-08-28 MARCH2015gc
	int			GetProfessionNameString( IN int iType ) const;				// official f_32084B50 ?€? type -> STR 31009/31010/31011
	int			GetAchievementGradeTitle( IN int iAGTType, IN int iCount ) const;	// official f_320854F0 ?€? AGT grade TITLE by count (the list's rate = the count threshold; the grade list walks ascending rate, first `count <= rate` wins, fallback = the best entry)
	int			GetTreasureItemIDByCounter( IN int iCounterID ) const;		// official f_320816C0 ?€? TH templet item by the obtain-counter id (clamped)
	const std::map< short, int >&	GetAchieveMap() const { return m_mapAchieve; }	// official f_320838A0 reads the unit's map; ours = the packet-cached copy
	//}}

	// official AGT grade -> rate (Â§18n user-sanctioned DESIGN INFERENCE: grade tier from profession level,
	// grade g = min( (level-1)*N/10, N-1 ), rate = m_vecGradeList[(N-1)-g] ?€? list stored best->worst)
	float		GetAGTRatePercent( IN int iAGTType, IN int iGradeSlot, IN int iProfLevel ) const;

	// ---- packet-driven state updates (our wire; official logic f_3207B790 keeps the data fresh) ----
	void		OnInfoNot( IN int iType, IN int iExp, IN int iEDChangeCount, IN const std::map< short, int >& mapAchieve );
	void UpdateFromUnitInfo( IN int iType, IN int iExp, IN int iEDChangeCount, IN int iMoruNormal, IN int iMoruSpecial, IN const std::map< short, int >& mapAchieve );	//{{ 2026-08-31 MARCH2015gc
	void		OnExpNot( IN int iExp );
	void		OnAchieveNot( IN int iPAT, IN int iCount );
	void		OnMoruNot( IN int iNormalGauge, IN int iSpecialGauge, IN __int64 t64MoruRecoverDue );	//{{ 2026-09-03 MARCH2015gc
	void		ResetState();	// login/char-select reset

protected:
	static CX2ProfessionManager*	m_pInstance;	// official global 0x32FB1C28

	// cached live state (ours: from EGS_PROFESSION_* packets; official: read off the unit struct)
	char							m_cProfessionType;			// PT_NONE/TH/BS/AL
	int								m_iProfessionExp;
	char							m_cProfessionEDChangeCount;
	std::map< short, int >			m_mapAchieve;				// PAT_* id -> count
	char							m_cMoruNormalGauge;			// 0-10 (Moru anvil)
	char							m_cMoruSpecialGauge;		// 0/1
	__int64							m_t64MoruRecoverDue;		//{{ 2026-09-03 MARCH2015gc

	std::map< int, KProfessionTemplet >	m_mapTemplet;			// PT_* -> templet (from ProfessionTemplet.lua)
};
//}}
