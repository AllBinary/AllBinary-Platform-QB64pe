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
' jpackage org.allbinary.logic
' jclass NullUtil extends Object
' jfield NullUtil NULL_OBJECT NULL_CLASS NULL_OBJECT_ARRAY NULL_CHAR_ARRAY NULL_BYTE_ARRAY NULL_SHORT_ARRAY_ARRAY NULL_INT_ARRAY NULL_INT_ARRAY_ARRAY NULL_INT_ARRAY_ARRAY_ARRAY NULL_FLOAT_ARRAY
DIM SHARED NullUtil__sinit AS _INTEGER64
DIM SHARED NullUtil__sv_instance AS _INTEGER64
FUNCTION NullUtil__sget_instance&&
    jdis = NullUtil__clinit
    NullUtil__sget_instance = NullUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION NullUtil__sset_instance&& (v AS _INTEGER64)
    jdis = NullUtil__clinit
    NullUtil__sv_instance = v
    NullUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION NullUtil__clinit&&
    IF (NullUtil__sinit <> 0) THEN
        NullUtil__clinit = 0
        EXIT FUNCTION
    END IF
    NullUtil__sinit = 1
    jdis = Object__clinit
    NullUtil__sv_instance = NullUtil__new_0
    NullUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullUtil__initFields&& (this AS _INTEGER64)
    jdis = NullUtil__uset_NULL_OBJECT((this), Object__new_0)
    IF (jexc <> 0) THEN
        NullUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = NullUtil__uset_NULL_CLASS((this), jr_classNameOf(NullUtil__uget_NULL_OBJECT((this))))
    IF (jexc <> 0) THEN
        NullUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = NullUtil__uset_NULL_OBJECT_ARRAY((this), jr_newArray(0))
    IF (jexc <> 0) THEN
        NullUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = NullUtil__uset_NULL_CHAR_ARRAY((this), jr_newArray(0))
    IF (jexc <> 0) THEN
        NullUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = NullUtil__uset_NULL_BYTE_ARRAY((this), jr_newArray(0))
    IF (jexc <> 0) THEN
        NullUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = NullUtil__uset_NULL_SHORT_ARRAY_ARRAY((this), jr_newArray2(0, 0))
    IF (jexc <> 0) THEN
        NullUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = NullUtil__uset_NULL_INT_ARRAY((this), jr_newArray(0))
    IF (jexc <> 0) THEN
        NullUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = NullUtil__uset_NULL_INT_ARRAY_ARRAY((this), jr_newArray2(0, 0))
    IF (jexc <> 0) THEN
        NullUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = NullUtil__uset_NULL_INT_ARRAY_ARRAY_ARRAY((this), jr_newArray3(0, 0, 0))
    IF (jexc <> 0) THEN
        NullUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = NullUtil__uset_NULL_FLOAT_ARRAY((this), jr_newArray(0))
    IF (jexc <> 0) THEN
        NullUtil__initFields = 0
        EXIT FUNCTION
    END IF
    NullUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION NullUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        NullUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    NullUtil__init_0 = NullUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION NullUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = NullUtil__clinit
    this = jnew((jcid_NullUtil), (jsize_NullUtil))
    jdis = NullUtil__init_0((this))
    IF (jexc <> 0) THEN
        NullUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    NullUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION NullUtil__s_getInstance_0&&
    jdis = NullUtil__clinit
        NullUtil__s_getInstance_0 = NullUtil__sget_instance
        EXIT FUNCTION
    NullUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

