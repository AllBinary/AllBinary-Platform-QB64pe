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
' jpackage org.allbinary.media.graphics.geography.map.drop
' jinterface DropCellPositionGeneratorInterface
' jabstract DropCellPositionGeneratorInterface getName_0
' jabstract DropCellPositionGeneratorInterface update_2
' jabstract DropCellPositionGeneratorInterface processTick_1
' jabstract DropCellPositionGeneratorInterface isDropAllowedAt_1
DIM SHARED DropCellPositionGeneratorInterface__sinit AS _INTEGER64
FUNCTION DropCellPositionGeneratorInterface__clinit&&
    IF (DropCellPositionGeneratorInterface__sinit <> 0) THEN
        DropCellPositionGeneratorInterface__clinit = 0
        EXIT FUNCTION
    END IF
    DropCellPositionGeneratorInterface__sinit = 1
    DropCellPositionGeneratorInterface__clinit = 0
    EXIT FUNCTION
END FUNCTION

