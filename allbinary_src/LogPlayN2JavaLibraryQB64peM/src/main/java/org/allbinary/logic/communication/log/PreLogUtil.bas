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
' jclass PreLogUtil extends Object
' jabstract PreLogUtil getClassName_1
DIM SHARED PreLogUtil__sinit AS _INTEGER64
DIM SHARED PreLogUtil__sv_LOG_SUCCESS AS _INTEGER64
FUNCTION PreLogUtil__sget_LOG_SUCCESS&&
    jdis = PreLogUtil__clinit
    PreLogUtil__sget_LOG_SUCCESS = PreLogUtil__sv_LOG_SUCCESS
    EXIT FUNCTION
END FUNCTION
FUNCTION PreLogUtil__sset_LOG_SUCCESS&& (v AS _INTEGER64)
    jdis = PreLogUtil__clinit
    PreLogUtil__sv_LOG_SUCCESS = v
    PreLogUtil__sset_LOG_SUCCESS = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PreLogUtil__clinit&&
    IF (PreLogUtil__sinit <> 0) THEN
        PreLogUtil__clinit = 0
        EXIT FUNCTION
    END IF
    PreLogUtil__sinit = 1
    jdis = Object__clinit
    PreLogUtil__sv_LOG_SUCCESS = jr_str("org.allbinary: ")
    PreLogUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PreLogUtil__initFields&& (this AS _INTEGER64)
    PreLogUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PreLogUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        PreLogUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = PreLogUtil__initFields((this))
    PreLogUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PreLogUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = PreLogUtil__clinit
    this = jnew((jcid_PreLogUtil), (jsize_PreLogUtil))
    jdis = PreLogUtil__init_0((this))
    IF (jexc <> 0) THEN
        PreLogUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    PreLogUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION PreLogUtil__s_put_3__pSOS&& (p_specialMessage AS _INTEGER64, p_anyType AS _INTEGER64, p_functionName AS _INTEGER64)
    DIM l_specialMessage AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_functionName AS _INTEGER64
    DIM l_className AS _INTEGER64
    DIM l_message AS _INTEGER64
    jdis = PreLogUtil__clinit
    l_specialMessage = p_specialMessage
    l_anyType = p_anyType
    l_functionName = p_functionName
        l_className = PreLogUtil__s_getClassName_1__hO__xAny((l_anyType))
        IF (jexc <> 0) THEN
            PreLogUtil__s_put_3__pSOS = 0
            EXIT FUNCTION
        END IF
        IF (l_className = 0) THEN
            l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0)
            IF (jexc <> 0) THEN
                PreLogUtil__s_put_3__pSOS = 0
                EXIT FUNCTION
            END IF
        END IF
        l_className = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, (l_className)), jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0)), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0, (l_anyType))))
        IF (jexc <> 0) THEN
            PreLogUtil__s_put_3__pSOS = 0
            EXIT FUNCTION
        END IF
        l_message = jm_getS_3__hSSS(LogFormatUtil__s_getInstance_0, (l_className), (l_functionName), (l_specialMessage))
        IF (jexc <> 0) THEN
            PreLogUtil__s_put_3__pSOS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_debug_1__hS(jm_log_0(PlayN__s_getInstance_0), jr_concat(PreLogUtil__sget_LOG_SUCCESS, (l_message)))
        IF (jexc <> 0) THEN
            PreLogUtil__s_put_3__pSOS = 0
            EXIT FUNCTION
        END IF
    PreLogUtil__s_put_3__pSOS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PreLogUtil__s_putOE_4__pSOSO&& (p_specialMessage AS _INTEGER64, p_anyType AS _INTEGER64, p_functionName AS _INTEGER64, p_exception AS _INTEGER64)
    DIM l_specialMessage AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_functionName AS _INTEGER64
    DIM l_exception AS _INTEGER64
    DIM l_className AS _INTEGER64
    DIM l_message AS _INTEGER64
    jdis = PreLogUtil__clinit
    l_specialMessage = p_specialMessage
    l_anyType = p_anyType
    l_functionName = p_functionName
    l_exception = p_exception
        l_className = PreLogUtil__s_getClassName_1__hO__xAny((l_anyType))
        IF (jexc <> 0) THEN
            PreLogUtil__s_putOE_4__pSOSO = 0
            EXIT FUNCTION
        END IF
        IF (l_className = 0) THEN
            l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0)
            IF (jexc <> 0) THEN
                PreLogUtil__s_putOE_4__pSOSO = 0
                EXIT FUNCTION
            END IF
        END IF
        l_className = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, (l_className)), jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0)), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0, (l_anyType))))
        IF (jexc <> 0) THEN
            PreLogUtil__s_putOE_4__pSOSO = 0
            EXIT FUNCTION
        END IF
        l_message = jm_get_4__hSSSO__xString_String_String_Any(LogFormatUtil__s_getInstance_0, (l_className), (l_functionName), (l_specialMessage), (l_exception))
        IF (jexc <> 0) THEN
            PreLogUtil__s_putOE_4__pSOSO = 0
            EXIT FUNCTION
        END IF
        jdis = jm_error_2__hSO__xString_Throwable(jm_log_0(PlayN__s_getInstance_0), jr_concat(PreLogUtil__sget_LOG_SUCCESS, (l_message)), (l_exception))
        IF (jexc <> 0) THEN
            PreLogUtil__s_putOE_4__pSOSO = 0
            EXIT FUNCTION
        END IF
    PreLogUtil__s_putOE_4__pSOSO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PreLogUtil__s_putS_3__pSSS&& (p_specialMessage AS _INTEGER64, p_className AS _INTEGER64, p_functionName AS _INTEGER64)
    DIM l_specialMessage AS _INTEGER64
    DIM l_className AS _INTEGER64
    DIM l_functionName AS _INTEGER64
    DIM l_message AS _INTEGER64
    jdis = PreLogUtil__clinit
    l_specialMessage = p_specialMessage
    l_className = p_className
    l_functionName = p_functionName
        l_message = jm_getS_3__hSSS(LogFormatUtil__s_getInstance_0, (l_className), (l_functionName), (l_specialMessage))
        IF (jexc <> 0) THEN
            PreLogUtil__s_putS_3__pSSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_debug_1__hS(jm_log_0(PlayN__s_getInstance_0), jr_concat(PreLogUtil__sget_LOG_SUCCESS, (l_message)))
        IF (jexc <> 0) THEN
            PreLogUtil__s_putS_3__pSSS = 0
            EXIT FUNCTION
        END IF
    PreLogUtil__s_putS_3__pSSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION PreLogUtil__s_putSE_4__pSSSO&& (p_specialMessage AS _INTEGER64, p_className AS _INTEGER64, p_functionName AS _INTEGER64, p_exception AS _INTEGER64)
    DIM l_specialMessage AS _INTEGER64
    DIM l_className AS _INTEGER64
    DIM l_functionName AS _INTEGER64
    DIM l_exception AS _INTEGER64
    DIM l_message AS _INTEGER64
    jdis = PreLogUtil__clinit
    l_specialMessage = p_specialMessage
    l_className = p_className
    l_functionName = p_functionName
    l_exception = p_exception
        l_message = jm_get_4__hSSSO__xString_String_String_Any(LogFormatUtil__s_getInstance_0, (l_className), (l_functionName), (l_specialMessage), (l_exception))
        IF (jexc <> 0) THEN
            PreLogUtil__s_putSE_4__pSSSO = 0
            EXIT FUNCTION
        END IF
        jdis = jm_error_2__hSO__xString_Throwable(jm_log_0(PlayN__s_getInstance_0), jr_concat(PreLogUtil__sget_LOG_SUCCESS, (l_message)), (l_exception))
        IF (jexc <> 0) THEN
            PreLogUtil__s_putSE_4__pSSSO = 0
            EXIT FUNCTION
        END IF
    PreLogUtil__s_putSE_4__pSSSO = 0
    EXIT FUNCTION
END FUNCTION

