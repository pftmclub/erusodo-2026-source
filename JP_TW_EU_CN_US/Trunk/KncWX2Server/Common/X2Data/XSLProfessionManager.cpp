#include ".\XSLProfessionManager.h"
#include ".\XSLItemManager.h"	//{{ 2026-09-03 MARCH2015gc
#include ".\XSLUnit.h"			//{{ 2026-09-03 MARCH2015gc


ImplementRefreshSingleton( CXSLProfessionManager );

CXSLProfessionManager::CXSLProfessionManager(void)
{
	//{{ 2026-09-03 MARCH2015gc
	m_bAnvilNormalRuleSet = false;
	m_bAnvilUniqueRuleSet = false;
	m_bAnvilFallbackRuleSet = false;
	m_bAdvanceDismantleBonusSet = false;
	m_bAnvilPoolsBuilt = false;
	//}}
}

CXSLProfessionManager::~CXSLProfessionManager(void)
{
}

ImplToStringW( CXSLProfessionManager )
{
	stm_	<< L"----------[ Profession Manager ]----------" << std::endl
			<< TOSTRINGW( m_mapTemplet.size() )
			<< TOSTRINGW( m_mapExpCost.size() )
			;

	return stm_;
}

ImplementLuaScriptParser( CXSLProfessionManager )
{
	lua_tinker::class_add<CXSLProfessionManager>( GetLuaState(), "CXSLProfessionManager" );
	lua_tinker::class_def<CXSLProfessionManager>( GetLuaState(), "AddProfessionTemplet_LUA",	&CXSLProfessionManager::AddProfessionTemplet_LUA );
	lua_tinker::class_def<CXSLProfessionManager>( GetLuaState(), "AddProfessionExpInfo",		&CXSLProfessionManager::AddProfessionExpInfo );
	lua_tinker::decl( GetLuaState(), "g_pProfessionManager", this );
	//{{ 2026-09-03 MARCH2015gc
	lua_tinker::class_def<CXSLProfessionManager>( GetLuaState(), "AddAnvilRewardPoolRule",		&CXSLProfessionManager::AddAnvilRewardPoolRule_LUA );
	lua_tinker::class_def<CXSLProfessionManager>( GetLuaState(), "AddAnvilEnchantRate",			&CXSLProfessionManager::AddAnvilEnchantRate_LUA );
	lua_tinker::class_def<CXSLProfessionManager>( GetLuaState(), "AddAnvilUniqueFallbackRule",	&CXSLProfessionManager::AddAnvilUniqueFallbackRule_LUA );
	lua_tinker::class_def<CXSLProfessionManager>( GetLuaState(), "AddAdvanceDismantleBonus",		&CXSLProfessionManager::AddAdvanceDismantleBonus_LUA );
	lua_tinker::decl( GetLuaState(), "g_pProfessionAnvilReward", this );
	//}}
}

