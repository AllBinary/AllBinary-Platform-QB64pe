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
' jclass AbCrypt extends Object implements CryptInterface
' jfield AbCrypt tsUtil secretComposite algorithm
DIM SHARED AbCrypt__sinit AS _INTEGER64
FUNCTION AbCrypt__clinit&&
    IF (AbCrypt__sinit <> 0) THEN
        AbCrypt__clinit = 0
        EXIT FUNCTION
    END IF
    AbCrypt__sinit = 1
    jdis = Object__clinit
    AbCrypt__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbCrypt__initFields&& (this AS _INTEGER64)
    jdis = AbCrypt__uset_tsUtil((this), TsUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AbCrypt__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AbCrypt__uset_secretComposite((this), BaseSecretComposite__sget_NULL_SECRET_COMPOSITE)
    IF (jexc <> 0) THEN
        AbCrypt__initFields = 0
        EXIT FUNCTION
    END IF
    AbCrypt__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbCrypt__init_1&& (this AS _INTEGER64, p_algorithm AS _INTEGER64)
    DIM l_algorithm AS _INTEGER64
    l_algorithm = p_algorithm
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AbCrypt__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = AbCrypt__initFields((this))
        jdis = AbCrypt__uset_algorithm((this), (l_algorithm))
    AbCrypt__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbCrypt__new_1&& (p_algorithm AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AbCrypt__clinit
    this = jnew((jcid_AbCrypt), (jsize_AbCrypt))
    jdis = AbCrypt__init_1((this), (p_algorithm))
    IF (jexc <> 0) THEN
        AbCrypt__new_1 = 0
        EXIT FUNCTION
    END IF
    AbCrypt__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AbCrypt__m_init_1__pS&& (this AS _INTEGER64, p_keyAsString AS _INTEGER64)
    DIM l_keyAsString AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_keySpec AS _INTEGER64
    DIM l_keyFactory AS _INTEGER64
    DIM l_secretKey AS _INTEGER64
    DIM l_cipher AS _INTEGER64
    l_keyAsString = p_keyAsString
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            AbCrypt__m_init_1__pS = 0
            EXIT FUNCTION
        END IF
        DO
            DO
                jdis = Security__s_addProvider_1__hO__xBouncyCastleProvider(BouncyCastleProvider__new_0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT DO
            LOOP
            IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
                l_e = jexc
                jexc = 0
                jdis = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_INIT((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_key = jm_getByteArray_1__hS(AbCrypt__uget_tsUtil((this)), (l_keyAsString))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_keySpec = jm_getInstance_2__hSA__xString_byteA(KeySpecFactory__s_getInstance_0, AbCrypt__uget_algorithm((this)), (l_key))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_keyFactory = SecretKeyFactory__s_getInstance_1__hS(AbCrypt__uget_algorithm((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_secretKey = jm_generateSecret_1__hO__xKeySpec((l_keyFactory), (l_keySpec))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_cipher = Cipher__s_getInstance_1__hS(AbCrypt__uget_algorithm((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = AbCrypt__uset_secretComposite((this), SecretComposite__new_3((l_secretKey), (l_cipher), (l_key)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = PreLogUtil__s_putOE_4__hSOSU(jr_str("init Failed"), (this), jgetf_INIT((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                AbCrypt__m_init_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AbCrypt__m_init_1__pS = 0
            EXIT FUNCTION
        END IF
    AbCrypt__m_init_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbCrypt__m_encrypt_1__pA__xbyteA&& (this AS _INTEGER64, p_array AS _INTEGER64)
    DIM l_array AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_array = p_array
        DO
            AbCrypt__m_encrypt_1__pA__xbyteA = jm_encrypt_1__hA__xbyteA(AbCrypt__uget_secretComposite((this)), (l_array))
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
                AbCrypt__m_encrypt_1__pA__xbyteA = 0
                EXIT FUNCTION
            END IF
            AbCrypt__m_encrypt_1__pA__xbyteA = jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0)
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AbCrypt__m_encrypt_1__pA__xbyteA = 0
            EXIT FUNCTION
        END IF
    AbCrypt__m_encrypt_1__pA__xbyteA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbCrypt__m_decrypt_1__pA__xbyteA&& (this AS _INTEGER64, p_array AS _INTEGER64)
    DIM l_array AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_array = p_array
        DO
            AbCrypt__m_decrypt_1__pA__xbyteA = jm_decrypt_1__hA__xbyteA(AbCrypt__uget_secretComposite((this)), (l_array))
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
                AbCrypt__m_decrypt_1__pA__xbyteA = 0
                EXIT FUNCTION
            END IF
            AbCrypt__m_decrypt_1__pA__xbyteA = jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0)
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AbCrypt__m_decrypt_1__pA__xbyteA = 0
            EXIT FUNCTION
        END IF
    AbCrypt__m_decrypt_1__pA__xbyteA = 0
    EXIT FUNCTION
END FUNCTION

