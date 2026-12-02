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
' jpackage org.allbinary.direction
' jinterface DirectionalInterface
' jabstract DirectionalInterface setFrameByDirection_1
' jabstract DirectionalInterface setFrameToAngle_1
' jabstract DirectionalInterface adjustFrameToAngle_1
' jabstract DirectionalInterface adjustFrame_1
DIM SHARED DirectionalInterface__sinit AS _INTEGER64
FUNCTION DirectionalInterface__clinit&&
    IF (DirectionalInterface__sinit <> 0) THEN
        DirectionalInterface__clinit = 0
        EXIT FUNCTION
    END IF
    DirectionalInterface__sinit = 1
    DirectionalInterface__clinit = 0
    EXIT FUNCTION
END FUNCTION