bool CXSLProfessionManager::AddProfessionTemplet_LUA()
{
	KLuaManager luaManager( GetLuaState() );

	KProfessionTemplet kTemplet;
	LUA_GET_VALUE_RETURN( luaManager, L"m_eType", kTemplet.m_eType, 0, return false );

	if( IsValidProfession( kTemplet.m_eType ) == false )
	{
		START_LOG( cerr, L"AddProfessionTemplet_LUA: invalid profession type." )
			<< BUILD_LOG( kTemplet.m_eType )
			<< END_LOG;
		return false;
	}

	// m_wstrMasteryInfo / m_wstrTitleList = STR_ID (nil server-side) -> skip (client concern)

	// m_AchievementTitleList: alternating PAT(int), STR_ID(nil) -> baca ganjil aja
	if( luaManager.BeginTable( L"m_AchievementTitleList" ) == S_OK )
	{
		for( int i = 1; ; i += 2 )
		{
			int iPAT = 0;
			if( luaManager.GetValue( i, iPAT ) != S_OK )
				break;
			kTemplet.m_vecAchievementTypes.push_back( iPAT );
		}
		luaManager.EndTable();
	}

	// m_AchievementGrade0/1: { m_eAchievementType = AGT, m_GradeList = { rate, STR_ID, rate, STR_ID, ... } }
	for( int iGrade = 0; iGrade < 2; ++iGrade )
	{
		KAchievementGrade* pGrade = ( iGrade == 0 ) ? &kTemplet.m_kGrade0 : &kTemplet.m_kGrade1;
		const wchar_t* pwszTableName = ( iGrade == 0 ) ? L"m_AchievementGrade0" : L"m_AchievementGrade1";

		if( luaManager.BeginTable( pwszTableName ) != S_OK )
			continue;

		LUA_GET_VALUE( luaManager, L"m_eAchievementType", pGrade->m_eAchievementType, 0 );

		if( luaManager.BeginTable( L"m_GradeList" ) == S_OK )
		{
			for( int i = 1; ; i += 2 )
			{
				float fRate = 0.f;
				if( luaManager.GetValue( i, fRate ) != S_OK )
					break;
				pGrade->m_vecRateList.push_back( fRate );
			}
			luaManager.EndTable();
		}
		luaManager.EndTable();
	}

	// m_ItemList: alternating index(int), itemID(int)
	if( luaManager.BeginTable( L"m_ItemList" ) == S_OK )
	{
		for( int i = 1; ; i += 2 )
		{
			int iIndex = 0;
			int iItemID = 0;
			if( luaManager.GetValue( i, iIndex ) != S_OK )
				break;
			if( luaManager.GetValue( i + 1, iItemID ) != S_OK )
				break;

			if( (int)kTemplet.m_vecItemList.size() < iIndex + 1 )
				kTemplet.m_vecItemList.resize( iIndex + 1, 0 );
			kTemplet.m_vecItemList[iIndex] = iItemID;
		}
		luaManager.EndTable();
	}

	m_mapTemplet[ kTemplet.m_eType ] = kTemplet;
	return true;
}

bool CXSLProfessionManager::AddProfessionExpInfo( IN int iLevel, IN int iExpCost )
{
	if( iLevel <= 0 || iLevel >= MAX_PROFESSION_LEVEL || iExpCost <= 0 )
	{
		START_LOG( cerr, L"AddProfessionExpInfo: invalid args." )
			<< BUILD_LOG( iLevel )
			<< BUILD_LOG( iExpCost )
			<< END_LOG;
		return false;
	}

	m_mapExpCost[ iLevel ] = iExpCost;
	return true;
}

const CXSLProfessionManager::KProfessionTemplet* CXSLProfessionManager::GetTemplet( IN int eType ) const
{
	std::map< int, KProfessionTemplet >::const_iterator mit = m_mapTemplet.find( eType );
	if( mit == m_mapTemplet.end() )
		return NULL;
	return &mit->second;
}

int CXSLProfessionManager::GetLevelByExp( IN int iExp ) const
{
	if( iExp < 0 )
		return 0;

	// EXP table = per-step cost (level N -> N+1). Walk cumulative.
	int iLevel = 1;
	int iCumulative = 0;
	for( std::map< int, int >::const_iterator mit = m_mapExpCost.begin(); mit != m_mapExpCost.end(); ++mit )
	{
		iCumulative += mit->second;
		if( iExp < iCumulative )
			break;
		if( mit->first >= iLevel )
			iLevel = mit->first + 1;
	}

	if( iLevel > MAX_PROFESSION_LEVEL )
		iLevel = MAX_PROFESSION_LEVEL;

	return iLevel;
}

int CXSLProfessionManager::GetExpToNextLevel( IN int iLevel ) const
{
	std::map< int, int >::const_iterator mit = m_mapExpCost.find( iLevel );
	if( mit == m_mapExpCost.end() )
		return 0;
	return mit->second;
}

int CXSLProfessionManager::GetItemIDByIndex( IN int eType, IN int iIndex ) const
{
	const KProfessionTemplet* pTemplet = GetTemplet( eType );
	if( pTemplet == NULL )
		return 0;
	if( iIndex < 0 || iIndex >= (int)pTemplet->m_vecItemList.size() )
		return 0;
	return pTemplet->m_vecItemList[ iIndex ];
}

