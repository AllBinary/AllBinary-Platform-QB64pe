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
' jpackage views.business.context.modules.storefront.customizer.template.objectConfig
' jclass InsertTemplateCustomizerTransformInfoObjectConfig extends NoTemplateTransformInfoObjectConfig
' jfield InsertTemplateCustomizerTransformInfoObjectConfig logUtil
DIM SHARED InsertTemplateCustomizerTransformInfoObjectConfig__sinit AS _INTEGER64
FUNCTION InsertTemplateCustomizerTransformInfoObjectConfig__clinit&&
    IF (InsertTemplateCustomizerTransformInfoObjectConfig__sinit <> 0) THEN
        InsertTemplateCustomizerTransformInfoObjectConfig__clinit = 0
        EXIT FUNCTION
    END IF
    InsertTemplateCustomizerTransformInfoObjectConfig__sinit = 1
    jdis = NoTemplateTransformInfoObjectConfig__clinit
    InsertTemplateCustomizerTransformInfoObjectConfig__clinit = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertTemplateCustomizerTransformInfoObjectConfig__initFields&& (this AS _INTEGER64)
    jdis = InsertTemplateCustomizerTransformInfoObjectConfig__uset_logUtil((this), LogUtil__s_getInstance_0)
    IF (jexc <> 0) THEN
        InsertTemplateCustomizerTransformInfoObjectConfig__initFields = 0
        EXIT FUNCTION
    END IF
    InsertTemplateCustomizerTransformInfoObjectConfig__initFields = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertTemplateCustomizerTransformInfoObjectConfig__init_1&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
        jdis = NoTemplateTransformInfoObjectConfig__init_1((this), (l_transformInfoInterface))
        IF (jexc <> 0) THEN
            InsertTemplateCustomizerTransformInfoObjectConfig__init_1 = 0
            EXIT FUNCTION
        END IF
        jdis = InsertTemplateCustomizerTransformInfoObjectConfig__initFields((this))
    InsertTemplateCustomizerTransformInfoObjectConfig__init_1 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertTemplateCustomizerTransformInfoObjectConfig__new_1&& (p_transformInfoInterface AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = InsertTemplateCustomizerTransformInfoObjectConfig__clinit
    this = jnew((jcid_InsertTemplateCustomizerTransformInfoObjectConfig), (jsize_InsertTemplateCustomizerTransformInfoObjectConfig))
    jdis = InsertTemplateCustomizerTransformInfoObjectConfig__init_1((this), (p_transformInfoInterface))
    IF (jexc <> 0) THEN
        InsertTemplateCustomizerTransformInfoObjectConfig__new_1 = 0
        EXIT FUNCTION
    END IF
    InsertTemplateCustomizerTransformInfoObjectConfig__new_1 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertTemplateCustomizerTransformInfoObjectConfig__init_2&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64, p_document AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_document AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
    l_document = p_document
        jdis = NoTemplateTransformInfoObjectConfig__init_2((this), (l_transformInfoInterface), (l_document))
        IF (jexc <> 0) THEN
            InsertTemplateCustomizerTransformInfoObjectConfig__init_2 = 0
            EXIT FUNCTION
        END IF
        jdis = InsertTemplateCustomizerTransformInfoObjectConfig__initFields((this))
        jdis = jm_setDocument_1__hU((this), jm_generate_1__hU((this), jm_toXmlDoc_0((this))))
        IF (jexc <> 0) THEN
            InsertTemplateCustomizerTransformInfoObjectConfig__init_2 = 0
            EXIT FUNCTION
        END IF
    InsertTemplateCustomizerTransformInfoObjectConfig__init_2 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertTemplateCustomizerTransformInfoObjectConfig__new_2&& (p_transformInfoInterface AS _INTEGER64, p_document AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = InsertTemplateCustomizerTransformInfoObjectConfig__clinit
    this = jnew((jcid_InsertTemplateCustomizerTransformInfoObjectConfig), (jsize_InsertTemplateCustomizerTransformInfoObjectConfig))
    jdis = InsertTemplateCustomizerTransformInfoObjectConfig__init_2((this), (p_transformInfoInterface), (p_document))
    IF (jexc <> 0) THEN
        InsertTemplateCustomizerTransformInfoObjectConfig__new_2 = 0
        EXIT FUNCTION
    END IF
    InsertTemplateCustomizerTransformInfoObjectConfig__new_2 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertTemplateCustomizerTransformInfoObjectConfig__init_3&& (this AS _INTEGER64, p_transformInfoInterface AS _INTEGER64, p_name AS _INTEGER64, p_type AS _INTEGER64)
    DIM l_transformInfoInterface AS _INTEGER64
    DIM l_name AS _INTEGER64
    DIM l_type AS _INTEGER64
    l_transformInfoInterface = p_transformInfoInterface
    l_name = p_name
    l_type = p_type
        jdis = NoTemplateTransformInfoObjectConfig__init_3((this), (l_transformInfoInterface), (l_name), (l_type))
        IF (jexc <> 0) THEN
            InsertTemplateCustomizerTransformInfoObjectConfig__init_3 = 0
            EXIT FUNCTION
        END IF
        jdis = InsertTemplateCustomizerTransformInfoObjectConfig__initFields((this))
        jdis = jm_setDocument_1__hU((this), jm_generate_1__hU((this), jm_toXmlDoc_0((this))))
        IF (jexc <> 0) THEN
            InsertTemplateCustomizerTransformInfoObjectConfig__init_3 = 0
            EXIT FUNCTION
        END IF
    InsertTemplateCustomizerTransformInfoObjectConfig__init_3 = 0
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertTemplateCustomizerTransformInfoObjectConfig__new_3&& (p_transformInfoInterface AS _INTEGER64, p_name AS _INTEGER64, p_type AS _INTEGER64)
    DIM this AS _INTEGER64
    jdis = InsertTemplateCustomizerTransformInfoObjectConfig__clinit
    this = jnew((jcid_InsertTemplateCustomizerTransformInfoObjectConfig), (jsize_InsertTemplateCustomizerTransformInfoObjectConfig))
    jdis = InsertTemplateCustomizerTransformInfoObjectConfig__init_3((this), (p_transformInfoInterface), (p_name), (p_type))
    IF (jexc <> 0) THEN
        InsertTemplateCustomizerTransformInfoObjectConfig__new_3 = 0
        EXIT FUNCTION
    END IF
    InsertTemplateCustomizerTransformInfoObjectConfig__new_3 = this
    EXIT FUNCTION
END FUNCTION
FUNCTION InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS&& (this AS _INTEGER64, p_aParentViewName AS _INTEGER64)
    DIM l_aParentViewName AS _INTEGER64
    DIM l_document AS _INTEGER64
    DIM l_parentComponentsNodeList AS _INTEGER64
    DIM l_componentNode AS _INTEGER64
    DIM l_objectConfigNode AS _INTEGER64
    DIM l_parentComponentsNode AS _INTEGER64
    DIM l_transformInfoDomNodeView AS _INTEGER64
    l_aParentViewName = p_aParentViewName
        IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
            jdis = jm_putF_3__hSOS(InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil((this)), jr_concat(jr_str("Setting: "), (l_aParentViewName)), (this), jr_str("set()"))
            IF (jexc <> 0) THEN
                InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS = 0
            EXIT FUNCTION
        END IF
        l_document = jm_toXmlDoc_0((this))
        IF (jexc <> 0) THEN
            InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS = 0
            EXIT FUNCTION
        END IF
        l_parentComponentsNodeList = jm_getElementsByTagName_1__hS((l_document), jgetf_NAME(TransformInfosData__s_getInstance_0))
        IF (jexc <> 0) THEN
            InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS = 0
            EXIT FUNCTION
        END IF
        IF (((l_parentComponentsNodeList <> 0) _ANDALSO (jm_getLength_0((l_parentComponentsNodeList)) > 0)) _ANDALSO (jexc = 0)) THEN
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil((this)), jr_str("Replacing"), (this), jr_str("set()"))
                IF (jexc <> 0) THEN
                    InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS = 0
                EXIT FUNCTION
            END IF
            l_componentNode = jm_item_1__hI(jm_getChildNodes_0(jm_item_1__hI((l_parentComponentsNodeList), 0)), 0)
            IF (jexc <> 0) THEN
                InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS = 0
                EXIT FUNCTION
            END IF
            IF (l_componentNode <> 0) THEN
                jdis = jm_removeChild_1__hO__xNode((l_document), (l_componentNode))
                IF (jexc <> 0) THEN
                    InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS = 0
                    EXIT FUNCTION
                END IF
            END IF
            jdis = jm_appendChild_1__hU__xNode(jm_item_1__hI((l_parentComponentsNodeList), 0), jm_toXmlNode_1__hO__xDocument(TransformInfoDomNodeView__new_b_1((l_aParentViewName)), (l_document)))
            IF (jexc <> 0) THEN
                InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS = 0
                EXIT FUNCTION
            END IF
        ELSEIF (jexc <> 0) THEN
            InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS = 0
            EXIT FUNCTION
        ELSE
            IF ((jm_contains_1__hU(LogConfigTypes__sget_LOGGING, jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0)) <> 0) _ANDALSO (jexc = 0)) THEN
                jdis = jm_putF_3__hSOS(InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil((this)), jr_str("Setting"), (this), jr_str("set()"))
                IF (jexc <> 0) THEN
                    InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS = 0
                    EXIT FUNCTION
                END IF
            ELSEIF (jexc <> 0) THEN
                InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS = 0
                EXIT FUNCTION
            END IF
            l_objectConfigNode = jm_item_1__hI(jm_getElementsByTagName_1__hS((l_document), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0)), 0)
            IF (jexc <> 0) THEN
                InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS = 0
                EXIT FUNCTION
            END IF
            l_parentComponentsNode = jm_createElement_1__hS((l_document), jgetf_NAME(TransformInfosData__s_getInstance_0))
            IF (jexc <> 0) THEN
                InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS = 0
                EXIT FUNCTION
            END IF
            jdis = jm_appendChild_1__hO__xNode((l_objectConfigNode), (l_parentComponentsNode))
            IF (jexc <> 0) THEN
                InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS = 0
                EXIT FUNCTION
            END IF
            l_transformInfoDomNodeView = TransformInfoDomNodeView__new_b_1((l_aParentViewName))
            IF (jexc <> 0) THEN
                InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS = 0
                EXIT FUNCTION
            END IF
            jdis = jm_appendChild_1__hU__xNode((l_parentComponentsNode), jm_toXmlNode_1__hO__xDocument((l_transformInfoDomNodeView), (l_document)))
            IF (jexc <> 0) THEN
                InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS = 0
                EXIT FUNCTION
            END IF
        END IF
    InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS = 0
    EXIT FUNCTION
END FUNCTION

