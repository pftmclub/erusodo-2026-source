#include "stdafx.h"
#include ".\X2ProfessionManager.h"
#include ".\X2UIProfessionManager.h"	//{{ 2026-09-04 MARCH2015gc
#include ".\X2UIProfession.h"

//{{ 2026-08-24 MARCH2015gc

CX2ProfessionManager* CX2ProfessionManager::m_pInstance = NULL;

// profession exp curve (cost to next level, L1->2 .. L9->10; max Lv.10). Official client = embedded
// (asm-gated; no ProfessionExpTable.lua in the 2015 client data ?€? verified vs march2015_decompiled). Values
// elwiki-verified (Â§18n) and identical to our server's loaded table.
static const int s_iProfessionExpCost[] = { 400, 700, 1100, 1600, 5200, 10800, 18800, 29600, 43600 };
static const int s_iProfessionMaxLevel = 10;

CX2ProfessionManager::CX2ProfessionManager()
{
	ResetState();
}

CX2ProfessionManager::~CX2ProfessionManager()
{
}

/*static*/ CX2ProfessionManager* CX2ProfessionManager::GetInstance()
{
	if( NULL == m_pInstance )
		m_pInstance = new CX2ProfessionManager();
	return m_pInstance;
}

/*static*/ void CX2ProfessionManager::DestroyInstance()
{
	if( NULL != m_pInstance )
	{
		delete m_pInstance;
		m_pInstance = NULL;
	}
}

void CX2ProfessionManager::ResetState()
{
	m_cProfessionType = 0;
	m_iProfessionExp = 0;
	m_cProfessionEDChangeCount = 0;
	m_mapAchieve.clear();
	m_cMoruNormalGauge = 0;
	m_cMoruSpecialGauge = 0;
	m_t64MoruRecoverDue = 0;	//{{ 2026-09-03 MARCH2015gc
}

// official f_32081B60: register g_pProfessionManager + load ProfessionTemplet.lua (client kom, source of truth)
bool CX2ProfessionManager::OpenScriptFile()
{
	lua_State* pLuaState = g_pKTDXApp->GetLuaBinder()->GetLuaState();
	lua_tinker::class_add<CX2ProfessionManager>( pLuaState, "CX2ProfessionManager" );
	lua_tinker::class_def<CX2ProfessionManager>( pLuaState, "AddProfessionTemplet_LUA", &CX2ProfessionManager::AddProfessionTemplet_LUA );
	lua_tinker::decl( pLuaState, "g_pProfessionManager", GetInstance() );

	//{{ 2026-08-28 MARCH2015gc
	if( false == g_pKTDXApp->LoadLuaTinker( L"ProfessionTemplet.lua" ) )
	{
		return false;
	}
	//}}

	return true;
}

// official templet parse (ProfessionTemplet.lua table at the lua stack top; KLuaManager default depth reads it).
// Client parses the FULL table incl. the STR_ID string references (server skips those ?€? no string table there).
bool CX2ProfessionManager::AddProfessionTemplet_LUA()
{
	KLuaManager luaManager( g_pKTDXApp->GetLuaBinder()->GetLuaState() );

	KProfessionTemplet kTemplet;
	if( false == luaManager.GetValue( "m_eType", kTemplet.m_eType ) )
	{
		return false;
	}

	luaManager.GetValue( "m_wstrMasteryInfo", kTemplet.m_iMasteryInfoStrID );

	// m_wstrTitleList: 10 level-title STR_IDs
	if( luaManager.BeginTable( "m_wstrTitleList" ) == true )
	{
		for( int i = 1; ; ++i )
		{
			int iStrID = 0;
			if( false == luaManager.GetValue( i, iStrID ) )
				break;
			kTemplet.m_vecTitleStrID.push_back( iStrID );
		}
		luaManager.EndTable();
	}

	// m_AchievementTitleList: alternating PAT(int), STR_ID(int)
	if( luaManager.BeginTable( "m_AchievementTitleList" ) == true )
	{
		for( int i = 1; ; i += 2 )
		{
			int iPAT = 0;
			int iStrID = 0;
			if( false == luaManager.GetValue( i, iPAT ) )
				break;
			if( false == luaManager.GetValue( i + 1, iStrID ) )
				break;
			kTemplet.m_mapAchievementTitle[ iPAT ] = iStrID;
		}
		luaManager.EndTable();
	}

	// m_AchievementGrade0/1: { m_eAchievementType = AGT, m_GradeList = { rate, STR_ID, ... } }
	for( int iGrade = 0; iGrade < 2; ++iGrade )
	{
		KProfessionAchievementGrade* pGrade = ( 0 == iGrade ) ? &kTemplet.m_AchievementGrade0 : &kTemplet.m_AchievementGrade1;
		const char* pszTableName = ( 0 == iGrade ) ? "m_AchievementGrade0" : "m_AchievementGrade1";

		if( false == luaManager.BeginTable( pszTableName ) )
			continue;

		luaManager.GetValue( "m_eAchievementType", pGrade->m_eAchievementType );

		if( luaManager.BeginTable( "m_GradeList" ) == true )
		{
			for( int i = 1; ; i += 2 )
			{
				float fRate = 0.f;
				int iStrID = 0;
				if( false == luaManager.GetValue( i, fRate ) )
					break;
				if( false == luaManager.GetValue( i + 1, iStrID ) )
					break;
				pGrade->m_vecGradeList.push_back( std::make_pair( fRate, iStrID ) );
			}
			luaManager.EndTable();
		}
		luaManager.EndTable();
	}

	// m_ItemList: alternating index(int), itemID(int)
	if( luaManager.BeginTable( "m_ItemList" ) == true )
	{
		for( int i = 1; ; i += 2 )
		{
			int iIndex = 0;
			int iItemID = 0;
			if( false == luaManager.GetValue( i, iIndex ) )
				break;
			if( false == luaManager.GetValue( i + 1, iItemID ) )
				break;
			kTemplet.m_mapItemID[ iIndex ] = iItemID;
		}
		luaManager.EndTable();
	}

	m_mapTemplet[ kTemplet.m_eType ] = kTemplet;
	return true;
}

// profession level from exp (embedded curve walk)
int CX2ProfessionManager::GetProfessionLevel() const
{
	int iLevel = 1;
	int iCumulative = 0;
	for( int i = 0; i < s_iProfessionMaxLevel - 1; ++i )
	{
		iCumulative += s_iProfessionExpCost[ i ];
		if( m_iProfessionExp < iCumulative )
			return iLevel;
		++iLevel;
	}
	return s_iProfessionMaxLevel;
}

float CX2ProfessionManager::GetProfessionExpRatio() const
{
	const int iLevel = GetProfessionLevel();
	if( iLevel >= s_iProfessionMaxLevel )
		return 1.0f;

	int iBase = 0;
	for( int i = 0; i < iLevel - 1; ++i )
		iBase += s_iProfessionExpCost[ i ];
	const int iCost = s_iProfessionExpCost[ iLevel - 1 ];
	if( iCost <= 0 )
		return 0.0f;
	return (float)( m_iProfessionExp - iBase ) / (float)iCost;
}

const KProfessionTemplet* CX2ProfessionManager::GetTemplet( IN int iType ) const
{
	std::map< int, KProfessionTemplet >::const_iterator mit = m_mapTemplet.find( iType );
	if( mit == m_mapTemplet.end() )
		return NULL;
	return &mit->second;
}

int CX2ProfessionManager::GetTitleStrID( IN int iType, IN int iLevel ) const
{
	const KProfessionTemplet* pTemplet = GetTemplet( iType );
	if( NULL == pTemplet )
		return 0;
	if( iLevel < 1 || iLevel > (int)pTemplet->m_vecTitleStrID.size() )
		return 0;
	return pTemplet->m_vecTitleStrID[ iLevel - 1 ];
}

int CX2ProfessionManager::GetMasteryInfoStrID( IN int iType ) const
{
	const KProfessionTemplet* pTemplet = GetTemplet( iType );
	if( NULL == pTemplet )
		return 0;
	return pTemplet->m_iMasteryInfoStrID;
}

