#include "StdAfx.h"
#include ".\x2socketitem.h"
#include "X2SocketOptExt.h"	// REOPT2 2026-11-30

//{{ ÃÖ¹ÎÃ¶ [2013/1/4]  °ÔÀÓ³» Á¤º¸ ½ºÆ®¸µÀ» ¿¢¼¿ÆÄÀÏ·Î Ãâ·Â
#ifdef PRINT_INGAMEINFO_TO_EXCEL
#include "BasicExcel.hpp"
using namespace YExcel;
#endif PRINT_INGAMEINFO_TO_EXCEL
//}} ÃÖ¹ÎÃ¶ [2013/1/4]  °ÔÀÓ³» Á¤º¸ ½ºÆ®¸µÀ» ¿¢¼¿ÆÄÀÏ·Î Ãâ·Â

//{{ kimhc // 2011-07-05 // ¿É¼Çµ¥ÀÌÅ¸ ¼öÄ¡È­ ÀÛ¾÷
//}} kimhc // 2011-07-05 // ¿É¼Çµ¥ÀÌÅ¸ ¼öÄ¡È­ ÀÛ¾÷

const float CX2SocketItem::SocketData::MAX_HYPERMODETIME			= 9999.f;	// AWAKECAP 2026-11-28 (user): no 40 % cap on Awakening Duration

const float CX2SocketItem::SocketData::MAX_REPAIR_PRICE_DISCOUNT	= 0.1f;

const float CX2SocketItem::SocketData::MAX_SUPER_ARMOR_RATE			= 0.5f;
const float CX2SocketItem::SocketData::MAX_SUPER_ARMOR_TIME			= 10.f;
const float CX2SocketItem::SocketData::MAX_DUBLE_ATTACK_RATE		= 0.5f;

#ifdef SERV_NEW_ITEM_SYSTEM_2013_05
/*static*/CX2SocketItem::KItemStatRelLVData CX2SocketItem::ms_KDummyItemStatRelLVData;	
#endif //SERV_NEW_ITEM_SYSTEM_2013_05










CX2SocketItem::CX2SocketItem(void)
{
}

CX2SocketItem::~CX2SocketItem(void)
{
#ifndef  X2OPTIMIZE_REMOVE_UNNECESSARY_PTR
	SocketDataMap::iterator iter;
	for( iter = m_mapSocketOptionPool.begin(); iter != m_mapSocketOptionPool.end(); iter++ )
	{
		SocketData* pSocketData = iter->second;
		SAFE_DELETE( pSocketData );
	}
#endif  X2OPTIMIZE_REMOVE_UNNECESSARY_PTR
	m_mapSocketOptionPool.clear();
}

//{{ kimhc // 2011-07-05 // ¿É¼Çµ¥ÀÌÅ¸ ¼öÄ¡È­ ÀÛ¾÷
void	CX2SocketItem::OpenScriptFile( const WCHAR* pFileName, const WCHAR* pFormulaFileName_ )
//}} kimhc // 2011-07-05 // ¿É¼Çµ¥ÀÌÅ¸ ¼öÄ¡È­ ÀÛ¾÷
{
	lua_tinker::decl( g_pKTDXApp->GetLuaBinder()->GetLuaState(),  "g_pCX2SocketItem", this );
	g_pKTDXApp->LoadLuaTinker( pFileName );	

	//{{ kimhc // 2011-07-05 // ¿É¼Çµ¥ÀÌÅ¸ ¼öÄ¡È­ ÀÛ¾÷
	g_pKTDXApp->LoadLuaTinker( pFormulaFileName_ );	
	//}} kimhc // 2011-07-05 // ¿É¼Çµ¥ÀÌÅ¸ ¼öÄ¡È­ ÀÛ¾÷

#ifdef LUA_TRANS_DEVIDE
	g_pKTDXApp->LoadLuaTinker( L"OptionItemDataTrans.lua" );	
#endif LUA_TRANS_DEVIDE

#ifdef SERV_CASH_ITEM_SOCKET_OPTION
	g_pKTDXApp->LoadLuaTinker( L"SocketGroupDataForCashAvatar.lua" );	
#endif // SERV_CASH_ITEM_SOCKET_OPTION

#ifdef SERV_NEW_ITEM_SYSTEM_2013_05 // ¿ÀÇöºó
	g_pKTDXApp->LoadLuaTinker( L"SkillLevelUpSocketGroup.lua" );	
#endif // SERV_NEW_ITEM_SYSTEM_2013_05

}

const CX2SocketItem::SocketData* CX2SocketItem::GetSocketData( int key ) const
{
	SocketDataMap::const_iterator iter;
	iter = m_mapSocketOptionPool.find( key );
	if( iter == m_mapSocketOptionPool.end() )
		return NULL;

#ifdef  X2OPTIMIZE_REMOVE_UNNECESSARY_PTR
    return &iter->second;
#else   X2OPTIMIZE_REMOVE_UNNECESSARY_PTR
	return iter->second;
#endif  X2OPTIMIZE_REMOVE_UNNECESSARY_PTR
}

