#pragma once
#ifndef X2_NO_GFX

#pragma push_macro("V")
#undef V

#include "GFx_Kernel.h"
#include "GFx.h"

#pragma pop_macro("V")

#include <vector>
#include <string>

//{{ 2026-08-24 MARCH2015gc

class CLIKDataBindingDelegate;
class CLIKDataBindingCallbackHandler;

// Official: the event sink. Derived *Event classes (CX2MenuEvent/CX2OptionEvent family) override OnEvent with
// the real work; the base's own method is a trivial shared stub.
class CLIKDataBindingDelegate : public Scaleform::GFx::State
{
public:
	CLIKDataBindingDelegate() : Scaleform::GFx::State( Scaleform::GFx::State::State_None ), m_pMovie( NULL ) {}
	virtual ~CLIKDataBindingDelegate() {}

	// official: the base event method is a trivial stub; derived delegates override.
	virtual bool	OnEvent( IN Scaleform::GFx::Movie* pmovie, IN const char* pszName, IN const Scaleform::GFx::Value* pArgs, IN unsigned uiArgCount ) { return false; }

	void	SetMovie( IN Scaleform::GFx::Movie* pmovie ) { m_pMovie = pmovie; }
	Scaleform::GFx::Movie*	GetMovie() const { return m_pMovie.GetPtr(); }

protected:
	Scaleform::Ptr<Scaleform::GFx::Movie>	m_pMovie;	// official +0x10 ?€? the refcounted target, released in the dtor
};

// Official: the per-movie callback token (12B: RefCountImplCore + rc@+4 + owner@+8). The SWF's
// ExternalInterface.call lands here (the token is set as the movie's ExternalInterface state); it forwards to
// the owning adapter/delegate.
class CLIKDataBindingCallbackHandler : public Scaleform::GFx::ExternalInterface
{
public:
	CLIKDataBindingCallbackHandler() : m_pOwner( NULL ) {}
	virtual ~CLIKDataBindingCallbackHandler() {}

	void	SetOwner( IN CLIKDataBindingDelegate* pOwner ) { m_pOwner = pOwner; }
	CLIKDataBindingDelegate*	GetOwner() { return m_pOwner; }

	// official: the callback forwards to the owner's event method.
	virtual void	Callback( IN Scaleform::GFx::Movie* pmovieView, IN const char* pszMethodName, IN const Scaleform::GFx::Value* pArgs, IN unsigned uiArgCount );

protected:
	CLIKDataBindingDelegate*	m_pOwner;	// official +8 ?€? the owning delegate/adapter (not refcounted; the owner outlives the token)
};

// Official: the C++-side event multicaster ?€? registry of handlers, dispatch stops at the first consumer.
class CLIKDataBindingAdapter
{
public:
	CLIKDataBindingAdapter() {}
	virtual ~CLIKDataBindingAdapter() { RemoveAllHandlers(); }

	// official newslot_1 @ 0x31C8F730: in-order dispatch until a handler consumes the event.
	virtual bool	DispatchEvent( IN Scaleform::GFx::Movie* pmovie, IN const char* pszName, IN const Scaleform::GFx::Value* pArgs, IN unsigned uiArgCount );

	void	AddHandler( IN CLIKDataBindingDelegate* pHandler );
	void	RemoveHandler( IN CLIKDataBindingDelegate* pHandler );
	void	RemoveAllHandlers();

protected:
	std::vector<CLIKDataBindingDelegate*>	m_vecHandlers;	// official: RB-tree registry @ +0x18
};

// Official: trivial refcounted value holder (data exchange between the movie and C++).
class CLIKDataWrapper : public Scaleform::RefCountBase<CLIKDataWrapper, Scaleform::Stat_Default_Mem>
{
public:
	CLIKDataWrapper() {}
	virtual ~CLIKDataWrapper() {}

	Scaleform::GFx::Value	m_kValue;	// the wrapped value
	Scaleform::GFx::Value*	GetValue() { return &m_kValue; }
};
//}}
#endif // X2_NO_GFX
