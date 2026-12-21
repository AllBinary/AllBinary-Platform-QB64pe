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
' jpackage org.allbinary.logic.system.security.licensing
' jclass LockableFeature extends Object
' jfield LockableFeature name
DIM SHARED LockableFeature__sinit AS _INTEGER64
FUNCTION LockableFeature__clinit&&
    IF (LockableFeature__sinit <> 0) THEN
        LockableFeature__clinit = 0
        EXIT FUNCTION
    END IF
    LockableFeature__sinit = 1
    jdis = Object__clinit
    LockableFeature__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LockableFeature__initFields&& (this AS _INTEGER64)
    LockableFeature__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LockableFeature__init_1&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    l_name = p_name
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LockableFeature__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = LockableFeature__initFields((this))
        jdis = LockableFeature__uset_name((this), (l_name))
    LockableFeature__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LockableFeature__new_1&& (p_name AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = LockableFeature__clinit
    this = jnew((jcid_LockableFeature), (jsize_LockableFeature))
    jdis = LockableFeature__init_1((this), (p_name))
    IF (jexc <> 0) THEN
        LockableFeature__new_1 = 0
        EXIT FUNCTION
    END IF
    LockableFeature__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LockableFeature__m_getName_0&& (this AS _INTEGER64)
        LockableFeature__m_getName_0 = LockableFeature__uget_name((this))
        EXIT FUNCTION
    LockableFeature__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION

