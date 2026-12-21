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
' jclass InitHelper extends BasicTable
' jfield InitHelper logUtil
DIM SHARED InitHelper__sinit AS _INTEGER64
FUNCTION InitHelper__clinit&&
    IF (InitHelper__sinit <> 0) THEN
        InitHelper__clinit = 0
        EXIT FUNCTION
    END IF
    InitHelper__sinit = 1
    jdis = BasicTable__clinit
    InitHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitHelper__initFields&& (this AS _INTEGER64)
    jdis = InitHelper__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        InitHelper__initFields = 0
        EXIT FUNCTION
    END IF
    InitHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitHelper__init_2&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    jdis = BasicTable__init_0((this))
    IF (jexc <> 0) THEN
        InitHelper__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = InitHelper__initFields((this))
    InitHelper__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitHelper__new_2&& (p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = InitHelper__clinit
    this = jnew((jcid_InitHelper), (jsize_InitHelper))
    jdis = InitHelper__init_2((this), (p_hashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        InitHelper__new_2 = 0
        EXIT FUNCTION
    END IF
    InitHelper__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InitHelper__m_drop_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            IF ((jm_dropTable_0(InitInfoEntity__new_0) <> 0) _ANDALSO (jexc = 0)) THEN
                InitHelper__m_drop_0 = jr_str("Table Dropped Successfully")
            EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                InitHelper__m_drop_0 = jr_str("Failed To Drop Table")
            EXIT FUNCTION
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to drop log table")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(InitHelper__uget_logUtil((this)), jgetf_EXCEPTION(InitHelper__uget_commonStrings((this))), (this), jgetf_DROP(InitHelper__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    InitHelper__m_drop_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InitHelper__m_drop_0 = 0
                EXIT FUNCTION
            END IF
            InitHelper__m_drop_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            InitHelper__m_drop_0 = 0
            EXIT FUNCTION
        END IF
    InitHelper__m_drop_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitHelper__m_create_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            InitHelper__m_create_0 = jm_createTable_0(InitInfoEntity__new_0)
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
                jdis = jm_put_4__hSOSU(InitHelper__uget_logUtil((this)), jgetf_EXCEPTION(InitHelper__uget_commonStrings((this))), (this), jr_str("create()"), (l_e))
                IF (jexc <> 0) THEN
                    InitHelper__m_create_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InitHelper__m_create_0 = 0
                EXIT FUNCTION
            END IF
            InitHelper__m_create_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            InitHelper__m_create_0 = 0
            EXIT FUNCTION
        END IF
    InitHelper__m_create_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitHelper__m_view_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jr_str("Fix Me")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(InitHelper__uget_logUtil((this)), (l_success), (this), jr_str("view()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            InitHelper__m_view_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to view Log table")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(InitHelper__uget_logUtil((this)), jgetf_EXCEPTION(InitHelper__uget_commonStrings((this))), (this), jr_str("view()"), (l_e))
                IF (jexc <> 0) THEN
                    InitHelper__m_view_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InitHelper__m_view_0 = 0
                EXIT FUNCTION
            END IF
            InitHelper__m_view_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            InitHelper__m_view_0 = 0
            EXIT FUNCTION
        END IF
    InitHelper__m_view_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitHelper__m_restore_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jr_str("Restore Successful")
            l_result = jr_str("Fix Me")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(InitHelper__uget_logUtil((this)), (l_success), (this), jr_str("restore()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            InitHelper__m_restore_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to restore backup")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(InitHelper__uget_logUtil((this)), jgetf_EXCEPTION(InitHelper__uget_commonStrings((this))), (this), jr_str("restore()"), (l_e))
                IF (jexc <> 0) THEN
                    InitHelper__m_restore_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InitHelper__m_restore_0 = 0
                EXIT FUNCTION
            END IF
            InitHelper__m_restore_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            InitHelper__m_restore_0 = 0
            EXIT FUNCTION
        END IF
    InitHelper__m_restore_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitHelper__m_backup_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jr_str("Restore Successful")
            l_result = jr_str("Fix Me")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(InitHelper__uget_logUtil((this)), (l_success), (this), jr_str("backup()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            InitHelper__m_backup_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to make backup")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(InitHelper__uget_logUtil((this)), jgetf_EXCEPTION(InitHelper__uget_commonStrings((this))), (this), jr_str("backup()"), (l_e))
                IF (jexc <> 0) THEN
                    InitHelper__m_backup_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InitHelper__m_backup_0 = 0
                EXIT FUNCTION
            END IF
            InitHelper__m_backup_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            InitHelper__m_backup_0 = 0
            EXIT FUNCTION
        END IF
    InitHelper__m_backup_0 = 0
    EXIT FUNCTION
END FUNCTION

