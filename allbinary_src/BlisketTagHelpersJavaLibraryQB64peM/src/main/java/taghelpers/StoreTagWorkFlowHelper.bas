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
' jpackage taghelpers
' jclass StoreTagWorkFlowHelper extends TagHelper
' jfield StoreTagWorkFlowHelper logUtil abeClientInformation storeWorkFlowInterface
DIM SHARED StoreTagWorkFlowHelper__sinit AS _INTEGER64
FUNCTION StoreTagWorkFlowHelper__clinit&&
    IF (StoreTagWorkFlowHelper__sinit <> 0) THEN
        StoreTagWorkFlowHelper__clinit = 0
        EXIT FUNCTION
    END IF
    StoreTagWorkFlowHelper__sinit = 1
    jdis = TagHelper__clinit
    StoreTagWorkFlowHelper__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreTagWorkFlowHelper__initFields&& (this AS _INTEGER64)
    jdis = StoreTagWorkFlowHelper__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        StoreTagWorkFlowHelper__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = StoreTagWorkFlowHelper__uset_abeClientInformation((this), ServiceClientInformationInterfaceFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        StoreTagWorkFlowHelper__initFields = 0
        EXIT FUNCTION
    END IF
    StoreTagWorkFlowHelper__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreTagWorkFlowHelper__init_2&& (this AS _INTEGER64, p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_hashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_hashMap = p_hashMap
    l_pageContext = p_pageContext
    jdis = TagHelper__init_0((this))
    IF (jexc <> 0) THEN
        StoreTagWorkFlowHelper__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = StoreTagWorkFlowHelper__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(StoreTagWorkFlowHelper__uget_logUtil((this)), jr_concat(jr_str("Properties: "), jm_toString_0((l_hashMap))), (this), jr_str("StoreTagWorkFlowHelper()"))
            IF (jexc <> 0) THEN
                StoreTagWorkFlowHelper__init_2 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            StoreTagWorkFlowHelper__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = StoreTagWorkFlowHelper__uset_storeWorkFlowInterface((this), jm_getInstance_3__hOOO(StoreTagWorkFlowFactory__s_getInstance_0, StoreTagWorkFlowHelper__uget_abeClientInformation((this)), (l_hashMap), (l_pageContext)))
        IF (jexc <> 0) THEN
            StoreTagWorkFlowHelper__init_2 = 0
            EXIT FUNCTION
        END IF
    StoreTagWorkFlowHelper__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreTagWorkFlowHelper__new_2&& (p_hashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = StoreTagWorkFlowHelper__clinit
    this = jnew((jcid_StoreTagWorkFlowHelper), (jsize_StoreTagWorkFlowHelper))
    jdis = StoreTagWorkFlowHelper__init_2((this), (p_hashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        StoreTagWorkFlowHelper__new_2 = 0
        EXIT FUNCTION
    END IF
    StoreTagWorkFlowHelper__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION StoreTagWorkFlowHelper__m_process_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
    DIM l_error AS _INTEGER64
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(StoreTagWorkFlowHelper__uget_logUtil((this)), jr_str("Process"), (this), jgetf_PROCESS(StoreTagWorkFlowHelper__uget_commonStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            StoreTagWorkFlowHelper__m_process_0 = jm_process_0(StoreTagWorkFlowHelper__uget_storeWorkFlowInterface((this)))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            l_error = jr_str("Failed to process workflow: ")
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_put_4__hSOSU(StoreTagWorkFlowHelper__uget_logUtil((this)), jgetf_EXCEPTION(StoreTagWorkFlowHelper__uget_commonStrings((this))), (this), jr_str("view()"), (l_e))
                IF (jexc <> 0) THEN
                    StoreTagWorkFlowHelper__m_process_0 = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                StoreTagWorkFlowHelper__m_process_0 = 0
                EXIT FUNCTION
            END IF
            jdis = jthrow((l_e))
            IF (jexc <> 0) THEN
                StoreTagWorkFlowHelper__m_process_0 = 0
                EXIT FUNCTION
            END IF
        END IF
        IF (jexc <> 0) THEN
            StoreTagWorkFlowHelper__m_process_0 = 0
            EXIT FUNCTION
        END IF
    StoreTagWorkFlowHelper__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION

