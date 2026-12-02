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
' jpackage org.allbinary.logic.java
' jclass JNDIUtil extends Object
DIM SHARED JNDIUtil__sinit AS _INTEGER64
FUNCTION JNDIUtil__clinit&&
    IF (JNDIUtil__sinit <> 0) THEN
        JNDIUtil__clinit = 0
        EXIT FUNCTION
    END IF
    JNDIUtil__sinit = 1
    jdis = Object__clinit
    JNDIUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JNDIUtil__initFields&& (this AS _INTEGER64)
    JNDIUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION JNDIUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        JNDIUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    JNDIUtil__init_0 = JNDIUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION JNDIUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = JNDIUtil__clinit
    this = jnew((jcid_JNDIUtil), (jsize_JNDIUtil))
    jdis = JNDIUtil__init_0((this))
    IF (jexc <> 0) THEN
        JNDIUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    JNDIUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION

