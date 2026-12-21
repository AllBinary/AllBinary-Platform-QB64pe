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
' jpackage workflows.template.data
' jclass BasicWorkFlow extends Object implements WorkFlowInterface
' jfield BasicWorkFlow logUtil commonStrings abeClientInformation validationDomNodeInterface propertiesHashMap pageContext
DIM SHARED BasicWorkFlow__sinit AS _INTEGER64
FUNCTION BasicWorkFlow__clinit&&
    IF (BasicWorkFlow__sinit <> 0) THEN
        BasicWorkFlow__clinit = 0
        EXIT FUNCTION
    END IF
    BasicWorkFlow__sinit = 1
    jdis = Object__clinit
    BasicWorkFlow__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWorkFlow__initFields&& (this AS _INTEGER64)
    jdis = BasicWorkFlow__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicWorkFlow__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicWorkFlow__uset_commonStrings((this), CommonStrings__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicWorkFlow__initFields = 0
        EXIT FUNCTION
    END IF
    jdis = BasicWorkFlow__uset_abeClientInformation((this), ServiceClientInformationInterfaceFactory__s_getInstance_0)
    IF (jexc <> 0) THEN
        BasicWorkFlow__initFields = 0
        EXIT FUNCTION
    END IF
    BasicWorkFlow__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWorkFlow__init_2&& (this AS _INTEGER64, p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM l_propertiesHashMap AS _INTEGER64
    DIM l_pageContext AS _INTEGER64
    l_propertiesHashMap = p_propertiesHashMap
    l_pageContext = p_pageContext
    jdis = Object__init_0((this))
    IF (jexc <> 0) THEN
        BasicWorkFlow__init_2 = 0
        EXIT FUNCTION
    END IF
    jdis = BasicWorkFlow__initFields((this))
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_WORKFLOW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(BasicWorkFlow__uget_logUtil((this)), jr_concat(jr_str("Properties: "), jm_toString_0((l_propertiesHashMap))), (this), jr_str("BasicWorkFlow()"))
            IF (jexc <> 0) THEN
                BasicWorkFlow__init_2 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BasicWorkFlow__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = BasicWorkFlow__uset_propertiesHashMap((this), (l_propertiesHashMap))
        jdis = BasicWorkFlow__uset_pageContext((this), (l_pageContext))
        jdis = BasicWorkFlow__uset_validationDomNodeInterface((this), jm_getInstance_3__hOOO(TransformFactory__s_getInstance_0, BasicWorkFlow__uget_abeClientInformation((this)), (l_propertiesHashMap), (l_pageContext)))
        IF (jexc <> 0) THEN
            BasicWorkFlow__init_2 = 0
            EXIT FUNCTION
        END IF
    BasicWorkFlow__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWorkFlow__new_2&& (p_propertiesHashMap AS _INTEGER64, p_pageContext AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = BasicWorkFlow__clinit
    this = jnew((jcid_BasicWorkFlow), (jsize_BasicWorkFlow))
    jdis = BasicWorkFlow__init_2((this), (p_propertiesHashMap), (p_pageContext))
    IF (jexc <> 0) THEN
        BasicWorkFlow__new_2 = 0
        EXIT FUNCTION
    END IF
    BasicWorkFlow__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWorkFlow__m_getName_0&& (this AS _INTEGER64)
        BasicWorkFlow__m_getName_0 = jm_get_1__hS(jm_getPropertiesHashMap_0((this)), jgetf_NAME(WorkFlowData__s_getInstance_0))
        EXIT FUNCTION
    BasicWorkFlow__m_getName_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWorkFlow__m_getPropertiesHashMap_0&& (this AS _INTEGER64)
        BasicWorkFlow__m_getPropertiesHashMap_0 = BasicWorkFlow__uget_propertiesHashMap((this))
        EXIT FUNCTION
    BasicWorkFlow__m_getPropertiesHashMap_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWorkFlow__m_getPageContext_0&& (this AS _INTEGER64)
        BasicWorkFlow__m_getPageContext_0 = BasicWorkFlow__uget_pageContext((this))
        EXIT FUNCTION
    BasicWorkFlow__m_getPageContext_0 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION BasicWorkFlow__m_process_0&& (this AS _INTEGER64)
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_WORKFLOW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(BasicWorkFlow__uget_logUtil((this)), jgetf_START(BasicWorkFlow__uget_commonStrings((this))), (this), jgetf_PROCESS(BasicWorkFlow__uget_commonStrings((this))))
            IF (jexc <> 0) THEN
                BasicWorkFlow__m_process_0 = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            BasicWorkFlow__m_process_0 = 0
            EXIT FUNCTION
        END IF
        IF ((jm_booleanValue_0(jm_isValid_0(BasicWorkFlow__uget_validationDomNodeInterface((this)))) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_print_1__hS(jm_getOut_0(BasicWorkFlow__uget_pageContext((this))), jm_view_0(BasicWorkFlow__uget_validationDomNodeInterface((this))))
            IF (jexc <> 0) THEN
                BasicWorkFlow__m_process_0 = 0
                EXIT FUNCTION
            END IF
            BasicWorkFlow__m_process_0 = Integer__s_valueOf_1__hU(TagSupport__sget_EVAL_BODY_INCLUDE)
            EXIT FUNCTION
        ELSEIF (jexc <> 0) THEN
            BasicWorkFlow__m_process_0 = 0
            EXIT FUNCTION
        ELSE
            jdis = jm_print_1__hS(jm_getOut_0(BasicWorkFlow__uget_pageContext((this))), jm_validationInfo_0(BasicWorkFlow__uget_validationDomNodeInterface((this))))
            IF (jexc <> 0) THEN
                BasicWorkFlow__m_process_0 = 0
                EXIT FUNCTION
            END IF
            BasicWorkFlow__m_process_0 = Integer__s_valueOf_1__hU(TagSupport__sget_SKIP_BODY)
            EXIT FUNCTION
        END IF
    BasicWorkFlow__m_process_0 = 0
    EXIT FUNCTION
END FUNCTION

