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
' jclass AbBasicCrypt extends Object implements CryptInterface
' jfield AbBasicCrypt cipher secretKey algorithm key
DIM SHARED AbBasicCrypt__sinit AS _INTEGER64
FUNCTION AbBasicCrypt__clinit&&
    IF (AbBasicCrypt__sinit <> 0) THEN
        AbBasicCrypt__clinit = 0
        EXIT FUNCTION
    END IF
    AbBasicCrypt__sinit = 1
    jdis = Object__clinit
    AbBasicCrypt__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbBasicCrypt__initFields&& (this AS _INTEGER64)
    AbBasicCrypt__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbBasicCrypt__init_2&& (this AS _INTEGER64, p_algorithm AS _INTEGER64, p_key AS _INTEGER64)
    DIM l_algorithm AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_algorithm = p_algorithm
    l_key = p_key
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AbBasicCrypt__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = AbBasicCrypt__initFields((this))
        DO
            jdis = AbBasicCrypt__uset_algorithm((this), (l_algorithm))
            jdis = AbBasicCrypt__uset_key((this), jm_getBytes_0((l_key)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_init_0((this))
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
                AbBasicCrypt__init_2 = 0
                EXIT FUNCTION
            END IF
            jdis = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION((l_commonStrings)), (this), jr_str("AbCrypt(alg,key)"), (l_e))
            IF (jexc <> 0) THEN
                AbBasicCrypt__init_2 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AbBasicCrypt__init_2 = 0
            EXIT FUNCTION
        END IF
    AbBasicCrypt__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbBasicCrypt__new_2&& (p_algorithm AS _INTEGER64, p_key AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AbBasicCrypt__clinit
    this = jnew((jcid_AbBasicCrypt), (jsize_AbBasicCrypt))
    jdis = AbBasicCrypt__init_2((this), (p_algorithm), (p_key))
    IF (jexc <> 0) THEN
        AbBasicCrypt__new_2 = 0
        EXIT FUNCTION
    END IF
    AbBasicCrypt__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AbBasicCrypt__m_init_0&& (this AS _INTEGER64)
    DIM l_sunJce AS _INTEGER64
    DIM l_keySpec AS _INTEGER64
    DIM l_keyFactory AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        DO
            l_sunJce = SunJCE__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = Security__s_addProvider_1__hO__xProvider((l_sunJce))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_keySpec = jm_getInstance_2__hSA(KeySpecFactory__s_getInstance_0, AbBasicCrypt__uget_algorithm((this)), AbBasicCrypt__uget_key((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_keyFactory = SecretKeyFactory__s_getInstance_1__hS(AbBasicCrypt__uget_algorithm((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = AbBasicCrypt__uset_secretKey((this), jm_generateSecret_1__hO__xKeySpec((l_keyFactory), (l_keySpec)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = AbBasicCrypt__uset_cipher((this), Cipher__s_getInstance_1__hS(AbBasicCrypt__uget_algorithm((this))))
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
                AbBasicCrypt__m_init_0 = 0
                EXIT FUNCTION
            END IF
            jdis = PreLogUtil__s_putOE_4__hSOSU(jr_str("init Failed"), (this), jgetf_INIT((l_commonStrings)), (l_e))
            IF (jexc <> 0) THEN
                AbBasicCrypt__m_init_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            AbBasicCrypt__m_init_0 = 0
            EXIT FUNCTION
        END IF
    AbBasicCrypt__m_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbBasicCrypt__m_encrypt_1__pA__xbyteA&& (this AS _INTEGER64, p_array AS _INTEGER64)
    DIM l_array AS _INTEGER64
    DIM l_ivArray AS _INTEGER64
    DIM l_encrypted AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67833 AS _INTEGER64
    DIM jfirst_N67968 AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_array = p_array
        DO
            jdis = jm_init_2__hUO(AbBasicCrypt__uget_cipher((this)), Cipher__sget_ENCRYPT_MODE, AbBasicCrypt__uget_secretKey((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_ivArray = jm_getEncoded_0(AbBasicCrypt__uget_secretKey((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_encrypted = jm_doFinal_1__hA__xbyteA(AbBasicCrypt__uget_cipher((this)), (l_array))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jr_newArray(ji((jr_alen((l_ivArray)) + jr_alen((l_encrypted)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("ivArray Length: "), jr_strOfLong(jr_alen((l_ivArray)))), (this), jr_str("encrypt"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N67833 = -1
                DO
                    IF (NOT jfirst_N67833) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N67833 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_ivArray))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                jdis = jr_aset((l_result), (l_index), jr_aget((l_ivArray), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N67968 = -1
                DO
                    IF (NOT jfirst_N67968) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N67968 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_encrypted))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                jdis = jr_aset((l_result), ji((l_index + jr_alen((l_ivArray)))), jr_aget((l_encrypted), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            AbBasicCrypt__m_encrypt_1__pA__xbyteA = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = PreLogUtil__s_putOE_4__hSOSU(jr_str("Encrypt Failed"), (this), jr_str("encrypt"), (l_e))
            IF (jexc <> 0) THEN
                AbBasicCrypt__m_encrypt_1__pA__xbyteA = 0
                EXIT FUNCTION
            END IF
            AbBasicCrypt__m_encrypt_1__pA__xbyteA = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AbBasicCrypt__m_encrypt_1__pA__xbyteA = 0
            EXIT FUNCTION
        END IF
    AbBasicCrypt__m_encrypt_1__pA__xbyteA = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AbBasicCrypt__m_decrypt_1__pA__xbyteA&& (this AS _INTEGER64, p_array AS _INTEGER64)
    DIM l_array AS _INTEGER64
    DIM l_ivArray AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68380 AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM jfirst_N68642 AS _INTEGER64
    DIM l_decrypted AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_array = p_array
        DO
            jdis = jm_init_2__hUO(AbBasicCrypt__uget_cipher((this)), Cipher__sget_DECRYPT_MODE, AbBasicCrypt__uget_secretKey((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_ivArray = jr_newArray(8)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N68380 = -1
                DO
                    IF (NOT jfirst_N68380) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N68380 = 0
                    IF (NOT (l_index < 8)) THEN
                        EXIT DO
                    END IF
                jdis = jr_aset((l_ivArray), (l_index), jr_aget((l_array), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("ivArray Length: "), jr_strOfLong(jr_alen((l_ivArray)))), (this), jr_str("encrypt"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jr_newArray(ji((jr_alen((l_array)) - jr_alen((l_ivArray)))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = jr_alen((l_ivArray))
                jfirst_N68642 = -1
                DO
                    IF (NOT jfirst_N68642) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N68642 = 0
                    IF ((jexc <> 0) _ORELSE (NOT (l_index < jr_alen((l_array))) _ORELSE (jexc <> 0))) THEN
                        EXIT DO
                    END IF
                jdis = jr_aset((l_result), ji((l_index - jr_alen((l_ivArray)))), jr_aget((l_array), (l_index)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_decrypted = jm_doFinal_1__hA__xbyteA(AbBasicCrypt__uget_cipher((this)), (l_result))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            AbBasicCrypt__m_decrypt_1__pA__xbyteA = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = PreLogUtil__s_putOE_4__hSOSU(jr_str("decrypt Failed"), (this), jr_str("decrypt"), (l_e))
            IF (jexc <> 0) THEN
                AbBasicCrypt__m_decrypt_1__pA__xbyteA = 0
                EXIT FUNCTION
            END IF
            AbBasicCrypt__m_decrypt_1__pA__xbyteA = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AbBasicCrypt__m_decrypt_1__pA__xbyteA = 0
            EXIT FUNCTION
        END IF
    AbBasicCrypt__m_decrypt_1__pA__xbyteA = 0
    EXIT FUNCTION
END FUNCTION

