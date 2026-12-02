#include "stdafx.h"
#ifndef X2_NO_GFX
#include ".\X2UIOptionGFx.h"
#include "KTDGGFXManager.h"
#include "KTDGGFXUI.h"
#include "X2Main.h"

//{{ 2026-08-26 MARCH2015gc

namespace
{
	const char* const	s_szOptionMovie = "Option.gfx";	// data152.kom member (the kom GFx file opener resolves it)

	//{{ 2026-08-27 MARCH2015gc
	bool	GFxValueToBool( IN const Scaleform::GFx::Value& kVal )
	{
		switch( kVal.GetType() )
		{
		case Scaleform::GFx::Value::VT_Boolean:	return kVal.GetBool();
		case Scaleform::GFx::Value::VT_Int:		return kVal.GetInt() != 0;
		case Scaleform::GFx::Value::VT_UInt:	return kVal.GetUInt() != 0;
		case Scaleform::GFx::Value::VT_Number:	return kVal.GetNumber() != 0.0;
		default:								return false;
		}
	}
	int		GFxValueToInt( IN const Scaleform::GFx::Value& kVal )
	{
		switch( kVal.GetType() )
		{
		case Scaleform::GFx::Value::VT_Int:		return kVal.GetInt();
		case Scaleform::GFx::Value::VT_UInt:	return (int)kVal.GetUInt();
		case Scaleform::GFx::Value::VT_Number:	return (int)kVal.GetNumber();
		case Scaleform::GFx::Value::VT_Boolean:	return kVal.GetBool() ? 1 : 0;
		default:								return 0;
		}
	}
	float	GFxValueToFloat( IN const Scaleform::GFx::Value& kVal )
	{
		switch( kVal.GetType() )
		{
		case Scaleform::GFx::Value::VT_Number:	return (float)kVal.GetNumber();
		case Scaleform::GFx::Value::VT_Int:		return (float)kVal.GetInt();
		case Scaleform::GFx::Value::VT_UInt:	return (float)kVal.GetUInt();
		case Scaleform::GFx::Value::VT_Boolean:	return kVal.GetBool() ? 1.f : 0.f;
		default:								return 0.f;
		}
	}

	// the notify* function table (official 2015 function table @ 0x32DC8C08): name -> funcID for the GFx
	// CreateFunction/SetMember registration on the SWF's data-model object (the optionInit handshake)
	struct KOptionGFxFuncEntry { const char* pszName; int iFuncID; };
	const KOptionGFxFuncEntry	s_OptionFuncTable[] =
	{
		{ "notifyInitializeOption",				0 },
		{ "notifyApplyOption",					1 },
		{ "notifyConfirmOption",				2 },
		{ "notifyCloseOption",					3 },
		{ "notifyInitGameSet",					4 },
		{ "notifyInitGraphic",					5 },
		{ "notifyInitSound",					6 },
		{ "notifyInitRecord",					7 },
		{ "notifyOpenUI",						13 },
		{ "notifyStateUICustomMSG",				8 },
		{ "notifyStateUICustomMSGWithParam1",	9 },
		{ "notifyStateUICustomMSGWithParams",	10 },
		{ NULL, -1 },
	};

}

/*static*/ CX2UIOptionGFx* CX2UIOptionGFx::GetInstance()
{
	static CX2UIOptionGFx s_Instance;
	return &s_Instance;
}

CX2UIOptionGFx::CX2UIOptionGFx()
: m_pMovie( NULL )
, m_pHandler( NULL )
, m_pGFxMovie( NULL )
, m_bOpen( false )
, m_bFedOnce( false )
, m_bFeeding( false )
, m_iFeedResolutionIndex( -1 )
{
	// the handler tokens are plain RefCountBase (GFx heap) ?€? safe here because the controller is only ever
	// created at runtime (post-GFx-init), after CKTDGGGFXManager::GetInstance() brought the GFx heap up (the
	// Â§18z RefCountBase-before-System constraint).
	m_pHandler = new CX2UIOptionGFxCallbackHandler();
	m_pHandler->SetOwner( this );
	m_pFuncHandler = *new CX2UIOptionGFxFunctionHandler();
}

/*virtual*/ CX2UIOptionGFx::~CX2UIOptionGFx()
{
	// the SWF's data object lives in the movie's VM ?€? drop our ref before the movie root can die (Â§21m gotcha)
	m_valDataObject.SetUndefined();
	m_pFuncHandler = NULL;	// the SWF-side function objects keep the token alive; its dispatch is stateless

	ShowOptionGFX( false );
	if( NULL != m_pHandler )
	{
		m_pHandler->SetOwner( NULL );
		m_pHandler->Release();
		m_pHandler = NULL;
	}
}

bool CX2UIOptionGFx::ShowOptionGFX( IN bool bShow )
{
	CKTDGGGFXManager* pGFX = CKTDGGGFXManager::GetInstance();
	if( false == pGFX->IsInitialized() )
		return false;

	if( bShow )
	{
		if( false == m_bOpen )
		{
			m_mapChangedOption.clear();	// fresh open = no pending changes (the official changed-fields store resets per open)
			m_mapBinding.clear();
			m_bFedOnce = false;
			m_bFeeding = false;

			//{{ 2026-08-27 MARCH2015gc
			pGFX->SetWidgetCallListener( this );
			pGFX->SetDataBindingHandler( m_pFuncHandler.GetPtr() );
			pGFX->OpenFrameworkWidget( 3 );	// WIDGET_OPTION (gfxAS3:GameWidgetDefns)
			m_bOpen = true;
		}
		else
		{
			m_mapChangedOption.clear();
			FeedAll();	// re-feed on re-open (the values may have changed)
		}
		return true;
	}

	if( m_bOpen )
	{
		m_bOpen = false;
		pGFX->CloseFrameworkWidget( 3 );	// framework unloadWidget ?€? the widget's closeUI fires notifyCloseOption back (state finalized there)
	}
	m_mapChangedOption.clear();
	return true;
}

