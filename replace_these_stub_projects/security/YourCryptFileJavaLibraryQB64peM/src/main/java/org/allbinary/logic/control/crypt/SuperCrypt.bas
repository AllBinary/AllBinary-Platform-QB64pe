' Generated Code Do Not Modify
' jpackage org.allbinary.logic.control.crypt
' jclass SuperCrypt extends Object
DIM SHARED SuperCrypt__sinit AS _INTEGER64
DIM SHARED SuperCrypt__sv_KEYMAX AS _INTEGER64
FUNCTION SuperCrypt__sget_KEYMAX&&
    jdis = SuperCrypt__clinit
    SuperCrypt__sget_KEYMAX = SuperCrypt__sv_KEYMAX
    EXIT FUNCTION
END FUNCTION
FUNCTION SuperCrypt__sset_KEYMAX&& (v AS _INTEGER64)
    jdis = SuperCrypt__clinit
    SuperCrypt__sv_KEYMAX = v
    SuperCrypt__sset_KEYMAX = v
    EXIT FUNCTION
END FUNCTION
FUNCTION SuperCrypt__clinit&&
    IF (SuperCrypt__sinit <> 0) THEN
        SuperCrypt__clinit = 0
        EXIT FUNCTION
    END IF
    SuperCrypt__sinit = 1
    jdis = Object__clinit
    SuperCrypt__sv_KEYMAX = 0
    SuperCrypt__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SuperCrypt__initFields&& (this AS _INTEGER64)
    SuperCrypt__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SuperCrypt__init_1&& (this AS _INTEGER64, p_key AS _INTEGER64)
    DIM l_key AS _INTEGER64
    l_key = p_key
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        SuperCrypt__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = SuperCrypt__initFields((this))
    SuperCrypt__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SuperCrypt__new_1&& (p_key AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SuperCrypt__clinit
    this = jnew((jcid_SuperCrypt), (jsize_SuperCrypt))
    jdis = SuperCrypt__init_1((this), (p_key))
    IF (jexc <> 0) THEN
        SuperCrypt__new_1 = 0
        EXIT FUNCTION
    END IF
    SuperCrypt__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SuperCrypt__m_encrypt_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        SuperCrypt__m_encrypt_1__pS = 0
        EXIT FUNCTION
    SuperCrypt__m_encrypt_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SuperCrypt__m_decrypt_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        SuperCrypt__m_decrypt_1__pS = 0
        EXIT FUNCTION
    SuperCrypt__m_decrypt_1__pS = 0
    EXIT FUNCTION
END FUNCTION

