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
' jpackage org.allbinary.init
' jinterface InitInterface
' jabstract InitInterface init_0
DIM SHARED InitInterface__sinit AS _INTEGER64
FUNCTION InitInterface__clinit&&
    IF (InitInterface__sinit <> 0) THEN
        InitInterface__clinit = 0
        EXIT FUNCTION
    END IF
    InitInterface__sinit = 1
    InitInterface__clinit = 0
    EXIT FUNCTION
END FUNCTION

