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
' jpackage org.allbinary.canvas
' jinterface FullScreenInterface
' jabstract FullScreenInterface isFullScreenMode_0
' jabstract FullScreenInterface setFullScreenMode_1
' jabstract FullScreenInterface stopWaiting_0
' jabstract FullScreenInterface waitOnNotify_1
DIM SHARED FullScreenInterface__sinit AS _INTEGER64
FUNCTION FullScreenInterface__clinit&&
    IF (FullScreenInterface__sinit <> 0) THEN
        FullScreenInterface__clinit = 0
        EXIT FUNCTION
    END IF
    FullScreenInterface__sinit = 1
    FullScreenInterface__clinit = 0
    EXIT FUNCTION
END FUNCTION

