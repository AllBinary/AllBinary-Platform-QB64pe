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
' jclass LogFactory extends Object
DIM SHARED LogFactory__sinit AS _INTEGER64
FUNCTION LogFactory__clinit&&
    IF (LogFactory__sinit <> 0) THEN
        LogFactory__clinit = 0
        EXIT FUNCTION
    END IF
    LogFactory__sinit = 1
    jdis = Object__clinit
    LogFactory__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogFactory__initFields&& (this AS _INTEGER64)
    LogFactory__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogFactory__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        LogFactory__init_0 = 0
        EXIT FUNCTION
    END IF
    LogFactory__init_0 = LogFactory__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION LogFactory__new_0&&
    DIM this AS _INTEGER64
    jdis = LogFactory__clinit
    this = jnew((jcid_LogFactory), (jsize_LogFactory))
    jdis = LogFactory__init_0((this))
    IF (jexc <> 0) THEN
        LogFactory__new_0 = 0
        EXIT FUNCTION
    END IF
    LogFactory__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION LogFactory__s_getInstanceD_0&&
    DIM l_stringUtil AS _INTEGER64
    DIM l_nullUtil AS _INTEGER64
    jdis = LogFactory__clinit
        l_stringUtil = StringUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            LogFactory__s_getInstanceD_0 = 0
            EXIT FUNCTION
        END IF
        l_nullUtil = NullUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            LogFactory__s_getInstanceD_0 = 0
            EXIT FUNCTION
        END IF
        LogFactory__s_getInstanceD_0 = Log__new_4(jgetf_EMPTY_STRING((l_stringUtil)), jgetf_NULL_OBJECT((l_nullUtil)), jgetf_EMPTY_STRING((l_stringUtil)), jgetf_NULL_OBJECT((l_nullUtil)))
        EXIT FUNCTION
    LogFactory__s_getInstanceD_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogFactory__s_getInstanceNoF_3__pSOO&& (p_specialMessage AS _INTEGER64, p_anyType AS _INTEGER64, p_exception AS _INTEGER64)
    DIM l_specialMessage AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_exception AS _INTEGER64
    jdis = LogFactory__clinit
    l_specialMessage = p_specialMessage
    l_anyType = p_anyType
    l_exception = p_exception
        LogFactory__s_getInstanceNoF_3__pSOO = Log__new_4((l_specialMessage), (l_anyType), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0), (l_exception))
        EXIT FUNCTION
    LogFactory__s_getInstanceNoF_3__pSOO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogFactory__s_getInstance_4__pSOSO&& (p_specialMessage AS _INTEGER64, p_anyType AS _INTEGER64, p_functionName AS _INTEGER64, p_exception AS _INTEGER64)
    DIM l_specialMessage AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_functionName AS _INTEGER64
    DIM l_exception AS _INTEGER64
    jdis = LogFactory__clinit
    l_specialMessage = p_specialMessage
    l_anyType = p_anyType
    l_functionName = p_functionName
    l_exception = p_exception
        LogFactory__s_getInstance_4__pSOSO = Log__new_4((l_specialMessage), (l_anyType), (l_functionName), (l_exception))
        EXIT FUNCTION
    LogFactory__s_getInstance_4__pSOSO = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION LogFactory__s_getInstanceF_3__pSOS&& (p_specialMessage AS _INTEGER64, p_anyType AS _INTEGER64, p_functionName AS _INTEGER64)
    DIM l_specialMessage AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_functionName AS _INTEGER64
    DIM l_nullUtil AS _INTEGER64
    jdis = LogFactory__clinit
    l_specialMessage = p_specialMessage
    l_anyType = p_anyType
    l_functionName = p_functionName
        l_nullUtil = NullUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            LogFactory__s_getInstanceF_3__pSOS = 0
            EXIT FUNCTION
        END IF
        LogFactory__s_getInstanceF_3__pSOS = Log__new_4((l_specialMessage), (l_anyType), (l_functionName), jgetf_NULL_OBJECT((l_nullUtil)))
        EXIT FUNCTION
    LogFactory__s_getInstanceF_3__pSOS = 0
    EXIT FUNCTION
END FUNCTION

