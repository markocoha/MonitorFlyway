CREATE TABLE [dbo].[Logger]
(
[LoggerID] [int] NOT NULL IDENTITY(1, 1),
[LogDate] [datetime] NULL CONSTRAINT [DF__Logger__LogDate__6D0D32F4] DEFAULT (getdate()),
[LogerThread] [nvarchar] (50) NULL,
[LoggerLevel] [nvarchar] (50) NULL,
[LogMessage] [nvarchar] (1000) NULL
)
GO
ALTER TABLE [dbo].[Logger] ADD CONSTRAINT [PK__Logger__0ABCCA665ECD5946] PRIMARY KEY CLUSTERED ([LoggerID])
GO
