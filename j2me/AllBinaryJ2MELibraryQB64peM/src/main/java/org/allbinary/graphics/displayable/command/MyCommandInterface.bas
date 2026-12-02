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
' jpackage org.allbinary.graphics.displayable.command
' jinterface MyCommandInterface
' jabstract MyCommandInterface addCommand_1
' jabstract MyCommandInterface removeAllCommands_0
DIM SHARED MyCommandInterface__sinit AS _INTEGER64
FUNCTION MyCommandInterface__clinit&&
    IF (MyCommandInterface__sinit <> 0) THEN
        MyCommandInterface__clinit = 0
        EXIT FUNCTION
    END IF
    MyCommandInterface__sinit = 1
    MyCommandInterface__clinit = 0
    EXIT FUNCTION
END FUNCTION

