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
' jpackage org.allbinary.game.tick
' jinterface TickableInterface extends NamedInterface
' jabstract TickableInterface processTick_1
DIM SHARED TickableInterface__sinit AS _INTEGER64
FUNCTION TickableInterface__clinit&&
    IF (TickableInterface__sinit <> 0) THEN
        TickableInterface__clinit = 0
        EXIT FUNCTION
    END IF
    TickableInterface__sinit = 1
    TickableInterface__clinit = 0
    EXIT FUNCTION
END FUNCTION

