// ENGINE UPGRADE 2026-11-23 (v145): the old VC <hash_map>/<hash_set> took a hash_compare "traits" class (hash +
// less-than) as 3rd argument. Map both that and plain hashers onto the C++11 unordered containers.
#pragma once
#include <functional>
#include <type_traits>
#include <memory>
#include <cstddef>
namespace stdext
{
	template< class K, class Pr = std::less< K > >
	class hash_compare
	{
	public:
		enum { bucket_size = 1, min_buckets = 8 };
		hash_compare() {}
		hash_compare( Pr p ) : comp( p ) {}
		size_t operator()( const K& k ) const { return std::hash< K >()( k ); }
		bool operator()( const K& a, const K& b ) const { return comp( a, b ); }
		Pr comp;
	};
	// old <xhash> free function (KNCSDK dbg/logfile.cpp: std::hash_value( wstring ) as a log de-dup key)
	template< class T > inline size_t hash_value( const T& v ) { return std::hash< T >()( v ); }
	namespace rift_detail
	{
		template< class T > struct is_traits
		{
			template< class U > static char test( decltype( U::bucket_size )* );
			template< class U > static long test( ... );
			enum { value = sizeof( test< T >( 0 ) ) == 1 };
		};
		template< class K, class T > struct hasher_of { size_t operator()( const K& k ) const { return (size_t)T()( k ); } };
		template< class K, class T > struct eq_of { bool operator()( const K& a, const K& b ) const { T t; return !t( a, b ) && !t( b, a ); } };
		template< class K, class T, bool traits = is_traits< T >::value > struct pick { typedef T hasher; typedef std::equal_to< K > equal; };
		template< class K, class T > struct pick< K, T, true > { typedef hasher_of< K, T > hasher; typedef eq_of< K, T > equal; };
	}
}
namespace std { using stdext::hash_compare; using stdext::hash_value; }
