'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2026 AllBinary 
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
' jpackage org.allbinary.util
' jclass ABPriorityQueue extends PriorityQueue
DIM SHARED ABPriorityQueue__sinit AS _INTEGER64
FUNCTION ABPriorityQueue__clinit&&
    IF (ABPriorityQueue__sinit <> 0) THEN
        ABPriorityQueue__clinit = 0
        EXIT FUNCTION
    END IF
    ABPriorityQueue__sinit = 1
    jdis = PriorityQueue__clinit
    ABPriorityQueue__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABPriorityQueue__initFields&& (this AS _INTEGER64)
    ABPriorityQueue__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABPriorityQueue__init_0&& (this AS _INTEGER64)
    jdis = PriorityQueue__init_0((this))
    IF (jexc <> 0) THEN
        ABPriorityQueue__init_0 = 0
        EXIT FUNCTION
    END IF
    ABPriorityQueue__init_0 = ABPriorityQueue__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ABPriorityQueue__new_0&&
    DIM this AS _INTEGER64
    jdis = ABPriorityQueue__clinit
    this = jnew((jcid_ABPriorityQueue), (jsize_ABPriorityQueue))
    jdis = ABPriorityQueue__init_0((this))
    IF (jexc <> 0) THEN
        ABPriorityQueue__new_0 = 0
        EXIT FUNCTION
    END IF
    ABPriorityQueue__new_0 = this
    EXIT FUNCTION
END FUNCTION

