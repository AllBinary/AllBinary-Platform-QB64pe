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
' jclass ABHashSet extends HashSet
DIM SHARED ABHashSet__sinit AS _INTEGER64
FUNCTION ABHashSet__clinit&&
    IF (ABHashSet__sinit <> 0) THEN
        ABHashSet__clinit = 0
        EXIT FUNCTION
    END IF
    ABHashSet__sinit = 1
    jdis = HashSet__clinit
    ABHashSet__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABHashSet__initFields&& (this AS _INTEGER64)
    ABHashSet__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABHashSet__init_0&& (this AS _INTEGER64)
    jdis = HashSet__init_0((this))
    IF (jexc <> 0) THEN
        ABHashSet__init_0 = 0
        EXIT FUNCTION
    END IF
    ABHashSet__init_0 = ABHashSet__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ABHashSet__new_0&&
    DIM this AS _INTEGER64
    jdis = ABHashSet__clinit
    this = jnew((jcid_ABHashSet), (jsize_ABHashSet))
    jdis = ABHashSet__init_0((this))
    IF (jexc <> 0) THEN
        ABHashSet__new_0 = 0
        EXIT FUNCTION
    END IF
    ABHashSet__new_0 = this
    EXIT FUNCTION
END FUNCTION

