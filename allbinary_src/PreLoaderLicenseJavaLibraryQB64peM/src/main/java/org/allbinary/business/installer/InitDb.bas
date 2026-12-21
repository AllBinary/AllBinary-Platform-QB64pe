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
' jpackage org.allbinary.business.installer
' jclass InitDb extends Object
' jfield InitDb anyType METHOD_CALL_GET_HOST_NAME METHOD_CALL_ADD_USERS METHOD_CALL_ADD_DATABASES METHOD_CALL_ADD_TABLES METHOD_CALL_TEMP_MAIN_PATH METHOD_CALL_MAIN_PATH
DIM SHARED InitDb__sinit AS _INTEGER64
FUNCTION InitDb__clinit&&
    IF (InitDb__sinit <> 0) THEN
        InitDb__clinit = 0
        EXIT FUNCTION
    END IF
    InitDb__sinit = 1
    jdis = Object__clinit
    InitDb__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitDb__initFields&& (this AS _INTEGER64)
    jdis = InitDb__uset_METHOD_CALL_GET_HOST_NAME((this), jr_str("getHostName"))
    IF (jexc <> 0) THEN
        InitDb__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitDb__uset_METHOD_CALL_ADD_USERS((this), jr_str("addUsers"))
    IF (jexc <> 0) THEN
        InitDb__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitDb__uset_METHOD_CALL_ADD_DATABASES((this), jr_str("addDatabases"))
    IF (jexc <> 0) THEN
        InitDb__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitDb__uset_METHOD_CALL_ADD_TABLES((this), jr_str("addTables"))
    IF (jexc <> 0) THEN
        InitDb__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitDb__uset_METHOD_CALL_TEMP_MAIN_PATH((this), jr_str("useTemporaryMainPath"))
    IF (jexc <> 0) THEN
        InitDb__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitDb__uset_METHOD_CALL_MAIN_PATH((this), jr_str("useNormalMainPath"))
    IF (jexc <> 0) THEN
        InitDb__initFields = 0
        EXIT FUNCTION
    END IF
    InitDb__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitDb__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InitDb__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = InitDb__initFields((this))
    InitDb__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitDb__new_0&&
    DIM this AS _INTEGER64
    jdis = InitDb__clinit
    this = jnew((jcid_InitDb), (jsize_InitDb))
    jdis = InitDb__init_0((this))
    IF (jexc <> 0) THEN
        InitDb__new_0 = 0
        EXIT FUNCTION
    END IF
    InitDb__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InitDb__init_1&& (this AS _INTEGER64, p_dbConnectionInfo AS _INTEGER64)
    DIM l_dbConnectionInfo AS _INTEGER64
    l_dbConnectionInfo = p_dbConnectionInfo
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InitDb__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = InitDb__initFields((this))
    InitDb__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitDb__new_1&& (p_dbConnectionInfo AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = InitDb__clinit
    this = jnew((jcid_InitDb), (jsize_InitDb))
    jdis = InitDb__init_1((this), (p_dbConnectionInfo))
    IF (jexc <> 0) THEN
        InitDb__new_1 = 0
        EXIT FUNCTION
    END IF
    InitDb__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InitDb__m_setHelper_1__pO__xAny&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    l_anyType = p_anyType
        jdis = InitDb__uset_anyType((this), (l_anyType))
    InitDb__m_setHelper_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitDb__m_getHelper_0&& (this AS _INTEGER64)
        InitDb__m_getHelper_0 = InitDb__uget_anyType((this))
        EXIT FUNCTION
    InitDb__m_getHelper_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitDb__m_getHostName_0&& (this AS _INTEGER64)
    DIM l_dynamicClass AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_dynamicClass = jr_classNameOf(InitDb__uget_anyType((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN((l_dynamicClass), InitDb__uget_METHOD_CALL_GET_HOST_NAME((this)), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_invoke_2__hON((l_method), InitDb__uget_anyType((this)), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            InitDb__m_getHostName_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            InitDb__m_getHostName_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            InitDb__m_getHostName_0 = 0
            EXIT FUNCTION
        END IF
    InitDb__m_getHostName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitDb__m_addUsers_0&& (this AS _INTEGER64)
    DIM l_dynamicClass AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_dynamicClass = jr_classNameOf(InitDb__uget_anyType((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN((l_dynamicClass), InitDb__uget_METHOD_CALL_ADD_USERS((this)), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_invoke_2__hON((l_method), InitDb__uget_anyType((this)), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            InitDb__m_addUsers_0 = jm_booleanValue_0((l_result))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            InitDb__m_addUsers_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            InitDb__m_addUsers_0 = 0
            EXIT FUNCTION
        END IF
    InitDb__m_addUsers_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitDb__m_addDatabases_0&& (this AS _INTEGER64)
    DIM l_dynamicClass AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_dynamicClass = jr_classNameOf(InitDb__uget_anyType((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN((l_dynamicClass), InitDb__uget_METHOD_CALL_ADD_DATABASES((this)), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_invoke_2__hON((l_method), InitDb__uget_anyType((this)), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            InitDb__m_addDatabases_0 = jm_booleanValue_0((l_result))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            InitDb__m_addDatabases_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            InitDb__m_addDatabases_0 = 0
            EXIT FUNCTION
        END IF
    InitDb__m_addDatabases_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitDb__m_addTables_0&& (this AS _INTEGER64)
    DIM l_dynamicClass AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_dynamicClass = jr_classNameOf(InitDb__uget_anyType((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN((l_dynamicClass), InitDb__uget_METHOD_CALL_ADD_TABLES((this)), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_invoke_2__hON((l_method), InitDb__uget_anyType((this)), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            InitDb__m_addTables_0 = jm_booleanValue_0((l_result))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            InitDb__m_addTables_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            InitDb__m_addTables_0 = 0
            EXIT FUNCTION
        END IF
    InitDb__m_addTables_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitDb__m_useTemporaryMainPath_0&& (this AS _INTEGER64)
    DIM l_dynamicClass AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_dynamicClass = jr_classNameOf(InitDb__uget_anyType((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN((l_dynamicClass), InitDb__uget_METHOD_CALL_TEMP_MAIN_PATH((this)), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_invoke_2__hON((l_method), InitDb__uget_anyType((this)), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            InitDb__m_useTemporaryMainPath_0 = jm_booleanValue_0((l_result))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            InitDb__m_useTemporaryMainPath_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            InitDb__m_useTemporaryMainPath_0 = 0
            EXIT FUNCTION
        END IF
    InitDb__m_useTemporaryMainPath_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitDb__m_useNormalMainPath_0&& (this AS _INTEGER64)
    DIM l_dynamicClass AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
        DO
            l_dynamicClass = jr_classNameOf(InitDb__uget_anyType((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN((l_dynamicClass), InitDb__uget_METHOD_CALL_MAIN_PATH((this)), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_invoke_2__hON((l_method), InitDb__uget_anyType((this)), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            InitDb__m_useNormalMainPath_0 = jm_booleanValue_0((l_result))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            InitDb__m_useNormalMainPath_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            InitDb__m_useNormalMainPath_0 = 0
            EXIT FUNCTION
        END IF
    InitDb__m_useNormalMainPath_0 = 0
    EXIT FUNCTION
END FUNCTION

