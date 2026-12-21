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
' jpackage org.allbinary.logic.io
' jclass AbIOSystem extends Object
' jfield AbIOSystem type
DIM SHARED AbIOSystem__sinit AS _INTEGER64
DIM SHARED AbIOSystem__sv_instance AS _INTEGER64
FUNCTION AbIOSystem__sget_instance&&
    jdis = AbIOSystem__clinit
    AbIOSystem__sget_instance = AbIOSystem__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AbIOSystem__sset_instance&& (v AS _INTEGER64)
    jdis = AbIOSystem__clinit
    AbIOSystem__sv_instance = v
    AbIOSystem__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AbIOSystem__clinit&&
    IF (AbIOSystem__sinit <> 0) THEN
        AbIOSystem__clinit = 0
        EXIT FUNCTION
    END IF
    AbIOSystem__sinit = 1
    jdis = Object__clinit
    AbIOSystem__sv_instance = AbIOSystem__new_0
    AbIOSystem__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbIOSystem__initFields&& (this AS _INTEGER64)
    jdis = AbIOSystem__uset_type((this), jr_str("java.io"))
    IF (jexc <> 0) THEN
        AbIOSystem__initFields = 0
        EXIT FUNCTION
    END IF
    AbIOSystem__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbIOSystem__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AbIOSystem__init_0 = 0
        EXIT FUNCTION
    END IF
    AbIOSystem__init_0 = AbIOSystem__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AbIOSystem__new_0&&
    DIM this AS _INTEGER64
    jdis = AbIOSystem__clinit
    this = jnew((jcid_AbIOSystem), (jsize_AbIOSystem))
    jdis = AbIOSystem__init_0((this))
    IF (jexc <> 0) THEN
        AbIOSystem__new_0 = 0
        EXIT FUNCTION
    END IF
    AbIOSystem__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AbIOSystem__s_getInstance_0&&
    jdis = AbIOSystem__clinit
        AbIOSystem__s_getInstance_0 = AbIOSystem__sget_instance
        EXIT FUNCTION
    AbIOSystem__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbIOSystem__m_getType_0&& (this AS _INTEGER64)
        AbIOSystem__m_getType_0 = AbIOSystem__uget_type((this))
        EXIT FUNCTION
    AbIOSystem__m_getType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbIOSystem__m_isType_1__pS&& (this AS _INTEGER64, p_type AS _INTEGER64)
    DIM l_type AS _INTEGER64
    l_type = p_type
        IF ((jm_compareTo_1__hS(AbIOSystem__uget_type((this)), (l_type)) = 0) _ANDALSO (jexc = 0)) THEN
            AbIOSystem__m_isType_1__pS = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            AbIOSystem__m_isType_1__pS = 0
            EXIT FUNCTION
        ELSE
            AbIOSystem__m_isType_1__pS = 0
            EXIT FUNCTION
        END IF
    AbIOSystem__m_isType_1__pS = 0
    EXIT FUNCTION
END FUNCTION

