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
' jpackage org.allbinary.logic.control.workflow
' jinterface WorkFlowInterface
' jabstract WorkFlowInterface getName_0
' jabstract WorkFlowInterface process_0
DIM SHARED WorkFlowInterface__sinit AS _INTEGER64
FUNCTION WorkFlowInterface__clinit&&
    IF (WorkFlowInterface__sinit <> 0) THEN
        WorkFlowInterface__clinit = 0
        EXIT FUNCTION
    END IF
    WorkFlowInterface__sinit = 1
    WorkFlowInterface__clinit = 0
    EXIT FUNCTION
END FUNCTION