int CX2ProfessionManager::GetAchievementTitleStrID( IN int iPAT ) const
{
	for( std::map< int, KProfessionTemplet >::const_iterator mit = m_mapTemplet.begin(); mit != m_mapTemplet.end(); ++mit )
	{
		std::map< int, int >::const_iterator it = mit->second.m_mapAchievementTitle.find( iPAT );
		if( it != mit->second.m_mapAchievementTitle.end() )
			return it->second;
	}
	return 0;
}

int CX2ProfessionManager::GetAchievementCount( IN int iPAT ) const
{
	std::map< short, int >::const_iterator mit = m_mapAchieve.find( (short)iPAT );
	if( mit == m_mapAchieve.end() )
		return 0;
	return mit->second;
}

int CX2ProfessionManager::GetItemIDByIndex( IN int iType, IN int iIndex ) const
{
	const KProfessionTemplet* pTemplet = GetTemplet( iType );
	if( NULL == pTemplet )
		return 0;
	std::map< int, int >::const_iterator mit = pTemplet->m_mapItemID.find( iIndex );
	if( mit == pTemplet->m_mapItemID.end() )
		return 0;
	return mit->second;
}

// official AGT grade -> rate (Â§18n user-sanctioned DESIGN INFERENCE, mirrors the server XSLProfessionManager):
// grade tier from profession level, rate list stored best->worst -> index (N-1)-g.
float CX2ProfessionManager::GetAGTRatePercent( IN int iAGTType, IN int iGradeSlot, IN int iProfLevel ) const
{
	const KProfessionTemplet* pTemplet = GetTemplet( GetProfessionType() );
	if( NULL == pTemplet )
		return 0.f;

	const KProfessionAchievementGrade* pGrade = ( 0 == iGradeSlot ) ? &pTemplet->m_AchievementGrade0 : &pTemplet->m_AchievementGrade1;
	if( pGrade->m_eAchievementType != iAGTType )
		return 0.f;

	const int iGradeCount = (int)pGrade->m_vecGradeList.size();
	if( iGradeCount <= 0 )
		return 0.f;

	if( iProfLevel < 1 )
		iProfLevel = 1;
	if( iProfLevel > s_iProfessionMaxLevel )
		iProfLevel = s_iProfessionMaxLevel;

	//{{ 2026-09-04 MARCH2015gc
	static const float s_afAGTRateByLevel[ 10 ] = { 40.f, 40.f, 35.f, 35.f, 30.f, 30.f, 25.f, 25.f, 20.f, 20.f };
	return s_afAGTRateByLevel[ iProfLevel - 1 ];
}

// ---- packet-driven state updates (our wire; official logic keeps the data fresh off the packets) ----

void CX2ProfessionManager::OnInfoNot( IN int iType, IN int iExp, IN int iEDChangeCount, IN const std::map< short, int >& mapAchieve )
{
	m_cProfessionType = (char)iType;
	m_iProfessionExp = iExp;
	m_cProfessionEDChangeCount = (char)iEDChangeCount;
	m_mapAchieve = mapAchieve;
}

void CX2ProfessionManager::OnExpNot( IN int iExp )
{
	m_iProfessionExp = iExp;
}

void CX2ProfessionManager::OnAchieveNot( IN int iPAT, IN int iCount )
{
	m_mapAchieve[ (short)iPAT ] = iCount;
}

//{{ 2026-09-04 MARCH2015gc
void CX2ProfessionManager::AddAchieveCountLocal( IN int iAchieveID, IN int iDelta )
{
	if( iDelta <= 0 )
		return;

	m_mapAchieve[ (short)iAchieveID ] += iDelta;

	CX2UIProfessionManager* pUIMgr = CX2UIProfessionManager::GetInstance();
	if( NULL != pUIMgr && NULL != pUIMgr->GetUI() && pUIMgr->GetUI()->IsCreated() )
		pUIMgr->GetUI()->RefreshMask( 0 );
}
//}} 2026-09-04 MARCH2015 advance socket

