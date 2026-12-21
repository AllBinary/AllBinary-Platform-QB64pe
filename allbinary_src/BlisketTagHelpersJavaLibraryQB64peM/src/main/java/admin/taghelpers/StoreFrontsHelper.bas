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
' jclass StoreFrontsHelper extends BasicTable
' jfield StoreFrontsHelper logUtil portion commonPhoneStrings
DIM SHARED StoreFrontsHelper__sinit AS _INTEGER64
DIM SHARED StoreFrontsHelper__sv_CLASS AS _INTEGER64
FUNCTION StoreFrontsHelper__sget_CLASS&&
    jdis = StoreFrontsHelper__clinit
    StoreFrontsHelper__sget_CLASS = StoreFrontsHelper__sv_CLASS
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsHelper__sset_CLASS&& (v AS _INTEGER64)
    jdis = StoreFrontsHelper__clinit
    StoreFrontsHelper__sv_CLASS = v
    StoreFrontsHelper__sset_CLASS = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED StoreFrontsHelper__sv_TEXT AS _INTEGER64
FUNCTION StoreFrontsHelper__sget_TEXT&&
    jdis = StoreFrontsHelper__clinit
    StoreFrontsHelper__sget_TEXT = StoreFrontsHelper__sv_TEXT
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsHelper__sset_TEXT&& (v AS _INTEGER64)
    jdis = StoreFrontsHelper__clinit
    StoreFrontsHelper__sv_TEXT = v
    StoreFrontsHelper__sset_TEXT = v
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsHelper__clinit&&
    IF (StoreFrontsHelper__sinit <> 0) THEN
        StoreFrontsHelper__clinit = 0
        EXIT FUNCTION
    END IF
    StoreFrontsHelper__sinit = 1
    jdis = BasicTable__clinit
    StoreFrontsHelper__sv_CLASS = jr_str("class")
    StoreFrontsHelper__sv_TEXT = jr_str("text")
    StoreFrontsHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsHelper__initFields&& (this AS _INTEGER64)
    jdis = StoreFrontsHelper__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        StoreFrontsHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFrontsHelper__uset_commonPhoneStrings((this), CommonPhoneStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        StoreFrontsHelper__initFields = 0
        EXIT FUNCTION
    END IF
    StoreFrontsHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsHelper__init_2&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    jdis = BasicTable__init_0((this))
    IF (jexc <> 0) THEN
        StoreFrontsHelper__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = StoreFrontsHelper__initFields((this))
        jdis = StoreFrontsHelper__uset_portion((this), Portion__new_1((l_hashMap)))
        IF (jexc <> 0) THEN
            StoreFrontsHelper__init_2 = 0
            EXIT FUNCTION
        END IF
    StoreFrontsHelper__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsHelper__new_2&& (p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = StoreFrontsHelper__clinit
    this = jnew((jcid_StoreFrontsHelper), (jsize_StoreFrontsHelper))
    jdis = StoreFrontsHelper__init_2((this), (p_hashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        StoreFrontsHelper__new_2 = 0
        EXIT FUNCTION
    END IF
    StoreFrontsHelper__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsHelper__m_drop_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jm_dropTable_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil((this)), (l_success), (this), jgetf_DROP(StoreFrontsHelper__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            StoreFrontsHelper__m_drop_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to drop storefronts table")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil((this)), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings((this))), (this), jgetf_DROP(StoreFrontsHelper__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    StoreFrontsHelper__m_drop_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StoreFrontsHelper__m_drop_0 = 0
                EXIT FUNCTION
            END IF
            StoreFrontsHelper__m_drop_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            StoreFrontsHelper__m_drop_0 = 0
            EXIT FUNCTION
        END IF
    StoreFrontsHelper__m_drop_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsHelper__m_create_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jm_createTable_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil((this)), (l_success), (this), jr_str("create()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            StoreFrontsHelper__m_create_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to create new storefronts table")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil((this)), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings((this))), (this), jr_str("create()"), (l_e))
                IF (jexc <> 0) THEN
                    StoreFrontsHelper__m_create_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StoreFrontsHelper__m_create_0 = 0
                EXIT FUNCTION
            END IF
            StoreFrontsHelper__m_create_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            StoreFrontsHelper__m_create_0 = 0
            EXIT FUNCTION
        END IF
    StoreFrontsHelper__m_create_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsHelper__m_restore_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jr_str("Restore Successful")
            l_result = jm_restoreTable_2__hUO(AbSqlTableUtil__s_getInstance_0, jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0), StoreFrontsHelper__uget_portion((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil((this)), (l_success), (this), jr_str("restore()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            StoreFrontsHelper__m_restore_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to restore backup")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil((this)), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings((this))), (this), jr_str("restore()"), (l_e))
                IF (jexc <> 0) THEN
                    StoreFrontsHelper__m_restore_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StoreFrontsHelper__m_restore_0 = 0
                EXIT FUNCTION
            END IF
            StoreFrontsHelper__m_restore_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            StoreFrontsHelper__m_restore_0 = 0
            EXIT FUNCTION
        END IF
    StoreFrontsHelper__m_restore_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsHelper__m_backup_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jr_str("Restore Successful")
            l_result = jm_backupTable_1__hU__xStoreFrontsEntity(AbSqlTableUtil__s_getInstance_0, jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil((this)), (l_success), (this), jr_str("backup()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            StoreFrontsHelper__m_backup_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to make backup")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil((this)), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings((this))), (this), jr_str("backup()"), (l_e))
                IF (jexc <> 0) THEN
                    StoreFrontsHelper__m_backup_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StoreFrontsHelper__m_backup_0 = 0
                EXIT FUNCTION
            END IF
            StoreFrontsHelper__m_backup_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            StoreFrontsHelper__m_backup_0 = 0
            EXIT FUNCTION
        END IF
    StoreFrontsHelper__m_backup_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreFrontsHelper__m_generateSelect_0&& (this AS _INTEGER64)
    DIM l_success AS _INTEGER64
    DIM l_storeNamesVector AS _INTEGER64
    DIM l_storeSelect AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N73050 AS _INTEGER64
    DIM l_storeName AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_success = jgetf_SPACE(CommonSeps__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_storeNamesVector = jm_getStoreFrontNames_0(jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_storeSelect = HtmlSelect__new_4(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), jgetf_ONE(StoreFrontsHelper__uget_commonPhoneStrings((this))), jgetf_SELECTSTORENAME(StoreFrontData__s_getInstance_0), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addAttribute_2__hSS((l_storeSelect), StoreFrontsHelper__sget_CLASS, StoreFrontsHelper__sget_TEXT)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jm_size_0((l_storeNamesVector))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_index = 0
                jfirst_N73050 = -1
                DO
                    IF (NOT jfirst_N73050) THEN
                        l_index = ji((l_index + 1))
                    END IF
                    jfirst_N73050 = 0
                    IF (NOT (l_index < l_size)) THEN
                        EXIT DO
                    END IF
                l_storeName = jm_get_1__hI((l_storeNamesVector), (l_index))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_addOption_1__hS((l_storeSelect), (l_storeName))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_success = jr_concat((l_success), jr_strOf((l_storeSelect)))
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(StoreFrontsHelper__uget_logUtil((this)), (l_success), (this), jr_str("generateSelect()"))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            StoreFrontsHelper__m_generateSelect_0 = l_success
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to generate storefronts select")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(StoreFrontsHelper__uget_logUtil((this)), jgetf_EXCEPTION(StoreFrontsHelper__uget_commonStrings((this))), (this), jr_str("generateSelect()"), (l_e))
                IF (jexc <> 0) THEN
                    StoreFrontsHelper__m_generateSelect_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StoreFrontsHelper__m_generateSelect_0 = 0
                EXIT FUNCTION
            END IF
            StoreFrontsHelper__m_generateSelect_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            StoreFrontsHelper__m_generateSelect_0 = 0
            EXIT FUNCTION
        END IF
    StoreFrontsHelper__m_generateSelect_0 = 0
    EXIT FUNCTION
END FUNCTION

