#pragma once

#include "RefreshSingleton.h"

//{{ 2026-08-18 MARCH2015gc
class CXSLProfessionManager
{
	DeclareRefreshSingleton( CXSLProfessionManager );
	DeclareLuaScriptParser;
	DeclDumpToLogFile;
	DeclDump;
	DeclToStringW;

public:
	enum PROFESSION_TYPE
	{
		PT_NONE				= 0,
		PT_TREASURE_HUNTER	= 1,
		PT_BLACK_SMITH		= 2,
		PT_ALCHEMIST		= 3,
		PT_MAX,
	};

	enum
	{
		MAX_PROFESSION_LEVEL		= 10,
		PROFESSION_OPEN_LEVEL		= 40,	// elwiki: unlock at lv 40
		PROFESSION_ED_CHANGE_LIMIT	= 3,	// ED-change max 3x, hanya utk lv<=3
		PROFESSION_ED_CHANGE_PRICE	= 100000,
	};

	struct KAchievementGrade
	{
		int						m_eAchievementType;	// ACHIEVEMENT_GRADE_TYPE (AGT_*)
		std::vector< float >	m_vecRateList;		// rate thresholds (STR_ID pair di-skip)
	};

	struct KProfessionTemplet
	{
		int						m_eType;			// PT_*
		std::vector< int >		m_vecItemList;		// index -> itemID (level/tier -> material)
		std::vector< int >		m_vecAchievementTypes;	// PAT_* ids (m_AchievementTitleList odd entries)
		KAchievementGrade		m_kGrade0;
		KAchievementGrade		m_kGrade1;
	};

public:
	CXSLProfessionManager(void);
	~CXSLProfessionManager(void);

	bool AddProfessionTemplet_LUA();
	bool AddProfessionExpInfo( IN int iLevel, IN int iExpCost );

	bool IsValidProfession( IN int eType ) const { return ( eType > PT_NONE && eType < PT_MAX ); }
	const KProfessionTemplet* GetTemplet( IN int eType ) const;
	int GetLevelByExp( IN int iExp ) const;
	int GetExpToNextLevel( IN int iLevel ) const;
	int GetItemIDByIndex( IN int eType, IN int iIndex ) const;
	//{{ 2026-08-18 MARCH2015gc
	float GetAGTRatePercent( IN int eType, IN int iGradeSlot, IN int iProfLevel ) const;

	//{{ 2026-09-03 MARCH2015gc
	struct KAnvilPoolRule
	{
		bool				m_bUnique;				// false = the normal strike pool, true = the red-strike (10th) pool
		std::set< int >		m_setItemType;			// F1: { IT_WEAPON, IT_DEFENCE }
		std::set< int >		m_setItemGrade;			// F6: { IG_NORMAL, IG_RARE, IG_ELITE } / red { IG_UNIQUE }
		bool				m_bRequireCanEnchant;	// F2
		bool				m_bExcludeFashion;		// F3 (cash avatars out)
		bool				m_bExcludeNoEquip;		// F4
		bool				m_bExcludePvpRankGated;	// F5 (PvP-point-earned gear out)
		bool				m_bIncludeUnitTypeNone;	// F7: UT_NONE generic gear shared by all unit types
		bool				m_bClassChainMatch;		// F8: m_UnitClass in { UC_NONE, K, DG(K), DG(DG(K)) }
		int					m_iLevelBandBack;		// F9: m_UseLevel >= max( 1, charLevel - bandBack )
		int					m_iLevelCap;			// F9: m_UseLevel <= min( cap, charLevel ) (era cap 60; pool-side cap only)

		KAnvilPoolRule()
		{
			m_bUnique = false;
			m_bRequireCanEnchant = true;
			m_bExcludeFashion = true;
			m_bExcludeNoEquip = true;
			m_bExcludePvpRankGated = true;
			m_bIncludeUnitTypeNone = true;
			m_bClassChainMatch = true;
			m_iLevelBandBack = 9;
			m_iLevelCap = 60;
		}
	};

	struct KAnvilUniqueFallbackRule
	{
		std::set< int >		m_setItemGrade;			// step 1 pool grade = { IG_ELITE }
		std::vector< int >	m_vecEnchant;			// step 1 enchant levels { 9, 10, 11, 12 }
		std::vector< float > m_vecEnchantRate;		// step 1 weights { 40, 30, 20, 10 } (sum 100)
		bool				m_bWidenBandOnEmpty;	// step 2/3: widen to [1..cap] (unique, then elite at +9 flat)

