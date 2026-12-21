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
' jclass InitializerData extends Object
' jfield InitializerData DBUSER DBPASSWORD ADMINJDBCDRIVER ADMINSCHEMA ADMINSERVER ADMINPORT CUSTOMERJDBCDRIVER CUSTOMERNAME CUSTOMERUSERNAME CUSTOMERPASSWORD CUSTOMERSCHEMA CUSTOMERSERVER CUSTOMERPORT HISTORYJDBCDRIVER HISTORYNAME HISTORYUSERNAME HISTORYPASSWORD HISTORYSCHEMA HISTORYSERVER HISTORYPORT LOGJDBCDRIVER LOGNAME LOGUSERNAME LOGPASSWORD LOGSCHEMA LOGSERVER LOGPORT INVENTORYJDBCDRIVER INVENTORYNAME INVENTORYUSERNAME INVENTORYPASSWORD INVENTORYSCHEMA INVENTORYSERVER INVENTORYPORT STATICPAGESJDBCDRIVER STATICPAGESNAME STATICPAGESUSERNAME STATICPAGESPASSWORD STATICPAGESSCHEMA STATICPAGESSERVER STATICPAGESPORT
DIM SHARED InitializerData__sinit AS _INTEGER64
DIM SHARED InitializerData__sv_instance AS _INTEGER64
FUNCTION InitializerData__sget_instance&&
    jdis = InitializerData__clinit
    InitializerData__sget_instance = InitializerData__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION InitializerData__sset_instance&& (v AS _INTEGER64)
    jdis = InitializerData__clinit
    InitializerData__sv_instance = v
    InitializerData__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION InitializerData__clinit&&
    IF (InitializerData__sinit <> 0) THEN
        InitializerData__clinit = 0
        EXIT FUNCTION
    END IF
    InitializerData__sinit = 1
    jdis = Object__clinit
    InitializerData__sv_instance = InitializerData__new_0
    InitializerData__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitializerData__initFields&& (this AS _INTEGER64)
    jdis = InitializerData__uset_DBUSER((this), jr_str("DBUSER"))
    IF (jexc <> 0) THEN
        InitializerData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitializerData__uset_DBPASSWORD((this), jr_str("DBPASSWORD"))
    IF (jexc <> 0) THEN
        InitializerData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitializerData__uset_ADMINJDBCDRIVER((this), jr_str("ADMIN_JDBCDRIVER"))
    IF (jexc <> 0) THEN
        InitializerData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitializerData__uset_ADMINSCHEMA((this), jr_str("ADMINSCHEMA"))
    IF (jexc <> 0) THEN
        InitializerData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitializerData__uset_ADMINSERVER((this), jr_str("ADMINSERVER"))
    IF (jexc <> 0) THEN
        InitializerData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitializerData__uset_ADMINPORT((this), jr_str("ADMINPORT"))
    IF (jexc <> 0) THEN
        InitializerData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitializerData__uset_CUSTOMERJDBCDRIVER((this), jr_str("CUSTOMER_JDBCDRIVER"))
    IF (jexc <> 0) THEN
        InitializerData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitializerData__uset_CUSTOMERNAME((this), jr_str("CUSTOMERNAME"))
    IF (jexc <> 0) THEN
        InitializerData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitializerData__uset_CUSTOMERUSERNAME((this), jr_str("CUSTOMERUSERNAME"))
    IF (jexc <> 0) THEN
        InitializerData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitializerData__uset_CUSTOMERPASSWORD((this), jr_str("CUSTOMERPASSWORD"))
    IF (jexc <> 0) THEN
        InitializerData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitializerData__uset_CUSTOMERSCHEMA((this), jr_str("CUSTOMERSCHEMA"))
    IF (jexc <> 0) THEN
        InitializerData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitializerData__uset_CUSTOMERSERVER((this), jr_str("CUSTOMERSERVER"))
    IF (jexc <> 0) THEN
        InitializerData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitializerData__uset_CUSTOMERPORT((this), jr_str("CUSTOMERPORT"))
    IF (jexc <> 0) THEN
        InitializerData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitializerData__uset_HISTORYJDBCDRIVER((this), jr_str("HISTORY_JDBCDRIVER"))
    IF (jexc <> 0) THEN
        InitializerData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitializerData__uset_HISTORYNAME((this), jr_str("HISTORYNAME"))
    IF (jexc <> 0) THEN
        InitializerData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitializerData__uset_HISTORYUSERNAME((this), jr_str("HISTORYUSERNAME"))
    IF (jexc <> 0) THEN
        InitializerData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitializerData__uset_HISTORYPASSWORD((this), jr_str("HISTORYPASSWORD"))
    IF (jexc <> 0) THEN
        InitializerData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitializerData__uset_HISTORYSCHEMA((this), jr_str("HISTORYSCHEMA"))
    IF (jexc <> 0) THEN
        InitializerData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitializerData__uset_HISTORYSERVER((this), jr_str("HISTORYSERVER"))
    IF (jexc <> 0) THEN
        InitializerData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitializerData__uset_HISTORYPORT((this), jr_str("HISTORYPORT"))
    IF (jexc <> 0) THEN
        InitializerData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitializerData__uset_LOGJDBCDRIVER((this), jr_str("LOG_JDBCDRIVER"))
    IF (jexc <> 0) THEN
        InitializerData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitializerData__uset_LOGNAME((this), jr_str("LOGNAME"))
    IF (jexc <> 0) THEN
        InitializerData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitializerData__uset_LOGUSERNAME((this), jr_str("LOGUSERNAME"))
    IF (jexc <> 0) THEN
        InitializerData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitializerData__uset_LOGPASSWORD((this), jr_str("LOGPASSWORD"))
    IF (jexc <> 0) THEN
        InitializerData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitializerData__uset_LOGSCHEMA((this), jr_str("LOGSCHEMA"))
    IF (jexc <> 0) THEN
        InitializerData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitializerData__uset_LOGSERVER((this), jr_str("LOGSERVER"))
    IF (jexc <> 0) THEN
        InitializerData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitializerData__uset_LOGPORT((this), jr_str("LOGPORT"))
    IF (jexc <> 0) THEN
        InitializerData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitializerData__uset_INVENTORYJDBCDRIVER((this), jr_str("INVENTORY_JDBCDRIVER"))
    IF (jexc <> 0) THEN
        InitializerData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitializerData__uset_INVENTORYNAME((this), jr_str("INVENTORYNAME"))
    IF (jexc <> 0) THEN
        InitializerData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitializerData__uset_INVENTORYUSERNAME((this), jr_str("INVENTORYUSERNAME"))
    IF (jexc <> 0) THEN
        InitializerData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitializerData__uset_INVENTORYPASSWORD((this), jr_str("INVENTORYPASSWORD"))
    IF (jexc <> 0) THEN
        InitializerData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitializerData__uset_INVENTORYSCHEMA((this), jr_str("INVENTORYSCHEMA"))
    IF (jexc <> 0) THEN
        InitializerData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitializerData__uset_INVENTORYSERVER((this), jr_str("INVENTORYSERVER"))
    IF (jexc <> 0) THEN
        InitializerData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitializerData__uset_INVENTORYPORT((this), jr_str("INVENTORYPORT"))
    IF (jexc <> 0) THEN
        InitializerData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitializerData__uset_STATICPAGESJDBCDRIVER((this), jr_str("STATICPAGES_JDBCDRIVER"))
    IF (jexc <> 0) THEN
        InitializerData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitializerData__uset_STATICPAGESNAME((this), jr_str("STATICPAGESNAME"))
    IF (jexc <> 0) THEN
        InitializerData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitializerData__uset_STATICPAGESUSERNAME((this), jr_str("STATICPAGESUSERNAME"))
    IF (jexc <> 0) THEN
        InitializerData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitializerData__uset_STATICPAGESPASSWORD((this), jr_str("STATICPAGESPASSWORD"))
    IF (jexc <> 0) THEN
        InitializerData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitializerData__uset_STATICPAGESSCHEMA((this), jr_str("STATICPAGESSCHEMA"))
    IF (jexc <> 0) THEN
        InitializerData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitializerData__uset_STATICPAGESSERVER((this), jr_str("STATICPAGESSERVER"))
    IF (jexc <> 0) THEN
        InitializerData__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = InitializerData__uset_STATICPAGESPORT((this), jr_str("STATICPAGESPORT"))
    IF (jexc <> 0) THEN
        InitializerData__initFields = 0
        EXIT FUNCTION
    END IF
    InitializerData__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitializerData__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        InitializerData__init_0 = 0
        EXIT FUNCTION
    END IF
    InitializerData__init_0 = InitializerData__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION InitializerData__new_0&&
    DIM this AS _INTEGER64
    jdis = InitializerData__clinit
    this = jnew((jcid_InitializerData), (jsize_InitializerData))
    jdis = InitializerData__init_0((this))
    IF (jexc <> 0) THEN
        InitializerData__new_0 = 0
        EXIT FUNCTION
    END IF
    InitializerData__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InitializerData__s_getInstance_0&&
    jdis = InitializerData__clinit
        InitializerData__s_getInstance_0 = InitializerData__sget_instance
        EXIT FUNCTION
    InitializerData__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InitializerData__m_getJdbcDriverSolutionInfo_0&& (this AS _INTEGER64)
    DIM l_stringBuffer AS _INTEGER64
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            InitializerData__m_getJdbcDriverSolutionInfo_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("The following describes the possible problems and solutions regarding the Jdbc Driver error(s):<p/>"))
        IF (jexc <> 0) THEN
            InitializerData__m_getJdbcDriverSolutionInfo_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("1. A JDBC driver you specified is not in your classpath.<br/>"))
        IF (jexc <> 0) THEN
            InitializerData__m_getJdbcDriverSolutionInfo_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Solution 1: Move the JDBC driver into any directory specified in the existing classpath. <br/>"))
        IF (jexc <> 0) THEN
            InitializerData__m_getJdbcDriverSolutionInfo_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Solution 2: Add the directory that contains the JDBC driver to the classpath.<br/>"))
        IF (jexc <> 0) THEN
            InitializerData__m_getJdbcDriverSolutionInfo_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Solution 3: Add the JDBC driver to the WEB-INF/lib directory where you installed this webapp.<br/>"))
        IF (jexc <> 0) THEN
            InitializerData__m_getJdbcDriverSolutionInfo_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("2. The JDBC driver you specified does not exit.<br/>"))
        IF (jexc <> 0) THEN
            InitializerData__m_getJdbcDriverSolutionInfo_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Solution: Get a JDBC driver. <br/>"))
        IF (jexc <> 0) THEN
            InitializerData__m_getJdbcDriverSolutionInfo_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("3. The JDBC driver you specified is not valid.<br/>"))
        IF (jexc <> 0) THEN
            InitializerData__m_getJdbcDriverSolutionInfo_0 = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jr_str("Solution: Use a valid JDBC driver.<p/>"))
        IF (jexc <> 0) THEN
            InitializerData__m_getJdbcDriverSolutionInfo_0 = 0
            EXIT FUNCTION
        END IF
        InitializerData__m_getJdbcDriverSolutionInfo_0 = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    InitializerData__m_getJdbcDriverSolutionInfo_0 = 0
    EXIT FUNCTION
END FUNCTION

