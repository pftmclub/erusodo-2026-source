#include "stdafx.h"
#ifndef X2_NO_GFX
#include ".\X2CLIKDataBinding.h"

//{{ 2026-08-24 MARCH2015gc

// official: the callback token forwards to the owner's event method (the token's only job).
void CLIKDataBindingCallbackHandler::Callback( IN Scaleform::GFx::Movie* pmovieView, IN const char* pszMethodName, IN const Scaleform::GFx::Value* pArgs, IN unsigned uiArgCount )
{
	if( NULL != m_pOwner )
		m_pOwner->OnEvent( pmovieView, pszMethodName, pArgs, uiArgCount );
}

// official newslot_1 @ 0x31C8F730: iterate the handler registry in order; each handler gets the 4 dispatch
// args; stop at the first handler returning true.
/*virtual*/ bool CLIKDataBindingAdapter::DispatchEvent( IN Scaleform::GFx::Movie* pmovie, IN const char* pszName, IN const Scaleform::GFx::Value* pArgs, IN unsigned uiArgCount )
{
	for( std::vector<CLIKDataBindingDelegate*>::iterator it = m_vecHandlers.begin(); it != m_vecHandlers.end(); ++it )
	{
		if( NULL != (*it) && true == (*it)->OnEvent( pmovie, pszName, pArgs, uiArgCount ) )
			return true;
	}
	return false;
}

void CLIKDataBindingAdapter::AddHandler( IN CLIKDataBindingDelegate* pHandler )
{
	if( NULL == pHandler )
		return;
	for( std::vector<CLIKDataBindingDelegate*>::iterator it = m_vecHandlers.begin(); it != m_vecHandlers.end(); ++it )
	{
		if( (*it) == pHandler )
			return;
	}
	m_vecHandlers.push_back( pHandler );
}

void CLIKDataBindingAdapter::RemoveHandler( IN CLIKDataBindingDelegate* pHandler )
{
	for( std::vector<CLIKDataBindingDelegate*>::iterator it = m_vecHandlers.begin(); it != m_vecHandlers.end(); ++it )
	{
		if( (*it) == pHandler )
		{
			m_vecHandlers.erase( it );
			return;
		}
	}
}

void CLIKDataBindingAdapter::RemoveAllHandlers()
{
	m_vecHandlers.clear();
}
//}}
#endif // X2_NO_GFX
