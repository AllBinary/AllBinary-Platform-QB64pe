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
' jclass LockableFeatureFactory extends Object
' jfield LockableFeatureFactory list
DIM SHARED LockableFeatureFactory__sinit AS _INTEGER64
DIM SHARED LockableFeatureFactory__sv_instance AS _INTEGER64
FUNCTION LockableFeatureFactory__sget_instance&&
    jdis = LockableFeatureFactory__clinit
    LockableFeatureFactory__sget_instance = LockableFeatureFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION LockableFeatureFactory__sset_instance&& (v AS _INTEGER64)
    jdis = LockableFeatureFactory__clinit
    LockableFeatureFactory__sv_instance = v
    LockableFeatureFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LockableFeatureFactory__clinit&&
    IF (LockableFeatureFactory__sinit <> 0) THEN
        LockableFeatureFactory__clinit = 0
        EXIT FUNCTION
    END IF
    LockableFeatureFactory__sinit = 1
    jdis = Object__clinit
    LockableFeatureFactory__sv_instance = LockableFeatureFactory__new_0
    LockableFeatureFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LockableFeatureFactory__initFields&& (this AS _INTEGER64)
    jdis = LockableFeatureFactory__uset_list((this), BasicArrayListD__new_0)
    IF (jexc <> 0) THEN
        LockableFeatureFactory__initFields = 0
        EXIT FUNCTION
    END IF
    LockableFeatureFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LockableFeatureFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LockableFeatureFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    LockableFeatureFactory__init_0 = LockableFeatureFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION LockableFeatureFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = LockableFeatureFactory__clinit
    this = jnew((jcid_LockableFeatureFactory), (jsize_LockableFeatureFactory))
    jdis = LockableFeatureFactory__init_0((this))
    IF (jexc <> 0) THEN
        LockableFeatureFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    LockableFeatureFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LockableFeatureFactory__s_getInstance_0&&
    jdis = LockableFeatureFactory__clinit
        LockableFeatureFactory__s_getInstance_0 = LockableFeatureFactory__sget_instance
        EXIT FUNCTION
    LockableFeatureFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LockableFeatureFactory__m_getList_0&& (this AS _INTEGER64)
        LockableFeatureFactory__m_getList_0 = LockableFeatureFactory__uget_list((this))
        EXIT FUNCTION
    LockableFeatureFactory__m_getList_0 = 0
    EXIT FUNCTION
END FUNCTION

