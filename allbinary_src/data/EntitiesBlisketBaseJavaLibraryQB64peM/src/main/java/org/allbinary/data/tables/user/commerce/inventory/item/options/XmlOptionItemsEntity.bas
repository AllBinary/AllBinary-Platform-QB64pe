'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2011 AllBinary 
' *  
' * By agreeing to this license you and any business entity you represent are 
' * legally bound to the AllBinary Open License Version 1 legal agreement. 
' * ` 
' * You may obtain the AllBinary Open License Version 1 legal agreement from 
' * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
' *  
' * Created By: Travis Berthelot 
' *   
' 
' Generated Code Do Not Modify
' jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
' jclass XmlOptionItemsEntity extends AbSqlBean implements XmlOptionItemsEntityInterface
' jfield XmlOptionItemsEntity logUtil basicItemData tableName
DIM SHARED XmlOptionItemsEntity__sinit AS _INTEGER64
FUNCTION XmlOptionItemsEntity__clinit&&
    IF (XmlOptionItemsEntity__sinit <> 0) THEN
        XmlOptionItemsEntity__clinit = 0
        EXIT FUNCTION
    END IF
    XmlOptionItemsEntity__sinit = 1
    jdis = AbSqlBean__clinit
    XmlOptionItemsEntity__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlOptionItemsEntity__initFields&& (this AS _INTEGER64)
    jdis = XmlOptionItemsEntity__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        XmlOptionItemsEntity__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = XmlOptionItemsEntity__uset_basicItemData((this), BasicItemData__s_getInstance_0)
    IF (jexc <> 0) THEN
        XmlOptionItemsEntity__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = XmlOptionItemsEntity__uset_tableName((this), jr_str("xmloptionitems"))
    IF (jexc <> 0) THEN
        XmlOptionItemsEntity__initFields = 0
        EXIT FUNCTION
    END IF
    XmlOptionItemsEntity__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlOptionItemsEntity__init_0&& (this AS _INTEGER64)
        jdis = AbSqlBean__init_1((this), InventoryDbInitInfo__new_0)
        IF (jexc <> 0) THEN
            XmlOptionItemsEntity__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = XmlOptionItemsEntity__initFields((this))
        jdis = jm_setTableName_1__hS((this), XmlOptionItemsEntity__uget_tableName((this)))
        IF (jexc <> 0) THEN
            XmlOptionItemsEntity__init_0 = 0
            EXIT FUNCTION
        END IF
    XmlOptionItemsEntity__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlOptionItemsEntity__new_0&&
    DIM this AS _INTEGER64
    jdis = XmlOptionItemsEntity__clinit
    this = jnew((jcid_XmlOptionItemsEntity), (jsize_XmlOptionItemsEntity))
    jdis = XmlOptionItemsEntity__init_0((this))
    IF (jexc <> 0) THEN
        XmlOptionItemsEntity__new_0 = 0
        EXIT FUNCTION
    END IF
    XmlOptionItemsEntity__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlOptionItemsEntity__m_insert_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_values AS _INTEGER64)
    DIM l_values AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_values = p_values
        DO
            jdis = AbSqlBean__m_insert_1__hO__xBasicArrayList((this), (l_values))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(XmlOptionItemsEntity__uget_logUtil((this)), jgetf_SUCCESS(XmlOptionItemsEntity__uget_commonStrings((this))), (this), XmlOptionItemsEntity__uget_INSERT((this)))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(XmlOptionItemsEntity__uget_logUtil((this)), jgetf_FAILURE(XmlOptionItemsEntity__uget_commonStrings((this))), (this), XmlOptionItemsEntity__uget_INSERT((this)), (l_e))
                IF (jexc <> 0) THEN
                    XmlOptionItemsEntity__m_insert_1__pO__xBasicArrayList = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                XmlOptionItemsEntity__m_insert_1__pO__xBasicArrayList = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            XmlOptionItemsEntity__m_insert_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    XmlOptionItemsEntity__m_insert_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlOptionItemsEntity__m_delete_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_value = p_value
        DO
            jdis = AbSqlBean__m_deleteWhere_2__hSS((this), jgetf_ID(XmlOptionItemsEntity__uget_basicItemData((this))), (l_value))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(XmlOptionItemsEntity__uget_logUtil((this)), jgetf_SUCCESS(XmlOptionItemsEntity__uget_commonStrings((this))), (this), jgetf_delete(XmlOptionItemsEntity__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(XmlOptionItemsEntity__uget_logUtil((this)), jgetf_FAILURE(XmlOptionItemsEntity__uget_commonStrings((this))), (this), jgetf_delete(XmlOptionItemsEntity__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    XmlOptionItemsEntity__m_delete_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                XmlOptionItemsEntity__m_delete_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            XmlOptionItemsEntity__m_delete_1__pS = 0
            EXIT FUNCTION
        END IF
    XmlOptionItemsEntity__m_delete_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlOptionItemsEntity__m_createTableStatement_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            XmlOptionItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS((l_stringBuffer), jgetf_CREATE_TABLE(XmlOptionItemsEntity__uget_sqlStrings((this)))), XmlOptionItemsEntity__uget_tableName((this))), jgetf_START(XmlOptionItemsEntity__uget_sqlStrings((this)))), jgetf_ID(XmlOptionItemsEntity__uget_basicItemData((this)))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(XmlOptionItemsEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            XmlOptionItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS((l_stringBuffer), XmlOptionItemData__sget_XML_FILE_STATUS), jgetf_MAX_CHAR_COLUMN_NOT_NULL(XmlOptionItemsEntity__uget_sqlTypeStrings((this)))), XmlOptionItemData__sget_OPTION_XML_FILE), jgetf_MAX_CHAR_COLUMN_NOT_NULL(XmlOptionItemsEntity__uget_sqlTypeStrings((this)))), jgetf_TIMECREATED(EntryData__s_getInstance_0)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(XmlOptionItemsEntity__uget_sqlTypeStrings((this)))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(XmlOptionItemsEntity__uget_sqlTypeStrings((this)))), jgetf_PRIMARY_KEY(XmlOptionItemsEntity__uget_sqlStrings((this)))), jgetf_ID(XmlOptionItemsEntity__uget_basicItemData((this)))), jgetf_END(XmlOptionItemsEntity__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            XmlOptionItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        XmlOptionItemsEntity__m_createTableStatement_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    XmlOptionItemsEntity__m_createTableStatement_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlOptionItemsEntity__m_createTable_0&& (this AS _INTEGER64)
        XmlOptionItemsEntity__m_createTable_0 = AbSqlBean__m_createTable_1__hS((this), jm_createTableStatement_0((this)))
        EXIT FUNCTION
    XmlOptionItemsEntity__m_createTable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlOptionItemsEntity__m_update_1__pO__xHashMap&& (this AS _INTEGER64, p_updatedValues AS _INTEGER64)
    DIM l_updatedValues AS _INTEGER64
    l_updatedValues = p_updatedValues
        jdis = AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap((this), jgetf_ID(XmlOptionItemsEntity__uget_basicItemData((this))), jm_get_1__hS((l_updatedValues), jgetf_ID(XmlOptionItemsEntity__uget_basicItemData((this)))), (l_updatedValues))
        IF (jexc <> 0) THEN
            XmlOptionItemsEntity__m_update_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
    XmlOptionItemsEntity__m_update_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION XmlOptionItemsEntity__m_dropTable_0&& (this AS _INTEGER64)
        XmlOptionItemsEntity__m_dropTable_0 = AbSqlBean__m_dropTable_0((this))
        EXIT FUNCTION
    XmlOptionItemsEntity__m_dropTable_0 = 0
    EXIT FUNCTION
END FUNCTION

