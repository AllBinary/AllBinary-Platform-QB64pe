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
' jpackage admin.taghelpers
' jclass AuthenticationRequestHelper extends TagHelper
' jfield AuthenticationRequestHelper logUtil abeClientInformation weblisketSession request
DIM SHARED AuthenticationRequestHelper__sinit AS _INTEGER64
FUNCTION AuthenticationRequestHelper__clinit&&
    IF (AuthenticationRequestHelper__sinit <> 0) THEN
        AuthenticationRequestHelper__clinit = 0
        EXIT FUNCTION
    END IF
    AuthenticationRequestHelper__sinit = 1
    jdis = TagHelper__clinit
    AuthenticationRequestHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationRequestHelper__initFields&& (this AS _INTEGER64)
    jdis = AuthenticationRequestHelper__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AuthenticationRequestHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = AuthenticationRequestHelper__uset_abeClientInformation((this), ServiceClientInformationInterfaceFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        AuthenticationRequestHelper__initFields = 0
        EXIT FUNCTION
    END IF
    AuthenticationRequestHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationRequestHelper__init_2&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    jdis = TagHelper__init_0((this))
    IF (jexc <> 0) THEN
        AuthenticationRequestHelper__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = AuthenticationRequestHelper__initFields((this))
        jdis = AuthenticationRequestHelper__uset_weblisketSession((this), WeblisketSession__new_2((l_hashMap), (l_pageContext)))
        IF (jexc <> 0) THEN
            AuthenticationRequestHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = AuthenticationRequestHelper__uset_request((this), jm_getRequest_0((l_pageContext)))
        IF (jexc <> 0) THEN
            AuthenticationRequestHelper__init_2 = 0
            EXIT FUNCTION
        END IF
    AuthenticationRequestHelper__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationRequestHelper__new_2&& (p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AuthenticationRequestHelper__clinit
    this = jnew((jcid_AuthenticationRequestHelper), (jsize_AuthenticationRequestHelper))
    jdis = AuthenticationRequestHelper__init_2((this), (p_hashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        AuthenticationRequestHelper__new_2 = 0
        EXIT FUNCTION
    END IF
    AuthenticationRequestHelper__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationRequestHelper__init_b_2&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_httpServletRequest AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_httpServletRequest AS _INTEGER64
    l_hashMap = p_hashMap
    l_httpServletRequest = p_httpServletRequest
    jdis = TagHelper__init_0((this))
    IF (jexc <> 0) THEN
        AuthenticationRequestHelper__init_b_2 = 0
        EXIT FUNCTION
    END IF
    jdis = AuthenticationRequestHelper__initFields((this))
        jdis = AuthenticationRequestHelper__uset_weblisketSession((this), WeblisketSession__new_b_2((l_hashMap), (l_httpServletRequest)))
        IF (jexc <> 0) THEN
            AuthenticationRequestHelper__init_b_2 = 0
            EXIT FUNCTION
        END IF
        jdis = AuthenticationRequestHelper__uset_request((this), (l_httpServletRequest))
    AuthenticationRequestHelper__init_b_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationRequestHelper__new_b_2&& (p_hashMap AS _INTEGER64, p_httpServletRequest AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AuthenticationRequestHelper__clinit
    this = jnew((jcid_AuthenticationRequestHelper), (jsize_AuthenticationRequestHelper))
    jdis = AuthenticationRequestHelper__init_b_2((this), (p_hashMap), (p_httpServletRequest))
    IF (jexc <> 0) THEN
        AuthenticationRequestHelper__new_b_2 = 0
        EXIT FUNCTION
    END IF
    AuthenticationRequestHelper__new_b_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationRequestHelper__m_generateNewPassword_0&& (this AS _INTEGER64)
    DIM l_startIndex AS _INTEGER64
        IF (((AuthenticationRequestHelper__uget_weblisketSession((this)) <> 0) _ANDALSO (jm_getId_0(AuthenticationRequestHelper__uget_weblisketSession((this))) <> 0)) _ANDALSO (jexc = 0)) THEN
            l_startIndex = jm_length_0(jm_getId_0(AuthenticationRequestHelper__uget_weblisketSession((this))))
            IF (jexc <> 0) THEN
                AuthenticationRequestHelper__m_generateNewPassword_0 = 0
                EXIT FUNCTION
            END IF
            IF (l_startIndex >= 8) THEN
                AuthenticationRequestHelper__m_generateNewPassword_0 = jm_substring_1__hI(jm_getId_0(AuthenticationRequestHelper__uget_weblisketSession((this))), ji((l_startIndex - 8)))
                EXIT FUNCTION
            ELSE
                jdis = jthrow(Exception__new_1(jr_str("Error Generating New Password")))
                IF (jexc <> 0) THEN
                    AuthenticationRequestHelper__m_generateNewPassword_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
        ELSEIF (jexc <> 0) THEN
            AuthenticationRequestHelper__m_generateNewPassword_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = jthrow(Exception__new_1(jr_str("No Session Available For Generating New Password")))
            IF (jexc <> 0) THEN
                AuthenticationRequestHelper__m_generateNewPassword_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    AuthenticationRequestHelper__m_generateNewPassword_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationRequestHelper__m_newPassword_0&& (this AS _INTEGER64)
    DIM l_userName AS _INTEGER64
    DIM l_email AS _INTEGER64
    DIM l_userEntityInterface AS _INTEGER64
    DIM l_userInterface AS _INTEGER64
    DIM l_newPassword AS _INTEGER64
    DIM l_newPasswordHashMap AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_userName = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request((this)), WeblisketSessionData__sget_REMOVABLEUSERNAME)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_email = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request((this)), UserData__sget_MAINEMAIL)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil((this)), jr_concat(jr_str("Generating New Password For: "), (l_userName)), (this), jr_str("newPassword()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_userEntityInterface = UserEntityFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_userInterface = jm_getUser_1__hS((l_userEntityInterface), (l_userName))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_compareTo_1__hS(jm_getMainEmail_0((l_userInterface)), (l_email)) <> 0) _ANDALSO (jexc = 0)) THEN
                IF (((jm_getSecondaryEmail_0((l_userInterface)) <> 0) _ANDALSO (jm_compareTo_1__hS(jm_getSecondaryEmail_0((l_userInterface)), (l_email)) <> 0)) _ANDALSO (jexc = 0)) THEN
                    IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil((this)), jr_str("Requested Email Is Not In User Profile"), (this), jr_str("newPassword()"))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    AuthenticationRequestHelper__m_newPassword_0 = 0
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_newPassword = jm_generateNewPassword_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setPassword_1__hS((l_userInterface), (l_newPassword))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_newPasswordHashMap = jm_toPasswordHashMap_0((l_userInterface))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_update_2__hSO__xString_HashMap(UserEntityFactory__s_getInstance_0, (l_userName), (l_newPasswordHashMap))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_process_0(NewPasswordEmail__new_3(AuthenticationRequestHelper__uget_abeClientInformation((this)), (l_userInterface), (l_newPassword)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil((this)), jr_concat(jr_str("Generated New Password For: "), (l_userName)), (this), jr_str("newPassword()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            AuthenticationRequestHelper__m_newPassword_0 = 1
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AuthenticationRequestHelper__uget_logUtil((this)), jgetf_EXCEPTION(AuthenticationRequestHelper__uget_commonStrings((this))), (this), jr_str("newPassword()"), (l_e))
                IF (jexc <> 0) THEN
                    AuthenticationRequestHelper__m_newPassword_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AuthenticationRequestHelper__m_newPassword_0 = 0
                EXIT FUNCTION
            END IF
            AuthenticationRequestHelper__m_newPassword_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AuthenticationRequestHelper__m_newPassword_0 = 0
            EXIT FUNCTION
        END IF
    AuthenticationRequestHelper__m_newPassword_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationRequestHelper__m_changePassword_0&& (this AS _INTEGER64)
    DIM l_userName AS _INTEGER64
    DIM l_passwordString AS _INTEGER64
    DIM l_newPassword AS _INTEGER64
    DIM l_newReenteredPassword AS _INTEGER64
    DIM l_password AS _INTEGER64
    DIM l_sessionPassword AS _INTEGER64
    DIM l_userEntityInterface AS _INTEGER64
    DIM l_userInterface AS _INTEGER64
    DIM l_login AS _INTEGER64
    DIM l_newPasswordHashMap AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_userName = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request((this)), WeblisketSessionData__sget_REMOVABLEUSERNAME)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_passwordString = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request((this)), WeblisketSessionData__sget_REMOVABLEPASSWORD)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_newPassword = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request((this)), WeblisketSessionData__sget_REMOVABLENEWPASSWORD)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_newReenteredPassword = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request((this)), WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil((this)), jr_concat(jr_str("Changing Password For User: "), (l_userName)), (this), jr_str("changePassword()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_password = Password__new_1((l_newPassword))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jnot(jm_booleanValue_0(jm_isValid_0((l_password)))) <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil((this)), jr_str("New Password Is Not Valid"), (this), jr_str("changePassword()"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                AuthenticationRequestHelper__m_changePassword_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_compareTo_1__hS((l_newPassword), (l_newReenteredPassword)) <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil((this)), jr_str("New Password Fields Do Not Match"), (this), jr_str("changePassword()"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                AuthenticationRequestHelper__m_changePassword_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_sessionPassword = jm_getPassword_0(AuthenticationRequestHelper__uget_weblisketSession((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_userEntityInterface = UserEntityFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_userInterface = jm_getUser_1__hS((l_userEntityInterface), (l_userName))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_login = jm_login_2__hSS((l_userEntityInterface), (l_userName), (l_passwordString))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_compareTo_1__hS((l_login), GLOBALS2__sget_LOGINSUCCESS) = 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil((this)), jr_str("Authentication Successful"), (this), jr_str("changePassword()"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_newPasswordHashMap = jm_toHashMap_1__hN((l_password), 0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_update_2__hSO__xString_HashMap(UserEntityFactory__s_getInstance_0, (l_userName), (l_newPasswordHashMap))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_process_0(NewPasswordEmail__new_3(AuthenticationRequestHelper__uget_abeClientInformation((this)), (l_userInterface), (l_newPassword)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                AuthenticationRequestHelper__m_changePassword_0 = 1
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil((this)), jr_str("Authentication Failed"), (this), jr_str("changePassword()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            AuthenticationRequestHelper__m_changePassword_0 = 0
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AuthenticationRequestHelper__uget_logUtil((this)), jr_str("Authentication Failed"), (this), jr_str("changePassword()"), (l_e))
                IF (jexc <> 0) THEN
                    AuthenticationRequestHelper__m_changePassword_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AuthenticationRequestHelper__m_changePassword_0 = 0
                EXIT FUNCTION
            END IF
            AuthenticationRequestHelper__m_changePassword_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AuthenticationRequestHelper__m_changePassword_0 = 0
            EXIT FUNCTION
        END IF
    AuthenticationRequestHelper__m_changePassword_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationRequestHelper__m_isRoleValid_3__pSSO__xString_String_BasicArrayList&& (this AS _INTEGER64, p_userName AS _INTEGER64, p_password AS _INTEGER64, p_roles AS _INTEGER64)
    DIM l_userName AS _INTEGER64
    DIM l_password AS _INTEGER64
    DIM l_roles AS _INTEGER64
    DIM l_userEntityInterface AS _INTEGER64
    DIM l_userInterface AS _INTEGER64
    DIM l_basicUserRoleArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N76504 AS _INTEGER64
    DIM l_nextRole AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_userName = p_userName
    l_password = p_password
    l_roles = p_roles
        DO
            l_userEntityInterface = UserEntityFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_userInterface = jm_getUser_1__hS((l_userEntityInterface), (l_userName))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_getRole_0((l_userInterface)) = 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil((this)), jr_concat(jr_concat(jr_concat(jr_str("Role is null: "), jr_strOf(jm_getRole_0((l_userInterface)))), jr_str(" Valid Roles: ")), jm_toString_0((l_roles))), (this), jr_str("isRoleValid()"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                AuthenticationRequestHelper__m_isRoleValid_3__pSSO__xString_String_BasicArrayList = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_basicUserRoleArray = jm_toArray_0((l_roles))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jr_alen((l_basicUserRoleArray))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N76504 = -1
                DO
                    IF (NOT jfirst_N76504) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N76504 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_nextRole = jr_aget((l_basicUserRoleArray), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_equals_1__hO__xBasicUserRole(jm_getBasicUserRole_0(jm_getRole_0((l_userInterface))), (l_nextRole)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_validateSession_1__hO__xWeblisketSessionInterface((l_userInterface), AuthenticationRequestHelper__uget_weblisketSession((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_removeAttribute_1__hS(AuthenticationRequestHelper__uget_request((this)), WeblisketSessionData__sget_REMOVABLEUSERNAME)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_removeAttribute_1__hS(AuthenticationRequestHelper__uget_request((this)), WeblisketSessionData__sget_REMOVABLEPASSWORD)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    AuthenticationRequestHelper__m_isRoleValid_3__pSSO__xString_String_BasicArrayList = 1
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_stringBuffer = StringMaker__new_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Role is not valid: "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(jm_getRole_0((l_userInterface))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Valid Roles: "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0((l_roles)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_putF_3__hSOS(AuthenticationRequestHelper__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("isRoleValid()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            AuthenticationRequestHelper__m_isRoleValid_3__pSSO__xString_String_BasicArrayList = 0
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AuthenticationRequestHelper__uget_logUtil((this)), jgetf_EXCEPTION(AuthenticationRequestHelper__uget_commonStrings((this))), (this), jr_str("isRoleValid()"), (l_e))
                IF (jexc <> 0) THEN
                    AuthenticationRequestHelper__m_isRoleValid_3__pSSO__xString_String_BasicArrayList = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AuthenticationRequestHelper__m_isRoleValid_3__pSSO__xString_String_BasicArrayList = 0
                EXIT FUNCTION
            END IF
            AuthenticationRequestHelper__m_isRoleValid_3__pSSO__xString_String_BasicArrayList = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AuthenticationRequestHelper__m_isRoleValid_3__pSSO__xString_String_BasicArrayList = 0
            EXIT FUNCTION
        END IF
    AuthenticationRequestHelper__m_isRoleValid_3__pSSO__xString_String_BasicArrayList = 0
    EXIT FUNCTION
END FUNCTION

