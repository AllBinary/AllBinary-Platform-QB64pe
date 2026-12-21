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
' jpackage org.allbinary.data.tables.user.commerce.inventory.item.customs
' jclass CustomItemsEntity extends AbSqlBean implements CustomItemsEntityInterface
' jfield CustomItemsEntity logUtil basicItemData tableName
DIM SHARED CustomItemsEntity__sinit AS _INTEGER64
FUNCTION CustomItemsEntity__clinit&&
    IF (CustomItemsEntity__sinit <> 0) THEN
        CustomItemsEntity__clinit = 0
        EXIT FUNCTION
    END IF
    CustomItemsEntity__sinit = 1
    jdis = AbSqlBean__clinit
    CustomItemsEntity__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomItemsEntity__initFields&& (this AS _INTEGER64)
    jdis = CustomItemsEntity__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CustomItemsEntity__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CustomItemsEntity__uset_basicItemData((this), BasicItemData__s_getInstance_0)
    IF (jexc <> 0) THEN
        CustomItemsEntity__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CustomItemsEntity__uset_tableName((this), jr_str("customitems"))
    IF (jexc <> 0) THEN
        CustomItemsEntity__initFields = 0
        EXIT FUNCTION
    END IF
    CustomItemsEntity__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomItemsEntity__init_0&& (this AS _INTEGER64)
        jdis = AbSqlBean__init_1((this), InventoryDbInitInfo__new_0)
        IF (jexc <> 0) THEN
            CustomItemsEntity__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = CustomItemsEntity__initFields((this))
        jdis = jm_setTableName_1__hS((this), CustomItemsEntity__uget_tableName((this)))
        IF (jexc <> 0) THEN
            CustomItemsEntity__init_0 = 0
            EXIT FUNCTION
        END IF
    CustomItemsEntity__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomItemsEntity__new_0&&
    DIM this AS _INTEGER64
    jdis = CustomItemsEntity__clinit
    this = jnew((jcid_CustomItemsEntity), (jsize_CustomItemsEntity))
    jdis = CustomItemsEntity__init_0((this))
    IF (jexc <> 0) THEN
        CustomItemsEntity__new_0 = 0
        EXIT FUNCTION
    END IF
    CustomItemsEntity__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomItemsEntity__m_insert_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_values AS _INTEGER64)
    DIM l_values AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_values = p_values
        DO
            jdis = AbSqlBean__m_insert_1__hO__xBasicArrayList((this), (l_values))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(CustomItemsEntity__uget_logUtil((this)), jgetf_SUCCESS(CustomItemsEntity__uget_commonStrings((this))), (this), CustomItemsEntity__uget_INSERT((this)))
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
                jdis = jm_put_4__hSOSU(CustomItemsEntity__uget_logUtil((this)), jgetf_FAILURE(CustomItemsEntity__uget_commonStrings((this))), (this), CustomItemsEntity__uget_INSERT((this)), (l_e))
                IF (jexc <> 0) THEN
                    CustomItemsEntity__m_insert_1__pO__xBasicArrayList = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CustomItemsEntity__m_insert_1__pO__xBasicArrayList = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            CustomItemsEntity__m_insert_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    CustomItemsEntity__m_insert_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomItemsEntity__m_delete_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_value = p_value
        DO
            jdis = AbSqlBean__m_deleteWhere_2__hSS((this), jgetf_ID(CustomItemsEntity__uget_basicItemData((this))), (l_value))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(CustomItemsEntity__uget_logUtil((this)), jgetf_SUCCESS(CustomItemsEntity__uget_commonStrings((this))), (this), jgetf_delete(CustomItemsEntity__uget_commonStrings((this))))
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
                jdis = jm_put_4__hSOSU(CustomItemsEntity__uget_logUtil((this)), jgetf_FAILURE(CustomItemsEntity__uget_commonStrings((this))), (this), jgetf_delete(CustomItemsEntity__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    CustomItemsEntity__m_delete_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CustomItemsEntity__m_delete_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            CustomItemsEntity__m_delete_1__pS = 0
            EXIT FUNCTION
        END IF
    CustomItemsEntity__m_delete_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomItemsEntity__m_createTableStatement_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            CustomItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS((l_stringBuffer), jgetf_CREATE_TABLE(CustomItemsEntity__uget_sqlStrings((this)))), CustomItemsEntity__uget_tableName((this))), jgetf_START(CustomItemsEntity__uget_sqlStrings((this)))), jgetf_ID(CustomItemsEntity__uget_basicItemData((this)))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(CustomItemsEntity__uget_sqlTypeStrings((this)))), DynamicObjectData__sget_NAME), jgetf_MAX_CHAR_COLUMN_NOT_NULL(CustomItemsEntity__uget_sqlTypeStrings((this)))), CustomItemData__sget_PACKAGE), jgetf_MAX_CHAR_COLUMN_NOT_NULL(CustomItemsEntity__uget_sqlTypeStrings((this)))), jgetf_TIMECREATED(EntryData__s_getInstance_0)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(CustomItemsEntity__uget_sqlTypeStrings((this)))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(CustomItemsEntity__uget_sqlTypeStrings((this)))), jgetf_PRIMARY_KEY(CustomItemsEntity__uget_sqlStrings((this)))), jgetf_ID(CustomItemsEntity__uget_basicItemData((this)))), jgetf_END(CustomItemsEntity__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            CustomItemsEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        CustomItemsEntity__m_createTableStatement_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    CustomItemsEntity__m_createTableStatement_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomItemsEntity__m_createTable_0&& (this AS _INTEGER64)
        CustomItemsEntity__m_createTable_0 = AbSqlBean__m_createTable_1__hS((this), jm_createTableStatement_0((this)))
        EXIT FUNCTION
    CustomItemsEntity__m_createTable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomItemsEntity__m_update_1__pO__xHashMap&& (this AS _INTEGER64, p_updatedValues AS _INTEGER64)
    DIM l_updatedValues AS _INTEGER64
    l_updatedValues = p_updatedValues
        jdis = AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap((this), jgetf_ID(CustomItemsEntity__uget_basicItemData((this))), jm_get_1__hS((l_updatedValues), jgetf_ID(CustomItemsEntity__uget_basicItemData((this)))), (l_updatedValues))
        IF (jexc <> 0) THEN
            CustomItemsEntity__m_update_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
    CustomItemsEntity__m_update_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CustomItemsEntity__m_dropTable_0&& (this AS _INTEGER64)
        CustomItemsEntity__m_dropTable_0 = AbSqlBean__m_dropTable_0((this))
        EXIT FUNCTION
    CustomItemsEntity__m_dropTable_0 = 0
    EXIT FUNCTION
END FUNCTION

