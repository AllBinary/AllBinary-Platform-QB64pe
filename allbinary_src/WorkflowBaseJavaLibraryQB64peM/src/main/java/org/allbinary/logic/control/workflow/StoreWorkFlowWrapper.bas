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
' jpackage org.allbinary.logic.control.workflow
' jclass StoreWorkFlowWrapper extends WorkFlowWrapper
' jfield StoreWorkFlowWrapper logUtil
DIM SHARED StoreWorkFlowWrapper__sinit AS _INTEGER64
FUNCTION StoreWorkFlowWrapper__clinit&&
    IF (StoreWorkFlowWrapper__sinit <> 0) THEN
        StoreWorkFlowWrapper__clinit = 0
        EXIT FUNCTION
    END IF
    StoreWorkFlowWrapper__sinit = 1
    jdis = WorkFlowWrapper__clinit
    StoreWorkFlowWrapper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreWorkFlowWrapper__initFields&& (this AS _INTEGER64)
    jdis = StoreWorkFlowWrapper__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        StoreWorkFlowWrapper__initFields = 0
        EXIT FUNCTION
    END IF
    StoreWorkFlowWrapper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreWorkFlowWrapper__init_1&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    l_anyType = p_anyType
        jdis = WorkFlowWrapper__init_1((this), (l_anyType))
        IF (jexc <> 0) THEN
            StoreWorkFlowWrapper__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = StoreWorkFlowWrapper__initFields((this))
    StoreWorkFlowWrapper__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreWorkFlowWrapper__new_1&& (p_anyType AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = StoreWorkFlowWrapper__clinit
    this = jnew((jcid_StoreWorkFlowWrapper), (jsize_StoreWorkFlowWrapper))
    jdis = StoreWorkFlowWrapper__init_1((this), (p_anyType))
    IF (jexc <> 0) THEN
        StoreWorkFlowWrapper__new_1 = 0
        EXIT FUNCTION
    END IF
    StoreWorkFlowWrapper__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreWorkFlowWrapper__m_getStoreName_0&& (this AS _INTEGER64)
    DIM l_helperClass AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
    DIM l_commonStrings AS _INTEGER64
        DO
            l_helperClass = jr_classNameOf(jm_getWorkFlowObject_0((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN((l_helperClass), jr_str("getStoreName"), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_invoke_2__hUN((l_method), jm_getWorkFlowObject_0((this)), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            StoreWorkFlowWrapper__m_getStoreName_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Reflection Exception")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                l_commonStrings = CommonStrings__s_getInstance_0
                IF (jexc <> 0) THEN
                    StoreWorkFlowWrapper__m_getStoreName_0 = 0
                    EXIT FUNCTION
                END IF
                jdis = jm_put_4__hSOSU(StoreWorkFlowWrapper__uget_logUtil((this)), jgetf_EXCEPTION((l_commonStrings)), (this), jr_str("getStoreName()"), (l_e))
                IF (jexc <> 0) THEN
                    StoreWorkFlowWrapper__m_getStoreName_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StoreWorkFlowWrapper__m_getStoreName_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow(Exception__new_1((l_error)))
            IF (jexc <> 0) THEN
                StoreWorkFlowWrapper__m_getStoreName_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            StoreWorkFlowWrapper__m_getStoreName_0 = 0
            EXIT FUNCTION
        END IF
    StoreWorkFlowWrapper__m_getStoreName_0 = 0
    EXIT FUNCTION
END FUNCTION