//{{ 2026-08-18 MARCH2015gc
float CXSLProfessionManager::GetAGTRatePercent( IN int eType, IN int iGradeSlot, IN int iProfLevel ) const
{
	const KProfessionTemplet* pTemplet = GetTemplet( eType );
	if( pTemplet == NULL )
		return 0.f;

	const KAchievementGrade* pGrade = ( iGradeSlot == 0 ) ? &pTemplet->m_kGrade0 : &pTemplet->m_kGrade1;
	const int iGradeCount = (int)pGrade->m_vecRateList.size();
	if( iGradeCount <= 0 )
		return 0.f;

	if( iProfLevel < 1 )
		iProfLevel = 1;
	if( iProfLevel > MAX_PROFESSION_LEVEL )
		iProfLevel = MAX_PROFESSION_LEVEL;

	//{{ 2026-09-04 MARCH2015gc
	static const float s_afAGTRateByLevel[ MAX_PROFESSION_LEVEL ] = { 40.f, 40.f, 35.f, 35.f, 30.f, 30.f, 25.f, 25.f, 20.f, 20.f };
	return s_afAGTRateByLevel[ iProfLevel - 1 ];
	//}}
}

//##############################################################################
//{{ 2026-09-03 MARCH2015gc

bool CXSLProfessionManager::AddAnvilRewardPoolRule_LUA()
{
	KLuaManager luaManager( GetLuaState() );

	KAnvilPoolRule kRule;
	LUA_GET_VALUE_RETURN( luaManager, L"m_bUnique", kRule.m_bUnique, false, return false );
	LUA_GET_VALUE( luaManager, L"m_bRequireCanEnchant", kRule.m_bRequireCanEnchant, true );
	LUA_GET_VALUE( luaManager, L"m_bExcludeFashion", kRule.m_bExcludeFashion, true );
	LUA_GET_VALUE( luaManager, L"m_bExcludeNoEquip", kRule.m_bExcludeNoEquip, true );
	LUA_GET_VALUE( luaManager, L"m_bExcludePvpRankGated", kRule.m_bExcludePvpRankGated, true );
	LUA_GET_VALUE( luaManager, L"m_bIncludeUnitTypeNone", kRule.m_bIncludeUnitTypeNone, true );
	LUA_GET_VALUE( luaManager, L"m_bClassChainMatch", kRule.m_bClassChainMatch, true );
	LUA_GET_VALUE( luaManager, L"m_iLevelBandBack", kRule.m_iLevelBandBack, 9 );
	LUA_GET_VALUE( luaManager, L"m_iLevelCap", kRule.m_iLevelCap, 60 );

	if( luaManager.BeginTable( L"m_ItemTypeList" ) == S_OK )
	{
		for( int i = 1; ; ++i )
		{
			int iValue = 0;
			if( luaManager.GetValue( i, iValue ) != S_OK )
				break;
			kRule.m_setItemType.insert( iValue );
		}
		luaManager.EndTable();
	}

	if( luaManager.BeginTable( L"m_ItemGradeList" ) == S_OK )
	{
		for( int i = 1; ; ++i )
		{
			int iValue = 0;
			if( luaManager.GetValue( i, iValue ) != S_OK )
				break;
			kRule.m_setItemGrade.insert( iValue );
		}
		luaManager.EndTable();
	}

	if( kRule.m_setItemType.empty() || kRule.m_setItemGrade.empty() )
	{
		START_LOG( cerr, L"AddAnvilRewardPoolRule_LUA: the type/grade list is empty." )
			<< BUILD_LOG( (int)kRule.m_bUnique )
			<< END_LOG;
		return false;
	}

	if( kRule.m_bUnique )
	{
		m_kAnvilUniqueRule = kRule;
		m_bAnvilUniqueRuleSet = true;
	}
	else
	{
		m_kAnvilNormalRule = kRule;
		m_bAnvilNormalRuleSet = true;
	}
	return true;
}

bool CXSLProfessionManager::AddAnvilEnchantRate_LUA()
{
	KLuaManager luaManager( GetLuaState() );

	int iEnchant = 0;
	float fRate = 0.f;
	LUA_GET_VALUE_RETURN( luaManager, L"m_iEnchant", iEnchant, -1, return false );
	LUA_GET_VALUE_RETURN( luaManager, L"m_fRate", fRate, 0.f, return false );

	if( iEnchant < 0 || iEnchant > 20 || fRate <= 0.f )	// 20 = the era absolute wall (MAX_ENCHANT_LEVEL); +12 is the practical data ceiling
	{
		START_LOG( cerr, L"AddAnvilEnchantRate_LUA: invalid row." )
			<< BUILD_LOG( iEnchant )
			<< BUILD_LOG( fRate )
			<< END_LOG;
		return false;
	}

	m_vecAnvilEnchantRate.push_back( std::make_pair( iEnchant, fRate ) );
	return true;
}

