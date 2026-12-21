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
' jpackage org.allbinary.logic.communication.log.config
' jclass LogConfig extends Object
' jfield LogConfig isEnabled name description path fileName
DIM SHARED LogConfig__sinit AS _INTEGER64
FUNCTION LogConfig__clinit&&
    IF (LogConfig__sinit <> 0) THEN
        LogConfig__clinit = 0
        EXIT FUNCTION
    END IF
    LogConfig__sinit = 1
    jdis = Object__clinit
    LogConfig__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfig__initFields&& (this AS _INTEGER64)
    LogConfig__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfig__init_4&& (this AS _INTEGER64, p_aName AS _INTEGER64, p_aDescription AS _INTEGER64, p_aPath AS _INTEGER64, p_aFileName AS _INTEGER64)
    DIM l_aName AS _INTEGER64
    DIM l_aDescription AS _INTEGER64
    DIM l_aPath AS _INTEGER64
    DIM l_aFileName AS _INTEGER64
    l_aName = p_aName
    l_aDescription = p_aDescription
    l_aPath = p_aPath
    l_aFileName = p_aFileName
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LogConfig__init_4 = 0
        EXIT FUNCTION
    END IF
    jdis = LogConfig__initFields((this))
        jdis = LogConfig__uset_isEnabled((this), 0)
        jdis = LogConfig__uset_name((this), (l_aName))
        jdis = LogConfig__uset_description((this), (l_aDescription))
        jdis = LogConfig__uset_path((this), (l_aPath))
        jdis = LogConfig__uset_fileName((this), (l_aFileName))
    LogConfig__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfig__new_4&& (p_aName AS _INTEGER64, p_aDescription AS _INTEGER64, p_aPath AS _INTEGER64, p_aFileName AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = LogConfig__clinit
    this = jnew((jcid_LogConfig), (jsize_LogConfig))
    jdis = LogConfig__init_4((this), (p_aName), (p_aDescription), (p_aPath), (p_aFileName))
    IF (jexc <> 0) THEN
        LogConfig__new_4 = 0
        EXIT FUNCTION
    END IF
    LogConfig__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfig__init_1&& (this AS _INTEGER64, p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    DIM l_enabledValueNode AS _INTEGER64
    DIM l_isEnabledString AS _INTEGER64
    DIM l_logConfigData AS _INTEGER64
    DIM l_nameValueNode AS _INTEGER64
    DIM l_descriptionValueNode AS _INTEGER64
    DIM l_fileValueNode AS _INTEGER64
    l_node = p_node
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LogConfig__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = LogConfig__initFields((this))
        l_enabledValueNode = DomSearchHelper__s_getNode_2__hSU(jgetf_ENABLE(EntryData__s_getInstance_0), jm_getChildNodes_0((l_node)))
        IF (jexc <> 0) THEN
            LogConfig__init_1 = 0
            EXIT FUNCTION
        END IF
        l_isEnabledString = DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_enabledValueNode))
        IF (jexc <> 0) THEN
            LogConfig__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = LogConfig__uset_isEnabled((this), jm_getFromString_1__hS(BooleanUtil__s_getInstance_0, (l_isEnabledString)))
        IF (jexc <> 0) THEN
            LogConfig__init_1 = 0
            EXIT FUNCTION
        END IF
        l_logConfigData = LogConfigData__s_getInstance_0
        IF (jexc <> 0) THEN
            LogConfig__init_1 = 0
            EXIT FUNCTION
        END IF
        l_nameValueNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME((l_logConfigData)), jm_getChildNodes_0((l_node)))
        IF (jexc <> 0) THEN
            LogConfig__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = LogConfig__uset_name((this), DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_nameValueNode)))
        IF (jexc <> 0) THEN
            LogConfig__init_1 = 0
            EXIT FUNCTION
        END IF
        l_descriptionValueNode = DomSearchHelper__s_getNode_2__hSU(jgetf_DESCRIPTION((l_logConfigData)), jm_getChildNodes_0((l_node)))
        IF (jexc <> 0) THEN
            LogConfig__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = LogConfig__uset_description((this), DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_descriptionValueNode)))
        IF (jexc <> 0) THEN
            LogConfig__init_1 = 0
            EXIT FUNCTION
        END IF
        l_fileValueNode = DomSearchHelper__s_getNode_2__hSU(jgetf_FILE((l_logConfigData)), jm_getChildNodes_0((l_node)))
        IF (jexc <> 0) THEN
            LogConfig__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = LogConfig__uset_fileName((this), DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_fileValueNode)))
        IF (jexc <> 0) THEN
            LogConfig__init_1 = 0
            EXIT FUNCTION
        END IF
    LogConfig__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfig__new_1&& (p_node AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = LogConfig__clinit
    this = jnew((jcid_LogConfig), (jsize_LogConfig))
    jdis = LogConfig__init_1((this), (p_node))
    IF (jexc <> 0) THEN
        LogConfig__new_1 = 0
        EXIT FUNCTION
    END IF
    LogConfig__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfig__m_getName_0&& (this AS _INTEGER64)
        LogConfig__m_getName_0 = LogConfig__uget_name((this))
        EXIT FUNCTION
    LogConfig__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfig__m_isEnabled_0&& (this AS _INTEGER64)
        LogConfig__m_isEnabled_0 = LogConfig__uget_isEnabled((this))
        EXIT FUNCTION
    LogConfig__m_isEnabled_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfig__m_enable_0&& (this AS _INTEGER64)
        jdis = LogConfig__uset_isEnabled((this), 1)
    LogConfig__m_enable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfig__m_disable_0&& (this AS _INTEGER64)
        jdis = LogConfig__uset_isEnabled((this), 0)
    LogConfig__m_disable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfig__m_getDescription_0&& (this AS _INTEGER64)
        LogConfig__m_getDescription_0 = LogConfig__uget_description((this))
        EXIT FUNCTION
    LogConfig__m_getDescription_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfig__m_getFileName_0&& (this AS _INTEGER64)
        LogConfig__m_getFileName_0 = LogConfig__uget_fileName((this))
        EXIT FUNCTION
    LogConfig__m_getFileName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfig__m_setName_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = LogConfig__uset_name((this), (l_value))
    LogConfig__m_setName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfig__m_setDescription_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = LogConfig__uset_description((this), (l_value))
    LogConfig__m_setDescription_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfig__m_setPath_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = LogConfig__uset_path((this), (l_value))
    LogConfig__m_setPath_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfig__m_setFileName_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = LogConfig__uset_fileName((this), (l_value))
    LogConfig__m_setFileName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfig__m_getTypeVector_0&& (this AS _INTEGER64)
    DIM l_logKeyVector AS _INTEGER64
        l_logKeyVector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            LogConfig__m_getTypeVector_0 = 0
            EXIT FUNCTION
        END IF
        LogConfig__m_getTypeVector_0 = l_logKeyVector
        EXIT FUNCTION
    LogConfig__m_getTypeVector_0 = 0
    EXIT FUNCTION
END FUNCTION

