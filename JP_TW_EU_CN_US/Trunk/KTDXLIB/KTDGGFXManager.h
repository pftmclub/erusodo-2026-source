#pragma once
#ifdef X2_NO_GFX
#include "KTDGNoGFX.h"
#else // X2_NO_GFX

#pragma push_macro("V")
#undef V

#include "GFx_Kernel.h"
#include "GFx.h"
#include "GFx_Renderer_D3D9.h"
#include "GFx/AS3/AS3_Global.h"
#include "GFx/GFx_AS2Support.h"
#include "GFx_FontProvider_Win32.h"
#include "Kernel/SF_File.h"

#pragma pop_macro("V")

#include <list>
#include <map>
#include <set>
#include <string>

class CKTDGGFXUI;
class CKTDXDeviceRenderTargetTexture;

//{{ 2026-08-24 MARCH2015gc

// GFx localization (ours ?€? platform service, kept): the SWF text fields ship placeholder keys "GFX_ID_NN" and the
// official client substitutes them at render time (official 2015 does it through the "DataStringTable" external
// call ?€? dispatcher branch below; this loader-level Translator covers the static text fields directly).
class CX2GfxTranslator : public Scaleform::GFx::Translator
{
public:
	virtual unsigned	GetCaps() const { return 0; }	// receive stripped text content (key = "GFX_ID_NN", no HTML)
	virtual void		Translate( TranslateInfo* ptranslateInfo );
};

// Official interface (nonpoly2015_classes.txt: IntDataBindingCallBackListener @ 0x32F51624-area, 3 vftable
// slots: dtor + pure callback + trivial stub) ?€? the 3G manager's declared base (its vftable is written first
// in the official ctor f_31BA8F90, then both manager vftables overwrite offsets +0/+4).
class IntDataBindingCallBackListener
{
public:
	virtual ~IntDataBindingCallBackListener() {}
	virtual void	OnDataBindingCallback( IN Scaleform::GFx::Movie* pmovie, IN const char* pszName, IN const Scaleform::GFx::Value* pArgs, IN unsigned uiArgCount ) {}
};

// Official interface (nonpoly2015_classes.txt: IntGFXManagerListener @ 0x32F4EB18) ?€? GFx manager event listener.
class IntGFXManagerListener
{
public:
	virtual ~IntGFXManagerListener() {}
	virtual void	OnGFXManagerEvent( IN int iEventType, IN const char* pszParam ) {}
};

//{{ 2026-08-27 MARCH2015gc
class IntGFXWidgetCallListener
{
public:
	virtual ~IntGFXWidgetCallListener() {}
	virtual bool	OnGFXWidgetCall( IN Scaleform::GFx::Movie* pmovie, IN const char* pszName, IN const Scaleform::GFx::Value* pArgs, IN unsigned uiArgCount ) { return false; }
};

// Official: CKTDGGGFXManager (RTTI .?AVCKTDGGGFXManager@@) ?€? the app-wide GFx UI framework manager.
//   Official recon (2015 VA): ctor f_31BA8F90 (bases + default FileOpener + ZlibSupport + member defaults),
//   dtor f_31BA8E30, Init ~0x31BA89B2 (Loader + r3dGFXFileOpener + AS2Support + fontconfig.font + main.gfx),
//   load-movie-by-name f_31BA8D30, ExternalInterface dispatch newslot_1 @ 0x31BA9170 (4 commands, in compare
//   order: "MSG" -> +0x80 listener call / "isShippingBuild" -> GFx::Value answer / "DataStringTable" -> string
//   table lookup / "RegisterMainUI" -> register the main-UI movie), RewardBox (invoke "showReward").
//   Platform note: the D3D9 render backend (HAL/Renderer2D/state-guard + KTDXApp hooks) stays from our working
//   plumbing ?€? official keeps it in non-RTTI engine internals; there is no official class counterpart to match.
class CKTDGGGFXManager : public IntDataBindingCallBackListener, public Scaleform::GFx::ExternalInterface
{
public:
	CKTDGGGFXManager();
	virtual ~CKTDGGGFXManager();