bool CX2SocketItem::AddSocketData_LUA()
{
	KLuaManager luaManager( g_pKTDXApp->GetLuaBinder()->GetLuaState() );
#ifndef X2OPTIMIZE_AVOID_LUA_RUNTIME_INTERPRETING
    TableBind( &luaManager, g_pKTDXApp->GetLuaBinder() );
#endif  X2OPTIMIZE_AVOID_LUA_RUNTIME_INTERPRETING

#ifdef  X2OPTIMIZE_REMOVE_UNNECESSARY_PTR
    SocketData* pSocketData = NULL;
#else   X2OPTIMIZE_REMOVE_UNNECESSARY_PTR
	SocketData* pSocketData = new SocketData();
#endif  X2OPTIMIZE_REMOVE_UNNECESSARY_PTR

	//µ¥ÀÌÅÍ ·Îµå
    int iSocketID = 0;
	LUA_GET_VALUE(		luaManager, "ID",		iSocketID,		0 );
#ifdef  X2OPTIMIZE_REMOVE_UNNECESSARY_PTR
    {
        std::pair< SocketDataMap::iterator, bool > ib = m_mapSocketOptionPool.insert( SocketDataMap::value_type( iSocketID, SocketData() ) );
        if ( ib.second == false )
	    {
            wstringstream strstm;
            strstm << iSocketID;
            ErrorLogMsg( XEM_ERROR127, strstm.str().c_str() );
#ifndef _SERVICE_
		    MessageBox( g_pKTDXApp->GetHWND(), strstm.str().c_str(), L"SocketItem Error", MB_OK );
#endif
            return false;
	    }
        pSocketData = &ib.first->second;
    }
#endif  X2OPTIMIZE_REMOVE_UNNECESSARY_PTR
    pSocketData->m_ID = iSocketID;
#include "X2SocketOptExt.inl"	// REOPT2

	LUA_GET_VALUE_ENUM( luaManager, "TYPE",	pSocketData->m_Type,	SOCKET_DATA_TYPE, SDT_NONE );

	//{{ 2026-09-06 MARCH2015gc
	if ( pSocketData->m_ID == 2000109 )
		pSocketData->m_Type = SDT_EVENT_USE_ITEM;

	//????????
	if( luaManager.BeginTable( "STAT" ) == true )
	{

		float fData = 0.0f;
		LUA_GET_VALUE( luaManager,		"m_fBaseHP",		fData,		0.0f	);
		pSocketData->m_Stat.m_fBaseHP		= fData;

		LUA_GET_VALUE( luaManager,		"m_fAtkPhysic",		fData,		0.0f	);
		pSocketData->m_Stat.m_fAtkPhysic	= fData;
		LUA_GET_VALUE( luaManager,		"m_fAtkMagic",		fData,		0.0f	);
		pSocketData->m_Stat.m_fAtkMagic		= fData;

		LUA_GET_VALUE( luaManager,		"m_fDefPhysic",		fData,		0.0f	);
		pSocketData->m_Stat.m_fDefPhysic	= fData;
		LUA_GET_VALUE( luaManager,		"m_fDefMagic",		fData,		0.0f	);
		pSocketData->m_Stat.m_fDefMagic		= fData;

		luaManager.EndTable();
	}

#ifdef SERV_NEW_ITEM_SYSTEM_2013_05
	if( luaManager.BeginTable( "STAT_RELATION_ADD_LEVEL" ) == true )
	{
		LUA_GET_VALUE( luaManager,	"m_fBaseHPRelLV",		pSocketData->m_kStatRelLVData.m_fBaseHPRelLV, 0.f );
		LUA_GET_VALUE( luaManager,	"m_fAtkPhysicRelLV",	pSocketData->m_kStatRelLVData.m_fAtkPhysicRelLV, 0.f );
		LUA_GET_VALUE( luaManager,	"m_fAtkMagicRelLV",		pSocketData->m_kStatRelLVData.m_fAtkMagicRelLV, 0.f );
		LUA_GET_VALUE( luaManager,	"m_fDefPhysicRelLV",	pSocketData->m_kStatRelLVData.m_fDefPhysicRelLV, 0.f );
		LUA_GET_VALUE( luaManager,	"m_fDefMagicRelLV",		pSocketData->m_kStatRelLVData.m_fDefMagicRelLV, 0.f );

		luaManager.EndTable();
	}
#endif //SERV_NEW_ITEM_SYSTEM_2013_05



	LUA_GET_VALUE( luaManager,		"m_fHyperModeTime",			pSocketData->m_fHyperModeTime,			0.0f	);
	LUA_GET_VALUE( luaManager,		"m_fRepairPriceSale",		pSocketData->m_fRepairPriceSale,		0.0f	);
	LUA_GET_VALUE( luaManager,		"m_fMoveSpeed",				pSocketData->m_fMoveSpeed,				0.0f	);
	LUA_GET_VALUE( luaManager,		"m_fJumpSpeed",				pSocketData->m_fJumpSpeed,				0.0f	);
	LUA_GET_VALUE( luaManager,		"m_fHyperModeChargeRate",	pSocketData->m_fHyperModeChargeRate,	0.0f	);
	//LUA_GET_VALUE( luaManager,		"m_fRepairPriceSale",		pSocketData->m_fRepairPriceSale,		0.0f	);  // ???????

	//{{ kimhc // 2011-07-19 // ¿É¼Çµ¥ÀÌÅ¸ ¼öÄ¡È­ ÀÛ¾÷
	LUA_GET_VALUE( luaManager,		"m_fAdditionalAttackValue",		pSocketData->m_fAdditionalAttackValue,	0.0f	);
	LUA_GET_VALUE( luaManager,		"m_fAdditionalDefenceValue",	pSocketData->m_fAdditionalDefenceValue,	0.0f	);
	//}} kimhc // 2011-07-19 // ¿É¼Çµ¥ÀÌÅ¸ ¼öÄ¡È­ ÀÛ¾÷

	UINT uiBuffFactorId = 0;
	LUA_GET_VALUE( luaManager, "BUFF_FACTOR_ID", uiBuffFactorId, 0 );

#ifdef HAMEL_SECRET_DUNGEON // ±èÅÂÈ¯
	bool bIsSetBuffFactor = false;		/// ¹öÇÁ ¼³Á¤ ¿©ºÎ
#else // HAMEL_SECRET_DUNGEON 
	if ( uiBuffFactorId )
		pSocketData->m_ptrBuffFactor = CX2BuffTempletManager::GetInstance()->GetBuffFactorPtr( uiBuffFactorId );
#endif // HAMEL_SECRET_DUNGEON
		
	//Æ¯¼ö µ¥¹ÌÁö
	if( luaManager.BeginTable( "EXTRA_DAMAGE" ) == true )
	{
		CX2DamageManager::ExtraDamageData socketExtraDamage;

		LUA_GET_VALUE_ENUM( luaManager, "EXTRA_DAMAGE_TYPE",	socketExtraDamage.m_ExtraDamageType, CX2DamageManager::EXTRA_DAMAGE_TYPE,	CX2DamageManager::EDT_NONE );
		
		float fValue = 0.f;
		LUA_GET_VALUE( luaManager, "RATE",				fValue,		0.f );
		socketExtraDamage.m_fRate			= fValue;
#ifdef EXTRADAMAGE_RATE_BUG_FIX				
		socketExtraDamage.m_fPureRate		= fValue;
#endif EXTRADAMAGE_RATE_BUG_FIX	

		LUA_GET_VALUE( luaManager, "TIME",				fValue,		0.f );
		socketExtraDamage.m_fTime			= fValue;

		LUA_GET_VALUE( luaManager, "DAMAGE_PER_SEC",	fValue,		0.f );
		socketExtraDamage.m_DamagePerSec	= fValue;

#ifdef NEW_EXTRA_DAMAGE
		int iLevel;
		LUA_GET_VALUE( luaManager, "LEVEL",	iLevel,	-1 );
		socketExtraDamage.m_iLevel = iLevel;

		//kimhc //2010-08-04 // LEVELÀ» 0À¸·Î ÇßÀ» °æ¿ì¿¡ ÇöÀç ÀÚ±â ·¹º§ + ADD_LEVEL·Î ¼ÂÆÃ
		LUA_GET_VALUE( luaManager, "ADD_LEVEL",			iLevel,	0 );
		socketExtraDamage.m_iAddLevel = iLevel;

		bool bIgnoreResist;
		LUA_GET_VALUE( luaManager, "IGNORE_RESIST",	bIgnoreResist,	false );
		socketExtraDamage.m_bIgnoreResist = bIgnoreResist;
#endif
#ifdef ADDITIONAL_MEMO
		bool bDefenderLevel;
		LUA_GET_VALUE( luaManager, "DEFENDER_LEVEL",	bDefenderLevel,	false );
		socketExtraDamage.m_bDefenderLevel = bDefenderLevel;		
#endif

#ifdef HAMEL_SECRET_DUNGEON // ±èÅÂÈ¯
		/// Áö±ÝÀº EXTRA_DAMAGE Å×ÀÌºí ¹Û¿¡ ÀÖ´Â BUFF_FACTOR_ID¸¦ ÂüÁ¶ÇÏÁö¸¸, 
		/// ³ªÁß¿¡ Åø ÀÛ¾÷ÀÌ ÁøÇà µÇ¸é ÇØ´ç ±¸¹®À» »ç¿ëÇßÀ¸¸é ÇÑ´Ù.

		/*UINT uiBuffFactorIdByEDT = 0;		/// EDT¿¡ »ç¿ëÇÒ ¹öÇÁ Á¤º¸

		LUA_GET_VALUE( luaManager, "BUFF_FACTOR_ID", uiBuffFactorIdByEDT, 0 );

		if ( uiBuffFactorIdByEDT )
			socketExtraDamage.m_ptrBuffFactor = CX2BuffTempletManager::GetInstance()->GetBuffFactorPtr( uiBuffFactorIdByEDT );*/
#endif // HAMEL_SECRET_DUNGEON

		switch( socketExtraDamage.m_ExtraDamageType )
		{
		case CX2DamageManager::EDT_NONE:
			{
				// nothing
			} break;
		case CX2DamageManager::EDT_POISON:
		case CX2DamageManager::EDT_SLOW:
		case CX2DamageManager::EDT_FIRE:
		case CX2DamageManager::EDT_CURSE:
		case CX2DamageManager::EDT_SILENCE:
		case CX2DamageManager::EDT_LIGHTNING:
		case CX2DamageManager::EDT_MANA_DAMAGE:
		case CX2DamageManager::EDT_LEG_WOUND:
			{
				pSocketData->m_SocketExtraDamage = socketExtraDamage;
			} break;

		case CX2DamageManager::EDT_FIRE_SMASH:
		case CX2DamageManager::EDT_COLD_SMASH:
		case CX2DamageManager::EDT_POISON_CLOUD:
		case CX2DamageManager::EDT_EVENT_SMASH:	
#ifdef CAMILLA_SMASH
		case CX2DamageManager::EDT_CAMILLA_SMASH:
#endif CAMILLA_SMASH
#ifdef EDT_EVENT_SMASH_THIRD
		case CX2DamageManager::EDT_EVENT_SMASH_3:	
#endif //EDT_EVENT_SMASH_THIRD
#ifdef EDT_EVENT_SMASH_SECOND
		case CX2DamageManager::EDT_EVENT_SMASH_2:	
#endif EDT_EVENT_SMASH_SECOND
		case CX2DamageManager::EDT_DOUBLE_ATTACK:
		case CX2DamageManager::EDT_LIGHTNING_SMASH:

		//{{ kimhc // 2010.12.29 // ÇÏ¸á ¸¶À» Ãß°¡½Ã µé¾î°¡´Â ExtraDamage
#ifdef	ADD_HAMEL_VILLAGE
		case CX2DamageManager::EDT_ICE_STING:
		case CX2DamageManager::EDT_FIRE_BALL:
#endif	ADD_HAMEL_VILLAGE
		//}} kimhc // 2010.12.29 // ÇÏ¸á ¸¶À» Ãß°¡½Ã µé¾î°¡´Â ExtraDamage
#ifdef HAMEL_NEW_SETOPTION_EXTRADAMAGE
		case CX2DamageManager::EDT_WIND_STORM:
		case CX2DamageManager::EDT_EARTH_QUAKE:
#endif HAMEL_NEW_SETOPTION_EXTRADAMAGE

#ifdef	VELDER_SECRET_DUNGEON
		case CX2DamageManager::EDT_CURSE_CLOUD:
#endif	VELDER_SECRET_DUNGEON
#ifdef ADD_SOCKET_FOR_SECRET_SET
		case CX2DamageManager::EDT_FLAME_SMASH:
		case CX2DamageManager::EDT_FIRE_WRAITH:
#endif
#ifdef STARLIGHT_SMASH
		case CX2DamageManager::EDT_STARLIGHT_SMASH:
#endif STARLIGHT_SMASH
#ifdef ADD_SOCKET_OPTION_SANDER_SET
		case CX2DamageManager::EDT_FALLING_ROCK:/// »÷´õ ¼ÂÆ® È¿°ú - ¹ÙÀ§ ¼ÒÈ¯ 
		case CX2DamageManager::EDT_SANDSTORM:/// »÷´õ ¼ÂÆ® È¿°ú - ¸ð·¡µ¹Ç³ ¼ÒÈ¯
		case CX2DamageManager::EDT_WIND_VIBRATION:/// »÷´õ ÄªÈ£ Áøµ¿ Å¸°Ý
		case CX2DamageManager::EDT_BREEZE_ACCEL:/// »÷´õ ÄªÈ£ »êµé¹Ù¶÷ÀÇ ±â¿î »ý¼º
		case CX2DamageManager::EDT_EVIL_SWORD:
		case CX2DamageManager::EDT_SPIRIT_SWORD:
		case CX2DamageManager::EDT_GHOST_SWORD:
#endif //ADD_SOCKET_OPTION_SANDER_SET
			{
				pSocketData->m_MultipleSocketExtraDamage.push_back( socketExtraDamage );
			} break;
#ifdef HAMEL_SECRET_DUNGEON // ±èÅÂÈ¯
		case CX2DamageManager::EDT_ACTIVE_DEBUFF:	/// °ø°Ý ¼º°ø½Ã µð¹öÇÁ Àû¿ë
			{
				/// Àû¿ë½ÃÅ³ ¹öÇÁ ¼³Á¤
				if ( uiBuffFactorId )
				{
					socketExtraDamage.m_ptrBuffFactor = CX2BuffTempletManager::GetInstance()->GetBuffFactorPtr( uiBuffFactorId );

					pSocketData->m_MultipleSocketExtraDamage.push_back( socketExtraDamage );

					bIsSetBuffFactor = true;
				}
				else
					/// µð¹öÇÁ ¼³Á¤ ¾ÊÇÏ¼Ì´Âµ¥¿ä!!
					ASSERT( !"EDT_ACTIVE_DEBUFF - Not Setting Buff Factor!!" );
			} break;
#endif // HAMEL_SECRET_DUNGEON
		}

		luaManager.EndTable();
	}


	if( true == luaManager.BeginTable( "RESIST_ENCHANT" ) )
	{
		LUA_GET_VALUE( luaManager, "BLAZE",		pSocketData->m_aiResistEnchant[ CX2EnchantItem::ET_BLAZE ],		0 );
		LUA_GET_VALUE( luaManager, "WATER",		pSocketData->m_aiResistEnchant[ CX2EnchantItem::ET_WATER ],		0 );
		LUA_GET_VALUE( luaManager, "NATURE",	pSocketData->m_aiResistEnchant[ CX2EnchantItem::ET_NATURE ],	0 );
		LUA_GET_VALUE( luaManager, "WIND",		pSocketData->m_aiResistEnchant[ CX2EnchantItem::ET_WIND ],		0 );
		LUA_GET_VALUE( luaManager, "LIGHT",		pSocketData->m_aiResistEnchant[ CX2EnchantItem::ET_LIGHT ],		0 );
		LUA_GET_VALUE( luaManager, "DARK",		pSocketData->m_aiResistEnchant[ CX2EnchantItem::ET_DARK ],		0 );

		luaManager.EndTable();
	}

#ifdef PET_AURA_SKILL
	if( true == luaManager.BeginTable( "ATTACK_ENCHANT" ) )
	{
		LUA_GET_VALUE( luaManager, "BLAZE",		pSocketData->m_afAttackEnchant[ CX2EnchantItem::ET_BLAZE ],		0.f );
		LUA_GET_VALUE( luaManager, "WATER",		pSocketData->m_afAttackEnchant[ CX2EnchantItem::ET_WATER ],		0.f );
		LUA_GET_VALUE( luaManager, "NATURE",	pSocketData->m_afAttackEnchant[ CX2EnchantItem::ET_NATURE ],	0.f );
		LUA_GET_VALUE( luaManager, "WIND",		pSocketData->m_afAttackEnchant[ CX2EnchantItem::ET_WIND ],		0.f );
		LUA_GET_VALUE( luaManager, "LIGHT",		pSocketData->m_afAttackEnchant[ CX2EnchantItem::ET_LIGHT ],		0.f );
		LUA_GET_VALUE( luaManager, "DARK",		pSocketData->m_afAttackEnchant[ CX2EnchantItem::ET_DARK ],		0.f );

		luaManager.EndTable();
	}
#endif



	LUA_GET_VALUE(		luaManager, "DUNGEON_ONLY",		pSocketData->m_bDungeonOnly,		false );
	LUA_GET_VALUE(		luaManager, "PVP_ONLY",			pSocketData->m_bPVPOnly,			false );

	LUA_GET_VALUE(		luaManager, "OVER_LAP",			pSocketData->m_bOverlap,			true );

	
	LUA_GET_VALUE(		luaManager, "m_fDamageReduce",				pSocketData->m_fDamageReduce,					0.0f );
	LUA_GET_VALUE(		luaManager, "m_fPercentDamageReduce",		pSocketData->m_fPercentDamageReduce,			0.0f );

	wstring monsterIDDamageReduced;
	LUA_GET_VALUE(		luaManager, "m_SetMonsterIDDamageReduced",	monsterIDDamageReduced,							L"Group 0" );
	if ( monsterIDDamageReduced.empty() == true )
	{
		ErrorLog( KEM_ERROR359 );
	}
	else
	{
		if ( monsterIDDamageReduced.compare( L"Group 0" ) != 0 )
		{
			int stringIndex = monsterIDDamageReduced.find( L" " );
			if ( stringIndex != -1 )
			{
				wstring tempMonsterID;
				while( monsterIDDamageReduced.find( L" ", stringIndex + 1 ) != -1 )
				{
					int debugIndex = monsterIDDamageReduced.find( L" ", stringIndex + 1 );
					tempMonsterID = monsterIDDamageReduced.substr( stringIndex + 1, debugIndex - stringIndex - 1 );
					if ( tempMonsterID.compare( L"0" ) != 0 )
						pSocketData->m_setMonsterIDDamageReduced.insert( _wtoi( tempMonsterID.c_str() ) ); 
					stringIndex = debugIndex;
				}

				tempMonsterID = monsterIDDamageReduced.substr( stringIndex + 1 );
				if ( tempMonsterID.compare( L"0" ) != 0 )
					pSocketData->m_setMonsterIDDamageReduced.insert( _wtoi( tempMonsterID.c_str() ) );
			}
		}
	}


	LUA_GET_VALUE(		luaManager, "m_fPercentDRByMonsterAttack",				pSocketData->m_fPercentDRByMonsterAttack,			0.0f );
	LUA_GET_VALUE(		luaManager, "m_fDamageReduceByMonsterAttack",			pSocketData->m_fDamageReduceByMonsterAttack,		0.0f );
	LUA_GET_VALUE(		luaManager, "m_DescEvadeByMonsterAttack",				pSocketData->m_DescEvadeByMonsterAttack,		L"" );


	LUA_GET_VALUE(		luaManager, "m_fEvadePercent",							pSocketData->m_fEvadePercent,				0.0f );

	LUA_GET_VALUE(		luaManager, "m_fAntiEvadePercent",						pSocketData->m_fAntiEvadePercent,			0.0f );



	LUA_GET_VALUE(		luaManager, "m_iAnimationSpeedRate",					pSocketData->m_fAnimationSpeedRate,			0.0f );


	LUA_GET_VALUE(		luaManager, "m_fPercentCritical",						pSocketData->m_fPercentCritical,			0.0f );

	LUA_GET_VALUE(		luaManager, "m_fCritical",								pSocketData->m_fCritical,					0.0f );	

	
	//{{ kimhc // 2011-05-25 // SetOption, TitleOption¿¡¸¸ Àû¿ë µÇ´Â option ¸ðµç itemOption¿¡ Àû¿ë µÇµµ·Ï ¼öÁ¤

	D3DXVECTOR2 vRateAndHpUpRatio;
	//  °ø°ÝÀ» ´çÇßÀ» ¶§ HP Áõ°¡ È¿°ú°¡ ¹ßµ¿ÇÒ È®·ü
	LUA_GET_VALUE(		luaManager, "m_fHPRecoverRateByAttacked",		vRateAndHpUpRatio.x,		0.0f );

	// °ø°ÝÀ» ´çÇßÀ» ¶§ HP°¡ Áõ°¡ÇÒ È®·üÀÌ 0º¸´Ù Å©¸é
	if ( 0.0f < vRateAndHpUpRatio.x )
	{
		LUA_GET_VALUE(		luaManager, "m_fHPRecoverRatioByAttacked",				vRateAndHpUpRatio.y,		0.0f );
		pSocketData->m_vecHpUpByAttacked.push_back( vRateAndHpUpRatio );
	}

	// HPRecoverValueByAttacked ¹ÌÀû¿ë

	//  °ø°ÝÀ» ÇßÀ» ¶§ HP Áõ°¡ È¿°ú°¡ ¹ßµ¿ÇÒ È®·ü
	LUA_GET_VALUE(		luaManager, "m_fHPRecoverRateByAttack",			vRateAndHpUpRatio.x,		0.0f );

	// °ø°ÝÀ» ÇßÀ» ¶§ HP°¡ Áõ°¡ÇÒ È®·üÀÌ 0º¸´Ù Å©¸é
	if ( 0.0f < vRateAndHpUpRatio.x )
	{
		LUA_GET_VALUE(		luaManager, "m_fHPRecoverRatioByAttack",				vRateAndHpUpRatio.y,		0.0f );
		pSocketData->m_vecHpUpByAttack.push_back( vRateAndHpUpRatio );
	}

	D3DXVECTOR2 vRateAndMPValue;
#ifndef ADJUST_SECRET_ITEM_OPTION //±èÃ¢ÇÑ
	LUA_GET_VALUE(		luaManager, "m_fPercentMPUpByAttacked",				vRateAndMPValue.x,		0.0f );

	// °ø°ÝÀ» ´çÇßÀ» ¶§ MP°¡ Áõ°¡ÇÒ È®·üÀÌ 0º¸´Ù Å©¸é
	if ( 0.0f < vRateAndMPValue.x )
	{
		LUA_GET_VALUE(		luaManager, "m_fMPUpByAttacked",						vRateAndMPValue.y,		0.0f );
		pSocketData->m_vecMpUpByAttacked.push_back( vRateAndMPValue );
	}
#endif //ADJUST_SECRET_ITEM_OPTION

	// °ø°ÝÀ» ÇßÀ» ¶§ MP°¡ Áõ°¡ÇÒ È®·üÀÌ 0º¸´Ù Å©¸é
	LUA_GET_VALUE(		luaManager, "m_fPercentMPUpByAttack",					vRateAndMPValue.x,		0.0f );
	if ( 0.0f < vRateAndMPValue.x )
	{
		LUA_GET_VALUE(		luaManager, "m_fMPUpByAttack",							vRateAndMPValue.y,		0.0f );
		pSocketData->m_vecMpUpByAttack.push_back( vRateAndMPValue );
	}
	//}} kimhc // 2011-05-25 // SetOption, TitleOption¿¡¸¸ Àû¿ë µÇ´Â option ¸ðµç itemOption¿¡ Àû¿ë µÇµµ·Ï ¼öÁ¤

	//{{ 2011.09.05 / ÀÌÁöÇå / ´ë¸¸/È«Äá / ¸¶¹ýÀÇ ¸ñ°ÉÀÌ °³Æí / º´ÇÕ : °­Á¤ÈÆ
#ifdef MAGIC_NEC_FIX
	LUA_GET_VALUE(		luaManager, "m_fMPMultiplyByAll",						pSocketData->m_fMPMultiplyByAll,				0.0f );
#endif
	//}}

	LUA_GET_VALUE(		luaManager, "m_fDamageUpByAMADS",						pSocketData->m_fDamageUpByAMADS,			0.0f );

	LUA_GET_VALUE_ENUM( luaManager, "m_ResistExtraDamageType",					pSocketData->m_ResistExtraDamageType,		CX2DamageManager::EXTRA_DAMAGE_TYPE,	CX2DamageManager::EDT_NONE );
	LUA_GET_VALUE(		luaManager, "m_fResistExtraDamage",					pSocketData->m_fResistExtraDamage,			0.0f );

	LUA_GET_VALUE(		luaManager, "m_AllSkillLevelUp",						pSocketData->m_AllSkillLevelUp,				0 );

	LUA_GET_VALUE(		luaManager, "m_IncreaseHP",							pSocketData->m_Stat.m_ExtraStat.m_fIncreaseHPRate,		0.f );

#ifdef PET_AURA_SKILL
	LUA_GET_VALUE(		luaManager, "m_IncreaseMP",							pSocketData->m_Stat.m_ExtraStat.m_fIncreaseMPRate,		0.f );
	LUA_GET_VALUE(		luaManager, "m_IncreaseAtkPhysic",						pSocketData->m_Stat.m_ExtraStat.m_fIncreaseAtkPhysicRate,		0.f );
	LUA_GET_VALUE(		luaManager, "m_IncreaseAtkMagic",						pSocketData->m_Stat.m_ExtraStat.m_fIncreaseAtkMagicRate,		0.f );
	LUA_GET_VALUE(		luaManager, "m_IncreaseDefPhysic",						pSocketData->m_Stat.m_ExtraStat.m_fIncreaseDefPhysicRate,		0.f );
	LUA_GET_VALUE(		luaManager, "m_IncreaseDefMagic",						pSocketData->m_Stat.m_ExtraStat.m_fIncreaseDefMagicRate,		0.f );
#endif

	wstring skillGroupID = L"";
	LUA_GET_VALUE(		luaManager, "m_SkillLevelUpID",	skillGroupID,							L"Group 0" );

#ifdef UPGRADE_SKILL_SYSTEM_2013 // ¿ÀÇöºó
	int iSkillLvUpNum = 1;
	LUA_GET_VALUE(		luaManager, "m_iSkillLevelUpValue", iSkillLvUpNum, 1);
#endif // UPGRADE_SKILL_SYSTEM_2013

#ifdef SKILL_LEVEL_UP_BY_POWER_RATE_TYPE
	LUA_GET_VALUE(		luaManager, "m_iAllSkillLevelUpEx",					pSocketData->m_iAllSkillLevelUpEx,				0 );
#endif //SKILL_LEVEL_UP_BY_POWER_RATE_TYPE

	if( false == skillGroupID.empty() )
	{
		int stringIndex = skillGroupID.find( L" " );
		if ( stringIndex != -1 )
		{
			wstring tempSkillID;
			while( skillGroupID.find( L" ", stringIndex + 1 ) != -1 )
			{
				int debugIndex = skillGroupID.find( L" ", stringIndex + 1 );
				tempSkillID = skillGroupID.substr( stringIndex + 1, debugIndex - stringIndex - 1 );
				if ( tempSkillID.compare( L"0" ) != 0 )
				{
#ifdef SERV_NEW_ITEM_SYSTEM_2013_05 // ¿ÀÇöºó
	#ifdef UPGRADE_SKILL_SYSTEM_2013 // ¿ÀÇöºó
					if( SDT_SKILL_LV_GROUP == pSocketData->m_Type )
						pSocketData->m_vecSkillLevelUpGroupID.push_back( (CX2SkillTree::SKILL_ID)_wtoi( tempSkillID.c_str() ) ); 
					else
					{
						SkillLevelUpIDAndNum sSkillLevelUpIDAndNum;
						sSkillLevelUpIDAndNum.first = (CX2SkillTree::SKILL_ID)_wtoi( tempSkillID.c_str() );
						sSkillLevelUpIDAndNum.second = iSkillLvUpNum;

						pSocketData->m_vecSkillLevelUpID.push_back( sSkillLevelUpIDAndNum ); 
					}
	#else
					if( SDT_SKILL_LV_GROUP == pSocketData->m_Type )
						pSocketData->m_vecSkillLevelUpGroupID.push_back( (CX2SkillTree::SKILL_ID)_wtoi( tempSkillID.c_str() ) ); 
					else
						pSocketData->m_vecSkillLevelUpID.push_back( (CX2SkillTree::SKILL_ID)_wtoi( tempSkillID.c_str() ) ); 
	#endif // UPGRADE_SKILL_SYSTEM_2013 
#else
					pSocketData->m_vecSkillLevelUpID.push_back( (CX2SkillTree::SKILL_ID)_wtoi( tempSkillID.c_str() ) ); 
#endif // SERV_NEW_ITEM_SYSTEM_2013_05
				}
				stringIndex = debugIndex;
			}

			tempSkillID = skillGroupID.substr( stringIndex + 1 );
			if ( tempSkillID.compare( L"0" ) != 0 )
			{
#ifdef SERV_NEW_ITEM_SYSTEM_2013_05 // ¿ÀÇöºó
	#ifdef UPGRADE_SKILL_SYSTEM_2013 // ¿ÀÇöºó
				if( SDT_SKILL_LV_GROUP == pSocketData->m_Type )
					pSocketData->m_vecSkillLevelUpGroupID.push_back( (CX2SkillTree::SKILL_ID)_wtoi( tempSkillID.c_str() ) ); 
				else
				{
					SkillLevelUpIDAndNum sSkillLevelUpIDAndNum;
					sSkillLevelUpIDAndNum.first = (CX2SkillTree::SKILL_ID)_wtoi( tempSkillID.c_str() );
					sSkillLevelUpIDAndNum.second = iSkillLvUpNum;

					pSocketData->m_vecSkillLevelUpID.push_back( sSkillLevelUpIDAndNum ); 
				}
	#else
				if( SDT_SKILL_LV_GROUP == pSocketData->m_Type )
					pSocketData->m_vecSkillLevelUpGroupID.push_back( (CX2SkillTree::SKILL_ID)_wtoi( tempSkillID.c_str() ) ); 
				else
					pSocketData->m_vecSkillLevelUpID.push_back( (CX2SkillTree::SKILL_ID)_wtoi( tempSkillID.c_str() ) ); 
	#endif
#else
				pSocketData->m_vecSkillLevelUpID.push_back( (CX2SkillTree::SKILL_ID)_wtoi( tempSkillID.c_str() ) ); 
#endif // SERV_NEW_ITEM_SYSTEM_2013_05
			}
		}
	}

#ifdef BUFF_TEMPLET_SYSTEM
	LUA_GET_VALUE(		luaManager, "m_iAddMpValue",							pSocketData->m_iAddMPValue,					0	 );// MP Áõ°¡·®
	LUA_GET_VALUE(		luaManager, "m_iMpChangeValue",						pSocketData->m_iMPChangeValue,				0	 );// MP ÀÚ¿¬ È¸º¹·®
	LUA_GET_VALUE(		luaManager, "m_fHpRelativeChangeRate",					pSocketData->m_fHPRelativeChangeRate,		0.0f );// HP ÀüÃ¼ ´ëºñ ÀÚ¿¬ È¸º¹·®
	LUA_GET_VALUE(		luaManager, "m_fSkillDamageUpRate",					pSocketData->m_fSkillDamageUpRate,			0.0f );// ½ºÅ³ °ø°Ý Áõ°¡ µ¥¹ÌÁö°ª	
	//{{ newstat 2026-11-16: newer % stats (fractions; whole percents > 5 are divided by 100: the Sage stones go up to 1.8)
	for( int iNS = 0; iNS < NewStat::NS_COUNT; ++iNS )
	{
		const char* szField = NewStat::FieldName( iNS );
		if( NULL == szField )
			continue;
		float fNS = 0.f;
		LUA_GET_VALUE( luaManager, szField, fNS, 0.0f );
		if( NewStat::NS_LOWHP_ENEMY_PERCENT != iNS && NewStat::NS_AWAKEN_PULSE != iNS && ( fNS > 5.f || fNS < -5.f ) )	// NSTONE: pulse x attack may be 6
			fNS *= 0.01f;
		pSocketData->m_afNewStat[iNS] = fNS;
	}
	{	// skill-group damage: "Group 1" = active (Flexibility), "Group 14" = hyperactive
		float fNS = 0.f;
		wstring wstrNSGroup = L"";
		LUA_GET_VALUE( luaManager, "m_fSkillAdditionalPowerRate", fNS, 0.0f );
		LUA_GET_VALUE( luaManager, "m_eSkillIDForAdditionalPowerRate", wstrNSGroup, L"" );
		if( fNS > 5.f || fNS < -5.f ) fNS *= 0.01f;
		if( wstrNSGroup == L"Group 1" ) pSocketData->m_afNewStat[NewStat::NS_ACTIVE_DAMAGE] += fNS;
		else if( wstrNSGroup == L"Group 14" ) pSocketData->m_afNewStat[NewStat::NS_HYPER_DAMAGE] += fNS;
	}
	//}}
	LUA_GET_VALUE(		luaManager, "m_fAllAttackEnchantRate",					pSocketData->m_fAllAttackEnchantRate,		1.0f );// ¼Ó¼º ¹ßµ¿ È®·ü % Áõ°¡
#endif BUFF_TEMPLET_SYSTEM
	LUA_GET_VALUE(		luaManager, "m_iSummonNpcId",							pSocketData->m_iSummonNpcId,				0 );
	LUA_GET_VALUE(		luaManager, "m_fSummonNpcRate",						pSocketData->m_fSummonNpcRate,				0.f );
	LUA_GET_VALUE(		luaManager, "m_fSummonNpcCoolTime",					pSocketData->m_fSummonNpcCoolTime,			20.f );	

	LUA_GET_VALUE(		luaManager, "m_fDamageUpPerAtSpecificMonster",			pSocketData->m_fDamageUpPerAtSpecificMonster,				0 );

	wstring monsterIDForDamageUp = L"";
	LUA_GET_VALUE(		luaManager, "m_setMonsterIDForDamageUp",				monsterIDForDamageUp,							L"Group 0" );
	if ( monsterIDForDamageUp.empty() == true )
	{
		ErrorLog( KEM_ERROR359 );
	}
	else
	{
		if ( monsterIDForDamageUp.compare( L"Group 0" ) != 0 )
		{
			int stringIndex = monsterIDForDamageUp.find( L" " );
			if ( stringIndex != -1 )
			{
				wstring tempMonsterID;
				while( monsterIDForDamageUp.find( L" ", stringIndex + 1 ) != -1 )
				{
					int debugIndex = monsterIDForDamageUp.find( L" ", stringIndex + 1 );
					tempMonsterID = monsterIDForDamageUp.substr( stringIndex + 1, debugIndex - stringIndex - 1 );
					if ( tempMonsterID.compare( L"0" ) != 0 )
						pSocketData->m_setMonsterIDForDamageUp.insert( _wtoi( tempMonsterID.c_str() ) ); 
					stringIndex = debugIndex;
				}

				tempMonsterID = monsterIDForDamageUp.substr( stringIndex + 1 );
				if ( tempMonsterID.compare( L"0" ) != 0 )
					pSocketData->m_setMonsterIDForDamageUp.insert( _wtoi( tempMonsterID.c_str() ) );
			}
		}
	}



	LUA_GET_VALUE(		luaManager, "m_fEvadePercentByMonsterAttack",			pSocketData->m_fEvadePercentByMonsterAttack,				0 );

	wstring monsterIDForEvade = L"";
	LUA_GET_VALUE(		luaManager, "m_setMonsterIDForEvade",					monsterIDForEvade,							L"Group 0" );
	if ( monsterIDForEvade.empty() == true )
	{
		ErrorLog( KEM_ERROR359 );
	}
	else
	{
		if ( monsterIDForEvade.compare( L"Group 0" ) != 0 )
		{
			int stringIndex = monsterIDForEvade.find( L" " );
			if ( stringIndex != -1 )
			{
				wstring tempMonsterID;
				while( monsterIDForEvade.find( L" ", stringIndex + 1 ) != -1 )
				{
					int debugIndex = monsterIDForEvade.find( L" ", stringIndex + 1 );
					tempMonsterID = monsterIDForEvade.substr( stringIndex + 1, debugIndex - stringIndex - 1 );
					if ( tempMonsterID.compare( L"0" ) != 0 )
						pSocketData->m_setMonsterIDForEvade.insert( _wtoi( tempMonsterID.c_str() ) ); 
					stringIndex = debugIndex;
				}

				tempMonsterID = monsterIDForEvade.substr( stringIndex + 1 );
				if ( tempMonsterID.compare( L"0" ) != 0 )
					pSocketData->m_setMonsterIDForEvade.insert( _wtoi( tempMonsterID.c_str() ) );
			}
		}
	}

	LUA_GET_VALUE_ENUM( luaManager, "m_ImmuneExtraDamageType",					pSocketData->m_ImmuneExtraDamageType,		CX2DamageManager::EXTRA_DAMAGE_TYPE,	CX2DamageManager::EDT_NONE );
	LUA_GET_VALUE(		luaManager, "m_fPercentImmuneExtraDamage",				pSocketData->m_fPercentImmuneExtraDamage,	0.0f );

	LUA_GET_VALUE(		luaManager, "m_fSpeedUpManaGather",					pSocketData->m_fSpeedUpManaGather,			0.0f );

	LUA_GET_VALUE(		luaManager, "m_fIncreaseEDPercent",					pSocketData->m_fIncreaseEDPercent,			0.0f );
	LUA_GET_VALUE(		luaManager, "m_fIncreaseDCBExpPercent",				pSocketData->m_fIncreaseDCBExpPercent,		0.0f );

	LUA_GET_VALUE(		luaManager, "m_fPercentSuperArmor",					pSocketData->m_fPercentSuperArmor,		0.0f );
	LUA_GET_VALUE(		luaManager, "m_fTimeSuperArmor",						pSocketData->m_fTimeSuperArmor,			0.0f );
	
//{{ kimhc // 2010.4.1 // ºñ¹Ð´øÀü ÀÛ¾÷(¼ÂÆ®¾ÆÀÌÅÛÈ¿°ú)
#ifdef SERV_SECRET_HELL
	LUA_GET_VALUE_ENUM( luaManager, "m_eTypeSetItemEffectEx",					pSocketData->m_eTypeSocketItemEffectEx,		SOCKET_ITEM_EFFECT_EX,	SIEE_NONE );
	LUA_GET_VALUE_ENUM(	luaManager, "m_eStatUpType",							pSocketData->m_eStatUpType,			STAT_UP_TYPE,	SUT_NONE );
	LUA_GET_VALUE(		luaManager, "m_fDurationTime",							pSocketData->m_fDurationTime,				0.0f );
	LUA_GET_VALUE(		luaManager, "m_fProbability",							pSocketData->m_fProbability,				0.0f );
	LUA_GET_VALUE(		luaManager, "m_fIncOrDecRate",							pSocketData->m_fIncOrDecRate,				0.0f );
	LUA_GET_VALUE(		luaManager, "m_fIncOrDecVal",							pSocketData->m_fIncOrDecVal,				0.0f );
	LUA_GET_VALUE(		luaManager, "m_iCount",								pSocketData->m_iCount,						0 );
	LUA_GET_VALUE(		luaManager, "m_fIntervalTime",							pSocketData->m_fIntervalTime,				0.0f );

#ifdef ADJUST_SECRET_ITEM_OPTION //±èÃ¢ÇÑ
	D3DXVECTOR4 vRateAndMPValueAndCooltime;
	LUA_GET_VALUE(		luaManager, "m_fPercentMPUpByAttacked",				vRateAndMPValueAndCooltime.x,		0.0f );

	// °ø°ÝÀ» ´çÇßÀ» ¶§ MP°¡ Áõ°¡ÇÒ È®·üÀÌ 0º¸´Ù Å©¸é
	if ( 0.0f < vRateAndMPValueAndCooltime.x )
	{
		LUA_GET_VALUE(		luaManager, "m_fMPUpByAttacked",						vRateAndMPValueAndCooltime.y,		0.0f );
		vRateAndMPValueAndCooltime.z = pSocketData->m_fIntervalTime;
		vRateAndMPValueAndCooltime.w = 0.0f;

		pSocketData->m_vecMpUpByAttacked.push_back( vRateAndMPValueAndCooltime );
	}
#endif //ADJUST_SECRET_ITEM_OPTION

	if ( luaManager.BeginTable( "EFFECT_NAME" ) == true )
	{
		wstring wstrEffectName;
		
		for ( int i = 1; luaManager.GetValue( i, wstrEffectName ) == true; i++ )
			pSocketData->m_vecEffectName.push_back( wstrEffectName );
	}
#endif SERV_SECRET_HELL
//}} kimhc // 2010.4.1 // ºñ¹Ð´øÀü ÀÛ¾÷(¼ÂÆ®¾ÆÀÌÅÛÈ¿°ú)

#ifdef HAMEL_SECRET_DUNGEON // ±èÅÂÈ¯
	/// È¿°ú °ª
	LUA_GET_VALUE(		luaManager, "m_fEffectiveValue",						pSocketData->m_fEffectiveValue,			0.f );

	/// °¢¼º½Ã »ç¿ëÇÒ È¿°ú ¼³Á¤
	LUA_GET_VALUE_ENUM( luaManager, "HYPER_MODE_EFFECTIVE_TYPE",				pSocketData->m_eHyperModeEffectiveType, HYPER_MODE_EFFECTIVE_TYPE,	HMET_NONE );

	/// ¹öÇÁ ¾ÆÀÌµð¸¦ ÆÄ½ÌÇßÀ¸¸ç, ¾ÆÁ÷ ¹öÇÁ Á¤º¸¸¦ ¼³Á¤ÇÑ °÷ÀÌ ¾øÀ» ¶§
	if ( uiBuffFactorId && false == bIsSetBuffFactor )
	{
		/// °¢¼º½Ã È¤Àº ÇÇ°Ý¼­ Àû¿ëÇÒ ¹öÇÁ¶ó¸é, µû·Î ÀúÀå ( ±âÁ¸´ë·Î ÀúÀåÇÏ¸é Å¸ ±¸¹®¿¡¼­ ÀÏ°ý Ã³¸®µÇ¾î, ¿Àµ¿ÀÛÀÌ ¹ß»ý )
		if ( HMET_USE_BUFF == pSocketData->m_eHyperModeEffectiveType ||
			 SIEE_ACTIVE_BUFF == pSocketData->m_eTypeSocketItemEffectEx ||
			 SIEE_PLAY_EFFECTSET_TO_VICTIM_WHEN_SUCCESS_ATTACK == pSocketData->m_eTypeSocketItemEffectEx ||	// ACCBUFF 2026-11-30: on-hit procs carry their buff
			 SIEE_PLAY_EFFECTSET_TO_VICTIM_WHEN_SUCCESS_SPECIAL_ATTACK == pSocketData->m_eTypeSocketItemEffectEx )
		{
			pSocketData->m_ptrBuffFactorCustomUse = CX2BuffTempletManager::GetInstance()->GetBuffFactorPtr( uiBuffFactorId );
		}
		/// ±× ¿Ü¿¡´Â ±âÁ¸¿¡ ¼³Á¤Çß´ø ´ë·Î ÀúÀå
		else
			pSocketData->m_ptrBuffFactor = CX2BuffTempletManager::GetInstance()->GetBuffFactorPtr( uiBuffFactorId );
	}
#endif // HAMEL_SECRET_DUNGEON

#ifdef SERV_GROW_UP_SOCKET
	wstring GrowUpSocketID;
	LUA_GET_VALUE( luaManager,	"m_vecGrowUpSocketID",		GrowUpSocketID,						L"Group 0" );
	SetGrowUpSocketData( GrowUpSocketID, pSocketData->m_mapGrowUpSocketID );
#endif //SERV_GROW_UP_SOCKET

#ifdef PVP_SEASON2_SOCKET
	LUA_GET_VALUE( luaManager,	"m_bIsLevelLinkedStat",	pSocketData->m_bIsLevelLinkedStat,	false	);
	LUA_GET_VALUE( luaManager,	"m_iAddLevel",				pSocketData->m_iAddLevel,			0		);
#endif

#ifdef SERV_NEW_ITEM_SYSTEM_2013_05

	int iStrID = -1;
	LUA_GET_VALUE( luaManager,	"m_eDescStringID",	iStrID, -1);
	if( -1 != iStrID )
		m_mapSocketDescStrID.insert(  std::make_pair(pSocketData->m_ID, iStrID));
#endif //SERV_NEW_ITEM_SYSTEM_2013_05

	//{{ 2026-09-06 MARCH2015gc
	LUA_GET_VALUE( luaManager,	"m_bIsRankLinkedStat",	pSocketData->m_bIsRankLinkedStat,	false	);

	//{{ kimhc // 2011-07-05 // ?É¼Çµ???Å¸ ??Ä¡È­ ?Û¾?
	// ?Ò¼??? Ç¥??? È®???? 100?? ???Ï¿? ????(??È¹???? ???Ç»? ?Ç¹??Ï´? ?Ü°?)?? ?????
	pSocketData->m_fMoveSpeed			*= 100;
	pSocketData->m_fJumpSpeed			*= 100;
	pSocketData->m_fAntiEvadePercent	*= 100;
	pSocketData->m_fEvadePercent		*= 100;
	pSocketData->m_fPercentCritical		*= 100;
	pSocketData->m_fHyperModeChargeRate	*= 100;

	pSocketData->m_Stat.m_ExtraStat.m_fIncreaseHPRate *= 100;

	// 1ÃÊ´ç 1.5% Áõ°¡¸¦ ³ªÅ¸³¿
	pSocketData->m_fHyperModeTime		*= 1.5;

	pSocketData->m_fAdditionalAttackValue	*= 100;
	pSocketData->m_fAdditionalDefenceValue	*= 100;
	// ¾Ö´Ï¸ÞÀÌ¼Ç ½ºÇÇµå´Â ÀÌ¹Ì Á¤¼ö·Î µÇ¾î ÀÖ¾î¼­ Á¦¿Ü
	//}} kimhc // 2011-07-05 // ¿É¼Çµ¥ÀÌÅ¸ ¼öÄ¡È­ ÀÛ¾÷

#ifdef  X2OPTIMIZE_REMOVE_UNNECESSARY_PTR
    return  true;
#else   X2OPTIMIZE_REMOVE_UNNECESSARY_PTR
	if( m_mapSocketOptionPool.find(pSocketData->m_ID) != m_mapSocketOptionPool.end() )
	{
        wstringstream strstm;
        strstm << pSocketData->m_ID;
        ErrorLogMsg( XEM_ERROR127, strstm.str().c_str() );

		SAFE_DELETE(pSocketData); 		
#ifndef _SERVICE_
		MessageBox( g_pKTDXApp->GetHWND(), strstm.str().c_str(), L"SocketItem Error", MB_OK );
#endif
	}
	else
	{
		m_mapSocketOptionPool.insert( std::make_pair(pSocketData->m_ID, pSocketData) );
		return true;
	}

	return false;
#endif  X2OPTIMIZE_REMOVE_UNNECESSARY_PTR
}

