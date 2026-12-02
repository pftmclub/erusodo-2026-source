#pragma once
#ifdef X2_NO_GFX
#include "X2NoGFX.h"
#else // X2_NO_GFX

#include ".\X2CLIKDataBinding.h"
#include <string>

//{{ 2026-08-24 MARCH2015gc

class CX2UIProfessionManager;
class CX2UIProfessionAdapter;
class CKTDGGFXUI;

// official function table @ 0x32DC504C ({name, funcID}, null-terminated)
struct KProfessionGFxFuncEntry
{
	const char*	pszName;
	int			iFuncID;
};

// official: the picker's callback token (the movie's ExternalInterface state; forwards to the owning adapter)
class CX2UIProfessionAdapterCallbackHandler : public CLIKDataBindingCallbackHandler
{
public:
	CX2UIProfessionAdapterCallbackHandler() {}

	virtual void	Callback( IN Scaleform::GFx::Movie* pmovieView, IN const char* pszMethodName, IN const Scaleform::GFx::Value* pArgs, IN unsigned uiArgCount );
};

//{{ 2026-08-26 MARCH2015gc
class CX2UIProfessionAdapterFunctionHandler : public Scaleform::GFx::FunctionHandler
{
public:
	CX2UIProfessionAdapterFunctionHandler() {}

	virtual void	Call( const Scaleform::GFx::FunctionHandler::Params& kParams );
};

// official: the picker adapter = the movie's event sink (CLIKDataBindingDelegate role; the token's owner)
class CX2UIProfessionAdapter : public CLIKDataBindingDelegate
{
public:
	CX2UIProfessionAdapter();			// official ctor 0x32816480: m_strMovieName = "UIProfession"
	virtual ~CX2UIProfessionAdapter();	// official dtor 0x32816430: unregister the handler + the variables

	// official slot_1 0x32816090 ?€? the event dispatch (walks the official name table)
	virtual bool	OnEvent( IN Scaleform::GFx::Movie* pmovie, IN const char* pszName, IN const Scaleform::GFx::Value* pArgs, IN unsigned uiArgCount );

	bool	AttachToMovie( IN CKTDGGFXUI* pMovieUI );	// record the bound movie (the token itself is installed on the MovieDef at load time)
	void	Detach();									// official: unregister (release the token + drop the movie reference)

	// the callback token (created in the ctor; installed on the MovieDef at load so the frame-1 init call reaches it)
	Scaleform::GFx::ExternalInterface*	GetHandler() { return m_pHandler; }

	// official slot_2 0x32815FD0 + f_32816020: "ProfessionalJob.hidenButton" = bHide (0 = show picker, 1 = hide)
	void	SetHideButton( IN bool bHide );
	//{{ 2026-08-28 MARCH2015gc
	void	SetHideButtonValue( IN int iValue );

	// official C++->SWF commands: "UIProfession.showUI" / "UIProfession.hideUI"
	void	ShowUI( IN bool bShow );

	void	SetOwnerManager( IN CX2UIProfessionManager* pMgr ) { m_pManager = pMgr; }
	CX2UIProfessionManager*	GetManager() { return m_pManager; }

protected:
	std::string								m_strMovieName;		// official ctor: "UIProfession"
	CKTDGGFXUI*								m_pMovieUI;			// the picker movie wrapper
	CX2UIProfessionManager*					m_pManager;
	CX2UIProfessionAdapterCallbackHandler*	m_pHandler;			// the registered token (official +8 owner back-ref)

	Scaleform::GFx::Value									m_valGameDataObject;	// the GameDataFunction class object (SetUndefined on Detach ?€? VM object refs must die before the movie root)
	Scaleform::Ptr<CX2UIProfessionAdapterFunctionHandler>	m_pFuncHandler;			// the registered notify* functions' token
};
//}}
#endif // X2_NO_GFX
