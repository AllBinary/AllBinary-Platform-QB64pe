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
' jpackage org.allbinary.business.user.modules.configuration
' jinterface UserConfigurationInterface
' jabstract UserConfigurationInterface getUserEmailConfigurationInterface_0
' jabstract UserConfigurationInterface setUserEmailConfigurationInterface_1
' jabstract UserConfigurationInterface getTimeCreated_0
' jabstract UserConfigurationInterface getTimeLastModified_0
' jabstract UserConfigurationInterface setTimeCreated_1
' jabstract UserConfigurationInterface setTimeLastModified_1
DIM SHARED UserConfigurationInterface__sinit AS _INTEGER64
FUNCTION UserConfigurationInterface__clinit&&
    IF (UserConfigurationInterface__sinit <> 0) THEN
        UserConfigurationInterface__clinit = 0
        EXIT FUNCTION
    END IF
    UserConfigurationInterface__sinit = 1
    UserConfigurationInterface__clinit = 0
    EXIT FUNCTION
END FUNCTION

