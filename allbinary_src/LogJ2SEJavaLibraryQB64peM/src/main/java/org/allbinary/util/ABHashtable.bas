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
' jclass ABHashtable extends Hashtable
DIM SHARED ABHashtable__sinit AS _INTEGER64
FUNCTION ABHashtable__clinit&&
    IF (ABHashtable__sinit <> 0) THEN
        ABHashtable__clinit = 0
        EXIT FUNCTION
    END IF
    ABHashtable__sinit = 1
    jdis = Hashtable__clinit
    ABHashtable__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABHashtable__initFields&& (this AS _INTEGER64)
    ABHashtable__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABHashtable__init_1&& (this AS _INTEGER64, p_initialCapacity AS _INTEGER64)
    DIM l_initialCapacity AS _INTEGER64
    l_initialCapacity = p_initialCapacity
        jdis = Hashtable__init_1((this), (l_initialCapacity))
        IF (jexc <> 0) THEN
            ABHashtable__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = ABHashtable__initFields((this))
    ABHashtable__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABHashtable__new_1&& (p_initialCapacity AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = ABHashtable__clinit
    this = jnew((jcid_ABHashtable), (jsize_ABHashtable))
    jdis = ABHashtable__init_1((this), (p_initialCapacity))
    IF (jexc <> 0) THEN
        ABHashtable__new_1 = 0
        EXIT FUNCTION
    END IF
    ABHashtable__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ABHashtable__init_0&& (this AS _INTEGER64)
        jdis = Hashtable__init_0((this))
        IF (jexc <> 0) THEN
            ABHashtable__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = ABHashtable__initFields((this))
    ABHashtable__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ABHashtable__new_0&&
    DIM this AS _INTEGER64
    jdis = ABHashtable__clinit
    this = jnew((jcid_ABHashtable), (jsize_ABHashtable))
    jdis = ABHashtable__init_0((this))
    IF (jexc <> 0) THEN
        ABHashtable__new_0 = 0
        EXIT FUNCTION
    END IF
    ABHashtable__new_0 = this
    EXIT FUNCTION
END FUNCTION

