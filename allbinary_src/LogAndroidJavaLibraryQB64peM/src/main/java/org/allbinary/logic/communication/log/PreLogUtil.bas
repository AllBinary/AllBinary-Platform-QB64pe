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
DIM SHARED PreLogUtil__sinit AS _INTEGER64
DIM SHARED PreLogUtil__sv_LABEL AS _INTEGER64
FUNCTION PreLogUtil__sget_LABEL&&
    jdis = PreLogUtil__clinit
    PreLogUtil__sget_LABEL = PreLogUtil__sv_LABEL
    EXIT FUNCTION
END FUNCTION
FUNCTION PreLogUtil__sset_LABEL&& (v AS _INTEGER64)
    jdis = PreLogUtil__clinit
    PreLogUtil__sv_LABEL = v
    PreLogUtil__sset_LABEL = v
    EXIT FUNCTION
END FUNCTION
FUNCTION PreLogUtil__clinit&&
    IF (PreLogUtil__sinit <> 0) THEN
        PreLogUtil__clinit = 0
        EXIT FUNCTION
    END IF
    PreLogUtil__sinit = 1
    jdis = Object__clinit
    PreLogUtil__sv_LABEL = jr_str("org.allbinary")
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
    jdis = PreLogUtil__clinit
    l_specialMessage = p_specialMessage
    l_anyType = p_anyType
    l_functionName = p_functionName
        jdis = PreLogUtil__s_putOE_4__hSOSU((l_specialMessage), (l_anyType), (l_functionName), jgetf_NULL_OBJECT(NullUtil__s_getInstance_0))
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
    DIM l_actualClassName AS _INTEGER64
    DIM l_message AS _INTEGER64
    jdis = PreLogUtil__clinit
    l_specialMessage = p_specialMessage
    l_anyType = p_anyType
    l_functionName = p_functionName
    l_exception = p_exception
        l_className = PreLogUtil__sget_LABEL
        l_actualClassName = jr_classNameOf((l_anyType))
        IF (jexc <> 0) THEN
            PreLogUtil__s_putOE_4__pSOSO = 0
            EXIT FUNCTION
        END IF
        IF (l_actualClassName <> 0) THEN
            l_className = l_actualClassName
        END IF
        l_message = jm_get_4__hSSSO__xString_String_String_Any(LogFormatUtil__s_getInstance_0, (l_className), (l_functionName), (l_specialMessage), (l_exception))
        IF (jexc <> 0) THEN
            PreLogUtil__s_putOE_4__pSOSO = 0
            EXIT FUNCTION
        END IF
        jdis = jm_i_2__hSS(jgetf_Log(android__sget_util), PreLogUtil__sget_LABEL, (l_message))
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
    jdis = PreLogUtil__clinit
    l_specialMessage = p_specialMessage
    l_className = p_className
    l_functionName = p_functionName
        jdis = PreLogUtil__s_putSE_4__hSSSU((l_specialMessage), (l_className), (l_functionName), jgetf_NULL_OBJECT(NullUtil__s_getInstance_0))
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
        jdis = jm_i_2__hSS(jgetf_Log(android__sget_util), (l_className), (l_message))
        IF (jexc <> 0) THEN
            PreLogUtil__s_putSE_4__pSSSO = 0
            EXIT FUNCTION
        END IF
    PreLogUtil__s_putSE_4__pSSSO = 0
    EXIT FUNCTION
END FUNCTION