bool CX2UIOptionGFx::OnEvent( IN Scaleform::GFx::Movie* pmovie, IN const char* pszName, IN const Scaleform::GFx::Value* pArgs, IN unsigned uiArgCount )
{
	if( NULL == pszName )
		return false;

	//{{ 2026-08-26 MARCH2015gc
	if( 0 == strcmp( pszName, "optionInit" ) )
	{
		if( NULL != pmovie )
			m_pGFxMovie = pmovie;	// the handler-context movie ?€? valid DURING frame-1 init (before CreateMovieUI assigns m_pMovie), so the feeds can fire
		if( NULL != pmovie && uiArgCount >= 1 && NULL != pArgs && pArgs[ 0 ].IsObject() )
		{
			m_valDataObject = pArgs[ 0 ];
			for( const KOptionGFxFuncEntry* pEntry = s_OptionFuncTable; NULL != pEntry->pszName; ++pEntry )
			{
				Scaleform::GFx::Value kExisting;
				if( m_valDataObject.GetMember( pEntry->pszName, &kExisting ) && kExisting.IsObject() )
					continue;	// a live function member is reused, not recreated

				Scaleform::GFx::Value kFunc;
				pmovie->CreateFunction( &kFunc, m_pFuncHandler.GetPtr(), (void*)(size_t)pEntry->iFuncID );
				m_valDataObject.SetMember( pEntry->pszName, kFunc );
			}
		}

		// the X button closes through the framework's CLOSE_WIDGET handling (official); no C++-side close listener.
		FeedAll();
		if( NULL != pmovie )
			pmovie->SetExternalInterfaceRetVal( Scaleform::GFx::Value( (Scaleform::SInt32)1 ) );
		return true;
	}

	//{{ 2026-08-26 MARCH2015gc
	if( 0 == strcmp( pszName, "dataBindingInit" ) )
	{
		if( NULL != pmovie )
			m_pGFxMovie = pmovie;
		if( NULL != pmovie && uiArgCount >= 1 && NULL != pArgs && pArgs[ 0 ].IsObject() )
		{
			m_valDataBindingClass = pArgs[ 0 ];
			Scaleform::GFx::Value kFuncCreate, kFuncDelete;
			pmovie->CreateFunction( &kFuncCreate, m_pFuncHandler.GetPtr(), (void*)(size_t)11 );
			pmovie->CreateFunction( &kFuncDelete, m_pFuncHandler.GetPtr(), (void*)(size_t)12 );
			m_valDataBindingClass.SetMember( "createBindingImpl", kFuncCreate );
			m_valDataBindingClass.SetMember( "deleteBindingImpl", kFuncDelete );
		}
		if( NULL != pmovie )
			pmovie->SetExternalInterfaceRetVal( Scaleform::GFx::Value( (Scaleform::SInt32)1 ) );
		return true;
	}

	if( 0 == strcmp( pszName, "notifyOpenUI" ) )
	{
		FeedAll();
		if( NULL != pmovie )
			pmovie->SetExternalInterfaceRetVal( Scaleform::GFx::Value( (Scaleform::SInt32)1 ) );
		return true;
	}
	if( 0 == strcmp( pszName, "notifyInitializeOption" ) )	{ ResetOptionsToDefault();	return true; }
	if( 0 == strcmp( pszName, "notifyInitGameSet" ) )	{ FeedGameSet();	return true; }
	if( 0 == strcmp( pszName, "notifyInitGraphic" ) )	{ FeedGraphic();	return true; }
	if( 0 == strcmp( pszName, "notifyInitSound" ) )		{ FeedSound();		return true; }
	if( 0 == strcmp( pszName, "notifyInitRecord" ) )	{ FeedRecord();		return true; }

	//{{ 2026-08-27 MARCH2015gc
	if( 0 == strcmp( pszName, "notifyApplyOption" ) )	{ ApplyRecordedOptions( false );	return true; }
	if( 0 == strcmp( pszName, "notifyConfirmOption" ) )	{ ApplyRecordedOptions( true );		return true; }

	if( 0 == strcmp( pszName, "notifyCloseOption" ) )
	{
		ShowOptionGFX( false );
		return true;
	}

	// the generic state-UI-message bridge (KeyConfig button etc. route through the state's UICustomEventProc)
	if( 0 == strncmp( pszName, "notifyStateUICustomMSG", 22 ) )
	{
		return true;
	}

	return false;
}

void CX2UIOptionGFx::RegisterBinding( IN const char* pszKey, IN const Scaleform::GFx::Value& kCallback )
{
	if( NULL == pszKey )
		return;
	m_mapBinding[ pszKey ] = kCallback;
}

void CX2UIOptionGFx::RemoveBinding( IN const char* pszKey )
{
	if( NULL == pszKey )
		return;
	std::map<std::string, Scaleform::GFx::Value>::iterator it = m_mapBinding.find( pszKey );
	if( it != m_mapBinding.end() )
		m_mapBinding.erase( it );
}

bool CX2UIOptionGFx::HasBinding( IN const char* pszKey ) const
{
	if( NULL == pszKey )
		return false;
	return m_mapBinding.find( pszKey ) != m_mapBinding.end();
}

void CX2UIOptionGFx::PublishBindingData( IN const char* pszKey, IN Scaleform::GFx::Value& kData )
{
	std::map<std::string, Scaleform::GFx::Value>::iterator it = m_mapBinding.find( pszKey );
	if( it == m_mapBinding.end() )
		return;
	//{{ 2026-08-27 MARCH2015gc
	if( ! it->second.IsObject() && ! it->second.IsClosure() )
		return;
	Scaleform::GFx::Value kResult;
	Scaleform::GFx::Value kArgs[ 1 ];
	kArgs[ 0 ] = kData;
	it->second.InvokeSelf( &kResult, kArgs, 1 );
}

//{{ 2026-08-27 MARCH2015gc
void CX2UIOptionGFx::PublishToTab( IN const char* pszTabSymbol, IN const char* pszUpdateFunc, IN Scaleform::GFx::Value& kData )
{
	if( NULL == m_pGFxMovie || NULL == pszTabSymbol || NULL == pszUpdateFunc )
		return;

	Scaleform::GFx::Value kTab;
	if( false == m_pGFxMovie->GetVariable( &kTab, pszTabSymbol ) || false == kTab.IsObject() )
		return;

	Scaleform::GFx::Value kResult;
	Scaleform::GFx::Value kArgs[ 1 ];
	kArgs[ 0 ] = kData;
	kTab.Invoke( pszUpdateFunc, &kResult, kArgs, 1 );	// tab.updateFunc(data) with this=tab
}

void CX2UIOptionGFx::FeedAll()
{
	FeedGameSet();
	FeedGraphic();
	FeedSound();
	FeedRecord();
	m_bFedOnce = true;
}

//{{ 2026-08-27 MARCH2015gc
void CX2UIOptionGFx::FeedBindingForKey( IN const char* pszKey )
{
	if( NULL == pszKey )
		return;
	if( 0 == strcmp( pszKey, "option.updateGameSet" ) )		FeedGameSet();
	else if( 0 == strcmp( pszKey, "option.updateGraphic" ) )	FeedGraphic();
	else if( 0 == strcmp( pszKey, "option.updateSound" ) )		FeedSound();
	else if( 0 == strcmp( pszKey, "option.updateRecord" ) )		FeedRecord();
}

