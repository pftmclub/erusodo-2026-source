#pragma once
#ifdef X2_NO_GFX
#include "X2NoGFX.h"
#else // X2_NO_GFX

#pragma push_macro("V")
#undef V

#include "GFx_Kernel.h"
#include "GFx.h"

#pragma pop_macro("V")

#include "KTDGGFXManager.h"	// IntGFXWidgetCallListener ?€? the framework widget-call router interface (main.gfx hosting)

#include <string>
#include <map>
#include <vector>

class CKTDGGFXUI;	// the KTDX GFx movie wrapper (KTDGGFXUI.h) ?€? a pointer member only needs the forward decl

//{{ 2026-08-26 MARCH2015gc

class CX2UIOptionGFx;

// the GFx function token for the notify* functions registered on the SWF's data object (the optionInit handshake
// passes the data-model object; we CreateFunction + SetMember the notify* table on it ?€? the Â§21m profession-picker
// static-function pattern). Dispatch is stateless via pUserData (the funcID).
class CX2UIOptionGFxFunctionHandler : public Scaleform::GFx::FunctionHandler
{
public:
	virtual void	Call( IN const Scaleform::GFx::FunctionHandler::Params& kParams );
};

class CX2UIOptionGFxCallbackHandler : public Scaleform::GFx::ExternalInterface
{
public:
	CX2UIOptionGFxCallbackHandler() : m_pOwner( NULL ) {}
	void	SetOwner( IN CX2UIOptionGFx* pOwner ) { m_pOwner = pOwner; }

	virtual void	Callback( IN Scaleform::GFx::Movie* pmovieView, IN const char* pszMethodName, IN const Scaleform::GFx::Value* pArgs, IN unsigned uiArgCount );

protected:
	CX2UIOptionGFx*	m_pOwner;
};

//{{ 2026-08-27 MARCH2015gc
class CX2UIOptionGFx : public IntGFXWidgetCallListener
{
public:
	static CX2UIOptionGFx*	GetInstance();

	CX2UIOptionGFx();
	virtual ~CX2UIOptionGFx();

	bool	IsOptionGFXOpen() const { return m_bOpen; }
	bool	ShowOptionGFX( IN bool bShow );
	void	ToggleOptionGFX() { ShowOptionGFX( ! m_bOpen ); }

	// SWF -> C++ dispatch (the notify* protocol)
	bool	OnEvent( IN Scaleform::GFx::Movie* pmovie, IN const char* pszName, IN const Scaleform::GFx::Value* pArgs, IN unsigned uiArgCount );

	// IntGFXWidgetCallListener ?€? the manager forwards the framework-movie's widget calls here
	virtual bool	OnGFXWidgetCall( IN Scaleform::GFx::Movie* pmovie, IN const char* pszName, IN const Scaleform::GFx::Value* pArgs, IN unsigned uiArgCount ) { return OnEvent( pmovie, pszName, pArgs, uiArgCount ); }

	//{{ 2026-08-26 MARCH2015gc
	void	RegisterBinding( IN const char* pszKey, IN const Scaleform::GFx::Value& kCallback );
	void	RemoveBinding( IN const char* pszKey );
	void	PublishBindingData( IN const char* pszKey, IN Scaleform::GFx::Value& kData );
	bool	HasBinding( IN const char* pszKey ) const;
	void	PublishToTab( IN const char* pszTabSymbol, IN const char* pszUpdateFunc, IN Scaleform::GFx::Value& kData );	// direct-invoke the tab symbol's update fn (bypasses the broken DataBinding subscription)

	// C++ -> SWF feeds (official 2015 CLIK DataBinding publish ?€? the update* keys are store keys, the data
	// object carries the official field names the SWF's updatXxx callbacks read)
	void	FeedAll();
	void	FeedGameSet();
	void	FeedGraphic();
	void	FeedSound();
	void	FeedRecord();
	void	FeedBindingForKey( IN const char* pszKey );	// CLIK createBinding syncs the current value on subscribe ?€? feed the matching tab's data when a binding registers

	//{{ 2026-08-27 MARCH2015gc
	struct KOptionGFXChange
	{
		int		m_iValueType;	// 0=bool, 1=int, 2=float, 3=resolution (extras = w,h), 4=int + int extras x2, 5=int + float extra
		bool	m_bVal;
		int		m_iVal;
		float	m_fVal;
		int		m_iExtra1;
		int		m_iExtra2;
		KOptionGFXChange() : m_iValueType(0), m_bVal(false), m_iVal(0), m_fVal(0.f), m_iExtra1(0), m_iExtra2(0) {}
	};

	void	RecordOptionChange( IN const Scaleform::GFx::Value* pArgs, IN unsigned uiArgCount );	// funcIDs 8/9/10 (notifyStateUICustomMSG*)
	void	ApplyRecordedOptions( IN bool bSaveAndClose );											// notifyApplyOption(false) / notifyConfirmOption(true)
	void	ResetOptionsToDefault();																// notifyInitializeOption (the Default button)
	bool	SendCommunityOptionUpdate();															// EGS_UPDATE_COMMUNITY_OPTION_REQ (mirror X2StateOption)

protected:
	CKTDGGFXUI*									m_pMovie;
	CX2UIOptionGFxCallbackHandler*				m_pHandler;
	Scaleform::GFx::Movie*						m_pGFxMovie;	// raw movie for the feeds ?€? the SWF's frame-1 init (optionInit) fires DURING CreateMovieUI (before m_pMovie is assigned), so the feeds must use the handler-context movie
	bool										m_bOpen;
	bool										m_bFedOnce;
	bool										m_bFeeding;				// official +0x28 feed guard ?€? drop SWF change reports while a feed publishes
	std::map<int, KOptionGFXChange>				m_mapChangedOption;		// fieldID -> pending change (the official changed-fields store)
	std::vector<DWORD>							m_vecFeedResolution;	// the fed display-mode list (MAKELONG(w,h)) ?€? field 50 reports an index into it
	int											m_iFeedResolutionIndex;	// the fed current-resolution index
	Scaleform::GFx::Value						m_valDataObject;	// the SWF's data-model object (captured from optionInit)
	Scaleform::Ptr<CX2UIOptionGFxFunctionHandler>	m_pFuncHandler;		// the notify* function token registered on m_valDataObject
	std::map<std::string, Scaleform::GFx::Value>	m_mapBinding;		// option.update* key -> the subscribed SWF callback (createBindingImpl)
	Scaleform::GFx::Value						m_valDataBindingClass;	// the SWF's DataBinding class object (captured from dataBindingInit)
};

#define SiCX2UIOptionGFx()	( CX2UIOptionGFx::GetInstance() )
//}}
#endif // X2_NO_GFX
