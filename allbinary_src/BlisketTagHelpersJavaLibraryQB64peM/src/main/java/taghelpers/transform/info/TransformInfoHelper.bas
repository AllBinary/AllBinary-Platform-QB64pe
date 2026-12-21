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
' jpackage taghelpers.transform.info
' jclass TransformInfoHelper extends BasicTable
' jfield TransformInfoHelper logUtil portion
DIM SHARED TransformInfoHelper__sinit AS _INTEGER64
FUNCTION TransformInfoHelper__clinit&&
    IF (TransformInfoHelper__sinit <> 0) THEN
        TransformInfoHelper__clinit = 0
        EXIT FUNCTION
    END IF
    TransformInfoHelper__sinit = 1
    jdis = BasicTable__clinit
    TransformInfoHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHelper__initFields&& (this AS _INTEGER64)
    jdis = TransformInfoHelper__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TransformInfoHelper__initFields = 0
        EXIT FUNCTION
    END IF
    TransformInfoHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHelper__init_2&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    jdis = BasicTable__init_0((this))
    IF (jexc <> 0) THEN
        TransformInfoHelper__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoHelper__initFields((this))
        jdis = TransformInfoHelper__uset_portion((this), Portion__new_1((l_hashMap)))
        IF (jexc <> 0) THEN
            TransformInfoHelper__init_2 = 0
            EXIT FUNCTION
        END IF
    TransformInfoHelper__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHelper__new_2&& (p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TransformInfoHelper__clinit
    this = jnew((jcid_TransformInfoHelper), (jsize_TransformInfoHelper))
    jdis = TransformInfoHelper__init_2((this), (p_hashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        TransformInfoHelper__new_2 = 0
        EXIT FUNCTION
    END IF
    TransformInfoHelper__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHelper__m_drop_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            TransformInfoHelper__m_drop_0 = jm_dropTable_0(TransformInfoEntityBuilder__s_getInstance_0)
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
                jdis = jm_put_4__hSOSU(TransformInfoHelper__uget_logUtil((this)), jgetf_EXCEPTION(TransformInfoHelper__uget_commonStrings((this))), (this), jgetf_DROP(TransformInfoHelper__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    TransformInfoHelper__m_drop_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TransformInfoHelper__m_drop_0 = 0
                EXIT FUNCTION
            END IF
            TransformInfoHelper__m_drop_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            TransformInfoHelper__m_drop_0 = 0
            EXIT FUNCTION
        END IF
    TransformInfoHelper__m_drop_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHelper__m_create_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            TransformInfoHelper__m_create_0 = jm_createTable_0(TransformInfoEntityBuilder__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to create view info table")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(TransformInfoHelper__uget_logUtil((this)), jgetf_EXCEPTION(TransformInfoHelper__uget_commonStrings((this))), (this), jr_str("create()"), (l_e))
                IF (jexc <> 0) THEN
                    TransformInfoHelper__m_create_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TransformInfoHelper__m_create_0 = 0
                EXIT FUNCTION
            END IF
            TransformInfoHelper__m_create_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            TransformInfoHelper__m_create_0 = 0
            EXIT FUNCTION
        END IF
    TransformInfoHelper__m_create_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHelper__m_restore_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jr_str("Restore Successful")
            l_result = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0, TransformInfoEntityBuilder__s_getInstance_0, TransformInfoHelper__uget_portion((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(TransformInfoHelper__uget_logUtil((this)), (l_success), (this), jr_str("restore()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            TransformInfoHelper__m_restore_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to restore backup")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(TransformInfoHelper__uget_logUtil((this)), jgetf_EXCEPTION(TransformInfoHelper__uget_commonStrings((this))), (this), jr_str("restore()"), (l_e))
                IF (jexc <> 0) THEN
                    TransformInfoHelper__m_restore_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TransformInfoHelper__m_restore_0 = 0
                EXIT FUNCTION
            END IF
            TransformInfoHelper__m_restore_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            TransformInfoHelper__m_restore_0 = 0
            EXIT FUNCTION
        END IF
    TransformInfoHelper__m_restore_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoHelper__m_backup_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jr_str("Backup Successful")
            l_result = jm_backupTable_1__hU__xTransformInfoEntity(AbSqlTableUtil__s_getInstance_0, TransformInfoEntityBuilder__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(TransformInfoHelper__uget_logUtil((this)), (l_success), (this), jr_str("backup()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            TransformInfoHelper__m_backup_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to make backup")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(TransformInfoHelper__uget_logUtil((this)), jgetf_EXCEPTION(TransformInfoHelper__uget_commonStrings((this))), (this), jr_str("backup()"), (l_e))
                IF (jexc <> 0) THEN
                    TransformInfoHelper__m_backup_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TransformInfoHelper__m_backup_0 = 0
                EXIT FUNCTION
            END IF
            TransformInfoHelper__m_backup_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            TransformInfoHelper__m_backup_0 = 0
            EXIT FUNCTION
        END IF
    TransformInfoHelper__m_backup_0 = 0
    EXIT FUNCTION
END FUNCTION

