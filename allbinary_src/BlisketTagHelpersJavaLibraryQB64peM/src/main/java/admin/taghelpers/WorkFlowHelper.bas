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
' jclass WorkFlowHelper extends BasicTable
' jfield WorkFlowHelper logUtil hashMap pageContext portion
DIM SHARED WorkFlowHelper__sinit AS _INTEGER64
FUNCTION WorkFlowHelper__clinit&&
    IF (WorkFlowHelper__sinit <> 0) THEN
        WorkFlowHelper__clinit = 0
        EXIT FUNCTION
    END IF
    WorkFlowHelper__sinit = 1
    jdis = BasicTable__clinit
    WorkFlowHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowHelper__initFields&& (this AS _INTEGER64)
    jdis = WorkFlowHelper__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        WorkFlowHelper__initFields = 0
        EXIT FUNCTION
    END IF
    WorkFlowHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowHelper__init_2&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    jdis = BasicTable__init_0((this))
    IF (jexc <> 0) THEN
        WorkFlowHelper__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = WorkFlowHelper__initFields((this))
        jdis = WorkFlowHelper__uset_hashMap((this), (l_hashMap))
        jdis = WorkFlowHelper__uset_pageContext((this), (l_pageContext))
        jdis = WorkFlowHelper__uset_portion((this), Portion__new_1((l_hashMap)))
        IF (jexc <> 0) THEN
            WorkFlowHelper__init_2 = 0
            EXIT FUNCTION
        END IF
    WorkFlowHelper__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowHelper__new_2&& (p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = WorkFlowHelper__clinit
    this = jnew((jcid_WorkFlowHelper), (jsize_WorkFlowHelper))
    jdis = WorkFlowHelper__init_2((this), (p_hashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        WorkFlowHelper__new_2 = 0
        EXIT FUNCTION
    END IF
    WorkFlowHelper__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowHelper__m_drop_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            WorkFlowHelper__m_drop_0 = jm_dropTable_0(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to drop view info table")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(WorkFlowHelper__uget_logUtil((this)), jgetf_EXCEPTION(WorkFlowHelper__uget_commonStrings((this))), (this), jgetf_DROP(WorkFlowHelper__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    WorkFlowHelper__m_drop_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                WorkFlowHelper__m_drop_0 = 0
                EXIT FUNCTION
            END IF
            WorkFlowHelper__m_drop_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            WorkFlowHelper__m_drop_0 = 0
            EXIT FUNCTION
        END IF
    WorkFlowHelper__m_drop_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowHelper__m_create_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            WorkFlowHelper__m_create_0 = jm_createTable_0(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to create workflow table")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(WorkFlowHelper__uget_logUtil((this)), jgetf_EXCEPTION(WorkFlowHelper__uget_commonStrings((this))), (this), jr_str("create()"), (l_e))
                IF (jexc <> 0) THEN
                    WorkFlowHelper__m_create_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                WorkFlowHelper__m_create_0 = 0
                EXIT FUNCTION
            END IF
            WorkFlowHelper__m_create_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            WorkFlowHelper__m_create_0 = 0
            EXIT FUNCTION
        END IF
    WorkFlowHelper__m_create_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowHelper__m_restore_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jr_str("Restore Successful")
            l_result = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0, jm_create2_0(WorkFlowEntityFactory__s_getInstance_0), WorkFlowHelper__uget_portion((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(WorkFlowHelper__uget_logUtil((this)), (l_success), (this), jr_str("restore()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            WorkFlowHelper__m_restore_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to restore backup")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(WorkFlowHelper__uget_logUtil((this)), jgetf_EXCEPTION(WorkFlowHelper__uget_commonStrings((this))), (this), jr_str("restore()"), (l_e))
                IF (jexc <> 0) THEN
                    WorkFlowHelper__m_restore_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                WorkFlowHelper__m_restore_0 = 0
                EXIT FUNCTION
            END IF
            WorkFlowHelper__m_restore_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            WorkFlowHelper__m_restore_0 = 0
            EXIT FUNCTION
        END IF
    WorkFlowHelper__m_restore_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowHelper__m_backup_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jr_str("Restore Successful")
            l_result = jm_backupTable_1__hU__xWorkFlowEntity(AbSqlTableUtil__s_getInstance_0, jm_create2_0(WorkFlowEntityFactory__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(WorkFlowHelper__uget_logUtil((this)), (l_success), (this), jr_str("backup()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            WorkFlowHelper__m_backup_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to make backup")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(WorkFlowHelper__uget_logUtil((this)), jgetf_EXCEPTION(WorkFlowHelper__uget_commonStrings((this))), (this), jr_str("backup()"), (l_e))
                IF (jexc <> 0) THEN
                    WorkFlowHelper__m_backup_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                WorkFlowHelper__m_backup_0 = 0
                EXIT FUNCTION
            END IF
            WorkFlowHelper__m_backup_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            WorkFlowHelper__m_backup_0 = 0
            EXIT FUNCTION
        END IF
    WorkFlowHelper__m_backup_0 = 0
    EXIT FUNCTION
END FUNCTION

