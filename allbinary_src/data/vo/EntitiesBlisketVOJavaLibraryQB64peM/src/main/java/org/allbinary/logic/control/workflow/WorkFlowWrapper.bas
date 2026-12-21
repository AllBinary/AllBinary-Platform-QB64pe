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
' jclass WorkFlowWrapper extends Object implements WorkFlowInterface
' jfield WorkFlowWrapper logUtil commonStrings anyType
DIM SHARED WorkFlowWrapper__sinit AS _INTEGER64
FUNCTION WorkFlowWrapper__clinit&&
    IF (WorkFlowWrapper__sinit <> 0) THEN
        WorkFlowWrapper__clinit = 0
        EXIT FUNCTION
    END IF
    WorkFlowWrapper__sinit = 1
    jdis = Object__clinit
    WorkFlowWrapper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowWrapper__initFields&& (this AS _INTEGER64)
    jdis = WorkFlowWrapper__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        WorkFlowWrapper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = WorkFlowWrapper__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        WorkFlowWrapper__initFields = 0
        EXIT FUNCTION
    END IF
    WorkFlowWrapper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowWrapper__init_1&& (this AS _INTEGER64, p_anyType AS _INTEGER64)
    DIM l_anyType AS _INTEGER64
    l_anyType = p_anyType
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        WorkFlowWrapper__init_1 = 0
        EXIT FUNCTION
    END IF
    jdis = WorkFlowWrapper__initFields((this))
        jdis = WorkFlowWrapper__uset_anyType((this), (l_anyType))
    WorkFlowWrapper__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowWrapper__new_1&& (p_anyType AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = WorkFlowWrapper__clinit
    this = jnew((jcid_WorkFlowWrapper), (jsize_WorkFlowWrapper))
    jdis = WorkFlowWrapper__init_1((this), (p_anyType))
    IF (jexc <> 0) THEN
        WorkFlowWrapper__new_1 = 0
        EXIT FUNCTION
    END IF
    WorkFlowWrapper__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowWrapper__m_getWorkFlowObject_0&& (this AS _INTEGER64)
        WorkFlowWrapper__m_getWorkFlowObject_0 = WorkFlowWrapper__uget_anyType((this))
        EXIT FUNCTION
    WorkFlowWrapper__m_getWorkFlowObject_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowWrapper__m_getName_0&& (this AS _INTEGER64)
    DIM l_helperClass AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_helperClass = jr_classNameOf(WorkFlowWrapper__uget_anyType((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN((l_helperClass), jr_str("getName"), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_invoke_2__hON((l_method), WorkFlowWrapper__uget_anyType((this)), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            WorkFlowWrapper__m_getName_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Reflection Exception")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(WorkFlowWrapper__uget_logUtil((this)), jgetf_EXCEPTION(WorkFlowWrapper__uget_commonStrings((this))), (this), jr_str("getName()"), (l_e))
                IF (jexc <> 0) THEN
                    WorkFlowWrapper__m_getName_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                WorkFlowWrapper__m_getName_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow(Exception__new_1((l_error)))
            IF (jexc <> 0) THEN
                WorkFlowWrapper__m_getName_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            WorkFlowWrapper__m_getName_0 = 0
            EXIT FUNCTION
        END IF
    WorkFlowWrapper__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowWrapper__m_getStoreName_0&& (this AS _INTEGER64)
    DIM l_helperClass AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_helperClass = jr_classNameOf(WorkFlowWrapper__uget_anyType((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN((l_helperClass), jr_str("getStoreName"), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_invoke_2__hON((l_method), WorkFlowWrapper__uget_anyType((this)), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            WorkFlowWrapper__m_getStoreName_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Reflection Exception")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(WorkFlowWrapper__uget_logUtil((this)), jgetf_EXCEPTION(WorkFlowWrapper__uget_commonStrings((this))), (this), jr_str("getStoreName()"), (l_e))
                IF (jexc <> 0) THEN
                    WorkFlowWrapper__m_getStoreName_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                WorkFlowWrapper__m_getStoreName_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow(Exception__new_1((l_error)))
            IF (jexc <> 0) THEN
                WorkFlowWrapper__m_getStoreName_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            WorkFlowWrapper__m_getStoreName_0 = 0
            EXIT FUNCTION
        END IF
    WorkFlowWrapper__m_getStoreName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION WorkFlowWrapper__m_process_0&& (this AS _INTEGER64)
    DIM l_helperClass AS _INTEGER64
    DIM l_method AS _INTEGER64
    DIM l_result AS _INTEGER64
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            l_helperClass = jr_classNameOf(WorkFlowWrapper__uget_anyType((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_method = jm_getMethod_2__hSN((l_helperClass), jgetf_PROCESS(WorkFlowWrapper__uget_commonStrings((this))), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            l_result = jm_invoke_2__hON((l_method), WorkFlowWrapper__uget_anyType((this)), 0)
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            WorkFlowWrapper__m_process_0 = l_result
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Reflection Exception")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(WorkFlowWrapper__uget_logUtil((this)), jgetf_EXCEPTION(WorkFlowWrapper__uget_commonStrings((this))), (this), jgetf_PROCESS(WorkFlowWrapper__uget_commonStrings((this))), (l_e))
                IF (jexc <> 0) THEN
                    WorkFlowWrapper__m_process_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                WorkFlowWrapper__m_process_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow(Exception__new_1((l_error)))
            IF (jexc <> 0) THEN
                WorkFlowWrapper__m_process_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            WorkFlowWrapper__m_process_0 = 0
            EXIT FUNCTION
        END IF
    WorkFlowWrapper__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION

