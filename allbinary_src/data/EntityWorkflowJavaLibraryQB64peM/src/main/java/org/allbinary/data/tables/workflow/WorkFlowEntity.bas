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
' jpackage org.allbinary.data.tables.workflow
' jclass WorkFlowEntity extends AbSqlBean implements WorkFlowEntityInterface
' jfield WorkFlowEntity logUtil abeClientInformation tableName METHOD_GET METHOD_UPDATE
DIM SHARED WorkFlowEntity__sinit AS _INTEGER64
FUNCTION WorkFlowEntity__clinit&&
    IF (WorkFlowEntity__sinit <> 0) THEN
        WorkFlowEntity__clinit = 0
        EXIT FUNCTION
    END IF
    WorkFlowEntity__sinit = 1
    jdis = AbSqlBean__clinit
    WorkFlowEntity__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowEntity__initFields&& (this AS _INTEGER64)
    jdis = WorkFlowEntity__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        WorkFlowEntity__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = WorkFlowEntity__uset_abeClientInformation((this), ServiceClientInformationInterfaceFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        WorkFlowEntity__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = WorkFlowEntity__uset_tableName((this), jr_str("workflows"))
    IF (jexc <> 0) THEN
        WorkFlowEntity__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = WorkFlowEntity__uset_METHOD_GET((this), jr_str("get()"))
    IF (jexc <> 0) THEN
        WorkFlowEntity__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = WorkFlowEntity__uset_METHOD_UPDATE((this), jr_str("update"))
    IF (jexc <> 0) THEN
        WorkFlowEntity__initFields = 0
        EXIT FUNCTION
    END IF
    WorkFlowEntity__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowEntity__init_0&& (this AS _INTEGER64)
        jdis = AbSqlBean__init_1((this), UserDbInitInfo__new_0)
        IF (jexc <> 0) THEN
            WorkFlowEntity__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = WorkFlowEntity__initFields((this))
        jdis = jm_setTableName_1__hS((this), WorkFlowEntity__uget_tableName((this)))
        IF (jexc <> 0) THEN
            WorkFlowEntity__init_0 = 0
            EXIT FUNCTION
        END IF
    WorkFlowEntity__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowEntity__new_0&&
    DIM this AS _INTEGER64
    jdis = WorkFlowEntity__clinit
    this = jnew((jcid_WorkFlowEntity), (jsize_WorkFlowEntity))
    jdis = WorkFlowEntity__init_0((this))
    IF (jexc <> 0) THEN
        WorkFlowEntity__new_0 = 0
        EXIT FUNCTION
    END IF
    WorkFlowEntity__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowEntity__m_insert_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_values AS _INTEGER64)
    DIM l_values AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_values = p_values
        DO
            jdis = AbSqlBean__m_insert_1__hO__xBasicArrayList((this), (l_values))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(WorkFlowEntity__uget_logUtil((this)), jgetf_SUCCESS(WorkFlowEntity__uget_commonStrings((this))), (this), WorkFlowEntity__uget_INSERT((this)))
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
                jdis = jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil((this)), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings((this))), (this), WorkFlowEntity__uget_INSERT((this)), (l_e))
                IF (jexc <> 0) THEN
                    WorkFlowEntity__m_insert_1__pO__xBasicArrayList = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                WorkFlowEntity__m_insert_1__pO__xBasicArrayList = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            WorkFlowEntity__m_insert_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    WorkFlowEntity__m_insert_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowEntity__m_delete_2__pSS&& (this AS _INTEGER64, p_name AS _INTEGER64, p_storeName AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_storeName AS _INTEGER64
    DIM l_keysAndValues AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_name = p_name
    l_storeName = p_storeName
        DO
            l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS((l_keysAndValues), jgetf_NAME(WorkFlowData__s_getInstance_0), (l_name))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS((l_keysAndValues), jgetf_NAME(StoreFrontData__s_getInstance_0), (l_storeName))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = AbSqlBean__m_deleteWhere_1__hO__xHashMap((this), (l_keysAndValues))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(WorkFlowEntity__uget_logUtil((this)), jgetf_SUCCESS(WorkFlowEntity__uget_commonStrings((this))), (this), jgetf_delete(WorkFlowEntity__uget_commonStrings((this))))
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
                jdis = jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil((this)), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings((this))), (this), jgetf_delete(WorkFlowEntity__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    WorkFlowEntity__m_delete_2__pSS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                WorkFlowEntity__m_delete_2__pSS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            WorkFlowEntity__m_delete_2__pSS = 0
            EXIT FUNCTION
        END IF
    WorkFlowEntity__m_delete_2__pSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowEntity__m_get_2__pSS&& (this AS _INTEGER64, p_name AS _INTEGER64, p_storeName AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_storeName AS _INTEGER64
    DIM l_keysAndValues AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_name = p_name
    l_storeName = p_storeName
        DO
            l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS((l_keysAndValues), jgetf_NAME(WorkFlowData__s_getInstance_0), (l_name))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS((l_keysAndValues), jgetf_NAME(StoreFrontData__s_getInstance_0), (l_storeName))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_hashMap = AbSqlBean__m_getRow_1__hO__xHashMap((this), (l_keysAndValues))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            WorkFlowEntity__m_get_2__pSS = jm_getInstance_2__hOO(DbWorkFlowFactory__s_getInstance_0, WorkFlowEntity__uget_abeClientInformation((this)), (l_hashMap))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_LicensingException)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil((this)), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings((this))), (this), WorkFlowEntity__uget_METHOD_GET((this)), (l_e))
                IF (jexc <> 0) THEN
                    WorkFlowEntity__m_get_2__pSS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                WorkFlowEntity__m_get_2__pSS = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                WorkFlowEntity__m_get_2__pSS = 0
                EXIT FUNCTION
            END IF
        ELSEIF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil((this)), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings((this))), (this), WorkFlowEntity__uget_METHOD_GET((this)), (l_e))
                IF (jexc <> 0) THEN
                    WorkFlowEntity__m_get_2__pSS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                WorkFlowEntity__m_get_2__pSS = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                WorkFlowEntity__m_get_2__pSS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            WorkFlowEntity__m_get_2__pSS = 0
            EXIT FUNCTION
        END IF
    WorkFlowEntity__m_get_2__pSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowEntity__m_get_1__pS&& (this AS _INTEGER64, p_storeName AS _INTEGER64)
    DIM l_storeName AS _INTEGER64
    DIM l_workFlowsVector AS _INTEGER64
    DIM l_keysAndValues AS _INTEGER64
    DIM l_hashMapVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N77201 AS _INTEGER64
    DIM l_workFlowHashMap AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_storeName = p_storeName
        DO
            l_workFlowsVector = BasicArrayListD__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS((l_keysAndValues), jgetf_NAME(StoreFrontData__s_getInstance_0), (l_storeName))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_hashMapVector = AbSqlBean__m_getRows_1__hO__xHashMap((this), (l_keysAndValues))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_size = jm_size_0((l_hashMapVector))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            
                l_i = 0
                jfirst_N77201 = -1
                DO
                    IF (NOT jfirst_N77201) THEN
                        l_i = ji((l_i + 1))
                    END IF
                    jfirst_N77201 = 0
                    IF (NOT (l_i < l_size)) THEN
                        EXIT DO
                    END IF
                l_workFlowHashMap = jm_get_1__hI((l_hashMapVector), (l_i))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                IF (l_workFlowHashMap <> 0) THEN
                    jdis = jm_add_1__hU__xWorkFlowInterface((l_workFlowsVector), jm_getInstance_2__hOO__xAbeClientInformationInterface_HashMap(DbWorkFlowFactory__s_getInstance_0, WorkFlowEntity__uget_abeClientInformation((this)), (l_workFlowHashMap)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                END IF
                LOOP
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            WorkFlowEntity__m_get_1__pS = l_workFlowsVector
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil((this)), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings((this))), (this), WorkFlowEntity__uget_METHOD_GET((this)), (l_e))
                IF (jexc <> 0) THEN
                    WorkFlowEntity__m_get_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                WorkFlowEntity__m_get_1__pS = 0
                EXIT FUNCTION
            END IF
            WorkFlowEntity__m_get_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            WorkFlowEntity__m_get_1__pS = 0
            EXIT FUNCTION
        END IF
    WorkFlowEntity__m_get_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowEntity__m_update_1__pO__xHashMap&& (this AS _INTEGER64, p_updatedValues AS _INTEGER64)
    DIM l_updatedValues AS _INTEGER64
    DIM l_wherekeysAndValues AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_updatedValues = p_updatedValues
        DO
            l_wherekeysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSO__xString_String((l_wherekeysAndValues), jgetf_NAME(WorkFlowData__s_getInstance_0), jm_get_1__hS((l_updatedValues), jgetf_NAME(WorkFlowData__s_getInstance_0)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSO__xString_String((l_wherekeysAndValues), jgetf_NAME(StoreFrontData__s_getInstance_0), jm_get_1__hS((l_updatedValues), jgetf_NAME(StoreFrontData__s_getInstance_0)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = AbSqlBean__m_updateWhere_2__hOO__xHashMap_HashMap((this), (l_wherekeysAndValues), (l_updatedValues))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(WorkFlowEntity__uget_logUtil((this)), jgetf_FAILURE(WorkFlowEntity__uget_commonStrings((this))), (this), WorkFlowEntity__uget_METHOD_UPDATE((this)), (l_e))
                IF (jexc <> 0) THEN
                    WorkFlowEntity__m_update_1__pO__xHashMap = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                WorkFlowEntity__m_update_1__pO__xHashMap = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            WorkFlowEntity__m_update_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
    WorkFlowEntity__m_update_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowEntity__m_createTableStatement_0&& (this AS _INTEGER64)
    DIM l_workFlowData AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
        l_workFlowData = WorkFlowData__s_getInstance_0
        IF (jexc <> 0) THEN
            WorkFlowEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            WorkFlowEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS((l_stringBuffer), jgetf_CREATE_TABLE(WorkFlowEntity__uget_sqlStrings((this)))), WorkFlowEntity__uget_tableName((this))), jgetf_START(WorkFlowEntity__uget_sqlStrings((this)))), jgetf_NAME((l_workFlowData))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings((this)))), jgetf_NAME(StoreFrontData__s_getInstance_0)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings((this)))), DynamicObjectData__sget_NAME), jgetf_MAX_CHAR_COLUMN_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings((this)))), jgetf_DATA((l_workFlowData))), jgetf_BLOB_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings((this)))), jgetf_TIMECREATED(EntryData__s_getInstance_0)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings((this)))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(WorkFlowEntity__uget_sqlTypeStrings((this)))), jgetf_PRIMARY_KEY(WorkFlowEntity__uget_sqlStrings((this)))), jgetf_NAME((l_workFlowData))), jgetf_END(WorkFlowEntity__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            WorkFlowEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        WorkFlowEntity__m_createTableStatement_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    WorkFlowEntity__m_createTableStatement_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowEntity__m_createTable_0&& (this AS _INTEGER64)
        WorkFlowEntity__m_createTable_0 = AbSqlBean__m_createTable_1__hS((this), jm_createTableStatement_0((this)))
        EXIT FUNCTION
    WorkFlowEntity__m_createTable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowEntity__m_dropTable_0&& (this AS _INTEGER64)
        WorkFlowEntity__m_dropTable_0 = AbSqlBean__m_dropTable_0((this))
        EXIT FUNCTION
    WorkFlowEntity__m_dropTable_0 = 0
    EXIT FUNCTION
END FUNCTION