bool CXSLProfessionManager::AddAnvilUniqueFallbackRule_LUA()
{
	KLuaManager luaManager( GetLuaState() );

	KAnvilUniqueFallbackRule kRule;
	LUA_GET_VALUE( luaManager, L"m_bWidenBandOnEmpty", kRule.m_bWidenBandOnEmpty, true );

	if( luaManager.BeginTable( L"m_ItemGradeList" ) == S_OK )
	{
		for( int i = 1; ; ++i )
		{
			int iValue = 0;
			if( luaManager.GetValue( i, iValue ) != S_OK )
				break;
			kRule.m_setItemGrade.insert( iValue );
		}
		luaManager.EndTable();
	}

	if( luaManager.BeginTable( L"m_EnchantList" ) == S_OK )
	{
		for( int i = 1; ; ++i )
		{
			int iValue = 0;
			if( luaManager.GetValue( i, iValue ) != S_OK )
				break;
			kRule.m_vecEnchant.push_back( iValue );
		}
		luaManager.EndTable();
	}

	if( luaManager.BeginTable( L"m_EnchantRateList" ) == S_OK )
	{
		for( int i = 1; ; ++i )
		{
			float fValue = 0.f;
			if( luaManager.GetValue( i, fValue ) != S_OK )
				break;
			kRule.m_vecEnchantRate.push_back( fValue );
		}
		luaManager.EndTable();
	}

	if( kRule.m_setItemGrade.empty()
		|| kRule.m_vecEnchant.empty()
		|| kRule.m_vecEnchant.size() != kRule.m_vecEnchantRate.size() )
	{
		START_LOG( cerr, L"AddAnvilUniqueFallbackRule_LUA: invalid rule (empty grade list or the enchant/rate lists mismatch)." )
			<< BUILD_LOG( (int)kRule.m_setItemGrade.size() )
			<< BUILD_LOG( (int)kRule.m_vecEnchant.size() )
			<< BUILD_LOG( (int)kRule.m_vecEnchantRate.size() )
			<< END_LOG;
		return false;
	}

	m_kAnvilFallbackRule = kRule;
	m_bAnvilFallbackRuleSet = true;
	return true;
}

bool CXSLProfessionManager::AddAdvanceDismantleBonus_LUA()
{
	KLuaManager luaManager( GetLuaState() );

	KAdvanceDismantleBonus kBonus;
	LUA_GET_VALUE( luaManager, L"m_iSourceEnchantMin", kBonus.m_iSourceEnchantMin, 5 );
	LUA_GET_VALUE( luaManager, L"m_iSourceEnchantMax", kBonus.m_iSourceEnchantMax, 12 );
	LUA_GET_VALUE( luaManager, L"m_iResultClampMin", kBonus.m_iResultClampMin, 5 );
	LUA_GET_VALUE( luaManager, L"m_iResultClampMax", kBonus.m_iResultClampMax, 12 );

	struct KListRead { const wchar_t* pName; std::vector< int >* pVec; };
	const KListRead kIntLists[] = {
		{ L"m_TierLossList", &kBonus.m_vecTierLoss },
		{ L"m_AmuletItemList", &kBonus.m_vecAmuletItem },
		{ L"m_PatCounterList", &kBonus.m_vecPatCounter },
	};
	for( int iList = 0; iList < (int)( sizeof( kIntLists ) / sizeof( kIntLists[ 0 ] ) ); ++iList )
	{
		if( luaManager.BeginTable( kIntLists[ iList ].pName ) == S_OK )
		{
			for( int i = 1; ; ++i )
			{
				int iValue = 0;
				if( luaManager.GetValue( i, iValue ) != S_OK )
					break;
				kIntLists[ iList ].pVec->push_back( iValue );
			}
			luaManager.EndTable();
		}
	}

	if( luaManager.BeginTable( L"m_TierRateList" ) == S_OK )
	{
		for( int i = 1; ; ++i )
		{
			float fValue = 0.f;
			if( luaManager.GetValue( i, fValue ) != S_OK )
				break;
			kBonus.m_vecTierRate.push_back( fValue );
		}
		luaManager.EndTable();
	}

	if( kBonus.m_vecTierLoss.empty()
		|| kBonus.m_vecTierLoss.size() != kBonus.m_vecTierRate.size()
		|| kBonus.m_vecTierLoss.size() != kBonus.m_vecPatCounter.size()
		|| kBonus.m_vecAmuletItem.empty() )
	{
		START_LOG( cerr, L"AddAdvanceDismantleBonus_LUA: invalid bonus (the tier/rate/PAT lists mismatch or the amulet list is empty)." )
			<< BUILD_LOG( (int)kBonus.m_vecTierLoss.size() )
			<< BUILD_LOG( (int)kBonus.m_vecTierRate.size() )
			<< BUILD_LOG( (int)kBonus.m_vecPatCounter.size() )
			<< BUILD_LOG( (int)kBonus.m_vecAmuletItem.size() )
			<< END_LOG;
		return false;
	}

	m_kAdvanceDismantleBonus = kBonus;
	m_bAdvanceDismantleBonusSet = true;
	return true;
}