		KAnvilUniqueFallbackRule() { m_bWidenBandOnEmpty = true; }
	};

	// the advance-dismantle amulet bonus (spec section 4) - STORED here, CONSUMED by the dismantle lane (C3)
	struct KAdvanceDismantleBonus
	{
		int					m_iSourceEnchantMin;	// official band 5..12
		int					m_iSourceEnchantMax;
		std::vector< int >	m_vecTierLoss;			// { 3, 2, 1, 0 } - result amulet level = clamp( source - loss )
		std::vector< float > m_vecTierRate;			// { 40, 30, 20, 10 } (sum 100)
		int					m_iResultClampMin;		// 5
		int					m_iResultClampMax;		// 12
		std::vector< int >	m_vecAmuletItem;		// index i -> amulet of level (i+5): 130147..130152, 117534, 117535
		std::vector< int >	m_vecPatCounter;		// { 1007, 1008, 1009, 1010 } per tier (official templet order)

		KAdvanceDismantleBonus()
		{
			m_iSourceEnchantMin = 5;
			m_iSourceEnchantMax = 12;
			m_iResultClampMin = 5;
			m_iResultClampMax = 12;
		}
	};

	// lua parse callbacks (ProfessionAnvilReward.lua; the receiver global g_pProfessionAnvilReward = this manager)
	bool AddAnvilRewardPoolRule_LUA();
	bool AddAnvilEnchantRate_LUA();
	bool AddAnvilUniqueFallbackRule_LUA();
	bool AddAdvanceDismantleBonus_LUA();

	// pool build + roll (BuildAnvilRewardPools runs at boot after XSLItemManager's Item.lua; the strike calls RollAnvilReward)
	bool BuildAnvilRewardPools();
	bool RollAnvilReward( IN int iUnitType, IN int iUnitClass, IN int iCharLevel, IN bool bRedStrike, OUT int& iItemID_, OUT int& iEnchantLevel_ ) const;
	const KAdvanceDismantleBonus* GetAdvanceDismantleBonus() const { return m_bAdvanceDismantleBonusSet ? &m_kAdvanceDismantleBonus : NULL; }

protected:
	// pool gather + weighted rolls (strike-time)
	void GatherAnvilCandidates( IN bool bUniquePool, IN const std::set< int >& setItemGrade, IN int iUnitType, IN int iUnitClass, IN int iLevelLow, IN int iLevelHigh, OUT std::vector< int >& vecItemID_ ) const;
	int RollAnvilEnchantLevel() const;	// the official-shaped curve (spec section 2): { +0:25, +3:20, +5:15, +6:15, +7:10, +8:8, +9:5, +10:2 }
	int RollAnvilFallbackEnchantLevel() const;	// the red-fallback curve (spec section 3.4): { +9:40, +10:30, +11:20, +12:10 }

protected:
	KAnvilPoolRule			m_kAnvilNormalRule;
	KAnvilPoolRule			m_kAnvilUniqueRule;
	bool					m_bAnvilNormalRuleSet;
	bool					m_bAnvilUniqueRuleSet;
	std::vector< std::pair< int, float > >	m_vecAnvilEnchantRate;	// ( enchant level, weight ), weights sum 100
	KAnvilUniqueFallbackRule m_kAnvilFallbackRule;
	bool					m_bAnvilFallbackRuleSet;
	KAdvanceDismantleBonus	m_kAdvanceDismantleBonus;
	bool					m_bAdvanceDismantleBonusSet;

	// computed pools: [unitType bucket (own UT; UT_NONE(0) = the shared bucket)][useLevel 1..60] -> item IDs
	// (static filters F1-F7 + the era level cap baked at build; the class-chain F8 is striker-dependent -> roll time)
	std::map< int, std::map< int, std::vector< int > > >	m_mapAnvilPoolNormal;
	std::map< int, std::map< int, std::vector< int > > >	m_mapAnvilPoolUnique;
	bool					m_bAnvilPoolsBuilt;
	//}}

protected:
	std::map< int, KProfessionTemplet >	m_mapTemplet;	// PT_* -> templet
	std::map< int, int >				m_mapExpCost;	// level -> EXP cost to next level
};

inline CXSLProfessionManager* SiCXSLProfessionManager() { return CXSLProfessionManager::GetRealInstance(); }
