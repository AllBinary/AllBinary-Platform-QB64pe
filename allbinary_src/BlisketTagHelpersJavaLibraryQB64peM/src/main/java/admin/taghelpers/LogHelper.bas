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
' jclass LogHelper extends BasicTable
' jfield LogHelper logUtil portion
DIM SHARED LogHelper__sinit AS _INTEGER64
FUNCTION LogHelper__clinit&&
    IF (LogHelper__sinit <> 0) THEN
        LogHelper__clinit = 0
        EXIT FUNCTION
    END IF
    LogHelper__sinit = 1
    jdis = BasicTable__clinit
    LogHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogHelper__initFields&& (this AS _INTEGER64)
    jdis = LogHelper__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        LogHelper__initFields = 0
        EXIT FUNCTION
    END IF
    LogHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogHelper__init_2&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    jdis = BasicTable__init_0((this))
    IF (jexc <> 0) THEN
        LogHelper__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = LogHelper__initFields((this))
        jdis = LogHelper__uset_portion((this), Portion__new_1((l_hashMap)))
        IF (jexc <> 0) THEN
            LogHelper__init_2 = 0
            EXIT FUNCTION
        END IF
    LogHelper__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogHelper__new_2&& (p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = LogHelper__clinit
    this = jnew((jcid_LogHelper), (jsize_LogHelper))
    jdis = LogHelper__init_2((this), (p_hashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        LogHelper__new_2 = 0
        EXIT FUNCTION
    END IF
    LogHelper__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LogHelper__m_drop_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            LogHelper__m_drop_0 = jm_dropTable_0(jm_getLogTableEntityInstance_0(LogTableEntityFactory__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to drop log table")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(LogHelper__uget_logUtil((this)), jgetf_EXCEPTION(LogHelper__uget_commonStrings((this))), (this), jgetf_DROP(LogHelper__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    LogHelper__m_drop_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                LogHelper__m_drop_0 = 0
                EXIT FUNCTION
            END IF
            LogHelper__m_drop_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            LogHelper__m_drop_0 = 0
            EXIT FUNCTION
        END IF
    LogHelper__m_drop_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogHelper__m_create_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            LogHelper__m_create_0 = jm_createTable_0(jm_getLogTableEntityInstance_0(LogTableEntityFactory__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to create new log table")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(LogHelper__uget_logUtil((this)), jgetf_EXCEPTION(LogHelper__uget_commonStrings((this))), (this), jr_str("create()"), (l_e))
                IF (jexc <> 0) THEN
                    LogHelper__m_create_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                LogHelper__m_create_0 = 0
                EXIT FUNCTION
            END IF
            LogHelper__m_create_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            LogHelper__m_create_0 = 0
            EXIT FUNCTION
        END IF
    LogHelper__m_create_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogHelper__m_restore_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_logTableEntity AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jr_str("Restore Successful")
            l_logTableEntity = jm_getLogTableEntityInstance_0(LogTableEntityFactory__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_restoreTable_2__hOO(AbSqlTableUtil__s_getInstance_0, (l_logTableEntity), LogHelper__uget_portion((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(LogHelper__uget_logUtil((this)), (l_success), (this), jr_str("restore()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LogHelper__m_restore_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to restore backup")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(LogHelper__uget_logUtil((this)), jgetf_EXCEPTION(LogHelper__uget_commonStrings((this))), (this), jr_str("restore()"), (l_e))
                IF (jexc <> 0) THEN
                    LogHelper__m_restore_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                LogHelper__m_restore_0 = 0
                EXIT FUNCTION
            END IF
            LogHelper__m_restore_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            LogHelper__m_restore_0 = 0
            EXIT FUNCTION
        END IF
    LogHelper__m_restore_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogHelper__m_backup_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jr_str("Backup Successful")
            l_result = jm_backupTable_1__hU__xLogTableEntity(AbSqlTableUtil__s_getInstance_0, jm_getLogTableEntityInstance_0(LogTableEntityFactory__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(LogHelper__uget_logUtil((this)), (l_success), (this), jr_str("backup()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LogHelper__m_backup_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to make backup")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(LogHelper__uget_logUtil((this)), jgetf_EXCEPTION(LogHelper__uget_commonStrings((this))), (this), jr_str("backup()"), (l_e))
                IF (jexc <> 0) THEN
                    LogHelper__m_backup_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                LogHelper__m_backup_0 = 0
                EXIT FUNCTION
            END IF
            LogHelper__m_backup_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            LogHelper__m_backup_0 = 0
            EXIT FUNCTION
        END IF
    LogHelper__m_backup_0 = 0
    EXIT FUNCTION
END FUNCTION

