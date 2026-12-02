#include "StdAfx.h"
#include ".\x2item.h"
#include "../KncWX2Server/Common/WAdvDef.h"	// WADV
// AMULET1415 2026-11-22 (user): +14 / +15 = +60% each step (X2Define.h ENCHANT_STAT_SCALE has 3.75 / 4.25; kept out of the header so only this file rebuilds)
static float RiftEnchantScale( int i ) { if( 14 == i ) return 3.95f; if( 15 == i ) return 4.55f; return ENCHANT_STAT_SCALE[ i ]; }

//{{ ITEMEXT-CL 2026-11-22: per-item extension rows (reforge / shadow / chips / circuits), tools_local\reforge\ITEMEXT.md
static std::map< std::pair< UidType, int >, int > g_mapRiftItemExt;
void RiftItemExtLoad( const std::vector< KItemExtRow >& vecRow_ )
{
	for( std::vector< KItemExtRow >::const_iterator it = vecRow_.begin(); it != vecRow_.end(); ++it )
		g_mapRiftItemExt[ std::make_pair( it->m_iItemUID, it->m_iKind ) ] = it->m_iValue;
}
void RiftItemExtSetItem( UidType iItemUID_, const std::vector< KItemExtRow >& vecRow_ )
{
	for( std::map< std::pair< UidType, int >, int >::iterator it = g_mapRiftItemExt.begin(); it != g_mapRiftItemExt.end(); )
	{
		if( it->first.first == iItemUID_ ) g_mapRiftItemExt.erase( it++ ); else ++it;
	}
	RiftItemExtLoad( vecRow_ );
}
int RiftItemExtGet( UidType iItemUID_, int iKind_ )
{
	std::map< std::pair< UidType, int >, int >::const_iterator it = g_mapRiftItemExt.find( std::make_pair( iItemUID_, iKind_ ) );
	return ( it == g_mapRiftItemExt.end() ) ? 0 : it->second;
}
int RiftReforgeSet( const CX2Item* pItem_ )		// 0 Amethystine, 1 Tenebrous, 2 Exascale, -1 not reforgeable
{
	if( NULL == pItem_ || NULL == pItem_->GetItemTemplet() ) return -1;
	switch( pItem_->GetItemTemplet()->GetSetID() ) { case 7238: return 0; case 7300: return 1; case 7301: return 2; }
	return -1;
}
void RiftSendItemExt( UidType iItemUID_, int iAction_, int iParam0_, int iParam1_ )
{
	KEGS_ITEM_EXT_REQ kReq;
	kReq.m_iAction = iAction_;
	kReq.m_iItemUID = iItemUID_;
	kReq.m_vecParam.push_back( iParam0_ );
	kReq.m_vecParam.push_back( iParam1_ );
	g_pData->GetServerProtocol()->SendPacket( EGS_ITEM_EXT_REQ, kReq );
}
//}}

//{{ CIRCUIT1 2026-11-22: circuit board power trace (tools_local\reforge\CIRCUITS.md)
// connectors N 1, E 2, S 4, W 8 per shape 1..10; power enters cell 4 from the west, leaves cell 11 to the east
static const int s_aRiftCircuitConn[11] = { 0, 10, 5, 3, 6, 12, 9, 14, 13, 11, 7 };
bool RiftCircuitEval( UidType iItemUID_, int iPart_, std::vector< int >* pvecOut_ )
{
	int aV[16];
	for( int i = 0; i < 16; ++i ) aV[i] = RiftItemExtGet( iItemUID_, 30 + i );
	bool abOn[16] = { false };
	int aQ[16], iQ = 0;
	if( aV[4] > 0 && ( s_aRiftCircuitConn[ aV[4] & 15 ] & 8 ) ) { abOn[4] = true; aQ[iQ++] = 4; }
	static const int s_aDR[4] = { -1, 0, 1, 0 }, s_aDC[4] = { 0, 1, 0, -1 }, s_aBit[4] = { 1, 2, 4, 8 }, s_aOpp[4] = { 4, 8, 1, 2 };
	for( int h = 0; h < iQ; ++h )
	{
		const int c = aQ[h], r = c / 4, col = c % 4, iConn = s_aRiftCircuitConn[ aV[c] & 15 ];
		for( int d = 0; d < 4; ++d )
		{
			if( 0 == ( iConn & s_aBit[d] ) ) continue;
			const int r2 = r + s_aDR[d], c2 = col + s_aDC[d];
			if( r2 < 0 || r2 > 3 || c2 < 0 || c2 > 3 ) continue;
			const int n = r2 * 4 + c2;
			if( abOn[n] || aV[n] <= 0 || 0 == ( s_aRiftCircuitConn[ aV[n] & 15 ] & s_aOpp[d] ) ) continue;
			abOn[n] = true; aQ[iQ++] = n;
		}
	}
#define RIFT_CIRCUIT_FREE 1	// CIRCUITFREE 2026-11-27 (user: "no patterns, just socket them in for now"): 0 = the power path rules again
#if RIFT_CIRCUIT_FREE
	int iRiftPlaced = 0;
	for( int i = 0; i < 16; ++i ) { abOn[i] = aV[i] > 0; if( abOn[i] ) ++iRiftPlaced; }
	const bool bComplete = iRiftPlaced >= 5;
#else
	const bool bComplete = abOn[11] && ( s_aRiftCircuitConn[ aV[11] & 15 ] & 2 );
#endif
	if( NULL != pvecOut_ )
	{
		for( int i = 0; i < 16; ++i )
			if( abOn[i] )
			{
				const int v = aV[i], iColour = ( v / 16 ) & 3, iType = ( v / 64 ) & 15, iStep = v / 1024;
				pvecOut_->push_back( 100840000 + iPart_ * 1260 + iType * 180 + iStep * 3 + iColour );
			}
		if( bComplete ) pvecOut_->push_back( 505000 );
	}
	return bComplete;
}
//}}

