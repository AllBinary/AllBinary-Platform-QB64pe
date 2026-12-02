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
' jpackage org.allbinary.logic.util.cache
' jinterface PoolInterface extends CacheInterface
' jabstract PoolInterface remove_1
DIM SHARED PoolInterface__sinit AS _INTEGER64
FUNCTION PoolInterface__clinit&&
    IF (PoolInterface__sinit <> 0) THEN
        PoolInterface__clinit = 0
        EXIT FUNCTION
    END IF
    PoolInterface__sinit = 1
    PoolInterface__clinit = 0
    EXIT FUNCTION
END FUNCTION

