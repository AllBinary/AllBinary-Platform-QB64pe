'
' *
' * AllBinary Open License Version 1
' * Copyright (c) 2011 AllBinary
' * 
' * By agreeing to this license you and any business entity you represent are
' * legally bound to the AllBinary Open License Version 1 legal agreement.
' * 
' * You may obtain the AllBinary Open License Version 1 legal agreement from
' * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
' * 
' * Created By: Travis Berthelot
' *  
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.logic.communication.ftp.configuration
' jinterface FtpConfigurationInterface
' jabstract FtpConfigurationInterface getServer_0
' jabstract FtpConfigurationInterface getPath_0
' jabstract FtpConfigurationInterface getUserName_0
' jabstract FtpConfigurationInterface getPassword_0
' jabstract FtpConfigurationInterface setServer_1
' jabstract FtpConfigurationInterface setPath_1
' jabstract FtpConfigurationInterface setUserName_1
' jabstract FtpConfigurationInterface setPassword_1
DIM SHARED FtpConfigurationInterface__sinit AS _INTEGER64
FUNCTION FtpConfigurationInterface__clinit&&
    IF (FtpConfigurationInterface__sinit <> 0) THEN
        FtpConfigurationInterface__clinit = 0
        EXIT FUNCTION
    END IF
    FtpConfigurationInterface__sinit = 1
    FtpConfigurationInterface__clinit = 0
    EXIT FUNCTION
END FUNCTION