#ifdef LUA_TRANS_DEVIDE
bool CX2SocketItem::AddSocketDataTrans_LUA()
{
	KLuaManager luaManager( g_pKTDXApp->GetLuaBinder()->GetLuaState() );
	TableBind( &luaManager, g_pKTDXApp->GetLuaBinder() );

	SocketData* pSocketData = new SocketData();

	//µ¥ÀÌÅÍ ·Îµå
	LUA_GET_VALUE(		luaManager, "ID",		pSocketData->m_ID,		0 );
	LUA_GET_VALUE(		luaManager, "m_DescEvadeByMonsterAttack",				pSocketData->m_DescEvadeByMonsterAttack,		L"" );

	// ¿©±â¼­ Ä¡È¯ ÇØÁÖ¾î¾ß ÇÔ.
	std::map<int,SocketData*>::iterator mit;
	mit = m_mapSocketOptionPool.find( pSocketData->m_ID );
	if( mit == m_mapSocketOptionPool.end() )
	{
		wstringstream wstrStream;
		wstrStream << L"OptionItemDataTrans.lua And OptionItemData.lua Not Equal ID..." << (pSocketData->m_ID) << L"_";
		ErrorLogMsg( XEM_ERROR105, wstrStream.str().c_str() );	
		// ¿¡·¯·Î±× 
		SAFE_DELETE(pSocketData); 
		return false;
	}
	else
	{
		mit->second->m_DescEvadeByMonsterAttack = pSocketData->m_DescEvadeByMonsterAttack;
	}

	return true;
}
#endif LUA_TRANS_DEVIDE

bool CX2SocketItem::GetIsPossibleSocketItemByOnlyItemType( int itemID )
{
	const CX2Item::ItemTemplet* pItemTemplet = g_pData->GetItemManager()->GetItemTemplet( itemID );
	if ( pItemTemplet != NULL )
	{
		if ( pItemTemplet->GetItemType() == CX2Item::IT_WEAPON ||
			pItemTemplet->GetItemType() == CX2Item::IT_DEFENCE )
			return true;
	}

	return false;
}

//{{ ÃÖ¹ÎÃ¶ [2013/1/4]  °ÔÀÓ³» Á¤º¸ ½ºÆ®¸µÀ» ¿¢¼¿ÆÄÀÏ·Î Ãâ·Â
#ifdef PRINT_INGAMEINFO_TO_EXCEL
void CX2SocketItem::PrintOptionInfo_ToExcel( KProtectedType<int> iLevel )
{
	BasicExcel e;
	e.New(1);

	BasicExcelWorksheet* pSheet = e.GetWorksheet((size_t)0);
	int iCal = 1;
	//ÇØ´ç Ä³¸¯ÅÍ ·¹º§·Î ¼öÄ¡°¡ °è»êµË´Ï´Ù.
	wstring strlevel;
	strlevel = str(boost::wformat(L"·¹º§ : %d") %iLevel);

	//Ä®·³ ¼³¸í
	pSheet->Cell(0,0)->SetWString(L"Socket ID");	
	pSheet->Cell(0,1)->SetWString(L"Socket ¼³¸í");	
	pSheet->Cell(0,2)->SetWString(strlevel.c_str());	

	//Å×ÀÌÅ¸ ¿¢¼¿¿¡ Ãâ·Â
	std::map<int,SocketData*>::iterator iter;
	for( iter = m_mapSocketOptionPool.begin(); iter != m_mapSocketOptionPool.end(); iter++ )
	{
		SocketData* pSocketData = iter->second;

		pSheet->Cell(iCal,0)->SetInteger( pSocketData->m_ID );	
		pSheet->Cell(iCal,1)->SetWString( pSocketData->GetSocketDesc(iLevel , true).c_str());	
		iCal++;

	}
	e.SaveAs("Socket_LIST.xls");
}
#endif PRINT_INGAMEINFO_TO_EXCEL
//}} ÃÖ¹ÎÃ¶ [2013/1/4]  °ÔÀÓ³» Á¤º¸ ½ºÆ®¸µÀ» ¿¢¼¿ÆÄÀÏ·Î Ãâ·Â

//{{ kimhc // 2011-07-05 // ¿É¼Çµ¥ÀÌÅ¸ ¼öÄ¡È­ ÀÛ¾÷
	#ifdef SERV_NEW_ITEM_SYSTEM_2013_05 // ¿ÀÇöºó
	wstring CX2SocketItem::SocketData::GetSocketDesc( const int iSocketLevel_, bool bCompact /*= false*/, CX2Unit::UNIT_CLASS eUnitClass_ /*= CX2Unit::UC_NONE */ ) const
	#else
	wstring CX2SocketItem::SocketData::GetSocketDesc( const int iSocketLevel_, bool bCompact /*= false*/ ) const
	#endif // SERV_NEW_ITEM_SYSTEM_2013_05
