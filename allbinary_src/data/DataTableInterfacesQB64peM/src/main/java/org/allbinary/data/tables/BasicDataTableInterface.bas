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
' jpackage org.allbinary.data.tables
' jinterface BasicDataTableInterface
' jabstract BasicDataTableInterface createTable_0
' jabstract BasicDataTableInterface dropTable_0
DIM SHARED BasicDataTableInterface__sinit AS _INTEGER64
FUNCTION BasicDataTableInterface__clinit&&
    IF (BasicDataTableInterface__sinit <> 0) THEN
        BasicDataTableInterface__clinit = 0
        EXIT FUNCTION
    END IF
    BasicDataTableInterface__sinit = 1
    BasicDataTableInterface__clinit = 0
    EXIT FUNCTION
END FUNCTION

