#include "stdafx.h"
#ifndef X2_NO_GFX
#include ".\X2GFXCommonEventAdapter.h"
#include "KTDGGFXManager.h"
#include "KTDGGFXUI.h"

//{{ 2026-08-24 MARCH2015gc

// official function table @ 0x32F59314 (name -> funcID; null-terminated)
static const KCommonEventGFxFuncEntry	s_CommonEventFuncTable[] =
{
	{ "notifySlotDragStart",	0 },	// 0x32D54568 -> 0x32075D10
	{ "notifySlotDragEnd",		1 },	// 0x32D5476C -> 0x32075D20
	{ "notifySlotUse",			2 },	// 0x32D54780 -> 0x32075D30
	{ "getSlotTooltip",			3 },	// 0x32D547A0 -> 0x32076420
	{ "getSlotTooltipStringID",	4 },	// 0x32D547B0 -> 0x320765C0
	{ "commonInit",				5 },	// 0x32D54744 -> the SWF announces readiness (official slot_1 trigger)
	{ NULL, -1 },
};

CX2GFXCommonEventAdapter::CX2GFXCommonEventAdapter()
: m_strMovieName( "EventProvider" )	// official ctor 0x32076690 (13-char string member)
, m_pMovieUI( NULL )
, m_pHandler( NULL )
, m_pWrapper( NULL )
{
}

/*virtual*/ CX2GFXCommonEventAdapter::~CX2GFXCommonEventAdapter()
{
	Detach();
	m_pWrapper = NULL;	// official: the 2nd owned object freed
}

// official slot_1 0x32075E20 ?€? the event dispatch: walk the official name table.
/*virtual*/ bool CX2GFXCommonEventAdapter::OnEvent( IN Scaleform::GFx::Movie* pmovie, IN const char* pszName, IN const Scaleform::GFx::Value* pArgs, IN unsigned uiArgCount )
{
	if( NULL == pszName )
		return false;

	for( const KCommonEventGFxFuncEntry* pEntry = s_CommonEventFuncTable; NULL != pEntry->pszName; ++pEntry )
	{
		if( 0 != strcmp( pszName, pEntry->pszName ) )
			continue;

		switch( pEntry->iFuncID )
		{
		case 0:		// notifySlotDragStart(slot)
		case 1:		// notifySlotDragEnd(slot)
		case 2:		// notifySlotUse(slot)
			// slot drag/use in GFx UIs ?€? forwarded when a GFx slot UI is wired (see header note)
			return true;
		case 3:		// getSlotTooltip(slot) -> answer via the return value
			if( NULL != pmovie )
				pmovie->SetExternalInterfaceRetVal( Scaleform::GFx::Value( "" ) );
			return true;
		case 4:		// getSlotTooltipStringID(slot) -> answer via the return value
			if( NULL != pmovie )
				pmovie->SetExternalInterfaceRetVal( Scaleform::GFx::Value( (Scaleform::SInt32)0 ) );
			return true;
		case 5:		// commonInit ?€? the SWF is ready (official slot_1 trigger)
			return true;
		default:
			return false;
		}
	}
	return false;
}

bool CX2GFXCommonEventAdapter::AttachToMovie( IN CKTDGGFXUI* pMovieUI )
{
	if( NULL == pMovieUI || NULL == pMovieUI->GetMovie() )
		return false;

	Detach();

	m_pMovieUI = pMovieUI;
	m_pHandler = new CX2GFXCommonEventAdapterCallbackHandler();	// RefCountBase -> GFx heap
	m_pHandler->SetOwner( this );
	m_pMovieUI->GetMovie()->SetExternalInterface( m_pHandler );
	return true;
}

// official dtor behavior: unregister ?€? hand the movie back to the GFx manager
void CX2GFXCommonEventAdapter::Detach()
{
	if( NULL != m_pMovieUI && NULL != m_pMovieUI->GetMovie() && NULL != m_pHandler )
		m_pMovieUI->GetMovie()->SetExternalInterface( CKTDGGGFXManager::GetInstance() );
	if( NULL != m_pHandler )
	{
		m_pHandler->SetOwner( NULL );
		m_pHandler->Release();
		m_pHandler = NULL;
	}
	m_pMovieUI = NULL;
}

// the callback token: forward the SWF call to the owning adapter
/*virtual*/ void CX2GFXCommonEventAdapterCallbackHandler::Callback( IN Scaleform::GFx::Movie* pmovieView, IN const char* pszMethodName, IN const Scaleform::GFx::Value* pArgs, IN unsigned uiArgCount )
{
	CLIKDataBindingDelegate* pOwner = GetOwner();
	if( NULL != pOwner )
		pOwner->OnEvent( pmovieView, pszMethodName, pArgs, uiArgCount );
}
//}}
#endif // X2_NO_GFX