// 2015 gameset feed (f_3281A470): 18 fields from CX2GameOption::OptionList. The data-binding values go onto the
// SWF's data-model object (captured from optionInit) ?€? option.updateGameSet is a CLIK DataBinding store KEY, not a
// callable method (Movie::Invoke returned false in the offline capture), so we SetMember the data item names.
void CX2UIOptionGFx::FeedGameSet()
{
	if( NULL == m_pGFxMovie )
		return;
	m_bFeeding = true;	// official +0x28 feed guard ?€? the update callback's feedback reports get dropped
	CX2GameOption::OptionList& o = g_pMain->GetGameOption().GetOptionList();

	Scaleform::GFx::Value kData;
	m_pGFxMovie->CreateObject( &kData );
	kData.SetMember( "skillSlotTypeIndex", Scaleform::GFx::Value( (Scaleform::SInt32)( o.m_bIsSkillUITypeA ? 0 : 1 ) ) );
	kData.SetMember( "mySkillCutScene", Scaleform::GFx::Value( o.m_eSkillCutinShowState != CX2GameOption::SCSS_HIDE ) );
	kData.SetMember( "teamSkillCutScene", Scaleform::GFx::Value( o.m_eSkillCutinShowState == CX2GameOption::SCSS_PARTY_MEMBER ) );
	kData.SetMember( "dynamicCamera", Scaleform::GFx::Value( o.m_bDynamicCamera ) );
	kData.SetMember( "screenGlitter", Scaleform::GFx::Value( o.m_bFlashEffect ) );
	kData.SetMember( "partyDecline", Scaleform::GFx::Value( o.m_bRefuseParty ) );
	kData.SetMember( "friendDecline", Scaleform::GFx::Value( o.m_bRefuseFriend ) );
	kData.SetMember( "tradeDecline", Scaleform::GFx::Value( o.m_bRefusePersonalTrade ) );
	kData.SetMember( "guildDecline", Scaleform::GFx::Value( o.m_bRefuseGuildInvitation ) );
	kData.SetMember( "coupleDecline", Scaleform::GFx::Value( o.m_bRefuseRequestCouple ) );
	kData.SetMember( "invitePVPDecline", Scaleform::GFx::Value( o.m_bRefuseInvitePVP ) );
	kData.SetMember( "playerLevel", Scaleform::GFx::Value( o.m_bCharInfoPlayerLevel ) );
	kData.SetMember( "playerRank", Scaleform::GFx::Value( o.m_bCharInfoPlayerPvpRank ) );
	kData.SetMember( "myLevel", Scaleform::GFx::Value( o.m_bCharInfoMyLevel ) );
	kData.SetMember( "myRank", Scaleform::GFx::Value( o.m_bCharInfoMyPvpRank ) );
#ifdef SHOW_ONLY_MY_DAMAGE
	kData.SetMember( "playerDamage", Scaleform::GFx::Value( o.m_bShowOnlyMyDamage ) );
#else
	kData.SetMember( "playerDamage", Scaleform::GFx::Value( false ) );
#endif //SHOW_ONLY_MY_DAMAGE
	kData.SetMember( "playeGuide", Scaleform::GFx::Value( o.m_bPlayGuide ) );
	kData.SetMember( "rankShowType", Scaleform::GFx::Value( (Scaleform::SInt32)o.m_iRankMark ) );

	PublishBindingData( "option.updateGameSet", kData );
	m_bFeeding = false;
}

// 2015 graphic feed (f_3281B4F0 -> f_32860390): enumerate the adapter display modes (mirror
// X2MemoryHolder::GetOptionDLG), join as "W x H" with '/', publish with the official field names the SWF's
// updateGraphic callback reads.
void CX2UIOptionGFx::FeedGraphic()
{
	if( NULL == m_pGFxMovie )
		return;

	m_bFeeding = true;	// official +0x28 feed guard

	CX2GameOption::OptionList& o = g_pMain->GetGameOption().GetOptionList();

	m_vecFeedResolution.clear();
	std::string strResList;
	DXUTDeviceSettings deviceSettings = DXUTGetDeviceSettings();
	CD3DEnumeration* pD3DEnum = DXUTGetEnumeration();
	CD3DEnumAdapterInfo* pAdapterInfo = ( NULL != pD3DEnum ) ? pD3DEnum->GetAdapterInfo( deviceSettings.AdapterOrdinal ) : NULL;
	if( NULL != pAdapterInfo )
	{
		for( int idm = 0; idm < pAdapterInfo->displayModeList.GetSize(); idm++ )
		{
			const D3DDISPLAYMODE& displayMode = pAdapterInfo->displayModeList.GetAt( idm );
			if( displayMode.Format != deviceSettings.AdapterFormat )
				continue;
			const DWORD dwPacked = MAKELONG( displayMode.Width, displayMode.Height );
			bool bDup = false;
			for( size_t i = 0; i < m_vecFeedResolution.size(); ++i )
			{
				if( m_vecFeedResolution[ i ] == dwPacked ) { bDup = true; break; }
			}
			if( bDup )	continue;
			m_vecFeedResolution.push_back( dwPacked );
			char szRes[ 32 ];
			_snprintf_s( szRes, _countof( szRes ), _TRUNCATE, "%d x %d", (int)displayMode.Width, (int)displayMode.Height );
			if( false == strResList.empty() )	strResList += "/";
			strResList += szRes;
		}
	}

	const DWORD dwCurrent = MAKELONG( (int)o.m_vResolution.x, (int)o.m_vResolution.y );
	int iCurIndex = -1;
	for( size_t i = 0; i < m_vecFeedResolution.size(); ++i )
	{
		if( m_vecFeedResolution[ i ] == dwCurrent ) { iCurIndex = (int)i; break; }
	}
	if( -1 == iCurIndex )
	{
		char szRes[ 32 ];
		_snprintf_s( szRes, _countof( szRes ), _TRUNCATE, "%d x %d", (int)o.m_vResolution.x, (int)o.m_vResolution.y );
		if( false == strResList.empty() )	strResList += "/";
		strResList += szRes;
		m_vecFeedResolution.push_back( dwCurrent );
		iCurIndex = (int)( m_vecFeedResolution.size() - 1 );
	}
	m_iFeedResolutionIndex = iCurIndex;

	Scaleform::GFx::Value kData;
	m_pGFxMovie->CreateObject( &kData );
	kData.SetMember( "addResolutionItem", Scaleform::GFx::Value( strResList.c_str() ) );
	kData.SetMember( "resolutionItemIndex", Scaleform::GFx::Value( (Scaleform::SInt32)iCurIndex ) );
	kData.SetMember( "verticalSync", Scaleform::GFx::Value( o.m_bVerticalSync ) );
	kData.SetMember( "windowMode", Scaleform::GFx::Value( ! o.m_bFullScreen ) );
	kData.SetMember( "qualityAutoSet", Scaleform::GFx::Value( (Scaleform::SInt32)o.m_iAutoSetLevel ) );
	kData.SetMember( "characterLevel", Scaleform::GFx::Value( (Scaleform::SInt32)o.m_UnitDetail ) );
	kData.SetMember( "textureLevel", Scaleform::GFx::Value( (Scaleform::SInt32)o.m_TexDetail ) );
	kData.SetMember( "backgroundLevel", Scaleform::GFx::Value( (Scaleform::SInt32)o.m_MapDetail ) );
	kData.SetMember( "effectLevel", Scaleform::GFx::Value( (Scaleform::SInt32)o.m_eEffect ) );
	kData.SetMember( "characterNumLevel", Scaleform::GFx::Value( (Scaleform::SInt32)o.m_FieldDetail ) );
	kData.SetMember( "PartyFriendGuideView", Scaleform::GFx::Value( o.m_bParty ) );
	kData.SetMember( "sdView", Scaleform::GFx::Value( o.m_bSD ) );

	PublishBindingData( "option.updateGraphic", kData );
	m_bFeeding = false;
}

