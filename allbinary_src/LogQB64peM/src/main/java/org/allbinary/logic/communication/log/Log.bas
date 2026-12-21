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
' jclass Log extends Object
' jfield Log logFormatUtil specialMessage anyType functionName exception
DIM SHARED Log__sinit AS _INTEGER64
FUNCTION Log__clinit&&
    IF (Log__sinit <> 0) THEN
        Log__clinit = 0
        EXIT FUNCTION
    END IF
    Log__sinit = 1
    jdis = Object__clinit
    Log__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Log__initFields&& (this AS _INTEGER64)
    jdis = Log__uset_logFormatUtil((this), LogFormatUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        Log__initFields = 0
        EXIT FUNCTION
    END IF
    Log__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Log__init_4&& (this AS _INTEGER64, p_specialMessage AS _INTEGER64, p_anyType AS _INTEGER64, p_functionName AS _INTEGER64, p_exception AS _INTEGER64)
    DIM l_specialMessage AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_functionName AS _INTEGER64
    DIM l_exception AS _INTEGER64
    l_specialMessage = p_specialMessage
    l_anyType = p_anyType
    l_functionName = p_functionName
    l_exception = p_exception
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        Log__init_4 = 0
        EXIT FUNCTION
    END IF
    jdis = Log__initFields((this))
        jdis = Log__uset_specialMessage((this), (l_specialMessage))
        jdis = Log__uset_anyType((this), (l_anyType))
        jdis = Log__uset_functionName((this), (l_functionName))
        jdis = Log__uset_exception((this), (l_exception))
    Log__init_4 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Log__new_4&& (p_specialMessage AS _INTEGER64, p_anyType AS _INTEGER64, p_functionName AS _INTEGER64, p_exception AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = Log__clinit
    this = jnew((jcid_Log), (jsize_Log))
    jdis = Log__init_4((this), (p_specialMessage), (p_anyType), (p_functionName), (p_exception))
    IF (jexc <> 0) THEN
        Log__new_4 = 0
        EXIT FUNCTION
    END IF
    Log__new_4 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION Log__m_getSpecialMessage_0&& (this AS _INTEGER64)
        Log__m_getSpecialMessage_0 = Log__uget_specialMessage((this))
        EXIT FUNCTION
    Log__m_getSpecialMessage_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Log__m_getObject_0&& (this AS _INTEGER64)
        Log__m_getObject_0 = Log__uget_anyType((this))
        EXIT FUNCTION
    Log__m_getObject_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Log__m_getFunctionName_0&& (this AS _INTEGER64)
        Log__m_getFunctionName_0 = Log__uget_functionName((this))
        EXIT FUNCTION
    Log__m_getFunctionName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Log__m_getThrowable_0&& (this AS _INTEGER64)
        Log__m_getThrowable_0 = Log__uget_exception((this))
        EXIT FUNCTION
    Log__m_getThrowable_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION Log__m_toString_0&& (this AS _INTEGER64)
    DIM l_className AS _INTEGER64
    DIM l_clazz AS _INTEGER64
        l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0)
        IF (jexc <> 0) THEN
            Log__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        l_clazz = jr_classNameOf(Log__uget_anyType((this)))
        IF (jexc <> 0) THEN
            Log__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_getName_0((l_clazz)) <> 0) _ANDALSO (jexc = 0)) THEN
            l_className = jm_getName_0((l_clazz))
            IF (jexc <> 0) THEN
                Log__m_toString_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            Log__m_toString_0 = 0
            EXIT FUNCTION
        END IF
        Log__m_toString_0 = jm_get_4__hSSSO(Log__uget_logFormatUtil((this)), (l_className), Log__uget_functionName((this)), Log__uget_specialMessage((this)), Log__uget_exception((this)))
        EXIT FUNCTION
    Log__m_toString_0 = 0
    EXIT FUNCTION
END FUNCTION

