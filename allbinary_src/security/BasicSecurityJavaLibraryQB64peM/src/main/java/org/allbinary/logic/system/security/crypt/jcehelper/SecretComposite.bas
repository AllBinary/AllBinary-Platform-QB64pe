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
' jpackage org.allbinary.logic.system.security.crypt.jcehelper
' jclass SecretComposite extends BaseSecretComposite
' jfield SecretComposite byteUtil cipher secretKey key
DIM SHARED SecretComposite__sinit AS _INTEGER64
FUNCTION SecretComposite__clinit&&
    IF (SecretComposite__sinit <> 0) THEN
        SecretComposite__clinit = 0
        EXIT FUNCTION
    END IF
    SecretComposite__sinit = 1
    jdis = BaseSecretComposite__clinit
    SecretComposite__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SecretComposite__initFields&& (this AS _INTEGER64)
    jdis = SecretComposite__uset_byteUtil((this), ByteUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        SecretComposite__initFields = 0
        EXIT FUNCTION
    END IF
    SecretComposite__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SecretComposite__init_3&& (this AS _INTEGER64, p_secretKey AS _INTEGER64, p_cipher AS _INTEGER64, p_key AS _INTEGER64)
    DIM l_secretKey AS _INTEGER64
    DIM l_cipher AS _INTEGER64
    DIM l_key AS _INTEGER64
    l_secretKey = p_secretKey
    l_cipher = p_cipher
    l_key = p_key
    jdis = BaseSecretComposite__init_0((this))
    IF (jexc <> 0) THEN
        SecretComposite__init_3 = 0
        EXIT FUNCTION
    END IF
    jdis = SecretComposite__initFields((this))
        jdis = SecretComposite__uset_secretKey((this), (l_secretKey))
        jdis = SecretComposite__uset_cipher((this), (l_cipher))
        jdis = SecretComposite__uset_key((this), (l_key))
    SecretComposite__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SecretComposite__new_3&& (p_secretKey AS _INTEGER64, p_cipher AS _INTEGER64, p_key AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = SecretComposite__clinit
    this = jnew((jcid_SecretComposite), (jsize_SecretComposite))
    jdis = SecretComposite__init_3((this), (p_secretKey), (p_cipher), (p_key))
    IF (jexc <> 0) THEN
        SecretComposite__new_3 = 0
        EXIT FUNCTION
    END IF
    SecretComposite__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION SecretComposite__m_encrypt_1__pA__xbyteA&& (this AS _INTEGER64, p_array AS _INTEGER64)
    DIM l_array AS _INTEGER64
    l_array = p_array
        l_array = jm_mutilate_1__hA__xbyteA((this), (l_array))
        IF (jexc <> 0) THEN
            SecretComposite__m_encrypt_1__pA__xbyteA = 0
            EXIT FUNCTION
        END IF
        jdis = jm_init_2__hUO(SecretComposite__uget_cipher((this)), Cipher__sget_ENCRYPT_MODE, SecretComposite__uget_secretKey((this)))
        IF (jexc <> 0) THEN
            SecretComposite__m_encrypt_1__pA__xbyteA = 0
            EXIT FUNCTION
        END IF
        SecretComposite__m_encrypt_1__pA__xbyteA = jm_doFinal_1__hA__xbyteA(SecretComposite__uget_cipher((this)), (l_array))
        EXIT FUNCTION
    SecretComposite__m_encrypt_1__pA__xbyteA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SecretComposite__m_decrypt_1__pA__xbyteA&& (this AS _INTEGER64, p_array AS _INTEGER64)
    DIM l_array AS _INTEGER64
    l_array = p_array
        jdis = jm_init_2__hUO(SecretComposite__uget_cipher((this)), Cipher__sget_DECRYPT_MODE, SecretComposite__uget_secretKey((this)))
        IF (jexc <> 0) THEN
            SecretComposite__m_decrypt_1__pA__xbyteA = 0
            EXIT FUNCTION
        END IF
        SecretComposite__m_decrypt_1__pA__xbyteA = jm_mutilate_1__hU((this), jm_doFinal_1__hA__xbyteA(SecretComposite__uget_cipher((this)), (l_array)))
        EXIT FUNCTION
    SecretComposite__m_decrypt_1__pA__xbyteA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION SecretComposite__m_mutilate_1__pA__xbyteA&& (this AS _INTEGER64, p_array AS _INTEGER64)
    DIM l_array AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N66844 AS _INTEGER64
    DIM l_value AS _INTEGER64
    l_array = p_array
        
            l_index = 0
            jfirst_N66844 = -1
            DO
                IF (NOT jfirst_N66844) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N66844 = 0
                IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen(SecretComposite__uget_key((this)))) _ORELSE (jexc <> 0))) THEN
                    EXIT DO
                END IF
            l_value = jr_aget(SecretComposite__uget_key((this)), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((l_value < 8) _ANDALSO (l_value > 0)) THEN
                l_array = jm_xorByte_2__hAI__xbyteA_int(SecretComposite__uget_byteUtil((this)), (l_array), (l_value))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            LOOP
        IF (jexc <> 0) THEN
            SecretComposite__m_mutilate_1__pA__xbyteA = 0
            EXIT FUNCTION
        END IF
        SecretComposite__m_mutilate_1__pA__xbyteA = l_array
        EXIT FUNCTION
    SecretComposite__m_mutilate_1__pA__xbyteA = 0
    EXIT FUNCTION
END FUNCTION

