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
' jpackage org.allbinary.logic.system.security
' jclass AbCryptUtil extends Object
' jfield AbCryptUtil streamUtil
DIM SHARED AbCryptUtil__sinit AS _INTEGER64
DIM SHARED AbCryptUtil__sv_instance AS _INTEGER64
FUNCTION AbCryptUtil__sget_instance&&
    jdis = AbCryptUtil__clinit
    AbCryptUtil__sget_instance = AbCryptUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AbCryptUtil__sset_instance&& (v AS _INTEGER64)
    jdis = AbCryptUtil__clinit
    AbCryptUtil__sv_instance = v
    AbCryptUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AbCryptUtil__clinit&&
    IF (AbCryptUtil__sinit <> 0) THEN
        AbCryptUtil__clinit = 0
        EXIT FUNCTION
    END IF
    AbCryptUtil__sinit = 1
    jdis = Object__clinit
    AbCryptUtil__sv_instance = AbCryptUtil__new_0
    AbCryptUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbCryptUtil__initFields&& (this AS _INTEGER64)
    jdis = AbCryptUtil__uset_streamUtil((this), StreamUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbCryptUtil__initFields = 0
        EXIT FUNCTION
    END IF
    AbCryptUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbCryptUtil__s_getInstance_0&&
    jdis = AbCryptUtil__clinit
        AbCryptUtil__s_getInstance_0 = AbCryptUtil__sget_instance
        EXIT FUNCTION
    AbCryptUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbCryptUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AbCryptUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AbCryptUtil__initFields((this))
    AbCryptUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbCryptUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = AbCryptUtil__clinit
    this = jnew((jcid_AbCryptUtil), (jsize_AbCryptUtil))
    jdis = AbCryptUtil__init_0((this))
    IF (jexc <> 0) THEN
        AbCryptUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    AbCryptUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AbCryptUtil__m_decrypt_2__pOS__xInputStream_String&& (this AS _INTEGER64, p_inputStream AS _INTEGER64, p_key AS _INTEGER64)
    DIM l_inputStream AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_outputStream AS _INTEGER64
    DIM l_abCrypt AS _INTEGER64
    DIM jreturning AS _INTEGER64
    DIM jsaver_N68465 AS _INTEGER64
    DIM jsave_N68465 AS _INTEGER64
    l_inputStream = p_inputStream
    l_key = p_key
        l_outputStream = 0
        DO
            jdis = jasg(l_outputStream, jm_get_3__hOOA__xInputStream_ByteArrayOutputStream_byteA(AbCryptUtil__uget_streamUtil((this)), (l_inputStream), ByteArrayOutputStream__new_0, jr_newArray(16384&&)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_abCrypt = AbCrypt__new_1(jgetf_DESEDE(KeySpecFactory__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_init_1__hS((l_abCrypt), (l_key))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            AbCryptUtil__m_decrypt_2__pOS__xInputStream_String = jm_decrypt_1__hU__xbyteA((l_abCrypt), jm_toByteArray_0((l_outputStream)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jreturning = -1
            EXIT DO
            EXIT DO
        LOOP
            jsaver_N68465 = jreturning
            jreturning = 0
            jsave_N68465 = jexc
            jexc = 0
            jdis = jm_close_1__hO__xByteArrayOutputStream(AbCryptUtil__uget_streamUtil((this)), (l_outputStream))
            IF (jexc <> 0) THEN
                AbCryptUtil__m_decrypt_2__pOS__xInputStream_String = 0
                EXIT FUNCTION
            END IF
            jdis = jm_close_1__hO__xInputStream(AbCryptUtil__uget_streamUtil((this)), (l_inputStream))
            IF (jexc <> 0) THEN
                AbCryptUtil__m_decrypt_2__pOS__xInputStream_String = 0
                EXIT FUNCTION
            END IF
            IF (jexc = 0) THEN
                jexc = jsave_N68465
                jreturning = jsaver_N68465
            END IF
        IF ((jreturning <> 0) _ANDALSO (jexc = 0)) THEN
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AbCryptUtil__m_decrypt_2__pOS__xInputStream_String = 0
            EXIT FUNCTION
        END IF
    AbCryptUtil__m_decrypt_2__pOS__xInputStream_String = 0
    EXIT FUNCTION
END FUNCTION

