#pragma once

class CKTDGUIDialog;
class CKTDXStage;
//{{ 2026-08-24 MARCH2015gc

//{{ 2026-08-18 MARCH2015gc
class CX2CharacterCustomizeSystem
{
public:
	struct KCustomMotion
	{
		int			m_iCustomID;
		std::wstring	m_strHabit;
		std::wstring	m_strWait;
		std::wstring	m_strDownLanding;
		int			m_iItemID;
		int			m_eUnitType;
		bool		m_bIsSale;
		std::wstring	m_strMotionFile;	// 2026-11-17: newer idle sets keep their animations in their own motion file (mixed in on use)
		std::wstring	m_strName;			// 2026-11-17: name / icon from the newer item data (the items are not in ours)
		std::wstring	m_strIcon;
		KCustomMotion() : m_iCustomID( 0 ), m_iItemID( 0 ), m_eUnitType( -1 ), m_bIsSale( false ) {}
	};

	// 2026-11-17: sit emotes from the newer client (CHAR_CUSTOM_SIT_MOTION_DATA, our own table); local choice per character
	struct KCustomSitMotion
	{
		int				m_iCustomID;
		int				m_iItemID;
		int				m_eUnitType;
		std::wstring	m_strSitReady, m_strSitWait, m_strStandUp, m_strMotionFile, m_strName, m_strIcon;
		KCustomSitMotion() : m_iCustomID( 0 ), m_iItemID( 0 ), m_eUnitType( -1 ) {}
	};
	const KCustomSitMotion* GetCustomSitMotion( IN int iCustomID ) const;
	void GetSitMotionList( IN int iUnitType, OUT std::vector< const KCustomSitMotion* >& vecOut ) const;
	void GetMotionList( IN int iUnitType, OUT std::vector< const KCustomMotion* >& vecOut ) const;
	// mix a custom motion's own motion file into an animation (once, when its animation is missing)
	static void MixMotionFile( IN CKTDGXSkinAnim* pAnim, IN const std::wstring& wstrFile, IN const std::wstring& wstrAnim );
	static void MixCustomMotionFile( IN CKTDGXSkinAnim* pAnim, IN const KCustomMotion* pMotion );
	void MixUnitCustomMotion( IN CKTDGXSkinAnim* pAnim, IN const std::map< int, int >& mapCharCustom ) const;

	struct KCustomFace
	{
		int			m_iCustomID;
		int			m_iFaceItemID;
		int			m_iItemID;
		int			m_eUnitType;
		bool		m_bIsSale;
		KCustomFace() : m_iCustomID( 0 ), m_iFaceItemID( 0 ), m_iItemID( 0 ), m_eUnitType( -1 ), m_bIsSale( false ) {}
	};

	struct KCustomSkillCut
	{
		int			m_iCustomID;
		int			m_iItemID;
		std::wstring	m_strTexture;
		int			m_eUnitType;
		bool		m_bIsSale;
		KCustomSkillCut() : m_iCustomID( 0 ), m_iItemID( 0 ), m_eUnitType( -1 ), m_bIsSale( false ) {}
	};

	struct KCustomBaseMotion
	{
		int			m_iNameID;
		std::wstring	m_strIcon;
		int			m_eUnitType;
		std::wstring	m_strName;	//{{ 2026-08-24 MARCH2015gc
		KCustomBaseMotion() : m_iNameID( 0 ), m_eUnitType( -1 ) {}
	};

	struct KCustomBaseFace
	{
		int			m_iNameID;
		std::wstring	m_strIcon;
		int			m_eUnitType;
		std::wstring	m_strName;
		KCustomBaseFace() : m_iNameID( 0 ), m_eUnitType( -1 ) {}
	};

	struct KCustomBaseSkillCut
	{
		int			m_iNameID;
		std::wstring	m_strIcon;
		int			m_eUnitType;
		std::wstring	m_strName;
		KCustomBaseSkillCut() : m_iNameID( 0 ), m_eUnitType( -1 ) {}
	};

	//{{ 2026-08-24 MARCH2015gc
	virtual void SendCustomActivateReq( IN int iItemID, IN int iCustomID );
	virtual void SendCustomApplyReq( IN char cSlot, IN int iCustomID );
	virtual ~CX2CharacterCustomizeSystem() {}

	//{{ 2026-08-24 MARCH2015gc
	CX2CharacterCustomizeSystem();
	//}}

	void OpenScriptFileForCustomData();

	//{{ 2026-08-24 MARCH2015gc
	bool GetCustomMotion( IN int iCustomID, OUT KCustomMotion& kOut ) const;
	bool GetCustomFace( IN int iCustomID, OUT KCustomFace& kOut ) const;
	bool GetCustomSkillCut( IN int iCustomID, OUT KCustomSkillCut& kOut ) const;
	//}}
	int GetCustomIDByItemID( IN int iItemID ) const;
	//{{ 2026-08-24 MARCH2015gc
	int GetTabByCustomID( IN int iCustomID ) const;
	int GetTabByItemID( IN int iItemID ) const;
	int GetItemIDByCustomID( IN int iCustomID ) const;
	//}}

	const KCustomBaseMotion* GetBaseMotion( IN int iUnitType ) const;
	const KCustomBaseFace* GetBaseFace( IN int iUnitType ) const;
	const KCustomBaseSkillCut* GetBaseSkillCut( IN int iUnitType ) const;

