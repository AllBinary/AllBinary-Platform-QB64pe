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
' jclass FileAuthenticationTag extends CustomTagSupport
' jfield FileAuthenticationTag logUtil attemptsInteger weblisketSession request command userName password newPassword authenticated sessionUserName role timeout roles
DIM SHARED FileAuthenticationTag__sinit AS _INTEGER64
FUNCTION FileAuthenticationTag__clinit&&
    IF (FileAuthenticationTag__sinit <> 0) THEN
        FileAuthenticationTag__clinit = 0
        EXIT FUNCTION
    END IF
    FileAuthenticationTag__sinit = 1
    jdis = CustomTagSupport__clinit
    FileAuthenticationTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileAuthenticationTag__initFields&& (this AS _INTEGER64)
    jdis = FileAuthenticationTag__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        FileAuthenticationTag__initFields = 0
        EXIT FUNCTION
    END IF
    FileAuthenticationTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileAuthenticationTag__init_0&& (this AS _INTEGER64)
    jdis = CustomTagSupport__init_0((this))
    IF (jexc <> 0) THEN
        FileAuthenticationTag__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = FileAuthenticationTag__initFields((this))
    FileAuthenticationTag__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileAuthenticationTag__new_0&&
    DIM this AS _INTEGER64
    jdis = FileAuthenticationTag__clinit
    this = jnew((jcid_FileAuthenticationTag), (jsize_FileAuthenticationTag))
    jdis = FileAuthenticationTag__init_0((this))
    IF (jexc <> 0) THEN
        FileAuthenticationTag__new_0 = 0
        EXIT FUNCTION
    END IF
    FileAuthenticationTag__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION FileAuthenticationTag__m_setCommand_1__pS&& (this AS _INTEGER64, p_command AS _INTEGER64)
    DIM l_command AS _INTEGER64
    l_command = p_command
        jdis = FileAuthenticationTag__uset_command((this), (l_command))
    FileAuthenticationTag__m_setCommand_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileAuthenticationTag__m_setUserName_1__pS&& (this AS _INTEGER64, p_userName AS _INTEGER64)
    DIM l_userName AS _INTEGER64
    l_userName = p_userName
        jdis = FileAuthenticationTag__uset_userName((this), (l_userName))
    FileAuthenticationTag__m_setUserName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileAuthenticationTag__m_setPassword_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = FileAuthenticationTag__uset_password((this), (l_value))
    FileAuthenticationTag__m_setPassword_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileAuthenticationTag__m_setNewPassword_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = FileAuthenticationTag__uset_newPassword((this), (l_value))
    FileAuthenticationTag__m_setNewPassword_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileAuthenticationTag__m_setRoles_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_values AS _INTEGER64)
    DIM l_values AS _INTEGER64
    l_values = p_values
        jdis = FileAuthenticationTag__uset_roles((this), (l_values))
    FileAuthenticationTag__m_setRoles_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileAuthenticationTag__m_makeSessionValid_2__pOS__xBasicUserRole_String&& (this AS _INTEGER64, p_storedRole AS _INTEGER64, p_userName AS _INTEGER64)
    DIM l_storedRole AS _INTEGER64
    DIM l_userName AS _INTEGER64
    l_storedRole = p_storedRole
    l_userName = p_userName
        jdis = jm_setAuthenticated_0(FileAuthenticationTag__uget_weblisketSession((this)))
        IF (jexc <> 0) THEN
            FileAuthenticationTag__m_makeSessionValid_2__pOS__xBasicUserRole_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setRole_1__hO__xBasicUserRole(FileAuthenticationTag__uget_weblisketSession((this)), (l_storedRole))
        IF (jexc <> 0) THEN
            FileAuthenticationTag__m_makeSessionValid_2__pOS__xBasicUserRole_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setUserName_1__hS(FileAuthenticationTag__uget_weblisketSession((this)), (l_userName))
        IF (jexc <> 0) THEN
            FileAuthenticationTag__m_makeSessionValid_2__pOS__xBasicUserRole_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_removeAttribute_1__hS(FileAuthenticationTag__uget_request((this)), WeblisketSessionData__sget_REMOVABLEUSERNAME)
        IF (jexc <> 0) THEN
            FileAuthenticationTag__m_makeSessionValid_2__pOS__xBasicUserRole_String = 0
            EXIT FUNCTION
        END IF
        jdis = jm_removeAttribute_1__hS(FileAuthenticationTag__uget_request((this)), WeblisketSessionData__sget_REMOVABLEPASSWORD)
        IF (jexc <> 0) THEN
            FileAuthenticationTag__m_makeSessionValid_2__pOS__xBasicUserRole_String = 0
            EXIT FUNCTION
        END IF
    FileAuthenticationTag__m_makeSessionValid_2__pOS__xBasicUserRole_String = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileAuthenticationTag__m_getFormData_0&& (this AS _INTEGER64)
        jdis = FileAuthenticationTag__uset_authenticated((this), jm_getAuthentication_0(FileAuthenticationTag__uget_weblisketSession((this))))
        IF (jexc <> 0) THEN
            FileAuthenticationTag__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = FileAuthenticationTag__uset_sessionUserName((this), jm_getUserName_0(FileAuthenticationTag__uget_weblisketSession((this))))
        IF (jexc <> 0) THEN
            FileAuthenticationTag__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = FileAuthenticationTag__uset_role((this), jm_getRole_0(FileAuthenticationTag__uget_weblisketSession((this))))
        IF (jexc <> 0) THEN
            FileAuthenticationTag__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = FileAuthenticationTag__uset_attemptsInteger((this), jm_getAttempts_0(FileAuthenticationTag__uget_weblisketSession((this))))
        IF (jexc <> 0) THEN
            FileAuthenticationTag__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
        jdis = FileAuthenticationTag__uset_timeout((this), jm_getTimeout_0(FileAuthenticationTag__uget_weblisketSession((this))))
        IF (jexc <> 0) THEN
            FileAuthenticationTag__m_getFormData_0 = 0
            EXIT FUNCTION
        END IF
    FileAuthenticationTag__m_getFormData_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileAuthenticationTag__m_nextAttempt_0&& (this AS _INTEGER64)
        IF (((FileAuthenticationTag__uget_attemptsInteger((this)) <> 0) _ANDALSO (jm_intValue_0(FileAuthenticationTag__uget_attemptsInteger((this))) > 0)) _ANDALSO (jexc = 0)) THEN
            jdis = jm_setAttempts_1__hO__xInteger(FileAuthenticationTag__uget_weblisketSession((this)), Integer__new_1(ji((jm_intValue_0(FileAuthenticationTag__uget_attemptsInteger((this))) + 1))))
            IF (jexc <> 0) THEN
                FileAuthenticationTag__m_nextAttempt_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            FileAuthenticationTag__m_nextAttempt_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_setAttempts_1__hO__xInteger(FileAuthenticationTag__uget_weblisketSession((this)), Integer__new_1(1))
            IF (jexc <> 0) THEN
                FileAuthenticationTag__m_nextAttempt_0 = 0
                EXIT FUNCTION
            END IF
        END IF
    FileAuthenticationTag__m_nextAttempt_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileAuthenticationTag__m_changePassword_0&& (this AS _INTEGER64)
    DIM l_userName AS _INTEGER64
    DIM l_password AS _INTEGER64
    DIM l_newPassword AS _INTEGER64
    DIM l_newReenteredPassword AS _INTEGER64
    DIM l_installerInfo AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_userName = jm_getParameter_1__hS(FileAuthenticationTag__uget_request((this)), WeblisketSessionData__sget_REMOVABLEUSERNAME)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_password = jm_getParameter_1__hS(FileAuthenticationTag__uget_request((this)), WeblisketSessionData__sget_REMOVABLEPASSWORD)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_newPassword = jm_getParameter_1__hS(FileAuthenticationTag__uget_request((this)), WeblisketSessionData__sget_REMOVABLENEWPASSWORD)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_newReenteredPassword = jm_getParameter_1__hS(FileAuthenticationTag__uget_request((this)), WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_compareTo_1__hS((l_newPassword), (l_newReenteredPassword)) <> 0) _ANDALSO (jexc = 0)) THEN
                FileAuthenticationTag__m_changePassword_0 = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_installerInfo = InstallerInfo__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isValid_2__hSS((l_installerInfo), (l_userName), (l_password)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_setPassword_1__hS((l_installerInfo), (l_newPassword))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_write_0((l_installerInfo))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setUserName_1__hS(FileAuthenticationTag__uget_weblisketSession((this)), (l_userName))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_setPassword_1__hS(FileAuthenticationTag__uget_weblisketSession((this)), (l_newPassword))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                FileAuthenticationTag__m_changePassword_0 = 1
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            FileAuthenticationTag__m_changePassword_0 = 0
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                FileAuthenticationTag__m_changePassword_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil((this)), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings((this))), (this), jr_str("invalidateSession()"), (l_e))
                IF (jexc <> 0) THEN
                    FileAuthenticationTag__m_changePassword_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                FileAuthenticationTag__m_changePassword_0 = 0
                EXIT FUNCTION
            END IF
            FileAuthenticationTag__m_changePassword_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            FileAuthenticationTag__m_changePassword_0 = 0
            EXIT FUNCTION
        END IF
    FileAuthenticationTag__m_changePassword_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileAuthenticationTag__m_invalidateSession_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_clear_0(FileAuthenticationTag__uget_weblisketSession((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            FileAuthenticationTag__m_invalidateSession_0 = jm_intValue_0(Integer__new_1(TagSupport__sget_EVAL_BODY_INCLUDE))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil((this)), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings((this))), (this), jr_str("invalidateSession()"), (l_e))
                IF (jexc <> 0) THEN
                    FileAuthenticationTag__m_invalidateSession_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                FileAuthenticationTag__m_invalidateSession_0 = 0
                EXIT FUNCTION
            END IF
            FileAuthenticationTag__m_invalidateSession_0 = TagSupport__sget_SKIP_BODY
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            FileAuthenticationTag__m_invalidateSession_0 = 0
            EXIT FUNCTION
        END IF
    FileAuthenticationTag__m_invalidateSession_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileAuthenticationTag__m_isSessionOld_0&& (this AS _INTEGER64)
    DIM l_timeCreated AS _INTEGER64
    DIM l_sessionTimout AS _INTEGER64
    DIM l_calendar AS _INTEGER64
    DIM l_timeFirst AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            IF (FileAuthenticationTag__uget_role((this)) <> 0) THEN
                l_timeCreated = jm_getCreationTime_0(FileAuthenticationTag__uget_weblisketSession((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_sessionTimout = jm_getSessionTimeout_0(FileAuthenticationTag__uget_role((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_calendar = Calendar__s_getInstance_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_timeFirst = jlsub(jm_getTimeInMillis_0((l_calendar)), (l_sessionTimout))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_timeFirst > l_timeCreated) THEN
                    IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                        l_stringBuffer = StringMaker__new_0
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Session Is Old - Timeout: "))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_appendlong_1__hL((l_stringBuffer), (l_sessionTimout))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Eval: "))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_appendlong_1__hL((l_stringBuffer), (l_timeFirst))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" > "))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_appendlong_1__hL((l_stringBuffer), (l_timeCreated))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("isSessionOld()"))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    FileAuthenticationTag__m_isSessionOld_0 = jm_booleanValue_0(1)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT FUNCTION
                END IF
            ELSE
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil((this)), jr_str("Role Is Not In Session"), (this), jr_str("isSessionOld()"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            FileAuthenticationTag__m_isSessionOld_0 = jm_booleanValue_0(jm_isRarelyUsedSession_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil((this)), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings((this))), (this), jr_str("isSessionOld()"), (l_e))
                IF (jexc <> 0) THEN
                    FileAuthenticationTag__m_isSessionOld_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                FileAuthenticationTag__m_isSessionOld_0 = 0
                EXIT FUNCTION
            END IF
            FileAuthenticationTag__m_isSessionOld_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            FileAuthenticationTag__m_isSessionOld_0 = 0
            EXIT FUNCTION
        END IF
    FileAuthenticationTag__m_isSessionOld_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileAuthenticationTag__m_isRarelyUsedSession_0&& (this AS _INTEGER64)
    DIM l_timeCreated AS _INTEGER64
    DIM l_lastAccess AS _INTEGER64
    DIM l_timePassed AS _INTEGER64
    DIM l_calendar AS _INTEGER64
    DIM l_timeFirst AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
        IF (FileAuthenticationTag__uget_role((this)) <> 0) THEN
            l_timeCreated = jm_getCreationTime_0(FileAuthenticationTag__uget_weblisketSession((this)))
            IF (jexc <> 0) THEN
                FileAuthenticationTag__m_isRarelyUsedSession_0 = 0
                EXIT FUNCTION
            END IF
            l_lastAccess = jm_getLastAccessedTime_0(FileAuthenticationTag__uget_weblisketSession((this)))
            IF (jexc <> 0) THEN
                FileAuthenticationTag__m_isRarelyUsedSession_0 = 0
                EXIT FUNCTION
            END IF
            l_timePassed = jm_getSessionInactivityTimeout_0(FileAuthenticationTag__uget_role((this)))
            IF (jexc <> 0) THEN
                FileAuthenticationTag__m_isRarelyUsedSession_0 = 0
                EXIT FUNCTION
            END IF
            l_calendar = Calendar__s_getInstance_0
            IF (jexc <> 0) THEN
                FileAuthenticationTag__m_isRarelyUsedSession_0 = 0
                EXIT FUNCTION
            END IF
            l_timeFirst = jlsub(jm_getTimeInMillis_0((l_calendar)), (l_lastAccess))
            IF (jexc <> 0) THEN
                FileAuthenticationTag__m_isRarelyUsedSession_0 = 0
                EXIT FUNCTION
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_stringBuffer = StringMaker__new_0
                IF (jexc <> 0) THEN
                    FileAuthenticationTag__m_isRarelyUsedSession_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("Session Is Rarely Used - Timeout: "))
                IF (jexc <> 0) THEN
                    FileAuthenticationTag__m_isRarelyUsedSession_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_appendlong_1__hL((l_stringBuffer), (l_lastAccess))
                IF (jexc <> 0) THEN
                    FileAuthenticationTag__m_isRarelyUsedSession_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Eval: "))
                IF (jexc <> 0) THEN
                    FileAuthenticationTag__m_isRarelyUsedSession_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_appendlong_1__hL((l_stringBuffer), (l_timeFirst))
                IF (jexc <> 0) THEN
                    FileAuthenticationTag__m_isRarelyUsedSession_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" > "))
                IF (jexc <> 0) THEN
                    FileAuthenticationTag__m_isRarelyUsedSession_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_appendlong_1__hL((l_stringBuffer), (l_timePassed))
                IF (jexc <> 0) THEN
                    FileAuthenticationTag__m_isRarelyUsedSession_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("isRarelyUsedSession()"))
                IF (jexc <> 0) THEN
                    FileAuthenticationTag__m_isRarelyUsedSession_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                FileAuthenticationTag__m_isRarelyUsedSession_0 = 0
                EXIT FUNCTION
            END IF
        ELSE
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil((this)), jr_str("Role Is Not In Session"), (this), jr_str("isRarelyUsedSession()"))
                IF (jexc <> 0) THEN
                    FileAuthenticationTag__m_isRarelyUsedSession_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                FileAuthenticationTag__m_isRarelyUsedSession_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        FileAuthenticationTag__m_isRarelyUsedSession_0 = 0
        EXIT FUNCTION
    FileAuthenticationTag__m_isRarelyUsedSession_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileAuthenticationTag__m_isRoleValid_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_makeSessionValid_2__hUS((this), jgetf_INSTALLER(BasicUserRoleFactory__s_getInstance_0), FileAuthenticationTag__uget_userName((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            FileAuthenticationTag__m_isRoleValid_0 = jm_booleanValue_0(1)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil((this)), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings((this))), (this), jr_str("isRoleValid()"), (l_e))
                IF (jexc <> 0) THEN
                    FileAuthenticationTag__m_isRoleValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                FileAuthenticationTag__m_isRoleValid_0 = 0
                EXIT FUNCTION
            END IF
            FileAuthenticationTag__m_isRoleValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            FileAuthenticationTag__m_isRoleValid_0 = 0
            EXIT FUNCTION
        END IF
    FileAuthenticationTag__m_isRoleValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileAuthenticationTag__m_validRole_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Trying New login<p>"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            FileAuthenticationTag__m_validRole_0 = jm_toString_0((l_stringBuffer))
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
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil((this)), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings((this))), (this), jr_str("validRole()"), (l_e))
                IF (jexc <> 0) THEN
                    FileAuthenticationTag__m_validRole_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                FileAuthenticationTag__m_validRole_0 = 0
                EXIT FUNCTION
            END IF
            FileAuthenticationTag__m_validRole_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            FileAuthenticationTag__m_validRole_0 = 0
            EXIT FUNCTION
        END IF
    FileAuthenticationTag__m_validRole_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileAuthenticationTag__m_invalidRole_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            jdis = jm_setAuthenticated_1__hZ(FileAuthenticationTag__uget_weblisketSession((this)), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Sorry your username and password is invalid on this page."))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("Trying New login<p>"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            FileAuthenticationTag__m_invalidRole_0 = jm_toString_0((l_stringBuffer))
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
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil((this)), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings((this))), (this), jr_str("invalidRole()"), (l_e))
                IF (jexc <> 0) THEN
                    FileAuthenticationTag__m_invalidRole_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                FileAuthenticationTag__m_invalidRole_0 = 0
                EXIT FUNCTION
            END IF
            FileAuthenticationTag__m_invalidRole_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            FileAuthenticationTag__m_invalidRole_0 = 0
            EXIT FUNCTION
        END IF
    FileAuthenticationTag__m_invalidRole_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileAuthenticationTag__m_isAuthenticationSessionValid_0&& (this AS _INTEGER64)
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N76196 AS _INTEGER64
    DIM l_mustBeOfRole AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            IF ((jm_getFromString_1__hS(BooleanUtil__s_getInstance_0, FileAuthenticationTag__uget_authenticated((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                l_size = jm_size_0(FileAuthenticationTag__uget_roles((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                
                    l_index = 0
                    jfirst_N76196 = -1
                    DO
                        IF (NOT jfirst_N76196) THEN
                            l_index = ji((l_index + 1))
                        END IF
                        jfirst_N76196 = 0
                        IF (NOT (l_index < l_size)) THEN
                            EXIT DO
                        END IF
                    l_mustBeOfRole = jm_get_1__hI(FileAuthenticationTag__uget_roles((this)), (l_index))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF (((FileAuthenticationTag__uget_sessionUserName((this)) <> 0) _ANDALSO (jm_equals_1__hO__xBasicUserRole(FileAuthenticationTag__uget_role((this)), (l_mustBeOfRole)) <> 0)) _ANDALSO (jexc = 0)) THEN
                        FileAuthenticationTag__m_isAuthenticationSessionValid_0 = jm_booleanValue_0(1)
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        EXIT FUNCTION
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    LOOP
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                FileAuthenticationTag__m_isAuthenticationSessionValid_0 = jm_booleanValue_0(0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            FileAuthenticationTag__m_isAuthenticationSessionValid_0 = jm_booleanValue_0(0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil((this)), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings((this))), (this), jr_str("isAuthenticationSessionValid()"), (l_e))
                IF (jexc <> 0) THEN
                    FileAuthenticationTag__m_isAuthenticationSessionValid_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                FileAuthenticationTag__m_isAuthenticationSessionValid_0 = 0
                EXIT FUNCTION
            END IF
            FileAuthenticationTag__m_isAuthenticationSessionValid_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            FileAuthenticationTag__m_isAuthenticationSessionValid_0 = 0
            EXIT FUNCTION
        END IF
    FileAuthenticationTag__m_isAuthenticationSessionValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileAuthenticationTag__m_processIfNewLogin_0&& (this AS _INTEGER64)
    DIM l_login AS _INTEGER64
    DIM l_installerInfo AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil((this)), jr_concat(jr_concat(jr_concat(jr_str("Starting for User: "), FileAuthenticationTag__uget_userName((this))), jr_str(" Attempt: ")), jr_strOf(jm_getAttempts_0(FileAuthenticationTag__uget_weblisketSession((this))))), (this), jr_str("processIfNewLogin()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (((((FileAuthenticationTag__uget_userName((this)) <> 0) _ANDALSO (jm_compareTo_1__hS(FileAuthenticationTag__uget_userName((this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)) <> 0)) _ANDALSO (FileAuthenticationTag__uget_password((this)) <> 0)) _ANDALSO (jm_compareTo_1__hS(FileAuthenticationTag__uget_password((this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)) <> 0)) _ANDALSO (jexc = 0)) THEN
                l_login = 0
                l_installerInfo = InstallerInfo__new_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF ((jm_isValid_2__hSS((l_installerInfo), FileAuthenticationTag__uget_userName((this)), FileAuthenticationTag__uget_password((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                    l_login = GLOBALS2__sget_LOGINSUCCESS
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSE
                    l_login = GLOBALS2__sget_LOGINFAILED
                END IF
                IF ((jm_compareTo_1__hS((l_login), GLOBALS2__sget_LOGINSUCCESS) = 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_setAttempts_1__hO__xInteger(FileAuthenticationTag__uget_weblisketSession((this)), Integer__new_1(0))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    FileAuthenticationTag__m_processIfNewLogin_0 = jm_booleanValue_0(1)
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT FUNCTION
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_nextAttempt_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                FileAuthenticationTag__m_processIfNewLogin_0 = jm_booleanValue_0(0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_nextAttempt_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            FileAuthenticationTag__m_processIfNewLogin_0 = jm_booleanValue_0(0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil((this)), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings((this))), (this), jr_str("processIfNewLogin()"), (l_e))
                IF (jexc <> 0) THEN
                    FileAuthenticationTag__m_processIfNewLogin_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                FileAuthenticationTag__m_processIfNewLogin_0 = 0
                EXIT FUNCTION
            END IF
            FileAuthenticationTag__m_processIfNewLogin_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            FileAuthenticationTag__m_processIfNewLogin_0 = 0
            EXIT FUNCTION
        END IF
    FileAuthenticationTag__m_processIfNewLogin_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileAuthenticationTag__m_processInvalidation_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            IF ((jm_getFromString_1__hS(BooleanUtil__s_getInstance_0, FileAuthenticationTag__uget_timeout((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_invalidateSession_0((this))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                FileAuthenticationTag__m_processInvalidation_0 = jm_booleanValue_0(1)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                jdis = jm_setTimeout_1__hS(FileAuthenticationTag__uget_weblisketSession((this)), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                FileAuthenticationTag__m_processInvalidation_0 = jm_booleanValue_0(0)
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(FileAuthenticationTag__uget_logUtil((this)), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings((this))), (this), jr_str("isSetToInvalidate()"), (l_e))
                IF (jexc <> 0) THEN
                    FileAuthenticationTag__m_processInvalidation_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                FileAuthenticationTag__m_processInvalidation_0 = 0
                EXIT FUNCTION
            END IF
            FileAuthenticationTag__m_processInvalidation_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            FileAuthenticationTag__m_processInvalidation_0 = 0
            EXIT FUNCTION
        END IF
    FileAuthenticationTag__m_processInvalidation_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION FileAuthenticationTag__m_doStartTag_0&& (this AS _INTEGER64)
    DIM l_stringUtil AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_stringUtil = StringUtil__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = FileAuthenticationTag__uset_request((this), jm_getRequest_0(FileAuthenticationTag__uget_pageContext((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = FileAuthenticationTag__uset_weblisketSession((this), BasicWeblisketSession__new_1(FileAuthenticationTag__uget_pageContext((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_getFormData_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil((this)), jr_str("Started"), (this), jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (FileAuthenticationTag__uget_command((this)) <> 0) THEN
                IF ((jm_compareTo_1__hS(FileAuthenticationTag__uget_command((this)), GLOBALS2__sget_CHANGEPASSWORD) = 0) _ANDALSO (jexc = 0)) THEN
                    IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil((this)), jr_str("Change Password"), (this), jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings((this))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((jnot(jm_changePassword_0((this))) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext((this))), jr_str("Password Change Attempt Failed.<p>"))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        FileAuthenticationTag__m_doStartTag_0 = FileAuthenticationTag__uget_EVAL_BODY_INCLUDE((this))
                        EXIT FUNCTION
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSE
                        jdis = jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext((this))), jr_str("Password Changed Successfully.<p>"))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        FileAuthenticationTag__m_doStartTag_0 = FileAuthenticationTag__uget_SKIP_BODY((this))
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                ELSEIF ((jm_compareTo_1__hS(FileAuthenticationTag__uget_command((this)), WeblisketSessionData__sget_INVALIDATESESSION) = 0) _ANDALSO (jexc = 0)) THEN
                    IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil((this)), jr_str("INVALIDATESESSION"), (this), jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings((this))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    FileAuthenticationTag__m_doStartTag_0 = jm_invalidateSession_0((this))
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
                                jdis = jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil((this)), jr_str("Processing Invalidation"), (this), jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings((this))))
                                IF (jexc <> 0) THEN
                                    EXIT DO
                                END IF
                            ELSEIF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            jdis = jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext((this))), jr_str("Please login again.<p>"))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            IF ((jm_compareTo_1__hS(FileAuthenticationTag__uget_command((this)), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED) = 0) _ANDALSO (jexc = 0)) THEN
                                FileAuthenticationTag__m_doStartTag_0 = TagSupport__sget_SKIP_BODY
                                EXIT FUNCTION
                            ELSEIF (jexc <> 0) THEN
                                EXIT DO
                            ELSE
                                FileAuthenticationTag__m_doStartTag_0 = TagSupport__sget_EVAL_BODY_INCLUDE
                                EXIT FUNCTION
                            END IF
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        ELSE
                            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                                jdis = jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil((this)), jr_str("Preparing session for invalidation"), (this), jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings((this))))
                                IF (jexc <> 0) THEN
                                    EXIT DO
                                END IF
                            ELSEIF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            IF ((jm_compareTo_1__hS(FileAuthenticationTag__uget_command((this)), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED) = 0) _ANDALSO (jexc = 0)) THEN
                                FileAuthenticationTag__m_doStartTag_0 = TagSupport__sget_SKIP_BODY
                                EXIT FUNCTION
                            ELSEIF (jexc <> 0) THEN
                                EXIT DO
                            ELSE
                                FileAuthenticationTag__m_doStartTag_0 = TagSupport__sget_EVAL_BODY_INCLUDE
                                EXIT FUNCTION
                            END IF
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF (((((((FileAuthenticationTag__uget_userName((this)) = 0) _ORELSE (jm_compareTo_1__hS(FileAuthenticationTag__uget_userName((this)), jgetf_EMPTY_STRING((l_stringUtil))) = 0))) _ANDALSO (((FileAuthenticationTag__uget_password((this)) = 0) _ORELSE (jm_compareTo_1__hS(FileAuthenticationTag__uget_password((this)), jgetf_EMPTY_STRING((l_stringUtil))) = 0)))) _ANDALSO (FileAuthenticationTag__uget_roles((this)) <> 0)) _ANDALSO (jm_isAuthenticationSessionValid_0((this)) <> 0)) _ANDALSO (jexc = 0)) THEN
                        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                            jdis = jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil((this)), jr_str("Authenticated session is valid"), (this), jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings((this))))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        IF ((jm_compareTo_1__hS(FileAuthenticationTag__uget_command((this)), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED) = 0) _ANDALSO (jexc = 0)) THEN
                            FileAuthenticationTag__m_doStartTag_0 = TagSupport__sget_EVAL_BODY_INCLUDE
                            EXIT FUNCTION
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        ELSE
                            FileAuthenticationTag__m_doStartTag_0 = TagSupport__sget_SKIP_BODY
                            EXIT FUNCTION
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((((FileAuthenticationTag__uget_userName((this)) <> 0) _ANDALSO (FileAuthenticationTag__uget_password((this)) <> 0)) _ANDALSO (jm_processIfNewLogin_0((this)) <> 0)) _ANDALSO (jexc = 0)) THEN
                        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                            jdis = jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil((this)), jr_str("Processing new login."), (this), jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings((this))))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        IF ((jm_isRoleValid_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                                jdis = jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil((this)), jr_str("Role is valid - Processing new login"), (this), jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings((this))))
                                IF (jexc <> 0) THEN
                                    EXIT DO
                                END IF
                            ELSEIF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            jdis = jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext((this))), FileAuthenticationTag__u_validRole_0((this)))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            IF ((jm_compareTo_1__hS(FileAuthenticationTag__uget_command((this)), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED) = 0) _ANDALSO (jexc = 0)) THEN
                                FileAuthenticationTag__m_doStartTag_0 = FileAuthenticationTag__uget_EVAL_BODY_INCLUDE((this))
                                EXIT FUNCTION
                            ELSEIF (jexc <> 0) THEN
                                EXIT DO
                            ELSE
                                FileAuthenticationTag__m_doStartTag_0 = FileAuthenticationTag__uget_SKIP_BODY((this))
                                EXIT FUNCTION
                            END IF
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        ELSE
                            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                                jdis = jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil((this)), jr_str("Role is not valid - Processing new login"), (this), jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings((this))))
                                IF (jexc <> 0) THEN
                                    EXIT DO
                                END IF
                            ELSEIF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            jdis = jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext((this))), FileAuthenticationTag__u_invalidRole_0((this)))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                            IF ((jm_compareTo_1__hS(FileAuthenticationTag__uget_command((this)), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED) = 0) _ANDALSO (jexc = 0)) THEN
                                FileAuthenticationTag__m_doStartTag_0 = FileAuthenticationTag__uget_SKIP_BODY((this))
                                EXIT FUNCTION
                            ELSEIF (jexc <> 0) THEN
                                EXIT DO
                            ELSE
                                FileAuthenticationTag__m_doStartTag_0 = FileAuthenticationTag__uget_EVAL_BODY_INCLUDE((this))
                                EXIT FUNCTION
                            END IF
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSE
                        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                            jdis = jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil((this)), jr_str("Invalid Login"), (this), jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings((this))))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        IF (((((FileAuthenticationTag__uget_userName((this)) <> 0) _ANDALSO (jm_compareTo_1__hS(FileAuthenticationTag__uget_userName((this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)) <> 0)) _ANDALSO (FileAuthenticationTag__uget_password((this)) <> 0)) _ANDALSO (jm_compareTo_1__hS(FileAuthenticationTag__uget_password((this)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)) <> 0)) _ANDALSO (jexc = 0)) THEN
                            jdis = jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext((this))), jr_str("Sorry your username and/or password is invalid.<p>"))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    END IF
                    IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                        l_stringBuffer = StringMaker__new_0
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Major authentication error - userName: "))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_append_1__hS((l_stringBuffer), FileAuthenticationTag__uget_userName((this)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Password: "))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_append_1__hS((l_stringBuffer), FileAuthenticationTag__uget_password((this)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Command: "))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_append_1__hS((l_stringBuffer), FileAuthenticationTag__uget_command((this)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_putF_3__hSOS(FileAuthenticationTag__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings((this))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((jm_compareTo_1__hS(FileAuthenticationTag__uget_command((this)), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED) = 0) _ANDALSO (jexc = 0)) THEN
                        FileAuthenticationTag__m_doStartTag_0 = TagSupport__sget_SKIP_BODY
                        EXIT FUNCTION
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSE
                        FileAuthenticationTag__m_doStartTag_0 = TagSupport__sget_EVAL_BODY_INCLUDE
                        EXIT FUNCTION
                    END IF
                END IF
            END IF
            FileAuthenticationTag__m_doStartTag_0 = FileAuthenticationTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(FileAuthenticationTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                FileAuthenticationTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            FileAuthenticationTag__m_doStartTag_0 = FileAuthenticationTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = AbResponseHandler__s_sendJspTagRedirect_2__hUU(FileAuthenticationTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                FileAuthenticationTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            FileAuthenticationTag__m_doStartTag_0 = FileAuthenticationTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            FileAuthenticationTag__m_doStartTag_0 = 0
            EXIT FUNCTION
        END IF
    FileAuthenticationTag__m_doStartTag_0 = 0
    EXIT FUNCTION
END FUNCTION

