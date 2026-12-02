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
' jpackage org.allbinary.bounds
' jinterface BoundsVisitorInterface
' jabstract BoundsVisitorInterface getX_0
' jabstract BoundsVisitorInterface getY_0
' jabstract BoundsVisitorInterface maxX_0
' jabstract BoundsVisitorInterface maxY_0
' jabstract BoundsVisitorInterface minX_0
' jabstract BoundsVisitorInterface minY_0
DIM SHARED BoundsVisitorInterface__sinit AS _INTEGER64
FUNCTION BoundsVisitorInterface__clinit&&
    IF (BoundsVisitorInterface__sinit <> 0) THEN
        BoundsVisitorInterface__clinit = 0
        EXIT FUNCTION
    END IF
    BoundsVisitorInterface__sinit = 1
    BoundsVisitorInterface__clinit = 0
    EXIT FUNCTION
END FUNCTION

