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
' jclass LogConfigTypes extends Object
DIM SHARED LogConfigTypes__sinit AS _INTEGER64
DIM SHARED LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION AS _INTEGER64
FUNCTION LogConfigTypes__sget_JSP_ERROR_NO_FUNCTION&&
    jdis = LogConfigTypes__clinit
    LogConfigTypes__sget_JSP_ERROR_NO_FUNCTION = LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfigTypes__sset_JSP_ERROR_NO_FUNCTION&& (v AS _INTEGER64)
    jdis = LogConfigTypes__clinit
    LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION = v
    LogConfigTypes__sset_JSP_ERROR_NO_FUNCTION = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED LogConfigTypes__sv_LOGGING AS _INTEGER64
FUNCTION LogConfigTypes__sget_LOGGING&&
    jdis = LogConfigTypes__clinit
    LogConfigTypes__sget_LOGGING = LogConfigTypes__sv_LOGGING
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfigTypes__sset_LOGGING&& (v AS _INTEGER64)
    jdis = LogConfigTypes__clinit
    LogConfigTypes__sv_LOGGING = v
    LogConfigTypes__sset_LOGGING = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfigTypes__clinit&&
    IF (LogConfigTypes__sinit <> 0) THEN
        LogConfigTypes__clinit = 0
        EXIT FUNCTION
    END IF
    LogConfigTypes__sinit = 1
    jdis = Object__clinit
    LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION = jr_str("in JSP Not In Function")
    LogConfigTypes__sv_LOGGING = BasicArrayListD__new_0
        jdis = LogConfigTypes__s_init_0
        IF (jexc <> 0) THEN
            LogConfigTypes__clinit = 0
            EXIT FUNCTION
        END IF
    LogConfigTypes__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfigTypes__initFields&& (this AS _INTEGER64)
    LogConfigTypes__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfigTypes__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LogConfigTypes__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = LogConfigTypes__initFields((this))
    LogConfigTypes__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfigTypes__new_0&&
    DIM this AS _INTEGER64
    jdis = LogConfigTypes__clinit
    this = jnew((jcid_LogConfigTypes), (jsize_LogConfigTypes))
    jdis = LogConfigTypes__init_0((this))
    IF (jexc <> 0) THEN
        LogConfigTypes__new_0 = 0
        EXIT FUNCTION
    END IF
    LogConfigTypes__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfigTypes__s_init_0&&
    DIM l_loggingInitInfo AS _INTEGER64
    DIM l_logConfigTypeVector AS _INTEGER64
    DIM l_e AS _INTEGER64
    jdis = LogConfigTypes__clinit
        DO
            jdis = PreLogUtil__s_put_3__hSSS(jr_str("Initialize LogconfigTypes"), jr_str("LogConfigTypes"), jr_str("init()"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = LogConfigTypeFactory__s_getInstance_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_loggingInitInfo = LoggingInitInfo__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_logConfigTypeVector = jm_getTypeList_0((l_loggingInitInfo))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = PreLogUtil__s_put_3__hSSS(jr_concat(jr_str("Number Of Log Configs: "), jr_strOfLong(jm_getNumberOfLogConfigs_0((l_loggingInitInfo)))), jr_str("LogConfigTypes"), jr_str("init()"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = PreLogUtil__s_put_3__hSSS(jr_concat(jr_str("Number Of Log Config Type Names: "), jr_strOfLong(jm_size_0((l_logConfigTypeVector)))), jr_str("LogConfigTypes"), jr_str("init()"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_addAllList_1__hO__xBasicArrayList(LogConfigTypes__sget_LOGGING, (l_logConfigTypeVector))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_add_1__hU(LogConfigTypes__sget_LOGGING, jgetf_NETBEANS_MODULE(LogConfigTypeFactory__s_getInstance_0))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = PreLogUtil__s_putSE_4__hSSSU(jr_str("Unable to initialize LogConfigTypes"), jr_str("LogConfigTypes"), jr_str("init()"), (l_e))
            IF (jexc <> 0) THEN
                LogConfigTypes__s_init_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            LogConfigTypes__s_init_0 = 0
            EXIT FUNCTION
        END IF
    LogConfigTypes__s_init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogConfigTypes__s_getInstance_1__pO&& (p_node AS _INTEGER64)
    DIM l_node AS _INTEGER64
    DIM l_nameValueNode AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_descriptionValueNode AS _INTEGER64
    DIM l_description AS _INTEGER64
    DIM l_availableLogConfigTypes AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_logConfigType AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N70397 AS _INTEGER64
    jdis = LogConfigTypes__clinit
    l_node = p_node
        l_nameValueNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(LogConfigTypeData__s_getInstance_0), jm_getChildNodes_0((l_node)))
        IF (jexc <> 0) THEN
            LogConfigTypes__s_getInstance_1__pO = 0
            EXIT FUNCTION
        END IF
        l_name = DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_nameValueNode))
        IF (jexc <> 0) THEN
            LogConfigTypes__s_getInstance_1__pO = 0
            EXIT FUNCTION
        END IF
        l_descriptionValueNode = DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_DESCRIPTION(LogConfigTypeData__s_getInstance_0), jm_getChildNodes_0((l_node)))
        IF (jexc <> 0) THEN
            LogConfigTypes__s_getInstance_1__pO = 0
            EXIT FUNCTION
        END IF
        IF (l_descriptionValueNode <> 0) THEN
            l_description = DomNodeHelper__s_getTextNodeValue_1__hO__xNode((l_descriptionValueNode))
            IF (jexc <> 0) THEN
                LogConfigTypes__s_getInstance_1__pO = 0
                EXIT FUNCTION
            END IF
        END IF
        l_availableLogConfigTypes = LogConfigType__sget_availableLogConfigTypes
        l_size = jm_size_0((l_availableLogConfigTypes))
        IF (jexc <> 0) THEN
            LogConfigTypes__s_getInstance_1__pO = 0
            EXIT FUNCTION
        END IF
        l_logConfigType = 0
        
            l_index = 0
            jfirst_N70397 = -1
            DO
                IF (NOT jfirst_N70397) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N70397 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_logConfigType = jm_get_1__hI((l_availableLogConfigTypes), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_compareTo_1__hS(jm_getName_0((l_logConfigType)), (l_name)) = 0) _ANDALSO (jexc = 0)) THEN
                LogConfigTypes__s_getInstance_1__pO = l_logConfigType
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            LogConfigTypes__s_getInstance_1__pO = 0
            EXIT FUNCTION
        END IF
        jdis = jthrow(Exception__new_1(jr_concat(jr_str("No Such LogConfigType: "), (l_name))))
        IF (jexc <> 0) THEN
            LogConfigTypes__s_getInstance_1__pO = 0
            EXIT FUNCTION
        END IF
    LogConfigTypes__s_getInstance_1__pO = 0
    EXIT FUNCTION
END FUNCTION