//}} kimhc // 2011-07-05 // ¿É¼Çµ¥ÀÌÅ¸ ¼öÄ¡È­ ÀÛ¾÷
{
	wstringstream wstrstm;

#ifdef PVP_SEASON2_SOCKET
	int iLevelValue = 1;
	
	if ( true == m_bIsLevelLinkedStat )
		iLevelValue = iSocketLevel_ + m_iAddLevel;
#endif

#ifdef SERV_9TH_NEW_CHARACTER //JHKang
	if( NULL == g_pData || NULL == g_pData->GetMyUser() || NULL == g_pData->GetMyUser()->GetSelectUnit() )
		return NULL;

	CX2Unit::UNIT_TYPE eUnitType = g_pData->GetMyUser()->GetSelectUnit()->GetType();
#endif //SERV_9TH_NEW_CHARACTER

#ifdef SERV_SOCKET_NEW
//{{ oasis907 : ±è»óÀ± [2010.4.20] // °íÁ¤ ¿É¼Ç ¸¶¹ý¼®
#ifdef PVP_SEASON2_SOCKET
	if ( m_Stat.m_fAtkPhysic != 0 && m_Stat.m_fDefMagic != 0  ) // Á¶È­ÀÇ ¸¶¹ý¼®
	{
		wstrstm << GET_STRING( STR_ID_479 ) << L"  ";
		if ( m_Stat.m_fAtkPhysic > 0 )
			wstrstm << L"+";
		else
			wstrstm << L"-";
		
		wstrstm << abs( static_cast<int>( m_Stat.m_fAtkPhysic * iLevelValue ) );
		wstrstm << L", ";

		wstrstm << GET_STRING( STR_ID_482 ) << L" ";
		if ( m_Stat.m_fDefMagic > 0 )
			wstrstm << L"+";
		else
			wstrstm << L"-";

		wstrstm  << abs( static_cast<int>( m_Stat.m_fDefMagic * iLevelValue ) );
	}
	else if ( m_Stat.m_fAtkMagic != 0 && m_Stat.m_fDefPhysic != 0  ) // ½ÅºñÀÇ ¸¶¹ý¼®
	{
		wstrstm << GET_STRING( STR_ID_480 ) << L"  ";
		if ( m_Stat.m_fAtkMagic > 0 )
			wstrstm << L"+";
		else
			wstrstm << L"-";
		
		wstrstm << abs( static_cast<int>( m_Stat.m_fAtkMagic * iLevelValue ) );
		wstrstm << L", ";
		
		wstrstm << GET_STRING( STR_ID_481 ) << L" ";
		if ( m_Stat.m_fDefPhysic > 0 )
			wstrstm << L"+";
		else
			wstrstm << L"-";

		wstrstm << abs( static_cast<int>( m_Stat.m_fDefPhysic * iLevelValue ) );
	}
#else
	if ( m_Stat.m_fAtkPhysic != 0 && m_Stat.m_fDefMagic != 0  ) // Á¶È­ÀÇ ¸¶¹ý¼®
	{
		wstrstm << GET_STRING( STR_ID_479 ) << L"  ";
		if ( m_Stat.m_fAtkPhysic > 0 )
		{
			wstrstm << L"+" << abs( static_cast<int>( m_Stat.m_fAtkPhysic ) );
		}
		else
		{
			wstrstm << L"-" << abs( static_cast<int>( m_Stat.m_fAtkPhysic ) );
		}
		wstrstm << L", ";
		wstrstm << GET_STRING( STR_ID_482 ) << L" ";
		if ( m_Stat.m_fDefMagic > 0 )
		{
			wstrstm << L"+" << abs( static_cast<int>( m_Stat.m_fDefMagic ) );
		}
		else
		{
			wstrstm << L"-" << abs( static_cast<int>( m_Stat.m_fDefMagic ) );
		}
	}
	else if ( m_Stat.m_fAtkMagic != 0 && m_Stat.m_fDefPhysic != 0  ) // ½ÅºñÀÇ ¸¶¹ý¼®
	{
		wstrstm << GET_STRING( STR_ID_480 ) << L"  ";
		if ( m_Stat.m_fAtkMagic > 0 )
		{
			wstrstm << L"+" << abs( static_cast<int>( m_Stat.m_fAtkMagic ) );
		}
		else
		{
			wstrstm << L"-" << abs( static_cast<int>( m_Stat.m_fAtkMagic ) );
		}
		wstrstm << L", ";
		wstrstm << GET_STRING( STR_ID_481 ) << L" ";
		if ( m_Stat.m_fDefPhysic > 0 )
		{
			wstrstm << L"+" << abs( static_cast<int>( m_Stat.m_fDefPhysic ) );
		}
		else
		{
			wstrstm << L"-" << abs( static_cast<int>( m_Stat.m_fDefPhysic ) );
		}
	}
#endif
	else if( 0 != m_fAnimationSpeedRate && m_fHyperModeTime > 0) // ±¤ÈÖÀÇ ¸¶¹ý¼®
	{
		//{{ kimhc // 2011-07-05 // ¿É¼Çµ¥ÀÌÅ¸ ¼öÄ¡È­ ÀÛ¾÷
		wstrstm << GET_REPLACED_STRING( ( STR_ID_13581, "h", GetLinearAnimationSpeedValue( iSocketLevel_ ) ) );
		wstrstm << L", ";
	#ifdef SERV_9TH_NEW_CHARACTER //JHKang
		if ( eUnitType == CX2Unit::UT_ADD )
			wstrstm << GET_REPLACED_STRING( ( STR_ID_29461, "f", m_fHyperModeTime ) );
		else
			wstrstm << GET_REPLACED_STRING( ( STR_ID_13578, "f", m_fHyperModeTime ) );
	#else //SERV_9TH_NEW_CHARACTER
		wstrstm << GET_REPLACED_STRING( ( STR_ID_13578, "f", m_fHyperModeTime ) );
	#endif //SERV_9TH_NEW_CHARACTER
		//}} kimhc // 2011-07-05 // ¿É¼Çµ¥ÀÌÅ¸ ¼öÄ¡È­ ÀÛ¾÷
	}
	else if ( m_Stat.m_ExtraStat.m_fIncreaseHPRate != 0 && m_fAntiEvadePercent > 0.0f ) // ÀüÅõÀÇ ¸¶¹ý¼®
	{
		//{{ kimhc // 2011-07-05 // ¿É¼Çµ¥ÀÌÅ¸ ¼öÄ¡È­ ÀÛ¾÷
		wstrstm << GET_REPLACED_STRING( ( STR_ID_5100, "h", ( int )( m_Stat.m_ExtraStat.m_fIncreaseHPRate * GetHpIncrementValue( iSocketLevel_ ) ) ) );
		wstrstm << L", ";
		wstrstm << GET_REPLACED_STRING( ( STR_ID_13576, "h", GetLinearAntiEvadeValue( iSocketLevel_ ) ) );
		//}} kimhc // 2011-07-05 // ¿É¼Çµ¥ÀÌÅ¸ ¼öÄ¡È­ ÀÛ¾÷
	}
	else if ( m_fMoveSpeed > 0 && m_fJumpSpeed > 0 && m_fHyperModeChargeRate > 0 ) // Áõ°­ÀÇ ¸¶¹ý¼®
	{
		//{{ kimhc // 2011-07-05 // ¿É¼Çµ¥ÀÌÅ¸ ¼öÄ¡È­ ÀÛ¾÷
		wstrstm << GET_REPLACED_STRING( ( STR_ID_13582, "h", GetLinearMoveSpeedValue( iSocketLevel_ ) ) );
		wstrstm << L", ";
		wstrstm << GET_REPLACED_STRING( ( STR_ID_13583, "h", GetLinearJumpSpeedValue( iSocketLevel_ ) ) );
		wstrstm << L", ";
	#ifdef SERV_9TH_NEW_CHARACTER //JHKang
		if ( eUnitType == CX2Unit::UT_ADD )
			wstrstm << GET_REPLACED_STRING( ( STR_ID_29460, "h", static_cast<int>( GetLinearHyperGageChargeSpeedValue( iSocketLevel_ ) + 0.5f ) ) );
		else
			wstrstm << GET_REPLACED_STRING( ( STR_ID_13577, "h", GetLinearHyperGageChargeSpeedValue( iSocketLevel_ ) ) );
	#else //SERV_9TH_NEW_CHARACTER
		wstrstm << GET_REPLACED_STRING( ( STR_ID_13577, "h", GetLinearHyperGageChargeSpeedValue( iSocketLevel_ ) ) );
	#endif //SERV_9TH_NEW_CHARACTER
		//}} kimhc // 2011-07-05 // ¿É¼Çµ¥ÀÌÅ¸ ¼öÄ¡È­ ÀÛ¾÷
	}
	else if ( m_fEvadePercent > 0.0f && m_fPercentCritical > 0.0f ) // ÀûÁßÀÇ ¸¶¹ý¼®
	{
		//{{ kimhc // 2011-07-05 // ¿É¼Çµ¥ÀÌÅ¸ ¼öÄ¡È­ ÀÛ¾÷
		wstrstm << GET_REPLACED_STRING( ( STR_ID_13579, "h", GetLinearEvadeValue( iSocketLevel_ ) ) );
		wstrstm << L", ";
		wstrstm << GET_REPLACED_STRING( ( STR_ID_13574, "h", GetLinearCriticalValue( iSocketLevel_ ) ) );
		//}} kimhc // 2011-07-05 // ¿É¼Çµ¥ÀÌÅ¸ ¼öÄ¡È­ ÀÛ¾÷
	}
	else if ( m_fPercentCritical > 0.0f && m_Stat.m_ExtraStat.m_fIncreaseHPRate > 0.0f )	// ÆÄ±«ÀÇ ¸¶¹ý¼®
	{
		wstrstm << GET_REPLACED_STRING( ( STR_ID_13574, "h", GetLinearCriticalValue( iSocketLevel_ ) ) );		
		wstrstm << L", ";
		wstrstm << GET_REPLACED_STRING( ( STR_ID_5100, "h", ( int )( m_Stat.m_ExtraStat.m_fIncreaseHPRate * GetHpIncrementValue( iSocketLevel_ ) ) ) );	
	}
	else if ( m_fAdditionalAttackValue > 0.0f && m_fAdditionalDefenceValue > 0 )	// Æø¹ßÀÇ ¸¶¹ý¼®
	{
		wstrstm << GET_REPLACED_STRING( ( STR_ID_13575, "h", GetLinearAdditionalAttackValue( iSocketLevel_ ) ) );		
		wstrstm << L", ";
		wstrstm << GET_REPLACED_STRING( ( STR_ID_13580, "h", GetLinearAdditionalDefenceValue( iSocketLevel_ ) ) );
	}
	else if ( m_fEvadePercent > 0.0f && m_fAntiEvadePercent > 0 ) // ¿¬¼ÒÀÇ ¸¶¹ý¼®
	{
		wstrstm << GET_REPLACED_STRING( ( STR_ID_13579, "h", GetLinearEvadeValue( iSocketLevel_ ) ) );
		wstrstm << L", ";
		wstrstm << GET_REPLACED_STRING( ( STR_ID_13576, "h", GetLinearAntiEvadeValue( iSocketLevel_ ) ) );
	}
	else if ( m_fAnimationSpeedRate > 0.0f && m_fMoveSpeed > 0.0f && m_fJumpSpeed > 0.0f ) // ½Å¼ÓÀÇ ¸¶¹ý¼®
	{
		wstrstm << GET_REPLACED_STRING( ( STR_ID_13581, "h", GetLinearAnimationSpeedValue( iSocketLevel_ ) ) );
		wstrstm << L", ";
		wstrstm << GET_REPLACED_STRING( ( STR_ID_13582, "h", GetLinearMoveSpeedValue( iSocketLevel_ ) ) );
		wstrstm << L", ";
		wstrstm << GET_REPLACED_STRING( ( STR_ID_13583, "h", GetLinearJumpSpeedValue( iSocketLevel_ ) ) );
	}
	else if ( m_fHyperModeTime > 0.0f && m_fHyperModeChargeRate > 0.0f ) // °Ý³ëÀÇ ¸¶¹ý¼®
	{
	#ifdef SERV_9TH_NEW_CHARACTER //JHKang
		if ( eUnitType == CX2Unit::UT_ADD )
		{
			wstrstm << GET_REPLACED_STRING( ( STR_ID_29461, "f", m_fHyperModeTime ) );
			wstrstm << L", ";
			wstrstm << GET_REPLACED_STRING( ( STR_ID_29460, "h", static_cast<int>( GetLinearHyperGageChargeSpeedValue( iSocketLevel_ ) + 0.5f ) ) );
		}
		else
		{
			wstrstm << GET_REPLACED_STRING( ( STR_ID_13578, "f", m_fHyperModeTime ) );
			wstrstm << L", ";
			wstrstm << GET_REPLACED_STRING( ( STR_ID_13577, "h", GetLinearHyperGageChargeSpeedValue( iSocketLevel_ ) ) );
		}
	#else //SERV_9TH_NEW_CHARACTER
		wstrstm << GET_REPLACED_STRING( ( STR_ID_13578, "f", m_fHyperModeTime ) );
		wstrstm << L", ";
		wstrstm << GET_REPLACED_STRING( ( STR_ID_13577, "h", GetLinearHyperGageChargeSpeedValue( iSocketLevel_ ) ) );
	#endif //SERV_9TH_NEW_CHARACTER
	}
	else
//}} oasis907 : ±è»óÀ± [2010.4.20] // 
#endif SERV_SOCKET_NEW
#ifdef PVP_SEASON2_SOCKET
	if ( m_Stat.m_fAtkPhysic != 0 )
	{
		wstrstm << GET_STRING( STR_ID_479 ) << L" ";
		if ( m_Stat.m_fAtkPhysic > 0 )
			wstrstm << L"+";
		else
			wstrstm << L"-";

		wstrstm << abs( static_cast<int>( m_Stat.m_fAtkPhysic * iLevelValue ) );
	}
	else if ( m_Stat.m_fAtkMagic != 0 )
	{
		wstrstm << GET_STRING( STR_ID_480 ) << L" ";
		if ( m_Stat.m_fAtkMagic > 0 )
			wstrstm << L"+";
		else
			wstrstm << L"-";

		wstrstm << abs( static_cast<int>( m_Stat.m_fAtkMagic * iLevelValue ) );
	}
	else if ( m_Stat.m_fDefPhysic != 0 )
	{
		wstrstm << GET_STRING( STR_ID_481 ) << L" ";
		if ( m_Stat.m_fDefPhysic > 0 )
			wstrstm << L"+";
		else
			wstrstm << L"-";
		
		 wstrstm << abs( static_cast<int>( m_Stat.m_fDefPhysic * iLevelValue ) );
	}
	else if ( m_Stat.m_fDefMagic != 0 )
	{
		wstrstm << GET_STRING( STR_ID_482 ) << L" ";
		if ( m_Stat.m_fDefMagic > 0 )
			wstrstm << L"+";
		else
			wstrstm << L"-";

		wstrstm << abs( static_cast<int>( m_Stat.m_fDefMagic * iLevelValue ) );
	}
	else if ( m_Stat.m_fBaseHP > 0 )
	{
		wstrstm << GET_STRING( STR_ID_483 ) << L" ";
		if ( m_Stat.m_fBaseHP > 0 )
			wstrstm << L"+";
		else
			wstrstm << L"-";

		wstrstm << (int) abs( static_cast<int>( m_Stat.m_fBaseHP * iLevelValue ) );
	}
#else
	if ( m_Stat.m_fAtkPhysic != 0 )
	{
		wstrstm << GET_STRING( STR_ID_479 ) << L" ";
		if ( m_Stat.m_fAtkPhysic > 0 )
		{
			wstrstm << L"+" << abs( static_cast<int>( m_Stat.m_fAtkPhysic ) );
		}
		else
		{
			wstrstm << L"-" << abs( static_cast<int>( m_Stat.m_fAtkPhysic ) );
		}

	}
	else if ( m_Stat.m_fAtkMagic != 0 )
	{
		wstrstm << GET_STRING( STR_ID_480 ) << L" ";
		if ( m_Stat.m_fAtkMagic > 0 )
		{
			wstrstm << L"+" << abs( static_cast<int>( m_Stat.m_fAtkMagic ) );
		}
		else
		{
			wstrstm << L"-" << abs( static_cast<int>( m_Stat.m_fAtkMagic ) );
		}

	}
	else if ( m_Stat.m_fDefPhysic != 0 )
	{
		wstrstm << GET_STRING( STR_ID_481 ) << L" ";
		if ( m_Stat.m_fDefPhysic > 0 )
		{
			wstrstm << L"+" << abs( static_cast<int>( m_Stat.m_fDefPhysic ) );
		}
		else
		{
			wstrstm << L"-" << abs( static_cast<int>( m_Stat.m_fDefPhysic ) );
		}
	}
	else if ( m_Stat.m_fDefMagic != 0 )
	{
		wstrstm << GET_STRING( STR_ID_482 ) << L" ";
		if ( m_Stat.m_fDefMagic > 0 )
		{
			wstrstm << L"+" << abs( static_cast<int>( m_Stat.m_fDefMagic ) );
		}
		else
		{
			wstrstm << L"-" << abs( static_cast<int>( m_Stat.m_fDefMagic ) );
		}
	}
	else if ( m_Stat.m_fBaseHP > 0 )
	{
		wstrstm << GET_STRING( STR_ID_483 ) << L" ";
		if ( m_Stat.m_fBaseHP > 0 )
		{
			wstrstm << L"+" << (int) abs( static_cast<int>( m_Stat.m_fBaseHP ) );
		}
		else
		{
			wstrstm << L"-" << (int) abs( static_cast<int>( m_Stat.m_fBaseHP ) );
		}
	}
#endif
#ifndef PET_AURA_SKILL
	else if ( m_Stat.m_ExtraStat.m_fIncreaseHPRate != 0 )
	{
		wstrstm << GET_REPLACED_STRING( ( STR_ID_484, "hi", ( int )( m_Stat.m_ExtraStat.m_fIncreaseHPRate * 100 ), ( int )( CX2Stat::Stat::MAX_INCREASE_HP_RATE * 100.f ) ) );
	}
#else
	else if ( m_Stat.m_ExtraStat.m_fIncreaseHPRate != 0 )
	{
		//{{ kimhc // 2011-07-05 // ¿É¼Çµ¥ÀÌÅ¸ ¼öÄ¡È­ ÀÛ¾÷
		wstrstm << GET_REPLACED_STRING( ( STR_ID_5100, "h", ( int )( m_Stat.m_ExtraStat.m_fIncreaseHPRate * GetHpIncrementValue( iSocketLevel_ ) ) ) );
		//}} kimhc // 2011-07-05 // ¿É¼Çµ¥ÀÌÅ¸ ¼öÄ¡È­ ÀÛ¾÷
	}
	else if ( m_Stat.m_ExtraStat.m_fIncreaseMPRate != 0 )
	{
		wstrstm << GET_REPLACED_STRING( ( STR_ID_9064, "e", ( m_Stat.m_ExtraStat.m_fIncreaseMPRate * 100 ) ) );
	}
	else if ( m_Stat.m_ExtraStat.m_fIncreaseAtkPhysicRate != 0 )
	{
		wstrstm << GET_REPLACED_STRING( ( STR_ID_9065, "e", ( m_Stat.m_ExtraStat.m_fIncreaseAtkPhysicRate * 100 ) ) );
	}
	else if ( m_Stat.m_ExtraStat.m_fIncreaseAtkMagicRate != 0 )
	{
		wstrstm << GET_REPLACED_STRING( ( STR_ID_9066, "e", ( m_Stat.m_ExtraStat.m_fIncreaseAtkMagicRate * 100 ) ) );
	}
	else if ( m_Stat.m_ExtraStat.m_fIncreaseDefPhysicRate != 0 )
	{
		wstrstm << GET_REPLACED_STRING( ( STR_ID_9067, "e", ( m_Stat.m_ExtraStat.m_fIncreaseDefPhysicRate * 100 ) ) );
	}
	else if ( m_Stat.m_ExtraStat.m_fIncreaseDefMagicRate != 0 )
	{
		wstrstm << GET_REPLACED_STRING( ( STR_ID_9068, "e", ( m_Stat.m_ExtraStat.m_fIncreaseDefMagicRate * 100 ) ) );
	}
#endif
	else if ( m_fMoveSpeed > 0 )
	{
		//{{ kimhc // 2011-07-05 // ¿É¼Çµ¥ÀÌÅ¸ ¼öÄ¡È­ ÀÛ¾÷
		wstrstm << GET_REPLACED_STRING( ( STR_ID_13582, "h", GetLinearMoveSpeedValue( iSocketLevel_ ) ) );
		//}} kimhc // 2011-07-05 // ¿É¼Çµ¥ÀÌÅ¸ ¼öÄ¡È­ ÀÛ¾÷
	}
	else if ( m_fJumpSpeed > 0 )
	{
		//{{ kimhc // 2011-07-05 // ¿É¼Çµ¥ÀÌÅ¸ ¼öÄ¡È­ ÀÛ¾÷
		wstrstm << GET_REPLACED_STRING( ( STR_ID_13583, "h", GetLinearJumpSpeedValue( iSocketLevel_ ) ) );
		//}} kimhc // 2011-07-05 // ¿É¼Çµ¥ÀÌÅ¸ ¼öÄ¡È­ ÀÛ¾÷
	}
	else if ( m_fHyperModeChargeRate > 0 )
	{
		//{{ kimhc // 2011-07-05 // ¿É¼Çµ¥ÀÌÅ¸ ¼öÄ¡È­ ÀÛ¾÷
	#ifdef SERV_9TH_NEW_CHARACTER //JHKang
		if ( eUnitType == CX2Unit::UT_ADD )
			wstrstm << GET_REPLACED_STRING( ( STR_ID_29460, "h", static_cast<int>( GetLinearHyperGageChargeSpeedValue( iSocketLevel_ ) + 0.5f ) ) );
		else
			wstrstm << GET_REPLACED_STRING( ( STR_ID_13577, "h", GetLinearHyperGageChargeSpeedValue( iSocketLevel_ ) ) );
	#else //SERV_9TH_NEW_CHARACTER
		wstrstm << GET_REPLACED_STRING( ( STR_ID_13577, "h", GetLinearHyperGageChargeSpeedValue( iSocketLevel_ ) ) );
	#endif //SERV_9TH_NEW_CHARACTER
		//}} kimhc // 2011-07-05 // ¿É¼Çµ¥ÀÌÅ¸ ¼öÄ¡È­ ÀÛ¾÷
	}
	else if ( m_fHyperModeTime > 0 )
	{
	#ifdef SERV_9TH_NEW_CHARACTER //JHKang
		if ( eUnitType == CX2Unit::UT_ADD )
			wstrstm << GET_REPLACED_STRING( ( STR_ID_29461, "f", m_fHyperModeTime ) );
		else
			wstrstm << GET_REPLACED_STRING( ( STR_ID_13578, "f", m_fHyperModeTime ) );
	#else //SERV_9TH_NEW_CHARACTER
		wstrstm << GET_REPLACED_STRING( ( STR_ID_13578, "f", m_fHyperModeTime ) );
	#endif //SERV_9TH_NEW_CHARACTER
	}

	//{{ kimhc // 2011-07-21 // ¿É¼Çµ¥ÀÌÅ¸ ¼öÄ¡È­ ÀÛ¾÷
	else if ( 0 < m_fAdditionalAttackValue )
	{
		wstrstm << GET_REPLACED_STRING( ( STR_ID_13575, "h", GetLinearAdditionalAttackValue( iSocketLevel_ ) ) );
	}
	else if ( 0 < m_fAdditionalDefenceValue )
	{
		wstrstm << GET_REPLACED_STRING( ( STR_ID_13580, "h", GetLinearAdditionalDefenceValue( iSocketLevel_ ) ) );
	}
	//}} kimhc // 2011-07-21 // ¿É¼Çµ¥ÀÌÅ¸ ¼öÄ¡È­ ÀÛ¾÷

#ifdef SERV_NEW_ITEM_SYSTEM_2013_05 // ½ºÅ³ ·¹º§
	else if ( m_vecSkillLevelUpID.empty() == false)
	{		
	#ifdef UPGRADE_SKILL_SYSTEM_2013 // ±èÅÂÈ¯ - ½ºÅ³ ½Ã½ºÅÛ º¯°æ
		const SkillLevelUpIDAndNum sSkillLevelUpIDAndNum = m_vecSkillLevelUpID.front();
		const CX2SkillTree::SkillTemplet* pSkillTemplet = g_pData->GetSkillTree()->GetSkillTemplet( sSkillLevelUpIDAndNum.first );
	#else // UPGRADE_SKILL_SYSTEM_2013
		const CX2SkillTree::SkillTemplet* pSkillTemplet = g_pData->GetSkillTree()->GetSkillTemplet( (CX2SkillTree::SKILL_ID)m_vecSkillLevelUpID[0], 1 );
	#endif // UPGRADE_SKILL_SYSTEM_2013

		if( pSkillTemplet != NULL )
		{
#ifdef UPGRADE_SKILL_SYSTEM_2013 // ¿ÀÇöºó
			if ( pSkillTemplet->m_wstrName.rfind( GET_STRING( STR_ID_489 ) ) == -1 )
			{
				wstrstm << pSkillTemplet->m_wstrName.c_str() << L" ";
				wstrstm << GET_REPLACED_STRING ( (STR_ID_25218, "i", sSkillLevelUpIDAndNum.second ) );
			}
			else
			{
				wstrstm << pSkillTemplet->m_wstrName.substr( 0, pSkillTemplet->m_wstrName.rfind( GET_STRING( 489 ) ) ) << L" " ;
				wstrstm << GET_REPLACED_STRING ( (STR_ID_25218, "i", sSkillLevelUpIDAndNum.second ) );
			}
#else
			if ( pSkillTemplet->m_wstrName.rfind( GET_STRING( 489 ) ) == -1 )
				wstrstm << pSkillTemplet->m_wstrName.c_str() << L" " << GET_STRING( 490 );
			else
			{
				wstrstm << pSkillTemplet->m_wstrName.substr( 0, pSkillTemplet->m_wstrName.rfind( GET_STRING( 489 ) ) ) << L" " << GET_STRING( 490 );
			}
#endif //UPGRADE_SKILL_SYSTEM_2013
		}		
	}
	else if ( false == m_vecSkillLevelUpGroupID.empty() &&
			  NULL != g_pData->GetSocketItem() )
	{
#ifdef UPGRADE_SKILL_SYSTEM_2013 // ¿ÀÇöºó
		vector<SkillLevelUpIDAndNum> vecSkillLevelUPIDAndNumList;
		g_pData->GetSocketItem()->GetSkillIDByUnicClassAndGropID( vecSkillLevelUPIDAndNumList, eUnitClass_, m_vecSkillLevelUpGroupID.front() );

		// ±×·ì ID¿¡ ÇØ´çÇÏ´Â ¸ðµç ½ºÅ³ ¸®½ºÆ® ¾ò±â.
		BOOST_FOREACH( const SkillLevelUpIDAndNum& SkillLevelUPIDAndNumList, vecSkillLevelUPIDAndNumList )
		{
			CX2SkillTree::SKILL_ID eSkillID = SkillLevelUPIDAndNumList.first;
			if( CX2SkillTree::SI_NONE != eSkillID )
			{
				const CX2SkillTree::SkillTemplet* pSkillTemplet = 
					g_pData->GetSkillTree()->GetSkillTemplet( eSkillID );

				if( pSkillTemplet != NULL )
				{
					if ( pSkillTemplet->m_wstrName.rfind( GET_STRING( STR_ID_489 ) ) == -1 )
					{
						wstrstm << pSkillTemplet->m_wstrName.c_str() << L" ";
						wstrstm << GET_REPLACED_STRING ( (STR_ID_25218, "i", SkillLevelUPIDAndNumList.second ) );
					}
					else
					{
						wstrstm << pSkillTemplet->m_wstrName.substr( 0, pSkillTemplet->m_wstrName.rfind( GET_STRING( 489 ) ) ) << L" " ;
						wstrstm << GET_REPLACED_STRING ( (STR_ID_25218, "i", SkillLevelUPIDAndNumList.second ) );
					}
				}
			}
			wstrstm << L"\n" ;
		}
#else
		CX2SkillTree::SKILL_ID eSkillID = g_pData->GetSocketItem()->GetSkillIDByUnicClassAndGropID(eUnitClass_, m_vecSkillLevelUpGroupID.front() );
		if( CX2SkillTree::SI_NONE != eSkillID )
		{
			const CX2SkillTree::SkillTemplet* pSkillTemplet = g_pData->GetSkillTree()->GetSkillTemplet( eSkillID , 1 );

			if( pSkillTemplet != NULL )
			{

				if ( pSkillTemplet->m_wstrName.rfind( GET_STRING( 489 ) ) == -1 )
					wstrstm << pSkillTemplet->m_wstrName.c_str() << L" " << GET_STRING( 490 );
				else
				{
					wstrstm << pSkillTemplet->m_wstrName.substr( 0, pSkillTemplet->m_wstrName.rfind( GET_STRING( 489 ) ) ) << L" " << GET_STRING( 490 );
				}
			}	
		}
#endif UPGRADE_SKILL_SYSTEM_2013 // ¿ÀÇöºó
	}
#endif // SERV_NEW_ITEM_SYSTEM_2013_05

#ifdef BUFF_TEMPLET_SYSTEM
	else if ( m_fCritical > 0.0f )						//Å©¸®Æ¼ÄÃ µ¥¹ÌÁö Áõ°¡
	{
		if ( m_fCritical * 100.f >= 1.f && ( m_fCritical * 100.f ) == (float)(int)( m_fCritical * 100.f + 0.001f ) )	// REOPT2: 0.5 % showed as 0 %
			wstrstm << GET_REPLACED_STRING( ( STR_ID_16552,		"i", ( int )( m_fCritical * 100) ) );
		else { WCHAR wszCD[64]; StringCchPrintfW( wszCD, ARRAY_SIZE( wszCD ), L"Critical Damage +%g%%", m_fCritical * 100.f ); wstrstm << wszCD; }
	}
	else if ( m_fSkillDamageUpRate > 0.0f )				//½ºÆä¼È ¿¢Æ¼ºê ½ºÅ³ µ¥¹ÌÁö Áõ°¡
	{
		wstrstm << GET_REPLACED_STRING( ( STR_ID_16551,		"i", ( int )( m_fSkillDamageUpRate * 100 ) ) );
	}
	else if ( m_iAddMPValue > 0 )						//ÃÖ´ë MP Áõ°¡
	{
		wstrstm << GET_REPLACED_STRING( ( STR_ID_16555,		"i", m_iAddMPValue ) );
	}
	else if ( m_iMPChangeValue > 0 )					//MP ÀÚ¿¬ È¸º¹·®
	{
		wstrstm << GET_REPLACED_STRING( ( STR_ID_16554,		"i",  m_iMPChangeValue ) );
	}
	else if ( m_fHPRelativeChangeRate > 0.0f )			//10ÃÊ´ç HP È¸º¹
	{
		wstrstm << GET_REPLACED_STRING( ( STR_ID_16553,		"i", ( int )( m_fHPRelativeChangeRate * 100 ) ) );
	}
	else if ( m_fAllAttackEnchantRate > 1.0f )			// ¼Ó¼º ¹ßµ¿ È®·ü % Áõ°¡
	{
		wstrstm << GET_REPLACED_STRING( ( STR_ID_17101,		"f", m_fAllAttackEnchantRate ) );
	}
#endif BUFF_TEMPLET_SYSTEM

	else if ( m_fRepairPriceSale > 0.f )
	{
		wstrstm << GET_REPLACED_STRING( ( STR_ID_491, "ii", ( int )( m_fRepairPriceSale * 100.f ), ( int )( CX2SocketItem::SocketData::MAX_REPAIR_PRICE_DISCOUNT * 100.f ) ) );
	}
	else if ( CX2DamageManager::EDT_NONE != m_SocketExtraDamage.m_ExtraDamageType &&
		m_SocketExtraDamage.m_fRate > 0.f  
	//{{ kimhc // 2010.4.9 // ºñ¹Ð´øÀü ÀÛ¾÷(¼ÂÆ®¾ÆÀÌÅÛÈ¿°ú)
	#ifdef SERV_SECRET_HELL
		&& m_eTypeSocketItemEffectEx == CX2SocketItem::SIEE_NONE
	#endif SERV_SECRET_HELL
	//}} kimhc // 2010.4.9 // ºñ¹Ð´øÀü ÀÛ¾÷(¼ÂÆ®¾ÆÀÌÅÛÈ¿°ú)
		)
	{
		switch( m_SocketExtraDamage.m_ExtraDamageType )
		{
		case CX2DamageManager::EDT_FIRE:
			{
				wstrstm << GET_REPLACED_STRING( ( STR_ID_492, "if", ( int )( m_SocketExtraDamage.m_fRate * 100 ), (float)m_SocketExtraDamage.m_fTime ) );
			} break;
		case CX2DamageManager::EDT_POISON:
			{
				wstrstm << GET_REPLACED_STRING( ( STR_ID_493, "if", ( int )( m_SocketExtraDamage.m_fRate * 100 ), (float)m_SocketExtraDamage.m_fTime ) );
			} break;
		case CX2DamageManager::EDT_CURSE:
			{
				wstrstm << GET_REPLACED_STRING( ( STR_ID_494, "if", ( int )( m_SocketExtraDamage.m_fRate * 100 ), (float)m_SocketExtraDamage.m_fTime ) );
			} break;
		case CX2DamageManager::EDT_SLOW:
			{
				wstrstm << GET_REPLACED_STRING( ( STR_ID_495, "if", ( int )( m_SocketExtraDamage.m_fRate * 100 ), (float)m_SocketExtraDamage.m_fTime ) );
			} break;
		case CX2DamageManager::EDT_MANA_DAMAGE:
			{
				wstrstm << GET_REPLACED_STRING( ( STR_ID_2552, "if", ( int )( m_SocketExtraDamage.m_fRate * 100 ), (float)m_SocketExtraDamage.m_Damage ) );
			} break;

		default:
			{
				//{{ ÃÖ¹ÎÃ¶ [2013/1/4]  °ÔÀÓ³» Á¤º¸ ½ºÆ®¸µÀ» ¿¢¼¿ÆÄÀÏ·Î Ãâ·Â
#ifndef PRINT_INGAMEINFO_TO_EXCEL
				ASSERT( !"invalid socket extra damage" );
#endif PRINT_INGAMEINFO_TO_EXCEL
				//}} ÃÖ¹ÎÃ¶ [2013/1/4]  °ÔÀÓ³» Á¤º¸ ½ºÆ®¸µÀ» ¿¢¼¿ÆÄÀÏ·Î Ãâ·Â
			} break;
		}
	}
	else if( false == m_MultipleSocketExtraDamage.empty() )
	{
		for( UINT i=0; i<m_MultipleSocketExtraDamage.size(); i++ )
		{
			const CX2DamageManager::ExtraDamageData& socketExtraDamage = m_MultipleSocketExtraDamage[i];

			ASSERT( socketExtraDamage.m_fRate > 0.f );

			switch( socketExtraDamage.m_ExtraDamageType )
			{
			case CX2DamageManager::EDT_FIRE_SMASH:
				{
					wstrstm << GET_REPLACED_STRING( ( STR_ID_496, "i", static_cast<int>( ( socketExtraDamage.m_fRate * 100 ) + 0.5f ) ) );
				} break;
			case CX2DamageManager::EDT_COLD_SMASH:
				{
					wstrstm << GET_REPLACED_STRING( ( STR_ID_497, "i", static_cast<int>( ( socketExtraDamage.m_fRate * 100 ) + 0.5f ) ) );
				} break;
			case CX2DamageManager::EDT_POISON_CLOUD:
				{
					wstrstm << GET_REPLACED_STRING( ( STR_ID_498, "i", static_cast<int>( ( socketExtraDamage.m_fRate * 100 ) + 0.5f ) ) );
				} break;

			case CX2DamageManager::EDT_EVENT_SMASH:
#ifdef CAMILLA_SMASH
			case CX2DamageManager::EDT_CAMILLA_SMASH:
#endif CAMILLA_SMASH
				{
					wstrstm << GET_REPLACED_STRING( ( STR_ID_499, "i", static_cast<int>( ( socketExtraDamage.m_fRate * 100 ) + 0.5f ) ) );
				} break;
#ifdef EDT_EVENT_SMASH_THIRD
			case CX2DamageManager::EDT_EVENT_SMASH_3:
				{
					wstrstm << GET_REPLACED_STRING( ( STR_ID_9731, "f", ( socketExtraDamage.m_fRate * 100 ) ) );
				} break;
#endif //EDT_EVENT_SMASH_THIRD
#ifdef EDT_EVENT_SMASH_SECOND
			case CX2DamageManager::EDT_EVENT_SMASH_2:
				{
					wstrstm << GET_REPLACED_STRING( ( STR_ID_9731, "i", static_cast<int>( ( socketExtraDamage.m_fRate * 100 ) + 0.5f ) ) );
				} break;
#endif EDT_EVENT_SMASH_SECOND
			case CX2DamageManager::EDT_DOUBLE_ATTACK:
				{
					wstrstm << GET_REPLACED_STRING( ( STR_ID_2553, "i", static_cast<int>( ( socketExtraDamage.m_fRate * 100 ) + 0.5f ) ) );
				} break;

			case CX2DamageManager::EDT_LIGHTNING_SMASH:
				{
					wstrstm << GET_REPLACED_STRING( ( STR_ID_5280, "i", static_cast<int>( ( socketExtraDamage.m_fRate * 100 ) + 0.5f ) ) );
				} break;

				//{{ kimhc // 2010.12.29 // ÇÏ¸á ¸¶À» Ãß°¡½Ã µé¾î°¡´Â ExtraDamage
#ifdef	ADD_HAMEL_VILLAGE
			case CX2DamageManager::EDT_ICE_STING:
				{
					wstrstm << GET_REPLACED_STRING( ( STR_ID_10235, "i", static_cast<int>( ( socketExtraDamage.m_fRate * 100 ) + 0.5f ) ) );
				} break;

			case CX2DamageManager::EDT_FIRE_BALL:
				{
					wstrstm << GET_REPLACED_STRING( ( STR_ID_10236, "i", static_cast<int>( ( socketExtraDamage.m_fRate * 100 ) + 0.5f ) ) );
				} break;
#endif	ADD_HAMEL_VILLAGE
				//}} kimhc // 2010.12.29 // ÇÏ¸á ¸¶À» Ãß°¡½Ã µé¾î°¡´Â ExtraDamage

#ifdef HAMEL_NEW_SETOPTION_EXTRADAMAGE
			case CX2DamageManager::EDT_WIND_STORM:
				{
#ifdef SERV_EVENT_VALENTINE_RING_IS_DUNGEON
					if( false == m_DescEvadeByMonsterAttack.empty() )
					{
						wstrstm << m_DescEvadeByMonsterAttack;
					}
					else
					{
						wstrstm << GET_REPLACED_STRING( ( STR_ID_13421, "i", static_cast<int>( (socketExtraDamage.m_fRate * 100) + 0.5f ) ) );
					}
#else //SERV_EVENT_VALENTINE_RING_IS_DUNGEON
					wstrstm << GET_REPLACED_STRING( ( STR_ID_13421, "i", static_cast<int>( (socketExtraDamage.m_fRate * 100) + 0.5f ) ) );
#endif //SERV_EVENT_VALENTINE_RING_IS_DUNGEON
				} break;

			case CX2DamageManager::EDT_EARTH_QUAKE:
				{
					wstrstm << GET_REPLACED_STRING( ( STR_ID_13422, "i", static_cast<int>( ( socketExtraDamage.m_fRate * 100 ) + 0.5f ) ) );
				} break;
#endif HAMEL_NEW_SETOPTION_EXTRADAMAGE

#ifdef	VELDER_SECRET_DUNGEON
			case CX2DamageManager::EDT_CURSE_CLOUD:
				{
					wstrstm << GET_REPLACED_STRING( ( STR_ID_13921, "i", static_cast<int>( socketExtraDamage.m_fRate * 100 ) ) );
				} break;
#endif	VELDER_SECRET_DUNGEON

#ifdef ADD_SOCKET_FOR_SECRET_SET
			case CX2DamageManager::EDT_FLAME_SMASH:
				{
					wstrstm << GET_REPLACED_STRING( ( STR_ID_17562, "i", static_cast<int>( ( socketExtraDamage.m_fRate * 100 ) + 0.5f ) ) );
				} break;

			case CX2DamageManager::EDT_FIRE_WRAITH:
				{
					wstrstm << GET_REPLACED_STRING( ( STR_ID_17563, "i", static_cast<int>( ( socketExtraDamage.m_fRate * 100 ) + 0.5f ) ) );
				} break;
#endif

#ifdef STARLIGHT_SMASH
			case CX2DamageManager::EDT_STARLIGHT_SMASH:
				{
					wstrstm << GET_REPLACED_STRING( ( STR_ID_19148, "i", static_cast<int>( ( socketExtraDamage.m_fRate * 100 ) + 0.5f ) ) );
				} break;
#endif STARLIGHT_SMASH
#ifdef ADD_SOCKET_OPTION_SANDER_SET
			case CX2DamageManager::EDT_FALLING_ROCK:/// »÷´õ ¼ÂÆ® È¿°ú - ¹ÙÀ§ ¼ÒÈ¯ 
				{
					wstrstm << GET_REPLACED_STRING( ( STR_ID_23068, "i", static_cast<int>( ( socketExtraDamage.m_fRate * 100 ) + 0.5f ) ) );
				} break;
			case CX2DamageManager::EDT_SANDSTORM:/// »÷´õ ¼ÂÆ® È¿°ú - ¸ð·¡µ¹Ç³ ¼ÒÈ¯
				{
					wstrstm << GET_REPLACED_STRING( ( STR_ID_23069, "i", static_cast<int>( ( socketExtraDamage.m_fRate * 100 ) + 0.5f ) ) );
				} break;
			case CX2DamageManager::EDT_WIND_VIBRATION:/// »÷´õ ÄªÈ£ Áøµ¿ Å¸°Ý
				{
					wstrstm << GET_REPLACED_STRING( ( STR_ID_23066, "i", static_cast<int>( ( socketExtraDamage.m_fRate * 100 ) + 0.5f ) ) );
				} break;
			case CX2DamageManager::EDT_BREEZE_ACCEL:/// »÷´õ ÄªÈ£ »êµé¹Ù¶÷ÀÇ ±â¿î »ý¼º
				{
					wstrstm << GET_REPLACED_STRING( ( STR_ID_23067, "i", static_cast<int>( ( socketExtraDamage.m_fRate * 100 ) + 0.5f ) ) );
				} break;
			case CX2DamageManager::EDT_EVIL_SWORD:
				{
					wstrstm << GET_REPLACED_STRING( ( STR_ID_23109, "i", static_cast<int>( ( socketExtraDamage.m_fRate * 100 ) + 0.5f ) ) );
				} break;
			case CX2DamageManager::EDT_SPIRIT_SWORD:
				{
					wstrstm << GET_REPLACED_STRING( ( STR_ID_23110, "i", static_cast<int>( ( socketExtraDamage.m_fRate * 100 ) + 0.5f ) ) );
				} break;
			case CX2DamageManager::EDT_GHOST_SWORD:
				{
					wstrstm << GET_REPLACED_STRING( ( STR_ID_23111, "i", static_cast<int>( ( socketExtraDamage.m_fRate * 100 ) + 0.5f ) ) );
				} break;
#endif //ADD_SOCKET_OPTION_SANDER_SET

#ifdef HAMEL_SECRET_DUNGEON // ±èÅÂÈ¯
			case CX2DamageManager::EDT_ACTIVE_DEBUFF:	/// Å¸°Ý½Ã Æ¯Á¤ µð¹öÇÁ¸¦ Àû¿ë
				{
					/// ¼³Á¤µÈ ¹öÇÁ¿¡ µû¶ó ³»¿ëÀÌ ¹Ù²î¾î¾ß ÇÏ¹Ç·Î, ½ºÅ©¸³Æ®¿¡¼­ ¹Þ¾Æ¿Â ÅøÆÁ ¼³Á¤
					if( false == m_DescEvadeByMonsterAttack.empty() )
					{
						wstrstm << m_DescEvadeByMonsterAttack;
					}
				} break;
#endif // HAMEL_SECRET_DUNGEON
			default:
				{
					ASSERT( !"invalid multiple socket extra damage" );
				} break;
			}
		}
	}
	else if ( m_fDamageReduce > 0.0f )
	{
#ifdef ADJUST_SECRET_ITEM_OPTION //±èÃ¢ÇÑ
		if( m_fIntervalTime > 0.0f )
		{
			wstrstm << GET_REPLACED_STRING( ( STR_ID_28644, "iii", static_cast<int>( m_fPercentDamageReduce * 100 ), 
				static_cast<int>( m_fDamageReduce * 100 ), static_cast<int>( m_fIntervalTime ) ) );
		}
		else
#endif //ADJUST_SECRET_ITEM_OPTION
		wstrstm << GET_REPLACED_STRING( ( STR_ID_500, "ii", ( int )( m_fPercentDamageReduce * 100 ), ( int )( m_fDamageReduce * 100 ) ) );
	}
	else if ( m_fDamageReduceByMonsterAttack > 0.0f )
	{
		set< int >::iterator sit;
		sit = m_setMonsterIDDamageReduced.begin();
        wstringstream wstrPart;
		for ( ; sit != m_setMonsterIDDamageReduced.end(); sit++ )
		{
			int npcID = *sit;
			const CX2UnitManager::NPCUnitTemplet* pNpcTemplet = g_pData->GetUnitManager()->GetNPCUnitTemplet( (CX2UnitManager::NPC_UNIT_ID)npcID );
			if ( pNpcTemplet != NULL )
			{
				wstrPart << pNpcTemplet->m_Name.c_str();
				set< int >::iterator sit2 = sit;
				sit2++;
				if ( sit2 != m_setMonsterIDDamageReduced.end() )
				{
					wstrPart << L",";
				}
			}

		}
		wstrstm << GET_REPLACED_STRING( ( STR_ID_501, "iSi", ( int )( m_fPercentDRByMonsterAttack * 100 ), wstrPart.str().c_str(), ( int )( m_fDamageReduceByMonsterAttack * 100 ) ) );
	}

	else if ( m_fAntiEvadePercent > 0.0f )
	{
		//{{ kimhc // 2011-07-05 // ¿É¼Çµ¥ÀÌÅ¸ ¼öÄ¡È­ ÀÛ¾÷
		wstrstm << GET_REPLACED_STRING( ( STR_ID_13576, "h", GetLinearAntiEvadeValue( iSocketLevel_ ) ) );
		//}} kimhc // 2011-07-05 // ¿É¼Çµ¥ÀÌÅ¸ ¼öÄ¡È­ ÀÛ¾÷
	}

	else if ( m_fEvadePercent > 0.0f )
	{
		//{{ kimhc // 2011-07-05 // ¿É¼Çµ¥ÀÌÅ¸ ¼öÄ¡È­ ÀÛ¾÷
		wstrstm << GET_REPLACED_STRING( ( STR_ID_13579, "h", GetLinearEvadeValue( iSocketLevel_ ) ) );
		//}} kimhc // 2011-07-05 // ¿É¼Çµ¥ÀÌÅ¸ ¼öÄ¡È­ ÀÛ¾÷
	}
	else if ( m_fPercentCritical > 0.0f )
	{
		//{{ kimhc // 2011-07-05 // ¿É¼Çµ¥ÀÌÅ¸ ¼öÄ¡È­ ÀÛ¾÷
		wstrstm << GET_REPLACED_STRING( ( STR_ID_13574, "h", GetLinearCriticalValue( iSocketLevel_ ) ) );
		//}} kimhc // 2011-07-05 // ¿É¼Çµ¥ÀÌÅ¸ ¼öÄ¡È­ ÀÛ¾÷	
	}

	//{{ kimhc // 2011-05-25 // SetOption, TitleOption¿¡¸¸ Àû¿ë µÇ´Â option ¸ðµç itemOption¿¡ Àû¿ë µÇµµ·Ï ¼öÁ¤
	else if ( false == m_vecHpUpByAttacked.empty() )
	{
		const D3DXVECTOR2& vRateAndHpUpRatio = m_vecHpUpByAttacked[0];
#ifdef FIX_HP_DOWN_SOCKET_OPTION
		if( vRateAndHpUpRatio.y < 0.f )
			wstrstm << GET_REPLACED_STRING( ( STR_ID_23389, "ff", vRateAndHpUpRatio.x * 100,
			-vRateAndHpUpRatio.y * 100 ) );
		else
#endif FIX_HP_DOWN_SOCKET_OPTION
		wstrstm << GET_REPLACED_STRING( ( STR_ID_13862, "ff", vRateAndHpUpRatio.x * 100,
			vRateAndHpUpRatio.y * 100 ) );
	}
	else if ( false == m_vecHpUpByAttack.empty() )
	{
		const D3DXVECTOR2& vRateAndHpUpRatio = m_vecHpUpByAttack[0];
#ifdef FIX_HP_DOWN_SOCKET_OPTION
		if( vRateAndHpUpRatio.y < 0.f )
			wstrstm << GET_REPLACED_STRING( ( STR_ID_23390, "ff", vRateAndHpUpRatio.x * 100,
			-vRateAndHpUpRatio.y * 100 ) );
		else
#endif FIX_HP_DOWN_SOCKET_OPTION
		wstrstm << GET_REPLACED_STRING( ( STR_ID_13863, "ff", vRateAndHpUpRatio.x * 100,
			vRateAndHpUpRatio.y * 100 ) );
	}
	else if ( false == m_vecMpUpByAttacked.empty() )
	{
#ifdef ADJUST_SECRET_ITEM_OPTION //±èÃ¢ÇÑ
		const D3DXVECTOR4& vRateAndValue = m_vecMpUpByAttacked[0];

		if( vRateAndValue.z > 0.0f )
		{
			wstrstm << GET_REPLACED_STRING( ( STR_ID_28643, "iSii", static_cast<int>( vRateAndValue.x * 100 ),
				( ( vRateAndValue.y >= 0 ) ? L"+" : L"-" ), abs( static_cast<int>(vRateAndValue.y) ), static_cast<int>(vRateAndValue.z) ) );
		}
		else
		{
			wstrstm << GET_REPLACED_STRING( ( STR_ID_505, "iSi", ( int )( vRateAndValue.x * 100 ),
				( ( vRateAndValue.y >= 0 ) ? L"+" : L"-" ),
				abs( ( int )vRateAndValue.y ) ) );
		}
#else //ADJUST_SECRET_ITEM_OPTION
		const D3DXVECTOR2& vRateAndValue = m_vecMpUpByAttacked[0];	// ÇØ¿ÜÆÀ ¿À·ù ¼öÁ¤

		wstrstm << GET_REPLACED_STRING( ( STR_ID_505, "iSi", ( int )( vRateAndValue.x * 100 ),
			( ( vRateAndValue.y >= 0 ) ? L"+" : L"-" ),
			abs( ( int )vRateAndValue.y ) ) );
#endif //ADJUST_SECRET_ITEM_OPTION
	}
	else if ( false == m_vecMpUpByAttack.empty() )
	{
		const D3DXVECTOR2& vRateAndValue = m_vecMpUpByAttack[0];
		wstrstm << GET_REPLACED_STRING( ( STR_ID_4470, "iSi", ( int )( vRateAndValue.x * 100 ),
			( ( vRateAndValue.y >= 0 ) ? L"+" : L"-" ),
			abs( ( int )vRateAndValue.y ) ) );
	}
	//}} kimhc // 2011-05-25 // SetOption, TitleOption¿¡¸¸ Àû¿ë µÇ´Â option ¸ðµç itemOption¿¡ Àû¿ë µÇµµ·Ï ¼öÁ¤

	//{{ 2011.09.05 / ÀÌÁöÇå / ´ë¸¸/È«Äá / ¸¶¹ýÀÇ ¸ñ°ÉÀÌ °³Æí / º´ÇÕ : °­Á¤ÈÆ
#ifdef MAGIC_NEC_FIX
	else if ( m_fMPMultiplyByAll > 0.0f )
	{
		wstrstm << GET_REPLACED_STRING( ( STR_ID_14494, "f", m_fMPMultiplyByAll * 100 ) );
	}
#endif
	//}}

	else if ( m_fDamageUpByAMADS > 0.0f )
	{
		wstrstm << GET_REPLACED_STRING( ( STR_ID_506, "f", m_fDamageUpByAMADS + 1.f ) );
	}
	else if ( m_ResistExtraDamageType != CX2DamageManager::EDT_NONE )
	{
		if ( m_ResistExtraDamageType == CX2DamageManager::EDT_FIRE )
		{
			wstrstm << GET_STRING( STR_ID_507 );
		}
		else if ( m_ResistExtraDamageType == CX2DamageManager::EDT_LIGHTNING )
		{
			wstrstm << GET_STRING( STR_ID_508 );
		}

		wstrstm << GET_REPLACED_STRING( ( STR_ID_509, "i", ( int )( m_fResistExtraDamage * 100 ) ) );
	}
	else if ( m_AllSkillLevelUp > 0 )
	{
		wstrstm << GET_REPLACED_STRING( ( STR_ID_510, "i", m_AllSkillLevelUp ) );
	}
	else if ( m_fDamageUpPerAtSpecificMonster > 0 )
	{
		set< int >::const_iterator sit;
		sit = m_setMonsterIDForDamageUp.begin();
        wstringstream wstmPart;
		for ( ; sit != m_setMonsterIDForDamageUp.end(); sit++ )
		{
			int npcID = *sit;
			const CX2UnitManager::NPCUnitTemplet* pNpcTemplet = g_pData->GetUnitManager()->GetNPCUnitTemplet( (CX2UnitManager::NPC_UNIT_ID)npcID );
			if ( pNpcTemplet != NULL )
			{
				wstmPart << pNpcTemplet->m_Name.c_str();
				set< int >::const_iterator sit2 = sit;
				sit2++;
				if ( sit2 != m_setMonsterIDForDamageUp.end() )
				{
#ifdef MONSTERID_TITLE_ADD_LINEBREAK //¸ó½ºÅÍ ÀÌ¸§ ÇÏ³ª´ç ¶óÀÎ ÇÏ³ª
					wstmPart << L",\n";
#else //MONSTERID_TITLE_ADD_LINEBREAK
					wstmPart << L",";
#endif //MONSTERID_TITLE_ADD_LINEBREAK
				}
			}

		}
		wstrstm << GET_REPLACED_STRING( ( STR_ID_511, "Si", wstmPart.str().c_str(), ( int )( m_fDamageUpPerAtSpecificMonster * 100 ) ) );
	}
	else if ( m_fEvadePercentByMonsterAttack > 0 )
	{
		if( false == m_DescEvadeByMonsterAttack.empty() )
		{
			wstrstm << m_DescEvadeByMonsterAttack;
		}
		else
		{
			set< int >::const_iterator sit;
			sit = m_setMonsterIDForEvade.begin();
            wstringstream wstmPart;
			for ( ; sit != m_setMonsterIDForEvade.end(); sit++ )
			{
				int npcID = *sit;
				const CX2UnitManager::NPCUnitTemplet* pNpcTemplet = g_pData->GetUnitManager()->GetNPCUnitTemplet( (CX2UnitManager::NPC_UNIT_ID)npcID );
				if ( pNpcTemplet != NULL )
				{
					wstmPart << pNpcTemplet->m_Name.c_str();
					set< int >::const_iterator sit2 = sit;
					sit2++;
					if ( sit2 != m_setMonsterIDForEvade.end() )
					{
						wstmPart << L",";
					}
				}
			}
            wstrstm << GET_REPLACED_STRING( ( STR_ID_512, "iS", ( int )( m_fEvadePercentByMonsterAttack * 100 ), wstmPart.str().c_str() ) );
		}
	}
	else if ( m_ImmuneExtraDamageType != CX2DamageManager::EDT_NONE )
	{
		//{{ 2009.01.19 ±èÅÂ¿Ï : ÄÚµåÁ¤¸® elseif -> switch
        wstringstream wstmPart;
		switch(m_ImmuneExtraDamageType)
		{
		case CX2DamageManager::EDT_POISON:
			{
				wstmPart << GET_STRING( STR_ID_514 );
			} break;
		case CX2DamageManager::EDT_SLOW:
			{
				wstmPart << GET_STRING( STR_ID_515 );
			} break;
		case CX2DamageManager::EDT_FIRE:
			{
				wstmPart << GET_STRING( STR_ID_516 );
			} break;
		case CX2DamageManager::EDT_CURSE:
			{
				wstmPart << GET_STRING( STR_ID_517 );
			} break;
		case CX2DamageManager::EDT_SILENCE:
			{
				wstmPart << GET_STRING( STR_ID_518 );
			} break;
		case CX2DamageManager::EDT_LIGHTNING:
			{
				wstmPart << GET_STRING( STR_ID_519 );
			} break;
		case CX2DamageManager::EDT_REVERSE_LEFT_RIGHT:
			{
				wstmPart << GET_STRING( STR_ID_520 );
			} break;
		case CX2DamageManager::EDT_COLD:
			{
				wstmPart << GET_STRING( STR_ID_521 );
			} break;
		case CX2DamageManager::EDT_MANA_DAMAGE:
			{
				wstmPart << GET_STRING( STR_ID_2554 );
			} break;
		case CX2DamageManager::EDT_Y_PRESSED:
			{
				wstmPart << GET_STRING( STR_ID_5282 );
			} break;

		case CX2DamageManager::EDT_FROZEN:
			{
				wstmPart << GET_STRING( STR_ID_11144 );
			} break;

#ifdef	VELDER_SECRET_DUNGEON
		case CX2DamageManager::EDT_PANIC:
			{
				wstmPart << GET_STRING( STR_ID_13922 );
			} break;
#endif	VELDER_SECRET_DUNGEON

		default:
			break;
		}
		//}}

		wstrstm << GET_REPLACED_STRING( ( STR_ID_513, "iS", ( int )( m_fPercentImmuneExtraDamage * 100 ), wstmPart.str().c_str() ) );
	}
	else if ( m_fSpeedUpManaGather > 0.0f )
	{
		wstrstm << GET_REPLACED_STRING( ( STR_ID_522, "i", ( int )( m_fSpeedUpManaGather * 100 ) ) );

	}
	else if ( m_fIncreaseEDPercent > 0.0f )
	{
		wstrstm << GET_REPLACED_STRING( ( STR_ID_523, "i", ( int )( m_fIncreaseEDPercent * 100 ) ) );

	}
	else if ( m_fIncreaseDCBExpPercent > 0.0f )
	{
		wstrstm << GET_REPLACED_STRING( ( STR_ID_524, "i", ( int )( m_fIncreaseDCBExpPercent * 100 ) ) );

	}
	else if( m_fAnimationSpeedRate > 0.0f )
	{
#ifdef SERV_EVENT_VALENTINE_RING_IS_DUNGEON
		if( false == m_DescEvadeByMonsterAttack.empty() )
		{
			wstrstm << m_DescEvadeByMonsterAttack;
		}
		else
		{
#endif //SERV_EVENT_VALENTINE_RING_IS_DUNGEON
		//{{ kimhc // 2011-07-05 // ¿É¼Çµ¥ÀÌÅ¸ ¼öÄ¡È­ ÀÛ¾÷
		wstrstm << GET_REPLACED_STRING( ( STR_ID_13581, "h", GetLinearAnimationSpeedValue( iSocketLevel_ ) ) );
		//}} kimhc // 2011-07-05 // ¿É¼Çµ¥ÀÌÅ¸ ¼öÄ¡È­ ÀÛ¾÷
#ifdef SERV_EVENT_VALENTINE_RING_IS_DUNGEON
		}
#endif //SERV_EVENT_VALENTINE_RING_IS_DUNGEON
	}
	else if ( m_fPercentSuperArmor > 0.0f )
	{
		wstrstm << GET_REPLACED_STRING( ( STR_ID_2555, "if", ( int )( m_fPercentSuperArmor * 100 ), m_fTimeSuperArmor ) );
	}

	else if( 0 != m_aiResistEnchant[ CX2EnchantItem::ET_BLAZE ] &&
		0 != m_aiResistEnchant[ CX2EnchantItem::ET_WATER ] &&
		0 != m_aiResistEnchant[ CX2EnchantItem::ET_NATURE ] &&
		0 != m_aiResistEnchant[ CX2EnchantItem::ET_WIND ] &&
		0 != m_aiResistEnchant[ CX2EnchantItem::ET_LIGHT ] &&
		0 != m_aiResistEnchant[ CX2EnchantItem::ET_DARK ] )
	{
		wstrstm << GET_REPLACED_STRING( ( STR_ID_526, "h", m_aiResistEnchant[ CX2EnchantItem::ET_BLAZE ] ) );
	}
	else if( 0 != m_aiResistEnchant[ CX2EnchantItem::ET_BLAZE ] )
	{
		wstrstm << GET_REPLACED_STRING( ( STR_ID_527, "h", m_aiResistEnchant[ CX2EnchantItem::ET_BLAZE ] ) );
	}
	else if( 0 != m_aiResistEnchant[ CX2EnchantItem::ET_WATER ] )
	{
		wstrstm << GET_REPLACED_STRING( ( STR_ID_528, "h", m_aiResistEnchant[ CX2EnchantItem::ET_WATER ] ) );
	}
	else if( 0 != m_aiResistEnchant[ CX2EnchantItem::ET_NATURE ] )
	{
		wstrstm << GET_REPLACED_STRING( ( STR_ID_529, "h", m_aiResistEnchant[ CX2EnchantItem::ET_NATURE ] ) );
	}
	else if( 0 != m_aiResistEnchant[ CX2EnchantItem::ET_WIND ] )
	{
		wstrstm << GET_REPLACED_STRING( ( STR_ID_530, "h", m_aiResistEnchant[ CX2EnchantItem::ET_WIND ] ) );
	}
	else if( 0 != m_aiResistEnchant[ CX2EnchantItem::ET_LIGHT ] )
	{
		wstrstm << GET_REPLACED_STRING( ( STR_ID_531, "h", m_aiResistEnchant[ CX2EnchantItem::ET_LIGHT ] ) );
	}
	else if( 0 != m_aiResistEnchant[ CX2EnchantItem::ET_DARK ] )
	{
		wstrstm << GET_REPLACED_STRING( ( STR_ID_532, "h", m_aiResistEnchant[ CX2EnchantItem::ET_DARK ] ) );
	}
#ifdef PET_AURA_SKILL
	else if( m_afAttackEnchant[ CX2EnchantItem::ET_BLAZE ] > 0.f &&
		m_afAttackEnchant[ CX2EnchantItem::ET_WATER ] > 0.f &&
		m_afAttackEnchant[ CX2EnchantItem::ET_NATURE ] > 0.f &&
		m_afAttackEnchant[ CX2EnchantItem::ET_WIND ] > 0.f &&
		m_afAttackEnchant[ CX2EnchantItem::ET_LIGHT ] > 0.f &&
		m_afAttackEnchant[ CX2EnchantItem::ET_DARK ] > 0.f )
	{
		wstrstm << GET_REPLACED_STRING( ( STR_ID_9087, "e", m_afAttackEnchant[ CX2EnchantItem::ET_BLAZE ]*100.f ) );
	}
	else if( m_afAttackEnchant[ CX2EnchantItem::ET_BLAZE ] > 0.f )
	{
		wstrstm << GET_REPLACED_STRING( ( STR_ID_9057, "e", m_afAttackEnchant[ CX2EnchantItem::ET_BLAZE ]*100.f ) );
	}
	else if( m_afAttackEnchant[ CX2EnchantItem::ET_WATER ] > 0.f )
	{
		wstrstm << GET_REPLACED_STRING( ( STR_ID_9058, "e", m_afAttackEnchant[ CX2EnchantItem::ET_WATER ]*100.f ) );
	}
	else if( m_afAttackEnchant[ CX2EnchantItem::ET_NATURE ] > 0.f )
	{
		wstrstm << GET_REPLACED_STRING( ( STR_ID_9059, "e", m_afAttackEnchant[ CX2EnchantItem::ET_NATURE ]*100.f ) );
	}
	else if( m_afAttackEnchant[ CX2EnchantItem::ET_WIND ] > 0.f )
	{
		wstrstm << GET_REPLACED_STRING( ( STR_ID_9060, "e", m_afAttackEnchant[ CX2EnchantItem::ET_WIND ]*100.f ) );
	}
	else if( m_afAttackEnchant[ CX2EnchantItem::ET_LIGHT ] > 0.f )
	{
		wstrstm << GET_REPLACED_STRING( ( STR_ID_9061, "e", m_afAttackEnchant[ CX2EnchantItem::ET_LIGHT ]*100.f ) );
	}
	else if( m_afAttackEnchant[ CX2EnchantItem::ET_DARK ] > 0.f )
	{
		wstrstm << GET_REPLACED_STRING( ( STR_ID_9062, "e", m_afAttackEnchant[ CX2EnchantItem::ET_DARK ]*100.f ) );
	}
#endif
	else if( m_iSummonNpcId > 0 && m_fSummonNpcRate > 0.f )
	{		
		const CX2UnitManager::NPCUnitTemplet* pNpcTemplet = g_pData->GetUnitManager()->GetNPCUnitTemplet( (CX2UnitManager::NPC_UNIT_ID)m_iSummonNpcId );
		if ( pNpcTemplet != NULL )
		{
			wstrstm << GET_REPLACED_STRING( ( STR_ID_17094, "iS", (int)(m_fSummonNpcRate * 100), pNpcTemplet->m_Name.c_str() ) );
		}		
	}
#ifdef SERV_NEW_ITEM_SYSTEM_2013_05
	else if( m_kStatRelLVData.m_fBaseHPRelLV != 0.f )
	{				
		wstrstm << GET_REPLACED_STRING( ( STR_ID_25059, "f", ( m_kStatRelLVData.m_fBaseHPRelLV ) ));
	}
	else if( m_kStatRelLVData.m_fAtkPhysicRelLV != 0.f )
	{
		wstrstm << GET_REPLACED_STRING( ( STR_ID_25055, "f", ( m_kStatRelLVData.m_fAtkPhysicRelLV ) ));
	}
	else if( m_kStatRelLVData.m_fAtkMagicRelLV != 0.f )
	{
		wstrstm << GET_REPLACED_STRING( ( STR_ID_25056, "f", ( m_kStatRelLVData.m_fAtkMagicRelLV ) ));
	}
	else if( m_kStatRelLVData.m_fDefPhysicRelLV != 0.f )
	{
		wstrstm << GET_REPLACED_STRING( ( STR_ID_25057, "f", ( m_kStatRelLVData.m_fDefPhysicRelLV ) ));
	}
	else if( m_kStatRelLVData.m_fDefMagicRelLV != 0.f )
	{
		wstrstm << GET_REPLACED_STRING( ( STR_ID_25058, "f", ( m_kStatRelLVData.m_fDefMagicRelLV ) ));
	}
#endif // SERV_NEW_ITEM_SYSTEM_2013_05
#ifdef SKILL_LEVEL_UP_BY_POWER_RATE_TYPE // ½ºÅ³ ·¹º§¾÷ ÅøÆÁ
	else if( 0 < m_iAllSkillLevelUpEx &&
		NULL != g_pData->GetSkillTree() )
	{
		const UINT uiLevelUpNumBasicClass = g_pData->GetSkillTree()->GetSkillLevelUpNumByPowerRateType( CX2SkillTree::SPRT_BASIC_CLASS  );
		const UINT uiLevelUpNumFirstClass = g_pData->GetSkillTree()->GetSkillLevelUpNumByPowerRateType( CX2SkillTree::SPRT_FIRST_CLASS  );
		const UINT uiLevelUpNumSecondClass = g_pData->GetSkillTree()->GetSkillLevelUpNumByPowerRateType( CX2SkillTree::SPRT_SECOND_CLASS  );
		const UINT uiLevelUpNumSecondClass2 = g_pData->GetSkillTree()->GetSkillLevelUpNumByPowerRateType( CX2SkillTree::SPRT_SECOND_CLASS2  );

		wstrstm << GET_REPLACED_STRING( ( STR_ID_26356, "iiii", static_cast<int>(m_iAllSkillLevelUpEx * uiLevelUpNumBasicClass),
																static_cast<int>(m_iAllSkillLevelUpEx * uiLevelUpNumFirstClass),
																static_cast<int>(m_iAllSkillLevelUpEx * uiLevelUpNumSecondClass),
																static_cast<int>(m_iAllSkillLevelUpEx * uiLevelUpNumSecondClass2)) );
	}
#endif //SKILL_LEVEL_UP_BY_POWER_RATE_TYPE

#ifdef HAMEL_SECRET_DUNGEON // ±èÅÂÈ¯
	else if( HMET_NONE != m_eHyperModeEffectiveType )		/// °¢¼º½Ã Æ¯Á¤ ¹öÇÁ Àû¿ë
	{
		/// ¼³Á¤µÈ ¹öÇÁ¿¡ µû¶ó ³»¿ëÀÌ ¹Ù²î¾î¾ß ÇÏ¹Ç·Î, ½ºÅ©¸³Æ®¿¡¼­ ¹Þ¾Æ¿Â ÅøÆÁ ¼³Á¤
		if( false == m_DescEvadeByMonsterAttack.empty() )
		{
			wstrstm << m_DescEvadeByMonsterAttack;
		}
	}
#endif // HAMEL_SECRET_DUNGEON

//{{ kimhc // 2010.4.9 // ºñ¹Ð´øÀü ÀÛ¾÷(¼ÂÆ®¾ÆÀÌÅÛÈ¿°ú)
	for( int iNS = 0; iNS < NewStat::NS_COUNT; ++iNS )	// newstat tooltip 2026-11-16
	{
		bool bMinus = false;
		const wchar_t* pLabel = NewStat::Label( iNS, bMinus );
		const float fV = m_afNewStat[iNS];
		if( NULL == pLabel || 0.f == fV )
			continue;
		if( false == wstrstm.str().empty() )
			wstrstm << L", ";
		WCHAR wszNS[160];
		const bool bShowMinus = ( bMinus != ( fV < 0.f ) );
		StringCchPrintfW( wszNS, ARRAY_SIZE( wszNS ), ( fabsf( fV ) * 100.f < 0.01f ) ? L"%s %c%.5f%%" : L"%s %c%g%%", pLabel, bShowMinus ? L'-' : L'+', ( fV < 0.f ? -fV : fV ) * 100.f );	// NSTONE: lifesteal decimals
		wstrstm << wszNS;
		if( NewStat::NS_LOWHP_ENEMY_DAMAGE == iNS )
		{
			float fTh = m_afNewStat[NewStat::NS_LOWHP_ENEMY_PERCENT];
			if( fTh <= 0.f ) fTh = 0.3f;
			if( fTh <= 1.f ) fTh *= 100.f;
			StringCchPrintfW( wszNS, ARRAY_SIZE( wszNS ), L" (enemy HP below %g%%)", fTh );
			wstrstm << wszNS;
		}
	}

	{	// REOPT2 2026-11-30: newer fields without a SocketData member
		const RiftSockExt* pX = RiftSockExtFind( m_ID );
		if ( NULL != pX && pX->fReact > 0.f )
		{
			if( false == wstrstm.str().empty() ) wstrstm << L", ";
			WCHAR wszX[160]; StringCchPrintfW( wszX, ARRAY_SIZE( wszX ), L"On hit: %g%% of the damage dealt again over %g s (no hit reaction)", pX->fReact * 100.f, pX->fTotal > 0.f ? pX->fTotal : 3.f );
			wstrstm << wszX;
		}
		if ( NULL != pX && false == pX->wDesc.empty() )	// ACCBUFF 2026-11-30: RIFT_DESC (reopt.py)
		{
			if( false == wstrstm.str().empty() ) wstrstm << L", ";
			wstrstm << pX->wDesc;
		}
	}
#ifdef SERV_SECRET_HELL
	wstrstm	<< GetSocketDescEx();
#endif SERV_SECRET_HELL
//}} kimhc // 2010.4.9 // ºñ¹Ð´øÀü ÀÛ¾÷(¼ÂÆ®¾ÆÀÌÅÛÈ¿°ú)

	wstring tempString = wstrstm.str().c_str();
	if ( tempString.empty() == false )
	{
		if ( m_bOverlap == false )
		{
			wstrstm << L" " << GET_STRING( STR_ID_533 );
		}
		if ( m_bDungeonOnly == true )
		{
			wstrstm << L" " << GET_STRING( STR_ID_534 );
		}
		if( m_bPVPOnly == true )
		{
			wstrstm << L" " << GET_STRING( STR_ID_2694 );
		}
	}

	if ( g_pData != NULL && g_pData->GetMyUser() != NULL )
	{
		// TIPCLEAN 2026-11-29: no " ID = <option id>" on stat lines (was shown to DEV-level accounts)
	}

	return wstrstm.str().c_str();
}

