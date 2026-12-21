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
' jclass AuthenticationHelper extends TagHelper
' jfield AuthenticationHelper logUtil weblisketSession authenticated sessionUserName role timeout attemptsInteger
DIM SHARED AuthenticationHelper__sinit AS _INTEGER64
FUNCTION AuthenticationHelper__clinit&&
    IF (AuthenticationHelper__sinit <> 0) THEN
        AuthenticationHelper__clinit = 0
        EXIT FUNCTION
    END IF
    AuthenticationHelper__sinit = 1
    jdis = TagHelper__clinit
    AuthenticationHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationHelper__initFields&& (this AS _INTEGER64)
    jdis = AuthenticationHelper__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AuthenticationHelper__initFields = 0
        EXIT FUNCTION
    END IF
    AuthenticationHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationHelper__init_2&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
        jdis = AuthenticationHelper__init_b_2((this), (l_hashMap), jm_getRequest_0((l_pageContext)))
        IF (jexc <> 0) THEN
            AuthenticationHelper__init_2 = 0
            EXIT FUNCTION
        END IF
    AuthenticationHelper__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationHelper__new_2&& (p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AuthenticationHelper__clinit
    this = jnew((jcid_AuthenticationHelper), (jsize_AuthenticationHelper))
    jdis = AuthenticationHelper__init_2((this), (p_hashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        AuthenticationHelper__new_2 = 0
        EXIT FUNCTION
    END IF
    AuthenticationHelper__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationHelper__init_b_2&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_httpServletRequest AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_httpServletRequest AS _INTEGER64
    l_hashMap = p_hashMap
    l_httpServletRequest = p_httpServletRequest
    jdis = TagHelper__init_0((this))
    IF (jexc <> 0) THEN
        AuthenticationHelper__init_b_2 = 0
        EXIT FUNCTION
    END IF
    jdis = AuthenticationHelper__initFields((this))
        jdis = AuthenticationHelper__uset_weblisketSession((this), WeblisketSession__new_b_2((l_hashMap), (l_httpServletRequest)))
        IF (jexc <> 0) THEN
            AuthenticationHelper__init_b_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_getFormData_0((this))
        IF (jexc <> 0) THEN
            AuthenticationHelper__init_b_2 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil((this)), jm_outputSessionInfo_0((this)), (this), jgetf_CONSTRUCTOR(AuthenticationHelper__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                AuthenticationHelper__init_b_2 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AuthenticationHelper__init_b_2 = 0
            EXIT FUNCTION
        END IF
    AuthenticationHelper__init_b_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationHelper__new_b_2&& (p_hashMap AS _INTEGER64, p_httpServletRequest AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AuthenticationHelper__clinit
    this = jnew((jcid_AuthenticationHelper), (jsize_AuthenticationHelper))
    jdis = AuthenticationHelper__init_b_2((this), (p_hashMap), (p_httpServletRequest))
    IF (jexc <> 0) THEN
        AuthenticationHelper__new_b_2 = 0
        EXIT FUNCTION
    END IF
    AuthenticationHelper__new_b_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationHelper__m_getFormData_0&& (this AS _INTEGER64)
        jdis = AuthenticationHelper__uset_authenticated((this), jm_getAuthentication_0(AuthenticationHelper__uget_weblisketSession((this))))
        IF (jexc <> 0) THEN
            AuthenticationHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = AuthenticationHelper__uset_sessionUserName((this), jm_getUserName_0(AuthenticationHelper__uget_weblisketSession((this))))
        IF (jexc <> 0) THEN
            AuthenticationHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = AuthenticationHelper__uset_role((this), jm_getRole_0(AuthenticationHelper__uget_weblisketSession((this))))
        IF (jexc <> 0) THEN
            AuthenticationHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = AuthenticationHelper__uset_attemptsInteger((this), jm_getAttempts_0(AuthenticationHelper__uget_weblisketSession((this))))
        IF (jexc <> 0) THEN
            AuthenticationHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = AuthenticationHelper__uset_timeout((this), jm_getTimeout_0(AuthenticationHelper__uget_weblisketSession((this))))
        IF (jexc <> 0) THEN
            AuthenticationHelper__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
    AuthenticationHelper__m_getFormData_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationHelper__m_invalidateSession_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_clear_0(AuthenticationHelper__uget_weblisketSession((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            AuthenticationHelper__m_invalidateSession_0 = Integer__new_1(TagSupport__sget_EVAL_BODY_INCLUDE)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil((this)), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings((this))), (this), jr_str("invalidateSession()"), (l_e))
                IF (jexc <> 0) THEN
                    AuthenticationHelper__m_invalidateSession_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AuthenticationHelper__m_invalidateSession_0 = 0
                EXIT FUNCTION
            END IF
            AuthenticationHelper__m_invalidateSession_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AuthenticationHelper__m_invalidateSession_0 = 0
            EXIT FUNCTION
        END IF
    AuthenticationHelper__m_invalidateSession_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationHelper__m_isSessionOld_0&& (this AS _INTEGER64)
    DIM l_timeCreated AS _INTEGER64
    DIM l_sessionTimout AS _INTEGER64
    DIM l_calendar AS _INTEGER64
    DIM l_timeFirst AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
        IF (AuthenticationHelper__uget_role((this)) <> 0) THEN
            l_timeCreated = jm_getCreationTime_0(AuthenticationHelper__uget_weblisketSession((this)))
            IF (jexc <> 0) THEN
                AuthenticationHelper__m_isSessionOld_0 = 0
                EXIT FUNCTION
            END IF
            l_sessionTimout = jm_getSessionTimeout_0(AuthenticationHelper__uget_role((this)))
            IF (jexc <> 0) THEN
                AuthenticationHelper__m_isSessionOld_0 = 0
                EXIT FUNCTION
            END IF
            l_calendar = Calendar__s_getInstance_0
            IF (jexc <> 0) THEN
                AuthenticationHelper__m_isSessionOld_0 = 0
                EXIT FUNCTION
            END IF
            l_timeFirst = jlsub(jm_getTimeInMillis_0((l_calendar)), (l_sessionTimout))
            IF (jexc <> 0) THEN
                AuthenticationHelper__m_isSessionOld_0 = 0
                EXIT FUNCTION
            END IF
            IF (l_timeFirst > l_timeCreated) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    l_stringBuffer = StringMaker__new_0
                    IF (jexc <> 0) THEN
                        AuthenticationHelper__m_isSessionOld_0 = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str("Session Is Old - Timeout: "))
                    IF (jexc <> 0) THEN
                        AuthenticationHelper__m_isSessionOld_0 = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_appendlong_1__hL((l_stringBuffer), (l_sessionTimout))
                    IF (jexc <> 0) THEN
                        AuthenticationHelper__m_isSessionOld_0 = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Eval: "))
                    IF (jexc <> 0) THEN
                        AuthenticationHelper__m_isSessionOld_0 = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_appendlong_1__hL((l_stringBuffer), (l_timeFirst))
                    IF (jexc <> 0) THEN
                        AuthenticationHelper__m_isSessionOld_0 = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_append_1__hS((l_stringBuffer), jr_str(" > "))
                    IF (jexc <> 0) THEN
                        AuthenticationHelper__m_isSessionOld_0 = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_appendlong_1__hL((l_stringBuffer), (l_timeCreated))
                    IF (jexc <> 0) THEN
                        AuthenticationHelper__m_isSessionOld_0 = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("isSessionOld()"))
                    IF (jexc <> 0) THEN
                        AuthenticationHelper__m_isSessionOld_0 = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    AuthenticationHelper__m_isSessionOld_0 = 0
                    EXIT FUNCTION
                END IF
                AuthenticationHelper__m_isSessionOld_0 = 1
                EXIT FUNCTION
            END IF
        ELSE
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil((this)), jr_str("Role Is Not In Session"), (this), jr_str("isSessionOld()"))
                IF (jexc <> 0) THEN
                    AuthenticationHelper__m_isSessionOld_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AuthenticationHelper__m_isSessionOld_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        AuthenticationHelper__m_isSessionOld_0 = jm_isRarelyUsedSession_0((this))
        EXIT FUNCTION
    AuthenticationHelper__m_isSessionOld_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationHelper__m_isRarelyUsedSession_0&& (this AS _INTEGER64)
    DIM l_timeCreated AS _INTEGER64
    DIM l_lastAccess AS _INTEGER64
    DIM l_inactivityAllowed AS _INTEGER64
    DIM l_calendar AS _INTEGER64
    DIM l_timeFirst AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
        IF (AuthenticationHelper__uget_role((this)) <> 0) THEN
            l_timeCreated = jm_getCreationTime_0(AuthenticationHelper__uget_weblisketSession((this)))
            IF (jexc <> 0) THEN
                AuthenticationHelper__m_isRarelyUsedSession_0 = 0
                EXIT FUNCTION
            END IF
            l_lastAccess = jm_getLastAccessedTime_0(AuthenticationHelper__uget_weblisketSession((this)))
            IF (jexc <> 0) THEN
                AuthenticationHelper__m_isRarelyUsedSession_0 = 0
                EXIT FUNCTION
            END IF
            l_inactivityAllowed = jm_getSessionInactivityTimeout_0(AuthenticationHelper__uget_role((this)))
            IF (jexc <> 0) THEN
                AuthenticationHelper__m_isRarelyUsedSession_0 = 0
                EXIT FUNCTION
            END IF
            l_calendar = Calendar__s_getInstance_0
            IF (jexc <> 0) THEN
                AuthenticationHelper__m_isRarelyUsedSession_0 = 0
                EXIT FUNCTION
            END IF
            l_timeFirst = jlsub(jm_getTimeInMillis_0((l_calendar)), (l_lastAccess))
            IF (jexc <> 0) THEN
                AuthenticationHelper__m_isRarelyUsedSession_0 = 0
                EXIT FUNCTION
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_stringBuffer = StringMaker__new_0
                IF (jexc <> 0) THEN
                    AuthenticationHelper__m_isRarelyUsedSession_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Session Is Rarely Used - Timeout: "))
                IF (jexc <> 0) THEN
                    AuthenticationHelper__m_isRarelyUsedSession_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_appendlong_1__hL((l_stringBuffer), (l_lastAccess))
                IF (jexc <> 0) THEN
                    AuthenticationHelper__m_isRarelyUsedSession_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Eval: "))
                IF (jexc <> 0) THEN
                    AuthenticationHelper__m_isRarelyUsedSession_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_appendlong_1__hL((l_stringBuffer), (l_timeFirst))
                IF (jexc <> 0) THEN
                    AuthenticationHelper__m_isRarelyUsedSession_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" > "))
                IF (jexc <> 0) THEN
                    AuthenticationHelper__m_isRarelyUsedSession_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_appendlong_1__hL((l_stringBuffer), (l_inactivityAllowed))
                IF (jexc <> 0) THEN
                    AuthenticationHelper__m_isRarelyUsedSession_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("isRarelyUsedSession()"))
                IF (jexc <> 0) THEN
                    AuthenticationHelper__m_isRarelyUsedSession_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AuthenticationHelper__m_isRarelyUsedSession_0 = 0
                EXIT FUNCTION
            END IF
        ELSE
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil((this)), jr_str("Role Is Not In Session"), (this), jr_str("isRarelyUsedSession()"))
                IF (jexc <> 0) THEN
                    AuthenticationHelper__m_isRarelyUsedSession_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AuthenticationHelper__m_isRarelyUsedSession_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        AuthenticationHelper__m_isRarelyUsedSession_0 = 0
        EXIT FUNCTION
    AuthenticationHelper__m_isRarelyUsedSession_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationHelper__m_validRole_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Trying New login<p/>"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            AuthenticationHelper__m_validRole_0 = jm_toString_0((l_stringBuffer))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to set valid role")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil((this)), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings((this))), (this), jr_str("validRole()"), (l_e))
                IF (jexc <> 0) THEN
                    AuthenticationHelper__m_validRole_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AuthenticationHelper__m_validRole_0 = 0
                EXIT FUNCTION
            END IF
            AuthenticationHelper__m_validRole_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AuthenticationHelper__m_validRole_0 = 0
            EXIT FUNCTION
        END IF
    AuthenticationHelper__m_validRole_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationHelper__m_invalidRole_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            jdis = jm_setAuthenticated_1__hZ(AuthenticationHelper__uget_weblisketSession((this)), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Sorry your username and password is invalid on this page. "))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Trying New login<p/>"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            AuthenticationHelper__m_invalidRole_0 = jm_toString_0((l_stringBuffer))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to set role invalid")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil((this)), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings((this))), (this), jr_str("invalidRole()"), (l_e))
                IF (jexc <> 0) THEN
                    AuthenticationHelper__m_invalidRole_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AuthenticationHelper__m_invalidRole_0 = 0
                EXIT FUNCTION
            END IF
            AuthenticationHelper__m_invalidRole_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AuthenticationHelper__m_invalidRole_0 = 0
            EXIT FUNCTION
        END IF
    AuthenticationHelper__m_invalidRole_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationHelper__m_isAuthenticated_0&& (this AS _INTEGER64)
        IF ((jm_getFromString_1__hS(BooleanUtil__s_getInstance_0, AuthenticationHelper__uget_authenticated((this))) <> 0) _ANDALSO (jexc = 0)) THEN
            AuthenticationHelper__m_isAuthenticated_0 = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            AuthenticationHelper__m_isAuthenticated_0 = 0
            EXIT FUNCTION
        ELSE
            AuthenticationHelper__m_isAuthenticated_0 = 0
            EXIT FUNCTION
        END IF
    AuthenticationHelper__m_isAuthenticated_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationHelper__m_isAuthenticationSessionValid_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_roles AS _INTEGER64)
    DIM l_roles AS _INTEGER64
    DIM l_basicUserRole AS _INTEGER64
    DIM l_basicUserRoleArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N76273 AS _INTEGER64
    DIM l_mustBeOfRole AS _INTEGER64
    DIM l_userEntityInterface AS _INTEGER64
    DIM l_userInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_roles = p_roles
        DO
            IF (AuthenticationHelper__uget_role((this)) <> 0) THEN
                IF ((jm_isAuthenticated_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                    IF (AuthenticationHelper__uget_sessionUserName((this)) <> 0) THEN
                        l_basicUserRole = jm_getBasicUserRole_0(AuthenticationHelper__uget_role((this)))
                        IF (jexc <> 0) THEN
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
                            jfirst_N76273 = -1
                            DO
                                IF (NOT jfirst_N76273) THEN
                                    l_index = ji((l_index + 1))
                                END IF
                                jfirst_N76273 = 0
                                IF (NOT (l_index < l_size)) THEN
                                    EXIT DO
                                END IF
                            l_mustBeOfRole = jr_aget((l_basicUserRoleArray), (l_index))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            IF ((jm_equals_1__hO__xBasicUserRole((l_basicUserRole), (l_mustBeOfRole)) <> 0) _ANDALSO (jexc = 0)) THEN
                                IF ((jm_equals_1__hU((l_basicUserRole), jgetf_CUSTOMER(UserRoleFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                                    l_userEntityInterface = UserEntityFactory__s_getInstance_0
                                    IF (jexc <> 0) THEN
                                        EXIT DO
                                    END IF
                                    l_userInterface = jm_getUser_1__hS((l_userEntityInterface), AuthenticationHelper__uget_sessionUserName((this)))
                                    IF (jexc <> 0) THEN
                                        EXIT DO
                                    END IF
                                    IF ((jnot(jm_booleanValue_0(jm_isSessionValid_0((l_userInterface)))) <> 0) _ANDALSO (jexc = 0)) THEN
                                        AuthenticationHelper__m_isAuthenticationSessionValid_1__pO__xBasicArrayList = 0
                                        EXIT FUNCTION
                                    ELSEIF (jexc <> 0) THEN
                                        EXIT DO
                                    END IF
                                ELSEIF (jexc <> 0) THEN
                                    EXIT DO
                                END IF
                                AuthenticationHelper__m_isAuthenticationSessionValid_1__pO__xBasicArrayList = 1
                                EXIT FUNCTION
                            ELSEIF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            LOOP
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    END IF
                    AuthenticationHelper__m_isAuthenticationSessionValid_1__pO__xBasicArrayList = 0
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSE
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil((this)), jr_str("Role Is Not In Session"), (this), jr_str("isAuthenticationSessionValid()"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            AuthenticationHelper__m_isAuthenticationSessionValid_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil((this)), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings((this))), (this), jr_str("isAuthenticatedSessionValid()"), (l_e))
                IF (jexc <> 0) THEN
                    AuthenticationHelper__m_isAuthenticationSessionValid_1__pO__xBasicArrayList = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AuthenticationHelper__m_isAuthenticationSessionValid_1__pO__xBasicArrayList = 0
                EXIT FUNCTION
            END IF
            AuthenticationHelper__m_isAuthenticationSessionValid_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AuthenticationHelper__m_isAuthenticationSessionValid_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    AuthenticationHelper__m_isAuthenticationSessionValid_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationHelper__m_nextAttempt_0&& (this AS _INTEGER64)
        IF (((AuthenticationHelper__uget_attemptsInteger((this)) <> 0) _ANDALSO (jm_intValue_0(AuthenticationHelper__uget_attemptsInteger((this))) > 0)) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setAttempts_1__hO__xInteger(AuthenticationHelper__uget_weblisketSession((this)), Integer__new_1(ji((jm_intValue_0(AuthenticationHelper__uget_attemptsInteger((this))) + 1))))
            IF (jexc <> 0) THEN
                AuthenticationHelper__m_nextAttempt_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AuthenticationHelper__m_nextAttempt_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_setAttempts_1__hO__xInteger(AuthenticationHelper__uget_weblisketSession((this)), Integer__new_1(1))
            IF (jexc <> 0) THEN
                AuthenticationHelper__m_nextAttempt_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    AuthenticationHelper__m_nextAttempt_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationHelper__m_processIfNewLogin_2__pSS&& (this AS _INTEGER64, p_userName AS _INTEGER64, p_password AS _INTEGER64)
    DIM l_userName AS _INTEGER64
    DIM l_password AS _INTEGER64
    DIM l_login AS _INTEGER64
    DIM l_userEntityInterface AS _INTEGER64
    DIM l_userInterface AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_userName = p_userName
    l_password = p_password
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(AuthenticationHelper__uget_logUtil((this)), jr_concat(jr_str("Starting: "), (l_userName)), (this), jr_str("processIfNewLogin()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((((l_userName <> 0) _ANDALSO (jm_compareTo_1__hS((l_userName), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)) <> 0)) _ANDALSO (l_password <> 0)) _ANDALSO (jm_compareTo_1__hS((l_password), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)) <> 0)) _ANDALSO (jexc = 0)) THEN
                l_login = 0
                l_userEntityInterface = UserEntityFactory__s_getInstance_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jasg(l_login, jm_login_2__hSS((l_userEntityInterface), (l_userName), (l_password)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_compareTo_1__hS((l_login), GLOBALS2__sget_LOGINSUCCESS) = 0) _ANDALSO (jexc = 0)) THEN
                    l_userInterface = jm_getUser_1__hS((l_userEntityInterface), (l_userName))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((jm_booleanValue_0(jm_isSessionValid_0((l_userInterface))) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_setAttempts_1__hO__xInteger(AuthenticationHelper__uget_weblisketSession((this)), Integer__new_1(0))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        AuthenticationHelper__m_processIfNewLogin_2__pSS = 1
                        EXIT FUNCTION
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_nextAttempt_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                AuthenticationHelper__m_processIfNewLogin_2__pSS = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_nextAttempt_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            AuthenticationHelper__m_processIfNewLogin_2__pSS = 0
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil((this)), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings((this))), (this), jr_str("processIfNewLogin()"), (l_e))
                IF (jexc <> 0) THEN
                    AuthenticationHelper__m_processIfNewLogin_2__pSS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AuthenticationHelper__m_processIfNewLogin_2__pSS = 0
                EXIT FUNCTION
            END IF
            AuthenticationHelper__m_processIfNewLogin_2__pSS = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AuthenticationHelper__m_processIfNewLogin_2__pSS = 0
            EXIT FUNCTION
        END IF
    AuthenticationHelper__m_processIfNewLogin_2__pSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationHelper__m_processInvalidation_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            IF ((jm_getFromString_1__hS(BooleanUtil__s_getInstance_0, AuthenticationHelper__uget_timeout((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_invalidateSession_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                AuthenticationHelper__m_processInvalidation_0 = 1
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                jdis = jm_setTimeout_1__hS(AuthenticationHelper__uget_weblisketSession((this)), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                AuthenticationHelper__m_processInvalidation_0 = 0
                EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AuthenticationHelper__uget_logUtil((this)), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings((this))), (this), jr_str("processInvalidation()"), (l_e))
                IF (jexc <> 0) THEN
                    AuthenticationHelper__m_processInvalidation_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AuthenticationHelper__m_processInvalidation_0 = 0
                EXIT FUNCTION
            END IF
            AuthenticationHelper__m_processInvalidation_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AuthenticationHelper__m_processInvalidation_0 = 0
            EXIT FUNCTION
        END IF
    AuthenticationHelper__m_processInvalidation_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationHelper__m_outputSessionInfo_0&& (this AS _INTEGER64)
    DIM l_calendar AS _INTEGER64
    DIM l_timeCreated AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_lastAccess AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_calendar = Calendar__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_timeCreated = jm_getCreationTime_0(AuthenticationHelper__uget_weblisketSession((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_lastAccess = jm_getLastAccessedTime_0(AuthenticationHelper__uget_weblisketSession((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_str("Time Since Last Access: "), jr_strOfLong((jlsub(jm_getTimeInMillis_0((l_calendar)), (l_lastAccess))))), jr_str("<br/>" + CHR$(10))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (AuthenticationHelper__uget_role((this)) <> 0) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Auth: "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), AuthenticationHelper__uget_authenticated((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" UserName: "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), AuthenticationHelper__uget_sessionUserName((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Role: "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jm_toString_0(AuthenticationHelper__uget_role((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("<br/>" + CHR$(10)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Time Left: "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendlong_1__hL((l_stringBuffer), (jlsub(jm_getSessionTimeout_0(AuthenticationHelper__uget_role((this))), (jlsub(jm_getTimeInMillis_0((l_calendar)), (l_timeCreated))))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("<br/>" + CHR$(10)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Inactivity Time Allowed: "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendlong_1__hL((l_stringBuffer), jm_getSessionTimeout_0(AuthenticationHelper__uget_role((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("<br/>" + CHR$(10)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Inactivity Time Allowed: "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_appendlong_1__hL((l_stringBuffer), jm_getSessionInactivityTimeout_0(AuthenticationHelper__uget_role((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("<br/>" + CHR$(10)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSE
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Role Is Not Set<br/>" + CHR$(10)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            AuthenticationHelper__m_outputSessionInfo_0 = jm_toString_0((l_stringBuffer))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            AuthenticationHelper__m_outputSessionInfo_0 = jr_str("Error")
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AuthenticationHelper__m_outputSessionInfo_0 = 0
            EXIT FUNCTION
        END IF
    AuthenticationHelper__m_outputSessionInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationHelper__m_getRole_0&& (this AS _INTEGER64)
        AuthenticationHelper__m_getRole_0 = AuthenticationHelper__uget_role((this))
        EXIT FUNCTION
    AuthenticationHelper__m_getRole_0 = 0
    EXIT FUNCTION
END FUNCTION

