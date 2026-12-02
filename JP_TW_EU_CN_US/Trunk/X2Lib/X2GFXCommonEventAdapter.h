#pragma once
#ifndef X2_NO_GFX

#include ".\X2CLIKDataBinding.h"
#include <string>

//{{ 2026-08-24 MARCH2015gc

class CX2GFXCommonEventAdapter;
class CKTDGGFXUI;

// official function table @ 0x32F59314 (name -> funcID, null-terminated)
struct KCommonEventGFxFuncEntry
{
	const char*	pszName;
	int			iFuncID;
};

// official: the common-event callback token (the movie's ExternalInterface state)
class CX2GFXCommonEventAdapterCallbackHandler : public CLIKDataBindingCallbackHandler
{
public:
	CX2GFXCommonEventAdapterCallbackHandler() {}

	virtual void	Callback( IN Scaleform::GFx::Movie* pmovieView, IN const char* pszMethodName, IN const Scaleform::GFx::Value* pArgs, IN unsigned uiArgCount );
};

class CX2GFXCommonEventAdapter : public CLIKDataBindingDelegate
{
public:
	CX2GFXCommonEventAdapter();				// official ctor 0x32076690: m_strMovieName = "EventProvider"
	virtual ~CX2GFXCommonEventAdapter();	// official dtor: unregister + free the owned token

	// official slot_1 0x32075E20 ?€? the event dispatch (walks the official name table)
	virtual bool	OnEvent( IN Scaleform::GFx::Movie* pmovie, IN const char* pszName, IN const Scaleform::GFx::Value* pArgs, IN unsigned uiArgCount );

	bool	AttachToMovie( IN CKTDGGFXUI* pMovieUI );
	void	Detach();

protected:
	std::string									m_strMovieName;		// official ctor: "EventProvider"
	CKTDGGFXUI*									m_pMovieUI;
	CX2GFXCommonEventAdapterCallbackHandler*	m_pHandler;
	Scaleform::Ptr<CLIKDataWrapper>				m_pWrapper;			// official: the 2nd owned object (dtor-freed)
};
//}}
#endif // X2_NO_GFX
