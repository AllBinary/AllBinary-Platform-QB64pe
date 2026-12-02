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
' jpackage org.allbinary.physics.movement
' jinterface MovementInterface
' jabstract MovementInterface init_3
' jabstract MovementInterface process_1
' jabstract MovementInterface stop_0
DIM SHARED MovementInterface__sinit AS _INTEGER64
FUNCTION MovementInterface__clinit&&
    IF (MovementInterface__sinit <> 0) THEN
        MovementInterface__clinit = 0
        EXIT FUNCTION
    END IF
    MovementInterface__sinit = 1
    MovementInterface__clinit = 0
    EXIT FUNCTION
END FUNCTION

