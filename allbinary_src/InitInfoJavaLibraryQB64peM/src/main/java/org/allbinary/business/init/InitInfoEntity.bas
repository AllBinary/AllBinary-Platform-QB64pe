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
' jpackage org.allbinary.business.init
' jclass InitInfoEntity extends InitSql
' jfield InitInfoEntity NAME NOTHING tableName tableData NOT_IN_DB METHOD_GET METHOD_IS METHOD_ADD CREATED_SUCCESS FAILED_TO_CREATE
DIM SHARED InitInfoEntity__sinit AS _INTEGER64
FUNCTION InitInfoEntity__clinit&&
    IF (InitInfoEntity__sinit <> 0) THEN
        InitInfoEntity__clinit = 0
        EXIT FUNCTION
    END IF
    InitInfoEntity__sinit = 1
    jdis = InitSql__clinit
    InitInfoEntity__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitInfoEntity__initFields&& (this AS _INTEGER64)
    jdis = InitInfoEntity__uset_NAME((this), jr_str("InitInfoEntity"))
    IF (jexc <> 0) THEN
        InitInfoEntity__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitInfoEntity__uset_NOTHING((this), jr_str("NOTHING"))
    IF (jexc <> 0) THEN
        InitInfoEntity__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitInfoEntity__uset_tableName((this), jr_str("initdata"))
    IF (jexc <> 0) THEN
        InitInfoEntity__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitInfoEntity__uset_NOT_IN_DB((this), jr_str("Not In DB"))
    IF (jexc <> 0) THEN
        InitInfoEntity__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitInfoEntity__uset_METHOD_GET((this), jr_str("get()"))
    IF (jexc <> 0) THEN
        InitInfoEntity__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitInfoEntity__uset_METHOD_IS((this), jr_str("is()"))
    IF (jexc <> 0) THEN
        InitInfoEntity__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitInfoEntity__uset_METHOD_ADD((this), jr_str("add()"))
    IF (jexc <> 0) THEN
        InitInfoEntity__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitInfoEntity__uset_CREATED_SUCCESS((this), jr_str(" Created Successfully"))
    IF (jexc <> 0) THEN
        InitInfoEntity__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitInfoEntity__uset_FAILED_TO_CREATE((this), jr_str("Failed to create "))
    IF (jexc <> 0) THEN
        InitInfoEntity__initFields = 0
        EXIT FUNCTION
    END IF
    InitInfoEntity__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitInfoEntity__init_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        jdis = InitSql__init_1((this), UserDbInitInfo__new_0)
        IF (jexc <> 0) THEN
            InitInfoEntity__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = InitInfoEntity__initFields((this))
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            InitInfoEntity__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_CREATE_TABLE(InitInfoEntity__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            InitInfoEntity__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), InitInfoEntity__uget_tableName((this)))
        IF (jexc <> 0) THEN
            InitInfoEntity__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_START(InitInfoEntity__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            InitInfoEntity__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), InitInfoEntity__uget_NOTHING((this)))
        IF (jexc <> 0) THEN
            InitInfoEntity__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(InitInfoEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            InitInfoEntity__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_TESTING(InitInfo__s_getInstance_0))
        IF (jexc <> 0) THEN
            InitInfoEntity__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(InitInfoEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            InitInfoEntity__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_TESTHTMLPATH(InitInfo__s_getInstance_0))
        IF (jexc <> 0) THEN
            InitInfoEntity__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(InitInfoEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            InitInfoEntity__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAINPATH(InitInfo__s_getInstance_0))
        IF (jexc <> 0) THEN
            InitInfoEntity__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_MAX_CHAR_COLUMN_NOT_NULL(InitInfoEntity__uget_sqlTypeStrings((this))))
        IF (jexc <> 0) THEN
            InitInfoEntity__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_PRIMARY_KEY(InitInfoEntity__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            InitInfoEntity__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), InitInfoEntity__uget_NOTHING((this)))
        IF (jexc <> 0) THEN
            InitInfoEntity__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_END(InitInfoEntity__uget_sqlStrings((this))))
        IF (jexc <> 0) THEN
            InitInfoEntity__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = InitInfoEntity__uset_tableData((this), jm_toString_0((l_stringBuffer)))
        IF (jexc <> 0) THEN
            InitInfoEntity__init_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_setTable_1__hS((this), InitInfoEntity__uget_tableName((this)))
        IF (jexc <> 0) THEN
            InitInfoEntity__init_0 = 0
            EXIT FUNCTION
        END IF
    InitInfoEntity__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitInfoEntity__new_0&&
    DIM this AS _INTEGER64
    jdis = InitInfoEntity__clinit
    this = jnew((jcid_InitInfoEntity), (jsize_InitInfoEntity))
    jdis = InitInfoEntity__init_0((this))
    IF (jexc <> 0) THEN
        InitInfoEntity__new_0 = 0
        EXIT FUNCTION
    END IF
    InitInfoEntity__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InitInfoEntity__m_get_0&& (this AS _INTEGER64)
    DIM l_keyAndValue AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_keyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS((l_keyAndValue), InitInfoEntity__uget_NOTHING((this)), InitInfoEntity__uget_NOTHING((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_hashMap = InitInfoEntity__u_getRow_1__hO__xHashMap((this), (l_keyAndValue))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_hashMap <> 0) THEN
                jdis = jm_set_1__hO__xHashMap(InitInfo__s_getInstance_0, (l_hashMap))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
                InitInfoEntity__m_get_0 = 1
                EXIT FUNCTION
            ELSE
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = PreLogUtil__s_put_3__hSSS(InitInfoEntity__uget_NOT_IN_DB((this)), InitInfoEntity__uget_NAME((this)), InitInfoEntity__uget_METHOD_GET((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                InitInfoEntity__m_get_0 = 0
                EXIT FUNCTION
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitInfoEntity__uget_commonStrings((this))), InitInfoEntity__uget_NAME((this)), InitInfoEntity__uget_METHOD_GET((this)), (l_e))
                IF (jexc <> 0) THEN
                    InitInfoEntity__m_get_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InitInfoEntity__m_get_0 = 0
                EXIT FUNCTION
            END IF
            InitInfoEntity__m_get_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            InitInfoEntity__m_get_0 = 0
            EXIT FUNCTION
        END IF
    InitInfoEntity__m_get_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitInfoEntity__m_is_0&& (this AS _INTEGER64)
    DIM l_keyAndValue AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_keyAndValue = jm_createHashMap_0(StdUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS((l_keyAndValue), InitInfoEntity__uget_NOTHING((this)), InitInfoEntity__uget_NOTHING((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_hashMap = InitInfoEntity__u_getRow_1__hO__xHashMap((this), (l_keyAndValue))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF (l_hashMap <> 0) THEN
                InitInfoEntity__m_is_0 = 1
                EXIT FUNCTION
            ELSE
                IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                    jdis = PreLogUtil__s_put_3__hSSS(InitInfoEntity__uget_NOT_IN_DB((this)), InitInfoEntity__uget_NAME((this)), InitInfoEntity__uget_METHOD_IS((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                ELSEIF (jexc <> 0) THEN
                    EXIT DO
                END IF
                InitInfoEntity__m_is_0 = 0
                EXIT FUNCTION
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitInfoEntity__uget_commonStrings((this))), InitInfoEntity__uget_NAME((this)), InitInfoEntity__uget_METHOD_IS((this)), (l_e))
                IF (jexc <> 0) THEN
                    InitInfoEntity__m_is_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InitInfoEntity__m_is_0 = 0
                EXIT FUNCTION
            END IF
            InitInfoEntity__m_is_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            InitInfoEntity__m_is_0 = 0
            EXIT FUNCTION
        END IF
    InitInfoEntity__m_is_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitInfoEntity__m_update_0&& (this AS _INTEGER64)
        jdis = InitInfoEntity__u_updateWhere_3__hSSU__xString_String_HashMap((this), InitInfoEntity__uget_NOTHING((this)), InitInfoEntity__uget_NOTHING((this)), jm_toHashMap_0(InitInfo__s_getInstance_0))
        IF (jexc <> 0) THEN
            InitInfoEntity__m_update_0 = 0
            EXIT FUNCTION
        END IF
    InitInfoEntity__m_update_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitInfoEntity__m_add_0&& (this AS _INTEGER64)
    DIM l_values AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_values = BasicArrayListD__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_values), InitInfoEntity__uget_NOTHING((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_values), jm_getTesting_0(InitInfo__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_values), jm_getTestHtmlPath_0(InitInfo__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hS((l_values), jm_getMainPath_0(InitInfo__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = InitInfoEntity__u_insert_1__hO__xBasicArrayList((this), (l_values))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(InitInfoEntity__uget_commonStrings((this))), InitInfoEntity__uget_NAME((this)), InitInfoEntity__uget_METHOD_ADD((this)), (l_e))
                IF (jexc <> 0) THEN
                    InitInfoEntity__m_add_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InitInfoEntity__m_add_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            InitInfoEntity__m_add_0 = 0
            EXIT FUNCTION
        END IF
    InitInfoEntity__m_add_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitInfoEntity__m_createTable_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        IF ((InitSql__m_createTable_1__hS((this), InitInfoEntity__uget_tableData((this))) <> 0) _ANDALSO (jexc = 0)) THEN
            InitInfoEntity__m_createTable_0 = jr_concat(InitInfoEntity__uget_tableName((this)), InitInfoEntity__uget_CREATED_SUCCESS((this)))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            InitInfoEntity__m_createTable_0 = 0
            EXIT FUNCTION
        ELSE
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                InitInfoEntity__m_createTable_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), InitInfoEntity__uget_FAILED_TO_CREATE((this)))
            IF (jexc <> 0) THEN
                InitInfoEntity__m_createTable_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), InitInfoEntity__uget_tableData((this)))
            IF (jexc <> 0) THEN
                InitInfoEntity__m_createTable_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0))
            IF (jexc <> 0) THEN
                InitInfoEntity__m_createTable_0 = 0
                EXIT FUNCTION
            END IF
            InitInfoEntity__m_createTable_0 = jm_toString_0((l_stringBuffer))
            EXIT FUNCTION
        END IF
    InitInfoEntity__m_createTable_0 = 0
    EXIT FUNCTION
END FUNCTION