//{{ AMETHYST1 2026-11-22: newer enchant-scaled piece bonuses -> fixed options per + level (OptionItemData 502000..502520,
// tools_local\items_importmethyst1.py) and the Amethystine enhance effects (+9 / +10 / +11). Used for the character's
// stats (X2GUUser.cpp) and the tooltip (X2ItemSlotManager.cpp).
void RiftRemapEnchantSockets( std::vector<int>& vecSocket_, const CX2Item* pItem_ )
{
	int iE = ( NULL != pItem_ ) ? pItem_->GetItemData().m_EnchantLevel : 0;
	if( iE < 0 ) iE = 0;
	if( iE > 20 ) iE = 20;
	for( std::vector<int>::iterator it = vecSocket_.begin(); it != vecSocket_.end(); )
	{
		int iBase = 0;
		switch( *it )
		{
		case 200002: iBase = 502000; break;		// P.Atk (E+2)%
		case 200003: iBase = 502100; break;		// M.Atk (E+2)%
		case 200001: iBase = 502200; break;		// Critical (E+2)%
		case 200005: iBase = 502300; break;		// Maximize (E+2)%
		case 200006: iBase = 502400; break;		// Action Speed (E+2)%
		case 200004: iBase = 502500; break;		// All Skill Damage 5E%
		}
		if( 0 == iBase ) { ++it; continue; }
		if( 502500 == iBase && 0 == iE ) { it = vecSocket_.erase( it ); continue; }
		*it = iBase + iE;
		++it;
	}
	//{{ CIRCUIT1 2026-11-22: powered circuit pieces + completion; the combined colour set once (on the top piece) when
	// 4 equipped Exascale pieces have complete boards
	if( NULL != pItem_ && 2 == RiftReforgeSet( pItem_ ) )
	{
		const int iPart = (int)pItem_->GetItemTemplet()->GetEqipPosition() - 8;
		if( iPart >= 0 && iPart < 4 )
		{
			RiftCircuitEval( pItem_->GetUID(), iPart, &vecSocket_ );
			CX2Unit* pMe = ( 0 == iPart && NULL != g_pData && NULL != g_pData->GetMyUser() ) ? g_pData->GetMyUser()->GetSelectUnit() : NULL;
			if( NULL != pMe )
			{
				int iComplete = 0;
				const CX2Inventory& kInv = pMe->GetUnitData().m_Inventory;
				for( int i = 0; i < kInv.GetItemMaxNum( CX2Inventory::ST_E_EQUIP ); ++i )
				{
					CX2Item* pEq = kInv.GetItem( CX2Inventory::ST_E_EQUIP, i );
					if( NULL != pEq && 2 == RiftReforgeSet( pEq ) && RiftCircuitEval( pEq->GetUID(), (int)pEq->GetItemTemplet()->GetEqipPosition() - 8, NULL ) ) ++iComplete;
				}
				if( iComplete >= 4 )
					for( int o = 505001; o <= 505005; ++o ) vecSocket_.push_back( o );
			}
		}
	}
	//}}
	//{{ CHIP1 2026-11-22: Exascale System Chip (ext 20 effect + 1, 21 successes); counts with 4 chipped Exascale pieces equipped
	if( NULL != pItem_ && 2 == RiftReforgeSet( pItem_ ) && RiftItemExtGet( pItem_->GetUID(), 20 ) > 0 )
	{
		static const int s_aChipOpt[19][11] = {
	{ 100820000, 100820001, 100820002, 100820003, 100820004, 100820005, 100820006, 100820007, 100820008, 100820009, 100820010 },
	{ 100820011, 100820012, 100820013, 100820014, 100820015, 100820016, 100820017, 100820018, 100820019, 100820020, 100820021 },
	{ 100820022, 100820023, 100820024, 100820025, 100820026, 100820027, 100820028, 100820029, 100820030, 100820031, 100820032 },
	{ 100820033, 100820034, 100820035, 100820036, 100820037, 100820038, 100820039, 100820040, 100820041, 100820042, 100820043 },
	{ 100820044, 100820045, 100820046, 100820047, 100820048, 100820049, 100820050, 100820051, 100820052, 100820053, 100820054 },
	{ 100820055, 100820056, 100820057, 100820058, 100820059, 100820060, 100820061, 100820062, 100820063, 100820064, 100820065 },
	{ 100820066, 100820067, 100820068, 100820069, 100820070, 100820071, 100820072, 100820073, 100820074, 100820075, 100820076 },
	{ 100820077, 100820078, 100820079, 100820080, 100820081, 100820082, 100820083, 100820084, 100820085, 100820086, 100820087 },
	{ 100820088, 100820089, 100820090, 100820091, 100820092, 100820093, 100820094, 100820095, 100820096, 100820097, 100820098 },
	{ 100820099, 100820100, 100820101, 100820102, 100820103, 100820104, 100820105, 100820106, 100820107, 100820108, 100820109 },
	{ 100820110, 100820111, 100820112, 100820113, 100820114, 100820115, 100820116, 100820117, 100820118, 100820119, 100820120 },
	{ 100820121, 100820122, 100820123, 100820124, 100820125, 100820126, 100820127, 100820128, 100820129, 100820130, 100820131 },
	{ 100820132, 100820133, 100820134, 100820135, 100820136, 100820137, 100820138, 100820139, 100820140, 100820141, 100820142 },
	{ 100820143, 100820144, 100820145, 100820146, 100820147, 100820148, 100820149, 100820150, 100820151, 100820152, 100820153 },
	{ 100820154, 100820155, 100820156, 100820157, 100820158, 100820159, 100820160, 100820161, 100820162, 100820163, 100820164 },
	{ 100820165, 100820166, 100820167, 100820168, 100820169, 100820170, 100820171, 100820172, 100820173, 100820174, 100820175 },
	{ 100820187, 100820188, 100820189, 100820190, 100820191, 100820192, 100820193, 100820194, 100820195, 100820196, 100820197 },
	{ 100820198, 100820199, 100820200, 100820201, 100820202, 100820203, 100820204, 100820205, 100820206, 100820207, 100820208 },
	{ 100820209, 100820210, 100820211, 100820212, 100820213, 100820214, 100820215, 100820216, 100820217, 100820218, 100820219 } };
		int iChipped = 0;
		CX2Unit* pMe = ( NULL != g_pData && NULL != g_pData->GetMyUser() ) ? g_pData->GetMyUser()->GetSelectUnit() : NULL;
		if( NULL != pMe )
		{
			const CX2Inventory& kInv = pMe->GetUnitData().m_Inventory;
			for( int i = 0; i < kInv.GetItemMaxNum( CX2Inventory::ST_E_EQUIP ); ++i )
			{
				CX2Item* pEq = kInv.GetItem( CX2Inventory::ST_E_EQUIP, i );
				if( NULL != pEq && 2 == RiftReforgeSet( pEq ) && RiftItemExtGet( pEq->GetUID(), 20 ) > 0 ) ++iChipped;
			}
		}
		const int iEff = RiftItemExtGet( pItem_->GetUID(), 20 ) - 1, iSucc = RiftItemExtGet( pItem_->GetUID(), 21 );
		if( iChipped >= 4 && iEff >= 0 && iEff < 19 && iSucc >= 0 && iSucc <= 10 ) vecSocket_.push_back( s_aChipOpt[iEff][iSucc] );
	}
	//}}
	//{{ HARCONIUM1 2026-11-22: modification bonus (ext 50 = option) when 4 equipped Tenebrous pieces are modified
	if( NULL != pItem_ && 1 == RiftReforgeSet( pItem_ ) && RiftItemExtGet( pItem_->GetUID(), 50 ) > 0 )
	{
		int iMod = 0;
		CX2Unit* pMe = ( NULL != g_pData && NULL != g_pData->GetMyUser() ) ? g_pData->GetMyUser()->GetSelectUnit() : NULL;
		if( NULL != pMe )
		{
			const CX2Inventory& kInv = pMe->GetUnitData().m_Inventory;
			for( int i = 0; i < kInv.GetItemMaxNum( CX2Inventory::ST_E_EQUIP ); ++i )
			{
				CX2Item* pEq = kInv.GetItem( CX2Inventory::ST_E_EQUIP, i );
				if( NULL != pEq && 1 == RiftReforgeSet( pEq ) && RiftItemExtGet( pEq->GetUID(), 50 ) > 0 ) ++iMod;
			}
		}
		if( iMod >= 4 ) vecSocket_.push_back( RiftItemExtGet( pItem_->GetUID(), 50 ) );
	}
	//}}
	//{{ MYSTIC1 2026-11-22: Mystic Enchant stones on a weapon (ext kinds 60-89 = option IDs; always active)
	if( NULL != pItem_ )
	{
		for( int iMk = 60; iMk <= 89; ++iMk )
		{
			const int iMo = RiftItemExtGet( pItem_->GetUID(), iMk );
			if( iMo > 0 ) vecSocket_.push_back( iMo );
		}
		for( int iMk = 100; iMk <= 102; ++iMk )	// IMPRINT 2026-11-24 (ImprintDef.h)
		{
			const int iMo = RiftItemExtGet( pItem_->GetUID(), iMk );
			if( iMo > 0 ) vecSocket_.push_back( iMo );
		}
		{	// WADV 2026-11-26: Weapon Advancement stage (ext kind 110) -> that stage's options (WAdvDef.h)
			const int iWS = RiftItemExtGet( pItem_->GetUID(), WAdvDef::KIND );
			if( iWS > 0 && NULL != pItem_->GetItemTemplet() )
			{
				int aiW[ WAdvDef::MAX_OPT ];
				const int nW = WAdvDef::Options( WAdvDef::Line( pItem_->GetItemTemplet()->GetItemID() ), iWS, aiW );
				for( int w = 0; w < nW; ++w ) vecSocket_.push_back( aiW[w] );
			}
		}
	}
	//}}
	//{{ SHADOW1 2026-11-22: Tenebrous Shadow Effect lines (ext kinds 10-12 = option IDs)
	if( NULL != pItem_ )
		for( int iK = 10; iK <= 12; ++iK )
		{ const int iOpt = RiftItemExtGet( pItem_->GetUID(), iK ); if( iOpt > 0 ) vecSocket_.push_back( iOpt ); }
	//}}
	//{{ REFORGE1 2026-11-22: reforge stage stats + stage effects (tools_local\reforge\reforge1.py)
	{
		const int iSet = RiftReforgeSet( pItem_ );
		const int iLv = ( iSet >= 0 ) ? RiftItemExtGet( pItem_->GetUID(), 1 ) : 0;
		if( iLv > 0 && iLv <= 21 )
		{
			// stage effects per set (stages 3 6 9 12 15 18 21)
			static const int s_aFx[3][7] = {
				{ 504900, 504901, 504900, 504902, 99266, 504900, 200019 },		// Amethystine
				{ 504900, 504901, 504900, 504901, 200113, 504902, 400165 },		// Tenebrous
				{ 504900, 504901, 504900, 504901, 200113, 504902, 400165 } };	// Exascale
			vecSocket_.push_back( 504000 + iSet * 100 + iLv );
			for( int i = 0; i < 7 && ( i + 1 ) * 3 <= iLv; ++i )
				vecSocket_.push_back( s_aFx[ iSet ][ i ] );
		}
	}
	//}}
	if( NULL != pItem_ && NULL != pItem_->GetItemTemplet() && 7238 == pItem_->GetItemTemplet()->GetSetID() )
	{
		if( iE >= 9 )  { vecSocket_.push_back( 41004 ); vecSocket_.push_back( 40406 ); }	// Awakening Duration / Charge +3%
		if( iE >= 10 ) { vecSocket_.push_back( 501010 ); vecSocket_.push_back( 40206 ); }	// Boss Damage / Additional Damage +3%
		if( iE >= 11 ) { vecSocket_.push_back( 99266 ); vecSocket_.push_back( 60301 ); vecSocket_.push_back( 60601 ); }	// Adaptation +1%, P/M Atk +1%
	}
	if( NULL != pItem_ && NULL != pItem_->GetItemTemplet() && ( 7300 == pItem_->GetItemTemplet()->GetSetID() || 7301 == pItem_->GetItemTemplet()->GetSetID() ) )	// TENEBROUS1, EXASCALE1 (same +10 / +11 effects)
	{
		if( iE >= 10 ) vecSocket_.push_back( 503000 );	// Boss Damage +5%
		if( iE >= 11 ) vecSocket_.push_back( 99266 );	// Adaptation +1%
	}
}
//}}



