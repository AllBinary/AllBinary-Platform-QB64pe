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
' jpackage admin.taghelpers
' jinterface BasicTableInterface
' jabstract BasicTableInterface drop_0
' jabstract BasicTableInterface create_0
' jabstract BasicTableInterface restore_0
' jabstract BasicTableInterface backup_0
DIM SHARED BasicTableInterface__sinit AS _INTEGER64
FUNCTION BasicTableInterface__clinit&&
    IF (BasicTableInterface__sinit <> 0) THEN
        BasicTableInterface__clinit = 0
        EXIT FUNCTION
    END IF
    BasicTableInterface__sinit = 1
    BasicTableInterface__clinit = 0
    EXIT FUNCTION
END FUNCTION

