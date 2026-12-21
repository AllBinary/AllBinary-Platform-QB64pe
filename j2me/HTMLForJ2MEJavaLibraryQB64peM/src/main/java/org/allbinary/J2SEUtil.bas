'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2025 AllBinary 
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
' jpackage org.allbinary
' jclass J2SEUtil extends Object
DIM SHARED J2SEUtil__sinit AS _INTEGER64
DIM SHARED J2SEUtil__sv_instance AS _INTEGER64
FUNCTION J2SEUtil__sget_instance&&
    jdis = J2SEUtil__clinit
    J2SEUtil__sget_instance = J2SEUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION J2SEUtil__sset_instance&& (v AS _INTEGER64)
    jdis = J2SEUtil__clinit
    J2SEUtil__sv_instance = v
    J2SEUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION J2SEUtil__clinit&&
    IF (J2SEUtil__sinit <> 0) THEN
        J2SEUtil__clinit = 0
        EXIT FUNCTION
    END IF
    J2SEUtil__sinit = 1
    jdis = Object__clinit
    J2SEUtil__sv_instance = J2SEUtil__new_0
    J2SEUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION J2SEUtil__initFields&& (this AS _INTEGER64)
    J2SEUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION J2SEUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        J2SEUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    J2SEUtil__init_0 = J2SEUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION J2SEUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = J2SEUtil__clinit
    this = jnew((jcid_J2SEUtil), (jsize_J2SEUtil))
    jdis = J2SEUtil__init_0((this))
    IF (jexc <> 0) THEN
        J2SEUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    J2SEUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION J2SEUtil__s_getInstance_0&&
    jdis = J2SEUtil__clinit
        J2SEUtil__s_getInstance_0 = J2SEUtil__sget_instance
        EXIT FUNCTION
    J2SEUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION J2SEUtil__m_getHashMapAsArray_1__pO__xHashMap&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_objectArray AS _INTEGER64
    l_hashMap = p_hashMap
        l_objectArray = jm_toArray_0(jm_keySet_0((l_hashMap)))
        IF (jexc <> 0) THEN
            J2SEUtil__m_getHashMapAsArray_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
        J2SEUtil__m_getHashMapAsArray_1__pO__xHashMap = l_objectArray
        EXIT FUNCTION
    J2SEUtil__m_getHashMapAsArray_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION J2SEUtil__m_getMapAsArray_1__pO__xMap&& (this AS _INTEGER64, p_map AS _INTEGER64)
    DIM l_map AS _INTEGER64
    DIM l_objectArray AS _INTEGER64
    l_map = p_map
        l_objectArray = jm_toArray_0(jm_keySet_0((l_map)))
        IF (jexc <> 0) THEN
            J2SEUtil__m_getMapAsArray_1__pO__xMap = 0
            EXIT FUNCTION
        END IF
        J2SEUtil__m_getMapAsArray_1__pO__xMap = l_objectArray
        EXIT FUNCTION
    J2SEUtil__m_getMapAsArray_1__pO__xMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION J2SEUtil__m_getSetAsArray_1__pO__xSet&& (this AS _INTEGER64, p_set AS _INTEGER64)
    DIM l_set AS _INTEGER64
    DIM l_objectArray AS _INTEGER64
    l_set = p_set
        l_objectArray = jm_toArray_0((l_set))
        IF (jexc <> 0) THEN
            J2SEUtil__m_getSetAsArray_1__pO__xSet = 0
            EXIT FUNCTION
        END IF
        J2SEUtil__m_getSetAsArray_1__pO__xSet = l_objectArray
        EXIT FUNCTION
    J2SEUtil__m_getSetAsArray_1__pO__xSet = 0
    EXIT FUNCTION
END FUNCTION