	//{{ 2026-08-18 MARCH2015gc
	bool UIServerEventProc( IN HWND hWnd, IN UINT uMsg, IN WPARAM wParam, IN LPARAM lParam );
	void SetMyCustomMap( IN const std::map< int, int >& mapCustom ) { m_mapMyCustom = mapCustom; }
	const std::map< int, int >& GetMyCustomMap() const { return m_mapMyCustom; }
	bool IsCustomRegistered( IN int iCustomID ) const;	//{{ 2026-08-24 MARCH2015gc
	int GetAppliedCustomID( IN int iSlot ) const;
	//{{ 2026-08-28 MARCH2015gc
	void SyncMyCustomFromUnit();
	std::wstring GetAppliedSkillCutTexture( IN int iSlot = 3 ) const;	// CZTIER: 3 = all tiers, 4..7 = Tenacity / Strength / Bravery / Hyper Active
	bool IsCutInOwned( IN int iCustomID ) const;	// CZTIER: registered (Item Mall item used) or a free class / Transcendence cut-in of the current class
	bool IsCutInFree( IN int iCustomID ) const;
	std::wstring GetAppliedMotionWaitAnim() const;
	std::wstring GetAppliedMotionHabitAnim() const;
	std::wstring GetAppliedMotionDownLandingAnim() const;
	std::wstring GetAppliedMotionAnimByName( IN const std::wstring& wstrDefaultAnim ) const;
	int GetAppliedFaceItemID() const;

	//{{ 2026-08-20 MARCH2015gc
	static int GetAppliedCustomIDFromMap( IN const std::map< int, int >& mapCustom, IN int iSlot );
	int GetUnitCustomFaceItemID( IN const std::map< int, int >& mapCharCustom ) const;
	const KCustomMotion* GetUnitCustomMotion( IN const std::map< int, int >& mapCharCustom ) const;
	const KCustomSkillCut* GetUnitCustomSkillCut( IN const std::map< int, int >& mapCharCustom ) const;
	std::wstring GetUnitMotionAnimByName( IN const std::map< int, int >& mapCharCustom, IN const std::wstring& wstrDefaultAnim ) const;
//}} 2026-08-20 MARCH2015 customize 100% //
//}}

	//{{ 2026-08-18 MARCH2015gc
	enum UI_CHARACTER_CUSTUMIZE_CUSTOM_MSG
	{
		UCCCM_CLOSE						= 65000,
		UCCCM_BUY_CUSTUM_ITEM			= 65001,
		UCCCM_APPLY_CUSTUM_ITEM			= 65002,
		UCCCM_SHOW_AVATAR				= 65003,
		UCCCM_HIDE_AVATAR				= 65004,
		UCCCM_RESTORE					= 65005,
		UCCCM_SELECT_MOTION				= 65006,
		UCCCM_SELECT_SKILL_CUT			= 65007,
		UCCCM_SELECT_FACE				= 65008,
		UCCCM_SELECT_CUSTUM_ITEM_BEGIN	= 65501,
		UCCCM_SELECT_CUSTUM_ITEM_END	= 65600,
	};

	//{{ 2026-08-24 MARCH2015gc
	struct KCustomDisplayRow
	{
		int		m_iCustomID;
		int		m_iItemID;
		bool	m_bIsSale;
		KCustomDisplayRow() : m_iCustomID( 0 ), m_iItemID( 0 ), m_bIsSale( false ) {}
	};
	void GetCustomDisplayList( IN int iTab, IN int iUnitType, OUT std::vector< KCustomDisplayRow >& vecOut ) const;
	std::wstring GetBaseNameByTab( IN int iTab, IN int iUnitType ) const;
	void SetPreviewFaceItemID( IN int iItemID ) { m_iPreviewFaceItemID = iItemID; }
	int GetPreviewFaceItemID() const { return m_iPreviewFaceItemID; }	//{{ 2026-08-25 MARCH2015gc
//}}

private:
	int				m_iPreviewFaceItemID;	// preview face item ID (0 = show applied/basic face)

private:
	void ParseMotionData( IN class KLuaManager& luaManager );
	void ParseFaceData( IN class KLuaManager& luaManager );
	void ParseSkillCutData( IN class KLuaManager& luaManager );
	void ParseSitMotionData( IN class KLuaManager& luaManager );
	std::map< int, KCustomSitMotion >	m_mapSitMotion;

	std::map< int, KCustomMotion >		m_mapMotion;
	std::map< int, KCustomFace >		m_mapFace;
	std::map< int, KCustomSkillCut >	m_mapSkillCut;
	std::map< int, KCustomBaseMotion >	m_mapBaseMotion;	// unitType -> base motion (BASE_MOTION table)
	std::map< int, KCustomBaseFace >	m_mapBaseFace;		// unitType -> base face (BASE_FACE table)
	std::map< int, KCustomBaseSkillCut >	m_mapBaseSkillCut;	// unitType -> base skill-cut (BASE_SKILL_CUT table)
	std::map< int, int >				m_mapMyCustom;	//{{ 2026-08-24 MARCH2015gc
	//{{ 2026-08-24 MARCH2015gc
	std::map< int, int >				m_mapCustomIDTab;
	std::map< int, int >				m_mapItemIDTab;
	//{{ 2026-08-24 MARCH2015gc
	std::vector< int >					m_vecMyCustomID;
//}}
};
