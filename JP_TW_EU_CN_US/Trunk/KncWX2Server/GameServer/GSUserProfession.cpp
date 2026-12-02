#include "GSUser.h"
#include <dbg/dbg.hpp>
#include "GSFSM.h"
#include "NetError.h"
#include "GSSimLayer.h"
#include "X2Data/XSLProfessionManager.h"
#include "X2Data/XSLItem.h"
#include "Enum/Enum.h"	//{{ 2026-09-03 MARCH2015gc

#define CLASS_TYPE      KGSUser

//{{ 2026-08-18 MARCH2015gc
#ifdef SERV_PROFESSION_SYSTEM

IMPL_ON_FUNC( EGS_PROFESSION_SELECT_REQ )
{
	VERIFY_STATE( ( 2, KGSFSM::S_FIELD_MAP, KGSFSM::S_ROOM ) );

	KEGS_PROFESSION_SELECT_ACK kAck;

	if( GetLevel() < CXSLProfessionManager::PROFESSION_OPEN_LEVEL )
	{
		kAck.m_iOK = 1; // level too low
	}
	else if( m_cProfessionType != CXSLProfessionManager::PT_NONE )
	{
		kAck.m_iOK = 3; // already has profession
	}
	else if( false == SiCXSLProfessionManager()->IsValidProfession( kPacket_.m_cProfessionType ) )
	{
		kAck.m_iOK = 2; // invalid type
	}

	if( kAck.m_iOK != 0 )
	{
		START_LOG( cerr, L"EGS_PROFESSION_SELECT_REQ failed" )
			<< BUILD_LOG( GetUID() )
			<< BUILD_LOG( kAck.m_iOK )
			<< BUILD_LOG( (int)kPacket_.m_cProfessionType )
			<< BUILD_LOG( (int)GetLevel() )
			<< END_LOG;
		SendPacket( EGS_PROFESSION_SELECT_ACK, kAck );
		return;
	}

	m_cProfessionType = kPacket_.m_cProfessionType;
	m_iProfessionExp = 0;
	m_cProfessionEDChangeCount = 0;

	kAck.m_cProfessionType = m_cProfessionType;
	kAck.m_iProfessionExp = m_iProfessionExp;
	SendPacket( EGS_PROFESSION_SELECT_ACK, kAck );

	START_LOG( clog, L"EGS_PROFESSION_SELECT_REQ ok" )
		<< BUILD_LOG( GetUID() )
		<< BUILD_LOG( (int)m_cProfessionType )
		<< END_LOG;

	SendProfessionInfoNot();
	SendProfessionStateToDB();	//{{ 2026-08-28 MARCH2015gc
}

IMPL_ON_FUNC( EGS_PROFESSION_CHANGE_REQ )
{
	VERIFY_STATE( ( 2, KGSFSM::S_FIELD_MAP, KGSFSM::S_ROOM ) );

	KEGS_PROFESSION_CHANGE_ACK kAck;

	if( m_cProfessionType == CXSLProfessionManager::PT_NONE )
	{
		kAck.m_iOK = 4; // no profession to change
	}
	else if( kPacket_.m_cProfessionType == m_cProfessionType
		|| false == SiCXSLProfessionManager()->IsValidProfession( kPacket_.m_cProfessionType ) )
	{
		kAck.m_iOK = 2; // invalid type (same as current or out of range)
	}

	int iCurLevel = 0;
	if( kAck.m_iOK == 0 )
	{
		iCurLevel = SiCXSLProfessionManager()->GetLevelByExp( m_iProfessionExp );
	}

	if( kAck.m_iOK == 0 )
	{
		if( kPacket_.m_cUseED )
		{
			if( iCurLevel > CXSLProfessionManager::PROFESSION_ED_CHANGE_LIMIT )
			{
				kAck.m_iOK = 5; // higher levels need tickets
			}
			else if( m_cProfessionEDChangeCount >= CXSLProfessionManager::PROFESSION_ED_CHANGE_LIMIT )
			{
				kAck.m_iOK = 6; // ED-change limit reached
			}
			else if( GetED() < CXSLProfessionManager::PROFESSION_ED_CHANGE_PRICE )
			{
				kAck.m_iOK = 5; // not enough ED
			}
		}
	else
	{
		const int iNeedTicket = ( iCurLevel <= 3 ) ? 1 : ( iCurLevel <= 6 ) ? 2 : ( iCurLevel <= 9 ) ? 3 : 4;
		//{{ 2026-08-28 MARCH2015gc
		int iNormalHave = 0;
		int iCashHave = 0;
		m_kInventory.GetQuantity( (int)CXSLItem::CI_CHANGE_PROFESSION_TICKET, iNormalHave );
		m_kInventory.GetQuantity( (int)CXSLItem::CI_CHANGE_PROFESSION_TICKET_CASH, iCashHave );
		if( iNormalHave + iCashHave < iNeedTicket )
		{
			kAck.m_iOK = 5; // not enough tickets
		}
		else
		{
			const int iUseNormal = ( iNormalHave < iNeedTicket ) ? iNormalHave : iNeedTicket;
			const int iUseCash = iNeedTicket - iUseNormal;
			std::map< int, int > mapConsume;
			if( iUseNormal > 0 )
				mapConsume.insert( std::make_pair( (int)CXSLItem::CI_CHANGE_PROFESSION_TICKET, iUseNormal ) );
			if( iUseCash > 0 )
				mapConsume.insert( std::make_pair( (int)CXSLItem::CI_CHANGE_PROFESSION_TICKET_CASH, iUseCash ) );
			std::vector< KInventoryItemInfo > vecUpdatedItem;
			if( false == m_kInventory.DeleteItemOnlyInventory( mapConsume, vecUpdatedItem, KDeletedItemInfo::DR_USE_ITEM_IN_INVENTORY ) )
			{
				kAck.m_iOK = 5; // not enough tickets
			}
		}
		//}}
	}
	}

	if( kAck.m_iOK != 0 )
	{
		START_LOG( cerr, L"EGS_PROFESSION_CHANGE_REQ failed" )
			<< BUILD_LOG( GetUID() )
			<< BUILD_LOG( kAck.m_iOK )
			<< BUILD_LOG( (int)kPacket_.m_cProfessionType )
			<< BUILD_LOG( (int)kPacket_.m_cUseED )
			<< BUILD_LOG( iCurLevel )
			<< END_LOG;
		SendPacket( EGS_PROFESSION_CHANGE_ACK, kAck );
		return;
	}

	if( kPacket_.m_cUseED )
	{
		DecreaseED( CXSLProfessionManager::PROFESSION_ED_CHANGE_PRICE );
		++m_cProfessionEDChangeCount;
	}

	m_cProfessionType = kPacket_.m_cProfessionType;

	kAck.m_cProfessionType = m_cProfessionType;
	kAck.m_iProfessionExp = m_iProfessionExp;
	kAck.m_cProfessionEDChangeCount = m_cProfessionEDChangeCount;
	SendPacket( EGS_PROFESSION_CHANGE_ACK, kAck );

	START_LOG( clog, L"EGS_PROFESSION_CHANGE_REQ ok" )
		<< BUILD_LOG( GetUID() )
		<< BUILD_LOG( (int)m_cProfessionType )
		<< BUILD_LOG( (int)kPacket_.m_cUseED )
		<< BUILD_LOG( iCurLevel )
		<< END_LOG;

	SendProfessionInfoNot();
	SendProfessionStateToDB();	//{{ 2026-08-28 MARCH2015gc
}

void KGSUser::SendProfessionInfoNot()
{
	KEGS_PROFESSION_INFO_NOT kNot;
	kNot.m_cProfessionType = m_cProfessionType;
	kNot.m_iProfessionExp = m_iProfessionExp;
	kNot.m_cProfessionEDChangeCount = m_cProfessionEDChangeCount;
	kNot.m_mapAchieve = m_mapProfessionAchieve;
	//{{ 2026-09-03 MARCH2015gc
	if( CXSLProfessionManager::PT_TREASURE_HUNTER == m_cProfessionType )
	{
		const CXSLProfessionManager::KProfessionTemplet* pTH = SiCXSLProfessionManager()->GetTemplet( CXSLProfessionManager::PT_TREASURE_HUNTER );
		if( NULL != pTH )
		{
			for( int i = 0; i < (int)pTH->m_vecItemList.size(); ++i )
			{
				if( 0 == pTH->m_vecItemList[ i ] )
					continue;
				if( kNot.m_mapAchieve.end() == kNot.m_mapAchieve.find( (short)i ) )
					kNot.m_mapAchieve.insert( std::make_pair( (short)i, 0 ) );
			}
		}
	}
	//}}

	//{{ 2026-09-04 MARCH2015gc
	if( CXSLProfessionManager::PT_BLACK_SMITH == m_cProfessionType )
	{
		const CXSLProfessionManager::KProfessionTemplet* pBS = SiCXSLProfessionManager()->GetTemplet( CXSLProfessionManager::PT_BLACK_SMITH );
		if( NULL != pBS )
		{
			for( size_t i = 0; i < pBS->m_vecAchievementTypes.size(); ++i )
			{
				const short sPAT = (short)pBS->m_vecAchievementTypes[ i ];
				if( kNot.m_mapAchieve.end() == kNot.m_mapAchieve.find( sPAT ) )
					kNot.m_mapAchieve.insert( std::make_pair( sPAT, 0 ) );
			}
		}
	}
	//}}
	SendPacket( EGS_PROFESSION_INFO_NOT, kNot );

	//{{ 2026-08-24 MARCH2015gc
	SendMoruNot();
	//}}
}

//{{ 2026-08-28 MARCH2015gc
void KGSUser::SendProfessionStateToDB()
{
	KDBE_PROFESSION_UPDATE_NOT kNot;
	kNot.m_nUnitUID = GetCharUID();
	kNot.m_cProfessionType = m_cProfessionType;
	kNot.m_iProfessionExp = m_iProfessionExp;
	kNot.m_cProfessionEDChangeCount = m_cProfessionEDChangeCount;
	kNot.m_iMoruNormalGauge = m_iMoruNormalGauge;
	kNot.m_iMoruSpecialGauge = m_iMoruSpecialGauge;
	kNot.m_mapProfessionAchieve = m_mapProfessionAchieve;
	kNot.m_t64MoruRecoverDue = m_t64MoruRecoverDue;	//{{ 2026-09-03 MARCH2015gc
	SendToGameDB( DBE_PROFESSION_UPDATE_NOT, kNot );
}
//}}

//{{ 2026-09-03 MARCH2015gc
void KGSUser::SendMoruNot()
{
	if( m_cProfessionType != CXSLProfessionManager::PT_BLACK_SMITH )
	{
		return;
	}

	KEGS_PROFESSION_MORU_NOT kNot;
	kNot.m_cMoruNormalGauge = (char)m_iMoruNormalGauge;
	kNot.m_cMoruSpecialGauge = (char)m_iMoruSpecialGauge;
	kNot.m_t64MoruRecoverDue = m_t64MoruRecoverDue;	//{{ 2026-09-03 MARCH2015gc
	SendPacket( EGS_PROFESSION_MORU_NOT, kNot );
}

//{{ 2026-09-03 MARCH2015gc
void KGSUser::UpdateMoruRecovery()
{
	if( m_cProfessionType != CXSLProfessionManager::PT_BLACK_SMITH )
	{
		return;	// the anvil record is BS-only; keep non-BS rows at 0/0/0
	}

	// D-11 (locked): clamp the gauges on read - old-model rows carry wrap-model values
	if( m_iMoruNormalGauge < 0 ) m_iMoruNormalGauge = 0;
	if( m_iMoruSpecialGauge < 0 ) m_iMoruSpecialGauge = 0;
	if( m_iMoruSpecialGauge > 10 ) m_iMoruSpecialGauge = 10;

	const int iCap = SiCXSLProfessionManager()->GetLevelByExp( m_iProfessionExp );
	const __int64 t64Now = CTime::GetCurrentTime().GetTime();

	//{{ DESIGN INFERENCE (2026-09-04, the anvil fresh-char start): the official SERVER's initial
	//    durability is unrecoverable from the 2015 client binary (the client cache ctor 0/0/0 is the
	//    cache, not the server record; v1 was never released in NA). A virgin row (0/0/0 = never
	//    struck, clock never started) gets the first-contact grant: full durability (cap = the
	//    profession level). A spent char always has the anchor set (due != 0) or normal > 0 after a
	//    completed recovery -> no false grants. Non-BS rows never reach here (the guard above).
	if( 0 == m_iMoruNormalGauge && 0 == m_iMoruSpecialGauge && 0 == m_t64MoruRecoverDue )
	{
		m_iMoruNormalGauge = iCap;
	}

	if( m_iMoruNormalGauge >= iCap )
	{
		m_iMoruNormalGauge = iCap;
		m_t64MoruRecoverDue = 0;	// full -> no recovery pending
		return;
	}

	if( m_t64MoruRecoverDue == 0 )
	{
		m_t64MoruRecoverDue = t64Now + 3600;	// first deficit -> start the recovery clock
		return;
	}

	while( m_t64MoruRecoverDue <= t64Now && m_iMoruNormalGauge < iCap )
	{
		++m_iMoruNormalGauge;
		m_t64MoruRecoverDue += 3600;
	}

	if( m_iMoruNormalGauge >= iCap )
	{
		m_iMoruNormalGauge = iCap;
		m_t64MoruRecoverDue = 0;	// reached full -> clock off
	}
}
//}}

void KGSUser::AddProfessionExp( IN int iDelta )
{
	if( m_cProfessionType == CXSLProfessionManager::PT_NONE || iDelta <= 0 )
	{
		return;
	}

	const int iMaxExp = 111800; //{{ 2026-08-30 MARCH2015gc
	const int iOldLevel = SiCXSLProfessionManager()->GetLevelByExp( m_iProfessionExp );

	m_iProfessionExp += iDelta;
	if( m_iProfessionExp > iMaxExp )
	{
		m_iProfessionExp = iMaxExp;
	}

	const int iNewLevel = SiCXSLProfessionManager()->GetLevelByExp( m_iProfessionExp );

	KEGS_PROFESSION_EXP_NOT kNot;
	kNot.m_iProfessionExp = m_iProfessionExp;
	kNot.m_iExpDelta = iDelta;
	SendPacket( EGS_PROFESSION_EXP_NOT, kNot );

	if( iNewLevel > iOldLevel )
	{
		START_LOG( clog, L"Profession level up" )
			<< BUILD_LOG( GetUID() )
			<< BUILD_LOG( (int)m_cProfessionType )
			<< BUILD_LOG( iOldLevel )
			<< BUILD_LOG( iNewLevel )
			<< END_LOG;
	}
}

void KGSUser::AddProfessionAchieve( IN short sAchieveID, IN int iDelta )
{
	if( m_cProfessionType == CXSLProfessionManager::PT_NONE || iDelta <= 0 )
	{
		return;
	}

	m_mapProfessionAchieve[ sAchieveID ] += iDelta;

	KEGS_PROFESSION_ACHIEVE_NOT kNot;
	kNot.m_sAchieveID = sAchieveID;
	kNot.m_iAchieveCount = m_mapProfessionAchieve[ sAchieveID ];
	SendPacket( EGS_PROFESSION_ACHIEVE_NOT, kNot );
}

//{{ 2026-09-03 MARCH2015gc
IMPL_ON_FUNC( EGS_PROFESSION_ANVIL_USE_REQ )
{
	VERIFY_STATE( ( 2, KGSFSM::S_FIELD_MAP, KGSFSM::S_ROOM ) );

	KEGS_PROFESSION_ANVIL_USE_ACK kAck;

	// lazy durability recovery against the persisted anchor BEFORE any gate (the strike itself recomputes)
	UpdateMoruRecovery();

	if( m_cProfessionType != CXSLProfessionManager::PT_BLACK_SMITH )
	{
		kAck.m_iOK = NetError::ERR_PROFESSION_ANVIL_01;	// "Anvil use has failed."
	}
	else if( m_bMoruStrikePending )	// a previous strike is still waiting on its DB grant
	{
		kAck.m_iOK = NetError::ERR_PROFESSION_ANVIL_01;
	}
	//{{ DESIGN INFERENCE (server anti-spam): the official client re-enables the strike button after 5.0s
	//    (flt_32D2AA2C); the server-side belt = min 3s between strikes.
	else if( ::GetTickCount() - m_dwMoruLastStrikeTick < 3000 )
	{
		kAck.m_iOK = NetError::ERR_PROFESSION_ANVIL_01;
	}
	//}}
	// official v1 strike gate (client f_3207E050: enabled iff (normal > 0 || special == 10)): needs durability,
	// EXCEPT the red strike (counter full) which is allowed at 0 durability
	else if( m_iMoruNormalGauge <= 0 && m_iMoruSpecialGauge < 10 )
	{
		kAck.m_iOK = NetError::ERR_PROFESSION_ANVIL_01;
	}

	if( kAck.m_iOK != NetError::NET_OK )
	{
		START_LOG( cerr, L"EGS_PROFESSION_ANVIL_USE_REQ failed" )
			<< BUILD_LOG( GetUID() )
			<< BUILD_LOG( kAck.m_iOK )
			<< BUILD_LOG( (int)m_cProfessionType )
			<< BUILD_LOG( m_iMoruNormalGauge )
			<< BUILD_LOG( m_iMoruSpecialGauge )
			<< BUILD_LOG( (int)m_bMoruStrikePending )
			<< END_LOG;
		SendPacket( EGS_PROFESSION_ANVIL_USE_ACK, kAck );
		return;
	}

	// the reward roll (A2 rules via XSLProfessionManager: computed Item.lua pools + the enhancement curve)
	const bool bRedStrike = ( m_iMoruSpecialGauge >= 10 );
	int iItemID = 0;
	int iEnchantLevel = 0;
	if( false == SiCXSLProfessionManager()->RollAnvilReward( (int)GetUnitType(), (int)GetUnitClass(), (int)GetLevel(), bRedStrike, iItemID, iEnchantLevel ) )
	{
		// unreachable per the 2015 data proofs (every reachable window pool is non-empty - the spec section 7
		// appendix); a failure here = data corruption. Player-safe failure: the strike is NOT consumed.
		START_LOG( cerr, L"EGS_PROFESSION_ANVIL_USE_REQ: the reward roll found no candidate" )
			<< BUILD_LOG( GetUID() )
			<< BUILD_LOG( (int)bRedStrike )
			<< BUILD_LOG( (int)GetUnitType() )
			<< BUILD_LOG( (int)GetUnitClass() )
			<< BUILD_LOG( (int)GetLevel() )
			<< END_LOG;
		kAck.m_iOK = NetError::ERR_PROFESSION_ANVIL_02;	// "The Enhancement information from the anvil's results cannot be found."
		SendPacket( EGS_PROFESSION_ANVIL_USE_ACK, kAck );
		return;
	}

	const CXSLItem::ItemTemplet* pItemTemplet = SiCXSLItemManager()->GetItemTemplet( iItemID );
	if( NULL == pItemTemplet )
	{
		START_LOG( cerr, L"EGS_PROFESSION_ANVIL_USE_REQ: the rolled item has no templet" )
			<< BUILD_LOG( GetUID() )
			<< BUILD_LOG( iItemID )
			<< END_LOG;
		kAck.m_iOK = NetError::ERR_PROFESSION_ANVIL_00;	// "Reward items from the anvil have failed."
		SendPacket( EGS_PROFESSION_ANVIL_USE_ACK, kAck );
		return;
	}

	// the grant needs a free slot - check BEFORE consuming the durability (no phantom strike on a full
	// inventory; the client pre-gates with the official error-table notice 1302 "Lack of space in inventory.")
	int iInventoryCategory = 0;
	int iSlotID = 0;
	if( false == m_kInventory.GetEmptyCategorySlotForItem_ForGiveItem( iItemID, iInventoryCategory, iSlotID ) )
	{
		START_LOG( cerr, L"EGS_PROFESSION_ANVIL_USE_REQ: no free slot (inventory full)" )
			<< BUILD_LOG( GetCharUID() )
			<< BUILD_LOG( iItemID )
			<< END_LOG;
		kAck.m_iOK = NetError::ERR_PROFESSION_ANVIL_00;
		SendPacket( EGS_PROFESSION_ANVIL_USE_ACK, kAck );
		return;
	}

	// consume the strike per the official model - snapshot first (the restore source if the DB grant fails)
	m_iMoruPreStrikeNormal = m_iMoruNormalGauge;
	m_iMoruPreStrikeSpecial = m_iMoruSpecialGauge;
	m_t64MoruPreStrikeDue = m_t64MoruRecoverDue;

	if( bRedStrike )
	{
		m_iMoruSpecialGauge = 0;	// the red strike resets the counter; the durability is untouched
	}
	else
	{
		// normal strike: -1 durability, +1 strike counter (DI-2: the official string "The anvil will turn red
		// on the 10th strike" -> the counter increments per strike; the red-strike reset is the only other write).
		// A strike taken while FULL restarts the recovery clock from now (the anchor was idle at 0).
		if( m_iMoruNormalGauge >= SiCXSLProfessionManager()->GetLevelByExp( m_iProfessionExp ) )
		{
			m_t64MoruRecoverDue = CTime::GetCurrentTime().GetTime() + 3600;
		}
		--m_iMoruNormalGauge;
		++m_iMoruSpecialGauge;
	}

	m_bMoruStrikePending = true;
	m_dwMoruLastStrikeTick = ::GetTickCount();

	SendMoruNot();	// live gauge + countdown sync (carries the recovery anchor)

	// the grant - the DBE pair (the GameDB thread persists the item WITH the rolled enhancement level AND the
	// post-strike anvil record in one visit; the final EGS_PROFESSION_ANVIL_USE_ACK goes out from the grant
	// ACK handler below)
	KDBE_PROFESSION_ANVIL_GRANT_REQ kDBPacket;
	kDBPacket.m_nUnitUID = GetCharUID();
	kDBPacket.m_iItemID = iItemID;
	kDBPacket.m_iEnchantLevel = iEnchantLevel;
	kDBPacket.m_cNormal = (char)m_iMoruNormalGauge;
	kDBPacket.m_cSpecial = (char)m_iMoruSpecialGauge;
	kDBPacket.m_t64Due = m_t64MoruRecoverDue;
	// the /gi-mirror grant params (the GameDB thread has no templet/inventory access by convention - ship them)
	kDBPacket.m_iUsageType = static_cast<int>( pItemTemplet->m_PeriodType );
	kDBPacket.m_iEndurance = ( pItemTemplet->m_Endurance > 0 ) ? pItemTemplet->m_Endurance : 10000;
	kDBPacket.m_iInventoryCategory = iInventoryCategory;
	kDBPacket.m_iSlotID = iSlotID;
	// the profession trio - the grant visit also persists the anvil record via P_GUnitProfession_UPT, which
	// rewrites the whole profession row (only the due is NULL-safe there) -> the current values ride along
	kDBPacket.m_cProfessionType = m_cProfessionType;
	kDBPacket.m_iProfessionExp = m_iProfessionExp;
	kDBPacket.m_cProfessionEDChangeCount = m_cProfessionEDChangeCount;
	SendToGameDB( DBE_PROFESSION_ANVIL_GRANT_REQ, kDBPacket );

	START_LOG( clog, L"EGS_PROFESSION_ANVIL_USE_REQ strike" )
		<< BUILD_LOG( GetUID() )
		<< BUILD_LOG( iItemID )
		<< BUILD_LOG( iEnchantLevel )
		<< BUILD_LOG( (int)bRedStrike )
		<< BUILD_LOG( m_iMoruNormalGauge )
		<< BUILD_LOG( m_iMoruSpecialGauge )
		<< END_LOG;
}
//}}

//{{ 2026-09-03 MARCH2015gc
IMPL_ON_FUNC( EGS_PROFESSION_ANVIL_SYNC_REQ )
{
	VERIFY_STATE( ( 2, KGSFSM::S_FIELD_MAP, KGSFSM::S_ROOM ) );

	UpdateMoruRecovery();
	SendMoruNot();
}
//}}

//{{ 2026-09-03 MARCH2015gc
IMPL_ON_FUNC( EGS_PROFESSION_ANVIL_CHEAT_REQ )
{
	VERIFY_STATE( ( 2, KGSFSM::S_FIELD_MAP, KGSFSM::S_ROOM ) );

	UpdateMoruRecovery();	// recompute first (the cheat then overrides the recomputed state)

	if( GetAuthLevel() < SEnum::UAL_GM )	// locked decision D-8: GM-only; silently ignored for normal users
	{
		START_LOG( cerr, L"EGS_PROFESSION_ANVIL_CHEAT_REQ from a non-GM account - ignored" )
			<< BUILD_LOG( GetUID() )
			<< BUILD_LOG( (int)GetAuthLevel() )
			<< END_LOG;
		return;
	}

	const int iCap = SiCXSLProfessionManager()->GetLevelByExp( m_iProfessionExp );

	int iNormal = kPacket_.m_cNormal;	// clamp 0..cap
	if( iNormal < 0 ) iNormal = 0;
	if( iNormal > iCap ) iNormal = iCap;
	int iSpecial = kPacket_.m_cSpecial;	// clamp 0..10
	if( iSpecial < 0 ) iSpecial = 0;
	if( iSpecial > 10 ) iSpecial = 10;

	m_iMoruNormalGauge = iNormal;
	m_iMoruSpecialGauge = iSpecial;
	m_t64MoruRecoverDue = ( kPacket_.m_iSecondsToNextCharge > 0 )
		? ( CTime::GetCurrentTime().GetTime() + kPacket_.m_iSecondsToNextCharge )
		: 0;

	SendMoruNot();
	SendProfessionStateToDB();	// persist right away (the 20-min unit-info timer would leave a crash window)

	START_LOG( clog, L"EGS_PROFESSION_ANVIL_CHEAT_REQ applied" )
		<< BUILD_LOG( GetUID() )
		<< BUILD_LOG( m_iMoruNormalGauge )
		<< BUILD_LOG( m_iMoruSpecialGauge )
		<< BUILD_LOG( (int)m_t64MoruRecoverDue )
		<< END_LOG;
}
//}}

//{{ 2026-09-03 MARCH2015gc
IMPL_ON_FUNC( DBE_PROFESSION_ANVIL_GRANT_ACK )
{
	m_bMoruStrikePending = false;

	KEGS_PROFESSION_ANVIL_USE_ACK kAck;

	if( kPacket_.m_iOK != NetError::NET_OK )
	{
		// the DB grant failed -> the player loses nothing: restore the pre-strike anvil state
		m_iMoruNormalGauge = m_iMoruPreStrikeNormal;
		m_iMoruSpecialGauge = m_iMoruPreStrikeSpecial;
		m_t64MoruRecoverDue = m_t64MoruPreStrikeDue;

		START_LOG( cerr, L"DBE_PROFESSION_ANVIL_GRANT_ACK: the grant failed - the anvil state was restored" )
			<< BUILD_LOG( GetUID() )
			<< BUILD_LOG( kPacket_.m_iOK )
			<< BUILD_LOG( kPacket_.m_iItemID )
			<< END_LOG;

		SendMoruNot();
		kAck.m_iOK = NetError::ERR_PROFESSION_ANVIL_00;	// "Reward items from the anvil have failed."
		kAck.m_cNormal = (char)m_iMoruNormalGauge;
		kAck.m_cSpecial = (char)m_iMoruSpecialGauge;
		kAck.m_t64MoruRecoverDue = m_t64MoruRecoverDue;
		SendPacket( EGS_PROFESSION_ANVIL_USE_ACK, kAck );
		return;
	}

	const CXSLItem::ItemTemplet* pItemTemplet = SiCXSLItemManager()->GetItemTemplet( kPacket_.m_iItemID );
	if( NULL != pItemTemplet )
	{
		KItemInfo kItemInfo;
		kItemInfo.m_iItemID = kPacket_.m_iItemID;
		kItemInfo.m_cUsageType = static_cast<char>( kPacket_.m_iUsageType );
		kItemInfo.m_iQuantity = 1;	// the anvil grant = exactly one new instance (A2 implementation note 2)
		kItemInfo.m_sEndurance = static_cast<short>( kPacket_.m_iEndurance );

		KInventoryItemInfo kSlotInfo;
		if( m_kInventory.InsertItem( kPacket_.m_nItemUID, kItemInfo, kSlotInfo ) == false )
		{
			// in-memory insert failed -> the item is in the DB, it shows after a relog; not fatal
			START_LOG( cerr, L"anvil grant ack: in-memory insert failed after the DB insert (shows after relog)" )
				<< BUILD_LOG( kPacket_.m_nUnitUID )
				<< BUILD_LOG( kPacket_.m_iItemID )
				<< BUILD_LOG( (int)kPacket_.m_nItemUID )
				<< END_LOG;
		}
		else
		{
			// the rolled enhancement level rides the in-memory item too (the DB side was written by
			// gup_admin_give_item's @iEnchantLevel -> GItemEnchant row; this call is in-memory only)
			if( kPacket_.m_iEnchantLevel > 0 )
			{
				int iIncreased = 0;
				m_kInventory.IncreaseEnchantLevel( kPacket_.m_nItemUID, kPacket_.m_iEnchantLevel, iIncreased );
			}

			// push the fresh inventory to the client so the new item shows immediately
			std::vector< KEGS_SELECT_UNIT_INVENTORY_INFO_NOT > vecInventoryInfo;
			m_kInventory.GetSelectUnitInventoryInfo( vecInventoryInfo );
			for( u_int ui = 0; ui < vecInventoryInfo.size(); ++ui )
			{
				SendPacket( EGS_SELECT_UNIT_INVENTORY_INFO_NOT, vecInventoryInfo[ui] );
			}
		}
	}
	else
	{
		START_LOG( cerr, L"anvil grant ack: invalid item id" )
			<< BUILD_LOG( kPacket_.m_iItemID )
			<< END_LOG;
	}

	// the strike result (the client result dialog + the gauge/countdown refresh read this)
	kAck.m_iOK = NetError::NET_OK;
	kAck.m_iItemID = kPacket_.m_iItemID;
	kAck.m_iEnchantLevel = kPacket_.m_iEnchantLevel;
	kAck.m_i64ItemUID = kPacket_.m_nItemUID;
	kAck.m_t64MoruRecoverDue = m_t64MoruRecoverDue;
	kAck.m_cNormal = (char)m_iMoruNormalGauge;
	kAck.m_cSpecial = (char)m_iMoruSpecialGauge;
	kAck.m_iHasResult = 1;
	SendPacket( EGS_PROFESSION_ANVIL_USE_ACK, kAck );

	START_LOG( clog, L"anvil strike granted" )
		<< BUILD_LOG( GetUID() )
		<< BUILD_LOG( kPacket_.m_iItemID )
		<< BUILD_LOG( kPacket_.m_iEnchantLevel )
		<< BUILD_LOG( (int)kPacket_.m_nItemUID )
		<< BUILD_LOG( m_iMoruNormalGauge )
		<< BUILD_LOG( m_iMoruSpecialGauge )
		<< END_LOG;
}
//}}

#endif //SERV_PROFESSION_SYSTEM
//}}
