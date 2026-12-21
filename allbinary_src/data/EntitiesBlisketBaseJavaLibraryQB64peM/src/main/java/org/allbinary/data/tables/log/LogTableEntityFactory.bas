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
' jpackage org.allbinary.data.tables.log
' jclass LogTableEntityFactory extends Object
' jfield LogTableEntityFactory logUtil
DIM SHARED LogTableEntityFactory__sinit AS _INTEGER64
DIM SHARED LogTableEntityFactory__sv_instance AS _INTEGER64
FUNCTION LogTableEntityFactory__sget_instance&&
    jdis = LogTableEntityFactory__clinit
    LogTableEntityFactory__sget_instance = LogTableEntityFactory__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION LogTableEntityFactory__sset_instance&& (v AS _INTEGER64)
    jdis = LogTableEntityFactory__clinit
    LogTableEntityFactory__sv_instance = v
    LogTableEntityFactory__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LogTableEntityFactory__clinit&&
    IF (LogTableEntityFactory__sinit <> 0) THEN
        LogTableEntityFactory__clinit = 0
        EXIT FUNCTION
    END IF
    LogTableEntityFactory__sinit = 1
    jdis = Object__clinit
    LogTableEntityFactory__sv_instance = LogTableEntityFactory__new_0
    LogTableEntityFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogTableEntityFactory__initFields&& (this AS _INTEGER64)
    jdis = LogTableEntityFactory__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        LogTableEntityFactory__initFields = 0
        EXIT FUNCTION
    END IF
    LogTableEntityFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogTableEntityFactory__s_getInstance_0&&
    jdis = LogTableEntityFactory__clinit
        LogTableEntityFactory__s_getInstance_0 = LogTableEntityFactory__sget_instance
        EXIT FUNCTION
    LogTableEntityFactory__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogTableEntityFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LogTableEntityFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = LogTableEntityFactory__initFields((this))
    LogTableEntityFactory__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogTableEntityFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = LogTableEntityFactory__clinit
    this = jnew((jcid_LogTableEntityFactory), (jsize_LogTableEntityFactory))
    jdis = LogTableEntityFactory__init_0((this))
    IF (jexc <> 0) THEN
        LogTableEntityFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    LogTableEntityFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LogTableEntityFactory__m_getLogTableEntityInstance_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        DO
            LogTableEntityFactory__m_getLogTableEntityInstance_0 = LogTableEntity__new_0
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    LogTableEntityFactory__m_getLogTableEntityInstance_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSOSU(LogTableEntityFactory__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jgetf_GET_INSTANCE((l_commonStrings)), (l_e))
                IF (jexc <> 0) THEN
                    LogTableEntityFactory__m_getLogTableEntityInstance_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                LogTableEntityFactory__m_getLogTableEntityInstance_0 = 0
                EXIT FUNCTION
            END IF
            LogTableEntityFactory__m_getLogTableEntityInstance_0 = 0
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            LogTableEntityFactory__m_getLogTableEntityInstance_0 = 0
            EXIT FUNCTION
        END IF
    LogTableEntityFactory__m_getLogTableEntityInstance_0 = 0
    EXIT FUNCTION
END FUNCTION

