#include "stdafx.h"
#ifndef X2_NO_GFX
#include ".\KTDGGFXUI.h"

//{{ 2026-08-19 MARCH2015gc
CKTDGGFXUI::CKTDGGFXUI()
: m_bActive( false )
{
}

/*virtual*/ Scaleform::GFx::Movie* CKTDGGFXUI::GetMovie()
{
	return m_pMovie.GetPtr();
}

/*virtual*/ CKTDGGFXUI::~CKTDGGFXUI()
{
}

bool CKTDGGFXUI::LoadMovie( IN Scaleform::GFx::Loader* pLoader, IN const char* strSwfPath, IN Scaleform::GFx::ExternalInterface* pExtIntf )
{
	if( NULL == pLoader || NULL == strSwfPath )
		return false;

	m_strMovieName = strSwfPath;

	m_pMovieDef = *( pLoader->CreateMovie( strSwfPath, Scaleform::GFx::Loader::LoadWaitFrame1 ) );
	if( !m_pMovieDef )
		return false;

	//{{ 2026-08-25 MARCH2015gc
	if( NULL != pExtIntf )
		m_pMovieDef->SetExternalInterface( pExtIntf );
	//}}

	// 'true' = first frame initialized before CreateInstance returns
	m_pMovie = *m_pMovieDef->CreateInstance( true, 0 );
	if( !m_pMovie )
		return false;

	// GFx 3.3+: cursor/controller count must be set or GFx assumes none present
	m_pMovie->SetMouseCursorCount( 1 );
	m_pMovie->SetControllerCount( 1 );
	//{{ 2026-08-23 MARCH2015gc
	m_pMovie->HandleEvent( Scaleform::GFx::SetFocusEvent() );
	//}}

	m_hMovieDisplay = m_pMovie->GetDisplayHandle();

	m_pMovie->Advance( 0.0f, 0 );
	m_pMovie->SetBackgroundAlpha( 0.0f );
	m_pMovie->SetViewScaleMode( Scaleform::GFx::Movie::SM_ShowAll );

	return true;
}

void CKTDGGFXUI::SetViewport( IN int iWidth, IN int iHeight )
{
	if( m_pMovie )
		m_pMovie->SetViewport( iWidth, iHeight, 0, 0, iWidth, iHeight );
}

void CKTDGGFXUI::Advance( IN float fDeltaTime )
{
	if( m_pMovie )
		m_pMovie->Advance( fDeltaTime, 0 );
}
//}}
#endif // X2_NO_GFX
