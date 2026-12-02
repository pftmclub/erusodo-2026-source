DECLARE @localip VARCHAR(25)
DECLARE @portcenter smallint
DECLARE @portgame smallint
DECLARE @portglobal smallint
DECLARE @portlogin smallint
DECLARE @portchannel smallint

SET @localip = '127.0.0.1'
SET @portcenter = 9100
SET @portlogin = 9200
SET @portgame = 9300
SET @portchannel = 9400
SET @portglobal = 9500

USE [Statistics]

TRUNCATE TABLE [dbo].[LChannelList]
INSERT INTO [dbo].[LChannelList]
           ([UID]
           ,[ChannelID]
           ,[ChannelName]
           ,[ServerSetID]
           ,[IP]
           ,[Port1]
           ,[Port2]
           ,[MaxConcurrentUser]
           ,[ConcurrentUser]
           ,[MakePartyCNT]
           ,[PlayPartyCNT]
           ,[OnOff])
     VALUES
           (2
           ,59
           ,'Channel'
           ,0
           ,@localip
           ,@portgame
           ,@portgame + 1
           ,3000
           ,0
           ,0
           ,0
           ,'True')

TRUNCATE TABLE [dbo].[LCenterProxy]
INSERT INTO [dbo].[LCenterProxy]
           ([ServerSetID]
           ,[ServerUID]
           ,[ProxyID])
     VALUES
           (0
           ,1
           ,0)

TRUNCATE TABLE [dbo].[LGlobalProxy]
INSERT INTO [dbo].[LGlobalProxy]
           ([ServerSetID]
           ,[ServerUID]
           ,[ProxyID])
     VALUES
           (0
           ,55
           ,0)

TRUNCATE TABLE [dbo].[LLoginProxy]
INSERT INTO [dbo].[LLoginProxy]
           ([ServerSetID]
           ,[ServerUID]
           ,[ProxyID])
     VALUES
           (0
           ,58
           ,0)

TRUNCATE TABLE [dbo].[LServerList]
INSERT INTO [dbo].[LServerList]
    ([UID]
    ,[Name]
    ,[ServerSetID]
    ,[ServerType]
    ,[Port1]
    ,[Port2]
    ,[MaxConcurrentUser]
    ,[ConcurrentUser]
    ,[Enable]
    ,[ServerRollType]
    ,[PublicIP]
    ,[PrivateIP]
    ,[IP])
VALUES
    (1, 'Center', 0, 1, @portcenter, @portcenter + 1, 3000, 0, 'False', 1, @localip, @localip, @localip),
    (2, 'Game', 0, 3, @portgame, @portgame + 1, 3000, 0, 'False', 1, @localip, @localip, @localip),
    (55, 'Global', 0, 6, @portglobal, @portglobal + 1, 3000, 0, 'False', 1, @localip, @localip, @localip),
    (58, 'Login', 0, 2, @portlogin, @portlogin + 1, 3000, 0, 'False', 1, @localip, @localip, @localip),
    (59, 'Channel', 0, 4, @portchannel, @portchannel + 1, 3000, 0, 'False', 1, @localip, @localip, @localip);
GO
