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
' jpackage org.allbinary.logic.system.security.crypt.jcehelper
' jclass BasicCrypt extends Object implements CryptInterface
' jfield BasicCrypt byteUtil key
DIM SHARED BasicCrypt__sinit AS _INTEGER64
FUNCTION BasicCrypt__clinit&&
    IF (BasicCrypt__sinit <> 0) THEN
        BasicCrypt__clinit = 0
        EXIT FUNCTION
    END IF
    BasicCrypt__sinit = 1
    jdis = Object__clinit
    BasicCrypt__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicCrypt__initFields&& (this AS _INTEGER64)
    jdis = BasicCrypt__uset_byteUtil((this), ByteUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicCrypt__initFields = 0
        EXIT FUNCTION
    END IF
    BasicCrypt__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicCrypt__init_1&& (this AS _INTEGER64, p_keyAsString AS _INTEGER64)
    DIM l_keyAsString AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_keyAsString = p_keyAsString
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicCrypt__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicCrypt__initFields((this))
        l_key = jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            BasicCrypt__init_1 = 0
            EXIT FUNCTION
        END IF
        DO
            jdis = jasg(l_key, jm_getByteArray_1__hS(TsUtil__s_getInstance_0, (l_keyAsString)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_commonStrings = CommonStrings__s_getInstance_0
            IF (jexc <> 0) THEN
                BasicCrypt__init_1 = 0
                EXIT FUNCTION
            END IF
            jdis = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION((l_commonStrings)), (this), jr_str("AbCrypt(alg,key)"), (l_e))
            IF (jexc <> 0) THEN
                BasicCrypt__init_1 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            BasicCrypt__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicCrypt__uset_key((this), (l_key))
    BasicCrypt__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicCrypt__new_1&& (p_keyAsString AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicCrypt__clinit
    this = jnew((jcid_BasicCrypt), (jsize_BasicCrypt))
    jdis = BasicCrypt__init_1((this), (p_keyAsString))
    IF (jexc <> 0) THEN
        BasicCrypt__new_1 = 0
        EXIT FUNCTION
    END IF
    BasicCrypt__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicCrypt__m_encrypt_1__pA__xbyteA&& (this AS _INTEGER64, p_array AS _INTEGER64)
    DIM l_array AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_array = p_array
        DO
            BasicCrypt__m_encrypt_1__pA__xbyteA = jm_mutilate_1__hA__xbyteA((this), (l_array))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = PreLogUtil__s_putOE_4__hSOSU(jr_str("Encrypt Failed"), (this), jr_str("encrypt"), (l_e))
            IF (jexc <> 0) THEN
                BasicCrypt__m_encrypt_1__pA__xbyteA = 0
                EXIT FUNCTION
            END IF
            BasicCrypt__m_encrypt_1__pA__xbyteA = jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0)
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            BasicCrypt__m_encrypt_1__pA__xbyteA = 0
            EXIT FUNCTION
        END IF
    BasicCrypt__m_encrypt_1__pA__xbyteA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicCrypt__m_decrypt_1__pA__xbyteA&& (this AS _INTEGER64, p_array AS _INTEGER64)
    DIM l_array AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_array = p_array
        DO
            BasicCrypt__m_decrypt_1__pA__xbyteA = jm_mutilate_1__hA__xbyteA((this), (l_array))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = PreLogUtil__s_putOE_4__hSOSU(jr_str("decrypt Failed"), (this), jr_str("decrypt"), (l_e))
            IF (jexc <> 0) THEN
                BasicCrypt__m_decrypt_1__pA__xbyteA = 0
                EXIT FUNCTION
            END IF
            BasicCrypt__m_decrypt_1__pA__xbyteA = jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0)
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            BasicCrypt__m_decrypt_1__pA__xbyteA = 0
            EXIT FUNCTION
        END IF
    BasicCrypt__m_decrypt_1__pA__xbyteA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicCrypt__m_mutilate_1__pA__xbyteA&& (this AS _INTEGER64, p_array AS _INTEGER64)
    DIM l_array AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67760 AS _INTEGER64
    l_array = p_array
        l_value = 0
        
            l_index = 0
            jfirst_N67760 = -1
            DO
                IF (NOT jfirst_N67760) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N67760 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen(BasicCrypt__uget_key((this)))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_value = jr_aget(BasicCrypt__uget_key((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_array = jm_xor_2__hAI__xbyteA_byte(BasicCrypt__uget_byteUtil((this)), (l_array), (l_value))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            BasicCrypt__m_mutilate_1__pA__xbyteA = 0
            EXIT FUNCTION
        END IF
        BasicCrypt__m_mutilate_1__pA__xbyteA = l_array
        EXIT FUNCTION
    BasicCrypt__m_mutilate_1__pA__xbyteA = 0
    EXIT FUNCTION
END FUNCTION

