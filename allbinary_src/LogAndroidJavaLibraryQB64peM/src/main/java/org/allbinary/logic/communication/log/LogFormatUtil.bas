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
' jfield LogFormatUtil timeStampUtil commonSeps NONE LOG_ERROR EMPTY STACK_TRACE TIME CLASS_NAME FUNCTION_CALL SPECIAL_MESSAGE stringUtil exceptionUtil nullUtil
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
    jdis = LogFormatUtil__uset_timeStampUtil((this), TimeStampUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        LogFormatUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LogFormatUtil__uset_commonSeps((this), CommonSeps__s_getInstance_0)
    IF (jexc <> 0) THEN
        LogFormatUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LogFormatUtil__uset_NONE((this), jr_str("None"))
    IF (jexc <> 0) THEN
        LogFormatUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LogFormatUtil__uset_LOG_ERROR((this), jr_str(CHR$(10) + "Log-Error: "))
    IF (jexc <> 0) THEN
        LogFormatUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LogFormatUtil__uset_EMPTY((this), jr_str("Empty"))
    IF (jexc <> 0) THEN
        LogFormatUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LogFormatUtil__uset_STACK_TRACE((this), jr_str(CHR$(10) + "Stack Trace: "))
    IF (jexc <> 0) THEN
        LogFormatUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LogFormatUtil__uset_TIME((this), jr_str("Time: "))
    IF (jexc <> 0) THEN
        LogFormatUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LogFormatUtil__uset_CLASS_NAME((this), jgetf_SPACE(LogFormatUtil__uget_commonSeps((this))))
    IF (jexc <> 0) THEN
        LogFormatUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LogFormatUtil__uset_FUNCTION_CALL((this), jgetf_COLON_SEP(CommonLabels__s_getInstance_0))
    IF (jexc <> 0) THEN
        LogFormatUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LogFormatUtil__uset_SPECIAL_MESSAGE((this), jr_str("> "))
    IF (jexc <> 0) THEN
        LogFormatUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LogFormatUtil__uset_stringUtil((this), StringUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        LogFormatUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LogFormatUtil__uset_exceptionUtil((this), ExceptionUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        LogFormatUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LogFormatUtil__uset_nullUtil((this), NullUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        LogFormatUtil__initFields = 0
        EXIT FUNCTION
    END IF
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
    DIM l_stringBuffer AS _INTEGER64
    l_className = p_className
    l_functionName = p_functionName
    l_specialMessage = p_specialMessage
    l_exception = p_exception
        l_stringBuffer = jm_getF_2__hSS((this), (l_className), (l_functionName))
        IF (jexc <> 0) THEN
            LogFormatUtil__m_get_4__pSSSO__xString_String_String_Any = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getO_1__hO__xAny((this), (l_exception)))
        IF (jexc <> 0) THEN
            LogFormatUtil__m_get_4__pSSSO__xString_String_String_Any = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), LogFormatUtil__uget_SPECIAL_MESSAGE((this)))
        IF (jexc <> 0) THEN
            LogFormatUtil__m_get_4__pSSSO__xString_String_String_Any = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_specialMessage))
        IF (jexc <> 0) THEN
            LogFormatUtil__m_get_4__pSSSO__xString_String_String_Any = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_NEW_LINE(LogFormatUtil__uget_commonSeps((this))))
        IF (jexc <> 0) THEN
            LogFormatUtil__m_get_4__pSSSO__xString_String_String_Any = 0
            EXIT FUNCTION
        END IF
        LogFormatUtil__m_get_4__pSSSO__xString_String_String_Any = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    LogFormatUtil__m_get_4__pSSSO__xString_String_String_Any = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogFormatUtil__m_getS_3__pSSS&& (this AS _INTEGER64, p_className AS _INTEGER64, p_functionName AS _INTEGER64, p_specialMessage AS _INTEGER64)
    DIM l_className AS _INTEGER64
    DIM l_functionName AS _INTEGER64
    DIM l_specialMessage AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_className = p_className
    l_functionName = p_functionName
    l_specialMessage = p_specialMessage
        l_stringBuffer = jm_getF_2__hSS((this), (l_className), (l_functionName))
        IF (jexc <> 0) THEN
            LogFormatUtil__m_getS_3__pSSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), LogFormatUtil__uget_SPECIAL_MESSAGE((this)))
        IF (jexc <> 0) THEN
            LogFormatUtil__m_getS_3__pSSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_specialMessage))
        IF (jexc <> 0) THEN
            LogFormatUtil__m_getS_3__pSSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jgetf_NEW_LINE(LogFormatUtil__uget_commonSeps((this))))
        IF (jexc <> 0) THEN
            LogFormatUtil__m_getS_3__pSSS = 0
            EXIT FUNCTION
        END IF
        LogFormatUtil__m_getS_3__pSSS = jm_toString_0((l_stringBuffer))
        EXIT FUNCTION
    LogFormatUtil__m_getS_3__pSSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogFormatUtil__m_getF_2__pSS&& (this AS _INTEGER64, p_className AS _INTEGER64, p_functionName AS _INTEGER64)
    DIM l_className AS _INTEGER64
    DIM l_functionName AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    l_className = p_className
    l_functionName = p_functionName
        IF (l_functionName = 0) THEN
            l_functionName = LogFormatUtil__uget_NONE((this))
        END IF
        l_stringBuffer = StringMaker__new_0
        IF (jexc <> 0) THEN
            LogFormatUtil__m_getF_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), LogFormatUtil__uget_TIME((this)))
        IF (jexc <> 0) THEN
            LogFormatUtil__m_getF_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), jm_getAsString_0(LogFormatUtil__uget_timeStampUtil((this))))
        IF (jexc <> 0) THEN
            LogFormatUtil__m_getF_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), LogFormatUtil__uget_CLASS_NAME((this)))
        IF (jexc <> 0) THEN
            LogFormatUtil__m_getF_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_className))
        IF (jexc <> 0) THEN
            LogFormatUtil__m_getF_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), LogFormatUtil__uget_FUNCTION_CALL((this)))
        IF (jexc <> 0) THEN
            LogFormatUtil__m_getF_2__pSS = 0
            EXIT FUNCTION
        END IF
        jdis = jm_append_1__hS((l_stringBuffer), (l_functionName))
        IF (jexc <> 0) THEN
            LogFormatUtil__m_getF_2__pSS = 0
            EXIT FUNCTION
        END IF
        LogFormatUtil__m_getF_2__pSS = l_stringBuffer
        EXIT FUNCTION
    LogFormatUtil__m_getF_2__pSS = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogFormatUtil__m_getO_1__pO__xAny&& (this AS _INTEGER64, p_exception AS _INTEGER64)
    DIM l_exception AS _INTEGER64
    DIM l_stringBuffer AS _INTEGER64
    DIM l_exceptionAsString AS _INTEGER64
    l_exception = p_exception
        IF ((l_exception <> jgetf_NULL_OBJECT(LogFormatUtil__uget_nullUtil((this)))) _ANDALSO (jexc = 0)) THEN
            l_stringBuffer = StringMaker__new_0
            IF (jexc <> 0) THEN
                LogFormatUtil__m_getO_1__pO__xAny = 0
                EXIT FUNCTION
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), LogFormatUtil__uget_LOG_ERROR((this)))
            IF (jexc <> 0) THEN
                LogFormatUtil__m_getO_1__pO__xAny = 0
                EXIT FUNCTION
            END IF
            l_exceptionAsString = jm_toString_0((l_exception))
            IF (jexc <> 0) THEN
                LogFormatUtil__m_getO_1__pO__xAny = 0
                EXIT FUNCTION
            END IF
            IF (l_exceptionAsString <> 0) THEN
                jdis = jm_append_1__hS((l_stringBuffer), (l_exceptionAsString))
                IF (jexc <> 0) THEN
                    LogFormatUtil__m_getO_1__pO__xAny = 0
                    EXIT FUNCTION
                END IF
            ELSE
                jdis = jm_append_1__hS((l_stringBuffer), LogFormatUtil__uget_EMPTY((this)))
                IF (jexc <> 0) THEN
                    LogFormatUtil__m_getO_1__pO__xAny = 0
                    EXIT FUNCTION
                END IF
            END IF
            jdis = jm_append_1__hS((l_stringBuffer), LogFormatUtil__uget_STACK_TRACE((this)))
            IF (jexc <> 0) THEN
                LogFormatUtil__m_getO_1__pO__xAny = 0
                EXIT FUNCTION
            END IF
            IF ((l_exception <> jgetf_NULL_OBJECT(LogFormatUtil__uget_nullUtil((this)))) _ANDALSO (jexc = 0)) THEN
                jdis = jm_append_1__hS((l_stringBuffer), jm_getStackTrace_1__hO__xThrowable(LogFormatUtil__uget_exceptionUtil((this)), (l_exception)))
                IF (jexc <> 0) THEN
                    LogFormatUtil__m_getO_1__pO__xAny = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                LogFormatUtil__m_getO_1__pO__xAny = 0
                EXIT FUNCTION
            ELSE
                jdis = jm_append_1__hS((l_stringBuffer), jgetf_NULL_STRING(LogFormatUtil__uget_stringUtil((this))))
                IF (jexc <> 0) THEN
                    LogFormatUtil__m_getO_1__pO__xAny = 0
                    EXIT FUNCTION
                END IF
            END IF
            LogFormatUtil__m_getO_1__pO__xAny = jm_toString_0((l_stringBuffer))
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            LogFormatUtil__m_getO_1__pO__xAny = 0
            EXIT FUNCTION
        ELSE
            LogFormatUtil__m_getO_1__pO__xAny = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0)
            EXIT FUNCTION
        END IF
    LogFormatUtil__m_getO_1__pO__xAny = 0
    EXIT FUNCTION
END FUNCTION

