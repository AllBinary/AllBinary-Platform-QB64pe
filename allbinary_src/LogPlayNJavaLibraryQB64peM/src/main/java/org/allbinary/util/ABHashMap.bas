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
' jclass ABHashMap extends HashMap
DIM SHARED ABHashMap__sinit AS _INTEGER64
FUNCTION ABHashMap__clinit&&
    IF (ABHashMap__sinit <> 0) THEN
        ABHashMap__clinit = 0
        EXIT FUNCTION
    END IF
    ABHashMap__sinit = 1
    jdis = HashMap__clinit
    ABHashMap__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABHashMap__initFields&& (this AS _INTEGER64)
    ABHashMap__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABHashMap__init_0&& (this AS _INTEGER64)
    jdis = HashMap__init_0((this))
    IF (jexc <> 0) THEN
        ABHashMap__init_0 = 0
        EXIT FUNCTION
    END IF
    ABHashMap__init_0 = ABHashMap__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ABHashMap__new_0&&
    DIM this AS _INTEGER64
    jdis = ABHashMap__clinit
    this = jnew((jcid_ABHashMap), (jsize_ABHashMap))
    jdis = ABHashMap__init_0((this))
    IF (jexc <> 0) THEN
        ABHashMap__new_0 = 0
        EXIT FUNCTION
    END IF
    ABHashMap__new_0 = this
    EXIT FUNCTION
END FUNCTION

