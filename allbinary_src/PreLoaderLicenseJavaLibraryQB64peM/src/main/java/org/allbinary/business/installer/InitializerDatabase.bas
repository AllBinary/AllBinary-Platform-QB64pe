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
' jclass InitializerDatabase extends Object
' jfield InitializerDatabase logUtil adminDbUserName adminDbPassword adminJdbcDriver adminSchema adminServer adminPort initDb
DIM SHARED InitializerDatabase__sinit AS _INTEGER64
DIM SHARED InitializerDatabase__sv_MAXDB AS _INTEGER64
FUNCTION InitializerDatabase__sget_MAXDB&&
    jdis = InitializerDatabase__clinit
    InitializerDatabase__sget_MAXDB = InitializerDatabase__sv_MAXDB
    EXIT FUNCTION
END FUNCTION
FUNCTION InitializerDatabase__sset_MAXDB&& (v AS _INTEGER64)
    jdis = InitializerDatabase__clinit
    InitializerDatabase__sv_MAXDB = v
    InitializerDatabase__sset_MAXDB = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED InitializerDatabase__sv_MAX AS _INTEGER64
FUNCTION InitializerDatabase__sget_MAX&&
    jdis = InitializerDatabase__clinit
    InitializerDatabase__sget_MAX = InitializerDatabase__sv_MAX
    EXIT FUNCTION
END FUNCTION
FUNCTION InitializerDatabase__sset_MAX&& (v AS _INTEGER64)
    jdis = InitializerDatabase__clinit
    InitializerDatabase__sv_MAX = v
    InitializerDatabase__sset_MAX = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED InitializerDatabase__sv_MIN AS _INTEGER64
FUNCTION InitializerDatabase__sget_MIN&&
    jdis = InitializerDatabase__clinit
    InitializerDatabase__sget_MIN = InitializerDatabase__sv_MIN
    EXIT FUNCTION
END FUNCTION
FUNCTION InitializerDatabase__sset_MIN&& (v AS _INTEGER64)
    jdis = InitializerDatabase__clinit
    InitializerDatabase__sv_MIN = v
    InitializerDatabase__sset_MIN = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED InitializerDatabase__sv_MINPASSWORD AS _INTEGER64
FUNCTION InitializerDatabase__sget_MINPASSWORD&&
    jdis = InitializerDatabase__clinit
    InitializerDatabase__sget_MINPASSWORD = InitializerDatabase__sv_MINPASSWORD
    EXIT FUNCTION
END FUNCTION
FUNCTION InitializerDatabase__sset_MINPASSWORD&& (v AS _INTEGER64)
    jdis = InitializerDatabase__clinit
    InitializerDatabase__sv_MINPASSWORD = v
    InitializerDatabase__sset_MINPASSWORD = v
    EXIT FUNCTION
END FUNCTION
FUNCTION InitializerDatabase__clinit&&
    IF (InitializerDatabase__sinit <> 0) THEN
        InitializerDatabase__clinit = 0
        EXIT FUNCTION
    END IF
    InitializerDatabase__sinit = 1
    jdis = Object__clinit
    InitializerDatabase__sv_MAXDB = 30
    InitializerDatabase__sv_MAX = 16
    InitializerDatabase__sv_MIN = 4
    InitializerDatabase__sv_MINPASSWORD = 0
    InitializerDatabase__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitializerDatabase__initFields&& (this AS _INTEGER64)
    jdis = InitializerDatabase__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        InitializerDatabase__initFields = 0
        EXIT FUNCTION
    END IF
    InitializerDatabase__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitializerDatabase__init_2&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_map AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_map AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_keys AS _INTEGER64
    DIM l_keyArray AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N71931 AS _INTEGER64
    DIM l_key AS _INTEGER64
    DIM l_values AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_map = p_map
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InitializerDatabase__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = InitializerDatabase__initFields((this))
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            InitializerDatabase__init_2 = 0
            EXIT FUNCTION
        END IF
        l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0)
        IF (jexc <> 0) THEN
            InitializerDatabase__init_2 = 0
            EXIT FUNCTION
        END IF
        l_keys = jm_keySet_0((l_map))
        IF (jexc <> 0) THEN
            InitializerDatabase__init_2 = 0
            EXIT FUNCTION
        END IF
        l_keyArray = jm_toArray_0((l_keys))
        IF (jexc <> 0) THEN
            InitializerDatabase__init_2 = 0
            EXIT FUNCTION
        END IF
        l_size = jr_alen((l_keyArray))
        IF (jexc <> 0) THEN
            InitializerDatabase__init_2 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N71931 = -1
            DO
                IF (NOT jfirst_N71931) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N71931 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_key = jr_aget((l_keyArray), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_values = jm_get_1__hS((l_map), (l_key))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hOO__xString_String((l_hashMap), jr_newString1((l_key)), jr_newString1(jr_aget((l_values), 0)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_delete_2__hII((l_stringBuffer), 0, jm_length_0((l_stringBuffer)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str("key: "))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), (l_key))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_str(" Value: "))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), jr_aget((l_values), 0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_putF_3__hSOS(InitializerDatabase__uget_logUtil((this)), jm_toString_0((l_stringBuffer)), (this), jr_str("getFormData()"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            InitializerDatabase__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_getFormData_2__hOO__xAbeClientInformationInterface_HashMap((this), (l_abeClientInformation), (l_hashMap))
        IF (jexc <> 0) THEN
            InitializerDatabase__init_2 = 0
            EXIT FUNCTION
        END IF
    InitializerDatabase__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitializerDatabase__new_2&& (p_abeClientInformation AS _INTEGER64, p_map AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = InitializerDatabase__clinit
    this = jnew((jcid_InitializerDatabase), (jsize_InitializerDatabase))
    jdis = InitializerDatabase__init_2((this), (p_abeClientInformation), (p_map))
    IF (jexc <> 0) THEN
        InitializerDatabase__new_2 = 0
        EXIT FUNCTION
    END IF
    InitializerDatabase__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InitializerDatabase__init_b_2&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_initHashMap AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_initHashMap AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_initHashMap = p_initHashMap
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InitializerDatabase__init_b_2 = 0
        EXIT FUNCTION
    END IF
    jdis = InitializerDatabase__initFields((this))
        jdis = jm_getFormData_2__hOO__xAbeClientInformationInterface_HashMap((this), (l_abeClientInformation), (l_initHashMap))
        IF (jexc <> 0) THEN
            InitializerDatabase__init_b_2 = 0
            EXIT FUNCTION
        END IF
    InitializerDatabase__init_b_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitializerDatabase__new_b_2&& (p_abeClientInformation AS _INTEGER64, p_initHashMap AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = InitializerDatabase__clinit
    this = jnew((jcid_InitializerDatabase), (jsize_InitializerDatabase))
    jdis = InitializerDatabase__init_b_2((this), (p_abeClientInformation), (p_initHashMap))
    IF (jexc <> 0) THEN
        InitializerDatabase__new_b_2 = 0
        EXIT FUNCTION
    END IF
    InitializerDatabase__new_b_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InitializerDatabase__m_getFormData_2__pOO__xAbeClientInformationInterface_HashMap&& (this AS _INTEGER64, p_abeClientInformation AS _INTEGER64, p_hashMap AS _INTEGER64)
    DIM l_abeClientInformation AS _INTEGER64
    DIM l_hashMap AS _INTEGER64
    DIM l_initializerData AS _INTEGER64
    DIM l_dbConnectionInfo AS _INTEGER64
    DIM l_adminDbName AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_abeClientInformation = p_abeClientInformation
    l_hashMap = p_hashMap
        DO
            l_initializerData = InitializerData__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setAdminDbUserName_1__hO__xString((this), jm_get_1__hS((l_hashMap), jgetf_DBUSER((l_initializerData))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setAdminDbPassword_1__hO__xString((this), jm_get_1__hS((l_hashMap), jgetf_DBPASSWORD((l_initializerData))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setAdminJdbcDriver_1__hO__xString((this), jm_get_1__hS((l_hashMap), jgetf_ADMINJDBCDRIVER((l_initializerData))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setAdminSchema_1__hO__xString((this), jm_get_1__hS((l_hashMap), jgetf_ADMINSCHEMA((l_initializerData))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setAdminServer_1__hO__xString((this), jm_get_1__hS((l_hashMap), jgetf_ADMINSERVER((l_initializerData))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setAdminPort_1__hO__xString((this), jm_get_1__hS((l_hashMap), jgetf_ADMINPORT((l_initializerData))))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_dbConnectionInfo = DbConnectionInfo__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_adminDbName = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setJdbcDriver_1__hS((l_dbConnectionInfo), InitializerDatabase__u_getAdminJdbcDriver_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setName_1__hS((l_dbConnectionInfo), (l_adminDbName))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setUserName_1__hS((l_dbConnectionInfo), InitializerDatabase__u_getAdminDbUserName_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setPassword_1__hS((l_dbConnectionInfo), InitializerDatabase__u_getAdminDbPassword_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setSchema_1__hS((l_dbConnectionInfo), InitializerDatabase__u_getAdminSchema_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setServer_1__hS((l_dbConnectionInfo), InitializerDatabase__u_getAdminServer_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_setPort_1__hS((l_dbConnectionInfo), InitializerDatabase__u_getAdminPort_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = InitializerDatabase__uset_initDb((this), DynamicInitDb__new_2((l_abeClientInformation), (l_dbConnectionInfo)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(InitializerDatabase__uget_logUtil((this)), jr_str("Unable to get form data"), (this), jr_str("getFormData()"), (l_e))
            IF (jexc <> 0) THEN
                InitializerDatabase__m_getFormData_2__pOO__xAbeClientInformationInterface_HashMap = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            InitializerDatabase__m_getFormData_2__pOO__xAbeClientInformationInterface_HashMap = 0
            EXIT FUNCTION
        END IF
    InitializerDatabase__m_getFormData_2__pOO__xAbeClientInformationInterface_HashMap = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitializerDatabase__m_isJdbcDriverValid_1__pS&& (this AS _INTEGER64, p_jdbcDriverClassPathString AS _INTEGER64)
    DIM l_jdbcDriverClassPathString AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    l_jdbcDriverClassPathString = p_jdbcDriverClassPathString
        DO
            jdis = jm_newInstance_0(Class__s_forName_1__hS((l_jdbcDriverClassPathString)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            InitializerDatabase__m_isJdbcDriverValid_1__pS = 1
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    InitializerDatabase__m_isJdbcDriverValid_1__pS = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSOSU(InitializerDatabase__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_IS_VALID((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    InitializerDatabase__m_isJdbcDriverValid_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InitializerDatabase__m_isJdbcDriverValid_1__pS = 0
                EXIT FUNCTION
            END IF
            InitializerDatabase__m_isJdbcDriverValid_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            InitializerDatabase__m_isJdbcDriverValid_1__pS = 0
            EXIT FUNCTION
        END IF
    InitializerDatabase__m_isJdbcDriverValid_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitializerDatabase__m_isValid_0&& (this AS _INTEGER64)
    DIM l_isValid AS _INTEGER64
    DIM l_stringValidationUtil AS _INTEGER64
        l_isValid = 1
        IF ((jnot(jm_isJdbcDriverValid_1__hS((this), InitializerDatabase__uget_adminJdbcDriver((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_isValid = 0
        ELSEIF (jexc <> 0) THEN
            InitializerDatabase__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        l_stringValidationUtil = StringValidationUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            InitializerDatabase__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidRequired_3__hSII((l_stringValidationUtil), InitializerDatabase__uget_adminDbUserName((this)), InitializerDatabase__sget_MIN, InitializerDatabase__sget_MAX)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_isValid = 0
        ELSEIF (jexc <> 0) THEN
            InitializerDatabase__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidNotRequired_3__hSII((l_stringValidationUtil), InitializerDatabase__uget_adminDbPassword((this)), InitializerDatabase__sget_MINPASSWORD, InitializerDatabase__sget_MAX)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_isValid = 0
        ELSEIF (jexc <> 0) THEN
            InitializerDatabase__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
        InitializerDatabase__m_isValid_0 = l_isValid
        EXIT FUNCTION
    InitializerDatabase__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitializerDatabase__m_getJdbcDriverValidationInfo_1__pS&& (this AS _INTEGER64, p_jdbcDriver AS _INTEGER64)
    DIM l_jdbcDriver AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_jdbcDriver = p_jdbcDriver
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            InitializerDatabase__m_getJdbcDriverValidationInfo_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("The JDBC driver ("))
        IF (jexc <> 0) THEN
            InitializerDatabase__m_getJdbcDriverValidationInfo_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_jdbcDriver))
        IF (jexc <> 0) THEN
            InitializerDatabase__m_getJdbcDriverValidationInfo_1__pS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str(") you have provided is not valid.<br/>"))
        IF (jexc <> 0) THEN
            InitializerDatabase__m_getJdbcDriverValidationInfo_1__pS = 0
            EXIT FUNCTION
        END IF
        InitializerDatabase__m_getJdbcDriverValidationInfo_1__pS = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    InitializerDatabase__m_getJdbcDriverValidationInfo_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitializerDatabase__m_getInvalidInfo_0&& (this AS _INTEGER64)
    DIM l_isValid AS _INTEGER64
    DIM l_isJdbcDriversValid AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_stringValidationUtil AS _INTEGER64
        l_isValid = 1
        l_isJdbcDriversValid = 1
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            InitializerDatabase__m_getInvalidInfo_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isJdbcDriverValid_1__hS((this), InitializerDatabase__uget_adminJdbcDriver((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            l_isJdbcDriversValid = 0
            jdis = jm_append_1__hS((l_stringBuffer), jm_getJdbcDriverValidationInfo_1__hS((this), jm_getAdminJdbcDriver_0((this))))
            IF (jexc <> 0) THEN
                InitializerDatabase__m_getInvalidInfo_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            InitializerDatabase__m_getInvalidInfo_0 = 0
            EXIT FUNCTION
        END IF
        l_stringValidationUtil = StringValidationUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            InitializerDatabase__m_getInvalidInfo_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidRequired_3__hSII((l_stringValidationUtil), InitializerDatabase__uget_adminDbUserName((this)), InitializerDatabase__sget_MIN, InitializerDatabase__sget_MAX)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Admin username should be < "), jr_strOfLong(InitializerDatabase__sget_MAX)), jr_str(" and > ")), jr_strOfLong(InitializerDatabase__sget_MIN)), jr_str(" characters in length.<br />")))
            IF (jexc <> 0) THEN
                InitializerDatabase__m_getInvalidInfo_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            InitializerDatabase__m_getInvalidInfo_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jnot(jm_isValidNotRequired_3__hSII((l_stringValidationUtil), InitializerDatabase__uget_adminDbPassword((this)), InitializerDatabase__sget_MINPASSWORD, InitializerDatabase__sget_MAX)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_append_1__hS((l_stringBuffer), jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Admin password should be < "), jr_strOfLong(InitializerDatabase__sget_MAX)), jr_str(" and > ")), jr_strOfLong(InitializerDatabase__sget_MINPASSWORD)), jr_str(" characters in length.<br />")))
            IF (jexc <> 0) THEN
                InitializerDatabase__m_getInvalidInfo_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            InitializerDatabase__m_getInvalidInfo_0 = 0
            EXIT FUNCTION
        END IF
        IF (jnot((l_isJdbcDriversValid)) <> 0) THEN
            jdis = jm_append_1__hS((l_stringBuffer), jm_getJdbcDriverSolutionInfo_0(InitializerData__s_getInstance_0))
            IF (jexc <> 0) THEN
                InitializerDatabase__m_getInvalidInfo_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        InitializerDatabase__m_getInvalidInfo_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    InitializerDatabase__m_getInvalidInfo_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitializerDatabase__m_createUsers_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_addUsers_0(InitializerDatabase__uget_initDb((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            InitializerDatabase__m_createUsers_0 = 1
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(InitializerDatabase__uget_logUtil((this)), jr_str("Unable to Create Users"), (this), jr_str("createUsers()"), (l_e))
            IF (jexc <> 0) THEN
                InitializerDatabase__m_createUsers_0 = 0
                EXIT FUNCTION
            END IF
            InitializerDatabase__m_createUsers_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            InitializerDatabase__m_createUsers_0 = 0
            EXIT FUNCTION
        END IF
    InitializerDatabase__m_createUsers_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitializerDatabase__m_createDatabases_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_addDatabases_0(InitializerDatabase__uget_initDb((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            InitializerDatabase__m_createDatabases_0 = 1
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(InitializerDatabase__uget_logUtil((this)), jr_str("Unable to Create Databases"), (this), jr_str("createDatabases()"), (l_e))
            IF (jexc <> 0) THEN
                InitializerDatabase__m_createDatabases_0 = 0
                EXIT FUNCTION
            END IF
            InitializerDatabase__m_createDatabases_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            InitializerDatabase__m_createDatabases_0 = 0
            EXIT FUNCTION
        END IF
    InitializerDatabase__m_createDatabases_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitializerDatabase__m_createTables_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            jdis = jm_addTables_0(InitializerDatabase__uget_initDb((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            InitializerDatabase__m_createTables_0 = 1
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jm_put_4__hSOSU(InitializerDatabase__uget_logUtil((this)), jr_str("Unable to Create Tables"), (this), jr_str("createTables()"), (l_e))
            IF (jexc <> 0) THEN
                InitializerDatabase__m_createTables_0 = 0
                EXIT FUNCTION
            END IF
            InitializerDatabase__m_createTables_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            InitializerDatabase__m_createTables_0 = 0
            EXIT FUNCTION
        END IF
    InitializerDatabase__m_createTables_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitializerDatabase__m_getAdminDbUserName_0&& (this AS _INTEGER64)
        InitializerDatabase__m_getAdminDbUserName_0 = InitializerDatabase__uget_adminDbUserName((this))
        EXIT FUNCTION
    InitializerDatabase__m_getAdminDbUserName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitializerDatabase__m_setAdminDbUserName_1__pS&& (this AS _INTEGER64, p_adminDbUserName AS _INTEGER64)
    DIM l_adminDbUserName AS _INTEGER64
    l_adminDbUserName = p_adminDbUserName
        jdis = InitializerDatabase__uset_adminDbUserName((this), (l_adminDbUserName))
    InitializerDatabase__m_setAdminDbUserName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitializerDatabase__m_getAdminDbPassword_0&& (this AS _INTEGER64)
        InitializerDatabase__m_getAdminDbPassword_0 = InitializerDatabase__uget_adminDbPassword((this))
        EXIT FUNCTION
    InitializerDatabase__m_getAdminDbPassword_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitializerDatabase__m_setAdminDbPassword_1__pS&& (this AS _INTEGER64, p_adminDbPassword AS _INTEGER64)
    DIM l_adminDbPassword AS _INTEGER64
    l_adminDbPassword = p_adminDbPassword
        jdis = InitializerDatabase__uset_adminDbPassword((this), (l_adminDbPassword))
    InitializerDatabase__m_setAdminDbPassword_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitializerDatabase__m_getAdminJdbcDriver_0&& (this AS _INTEGER64)
        InitializerDatabase__m_getAdminJdbcDriver_0 = InitializerDatabase__uget_adminJdbcDriver((this))
        EXIT FUNCTION
    InitializerDatabase__m_getAdminJdbcDriver_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitializerDatabase__m_setAdminJdbcDriver_1__pS&& (this AS _INTEGER64, p_adminJdbcDriver AS _INTEGER64)
    DIM l_adminJdbcDriver AS _INTEGER64
    l_adminJdbcDriver = p_adminJdbcDriver
        jdis = InitializerDatabase__uset_adminJdbcDriver((this), (l_adminJdbcDriver))
    InitializerDatabase__m_setAdminJdbcDriver_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitializerDatabase__m_getAdminSchema_0&& (this AS _INTEGER64)
        InitializerDatabase__m_getAdminSchema_0 = InitializerDatabase__uget_adminSchema((this))
        EXIT FUNCTION
    InitializerDatabase__m_getAdminSchema_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitializerDatabase__m_setAdminSchema_1__pS&& (this AS _INTEGER64, p_adminSchema AS _INTEGER64)
    DIM l_adminSchema AS _INTEGER64
    l_adminSchema = p_adminSchema
        jdis = InitializerDatabase__uset_adminSchema((this), (l_adminSchema))
    InitializerDatabase__m_setAdminSchema_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitializerDatabase__m_getAdminServer_0&& (this AS _INTEGER64)
        InitializerDatabase__m_getAdminServer_0 = InitializerDatabase__uget_adminServer((this))
        EXIT FUNCTION
    InitializerDatabase__m_getAdminServer_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitializerDatabase__m_setAdminServer_1__pS&& (this AS _INTEGER64, p_adminServer AS _INTEGER64)
    DIM l_adminServer AS _INTEGER64
    l_adminServer = p_adminServer
        jdis = InitializerDatabase__uset_adminServer((this), (l_adminServer))
    InitializerDatabase__m_setAdminServer_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitializerDatabase__m_getAdminPort_0&& (this AS _INTEGER64)
        InitializerDatabase__m_getAdminPort_0 = InitializerDatabase__uget_adminPort((this))
        EXIT FUNCTION
    InitializerDatabase__m_getAdminPort_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitializerDatabase__m_setAdminPort_1__pS&& (this AS _INTEGER64, p_adminPort AS _INTEGER64)
    DIM l_adminPort AS _INTEGER64
    l_adminPort = p_adminPort
        jdis = InitializerDatabase__uset_adminPort((this), (l_adminPort))
    InitializerDatabase__m_setAdminPort_1__pS = 0
    EXIT FUNCTION
END FUNCTION