bool CXSLProfessionManager::BuildAnvilRewardPools()
{
	m_mapAnvilPoolNormal.clear();
	m_mapAnvilPoolUnique.clear();
	m_bAnvilPoolsBuilt = false;

	if( false == m_bAnvilNormalRuleSet || false == m_bAnvilUniqueRuleSet )
	{
		START_LOG( cerr, L"BuildAnvilRewardPools: the pool rules were not loaded (ProfessionAnvilReward.lua missing/failed)." )
			<< BUILD_LOG( (int)m_bAnvilNormalRuleSet )
			<< BUILD_LOG( (int)m_bAnvilUniqueRuleSet )
			<< END_LOG;
		return false;
	}

	// the enchant table must sum to 100 (spec section 2.2 - machine-checkable)
	float fEnchantSum = 0.f;
	std::vector< std::pair< int, float > >::const_iterator vitRate;
	for( vitRate = m_vecAnvilEnchantRate.begin(); vitRate != m_vecAnvilEnchantRate.end(); ++vitRate )
	{
		fEnchantSum += vitRate->second;
	}
	if( m_vecAnvilEnchantRate.empty() || fEnchantSum < 99.999f || fEnchantSum > 100.001f )
	{
		START_LOG( cerr, L"BuildAnvilRewardPools: the enchant roll table is invalid (empty or the weights do not sum to 100)." )
			<< BUILD_LOG( (int)m_vecAnvilEnchantRate.size() )
			<< BUILD_LOG( fEnchantSum )
			<< END_LOG;
		return false;
	}

	if( m_bAnvilFallbackRuleSet )
	{
		float fFallbackSum = 0.f;
		for( size_t i = 0; i < m_kAnvilFallbackRule.m_vecEnchantRate.size(); ++i )
		{
			fFallbackSum += m_kAnvilFallbackRule.m_vecEnchantRate[ i ];
		}
		if( fFallbackSum < 99.999f || fFallbackSum > 100.001f )
		{
			START_LOG( cerr, L"BuildAnvilRewardPools: the unique-fallback enchant weights do not sum to 100." )
				<< BUILD_LOG( fFallbackSum )
				<< END_LOG;
			return false;
		}
	}

	// compute the pools from the loaded Item.lua templets (the static filters F1-F7 + the era pool cap;
	// F8 (the class chain) is striker-dependent -> applied at roll time)
	const std::map< int, CXSLItem::ItemTemplet >& mapItem = SiCXSLItemManager()->GetItemTempletContainer();
	std::map< int, CXSLItem::ItemTemplet >::const_iterator mitItem;
	for( mitItem = mapItem.begin(); mitItem != mapItem.end(); ++mitItem )
	{
		const CXSLItem::ItemTemplet& kItem = mitItem->second;

		for( int iRule = 0; iRule < 2; ++iRule )
		{
			const KAnvilPoolRule& kRule = ( iRule == 0 ) ? m_kAnvilNormalRule : m_kAnvilUniqueRule;

			if( kItem.m_UseLevel < 1 || kItem.m_UseLevel > kRule.m_iLevelCap )
				continue;	// F9 pool cap (the band floor is 1 - useLevel-0 items never enter any band)
			if( kRule.m_setItemType.count( (int)kItem.m_ItemType ) == 0 )
				continue;	// F1
			if( kRule.m_setItemGrade.count( (int)kItem.m_ItemGrade ) == 0 )
				continue;	// F6
			if( kRule.m_bRequireCanEnchant && false == kItem.m_bCanEnchant )
				continue;	// F2
			if( kRule.m_bExcludeFashion && kItem.m_bFashion )
				continue;	// F3
			if( kRule.m_bExcludeNoEquip && kItem.m_bNoEquip )
				continue;	// F4
			if( kRule.m_bExcludePvpRankGated && (int)kItem.m_BuyPvpRankCondition != 0 /*PVPRANK_NONE*/ )
				continue;	// F5

			// F7: stored under the item's own unit-type bucket; UT_NONE(0) = the shared bucket
			std::map< int, std::map< int, std::vector< int > > >& mapPool = ( iRule == 0 ) ? m_mapAnvilPoolNormal : m_mapAnvilPoolUnique;
			mapPool[ (int)kItem.m_UnitType ][ kItem.m_UseLevel ].push_back( mitItem->first );
		}
	}
	m_bAnvilPoolsBuilt = true;

	// verify + log the pool sizes per UT x 10-level bracket (spec section 7 P6/P7: every reachable window
	// must be non-empty; the bracket rows below are the boot-log evidence)
	static const int s_iBracket[][ 2 ] = { { 1, 10 }, { 11, 20 }, { 21, 30 }, { 31, 40 }, { 41, 50 }, { 51, 60 } };
	for( int iKind = 0; iKind < 2; ++iKind )
	{
		const std::map< int, std::map< int, std::vector< int > > >& mapPool = ( iKind == 0 ) ? m_mapAnvilPoolNormal : m_mapAnvilPoolUnique;
		const wchar_t* pwszKind = ( iKind == 0 ) ? L"normal" : L"unique";

		int iGlobalTotal = 0;
		std::map< int, std::map< int, std::vector< int > > >::const_iterator mitUT;
		for( mitUT = mapPool.begin(); mitUT != mapPool.end(); ++mitUT )
		{
			std::map< int, std::vector< int > >::const_iterator mitLv;
			for( mitLv = mitUT->second.begin(); mitLv != mitUT->second.end(); ++mitLv )
			{
				iGlobalTotal += (int)mitLv->second.size();
			}
		}

		START_LOG( clog, L"BuildAnvilRewardPools pool built" )
			<< BUILD_LOG( pwszKind )
			<< BUILD_LOG( iGlobalTotal )
			<< END_LOG;

		for( int iUT = 1 /*UT_ELSWORD*/; iUT < 10 /*UT_END*/; ++iUT )
		{
			int aiCount[ 6 ] = { 0, };
			for( int iB = 0; iB < 6; ++iB )
			{
				for( int iLv = s_iBracket[ iB ][ 0 ]; iLv <= s_iBracket[ iB ][ 1 ]; ++iLv )
				{
					std::map< int, std::map< int, std::vector< int > > >::const_iterator mitFind = mapPool.find( iUT );
					if( mitFind != mapPool.end() )
					{
						std::map< int, std::vector< int > >::const_iterator mitLv2 = mitFind->second.find( iLv );
						if( mitLv2 != mitFind->second.end() )
							aiCount[ iB ] += (int)mitLv2->second.size();
					}
					// the UT_NONE shared bucket counts toward every UT's window (F7)
					mitFind = mapPool.find( 0 /*UT_NONE*/ );
					if( mitFind != mapPool.end() )
					{
						std::map< int, std::vector< int > >::const_iterator mitLv2 = mitFind->second.find( iLv );
						if( mitLv2 != mitFind->second.end() )
							aiCount[ iB ] += (int)mitLv2->second.size();
					}
				}
			}

			START_LOG( clog, L"BuildAnvilRewardPools UT bracket sizes (own + shared, 1-10 .. 51-60)" )
				<< BUILD_LOG( pwszKind )
				<< BUILD_LOG( iUT )
				<< BUILD_LOG( aiCount[ 0 ] )
				<< BUILD_LOG( aiCount[ 1 ] )
				<< BUILD_LOG( aiCount[ 2 ] )
				<< BUILD_LOG( aiCount[ 3 ] )
				<< BUILD_LOG( aiCount[ 4 ] )
				<< BUILD_LOG( aiCount[ 5 ] )
				<< END_LOG;

			// the profession gates at character level 40 -> the reachable windows are [31-40]..[51-60];
			// every reachable window must be non-empty for BOTH pools (spec appendix proof)
			for( int iB = 3; iB < 6; ++iB )
			{
				if( aiCount[ iB ] <= 0 )
				{
					START_LOG( cerr, L"BuildAnvilRewardPools: EMPTY reachable window pool!" )
						<< BUILD_LOG( pwszKind )
						<< BUILD_LOG( iUT )
						<< BUILD_LOG( s_iBracket[ iB ][ 0 ] )
						<< BUILD_LOG( s_iBracket[ iB ][ 1 ] )
						<< END_LOG;
				}
			}
		}
	}

	return true;
}

