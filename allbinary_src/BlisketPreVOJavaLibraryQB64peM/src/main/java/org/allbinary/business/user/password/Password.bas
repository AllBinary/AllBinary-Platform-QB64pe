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
' jpackage org.allbinary.business.user.password
' jclass Password extends Object
' jfield Password logUtil password
DIM SHARED Password__sinit AS _INTEGER64
FUNCTION Password__clinit&&
    IF (Password__sinit <> 0) THEN
        Password__clinit = 0
        EXIT FUNCTION
    END IF
    Password__sinit = 1
    jdis = Object__clinit
    Password__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Password__initFields&& (this AS _INTEGER64)
    jdis = Password__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        Password__initFields = 0
        EXIT FUNCTION
    END IF
    Password__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Password__init_1&& (this AS _INTEGER64, p_password AS _INTEGER64)
    DIM l_password AS _INTEGER64
    l_password = p_password
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Password__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = Password__initFields((this))
        jdis = Password__uset_password((this), (l_password))
    Password__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Password__new_1&& (p_password AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Password__clinit
    this = jnew((jcid_Password), (jsize_Password))
    jdis = Password__init_1((this), (p_password))
    IF (jexc <> 0) THEN
        Password__new_1 = 0
        EXIT FUNCTION
    END IF
    Password__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Password__m_set_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = Password__uset_password((this), (l_value))
    Password__m_set_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Password__m_get_0&& (this AS _INTEGER64)
        Password__m_get_0 = Password__uget_password((this))
        EXIT FUNCTION
    Password__m_get_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Password__m_isValid_0&& (this AS _INTEGER64)
    DIM l_commonStrings AS _INTEGER64
    DIM l_valid AS _INTEGER64
    DIM l_e AS _INTEGER64
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            Password__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        DO
            l_valid = 1
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(Password__uget_logUtil((this)), jr_concat(jr_str("Password: "), Password__uget_password((this))), (this), jgetf_IS_VALID((l_commonStrings)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0, Password__uget_password((this)), 6, UserData__sget_MAXLEN)) <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(Password__uget_logUtil((this)), jr_str("Password is invalid"), (this), jgetf_IS_VALID((l_commonStrings)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_valid = 0
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            Password__m_isValid_0 = l_valid
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VALIDATIONERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSSSU(Password__uget_logUtil((this)), jr_str("Failed to validate form"), jr_str("Password"), jgetf_IS_VALID((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    Password__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                Password__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            Password__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            Password__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    Password__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Password__m_getValidationInfo_0&& (this AS _INTEGER64)
    DIM l_stringUtil AS _INTEGER64
        IF ((jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0, Password__uget_password((this)), 6, UserData__sget_MAXLEN)) <> 0) _ANDALSO (jexc = 0)) THEN
            Password__m_getValidationInfo_0 = jr_str("Please enter a Password with more than 6 characters.<br />")
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            Password__m_getValidationInfo_0 = 0
            EXIT FUNCTION
        END IF
        l_stringUtil = StringUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            Password__m_getValidationInfo_0 = 0
            EXIT FUNCTION
        END IF
        Password__m_getValidationInfo_0 = jgetf_EMPTY_STRING((l_stringUtil))
        EXIT FUNCTION
    Password__m_getValidationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Password__m_toVector_1__pS&& (this AS _INTEGER64, p_secret AS _INTEGER64)
    DIM l_secret AS _INTEGER64
    DIM l_random AS _INTEGER64
    DIM l_vector AS _INTEGER64
    l_secret = p_secret
        jdis = Password__uset_password((this), jm_getNonNull_1__hS(StringUtil__s_getInstance_0, Password__uget_password((this))))
        IF (jexc <> 0) THEN
            Password__m_toVector_1__pS = 0
            EXIT FUNCTION
        END IF
        l_random = jm_nextInt_1__hI(Random__new_0, SuperCrypt__sget_KEYMAX)
        IF (jexc <> 0) THEN
            Password__m_toVector_1__pS = 0
            EXIT FUNCTION
        END IF
        l_vector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            Password__m_toVector_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_vector), jm_toString_0(Integer__new_1((l_random))))
        IF (jexc <> 0) THEN
            Password__m_toVector_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_vector), (l_secret))
        IF (jexc <> 0) THEN
            Password__m_toVector_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_add_1__hS((l_vector), jm_encrypt_1__hS(SuperCrypt__new_1((l_random)), Password__uget_password((this))))
        IF (jexc <> 0) THEN
            Password__m_toVector_1__pS = 0
            EXIT FUNCTION
        END IF
        Password__m_toVector_1__pS = l_vector
        EXIT FUNCTION
    Password__m_toVector_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Password__m_toHashMap_1__pS&& (this AS _INTEGER64, p_secret AS _INTEGER64)
    DIM l_secret AS _INTEGER64
    DIM l_values AS _INTEGER64
    DIM l_random AS _INTEGER64
    l_secret = p_secret
        jdis = Password__uset_password((this), jm_getNonNull_1__hS(StringUtil__s_getInstance_0, Password__uget_password((this))))
        IF (jexc <> 0) THEN
            Password__m_toHashMap_1__pS = 0
            EXIT FUNCTION
        END IF
        l_values = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            Password__m_toHashMap_1__pS = 0
            EXIT FUNCTION
        END IF
        l_random = jm_nextInt_1__hI(Random__new_0, SuperCrypt__sget_KEYMAX)
        IF (jexc <> 0) THEN
            Password__m_toHashMap_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_values), jgetf_ENCRYPTION(EntryData__s_getInstance_0), jm_toString_0(Integer__new_1((l_random))))
        IF (jexc <> 0) THEN
            Password__m_toHashMap_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_values), UserData__sget_SECRET, (l_secret))
        IF (jexc <> 0) THEN
            Password__m_toHashMap_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_values), UserData__sget_PASSWORD, jm_encrypt_1__hS(SuperCrypt__new_1((l_random)), Password__uget_password((this))))
        IF (jexc <> 0) THEN
            Password__m_toHashMap_1__pS = 0
            EXIT FUNCTION
        END IF
        Password__m_toHashMap_1__pS = l_values
        EXIT FUNCTION
    Password__m_toHashMap_1__pS = 0
    EXIT FUNCTION
END FUNCTION