// 2015 sound feed (f_3281A600 -> f_3285F990): 3 bools + 2 dB volume floats, official field names (the SWF's
// updateSound callback reads backgroundSoundOff/effectSoundOff/enable3DSound/musicVolume/effectVoume).
void CX2UIOptionGFx::FeedSound()
{
	if( NULL == m_pGFxMovie )
		return;

	m_bFeeding = true;	// official +0x28 feed guard

	CX2GameOption::OptionList& o = g_pMain->GetGameOption().GetOptionList();

	Scaleform::GFx::Value kData;
	m_pGFxMovie->CreateObject( &kData );
	kData.SetMember( "backgroundSoundOff", Scaleform::GFx::Value( ! o.m_bMusic ) );	// the SWF checkboxes carry the OFF state
	kData.SetMember( "effectSoundOff", Scaleform::GFx::Value( ! o.m_bSound ) );
	kData.SetMember( "enable3DSound", Scaleform::GFx::Value( o.m_bEnable3DSound ) );
	kData.SetMember( "musicVolume", Scaleform::GFx::Value( o.m_fMusicVolume ) );	// DirectSound dB hundredths (the SWF slider range is -3000..-500)
	kData.SetMember( "effectVoume", Scaleform::GFx::Value( o.m_fSoundVolume ) );	// official KOG typo ?€? updateSound reads "effectVoume"

	PublishBindingData( "option.updateSound", kData );
	m_bFeeding = false;
}

// 2015 record feed (f_3281A570 -> f_3285F9E0): 6 indexes ?€? the dropdown item lists are SWF-hardcoded, so the
// feed sends the selected indexes only (quality 30/70/100 -> 0/1/2, channels 1/2 -> 0/1).
void CX2UIOptionGFx::FeedRecord()
{
	if( NULL == m_pGFxMovie )
		return;

	m_bFeeding = true;	// official +0x28 feed guard

#ifdef BANDICAM_RECORDING
	CX2GameOption::OptionList& o = g_pMain->GetGameOption().GetOptionList();

	int iQuality = 0;	// official f_3281A570: 30->0, 70->1, 100->2 (else 0)
	if( 70 == o.m_VideoQuality )		iQuality = 1;
	else if( 100 == o.m_VideoQuality )	iQuality = 2;

	Scaleform::GFx::Value kData;
	m_pGFxMovie->CreateObject( &kData );
	kData.SetMember( "imageQualityIndex", Scaleform::GFx::Value( (Scaleform::SInt32)iQuality ) );
	kData.SetMember( "resolutionIndex", Scaleform::GFx::Value( (Scaleform::SInt32)o.m_VideoSizeIndex ) );
	kData.SetMember( "frame", Scaleform::GFx::Value( (Scaleform::SInt32)o.m_VideoFPSIndex ) );
	kData.SetMember( "format", Scaleform::GFx::Value( (Scaleform::SInt32)o.m_VideoFormatIndex ) );
	kData.SetMember( "audioType", Scaleform::GFx::Value( (Scaleform::SInt32)( ( 1 == o.m_AudioChannels ) ? 0 : 1 ) ) );
	kData.SetMember( "audioQualityIndex", Scaleform::GFx::Value( (Scaleform::SInt32)o.m_AudioSampleRateIndex ) );

	PublishBindingData( "option.updateRecord", kData );
#else
#endif // BANDICAM_RECORDING

	m_bFeeding = false;
}