//{{ kimhc // 2010.4.9 // ºñ¹Ð´øÀü ÀÛ¾÷(¼ÂÆ®¾ÆÀÌÅÛÈ¿°ú)
#ifdef SERV_SECRET_HELL
wstring CX2SocketItem::SocketData::GetSocketDescEx() const
{
	wstringstream wstrStream;

	switch ( m_eTypeSocketItemEffectEx )
	{
	default:
	case CX2SocketItem::SIEE_NONE:
		wstrStream << L"";
		break;

	case CX2SocketItem::SIEE_STAT_UP:
		{
			wstring wstrStatUpType =L"";

			switch ( m_eStatUpType )
			{
			case SUT_ALL:
				{
					//{{ 2011.9.8 Á¶È¿Áø Á¶ÇÕ¾î ´ë½Å¿¡ »õ·Î ¹ß±ÞÇÑ Ç® ½ºÆ®¸µ »ç¿ë
#ifdef USE_FULLWORD_INSTEAD_OF_COMPOUNDWORD
					wstrStatUpType = GET_STRING( STR_ID_14323 );
#else USE_FULLWORD_INSTEAD_OF_COMPOUNDWORD
					wstrStatUpType = GET_STRING( STR_ID_5003 );
					wstrStatUpType += GET_STRING( STR_ID_5006 );
#endif USE_FULLWORD_INSTEAD_OF_COMPOUNDWORD
					//}}
				} break;

			case SUT_BOTH_ATT:
				{
					//{{ 2011.9.8 Á¶È¿Áø Á¶ÇÕ¾î ´ë½Å¿¡ »õ·Î ¹ß±ÞÇÑ Ç® ½ºÆ®¸µ »ç¿ë
#ifdef USE_FULLWORD_INSTEAD_OF_COMPOUNDWORD
					wstrStatUpType = GET_STRING( STR_ID_14324 );
#else USE_FULLWORD_INSTEAD_OF_COMPOUNDWORD
					wstrStatUpType = GET_STRING( STR_ID_5003 );
					wstrStatUpType += GET_STRING( STR_ID_5004 );
#endif USE_FULLWORD_INSTEAD_OF_COMPOUNDWORD
					//}}
				} break;

			case SUT_BOTH_DEF:
				{
					//{{ 2011.9.8 Á¶È¿Áø Á¶ÇÕ¾î ´ë½Å¿¡ »õ·Î ¹ß±ÞÇÑ Ç® ½ºÆ®¸µ »ç¿ë
#ifdef USE_FULLWORD_INSTEAD_OF_COMPOUNDWORD
					wstrStatUpType = GET_STRING( STR_ID_14325 );
#else USE_FULLWORD_INSTEAD_OF_COMPOUNDWORD
					wstrStatUpType = GET_STRING( STR_ID_5003 );
					wstrStatUpType += GET_STRING( STR_ID_5005 );
#endif USE_FULLWORD_INSTEAD_OF_COMPOUNDWORD
					//}}
				} break;

			case SUT_MAGIC_ATT:
				{
					//{{ 2011.9.8 Á¶È¿Áø Á¶ÇÕ¾î ´ë½Å¿¡ »õ·Î ¹ß±ÞÇÑ Ç® ½ºÆ®¸µ »ç¿ë
#ifdef USE_FULLWORD_INSTEAD_OF_COMPOUNDWORD
					wstrStatUpType = GET_STRING( STR_ID_14326 );
#else USE_FULLWORD_INSTEAD_OF_COMPOUNDWORD
					wstrStatUpType = GET_STRING( STR_ID_5002 );
					wstrStatUpType += GET_STRING( STR_ID_5004 );
#endif USE_FULLWORD_INSTEAD_OF_COMPOUNDWORD
					//}}
				} break;

			case SUT_PHYSIC_ATT:
				{
					//{{ 2011.9.8 Á¶È¿Áø Á¶ÇÕ¾î ´ë½Å¿¡ »õ·Î ¹ß±ÞÇÑ Ç® ½ºÆ®¸µ »ç¿ë
#ifdef USE_FULLWORD_INSTEAD_OF_COMPOUNDWORD
					wstrStatUpType = GET_STRING( STR_ID_14327 );
#else USE_FULLWORD_INSTEAD_OF_COMPOUNDWORD
					wstrStatUpType = GET_STRING( STR_ID_5001 );
					wstrStatUpType += GET_STRING( STR_ID_5004 );
#endif USE_FULLWORD_INSTEAD_OF_COMPOUNDWORD
					//}}
				} break;

			case SUT_MAGIC_DEF:
				{
					//{{ 2011.9.8 Á¶È¿Áø Á¶ÇÕ¾î ´ë½Å¿¡ »õ·Î ¹ß±ÞÇÑ Ç® ½ºÆ®¸µ »ç¿ë
#ifdef USE_FULLWORD_INSTEAD_OF_COMPOUNDWORD
					wstrStatUpType = GET_STRING( STR_ID_14328 );
#else USE_FULLWORD_INSTEAD_OF_COMPOUNDWORD
					wstrStatUpType = GET_STRING( STR_ID_5002 );
					wstrStatUpType += GET_STRING( STR_ID_5005 );
#endif USE_FULLWORD_INSTEAD_OF_COMPOUNDWORD
					//}}
				} break;

			case SUT_PHYSIC_DEF:
				{
					//{{ 2011.9.8 Á¶È¿Áø Á¶ÇÕ¾î ´ë½Å¿¡ »õ·Î ¹ß±ÞÇÑ Ç® ½ºÆ®¸µ »ç¿ë
#ifdef USE_FULLWORD_INSTEAD_OF_COMPOUNDWORD
					wstrStatUpType = GET_STRING( STR_ID_14329 );
#else USE_FULLWORD_INSTEAD_OF_COMPOUNDWORD
					wstrStatUpType = GET_STRING( STR_ID_5001 );
					wstrStatUpType += GET_STRING( STR_ID_5005 );		// ÇØ¿ÜÆÀ ¼öÁ¤
#endif USE_FULLWORD_INSTEAD_OF_COMPOUNDWORD
					//}}
				} break;
			}

			wstrStream << GET_REPLACED_STRING( (STR_ID_4996, "iiLi", static_cast<int>( m_fProbability * 100 ), 
				static_cast<int>( m_fDurationTime ), wstrStatUpType, static_cast<int>( m_fIncOrDecVal ) ) );
		}
		break;

	case CX2SocketItem::SIEE_UP_MANA_RECOVERY_VALUE:
		{
			wstrStream << GET_REPLACED_STRING( (STR_ID_4997, "if", 
				static_cast<int>( m_fDurationTime ), m_fIncOrDecVal ) );
		} break;

	case CX2SocketItem::SIEE_CURE_DEBUFF:
		{
			wstrStream << GET_REPLACED_STRING( (STR_ID_4998, "iii", static_cast<int>( m_fProbability * 100 ), m_iCount, 
				static_cast<int>( m_fIntervalTime ) ) );
		} break;

	case CX2SocketItem::SIEE_DEBUFF_ATTACKER:
		{
			wstring wstrExtraDamageType = L"";

			switch ( m_SocketExtraDamage.m_ExtraDamageType )
			{
			case CX2DamageManager::EDT_POISON:
				{
					wstrExtraDamageType = GET_STRING( STR_ID_5007 );
				} break;
			case CX2DamageManager::EDT_SLOW:
				{
					wstrExtraDamageType = GET_STRING( STR_ID_515 );
				} break;

			case CX2DamageManager::EDT_LEG_WOUND:
				{
					wstrExtraDamageType = GET_STRING( STR_ID_5283 );
				} break;

			default:
				ASSERT ( !L"Wrong path!" );
				break;
			}

			wstrStream << GET_REPLACED_STRING( (STR_ID_4999, "iiL", static_cast<int>( m_fProbability * 100 ), 
				static_cast<int>( m_SocketExtraDamage.m_fTime ), wstrExtraDamageType) );
		} break;

	case CX2SocketItem::SIEE_BONE_SHIELD:
		{
			wstrStream << GET_REPLACED_STRING( (STR_ID_5000, "iiiii", static_cast<int>( m_fProbability * 100 ), 
				static_cast<int>( m_fIncOrDecRate * 100 ), m_iCount, static_cast<int>( m_fDurationTime ), static_cast<int>( m_fIntervalTime ) ) );
		} break;

	case SIEE_ATTACK_SPEED_UP:
		{
#ifdef SERV_EVENT_VALENTINE_RING_IS_DUNGEON
			if( false == m_DescEvadeByMonsterAttack.empty() )
			{
				wstrStream << m_DescEvadeByMonsterAttack;
			}
			else
			{
				wstrStream << GET_REPLACED_STRING( (STR_ID_5084, "iii", static_cast<int>( m_fProbability * 100 ), 
					static_cast<int>( m_fDurationTime ), static_cast<int>( m_fIncOrDecRate * 100 ) ) );
			}
#else //SERV_EVENT_VALENTINE_RING_IS_DUNGEON
			wstrStream << GET_REPLACED_STRING( (STR_ID_5084, "iii", static_cast<int>( m_fProbability * 100 ), 
				static_cast<int>( m_fDurationTime ), static_cast<int>( m_fIncOrDecRate * 100 ) ) );
#endif //SERV_EVENT_VALENTINE_RING_IS_DUNGEON

		} break;

	//{{ kimhc // 2010.12.31 // ÇÏ¸á ¸¶À» Ãß°¡½Ã µé¾î°¡´Â ExtraDamage
#ifdef	ADD_HAMEL_VILLAGE
	case SIEE_ICE_NOVA:
		{
			wstrStream << GET_REPLACED_STRING( ( STR_ID_10234, "i", static_cast<int>( m_fProbability * 100 ) ) );
		} break;
#endif	ADD_HAMEL_VILLAGE
	//}} kimhc // 2010.12.31 // ÇÏ¸á ¸¶À» Ãß°¡½Ã µé¾î°¡´Â ExtraDamage

#ifdef ADD_SOCKET_FOR_SECRET_SET
	case SIEE_POISON_BURST:
		{
			wstrStream << GET_REPLACED_STRING( ( STR_ID_17557, "i", static_cast<int>( m_fProbability * 100 ) ) );
		} break;
	case SIEE_ABSORB_HP:
		{
			wstrStream << GET_REPLACED_STRING( ( STR_ID_17558, "i", static_cast<int>( m_fProbability * 100 ) ) );
		} break;
#endif
#ifdef HAMEL_SECRET_DUNGEON // ±èÅÂÈ¯
	case SIEE_ABSORB_HP_NO_REACT:	/// ÇÇ°Ý ½Ã HP Èí¼ö ¼¼Æ® È¿°ú ( °æÁ÷ Á¦°Å )
	case SIEE_ACTIVE_BUFF:			/// ÇÇ°Ý ½Ã ¹öÇÁ Àû¿ë È¿°ú
		{
			/// ¼³Á¤µÈ ¹öÇÁ¿¡ µû¶ó ³»¿ëÀÌ ¹Ù²î¾î¾ß ÇÏ¹Ç·Î, ½ºÅ©¸³Æ®¿¡¼­ ¹Þ¾Æ¿Â ÅøÆÁ ¼³Á¤
			if( false == m_DescEvadeByMonsterAttack.empty() )
			{
				wstrStream << m_DescEvadeByMonsterAttack;
			}
		} break;
#endif // HAMEL_SECRET_DUNGEON
	}

	return wstrStream.str();
}
#endif SERV_SECRET_HELL
//}} kimhc // 2010.4.9 // ºñ¹Ð´øÀü ÀÛ¾÷(¼ÂÆ®¾ÆÀÌÅÛÈ¿°ú)

#ifdef ELSWORD_WAY_OF_SWORD
float CX2SocketItem::GetOptionRateCorrection( const float fOptionRate_ )
{
	// ¿É¼Ç Á¡°¨¼±
	float fResultOptionRate;
	if( fOptionRate_ <= 0.2f )
		fResultOptionRate = fOptionRate_;
	else if( fOptionRate_ <= 0.25f )
		fResultOptionRate = ( fOptionRate_ * 0.6f ) + 0.08f;
	else if( fOptionRate_ <= 0.3f )
		fResultOptionRate = ( fOptionRate_ * 0.3f ) + 0.155f;
	else
		fResultOptionRate = ( fOptionRate_ * 0.1f ) + 0.215f;
	

	return fResultOptionRate;
}

#endif ELSWORD_WAY_OF_SWORD


#ifdef SERV_CASH_ITEM_SOCKET_OPTION
/** @function : AddSocketGroupDataForCashAvatar_LUA
	@brief : Ä³½Ã·Î ±¸¸ÅÇÑ ¾Æ¹ÙÅ¸¸¦ ÀÎº¥Åä¸®·Î °¡Á®¿Ã ¶§ ¼±ÅÃÇÒ ¼ö ÀÖ´Â ¼ÒÄÏ ¿É¼ÇµéÀ» ¸ð¾Æ³õÀº ±×·ì µ¥ÀÌÅÍ¸¦ ÆÄ½ÌÇÏ´Â ÇÔ¼ö
*/
void CX2SocketItem::AddSocketGroupDataForCashAvatar_LUA()
{
	KLuaManager luaManager( g_pKTDXApp->GetLuaBinder()->GetLuaState() );
#ifndef X2OPTIMIZE_AVOID_LUA_RUNTIME_INTERPRETING
    TableBind( &luaManager, g_pKTDXApp->GetLuaBinder() );
#endif  X2OPTIMIZE_AVOID_LUA_RUNTIME_INTERPRETING

	int	iGroupID = 0;
	LUA_GET_VALUE(		luaManager, "GROUP_ID",		iGroupID,		0 );

	/// iGroupID°¡ ÁöÁ¤µÇ¾î ÀÖ°í, SOCKET_ID_LIST Å×ÀÌºíÀÌ ÀÖÀ¸¸é
	if ( 0 != iGroupID && luaManager.BeginTable( "SOCKET_ID_LIST" ) )
	{
		/// iGroupID¿¡ ÇØ´ç ÇÏ´Â value_typeÀ» insert ÇÑ´Ù.
		std::pair<MapSocketGroupDataForCashAvartar::iterator, bool> pairReturnValueForCheckInsert = 
			m_mapSocketGroupDataForCashAvartar.insert( MapSocketGroupDataForCashAvartar::value_type( iGroupID, vector<int>() ) );

		if ( pairReturnValueForCheckInsert.second )	/// iGroup°¡ ±âÁ¸¿¡ ¾ø´ø °ÍÀÌ¸é
		{
			MapSocketGroupDataForCashAvartar::iterator mItr
				= pairReturnValueForCheckInsert.first;
			vector<int>& vecSocketID = mItr->second;

			/// vector¿¡ SOCKET_ID_LIST ³»ÀÇ °ªµéÀ» ³Ö¾îÁØ´Ù.
			for ( int iIndex = 1, iSocketID = 0; luaManager.GetValue( iIndex, iSocketID ) == true; iIndex++ )
				vecSocketID.push_back( iSocketID );
		}
		else	/// iGroupID°¡ Áßº¹µÇ¾úÀ½
		{
			DisplayErrorMessage( "GROUP_ID is duplicated" );
		}
		
		luaManager.EndTable();
	}
}

