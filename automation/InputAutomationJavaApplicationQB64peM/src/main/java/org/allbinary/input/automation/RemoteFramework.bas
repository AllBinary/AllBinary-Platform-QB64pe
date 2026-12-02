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
' jpackage org.allbinary.input.automation
' jinterface RemoteFramework
' jabstract RemoteFramework connect_1
' jabstract RemoteFramework disconnect_1
' jabstract RemoteFramework getSystemProperties_1
DIM SHARED RemoteFramework__sinit AS _INTEGER64
FUNCTION RemoteFramework__clinit&&
    IF (RemoteFramework__sinit <> 0) THEN
        RemoteFramework__clinit = 0
        EXIT FUNCTION
    END IF
    RemoteFramework__sinit = 1
    RemoteFramework__clinit = 0
    EXIT FUNCTION
END FUNCTION