//{{ 2026-08-27 MARCH2015gc
void CX2UIOptionGFx::RecordOptionChange( IN const Scaleform::GFx::Value* pArgs, IN unsigned uiArgCount )
{
	if( m_bFeeding )	return;
	if( NULL == pArgs || 0 == uiArgCount )	return;

	const int iFieldID = GFxValueToInt( pArgs[ 0 ] );
	CX2GameOption& opt = g_pMain->GetGameOption();
	CX2GameOption::OptionList& o = opt.GetOptionList();
	KOptionGFXChange kChange;

	switch( iFieldID )
	{
	// ---- GAME_SET (0-19 = the SWF's OPTION_GAMESET_* ids) ----
	case 0:		// skill UI type radio (0=A, 1=B) ?€? official records (index==0) as bool
#ifdef SKILL_SLOT_UI_TYPE_B
		if( uiArgCount >= 2 )
		{
			kChange.m_bVal = ( 0 == GFxValueToInt( pArgs[ 1 ] ) );
			if( o.m_bIsSkillUITypeA != kChange.m_bVal ) { kChange.m_iValueType = 0; m_mapChangedOption[ iFieldID ] = kChange; }
		}
#endif
		break;
	case 1:		// cutin "my" checkbox ?€? 2015 stores a bit vector; ours = 3-state enum (HIDE/ONESELF/PARTY_MEMBER)
		if( uiArgCount >= 2 )
		{
			kChange.m_bVal = GFxValueToBool( pArgs[ 1 ] );
			if( ( o.m_eSkillCutinShowState != CX2GameOption::SCSS_HIDE ) != kChange.m_bVal ) { kChange.m_iValueType = 0; m_mapChangedOption[ iFieldID ] = kChange; }
		}
		break;
	case 2:		// cutin "party member" checkbox
		if( uiArgCount >= 2 )
		{
			kChange.m_bVal = GFxValueToBool( pArgs[ 1 ] );
			if( ( o.m_eSkillCutinShowState == CX2GameOption::SCSS_PARTY_MEMBER ) != kChange.m_bVal ) { kChange.m_iValueType = 0; m_mapChangedOption[ iFieldID ] = kChange; }
		}
		break;
	case 3:		if( uiArgCount >= 2 ) { kChange.m_bVal = GFxValueToBool( pArgs[ 1 ] ); if( o.m_bDynamicCamera != kChange.m_bVal ) { kChange.m_iValueType = 0; m_mapChangedOption[ iFieldID ] = kChange; } }	break;
	case 4:		// screen glitter (flash effect)
#ifdef VERTICAL_SYNC_OPTION
		if( uiArgCount >= 2 ) { kChange.m_bVal = GFxValueToBool( pArgs[ 1 ] ); if( o.m_bFlashEffect != kChange.m_bVal ) { kChange.m_iValueType = 0; m_mapChangedOption[ iFieldID ] = kChange; } }
#endif
		break;
	case 5:		if( uiArgCount >= 2 ) { kChange.m_bVal = GFxValueToBool( pArgs[ 1 ] ); if( o.m_bRefuseParty != kChange.m_bVal ) { kChange.m_iValueType = 0; m_mapChangedOption[ iFieldID ] = kChange; } }	break;
	case 6:		if( uiArgCount >= 2 ) { kChange.m_bVal = GFxValueToBool( pArgs[ 1 ] ); if( o.m_bRefuseFriend != kChange.m_bVal ) { kChange.m_iValueType = 0; m_mapChangedOption[ iFieldID ] = kChange; } }	break;
	case 7:		if( uiArgCount >= 2 ) { kChange.m_bVal = GFxValueToBool( pArgs[ 1 ] ); if( o.m_bRefusePersonalTrade != kChange.m_bVal ) { kChange.m_iValueType = 0; m_mapChangedOption[ iFieldID ] = kChange; } }	break;
	case 8:		// refuse guild invitation
#ifdef GUILD_MANAGEMENT
		if( uiArgCount >= 2 ) { kChange.m_bVal = GFxValueToBool( pArgs[ 1 ] ); if( o.m_bRefuseGuildInvitation != kChange.m_bVal ) { kChange.m_iValueType = 0; m_mapChangedOption[ iFieldID ] = kChange; } }
#endif
		break;
	case 9:		// refuse couple request
#ifdef ADDED_RELATIONSHIP_SYSTEM
		if( uiArgCount >= 2 ) { kChange.m_bVal = GFxValueToBool( pArgs[ 1 ] ); if( o.m_bRefuseRequestCouple != kChange.m_bVal ) { kChange.m_iValueType = 0; m_mapChangedOption[ iFieldID ] = kChange; } }
#endif
		break;
	case 10:	// refuse PVP invite
#ifdef FIX_INVITE_PVP_PLAYER
		if( uiArgCount >= 2 ) { kChange.m_bVal = GFxValueToBool( pArgs[ 1 ] ); if( o.m_bRefuseInvitePVP != kChange.m_bVal ) { kChange.m_iValueType = 0; m_mapChangedOption[ iFieldID ] = kChange; } }
#endif
		break;
	case 11:	if( uiArgCount >= 2 ) { kChange.m_bVal = GFxValueToBool( pArgs[ 1 ] ); if( o.m_bCharInfoPlayerLevel != kChange.m_bVal ) { kChange.m_iValueType = 0; m_mapChangedOption[ iFieldID ] = kChange; } }	break;
	case 12:	if( uiArgCount >= 2 ) { kChange.m_bVal = GFxValueToBool( pArgs[ 1 ] ); if( o.m_bCharInfoPlayerPvpRank != kChange.m_bVal ) { kChange.m_iValueType = 0; m_mapChangedOption[ iFieldID ] = kChange; } }	break;
	case 13:	if( uiArgCount >= 2 ) { kChange.m_bVal = GFxValueToBool( pArgs[ 1 ] ); if( o.m_bCharInfoMyLevel != kChange.m_bVal ) { kChange.m_iValueType = 0; m_mapChangedOption[ iFieldID ] = kChange; } }	break;
	case 14:	if( uiArgCount >= 2 ) { kChange.m_bVal = GFxValueToBool( pArgs[ 1 ] ); if( o.m_bCharInfoMyPvpRank != kChange.m_bVal ) { kChange.m_iValueType = 0; m_mapChangedOption[ iFieldID ] = kChange; } }	break;
	case 15:	break;	// RANKUPUI ?€? official records nothing (f_3281A960 case 0xf = bare break); SERV_LOCAL_RANKING_SYSTEM off in our build
	case 16:	// show only my damage
#ifdef SHOW_ONLY_MY_DAMAGE
		if( uiArgCount >= 2 ) { kChange.m_bVal = GFxValueToBool( pArgs[ 1 ] ); if( o.m_bShowOnlyMyDamage != kChange.m_bVal ) { kChange.m_iValueType = 0; m_mapChangedOption[ iFieldID ] = kChange; } }
#endif
		break;
	case 17:	if( uiArgCount >= 2 ) { kChange.m_bVal = GFxValueToBool( pArgs[ 1 ] ); if( o.m_bPlayGuide != kChange.m_bVal ) { kChange.m_iValueType = 0; m_mapChangedOption[ iFieldID ] = kChange; } }	break;
	case 18:	// SHOW_PVP_RANK radio (notifyStateUICustomMSG ?€? no value arg; official records the constant 1)
		if( 1 != o.m_iRankMark ) { kChange.m_iValueType = 1; kChange.m_iVal = 1; m_mapChangedOption[ iFieldID ] = kChange; }
		break;
	case 19:	// SHOW_PVE_RANK radio (constant 2)
		if( 2 != o.m_iRankMark ) { kChange.m_iValueType = 1; kChange.m_iVal = 2; m_mapChangedOption[ iFieldID ] = kChange; }
		break;

	// ---- GRAPHIC (50-60 = OPTION_GRAPHIC_*) ----
	case 50:	// resolution ?€? the SWF reports the index into the fed mode list; official unpacks MAKELONG(w,h)
		if( uiArgCount >= 2 )
		{
			const int iIndex = GFxValueToInt( pArgs[ 1 ] );
			if( 0 <= iIndex && (size_t)iIndex < m_vecFeedResolution.size() )
			{
				const DWORD dwPacked = m_vecFeedResolution[ iIndex ];
				kChange.m_iExtra1 = (int)LOWORD( dwPacked );
				kChange.m_iExtra2 = (int)HIWORD( dwPacked );
				if( (int)o.m_vResolution.x != kChange.m_iExtra1 || (int)o.m_vResolution.y != kChange.m_iExtra2 )
				{
					kChange.m_iValueType = 3;
					m_mapChangedOption[ iFieldID ] = kChange;
				}
			}
		}
		break;
	case 51:	// vertical sync
#ifdef VERTICAL_SYNC_OPTION
		if( uiArgCount >= 2 ) { kChange.m_bVal = GFxValueToBool( pArgs[ 1 ] ); if( o.m_bVerticalSync != kChange.m_bVal ) { kChange.m_iValueType = 0; m_mapChangedOption[ iFieldID ] = kChange; } }
#endif
		break;
	case 52:	// window mode checkbox ?€? official records INVERTED (fullscreen = !windowMode)
		if( uiArgCount >= 2 )
		{
			kChange.m_bVal = ! GFxValueToBool( pArgs[ 1 ] );
			if( o.m_bFullScreen != kChange.m_bVal ) { kChange.m_iValueType = 0; m_mapChangedOption[ iFieldID ] = kChange; }
		}
		break;
	case 53:	if( uiArgCount >= 2 ) { kChange.m_iVal = GFxValueToInt( pArgs[ 1 ] ); if( o.m_iAutoSetLevel != kChange.m_iVal ) { kChange.m_iValueType = 1; m_mapChangedOption[ iFieldID ] = kChange; } }	break;	// quality auto-set slider
	case 54:	if( uiArgCount >= 2 ) { kChange.m_iVal = GFxValueToInt( pArgs[ 1 ] ); if( (int)o.m_UnitDetail != kChange.m_iVal ) { kChange.m_iValueType = 1; m_mapChangedOption[ iFieldID ] = kChange; } }	break;
	case 55:	if( uiArgCount >= 2 ) { kChange.m_iVal = GFxValueToInt( pArgs[ 1 ] ); if( (int)o.m_TexDetail != kChange.m_iVal ) { kChange.m_iValueType = 1; m_mapChangedOption[ iFieldID ] = kChange; } }	break;
	case 56:	if( uiArgCount >= 2 ) { kChange.m_iVal = GFxValueToInt( pArgs[ 1 ] ); if( (int)o.m_MapDetail != kChange.m_iVal ) { kChange.m_iValueType = 1; m_mapChangedOption[ iFieldID ] = kChange; } }	break;
	case 57:	if( uiArgCount >= 2 ) { kChange.m_iVal = GFxValueToInt( pArgs[ 1 ] ); if( (int)o.m_eEffect != kChange.m_iVal ) { kChange.m_iValueType = 1; m_mapChangedOption[ iFieldID ] = kChange; } }	break;
	case 58:	if( uiArgCount >= 2 ) { kChange.m_iVal = GFxValueToInt( pArgs[ 1 ] ); if( (int)o.m_FieldDetail != kChange.m_iVal ) { kChange.m_iValueType = 1; m_mapChangedOption[ iFieldID ] = kChange; } }	break;
	case 59:	if( uiArgCount >= 2 ) { kChange.m_bVal = GFxValueToBool( pArgs[ 1 ] ); if( o.m_bParty != kChange.m_bVal ) { kChange.m_iValueType = 0; m_mapChangedOption[ iFieldID ] = kChange; } }	break;
	case 60:	if( uiArgCount >= 2 ) { kChange.m_bVal = GFxValueToBool( pArgs[ 1 ] ); if( o.m_bSD != kChange.m_bVal ) { kChange.m_iValueType = 0; m_mapChangedOption[ iFieldID ] = kChange; } }	break;

	// ---- SOUND (100-104 = OPTION_SOUND_*) ----
	case 100:	// background-sound OFF checkbox ?€? official records INVERTED (music on = !off)
		if( uiArgCount >= 2 ) { kChange.m_bVal = ! GFxValueToBool( pArgs[ 1 ] ); if( o.m_bMusic != kChange.m_bVal ) { kChange.m_iValueType = 0; m_mapChangedOption[ iFieldID ] = kChange; } }
		break;
	case 101:	// effect-sound OFF checkbox
		if( uiArgCount >= 2 ) { kChange.m_bVal = ! GFxValueToBool( pArgs[ 1 ] ); if( o.m_bSound != kChange.m_bVal ) { kChange.m_iValueType = 0; m_mapChangedOption[ iFieldID ] = kChange; } }
		break;
	case 102:	if( uiArgCount >= 2 ) { kChange.m_bVal = GFxValueToBool( pArgs[ 1 ] ); if( o.m_bEnable3DSound != kChange.m_bVal ) { kChange.m_iValueType = 0; m_mapChangedOption[ iFieldID ] = kChange; } }	break;
	case 103:	if( uiArgCount >= 2 ) { kChange.m_fVal = GFxValueToFloat( pArgs[ 1 ] ); if( o.m_fMusicVolume != kChange.m_fVal ) { kChange.m_iValueType = 2; m_mapChangedOption[ iFieldID ] = kChange; } }	break;
	case 104:	if( uiArgCount >= 2 ) { kChange.m_fVal = GFxValueToFloat( pArgs[ 1 ] ); if( o.m_fSoundVolume != kChange.m_fVal ) { kChange.m_iValueType = 2; m_mapChangedOption[ iFieldID ] = kChange; } }	break;

#ifdef BANDICAM_RECORDING
	// ---- RECORD (150-155 = OPTION_RECORD_*) ----
	case 150:	// video quality radio ?€? official maps the index to 30/70/100
		if( uiArgCount >= 2 )
		{
			const int iIndex = GFxValueToInt( pArgs[ 1 ] );
			kChange.m_iVal = ( 1 == iIndex ) ? 70 : ( ( 2 == iIndex ) ? 100 : 30 );
			if( o.m_VideoQuality != kChange.m_iVal ) { kChange.m_iValueType = 1; m_mapChangedOption[ iFieldID ] = kChange; }
		}
		break;
	case 151:	// resolution dropdown ?€? WithParams(fieldID, index, width, height) parsed from the SWF's "W X H" label
		if( uiArgCount >= 4 )
		{
			kChange.m_iVal = GFxValueToInt( pArgs[ 1 ] );
			kChange.m_iExtra1 = GFxValueToInt( pArgs[ 2 ] );
			kChange.m_iExtra2 = GFxValueToInt( pArgs[ 3 ] );
			if( o.m_VideoSizeIndex != kChange.m_iVal ) { kChange.m_iValueType = 4; m_mapChangedOption[ iFieldID ] = kChange; }
		}
		break;
	case 152:	// frame dropdown ?€? WithParams(fieldID, index, fpsFloat)
		if( uiArgCount >= 3 )
		{
			kChange.m_iVal = GFxValueToInt( pArgs[ 1 ] );
			kChange.m_fVal = GFxValueToFloat( pArgs[ 2 ] );
			if( o.m_VideoFPSIndex != kChange.m_iVal ) { kChange.m_iValueType = 5; m_mapChangedOption[ iFieldID ] = kChange; }
		}
		break;
	case 153:	// format dropdown ?€? WithParams(fieldID, index, formatString); map via the DLG table (X2StateOption.cpp)
		if( uiArgCount >= 3 )
		{
			static const int s_aiFormatFourCC[] = { FOURCC_MPEG, FOURCC_MJPG, FOURCC_MP4V, FOURCC_ARGB, FOURCC_RGB24, FOURCC_YV12 };
			kChange.m_iVal = GFxValueToInt( pArgs[ 1 ] );
			kChange.m_iExtra1 = ( 0 <= kChange.m_iVal && kChange.m_iVal < 6 ) ? s_aiFormatFourCC[ kChange.m_iVal ] : FOURCC_MPEG;
			if( o.m_VideoFormatIndex != kChange.m_iVal ) { kChange.m_iValueType = 4; m_mapChangedOption[ iFieldID ] = kChange; }
		}
		break;
	case 154:	// audio type radio ?€? official maps 0->1 (mono), else 2 (stereo)
		if( uiArgCount >= 2 )
		{
			kChange.m_iVal = ( 0 == GFxValueToInt( pArgs[ 1 ] ) ) ? 1 : 2;
			if( o.m_AudioChannels != kChange.m_iVal ) { kChange.m_iValueType = 1; m_mapChangedOption[ iFieldID ] = kChange; }
		}
		break;
	case 155:	// sound quality dropdown ?€? WithParams(fieldID, index, rateInt) parsed from "8000k"-style labels
		if( uiArgCount >= 3 )
		{
			kChange.m_iVal = GFxValueToInt( pArgs[ 1 ] );
			kChange.m_iExtra1 = GFxValueToInt( pArgs[ 2 ] );
			if( o.m_AudioSampleRateIndex != kChange.m_iVal ) { kChange.m_iValueType = 4; m_mapChangedOption[ iFieldID ] = kChange; }
		}
		break;
#endif // BANDICAM_RECORDING

	default:	break;
	}
}

