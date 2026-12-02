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
' jpackage org.allbinary.midlet
' jinterface MidletCompositeInterface
' jabstract MidletCompositeInterface setMidlet_1
' jabstract MidletCompositeInterface getMidlet_0
' jabstract MidletCompositeInterface getDisplayable_0
DIM SHARED MidletCompositeInterface__sinit AS _INTEGER64
FUNCTION MidletCompositeInterface__clinit&&
    IF (MidletCompositeInterface__sinit <> 0) THEN
        MidletCompositeInterface__clinit = 0
        EXIT FUNCTION
    END IF
    MidletCompositeInterface__sinit = 1
    MidletCompositeInterface__clinit = 0
    EXIT FUNCTION
END FUNCTION