CX2Item::CX2Item( int itemID )
{
//	m_pItemData		= NULL;
    m_kItemData.m_ItemID = itemID;
	m_pItemTemplet	= g_pData->GetItemManager()->GetItemTemplet( itemID );
	m_pOwnerUnit	= NULL;

	m_bEqip			= false;

}

CX2Item::CX2Item( const ItemData& kItemData, CX2Unit* pOwnerUnit )
    : m_kItemData( kItemData )
{
	//m_pItemData		= pItemData;
	m_pItemTemplet	= g_pData->GetItemManager()->GetItemTemplet( m_kItemData.m_ItemID );
	m_pOwnerUnit	= pOwnerUnit;

	m_bEqip			= false;
}

CX2Item::~CX2Item(void)
{
	//SAFE_DELETE( m_pItemData );
	m_pItemTemplet = NULL;
}


// 내구도 
//float CX2Item::GetRepairPriceDiscountRate()
//{
//	float fRepairePriceSale = 0.0f;
//
//	if( NULL != m_pItemTemplet )
//	{
//		for( UINT i=0; i<m_pItemTemplet->m_vecSocketOption.size(); i++ )
//		{
//			const CX2SocketItem::SocketData* pSocketData = g_pData->GetSocketItem()->GetSocketData( m_pItemTemplet->m_vecSocketOption[i] );
//			if( NULL == pSocketData )
//				continue;
//
//			fRepairePriceSale += pSocketData->m_fRepairPriceSale;
//		}
//	}
//	
//	{
//		for ( int i = 0; i < (int)m_kItemData.m_SocketOption.size(); i++ )
//		{
//			int socketOption = m_kItemData.m_SocketOption[i];
//			if ( socketOption != 0 )
//			{
//				const CX2SocketItem::SocketData* pSocketData = g_pData->GetSocketItem()->GetSocketData(socketOption);
//				if ( pSocketData != NULL )
//				{
//					if ( pSocketData->m_fRepairPriceSale != 0.0f )
//					{
//						fRepairePriceSale += pSocketData->m_fRepairPriceSale;
//					}
//				}
//			}
//		}
//	}
//
//#ifdef TEMP_EVENT_REPAIR_COST_DISCOUNT
//	fRepairePriceSale += 0.5f;
//#endif TEMP_EVENT_REPAIR_COST_DISCOUNT
//
//	if( fRepairePriceSale >= CX2SocketItem::SocketData::MAX_REPAIR_PRICE_DISCOUNT )
//		fRepairePriceSale = CX2SocketItem::SocketData::MAX_REPAIR_PRICE_DISCOUNT;
//
//	return fRepairePriceSale;
//}
//
//

