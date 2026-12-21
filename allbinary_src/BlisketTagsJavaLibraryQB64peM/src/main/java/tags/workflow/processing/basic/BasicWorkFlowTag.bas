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
' jpackage tags.workflow.processing.basic
' jclass BasicWorkFlowTag extends StoreWorkFlowTag
' jfield BasicWorkFlowTag logUtil
DIM SHARED BasicWorkFlowTag__sinit AS _INTEGER64
FUNCTION BasicWorkFlowTag__clinit&&
    IF (BasicWorkFlowTag__sinit <> 0) THEN
        BasicWorkFlowTag__clinit = 0
        EXIT FUNCTION
    END IF
    BasicWorkFlowTag__sinit = 1
    jdis = StoreWorkFlowTag__clinit
    BasicWorkFlowTag__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWorkFlowTag__initFields&& (this AS _INTEGER64)
    jdis = BasicWorkFlowTag__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicWorkFlowTag__initFields = 0
        EXIT FUNCTION
    END IF
    BasicWorkFlowTag__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWorkFlowTag__init_0&& (this AS _INTEGER64)
    jdis = StoreWorkFlowTag__init_0((this))
    IF (jexc <> 0) THEN
        BasicWorkFlowTag__init_0 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicWorkFlowTag__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(BasicWorkFlowTag__uget_logUtil((this)), jgetf_START(BasicWorkFlowTag__uget_commonStrings((this))), (this), jgetf_CONSTRUCTOR(BasicWorkFlowTag__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                BasicWorkFlowTag__init_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BasicWorkFlowTag__init_0 = 0
            EXIT FUNCTION
        END IF
    BasicWorkFlowTag__init_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWorkFlowTag__new_0&&
    DIM this AS _INTEGER64
    jdis = BasicWorkFlowTag__clinit
    this = jnew((jcid_BasicWorkFlowTag), (jsize_BasicWorkFlowTag))
    jdis = BasicWorkFlowTag__init_0((this))
    IF (jexc <> 0) THEN
        BasicWorkFlowTag__new_0 = 0
        EXIT FUNCTION
    END IF
    BasicWorkFlowTag__new_0 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWorkFlowTag__m_doStartTag_0&& (this AS _INTEGER64)
    DIM l_e AS _INTEGER64
        DO
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(BasicWorkFlowTag__uget_logUtil((this)), jgetf_START(BasicWorkFlowTag__uget_commonStrings((this))), (this), jgetf_DO_START_TAG(BasicWorkFlowTag__uget_tagStrings((this))))
                IF (jexc <> 0) THEN
                    EXIT DO
                END IF
            ELSEIF (jexc <> 0) THEN
                EXIT DO
            END IF
            jdis = jm_put_2__hSS(jm_getPropertiesHashMap_0((this)), DynamicObjectData__sget_NAME, jr_str("workflows.template.data.BasicStoreWorkFlow"))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            BasicWorkFlowTag__m_doStartTag_0 = StoreWorkFlowTag__m_doStartTag_0((this))
            IF (jexc <> 0) THEN
                EXIT DO
            END IF
            EXIT FUNCTION
            EXIT DO
        LOOP
        IF ((jexc <> 0) _ANDALSO (jr_catch((jcid_Exception)))) THEN
            l_e = jexc
            jexc = 0
            jdis = AbResponseHandler__s_sendJspTagRedirect_2__hUU(BasicWorkFlowTag__uget_pageContext((this)), (l_e))
            IF (jexc <> 0) THEN
                BasicWorkFlowTag__m_doStartTag_0 = 0
                EXIT FUNCTION
            END IF
            BasicWorkFlowTag__m_doStartTag_0 = BasicWorkFlowTag__uget_SKIP_BODY((this))
            EXIT FUNCTION
        END IF
        IF (jexc <> 0) THEN
            BasicWorkFlowTag__m_doStartTag_0 = 0
            EXIT FUNCTION
        END IF
    BasicWorkFlowTag__m_doStartTag_0 = 0
    EXIT FUNCTION
END FUNCTION

