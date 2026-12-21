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
' jclass ForcedLogUtil extends Object
DIM SHARED ForcedLogUtil__sinit AS _INTEGER64
FUNCTION ForcedLogUtil__clinit&&
    IF (ForcedLogUtil__sinit <> 0) THEN
        ForcedLogUtil__clinit = 0
        EXIT FUNCTION
    END IF
    ForcedLogUtil__sinit = 1
    jdis = Object__clinit
    ForcedLogUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ForcedLogUtil__initFields&& (this AS _INTEGER64)
    ForcedLogUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION ForcedLogUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        ForcedLogUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    ForcedLogUtil__init_0 = ForcedLogUtil__initFields((this))
    EXIT FUNCTION
END FUNCTION
FUNCTION ForcedLogUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = ForcedLogUtil__clinit
    this = jnew((jcid_ForcedLogUtil), (jsize_ForcedLogUtil))
    jdis = ForcedLogUtil__init_0((this))
    IF (jexc <> 0) THEN
        ForcedLogUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    ForcedLogUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION ForcedLogUtil__s_log_2__pSO&& (p_message AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_message AS _INTEGER64
    DIM l_anyType AS _INTEGER64
    DIM l_e AS _INTEGER64
    jdis = ForcedLogUtil__clinit
    l_message = p_message
    l_anyType = p_anyType
        DO
            jdis = jthrow(Exception__new_1((l_message)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(CommonStrings__s_getInstance_0), (l_anyType), jr_str("log"), (l_e))
            IF (jexc <> 0) THEN
                ForcedLogUtil__s_log_2__pSO = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            ForcedLogUtil__s_log_2__pSO = 0
            EXIT FUNCTION
        END IF
    ForcedLogUtil__s_log_2__pSO = 0
    EXIT FUNCTION
END FUNCTION