/** @function : GetSocketIdListForCashAvatar
	@brief : Ä³½Ã·Î ±¸¸ÅÇÑ ¾Æ¹ÙÅ¸¸¦ ÀÎº¥Åä¸®·Î °¡Á®¿Ã ¶§ ¼ÒÄÏ¿É¼ÇÀ» ¼±ÅÃÇÏ´Â ÄÞº¸¹Ú½º¿¡ µé¾î°¥ ¼ÒÄÏ ¿É¼ÇµéÀ» °¡Á®¿À´Â ÇÔ¼ö
	@param : ¾Æ¹ÙÅ¸¿¡ ÁöÁ¤µÈ ±×·ì¾ÆÀÌµð(iGroupID_), ±×·ì¾ÆÀÌµð¿¡ ¼ÓÇØ ÀÖ´Â ¼ÒÄÏ¾ÆÀÌµðµé(vecSocketGroupData_), °¡Á®¿À·Á´Â ¾ÆÀÌÅÛÀÇ Å¸ÀÔ(iItemType_)
	@return : ¾ò¾î°¡´Âµ¥ ¼º°øÇßÀ¸¸é ±×·ì¾ÆÀÌµð¸¦ ¸®ÅÏ, ½ÇÆÐÇßÀ¸¸é 0À» ¸®ÅÏ
*/
int CX2SocketItem::GetSocketIdListForCashAvatar( const int iGroupID_, OUT vector<int>& vecSocketGroupData_, const int iItemType_ )
{
	int iGroupIdToBeReturned = iGroupID_;
	if ( !m_mapSocketGroupDataForCashAvartar.empty() )
	{
		MapSocketGroupDataForCashAvartar::iterator mItr 
			= m_mapSocketGroupDataForCashAvartar.find( iGroupID_ );

		/// ±×·ì ¾ÆÀÌµð°¡ ÀÖÀ¸¸é
		if ( m_mapSocketGroupDataForCashAvartar.end() != mItr )
		{
			vecSocketGroupData_ = mItr->second;
		}
		else /// ±×·ì ¾ÆÀÌµð°¡ ¾ø´Â °æ¿ì
		{
			int iFixedGroupIdByItemType = 0;
			switch ( iItemType_ )
			{
			case CX2Item::IT_WEAPON:
				{
#ifdef SERV_GLOBAL_BILLING
					iFixedGroupIdByItemType = 2000;
#else //SERV_GLOBAL_BILLING
					iFixedGroupIdByItemType = -2000;
#endif //SERV_GLOBAL_BILLING
				}
				break;

			case CX2Item::IT_DEFENCE:
				{
#ifdef SERV_GLOBAL_BILLING
					iFixedGroupIdByItemType = 1000;
#else //SERV_GLOBAL_BILLING
					iFixedGroupIdByItemType = -1000;
#endif //SERV_GLOBAL_BILLING
				}
				break;

			default:
				ASSERT( L"Invaild path" );
				break;
			}

			/// ¾ÆÀÌÅÛ Å¸ÀÔ¿¡ µû¸¥ ÁöÁ¤µÈ ±×·ì¾ÆÀÌµð°¡ ÀÖ´Â °æ¿ì
			if ( 0 != iFixedGroupIdByItemType )
			{
				MapSocketGroupDataForCashAvartar::iterator mItrByItemType 
							= m_mapSocketGroupDataForCashAvartar.find( iFixedGroupIdByItemType );
				if ( m_mapSocketGroupDataForCashAvartar.end() != mItrByItemType )
				{
					vecSocketGroupData_ = mItrByItemType->second;	/// ¾ÆÀÌÅÛ Å¸ÀÔ¿¡ ÀÇÇÑ ¼ÒÄÏ ¿É¼Çµé
					iGroupIdToBeReturned = iFixedGroupIdByItemType;	/// ¸®ÅÏµÉ ±×·ì ID¸¦ º¯°æ
				}
			}
		}
	}

	/// ¾ò¾î°¡´Â °ÍÀÌ ¾øÀ¸¸é 0À» ¸®ÅÏ, ¾ò¾î°¡´Â ¼ÒÄÏÀÌ ÀÖÀ¸¸é ÃÖÁ¾ÀûÀ¸·Î °áÁ¤µÈ ±×·ì ID¸¦ ¸®ÅÏ
	return ( vecSocketGroupData_.empty() ? 0 : iGroupIdToBeReturned );
}
#endif // SERV_CASH_ITEM_SOCKET_OPTION

#ifdef SERV_NEW_ITEM_SYSTEM_2013_05
int CX2SocketItem::GetSocketPrefixStrID( int iSocketID_ ) const
{
	std::map< int, int >::const_iterator it = m_mapSocketDescStrID.find( iSocketID_ ) ;
	if( m_mapSocketDescStrID.end() == it )
		return -1;

	return it->second;
}
void CX2SocketItem::GetSocketPrefix( IN int iSocketID_, OUT wstring& wstrItemDesc_ ) const
{
	int iStrID = GetSocketPrefixStrID( iSocketID_ );
	if( -1 == iStrID )
		return;

	wstrItemDesc_ += GET_STRING( iStrID );;
	wstrItemDesc_ += L" ";
}

#ifdef EU_NEW_ITEM_SYSTEM_PREFIX_TO_POSTFIX
void CX2SocketItem::GetSocketPostfix( IN int iSocketID_, OUT wstring& wstrItemDesc_ ) const
{
	int iStrID = GetSocketPrefixStrID( iSocketID_ );
	if( -1 == iStrID )
		return;
	wstrItemDesc_ += L" ";
	wstrItemDesc_ += GET_STRING( iStrID );;
}
#endif // EU_NEW_ITEM_SYSTEM_PREFIX_TO_POSTFIX

/** @function : AddSkillLevelUpSocketGroup_LUA
	@brief : ½ºÅ³ ·¹º§¾÷ ¼ÒÄÏ ±×·ì µî·Ï
*/
void CX2SocketItem::AddSkillLevelUpSocketGroup_LUA( int iGroupID_, 	CX2Unit::UNIT_CLASS eUnitClass_, int iSkillID_
#ifdef UPGRADE_SKILL_SYSTEM_2013// ¿ÀÇöºó
	, int iSkillLvUP_ 
#endif // UPGRADE_SKILL_SYSTEM_2013
	)
{
	if( iGroupID_ <= 0 )
	{
		ASSERT(!"SkillLevelUpSocketGroup.lua Group ID Error");
		return;
	}
	CX2SkillTree::SKILL_ID eSkillID = static_cast<CX2SkillTree::SKILL_ID>(iSkillID_);
	if( eSkillID <= CX2SkillTree::SI_NONE )
	{
		ASSERT(!"SkillLevelUpSocketGroup.lua Skill ID Error");
		return;
	}

	if( eUnitClass_ <= CX2Unit::UC_NONE || eUnitClass_ >= CX2Unit::UC_END)
	{
		ASSERT(!"SkillLevelUpSocketGroup.lua UNIT_CLASS Error");
		return;
	}

#ifdef UPGRADE_SKILL_SYSTEM_2013 // ¿ÀÇöºó
	if( 0 == iSkillLvUP_ )
	{
		iSkillLvUP_ = 1;
	}

	// ±×·ìIDº° ±âÁØÀ¸·Î ·¹º§¾÷ ½ÃÅ³ ½ºÅ³ ID¿Í Æ÷ÀÎÆ® ¼³Á¤
	mapUnitClassSkillGroup::iterator it = m_mapSkillUpSocketGroup.find( iGroupID_ );
	if( it == m_mapSkillUpSocketGroup.end() )
	{
		std::vector< SkillLvUpSocketOption > vecSkillGroupTemp;
		vecSkillGroupTemp.push_back( SkillLvUpSocketOption( eUnitClass_, eSkillID, iSkillLvUP_ ) );

		m_mapSkillUpSocketGroup.insert( std::make_pair( iGroupID_, vecSkillGroupTemp ) );
	}
	else
	{
		it->second.push_back( SkillLvUpSocketOption(eUnitClass_, eSkillID, iSkillLvUP_ ) ) ;
	}
#else
	mapUnitClassSkillGroup::iterator it = m_mapSkillUpSocketGroup.find( eUnitClass_ );
	if( it == m_mapSkillUpSocketGroup.end() )
	{
		std::vector< pairSkillGroup > vecSkillGroupTemp;
		vecSkillGroupTemp.push_back( std::make_pair(iGroupID_, eSkillID) );

		m_mapSkillUpSocketGroup.insert( std::make_pair( eUnitClass_, vecSkillGroupTemp ) );
	}
	else
	{
		it->second.push_back( std::make_pair(iGroupID_, eSkillID) ) ;
	}
#endif // UPGRADE_SKILL_SYSTEM_2013
}
/** @function : GetSkillIDByUnicClassAndGropIDZ
	@brief : ÇØ´ç ÀüÁ÷°ú ½ºÅ³ ±×·ì¿¡ ÇØ´çÇÏ´Â ½ºÅ³ ID ¾ò±â
*/
#ifdef UPGRADE_SKILL_SYSTEM_2013 // ¿ÀÇöºó 
bool CX2SocketItem::GetSkillIDByUnicClassAndGropID( OUT vector<SkillLevelUpIDAndNum>& vecSkillLevelUPIDAndNumList_, IN CX2Unit::UNIT_CLASS eUnitClass_, IN int iGroupID_ ) const
#else
CX2SkillTree::SKILL_ID CX2SocketItem::GetSkillIDByUnicClassAndGropID( CX2Unit::UNIT_CLASS eUnitClass_, int iGroupID_ ) const
#endif //UPGRADE_SKILL_SYSTEM_2013
{
	if( CX2Unit::UC_NONE == eUnitClass_ )
	{
		eUnitClass_ = g_pData->GetSelectUnitClass();
	}

#ifdef UPGRADE_SKILL_SYSTEM_2013 // ¿ÀÇöºó 
	// OUT ÀÎÀÚ ÃÊ±âÈ­ 
	vecSkillLevelUPIDAndNumList_.clear();

	// ±×·ìID °Ë»ö
	mapUnitClassSkillGroup::const_iterator it = m_mapSkillUpSocketGroup.find( iGroupID_ );
	
	// µî·ÏµÇÁö ¾ÊÀº ±×·ìID¶ó¸é, false return;
	if( it == m_mapSkillUpSocketGroup.end() )
	{
		return false;
	}
	else
	{
		// µî·ÏµÈ ±×·ìID¶ó¸é, ÀüÁ÷¿¡ ¸Â´Â ½ºÅ³ ID ¸®½ºÆ® Àü´Þ
		SkillLevelUpIDAndNum sSkillLevelUpIDAndNum;

		BOOST_FOREACH( const SkillLvUpSocketOption& sSkillLvUpSocketOption, it->second )
		{
			// ÀÚ±â ÀüÁ÷¿¡ ¸Â´Â ½ºÅ³¸¸ µî·Ï
			if( eUnitClass_ == sSkillLvUpSocketOption.m_eUnitClass )
			{
				sSkillLevelUpIDAndNum.first = sSkillLvUpSocketOption.m_eSkillID;
				sSkillLevelUpIDAndNum.second = sSkillLvUpSocketOption.m_iSkillLvUPNum;
				vecSkillLevelUPIDAndNumList_.push_back( sSkillLevelUpIDAndNum );
			}
		}

		return true;
	}

	return false;
#else
	mapUnitClassSkillGroup::const_iterator it = m_mapSkillUpSocketGroup.find( eUnitClass_ );
	if( it == m_mapSkillUpSocketGroup.end() )
	{
		return CX2SkillTree::SI_NONE;
	}
	else
	{
		BOOST_FOREACH( pairSkillGroup SkillGroup, it->second )
		{
			if( iGroupID_ == SkillGroup.first )
				return SkillGroup.second;
		}
	}

	return CX2SkillTree::SI_NONE;
#endif //UPGRADE_SKILL_SYSTEM_2013
}

const CX2SocketItem::KItemStatRelLVData& CX2SocketItem::GetStatRelLVDataBySocktID( int iSocketID_ ) const
{
	SocketDataMap::const_iterator it = m_mapSocketOptionPool.find( iSocketID_ ) ;
	if( m_mapSocketOptionPool.end() == it )
	{
		if( 0 != iSocketID_ )
			ASSERT(!" SocketID Error");
		return ms_KDummyItemStatRelLVData;
	}
#ifdef  X2OPTIMIZE_REMOVE_UNNECESSARY_PTR
    return  it->second.m_kStatRelLVData;
#else   X2OPTIMIZE_REMOVE_UNNECESSARY_PTR
	if( NULL != it->second )
		return it->second->m_kStatRelLVData;

	return ms_KDummyItemStatRelLVData;
#endif  X2OPTIMIZE_REMOVE_UNNECESSARY_PTR
}

#ifdef UPGRADE_SKILL_SYSTEM_2013 // ±èÅÂÈ¯

/** @function	: GetSkillLevelIncreaseValue
	@brief		: ½ºÅ³ ·¹º§ÀÌ Áõ°¡µÇ´Â ¼ÒÄÏ¿¡ ´ëÇÑ Áõ°¡Ä¡ ¹ÝÈ¯ ÇÔ¼ö
	@param		: °Ë»çÇÒ ½ºÅ³ ¾ÆÀÌµð
	@return		: Áõ°¡Ä¡
*/
void CX2SocketItem::GetSkillLevelIncreaseValue( IN const SocketData* pSocketData, IN const CX2SkillTree::SKILL_ID eSkillID, OUT int& iIncreaseSkillLevelBySocket, IN CX2Unit::UNIT_CLASS eUnitClass_ ) const
{
	if( NULL == pSocketData ||
		NULL == g_pData->GetMyUser() ||
		NULL == g_pData->GetMyUser()->GetSelectUnit() ||
		NULL == g_pData->GetSkillTree() )
		return;

	/// ¸ðµç ½ºÅ³ ·¹º§À» ¿Ã·ÁÁÖ´Â ¼ÒÄÏ È¿°ú

#ifdef FINALITY_SKILL_SYSTEM // ±èÅÂÈ¯

	/// ¸ðµç ½ºÅ³ ·¹º§ 1 Áõ°¡ È¿°ú´Â ±Ã±Ø±â¸¦ Á¦¿ÜÇÑ´Ù.

	const CX2SkillTree::SkillTemplet* pSkillTemplet = g_pData->GetSkillTree()->GetSkillTemplet( eSkillID );	/// ½ºÅ³ ÅÛÇÃ¸´

	if ( NULL == pSkillTemplet )
		return;

	const CX2SkillTree::SKILL_TYPE eSkillType = pSkillTemplet->m_eType;	/// ??Å³ Å¸??

	/// ??? ??Å³ ???? ???? ?????? ???? ??, ?Ã±Ø±â°? ?Æ´Ï¸? ???? ???? ?Ø´?.
	//{{ 2026-09-06 MARCH2015gc
	if( 0.f < pSocketData->m_AllSkillLevelUp &&
		CX2SkillTree::ST_HYPER_ACTIVE_SKILL		!= eSkillType &&
		CX2SkillTree::ST_RELATIONSHIP_SKILL		!= eSkillType &&
		CX2SkillTree::ST_PASSIVE				!= eSkillType &&
		CX2SkillTree::ST_PASSIVE_PHYSIC_ATTACK	!= eSkillType &&
		CX2SkillTree::ST_PASSIVE_MAGIC_ATTACK	!= eSkillType &&
		CX2SkillTree::ST_PASSIVE_MAGIC_DEFENCE	!= eSkillType &&
		CX2SkillTree::ST_PASSIVE_PHYSIC_DEFENCE	!= eSkillType )
		iIncreaseSkillLevelBySocket += pSocketData->m_AllSkillLevelUp;

#else // FINALITY_SKILL_SYSTEM

	if( 0.f < pSocketData->m_AllSkillLevelUp )
		iIncreaseSkillLevelBySocket += pSocketData->m_AllSkillLevelUp;

#endif // FINALITY_SKILL_SYSTEM

	/// ÇÏ³ªÀÇ ½ºÅ³ ·¹º§À» ¿Ã·ÁÁÖ´Â ¼ÒÄÏ È¿°ú
	BOOST_FOREACH( SkillLevelUpIDAndNum sSkillLevelUpIDAndNum, pSocketData->m_vecSkillLevelUpID)
	{
		if ( eSkillID == sSkillLevelUpIDAndNum.first )
		{
			iIncreaseSkillLevelBySocket += sSkillLevelUpIDAndNum.second;
		}
	}

	/// ±×·ì¿¡ Æ÷ÇÔµÈ ½ºÅ³ ·¹º§À» ¿Ã·ÁÁÖ´Â ¼ÒÄÏ È¿°ú
	BOOST_FOREACH( int iVal, pSocketData->m_vecSkillLevelUpGroupID )
	{
		vector<SkillLevelUpIDAndNum> vecSkillLevelUPIDAndNumList;
		g_pData->GetSocketItem()->GetSkillIDByUnicClassAndGropID( vecSkillLevelUPIDAndNumList, eUnitClass_, iVal );

		// ±×·ì ID¿¡ ÇØ´çÇÏ´Â ¸ðµç ½ºÅ³ ¸®½ºÆ® ¾ò±â.
		BOOST_FOREACH( const SkillLevelUpIDAndNum& SkillLevelUPIDAndNumList, vecSkillLevelUPIDAndNumList )
		{
			if( eSkillID == SkillLevelUPIDAndNumList.first )
			{
				iIncreaseSkillLevelBySocket += SkillLevelUPIDAndNumList.second;
			}
		}
	}

#ifdef SKILL_LEVEL_UP_BY_POWER_RATE_TYPE
	// SKILL_POWER_RATE_TYPE¿¡ µû¶ó ´Ù¸¥ ·¹º§ Áõ°¡ ¼öÄ¡ Àû¿ë
	if( 0 < pSocketData->m_iAllSkillLevelUpEx &&
		NULL != g_pData->GetSkillTree() )
	{
		const CX2SkillTree::SkillTemplet* pSkillTemplet = g_pData->GetSkillTree()->GetSkillTemplet(eSkillID);
		if( NULL != pSkillTemplet )
		{
			const UINT uiLevelUpNumByPowerRateType = g_pData->GetSkillTree()->GetSkillLevelUpNumByPowerRateType( pSkillTemplet->m_eSkillPowerRateType );
			
			iIncreaseSkillLevelBySocket += static_cast<int>(pSocketData->m_iAllSkillLevelUpEx * uiLevelUpNumByPowerRateType);
		}
	}
#endif // SKILL_LEVEL_UP_BY_POWER_RATE_TYPE

}
#endif UPGRADE_SKILL_SYSTEM_2013 // ±èÅÂÈ¯

#endif // SERV_NEW_ITEM_SYSTEM_2013_05

#ifdef SERV_GROW_UP_SOCKET
bool CX2SocketItem::SetGrowUpSocketData( IN const wstring& wstrGrowUpSocketID_, OUT map<int, vector<int>>& mapGrowUpSocketID )
{
	// string value ¿¡¼­ ´Ü°è±îÁö ±¸ºÐ ÇÏµµ·Ï ÇÏÀÚ
	if ( wstrGrowUpSocketID_.empty() == true )
	{
		ErrorLog( KEM_ERROR359 );
		return false;
	}
	else
	{
		vector<int> vecSocketID;

		if ( wstrGrowUpSocketID_.compare( L"Group 0" ) != 0 )
		{
			int iLevel = 0;

			int leftIndex = wstrGrowUpSocketID_.find( L"(" );
			wstring tempGroup;
			while( wstrGrowUpSocketID_.find( L"(", leftIndex + 1) != -1 )
			{
				int rightIndex = wstrGrowUpSocketID_.find( L")", leftIndex + 1 );
				tempGroup = wstrGrowUpSocketID_.substr( leftIndex + 1, rightIndex - leftIndex - 1 );

				if ( tempGroup.compare( L"Group 0" ) != 0 )
				{
					int stringIndex = tempGroup.find( L" " );
					if ( stringIndex != -1 )
					{
						wstring tempSocketID;
						while( tempGroup.find( L" ", stringIndex + 1 ) != -1 )
						{
							int debugIndex = tempGroup.find( L" ", stringIndex + 1 );
							tempSocketID = tempGroup.substr( stringIndex + 1, debugIndex - stringIndex - 1 );
							if ( tempSocketID.compare( L"0" ) != 0 )
								vecSocketID.push_back(_wtoi( tempSocketID.c_str()));
							stringIndex = debugIndex;
						}

						tempSocketID = tempGroup.substr( stringIndex + 1 );
						if ( tempSocketID.compare( L"0" ) != 0 )
							vecSocketID.push_back(_wtoi( tempSocketID.c_str()));
					}
					iLevel++;
					mapGrowUpSocketID.insert(std::make_pair(iLevel, vecSocketID));
					vecSocketID.clear();
				}
				else
				{
					vecSocketID.clear();
					iLevel++;
					mapGrowUpSocketID.insert( std::make_pair( iLevel, vecSocketID ) );
				}
				leftIndex = rightIndex;
			}
		}
	}

	return true;
}

bool CX2SocketItem::GetGrowUpSocketData( IN const vector<int>& vecOldSocketOption_, OUT vector<int>& vecNewSocketOption_ )
{
	// Note. ¼ÒÄÏ Á¤º¸´Â º»ÀÎ¸¸ ÇÊ¿äÇÏ¹Ç·Î, MyUser ¸¦ ³»ºÎ¿¡¼­ È£ÃâÇØµµ »ó°ü¾ø´Ù.
	//vector<int> vecTempSocketOption = vecSocketOption_;
	vecNewSocketOption_.clear();
	for( UINT j=0; j<vecOldSocketOption_.size(); j++ )
	{
		int socketOptionID = vecOldSocketOption_[j];
		const CX2SocketItem::SocketData* pSocketData = g_pData->GetSocketItem()->GetSocketData( socketOptionID );

		if( NULL == pSocketData )
			continue;

		switch( pSocketData->m_Type )
		{
		case CX2SocketItem::SDT_PVP_TAG_POINT:
		case CX2SocketItem::SDT_QUEST_CLEAR_COUNT:
		case CX2SocketItem::SDT_ITEM_EXCHANGE_COUNT:
		case CX2SocketItem::SDT_EVENT_USE_ITEM:	//{{ 2026-09-06 MARCH2015gc
			{
				// ¼ºÀå ¼ÒÄÏÀÌ´Ù
				// ¼ºÀå ´Ü°è¿¡ ÇØ´çÇÏ´Â ¼ÒÄÏµéÀ» Áý¾î ³ÖÀÚ.
				int iLevel = 1;
				if( NULL != g_pData->GetMyUser() && NULL != g_pData->GetMyUser()->GetSelectUnit() )
				{
					iLevel = g_pData->GetMyUser()->GetSelectUnit()->AccessUnitData().GetGrowUpLevelBySocket(pSocketData->m_Type);
				}
				map<int, vector<int>>::const_iterator mit = pSocketData->m_mapGrowUpSocketID.find(iLevel);
				if( mit != pSocketData->m_mapGrowUpSocketID.end())
				{
					BOOST_TEST_FOREACH( const int&, iSocketID, mit->second )
					{
						vecNewSocketOption_.push_back( iSocketID );
					}
				}
				else
				{
					// ÇØ´ç ·¹º§ÀÇ ¼ºÀå ¼ÒÄÏ Á¤º¸°¡ ¾ø´Ù
					continue;
				}
			}
			break;
		default:
			// ¼ºÀå ¼ÒÄÏÀÌ ¾Æ´Ï´Ù
			vecNewSocketOption_.push_back( socketOptionID );
			break;
		}
	}
	return false;
}
#endif //SERV_GROW_UP_SOCKET