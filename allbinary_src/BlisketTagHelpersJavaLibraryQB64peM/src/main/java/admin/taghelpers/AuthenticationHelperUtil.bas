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
' jclass AuthenticationHelperUtil extends Object
' jfield AuthenticationHelperUtil logUtil
DIM SHARED AuthenticationHelperUtil__sinit AS _INTEGER64
DIM SHARED AuthenticationHelperUtil__sv_instance AS _INTEGER64
FUNCTION AuthenticationHelperUtil__sget_instance&&
    jdis = AuthenticationHelperUtil__clinit
    AuthenticationHelperUtil__sget_instance = AuthenticationHelperUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationHelperUtil__sset_instance&& (v AS _INTEGER64)
    jdis = AuthenticationHelperUtil__clinit
    AuthenticationHelperUtil__sv_instance = v
    AuthenticationHelperUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationHelperUtil__clinit&&
    IF (AuthenticationHelperUtil__sinit <> 0) THEN
        AuthenticationHelperUtil__clinit = 0
        EXIT FUNCTION
    END IF
    AuthenticationHelperUtil__sinit = 1
    jdis = Object__clinit
    AuthenticationHelperUtil__sv_instance = AuthenticationHelperUtil__new_0
    AuthenticationHelperUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationHelperUtil__initFields&& (this AS _INTEGER64)
    jdis = AuthenticationHelperUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AuthenticationHelperUtil__initFields = 0
        EXIT FUNCTION
    END IF
    AuthenticationHelperUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationHelperUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        AuthenticationHelperUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    AuthenticationHelperUtil__init_0 = AuthenticationHelperUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationHelperUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = AuthenticationHelperUtil__clinit
    this = jnew((jcid_AuthenticationHelperUtil), (jsize_AuthenticationHelperUtil))
    jdis = AuthenticationHelperUtil__init_0((this))
    IF (jexc <> 0) THEN
        AuthenticationHelperUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    AuthenticationHelperUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationHelperUtil__s_getInstance_0&&
    jdis = AuthenticationHelperUtil__clinit
        AuthenticationHelperUtil__s_getInstance_0 = AuthenticationHelperUtil__sget_instance
        EXIT FUNCTION
    AuthenticationHelperUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AuthenticationHelperUtil__m_isAuthorized_2__pOS__xAuthenticationHelper_String&& (this AS _INTEGER64, p_authenticationHelper AS _INTEGER64, p_filePath AS _INTEGER64)
    DIM l_authenticationHelper AS _INTEGER64
    DIM l_filePath AS _INTEGER64
    DIM l_endIndex AS _INTEGER64
    DIM l_fullPath AS _INTEGER64
    DIM l_downloadFilePermissions AS _INTEGER64
    DIM l_userRoles AS _INTEGER64
    DIM l_userRole AS _INTEGER64
    DIM l_basicUserRole AS _INTEGER64
    l_authenticationHelper = p_authenticationHelper
    l_filePath = p_filePath
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(AuthenticationHelperUtil__uget_logUtil((this)), jr_concat(jgetf_START(CommonLabels__s_getInstance_0), (l_filePath)), (this), jr_str("isAuthorized()"))
            IF (jexc <> 0) THEN
                AuthenticationHelperUtil__m_isAuthorized_2__pOS__xAuthenticationHelper_String = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            AuthenticationHelperUtil__m_isAuthorized_2__pOS__xAuthenticationHelper_String = 0
            EXIT FUNCTION
        END IF
        l_endIndex = jm_getLastSeparatorIndex_1__hS(HttpRequestUtil__s_getInstance_0, (l_filePath))
        IF (jexc <> 0) THEN
            AuthenticationHelperUtil__m_isAuthorized_2__pOS__xAuthenticationHelper_String = 0
            EXIT FUNCTION
        END IF
        l_fullPath = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0, jm_substring_2__hII((l_filePath), 0, (l_endIndex))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
        IF (jexc <> 0) THEN
            AuthenticationHelperUtil__m_isAuthorized_2__pOS__xAuthenticationHelper_String = 0
            EXIT FUNCTION
        END IF
        l_downloadFilePermissions = HttpFilePermissions__new_1((l_fullPath))
        IF (jexc <> 0) THEN
            AuthenticationHelperUtil__m_isAuthorized_2__pOS__xAuthenticationHelper_String = 0
            EXIT FUNCTION
        END IF
        l_userRoles = jm_getUserRoles_0((l_downloadFilePermissions))
        IF (jexc <> 0) THEN
            AuthenticationHelperUtil__m_isAuthorized_2__pOS__xAuthenticationHelper_String = 0
            EXIT FUNCTION
        END IF
        l_userRole = jm_getRole_0((l_authenticationHelper))
        IF (jexc <> 0) THEN
            AuthenticationHelperUtil__m_isAuthorized_2__pOS__xAuthenticationHelper_String = 0
            EXIT FUNCTION
        END IF
        l_basicUserRole = jm_getBasicUserRole_0((l_userRole))
        IF (jexc <> 0) THEN
            AuthenticationHelperUtil__m_isAuthorized_2__pOS__xAuthenticationHelper_String = 0
            EXIT FUNCTION
        END IF
        IF ((jm_contains_1__hO__xBasicUserRole((l_userRoles), (l_basicUserRole)) <> 0) _ANDALSO (jexc = 0)) THEN
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(AuthenticationHelperUtil__uget_logUtil((this)), jr_str("Authorized"), (this), jr_str("isAuthorized()"))
                IF (jexc <> 0) THEN
                    AuthenticationHelperUtil__m_isAuthorized_2__pOS__xAuthenticationHelper_String = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AuthenticationHelperUtil__m_isAuthorized_2__pOS__xAuthenticationHelper_String = 0
                EXIT FUNCTION
            END IF
            AuthenticationHelperUtil__m_isAuthorized_2__pOS__xAuthenticationHelper_String = 1
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            AuthenticationHelperUtil__m_isAuthorized_2__pOS__xAuthenticationHelper_String = 0
            EXIT FUNCTION
        ELSE
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(AuthenticationHelperUtil__uget_logUtil((this)), jr_concat(jr_str("Not Authorized: "), jm_toString_0((l_basicUserRole))), (this), jr_str("isAuthorized()"))
                IF (jexc <> 0) THEN
                    AuthenticationHelperUtil__m_isAuthorized_2__pOS__xAuthenticationHelper_String = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AuthenticationHelperUtil__m_isAuthorized_2__pOS__xAuthenticationHelper_String = 0
                EXIT FUNCTION
            END IF
            AuthenticationHelperUtil__m_isAuthorized_2__pOS__xAuthenticationHelper_String = 0
            EXIT FUNCTION
        END IF
    AuthenticationHelperUtil__m_isAuthorized_2__pOS__xAuthenticationHelper_String = 0
    EXIT FUNCTION
END FUNCTION

