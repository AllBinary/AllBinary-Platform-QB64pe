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
' jpackage org.allbinary.logic.util.queue
' jinterface QueueInterface
' jabstract QueueInterface offer_1
' jabstract QueueInterface remove_1
' jabstract QueueInterface remove_0
DIM SHARED QueueInterface__sinit AS _INTEGER64
FUNCTION QueueInterface__clinit&&
    IF (QueueInterface__sinit <> 0) THEN
        QueueInterface__clinit = 0
        EXIT FUNCTION
    END IF
    QueueInterface__sinit = 1
    QueueInterface__clinit = 0
    EXIT FUNCTION
END FUNCTION