int CX2Item::GetEDToRepair()
{
	if ( 
        m_pItemTemplet == NULL 
        || m_pItemTemplet->GetPeriodType() != CX2Item::PT_ENDURANCE )
	{
		return 0;
	}

	float repairED = (float) ( m_pItemTemplet->GetEndurance() - GetItemData().m_Endurance ) * m_pItemTemplet->GetRepairED();
	//float fDiscountRate = GetRepairPriceDiscountRate();
	//repairED = repairED * ( 1.f - fDiscountRate );

	if( repairED < 0.f )
		repairED = 0.f;

	return (int) repairED;
}


int CX2Item::GetVPToRepair()
{
	return 0;
}

int CX2Item::GetEDToSell()
{
	if( NULL == m_pItemTemplet )
		return 0;

	float enduranceRate = 1.f;
	if( CX2Item::PT_ENDURANCE == m_pItemTemplet->GetPeriodType() )
	{
		enduranceRate = (float)GetItemData().m_Endurance / (float)m_pItemTemplet->GetEndurance();
	}

	float sellED = (float)m_pItemTemplet->GetPrice() * 0.2f * enduranceRate;

	if( sellED < 0.f )
		sellED = 0.f;

	return (int) sellED;

}

int CX2Item::GetEDToSocketPush()
{
	int edToPush = 0;
	if ( m_pItemTemplet == NULL )
		return edToPush;

	// 패션템일 경우 다른 수수료 공식 적용
	if( m_pItemTemplet->GetFashion() )
	{
		return 1000;
	}
	

	int iSocketCount = GetSocketOptionNum();
	if( iSocketCount < 1 )
		iSocketCount = 1;

	switch( m_pItemTemplet->GetItemType() )
	{
	case CX2Item::IT_WEAPON:
		{			
			edToPush = (int)( ( (float)m_pItemTemplet->GetPrice() * 0.1f ) * 0.1f ) * iSocketCount;
		}
		break;

	case CX2Item::IT_DEFENCE:
		{			
			edToPush = (int)( ( (float)m_pItemTemplet->GetPrice() * 0.1f ) * 0.05f ) * iSocketCount;
		}
		break;
	default:
		{
			// nothing
		} break;
	}
	return edToPush;

}

int CX2Item::GetEDToSocketRemove()
{
	int edToRemove = 0;
	if ( m_pItemTemplet == NULL )
		return edToRemove;


	// 패션템일 경우 다른 수수료 공식 적용
	if( m_pItemTemplet->GetFashion() )
	{
		return 2000;
	}	


	int iSocketCount = GetSocketOptionNum();
	if( iSocketCount < 1 )
		iSocketCount = 1;


	switch( m_pItemTemplet->GetItemType() )
	{
	case CX2Item::IT_WEAPON:
		{			
			edToRemove = (int)( ( (float)m_pItemTemplet->GetPrice() * 0.1f ) * 0.2f ) * iSocketCount;
		}
		break;

	case CX2Item::IT_DEFENCE:
		{			
			edToRemove = (int)( ( (float)m_pItemTemplet->GetPrice() * 0.1f ) * 0.1f ) * iSocketCount;

		}
		break;
	default:
		{
			// nothing
		} break;
	}



	return edToRemove;
}


int CX2Item::GetSocketOptionNum() const
{
	int optionNum = 0;

	{
		for ( UINT i = 0; i < m_kItemData.m_SocketOption.size(); i++ )
		{
			int socketOption = m_kItemData.m_SocketOption[i];
			if ( socketOption != 0 )
				optionNum++;
		}
	}

	return optionNum;
}

// UI에 정보 표시 목적으로만 사용해야함
CX2Stat::Stat CX2Item::GetStat( bool bIncludeSocketOption /*= false*/ )
{
	CX2Stat::Stat stat;

	ASSERT( m_pItemTemplet );
	if( NULL == m_pItemTemplet )
		return stat; // errror;

#ifdef  X2OPTIMIZE_ITEM_TEMPLET_PREPROCESSING	
	#ifdef SERV_NEW_ITEM_SYSTEM_2013_05

	// 스탯 추가 레벨 소켓 옵션 적용
	CX2SocketItem::KItemStatRelLVData kItemStatRelLVData;

	// ???????遣??? ???? ???? ???
		CX2Item::KItemFormatStatData kCalculateStat;
		//{{ 2026-09-06 MARCH2015gc
		if( true == m_pItemTemplet->GetHideSetDesc() )
		{
			CX2Unit* pStatUnit = m_pOwnerUnit;
			if( NULL == pStatUnit && NULL != g_pData->GetMyUser() )
				pStatUnit = g_pData->GetMyUser()->GetSelectUnit();
			if( NULL != pStatUnit )
				g_pData->GetItemStatCalculator().CalculateItemStat(kCalculateStat, m_pItemTemplet, pStatUnit->GetUnitData().m_Level, kItemStatRelLVData, pStatUnit->GetType(), pStatUnit->GetClass() );
		}
		else
		{
			g_pData->GetItemStatCalculator().CalculateItemStat(kCalculateStat, m_pItemTemplet, kItemStatRelLVData);
		}
		kCalculateStat.AddToStat( stat );
	#else
		m_pItemTemplet->GetStatData().AddToStat( stat );
	#endif //SERV_NEW_ITEM_SYSTEM_2013_05
#else   //X2OPTIMIZE_ITEM_TEMPLET_PREPROCESSING
	stat.AddStat( m_pItemTemplet->GetStat() );
#endif  //X2OPTIMIZE_ITEM_TEMPLET_PREPROCESSING

	// 아이템의 기본 stat
	{
		GetEnchantStat( stat );

		if( true == bIncludeSocketOption )
		{
			// 유저가 설치한 소켓에 의한 stat증가
			for( UINT i=0; i<m_kItemData.m_SocketOption.size(); i++ )
			{
				const CX2SocketItem::SocketData* pSocketData = g_pData->GetSocketItem()->GetSocketData( m_kItemData.m_SocketOption[i] );
				if( NULL == pSocketData )
					continue;

				if( pSocketData->m_bDungeonOnly == true && 
					( g_pX2Game == NULL || ( NULL != g_pX2Game && ( g_pX2Game->GetGameType() != CX2Game::GT_DUNGEON && g_pX2Game->GetGameType() != CX2Game::GT_BATTLE_FIELD ) ) ) )
					continue;

				if( pSocketData->m_bPVPOnly == true && 
					( g_pX2Game == NULL || ( NULL != g_pX2Game && g_pX2Game->GetGameType() != CX2Game::GT_PVP ) ) )
					continue;

				stat.AddStat( pSocketData->m_Stat, true );
			}
		}
	}


	if( true == bIncludeSocketOption )
	{
		// 아이템 고유로 있는 소켓옵션에 의한 stat증가
		if( NULL != m_pItemTemplet )
		{
            DWORD   dwNumSO = m_pItemTemplet->GetNumSocketOption();
			for( UINT i=0; i<dwNumSO; i++ )
			{
                const CX2SocketItem::SocketData* pSocketData = g_pData->GetSocketItem()->GetSocketData( m_pItemTemplet->GetSocketOption(i) );
				if( NULL == pSocketData )
					continue;

				if( pSocketData->m_bDungeonOnly == true && 
					( g_pX2Game == NULL || ( NULL != g_pX2Game && ( g_pX2Game->GetGameType() != CX2Game::GT_DUNGEON && g_pX2Game->GetGameType() != CX2Game::GT_BATTLE_FIELD ) ) ) )
					continue;

				if( pSocketData->m_bPVPOnly == true && 
					( g_pX2Game == NULL || ( NULL != g_pX2Game && g_pX2Game->GetGameType() != CX2Game::GT_PVP ) ) )
					continue;

				stat.AddStat( pSocketData->m_Stat, true );
			}
		}

#ifdef SERV_NEW_ITEM_SYSTEM_2013_05
		// 감정을 통해 얻는 랜덤 소켓 옵션
		BOOST_FOREACH( int iSocketID, m_kItemData.m_vecRandomSocket )
		{
			const CX2SocketItem::SocketData* pSocketData = g_pData->GetSocketItem()->GetSocketData( iSocketID );
			if( NULL == pSocketData )
				continue;

			if( pSocketData->m_bDungeonOnly == true && 
				( g_pX2Game == NULL || ( NULL != g_pX2Game && ( g_pX2Game->GetGameType() != CX2Game::GT_DUNGEON && g_pX2Game->GetGameType() != CX2Game::GT_BATTLE_FIELD ) ) ) )
				continue;

			if( pSocketData->m_bPVPOnly == true && 
				( g_pX2Game == NULL || ( NULL != g_pX2Game && g_pX2Game->GetGameType() != CX2Game::GT_PVP ) ) )
				continue;

			stat.AddStat( pSocketData->m_Stat, true );
		}
#endif // SERV_NEW_ITEM_SYSTEM_2013_05
	}

	return stat;
}

