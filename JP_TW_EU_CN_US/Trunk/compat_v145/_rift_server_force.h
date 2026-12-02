// RIFT_V145 2026-11-23: force-included into every server source by the VS2026 build only (KncWX2Server\<Server>_v145.vcxproj).
// VS2003's standard headers pulled these in implicitly; the server code relies on that.
#pragma once
#ifdef __cplusplus
#include <iterator>
#include <functional>
#include <algorithm>
#include <memory>
#include <string>
#endif
#ifndef ImplementProxy
#define ImplementProxy( x )
#endif
// 'ImplementDBThread( X );' is defined nowhere: VS2003 read it as an implicit-int function declaration (no effect)
#ifndef ImplementDBThread
#define ImplementDBThread( x )
#endif
