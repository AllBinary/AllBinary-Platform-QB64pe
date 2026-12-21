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
' jpackage org.allbinary.data.tables.category
' jclass CategoryEntity extends AbSqlBean implements CategoryEntityInterface
' jfield CategoryEntity logUtil tableName
DIM SHARED CategoryEntity__sinit AS _INTEGER64
FUNCTION CategoryEntity__clinit&&
    IF (CategoryEntity__sinit <> 0) THEN
        CategoryEntity__clinit = 0
        EXIT FUNCTION
    END IF
    CategoryEntity__sinit = 1
    jdis = AbSqlBean__clinit
    CategoryEntity__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryEntity__initFields&& (this AS _INTEGER64)
    jdis = CategoryEntity__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CategoryEntity__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = CategoryEntity__uset_tableName((this), jr_str("categories"))
    IF (jexc <> 0) THEN
        CategoryEntity__initFields = 0
        EXIT FUNCTION
    END IF
    CategoryEntity__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryEntity__init_1&& (this AS _INTEGER64, p_categoryFactoryInterface AS _INTEGER64)
    DIM l_categoryFactoryInterface AS _INTEGER64
    l_categoryFactoryInterface = p_categoryFactoryInterface
        jdis = AbSqlBean__init_1((this), InventoryDbInitInfo__new_0)
        IF (jexc <> 0) THEN
            CategoryEntity__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = CategoryEntity__initFields((this))
        jdis = jm_setTableName_1__hS((this), CategoryEntity__uget_tableName((this)))
        IF (jexc <> 0) THEN
            CategoryEntity__init_1 = 0
            EXIT FUNCTION
        END IF
    CategoryEntity__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryEntity__new_1&& (p_categoryFactoryInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = CategoryEntity__clinit
    this = jnew((jcid_CategoryEntity), (jsize_CategoryEntity))
    jdis = CategoryEntity__init_1((this), (p_categoryFactoryInterface))
    IF (jexc <> 0) THEN
        CategoryEntity__new_1 = 0
        EXIT FUNCTION
    END IF
    CategoryEntity__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryEntity__init_0&& (this AS _INTEGER64)
        jdis = AbSqlBean__init_1((this), InventoryDbInitInfo__new_0)
        IF (jexc <> 0) THEN
            CategoryEntity__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = CategoryEntity__initFields((this))
        jdis = jm_setTableName_1__hS((this), CategoryEntity__uget_tableName((this)))
        IF (jexc <> 0) THEN
            CategoryEntity__init_0 = 0
            EXIT FUNCTION
        END IF
    CategoryEntity__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryEntity__new_0&&
    DIM this AS _INTEGER64
    jdis = CategoryEntity__clinit
    this = jnew((jcid_CategoryEntity), (jsize_CategoryEntity))
    jdis = CategoryEntity__init_0((this))
    IF (jexc <> 0) THEN
        CategoryEntity__new_0 = 0
        EXIT FUNCTION
    END IF
    CategoryEntity__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryEntity__m_insert_1__pO__xCategory&& (this AS _INTEGER64, p_category AS _INTEGER64)
    DIM l_category AS _INTEGER64
    DIM l_categoryVector AS _INTEGER64
    DIM l_values AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_category = p_category
        DO
            l_categoryVector = jm_toVector_0((l_category))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_values = BasicArrayListD__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hU__xAny((l_values), jm_get_1__hI((l_categoryVector), 0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hU__xAny((l_values), jm_get_1__hI((l_categoryVector), 1))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = AbSqlBean__m_insert_1__hO__xBasicArrayList((this), (l_values))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(CategoryEntity__uget_logUtil((this)), jgetf_SUCCESS(CategoryEntity__uget_commonStrings((this))), (this), CategoryEntity__uget_INSERT((this)))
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
                jdis = jm_put_4__hSOSU(CategoryEntity__uget_logUtil((this)), jgetf_FAILURE(CategoryEntity__uget_commonStrings((this))), (this), CategoryEntity__uget_INSERT((this)), (l_e))
                IF (jexc <> 0) THEN
                    CategoryEntity__m_insert_1__pO__xCategory = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CategoryEntity__m_insert_1__pO__xCategory = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            CategoryEntity__m_insert_1__pO__xCategory = 0
            EXIT FUNCTION
        END IF
    CategoryEntity__m_insert_1__pO__xCategory = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryEntity__m_delete_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_value = p_value
        DO
            jdis = AbSqlBean__m_deleteWhere_2__hSS((this), jgetf_NAME(CategoryData__s_getInstance_0), (l_value))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(CategoryEntity__uget_logUtil((this)), jgetf_SUCCESS(CategoryEntity__uget_commonStrings((this))), (this), jgetf_delete(CategoryEntity__uget_commonStrings((this))))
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
                jdis = jm_put_4__hSOSU(CategoryEntity__uget_logUtil((this)), jgetf_FAILURE(CategoryEntity__uget_commonStrings((this))), (this), jgetf_delete(CategoryEntity__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    CategoryEntity__m_delete_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                CategoryEntity__m_delete_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            CategoryEntity__m_delete_1__pS = 0
            EXIT FUNCTION
        END IF
    CategoryEntity__m_delete_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryEntity__m_createTableStatement_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            CategoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_CREATE_TABLE(CategoryEntity__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            CategoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), CategoryEntity__uget_tableName((this)))
        IF (jexc <> 0) THEN
            CategoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_START(CategoryEntity__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            CategoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_NAME(CategoryData__s_getInstance_0))
        IF (jexc <> 0) THEN
            CategoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(CategoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            CategoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_LEVEL(CategoryData__s_getInstance_0))
        IF (jexc <> 0) THEN
            CategoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(CategoryEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            CategoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_PRIMARY_KEY(CategoryEntity__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            CategoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_NAME(CategoryData__s_getInstance_0))
        IF (jexc <> 0) THEN
            CategoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_END(CategoryEntity__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            CategoryEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        CategoryEntity__m_createTableStatement_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    CategoryEntity__m_createTableStatement_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryEntity__m_createTable_0&& (this AS _INTEGER64)
        CategoryEntity__m_createTable_0 = AbSqlBean__m_createTable_1__hS((this), jm_createTableStatement_0((this)))
        EXIT FUNCTION
    CategoryEntity__m_createTable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryEntity__m_update_1__pO__xHashMap&& (this AS _INTEGER64, p_updatedValues AS _INTEGER64)
    DIM l_updatedValues AS _INTEGER64
    l_updatedValues = p_updatedValues
        jdis = AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap((this), jgetf_NAME(CategoryData__s_getInstance_0), jm_get_1__hS((l_updatedValues), jgetf_NAME(CategoryData__s_getInstance_0)), (l_updatedValues))
        IF (jexc <> 0) THEN
            CategoryEntity__m_update_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
    CategoryEntity__m_update_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryEntity__m_dropTable_0&& (this AS _INTEGER64)
        CategoryEntity__m_dropTable_0 = AbSqlBean__m_dropTable_0((this))
        EXIT FUNCTION
    CategoryEntity__m_dropTable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CategoryEntity__m_insert_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_values AS _INTEGER64)
    DIM l_values AS _INTEGER64
    l_values = p_values
        jdis = AbSqlBean__m_insert_1__hO__xBasicArrayList((this), (l_values))
        IF (jexc <> 0) THEN
            CategoryEntity__m_insert_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    CategoryEntity__m_insert_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION

