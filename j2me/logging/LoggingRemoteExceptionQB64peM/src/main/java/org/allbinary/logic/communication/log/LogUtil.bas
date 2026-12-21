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
' jfield LogUtil MESSAGE isFirstException timeDelayHelper abeClientInformation stringBuffer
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
FUNCTION LogUtil__clinit&&
    IF (LogUtil__sinit <> 0) THEN
        LogUtil__clinit = 0
        EXIT FUNCTION
    END IF
    LogUtil__sinit = 1
    jdis = Object__clinit
    LogUtil__sv_instance = LogUtil__new_0
    LogUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogUtil__initFields&& (this AS _INTEGER64)
    jdis = LogUtil__uset_MESSAGE((this), jr_str("message"))
    IF (jexc <> 0) THEN
        LogUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LogUtil__uset_isFirstException((this), 1)
    IF (jexc <> 0) THEN
        LogUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LogUtil__uset_timeDelayHelper((this), TimeDelayHelper__new_1(200000&&))
    IF (jexc <> 0) THEN
        LogUtil__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = LogUtil__uset_stringBuffer((this), StringMaker__new_0)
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
        IF (l_log = 0) THEN
            LogUtil__m_putL_1__pO__xLog = 0
            EXIT FUNCTION
        END IF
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
    l_specialMessage = p_specialMessage
    l_anyType = p_anyType
    l_functionName = p_functionName
    LogUtil__m_putF_3__pSOS__xString_Any_String = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogUtil__m_putFS_3__pSSS&& (this AS _INTEGER64, p_specialMessage AS _INTEGER64, p_className AS _INTEGER64, p_functionName AS _INTEGER64)
    DIM l_specialMessage AS _INTEGER64
    DIM l_className AS _INTEGER64
    DIM l_functionName AS _INTEGER64
    l_specialMessage = p_specialMessage
    l_className = p_className
    l_functionName = p_functionName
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
    DIM l_hashtable AS _INTEGER64
    DIM l_e AS _INTEGER64
    l_specialMessage = p_specialMessage
    l_anyType = p_anyType
    l_functionName = p_functionName
    l_exception = p_exception
        IF (l_exception <> 0) THEN
            IF ((jm_compareTo_1__hS(jr_classNameOf((l_exception)), jm_getName_0(jr_str("XmlRpcException"))) = 0) _ANDALSO (jexc = 0)) THEN
                LogUtil__m_put_4__pSOSO__xString_Any_String_Any = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                LogUtil__m_put_4__pSOSO__xString_Any_String_Any = 0
                EXIT FUNCTION
            END IF
            IF ((jm_compareTo_1__hS(jr_classNameOf((l_exception)), jm_getName_0(jr_str("IOException"))) = 0) _ANDALSO (jexc = 0)) THEN
                LogUtil__m_put_4__pSOSO__xString_Any_String_Any = 0
                EXIT FUNCTION
            ELSEIF (jexc <> 0) THEN
                LogUtil__m_put_4__pSOSO__xString_Any_String_Any = 0
                EXIT FUNCTION
            END IF
            IF (((LogUtil__uget_isFirstException((this)) <> 0) _ORELSE (jm_isTimeTNT_0(LogUtil__uget_timeDelayHelper((this))) <> 0)) _ANDALSO (jexc = 0)) THEN
                l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0)
                IF (jexc <> 0) THEN
                    LogUtil__m_put_4__pSOSO__xString_Any_String_Any = 0
                    EXIT FUNCTION
                END IF
                jdis = LogUtil__uset_isFirstException((this), 0)
                IF (((l_anyType <> 0) _ANDALSO (jr_classNameOf((l_anyType)) <> 0)) _ANDALSO (jexc = 0)) THEN
                    l_className = jr_newString1(jr_classNameOf((l_anyType)))
                    IF (jexc <> 0) THEN
                        LogUtil__m_put_4__pSOSO__xString_Any_String_Any = 0
                        EXIT FUNCTION
                    END IF
                ELSEIF (jexc <> 0) THEN
                    LogUtil__m_put_4__pSOSO__xString_Any_String_Any = 0
                    EXIT FUNCTION
                END IF
                l_message = jm_get_4__hSSSO__xString_String_String_Any(LogFormatUtil__s_getInstance_0, (l_className), (l_functionName), (l_specialMessage), (l_exception))
                IF (jexc <> 0) THEN
                    LogUtil__m_put_4__pSOSO__xString_Any_String_Any = 0
                    EXIT FUNCTION
                END IF
                DO
                    jdis = jr_println(jr_str("Eeeek"))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    IF (LogUtil__uget_abeClientInformation((this)) = 0) THEN
                        jdis = jthrow(RuntimeException__new_0)
                        IF (jexc <> 0) THEN
                            EXIT DO
                        END IF
                    END IF
                    l_hashtable = jm_toHashtable_0(LogUtil__uget_abeClientInformation((this)))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_delete_2__hII(LogUtil__uget_stringBuffer((this)), 0, jm_length_0(LogUtil__uget_stringBuffer((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS(LogUtil__uget_stringBuffer((this)), (l_message))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS(LogUtil__uget_stringBuffer((this)), jgetf_SPACE(CommonSeps__s_getInstance_0))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_append_1__hS(LogUtil__uget_stringBuffer((this)), jm_get_0(SpecialMessageUtil__s_getInstance_0))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_put_2__hSS((l_hashtable), LogUtil__uget_MESSAGE((this)), jm_toString_0(LogUtil__uget_stringBuffer((this))))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    jdis = jm_get_1__hO__xABHashtable(XmlRpcRemoteLogClient__new_1(LogUtil__uget_abeClientInformation((this))), (l_hashtable))
                    IF (jexc <> 0) THEN
                        EXIT DO
                    END IF
                    EXIT DO
                LOOP
                IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Throwable)))) THEN
                    l_e = jexc
                    jexc = 0
                    jdis = jr_println(jr_str("Exception"))
                    IF (jexc <> 0) THEN
                        LogUtil__m_put_4__pSOSO__xString_Any_String_Any = 0
                        EXIT FUNCTION
                    END IF
                    jdis = jm_printStackTrace_0((l_e))
                    IF (jexc <> 0) THEN
                        LogUtil__m_put_4__pSOSO__xString_Any_String_Any = 0
                        EXIT FUNCTION
                    END IF
                END IF
                IF (jexc <> 0) THEN
                    LogUtil__m_put_4__pSOSO__xString_Any_String_Any = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                LogUtil__m_put_4__pSOSO__xString_Any_String_Any = 0
                EXIT FUNCTION
            END IF
        END IF
    LogUtil__m_put_4__pSOSO__xString_Any_String_Any = 0
    EXIT FUNCTION
END FUNCTION