	//{{ 2026-08-25 MARCH2015gc
	static void*	operator new( IN size_t iSize ) { return malloc( iSize ); }
	static void		operator delete( IN void* p ) { free( p ); }
	static void*	operator new[]( IN size_t iSize ) { return malloc( iSize ); }
	static void		operator delete[]( IN void* p ) { free( p ); }
	//}}

	static CKTDGGGFXManager*	GetInstance();

	// ---- framework (official behavior) ----
	bool	InitGFX( IN LPDIRECT3DDEVICE9 pDevice );	// official init ~0x31BA89B2: loader + r3d opener + AS support + fontconfig.font + main.gfx
	void	ShutdownGFX();
	bool	IsInitialized() const { return m_bInitialized; }

	CKTDGGFXUI*	CreateMovieUI( IN const char* strSwfPath, IN Scaleform::GFx::ExternalInterface* pExtIntf = NULL, IN bool bActive = true );	// create + register a movie UI; pExtIntf = per-movie SWF->C++ handler set at load; bActive=false = registry-only (official: main.gfx loads at boot but doesn't render/take input until its UI shows)
	CKTDGGFXUI*	FindMovieUIByName( IN const char* strName );				// official f_31C616E0 (registry lookup)
	bool		LoadMovieByName( IN const char* strName );					// official f_31BA8D30 (find-or-load + viewport)
	void		DestroyMovieUI( IN CKTDGGFXUI* pUI );

	// official f_31BA89B2 tail: the main-UI movie registered via the "RegisterMainUI" external call
	CKTDGGFXUI*	GetMainMovieUI() const { return m_pMainMovieUI; }

	//{{ 2026-08-27 MARCH2015gc
	void			SetWidgetCallListener( IN IntGFXWidgetCallListener* p ) { m_pWidgetCallListener = p; }
	void			SetDataBindingHandler( IN Scaleform::GFx::FunctionHandler* p ) { m_pDataBindingHandler = p; }	// the X2Lib createBindingImpl/deleteBindingImpl token (registered on the framework's DataBinding class when dataBindingInit fires)
	bool			OpenFrameworkWidget( IN int iWidgetID );	// activate the framework + invoke Main.openUI(id) (deferred until the framework reports ready)
	void			CloseFrameworkWidget( IN int iWidgetID );	// invoke Main.unloadWidget(id); deactivate the framework when the last widget closes
	bool			IsFrameworkWidgetOpen( IN int iWidgetID ) const { return m_setFrameworkWidgets.count( iWidgetID ) > 0; }
	CKTDGGFXUI*		GetFrameworkMovieUI();						// the main.gfx wrapper (find-or-load)
	//}}

	// official RewardBox: ShowRewardBox(eRewardType, strRewardList, iRewardCount, click-callback) -> the manager
	// finds the reward movie and invokes "showReward" with the args (previous unpack recon, x2_unpack_kit).
	void	ShowRewardBox( IN int iRewardType, IN const char* strRewardList, IN int iRewardCount );

	// ---- GFx::ExternalInterface (official newslot_1 @ 0x31BA9170) ----
	virtual void	Callback( IN Scaleform::GFx::Movie* pmovieView, IN const char* pszMethodName, IN const Scaleform::GFx::Value* pArgs, IN unsigned uiArgCount );

	// ---- platform (render backend ?€? ours, no official class counterpart) ----
	void	OnLostDevice();
	void	OnResetDevice( IN LPDIRECT3DDEVICE9 pDevice );
	void	OnFrameRender();	// advance + render active movies into the offscreen target + composite (RTT ?€? see .cpp)
	void	FeedMouseInput();	// feed the active movies the current mouse state (move + click edges) ?€? GFx Movie::HandleEvent
	bool	HasActiveMovie() const;	// any registered movie currently shown ?€? while true the GFx overlay is modal and owns the mouse

