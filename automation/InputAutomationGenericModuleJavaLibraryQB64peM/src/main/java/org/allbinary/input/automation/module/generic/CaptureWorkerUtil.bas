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
' jpackage org.allbinary.input.automation.module.generic
' jclass CaptureWorkerUtil extends Object
' jfield CaptureWorkerUtil logUtil
DIM SHARED CaptureWorkerUtil__sinit AS _INTEGER64
FUNCTION CaptureWorkerUtil__clinit&&
    IF (CaptureWorkerUtil__sinit <> 0) THEN
        CaptureWorkerUtil__clinit = 0
        EXIT FUNCTION
    END IF
    CaptureWorkerUtil__sinit = 1
    jdis = Object__clinit
    CaptureWorkerUtil__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CaptureWorkerUtil__initFields&& (this AS _INTEGER64)
    jdis = CaptureWorkerUtil__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        CaptureWorkerUtil__initFields = 0
        EXIT FUNCTION
    END IF
    CaptureWorkerUtil__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CaptureWorkerUtil__init_0&& (this AS _INTEGER64)
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        CaptureWorkerUtil__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = CaptureWorkerUtil__initFields((this))
    CaptureWorkerUtil__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION CaptureWorkerUtil__new_0&&
    DIM this AS _INTEGER64
    jdis = CaptureWorkerUtil__clinit
    this = jnew((jcid_CaptureWorkerUtil), (jsize_CaptureWorkerUtil))
    jdis = CaptureWorkerUtil__init_0((this))
    IF (jexc <> 0) THEN
        CaptureWorkerUtil__new_0 = 0
        EXIT FUNCTION
    END IF
    CaptureWorkerUtil__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION CaptureWorkerUtil__s_processProfileActionConditions_2__pOO&& (p_vector AS _INTEGER64, p_frame AS _INTEGER64)
    DIM l_vector AS _INTEGER64
    DIM l_frame AS _INTEGER64
    DIM l_logUtil AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
    DIM l_size AS _INTEGER64
    DIM l_index AS _INTEGER64
    DIM jfirst_N68389 AS _INTEGER64
    DIM l_profileActionConditionInterface AS _INTEGER64
    jdis = CaptureWorkerUtil__clinit
    l_vector = p_vector
    l_frame = p_frame
        l_logUtil = LogUtil__s_getInstance_0
        IF (jexc <> 0) THEN
            CaptureWorkerUtil__s_processProfileActionConditions_2__pOO = 0
            EXIT FUNCTION
        END IF
        l_commonStrings = CommonStrings__s_getInstance_0
        IF (jexc <> 0) THEN
            CaptureWorkerUtil__s_processProfileActionConditions_2__pOO = 0
            EXIT FUNCTION
        END IF
        jdis = jm_putF_3__hSSS((l_logUtil), jgetf_START((l_commonStrings)), jr_str("CaptureWorkerUtil"), jr_str("processProfileActionConditions"))
        IF (jexc <> 0) THEN
            CaptureWorkerUtil__s_processProfileActionConditions_2__pOO = 0
            EXIT FUNCTION
        END IF
        l_size = jm_size_0((l_vector))
        IF (jexc <> 0) THEN
            CaptureWorkerUtil__s_processProfileActionConditions_2__pOO = 0
            EXIT FUNCTION
        END IF
        
            l_index = 0
            jfirst_N68389 = -1
            DO
                IF (NOT jfirst_N68389) THEN
                    l_index = ji((l_index + 1))
                END IF
                jfirst_N68389 = 0
                IF (NOT (l_index < l_size)) THEN
                    EXIT DO
                END IF
            l_profileActionConditionInterface = jm_get_1__hI((l_vector), (l_index))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            IF ((jm_shouldProcess_1__hO__xLong((l_profileActionConditionInterface), (l_frame)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_process_1__hO__xLong((l_profileActionConditionInterface), (l_frame))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            ELSE
            END IF
            LOOP
        IF (jexc <> 0) THEN
            CaptureWorkerUtil__s_processProfileActionConditions_2__pOO = 0
            EXIT FUNCTION
        END IF
    CaptureWorkerUtil__s_processProfileActionConditions_2__pOO = 0
    EXIT FUNCTION
END FUNCTION

