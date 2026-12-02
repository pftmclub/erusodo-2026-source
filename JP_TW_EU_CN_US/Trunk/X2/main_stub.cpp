// Dummy main() to satisfy LIBCMT.lib crt0.obj's ___tmainCRTStartup -> _main reference.
// The actual entry point is WinMainCRTStartup -> WinMain (in X2.cpp).
// This stub is never called at runtime.
extern "C" int main(int, char**) { return 0; }