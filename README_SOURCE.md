# Source tree

`JP_TW_EU_CN_US\Trunk` = the client and server source of this build, as it is used now.

| Folder | What |
|---|---|
| `X2` | client program (entry point, links the libraries below into `x2.exe`) |
| `X2Lib` | the game client: characters, skills, dungeons, UI, all added systems |
| `KTDXLIB` | the client engine: graphics, particles, sound, input, .kom reading, Lua |
| `KncWX2Server` | the five servers (Center, Login, Channel, Global, Game) + `ClientScript` / `ServerResource` scripts |
| `KNCSDK`, `Libs`, `luajitLib`, `cximage`, `libxml` | SDK and third-party libraries |
| `lib_v145`, `lib_x64`, `compat_v145`, `compat_x64` | libraries rebuilt for Visual Studio 2026 (v145) and 64-bit, and compatibility headers |

Builds: servers = Visual Studio 2026 (v145), 32-bit, project files `<Server>_v145.vcxproj`; client = Visual Studio 2026, 64-bit
(`*_x64.vcxproj`, configuration US_SERVICE). Pass `-p:SolutionDir=<path to Trunk>\` to MSBuild. The original VS2003 / VS2010 project
files are still there. Added or changed code is marked with a tag comment (for example `NMFINAL`, `WEAPONAURA`) - search a tag to see every
place a feature touches.

Client build order: `KTDXLIB` -> `X2Lib` -> `X2`. The compiled `KTDXLIB.lib` / `X2Lib.lib` are not included (they are rebuilt from this
source); after building them, copy each into `lib_x64` (64-bit) or `lib_v145` (32-bit) - `X2` links them from there.

Database connection files (`*.dsn` in the server folders) ship with `PWD=CHANGE_ME`: put your SQL Server `sa` password there.
Build output, logs, database backups and the game data (.kom files) are not included.

## Left out of this copy

- `KncWX2Server\ClientScript\Major\Item.lua` is stored as `Item.lua.zip` (GitHub's 100 MB file limit): unzip it in the same folder before running the servers.
- Not included because they are not needed to build: old Boost versions (1.33.1, 1.43; builds use `Boost\boost_1_44_0`), built programs and their
  `Release_*` / `US_SERVICE*` folders, debug `.map` / `.pdb` files, the DirectX SDK installers, `KNCSDK_VS2005.zip` (the SDK is unpacked next to it).
