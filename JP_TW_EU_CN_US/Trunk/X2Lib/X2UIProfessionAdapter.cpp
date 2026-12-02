#include "stdafx.h"
#ifndef X2_NO_GFX
#include ".\X2UIProfessionAdapter.h"
#include ".\X2UIProfessionManager.h"
#include "KTDGGFXManager.h"
#include "KTDGGFXUI.h"

//{{ 2026-08-24 MARCH2015gc

// official function table @ 0x32DC504C (name -> funcID; null-terminated). The official KOG typo
// "notifyChagneProfession" (0x32DC501C) is kept ?€? the SWF calls exactly that name.
static const KProfessionGFxFuncEntry	s_ProfessionFuncTable[] =
{
	{ "notifySelectProfession",		0 },	// 0x32DC5034 -> OnSelectProfession
	{ "notifyChagneProfession",		1 },	// 0x32DC501C -> SetPendingChangeType
	{ "notifyClickClose",			2 },	// 0x32DC5008 -> ToggleProfessionUI(false)
	{ "gameDataFunctionInit",		3 },	// 0x32DC50D0 -> the SWF announces readiness (official slot_1 trigger)
	{ "ProfessionalJob.hidenButton",4 },	// 0x32DC506C -> the picker's visibility state changed
	{ NULL, -1 },
};

CX2UIProfessionAdapter::CX2UIProfessionAdapter()
: m_strMovieName( "UIProfession" )	// official ctor 0x32816480 (12-char string member)
, m_pMovieUI( NULL )
, m_pManager( NULL )
, m_pHandler( NULL )
{
	// create the callback token up front (GFx heap ?€? the adapter is created at runtime, post-GFx-init) so it can
	// be installed on the MovieDef at load time (before CreateInstance runs the frame-1 init)
	m_pHandler = new CX2UIProfessionAdapterCallbackHandler();
	m_pHandler->SetOwner( this );
}

/*virtual*/ CX2UIProfessionAdapter::~CX2UIProfessionAdapter()
{
	Detach();
}

// official slot_1 0x32816090 ?€? the event dispatch: walk the official name table, forward to the manager.
/*virtual*/ bool CX2UIProfessionAdapter::OnEvent( IN Scaleform::GFx::Movie* pmovie, IN const char* pszName, IN const Scaleform::GFx::Value* pArgs, IN unsigned uiArgCount )
{
	if( NULL == pszName )
		return false;

	for( const KProfessionGFxFuncEntry* pEntry = s_ProfessionFuncTable; NULL != pEntry->pszName; ++pEntry )
	{
		if( 0 != strcmp( pszName, pEntry->pszName ) )
			continue;

		switch( pEntry->iFuncID )
		{
		case 0:		// notifySelectProfession(type)
			{
				int iType = 0;
				if( uiArgCount >= 1 && NULL != pArgs )
				{
					const Scaleform::GFx::Value& kArg = pArgs[ 0 ];
					if( kArg.GetType() == Scaleform::GFx::Value::VT_Int || kArg.GetType() == Scaleform::GFx::Value::VT_Number )
						iType = (int)kArg.GetNumber();
					else if( kArg.GetType() == Scaleform::GFx::Value::VT_String )
						iType = atoi( kArg.GetString() );
				}
				if( NULL != m_pManager )
					m_pManager->OnSelectProfession( iType );
			}
			return true;
		case 1:		// notifyChagneProfession(type)
			{
				int iType = 0;
				if( uiArgCount >= 1 && NULL != pArgs )
				{
					const Scaleform::GFx::Value& kArg = pArgs[ 0 ];
					if( kArg.GetType() == Scaleform::GFx::Value::VT_Int || kArg.GetType() == Scaleform::GFx::Value::VT_Number )
						iType = (int)kArg.GetNumber();
					else if( kArg.GetType() == Scaleform::GFx::Value::VT_String )
						iType = atoi( kArg.GetString() );
				}
				if( NULL != m_pManager )
					m_pManager->SetPendingChangeType( iType );
			}
			return true;
		case 2:		// notifyClickClose
			if( NULL != m_pManager )
			{
				//{{ 2026-08-30 MARCH2015gc
				if( m_pManager->GetPickerChangeMode() )
				{
					m_pManager->SetPickerChangeMode( false );
					m_pManager->ShowProfessionPicker( false );
					return true;
				}
				//}}
				m_pManager->ToggleProfessionUI( false );
			}
			return true;
		case 3:		// gameDataFunctionInit ?€? arg0 = the gfxAS3.gameData::GameDataFunction class object; register
					// the notify* function table on it (official slot_1 @0x32816090 mechanics)
			{
				if( NULL != pmovie && uiArgCount >= 1 && NULL != pArgs && pArgs[ 0 ].IsObject() )
				{
					m_valGameDataObject = pArgs[ 0 ];
					if( NULL == m_pFuncHandler )
						m_pFuncHandler = *new CX2UIProfessionAdapterFunctionHandler();

					for( const KProfessionGFxFuncEntry* pEntry = s_ProfessionFuncTable; NULL != pEntry->pszName; ++pEntry )
					{
						if( pEntry->iFuncID > 2 )	// only the notify* trio are GameDataFunction functions
							continue;

						Scaleform::GFx::Value kExisting;
						if( m_valGameDataObject.GetMember( pEntry->pszName, &kExisting ) && kExisting.IsObject() )
							continue;	// official: a live function member is reused, not recreated

						Scaleform::GFx::Value kFunc;
						pmovie->CreateFunction( &kFunc, m_pFuncHandler.GetPtr(), (void*)(size_t)pEntry->iFuncID );
						m_valGameDataObject.SetMember( pEntry->pszName, kFunc );
					}

					pmovie->SetExternalInterfaceRetVal( Scaleform::GFx::Value( (Scaleform::SInt32)1 ) );
				}
			}
			return true;
		case 4:		// ProfessionalJob.hidenButton ?€? state notification from the SWF (no action needed C++-side)
			return true;
		default:
			return false;
		}
	}
	return false;
}

// record the movie the adapter is bound to (the handler token itself was installed on the MovieDef at load
// time ?€? see CX2UIProfessionManager::ShowProfessionPicker / CKTDGGFXUI::LoadMovie)
bool CX2UIProfessionAdapter::AttachToMovie( IN CKTDGGFXUI* pMovieUI )
{
	if( NULL == pMovieUI || NULL == pMovieUI->GetMovie() )
		return false;

	Detach();
	m_pMovieUI = pMovieUI;
	return true;
}

// official dtor behavior: unregister ?€? release the token + drop the movie reference
void CX2UIProfessionAdapter::Detach()
{
	// the GameDataFunction class object lives in the movie's VM ?€? drop our ref before the movie root can die
	m_valGameDataObject.SetUndefined();
	m_pFuncHandler = NULL;	// the SWF-side function objects keep the token alive; its dispatch is stateless

	if( NULL != m_pHandler )
	{
		m_pHandler->SetOwner( NULL );
		m_pHandler->Release();
		m_pHandler = NULL;
	}
	m_pMovieUI = NULL;
}

// official slot_2 0x32815FD0 / f_32816020: set "ProfessionalJob.hidenButton" (0 = show, 1 = hide)
void CX2UIProfessionAdapter::SetHideButton( IN bool bHide )
{
	if( NULL == m_pMovieUI || NULL == m_pMovieUI->GetMovie() )
		return;
	m_pMovieUI->GetMovie()->SetVariable( "ProfessionalJob.hidenButton", ( bHide ) ? "1" : "0" );
}

//{{ 2026-08-28 MARCH2015gc
void CX2UIProfessionAdapter::SetHideButtonValue( IN int iValue )
{
	if( NULL == m_pMovieUI || NULL == m_pMovieUI->GetMovie() )
		return;
	char szValue[ 8 ];
	sprintf_s( szValue, _countof(szValue), "%d", iValue );
	m_pMovieUI->GetMovie()->SetVariable( "ProfessionalJob.hidenButton", szValue );
}
//}}

// official C++->SWF commands: "UIProfession.showUI" / "UIProfession.hideUI"
void CX2UIProfessionAdapter::ShowUI( IN bool bShow )
{
	if( NULL == m_pMovieUI || NULL == m_pMovieUI->GetMovie() )
		return;
	m_pMovieUI->GetMovie()->Invoke( ( bShow ) ? "UIProfession.showUI" : "UIProfession.hideUI", NULL, NULL, 0 );
}

// the registered GameDataFunction.notify* functions ?€? dispatch stateless via pUserData (the official thunks
// 0x32816040/060/080 called CX2UIProfessionManager::GetInstance() the same way)
/*virtual*/ void CX2UIProfessionAdapterFunctionHandler::Call( const Scaleform::GFx::FunctionHandler::Params& kParams )
{
	const int iFuncID = (int)(size_t)kParams.pUserData;

	int iType = 0;
	if( kParams.ArgCount >= 1 && NULL != kParams.pArgs )
	{
		const Scaleform::GFx::Value& kArg = kParams.pArgs[ 0 ];
		if( kArg.GetType() == Scaleform::GFx::Value::VT_Int )
			iType = kArg.GetInt();
		else if( kArg.GetType() == Scaleform::GFx::Value::VT_Number )
			iType = (int)kArg.GetNumber();
		else if( kArg.GetType() == Scaleform::GFx::Value::VT_String )
			iType = atoi( kArg.GetString() );
	}

	CX2UIProfessionManager* pMgr = CX2UIProfessionManager::GetInstance();
	switch( iFuncID )
	{
	case 0:	pMgr->OnSelectProfession( iType );		break;	// notifySelectProfession
	case 1:	pMgr->SetPendingChangeType( iType );	break;	// notifyChagneProfession
	case 2:	// notifyClickClose
		//{{ 2026-08-30 MARCH2015gc
		if( pMgr->GetPickerChangeMode() )
		{
			pMgr->SetPickerChangeMode( false );
			pMgr->ShowProfessionPicker( false );
			break;
		}
		//}}
		pMgr->ToggleProfessionUI( false );
		break;
	}
}

// the callback token: forward the SWF call to the owning adapter (the official owner back-ref at +8)
/*virtual*/ void CX2UIProfessionAdapterCallbackHandler::Callback( IN Scaleform::GFx::Movie* pmovieView, IN const char* pszMethodName, IN const Scaleform::GFx::Value* pArgs, IN unsigned uiArgCount )
{
	CLIKDataBindingDelegate* pOwner = GetOwner();
	if( NULL != pOwner )
		pOwner->OnEvent( pmovieView, pszMethodName, pArgs, uiArgCount );
}
//}}
#endif // X2_NO_GFX
