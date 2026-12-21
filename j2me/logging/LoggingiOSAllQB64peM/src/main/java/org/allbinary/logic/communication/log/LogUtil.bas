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
' jclass LogUtil extends Object
' jfield LogUtil logFormatUtil
DIM SHARED LogUtil__sinit AS _INTEGER64
DIM SHARED LogUtil__sv_instance AS _INTEGER64
FUNCTION LogUtil__sget_instance&&
    jdis = LogUtil__clinit
    LogUtil__sget_instance = LogUtil__sv_instance
    EXIT FUNCTION
END FUNCTION
FUNCTION LogUtil__sset_instance&& (v AS _INTEGER64)
    jdis = LogUtil__clinit
    LogUtil__sv_instance = v
    LogUtil__sset_instance = v
    EXIT FUNCTION
END FUNCTION
DIM SHARED LogUtil__sv_LOG_SUCCESS AS _INTEGER64
FUNCTION LogUtil__sget_LOG_SUCCESS&&
    jdis = LogUtil__clinit
    LogUtil__sget_LOG_SUCCESS = LogUtil__sv_LOG_SUCCESS
    EXIT FUNCTION
END FUNCTION
FUNCTION LogUtil__sset_LOG_SUCCESS&& (v AS _INTEGER64)
    jdis = LogUtil__clinit
    LogUtil__sv_LOG_SUCCESS = v
    LogUtil__sset_LOG_SUCCESS = v
    EXIT FUNCTION
END FUNCTION
FUNCTION LogUtil__clinit&&
    IF (LogUtil__sinit <> 0) THEN
        LogUtil__clinit = 0
        EXIT FUNCTION
    END IF
    LogUtil__sinit = 1
    jdis = Object__clinit
    LogUtil__sv_instance = LogUtil__new_0
    LogUtil__sv_LOG_SUCCESS = jr_str("org.allbinary: ")
    LogUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogUtil__initFields&& (this AS _INTEGER64)
    jdis = LogUtil__uset_logFormatUtil((this), LogFormatUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        LogUtil__initFields = 0
        EXIT FUNCTION
    END IF
    LogUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogUtil__s_getInstance_0&&
    jdis = LogUtil__clinit
        LogUtil__s_getInstance_0 = LogUtil__sget_instance
        EXIT FUNCTION
    LogUtil__s_getInstance_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LogUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = LogUtil__initFields((this))
    LogUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = LogUtil__clinit
    this = jnew((jcid_LogUtil), (jsize_LogUtil))
    jdis = LogUtil__init_0((this))
    IF (jexc <> 0) THEN
        LogUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    LogUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LogUtil__m_putL_1__pO__xLog&& (this AS _INTEGER64, p_log AS _INTEGER64)
    DIM l_log AS _INTEGER64
    DIM l_specialMessage AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_functionName AS _INTEGER64
    DIM l_exception AS _INTEGER64
    l_log = p_log
        l_specialMessage = jm_getSpecialMessage_0((l_log))
        IF (jexc <> 0) THEN
            LogUtil__m_putL_1__pO__xLog = 0
            EXIT FUNCTION
        END IF
        l_anyType = jm_getObject_0((l_log))
        IF (jexc <> 0) THEN
            LogUtil__m_putL_1__pO__xLog = 0
            EXIT FUNCTION
        END IF
        l_functionName = jm_getFunctionName_0((l_log))
        IF (jexc <> 0) THEN
            LogUtil__m_putL_1__pO__xLog = 0
            EXIT FUNCTION
        END IF
        l_exception = jm_getThrowable_0((l_log))
        IF (jexc <> 0) THEN
            LogUtil__m_putL_1__pO__xLog = 0
            EXIT FUNCTION
        END IF
        jdis = jm_put_4__hSOSO__xString_Any_String_Any((this), (l_specialMessage), (l_anyType), (l_functionName), (l_exception))
        IF (jexc <> 0) THEN
            LogUtil__m_putL_1__pO__xLog = 0
            EXIT FUNCTION
        END IF
    LogUtil__m_putL_1__pO__xLog = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogUtil__m_putF_3__pSOS__xString_Any_String&& (this AS _INTEGER64, p_specialMessage AS _INTEGER64, p_anyType AS _INTEGER64, p_functionName AS _INTEGER64)
    DIM l_specialMessage AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_functionName AS _INTEGER64
    DIM l_className AS _INTEGER64
    DIM l_message AS _INTEGER64
    l_specialMessage = p_specialMessage
    l_anyType = p_anyType
    l_functionName = p_functionName
        l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0)
        IF (jexc <> 0) THEN
            LogUtil__m_putF_3__pSOS__xString_Any_String = 0
            EXIT FUNCTION
        END IF
        IF ((jr_classNameOf((l_anyType)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_className = jr_newString1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_classNameOf((l_anyType))), jgetf_COLON(CommonSeps__s_getInstance_0)), Integer__s_toHexString_1__hI(jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0, (l_anyType))))))
            IF (jexc <> 0) THEN
                LogUtil__m_putF_3__pSOS__xString_Any_String = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            LogUtil__m_putF_3__pSOS__xString_Any_String = 0
            EXIT FUNCTION
        END IF
        l_message = jm_getS_3__hSSS(LogUtil__uget_logFormatUtil((this)), (l_className), (l_functionName), (l_specialMessage))
        IF (jexc <> 0) THEN
            LogUtil__m_putF_3__pSOS__xString_Any_String = 0
            EXIT FUNCTION
        END IF
        jdis = jr_print(LogUtil__sget_LOG_SUCCESS)
        IF (jexc <> 0) THEN
            LogUtil__m_putF_3__pSOS__xString_Any_String = 0
            EXIT FUNCTION
        END IF
        jdis = jr_println((l_message))
        IF (jexc <> 0) THEN
            LogUtil__m_putF_3__pSOS__xString_Any_String = 0
            EXIT FUNCTION
        END IF
    LogUtil__m_putF_3__pSOS__xString_Any_String = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogUtil__m_putFS_3__pSSS&& (this AS _INTEGER64, p_specialMessage AS _INTEGER64, p_className AS _INTEGER64, p_functionName AS _INTEGER64)
    DIM l_specialMessage AS _INTEGER64
    DIM l_className AS _INTEGER64
    DIM l_functionName AS _INTEGER64
    DIM l_message AS _INTEGER64
    l_specialMessage = p_specialMessage
    l_className = p_className
    l_functionName = p_functionName
        l_className = jr_newString1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, (l_className)), jgetf_COLON(CommonSeps__s_getInstance_0)), Integer__s_toHexString_1__hI(jm_hashCode_1__hU__xAny(TsUtil__s_getInstance_0, LogUtil__uget_anyType((this)))))))
        IF (jexc <> 0) THEN
            LogUtil__m_putFS_3__pSSS = 0
            EXIT FUNCTION
        END IF
        l_message = jm_getS_3__hSSS(LogUtil__uget_logFormatUtil((this)), (l_className), (l_functionName), (l_specialMessage))
        IF (jexc <> 0) THEN
            LogUtil__m_putFS_3__pSSS = 0
            EXIT FUNCTION
        END IF
        jdis = jr_print(LogUtil__sget_LOG_SUCCESS)
        IF (jexc <> 0) THEN
            LogUtil__m_putFS_3__pSSS = 0
            EXIT FUNCTION
        END IF
        jdis = jr_println((l_message))
        IF (jexc <> 0) THEN
            LogUtil__m_putFS_3__pSSS = 0
            EXIT FUNCTION
        END IF
    LogUtil__m_putFS_3__pSSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogUtil__m_put_4__pSOSO__xString_Any_String_Any&& (this AS _INTEGER64, p_specialMessage AS _INTEGER64, p_anyType AS _INTEGER64, p_functionName AS _INTEGER64, p_exception AS _INTEGER64)
    DIM l_specialMessage AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_functionName AS _INTEGER64
    DIM l_exception AS _INTEGER64
    DIM l_className AS _INTEGER64
    DIM l_message AS _INTEGER64
    l_specialMessage = p_specialMessage
    l_anyType = p_anyType
    l_functionName = p_functionName
    l_exception = p_exception
        l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0)
        IF (jexc <> 0) THEN
            LogUtil__m_put_4__pSOSO__xString_Any_String_Any = 0
            EXIT FUNCTION
        END IF
        IF ((jr_classNameOf((l_anyType)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_className = jr_newString1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0, jr_classNameOf((l_anyType))), jgetf_COLON(CommonSeps__s_getInstance_0)), Integer__s_toHexString_1__hI(jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0, (l_anyType))))))
            IF (jexc <> 0) THEN
                LogUtil__m_put_4__pSOSO__xString_Any_String_Any = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            LogUtil__m_put_4__pSOSO__xString_Any_String_Any = 0
            EXIT FUNCTION
        END IF
        l_message = jm_get_4__hSSSO__xString_String_String_Any(LogUtil__uget_logFormatUtil((this)), (l_className), (l_functionName), (l_specialMessage), (l_exception))
        IF (jexc <> 0) THEN
            LogUtil__m_put_4__pSOSO__xString_Any_String_Any = 0
            EXIT FUNCTION
        END IF
        jdis = jr_print(LogUtil__sget_LOG_SUCCESS)
        IF (jexc <> 0) THEN
            LogUtil__m_put_4__pSOSO__xString_Any_String_Any = 0
            EXIT FUNCTION
        END IF
        jdis = jr_println((l_message))
        IF (jexc <> 0) THEN
            LogUtil__m_put_4__pSOSO__xString_Any_String_Any = 0
            EXIT FUNCTION
        END IF
    LogUtil__m_put_4__pSOSO__xString_Any_String_Any = 0
    EXIT FUNCTION
END FUNCTION