	//{{ 2026-08-26 MARCH2015gc
	bool	EnsureGFXOverlay();	// create/resize the engine RTT (window-sized) + the HAL render-target wrappers
	void	ReleaseGFXOverlay();	// drop the DEFAULT-pool HAL wrappers (the engine RTT self-manages device events)
	void	CompositeGFXOverlay();	// draw the RTT over the backbuffer via the engine's state-managed 2D quad (RenderQuadRHW)
	//}}
	//{{ 2026-08-31 MARCH2015gc
	void	EarlyRenderOverlay();					// KTDXApp::OnFrameRender head hook (before the world render)
	void	RenderOverlayIntoRTT( IN bool bForce );	// the actual RTT render (SetRenderTarget + Clear + Display)
	int		m_iGfxMode;								// the last-read gfxmode.txt value (shared with the early hook)
	//}}


	Scaleform::GFx::Loader*	GetLoader() { return &m_GFxLoader; }

protected:
	Scaleform::GFx::System							m_GFxSystem;	// GFx heap manager ?€? must outlive all GFx objects
	Scaleform::GFx::Loader							m_GFxLoader;	// one loader per application (official: manager member +8)
	Scaleform::Ptr<Scaleform::Render::D3D9::HAL>	m_pRenderHAL;
	Scaleform::Ptr<Scaleform::Render::Renderer2D>	m_pRenderer;
	std::list<CKTDGGFXUI*>							m_MovieList;	// live movie wrappers (official: RB-tree registry)
	bool											m_bInitialized;
	int												m_iVPWidth;
	int												m_iVPHeight;
	DWORD											m_dwLastAdvanceTime;
	LPDIRECT3DDEVICE9								m_pd3dDevice;
	IDirect3DStateBlock9*							m_pStateBlock;

	CKTDGGFXUI*										m_pMainMovieUI;		// official +0x94 ?€? the movie registered via "RegisterMainUI"
	IntGFXManagerListener*							m_pMsgListener;		// official +0x80 ?€? "MSG" command target

	//{{ 2026-08-27 MARCH2015gc
	IntGFXWidgetCallListener*						m_pWidgetCallListener;		// X2Lib widget-call router (optionInit etc.)
	Scaleform::GFx::FunctionHandler*				m_pDataBindingHandler;		// X2Lib createBindingImpl/deleteBindingImpl token (raw ptr ?€? the X2Lib owner is a process-lifetime singleton)
	Scaleform::GFx::Value							m_valDataBindingClass;		// the framework's DataBinding class object (kept alive for the session)
	Scaleform::GFx::Value							m_valMainUIObject;			// the framework's Main instance (RegisterMainUI arg ?€? kept alive)
	CKTDGGFXUI*										m_pFrameworkMovie;			// the main.gfx wrapper (cached)
	bool											m_bFrameworkReady;			// RegisterMainUI received (Main.configUI done ?€? loadWidget/openUI safe)
	std::set<int>									m_setFrameworkWidgets;		// open framework widget IDs
	std::list<int>									m_listPendingWidgets;		// widget opens queued until the framework is ready
	Scaleform::Ptr<Scaleform::GFx::FunctionHandler>	m_pCommonFuncHandler;		// the commonInit table stubs (GameDataModel slots) ?€? Ptr member, created in the ctor body (post-m_GFxSystem = GFx heap alive)
	//}}

	void			FlushPendingFrameworkWidgets();	// invoke Main.openUI for the queued widgets once the framework is ready
	Scaleform::Ptr<Scaleform::GFx::Translator>		m_pTranslator;		// GFX_ID localization (ours ?€? official localizes via "DataStringTable")
	bool											m_bPrevLeftButton;	// mouse-feed edge tracking
	bool											m_bPrevRightButton;

	//{{ 2026-08-26 MARCH2015gc
	CKTDXDeviceRenderTargetTexture*						m_pOverlayRTT;		// the engine render-target texture the movies render into (window-sized)
	Scaleform::Ptr<Scaleform::Render::RenderTarget>		m_pOverlayRT;		// HAL render-target wrapping the RTT surface+depth
	Scaleform::Ptr<Scaleform::Render::RenderTarget>		m_pBackbufferRT;	// HAL render-target wrapping the game backbuffer+depth (restore target)
	//}}
	bool												m_bForceOverlayRecapture;	//{{ 2026-08-28 MARCH2015gc
};
#define SiCKTDGGGFXManager()	( CKTDGGGFXManager::GetInstance() )
//}}
#endif // X2_NO_GFX
