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
' jpackage org.allbinary.business.user.commerce.money.payment
' jclass Payment extends Object implements PaymentInterface DomNodeInterface
' jfield Payment name expiration encryption number id type tenderType transactionType aba account accountType authorizationCode checkNumber checkType driversLicense magneticInkCheckReader isDefault
DIM SHARED Payment__sinit AS _INTEGER64
FUNCTION Payment__clinit&&
    IF (Payment__sinit <> 0) THEN
        Payment__clinit = 0
        EXIT FUNCTION
    END IF
    Payment__sinit = 1
    jdis = Object__clinit
    Payment__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Payment__initFields&& (this AS _INTEGER64)
    jdis = Payment__uset_isDefault((this), 0)
    IF (jexc <> 0) THEN
        Payment__initFields = 0
        EXIT FUNCTION
    END IF
    Payment__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Payment__init_1&& (this AS _INTEGER64, p_payment AS _INTEGER64)
    DIM l_payment AS _INTEGER64
    DIM l_def AS _INTEGER64
    l_payment = p_payment
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Payment__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = Payment__initFields((this))
        jdis = Payment__uset_name((this), jm_get_1__hS((l_payment), PaymentData__sget_NAME))
        IF (jexc <> 0) THEN
            Payment__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = Payment__uset_type((this), jm_get_1__hS((l_payment), PaymentData__sget_TYPE))
        IF (jexc <> 0) THEN
            Payment__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = Payment__uset_expiration((this), jm_get_1__hS((l_payment), PaymentData__sget_EXPIRATION))
        IF (jexc <> 0) THEN
            Payment__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = Payment__uset_encryption((this), jm_get_1__hS((l_payment), jgetf_ENCRYPTION(EntryData__s_getInstance_0)))
        IF (jexc <> 0) THEN
            Payment__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = Payment__uset_number((this), jm_decrypt_1__hO__xString(SuperCrypt__new_1(jm_intValue_0(Integer__new_1(Payment__uget_encryption((this))))), jm_get_1__hS((l_payment), PaymentData__sget_NUMBER)))
        IF (jexc <> 0) THEN
            Payment__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = Payment__uset_id((this), jm_get_1__hS((l_payment), PaymentData__sget_ID))
        IF (jexc <> 0) THEN
            Payment__init_1 = 0
            EXIT FUNCTION
        END IF
        l_def = jm_get_1__hS((l_payment), jgetf_DEFAULT(EntryData__s_getInstance_0))
        IF (jexc <> 0) THEN
            Payment__init_1 = 0
            EXIT FUNCTION
        END IF
        IF (((l_def <> 0) _ANDALSO (jm_compareTo_1__hS((l_def), jgetf_DEFAULT(EntryData__s_getInstance_0)) = 0)) _ANDALSO (jexc = 0)) THEN
            jdis = Payment__uset_isDefault((this), 1)
        ELSEIF (jexc <> 0) THEN
            Payment__init_1 = 0
            EXIT FUNCTION
        ELSE
            jdis = Payment__uset_isDefault((this), 0)
        END IF
        jdis = Payment__uset_tenderType((this), jm_get_1__hS((l_payment), PaymentData__sget_TENDERTYPE))
        IF (jexc <> 0) THEN
            Payment__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = Payment__uset_transactionType((this), jm_get_1__hS((l_payment), PaymentData__sget_TRANSACTIONTYPE))
        IF (jexc <> 0) THEN
            Payment__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = Payment__uset_aba((this), jm_get_1__hS((l_payment), PaymentData__sget_ABA))
        IF (jexc <> 0) THEN
            Payment__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = Payment__uset_account((this), jm_get_1__hS((l_payment), PaymentData__sget_ACCOUNT))
        IF (jexc <> 0) THEN
            Payment__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = Payment__uset_accountType((this), jm_get_1__hS((l_payment), PaymentData__sget_ACCOUNTTYPE))
        IF (jexc <> 0) THEN
            Payment__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = Payment__uset_authorizationCode((this), jm_get_1__hS((l_payment), PaymentData__sget_AUTHORIZATIONCODE))
        IF (jexc <> 0) THEN
            Payment__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = Payment__uset_checkNumber((this), jm_get_1__hS((l_payment), PaymentData__sget_CHECKNUMBER))
        IF (jexc <> 0) THEN
            Payment__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = Payment__uset_checkType((this), jm_get_1__hS((l_payment), PaymentData__sget_CHECKTYPE))
        IF (jexc <> 0) THEN
            Payment__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = Payment__uset_driversLicense((this), jm_get_1__hS((l_payment), PaymentData__sget_DRIVERSLICENSE))
        IF (jexc <> 0) THEN
            Payment__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = Payment__uset_magneticInkCheckReader((this), jm_get_1__hS((l_payment), PaymentData__sget_MAGNETICINKCHECKREADER))
        IF (jexc <> 0) THEN
            Payment__init_1 = 0
            EXIT FUNCTION
        END IF
    Payment__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Payment__new_1&& (p_payment AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Payment__clinit
    this = jnew((jcid_Payment), (jsize_Payment))
    jdis = Payment__init_1((this), (p_payment))
    IF (jexc <> 0) THEN
        Payment__new_1 = 0
        EXIT FUNCTION
    END IF
    Payment__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Payment__init_b_1&& (this AS _INTEGER64, p_request AS _INTEGER64)
    DIM l_request AS _INTEGER64
    l_request = p_request
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Payment__init_b_1 = 0
        EXIT FUNCTION
    END IF
    jdis = Payment__initFields((this))
        jdis = Payment__uset_name((this), jm_getParameter_1__hS((l_request), PaymentData__sget_NAME))
        IF (jexc <> 0) THEN
            Payment__init_b_1 = 0
            EXIT FUNCTION
        END IF
        jdis = Payment__uset_type((this), jm_getParameter_1__hS((l_request), PaymentData__sget_TYPE))
        IF (jexc <> 0) THEN
            Payment__init_b_1 = 0
            EXIT FUNCTION
        END IF
        jdis = Payment__uset_expiration((this), jm_getParameter_1__hS((l_request), PaymentData__sget_EXPIRATION))
        IF (jexc <> 0) THEN
            Payment__init_b_1 = 0
            EXIT FUNCTION
        END IF
        jdis = Payment__uset_number((this), jm_getParameter_1__hS((l_request), PaymentData__sget_NUMBER))
        IF (jexc <> 0) THEN
            Payment__init_b_1 = 0
            EXIT FUNCTION
        END IF
        jdis = Payment__uset_tenderType((this), jm_getParameter_1__hS((l_request), PaymentData__sget_TENDERTYPE))
        IF (jexc <> 0) THEN
            Payment__init_b_1 = 0
            EXIT FUNCTION
        END IF
        jdis = Payment__uset_transactionType((this), jm_getParameter_1__hS((l_request), PaymentData__sget_TRANSACTIONTYPE))
        IF (jexc <> 0) THEN
            Payment__init_b_1 = 0
            EXIT FUNCTION
        END IF
        jdis = Payment__uset_aba((this), jm_getParameter_1__hS((l_request), PaymentData__sget_ABA))
        IF (jexc <> 0) THEN
            Payment__init_b_1 = 0
            EXIT FUNCTION
        END IF
        jdis = Payment__uset_account((this), jm_getParameter_1__hS((l_request), PaymentData__sget_ACCOUNT))
        IF (jexc <> 0) THEN
            Payment__init_b_1 = 0
            EXIT FUNCTION
        END IF
        jdis = Payment__uset_accountType((this), jm_getParameter_1__hS((l_request), PaymentData__sget_ACCOUNTTYPE))
        IF (jexc <> 0) THEN
            Payment__init_b_1 = 0
            EXIT FUNCTION
        END IF
        jdis = Payment__uset_authorizationCode((this), jm_getParameter_1__hS((l_request), PaymentData__sget_AUTHORIZATIONCODE))
        IF (jexc <> 0) THEN
            Payment__init_b_1 = 0
            EXIT FUNCTION
        END IF
        jdis = Payment__uset_checkNumber((this), jm_getParameter_1__hS((l_request), PaymentData__sget_CHECKNUMBER))
        IF (jexc <> 0) THEN
            Payment__init_b_1 = 0
            EXIT FUNCTION
        END IF
        jdis = Payment__uset_checkType((this), jm_getParameter_1__hS((l_request), PaymentData__sget_CHECKTYPE))
        IF (jexc <> 0) THEN
            Payment__init_b_1 = 0
            EXIT FUNCTION
        END IF
        jdis = Payment__uset_driversLicense((this), jm_getParameter_1__hS((l_request), PaymentData__sget_DRIVERSLICENSE))
        IF (jexc <> 0) THEN
            Payment__init_b_1 = 0
            EXIT FUNCTION
        END IF
        jdis = Payment__uset_magneticInkCheckReader((this), jm_getParameter_1__hS((l_request), PaymentData__sget_MAGNETICINKCHECKREADER))
        IF (jexc <> 0) THEN
            Payment__init_b_1 = 0
            EXIT FUNCTION
        END IF
    Payment__init_b_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Payment__new_b_1&& (p_request AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Payment__clinit
    this = jnew((jcid_Payment), (jsize_Payment))
    jdis = Payment__init_b_1((this), (p_request))
    IF (jexc <> 0) THEN
        Payment__new_b_1 = 0
        EXIT FUNCTION
    END IF
    Payment__new_b_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Payment__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Payment__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = Payment__initFields((this))
    Payment__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Payment__new_0&&
    DIM this AS _INTEGER64
    jdis = Payment__clinit
    this = jnew((jcid_Payment), (jsize_Payment))
    jdis = Payment__init_0((this))
    IF (jexc <> 0) THEN
        Payment__new_0 = 0
        EXIT FUNCTION
    END IF
    Payment__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Payment__m_isValid_0&& (this AS _INTEGER64)
    DIM l_stringUtil AS _INTEGER64
    DIM l_aFalse AS _INTEGER64
        l_stringUtil = StringUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            Payment__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        l_aFalse = 0
        IF (((Payment__uget_name((this)) = 0) _ORELSE (jm_compareTo_1__hS(Payment__uget_name((this)), jgetf_EMPTY_STRING((l_stringUtil))) = 0)) _ANDALSO (jexc = 0)) THEN
            Payment__m_isValid_0 = l_aFalse
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            Payment__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (((Payment__uget_type((this)) = 0) _ORELSE (jm_compareTo_1__hS(Payment__uget_type((this)), jgetf_EMPTY_STRING((l_stringUtil))) = 0)) _ANDALSO (jexc = 0)) THEN
            Payment__m_isValid_0 = l_aFalse
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            Payment__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (((Payment__uget_expiration((this)) = 0) _ORELSE (jm_compareTo_1__hS(Payment__uget_expiration((this)), jgetf_EMPTY_STRING((l_stringUtil))) = 0)) _ANDALSO (jexc = 0)) THEN
            Payment__m_isValid_0 = l_aFalse
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            Payment__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (((Payment__uget_number((this)) = 0) _ORELSE (jm_compareTo_1__hS(Payment__uget_number((this)), jgetf_EMPTY_STRING((l_stringUtil))) = 0)) _ANDALSO (jexc = 0)) THEN
            Payment__m_isValid_0 = l_aFalse
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            Payment__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_length_0(Payment__uget_number((this))) > CreditCardType__sget_MAXLEN) _ANDALSO (jexc = 0)) THEN
            Payment__m_isValid_0 = l_aFalse
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            Payment__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        Payment__m_isValid_0 = 1
        EXIT FUNCTION
    Payment__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Payment__m_setTenderType_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = Payment__uset_tenderType((this), (l_value))
    Payment__m_setTenderType_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Payment__m_setTransactionType_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = Payment__uset_transactionType((this), (l_value))
    Payment__m_setTransactionType_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Payment__m_setAuthorizationCode_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = Payment__uset_authorizationCode((this), (l_value))
    Payment__m_setAuthorizationCode_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Payment__m_setCheckType_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = Payment__uset_checkType((this), (l_value))
    Payment__m_setCheckType_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Payment__m_setCheckNumber_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = Payment__uset_checkNumber((this), (l_value))
    Payment__m_setCheckNumber_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Payment__m_setDriversLicense_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = Payment__uset_driversLicense((this), (l_value))
    Payment__m_setDriversLicense_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Payment__m_setMagneticInkCheckReader_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = Payment__uset_magneticInkCheckReader((this), (l_value))
    Payment__m_setMagneticInkCheckReader_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Payment__m_setAba_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = Payment__uset_aba((this), (l_value))
    Payment__m_setAba_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Payment__m_setAccountType_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = Payment__uset_accountType((this), (l_value))
    Payment__m_setAccountType_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Payment__m_setName_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = Payment__uset_name((this), (l_value))
    Payment__m_setName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Payment__m_setType_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = Payment__uset_type((this), (l_value))
    Payment__m_setType_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Payment__m_setExpiration_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = Payment__uset_expiration((this), (l_value))
    Payment__m_setExpiration_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Payment__m_setNumber_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = Payment__uset_number((this), (l_value))
    Payment__m_setNumber_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Payment__m_getId_0&& (this AS _INTEGER64)
        Payment__m_getId_0 = Payment__uget_id((this))
        EXIT FUNCTION
    Payment__m_getId_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Payment__m_getName_0&& (this AS _INTEGER64)
        Payment__m_getName_0 = Payment__uget_name((this))
        EXIT FUNCTION
    Payment__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Payment__m_getType_0&& (this AS _INTEGER64)
        Payment__m_getType_0 = Payment__uget_type((this))
        EXIT FUNCTION
    Payment__m_getType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Payment__m_getExpiration_0&& (this AS _INTEGER64)
        Payment__m_getExpiration_0 = Payment__uget_expiration((this))
        EXIT FUNCTION
    Payment__m_getExpiration_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Payment__m_getEncryption_0&& (this AS _INTEGER64)
        Payment__m_getEncryption_0 = Payment__uget_encryption((this))
        EXIT FUNCTION
    Payment__m_getEncryption_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Payment__m_getNumber_0&& (this AS _INTEGER64)
        Payment__m_getNumber_0 = Payment__uget_number((this))
        EXIT FUNCTION
    Payment__m_getNumber_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Payment__m_getTenderType_0&& (this AS _INTEGER64)
        Payment__m_getTenderType_0 = Payment__uget_tenderType((this))
        EXIT FUNCTION
    Payment__m_getTenderType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Payment__m_getTransactionType_0&& (this AS _INTEGER64)
        Payment__m_getTransactionType_0 = Payment__uget_transactionType((this))
        EXIT FUNCTION
    Payment__m_getTransactionType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Payment__m_getAba_0&& (this AS _INTEGER64)
        Payment__m_getAba_0 = Payment__uget_aba((this))
        EXIT FUNCTION
    Payment__m_getAba_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Payment__m_getAccount_0&& (this AS _INTEGER64)
        Payment__m_getAccount_0 = Payment__uget_account((this))
        EXIT FUNCTION
    Payment__m_getAccount_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Payment__m_getAccountType_0&& (this AS _INTEGER64)
        Payment__m_getAccountType_0 = Payment__uget_accountType((this))
        EXIT FUNCTION
    Payment__m_getAccountType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Payment__m_getAuthorizationCode_0&& (this AS _INTEGER64)
        Payment__m_getAuthorizationCode_0 = Payment__uget_authorizationCode((this))
        EXIT FUNCTION
    Payment__m_getAuthorizationCode_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Payment__m_getCheckNumber_0&& (this AS _INTEGER64)
        Payment__m_getCheckNumber_0 = Payment__uget_checkNumber((this))
        EXIT FUNCTION
    Payment__m_getCheckNumber_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Payment__m_getCheckType_0&& (this AS _INTEGER64)
        Payment__m_getCheckType_0 = Payment__uget_checkType((this))
        EXIT FUNCTION
    Payment__m_getCheckType_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Payment__m_getDriversLicense_0&& (this AS _INTEGER64)
        Payment__m_getDriversLicense_0 = Payment__uget_driversLicense((this))
        EXIT FUNCTION
    Payment__m_getDriversLicense_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Payment__m_getMagneticInkCheckReader_0&& (this AS _INTEGER64)
        Payment__m_getMagneticInkCheckReader_0 = Payment__uget_magneticInkCheckReader((this))
        EXIT FUNCTION
    Payment__m_getMagneticInkCheckReader_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Payment__m_getLastFour_0&& (this AS _INTEGER64)
        IF (((jm_length_0(Payment__uget_number((this))) > PaymentData__sget_MIN) _ANDALSO (jm_length_0(Payment__uget_number((this))) <= PaymentData__sget_MAX)) _ANDALSO (jexc = 0)) THEN
            Payment__m_getLastFour_0 = jm_substring_1__hI(Payment__uget_number((this)), ji((jm_length_0(Payment__uget_number((this))) - 4)))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            Payment__m_getLastFour_0 = 0
            EXIT FUNCTION
        ELSE
            Payment__m_getLastFour_0 = jr_str("Invalid #")
            EXIT FUNCTION
        END IF
    Payment__m_getLastFour_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Payment__m_isDefault_0&& (this AS _INTEGER64)
        Payment__m_isDefault_0 = Payment__uget_isDefault((this))
        EXIT FUNCTION
    Payment__m_isDefault_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Payment__m_toHashMap_0&& (this AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            Payment__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), PaymentData__sget_NAME, Payment__uget_name((this)))
        IF (jexc <> 0) THEN
            Payment__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), PaymentData__sget_TYPE, Payment__uget_type((this)))
        IF (jexc <> 0) THEN
            Payment__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), PaymentData__sget_EXPIRATION, Payment__uget_expiration((this)))
        IF (jexc <> 0) THEN
            Payment__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), PaymentData__sget_NUMBER, jm_getLastFour_0((this)))
        IF (jexc <> 0) THEN
            Payment__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), PaymentData__sget_TENDERTYPE, Payment__uget_tenderType((this)))
        IF (jexc <> 0) THEN
            Payment__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), PaymentData__sget_TRANSACTIONTYPE, Payment__uget_transactionType((this)))
        IF (jexc <> 0) THEN
            Payment__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), PaymentData__sget_ABA, Payment__uget_aba((this)))
        IF (jexc <> 0) THEN
            Payment__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), PaymentData__sget_ACCOUNT, Payment__uget_account((this)))
        IF (jexc <> 0) THEN
            Payment__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), PaymentData__sget_ACCOUNTTYPE, Payment__uget_accountType((this)))
        IF (jexc <> 0) THEN
            Payment__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), PaymentData__sget_AUTHORIZATIONCODE, Payment__uget_authorizationCode((this)))
        IF (jexc <> 0) THEN
            Payment__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), PaymentData__sget_CHECKNUMBER, Payment__uget_checkNumber((this)))
        IF (jexc <> 0) THEN
            Payment__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), PaymentData__sget_DRIVERSLICENSE, Payment__uget_driversLicense((this)))
        IF (jexc <> 0) THEN
            Payment__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_hashMap), PaymentData__sget_MAGNETICINKCHECKREADER, Payment__uget_magneticInkCheckReader((this)))
        IF (jexc <> 0) THEN
            Payment__m_toHashMap_0 = 0
            EXIT FUNCTION
        END IF
        IF (Payment__uget_isDefault((this)) <> 0) THEN
            jdis = jm_put_2__hSS((l_hashMap), jgetf_DEFAULT(EntryData__s_getInstance_0), jgetf_DEFAULT(EntryData__s_getInstance_0))
            IF (jexc <> 0) THEN
                Payment__m_toHashMap_0 = 0
                EXIT FUNCTION
            END IF
        ELSE
            jdis = jm_put_2__hSS((l_hashMap), jgetf_DEFAULT(EntryData__s_getInstance_0), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
            IF (jexc <> 0) THEN
                Payment__m_toHashMap_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        Payment__m_toHashMap_0 = l_hashMap
        EXIT FUNCTION
    Payment__m_toHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Payment__m_toXmlNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_node AS _INTEGER64
    l_document = p_document
        l_hashMap = jm_toHashMap_0((this))
        IF (jexc <> 0) THEN
            Payment__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        l_node = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap((l_document), PaymentData__sget_PAYMENT, (l_hashMap))
        IF (jexc <> 0) THEN
            Payment__m_toXmlNode_1__pO__xDocument = 0
            EXIT FUNCTION
        END IF
        Payment__m_toXmlNode_1__pO__xDocument = l_node
        EXIT FUNCTION
    Payment__m_toXmlNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Payment__m_toXmlDoc_0&& (this AS _INTEGER64)
        Payment__m_toXmlDoc_0 = 0
        EXIT FUNCTION
    Payment__m_toXmlDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Payment__m_view_0&& (this AS _INTEGER64)
        Payment__m_view_0 = 0
        EXIT FUNCTION
    Payment__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Payment__m_toValidationInfoDoc_0&& (this AS _INTEGER64)
        Payment__m_toValidationInfoDoc_0 = 0
        EXIT FUNCTION
    Payment__m_toValidationInfoDoc_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Payment__m_toValidationInfoNode_1__pO__xDocument&& (this AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_document AS _INTEGER64
    l_document = p_document
        Payment__m_toValidationInfoNode_1__pO__xDocument = 0
        EXIT FUNCTION
    Payment__m_toValidationInfoNode_1__pO__xDocument = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Payment__m_validationInfo_0&& (this AS _INTEGER64)
        Payment__m_validationInfo_0 = 0
        EXIT FUNCTION
    Payment__m_validationInfo_0 = 0
    EXIT FUNCTION
END FUNCTION

