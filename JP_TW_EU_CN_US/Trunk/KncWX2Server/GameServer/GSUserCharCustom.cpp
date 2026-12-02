#include "GSUser.h"
#include <dbg/dbg.hpp>
#include "GSFSM.h"
#include "NetError.h"
#include "GSSimLayer.h"

#define CLASS_TYPE      KGSUser

//{{ 2026-08-18 MARCH2015gc

IMPL_ON_FUNC( EGS_CHAR_CUSTOM_ACTIVATE_REQ )
{
	VERIFY_STATE( ( 2, KGSFSM::S_FIELD_MAP, KGSFSM::S_ROOM ) );

	KEGS_CHAR_CUSTOM_ACTIVATE_ACK kAck;

	if( m_mapCharCustom.find( kPacket_.m_iCustomID ) != m_mapCharCustom.end() )
		kAck.m_iOK = 3; // already registered

	std::map< int, int > mapConsume;
	mapConsume.insert( std::make_pair( kPacket_.m_iItemID, 1 ) );
	std::vector< KInventoryItemInfo > vecSlot;
	if( kAck.m_iOK == 0 && false == m_kInventory.DeleteItemOnlyInventory( mapConsume, vecSlot, KDeletedItemInfo::DR_USE_ITEM_IN_INVENTORY ) )
		kAck.m_iOK = 2; // item not owned/used

	if( kAck.m_iOK != 0 )
	{
		START_LOG( cerr, L"EGS_CHAR_CUSTOM_ACTIVATE_REQ failed" )
			<< BUILD_LOG( GetUID() )
			<< BUILD_LOG( kAck.m_iOK )
			<< BUILD_LOG( kPacket_.m_iItemID )
			<< BUILD_LOG( kPacket_.m_iCustomID )
			<< END_LOG;
		SendPacket( EGS_CHAR_CUSTOM_ACTIVATE_ACK, kAck );
		return;
	}

	m_mapCharCustom[ kPacket_.m_iCustomID ] = 0;

	KDBE_CHAR_CUSTOM_INT_REQ kReq;
	kReq.m_nUserUID = GetCharUID();	//{{ 2026-09-02 MARCH2015gc
	kReq.m_iCustomID = kPacket_.m_iCustomID;
	SendToGameDB( DBE_CHAR_CUSTOM_INT_REQ, kReq );

	kAck.m_iCustomID = kPacket_.m_iCustomID;
	kAck.m_vecKInventorySlotInfo = vecSlot;	//{{ 2026-08-28 MARCH2015gc
	SendPacket( EGS_CHAR_CUSTOM_ACTIVATE_ACK, kAck );

	START_LOG( clog, L"EGS_CHAR_CUSTOM_ACTIVATE_REQ ok" )
		<< BUILD_LOG( GetUID() )
		<< BUILD_LOG( kPacket_.m_iCustomID )
		<< END_LOG;

	SendCharCustomInfoNot();
}

IMPL_ON_FUNC( EGS_CHAR_CUSTOM_APPLY_REQ )
{
	VERIFY_STATE( ( 2, KGSFSM::S_FIELD_MAP, KGSFSM::S_ROOM ) );

	KEGS_CHAR_CUSTOM_APPLY_ACK kAck;

	// 2026-11-17 (single-player): every customization is free - an unregistered one is registered on its first apply
	if( kPacket_.m_iCustomID > 0 && m_mapCharCustom.find( kPacket_.m_iCustomID ) == m_mapCharCustom.end() )
	{
		m_mapCharCustom[ kPacket_.m_iCustomID ] = 0;
		KDBE_CHAR_CUSTOM_INT_REQ kIntReq;
		kIntReq.m_nUserUID = GetCharUID();
		kIntReq.m_iCustomID = kPacket_.m_iCustomID;
		SendToGameDB( DBE_CHAR_CUSTOM_INT_REQ, kIntReq );
	}
	if( m_mapCharCustom.find( kPacket_.m_iCustomID ) == m_mapCharCustom.end() )
		kAck.m_iOK = 3; // not registered

	if( kAck.m_iOK == 0 && ( kPacket_.m_cSlot < 0 || kPacket_.m_cSlot > 7 ) )	// CZTIER: 4..7 = per-tier skill cut-ins
		kAck.m_iOK = 4; // invalid slot

	if( kAck.m_iOK != 0 )
	{
		START_LOG( cerr, L"EGS_CHAR_CUSTOM_APPLY_REQ failed" )
			<< BUILD_LOG( GetUID() )
			<< BUILD_LOG( kAck.m_iOK )
			<< BUILD_LOG( kPacket_.m_iCustomID )
			<< BUILD_LOG( (int)kPacket_.m_cSlot )
			<< END_LOG;
		SendPacket( EGS_CHAR_CUSTOM_APPLY_ACK, kAck );
		return;
	}

	for( std::map< int, int >::iterator mit = m_mapCharCustom.begin(); mit != m_mapCharCustom.end(); ++mit )
	{
		if( mit->second == (int)kPacket_.m_cSlot )
			mit->second = 0;
	}
	m_mapCharCustom[ kPacket_.m_iCustomID ] = (int)kPacket_.m_cSlot;

	KDBE_CHAR_CUSTOM_UPT_REQ kReq;
	kReq.m_nUserUID = GetCharUID();	//{{ 2026-09-02 MARCH2015gc
	kReq.m_iCustomID = kPacket_.m_iCustomID;
	kReq.m_iAppliedSlot = (int)kPacket_.m_cSlot;
	SendToGameDB( DBE_CHAR_CUSTOM_UPT_REQ, kReq );

	kAck.m_iCustomID = kPacket_.m_iCustomID;
	kAck.m_cSlot = kPacket_.m_cSlot;
	SendPacket( EGS_CHAR_CUSTOM_APPLY_ACK, kAck );

	START_LOG( clog, L"EGS_CHAR_CUSTOM_APPLY_REQ ok" )
		<< BUILD_LOG( GetUID() )
		<< BUILD_LOG( kPacket_.m_iCustomID )
		<< BUILD_LOG( (int)kPacket_.m_cSlot )
		<< END_LOG;

	SendCharCustomInfoNot();

	//{{ 2026-09-02 MARCH2015gc
	KEGS_CHAR_CUSTOM_CHANGE_NOT kChangeNot;
	kChangeNot.m_UnitUID = GetCharUID();
	kChangeNot.m_mapCharCustom = m_mapCharCustom;
	if( GetStateID() == KGSFSM::S_ROOM )
	{
		if( GetRoomUID() <= 0 )
			return;
		SendToCnRoom( ERM_CHAR_CUSTOM_CHANGE_NOT, kChangeNot );
	}
	else if( GetStateID() == KGSFSM::S_FIELD_MAP )
	{
		if( GetFieldUID() <= 0 )
			return;
		SendToGSField( ERM_CHAR_CUSTOM_CHANGE_NOT, kChangeNot );
	}
	//}}
}

void KGSUser::SendCharCustomInfoNot()
{
	KEGS_CHAR_CUSTOM_INFO_NOT kNot;
	kNot.m_mapCharCustom = m_mapCharCustom;
	SendPacket( EGS_CHAR_CUSTOM_INFO_NOT, kNot );
}
//}}