void CXSLProfessionManager::GatherAnvilCandidates( IN bool bUniquePool, IN const std::set< int >& setItemGrade, IN int iUnitType, IN int iUnitClass, IN int iLevelLow, IN int iLevelHigh, OUT std::vector< int >& vecItemID_ ) const
{
	vecItemID_.clear();

	const std::map< int, std::map< int, std::vector< int > > >& mapPool = bUniquePool ? m_mapAnvilPoolUnique : m_mapAnvilPoolNormal;
	const KAnvilPoolRule& kRule = bUniquePool ? m_kAnvilUniqueRule : m_kAnvilNormalRule;

	// the pool was built with the rule's grade set baked in; a DIFFERENT grade set here (the red fallback's
	// elite step) = re-filter the normal pool by grade per item
	const bool bGradeRefilter = ( setItemGrade != kRule.m_setItemGrade );

	// F8: the striker's class chain { UC_NONE, K, DG(K), DG(DG(K)) }
	std::set< int > setAllowedClass;
	setAllowedClass.insert( 0 /*UC_NONE*/ );
	if( kRule.m_bClassChainMatch && iUnitClass > 0 )
	{
		const int iDG1 = (int)CXSLUnit::GetUnitClassDownGrade( (CXSLUnit::UNIT_CLASS)iUnitClass );
		const int iDG2 = (int)CXSLUnit::GetUnitClassDownGrade( (CXSLUnit::UNIT_CLASS)iDG1 );
		setAllowedClass.insert( iUnitClass );
		setAllowedClass.insert( iDG1 );
		setAllowedClass.insert( iDG2 );
	}

	for( int iLv = iLevelLow; iLv <= iLevelHigh; ++iLv )
	{
		for( int iBucket = 0; iBucket < 2; ++iBucket )
		{
			const int iUT = ( iBucket == 0 ) ? iUnitType : 0 /*UT_NONE - the shared bucket (F7)*/;
			if( iBucket == 1 && false == kRule.m_bIncludeUnitTypeNone )
				break;

			std::map< int, std::map< int, std::vector< int > > >::const_iterator mitUT = mapPool.find( iUT );
			if( mitUT == mapPool.end() )
				continue;
			std::map< int, std::vector< int > >::const_iterator mitLv = mitUT->second.find( iLv );
			if( mitLv == mitUT->second.end() )
				continue;

			std::vector< int >::const_iterator vit;
			for( vit = mitLv->second.begin(); vit != mitLv->second.end(); ++vit )
			{
				vecItemID_.push_back( *vit );
			}
		}
	}

	if( false == kRule.m_bClassChainMatch && false == bGradeRefilter )
		return;

	// roll-time filters (F8 class chain + the optional grade re-filter)
	std::vector< int > vecFiltered;
	vecFiltered.reserve( vecItemID_.size() );
	std::vector< int >::const_iterator vit;
	for( vit = vecItemID_.begin(); vit != vecItemID_.end(); ++vit )
	{
		const CXSLItem::ItemTemplet* pTemplet = SiCXSLItemManager()->GetItemTemplet( *vit );
		if( NULL == pTemplet )
			continue;
		if( kRule.m_bClassChainMatch && setAllowedClass.count( (int)pTemplet->m_UnitClass ) == 0 )
			continue;	// F8
		if( bGradeRefilter && setItemGrade.count( (int)pTemplet->m_ItemGrade ) == 0 )
			continue;	// the red fallback's elite step
		vecFiltered.push_back( *vit );
	}
	vecItemID_.swap( vecFiltered );
}

