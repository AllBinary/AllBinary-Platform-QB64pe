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
' jpackage org.allbinary.thread
' jinterface PriorityRunnable extends Runnable
' jabstract PriorityRunnable getPriority_0
' jabstract PriorityRunnable isDone_0
' jabstract PriorityRunnable reset_0
DIM SHARED PriorityRunnable__sinit AS _INTEGER64
FUNCTION PriorityRunnable__clinit&&
    IF (PriorityRunnable__sinit <> 0) THEN
        PriorityRunnable__clinit = 0
        EXIT FUNCTION
    END IF
    PriorityRunnable__sinit = 1
    PriorityRunnable__clinit = 0
    EXIT FUNCTION
END FUNCTION

