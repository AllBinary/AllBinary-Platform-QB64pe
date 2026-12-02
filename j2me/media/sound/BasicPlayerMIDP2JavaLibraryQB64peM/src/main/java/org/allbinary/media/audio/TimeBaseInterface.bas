'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2022 AllBinary 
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
' jpackage org.allbinary.media.audio
' jinterface TimeBaseInterface
' jabstract TimeBaseInterface getTimeBase_0
' jabstract TimeBaseInterface setTimeBase_1
DIM SHARED TimeBaseInterface__sinit AS _INTEGER64
FUNCTION TimeBaseInterface__clinit&&
    IF (TimeBaseInterface__sinit <> 0) THEN
        TimeBaseInterface__clinit = 0
        EXIT FUNCTION
    END IF
    TimeBaseInterface__sinit = 1
    TimeBaseInterface__clinit = 0
    EXIT FUNCTION
END FUNCTION

