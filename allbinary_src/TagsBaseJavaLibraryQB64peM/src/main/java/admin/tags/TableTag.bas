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
' jclass TableTag extends PropertiesTag
' jfield TableTag logUtil enabled tagHelperFactoryInterface tagRequestHelperFactoryInterface requestObject current total
DIM SHARED TableTag__sinit AS _INTEGER64
FUNCTION TableTag__clinit&&
    IF (TableTag__sinit <> 0) THEN
        TableTag__clinit = 0
        EXIT FUNCTION
    END IF
    TableTag__sinit = 1
    jdis = PropertiesTag__clinit
    TableTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TableTag__initFields&& (this AS _INTEGER64)
    jdis = TableTag__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TableTag__initFields = 0
        EXIT FUNCTION
    END IF
    TableTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TableTag__init_0&& (this AS _INTEGER64)
    jdis = PropertiesTag__init_0((this))
    IF (jexc <> 0) THEN
        TableTag__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = TableTag__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(TableTag__uget_logUtil((this)), jgetf_START(TableTag__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(TableTag__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                TableTag__init_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TableTag__init_0 = 0
            EXIT FUNCTION
        END IF
    TableTag__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TableTag__new_0&&
    DIM this AS _INTEGER64
    jdis = TableTag__clinit
    this = jnew((jcid_TableTag), (jsize_TableTag))
    jdis = TableTag__init_0((this))
    IF (jexc <> 0) THEN
        TableTag__new_0 = 0
        EXIT FUNCTION
    END IF
    TableTag__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TableTag__m_setIsSelected_1__pS&& (this AS _INTEGER64, p_enabled AS _INTEGER64)
    DIM l_enabled AS _INTEGER64
    l_enabled = p_enabled
        jdis = TableTag__uset_enabled((this), (l_enabled))
    TableTag__m_setIsSelected_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TableTag__m_isEnabled_0&& (this AS _INTEGER64)
        IF ((jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0, TableTag__uget_enabled((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            IF (((jm_getFromString_1__hS(BooleanUtil__s_getInstance_0, TableTag__uget_enabled((this))) <> 0) _ORELSE (jm_compareTo_1__hS(TableTag__uget_enabled((this)), jr_str("on")) = 0)) _ANDALSO (jexc = 0)) THEN
                TableTag__m_isEnabled_0 = 1
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                TableTag__m_isEnabled_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            TableTag__m_isEnabled_0 = 0
            EXIT FUNCTION
        END IF
        TableTag__m_isEnabled_0 = 0
        EXIT FUNCTION
    TableTag__m_isEnabled_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TableTag__m_setTagHelperFactory_1__pO__xTagHelperFactoryInterface&& (this AS _INTEGER64, p_tagHelperFactoryInterface AS _INTEGER64)
    DIM l_tagHelperFactoryInterface AS _INTEGER64
    l_tagHelperFactoryInterface = p_tagHelperFactoryInterface
        jdis = TableTag__uset_tagHelperFactoryInterface((this), (l_tagHelperFactoryInterface))
    TableTag__m_setTagHelperFactory_1__pO__xTagHelperFactoryInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TableTag__m_getTagHelperFactoryInterface_0&& (this AS _INTEGER64)
        TableTag__m_getTagHelperFactoryInterface_0 = TableTag__uget_tagHelperFactoryInterface((this))
        EXIT FUNCTION
    TableTag__m_getTagHelperFactoryInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TableTag__m_setTagRequestHelperFactory_1__pO__xTagHelperFactoryInterface&& (this AS _INTEGER64, p_tagHelperFactoryInterface AS _INTEGER64)
    DIM l_tagHelperFactoryInterface AS _INTEGER64
    l_tagHelperFactoryInterface = p_tagHelperFactoryInterface
        jdis = TableTag__uset_tagRequestHelperFactoryInterface((this), (l_tagHelperFactoryInterface))
    TableTag__m_setTagRequestHelperFactory_1__pO__xTagHelperFactoryInterface = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TableTag__m_getTagRequestHelperFactoryInterface_0&& (this AS _INTEGER64)
        TableTag__m_getTagRequestHelperFactoryInterface_0 = TableTag__uget_tagRequestHelperFactoryInterface((this))
        EXIT FUNCTION
    TableTag__m_getTagRequestHelperFactoryInterface_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TableTag__m_setCurrent_1__pO__xInteger&& (this AS _INTEGER64, p_current AS _INTEGER64)
    DIM l_current AS _INTEGER64
    l_current = p_current
        jdis = TableTag__uset_current((this), (l_current))
    TableTag__m_setCurrent_1__pO__xInteger = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TableTag__m_getCurrent_0&& (this AS _INTEGER64)
        TableTag__m_getCurrent_0 = TableTag__uget_current((this))
        EXIT FUNCTION
    TableTag__m_getCurrent_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TableTag__m_setTotal_1__pO__xInteger&& (this AS _INTEGER64, p_total AS _INTEGER64)
    DIM l_total AS _INTEGER64
    l_total = p_total
        jdis = TableTag__uset_total((this), (l_total))
    TableTag__m_setTotal_1__pO__xInteger = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TableTag__m_getTotal_0&& (this AS _INTEGER64)
        TableTag__m_getTotal_0 = TableTag__uget_total((this))
        EXIT FUNCTION
    TableTag__m_getTotal_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TableTag__m_drop_0&& (this AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_addressHelperClass AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_anyType = jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0((this)), jm_getPropertiesHashMap_0((this)), TableTag__uget_pageContext((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_addressHelperClass = jr_classNameOf((l_anyType))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN((l_addressHelperClass), jr_str("drop"), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_invoke_2__hON((l_method), (l_anyType), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            TableTag__m_drop_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to drop table")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(TableTag__uget_logUtil((this)), jgetf_EXCEPTION(TableTag__uget_commonStrings((this))), (this), jgetf_DROP(TableTag__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    TableTag__m_drop_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TableTag__m_drop_0 = 0
                EXIT FUNCTION
            END IF
            TableTag__m_drop_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            TableTag__m_drop_0 = 0
            EXIT FUNCTION
        END IF
    TableTag__m_drop_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TableTag__m_create_0&& (this AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_addressHelperClass AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_anyType = jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0((this)), jm_getPropertiesHashMap_0((this)), TableTag__uget_pageContext((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_addressHelperClass = jr_classNameOf((l_anyType))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN((l_addressHelperClass), jr_str("create"), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_invoke_2__hON((l_method), (l_anyType), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            TableTag__m_create_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to create table")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(TableTag__uget_logUtil((this)), jgetf_EXCEPTION(TableTag__uget_commonStrings((this))), (this), jr_str("create()"), (l_e))
                IF (jexc <> 0) THEN
                    TableTag__m_create_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TableTag__m_create_0 = 0
                EXIT FUNCTION
            END IF
            TableTag__m_create_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            TableTag__m_create_0 = 0
            EXIT FUNCTION
        END IF
    TableTag__m_create_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TableTag__m_restore_0&& (this AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_addressHelperClass AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_anyType = jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0((this)), jm_getPropertiesHashMap_0((this)), TableTag__uget_pageContext((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_addressHelperClass = jr_classNameOf((l_anyType))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN((l_addressHelperClass), jr_str("restore"), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_invoke_2__hON((l_method), (l_anyType), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            TableTag__m_restore_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to restore backup")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(TableTag__uget_logUtil((this)), jgetf_EXCEPTION(TableTag__uget_commonStrings((this))), (this), jr_str("restore()"), (l_e))
                IF (jexc <> 0) THEN
                    TableTag__m_restore_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TableTag__m_restore_0 = 0
                EXIT FUNCTION
            END IF
            TableTag__m_restore_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            TableTag__m_restore_0 = 0
            EXIT FUNCTION
        END IF
    TableTag__m_restore_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TableTag__m_backup_0&& (this AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    DIM l_addressHelperClass AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_anyType = jm_getInstance_2__hUU(jm_getTagHelperFactoryInterface_0((this)), jm_getPropertiesHashMap_0((this)), TableTag__uget_pageContext((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_addressHelperClass = jr_classNameOf((l_anyType))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN((l_addressHelperClass), jr_str("backup"), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_invoke_2__hON((l_method), (l_anyType), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            TableTag__m_backup_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to make backup")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(TableTag__uget_logUtil((this)), jgetf_EXCEPTION(TableTag__uget_commonStrings((this))), (this), jr_str("backup()"), (l_e))
                IF (jexc <> 0) THEN
                    TableTag__m_backup_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TableTag__m_backup_0 = 0
                EXIT FUNCTION
            END IF
            TableTag__m_backup_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            TableTag__m_backup_0 = 0
            EXIT FUNCTION
        END IF
    TableTag__m_backup_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TableTag__m_insert_0&& (this AS _INTEGER64)
    DIM l_helperClass AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_helperClass = jr_classNameOf(TableTag__uget_requestObject((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN((l_helperClass), jr_str("insert"), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_invoke_2__hON((l_method), TableTag__uget_requestObject((this)), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            TableTag__m_insert_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to insert")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(TableTag__uget_logUtil((this)), jgetf_EXCEPTION(TableTag__uget_commonStrings((this))), (this), jr_str("insert()"), (l_e))
                IF (jexc <> 0) THEN
                    TableTag__m_insert_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TableTag__m_insert_0 = 0
                EXIT FUNCTION
            END IF
            TableTag__m_insert_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            TableTag__m_insert_0 = 0
            EXIT FUNCTION
        END IF
    TableTag__m_insert_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TableTag__m_delete_0&& (this AS _INTEGER64)
    DIM l_helperClass AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_helperClass = jr_classNameOf(TableTag__uget_requestObject((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN((l_helperClass), jgetf_delete(TableTag__uget_commonStrings((this))), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_invoke_2__hON((l_method), TableTag__uget_requestObject((this)), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            TableTag__m_delete_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to delete")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(TableTag__uget_logUtil((this)), jgetf_EXCEPTION(TableTag__uget_commonStrings((this))), (this), jr_str("delete()"), (l_e))
                IF (jexc <> 0) THEN
                    TableTag__m_delete_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TableTag__m_delete_0 = 0
                EXIT FUNCTION
            END IF
            TableTag__m_delete_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            TableTag__m_delete_0 = 0
            EXIT FUNCTION
        END IF
    TableTag__m_delete_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TableTag__m_update_0&& (this AS _INTEGER64)
    DIM l_helperClass AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_helperClass = jr_classNameOf(TableTag__uget_requestObject((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN((l_helperClass), jr_str("update"), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_invoke_2__hON((l_method), TableTag__uget_requestObject((this)), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            TableTag__m_update_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to update")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(TableTag__uget_logUtil((this)), jgetf_EXCEPTION(TableTag__uget_commonStrings((this))), (this), jr_str("update()"), (l_e))
                IF (jexc <> 0) THEN
                    TableTag__m_update_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TableTag__m_update_0 = 0
                EXIT FUNCTION
            END IF
            TableTag__m_update_0 = l_error
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            TableTag__m_update_0 = 0
            EXIT FUNCTION
        END IF
    TableTag__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TableTag__m_doStartTag_0&& (this AS _INTEGER64)
    DIM l_request AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_output AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_request = jm_getRequest_0(TableTag__uget_pageContext((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                l_stringBuffer = StringMaker__new_0
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str("TableTag Helper: "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_classNameOf(jm_getTagHelperFactoryInterface_0((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Request URI: "))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_append_1__hU((l_stringBuffer), jm_getRequestURI_0((l_request)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                jdis = jm_putF_3__hSOS(TableTag__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jgetf_DO_START_TAG(TableTag__uget_tagStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_getTagRequestHelperFactoryInterface_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(TableTag__uget_logUtil((this)), jr_concat(jr_str("TableTag RequestHelper: "), jr_classNameOf(jm_getTagRequestHelperFactoryInterface_0((this)))), (this), jgetf_DO_START_TAG(TableTag__uget_tagStrings((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = jm_putF_3__hSOS(TableTag__uget_logUtil((this)), jr_str("TableTag RequestHelper: null"), (this), jgetf_DO_START_TAG(TableTag__uget_tagStrings((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(TableTag__uget_logUtil((this)), jr_concat(jr_str("TableTag this.getCommand(): "), jm_getCommand_0((this))), (this), jgetf_DO_START_TAG(TableTag__uget_tagStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isEnabled_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                IF ((jm_getCommand_0((this)) <> 0) _ANDALSO (jexc = 0)) THEN
                    IF ((((((jm_compareTo_1__hS(jm_getCommand_0((this)), jgetf_INSERT(TableTag__uget_commonStrings((this)))) = 0) _ORELSE (jm_compareTo_1__hS(jm_getCommand_0((this)), jgetf_INSERT_INTO(SqlStrings__s_getInstance_0)) = 0)) _ORELSE (jm_compareTo_1__hS(jm_getCommand_0((this)), jgetf_DELETE(TableTag__uget_commonStrings((this)))) = 0)) _ORELSE (jm_compareTo_1__hS(jm_getCommand_0((this)), jgetf_UPDATE(TableTag__uget_commonStrings((this)))) = 0)) _ORELSE (jm_compareTo_1__hS(jm_getCommand_0((this)), jgetf_UPDATE(SqlStrings__s_getInstance_0)) = 0)) _ANDALSO (jexc = 0)) THEN
                        jdis = TableTag__uset_requestObject((this), jm_getInstance_2__hUU(jm_getTagRequestHelperFactoryInterface_0((this)), jm_getPropertiesHashMap_0((this)), TableTag__uget_pageContext((this))))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF (((jm_compareTo_1__hS(jm_getCommand_0((this)), jgetf_INSERT(TableTag__uget_commonStrings((this)))) = 0) _ORELSE (jm_compareTo_1__hS(jm_getCommand_0((this)), jgetf_INSERT_INTO(SqlStrings__s_getInstance_0)) = 0)) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_insert_0((this))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSEIF ((jm_compareTo_1__hS(jm_getCommand_0((this)), jgetf_DELETE(TableTag__uget_commonStrings((this)))) = 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_delete_0((this))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSEIF (((jm_compareTo_1__hS(jm_getCommand_0((this)), jgetf_UPDATE(TableTag__uget_commonStrings((this)))) = 0) _ORELSE (jm_compareTo_1__hS(jm_getCommand_0((this)), jgetf_UPDATE(SqlStrings__s_getInstance_0)) = 0)) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_update_0((this))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF ((jm_compareTo_1__hS(jm_getCommand_0((this)), GLOBALS2__sget_BACKUP) = 0) _ANDALSO (jexc = 0)) THEN
                        l_output = jm_backup_0((this))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                            jdis = jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext((this))), jr_concat((l_output), jr_str("<br />")))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        TableTag__m_doStartTag_0 = TableTag__uget_SKIP_BODY((this))
                        EXIT FUNCTION
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSEIF ((jm_compareTo_1__hS(jm_getCommand_0((this)), GLOBALS2__sget_RESTORE) = 0) _ANDALSO (jexc = 0)) THEN
                        jdis = jm_put_2__hSO(jm_getPropertiesHashMap_0((this)), jr_str("current"), jm_getCurrent_0((this)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        jdis = jm_put_2__hSO(jm_getPropertiesHashMap_0((this)), jr_str("total"), jm_getTotal_0((this)))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        l_output = jm_restore_0((this))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                            jdis = jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext((this))), jr_concat((l_output), jr_str("<br />")))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        TableTag__m_doStartTag_0 = TableTag__uget_SKIP_BODY((this))
                        EXIT FUNCTION
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSEIF ((jm_compareTo_1__hS(jm_getCommand_0((this)), jgetf_DROP(TableTag__uget_commonStrings((this)))) = 0) _ANDALSO (jexc = 0)) THEN
                        l_output = jm_drop_0((this))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                            jdis = jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext((this))), jr_concat((l_output), jr_str("<br />")))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        TableTag__m_doStartTag_0 = TableTag__uget_SKIP_BODY((this))
                        EXIT FUNCTION
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSEIF ((jm_compareTo_1__hS(jm_getCommand_0((this)), jgetf_CREATE(TableTag__uget_commonStrings((this)))) = 0) _ANDALSO (jexc = 0)) THEN
                        l_output = jm_create_0((this))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                            jdis = jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext((this))), jr_concat((l_output), jr_str("<br />")))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        TableTag__m_doStartTag_0 = TableTag__uget_SKIP_BODY((this))
                        EXIT FUNCTION
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSEIF ((jm_compareTo_1__hS(jm_getCommand_0((this)), jgetf_INSERT(TableTag__uget_commonStrings((this)))) = 0) _ANDALSO (jexc = 0)) THEN
                        l_output = jm_insert_0((this))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                            jdis = jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext((this))), jr_concat((l_output), jr_str("<br />")))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSEIF ((jm_compareTo_1__hS(jm_getCommand_0((this)), jgetf_DELETE(TableTag__uget_commonStrings((this)))) = 0) _ANDALSO (jexc = 0)) THEN
                        l_output = jm_delete_0((this))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                            jdis = jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext((this))), jr_concat((l_output), jr_str("<br />")))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    ELSEIF ((jm_compareTo_1__hS(jm_getCommand_0((this)), jgetf_UPDATE(TableTag__uget_commonStrings((this)))) = 0) _ANDALSO (jexc = 0)) THEN
                        l_output = jm_update_0((this))
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAGEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                            jdis = jm_print_1__hS(jm_getOut_0(TableTag__uget_pageContext((this))), jr_concat((l_output), jr_str("<br />")))
                            IF (jexc <> 0) THEN
                                EXIT DO
                            END IF
                        ELSEIF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    ELSEIF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            TableTag__m_doStartTag_0 = TableTag__uget_EVAL_BODY_INCLUDE((this))
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            jdis = AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(TableTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                TableTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            TableTag__m_doStartTag_0 = TableTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = AbResponseHandler__s_sendJspTagRedirect_2__hUU(TableTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                TableTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            TableTag__m_doStartTag_0 = TableTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            TableTag__m_doStartTag_0 = 0
            EXIT FUNCTION
        END IF
    TableTag__m_doStartTag_0 = 0
    EXIT FUNCTION
END FUNCTION