//{{ 2026-08-27 MARCH2015gc
void CX2UIOptionGFx::ApplyRecordedOptions( IN bool bSaveAndClose )
{
	CX2GameOption& opt = g_pMain->GetGameOption();
	CX2GameOption::OptionList& o = opt.GetOptionList();
	bool bCommunityChanged = false;
	bool bAutoSetApplied = false;

	for( std::map<int, KOptionGFXChange>::iterator it = m_mapChangedOption.begin(); it != m_mapChangedOption.end(); ++it )
	{
		const KOptionGFXChange& ch = it->second;
		switch( it->first )
		{
		case 0:
#ifdef SKILL_SLOT_UI_TYPE_B
			opt.SetIsSkillUITypeA( ch.m_bVal );
#endif
			break;
		case 1:
		case 2:
			{
				// overlay the two cutin checkboxes onto the 3-state enum (2015 = bit vector; ours = HIDE/ONESELF/PARTY_MEMBER)
				bool bMy = ( o.m_eSkillCutinShowState != CX2GameOption::SCSS_HIDE );
				bool bParty = ( o.m_eSkillCutinShowState == CX2GameOption::SCSS_PARTY_MEMBER );
				std::map<int, KOptionGFXChange>::iterator itMy = m_mapChangedOption.find( 1 );
				std::map<int, KOptionGFXChange>::iterator itParty = m_mapChangedOption.find( 2 );
				if( itMy != m_mapChangedOption.end() )		bMy = itMy->second.m_bVal;
				if( itParty != m_mapChangedOption.end() )	bParty = itParty->second.m_bVal;
				opt.SetStateCutinShowState( false == bMy ? CX2GameOption::SCSS_HIDE
											: ( bParty ? CX2GameOption::SCSS_PARTY_MEMBER : CX2GameOption::SCSS_ONESELF ) );
			}
			break;
		case 3:	opt.SetDynamicCamera( ch.m_bVal );	break;
		case 4:
#ifdef VERTICAL_SYNC_OPTION
			opt.SetFlashEffect( ch.m_bVal );
#endif
			break;
		case 5:	opt.SetRefuseParty( ch.m_bVal );			bCommunityChanged = true;	break;
		case 6:	opt.SetRefuseFriend( ch.m_bVal );			bCommunityChanged = true;	break;
		case 7:	opt.SetRefusePersonalTrade( ch.m_bVal );	bCommunityChanged = true;	break;
		case 8:
#ifdef GUILD_MANAGEMENT
			opt.SetRefuseGuildInvitation( ch.m_bVal );
#endif
			bCommunityChanged = true;	break;
		case 9:
#ifdef ADDED_RELATIONSHIP_SYSTEM
			opt.SetRefuseRequestCouple( ch.m_bVal );
#endif
			bCommunityChanged = true;	break;
		case 10:
#ifdef FIX_INVITE_PVP_PLAYER
			opt.SetRefuseInvitePVP( ch.m_bVal );
#endif
			bCommunityChanged = true;	break;
		case 11:	opt.SetCharInfoPlayerLevel( ch.m_bVal );	break;
		case 12:	opt.SetCharInfoPlayerPvpRank( ch.m_bVal );	break;
		case 13:	opt.SetCharInfoMyLevel( ch.m_bVal );		break;
		case 14:	opt.SetCharInfoMyPvpRank( ch.m_bVal );		break;
		case 16:
#ifdef SHOW_ONLY_MY_DAMAGE
			opt.SetShowOnlyMyDamage( ch.m_bVal );
#endif
			break;
		case 17:	opt.SetPlayGuide( ch.m_bVal );	break;
		case 18:
		case 19:	opt.SetRankMark( ch.m_iVal );	break;	// 1=RM_PVP / 2=RM_PVE (the recorded constant)
		case 50:
			if( 3 == ch.m_iValueType )
				opt.SetResolution( (DWORD)ch.m_iExtra1, (DWORD)ch.m_iExtra2 );
			break;
		case 51:
#ifdef VERTICAL_SYNC_OPTION
			opt.SetVerticalSync( ch.m_bVal );
#endif
			break;
		case 52:	opt.SetFullScreen( ch.m_bVal );	break;
		case 53:
			opt.SetAutoOption( ch.m_iVal );
			bAutoSetApplied = true;
			break;
		case 54:	opt.SetUnitDetail( (CX2GameOption::OptionLevel)ch.m_iVal );	break;
		case 55:	opt.SetTexDetail( (CX2GameOption::OptionLevel)ch.m_iVal );	break;
		case 56:	opt.SetMapDetail( (CX2GameOption::OptionLevel)ch.m_iVal );	break;
		case 57:
#ifdef X2OPTIMIZE_USER_DAMAGEEFFECT_SHOW_BY_GAMEOPTION
			opt.SetEffectDetail( (CX2GameOption::OptionLevel)ch.m_iVal );
#else
			opt.SetEffectDetail( 2 != ch.m_iVal );
#endif
			break;
		case 58:	opt.SetFieldDetail( (CX2GameOption::FieldLevel)ch.m_iVal );	break;
		case 59:	opt.SetFieldParty( ch.m_bVal );	break;
		case 60:	opt.SetFieldSD( ch.m_bVal );	break;
		case 100:	opt.SetMusic( ch.m_bVal );	break;
		case 101:	opt.SetSound( ch.m_bVal );	break;
		case 102:
			opt.SetEnable3DSound( ch.m_bVal );
			if( NULL != g_pX2Game && NULL != g_pX2Game->GetWorld() )
				g_pX2Game->GetWorld()->Play3DEffectBGM( ch.m_bVal );
			if( NULL != g_pTFieldGame && NULL != g_pTFieldGame->GetWorld() )
				g_pTFieldGame->GetWorld()->Play3DEffectBGM( ch.m_bVal );
			break;
		case 103:	opt.SetMusicVolume( ch.m_fVal );	break;
		case 104:
			opt.SetSoundVolume( ch.m_fVal );
			{
				// mirror the DLG effect-BGM world update (X2StateOption.cpp MAGIC_BOUND conversion)
				const float MAGIC_BOUND = 3000.f;
				float fVolume = MAGIC_BOUND + g_pKTDXApp->GetDSManager()->GetSoundVolume();
				fVolume = (float)( ( (int)fVolume ) % (int)MAGIC_BOUND );
				fVolume /= MAGIC_BOUND;
				if( NULL != g_pX2Game && NULL != g_pX2Game->GetWorld() )
					g_pX2Game->GetWorld()->SetEffectBGMVolume( fVolume );
				if( NULL != g_pTFieldGame && NULL != g_pTFieldGame->GetWorld() )
					g_pTFieldGame->GetWorld()->SetEffectBGMVolume( fVolume );
			}
			break;
#ifdef BANDICAM_RECORDING
		case 150:	opt.SetVideoQuality( ch.m_iVal );	break;
		case 151:
			opt.SetVideoSizeIndex( ch.m_iVal );
			opt.SetVideoSizeW( ch.m_iExtra1 );
			opt.SetVideoSizeH( ch.m_iExtra2 );
			break;
		case 152:
			opt.SetVideoFPSIndex( ch.m_iVal );
			opt.SetVideoFPS( ch.m_fVal );
			break;
		case 153:
			opt.SetVideoFormatIndex( ch.m_iVal );
			opt.SetVideoFormat( ch.m_iExtra1 );
			break;
		case 154:	opt.SetAudioChannels( ch.m_iVal );	break;
		case 155:
			opt.SetAudioSampleRateIndex( ch.m_iVal );
			opt.SetAudioSampleRate( ch.m_iExtra1 );
			break;
#endif // BANDICAM_RECORDING
		default:	break;
		}
	}

	m_mapChangedOption.clear();
	opt.ApplyAllOption();

	if( bAutoSetApplied )
		FeedGraphic();	// official case 0x35 re-feeds the graphic tab so the detail radios reflect the applied preset

	if( bCommunityChanged )
		SendCommunityOptionUpdate();

	if( bSaveAndClose )
	{
		opt.SaveScriptFile();
		ShowOptionGFX( false );
	}
}

// notifyInitializeOption (the Default button) ?€? reset to the ctor defaults + re-sync the UI.
// Non-option state (the blacklist, the last client version) is preserved across the reset.
void CX2UIOptionGFx::ResetOptionsToDefault()
{
	CX2GameOption& opt = g_pMain->GetGameOption();

	std::map< UidType, wstring > kBlackList = opt.GetOptionList().m_mapBlackList;
	std::wstring wstrLastClientVersion = opt.GetOptionList().m_wstrLastClientVersion;

	opt.GetOptionList() = CX2GameOption::OptionList();

	opt.GetOptionList().m_mapBlackList = kBlackList;
	opt.GetOptionList().m_wstrLastClientVersion = wstrLastClientVersion;

	m_mapChangedOption.clear();
	opt.ApplyAllOption();
	opt.SaveScriptFile();
	FeedAll();	// re-sync the SWF controls (m_bFeeding drops the feedback reports)
}

// mirror X2StateOption::Handler_EGS_UPDATE_COMMUNITY_OPTION_REQ ?€? the refuse/veto flags live server-side
// (official f_3281B9C0 sends packet 0x16f; ours = EGS_UPDATE_COMMUNITY_OPTION_REQ)
bool CX2UIOptionGFx::SendCommunityOptionUpdate()
{
	if( NULL == g_pData || NULL == g_pData->GetServerProtocol() )
		return false;

	CX2GameOption::OptionList* pOptionList = &g_pMain->GetGameOption().GetOptionList();
	KEGS_UPDATE_COMMUNITY_OPTION_REQ kPacket;

	kPacket.m_kDenyOptions.m_cDenyInviteGuild	= (char) pOptionList->m_eDenyInviteGuild;
	kPacket.m_kDenyOptions.m_cDenyPersonalTrade	= (char) pOptionList->m_eDenyPersonalTrade;

	if( pOptionList->m_bRefuseParty == true )
		kPacket.m_kDenyOptions.m_cDenyParty = CX2GameOption::BL_ON;
	else
		kPacket.m_kDenyOptions.m_cDenyParty = CX2GameOption::BL_OFF;

	if( pOptionList->m_bRefuseFriend == true )
		kPacket.m_kDenyOptions.m_cDenyFriendShip = CX2GameOption::BL_ON;
	else
		kPacket.m_kDenyOptions.m_cDenyFriendShip = CX2GameOption::BL_OFF;

	if( pOptionList->m_bRefusePersonalTrade == true )
		kPacket.m_kDenyOptions.m_cDenyPersonalTrade = CX2GameOption::BL_ON;
	else
		kPacket.m_kDenyOptions.m_cDenyPersonalTrade = CX2GameOption::BL_OFF;

#ifdef GUILD_MANAGEMENT
	if( pOptionList->m_bRefuseGuildInvitation == true )
		kPacket.m_kDenyOptions.m_cDenyInviteGuild = CX2GameOption::BL_ON;
	else
		kPacket.m_kDenyOptions.m_cDenyInviteGuild = CX2GameOption::BL_OFF;
#endif
#ifdef ADDED_RELATIONSHIP_SYSTEM
	if( pOptionList->m_bRefuseRequestCouple == true )
		kPacket.m_kDenyOptions.m_cDenyRequestCouple = CX2GameOption::BL_ON;
	else
		kPacket.m_kDenyOptions.m_cDenyRequestCouple = CX2GameOption::BL_OFF;
#endif
#ifdef FIX_INVITE_PVP_PLAYER
	if( pOptionList->m_bRefuseInvitePVP == true )
		kPacket.m_kDenyOptions.m_cDenyInvitePracticePVP = CX2GameOption::BL_ON;
	else
		kPacket.m_kDenyOptions.m_cDenyInvitePracticePVP = CX2GameOption::BL_OFF;
#endif

	g_pData->GetServerProtocol()->SendPacket( EGS_UPDATE_COMMUNITY_OPTION_REQ, kPacket );
	g_pMain->AddServerPacket( EGS_UPDATE_COMMUNITY_OPTION_ACK, 60.0f );

	return true;
}

