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
' jpackage admin.tags
' jclass AuthenticationTag extends CustomTagSupport
' jfield AuthenticationTag logUtil command userName password newPassword roles propertiesHashMap
DIM SHARED AuthenticationTag__sinit AS _INTEGER64
FUNCTION AuthenticationTag__clinit&&
    IF (AuthenticationTag__sinit <> 0) THEN
        AuthenticationTag__clinit = 0
        EXIT FUNCTION
    END IF
    AuthenticationTag__sinit = 1
    jdis = CustomTagSupport__clinit
    AuthenticationTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationTag__initFields&& (this AS _INTEGER64)
    jdis = AuthenticationTag__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AuthenticationTag__initFields = 0
        EXIT FUNCTION
    END IF
    AuthenticationTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationTag__init_0&& (this AS _INTEGER64)
    DIM l_stringUtil AS _INTEGER64
    jdis = CustomTagSupport__init_0((this))
    IF (jexc <> 0) THEN
        AuthenticationTag__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = AuthenticationTag__initFields((this))
        l_stringUtil = StringUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            AuthenticationTag__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = AuthenticationTag__uset_userName((this), jgetf_EMPTY_STRING((l_stringUtil)))
        IF (jexc <> 0) THEN
            AuthenticationTag__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = AuthenticationTag__uset_password((this), jgetf_EMPTY_STRING((l_stringUtil)))
        IF (jexc <> 0) THEN
            AuthenticationTag__init_0 = 0
            EXIT FUNCTION
        END IF
    AuthenticationTag__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationTag__new_0&&
    DIM this AS _INTEGER64
    jdis = AuthenticationTag__clinit
    this = jnew((jcid_AuthenticationTag), (jsize_AuthenticationTag))
    jdis = AuthenticationTag__init_0((this))
    IF (jexc <> 0) THEN
        AuthenticationTag__new_0 = 0
        EXIT FUNCTION
    END IF
    AuthenticationTag__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationTag__m_setCommand_1__pS&& (this AS _INTEGER64, p_command AS _INTEGER64)
    DIM l_command AS _INTEGER64
    l_command = p_command
        jdis = AuthenticationTag__uset_command((this), (l_command))
    AuthenticationTag__m_setCommand_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationTag__m_setUserName_1__pS&& (this AS _INTEGER64, p_userName AS _INTEGER64)
    DIM l_userName AS _INTEGER64
    l_userName = p_userName
        jdis = AuthenticationTag__uset_userName((this), (l_userName))
    AuthenticationTag__m_setUserName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationTag__m_setPassword_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = AuthenticationTag__uset_password((this), (l_value))
    AuthenticationTag__m_setPassword_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationTag__m_setNewPassword_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = AuthenticationTag__uset_newPassword((this), (l_value))
    AuthenticationTag__m_setNewPassword_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationTag__m_setRoles_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_values AS _INTEGER64)
    DIM l_values AS _INTEGER64
    l_values = p_values
        jdis = AuthenticationTag__uset_roles((this), (l_values))
    AuthenticationTag__m_setRoles_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationTag__m_changePassword_0&& (this AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_addressHelperClass AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_anyType = jm_getInstance_2__hOU(AuthenticationRequestHelperFactory__new_0, AuthenticationTag__uget_propertiesHashMap((this)), AuthenticationTag__uget_pageContext((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_addressHelperClass = jr_classNameOf((l_anyType))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN((l_addressHelperClass), jr_str("changePassword"), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_invoke_2__hON((l_method), (l_anyType), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            AuthenticationTag__m_changePassword_0 = jm_booleanValue_0((l_result))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                AuthenticationTag__m_changePassword_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AuthenticationTag__uget_logUtil((this)), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings((this))), (this), jr_str("changePassword()"), (l_e))
                IF (jexc <> 0) THEN
                    AuthenticationTag__m_changePassword_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AuthenticationTag__m_changePassword_0 = 0
                EXIT FUNCTION
            END IF
            AuthenticationTag__m_changePassword_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AuthenticationTag__m_changePassword_0 = 0
            EXIT FUNCTION
        END IF
    AuthenticationTag__m_changePassword_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationTag__m_newPassword_0&& (this AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_addressHelperClass AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_anyType = jm_getInstance_2__hOU(AuthenticationRequestHelperFactory__new_0, AuthenticationTag__uget_propertiesHashMap((this)), AuthenticationTag__uget_pageContext((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_addressHelperClass = jr_classNameOf((l_anyType))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN((l_addressHelperClass), jr_str("newPassword"), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_invoke_2__hON((l_method), (l_anyType), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            AuthenticationTag__m_newPassword_0 = jm_booleanValue_0((l_result))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                AuthenticationTag__m_newPassword_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AuthenticationTag__uget_logUtil((this)), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings((this))), (this), jr_str("newPassword()"), (l_e))
                IF (jexc <> 0) THEN
                    AuthenticationTag__m_newPassword_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AuthenticationTag__m_newPassword_0 = 0
                EXIT FUNCTION
            END IF
            AuthenticationTag__m_newPassword_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AuthenticationTag__m_newPassword_0 = 0
            EXIT FUNCTION
        END IF
    AuthenticationTag__m_newPassword_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationTag__m_invalidateSession_0&& (this AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_addressHelperClass AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_resultInteger AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_anyType = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0, AuthenticationTag__uget_propertiesHashMap((this)), AuthenticationTag__uget_pageContext((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_addressHelperClass = jr_classNameOf((l_anyType))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN((l_addressHelperClass), jr_str("invalidateSession"), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_resultInteger = jm_invoke_2__hON((l_method), (l_anyType), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            AuthenticationTag__m_invalidateSession_0 = jm_intValue_0((l_resultInteger))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                AuthenticationTag__m_invalidateSession_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AuthenticationTag__uget_logUtil((this)), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings((this))), (this), jr_str("invalidateSession()"), (l_e))
                IF (jexc <> 0) THEN
                    AuthenticationTag__m_invalidateSession_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AuthenticationTag__m_invalidateSession_0 = 0
                EXIT FUNCTION
            END IF
            AuthenticationTag__m_invalidateSession_0 = TagSupport__sget_SKIP_BODY
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AuthenticationTag__m_invalidateSession_0 = 0
            EXIT FUNCTION
        END IF
    AuthenticationTag__m_invalidateSession_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationTag__m_isSessionOld_0&& (this AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_helperClass AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_resultBoolean AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_anyType = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0, AuthenticationTag__uget_propertiesHashMap((this)), AuthenticationTag__uget_pageContext((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_helperClass = jr_classNameOf((l_anyType))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN((l_helperClass), jr_str("isSessionOld"), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_resultBoolean = jm_invoke_2__hON((l_method), (l_anyType), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            AuthenticationTag__m_isSessionOld_0 = jm_booleanValue_0((l_resultBoolean))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                AuthenticationTag__m_isSessionOld_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AuthenticationTag__uget_logUtil((this)), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings((this))), (this), jr_str("isSessionOld()"), (l_e))
                IF (jexc <> 0) THEN
                    AuthenticationTag__m_isSessionOld_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AuthenticationTag__m_isSessionOld_0 = 0
                EXIT FUNCTION
            END IF
            AuthenticationTag__m_isSessionOld_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AuthenticationTag__m_isSessionOld_0 = 0
            EXIT FUNCTION
        END IF
    AuthenticationTag__m_isSessionOld_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationTag__m_isRoleValid_0&& (this AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_addressHelperClass AS _INTEGER64
    DIM l_methodParams AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_methodArgs AS _INTEGER64
    DIM l_resultBoolean AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_anyType = jm_getInstance_2__hOU(AuthenticationRequestHelperFactory__new_0, AuthenticationTag__uget_propertiesHashMap((this)), AuthenticationTag__uget_pageContext((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_addressHelperClass = jr_classNameOf((l_anyType))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_methodParams = jr_ain4(jr_newArray(3), 0, jr_classNameOf(AuthenticationTag__uget_userName((this))), jr_classNameOf(AuthenticationTag__uget_password((this))), jr_classNameOf(AuthenticationTag__uget_roles((this))), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSA__xString_ClassA((l_addressHelperClass), jr_str("isRoleValid"), (l_methodParams))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_methodArgs = jr_ain4(jr_newArray(3), 0, AuthenticationTag__uget_userName((this)), AuthenticationTag__uget_password((this)), AuthenticationTag__uget_roles((this)), 0)
            l_resultBoolean = jm_invoke_2__hOA__xAny_AnyA((l_method), (l_anyType), (l_methodArgs))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            AuthenticationTag__m_isRoleValid_0 = jm_booleanValue_0((l_resultBoolean))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                AuthenticationTag__m_isRoleValid_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AuthenticationTag__uget_logUtil((this)), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings((this))), (this), jr_str("isRoleValid()"), (l_e))
                IF (jexc <> 0) THEN
                    AuthenticationTag__m_isRoleValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AuthenticationTag__m_isRoleValid_0 = 0
                EXIT FUNCTION
            END IF
            AuthenticationTag__m_isRoleValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AuthenticationTag__m_isRoleValid_0 = 0
            EXIT FUNCTION
        END IF
    AuthenticationTag__m_isRoleValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationTag__m_validRole_0&& (this AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_addressHelperClass AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_anyType = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0, AuthenticationTag__uget_propertiesHashMap((this)), AuthenticationTag__uget_pageContext((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_addressHelperClass = jr_classNameOf((l_anyType))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN((l_addressHelperClass), jr_str("validRole"), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_invoke_2__hON((l_method), (l_anyType), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            AuthenticationTag__m_validRole_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                AuthenticationTag__m_validRole_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to set valid role")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AuthenticationTag__uget_logUtil((this)), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings((this))), (this), jr_str("validRole()"), (l_e))
                IF (jexc <> 0) THEN
                    AuthenticationTag__m_validRole_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AuthenticationTag__m_validRole_0 = 0
                EXIT FUNCTION
            END IF
            AuthenticationTag__m_validRole_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AuthenticationTag__m_validRole_0 = 0
            EXIT FUNCTION
        END IF
    AuthenticationTag__m_validRole_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationTag__m_invalidRole_0&& (this AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_addressHelperClass AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_anyType = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0, AuthenticationTag__uget_propertiesHashMap((this)), AuthenticationTag__uget_pageContext((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_addressHelperClass = jr_classNameOf((l_anyType))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN((l_addressHelperClass), jr_str("invalidRole"), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_invoke_2__hON((l_method), (l_anyType), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            AuthenticationTag__m_invalidRole_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                AuthenticationTag__m_invalidRole_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to set role invalid")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AuthenticationTag__uget_logUtil((this)), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings((this))), (this), jr_str("invalidRole()"), (l_e))
                IF (jexc <> 0) THEN
                    AuthenticationTag__m_invalidRole_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AuthenticationTag__m_invalidRole_0 = 0
                EXIT FUNCTION
            END IF
            AuthenticationTag__m_invalidRole_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AuthenticationTag__m_invalidRole_0 = 0
            EXIT FUNCTION
        END IF
    AuthenticationTag__m_invalidRole_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationTag__m_isAuthenticationSessionValid_0&& (this AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_addressHelperClass AS _INTEGER64
    DIM l_methodParams AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_methodArgs AS _INTEGER64
    DIM l_resultBoolean AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_anyType = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0, AuthenticationTag__uget_propertiesHashMap((this)), AuthenticationTag__uget_pageContext((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_addressHelperClass = jr_classNameOf((l_anyType))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_methodParams = jr_ain4(jr_newArray(1), 0, jr_classNameOf(AuthenticationTag__uget_roles((this))), 0, 0, 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSA__xString_ClassA((l_addressHelperClass), jr_str("isAuthenticationSessionValid"), (l_methodParams))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_methodArgs = jr_ain4(jr_newArray(1), 0, AuthenticationTag__uget_roles((this)), 0, 0, 0)
            l_resultBoolean = jm_invoke_2__hOA__xAny_AnyA((l_method), (l_anyType), (l_methodArgs))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            AuthenticationTag__m_isAuthenticationSessionValid_0 = jm_booleanValue_0((l_resultBoolean))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                AuthenticationTag__m_isAuthenticationSessionValid_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AuthenticationTag__uget_logUtil((this)), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings((this))), (this), jr_str("isAuthenticationSessionValid()"), (l_e))
                IF (jexc <> 0) THEN
                    AuthenticationTag__m_isAuthenticationSessionValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AuthenticationTag__m_isAuthenticationSessionValid_0 = 0
                EXIT FUNCTION
            END IF
            AuthenticationTag__m_isAuthenticationSessionValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AuthenticationTag__m_isAuthenticationSessionValid_0 = 0
            EXIT FUNCTION
        END IF
    AuthenticationTag__m_isAuthenticationSessionValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationTag__m_processIfNewLogin_0&& (this AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_helperClass AS _INTEGER64
    DIM l_methodParams AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_methodArgs AS _INTEGER64
    DIM l_resultBoolean AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_anyType = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0, AuthenticationTag__uget_propertiesHashMap((this)), AuthenticationTag__uget_pageContext((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_helperClass = jr_classNameOf((l_anyType))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_methodParams = jr_ain4(jr_newArray(2), 0, jr_classNameOf(AuthenticationTag__uget_userName((this))), jr_classNameOf(AuthenticationTag__uget_password((this))), 0, 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSA__xString_ClassA((l_helperClass), jr_str("processIfNewLogin"), (l_methodParams))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_methodArgs = jr_ain4(jr_newArray(2), 0, AuthenticationTag__uget_userName((this)), AuthenticationTag__uget_password((this)), 0, 0)
            l_resultBoolean = jm_invoke_2__hOA__xAny_AnyA((l_method), (l_anyType), (l_methodArgs))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            AuthenticationTag__m_processIfNewLogin_0 = jm_booleanValue_0((l_resultBoolean))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                AuthenticationTag__m_processIfNewLogin_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AuthenticationTag__uget_logUtil((this)), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings((this))), (this), jr_str("processIfNewLogin()"), (l_e))
                IF (jexc <> 0) THEN
                    AuthenticationTag__m_processIfNewLogin_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AuthenticationTag__m_processIfNewLogin_0 = 0
                EXIT FUNCTION
            END IF
            AuthenticationTag__m_processIfNewLogin_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AuthenticationTag__m_processIfNewLogin_0 = 0
            EXIT FUNCTION
        END IF
    AuthenticationTag__m_processIfNewLogin_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationTag__m_processInvalidation_0&& (this AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_addressHelperClass AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_resultBoolean AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_anyType = jm_getInstance_2__hOU(AuthenticationHelperFactory__new_0, AuthenticationTag__uget_propertiesHashMap((this)), AuthenticationTag__uget_pageContext((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_addressHelperClass = jr_classNameOf((l_anyType))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN((l_addressHelperClass), jr_str("processInvalidation"), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_resultBoolean = jm_invoke_2__hON((l_method), (l_anyType), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            AuthenticationTag__m_processInvalidation_0 = jm_booleanValue_0((l_resultBoolean))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                AuthenticationTag__m_processInvalidation_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AuthenticationTag__uget_logUtil((this)), jgetf_EXCEPTION(AuthenticationTag__uget_commonStrings((this))), (this), jr_str("isSetToInvalidate()"), (l_e))
                IF (jexc <> 0) THEN
                    AuthenticationTag__m_processInvalidation_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AuthenticationTag__m_processInvalidation_0 = 0
                EXIT FUNCTION
            END IF
            AuthenticationTag__m_processInvalidation_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AuthenticationTag__m_processInvalidation_0 = 0
            EXIT FUNCTION
        END IF
    AuthenticationTag__m_processInvalidation_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationTag__m_doStartTag_0&& (this AS _INTEGER64)
    DIM l_stringUtil AS _INTEGER64
    DIM l_request AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_stringUtil = StringUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_request = jm_getRequest_0(AuthenticationTag__uget_pageContext((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_stringBuffer = StringMaker__new_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Request URI: "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hU((l_stringBuffer), jm_getRequestURI_0((l_request)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_putF_3__hSOS(AuthenticationTag__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (AuthenticationTag__uget_command((this)) <> 0) THEN
                jdis = AuthenticationTag__uset_propertiesHashMap((this), jm_createHashMap_0(StdUtil__s_getInstance_0))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_compareTo_1__hS(AuthenticationTag__uget_command((this)), GLOBALS2__sget_NEWPASSWORD) = 0) _ANDALSO (jexc = 0)) THEN
                    IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_putF_3__hSOS(AuthenticationTag__uget_logUtil((this)), jr_str("New Password"), (this), jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings((this))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((jnot(jm_newPassword_0((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext((this))), jr_str("New Password Request Failed.<p/>"))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        AuthenticationTag__m_doStartTag_0 = AuthenticationTag__uget_EVAL_BODY_INCLUDE((this))
                        EXIT FUNCTION
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSE
                        jdis = jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext((this))), jr_str("New Password Was Sent.<p/>"))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        AuthenticationTag__m_doStartTag_0 = AuthenticationTag__uget_SKIP_BODY((this))
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(AuthenticationTag__uget_command((this)), GLOBALS2__sget_CHANGEPASSWORD) = 0) _ANDALSO (jexc = 0)) THEN
                    IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_putF_3__hSOS(AuthenticationTag__uget_logUtil((this)), jr_str("Change Password"), (this), jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings((this))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((jnot(jm_changePassword_0((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext((this))), jr_str("Password Change Attempt Failed.<p/>"))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        AuthenticationTag__m_doStartTag_0 = AuthenticationTag__uget_EVAL_BODY_INCLUDE((this))
                        EXIT FUNCTION
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSE
                        jdis = jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext((this))), jr_str("Password Changed Successfully.<p/>"))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        AuthenticationTag__m_doStartTag_0 = AuthenticationTag__uget_SKIP_BODY((this))
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(AuthenticationTag__uget_command((this)), WeblisketSessionData__sget_INVALIDATESESSION) = 0) _ANDALSO (jexc = 0)) THEN
                    IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_putF_3__hSOS(AuthenticationTag__uget_logUtil((this)), jr_str("INVALIDATESESSION"), (this), jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings((this))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    AuthenticationTag__m_doStartTag_0 = jm_invalidateSession_0((this))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    IF ((jm_isSessionOld_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                        IF ((jm_processInvalidation_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                                jdis = jm_putF_3__hSOS(AuthenticationTag__uget_logUtil((this)), jr_str("Processing Invalidation"), (this), jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings((this))))
                                IF (jexc <> 0) THEN
                                    EXIT DO
                                END IF
                            ELSEIF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            jdis = jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext((this))), jr_str("Please login again.<p>"))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            IF ((jm_compareTo_1__hS(AuthenticationTag__uget_command((this)), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED) = 0) _ANDALSO (jexc = 0)) THEN
                                AuthenticationTag__m_doStartTag_0 = TagSupport__sget_SKIP_BODY
                                EXIT FUNCTION
                            ELSEIF (jexc <> 0) THEN
                                EXIT DO
                            ELSE
                                AuthenticationTag__m_doStartTag_0 = TagSupport__sget_EVAL_BODY_INCLUDE
                                EXIT FUNCTION
                            END IF
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        ELSE
                            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                                jdis = jm_putF_3__hSOS(AuthenticationTag__uget_logUtil((this)), jr_str("Preparing session for invalidation"), (this), jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings((this))))
                                IF (jexc <> 0) THEN
                                    EXIT DO
                                END IF
                            ELSEIF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            IF ((jm_compareTo_1__hS(AuthenticationTag__uget_command((this)), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED) = 0) _ANDALSO (jexc = 0)) THEN
                                AuthenticationTag__m_doStartTag_0 = TagSupport__sget_SKIP_BODY
                                EXIT FUNCTION
                            ELSEIF (jexc <> 0) THEN
                                EXIT DO
                            ELSE
                                AuthenticationTag__m_doStartTag_0 = TagSupport__sget_EVAL_BODY_INCLUDE
                                EXIT FUNCTION
                            END IF
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF (((((((AuthenticationTag__uget_userName((this)) = 0) _ORELSE (jm_compareTo_1__hS(AuthenticationTag__uget_userName((this)), jgetf_EMPTY_STRING((l_stringUtil))) = 0))) _ANDALSO (((AuthenticationTag__uget_password((this)) = 0) _ORELSE (jm_compareTo_1__hS(AuthenticationTag__uget_password((this)), jgetf_EMPTY_STRING((l_stringUtil))) = 0)))) _ANDALSO (AuthenticationTag__uget_roles((this)) <> 0)) _ANDALSO (jm_isAuthenticationSessionValid_0((this)) <> 0)) _ANDALSO (jexc = 0)) THEN
                        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                            jdis = jm_putF_3__hSOS(AuthenticationTag__uget_logUtil((this)), jr_str("Authenticated session is valid"), (this), jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings((this))))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        IF ((jm_compareTo_1__hS(AuthenticationTag__uget_command((this)), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED) = 0) _ANDALSO (jexc = 0)) THEN
                            AuthenticationTag__m_doStartTag_0 = TagSupport__sget_EVAL_BODY_INCLUDE
                            EXIT FUNCTION
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        ELSE
                            AuthenticationTag__m_doStartTag_0 = TagSupport__sget_SKIP_BODY
                            EXIT FUNCTION
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((((AuthenticationTag__uget_userName((this)) <> 0) _ANDALSO (AuthenticationTag__uget_password((this)) <> 0)) _ANDALSO (jm_processIfNewLogin_0((this)) <> 0)) _ANDALSO (jexc = 0)) THEN
                        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                            jdis = jm_putF_3__hSOS(AuthenticationTag__uget_logUtil((this)), jr_str("Processing new login."), (this), jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings((this))))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        IF ((jm_isRoleValid_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                                jdis = jm_putF_3__hSOS(AuthenticationTag__uget_logUtil((this)), jr_str("Role is valid - Processing new login"), (this), jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings((this))))
                                IF (jexc <> 0) THEN
                                    EXIT DO
                                END IF
                            ELSEIF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            jdis = jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext((this))), AuthenticationTag__u_validRole_0((this)))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            IF ((jm_compareTo_1__hS(AuthenticationTag__uget_command((this)), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED) = 0) _ANDALSO (jexc = 0)) THEN
                                AuthenticationTag__m_doStartTag_0 = AuthenticationTag__uget_EVAL_BODY_INCLUDE((this))
                                EXIT FUNCTION
                            ELSEIF (jexc <> 0) THEN
                                EXIT DO
                            ELSE
                                AuthenticationTag__m_doStartTag_0 = AuthenticationTag__uget_SKIP_BODY((this))
                                EXIT FUNCTION
                            END IF
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        ELSE
                            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                                jdis = jm_putF_3__hSOS(AuthenticationTag__uget_logUtil((this)), jr_str("Role is not valid - Processing new login"), (this), jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings((this))))
                                IF (jexc <> 0) THEN
                                    EXIT DO
                                END IF
                            ELSEIF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            jdis = jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext((this))), AuthenticationTag__u_invalidRole_0((this)))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            IF ((jm_compareTo_1__hS(AuthenticationTag__uget_command((this)), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED) = 0) _ANDALSO (jexc = 0)) THEN
                                AuthenticationTag__m_doStartTag_0 = AuthenticationTag__uget_SKIP_BODY((this))
                                EXIT FUNCTION
                            ELSEIF (jexc <> 0) THEN
                                EXIT DO
                            ELSE
                                AuthenticationTag__m_doStartTag_0 = AuthenticationTag__uget_EVAL_BODY_INCLUDE((this))
                                EXIT FUNCTION
                            END IF
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSE
                        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                            jdis = jm_putF_3__hSOS(AuthenticationTag__uget_logUtil((this)), jr_str("Invalid Login"), (this), jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings((this))))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        IF (((((AuthenticationTag__uget_userName((this)) <> 0) _ANDALSO (jm_compareTo_1__hS(AuthenticationTag__uget_userName((this)), jgetf_EMPTY_STRING((l_stringUtil))) <> 0)) _ANDALSO (AuthenticationTag__uget_password((this)) <> 0)) _ANDALSO (jm_compareTo_1__hS(AuthenticationTag__uget_password((this)), jgetf_EMPTY_STRING((l_stringUtil))) <> 0)) _ANDALSO (jexc = 0)) THEN
                            jdis = jm_print_1__hS(jm_getOut_0(AuthenticationTag__uget_pageContext((this))), jr_str("Sorry your username and/or password is invalid.<p/>"))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    END IF
                    IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_putF_3__hSOS(AuthenticationTag__uget_logUtil((this)), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_str("Major authentication error - userName: ")), AuthenticationTag__uget_userName((this))), jr_str(" Password: ")), AuthenticationTag__uget_password((this))), jr_str(" Command: ")), AuthenticationTag__uget_command((this)))), (this), jgetf_DO_START_TAG(AuthenticationTag__uget_tagStrings((this))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((jm_compareTo_1__hS(AuthenticationTag__uget_command((this)), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED) = 0) _ANDALSO (jexc = 0)) THEN
                        AuthenticationTag__m_doStartTag_0 = TagSupport__sget_SKIP_BODY
                        EXIT FUNCTION
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSE
                        AuthenticationTag__m_doStartTag_0 = TagSupport__sget_EVAL_BODY_INCLUDE
                        EXIT FUNCTION
                    END IF
                END IF
            END IF
            AuthenticationTag__m_doStartTag_0 = AuthenticationTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(AuthenticationTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                AuthenticationTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            AuthenticationTag__m_doStartTag_0 = AuthenticationTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = AbResponseHandler__s_sendJspTagRedirect_2__hUU(AuthenticationTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                AuthenticationTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            AuthenticationTag__m_doStartTag_0 = AuthenticationTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AuthenticationTag__m_doStartTag_0 = 0
            EXIT FUNCTION
        END IF
    AuthenticationTag__m_doStartTag_0 = 0
    EXIT FUNCTION
END FUNCTION

