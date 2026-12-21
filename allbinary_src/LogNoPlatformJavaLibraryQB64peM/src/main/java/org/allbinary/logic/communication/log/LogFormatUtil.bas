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
' jpackage org.allbinary.logic.communication.log
' jclass LogFormatUtil extends Object
DIM SHARED LogFormatUtil__sinit AS _INTEGER64
DIM SHARED LogFormatUtil__sv_instance AS _INTEGER64
FUNCTION LogFormatUtil__sget_instance&&
    jdis = LogFormatUtil__clinit
    LogFormatUtil__sget_instance = LogFormatUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION LogFormatUtil__sset_instance&& (v AS _INTEGER64)
    jdis = LogFormatUtil__clinit
    LogFormatUtil__sv_instance = v
    LogFormatUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LogFormatUtil__clinit&&
    IF (LogFormatUtil__sinit <> 0) THEN
        LogFormatUtil__clinit = 0
        EXIT FUNCTION
    END IF
    LogFormatUtil__sinit = 1
    jdis = Object__clinit
    LogFormatUtil__sv_instance = LogFormatUtil__new_0
    LogFormatUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogFormatUtil__initFields&& (this AS _INTEGER64)
    LogFormatUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogFormatUtil__s_getInstance_0&&
    jdis = LogFormatUtil__clinit
        LogFormatUtil__s_getInstance_0 = LogFormatUtil__sget_instance
        EXIT FUNCTION
    LogFormatUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogFormatUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LogFormatUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = LogFormatUtil__initFields((this))
    LogFormatUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogFormatUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = LogFormatUtil__clinit
    this = jnew((jcid_LogFormatUtil), (jsize_LogFormatUtil))
    jdis = LogFormatUtil__init_0((this))
    IF (jexc <> 0) THEN
        LogFormatUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    LogFormatUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LogFormatUtil__m_get_4__pSSSO__xString_String_String_Any&& (this AS _INTEGER64, p_className AS _INTEGER64, p_functionName AS _INTEGER64, p_specialMessage AS _INTEGER64, p_exception AS _INTEGER64)
    DIM l_className AS _INTEGER64
    DIM l_functionName AS _INTEGER64
    DIM l_specialMessage AS _INTEGER64
    DIM l_exception AS _INTEGER64
    l_className = p_className
    l_functionName = p_functionName
    l_specialMessage = p_specialMessage
    l_exception = p_exception
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            LogFormatUtil__m_get_4__pSSSO__xString_String_String_Any = 0
            EXIT FUNCTION
        END IF
    LogFormatUtil__m_get_4__pSSSO__xString_String_String_Any = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogFormatUtil__m_getS_3__pSSS&& (this AS _INTEGER64, p_className AS _INTEGER64, p_functionName AS _INTEGER64, p_specialMessage AS _INTEGER64)
    DIM l_className AS _INTEGER64
    DIM l_functionName AS _INTEGER64
    DIM l_specialMessage AS _INTEGER64
    l_className = p_className
    l_functionName = p_functionName
    l_specialMessage = p_specialMessage
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            LogFormatUtil__m_getS_3__pSSS = 0
            EXIT FUNCTION
        END IF
    LogFormatUtil__m_getS_3__pSSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogFormatUtil__m_getO_1__pO__xAny&& (this AS _INTEGER64, p_exception AS _INTEGER64)
    DIM l_exception AS _INTEGER64
    l_exception = p_exception
        jdis = jthrow(RuntimeException__new_0)
        IF (jexc <> 0) THEN
            LogFormatUtil__m_getO_1__pO__xAny = 0
            EXIT FUNCTION
        END IF
    LogFormatUtil__m_getO_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION

