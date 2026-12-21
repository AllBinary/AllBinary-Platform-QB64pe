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
' jpackage org.allbinary.business.user.username
' jclass UserName extends Object
' jfield UserName logUtil userName
DIM SHARED UserName__sinit AS _INTEGER64
DIM SHARED UserName__sv_instance AS _INTEGER64
FUNCTION UserName__sget_instance&&
    jdis = UserName__clinit
    UserName__sget_instance = UserName__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION UserName__sset_instance&& (v AS _INTEGER64)
    jdis = UserName__clinit
    UserName__sv_instance = v
    UserName__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION UserName__clinit&&
    IF (UserName__sinit <> 0) THEN
        UserName__clinit = 0
        EXIT FUNCTION
    END IF
    UserName__sinit = 1
    jdis = Object__clinit
    UserName__sv_instance = UserName__new_0
    UserName__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserName__initFields&& (this AS _INTEGER64)
    jdis = UserName__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        UserName__initFields = 0
        EXIT FUNCTION
    END IF
    UserName__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserName__s_getInstance_0&&
    jdis = UserName__clinit
        UserName__s_getInstance_0 = UserName__sget_instance
        EXIT FUNCTION
    UserName__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserName__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        UserName__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = UserName__initFields((this))
    UserName__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserName__new_0&&
    DIM this AS _INTEGER64
    jdis = UserName__clinit
    this = jnew((jcid_UserName), (jsize_UserName))
    jdis = UserName__init_0((this))
    IF (jexc <> 0) THEN
        UserName__new_0 = 0
        EXIT FUNCTION
    END IF
    UserName__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UserName__init_1&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    l_hashMap = p_hashMap
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        UserName__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = UserName__initFields((this))
        jdis = UserName__uset_userName((this), jm_get_1__hS((l_hashMap), UserData__sget_USERNAME))
        IF (jexc <> 0) THEN
            UserName__init_1 = 0
            EXIT FUNCTION
        END IF
    UserName__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserName__new_1&& (p_hashMap AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = UserName__clinit
    this = jnew((jcid_UserName), (jsize_UserName))
    jdis = UserName__init_1((this), (p_hashMap))
    IF (jexc <> 0) THEN
        UserName__new_1 = 0
        EXIT FUNCTION
    END IF
    UserName__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION UserName__m_isValid_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            UserName__m_isValid_0 = jm_isValid_1__hS((this), UserName__uget_userName((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(UserName__uget_logUtil((this)), jr_str("Failed to validate form"), (this), jr_str("isUserNameValid()"), (l_e))
                IF (jexc <> 0) THEN
                    UserName__m_isValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                UserName__m_isValid_0 = 0
                EXIT FUNCTION
            END IF
            UserName__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            UserName__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    UserName__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserName__m_get_0&& (this AS _INTEGER64)
        UserName__m_get_0 = UserName__uget_userName((this))
        EXIT FUNCTION
    UserName__m_get_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserName__m_isValid_1__pS&& (this AS _INTEGER64, p_aUserName AS _INTEGER64)
    DIM l_aUserName AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_booleanFactory AS _INTEGER64
    DIM l_valid AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_aUserName = p_aUserName
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            UserName__m_isValid_1__pS = 0
            EXIT FUNCTION
        END IF
        DO
            l_booleanFactory = BooleanFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_valid = jgetf_TRUE((l_booleanFactory))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(UserName__uget_logUtil((this)), jr_concat(jr_str("UserName: "), (l_aUserName)), (this), jgetf_IS_VALID((l_commonStrings)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0, (l_aUserName), 5, UserData__sget_MAXLEN)) <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VALIDATION(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(UserName__uget_logUtil((this)), jr_str("UserName is invalid"), (this), jgetf_IS_VALID((l_commonStrings)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jasg(l_valid, jgetf_FALSE((l_booleanFactory)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            UserName__m_isValid_1__pS = l_valid
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(UserName__uget_logUtil((this)), jr_str("Failed to validate form"), (this), jgetf_IS_VALID((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    UserName__m_isValid_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                UserName__m_isValid_1__pS = 0
                EXIT FUNCTION
            END IF
            UserName__m_isValid_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            UserName__m_isValid_1__pS = 0
            EXIT FUNCTION
        END IF
    UserName__m_isValid_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION UserName__s_getValidationInfo_1__pS&& (p_aUserName AS _INTEGER64)
    DIM l_aUserName AS _INTEGER64
    jdis = UserName__clinit
    l_aUserName = p_aUserName
        IF ((jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0, (l_aUserName), 5, UserData__sget_MAXLEN)) <> 0) _ANDALSO (jexc = 0)) THEN
            UserName__s_getValidationInfo_1__pS = jr_str("Please enter a User Name with more than 5 characters.<br/>")
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            UserName__s_getValidationInfo_1__pS = 0
            EXIT FUNCTION
        END IF
        UserName__s_getValidationInfo_1__pS = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
        EXIT FUNCTION
    UserName__s_getValidationInfo_1__pS = 0
    EXIT FUNCTION
END FUNCTION

