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
' jclass AdminConfigurationHelper extends BasicTable
' jfield AdminConfigurationHelper logUtil
DIM SHARED AdminConfigurationHelper__sinit AS _INTEGER64
FUNCTION AdminConfigurationHelper__clinit&&
    IF (AdminConfigurationHelper__sinit <> 0) THEN
        AdminConfigurationHelper__clinit = 0
        EXIT FUNCTION
    END IF
    AdminConfigurationHelper__sinit = 1
    jdis = BasicTable__clinit
    AdminConfigurationHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminConfigurationHelper__initFields&& (this AS _INTEGER64)
    jdis = AdminConfigurationHelper__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        AdminConfigurationHelper__initFields = 0
        EXIT FUNCTION
    END IF
    AdminConfigurationHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminConfigurationHelper__init_2&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    jdis = BasicTable__init_0((this))
    IF (jexc <> 0) THEN
        AdminConfigurationHelper__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = AdminConfigurationHelper__initFields((this))
    AdminConfigurationHelper__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminConfigurationHelper__new_2&& (p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = AdminConfigurationHelper__clinit
    this = jnew((jcid_AdminConfigurationHelper), (jsize_AdminConfigurationHelper))
    jdis = AdminConfigurationHelper__init_2((this), (p_hashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        AdminConfigurationHelper__new_2 = 0
        EXIT FUNCTION
    END IF
    AdminConfigurationHelper__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminConfigurationHelper__m_create_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jr_str("No Imp")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(AdminConfigurationHelper__uget_logUtil((this)), (l_success), (this), jr_str("create()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            AdminConfigurationHelper__m_create_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to create table")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AdminConfigurationHelper__uget_logUtil((this)), jgetf_EXCEPTION(AdminConfigurationHelper__uget_commonStrings((this))), (this), jr_str("create()"), (l_e))
                IF (jexc <> 0) THEN
                    AdminConfigurationHelper__m_create_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AdminConfigurationHelper__m_create_0 = 0
                EXIT FUNCTION
            END IF
            AdminConfigurationHelper__m_create_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AdminConfigurationHelper__m_create_0 = 0
            EXIT FUNCTION
        END IF
    AdminConfigurationHelper__m_create_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminConfigurationHelper__m_drop_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jr_str("No Imp")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(AdminConfigurationHelper__uget_logUtil((this)), (l_success), (this), jgetf_DROP(AdminConfigurationHelper__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            AdminConfigurationHelper__m_drop_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to drop table")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AdminConfigurationHelper__uget_logUtil((this)), jgetf_EXCEPTION(AdminConfigurationHelper__uget_commonStrings((this))), (this), jgetf_DROP(AdminConfigurationHelper__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    AdminConfigurationHelper__m_drop_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AdminConfigurationHelper__m_drop_0 = 0
                EXIT FUNCTION
            END IF
            AdminConfigurationHelper__m_drop_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AdminConfigurationHelper__m_drop_0 = 0
            EXIT FUNCTION
        END IF
    AdminConfigurationHelper__m_drop_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminConfigurationHelper__m_restore_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jr_str("No Imp")
            AdminConfigurationHelper__m_restore_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to restore backup")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AdminConfigurationHelper__uget_logUtil((this)), jgetf_EXCEPTION(AdminConfigurationHelper__uget_commonStrings((this))), (this), jr_str("restore()"), (l_e))
                IF (jexc <> 0) THEN
                    AdminConfigurationHelper__m_restore_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AdminConfigurationHelper__m_restore_0 = 0
                EXIT FUNCTION
            END IF
            AdminConfigurationHelper__m_restore_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AdminConfigurationHelper__m_restore_0 = 0
            EXIT FUNCTION
        END IF
    AdminConfigurationHelper__m_restore_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION AdminConfigurationHelper__m_backup_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jr_str("Backup Successful")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(AdminConfigurationHelper__uget_logUtil((this)), (l_success), (this), jr_str("backup()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            AdminConfigurationHelper__m_backup_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to make backup")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(AdminConfigurationHelper__uget_logUtil((this)), jgetf_EXCEPTION(AdminConfigurationHelper__uget_commonStrings((this))), (this), jr_str("backup()"), (l_e))
                IF (jexc <> 0) THEN
                    AdminConfigurationHelper__m_backup_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                AdminConfigurationHelper__m_backup_0 = 0
                EXIT FUNCTION
            END IF
            AdminConfigurationHelper__m_backup_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            AdminConfigurationHelper__m_backup_0 = 0
            EXIT FUNCTION
        END IF
    AdminConfigurationHelper__m_backup_0 = 0
    EXIT FUNCTION
END FUNCTION