#ifdef SERV_UPGRADE_TRADE_SYSTEM // 김태환
/// 접두어 출력 여부 추가
wstring CX2Item::GetFullName( IN const bool bAddRandomSocketName_ /*= false*/ )
#else // SERV_UPGRADE_TRADE_SYSTEM
wstring CX2Item::GetFullName()
#endif // SERV_UPGRADE_TRADE_SYSTEM
{
	wstring fullName = L"";
	if (
        NULL != m_pItemTemplet 
        && NULL != g_pData->GetItemManager() )
	{
#ifdef SERV_UPGRADE_TRADE_SYSTEM // 김태환
		/// 접두어 반환
		wstring wstrRandomSocketName = L"";

	#ifdef SERV_NEW_ITEM_SYSTEM_2013_05
		if( true == bAddRandomSocketName_ &&
			true == GetItemData().m_bIsEvaluation &&
			false == GetItemData().m_vecRandomSocket.empty() &&
			NULL != g_pData->GetSocketItem() )
		{
			const int iSocketID = GetItemData().m_vecRandomSocket.front();
			g_pData->GetSocketItem()->GetSocketPrefix( iSocketID , wstrRandomSocketName );
		}
	#endif // SERV_NEW_ITEM_SYSTEM_2013_05

#endif //SERV_UPGRADE_TRADE_SYSTEM


		if ( ( m_pItemTemplet->GetItemType() == CX2Item::IT_WEAPON || m_pItemTemplet->GetItemType() == CX2Item::IT_DEFENCE ) &&
			m_pItemTemplet->GetFashion() == false )
		{
			wstring slotItemDesc;

			/*
			if ( m_pItemTemplet->GetItemType() == CX2Item::IT_WEAPON )
			{
				vector< int > vecEnchantType;
				vecEnchantType.push_back( GetItemData().m_EnchantOption1 );
				vecEnchantType.push_back( GetItemData().m_EnchantOption2 );
				wstring tempDamageName = g_pData->GetDamageManager()->GetExtraDamageName( g_pData->GetEnchantItem()->GetExtraDamageType( vecEnchantType ) );
				if ( tempDamageName.empty() == false )
				{
					slotItemDesc += tempDamageName;
					slotItemDesc += L" ";
				}
			}
			else
			{
				wstring tempDamageName = g_pData->GetEnchantItem()->GetEnchantResistName( (CX2EnchantItem::ENCHANT_TYPE)GetItemData().m_EnchantOption1 );
				if ( tempDamageName.empty() == false )
				{
					slotItemDesc += tempDamageName;
					slotItemDesc += L" ";
				}

			}
			*/

			wstringstream wstrstm;

#ifdef ITEM_RECOVERY_TEST
	#ifdef SERV_UPGRADE_TRADE_SYSTEM // 김태환
			/// 아이템 이름에 접두어 추가
			wstrstm << L"+" << abs(m_kItemData.m_EnchantLevel) << L" "  << wstrRandomSocketName << slotItemDesc << 
				m_pItemTemplet->GetFullName_();
	#else //SERV_UPGRADE_TRADE_SYSTEM
				wstrstm << L"+" << abs(m_kItemData.m_EnchantLevel) << L" " << slotItemDesc << 
				m_pItemTemplet->GetFullName_();
	#endif //SERV_UPGRADE_TRADE_SYSTEM
#else
			wstrstm << L"+" << m_kItemData.m_EnchantLevel << L" " << slotItemDesc << 
                m_pItemTemplet->GetFullName_();
#endif
			fullName = wstrstm.str().c_str();
		}
		else
		{
	#ifdef SERV_UPGRADE_TRADE_SYSTEM // 김태환
			fullName = wstrRandomSocketName;			/// 접두어
			fullName += L"";
			fullName += m_pItemTemplet->GetFullName_();	/// 아이템 이름
	#else // SERV_UPGRADE_TRADE_SYSTEM
			fullName = m_pItemTemplet->GetFullName_();
	#endif // SERV_UPGRADE_TRADE_SYSTEM
		}
	}

	return fullName;
}