int CXSLProfessionManager::RollAnvilEnchantLevel() const
{
	// the official-shaped curve (spec section 2.2, validated): applies to BOTH strike kinds (section 2.3)
	const int iRoll = rand() % 100;
	float fAcc = 0.f;
	std::vector< std::pair< int, float > >::const_iterator vit;
	for( vit = m_vecAnvilEnchantRate.begin(); vit != m_vecAnvilEnchantRate.end(); ++vit )
	{
		fAcc += vit->second;
		if( (float)iRoll < fAcc )
			return vit->first;
	}
	return m_vecAnvilEnchantRate.back().first;	// float dust guard (the table sums to exactly 100 - unreachable)
}

int CXSLProfessionManager::RollAnvilFallbackEnchantLevel() const
{
	// the red-fallback curve (spec section 3.4 step 1): { +9:40, +10:30, +11:20, +12:10 }
	const int iRoll = rand() % 100;
	float fAcc = 0.f;
	for( size_t i = 0; i < m_kAnvilFallbackRule.m_vecEnchant.size(); ++i )
	{
		fAcc += m_kAnvilFallbackRule.m_vecEnchantRate[ i ];
		if( (float)iRoll < fAcc )
			return m_kAnvilFallbackRule.m_vecEnchant[ i ];
	}
	return m_kAnvilFallbackRule.m_vecEnchant.back();
}

bool CXSLProfessionManager::RollAnvilReward( IN int iUnitType, IN int iUnitClass, IN int iCharLevel, IN bool bRedStrike, OUT int& iItemID_, OUT int& iEnchantLevel_ ) const
{
	iItemID_ = 0;
	iEnchantLevel_ = 0;

	if( false == m_bAnvilPoolsBuilt )
	{
		START_LOG( cerr, L"RollAnvilReward: the pools were not built." ) << END_LOG;
		return false;
	}

	const KAnvilPoolRule& kRule = bRedStrike ? m_kAnvilUniqueRule : m_kAnvilNormalRule;
	const int iLow = ( 1 > iCharLevel - kRule.m_iLevelBandBack ) ? 1 : ( iCharLevel - kRule.m_iLevelBandBack );
	const int iHigh = ( kRule.m_iLevelCap < iCharLevel ) ? kRule.m_iLevelCap : iCharLevel;

	std::vector< int > vecCandidate;
	GatherAnvilCandidates( bRedStrike, kRule.m_setItemGrade, iUnitType, iUnitClass, iLow, iHigh, vecCandidate );

	if( false == vecCandidate.empty() )
	{
		// the data-proven path (every reachable window is non-empty - spec section 7 appendix)
		iItemID_ = vecCandidate[ rand() % vecCandidate.size() ];
		iEnchantLevel_ = RollAnvilEnchantLevel();
		return true;
	}

	if( false == bRedStrike )
	{
		// defensive widen (spec section 1.3: unreachable per the data, belt-and-suspenders)
		GatherAnvilCandidates( false, kRule.m_setItemGrade, iUnitType, iUnitClass, 1, kRule.m_iLevelCap, vecCandidate );
		if( vecCandidate.empty() )
			return false;
		iItemID_ = vecCandidate[ rand() % vecCandidate.size() ];
		iEnchantLevel_ = RollAnvilEnchantLevel();
		return true;
	}

	// the red-strike fallback chain (spec section 3.4 - data-proven unreachable at L>=40; defensive)
	if( m_bAnvilFallbackRuleSet )
	{
		// step 1: the elite-grade pool in the same band + the high-enchant weighted roll
		GatherAnvilCandidates( false, m_kAnvilFallbackRule.m_setItemGrade, iUnitType, iUnitClass, iLow, iHigh, vecCandidate );
		if( false == vecCandidate.empty() )
		{
			iItemID_ = vecCandidate[ rand() % vecCandidate.size() ];
			iEnchantLevel_ = RollAnvilFallbackEnchantLevel();
			return true;
		}

		if( m_kAnvilFallbackRule.m_bWidenBandOnEmpty )
		{
			// step 2: the unique pool widened to [1..cap] (the standard enchant roll - one roll path, section 2.3)
			GatherAnvilCandidates( true, kRule.m_setItemGrade, iUnitType, iUnitClass, 1, kRule.m_iLevelCap, vecCandidate );
			if( false == vecCandidate.empty() )
			{
				iItemID_ = vecCandidate[ rand() % vecCandidate.size() ];
				iEnchantLevel_ = RollAnvilEnchantLevel();
				return true;
			}

			// step 3 (impossible per the 2015 data): the elite pool widened, granted at +9 flat
			GatherAnvilCandidates( false, m_kAnvilFallbackRule.m_setItemGrade, iUnitType, iUnitClass, 1, kRule.m_iLevelCap, vecCandidate );
			if( false == vecCandidate.empty() )
			{
				iItemID_ = vecCandidate[ rand() % vecCandidate.size() ];
				iEnchantLevel_ = 9;
				return true;
			}
		}
	}

	return false;
}
//}}
