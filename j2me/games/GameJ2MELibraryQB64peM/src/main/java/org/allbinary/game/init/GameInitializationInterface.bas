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
' jpackage org.allbinary.game.init
' jinterface GameInitializationInterface
' jabstract GameInitializationInterface init_3
DIM SHARED GameInitializationInterface__sinit AS _INTEGER64
FUNCTION GameInitializationInterface__clinit&&
    IF (GameInitializationInterface__sinit <> 0) THEN
        GameInitializationInterface__clinit = 0
        EXIT FUNCTION
    END IF
    GameInitializationInterface__sinit = 1
    GameInitializationInterface__clinit = 0
    EXIT FUNCTION
END FUNCTION

