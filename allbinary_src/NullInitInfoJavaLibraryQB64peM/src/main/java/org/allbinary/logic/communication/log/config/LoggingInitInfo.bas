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
' jclass LoggingInitInfo extends Object
DIM SHARED LoggingInitInfo__sinit AS _INTEGER64
DIM SHARED LoggingInitInfo__sv_logConfigInfoList AS _INTEGER64
FUNCTION LoggingInitInfo__sget_logConfigInfoList&&
    jdis = LoggingInitInfo__clinit
    LoggingInitInfo__sget_logConfigInfoList = LoggingInitInfo__sv_logConfigInfoList
    EXIT FUNCTION
END FUNCTION
FUNCTION LoggingInitInfo__sset_logConfigInfoList&& (v AS _INTEGER64)
    jdis = LoggingInitInfo__clinit
    LoggingInitInfo__sv_logConfigInfoList = v
    LoggingInitInfo__sset_logConfigInfoList = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED LoggingInitInfo__sv_hasRead AS _INTEGER64
FUNCTION LoggingInitInfo__sget_hasRead&&
    jdis = LoggingInitInfo__clinit
    LoggingInitInfo__sget_hasRead = LoggingInitInfo__sv_hasRead
    EXIT FUNCTION
END FUNCTION
FUNCTION LoggingInitInfo__sset_hasRead&& (v AS _INTEGER64)
    jdis = LoggingInitInfo__clinit
    LoggingInitInfo__sv_hasRead = v
    LoggingInitInfo__sset_hasRead = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LoggingInitInfo__clinit&&
    IF (LoggingInitInfo__sinit <> 0) THEN
        LoggingInitInfo__clinit = 0
        EXIT FUNCTION
    END IF
    LoggingInitInfo__sinit = 1
    jdis = Object__clinit
    LoggingInitInfo__sv_logConfigInfoList = 0
    LoggingInitInfo__sv_hasRead = 0
    LoggingInitInfo__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LoggingInitInfo__initFields&& (this AS _INTEGER64)
    LoggingInitInfo__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LoggingInitInfo__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LoggingInitInfo__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = LoggingInitInfo__initFields((this))
    LoggingInitInfo__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LoggingInitInfo__new_0&&
    DIM this AS _INTEGER64
    jdis = LoggingInitInfo__clinit
    this = jnew((jcid_LoggingInitInfo), (jsize_LoggingInitInfo))
    jdis = LoggingInitInfo__init_0((this))
    IF (jexc <> 0) THEN
        LoggingInitInfo__new_0 = 0
        EXIT FUNCTION
    END IF
    LoggingInitInfo__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LoggingInitInfo__s_write_0&&
    DIM l_e AS _INTEGER64
    jdis = LoggingInitInfo__clinit
        DO
            jdis = LoggingInitInfo__sset_hasRead(0)
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                LoggingInitInfo__s_write_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            LoggingInitInfo__s_write_0 = 0
            EXIT FUNCTION
        END IF
    LoggingInitInfo__s_write_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LoggingInitInfo__s_read_0&&
    DIM l_e AS _INTEGER64
    jdis = LoggingInitInfo__clinit
        DO
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                LoggingInitInfo__s_read_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            LoggingInitInfo__s_read_0 = 0
            EXIT FUNCTION
        END IF
    LoggingInitInfo__s_read_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LoggingInitInfo__s_setHasRead_1__pZ&& (p_value AS _INTEGER64)
    DIM l_value AS _INTEGER64
    jdis = LoggingInitInfo__clinit
    l_value = p_value
        jdis = LoggingInitInfo__sset_hasRead((l_value))
    LoggingInitInfo__s_setHasRead_1__pZ = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LoggingInitInfo__s_updateIfNeeded_0&&
    jdis = LoggingInitInfo__clinit
        IF (jnot(LoggingInitInfo__sget_hasRead) <> 0) THEN
            jdis = LoggingInitInfo__s_read_0
            IF (jexc <> 0) THEN
                LoggingInitInfo__s_updateIfNeeded_0 = 0
                EXIT FUNCTION
            END IF
            jdis = LoggingInitInfo__sset_hasRead(1)
            IF (LoggingInitInfo__sget_logConfigInfoList = 0) THEN
                jdis = jthrow(Exception__new_1(jr_str("Read Failed")))
                IF (jexc <> 0) THEN
                    LoggingInitInfo__s_updateIfNeeded_0 = 0
                    EXIT FUNCTION
                END IF
            END IF
        END IF
    LoggingInitInfo__s_updateIfNeeded_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LoggingInitInfo__m_isValid_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            LoggingInitInfo__m_isValid_0 = 1
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            LoggingInitInfo__m_isValid_0 = 0
            EXIT FUNCTION
        END IF
    LoggingInitInfo__m_isValid_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LoggingInitInfo__s_set_1__pO&& (p_logConfigInfoList AS _INTEGER64)
    DIM l_logConfigInfoList AS _INTEGER64
    jdis = LoggingInitInfo__clinit
    l_logConfigInfoList = p_logConfigInfoList
        jdis = LoggingInitInfo__sset_logConfigInfoList((l_logConfigInfoList))
    LoggingInitInfo__s_set_1__pO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LoggingInitInfo__s_get_0&&
    jdis = LoggingInitInfo__clinit
        jdis = LoggingInitInfo__s_updateIfNeeded_0
        IF (jexc <> 0) THEN
            LoggingInitInfo__s_get_0 = 0
            EXIT FUNCTION
        END IF
        LoggingInitInfo__s_get_0 = LoggingInitInfo__sget_logConfigInfoList
        EXIT FUNCTION
    LoggingInitInfo__s_get_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LoggingInitInfo__s_getTypeList_0&&
    DIM l_allLogTypeVector AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N67803 AS _INTEGER64
    DIM l_logConfigInfo AS _INTEGER64
    DIM l_logTypeVector AS _INTEGER64
    jdis = LoggingInitInfo__clinit
        jdis = LoggingInitInfo__s_updateIfNeeded_0
        IF (jexc <> 0) THEN
            LoggingInitInfo__s_getTypeList_0 = 0
            EXIT FUNCTION
        END IF
        l_allLogTypeVector = BasicArrayListD__new_0
        IF (jexc <> 0) THEN
            LoggingInitInfo__s_getTypeList_0 = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0(LoggingInitInfo__sget_logConfigInfoList)
        IF (jexc <> 0) THEN
            LoggingInitInfo__s_getTypeList_0 = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N67803 = -1
            DO
                IF (NOT jfirst_N67803) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N67803 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_logConfigInfo = jr_aget(jgetf_objectArray(LoggingInitInfo__sget_logConfigInfoList), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_logTypeVector = jm_getTypeVector_0((l_logConfigInfo))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_isEnabled_0((l_logConfigInfo)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_addAllList_1__hO__xBasicArrayList((l_allLogTypeVector), (l_logTypeVector))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            LOOP
        IF (jexc <> 0) THEN
            LoggingInitInfo__s_getTypeList_0 = 0
            EXIT FUNCTION
        END IF
        LoggingInitInfo__s_getTypeList_0 = l_allLogTypeVector
        EXIT FUNCTION
    LoggingInitInfo__s_getTypeList_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LoggingInitInfo__m_getNumberOfLogConfigs_0&& (this AS _INTEGER64)
        LoggingInitInfo__m_getNumberOfLogConfigs_0 = jm_size_0(LoggingInitInfo__sget_logConfigInfoList)
        EXIT FUNCTION
    LoggingInitInfo__m_getNumberOfLogConfigs_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LoggingInitInfo__m_toString_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            LoggingInitInfo__m_toString_0 = 0
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            LoggingInitInfo__m_toString_0 = jr_str("Error")
            EXIT FUNCTION
        END IF
    LoggingInitInfo__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