void CX2ProfessionManager::OnMoruNot( IN int iNormalGauge, IN int iSpecialGauge, IN __int64 t64MoruRecoverDue )
{
	m_cMoruNormalGauge = (char)iNormalGauge;
	m_cMoruSpecialGauge = (char)iSpecialGauge;
	m_t64MoruRecoverDue = t64MoruRecoverDue;	//{{ 2026-09-03 MARCH2015gc
}

void CX2ProfessionManager::UpdateFromUnitInfo( IN int iType, IN int iExp, IN int iEDChangeCount, IN int iMoruNormal, IN int iMoruSpecial, IN const std::map< short, int >& mapAchieve )
{
	//{{ 2026-08-31 MARCH2015gc
	OnInfoNot( iType, iExp, iEDChangeCount, mapAchieve );
	//{{ 2026-09-03 MARCH2015gc
	OnMoruNot( iMoruNormal, iMoruSpecial, m_t64MoruRecoverDue );	//}}
}

//{{ 2026-08-28 MARCH2015gc

// official f_32084B50 ?€? the profession NAME by type (STR 31009/31010/31011, verified in the 2015 ess)
int CX2ProfessionManager::GetProfessionNameString( IN int iType ) const
{
	switch( iType )
	{
	case 1:	return 31009;	// PT_TREASURE_HUNTER
	case 2:	return 31010;	// PT_BLACK_SMITH
	case 3:	return 31011;	// PT_ALCHEMIST
	default: return 0;
	}
}

// official f_320854F0 ?€? the AGT grade TITLE for a count. The grade list pairs ( rateThreshold, titleStrID );
// official walks the sorted map ascending and picks the first entry with count <= rate; if none, the best entry.
// Our m_vecGradeList is stored best-first (lua order: 50, 35, 20, 5, 0) -> walk it back-to-front.
int CX2ProfessionManager::GetAchievementGradeTitle( IN int iAGTType, IN int iCount ) const
{
	for( std::map< int, KProfessionTemplet >::const_iterator mit = m_mapTemplet.begin(); mit != m_mapTemplet.end(); ++mit )
	{
		for( int iSlot = 0; iSlot < 2; ++iSlot )
		{
			const KProfessionAchievementGrade& kGrade = ( 0 == iSlot ) ? mit->second.m_AchievementGrade0 : mit->second.m_AchievementGrade1;
			if( kGrade.m_eAchievementType != iAGTType )
				continue;

			const int iN = (int)kGrade.m_vecGradeList.size();
			if( iN <= 0 )
				continue;

			for( int i = iN - 1; i >= 0; --i )	// ascending rate (worst -> best)
			{
				if( iCount <= (int)kGrade.m_vecGradeList[ i ].first )
					return kGrade.m_vecGradeList[ i ].second;
			}
			return kGrade.m_vecGradeList[ 0 ].second;	// count above the top threshold -> the best title
		}
	}
	return 0;
}

// official f_320816C0 ?€? the TH templet's item for an obtain-counter id (official: clamp to the manager's max
// counter id, map find, fallback = the last entry). Our TH templet m_mapItemID = index -> itemID.
int CX2ProfessionManager::GetTreasureItemIDByCounter( IN int iCounterID ) const
{
	const KProfessionTemplet* pTemplet = GetTemplet( 1 );	// PT_TREASURE_HUNTER
	if( NULL == pTemplet || pTemplet->m_mapItemID.empty() )
		return 0;

	int iIndex = iCounterID;
	const int iMaxIndex = pTemplet->m_mapItemID.rbegin()->first;
	if( iIndex > iMaxIndex )
		iIndex = iMaxIndex;

	std::map< int, int >::const_iterator mit = pTemplet->m_mapItemID.find( iIndex );
	if( mit != pTemplet->m_mapItemID.end() )
		return mit->second;
	return pTemplet->m_mapItemID.rbegin()->second;	// official fallback: the last entry
}
//}}
//}}
