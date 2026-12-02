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
' jpackage org.allbinary.game
' jinterface IntermissionCompositeInterface
' jabstract IntermissionCompositeInterface getStartIntermissionInterface_0
' jabstract IntermissionCompositeInterface getEndLevelIntermissionInterface_0
DIM SHARED IntermissionCompositeInterface__sinit AS _INTEGER64
FUNCTION IntermissionCompositeInterface__clinit&&
    IF (IntermissionCompositeInterface__sinit <> 0) THEN
        IntermissionCompositeInterface__clinit = 0
        EXIT FUNCTION
    END IF
    IntermissionCompositeInterface__sinit = 1
    IntermissionCompositeInterface__clinit = 0
    EXIT FUNCTION
END FUNCTION

