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
' jpackage org.allbinary.resources
' jclass KeyValueFactory extends Object
' jfield KeyValueFactory MAP
DIM SHARED KeyValueFactory__sinit AS _INTEGER64
DIM SHARED KeyValueFactory__sv_instance AS _INTEGER64
FUNCTION KeyValueFactory__sget_instance&&
    jdis = KeyValueFactory__clinit
    KeyValueFactory__sget_instance = KeyValueFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyValueFactory__sset_instance&& (v AS _INTEGER64)
    jdis = KeyValueFactory__clinit
    KeyValueFactory__sv_instance = v
    KeyValueFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyValueFactory__clinit&&
    IF (KeyValueFactory__sinit <> 0) THEN
        KeyValueFactory__clinit = 0
        EXIT FUNCTION
    END IF
    KeyValueFactory__sinit = 1
    jdis = Object__clinit
    KeyValueFactory__sv_instance = KeyValueFactory__new_0
    KeyValueFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyValueFactory__initFields&& (this AS _INTEGER64)
    jdis = KeyValueFactory__uset_MAP((this), jm_createHashtable_0(StdUtil__s_getInstance_0))
    IF (jexc <> 0) THEN
        KeyValueFactory__initFields = 0
        EXIT FUNCTION
    END IF
    KeyValueFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyValueFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        KeyValueFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    KeyValueFactory__init_0 = KeyValueFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyValueFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = KeyValueFactory__clinit
    this = jnew((jcid_KeyValueFactory), (jsize_KeyValueFactory))
    jdis = KeyValueFactory__init_0((this))
    IF (jexc <> 0) THEN
        KeyValueFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    KeyValueFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyValueFactory__s_getInstance_0&&
    jdis = KeyValueFactory__clinit
        KeyValueFactory__s_getInstance_0 = KeyValueFactory__sget_instance
        EXIT FUNCTION
    KeyValueFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION KeyValueFactory__m_get_1__pS&& (this AS _INTEGER64, p_key AS _INTEGER64)
    DIM l_key AS _INTEGER64
    l_key = p_key
        IF ((jnot(jm_containsKey_1__hO__xAny(KeyValueFactory__uget_MAP((this)), (l_key))) <> 0) _ANDALSO (jexc = 0)) THEN
            KeyValueFactory__m_get_1__pS = l_key
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            KeyValueFactory__m_get_1__pS = 0
            EXIT FUNCTION
        END IF
        KeyValueFactory__m_get_1__pS = jm_get_1__hO__xAny(KeyValueFactory__uget_MAP((this)), (l_key))
        EXIT FUNCTION
    KeyValueFactory__m_get_1__pS = 0
    EXIT FUNCTION
END FUNCTION