/*virtual*/ void CX2UIOptionGFxCallbackHandler::Callback( IN Scaleform::GFx::Movie* pmovieView, IN const char* pszMethodName, IN const Scaleform::GFx::Value* pArgs, IN unsigned uiArgCount )
{
	if( NULL != m_pOwner )
		m_pOwner->OnEvent( pmovieView, pszMethodName, pArgs, uiArgCount );
}

// the registered notify* functions on the SWF's data object ?€? dispatch stateless via pUserData (the funcID)
/*virtual*/ void CX2UIOptionGFxFunctionHandler::Call( IN const Scaleform::GFx::FunctionHandler::Params& kParams )
{
	const int iFuncID = (int)(size_t)kParams.pUserData;

	CX2UIOptionGFx* pOpt = CX2UIOptionGFx::GetInstance();
	switch( iFuncID )
	{
	case 0:	pOpt->ResetOptionsToDefault();	break;	// notifyInitializeOption (the Default button)
	case 1:	pOpt->ApplyRecordedOptions( false );	break;	// notifyApplyOption (apply, keep open)
	case 2:	pOpt->ApplyRecordedOptions( true );		break;	// notifyConfirmOption (apply + save + close)
	case 3:	pOpt->ShowOptionGFX( false );	break;	// notifyCloseOption (discard + close)
	case 4:	pOpt->FeedGameSet();			break;	// notifyInitGameSet
	case 5:	pOpt->FeedGraphic();			break;	// notifyInitGraphic
	case 6:	pOpt->FeedSound();				break;	// notifyInitSound
	case 7:	pOpt->FeedRecord();				break;	// notifyInitRecord
	case 8:																// notifyStateUICustomMSG(fieldID) ?€? no value (rank radios 18/19)
	case 9:																// notifyStateUICustomMSGWithParam1(fieldID, value)
	case 10:	pOpt->RecordOptionChange( kParams.pArgs, kParams.ArgCount );	break;	// notifyStateUICustomMSGWithParams(fieldID, index, ...)
	case 13:	pOpt->FeedAll();				break;	// notifyOpenUI
	case 14:	pOpt->ShowOptionGFX( false );	break;	// closeWidget event listener (the X button ?€? the SWF only dispatches it for the absent widget framework)
	case 11:	// createBindingImpl(key, callback, ...) ?€? CLIK createBinding syncs the current value on subscribe
		if( kParams.ArgCount >= 2 && NULL != kParams.pArgs && kParams.pArgs[ 0 ].GetType() == Scaleform::GFx::Value::VT_String )
		{
			pOpt->RegisterBinding( kParams.pArgs[ 0 ].GetString(), kParams.pArgs[ 1 ] );
			pOpt->FeedBindingForKey( kParams.pArgs[ 0 ].GetString() );	// immediately publish the current value to the new subscriber
		}
		break;
	case 12:	// deleteBindingImpl(key)
		if( kParams.ArgCount >= 1 && NULL != kParams.pArgs && kParams.pArgs[ 0 ].GetType() == Scaleform::GFx::Value::VT_String )
			pOpt->RemoveBinding( kParams.pArgs[ 0 ].GetString() );
		break;
	default:	break;
	}

	if( NULL != kParams.pRetVal )
		*kParams.pRetVal = Scaleform::GFx::Value( (Scaleform::SInt32)1 );
}
//}}
#endif // X2_NO_GFX
