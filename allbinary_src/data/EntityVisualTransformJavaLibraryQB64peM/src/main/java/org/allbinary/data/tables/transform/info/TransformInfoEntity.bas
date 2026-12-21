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
' jpackage org.allbinary.data.tables.transform.info
' jclass TransformInfoEntity extends AbSqlBean implements TransformInfoEntityInterface
' jfield TransformInfoEntity logUtil tableName abeClientInformation transformInfoFactoryInterface transformInfoObjectConfigAndManipulatorFactoryInterface transformInfoObjectConfigGeneratorFactoryInterface
DIM SHARED TransformInfoEntity__sinit AS _INTEGER64
FUNCTION TransformInfoEntity__clinit&&
    IF (TransformInfoEntity__sinit <> 0) THEN
        TransformInfoEntity__clinit = 0
        EXIT FUNCTION
    END IF
    TransformInfoEntity__sinit = 1
    jdis = AbSqlBean__clinit
    TransformInfoEntity__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoEntity__initFields&& (this AS _INTEGER64)
    jdis = TransformInfoEntity__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        TransformInfoEntity__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoEntity__uset_tableName((this), jr_str("transforminfo"))
    IF (jexc <> 0) THEN
        TransformInfoEntity__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = TransformInfoEntity__uset_abeClientInformation((this), ServiceClientInformationInterfaceFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        TransformInfoEntity__initFields = 0
        EXIT FUNCTION
    END IF
    TransformInfoEntity__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoEntity__init_3&& (this AS _INTEGER64, p_transformInfoObjectConfigGeneratorFactoryInterface AS _INTEGER64, p_transformInfoObjectConfigAndManipulatorFactoryInterface AS _INTEGER64, p_transformInfoFactoryInterface AS _INTEGER64)
    DIM l_transformInfoObjectConfigGeneratorFactoryInterface AS _INTEGER64
    DIM l_transformInfoObjectConfigAndManipulatorFactoryInterface AS _INTEGER64
    DIM l_transformInfoFactoryInterface AS _INTEGER64
    l_transformInfoObjectConfigGeneratorFactoryInterface = p_transformInfoObjectConfigGeneratorFactoryInterface
    l_transformInfoObjectConfigAndManipulatorFactoryInterface = p_transformInfoObjectConfigAndManipulatorFactoryInterface
    l_transformInfoFactoryInterface = p_transformInfoFactoryInterface
        jdis = AbSqlBean__init_1((this), UserDbInitInfo__new_0)
        IF (jexc <> 0) THEN
            TransformInfoEntity__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = TransformInfoEntity__initFields((this))
        jdis = jm_setTableName_1__hS((this), TransformInfoEntity__uget_tableName((this)))
        IF (jexc <> 0) THEN
            TransformInfoEntity__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = TransformInfoEntity__uset_transformInfoObjectConfigGeneratorFactoryInterface((this), (l_transformInfoObjectConfigGeneratorFactoryInterface))
        jdis = TransformInfoEntity__uset_transformInfoObjectConfigAndManipulatorFactoryInterface((this), (l_transformInfoObjectConfigAndManipulatorFactoryInterface))
        jdis = TransformInfoEntity__uset_transformInfoFactoryInterface((this), (l_transformInfoFactoryInterface))
    TransformInfoEntity__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoEntity__new_3&& (p_transformInfoObjectConfigGeneratorFactoryInterface AS _INTEGER64, p_transformInfoObjectConfigAndManipulatorFactoryInterface AS _INTEGER64, p_transformInfoFactoryInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = TransformInfoEntity__clinit
    this = jnew((jcid_TransformInfoEntity), (jsize_TransformInfoEntity))
    jdis = TransformInfoEntity__init_3((this), (p_transformInfoObjectConfigGeneratorFactoryInterface), (p_transformInfoObjectConfigAndManipulatorFactoryInterface), (p_transformInfoFactoryInterface))
    IF (jexc <> 0) THEN
        TransformInfoEntity__new_3 = 0
        EXIT FUNCTION
    END IF
    TransformInfoEntity__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoEntity__m_insert_1__pO__xBasicArrayList&& (this AS _INTEGER64, p_values AS _INTEGER64)
    DIM l_values AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_values = p_values
        DO
            jdis = AbSqlBean__m_insert_1__hO__xBasicArrayList((this), (l_values))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(TransformInfoEntity__uget_logUtil((this)), jgetf_SUCCESS(TransformInfoEntity__uget_commonStrings((this))), (this), TransformInfoEntity__uget_INSERT((this)))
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
                jdis = jm_put_4__hSOSU(TransformInfoEntity__uget_logUtil((this)), jgetf_FAILURE(TransformInfoEntity__uget_commonStrings((this))), (this), TransformInfoEntity__uget_INSERT((this)), (l_e))
                IF (jexc <> 0) THEN
                    TransformInfoEntity__m_insert_1__pO__xBasicArrayList = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TransformInfoEntity__m_insert_1__pO__xBasicArrayList = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            TransformInfoEntity__m_insert_1__pO__xBasicArrayList = 0
            EXIT FUNCTION
        END IF
    TransformInfoEntity__m_insert_1__pO__xBasicArrayList = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoEntity__m_delete_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_value = p_value
        DO
            jdis = AbSqlBean__m_deleteWhere_2__hSS((this), jgetf_NAME(TransformInfoData__s_getInstance_0), (l_value))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(TransformInfoEntity__uget_logUtil((this)), jgetf_SUCCESS(TransformInfoEntity__uget_commonStrings((this))), (this), jgetf_delete(TransformInfoEntity__uget_commonStrings((this))))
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
                jdis = jm_put_4__hSOSU(TransformInfoEntity__uget_logUtil((this)), jgetf_FAILURE(TransformInfoEntity__uget_commonStrings((this))), (this), jgetf_delete(TransformInfoEntity__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    TransformInfoEntity__m_delete_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                TransformInfoEntity__m_delete_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            TransformInfoEntity__m_delete_1__pS = 0
            EXIT FUNCTION
        END IF
    TransformInfoEntity__m_delete_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoEntity__m_get_3__pSOO__xString_HashMap_PageContext&& (this AS _INTEGER64, p_name AS _INTEGER64, p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_propertiesHashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    DIM l_transformInfoData AS _INTEGER64
    DIM l_keysAndValues AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_string AS _INTEGER64
    DIM l_objectData AS _INTEGER64
    l_name = p_name
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
        l_transformInfoData = TransformInfoData__s_getInstance_0
        IF (jexc <> 0) THEN
            TransformInfoEntity__m_get_3__pSOO__xString_HashMap_PageContext = 0
            EXIT FUNCTION
        END IF
        l_keysAndValues = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            TransformInfoEntity__m_get_3__pSOO__xString_HashMap_PageContext = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_2__hSS((l_keysAndValues), jgetf_NAME((l_transformInfoData)), (l_name))
        IF (jexc <> 0) THEN
            TransformInfoEntity__m_get_3__pSOO__xString_HashMap_PageContext = 0
            EXIT FUNCTION
        END IF
        l_hashMap = AbSqlBean__m_getRow_1__hO__xHashMap((this), (l_keysAndValues))
        IF (jexc <> 0) THEN
            TransformInfoEntity__m_get_3__pSOO__xString_HashMap_PageContext = 0
            EXIT FUNCTION
        END IF
        IF (l_hashMap <> 0) THEN
            l_anyType = jm_get_1__hS((l_hashMap), jgetf_OBJECTCONFIG((l_transformInfoData)))
            IF (jexc <> 0) THEN
                TransformInfoEntity__m_get_3__pSOO__xString_HashMap_PageContext = 0
                EXIT FUNCTION
            END IF
            IF (l_anyType <> 0) THEN
                l_string = l_anyType
                jdis = jm_put_2__hSO__xString_String((l_hashMap), jgetf_OBJECTCONFIG((l_transformInfoData)), jr_newString1(Encoder__s_decode_1__hS((l_string))))
                IF (jexc <> 0) THEN
                    TransformInfoEntity__m_get_3__pSOO__xString_HashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
            END IF
            l_objectData = jm_get_1__hS((l_hashMap), jgetf_DATA((l_transformInfoData)))
            IF (jexc <> 0) THEN
                TransformInfoEntity__m_get_3__pSOO__xString_HashMap_PageContext = 0
                EXIT FUNCTION
            END IF
            IF (l_objectData <> 0) THEN
                l_string = l_objectData
                jdis = jm_put_2__hSO__xString_String((l_hashMap), jgetf_DATA((l_transformInfoData)), jr_newString1(Encoder__s_decode_1__hS((l_string))))
                IF (jexc <> 0) THEN
                    TransformInfoEntity__m_get_3__pSOO__xString_HashMap_PageContext = 0
                    EXIT FUNCTION
                END IF
            END IF
            TransformInfoEntity__m_get_3__pSOO__xString_HashMap_PageContext = jm_getInstance_3__hOOO__xHashMap_HashMap_PageContext(TransformInfoEntity__uget_transformInfoFactoryInterface((this)), (l_hashMap), (l_propertiesHashMap), (l_pageContext))
            EXIT FUNCTION
        ELSE
            TransformInfoEntity__m_get_3__pSOO__xString_HashMap_PageContext = 0
            EXIT FUNCTION
        END IF
    TransformInfoEntity__m_get_3__pSOO__xString_HashMap_PageContext = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoEntity__m_getObjectConfigs_1__pS&& (this AS _INTEGER64, p_storeName AS _INTEGER64)
    DIM l_storeName AS _INTEGER64
    DIM l_objectConfigVector AS _INTEGER64
    DIM l_objectConfigColumnVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N78189 AS _INTEGER64
    DIM l_objectConfigString AS _INTEGER64
    l_storeName = p_storeName
        l_objectConfigVector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            TransformInfoEntity__m_getObjectConfigs_1__pS = 0
            EXIT FUNCTION
        END IF
        l_objectConfigColumnVector = jm_getColumnWhere_3__hSSS((this), jgetf_OBJECTCONFIG(TransformInfoData__s_getInstance_0), jgetf_NAME(StoreFrontData__s_getInstance_0), (l_storeName))
        IF (jexc <> 0) THEN
            TransformInfoEntity__m_getObjectConfigs_1__pS = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_objectConfigColumnVector))
        IF (jexc <> 0) THEN
            TransformInfoEntity__m_getObjectConfigs_1__pS = 0
            EXIT FUNCTION
        END IF
        
            l_i = 0
            jfirst_N78189 = -1
            DO
                IF (NOT jfirst_N78189) THEN
                    l_i = ji((l_i + 1))
                END IF
                jfirst_N78189 = 0
                IF (NOT (l_i < l_size)) THEN
                    EXIT DO
                END IF
            l_objectConfigString = jm_get_1__hI((l_objectConfigColumnVector), (l_i))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_objectConfigString = jr_newString1(Encoder__s_decode_1__hS((l_objectConfigString)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hU__xTransformInfoObjectConfigInterface((l_objectConfigVector), jm_getInstance_3__hOOU(TransformInfoEntity__uget_transformInfoObjectConfigAndManipulatorFactoryInterface((this)), TransformInfoEntity__uget_abeClientInformation((this)), (this), DomDocumentHelper__s_create_1__hS((l_objectConfigString))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            TransformInfoEntity__m_getObjectConfigs_1__pS = 0
            EXIT FUNCTION
        END IF
        TransformInfoEntity__m_getObjectConfigs_1__pS = l_objectConfigVector
        EXIT FUNCTION
    TransformInfoEntity__m_getObjectConfigs_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoEntity__m_getNames_1__pS&& (this AS _INTEGER64, p_storeName AS _INTEGER64)
    DIM l_storeName AS _INTEGER64
    DIM l_viewNameVector AS _INTEGER64
    DIM l_columnVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_i AS _INTEGER64
    DIM jfirst_N78738 AS _INTEGER64
    DIM l_viewNameString AS _INTEGER64
    l_storeName = p_storeName
        l_viewNameVector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            TransformInfoEntity__m_getNames_1__pS = 0
            EXIT FUNCTION
        END IF
        l_columnVector = jm_getColumnWhere_3__hSSS((this), jgetf_NAME(TransformInfoData__s_getInstance_0), jgetf_NAME(StoreFrontData__s_getInstance_0), (l_storeName))
        IF (jexc <> 0) THEN
            TransformInfoEntity__m_getNames_1__pS = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_columnVector))
        IF (jexc <> 0) THEN
            TransformInfoEntity__m_getNames_1__pS = 0
            EXIT FUNCTION
        END IF
        
            l_i = 0
            jfirst_N78738 = -1
            DO
                IF (NOT jfirst_N78738) THEN
                    l_i = ji((l_i + 1))
                END IF
                jfirst_N78738 = 0
                IF (NOT (l_i < l_size)) THEN
                    EXIT DO
                END IF
            l_viewNameString = jm_get_1__hI((l_columnVector), (l_i))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_viewNameVector), (l_viewNameString))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            TransformInfoEntity__m_getNames_1__pS = 0
            EXIT FUNCTION
        END IF
        TransformInfoEntity__m_getNames_1__pS = l_viewNameVector
        EXIT FUNCTION
    TransformInfoEntity__m_getNames_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoEntity__m_createTableStatement_0&& (this AS _INTEGER64)
    DIM l_transformInfoData AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
        l_transformInfoData = TransformInfoData__s_getInstance_0
        IF (jexc <> 0) THEN
            TransformInfoEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            TransformInfoEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_CREATE_TABLE(TransformInfoEntity__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            TransformInfoEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), TransformInfoEntity__uget_tableName((this)))
        IF (jexc <> 0) THEN
            TransformInfoEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_START(TransformInfoEntity__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            TransformInfoEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_NAME((l_transformInfoData)))
        IF (jexc <> 0) THEN
            TransformInfoEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            TransformInfoEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_NAME(StoreFrontData__s_getInstance_0))
        IF (jexc <> 0) THEN
            TransformInfoEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            TransformInfoEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_OBJECTFILENAME((l_transformInfoData)))
        IF (jexc <> 0) THEN
            TransformInfoEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            TransformInfoEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_OBJECT((l_transformInfoData)))
        IF (jexc <> 0) THEN
            TransformInfoEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_BLOB_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            TransformInfoEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_OBJECTCONFIGFILENAME((l_transformInfoData)))
        IF (jexc <> 0) THEN
            TransformInfoEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            TransformInfoEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_OBJECTCONFIG((l_transformInfoData)))
        IF (jexc <> 0) THEN
            TransformInfoEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_BLOB_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            TransformInfoEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_TEMPLATEFILENAME((l_transformInfoData)))
        IF (jexc <> 0) THEN
            TransformInfoEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            TransformInfoEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_TEMPLATE((l_transformInfoData)))
        IF (jexc <> 0) THEN
            TransformInfoEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_BLOB_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            TransformInfoEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_DATAFILENAME((l_transformInfoData)))
        IF (jexc <> 0) THEN
            TransformInfoEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            TransformInfoEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_DATA((l_transformInfoData)))
        IF (jexc <> 0) THEN
            TransformInfoEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_BLOB_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            TransformInfoEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_LASTMODIFIED(EntryData__s_getInstance_0))
        IF (jexc <> 0) THEN
            TransformInfoEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_TIMECREATED(EntryData__s_getInstance_0))
        IF (jexc <> 0) THEN
            TransformInfoEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(TransformInfoEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            TransformInfoEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_PRIMARY_KEY(TransformInfoEntity__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            TransformInfoEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_NAME((l_transformInfoData)))
        IF (jexc <> 0) THEN
            TransformInfoEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_END(TransformInfoEntity__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            TransformInfoEntity__m_createTableStatement_0 = 0
            EXIT FUNCTION
        END IF
        TransformInfoEntity__m_createTableStatement_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    TransformInfoEntity__m_createTableStatement_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoEntity__m_createTable_0&& (this AS _INTEGER64)
        TransformInfoEntity__m_createTable_0 = AbSqlBean__m_createTable_1__hS((this), jm_createTableStatement_0((this)))
        EXIT FUNCTION
    TransformInfoEntity__m_createTable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoEntity__m_update_1__pO__xHashMap&& (this AS _INTEGER64, p_updatedValues AS _INTEGER64)
    DIM l_updatedValues AS _INTEGER64
    l_updatedValues = p_updatedValues
        jdis = AbSqlBean__m_updateWhere_3__hSOO__xString_String_HashMap((this), jgetf_NAME(TransformInfoData__s_getInstance_0), jm_get_1__hS((l_updatedValues), jgetf_NAME(TransformInfoData__s_getInstance_0)), (l_updatedValues))
        IF (jexc <> 0) THEN
            TransformInfoEntity__m_update_1__pO__xHashMap = 0
            EXIT FUNCTION
        END IF
    TransformInfoEntity__m_update_1__pO__xHashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION TransformInfoEntity__m_dropTable_0&& (this AS _INTEGER64)
        TransformInfoEntity__m_dropTable_0 = AbSqlBean__m_dropTable_0((this))
        EXIT FUNCTION
    TransformInfoEntity__m_dropTable_0 = 0
    EXIT FUNCTION
END FUNCTION

