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
' jpackage org.allbinary.logic.communication.log.config.type
' jclass LogConfigType extends Object
' jfield LogConfigType logUtil name description
DIM SHARED LogConfigType__sinit AS _INTEGER64
DIM SHARED LogConfigType__sv_availableLogConfigTypes AS _INTEGER64
FUNCTION LogConfigType__sget_availableLogConfigTypes&&
    jdis = LogConfigType__clinit
    LogConfigType__sget_availableLogConfigTypes = LogConfigType__sv_availableLogConfigTypes
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfigType__sset_availableLogConfigTypes&& (v AS _INTEGER64)
    jdis = LogConfigType__clinit
    LogConfigType__sv_availableLogConfigTypes = v
    LogConfigType__sset_availableLogConfigTypes = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfigType__clinit&&
    IF (LogConfigType__sinit <> 0) THEN
        LogConfigType__clinit = 0
        EXIT FUNCTION
    END IF
    LogConfigType__sinit = 1
    jdis = Object__clinit
    LogConfigType__sv_availableLogConfigTypes = BasicArrayListD__new_0
    LogConfigType__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfigType__initFields&& (this AS _INTEGER64)
    jdis = LogConfigType__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        LogConfigType__initFields = 0
        EXIT FUNCTION
    END IF
    LogConfigType__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfigType__init_2&& (this AS _INTEGER64, p_name AS _INTEGER64, p_description AS _INTEGER64)
    DIM l_name AS _INTEGER64
    DIM l_description AS _INTEGER64
    l_name = p_name
    l_description = p_description
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LogConfigType__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = LogConfigType__initFields((this))
        jdis = LogConfigType__uset_name((this), (l_name))
        jdis = LogConfigType__uset_description((this), (l_description))
        jdis = jm_add_1__hO(LogConfigType__sget_availableLogConfigTypes, (this))
        IF (jexc <> 0) THEN
            LogConfigType__init_2 = 0
            EXIT FUNCTION
        END IF
    LogConfigType__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfigType__new_2&& (p_name AS _INTEGER64, p_description AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = LogConfigType__clinit
    this = jnew((jcid_LogConfigType), (jsize_LogConfigType))
    jdis = LogConfigType__init_2((this), (p_name), (p_description))
    IF (jexc <> 0) THEN
        LogConfigType__new_2 = 0
        EXIT FUNCTION
    END IF
    LogConfigType__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfigType__m_getName_0&& (this AS _INTEGER64)
        LogConfigType__m_getName_0 = LogConfigType__uget_name((this))
        EXIT FUNCTION
    LogConfigType__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfigType__m_getDescription_0&& (this AS _INTEGER64)
        LogConfigType__m_getDescription_0 = LogConfigType__uget_description((this))
        EXIT FUNCTION
    LogConfigType__m_getDescription_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfigType__m_setName_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = LogConfigType__uset_name((this), (l_value))
    LogConfigType__m_setName_1__pS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfigType__m_setDescription_1__pS&& (this AS _INTEGER64, p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    l_value = p_value
        jdis = LogConfigType__uset_description((this), (l_value))
    LogConfigType__m_setDescription_1__pS = 0
    EXIT FUNCTION
END FUNCTION