int CX2Item::ItemTemplet::GetSocketSlotNum() const
{
	int slotNum = 0;

	if ( GetItemType() == CX2Item::IT_WEAPON )
	{
		/*
		enum SOCKET_COUNT
		{
			SC_NONE           = -1,

			SC_WEAPON_LOW     = 0,
			SC_WEAPON_NORMAL  = 1,
			SC_WEAPON_RARE    = 2,
			SC_WEAPON_ELITE   = 3,
			SC_WEAPON_UNIQUE  = 4,

			SC_DEFENCE_LOW    = 0,
			SC_DEFENCE_NORMAL = 1,
			SC_DEFENCE_RARE   = 1,
			SC_DEFENCE_ELITE  = 2,
			SC_DEFENCE_UNIQUE = 2,
		};
		*/
		//{{ 2009.01.19 김태완 : 코드정리 elseif -> switch
		switch(GetItemGrade())
		{
		case CX2Item::IG_LOW:
			{
				slotNum = CX2SocketItem::SC_WEAPON_LOW;
			} break;
		case CX2Item::IG_NORMAL:
			{
				slotNum = CX2SocketItem::SC_WEAPON_NORMAL;
			} break;
		case CX2Item::IG_RARE:
			{
				slotNum = CX2SocketItem::SC_WEAPON_RARE;
			} break;
		case CX2Item::IG_ELITE:
			{
				slotNum = CX2SocketItem::SC_WEAPON_ELITE;
			} break;
		case CX2Item::IG_UNIQUE:
			{
				slotNum = CX2SocketItem::SC_WEAPON_UNIQUE;
			} break;
		default:
			break;
		}//}} elseif -> switch
		
	}
	else if ( GetItemType() == CX2Item::IT_DEFENCE )
	{

		//{{ 2009.01.19 김태완 : 코드정리 elseif -> switch
		switch(GetItemGrade())
		{
		case CX2Item::IG_LOW:
			{
				slotNum = CX2SocketItem::SC_DEFENCE_LOW;
			} break;
		case CX2Item::IG_NORMAL:
			{
				slotNum = CX2SocketItem::SC_DEFENCE_NORMAL;
			} break;
		case CX2Item::IG_RARE:
			{
				slotNum = CX2SocketItem::SC_DEFENCE_RARE;
			} break;
		case CX2Item::IG_ELITE:
			{
				slotNum = CX2SocketItem::SC_DEFENCE_ELITE;
			} break;
		case CX2Item::IG_UNIQUE:
			{
				slotNum = CX2SocketItem::SC_DEFENCE_UNIQUE;
			} break;
		default:
			break;
		}//}} elseif -> switch
		
	}
	
	return slotNum;
}


#ifndef X2OPTIMIZE_ITEM_TEMPLET_PREPROCESSING

const wchar_t*  CX2Item::ItemTemplet::GetNameColor_() const
{
	switch( m_ItemGrade )
	{
	case CX2Item::IG_UNIQUE:
		return  L"#CFFCC99";
	case CX2Item::IG_ELITE:
		return  L"#CFF00FF";
	case CX2Item::IG_RARE:
		return  L"#CFFFF00";
	case CX2Item::IG_NORMAL:
		return  L"#CFFFFFF";
	case CX2Item::IG_LOW:
		return  L"#C888888";
	}
	

	return L"#CFFFFFF";
}

const wchar_t* CX2Item::ItemTemplet::GetFullName_() const
{
	//wstring tempName = m_Name;
    return  m_Name.c_str();


	//if ( ( m_ItemType == CX2Item::IT_WEAPON ||
	//	m_ItemType == CX2Item::IT_DEFENCE )
	//	&& m_bFashion == false )
	//{
	//	if ( m_ItemGrade == CX2Item::IG_RARE )
	//	{
	//		tempName = L"고급 " + tempName;
	//	}
	//	else if ( m_ItemGrade == CX2Item::IG_ELITE )
	//	{
	//		tempName = L"엘리트 " + tempName;
	//	}
	//	else if ( m_ItemGrade == CX2Item::IG_UNIQUE )
	//	{
	//		tempName = L"유니크 " + tempName;
	//	}
	//	else if ( m_ItemGrade == CX2Item::IG_LOW )
	//	{
	//		tempName = L"낡은 " + tempName;
	//	}
	//}

	//return tempName;
}

#endif  //X2OPTIMIZE_ITEM_TEMPLET_PREPROCESSING



//CX2Item::ItemData* CX2Item::CreateItemData( const KPostItemInfo& kPostItemInfo )
//{
//    const CX2Item::ItemTemplet* pItemTemplet = g_pData->GetItemManager()->GetItemTemplet( kPostItemInfo.m_iScriptIndex );
//    if( pItemTemplet == NULL )
//        return NULL;
//    return new CX2Item::ItemData( kPostItemInfo, pItemTemplet->GetPeriodType(), pItemTemplet->GetEndurance() );
//}

//{{ robobeg : 2013-11-04
bool    CX2Item::ItemData::Initialize( const KPostItemInfo& data )
{
    const CX2Item::ItemTemplet* pItemTemplet = g_pData->GetItemManager()->GetItemTemplet( data.m_iScriptIndex );
    if( pItemTemplet == NULL )
    {
        Init();
        return false;
    }
    Init( data );
    m_PeriodType            = pItemTemplet->GetPeriodType();
    m_Endurance             = pItemTemplet->GetEndurance();
    return true;
}
//}} robobeg : 2013-11-04



#ifdef ITEM_RECOVERY_TEST
bool CX2Item::IsDisabled()
{
	// 장비아이템인데
	if ( ( m_pItemTemplet->GetItemType() == CX2Item::IT_WEAPON || m_pItemTemplet->GetItemType() == CX2Item::IT_DEFENCE ) &&
		m_pItemTemplet->GetFashion() == false )
	{
		if( m_kItemData.m_EnchantLevel < 0)
			return true;
	}

	return false;
}
#endif

/** @function : GetEnchantStat
	@brief : 강화가 적용된 스탯을 구함 (기본 아이템 스탯 포함)
	@param : 강화가 적용된 스탯을 저장할 레퍼런스
	@return : 강화가 적용될 수 없는 아이템은 false, 적용될 수 있는 아이템은 true
*/
bool CX2Item::GetEnchantStat( OUT CX2Stat::Stat& stat_ ) const
{
	// 강화에 의한 기본 stat의 증가
	if( false == m_pItemTemplet->GetFashion() )
	{
		switch( m_pItemTemplet->GetItemType() )
		{
		default:
			break;

		case CX2Item::IT_WEAPON:
		case CX2Item::IT_DEFENCE:
			{
				// 아이템의 기본 stat
#ifdef  X2OPTIMIZE_ITEM_TEMPLET_PREPROCESSING
	#ifdef SERV_NEW_ITEM_SYSTEM_2013_05
				// 스탯 추가 레벨 소켓 옵션 적용
				CX2SocketItem::KItemStatRelLVData kItemStatRelLVData;
				if( true == GetIsEvaluation() )
					g_pData->GetItemStatCalculator().GetSocketOptionStatRelLV(kItemStatRelLVData, m_kItemData, m_pItemTemplet);

				// ???????遣??? ???? ???? ???
				CX2Item::KItemFormatStatData kCalculateStat;
				//{{ 2026-09-06 MARCH2015gc
				if( true == m_pItemTemplet->GetHideSetDesc() )
				{
					CX2Unit* pStatUnit = m_pOwnerUnit;
					if( NULL == pStatUnit && NULL != g_pData->GetMyUser() )
						pStatUnit = g_pData->GetMyUser()->GetSelectUnit();
					if( NULL != pStatUnit )
						g_pData->GetItemStatCalculator().CalculateItemStat(kCalculateStat, m_pItemTemplet, pStatUnit->GetUnitData().m_Level, kItemStatRelLVData, pStatUnit->GetType(), pStatUnit->GetClass() );
				}
				else
				{
					g_pData->GetItemStatCalculator().CalculateItemStat(kCalculateStat, m_pItemTemplet, kItemStatRelLVData);
				}

				kCalculateStat.AssignToStat( stat_ );
	#else
				m_pItemTemplet->GetStatData().AssignToStat( stat_ );
	#endif //SERV_NEW_ITEM_SYSTEM_2013_05
#else   //X2OPTIMIZE_ITEM_TEMPLET_PREPROCESSING
				stat_ = m_pItemTemplet->GetStat();
#endif  //X2OPTIMIZE_ITEM_TEMPLET_PREPROCESSING

#ifdef ITEM_RECOVERY_TEST
				if( abs(m_kItemData.m_EnchantLevel) >= sizeof(ENCHANT_STAT_SCALE) )
				{
					ASSERT( !"invalid enchant level" );
				}
				else
				{
					stat_.MultiplyStat( RiftEnchantScale( abs(m_kItemData.m_EnchantLevel) ) );
				}
#else
				if( m_kItemData.m_EnchantLevel < 0 || m_kItemData.m_EnchantLevel >= sizeof(ENCHANT_STAT_SCALE) )
				{
					ASSERT( !"invalid enchant level" );
				}
				else
				{
					stat_.MultiplyStat( RiftEnchantScale( m_kItemData.m_EnchantLevel ) );
				}
#endif	// ITEM_RECOVERY_TEST

				return true;
			} break;
		}
	}

	return false;
}

/** @function : GetIEchantedItemLevel
	@brief : 강화에 의해서 증가된 아이템 레벨을 구함(기본 아이템 레벨은 포함 안됨)
	@return : 강화에 의해서 증가된 아이템 레벨
*/

int CX2Item::GetIEchantedItemLevel() const
{
	float fIncreasedItemLevelByEnchant = 0;	/// 인챈트에 의해 증가된 아이템 레벨
	if (
        NULL != m_pItemTemplet && 
        0 < m_kItemData.m_EnchantLevel )
	{
		CX2Stat::Stat stat;
		if ( GetEnchantStat( stat ) )
		{
#ifdef  X2OPTIMIZE_ITEM_TEMPLET_PREPROCESSING
	#ifdef SERV_NEW_ITEM_SYSTEM_2013_05

			// 스탯 추가 레벨 소켓 옵션 적용
			CX2SocketItem::KItemStatRelLVData kItemStatRelLVData;
			if( true == GetIsEvaluation() )
				g_pData->GetItemStatCalculator().GetSocketOptionStatRelLV(kItemStatRelLVData, m_kItemData, m_pItemTemplet);

			// ???????遣??? ???? ???? ???
			CX2Item::KItemFormatStatData kCalculateStat;
			//{{ 2026-09-06 MARCH2015gc
			if( true == m_pItemTemplet->GetHideSetDesc() )
			{
				CX2Unit* pStatUnit = m_pOwnerUnit;
				if( NULL == pStatUnit && NULL != g_pData->GetMyUser() )
					pStatUnit = g_pData->GetMyUser()->GetSelectUnit();
				if( NULL != pStatUnit )
					g_pData->GetItemStatCalculator().CalculateItemStat(kCalculateStat, m_pItemTemplet, pStatUnit->GetUnitData().m_Level, kItemStatRelLVData, pStatUnit->GetType(), pStatUnit->GetClass() );
			}
			else
			{
				g_pData->GetItemStatCalculator().CalculateItemStat(kCalculateStat, m_pItemTemplet, kItemStatRelLVData);
			}

			kCalculateStat.DecFromStat( stat );
	#else
			m_pItemTemplet->GetStatData().DecFromStat( stat );  // 기본 장비스탯을 빼서 증가된 것만 구함
	#endif //SERV_NEW_ITEM_SYSTEM_2013_05
#else   //X2OPTIMIZE_ITEM_TEMPLET_PREPROCESSING
			stat.DecStat( m_pItemTemplet->GetStat() );	// 기본 장비스탯을 빼서 증가된 것만 구함
#endif  //X2OPTIMIZE_ITEM_TEMPLET_PREPROCESSING
			
			fIncreasedItemLevelByEnchant += ( stat.m_fAtkPhysic / STANDARD_VALUE_PHYSIC_ATTACK );
			fIncreasedItemLevelByEnchant += ( stat.m_fAtkMagic / STANDARD_VALUE_MAGIC_ATTACK );
			fIncreasedItemLevelByEnchant += ( stat.m_fDefPhysic / STANDARD_VALUE_PHYSIC_DEFENCE );
			fIncreasedItemLevelByEnchant += ( stat.m_fDefMagic / STANDARD_VALUE_MAGIC_DEFENCE );
			fIncreasedItemLevelByEnchant += ( stat.m_fBaseHP / STANDARD_VALUE_BASE_HP );			
		}	
	}
	fIncreasedItemLevelByEnchant += GetSocketOptionNum() * 2;

	return static_cast<int>(fIncreasedItemLevelByEnchant);	
}


#ifdef SERV_NEW_ITEM_SYSTEM_2013_05
/** @function : GetStat
	@brief : GetStat 랩핑함수. 특정 클래스의 스탯을 확인 하기 위해 작성
*/
CX2Stat::Stat CX2Item::GetStat( IN CX2Unit::UNIT_TYPE eUnitType_, IN CX2Unit::UNIT_CLASS eUnitClass_ )
{
	CX2Stat::Stat stat;

	ASSERT( m_pItemTemplet );
	if( NULL == m_pItemTemplet )
		return stat; // errror;

	// 스탯 추가 레벨 소켓 옵션 적용
	CX2SocketItem::KItemStatRelLVData kItemStatRelLVData;
	if( true == GetIsEvaluation() )
		g_pData->GetItemStatCalculator().GetSocketOptionStatRelLV(kItemStatRelLVData, m_kItemData, m_pItemTemplet);

	// ???????遣??? ???? ???? ???
	CX2Item::KItemFormatStatData kCalculateStat;
	//{{ 2026-09-06 MARCH2015gc
	if( true == m_pItemTemplet->GetHideSetDesc() )
	{
		CX2Unit* pStatUnit = m_pOwnerUnit;
		if( NULL == pStatUnit && NULL != g_pData->GetMyUser() )
			pStatUnit = g_pData->GetMyUser()->GetSelectUnit();
		if( NULL != pStatUnit )
			g_pData->GetItemStatCalculator().CalculateItemStat(kCalculateStat, m_pItemTemplet, pStatUnit->GetUnitData().m_Level, kItemStatRelLVData, pStatUnit->GetType(), pStatUnit->GetClass() );
	}
	else
	{
		g_pData->GetItemStatCalculator().CalculateItemStat(kCalculateStat, m_pItemTemplet, kItemStatRelLVData, eUnitType_, eUnitClass_ );
	}
	kCalculateStat.AddToStat( stat );

	// 아이템의 기본 stat
		GetEnchantStat( stat, eUnitType_, eUnitClass_ );
	return stat;
}
/** @function : GetEnchantStat
	@brief : GetEnchantStat 랩핑함수. 특정 클래스의 스탯을 확인 하기 위해 작성
*/
bool CX2Item::GetEnchantStat( OUT CX2Stat::Stat& stat_, IN CX2Unit::UNIT_TYPE eUnitType_, IN CX2Unit::UNIT_CLASS eUnitClass_ ) const
{
	// 강화에 의한 기본 stat의 증가
	if( false == m_pItemTemplet->GetFashion() )
	{
		switch( m_pItemTemplet->GetItemType() )
		{
		default:
			break;

		case CX2Item::IT_WEAPON:
		case CX2Item::IT_DEFENCE:
			{
				// 스탯 추가 레벨 소켓 옵션 적용
				CX2SocketItem::KItemStatRelLVData kItemStatRelLVData;
				if( true == GetIsEvaluation() )
					g_pData->GetItemStatCalculator().GetSocketOptionStatRelLV(kItemStatRelLVData, m_kItemData, m_pItemTemplet);

				// ???????? ?羞? stat
				CX2Item::KItemFormatStatData kCalculateStat;
				//{{ 2026-09-06 MARCH2015gc
				if( true == m_pItemTemplet->GetHideSetDesc() )
				{
					CX2Unit* pStatUnit = m_pOwnerUnit;
					if( NULL == pStatUnit && NULL != g_pData->GetMyUser() )
						pStatUnit = g_pData->GetMyUser()->GetSelectUnit();
					if( NULL != pStatUnit )
						g_pData->GetItemStatCalculator().CalculateItemStat(kCalculateStat, m_pItemTemplet, pStatUnit->GetUnitData().m_Level, kItemStatRelLVData, pStatUnit->GetType(), pStatUnit->GetClass() );
				}
				else
				{
					g_pData->GetItemStatCalculator().CalculateItemStat(kCalculateStat, m_pItemTemplet, kItemStatRelLVData, eUnitType_, eUnitClass_ );
				}

				kCalculateStat.AssignToStat( stat_ );

#ifdef ITEM_RECOVERY_TEST
				if( abs(m_kItemData.m_EnchantLevel) >= sizeof(ENCHANT_STAT_SCALE) )
				{
					ASSERT( !"invalid enchant level" );
				}
				else
				{
					stat_.MultiplyStat( RiftEnchantScale( abs(m_kItemData.m_EnchantLevel) ) );
				}
#else
				if( m_kItemData.m_EnchantLevel < 0 || m_kItemData.m_EnchantLevel >= sizeof(ENCHANT_STAT_SCALE) )
				{
					ASSERT( !"invalid enchant level" );
				}
				else
				{
					stat_.MultiplyStat( RiftEnchantScale( m_kItemData.m_EnchantLevel ) );
				}
#endif	// ITEM_RECOVERY_TEST

				return true;
			} break;
		}
	}

	return false;
}
/** @function : GetIEchantedItemLevel
	@brief : GetIEchantedItemLevel 랩핑함수. 특정 클래스의 스탯을 확인 하기 위해 작성
*/
int CX2Item::GetIEchantedItemLevel( IN CX2Unit::UNIT_TYPE eUnitType_, IN CX2Unit::UNIT_CLASS eUnitClass_ ) const
{
	float fIncreasedItemLevelByEnchant = 0;	/// 인챈트에 의해 증가된 아이템 레벨
	if (
        NULL != m_pItemTemplet && 
        0 < m_kItemData.m_EnchantLevel )
	{
		CX2Stat::Stat stat;
		if ( GetEnchantStat( stat ) )
		{
			// 스탯 추가 레벨 소켓 옵션 적용
			CX2SocketItem::KItemStatRelLVData kItemStatRelLVData;
			if( true == GetIsEvaluation() )
				g_pData->GetItemStatCalculator().GetSocketOptionStatRelLV(kItemStatRelLVData, m_kItemData, m_pItemTemplet);

		// ???????遣??? ???? ???? ???
		CX2Item::KItemFormatStatData kCalculateStat;
			//{{ 2026-09-06 MARCH2015gc
			if( true == m_pItemTemplet->GetHideSetDesc() )
			{
				CX2Unit* pStatUnit = m_pOwnerUnit;
				if( NULL == pStatUnit && NULL != g_pData->GetMyUser() )
					pStatUnit = g_pData->GetMyUser()->GetSelectUnit();
				if( NULL != pStatUnit )
					g_pData->GetItemStatCalculator().CalculateItemStat(kCalculateStat, m_pItemTemplet, pStatUnit->GetUnitData().m_Level, kItemStatRelLVData, pStatUnit->GetType(), pStatUnit->GetClass() );
			}
			else
			{
				g_pData->GetItemStatCalculator().CalculateItemStat(kCalculateStat, m_pItemTemplet, kItemStatRelLVData, eUnitType_, eUnitClass_ );
			}

			kCalculateStat.DecFromStat( stat );
			
			fIncreasedItemLevelByEnchant += ( stat.m_fAtkPhysic / STANDARD_VALUE_PHYSIC_ATTACK );
			fIncreasedItemLevelByEnchant += ( stat.m_fAtkMagic / STANDARD_VALUE_MAGIC_ATTACK );
			fIncreasedItemLevelByEnchant += ( stat.m_fDefPhysic / STANDARD_VALUE_PHYSIC_DEFENCE );
			fIncreasedItemLevelByEnchant += ( stat.m_fDefMagic / STANDARD_VALUE_MAGIC_DEFENCE );
			fIncreasedItemLevelByEnchant += ( stat.m_fBaseHP / STANDARD_VALUE_BASE_HP );			
		}	
	}
	fIncreasedItemLevelByEnchant += GetSocketOptionNum() * 2;

	return static_cast<int>(fIncreasedItemLevelByEnchant);	
}
#endif // SERV_NEW_ITEM_SYSTEM_2013_05
#ifdef ADD_SOCKET_SLOT
/** @function : GetbyAddedSocketSlot
	@brief : 추가 소켓 슬롯 수 반환.
			 현재는 2개 이상 될 수 없기 때문에 어썰트 처리 함.
*/
BYTE CX2Item::GetbyAddedSocketSlot() const 
{ 
#ifdef _IN_HOUSE_
	if( m_kItemData.m_byAddedSocketSlot > 1 )
	{
		ASSERT(!L"m_byAddedSocketSlot Error!");
	}
#endif // _IN_HOUSE_

	return m_kItemData.m_byAddedSocketSlot;
} 
#endif // ADD_SOCKET_SLOT 

