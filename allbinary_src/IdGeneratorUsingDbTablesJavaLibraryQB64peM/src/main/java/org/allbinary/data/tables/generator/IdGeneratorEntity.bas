'
' * 
' * AllBinary Open License Version 1 
' * Copyright (c) 2002 AllBinary 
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
' jpackage org.allbinary.data.tables.generator
' jclass IdGeneratorEntity extends AbSqlBean implements IdGeneratorEntityInterface
' jfield IdGeneratorEntity logUtil tableName tableData NAME VALUE
DIM SHARED IdGeneratorEntity__sinit AS _INTEGER64
FUNCTION IdGeneratorEntity__clinit&&
    IF (IdGeneratorEntity__sinit <> 0) THEN
        IdGeneratorEntity__clinit = 0
        EXIT FUNCTION
    END IF
    IdGeneratorEntity__sinit = 1
    jdis = AbSqlBean__clinit
    IdGeneratorEntity__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IdGeneratorEntity__initFields&& (this AS _INTEGER64)
    jdis = IdGeneratorEntity__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        IdGeneratorEntity__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = IdGeneratorEntity__uset_tableName((this), jr_str("idgenerator"))
    IF (jexc <> 0) THEN
        IdGeneratorEntity__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = IdGeneratorEntity__uset_NAME((this), jr_str("NAME"))
    IF (jexc <> 0) THEN
        IdGeneratorEntity__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = IdGeneratorEntity__uset_VALUE((this), jr_str("VALUE"))
    IF (jexc <> 0) THEN
        IdGeneratorEntity__initFields = 0
        EXIT FUNCTION
    END IF
    IdGeneratorEntity__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IdGeneratorEntity__init_0&& (this AS _INTEGER64)
        jdis = AbSqlBean__init_1((this), UserDbInitInfo__new_0)
        IF (jexc <> 0) THEN
            IdGeneratorEntity__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = IdGeneratorEntity__initFields((this))
        jdis = IdGeneratorEntity__uset_tableData((this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jgetf_CREATE_TABLE(IdGeneratorEntity__uget_sqlStrings((this)))), IdGeneratorEntity__uget_tableName((this))), jgetf_START(IdGeneratorEntity__uget_sqlStrings((this)))), IdGeneratorEntity__uget_NAME((this))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(IdGeneratorEntity__uget_sqlTypeStrings((this)))), IdGeneratorEntity__uget_VALUE((this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(IdGeneratorEntity__uget_sqlTypeStrings((this)))), jgetf_PRIMARY_KEY(IdGeneratorEntity__uget_sqlStrings((this)))), IdGeneratorEntity__uget_NAME((this))), jgetf_END(IdGeneratorEntity__uget_sqlStrings((this))))))
        IF (jexc <> 0) THEN
            IdGeneratorEntity__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = AbSqlBean__m_setTableName_1__hS((this), IdGeneratorEntity__uget_tableName((this)))
        IF (jexc <> 0) THEN
            IdGeneratorEntity__init_0 = 0
            EXIT FUNCTION
        END IF
    IdGeneratorEntity__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IdGeneratorEntity__new_0&&
    DIM this AS _INTEGER64
    jdis = IdGeneratorEntity__clinit
    this = jnew((jcid_IdGeneratorEntity), (jsize_IdGeneratorEntity))
    jdis = IdGeneratorEntity__init_0((this))
    IF (jexc <> 0) THEN
        IdGeneratorEntity__new_0 = 0
        EXIT FUNCTION
    END IF
    IdGeneratorEntity__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION IdGeneratorEntity__m_get_1__pS&& (this AS _INTEGER64, p_name AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_keysAndValues AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_value AS _INTEGER64
    l_name = p_name
        l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            IdGeneratorEntity__m_get_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_keysAndValues), IdGeneratorEntity__uget_NAME((this)), (l_name))
        IF (jexc <> 0) THEN
            IdGeneratorEntity__m_get_1__pS = 0
            EXIT FUNCTION
        END IF
        l_hashMap = AbSqlBean__m_getRow_1__hO__xHashMap((this), (l_keysAndValues))
        IF (jexc <> 0) THEN
            IdGeneratorEntity__m_get_1__pS = 0
            EXIT FUNCTION
        END IF
        IF ((jm_compareTo_1__hS((jm_get_1__hS((l_hashMap), IdGeneratorEntity__uget_NAME((this)))), (l_name)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jthrow(Exception__new_1(jr_str("results do not match")))
            IF (jexc <> 0) THEN
                IdGeneratorEntity__m_get_1__pS = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            IdGeneratorEntity__m_get_1__pS = 0
            EXIT FUNCTION
        END IF
        l_value = jm_get_1__hS((l_hashMap), IdGeneratorEntity__uget_VALUE((this)))
        IF (jexc <> 0) THEN
            IdGeneratorEntity__m_get_1__pS = 0
            EXIT FUNCTION
        END IF
        IdGeneratorEntity__m_get_1__pS = Long__s_parseLong_1__hS((l_value))
        EXIT FUNCTION
    IdGeneratorEntity__m_get_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IdGeneratorEntity__m_insert_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_values AS _INTEGER64)
    DIM l_values AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_values = p_values
        DO
            jdis = AbSqlBean__m_insert_1__hO__xBasicArrayList((this), (l_values))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(IdGeneratorEntity__uget_logUtil((this)), jgetf_SUCCESS(IdGeneratorEntity__uget_commonStrings((this))), (this), IdGeneratorEntity__uget_INSERT((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(IdGeneratorEntity__uget_logUtil((this)), jgetf_FAILURE(IdGeneratorEntity__uget_commonStrings((this))), (this), IdGeneratorEntity__uget_INSERT((this)), (l_e))
            IF (jexc <> 0) THEN
                IdGeneratorEntity__m_insert_1__pO__xBasicArrayList = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            IdGeneratorEntity__m_insert_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    IdGeneratorEntity__m_insert_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IdGeneratorEntity__m_delete_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_value = p_value
        DO
            jdis = AbSqlBean__m_deleteWhere_2__hSS((this), IdGeneratorEntity__uget_NAME((this)), (l_value))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(IdGeneratorEntity__uget_logUtil((this)), jgetf_SUCCESS(IdGeneratorEntity__uget_commonStrings((this))), (this), jgetf_delete(IdGeneratorEntity__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(IdGeneratorEntity__uget_logUtil((this)), jgetf_FAILURE(IdGeneratorEntity__uget_commonStrings((this))), (this), jgetf_delete(IdGeneratorEntity__uget_commonStrings((this))), (l_e))
            IF (jexc <> 0) THEN
                IdGeneratorEntity__m_delete_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            IdGeneratorEntity__m_delete_1__pS = 0
            EXIT FUNCTION
        END IF
    IdGeneratorEntity__m_delete_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IdGeneratorEntity__m_update_2__pSO__xString_Long&& (this AS _INTEGER64, p_name AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_value AS _INTEGER64
    DIM l_map AS _INTEGER64
    l_name = p_name
    l_value = p_value
        l_map = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            IdGeneratorEntity__m_update_2__pSO__xString_Long = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_map), IdGeneratorEntity__uget_NAME((this)), (l_name))
        IF (jexc <> 0) THEN
            IdGeneratorEntity__m_update_2__pSO__xString_Long = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_map), IdGeneratorEntity__uget_VALUE((this)), jm_toString_0((l_value)))
        IF (jexc <> 0) THEN
            IdGeneratorEntity__m_update_2__pSO__xString_Long = 0
            EXIT FUNCTION
        END IF
        jdis = jm_update_1__hO__xHashMap((this), (l_map))
        IF (jexc <> 0) THEN
            IdGeneratorEntity__m_update_2__pSO__xString_Long = 0
            EXIT FUNCTION
        END IF
    IdGeneratorEntity__m_update_2__pSO__xString_Long = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IdGeneratorEntity__m_update_1__pO__xHashMap&& (this AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    l_hashMap = p_hashMap
        jdis = AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap((this), IdGeneratorEntity__uget_NAME((this)), jm_get_1__hS((l_hashMap), IdGeneratorEntity__uget_NAME((this))), (l_hashMap))
        IF (jexc <> 0) THEN
            IdGeneratorEntity__m_update_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
    IdGeneratorEntity__m_update_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IdGeneratorEntity__m_createTable_0&& (this AS _INTEGER64)
    DIM l_returnStr AS _INTEGER64
        l_returnStr = AbSqlBean__m_createTable_1__hS((this), IdGeneratorEntity__uget_tableData((this)))
        IF (jexc <> 0) THEN
            IdGeneratorEntity__m_createTable_0 = 0
            EXIT FUNCTION
        END IF
        IdGeneratorEntity__m_createTable_0 = l_returnStr
        EXIT FUNCTION
    IdGeneratorEntity__m_createTable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IdGeneratorEntity__m_dropTable_0&& (this AS _INTEGER64)
        IdGeneratorEntity__m_dropTable_0 = AbSqlBean__m_dropTable_0((this))
        EXIT FUNCTION
    IdGeneratorEntity__m_dropTable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION IdGeneratorEntity__m_deleteWhere_2__pSS&& (this AS _INTEGER64, p_key AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_key AS _INTEGER64
    DIM l_value AS _INTEGER64
    l_key = p_key
    l_value = p_value
        jdis = AbSqlBean__m_deleteWhere_2__hSS((this), (l_key), (l_value))
        IF (jexc <> 0) THEN
            IdGeneratorEntity__m_deleteWhere_2__pSS = 0
            EXIT FUNCTION
        END IF
    IdGeneratorEntity__m_deleteWhere_2__pSS = 0
    EXIT FUNCTION
END FUNCTION

